import LeanUniformStage9SameCoverage64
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
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R027P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary31R027 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary31R027 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary31R027 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R027 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary31R027 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary31R027 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-26)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary31R027 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary31R027 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R027 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary31R027 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary31R027 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary31R027 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary31R027 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary31R027 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary31R027 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary31R027 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary31R027 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R027 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary31R027 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R027P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R027P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R027P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R027P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R027P01Shot15,residueSplitUniformBenchRoot31R027P01Shot17,residueSplitUniformBenchRoot31R027P01Shot18,residueSplitUniformBenchRoot31R027P01Shot1,residueSplitUniformBenchRoot31R027P01Shot6,residueSplitUniformBenchRoot31R027P01Shot20,residueSplitUniformBenchRoot31R027P01Shot21,residueSplitUniformBenchRoot31R027P01Shot26,residueSplitUniformBenchRoot31R027P01Shot28,residueSplitUniformBenchRoot31R027P01Shot67,residueSplitUniformBenchRoot31R027P01Shot4,residueSplitUniformBenchRoot31R027P01Shot9,residueSplitUniformBenchRoot31R027P01Shot19,residueSplitUniformBenchRoot31R027P01Shot22,residueSplitUniformBenchRoot31R027P01Shot31,residueSplitUniformBenchRoot31R027P01Shot32,residueSplitUniformBenchRoot31R027P01Shot33,residueSplitUniformBenchRoot31R027P01Shot10,residueSplitUniformBenchRoot31R027P01Shot16,residueSplitUniformBenchRoot31R027P01Shot23,residueSplitUniformBenchRoot31R027P01Shot25,residueSplitUniformBenchRoot31R027P01Shot27,residueSplitUniformBenchRoot31R027P01Shot11,residueSplitUniformBenchRoot31R027P01Shot12,residueSplitUniformBenchRoot31R027P01Shot13,residueSplitUniformBenchRoot31R027P01Shot14,residueSplitUniformBenchRoot31R027P01Shot24,residueSplitUniformBenchRoot31R027P01Shot58,residueSplitUniformBenchRoot31R027P01Shot29,residueSplitUniformBenchRoot31R027P01Shot30,residueSplitUniformBenchRoot31R027P01Shot34,residueSplitUniformBenchRoot31R027P01Shot59,residueSplitUniformBenchRoot31R027P01Shot60,residueSplitUniformBenchRoot31R027P01Shot61,residueSplitUniformBenchRoot31R027P01Shot69,residueSplitUniformBenchRoot31R027P01Shot71,residueSplitUniformBenchRoot31R027P01Shot35,residueSplitUniformBenchRoot31R027P01Shot38,residueSplitUniformBenchRoot31R027P01Shot41,residueSplitUniformBenchRoot31R027P01Shot46,residueSplitUniformBenchRoot31R027P01Shot49,residueSplitUniformBenchRoot31R027P01Shot50,residueSplitUniformBenchRoot31R027P01Shot51,residueSplitUniformBenchRoot31R027P01Shot53,residueSplitUniformBenchRoot31R027P01Shot57,residueSplitUniformBenchRoot31R027P01Shot65,residueSplitUniformBenchRoot31R027P01Shot66,residueSplitUniformBenchRoot31R027P01Shot0,residueSplitUniformBenchRoot31R027P01Shot2,residueSplitUniformBenchRoot31R027P01Shot3,residueSplitUniformBenchRoot31R027P01Shot5,residueSplitUniformBenchRoot31R027P01Shot7,residueSplitUniformBenchRoot31R027P01Shot8,residueSplitUniformBenchRoot31R027P01Shot36,residueSplitUniformBenchRoot31R027P01Shot37,residueSplitUniformBenchRoot31R027P01Shot39,residueSplitUniformBenchRoot31R027P01Shot40,residueSplitUniformBenchRoot31R027P01Shot42,residueSplitUniformBenchRoot31R027P01Shot43,residueSplitUniformBenchRoot31R027P01Shot44,residueSplitUniformBenchRoot31R027P01Shot45,residueSplitUniformBenchRoot31R027P01Shot47,residueSplitUniformBenchRoot31R027P01Shot48,residueSplitUniformBenchRoot31R027P01Shot52,residueSplitUniformBenchRoot31R027P01Shot54,residueSplitUniformBenchRoot31R027P01Shot55,residueSplitUniformBenchRoot31R027P01Shot56,residueSplitUniformBenchRoot31R027P01Shot62,residueSplitUniformBenchRoot31R027P01Shot63,residueSplitUniformBenchRoot31R027P01Shot64,residueSplitUniformBenchRoot31R027P01Shot68]
def residueSplitUniformBenchRoot31R027P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R027P01Same : residueSplitUniformBenchRoot31R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R027P01HintChunk0 : LaneHints := (.node 1101524901890 [24] (.node 1101524893697 [17] (.node 2080374784 [47,48,49,50,51,52,53,54,56,57,60,62] (.node 2013265920 [47,48,49,50,51,52,53,54,56,57,60,62] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [24] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002560 [22] (.node 1101524910081 [24] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592010752 [35] (.node 1101592002562 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk1 : LaneHints := (.node 1101659119616 [17] (.node 1101659111424 [17] (.node 1101592018944 [22] (.node 1101592010754 [22] .empty .empty) (.node 1101592018946 [17] .empty .empty)) (.node 1101659111426 [24] (.node 1101659111425 [35] .empty .empty) .empty)) (.node 1101659127810 [17] (.node 1101659119618 [24] (.node 1101659119617 [35] .empty .empty) (.node 1101659127809 [24] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk2 : LaneHints := .node 1101592010753 [17] residueSplitUniformBenchRoot31R027P01HintChunk0 residueSplitUniformBenchRoot31R027P01HintChunk1
private def residueSplitUniformBenchRoot31R027P01HintChunk3 : LaneHints := (.node 1101793329152 [22] (.node 1101726236672 [22] (.node 1101726228481 [24] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [22] .empty .empty)) (.node 1101726236674 [24] (.node 1101726236673 [17] .empty .empty) .empty)) (.node 1101793345536 [35] (.node 1101793337344 [22] (.node 1101793329154 [17] .empty .empty) (.node 1101793337346 [17] .empty .empty)) (.node 1101793345538 [22] (.node 1101793345537 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk4 : LaneHints := (.node 1101860454402 [24] (.node 1101860446210 [17] (.node 1101860438018 [24] (.node 1101860438017 [35] .empty .empty) (.node 1101860446209 [24] .empty .empty)) (.node 1101860454401 [35] (.node 1101860454400 [17] .empty .empty) .empty)) (.node 2201103638528 [19] (.node 2201103630340 [12] (.node 2201103630337 [15] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [10] (.node 2201103638531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk5 : LaneHints := .node 1101860438016 [17] residueSplitUniformBenchRoot31R027P01HintChunk3 residueSplitUniformBenchRoot31R027P01HintChunk4
private def residueSplitUniformBenchRoot31R027P01HintChunk6 : LaneHints := .node 1101726220290 [24] residueSplitUniformBenchRoot31R027P01HintChunk2 residueSplitUniformBenchRoot31R027P01HintChunk5
private def residueSplitUniformBenchRoot31R027P01HintChunk7 : LaneHints := (.node 2201103671297 [10] (.node 2201103654916 [42,63,43] (.node 2201103646727 [0] (.node 2201103646724 [13] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [19] (.node 2201103654919 [12] .empty .empty) (.node 2201103663107 [10] .empty .empty))) (.node 2201103679492 [0] (.node 2201103671303 [37,55,58,40,66] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [12] .empty .empty)) (.node 2201103687680 [10] (.node 2201103679495 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk8 : LaneHints := (.node 2201170739207 [4,25] (.node 2201103695879 [13] (.node 2201103695873 [10] (.node 2201103687686 [30] .empty .empty) (.node 2201103695876 [15] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739201 [3] .empty .empty) .empty)) (.node 2201170755584 [4,19] (.node 2201170747396 [3] (.node 2201170747393 [4,0] .empty .empty) (.node 2201170747399 [40] .empty .empty)) (.node 2201170755590 [0] (.node 2201170755587 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk9 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot31R027P01HintChunk7 residueSplitUniformBenchRoot31R027P01HintChunk8
private def residueSplitUniformBenchRoot31R027P01HintChunk10 : LaneHints := (.node 2201170780163 [3] (.node 2201170771972 [4,0] (.node 2201170763783 [3] (.node 2201170763780 [4,25] .empty .empty) (.node 2201170771969 [14] .empty .empty)) (.node 2201170780160 [4,12] (.node 2201170771975 [3] .empty .empty) .empty)) (.node 2201170788359 [0] (.node 2201170788353 [4,25] (.node 2201170780166 [0] .empty .empty) (.node 2201170788356 [3] .empty .empty)) (.node 2201170796548 [12] (.node 2201170796545 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk11 : LaneHints := (.node 2201304965121 [0] (.node 2201304956929 [12] (.node 2201170804739 [3] (.node 2201170804736 [4,19] .empty .empty) (.node 2201170804742 [0] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [65] .empty .empty) .empty)) (.node 2201304973315 [0] (.node 2201304965127 [10] (.node 2201304965124 [15] .empty .empty) (.node 2201304973312 [19] .empty .empty)) (.node 2201304981505 [15] (.node 2201304973318 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk12 : LaneHints := .node 2201170796551 [4,0] residueSplitUniformBenchRoot31R027P01HintChunk10 residueSplitUniformBenchRoot31R027P01HintChunk11
private def residueSplitUniformBenchRoot31R027P01HintChunk13 : LaneHints := .node 2201170763777 [0] residueSplitUniformBenchRoot31R027P01HintChunk9 residueSplitUniformBenchRoot31R027P01HintChunk12
private def residueSplitUniformBenchRoot31R027P01HintChunk14 : LaneHints := .node 2201103646721 [10] residueSplitUniformBenchRoot31R027P01HintChunk6 residueSplitUniformBenchRoot31R027P01HintChunk13
private def residueSplitUniformBenchRoot31R027P01HintChunk15 : LaneHints := (.node 2201305006081 [0] (.node 2201304989703 [10] (.node 2201304989697 [14] (.node 2201304981511 [12] .empty .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [10] .empty .empty) (.node 2201304997894 [13] .empty .empty))) (.node 2201305014276 [15] (.node 2201305006087 [14] (.node 2201305006084 [12] .empty .empty) (.node 2201305014273 [14] .empty .empty)) (.node 2201305022464 [19] (.node 2201305014279 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk16 : LaneHints := (.node 2201372073990 [3] (.node 2201372065799 [23] (.node 2201372065793 [4,15] (.node 2201305022470 [13] .empty .empty) (.node 2201372065796 [3] .empty .empty)) (.node 2201372073987 [4,38,39] (.node 2201372073984 [12] .empty .empty) .empty)) (.node 2201372090369 [23] (.node 2201372082180 [3] (.node 2201372082177 [4,12] .empty .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372090375 [3] (.node 2201372090372 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk17 : LaneHints := .node 2201305022467 [10] residueSplitUniformBenchRoot31R027P01HintChunk15 residueSplitUniformBenchRoot31R027P01HintChunk16
private def residueSplitUniformBenchRoot31R027P01HintChunk18 : LaneHints := (.node 2201372114948 [23] (.node 2201372106756 [0] (.node 2201372098566 [3] (.node 2201372098563 [4,44,67] .empty .empty) (.node 2201372106753 [3] .empty .empty)) (.node 2201372114945 [3] (.node 2201372106759 [4,37] .empty .empty) .empty)) (.node 2201372123142 [3] (.node 2201372123136 [19] (.node 2201372114951 [4,14] .empty .empty) (.node 2201372123139 [4,12] .empty .empty)) (.node 2201372131332 [4,15] (.node 2201372131329 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk19 : LaneHints := (.node 2201506299905 [13] (.node 2201506291712 [10] (.node 2201506283524 [13] (.node 2201506283521 [15] .empty .empty) (.node 2201506283527 [0] .empty .empty)) (.node 2201506291718 [30] (.node 2201506291715 [0] .empty .empty) .empty)) (.node 2201506308100 [59,61,42,43] (.node 2201506299911 [0] (.node 2201506299908 [10] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316288 [13] (.node 2201506308103 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk20 : LaneHints := .node 2201372131335 [3] residueSplitUniformBenchRoot31R027P01HintChunk18 residueSplitUniformBenchRoot31R027P01HintChunk19
private def residueSplitUniformBenchRoot31R027P01HintChunk21 : LaneHints := .node 2201372098560 [19] residueSplitUniformBenchRoot31R027P01HintChunk17 residueSplitUniformBenchRoot31R027P01HintChunk20
private def residueSplitUniformBenchRoot31R027P01HintChunk22 : LaneHints := (.node 2201506340864 [13] (.node 2201506324487 [13] (.node 2201506324481 [14] (.node 2201506316294 [10] .empty .empty) (.node 2201506324484 [10] .empty .empty)) (.node 2201506332676 [0] (.node 2201506332673 [13] .empty .empty) (.node 2201506332679 [14] .empty .empty))) (.node 2201506349063 [30] (.node 2201506349057 [0] (.node 2201506340867 [10] .empty .empty) (.node 2201506349060 [10] .empty .empty)) (.node 2201573392388 [4,23] (.node 2201573392385 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk23 : LaneHints := (.node 2201573416961 [4,23] (.node 2201573408768 [3] (.node 2201573400580 [15] (.node 2201573400577 [3] .empty .empty) (.node 2201573400583 [4,12] .empty .empty)) (.node 2201573408774 [4,0] (.node 2201573408771 [38,39] .empty .empty) .empty)) (.node 2201573425156 [3] (.node 2201573416967 [25] (.node 2201573416964 [3] .empty .empty) (.node 2201573425153 [4,14] .empty .empty)) (.node 2201573433344 [3] (.node 2201573425159 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk24 : LaneHints := .node 2201573392391 [3] residueSplitUniformBenchRoot31R027P01HintChunk22 residueSplitUniformBenchRoot31R027P01HintChunk23
private def residueSplitUniformBenchRoot31R027P01HintChunk25 : LaneHints := (.node 2201573449735 [3] (.node 2201573441543 [4,23] (.node 2201573441537 [3] (.node 2201573433350 [4,0] .empty .empty) (.node 2201573441540 [25] .empty .empty)) (.node 2201573449732 [4,15] (.node 2201573449729 [14] .empty .empty) .empty)) (.node 2201707610113 [15] (.node 2201573457923 [44] (.node 2201573457920 [3] .empty .empty) (.node 2201573457926 [4,0] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk26 : LaneHints := (.node 2201707634692 [0] (.node 2201707626499 [0] (.node 2201707618311 [13] (.node 2201707618308 [15] .empty .empty) (.node 2201707626496 [10] .empty .empty)) (.node 2201707634689 [12] (.node 2201707626502 [30] .empty .empty) .empty)) (.node 2201707642887 [37,55,58,40,66] (.node 2201707642881 [10] (.node 2201707634695 [14] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [10] (.node 2201707651072 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk27 : LaneHints := .node 2201707618305 [10] residueSplitUniformBenchRoot31R027P01HintChunk25 residueSplitUniformBenchRoot31R027P01HintChunk26
private def residueSplitUniformBenchRoot31R027P01HintChunk28 : LaneHints := .node 2201573433347 [12] residueSplitUniformBenchRoot31R027P01HintChunk24 residueSplitUniformBenchRoot31R027P01HintChunk27
private def residueSplitUniformBenchRoot31R027P01HintChunk29 : LaneHints := .node 2201506316291 [0] residueSplitUniformBenchRoot31R027P01HintChunk21 residueSplitUniformBenchRoot31R027P01HintChunk28
private def residueSplitUniformBenchRoot31R027P01HintChunk30 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot31R027P01HintChunk14 residueSplitUniformBenchRoot31R027P01HintChunk29
private def residueSplitUniformBenchRoot31R027P01HintChunk31 : LaneHints := (.node 2201707675654 [10] (.node 2201707667460 [13] (.node 2201707659271 [12] (.node 2201707659268 [42,63,43] .empty .empty) (.node 2201707667457 [10] .empty .empty)) (.node 2201707675648 [19] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201774727168 [4,19] (.node 2201774718980 [0] (.node 2201774718977 [3] .empty .empty) (.node 2201774718983 [4,25] .empty .empty)) (.node 2201774727174 [0] (.node 2201774727171 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk32 : LaneHints := (.node 2201774751747 [3] (.node 2201774743556 [3] (.node 2201774735367 [4,0] (.node 2201774735364 [12] .empty .empty) (.node 2201774743553 [4,25] .empty .empty)) (.node 2201774751744 [4,12] (.node 2201774743559 [0] .empty .empty) .empty)) (.node 2201774759943 [3] (.node 2201774759937 [14] (.node 2201774751750 [0] .empty .empty) (.node 2201774759940 [4,0] .empty .empty)) (.node 2201774768132 [4,25] (.node 2201774768129 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk33 : LaneHints := .node 2201774735361 [3] residueSplitUniformBenchRoot31R027P01HintChunk31 residueSplitUniformBenchRoot31R027P01HintChunk32
private def residueSplitUniformBenchRoot31R027P01HintChunk34 : LaneHints := (.node 2201908936705 [12] (.node 2201774784513 [4,0] (.node 2201774776323 [3] (.node 2201774776320 [4,19] .empty .empty) (.node 2201774776326 [0] .empty .empty)) (.node 2201774784519 [40] (.node 2201774784516 [3] .empty .empty) .empty)) (.node 2201908944899 [10] (.node 2201908936711 [0] (.node 2201908936708 [65] .empty .empty) (.node 2201908944896 [19] .empty .empty)) (.node 2201908953089 [14] (.node 2201908944902 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk35 : LaneHints := (.node 2201908969478 [13] (.node 2201908961287 [14] (.node 2201908961281 [0] (.node 2201908953095 [10] .empty .empty) (.node 2201908961284 [12] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969472 [10] .empty .empty) .empty)) (.node 2201908985857 [15] (.node 2201908977668 [0] (.node 2201908977665 [14] .empty .empty) (.node 2201908977671 [10] .empty .empty)) (.node 2201908985863 [12] (.node 2201908985860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk36 : LaneHints := .node 2201908953092 [15] residueSplitUniformBenchRoot31R027P01HintChunk34 residueSplitUniformBenchRoot31R027P01HintChunk35
private def residueSplitUniformBenchRoot31R027P01HintChunk37 : LaneHints := .node 2201774768135 [3] residueSplitUniformBenchRoot31R027P01HintChunk33 residueSplitUniformBenchRoot31R027P01HintChunk36
private def residueSplitUniformBenchRoot31R027P01HintChunk38 : LaneHints := (.node 2201976045575 [23] (.node 2201909002244 [15] (.node 2201908994054 [10] (.node 2201908994051 [0] .empty .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976045569 [4,15] (.node 2201909002247 [10] .empty .empty) (.node 2201976045572 [3] .empty .empty))) (.node 2201976061952 [19] (.node 2201976053764 [4,15] (.node 2201976053761 [0] .empty .empty) (.node 2201976053767 [3] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061955 [4,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk39 : LaneHints := (.node 2201976086531 [4,44,67] (.node 2201976078340 [0] (.node 2201976070151 [4,14] (.node 2201976070148 [23] .empty .empty) (.node 2201976078337 [3] .empty .empty)) (.node 2201976086528 [19] (.node 2201976078343 [4,37] .empty .empty) .empty)) (.node 2201976094727 [3] (.node 2201976094721 [23] (.node 2201976086534 [3] .empty .empty) (.node 2201976094724 [4] .empty .empty)) (.node 2201976102916 [3] (.node 2201976102913 [4,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk40 : LaneHints := .node 2201976070145 [3] residueSplitUniformBenchRoot31R027P01HintChunk38 residueSplitUniformBenchRoot31R027P01HintChunk39
private def residueSplitUniformBenchRoot31R027P01HintChunk41 : LaneHints := (.node 2202110271489 [0] (.node 2202110263297 [15] (.node 2201976111107 [4,38,39] (.node 2201976111104 [12] .empty .empty) (.node 2201976111110 [3] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [13] .empty .empty) .empty)) (.node 2202110279683 [10] (.node 2202110271495 [30] (.node 2202110271492 [10] .empty .empty) (.node 2202110279680 [13] .empty .empty)) (.node 2202110287876 [0] (.node 2202110287873 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk42 : LaneHints := (.node 2202110312449 [0] (.node 2202110304256 [13] (.node 2202110296068 [10] (.node 2202110296065 [14] .empty .empty) (.node 2202110296071 [13] .empty .empty)) (.node 2202110304262 [10] (.node 2202110304259 [0] .empty .empty) .empty)) (.node 2202110320644 [10] (.node 2202110312455 [13] (.node 2202110312452 [59,61,42,43] .empty .empty) (.node 2202110320641 [13] .empty .empty)) (.node 2202110328832 [10] (.node 2202110320647 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk43 : LaneHints := .node 2202110287879 [14] residueSplitUniformBenchRoot31R027P01HintChunk41 residueSplitUniformBenchRoot31R027P01HintChunk42
private def residueSplitUniformBenchRoot31R027P01HintChunk44 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot31R027P01HintChunk40 residueSplitUniformBenchRoot31R027P01HintChunk43
private def residueSplitUniformBenchRoot31R027P01HintChunk45 : LaneHints := .node 2201908994048 [19] residueSplitUniformBenchRoot31R027P01HintChunk37 residueSplitUniformBenchRoot31R027P01HintChunk44
private def residueSplitUniformBenchRoot31R027P01HintChunk46 : LaneHints := (.node 2202177388545 [14] (.node 2202177372167 [3] (.node 2202177372161 [25] (.node 2202110328838 [30] .empty .empty) (.node 2202177372164 [4,23] .empty .empty)) (.node 2202177380355 [44] (.node 2202177380352 [3] .empty .empty) (.node 2202177380358 [4,0] .empty .empty))) (.node 2202177396740 [25] (.node 2202177388551 [3] (.node 2202177388548 [4,15] .empty .empty) (.node 2202177396737 [3] .empty .empty)) (.node 2202177404928 [3] (.node 2202177396743 [4,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk47 : LaneHints := (.node 2202177421319 [25] (.node 2202177413127 [12] (.node 2202177413121 [4,14] (.node 2202177404934 [4,0] .empty .empty) (.node 2202177413124 [3] .empty .empty)) (.node 2202177421316 [3] (.node 2202177421313 [4,23] .empty .empty) .empty)) (.node 2202177437697 [3] (.node 2202177429507 [38,39] (.node 2202177429504 [3] .empty .empty) (.node 2202177429510 [4,0] .empty .empty)) (.node 2202177437703 [4,12] (.node 2202177437700 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk48 : LaneHints := .node 2202177404931 [12] residueSplitUniformBenchRoot31R027P01HintChunk46 residueSplitUniformBenchRoot31R027P01HintChunk47
private def residueSplitUniformBenchRoot31R027P01HintChunk49 : LaneHints := (.node 3300615299088 [1] (.node 3300615290895 [1] (.node 3300615282710 [20] (.node 3300615282701 [1] .empty .empty) (.node 3300615290886 [2] .empty .empty)) (.node 3300615299079 [2] (.node 3300615290904 [11] .empty .empty) .empty)) (.node 3300615356438 [1] (.node 3300615356420 [20] (.node 3300615299097 [26] .empty .empty) (.node 3300615356429 [2] .empty .empty)) (.node 3300615364623 [11] (.node 3300615364614 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk50 : LaneHints := (.node 3300615438342 [11] (.node 3300615430148 [1] (.node 3300615372816 [29] (.node 3300615372807 [1] .empty .empty) (.node 3300615372825 [2] .empty .empty)) (.node 3300615430166 [2] (.node 3300615430157 [20] .empty .empty) .empty)) (.node 3300615446544 [2] (.node 3300615438360 [36] (.node 3300615438351 [1] .empty .empty) (.node 3300615446535 [29] .empty .empty)) (.node 3300682375175 [6] (.node 3300615446553 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk51 : LaneHints := .node 3300615364632 [36] residueSplitUniformBenchRoot31R027P01HintChunk49 residueSplitUniformBenchRoot31R027P01HintChunk50
private def residueSplitUniformBenchRoot31R027P01HintChunk52 : LaneHints := .node 3300615282692 [2] residueSplitUniformBenchRoot31R027P01HintChunk48 residueSplitUniformBenchRoot31R027P01HintChunk51
private def residueSplitUniformBenchRoot31R027P01HintChunk53 : LaneHints := (.node 3300816584708 [5] (.node 3300682448921 [16] (.node 3300682448903 [6] (.node 3300682375193 [16] .empty .empty) (.node 3300682448912 [5] .empty .empty)) (.node 3300682522640 [5] (.node 3300682522631 [6] .empty .empty) (.node 3300682522649 [16] .empty .empty))) (.node 3300816658445 [6] (.node 3300816584726 [6] (.node 3300816584717 [28] .empty .empty) (.node 3300816658436 [28] .empty .empty)) (.node 3300816732164 [6] (.node 3300816658454 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk54 : LaneHints := (.node 3300883726357 [8] (.node 3300883718166 [27] (.node 3300883718148 [18] (.node 3300816732182 [28] .empty .empty) (.node 3300883718157 [45] .empty .empty)) (.node 3300883726348 [9] (.node 3300883726339 [7] .empty .empty) .empty)) (.node 3300883800067 [7] (.node 3300883791885 [18] (.node 3300883791876 [16] .empty .empty) (.node 3300883791894 [27] .empty .empty)) (.node 3300883800085 [8] (.node 3300883800076 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk55 : LaneHints := .node 3300816732173 [5] residueSplitUniformBenchRoot31R027P01HintChunk53 residueSplitUniformBenchRoot31R027P01HintChunk54
private def residueSplitUniformBenchRoot31R027P01HintChunk56 : LaneHints := (.node 3301017968655 [11] (.node 3300883873804 [9] (.node 3300883865622 [18] (.node 3300883865613 [46] .empty .empty) (.node 3300883873795 [7] .empty .empty)) (.node 3301017968646 [1] (.node 3300883873813 [8] .empty .empty) .empty)) (.node 3301018042392 [2] (.node 3301018042374 [11] (.node 3301017968664 [2] .empty .empty) (.node 3301018042383 [41] .empty .empty)) (.node 3301018116111 [41] (.node 3301018116102 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk57 : LaneHints := (.node 3301085110275 [9] (.node 3301085085699 [8] (.node 3301085036556 [5] (.node 3301085036547 [6] .empty .empty) (.node 3301085036565 [7] .empty .empty)) (.node 3301085085717 [31,9] (.node 3301085085708 [7] .empty .empty) .empty)) (.node 3301085159436 [7] (.node 3301085110293 [5] (.node 3301085110284 [6] .empty .empty) (.node 3301085159427 [8] .empty .empty)) (.node 3301085184003 [5] (.node 3301085159445 [31,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk58 : LaneHints := .node 3301018116120 [11] residueSplitUniformBenchRoot31R027P01HintChunk56 residueSplitUniformBenchRoot31R027P01HintChunk57
private def residueSplitUniformBenchRoot31R027P01HintChunk59 : LaneHints := .node 3300883865604 [16] residueSplitUniformBenchRoot31R027P01HintChunk55 residueSplitUniformBenchRoot31R027P01HintChunk58
private def residueSplitUniformBenchRoot31R027P01HintChunk60 : LaneHints := .node 3300682375184 [5] residueSplitUniformBenchRoot31R027P01HintChunk52 residueSplitUniformBenchRoot31R027P01HintChunk59
private def residueSplitUniformBenchRoot31R027P01HintChunk61 : LaneHints := .node 2202110328835 [0] residueSplitUniformBenchRoot31R027P01HintChunk45 residueSplitUniformBenchRoot31R027P01HintChunk60
private def residueSplitUniformBenchRoot31R027P01HintChunk62 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot31R027P01HintChunk30 residueSplitUniformBenchRoot31R027P01HintChunk61
private def residueSplitUniformBenchRoot31R027P01HintChunk63 : LaneHints := (.node 3301219278854 [2] (.node 3301085233173 [31,9] (.node 3301085233155 [8] (.node 3301085184021 [6] .empty .empty) (.node 3301085233164 [7] .empty .empty)) (.node 3301219270672 [2] (.node 3301219270663 [33] .empty .empty) (.node 3301219270681 [1] .empty .empty))) (.node 3301219287053 [21] (.node 3301219278872 [11] (.node 3301219278863 [1] .empty .empty) (.node 3301219287044 [1] .empty .empty)) (.node 3301219344391 [1] (.node 3301219287062 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk64 : LaneHints := (.node 3301219360790 [1] (.node 3301219352600 [20] (.node 3301219352582 [11] (.node 3301219344409 [2] .empty .empty) (.node 3301219352591 [1] .empty .empty)) (.node 3301219360781 [2] (.node 3301219360772 [21] .empty .empty) .empty)) (.node 3301219426310 [2] (.node 3301219418128 [1] (.node 3301219418119 [2] .empty .empty) (.node 3301219418137 [26] .empty .empty)) (.node 3301219426328 [20] (.node 3301219426319 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk65 : LaneHints := .node 3301219344400 [16] residueSplitUniformBenchRoot31R027P01HintChunk63 residueSplitUniformBenchRoot31R027P01HintChunk64
private def residueSplitUniformBenchRoot31R027P01HintChunk66 : LaneHints := (.node 3301286486032 [26] (.node 3301286412304 [26] (.node 3301219434518 [21] (.node 3301219434509 [1] .empty .empty) (.node 3301286412295 [5] .empty .empty)) (.node 3301286486023 [5] (.node 3301286412313 [6] .empty .empty) .empty)) (.node 3301286559769 [6] (.node 3301286559751 [5] (.node 3301286486041 [6] .empty .empty) (.node 3301286559760 [26] .empty .empty)) (.node 3301420564493 [6] (.node 3301420564484 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk67 : LaneHints := (.node 3301487714307 [7] (.node 3301420711940 [6] (.node 3301420638221 [21] (.node 3301420638212 [5] .empty .empty) (.node 3301420638230 [6] .empty .empty)) (.node 3301420711958 [21] (.node 3301420711949 [5] .empty .empty) .empty)) (.node 3301487722509 [18] (.node 3301487714325 [8] (.node 3301487714316 [9] .empty .empty) (.node 3301487722500 [16] .empty .empty)) (.node 3301487788035 [7] (.node 3301487722518 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk68 : LaneHints := .node 3301420564502 [5] residueSplitUniformBenchRoot31R027P01HintChunk66 residueSplitUniformBenchRoot31R027P01HintChunk67
private def residueSplitUniformBenchRoot31R027P01HintChunk69 : LaneHints := .node 3301219434500 [2] residueSplitUniformBenchRoot31R027P01HintChunk65 residueSplitUniformBenchRoot31R027P01HintChunk68
private def residueSplitUniformBenchRoot31R027P01HintChunk70 : LaneHints := (.node 3301487869956 [16] (.node 3301487796246 [27] (.node 3301487796228 [18] (.node 3301487788053 [8] .empty .empty) (.node 3301487796237 [46] .empty .empty)) (.node 3301487861772 [9] (.node 3301487861763 [7] .empty .empty) (.node 3301487861781 [8] .empty .empty))) (.node 3301621907471 [11] (.node 3301487869974 [18] (.node 3301487869965 [34] .empty .empty) (.node 3301621907462 [1] .empty .empty)) (.node 3301621981190 [1] (.node 3301621907480 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk71 : LaneHints := (.node 3301689008149 [9] (.node 3301622054936 [2] (.node 3301622054918 [11] (.node 3301621981208 [11] .empty .empty) (.node 3301622054927 [33] .empty .empty)) (.node 3301689008140 [7] (.node 3301689008131 [8] .empty .empty) .empty)) (.node 3301689081859 [8] (.node 3301689057292 [6] (.node 3301689057283 [9] .empty .empty) (.node 3301689057301 [5] .empty .empty)) (.node 3301689081877 [9] (.node 3301689081868 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk72 : LaneHints := .node 3301621981199 [33] residueSplitUniformBenchRoot31R027P01HintChunk70 residueSplitUniformBenchRoot31R027P01HintChunk71
private def residueSplitUniformBenchRoot31R027P01HintChunk73 : LaneHints := (.node 3301689204748 [8] (.node 3301689155596 [7] (.node 3301689131029 [7] (.node 3301689131020 [5] .empty .empty) (.node 3301689155587 [8] .empty .empty)) (.node 3301689204739 [5] (.node 3301689155605 [9] .empty .empty) .empty)) (.node 3301823242262 [29] (.node 3301823242244 [2] (.node 3301689204757 [6] .empty .empty) (.node 3301823242253 [1] .empty .empty)) (.node 3301823250447 [1] (.node 3301823250438 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk74 : LaneHints := (.node 3301823324166 [2] (.node 3301823315972 [29] (.node 3301823258640 [1] (.node 3301823258631 [2] .empty .empty) (.node 3301823258649 [26] .empty .empty)) (.node 3301823315990 [1] (.node 3301823315981 [2] .empty .empty) .empty)) (.node 3301823332368 [28] (.node 3301823324184 [11] (.node 3301823324175 [1] .empty .empty) (.node 3301823332359 [1] .empty .empty)) (.node 3301823389700 [1] (.node 3301823332377 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk75 : LaneHints := .node 3301823250456 [21] residueSplitUniformBenchRoot31R027P01HintChunk73 residueSplitUniformBenchRoot31R027P01HintChunk74
private def residueSplitUniformBenchRoot31R027P01HintChunk76 : LaneHints := .node 3301689131011 [6] residueSplitUniformBenchRoot31R027P01HintChunk72 residueSplitUniformBenchRoot31R027P01HintChunk75
private def residueSplitUniformBenchRoot31R027P01HintChunk77 : LaneHints := .node 3301487788044 [9] residueSplitUniformBenchRoot31R027P01HintChunk69 residueSplitUniformBenchRoot31R027P01HintChunk76
private def residueSplitUniformBenchRoot31R027P01HintChunk78 : LaneHints := (.node 3301890334727 [70] (.node 3301823397912 [21] (.node 3301823397894 [2] (.node 3301823389718 [2] .empty .empty) (.node 3301823397903 [11] .empty .empty)) (.node 3301823406096 [2] (.node 3301823406087 [28] .empty .empty) (.node 3301823406105 [1] .empty .empty))) (.node 3301890408464 [6] (.node 3301890334745 [5] (.node 3301890334736 [6] .empty .empty) (.node 3301890408455 [34] .empty .empty)) (.node 3301890482183 [64] (.node 3301890408473 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk79 : LaneHints := (.node 3302024618006 [6] (.node 3302024544278 [20] (.node 3302024544260 [6] (.node 3301890482201 [5] .empty .empty) (.node 3302024544269 [5] .empty .empty)) (.node 3302024617997 [20] (.node 3302024617988 [5] .empty .empty) .empty)) (.node 3302091677700 [16] (.node 3302024691725 [6] (.node 3302024691716 [20] .empty .empty) (.node 3302024691734 [5] .empty .empty)) (.node 3302091677718 [27] (.node 3302091677709 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk80 : LaneHints := .node 3301890482192 [6] residueSplitUniformBenchRoot31R027P01HintChunk78 residueSplitUniformBenchRoot31R027P01HintChunk79
private def residueSplitUniformBenchRoot31R027P01HintChunk81 : LaneHints := (.node 3302091759628 [9] (.node 3302091751437 [45] (.node 3302091685909 [8] (.node 3302091685900 [9] .empty .empty) (.node 3302091751428 [16] .empty .empty)) (.node 3302091759619 [7] (.node 3302091751446 [18] .empty .empty) .empty)) (.node 3302091825174 [27] (.node 3302091825156 [18] (.node 3302091759637 [8] .empty .empty) (.node 3302091825165 [34] .empty .empty)) (.node 3302091833356 [9] (.node 3302091833347 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk82 : LaneHints := (.node 3302226075654 [11] (.node 3302226001926 [1] (.node 3302225928207 [69] (.node 3302225928198 [1] .empty .empty) (.node 3302225928216 [11] .empty .empty)) (.node 3302226001944 [2] (.node 3302226001935 [11] .empty .empty) .empty)) (.node 3302292996108 [6] (.node 3302226075672 [2] (.node 3302226075663 [68] .empty .empty) (.node 3302292996099 [9] .empty .empty)) (.node 3302293045251 [8] (.node 3302292996117 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk83 : LaneHints := .node 3302091833365 [8] residueSplitUniformBenchRoot31R027P01HintChunk81 residueSplitUniformBenchRoot31R027P01HintChunk82
private def residueSplitUniformBenchRoot31R027P01HintChunk84 : LaneHints := .node 3302091685891 [7] residueSplitUniformBenchRoot31R027P01HintChunk80 residueSplitUniformBenchRoot31R027P01HintChunk83
private def residueSplitUniformBenchRoot31R027P01HintChunk85 : LaneHints := (.node 3302293143555 [6] (.node 3302293069845 [6] (.node 3302293069827 [5] (.node 3302293045269 [32,9] .empty .empty) (.node 3302293069836 [8] .empty .empty)) (.node 3302293118988 [7] (.node 3302293118979 [8] .empty .empty) (.node 3302293118997 [32,9] .empty .empty))) (.node 3302293192716 [7] (.node 3302293143573 [7] (.node 3302293143564 [5] .empty .empty) (.node 3302293192707 [8] .empty .empty)) (.node 3302427230215 [29] (.node 3302293192725 [32,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk86 : LaneHints := (.node 3302427246614 [2] (.node 3302427238424 [36] (.node 3302427238406 [11] (.node 3302427230233 [1] .empty .empty) (.node 3302427238415 [1] .empty .empty)) (.node 3302427246605 [20] (.node 3302427246596 [1] .empty .empty) .empty)) (.node 3302427312134 [2] (.node 3302427303952 [29] (.node 3302427303943 [1] .empty .empty) (.node 3302427303961 [2] .empty .empty)) (.node 3302427312152 [36] (.node 3302427312143 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk87 : LaneHints := .node 3302427230224 [2] residueSplitUniformBenchRoot31R027P01HintChunk85 residueSplitUniformBenchRoot31R027P01HintChunk86
private def residueSplitUniformBenchRoot31R027P01HintChunk88 : LaneHints := (.node 3302427385871 [1] (.node 3302427377680 [1] (.node 3302427320342 [1] (.node 3302427320333 [2] .empty .empty) (.node 3302427377671 [2] .empty .empty)) (.node 3302427385862 [2] (.node 3302427377689 [26] .empty .empty) .empty)) (.node 3302427394070 [20] (.node 3302427394052 [2] (.node 3302427385880 [11] .empty .empty) (.node 3302427394061 [1] .empty .empty)) (.node 3302494371856 [5] (.node 3302494371847 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk89 : LaneHints := (.node 3302628524036 [5] (.node 3302494519303 [6] (.node 3302494445584 [5] (.node 3302494445575 [6] .empty .empty) (.node 3302494445593 [16] .empty .empty)) (.node 3302494519321 [16] (.node 3302494519312 [5] .empty .empty) .empty)) (.node 3302628597773 [5] (.node 3302628524054 [6] (.node 3302628524045 [28] .empty .empty) (.node 3302628597764 [6] .empty .empty)) (.node 3302628671492 [28] (.node 3302628597782 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk90 : LaneHints := .node 3302494371865 [16] residueSplitUniformBenchRoot31R027P01HintChunk88 residueSplitUniformBenchRoot31R027P01HintChunk89
private def residueSplitUniformBenchRoot31R027P01HintChunk91 : LaneHints := .node 3302427320324 [20] residueSplitUniformBenchRoot31R027P01HintChunk87 residueSplitUniformBenchRoot31R027P01HintChunk90
private def residueSplitUniformBenchRoot31R027P01HintChunk92 : LaneHints := .node 3302293045260 [7] residueSplitUniformBenchRoot31R027P01HintChunk84 residueSplitUniformBenchRoot31R027P01HintChunk91
private def residueSplitUniformBenchRoot31R027P01HintChunk93 : LaneHints := .node 3301823389709 [29] residueSplitUniformBenchRoot31R027P01HintChunk77 residueSplitUniformBenchRoot31R027P01HintChunk92
private def residueSplitUniformBenchRoot31R027P01HintChunk94 : LaneHints := (.node 3302695747587 [7] (.node 3302695673877 [8] (.node 3302695673859 [7] (.node 3302628671510 [5] .empty .empty) (.node 3302695673868 [9] .empty .empty)) (.node 3302695682061 [46] (.node 3302695682052 [16] .empty .empty) (.node 3302695682070 [18] .empty .empty))) (.node 3302695755789 [18] (.node 3302695747605 [8] (.node 3302695747596 [9] .empty .empty) (.node 3302695755780 [16] .empty .empty)) (.node 3302695821315 [7] (.node 3302695755798 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk95 : LaneHints := (.node 3302829867032 [11] (.node 3302695829526 [27] (.node 3302695829508 [18] (.node 3302695821333 [8] .empty .empty) (.node 3302695829517 [45] .empty .empty)) (.node 3302829867023 [41] (.node 3302829867014 [1] .empty .empty) .empty)) (.node 3302830014470 [1] (.node 3302829940751 [41] (.node 3302829940742 [11] .empty .empty) (.node 3302829940760 [2] .empty .empty)) (.node 3302830014488 [2] (.node 3302830014479 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk96 : LaneHints := .node 3302695821324 [9] residueSplitUniformBenchRoot31R027P01HintChunk94 residueSplitUniformBenchRoot31R027P01HintChunk95
private def residueSplitUniformBenchRoot31R027P01HintChunk97 : LaneHints := (.node 3302897041420 [7] (.node 3302897016844 [8] (.node 3302896967701 [31,9] (.node 3302896967692 [7] .empty .empty) (.node 3302897016835 [5] .empty .empty)) (.node 3302897041411 [8] (.node 3302897016853 [6] .empty .empty) .empty)) (.node 3302897090581 [5] (.node 3302897090563 [9] (.node 3302897041429 [31,9] .empty .empty) (.node 3302897090572 [6] .empty .empty)) (.node 3302897115148 [7] (.node 3302897115139 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk98 : LaneHints := (.node 3303031209990 [2] (.node 3303031201796 [2] (.node 3302897164300 [5] (.node 3302897164291 [6] .empty .empty) (.node 3302897164309 [7] .empty .empty)) (.node 3303031201814 [21] (.node 3303031201805 [1] .empty .empty) .empty)) (.node 3303031218192 [1] (.node 3303031210008 [20] (.node 3303031209999 [11] .empty .empty) (.node 3303031218183 [2] .empty .empty)) (.node 3303031275524 [21] (.node 3303031218201 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk99 : LaneHints := .node 3302897115157 [31,9] residueSplitUniformBenchRoot31R027P01HintChunk97 residueSplitUniformBenchRoot31R027P01HintChunk98
private def residueSplitUniformBenchRoot31R027P01HintChunk100 : LaneHints := .node 3302896967683 [8] residueSplitUniformBenchRoot31R027P01HintChunk96 residueSplitUniformBenchRoot31R027P01HintChunk99
private def residueSplitUniformBenchRoot31R027P01HintChunk101 : LaneHints := (.node 3303031349252 [1] (.node 3303031283736 [20] (.node 3303031283718 [11] (.node 3303031275542 [1] .empty .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031291920 [16] (.node 3303031291911 [1] .empty .empty) (.node 3303031291929 [2] .empty .empty))) (.node 3303031357455 [1] (.node 3303031349270 [2] (.node 3303031349261 [21] .empty .empty) (.node 3303031357446 [2] .empty .empty)) (.node 3303031365639 [33] (.node 3303031357464 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk102 : LaneHints := (.node 3303098368025 [6] (.node 3303098294297 [6] (.node 3303098294279 [5] (.node 3303031365657 [1] .empty .empty) (.node 3303098294288 [26] .empty .empty)) (.node 3303098368016 [26] (.node 3303098368007 [5] .empty .empty) .empty)) (.node 3303232503812 [21] (.node 3303098441744 [26] (.node 3303098441735 [5] .empty .empty) (.node 3303098441753 [6] .empty .empty)) (.node 3303232503830 [5] (.node 3303232503821 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk103 : LaneHints := .node 3303031365648 [2] residueSplitUniformBenchRoot31R027P01HintChunk101 residueSplitUniformBenchRoot31R027P01HintChunk102
private def residueSplitUniformBenchRoot31R027P01HintChunk104 : LaneHints := (.node 3303299637261 [34] (.node 3303232651277 [21] (.node 3303232577558 [21] (.node 3303232577549 [5] .empty .empty) (.node 3303232651268 [5] .empty .empty)) (.node 3303299637252 [16] (.node 3303232651286 [6] .empty .empty) .empty)) (.node 3303299645461 [8] (.node 3303299645443 [7] (.node 3303299637270 [18] .empty .empty) (.node 3303299645452 [9] .empty .empty)) (.node 3303299710989 [46] (.node 3303299710980 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk105 : LaneHints := (.node 3303299792899 [7] (.node 3303299784708 [16] (.node 3303299719180 [9] (.node 3303299719171 [7] .empty .empty) (.node 3303299719189 [8] .empty .empty)) (.node 3303299784726 [27] (.node 3303299784717 [18] .empty .empty) .empty)) (.node 3303433887759 [33] (.node 3303299792917 [8] (.node 3303299792908 [9] .empty .empty) (.node 3303433887750 [11] .empty .empty)) (.node 3303433961478 [1] (.node 3303433887768 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk106 : LaneHints := .node 3303299710998 [27] residueSplitUniformBenchRoot31R027P01HintChunk104 residueSplitUniformBenchRoot31R027P01HintChunk105
private def residueSplitUniformBenchRoot31R027P01HintChunk107 : LaneHints := .node 3303232577540 [6] residueSplitUniformBenchRoot31R027P01HintChunk103 residueSplitUniformBenchRoot31R027P01HintChunk106
private def residueSplitUniformBenchRoot31R027P01HintChunk108 : LaneHints := .node 3303031275533 [2] residueSplitUniformBenchRoot31R027P01HintChunk100 residueSplitUniformBenchRoot31R027P01HintChunk107
private def residueSplitUniformBenchRoot31R027P01HintChunk109 : LaneHints := (.node 3303501004803 [8] (.node 3303434035224 [2] (.node 3303434035206 [1] (.node 3303433961496 [11] .empty .empty) (.node 3303434035215 [11] .empty .empty)) (.node 3303500955660 [8] (.node 3303500955651 [5] .empty .empty) (.node 3303500955669 [6] .empty .empty))) (.node 3303501029388 [5] (.node 3303501004821 [9] (.node 3303501004812 [7] .empty .empty) (.node 3303501029379 [6] .empty .empty)) (.node 3303501078531 [8] (.node 3303501029397 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk110 : LaneHints := (.node 3303501152277 [9] (.node 3303501103125 [5] (.node 3303501103107 [9] (.node 3303501078549 [9] .empty .empty) (.node 3303501103116 [6] .empty .empty)) (.node 3303501152268 [7] (.node 3303501152259 [8] .empty .empty) .empty)) (.node 3303635197958 [2] (.node 3303635189776 [2] (.node 3303635189767 [28] .empty .empty) (.node 3303635189785 [1] .empty .empty)) (.node 3303635197976 [21] (.node 3303635197967 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk111 : LaneHints := .node 3303501078540 [7] residueSplitUniformBenchRoot31R027P01HintChunk109 residueSplitUniformBenchRoot31R027P01HintChunk110
private def residueSplitUniformBenchRoot31R027P01HintChunk112 : LaneHints := (.node 3303635271695 [1] (.node 3303635263504 [28] (.node 3303635206166 [2] (.node 3303635206157 [29] .empty .empty) (.node 3303635263495 [1] .empty .empty)) (.node 3303635271686 [2] (.node 3303635263513 [2] .empty .empty) .empty)) (.node 3303635279894 [1] (.node 3303635279876 [29] (.node 3303635271704 [11] .empty .empty) (.node 3303635279885 [2] .empty .empty)) (.node 3303635337232 [1] (.node 3303635337223 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk113 : LaneHints := (.node 3303702331399 [64] (.node 3303635353604 [2] (.node 3303635345423 [1] (.node 3303635345414 [11] .empty .empty) (.node 3303635345432 [21] .empty .empty)) (.node 3303635353622 [29] (.node 3303635353613 [1] .empty .empty) .empty)) (.node 3303702405136 [6] (.node 3303702331417 [5] (.node 3303702331408 [6] .empty .empty) (.node 3303702405127 [34] .empty .empty)) (.node 3303702478855 [70] (.node 3303702405145 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk114 : LaneHints := .node 3303635337241 [26] residueSplitUniformBenchRoot31R027P01HintChunk112 residueSplitUniformBenchRoot31R027P01HintChunk113
private def residueSplitUniformBenchRoot31R027P01HintChunk115 : LaneHints := .node 3303635206148 [1] residueSplitUniformBenchRoot31R027P01HintChunk111 residueSplitUniformBenchRoot31R027P01HintChunk114
private def residueSplitUniformBenchRoot31R027P01HintChunk116 : LaneHints := (.node 3303836557334 [5] (.node 3303836483606 [20] (.node 3303836483588 [6] (.node 3303702478873 [5] .empty .empty) (.node 3303836483597 [5] .empty .empty)) (.node 3303836557325 [6] (.node 3303836557316 [20] .empty .empty) .empty)) (.node 3303903633411 [7] (.node 3303836631053 [20] (.node 3303836631044 [5] .empty .empty) (.node 3303836631062 [6] .empty .empty)) (.node 3303903633429 [8] (.node 3303903633420 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk117 : LaneHints := (.node 3303903715341 [45] (.node 3303903707148 [9] (.node 3303903641622 [27] (.node 3303903641613 [34] .empty .empty) (.node 3303903707139 [7] .empty .empty)) (.node 3303903715332 [16] (.node 3303903707157 [8] .empty .empty) .empty)) (.node 3303903780885 [8] (.node 3303903780867 [7] (.node 3303903715350 [18] .empty .empty) (.node 3303903780876 [9] .empty .empty)) (.node 3303903789069 [18] (.node 3303903789060 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk118 : LaneHints := .node 3303903641604 [18] residueSplitUniformBenchRoot31R027P01HintChunk116 residueSplitUniformBenchRoot31R027P01HintChunk117
private def residueSplitUniformBenchRoot31R027P01HintChunk119 : LaneHints := (.node 3304037974022 [1] (.node 3304037900294 [1] (.node 3304037826575 [68] (.node 3304037826566 [11] .empty .empty) (.node 3304037826584 [2] .empty .empty)) (.node 3304037900312 [2] (.node 3304037900303 [11] .empty .empty) .empty)) (.node 3304104927244 [7] (.node 3304037974040 [11] (.node 3304037974031 [69] .empty .empty) (.node 3304104927235 [8] .empty .empty)) (.node 3304104976387 [6] (.node 3304104927253 [32,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk120 : LaneHints := (.node 3304105050133 [6] (.node 3304105000981 [32,9] (.node 3304105000963 [8] (.node 3304104976405 [7] .empty .empty) (.node 3304105000972 [7] .empty .empty)) (.node 3304105050124 [8] (.node 3304105050115 [5] .empty .empty) .empty)) (.node 3304105123843 [9] (.node 3304105074700 [7] (.node 3304105074691 [8] .empty .empty) (.node 3304105074709 [32,9] .empty .empty)) (.node 3304105123861 [5] (.node 3304105123852 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R027P01HintChunk121 : LaneHints := .node 3304104976396 [5] residueSplitUniformBenchRoot31R027P01HintChunk119 residueSplitUniformBenchRoot31R027P01HintChunk120
private def residueSplitUniformBenchRoot31R027P01HintChunk122 : LaneHints := .node 3303903789078 [27] residueSplitUniformBenchRoot31R027P01HintChunk118 residueSplitUniformBenchRoot31R027P01HintChunk121
private def residueSplitUniformBenchRoot31R027P01HintChunk123 : LaneHints := .node 3303702478864 [6] residueSplitUniformBenchRoot31R027P01HintChunk115 residueSplitUniformBenchRoot31R027P01HintChunk122
private def residueSplitUniformBenchRoot31R027P01HintChunk124 : LaneHints := .node 3303433961487 [33] residueSplitUniformBenchRoot31R027P01HintChunk108 residueSplitUniformBenchRoot31R027P01HintChunk123
private def residueSplitUniformBenchRoot31R027P01HintChunk125 : LaneHints := .node 3302628671501 [6] residueSplitUniformBenchRoot31R027P01HintChunk93 residueSplitUniformBenchRoot31R027P01HintChunk124
private def residueSplitUniformBenchRoot31R027P01HintChunk126 : LaneHints := .node 3301085184012 [8] residueSplitUniformBenchRoot31R027P01HintChunk62 residueSplitUniformBenchRoot31R027P01HintChunk125
def residueSplitUniformBenchRoot31R027P01Hints : LaneHints := residueSplitUniformBenchRoot31R027P01HintChunk126
theorem residueSplitUniformBenchRoot31R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R027P01Atoms residueSplitUniformBenchRoot31R027P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R027P01Atoms residueSplitUniformBenchRoot31R027P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R027P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R027P01Shot17,residueSplitUniformBenchRoot31R027P01Shot18,residueSplitUniformBenchRoot31R027P01Shot20,residueSplitUniformBenchRoot31R027P01Shot15,residueSplitUniformBenchRoot31R027P02Shot1,residueSplitUniformBenchRoot31R027P01Shot1,residueSplitUniformBenchRoot31R027P01Shot6,residueSplitUniformBenchRoot31R027P01Shot21,residueSplitUniformBenchRoot31R027P01Shot26,residueSplitUniformBenchRoot31R027P01Shot28,residueSplitUniformBenchRoot31R027P01Shot67,residueSplitUniformBenchRoot31R027P01Shot4,residueSplitUniformBenchRoot31R027P01Shot25,residueSplitUniformBenchRoot31R027P01Shot27,residueSplitUniformBenchRoot31R027P01Shot19,residueSplitUniformBenchRoot31R027P01Shot33,residueSplitUniformBenchRoot31R027P01Shot10,residueSplitUniformBenchRoot31R027P01Shot16,residueSplitUniformBenchRoot31R027P02Shot19,residueSplitUniformBenchRoot31R027P01Shot32,residueSplitUniformBenchRoot31R027P01Shot23,residueSplitUniformBenchRoot31R027P01Shot30,residueSplitUniformBenchRoot31R027P01Shot31,residueSplitUniformBenchRoot31R027P01Shot61,residueSplitUniformBenchRoot31R027P01Shot58,residueSplitUniformBenchRoot31R027P01Shot11,residueSplitUniformBenchRoot31R027P01Shot12,residueSplitUniformBenchRoot31R027P01Shot13,residueSplitUniformBenchRoot31R027P01Shot14,residueSplitUniformBenchRoot31R027P01Shot24,residueSplitUniformBenchRoot31R027P01Shot50,residueSplitUniformBenchRoot31R027P01Shot29,residueSplitUniformBenchRoot31R027P01Shot22,residueSplitUniformBenchRoot31R027P01Shot35,residueSplitUniformBenchRoot31R027P01Shot59,residueSplitUniformBenchRoot31R027P01Shot60,residueSplitUniformBenchRoot31R027P01Shot69,residueSplitUniformBenchRoot31R027P01Shot71,residueSplitUniformBenchRoot31R027P01Shot38,residueSplitUniformBenchRoot31R027P01Shot41,residueSplitUniformBenchRoot31R027P01Shot46,residueSplitUniformBenchRoot31R027P01Shot51,residueSplitUniformBenchRoot31R027P01Shot52,residueSplitUniformBenchRoot31R027P01Shot53,residueSplitUniformBenchRoot31R027P01Shot57,residueSplitUniformBenchRoot31R027P01Shot65,residueSplitUniformBenchRoot31R027P01Shot66,residueSplitUniformBenchRoot31R027P01Shot0,residueSplitUniformBenchRoot31R027P01Shot2,residueSplitUniformBenchRoot31R027P01Shot3,residueSplitUniformBenchRoot31R027P01Shot5,residueSplitUniformBenchRoot31R027P01Shot7,residueSplitUniformBenchRoot31R027P01Shot8,residueSplitUniformBenchRoot31R027P01Shot36,residueSplitUniformBenchRoot31R027P01Shot37,residueSplitUniformBenchRoot31R027P01Shot39,residueSplitUniformBenchRoot31R027P01Shot40,residueSplitUniformBenchRoot31R027P01Shot42,residueSplitUniformBenchRoot31R027P01Shot45,residueSplitUniformBenchRoot31R027P01Shot48,residueSplitUniformBenchRoot31R027P01Shot54,residueSplitUniformBenchRoot31R027P01Shot55,residueSplitUniformBenchRoot31R027P01Shot56,residueSplitUniformBenchRoot31R027P01Shot62,residueSplitUniformBenchRoot31R027P01Shot68]
def residueSplitUniformBenchRoot31R027P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R027P02Same : residueSplitUniformBenchRoot31R027P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R027P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R027P02HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [27] (.node 1101524893696 [25] (.node 2080374784 [47,48,49,50,51,52,53,54,56,57,58,59] (.node 2013265920 [47,48,49,50,51,52,53,54,56,57,58,59] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [25] .empty .empty) (.node 1101524901890 [27] .empty .empty))) (.node 1101592002562 [16] (.node 1101524910082 [25] (.node 1101524910081 [27] .empty .empty) (.node 1101592002560 [25] .empty .empty)) (.node 1101592010753 [16] (.node 1101592010752 [37] .empty .empty) (.node 1101592010754 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk1 : LaneHints := (.node 1101659127810 [16] (.node 1101659119616 [16] (.node 1101659111425 [37] (.node 1101659111424 [16] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [27] .empty .empty)) (.node 1101659119618 [27] (.node 1101659119617 [37] .empty .empty) (.node 1101659127809 [27] .empty .empty))) (.node 1101726228480 [16] (.node 1101726220289 [16] (.node 1101726220288 [25] .empty .empty) (.node 1101726220290 [27] .empty .empty)) (.node 1101726228482 [25] (.node 1101726228481 [27] .empty .empty) (.node 1101726236672 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk2 : LaneHints := .node 1101592018944 [25] residueSplitUniformBenchRoot31R027P02HintChunk0 residueSplitUniformBenchRoot31R027P02HintChunk1
private def residueSplitUniformBenchRoot31R027P02HintChunk3 : LaneHints := (.node 1101860438016 [16] (.node 1101793337346 [16] (.node 1101793329154 [16] (.node 1101793329152 [25] (.node 1101726236674 [27] .empty .empty) .empty) (.node 1101793337344 [25] .empty .empty)) (.node 1101793345537 [16] (.node 1101793345536 [37] .empty .empty) (.node 1101793345538 [25] .empty .empty))) (.node 1101860446210 [16] (.node 1101860438018 [27] (.node 1101860438017 [37] .empty .empty) (.node 1101860446209 [27] .empty .empty)) (.node 1101860454401 [37] (.node 1101860454400 [16] .empty .empty) (.node 1101860454402 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk4 : LaneHints := (.node 2201103646727 [4] (.node 2201103638531 [4] (.node 2201103630343 [4] (.node 2201103630340 [14] .empty .empty) (.node 2201103638528 [20] .empty .empty)) (.node 2201103646721 [11] (.node 2201103638534 [11] .empty .empty) (.node 2201103646724 [32] .empty .empty))) (.node 2201103663104 [20] (.node 2201103654916 [41,42,43] (.node 2201103654913 [4] .empty .empty) (.node 2201103654919 [14] .empty .empty)) (.node 2201103671297 [11] (.node 2201103663107 [4] .empty .empty) (.node 2201103671300 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk5 : LaneHints := .node 2201103630337 [19] residueSplitUniformBenchRoot31R027P02HintChunk3 residueSplitUniformBenchRoot31R027P02HintChunk4
private def residueSplitUniformBenchRoot31R027P02HintChunk6 : LaneHints := .node 1101726236673 [16] residueSplitUniformBenchRoot31R027P02HintChunk2 residueSplitUniformBenchRoot31R027P02HintChunk5
private def residueSplitUniformBenchRoot31R027P02HintChunk7 : LaneHints := (.node 2201170739201 [5] (.node 2201103687683 [4] (.node 2201103679495 [22] (.node 2201103679492 [4] (.node 2201103679489 [14] .empty .empty) .empty) (.node 2201103687680 [11] .empty .empty)) (.node 2201103695876 [19] (.node 2201103695873 [4] .empty .empty) (.node 2201103695879 [32] .empty .empty))) (.node 2201170747396 [5] (.node 2201170739207 [6,28] (.node 2201170739204 [3] .empty .empty) (.node 2201170747393 [6,3] .empty .empty)) (.node 2201170755587 [5] (.node 2201170755584 [6,20] .empty .empty) (.node 2201170755590 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk8 : LaneHints := (.node 2201170788353 [6,28] (.node 2201170771975 [5] (.node 2201170771969 [22] (.node 2201170763783 [5] (.node 2201170763780 [6,28] .empty .empty) .empty) (.node 2201170771972 [6,3] .empty .empty)) (.node 2201170780163 [5] (.node 2201170780160 [6,14] .empty .empty) (.node 2201170780166 [3] .empty .empty))) (.node 2201170796548 [14] (.node 2201170788359 [3] (.node 2201170788356 [5] .empty .empty) (.node 2201170796545 [5] .empty .empty)) (.node 2201170804736 [6,20] (.node 2201170796551 [6,3] .empty .empty) (.node 2201170804739 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk9 : LaneHints := .node 2201170763777 [3] residueSplitUniformBenchRoot31R027P02HintChunk7 residueSplitUniformBenchRoot31R027P02HintChunk8
private def residueSplitUniformBenchRoot31R027P02HintChunk10 : LaneHints := (.node 2201304973318 [4] (.node 2201304965124 [4] (.node 2201304956935 [3] (.node 2201304956932 [61] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304973312 [20] (.node 2201304965127 [11] .empty .empty) (.node 2201304973315 [3] .empty .empty))) (.node 2201304989697 [22] (.node 2201304981508 [3] (.node 2201304981505 [19] .empty .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989700 [3] .empty .empty) (.node 2201304997888 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk11 : LaneHints := (.node 2201305022464 [20] (.node 2201305006087 [22] (.node 2201305006081 [3] (.node 2201304997894 [4] .empty .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305014276 [19] (.node 2201305014273 [4] .empty .empty) (.node 2201305014279 [11] .empty .empty))) (.node 2201372065796 [5] (.node 2201305022470 [4] (.node 2201305022467 [11] .empty .empty) (.node 2201372065793 [6,19] .empty .empty)) (.node 2201372073984 [14] (.node 2201372065799 [26] .empty .empty) (.node 2201372073987 [6,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk12 : LaneHints := .node 2201304997891 [3] residueSplitUniformBenchRoot31R027P02HintChunk10 residueSplitUniformBenchRoot31R027P02HintChunk11
private def residueSplitUniformBenchRoot31R027P02HintChunk13 : LaneHints := .node 2201170804742 [3] residueSplitUniformBenchRoot31R027P02HintChunk9 residueSplitUniformBenchRoot31R027P02HintChunk12
private def residueSplitUniformBenchRoot31R027P02HintChunk14 : LaneHints := .node 2201103671303 [38,55,62] residueSplitUniformBenchRoot31R027P02HintChunk6 residueSplitUniformBenchRoot31R027P02HintChunk13
private def residueSplitUniformBenchRoot31R027P02HintChunk15 : LaneHints := (.node 2201372098566 [5] (.node 2201372090372 [6] (.node 2201372082183 [3] (.node 2201372082180 [5] (.node 2201372082177 [6,14] .empty .empty) .empty) (.node 2201372090369 [26] .empty .empty)) (.node 2201372098560 [20] (.node 2201372090375 [5] .empty .empty) (.node 2201372098563 [6,44,63] .empty .empty))) (.node 2201372114945 [5] (.node 2201372106756 [3] (.node 2201372106753 [5] .empty .empty) (.node 2201372106759 [6,38] .empty .empty)) (.node 2201372114951 [6,22] (.node 2201372114948 [26] .empty .empty) (.node 2201372123136 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk16 : LaneHints := (.node 2201506291715 [3] (.node 2201506283521 [19] (.node 2201372131332 [6,19] (.node 2201372131329 [3] (.node 2201372123142 [5] .empty .empty) .empty) (.node 2201372131335 [5] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [4] .empty .empty) (.node 2201506291712 [4] .empty .empty))) (.node 2201506308097 [3] (.node 2201506299908 [4] (.node 2201506299905 [32] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308103 [4] (.node 2201506308100 [41,42,43] .empty .empty) (.node 2201506316288 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk17 : LaneHints := .node 2201372123139 [6,14] residueSplitUniformBenchRoot31R027P02HintChunk15 residueSplitUniformBenchRoot31R027P02HintChunk16
private def residueSplitUniformBenchRoot31R027P02HintChunk18 : LaneHints := (.node 2201506340867 [11] (.node 2201506332673 [4] (.node 2201506324484 [11] (.node 2201506324481 [4] (.node 2201506316294 [11] .empty .empty) .empty) (.node 2201506324487 [32] .empty .empty)) (.node 2201506332679 [22] (.node 2201506332676 [3] .empty .empty) (.node 2201506340864 [4] .empty .empty))) (.node 2201573392385 [28] (.node 2201506349060 [11] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573392391 [5] (.node 2201573392388 [6,26] .empty .empty) (.node 2201573400577 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk19 : LaneHints := (.node 2201573425153 [6,22] (.node 2201573408774 [6,3] (.node 2201573408768 [5] (.node 2201573400583 [6,14] .empty .empty) (.node 2201573408771 [39,40] .empty .empty)) (.node 2201573416964 [5] (.node 2201573416961 [6,26] .empty .empty) (.node 2201573416967 [28] .empty .empty))) (.node 2201573433347 [14] (.node 2201573425159 [14] (.node 2201573425156 [5] .empty .empty) (.node 2201573433344 [5] .empty .empty)) (.node 2201573441537 [5] (.node 2201573433350 [6,3] .empty .empty) (.node 2201573441540 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk20 : LaneHints := .node 2201573400580 [19] residueSplitUniformBenchRoot31R027P02HintChunk18 residueSplitUniformBenchRoot31R027P02HintChunk19
private def residueSplitUniformBenchRoot31R027P02HintChunk21 : LaneHints := .node 2201506316291 [3] residueSplitUniformBenchRoot31R027P02HintChunk17 residueSplitUniformBenchRoot31R027P02HintChunk20
private def residueSplitUniformBenchRoot31R027P02HintChunk22 : LaneHints := (.node 2201707610119 [4] (.node 2201573457923 [44] (.node 2201573449735 [5] (.node 2201573449732 [6,19] (.node 2201573449729 [22] .empty .empty) .empty) (.node 2201573457920 [5] .empty .empty)) (.node 2201707610113 [19] (.node 2201573457926 [6,3] .empty .empty) (.node 2201707610116 [14] .empty .empty))) (.node 2201707626496 [11] (.node 2201707618308 [19] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [32] .empty .empty)) (.node 2201707634689 [14] (.node 2201707626499 [4] .empty .empty) (.node 2201707634692 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk23 : LaneHints := (.node 2201707659271 [14] (.node 2201707651072 [20] (.node 2201707642884 [4] (.node 2201707642881 [11] .empty .empty) (.node 2201707642887 [38,55,62] .empty .empty)) (.node 2201707659265 [4] (.node 2201707651075 [4] .empty .empty) (.node 2201707659268 [41,42,43] .empty .empty))) (.node 2201707675648 [20] (.node 2201707667460 [32] (.node 2201707667457 [11] .empty .empty) (.node 2201707667463 [4] .empty .empty)) (.node 2201707675654 [11] (.node 2201707675651 [4] .empty .empty) (.node 2201774718977 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk24 : LaneHints := .node 2201707634695 [22] residueSplitUniformBenchRoot31R027P02HintChunk22 residueSplitUniformBenchRoot31R027P02HintChunk23
private def residueSplitUniformBenchRoot31R027P02HintChunk25 : LaneHints := (.node 2201774743556 [5] (.node 2201774735361 [5] (.node 2201774727171 [5] (.node 2201774727168 [6,20] (.node 2201774718983 [6,28] .empty .empty) .empty) (.node 2201774727174 [3] .empty .empty)) (.node 2201774735367 [6,3] (.node 2201774735364 [14] .empty .empty) (.node 2201774743553 [6,28] .empty .empty))) (.node 2201774751750 [3] (.node 2201774751744 [6,14] (.node 2201774743559 [3] .empty .empty) (.node 2201774751747 [5] .empty .empty)) (.node 2201774759940 [6,3] (.node 2201774759937 [22] .empty .empty) (.node 2201774759943 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk26 : LaneHints := (.node 2201908936705 [4] (.node 2201774776323 [5] (.node 2201774768135 [5] (.node 2201774768132 [6,28] .empty .empty) (.node 2201774776320 [6,20] .empty .empty)) (.node 2201774784513 [6,3] (.node 2201774776326 [3] .empty .empty) (.node 2201774784516 [5] .empty .empty))) (.node 2201908944899 [11] (.node 2201908936711 [3] (.node 2201908936708 [61] .empty .empty) (.node 2201908944896 [20] .empty .empty)) (.node 2201908953089 [4] (.node 2201908944902 [4] .empty .empty) (.node 2201908953092 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk27 : LaneHints := .node 2201774768129 [3] residueSplitUniformBenchRoot31R027P02HintChunk25 residueSplitUniformBenchRoot31R027P02HintChunk26
private def residueSplitUniformBenchRoot31R027P02HintChunk28 : LaneHints := .node 2201774718980 [3] residueSplitUniformBenchRoot31R027P02HintChunk24 residueSplitUniformBenchRoot31R027P02HintChunk27
private def residueSplitUniformBenchRoot31R027P02HintChunk29 : LaneHints := .node 2201573441543 [6,26] residueSplitUniformBenchRoot31R027P02HintChunk21 residueSplitUniformBenchRoot31R027P02HintChunk28
private def residueSplitUniformBenchRoot31R027P02HintChunk30 : LaneHints := .node 2201372073990 [5] residueSplitUniformBenchRoot31R027P02HintChunk14 residueSplitUniformBenchRoot31R027P02HintChunk29
private def residueSplitUniformBenchRoot31R027P02HintChunk31 : LaneHints := (.node 2201908977671 [4] (.node 2201908969475 [3] (.node 2201908961287 [22] (.node 2201908961284 [4] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908969472 [11] .empty .empty)) (.node 2201908977665 [22] (.node 2201908969478 [4] .empty .empty) (.node 2201908977668 [3] .empty .empty))) (.node 2201908994048 [20] (.node 2201908985860 [3] (.node 2201908985857 [19] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201908994054 [4] (.node 2201908994051 [3] .empty .empty) (.node 2201909002241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk32 : LaneHints := (.node 2201976061955 [6,14] (.node 2201976053761 [3] (.node 2201976045572 [5] (.node 2201976045569 [6,19] (.node 2201909002247 [11] .empty .empty) .empty) (.node 2201976045575 [26] .empty .empty)) (.node 2201976053767 [5] (.node 2201976053764 [6,19] .empty .empty) (.node 2201976061952 [20] .empty .empty))) (.node 2201976070151 [6,22] (.node 2201976070145 [5] (.node 2201976061958 [5] .empty .empty) (.node 2201976070148 [26] .empty .empty)) (.node 2201976078340 [3] (.node 2201976078337 [5] .empty .empty) (.node 2201976078343 [6,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk33 : LaneHints := .node 2201909002244 [4] residueSplitUniformBenchRoot31R027P02HintChunk31 residueSplitUniformBenchRoot31R027P02HintChunk32
private def residueSplitUniformBenchRoot31R027P02HintChunk34 : LaneHints := (.node 2201976111104 [14] (.node 2201976094727 [5] (.node 2201976094721 [26] (.node 2201976086534 [5] (.node 2201976086531 [6,44,63] .empty .empty) .empty) (.node 2201976094724 [6] .empty .empty)) (.node 2201976102916 [5] (.node 2201976102913 [6,14] .empty .empty) (.node 2201976102919 [3] .empty .empty))) (.node 2202110263300 [4] (.node 2201976111110 [5] (.node 2201976111107 [6,39,40] .empty .empty) (.node 2202110263297 [19] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk35 : LaneHints := (.node 2202110296071 [32] (.node 2202110287876 [3] (.node 2202110279683 [11] (.node 2202110279680 [4] .empty .empty) (.node 2202110287873 [4] .empty .empty)) (.node 2202110296065 [4] (.node 2202110287879 [22] .empty .empty) (.node 2202110296068 [11] .empty .empty))) (.node 2202110312449 [3] (.node 2202110304259 [3] (.node 2202110304256 [4] .empty .empty) (.node 2202110304262 [11] .empty .empty)) (.node 2202110312455 [4] (.node 2202110312452 [41,42,43] .empty .empty) (.node 2202110320641 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk36 : LaneHints := .node 2202110271495 [4] residueSplitUniformBenchRoot31R027P02HintChunk34 residueSplitUniformBenchRoot31R027P02HintChunk35
private def residueSplitUniformBenchRoot31R027P02HintChunk37 : LaneHints := .node 2201976086528 [20] residueSplitUniformBenchRoot31R027P02HintChunk33 residueSplitUniformBenchRoot31R027P02HintChunk36
private def residueSplitUniformBenchRoot31R027P02HintChunk38 : LaneHints := (.node 2202177380358 [6,3] (.node 2202177372164 [6,26] (.node 2202110328835 [3] (.node 2202110328832 [4] (.node 2202110320647 [3] .empty .empty) .empty) (.node 2202177372161 [28] .empty .empty)) (.node 2202177380352 [5] (.node 2202177372167 [5] .empty .empty) (.node 2202177380355 [44] .empty .empty))) (.node 2202177396737 [5] (.node 2202177388548 [6,19] (.node 2202177388545 [22] .empty .empty) (.node 2202177388551 [5] .empty .empty)) (.node 2202177396743 [6,26] (.node 2202177396740 [28] .empty .empty) (.node 2202177404928 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk39 : LaneHints := (.node 2202177429507 [39,40] (.node 2202177421313 [6,26] (.node 2202177413124 [5] (.node 2202177413121 [6,22] (.node 2202177404934 [6,3] .empty .empty) .empty) (.node 2202177413127 [14] .empty .empty)) (.node 2202177421319 [28] (.node 2202177421316 [5] .empty .empty) (.node 2202177429504 [5] .empty .empty))) (.node 2202177437703 [6,14] (.node 2202177437697 [5] (.node 2202177429510 [6,3] .empty .empty) (.node 2202177437700 [19] .empty .empty)) (.node 3300615282701 [0] (.node 3300615282692 [1] .empty .empty) (.node 3300615282710 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk40 : LaneHints := .node 2202177404931 [14] residueSplitUniformBenchRoot31R027P02HintChunk38 residueSplitUniformBenchRoot31R027P02HintChunk39
private def residueSplitUniformBenchRoot31R027P02HintChunk41 : LaneHints := (.node 3300615356420 [12] (.node 3300615299097 [29] (.node 3300615299079 [1] (.node 3300615290904 [33] (.node 3300615290895 [0] .empty .empty) .empty) (.node 3300615299088 [0] .empty .empty)) (.node 3300615315471 [0] (.node 3300615315462 [1] .empty .empty) (.node 3300615315480 [12] .empty .empty))) (.node 3300615364623 [0] (.node 3300615356438 [0] (.node 3300615356429 [1] .empty .empty) (.node 3300615364614 [1] .empty .empty)) (.node 3300615372807 [0] (.node 3300615364632 [33] .empty .empty) (.node 3300615372816 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk42 : LaneHints := (.node 3300615438351 [0] (.node 3300615430148 [0] (.node 3300615389199 [0] (.node 3300615389190 [1] .empty .empty) (.node 3300615389208 [12] .empty .empty)) (.node 3300615430166 [1] (.node 3300615430157 [12] .empty .empty) (.node 3300615438342 [1] .empty .empty))) (.node 3300615446553 [0] (.node 3300615446535 [21] (.node 3300615438360 [33] .empty .empty) (.node 3300615446544 [1] .empty .empty)) (.node 3300615462927 [0] (.node 3300615462918 [1] .empty .empty) (.node 3300615462936 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk43 : LaneHints := .node 3300615372825 [1] residueSplitUniformBenchRoot31R027P02HintChunk41 residueSplitUniformBenchRoot31R027P02HintChunk42
private def residueSplitUniformBenchRoot31R027P02HintChunk44 : LaneHints := .node 3300615290886 [1] residueSplitUniformBenchRoot31R027P02HintChunk40 residueSplitUniformBenchRoot31R027P02HintChunk43
private def residueSplitUniformBenchRoot31R027P02HintChunk45 : LaneHints := .node 2202110320644 [4] residueSplitUniformBenchRoot31R027P02HintChunk37 residueSplitUniformBenchRoot31R027P02HintChunk44
private def residueSplitUniformBenchRoot31R027P02HintChunk46 : LaneHints := (.node 3300816584708 [2] (.node 3300682448921 [15] (.node 3300682448903 [7] (.node 3300682375193 [15] (.node 3300682375184 [2] .empty .empty) .empty) (.node 3300682448912 [2] .empty .empty)) (.node 3300682522640 [2] (.node 3300682522631 [7] .empty .empty) (.node 3300682522649 [15] .empty .empty))) (.node 3300816658445 [7] (.node 3300816584726 [7] (.node 3300816584717 [31] .empty .empty) (.node 3300816658436 [31] .empty .empty)) (.node 3300816732164 [7] (.node 3300816658454 [2] .empty .empty) (.node 3300816732173 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk47 : LaneHints := (.node 3300883791894 [24] (.node 3300883726348 [10] (.node 3300883718166 [24] (.node 3300883718157 [45] (.node 3300883718148 [17] .empty .empty) .empty) (.node 3300883726339 [8] .empty .empty)) (.node 3300883791876 [15] (.node 3300883726357 [9] .empty .empty) (.node 3300883791885 [17] .empty .empty))) (.node 3300883865604 [15] (.node 3300883800076 [10] (.node 3300883800067 [8] .empty .empty) (.node 3300883800085 [9] .empty .empty)) (.node 3300883865622 [17] (.node 3300883865613 [46] .empty .empty) (.node 3300883873795 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk48 : LaneHints := .node 3300816732182 [31] residueSplitUniformBenchRoot31R027P02HintChunk46 residueSplitUniformBenchRoot31R027P02HintChunk47
private def residueSplitUniformBenchRoot31R027P02HintChunk49 : LaneHints := (.node 3301017968655 [30] (.node 3301017935876 [2] (.node 3301017919503 [1] (.node 3301017919494 [23] (.node 3300883873813 [9] .empty .empty) .empty) (.node 3301017919512 [0] .empty .empty)) (.node 3301017935894 [0] (.node 3301017935885 [1] .empty .empty) (.node 3301017968646 [0] .empty .empty))) (.node 3301017993240 [0] (.node 3301017993222 [23] (.node 3301017968664 [1] .empty .empty) (.node 3301017993231 [1] .empty .empty)) (.node 3301018009613 [2] (.node 3301018009604 [0] .empty .empty) (.node 3301018009622 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk50 : LaneHints := (.node 3301018083350 [2] (.node 3301018066959 [1] (.node 3301018042392 [1] (.node 3301018042383 [30] .empty .empty) (.node 3301018066950 [23] .empty .empty)) (.node 3301018083332 [1] (.node 3301018066968 [0] .empty .empty) (.node 3301018083341 [0] .empty .empty))) (.node 3301085036547 [7] (.node 3301018116111 [30] (.node 3301018116102 [0] .empty .empty) (.node 3301018116120 [1] .empty .empty)) (.node 3301085036565 [8] (.node 3301085036556 [2] .empty .empty) (.node 3301085085699 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk51 : LaneHints := .node 3301018042374 [0] residueSplitUniformBenchRoot31R027P02HintChunk49 residueSplitUniformBenchRoot31R027P02HintChunk50
private def residueSplitUniformBenchRoot31R027P02HintChunk52 : LaneHints := .node 3300883873804 [10] residueSplitUniformBenchRoot31R027P02HintChunk48 residueSplitUniformBenchRoot31R027P02HintChunk51
private def residueSplitUniformBenchRoot31R027P02HintChunk53 : LaneHints := (.node 3301085184012 [9] (.node 3301085159427 [9] (.node 3301085110284 [7] (.node 3301085110275 [10] (.node 3301085085717 [34,10] .empty .empty) .empty) (.node 3301085110293 [2] .empty .empty)) (.node 3301085159445 [34,10] (.node 3301085159436 [8] .empty .empty) (.node 3301085184003 [2] .empty .empty))) (.node 3301085233173 [34,10] (.node 3301085233155 [9] (.node 3301085184021 [7] .empty .empty) (.node 3301085233164 [8] .empty .empty)) (.node 3301219254287 [0] (.node 3301219254278 [1] .empty .empty) (.node 3301219254296 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk54 : LaneHints := (.node 3301219287062 [1] (.node 3301219278863 [0] (.node 3301219270681 [0] (.node 3301219270672 [1] .empty .empty) (.node 3301219278854 [1] .empty .empty)) (.node 3301219287044 [0] (.node 3301219278872 [12] .empty .empty) (.node 3301219287053 [13] .empty .empty))) (.node 3301219344391 [0] (.node 3301219328015 [0] (.node 3301219328006 [1] .empty .empty) (.node 3301219328024 [13] .empty .empty)) (.node 3301219344409 [1] (.node 3301219344400 [15] .empty .empty) (.node 3301219352582 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk55 : LaneHints := .node 3301219270663 [23] residueSplitUniformBenchRoot31R027P02HintChunk53 residueSplitUniformBenchRoot31R027P02HintChunk54
private def residueSplitUniformBenchRoot31R027P02HintChunk56 : LaneHints := (.node 3301219418128 [0] (.node 3301219401734 [1] (.node 3301219360781 [1] (.node 3301219360772 [13] (.node 3301219352600 [12] .empty .empty) .empty) (.node 3301219360790 [0] .empty .empty)) (.node 3301219401752 [13] (.node 3301219401743 [0] .empty .empty) (.node 3301219418119 [1] .empty .empty))) (.node 3301219426328 [12] (.node 3301219426310 [1] (.node 3301219418137 [29] .empty .empty) (.node 3301219426319 [0] .empty .empty)) (.node 3301219434509 [0] (.node 3301219434500 [1] .empty .empty) (.node 3301219434518 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk57 : LaneHints := (.node 3301286559769 [7] (.node 3301286486032 [29] (.node 3301286412313 [7] (.node 3301286412304 [29] .empty .empty) (.node 3301286486023 [2] .empty .empty)) (.node 3301286559751 [2] (.node 3301286486041 [7] .empty .empty) (.node 3301286559760 [29] .empty .empty))) (.node 3301420638212 [2] (.node 3301420564493 [7] (.node 3301420564484 [13] .empty .empty) (.node 3301420564502 [2] .empty .empty)) (.node 3301420638230 [7] (.node 3301420638221 [13] .empty .empty) (.node 3301420711940 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk58 : LaneHints := .node 3301286412295 [2] residueSplitUniformBenchRoot31R027P02HintChunk56 residueSplitUniformBenchRoot31R027P02HintChunk57
private def residueSplitUniformBenchRoot31R027P02HintChunk59 : LaneHints := .node 3301219352591 [0] residueSplitUniformBenchRoot31R027P02HintChunk55 residueSplitUniformBenchRoot31R027P02HintChunk58
private def residueSplitUniformBenchRoot31R027P02HintChunk60 : LaneHints := .node 3301085085708 [8] residueSplitUniformBenchRoot31R027P02HintChunk52 residueSplitUniformBenchRoot31R027P02HintChunk59
private def residueSplitUniformBenchRoot31R027P02HintChunk61 : LaneHints := .node 3300682375175 [7] residueSplitUniformBenchRoot31R027P02HintChunk45 residueSplitUniformBenchRoot31R027P02HintChunk60
private def residueSplitUniformBenchRoot31R027P02HintChunk62 : LaneHints := .node 2201908953095 [11] residueSplitUniformBenchRoot31R027P02HintChunk30 residueSplitUniformBenchRoot31R027P02HintChunk61
private def residueSplitUniformBenchRoot31R027P02HintChunk63 : LaneHints := (.node 3301487788044 [10] (.node 3301487722500 [15] (.node 3301487714316 [10] (.node 3301487714307 [8] (.node 3301420711958 [13] .empty .empty) .empty) (.node 3301487714325 [9] .empty .empty)) (.node 3301487722518 [24] (.node 3301487722509 [17] .empty .empty) (.node 3301487788035 [8] .empty .empty))) (.node 3301487796246 [24] (.node 3301487796228 [17] (.node 3301487788053 [9] .empty .empty) (.node 3301487796237 [46] .empty .empty)) (.node 3301487861772 [10] (.node 3301487861763 [8] .empty .empty) (.node 3301487861781 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk64 : LaneHints := (.node 3301621956614 [30] (.node 3301621907480 [1] (.node 3301621907462 [0] (.node 3301487869974 [17] (.node 3301487869965 [36] .empty .empty) .empty) (.node 3301621907471 [23] .empty .empty)) (.node 3301621940237 [0] (.node 3301621940228 [1] .empty .empty) (.node 3301621940246 [24] .empty .empty))) (.node 3301621981199 [23] (.node 3301621956632 [0] (.node 3301621956623 [1] .empty .empty) (.node 3301621981190 [0] .empty .empty)) (.node 3301622013956 [0] (.node 3301621981208 [1] .empty .empty) (.node 3301622013965 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk65 : LaneHints := .node 3301487869956 [15] residueSplitUniformBenchRoot31R027P02HintChunk63 residueSplitUniformBenchRoot31R027P02HintChunk64
private def residueSplitUniformBenchRoot31R027P02HintChunk66 : LaneHints := (.node 3301622087702 [0] (.node 3301622054927 [23] (.node 3301622030360 [0] (.node 3301622030351 [1] (.node 3301622030342 [30] .empty .empty) .empty) (.node 3301622054918 [0] .empty .empty)) (.node 3301622087684 [15] (.node 3301622054936 [1] .empty .empty) (.node 3301622087693 [1] .empty .empty))) (.node 3301689008131 [9] (.node 3301622104079 [1] (.node 3301622104070 [30] .empty .empty) (.node 3301622104088 [0] .empty .empty)) (.node 3301689008149 [10] (.node 3301689008140 [8] .empty .empty) (.node 3301689057283 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk67 : LaneHints := (.node 3301689155587 [9] (.node 3301689081877 [10] (.node 3301689081859 [9] (.node 3301689057301 [2] .empty .empty) (.node 3301689081868 [8] .empty .empty)) (.node 3301689131020 [2] (.node 3301689131011 [7] .empty .empty) (.node 3301689131029 [8] .empty .empty))) (.node 3301689204748 [9] (.node 3301689155605 [10] (.node 3301689155596 [8] .empty .empty) (.node 3301689204739 [2] .empty .empty)) (.node 3301823242244 [1] (.node 3301689204757 [7] .empty .empty) (.node 3301823242253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk68 : LaneHints := .node 3301689057292 [7] residueSplitUniformBenchRoot31R027P02HintChunk66 residueSplitUniformBenchRoot31R027P02HintChunk67
private def residueSplitUniformBenchRoot31R027P02HintChunk69 : LaneHints := .node 3301622013974 [1] residueSplitUniformBenchRoot31R027P02HintChunk65 residueSplitUniformBenchRoot31R027P02HintChunk68
private def residueSplitUniformBenchRoot31R027P02HintChunk70 : LaneHints := (.node 3301823275032 [21] (.node 3301823258640 [0] (.node 3301823250456 [13] (.node 3301823250447 [0] (.node 3301823250438 [1] .empty .empty) .empty) (.node 3301823258631 [1] .empty .empty)) (.node 3301823275014 [1] (.node 3301823258649 [29] .empty .empty) (.node 3301823275023 [0] .empty .empty))) (.node 3301823324166 [1] (.node 3301823315981 [1] (.node 3301823315972 [21] .empty .empty) (.node 3301823315990 [0] .empty .empty)) (.node 3301823324184 [13] (.node 3301823324175 [0] .empty .empty) (.node 3301823332359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk71 : LaneHints := (.node 3301823397903 [0] (.node 3301823389700 [0] (.node 3301823348751 [0] (.node 3301823348742 [1] (.node 3301823332377 [1] .empty .empty) .empty) (.node 3301823348760 [21] .empty .empty)) (.node 3301823389718 [1] (.node 3301823389709 [21] .empty .empty) (.node 3301823397894 [1] .empty .empty))) (.node 3301823406105 [0] (.node 3301823406087 [31] (.node 3301823397912 [13] .empty .empty) (.node 3301823406096 [1] .empty .empty)) (.node 3301823422479 [0] (.node 3301823422470 [1] .empty .empty) (.node 3301823422488 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk72 : LaneHints := .node 3301823332368 [31] residueSplitUniformBenchRoot31R027P02HintChunk70 residueSplitUniformBenchRoot31R027P02HintChunk71
private def residueSplitUniformBenchRoot31R027P02HintChunk73 : LaneHints := (.node 3302024544260 [7] (.node 3301890408473 [2] (.node 3301890408455 [36] (.node 3301890334745 [2] (.node 3301890334736 [7] .empty .empty) .empty) (.node 3301890408464 [7] .empty .empty)) (.node 3301890482192 [7] (.node 3301890482183 [60] .empty .empty) (.node 3301890482201 [2] .empty .empty))) (.node 3302024617997 [12] (.node 3302024544278 [12] (.node 3302024544269 [2] .empty .empty) (.node 3302024617988 [2] .empty .empty)) (.node 3302024691716 [12] (.node 3302024618006 [7] .empty .empty) (.node 3302024691725 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk74 : LaneHints := (.node 3302091751437 [45] (.node 3302091685891 [8] (.node 3302091677709 [17] (.node 3302091677700 [15] .empty .empty) (.node 3302091677718 [24] .empty .empty)) (.node 3302091685909 [9] (.node 3302091685900 [10] .empty .empty) (.node 3302091751428 [15] .empty .empty))) (.node 3302091759637 [9] (.node 3302091759619 [8] (.node 3302091751446 [17] .empty .empty) (.node 3302091759628 [10] .empty .empty)) (.node 3302091825165 [36] (.node 3302091825156 [17] .empty .empty) (.node 3302091825174 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk75 : LaneHints := .node 3302024691734 [2] residueSplitUniformBenchRoot31R027P02HintChunk73 residueSplitUniformBenchRoot31R027P02HintChunk74
private def residueSplitUniformBenchRoot31R027P02HintChunk76 : LaneHints := .node 3301890334727 [64] residueSplitUniformBenchRoot31R027P02HintChunk72 residueSplitUniformBenchRoot31R027P02HintChunk75
private def residueSplitUniformBenchRoot31R027P02HintChunk77 : LaneHints := .node 3301823242262 [21] residueSplitUniformBenchRoot31R027P02HintChunk69 residueSplitUniformBenchRoot31R027P02HintChunk76
private def residueSplitUniformBenchRoot31R027P02HintChunk78 : LaneHints := (.node 3302225928198 [0] (.node 3302225879064 [0] (.node 3302225879046 [18] (.node 3302091833365 [9] (.node 3302091833356 [10] .empty .empty) .empty) (.node 3302225879055 [1] .empty .empty)) (.node 3302225895437 [1] (.node 3302225895428 [18] .empty .empty) (.node 3302225895446 [0] .empty .empty))) (.node 3302225952783 [1] (.node 3302225928216 [1] (.node 3302225928207 [18] .empty .empty) (.node 3302225952774 [18] .empty .empty)) (.node 3302225969156 [0] (.node 3302225952792 [0] .empty .empty) (.node 3302225969165 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk79 : LaneHints := (.node 3302226042902 [18] (.node 3302226026511 [1] (.node 3302226001944 [1] (.node 3302226001935 [18] (.node 3302226001926 [0] .empty .empty) .empty) (.node 3302226026502 [18] .empty .empty)) (.node 3302226042884 [1] (.node 3302226026520 [0] .empty .empty) (.node 3302226042893 [0] .empty .empty))) (.node 3302292996099 [10] (.node 3302226075663 [18] (.node 3302226075654 [0] .empty .empty) (.node 3302226075672 [1] .empty .empty)) (.node 3302292996117 [2] (.node 3302292996108 [7] .empty .empty) (.node 3302293045251 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk80 : LaneHints := .node 3302225969174 [1] residueSplitUniformBenchRoot31R027P02HintChunk78 residueSplitUniformBenchRoot31R027P02HintChunk79
private def residueSplitUniformBenchRoot31R027P02HintChunk81 : LaneHints := (.node 3302293143564 [2] (.node 3302293118979 [9] (.node 3302293069836 [9] (.node 3302293069827 [2] (.node 3302293045269 [35,10] .empty .empty) .empty) (.node 3302293069845 [7] .empty .empty)) (.node 3302293118997 [35,10] (.node 3302293118988 [8] .empty .empty) (.node 3302293143555 [7] .empty .empty))) (.node 3302293192725 [35,10] (.node 3302293192707 [9] (.node 3302293143573 [8] .empty .empty) (.node 3302293192716 [8] .empty .empty)) (.node 3302427213839 [0] (.node 3302427213830 [1] .empty .empty) (.node 3302427213848 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk82 : LaneHints := (.node 3302427246614 [1] (.node 3302427238415 [0] (.node 3302427230233 [0] (.node 3302427230224 [1] .empty .empty) (.node 3302427238406 [1] .empty .empty)) (.node 3302427246596 [0] (.node 3302427238424 [33] .empty .empty) (.node 3302427246605 [12] .empty .empty))) (.node 3302427303943 [0] (.node 3302427287567 [0] (.node 3302427287558 [1] .empty .empty) (.node 3302427287576 [12] .empty .empty)) (.node 3302427303961 [1] (.node 3302427303952 [21] .empty .empty) (.node 3302427312134 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk83 : LaneHints := .node 3302427230215 [21] residueSplitUniformBenchRoot31R027P02HintChunk81 residueSplitUniformBenchRoot31R027P02HintChunk82
private def residueSplitUniformBenchRoot31R027P02HintChunk84 : LaneHints := .node 3302293045260 [8] residueSplitUniformBenchRoot31R027P02HintChunk80 residueSplitUniformBenchRoot31R027P02HintChunk83
private def residueSplitUniformBenchRoot31R027P02HintChunk85 : LaneHints := (.node 3302427377680 [0] (.node 3302427361286 [1] (.node 3302427320333 [1] (.node 3302427320324 [12] (.node 3302427312152 [33] .empty .empty) .empty) (.node 3302427320342 [0] .empty .empty)) (.node 3302427361304 [12] (.node 3302427361295 [0] .empty .empty) (.node 3302427377671 [1] .empty .empty))) (.node 3302427385880 [33] (.node 3302427385862 [1] (.node 3302427377689 [29] .empty .empty) (.node 3302427385871 [0] .empty .empty)) (.node 3302427394061 [0] (.node 3302427394052 [1] .empty .empty) (.node 3302427394070 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk86 : LaneHints := (.node 3302494519321 [15] (.node 3302494445584 [2] (.node 3302494371865 [15] (.node 3302494371856 [2] .empty .empty) (.node 3302494445575 [7] .empty .empty)) (.node 3302494519303 [7] (.node 3302494445593 [15] .empty .empty) (.node 3302494519312 [2] .empty .empty))) (.node 3302628597764 [7] (.node 3302628524045 [31] (.node 3302628524036 [2] .empty .empty) (.node 3302628524054 [7] .empty .empty)) (.node 3302628597782 [31] (.node 3302628597773 [2] .empty .empty) (.node 3302628671492 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk87 : LaneHints := .node 3302494371847 [7] residueSplitUniformBenchRoot31R027P02HintChunk85 residueSplitUniformBenchRoot31R027P02HintChunk86
private def residueSplitUniformBenchRoot31R027P02HintChunk88 : LaneHints := (.node 3302695747596 [10] (.node 3302695682052 [15] (.node 3302695673868 [10] (.node 3302695673859 [8] (.node 3302628671510 [2] .empty .empty) .empty) (.node 3302695673877 [9] .empty .empty)) (.node 3302695682070 [17] (.node 3302695682061 [46] .empty .empty) (.node 3302695747587 [8] .empty .empty))) (.node 3302695755798 [24] (.node 3302695755780 [15] (.node 3302695747605 [9] .empty .empty) (.node 3302695755789 [17] .empty .empty)) (.node 3302695821324 [10] (.node 3302695821315 [8] .empty .empty) (.node 3302695821333 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk89 : LaneHints := (.node 3302829899798 [2] (.node 3302829867023 [30] (.node 3302695829526 [24] (.node 3302695829517 [45] .empty .empty) (.node 3302829867014 [0] .empty .empty)) (.node 3302829899780 [1] (.node 3302829867032 [1] .empty .empty) (.node 3302829899789 [0] .empty .empty))) (.node 3302829940742 [0] (.node 3302829916175 [1] (.node 3302829916166 [23] .empty .empty) (.node 3302829916184 [0] .empty .empty)) (.node 3302829940760 [1] (.node 3302829940751 [30] .empty .empty) (.node 3302829973508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk90 : LaneHints := .node 3302695829508 [17] residueSplitUniformBenchRoot31R027P02HintChunk88 residueSplitUniformBenchRoot31R027P02HintChunk89
private def residueSplitUniformBenchRoot31R027P02HintChunk91 : LaneHints := .node 3302628671501 [7] residueSplitUniformBenchRoot31R027P02HintChunk87 residueSplitUniformBenchRoot31R027P02HintChunk90
private def residueSplitUniformBenchRoot31R027P02HintChunk92 : LaneHints := .node 3302427312143 [0] residueSplitUniformBenchRoot31R027P02HintChunk84 residueSplitUniformBenchRoot31R027P02HintChunk91
private def residueSplitUniformBenchRoot31R027P02HintChunk93 : LaneHints := .node 3302091833347 [8] residueSplitUniformBenchRoot31R027P02HintChunk77 residueSplitUniformBenchRoot31R027P02HintChunk92
private def residueSplitUniformBenchRoot31R027P02HintChunk94 : LaneHints := (.node 3302830047245 [1] (.node 3302830014470 [0] (.node 3302829989903 [1] (.node 3302829989894 [23] (.node 3302829973526 [1] .empty .empty) .empty) (.node 3302829989912 [0] .empty .empty)) (.node 3302830014488 [1] (.node 3302830014479 [30] .empty .empty) (.node 3302830047236 [2] .empty .empty))) (.node 3302830063640 [0] (.node 3302830063622 [23] (.node 3302830047254 [0] .empty .empty) (.node 3302830063631 [1] .empty .empty)) (.node 3302896967692 [8] (.node 3302896967683 [9] .empty .empty) (.node 3302896967701 [34,10] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk95 : LaneHints := (.node 3302897115139 [9] (.node 3302897041429 [34,10] (.node 3302897041411 [9] (.node 3302897016853 [7] (.node 3302897016844 [9] .empty .empty) .empty) (.node 3302897041420 [8] .empty .empty)) (.node 3302897090572 [7] (.node 3302897090563 [10] .empty .empty) (.node 3302897090581 [2] .empty .empty))) (.node 3302897164300 [2] (.node 3302897115157 [34,10] (.node 3302897115148 [8] .empty .empty) (.node 3302897164291 [7] .empty .empty)) (.node 3303031201796 [1] (.node 3302897164309 [8] .empty .empty) (.node 3303031201805 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk96 : LaneHints := .node 3302897016835 [2] residueSplitUniformBenchRoot31R027P02HintChunk94 residueSplitUniformBenchRoot31R027P02HintChunk95
private def residueSplitUniformBenchRoot31R027P02HintChunk97 : LaneHints := (.node 3303031234584 [13] (.node 3303031218192 [0] (.node 3303031210008 [12] (.node 3303031209999 [0] (.node 3303031209990 [1] .empty .empty) .empty) (.node 3303031218183 [1] .empty .empty)) (.node 3303031234566 [1] (.node 3303031218201 [29] .empty .empty) (.node 3303031234575 [0] .empty .empty))) (.node 3303031283718 [1] (.node 3303031275533 [1] (.node 3303031275524 [13] .empty .empty) (.node 3303031275542 [0] .empty .empty)) (.node 3303031283736 [12] (.node 3303031283727 [0] .empty .empty) (.node 3303031291911 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk98 : LaneHints := (.node 3303031357446 [1] (.node 3303031308312 [13] (.node 3303031308294 [1] (.node 3303031291929 [1] .empty .empty) (.node 3303031308303 [0] .empty .empty)) (.node 3303031349261 [13] (.node 3303031349252 [0] .empty .empty) (.node 3303031349270 [1] .empty .empty))) (.node 3303031365648 [1] (.node 3303031357464 [12] (.node 3303031357455 [0] .empty .empty) (.node 3303031365639 [23] .empty .empty)) (.node 3303031382022 [1] (.node 3303031365657 [0] .empty .empty) (.node 3303031382031 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk99 : LaneHints := .node 3303031291920 [15] residueSplitUniformBenchRoot31R027P02HintChunk97 residueSplitUniformBenchRoot31R027P02HintChunk98
private def residueSplitUniformBenchRoot31R027P02HintChunk100 : LaneHints := .node 3303031201814 [13] residueSplitUniformBenchRoot31R027P02HintChunk96 residueSplitUniformBenchRoot31R027P02HintChunk99
private def residueSplitUniformBenchRoot31R027P02HintChunk101 : LaneHints := (.node 3303098441753 [7] (.node 3303098368016 [29] (.node 3303098294297 [7] (.node 3303098294288 [29] (.node 3303098294279 [2] .empty .empty) .empty) (.node 3303098368007 [2] .empty .empty)) (.node 3303098441735 [2] (.node 3303098368025 [7] .empty .empty) (.node 3303098441744 [29] .empty .empty))) (.node 3303232577540 [7] (.node 3303232503821 [7] (.node 3303232503812 [13] .empty .empty) (.node 3303232503830 [2] .empty .empty)) (.node 3303232577558 [13] (.node 3303232577549 [2] .empty .empty) (.node 3303232651268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk102 : LaneHints := (.node 3303299710980 [17] (.node 3303299637270 [17] (.node 3303299637252 [15] (.node 3303232651286 [7] .empty .empty) (.node 3303299637261 [36] .empty .empty)) (.node 3303299645452 [10] (.node 3303299645443 [8] .empty .empty) (.node 3303299645461 [9] .empty .empty))) (.node 3303299719180 [10] (.node 3303299710998 [24] (.node 3303299710989 [46] .empty .empty) (.node 3303299719171 [8] .empty .empty)) (.node 3303299784708 [15] (.node 3303299719189 [9] .empty .empty) (.node 3303299784717 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk103 : LaneHints := .node 3303232651277 [13] residueSplitUniformBenchRoot31R027P02HintChunk101 residueSplitUniformBenchRoot31R027P02HintChunk102
private def residueSplitUniformBenchRoot31R027P02HintChunk104 : LaneHints := (.node 3303433854998 [0] (.node 3303433838607 [1] (.node 3303299792917 [9] (.node 3303299792908 [10] (.node 3303299792899 [8] .empty .empty) .empty) (.node 3303433838598 [30] .empty .empty)) (.node 3303433854980 [15] (.node 3303433838616 [0] .empty .empty) (.node 3303433854989 [1] .empty .empty))) (.node 3303433912326 [30] (.node 3303433887759 [23] (.node 3303433887750 [0] .empty .empty) (.node 3303433887768 [1] .empty .empty)) (.node 3303433912344 [0] (.node 3303433912335 [1] .empty .empty) (.node 3303433928708 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk105 : LaneHints := (.node 3303434002436 [1] (.node 3303433961496 [1] (.node 3303433961478 [0] (.node 3303433928726 [1] .empty .empty) (.node 3303433961487 [23] .empty .empty)) (.node 3303433986063 [1] (.node 3303433986054 [30] .empty .empty) (.node 3303433986072 [0] .empty .empty))) (.node 3303434035215 [23] (.node 3303434002454 [24] (.node 3303434002445 [0] .empty .empty) (.node 3303434035206 [0] .empty .empty)) (.node 3303500955651 [2] (.node 3303434035224 [1] .empty .empty) (.node 3303500955660 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk106 : LaneHints := .node 3303433928717 [23] residueSplitUniformBenchRoot31R027P02HintChunk104 residueSplitUniformBenchRoot31R027P02HintChunk105
private def residueSplitUniformBenchRoot31R027P02HintChunk107 : LaneHints := .node 3303299784726 [24] residueSplitUniformBenchRoot31R027P02HintChunk103 residueSplitUniformBenchRoot31R027P02HintChunk106
private def residueSplitUniformBenchRoot31R027P02HintChunk108 : LaneHints := .node 3303031382040 [13] residueSplitUniformBenchRoot31R027P02HintChunk100 residueSplitUniformBenchRoot31R027P02HintChunk107
private def residueSplitUniformBenchRoot31R027P02HintChunk109 : LaneHints := (.node 3303501078549 [10] (.node 3303501029388 [2] (.node 3303501004821 [10] (.node 3303501004812 [8] (.node 3303501004803 [9] .empty .empty) .empty) (.node 3303501029379 [7] .empty .empty)) (.node 3303501078531 [9] (.node 3303501029397 [8] .empty .empty) (.node 3303501078540 [8] .empty .empty))) (.node 3303501152259 [9] (.node 3303501103116 [7] (.node 3303501103107 [10] .empty .empty) (.node 3303501103125 [2] .empty .empty)) (.node 3303501152277 [10] (.node 3303501152268 [8] .empty .empty) (.node 3303635173382 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk110 : LaneHints := (.node 3303635206157 [21] (.node 3303635197958 [1] (.node 3303635189776 [1] (.node 3303635189767 [31] (.node 3303635173400 [21] .empty .empty) .empty) (.node 3303635189785 [0] .empty .empty)) (.node 3303635197976 [13] (.node 3303635197967 [0] .empty .empty) (.node 3303635206148 [0] .empty .empty))) (.node 3303635247128 [21] (.node 3303635247110 [1] (.node 3303635206166 [1] .empty .empty) (.node 3303635247119 [0] .empty .empty)) (.node 3303635263504 [31] (.node 3303635263495 [0] .empty .empty) (.node 3303635263513 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk111 : LaneHints := .node 3303635173391 [0] residueSplitUniformBenchRoot31R027P02HintChunk109 residueSplitUniformBenchRoot31R027P02HintChunk110
private def residueSplitUniformBenchRoot31R027P02HintChunk112 : LaneHints := (.node 3303635337223 [1] (.node 3303635279894 [0] (.node 3303635279876 [21] (.node 3303635271704 [13] (.node 3303635271695 [0] .empty .empty) .empty) (.node 3303635279885 [1] .empty .empty)) (.node 3303635320847 [0] (.node 3303635320838 [1] .empty .empty) (.node 3303635320856 [21] .empty .empty))) (.node 3303635345423 [0] (.node 3303635337241 [29] (.node 3303635337232 [0] .empty .empty) (.node 3303635345414 [1] .empty .empty)) (.node 3303635353604 [1] (.node 3303635345432 [13] .empty .empty) (.node 3303635353613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk113 : LaneHints := (.node 3303702478864 [7] (.node 3303702405127 [36] (.node 3303702331408 [7] (.node 3303702331399 [60] .empty .empty) (.node 3303702331417 [2] .empty .empty)) (.node 3303702405145 [2] (.node 3303702405136 [7] .empty .empty) (.node 3303702478855 [64] .empty .empty))) (.node 3303836483606 [12] (.node 3303836483588 [7] (.node 3303702478873 [2] .empty .empty) (.node 3303836483597 [2] .empty .empty)) (.node 3303836557325 [7] (.node 3303836557316 [12] .empty .empty) (.node 3303836557334 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk114 : LaneHints := .node 3303635353622 [21] residueSplitUniformBenchRoot31R027P02HintChunk112 residueSplitUniformBenchRoot31R027P02HintChunk113
private def residueSplitUniformBenchRoot31R027P02HintChunk115 : LaneHints := .node 3303635271686 [1] residueSplitUniformBenchRoot31R027P02HintChunk111 residueSplitUniformBenchRoot31R027P02HintChunk114
private def residueSplitUniformBenchRoot31R027P02HintChunk116 : LaneHints := (.node 3303903707139 [8] (.node 3303903633429 [9] (.node 3303903633411 [8] (.node 3303836631062 [7] (.node 3303836631053 [12] .empty .empty) .empty) (.node 3303903633420 [10] .empty .empty)) (.node 3303903641613 [36] (.node 3303903641604 [17] .empty .empty) (.node 3303903641622 [24] .empty .empty))) (.node 3303903715341 [45] (.node 3303903707157 [9] (.node 3303903707148 [10] .empty .empty) (.node 3303903715332 [15] .empty .empty)) (.node 3303903780867 [8] (.node 3303903715350 [17] .empty .empty) (.node 3303903780876 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk117 : LaneHints := (.node 3304037859341 [0] (.node 3304037826566 [0] (.node 3303903789069 [17] (.node 3303903789060 [15] .empty .empty) (.node 3303903789078 [24] .empty .empty)) (.node 3304037826584 [1] (.node 3304037826575 [18] .empty .empty) (.node 3304037859332 [1] .empty .empty))) (.node 3304037875736 [0] (.node 3304037875718 [18] (.node 3304037859350 [18] .empty .empty) (.node 3304037875727 [1] .empty .empty)) (.node 3304037900303 [18] (.node 3304037900294 [0] .empty .empty) (.node 3304037900312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk118 : LaneHints := .node 3303903780885 [9] residueSplitUniformBenchRoot31R027P02HintChunk116 residueSplitUniformBenchRoot31R027P02HintChunk117
private def residueSplitUniformBenchRoot31R027P02HintChunk119 : LaneHints := (.node 3304038006788 [18] (.node 3304037949464 [0] (.node 3304037949446 [18] (.node 3304037933078 [1] (.node 3304037933069 [18] .empty .empty) .empty) (.node 3304037949455 [1] .empty .empty)) (.node 3304037974031 [18] (.node 3304037974022 [0] .empty .empty) (.node 3304037974040 [1] .empty .empty))) (.node 3304038023183 [1] (.node 3304038006806 [0] (.node 3304038006797 [1] .empty .empty) (.node 3304038023174 [18] .empty .empty)) (.node 3304104927235 [9] (.node 3304038023192 [0] .empty .empty) (.node 3304104927244 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk120 : LaneHints := (.node 3304105050124 [9] (.node 3304105000963 [9] (.node 3304104976396 [2] (.node 3304104976387 [7] .empty .empty) (.node 3304104976405 [8] .empty .empty)) (.node 3304105000981 [35,10] (.node 3304105000972 [8] .empty .empty) (.node 3304105050115 [2] .empty .empty))) (.node 3304105074709 [35,10] (.node 3304105074691 [9] (.node 3304105050133 [7] .empty .empty) (.node 3304105074700 [8] .empty .empty)) (.node 3304105123852 [7] (.node 3304105123843 [10] .empty .empty) (.node 3304105123861 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P02HintChunk121 : LaneHints := .node 3304104927253 [35,10] residueSplitUniformBenchRoot31R027P02HintChunk119 residueSplitUniformBenchRoot31R027P02HintChunk120
private def residueSplitUniformBenchRoot31R027P02HintChunk122 : LaneHints := .node 3304037933060 [0] residueSplitUniformBenchRoot31R027P02HintChunk118 residueSplitUniformBenchRoot31R027P02HintChunk121
private def residueSplitUniformBenchRoot31R027P02HintChunk123 : LaneHints := .node 3303836631044 [2] residueSplitUniformBenchRoot31R027P02HintChunk115 residueSplitUniformBenchRoot31R027P02HintChunk122
private def residueSplitUniformBenchRoot31R027P02HintChunk124 : LaneHints := .node 3303500955669 [7] residueSplitUniformBenchRoot31R027P02HintChunk108 residueSplitUniformBenchRoot31R027P02HintChunk123
private def residueSplitUniformBenchRoot31R027P02HintChunk125 : LaneHints := .node 3302829973517 [2] residueSplitUniformBenchRoot31R027P02HintChunk93 residueSplitUniformBenchRoot31R027P02HintChunk124
private def residueSplitUniformBenchRoot31R027P02HintChunk126 : LaneHints := .node 3301420711949 [2] residueSplitUniformBenchRoot31R027P02HintChunk62 residueSplitUniformBenchRoot31R027P02HintChunk125
def residueSplitUniformBenchRoot31R027P02Hints : LaneHints := residueSplitUniformBenchRoot31R027P02HintChunk126
theorem residueSplitUniformBenchRoot31R027P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R027P02Atoms residueSplitUniformBenchRoot31R027P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R027P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R027P02Atoms residueSplitUniformBenchRoot31R027P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R027P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R027P01Shot17,residueSplitUniformBenchRoot31R027P01Shot18,residueSplitUniformBenchRoot31R027P01Shot15,residueSplitUniformBenchRoot31R027P03Shot20,residueSplitUniformBenchRoot31R027P03Shot21,residueSplitUniformBenchRoot31R027P01Shot6,residueSplitUniformBenchRoot31R027P03Shot7,residueSplitUniformBenchRoot31R027P03Shot18,residueSplitUniformBenchRoot31R027P03Shot19,residueSplitUniformBenchRoot31R027P03Shot23,residueSplitUniformBenchRoot31R027P01Shot4,residueSplitUniformBenchRoot31R027P03Shot17,residueSplitUniformBenchRoot31R027P01Shot19,residueSplitUniformBenchRoot31R027P01Shot20,residueSplitUniformBenchRoot31R027P01Shot33,residueSplitUniformBenchRoot31R027P01Shot24,residueSplitUniformBenchRoot31R027P01Shot31,residueSplitUniformBenchRoot31R027P01Shot32,residueSplitUniformBenchRoot31R027P03Shot36,residueSplitUniformBenchRoot31R027P03Shot37,residueSplitUniformBenchRoot31R027P01Shot21,residueSplitUniformBenchRoot31R027P01Shot22,residueSplitUniformBenchRoot31R027P01Shot69,residueSplitUniformBenchRoot31R027P01Shot23,residueSplitUniformBenchRoot31R027P01Shot26,residueSplitUniformBenchRoot31R027P01Shot10,residueSplitUniformBenchRoot31R027P01Shot12,residueSplitUniformBenchRoot31R027P01Shot14,residueSplitUniformBenchRoot31R027P01Shot25,residueSplitUniformBenchRoot31R027P01Shot27,residueSplitUniformBenchRoot31R027P03Shot75,residueSplitUniformBenchRoot31R027P01Shot28,residueSplitUniformBenchRoot31R027P01Shot11,residueSplitUniformBenchRoot31R027P01Shot13,residueSplitUniformBenchRoot31R027P03Shot47,residueSplitUniformBenchRoot31R027P01Shot34,residueSplitUniformBenchRoot31R027P01Shot35,residueSplitUniformBenchRoot31R027P01Shot38,residueSplitUniformBenchRoot31R027P01Shot46,residueSplitUniformBenchRoot31R027P01Shot50,residueSplitUniformBenchRoot31R027P01Shot51,residueSplitUniformBenchRoot31R027P01Shot52,residueSplitUniformBenchRoot31R027P01Shot53,residueSplitUniformBenchRoot31R027P03Shot72,residueSplitUniformBenchRoot31R027P01Shot39,residueSplitUniformBenchRoot31R027P01Shot41,residueSplitUniformBenchRoot31R027P03Shot60,residueSplitUniformBenchRoot31R027P01Shot55,residueSplitUniformBenchRoot31R027P01Shot57,residueSplitUniformBenchRoot31R027P01Shot58,residueSplitUniformBenchRoot31R027P03Shot67,residueSplitUniformBenchRoot31R027P03Shot68,residueSplitUniformBenchRoot31R027P03Shot91,residueSplitUniformBenchRoot31R027P01Shot0,residueSplitUniformBenchRoot31R027P01Shot2,residueSplitUniformBenchRoot31R027P01Shot3,residueSplitUniformBenchRoot31R027P01Shot5,residueSplitUniformBenchRoot31R027P01Shot7,residueSplitUniformBenchRoot31R027P01Shot8,residueSplitUniformBenchRoot31R027P03Shot39,residueSplitUniformBenchRoot31R027P01Shot36,residueSplitUniformBenchRoot31R027P01Shot37,residueSplitUniformBenchRoot31R027P03Shot45,residueSplitUniformBenchRoot31R027P03Shot46,residueSplitUniformBenchRoot31R027P01Shot40,residueSplitUniformBenchRoot31R027P01Shot42,residueSplitUniformBenchRoot31R027P03Shot52,residueSplitUniformBenchRoot31R027P01Shot45,residueSplitUniformBenchRoot31R027P01Shot48,residueSplitUniformBenchRoot31R027P01Shot54,residueSplitUniformBenchRoot31R027P01Shot56,residueSplitUniformBenchRoot31R027P03Shot65,residueSplitUniformBenchRoot31R027P03Shot76,residueSplitUniformBenchRoot31R027P03Shot77,residueSplitUniformBenchRoot31R027P01Shot63,residueSplitUniformBenchRoot31R027P01Shot64,residueSplitUniformBenchRoot31R027P03Shot87,residueSplitUniformBenchRoot31R027P03Shot88,residueSplitUniformBenchRoot31R027P03Shot93]
def residueSplitUniformBenchRoot31R027P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-27),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-23),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R027P03Same : residueSplitUniformBenchRoot31R027P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R027P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R027P03HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524893698 [33] (.node 1101524893696 [32] (.node 2080374784 [53,54,55,56,57,58,60,61,64,65,67,68] (.node 2013265920 [53,54,55,56,57,58,60,61,64,65,67,68] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [33] (.node 1101524901889 [25] (.node 1101524901888 [32] .empty .empty) .empty) (.node 1101524910080 [25] .empty .empty))) (.node 1101592010754 [32] (.node 1101592002562 [25] (.node 1101592002560 [32] (.node 1101524910082 [32] .empty .empty) .empty) (.node 1101592010753 [25] .empty .empty)) (.node 1101659111424 [25] (.node 1101592018946 [25] (.node 1101592018944 [32] .empty .empty) .empty) (.node 1101659111426 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk1 : LaneHints := (.node 1101726236672 [32] (.node 1101726220289 [25] (.node 1101659127810 [25] (.node 1101659127809 [33] (.node 1101659119618 [33] .empty .empty) .empty) (.node 1101726220288 [32] .empty .empty)) (.node 1101726228481 [33] (.node 1101726228480 [25] (.node 1101726220290 [33] .empty .empty) .empty) (.node 1101726228482 [32] .empty .empty))) (.node 1101793337344 [32] (.node 1101793329152 [32] (.node 1101726236674 [33] (.node 1101726236673 [25] .empty .empty) .empty) (.node 1101793329154 [25] .empty .empty)) (.node 1101793345537 [25] (.node 1101793337346 [25] .empty .empty) (.node 1101793345538 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk2 : LaneHints := .node 1101659119616 [25] residueSplitUniformBenchRoot31R027P03HintChunk0 residueSplitUniformBenchRoot31R027P03HintChunk1
private def residueSplitUniformBenchRoot31R027P03HintChunk3 : LaneHints := (.node 2201103638531 [2] (.node 1101860454402 [33] (.node 1101860446210 [25] (.node 1101860446209 [33] (.node 1101860438018 [33] .empty .empty) .empty) (.node 1101860454400 [25] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [12] (.node 2201103630337 [17] .empty .empty) .empty) (.node 2201103638528 [23] .empty .empty))) (.node 2201103654913 [2] (.node 2201103646724 [21] (.node 2201103646721 [10] (.node 2201103638534 [10] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103654919 [12] (.node 2201103654916 [40,41,42] .empty .empty) (.node 2201103663104 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk4 : LaneHints := (.node 2201103687686 [35] (.node 2201103679489 [12] (.node 2201103671300 [2] (.node 2201103671297 [10] (.node 2201103663110 [47,52] .empty .empty) .empty) (.node 2201103671303 [37,44,70] .empty .empty)) (.node 2201103687680 [10] (.node 2201103679495 [16] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687683 [2] .empty .empty))) (.node 2201170739204 [2] (.node 2201103695879 [21] (.node 2201103695876 [17] (.node 2201103695873 [10] .empty .empty) .empty) (.node 2201170739201 [26] .empty .empty)) (.node 2201170747393 [5,6,2] (.node 2201170739207 [5,6,27] .empty .empty) (.node 2201170747396 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk5 : LaneHints := .node 2201103663107 [10] residueSplitUniformBenchRoot31R027P03HintChunk3 residueSplitUniformBenchRoot31R027P03HintChunk4
private def residueSplitUniformBenchRoot31R027P03HintChunk6 : LaneHints := .node 1101860438016 [25] residueSplitUniformBenchRoot31R027P03HintChunk2 residueSplitUniformBenchRoot31R027P03HintChunk5
private def residueSplitUniformBenchRoot31R027P03HintChunk7 : LaneHints := (.node 2201170780163 [45,38] (.node 2201170763783 [26] (.node 2201170763777 [2] (.node 2201170755590 [2] (.node 2201170755587 [48] .empty .empty) .empty) (.node 2201170763780 [5,6,27] .empty .empty)) (.node 2201170771975 [37,44] (.node 2201170771972 [5,6,2] (.node 2201170771969 [16] .empty .empty) .empty) (.node 2201170780160 [5,6,12] .empty .empty))) (.node 2201170796545 [16] (.node 2201170788356 [26] (.node 2201170788353 [5,6,27] (.node 2201170780166 [2] .empty .empty) .empty) (.node 2201170788359 [2] .empty .empty)) (.node 2201170804736 [5,6,23] (.node 2201170796551 [5,6,2] (.node 2201170796548 [12] .empty .empty) .empty) (.node 2201170804739 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk8 : LaneHints := (.node 2201304981505 [17] (.node 2201304965124 [17] (.node 2201304956935 [2] (.node 2201304956932 [47] (.node 2201304956929 [12] .empty .empty) .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [23] (.node 2201304965127 [10] .empty .empty) .empty) (.node 2201304973318 [10] .empty .empty))) (.node 2201304989703 [10] (.node 2201304989697 [16] (.node 2201304981511 [12] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989700 [2] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997888 [10] .empty .empty) (.node 2201304997894 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk9 : LaneHints := .node 2201170804742 [2] residueSplitUniformBenchRoot31R027P03HintChunk7 residueSplitUniformBenchRoot31R027P03HintChunk8
private def residueSplitUniformBenchRoot31R027P03HintChunk10 : LaneHints := (.node 2201372065796 [27] (.node 2201305014279 [10] (.node 2201305014273 [16] (.node 2201305006087 [16] (.node 2201305006084 [12] .empty .empty) .empty) (.node 2201305014276 [17] .empty .empty)) (.node 2201305022470 [21] (.node 2201305022467 [10] (.node 2201305022464 [23] .empty .empty) .empty) (.node 2201372065793 [5,6,17] .empty .empty))) (.node 2201372082177 [5,6,12] (.node 2201372073987 [5,6,38] (.node 2201372073984 [12] (.node 2201372065799 [26] .empty .empty) .empty) (.node 2201372073990 [2] .empty .empty)) (.node 2201372082183 [2] (.node 2201372082180 [17] .empty .empty) (.node 2201372090369 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk11 : LaneHints := (.node 2201372114951 [5,6,16] (.node 2201372106753 [12] (.node 2201372098563 [5,6] (.node 2201372098560 [23] (.node 2201372090375 [27] .empty .empty) .empty) (.node 2201372098566 [2] .empty .empty)) (.node 2201372114945 [27] (.node 2201372106759 [5,6,37] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372114948 [26] .empty .empty))) (.node 2201372131332 [5,6,17] (.node 2201372123142 [2] (.node 2201372123139 [5,6,12] (.node 2201372123136 [23] .empty .empty) .empty) (.node 2201372131329 [2] .empty .empty)) (.node 2201506283524 [21] (.node 2201506283521 [17] .empty .empty) (.node 2201506283527 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk12 : LaneHints := .node 2201372090372 [5,6,66] residueSplitUniformBenchRoot31R027P03HintChunk10 residueSplitUniformBenchRoot31R027P03HintChunk11
private def residueSplitUniformBenchRoot31R027P03HintChunk13 : LaneHints := .node 2201305006081 [2] residueSplitUniformBenchRoot31R027P03HintChunk9 residueSplitUniformBenchRoot31R027P03HintChunk12
private def residueSplitUniformBenchRoot31R027P03HintChunk14 : LaneHints := .node 2201170755584 [5,6,23] residueSplitUniformBenchRoot31R027P03HintChunk6 residueSplitUniformBenchRoot31R027P03HintChunk13
private def residueSplitUniformBenchRoot31R027P03HintChunk15 : LaneHints := (.node 2201506316291 [2] (.node 2201506299911 [2] (.node 2201506299905 [21] (.node 2201506291718 [35] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506299908 [10] .empty .empty)) (.node 2201506308103 [21] (.node 2201506308100 [40,41,42] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316288 [21] .empty .empty))) (.node 2201506332673 [21] (.node 2201506324484 [10] (.node 2201506324481 [16] (.node 2201506316294 [10] .empty .empty) .empty) (.node 2201506324487 [21] .empty .empty)) (.node 2201506340864 [21] (.node 2201506332679 [16] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506340867 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk16 : LaneHints := (.node 2201573408768 [12] (.node 2201573392388 [5,6,26] (.node 2201506349063 [35] (.node 2201506349060 [10] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201573392385 [27] .empty .empty)) (.node 2201573400580 [17] (.node 2201573400577 [2] (.node 2201573392391 [16] .empty .empty) .empty) (.node 2201573400583 [5,6,12] .empty .empty))) (.node 2201573416967 [27] (.node 2201573416961 [5,6,26] (.node 2201573408774 [5,6,2] (.node 2201573408771 [45,38] .empty .empty) .empty) (.node 2201573416964 [40,41,42,76] .empty .empty)) (.node 2201573425156 [2] (.node 2201573425153 [5,6,16] .empty .empty) (.node 2201573425159 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk17 : LaneHints := .node 2201506340870 [52] residueSplitUniformBenchRoot31R027P03HintChunk15 residueSplitUniformBenchRoot31R027P03HintChunk16
private def residueSplitUniformBenchRoot31R027P03HintChunk18 : LaneHints := (.node 2201573457923 [48] (.node 2201573441543 [5,6,26] (.node 2201573441537 [17] (.node 2201573433350 [5,6,2] (.node 2201573433347 [12] .empty .empty) .empty) (.node 2201573441540 [27] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [5,6,17] (.node 2201573449729 [16] .empty .empty) .empty) (.node 2201573457920 [23] .empty .empty))) (.node 2201707618305 [10] (.node 2201707610116 [12] (.node 2201707610113 [17] (.node 2201573457926 [5,6,2] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618311 [21] (.node 2201707618308 [17] .empty .empty) (.node 2201707626496 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk19 : LaneHints := (.node 2201707651078 [47,52] (.node 2201707642881 [10] (.node 2201707634692 [2] (.node 2201707634689 [12] (.node 2201707626502 [35] .empty .empty) .empty) (.node 2201707634695 [16] .empty .empty)) (.node 2201707651072 [23] (.node 2201707642887 [37,44,70] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707651075 [10] .empty .empty))) (.node 2201707667460 [21] (.node 2201707659271 [12] (.node 2201707659268 [40,41,42] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667457 [10] .empty .empty)) (.node 2201707675648 [23] (.node 2201707667463 [2] .empty .empty) (.node 2201707675651 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk20 : LaneHints := .node 2201707626499 [2] residueSplitUniformBenchRoot31R027P03HintChunk18 residueSplitUniformBenchRoot31R027P03HintChunk19
private def residueSplitUniformBenchRoot31R027P03HintChunk21 : LaneHints := .node 2201573433344 [23] residueSplitUniformBenchRoot31R027P03HintChunk17 residueSplitUniformBenchRoot31R027P03HintChunk20
private def residueSplitUniformBenchRoot31R027P03HintChunk22 : LaneHints := (.node 2201774743553 [5,6,27] (.node 2201774727171 [12] (.node 2201774718983 [5,6,27] (.node 2201774718980 [2] (.node 2201774718977 [26] .empty .empty) .empty) (.node 2201774727168 [5,6,23] .empty .empty)) (.node 2201774735364 [12] (.node 2201774735361 [16] (.node 2201774727174 [2] .empty .empty) .empty) (.node 2201774735367 [5,6,2] .empty .empty))) (.node 2201774751750 [2] (.node 2201774751744 [5,6,12] (.node 2201774743559 [2] (.node 2201774743556 [26] .empty .empty) .empty) (.node 2201774751747 [45,38] .empty .empty)) (.node 2201774759940 [5,6,2] (.node 2201774759937 [16] .empty .empty) (.node 2201774759943 [37,44] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk23 : LaneHints := (.node 2201908936711 [2] (.node 2201774776326 [2] (.node 2201774776320 [5,6,23] (.node 2201774768135 [26] (.node 2201774768132 [5,6,27] .empty .empty) .empty) (.node 2201774776323 [48] .empty .empty)) (.node 2201908936705 [12] (.node 2201774784516 [12] (.node 2201774784513 [5,6,2] .empty .empty) .empty) (.node 2201908936708 [47] .empty .empty))) (.node 2201908953092 [17] (.node 2201908944902 [21] (.node 2201908944899 [10] (.node 2201908944896 [23] .empty .empty) .empty) (.node 2201908953089 [16] .empty .empty)) (.node 2201908961281 [2] (.node 2201908953095 [10] .empty .empty) (.node 2201908961284 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk24 : LaneHints := .node 2201774768129 [2] residueSplitUniformBenchRoot31R027P03HintChunk22 residueSplitUniformBenchRoot31R027P03HintChunk23
private def residueSplitUniformBenchRoot31R027P03HintChunk25 : LaneHints := (.node 2201908994048 [23] (.node 2201908977668 [2] (.node 2201908969478 [21] (.node 2201908969475 [2] (.node 2201908969472 [10] .empty .empty) .empty) (.node 2201908977665 [16] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [17] (.node 2201908977671 [10] .empty .empty) .empty) (.node 2201908985863 [12] .empty .empty))) (.node 2201909002247 [10] (.node 2201909002241 [2] (.node 2201908994054 [10] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002244 [17] .empty .empty)) (.node 2201976045572 [27] (.node 2201976045569 [5,6,17] .empty .empty) (.node 2201976045575 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk26 : LaneHints := (.node 2201976078343 [5,6,37] (.node 2201976070145 [27] (.node 2201976061955 [5,6,12] (.node 2201976061952 [23] (.node 2201976053764 [5,6,17] .empty .empty) .empty) (.node 2201976061958 [2] .empty .empty)) (.node 2201976078337 [12] (.node 2201976070151 [5,6,16] (.node 2201976070148 [26] .empty .empty) .empty) (.node 2201976078340 [2] .empty .empty))) (.node 2201976094724 [5,6,66] (.node 2201976086534 [2] (.node 2201976086531 [5,6] (.node 2201976086528 [23] .empty .empty) .empty) (.node 2201976094721 [26] .empty .empty)) (.node 2201976102913 [5,6,12] (.node 2201976094727 [27] .empty .empty) (.node 2201976102916 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk27 : LaneHints := .node 2201976053761 [2] residueSplitUniformBenchRoot31R027P03HintChunk25 residueSplitUniformBenchRoot31R027P03HintChunk26
private def residueSplitUniformBenchRoot31R027P03HintChunk28 : LaneHints := .node 2201908961287 [16] residueSplitUniformBenchRoot31R027P03HintChunk24 residueSplitUniformBenchRoot31R027P03HintChunk27
private def residueSplitUniformBenchRoot31R027P03HintChunk29 : LaneHints := .node 2201707675654 [10] residueSplitUniformBenchRoot31R027P03HintChunk21 residueSplitUniformBenchRoot31R027P03HintChunk28
private def residueSplitUniformBenchRoot31R027P03HintChunk30 : LaneHints := .node 2201506291712 [10] residueSplitUniformBenchRoot31R027P03HintChunk14 residueSplitUniformBenchRoot31R027P03HintChunk29
private def residueSplitUniformBenchRoot31R027P03HintChunk31 : LaneHints := (.node 2202110279680 [21] (.node 2202110263300 [21] (.node 2201976111110 [2] (.node 2201976111107 [5,6,38] (.node 2201976111104 [12] .empty .empty) .empty) (.node 2202110263297 [17] .empty .empty)) (.node 2202110271492 [10] (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) .empty) (.node 2202110271495 [35] .empty .empty))) (.node 2202110287879 [16] (.node 2202110287873 [21] (.node 2202110279686 [52] (.node 2202110279683 [10] .empty .empty) .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110296071 [21] (.node 2202110296068 [10] (.node 2202110296065 [16] .empty .empty) .empty) (.node 2202110304256 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk32 : LaneHints := (.node 2202110328838 [35] (.node 2202110320641 [21] (.node 2202110312452 [40,41,42] (.node 2202110312449 [2] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110312455 [21] .empty .empty)) (.node 2202110328832 [10] (.node 2202110320647 [2] (.node 2202110320644 [10] .empty .empty) .empty) (.node 2202110328835 [2] .empty .empty))) (.node 2202177380355 [48] (.node 2202177372167 [16] (.node 2202177372164 [5,6,26] (.node 2202177372161 [27] .empty .empty) .empty) (.node 2202177380352 [23] .empty .empty)) (.node 2202177388545 [16] (.node 2202177380358 [5,6,2] .empty .empty) (.node 2202177388548 [5,6,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk33 : LaneHints := .node 2202110304259 [2] residueSplitUniformBenchRoot31R027P03HintChunk31 residueSplitUniformBenchRoot31R027P03HintChunk32
private def residueSplitUniformBenchRoot31R027P03HintChunk34 : LaneHints := (.node 2202177421313 [5,6,26] (.node 2202177404931 [12] (.node 2202177396743 [5,6,26] (.node 2202177396740 [27] (.node 2202177396737 [17] .empty .empty) .empty) (.node 2202177404928 [23] .empty .empty)) (.node 2202177413124 [2] (.node 2202177413121 [5,6,16] (.node 2202177404934 [5,6,2] .empty .empty) .empty) (.node 2202177413127 [12] .empty .empty))) (.node 2202177429510 [5,6,2] (.node 2202177429504 [12] (.node 2202177421319 [27] (.node 2202177421316 [40,41,42,76] .empty .empty) .empty) (.node 2202177429507 [45,38] .empty .empty)) (.node 2202177437700 [17] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [5,6,12] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk35 : LaneHints := (.node 3300615356429 [1] (.node 3300615290904 [36] (.node 3300615290886 [1] (.node 3300615282710 [28] (.node 3300615282701 [0] .empty .empty) .empty) (.node 3300615290895 [0] .empty .empty)) (.node 3300615299097 [15] (.node 3300615299088 [0] (.node 3300615299079 [1] .empty .empty) .empty) (.node 3300615356420 [28] .empty .empty))) (.node 3300615372807 [0] (.node 3300615364623 [0] (.node 3300615364614 [1] (.node 3300615356438 [0] .empty .empty) .empty) (.node 3300615364632 [36] .empty .empty)) (.node 3300615372825 [1] (.node 3300615372816 [14] .empty .empty) (.node 3300615430148 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk36 : LaneHints := .node 3300615282692 [1] residueSplitUniformBenchRoot31R027P03HintChunk34 residueSplitUniformBenchRoot31R027P03HintChunk35
private def residueSplitUniformBenchRoot31R027P03HintChunk37 : LaneHints := .node 2202177388551 [2] residueSplitUniformBenchRoot31R027P03HintChunk33 residueSplitUniformBenchRoot31R027P03HintChunk36
private def residueSplitUniformBenchRoot31R027P03HintChunk38 : LaneHints := (.node 3300682383363 [62,43] (.node 3300615446544 [1] (.node 3300615438351 [0] (.node 3300615438342 [1] (.node 3300615430166 [1] .empty .empty) .empty) (.node 3300615438360 [36] .empty .empty)) (.node 3300682375184 [8] (.node 3300682375175 [7] (.node 3300615446553 [0] .empty .empty) .empty) (.node 3300682375193 [3] .empty .empty))) (.node 3300682399769 [20] (.node 3300682399751 [1] (.node 3300682383381 [4] (.node 3300682383372 [3] .empty .empty) .empty) (.node 3300682399760 [0] .empty .empty)) (.node 3300682407957 [13] (.node 3300682407948 [9] (.node 3300682407939 [24] .empty .empty) .empty) (.node 3300682448903 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk39 : LaneHints := (.node 3300682481685 [20] (.node 3300682473479 [3] (.node 3300682457100 [9] (.node 3300682457091 [4] (.node 3300682448921 [8] .empty .empty) .empty) (.node 3300682457109 [3] .empty .empty)) (.node 3300682481667 [13] (.node 3300682473497 [0] (.node 3300682473488 [1] .empty .empty) .empty) (.node 3300682481676 [9] .empty .empty))) (.node 3300682530828 [4] (.node 3300682522649 [7] (.node 3300682522640 [13] (.node 3300682522631 [8] .empty .empty) .empty) (.node 3300682530819 [3] .empty .empty)) (.node 3300682547207 [0] (.node 3300682530837 [24] .empty .empty) (.node 3300682547216 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk40 : LaneHints := .node 3300682448912 [7] residueSplitUniformBenchRoot31R027P03HintChunk38 residueSplitUniformBenchRoot31R027P03HintChunk39
private def residueSplitUniformBenchRoot31R027P03HintChunk41 : LaneHints := (.node 3300816732164 [3] (.node 3300816584717 [22] (.node 3300682555413 [31] (.node 3300682555404 [9] (.node 3300682555395 [20] .empty .empty) .empty) (.node 3300816584708 [4] .empty .empty)) (.node 3300816658445 [3] (.node 3300816658436 [14] (.node 3300816584726 [3] .empty .empty) .empty) (.node 3300816658454 [4] .empty .empty))) (.node 3300883726357 [31] (.node 3300883726339 [3] (.node 3300816732182 [49,77] (.node 3300816732173 [4] .empty .empty) .empty) (.node 3300883726348 [4] .empty .empty)) (.node 3300883759120 [15] (.node 3300883759111 [22] .empty .empty) (.node 3300883759129 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk42 : LaneHints := (.node 3300883906576 [15] (.node 3300883832857 [14] (.node 3300883832839 [22] (.node 3300883800085 [3] (.node 3300883800076 [9] .empty .empty) .empty) (.node 3300883832848 [15] .empty .empty)) (.node 3300883873813 [4] (.node 3300883873804 [3] (.node 3300883873795 [24] .empty .empty) .empty) (.node 3300883906567 [22] .empty .empty))) (.node 3301017968646 [0] (.node 3301017935885 [1] (.node 3301017935876 [13] (.node 3300883906585 [14] .empty .empty) .empty) (.node 3301017935894 [0] .empty .empty)) (.node 3301017968664 [1] (.node 3301017968655 [39] .empty .empty) (.node 3301018009604 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk43 : LaneHints := .node 3300883800067 [4] residueSplitUniformBenchRoot31R027P03HintChunk41 residueSplitUniformBenchRoot31R027P03HintChunk42
private def residueSplitUniformBenchRoot31R027P03HintChunk44 : LaneHints := .node 3300682547225 [1] residueSplitUniformBenchRoot31R027P03HintChunk40 residueSplitUniformBenchRoot31R027P03HintChunk43
private def residueSplitUniformBenchRoot31R027P03HintChunk45 : LaneHints := .node 3300615430157 [28] residueSplitUniformBenchRoot31R027P03HintChunk37 residueSplitUniformBenchRoot31R027P03HintChunk44
private def residueSplitUniformBenchRoot31R027P03HintChunk46 : LaneHints := (.node 3301018116120 [1] (.node 3301018083332 [1] (.node 3301018042383 [39] (.node 3301018042374 [0] (.node 3301018009622 [1] .empty .empty) .empty) (.node 3301018042392 [1] .empty .empty)) (.node 3301018116102 [0] (.node 3301018083350 [13] (.node 3301018083341 [0] .empty .empty) .empty) (.node 3301018116111 [39] .empty .empty))) (.node 3301085085708 [9] (.node 3301085036565 [24] (.node 3301085036556 [8] (.node 3301085036547 [7] .empty .empty) .empty) (.node 3301085085699 [8] .empty .empty)) (.node 3301085110284 [8] (.node 3301085110275 [7] (.node 3301085085717 [7] .empty .empty) .empty) (.node 3301085110293 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk47 : LaneHints := (.node 3301219270672 [1] (.node 3301085184021 [20] (.node 3301085184003 [7] (.node 3301085159445 [7] (.node 3301085159436 [4] .empty .empty) .empty) (.node 3301085184012 [8] .empty .empty)) (.node 3301085233173 [7] (.node 3301085233164 [3] (.node 3301085233155 [8] .empty .empty) .empty) (.node 3301219270663 [59] .empty .empty))) (.node 3301219287044 [0] (.node 3301219278863 [0] (.node 3301219278854 [1] (.node 3301219270681 [0] .empty .empty) .empty) (.node 3301219278872 [28] .empty .empty)) (.node 3301219287062 [1] (.node 3301219287053 [29] .empty .empty) (.node 3301219344391 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk48 : LaneHints := .node 3301085159427 [8] residueSplitUniformBenchRoot31R027P03HintChunk46 residueSplitUniformBenchRoot31R027P03HintChunk47
private def residueSplitUniformBenchRoot31R027P03HintChunk49 : LaneHints := (.node 3301219418137 [15] (.node 3301219360772 [29] (.node 3301219352591 [0] (.node 3301219352582 [1] (.node 3301219344409 [1] .empty .empty) .empty) (.node 3301219352600 [28] .empty .empty)) (.node 3301219418119 [1] (.node 3301219360790 [0] (.node 3301219360781 [1] .empty .empty) .empty) (.node 3301219418128 [0] .empty .empty))) (.node 3301219434509 [0] (.node 3301219426328 [28] (.node 3301219426319 [0] (.node 3301219426310 [1] .empty .empty) .empty) (.node 3301219434500 [1] .empty .empty)) (.node 3301286379523 [13] (.node 3301219434518 [29] .empty .empty) (.node 3301286379532 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk50 : LaneHints := (.node 3301286453251 [24] (.node 3301286404108 [9] (.node 3301286387737 [1] (.node 3301286387728 [20] (.node 3301286387719 [0] .empty .empty) .empty) (.node 3301286404099 [4] .empty .empty)) (.node 3301286412304 [8] (.node 3301286412295 [7] (.node 3301286404117 [3] .empty .empty) .empty) (.node 3301286412313 [4] .empty .empty))) (.node 3301286461465 [0] (.node 3301286461447 [4] (.node 3301286453269 [13] (.node 3301286453260 [9] .empty .empty) .empty) (.node 3301286461456 [1] .empty .empty)) (.node 3301286477836 [3] (.node 3301286477827 [63,43] .empty .empty) (.node 3301286477845 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk51 : LaneHints := .node 3301286379541 [20] residueSplitUniformBenchRoot31R027P03HintChunk49 residueSplitUniformBenchRoot31R027P03HintChunk50
private def residueSplitUniformBenchRoot31R027P03HintChunk52 : LaneHints := .node 3301219344400 [14] residueSplitUniformBenchRoot31R027P03HintChunk48 residueSplitUniformBenchRoot31R027P03HintChunk51
private def residueSplitUniformBenchRoot31R027P03HintChunk53 : LaneHints := (.node 3301286551564 [4] (.node 3301286526997 [31] (.node 3301286526979 [20] (.node 3301286486041 [7] (.node 3301286486032 [3] .empty .empty) .empty) (.node 3301286526988 [9] .empty .empty)) (.node 3301286535193 [3] (.node 3301286535184 [0] (.node 3301286535175 [1] .empty .empty) .empty) (.node 3301286551555 [3] .empty .empty))) (.node 3301420564484 [29] (.node 3301286559760 [7] (.node 3301286559751 [13] (.node 3301286551573 [24] .empty .empty) .empty) (.node 3301286559769 [8] .empty .empty)) (.node 3301420564502 [4] (.node 3301420564493 [3] .empty .empty) (.node 3301420638212 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk54 : LaneHints := (.node 3301487714325 [31] (.node 3301487681543 [22] (.node 3301420711949 [4] (.node 3301420711940 [3] (.node 3301420638230 [3] .empty .empty) .empty) (.node 3301420711958 [29] .empty .empty)) (.node 3301487714307 [3] (.node 3301487681561 [14] (.node 3301487681552 [15] .empty .empty) .empty) (.node 3301487714316 [4] .empty .empty))) (.node 3301487788044 [3] (.node 3301487755289 [14] (.node 3301487755280 [15] (.node 3301487755271 [22] .empty .empty) .empty) (.node 3301487788035 [24] .empty .empty)) (.node 3301487828999 [22] (.node 3301487788053 [4] .empty .empty) (.node 3301487829008 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk55 : LaneHints := .node 3301420638221 [29] residueSplitUniformBenchRoot31R027P03HintChunk53 residueSplitUniformBenchRoot31R027P03HintChunk54
private def residueSplitUniformBenchRoot31R027P03HintChunk56 : LaneHints := (.node 3301621981190 [0] (.node 3301621907471 [46] (.node 3301487861781 [3] (.node 3301487861772 [9] (.node 3301487861763 [4] .empty .empty) .empty) (.node 3301621907462 [0] .empty .empty)) (.node 3301621940237 [0] (.node 3301621940228 [1] (.node 3301621907480 [1] .empty .empty) .empty) (.node 3301621940246 [3] .empty .empty))) (.node 3301622013974 [1] (.node 3301622013956 [0] (.node 3301621981208 [1] (.node 3301621981199 [50,51] .empty .empty) .empty) (.node 3301622013965 [3] .empty .empty)) (.node 3301622054927 [50,51] (.node 3301622054918 [0] .empty .empty) (.node 3301622054936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk57 : LaneHints := (.node 3301689081868 [8] (.node 3301689008149 [71,73] (.node 3301689008131 [7] (.node 3301622087702 [0] (.node 3301622087693 [1] .empty .empty) .empty) (.node 3301689008140 [8] .empty .empty)) (.node 3301689057301 [8] (.node 3301689057292 [7] (.node 3301689057283 [43] .empty .empty) .empty) (.node 3301689081859 [7] .empty .empty))) (.node 3301689155587 [7] (.node 3301689131020 [7] (.node 3301689131011 [20] (.node 3301689081877 [3] .empty .empty) .empty) (.node 3301689131029 [8] .empty .empty)) (.node 3301689155605 [4] (.node 3301689155596 [8] .empty .empty) (.node 3301689204739 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk58 : LaneHints := .node 3301622087684 [3] residueSplitUniformBenchRoot31R027P03HintChunk56 residueSplitUniformBenchRoot31R027P03HintChunk57
private def residueSplitUniformBenchRoot31R027P03HintChunk59 : LaneHints := .node 3301487829017 [14] residueSplitUniformBenchRoot31R027P03HintChunk55 residueSplitUniformBenchRoot31R027P03HintChunk58
private def residueSplitUniformBenchRoot31R027P03HintChunk60 : LaneHints := .node 3301286486023 [8] residueSplitUniformBenchRoot31R027P03HintChunk52 residueSplitUniformBenchRoot31R027P03HintChunk59
private def residueSplitUniformBenchRoot31R027P03HintChunk61 : LaneHints := .node 3301018009613 [13] residueSplitUniformBenchRoot31R027P03HintChunk45 residueSplitUniformBenchRoot31R027P03HintChunk60
private def residueSplitUniformBenchRoot31R027P03HintChunk62 : LaneHints := .node 2201976102919 [2] residueSplitUniformBenchRoot31R027P03HintChunk30 residueSplitUniformBenchRoot31R027P03HintChunk61
private def residueSplitUniformBenchRoot31R027P03HintChunk63 : LaneHints := (.node 3301823258649 [15] (.node 3301823250438 [1] (.node 3301823242253 [0] (.node 3301823242244 [1] (.node 3301689204757 [8] .empty .empty) .empty) (.node 3301823242262 [49] .empty .empty)) (.node 3301823258631 [1] (.node 3301823250456 [29] (.node 3301823250447 [0] .empty .empty) .empty) (.node 3301823258640 [0] .empty .empty))) (.node 3301823324175 [0] (.node 3301823315990 [0] (.node 3301823315981 [1] (.node 3301823315972 [14] .empty .empty) .empty) (.node 3301823324166 [1] .empty .empty)) (.node 3301823332368 [14] (.node 3301823332359 [0] (.node 3301823324184 [29] .empty .empty) .empty) (.node 3301823332377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk64 : LaneHints := (.node 3301890334736 [4] (.node 3301823397912 [29] (.node 3301823397894 [1] (.node 3301823389718 [1] (.node 3301823389709 [22] .empty .empty) .empty) (.node 3301823397903 [0] .empty .empty)) (.node 3301823406105 [0] (.node 3301823406096 [1] (.node 3301823406087 [72,78] .empty .empty) .empty) (.node 3301890334727 [8] .empty .empty))) (.node 3301890359303 [1] (.node 3301890342924 [9] (.node 3301890342915 [4] (.node 3301890334745 [7] .empty .empty) .empty) (.node 3301890342933 [3] .empty .empty)) (.node 3301890359321 [4] (.node 3301890359312 [0] .empty .empty) (.node 3301890367491 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk65 : LaneHints := .node 3301823389700 [0] residueSplitUniformBenchRoot31R027P03HintChunk63 residueSplitUniformBenchRoot31R027P03HintChunk64
private def residueSplitUniformBenchRoot31R027P03HintChunk66 : LaneHints := (.node 3301890433049 [0] (.node 3301890416643 [3] (.node 3301890408464 [8] (.node 3301890408455 [7] (.node 3301890367509 [20] .empty .empty) .empty) (.node 3301890408473 [13] .empty .empty)) (.node 3301890433031 [20] (.node 3301890416661 [24] (.node 3301890416652 [4] .empty .empty) .empty) (.node 3301890433040 [1] .empty .empty))) (.node 3301890482192 [7] (.node 3301890441237 [31] (.node 3301890441228 [9] (.node 3301890441219 [20] .empty .empty) .empty) (.node 3301890482183 [3] .empty .empty)) (.node 3301890490371 [69] (.node 3301890482201 [8] .empty .empty) (.node 3301890490380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk67 : LaneHints := (.node 3302024617988 [4] (.node 3301890514956 [9] (.node 3301890506777 [1] (.node 3301890506768 [3] (.node 3301890506759 [0] .empty .empty) .empty) (.node 3301890514947 [24] .empty .empty)) (.node 3302024544269 [4] (.node 3302024544260 [3] (.node 3301890514965 [13] .empty .empty) .empty) (.node 3302024544278 [28] .empty .empty))) (.node 3302024691734 [4] (.node 3302024691716 [28] (.node 3302024618006 [3] (.node 3302024617997 [28] .empty .empty) .empty) (.node 3302024691725 [3] .empty .empty)) (.node 3302091685900 [3] (.node 3302091685891 [24] .empty .empty) (.node 3302091685909 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk68 : LaneHints := .node 3301890490389 [4] residueSplitUniformBenchRoot31R027P03HintChunk66 residueSplitUniformBenchRoot31R027P03HintChunk67
private def residueSplitUniformBenchRoot31R027P03HintChunk69 : LaneHints := .node 3301890367500 [9] residueSplitUniformBenchRoot31R027P03HintChunk65 residueSplitUniformBenchRoot31R027P03HintChunk68
private def residueSplitUniformBenchRoot31R027P03HintChunk70 : LaneHints := (.node 3302091833356 [9] (.node 3302091759637 [31] (.node 3302091759619 [3] (.node 3302091718681 [14] (.node 3302091718672 [15] .empty .empty) .empty) (.node 3302091759628 [4] .empty .empty)) (.node 3302091792409 [14] (.node 3302091792400 [15] (.node 3302091792391 [22] .empty .empty) .empty) (.node 3302091833347 [4] .empty .empty))) (.node 3302225895428 [4] (.node 3302091866128 [15] (.node 3302091866119 [22] (.node 3302091833365 [3] .empty .empty) .empty) (.node 3302091866137 [14] .empty .empty)) (.node 3302225928198 [0] (.node 3302225895446 [0] (.node 3302225895437 [1] .empty .empty) .empty) (.node 3302225928207 [75] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk71 : LaneHints := (.node 3302226075654 [0] (.node 3302226001935 [46] (.node 3302225969174 [1] (.node 3302225969165 [4] (.node 3302225969156 [0] .empty .empty) .empty) (.node 3302226001926 [0] .empty .empty)) (.node 3302226042893 [0] (.node 3302226042884 [1] (.node 3302226001944 [1] .empty .empty) .empty) (.node 3302226042902 [4] .empty .empty))) (.node 3302292996117 [7] (.node 3302292996099 [8] (.node 3302226075672 [1] (.node 3302226075663 [74] .empty .empty) .empty) (.node 3302292996108 [9] .empty .empty)) (.node 3302293045260 [7] (.node 3302293045251 [3] .empty .empty) (.node 3302293045269 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk72 : LaneHints := .node 3302225928216 [1] residueSplitUniformBenchRoot31R027P03HintChunk70 residueSplitUniformBenchRoot31R027P03HintChunk71
private def residueSplitUniformBenchRoot31R027P03HintChunk73 : LaneHints := (.node 3302293192716 [7] (.node 3302293118997 [8] (.node 3302293118979 [31] (.node 3302293069845 [7] (.node 3302293069836 [9] .empty .empty) .empty) (.node 3302293118988 [7] .empty .empty)) (.node 3302293143573 [7] (.node 3302293143564 [9] (.node 3302293143555 [8] .empty .empty) .empty) (.node 3302293192707 [4] .empty .empty))) (.node 3302427238415 [0] (.node 3302427230233 [0] (.node 3302427230224 [1] (.node 3302293192725 [8] .empty .empty) .empty) (.node 3302427238406 [1] .empty .empty)) (.node 3302427246596 [0] (.node 3302427238424 [36] .empty .empty) (.node 3302427246605 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk74 : LaneHints := (.node 3302427377671 [1] (.node 3302427312143 [0] (.node 3302427303961 [1] (.node 3302427303952 [14] (.node 3302427303943 [0] .empty .empty) .empty) (.node 3302427312134 [1] .empty .empty)) (.node 3302427320333 [1] (.node 3302427320324 [28] (.node 3302427312152 [36] .empty .empty) .empty) (.node 3302427320342 [0] .empty .empty))) (.node 3302427385880 [36] (.node 3302427385862 [1] (.node 3302427377689 [15] (.node 3302427377680 [0] .empty .empty) .empty) (.node 3302427385871 [0] .empty .empty)) (.node 3302427394061 [0] (.node 3302427394052 [1] .empty .empty) (.node 3302427394070 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk75 : LaneHints := .node 3302427246614 [1] residueSplitUniformBenchRoot31R027P03HintChunk73 residueSplitUniformBenchRoot31R027P03HintChunk74
private def residueSplitUniformBenchRoot31R027P03HintChunk76 : LaneHints := .node 3302293069827 [8] residueSplitUniformBenchRoot31R027P03HintChunk72 residueSplitUniformBenchRoot31R027P03HintChunk75
private def residueSplitUniformBenchRoot31R027P03HintChunk77 : LaneHints := .node 3302091718663 [22] residueSplitUniformBenchRoot31R027P03HintChunk69 residueSplitUniformBenchRoot31R027P03HintChunk76
private def residueSplitUniformBenchRoot31R027P03HintChunk78 : LaneHints := (.node 3302494371856 [13] (.node 3302494347289 [1] (.node 3302494347271 [0] (.node 3302494339093 [31] (.node 3302494339084 [9] .empty .empty) .empty) (.node 3302494347280 [4] .empty .empty)) (.node 3302494363669 [24] (.node 3302494363660 [4] (.node 3302494363651 [3] .empty .empty) .empty) (.node 3302494371847 [8] .empty .empty))) (.node 3302494420999 [3] (.node 3302494412812 [9] (.node 3302494412803 [13] (.node 3302494371865 [7] .empty .empty) .empty) (.node 3302494412821 [20] .empty .empty)) (.node 3302494437379 [4] (.node 3302494421017 [0] (.node 3302494421008 [1] .empty .empty) .empty) (.node 3302494437388 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk79 : LaneHints := (.node 3302494511107 [62,43] (.node 3302494486540 [9] (.node 3302494445593 [8] (.node 3302494445584 [7] (.node 3302494445575 [4] .empty .empty) .empty) (.node 3302494486531 [24] .empty .empty)) (.node 3302494494736 [0] (.node 3302494494727 [1] (.node 3302494486549 [13] .empty .empty) .empty) (.node 3302494494745 [20] .empty .empty))) (.node 3302494519321 [3] (.node 3302494519303 [7] (.node 3302494511125 [4] (.node 3302494511116 [3] .empty .empty) .empty) (.node 3302494519312 [8] .empty .empty)) (.node 3302628524045 [22] (.node 3302628524036 [4] .empty .empty) (.node 3302628524054 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk80 : LaneHints := .node 3302494437397 [3] residueSplitUniformBenchRoot31R027P03HintChunk78 residueSplitUniformBenchRoot31R027P03HintChunk79
private def residueSplitUniformBenchRoot31R027P03HintChunk81 : LaneHints := (.node 3302695673868 [3] (.node 3302628671510 [4] (.node 3302628671492 [14] (.node 3302628597782 [49,77] (.node 3302628597773 [4] .empty .empty) .empty) (.node 3302628671501 [3] .empty .empty)) (.node 3302695641113 [14] (.node 3302695641104 [15] (.node 3302695641095 [22] .empty .empty) .empty) (.node 3302695673859 [24] .empty .empty))) (.node 3302695747587 [4] (.node 3302695714832 [15] (.node 3302695714823 [22] (.node 3302695673877 [4] .empty .empty) .empty) (.node 3302695714841 [14] .empty .empty)) (.node 3302695747605 [3] (.node 3302695747596 [9] .empty .empty) (.node 3302695788551 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk82 : LaneHints := (.node 3302829899798 [13] (.node 3302829867014 [0] (.node 3302695821324 [4] (.node 3302695821315 [3] (.node 3302695788569 [14] .empty .empty) .empty) (.node 3302695821333 [31] .empty .empty)) (.node 3302829899780 [1] (.node 3302829867032 [1] (.node 3302829867023 [39] .empty .empty) .empty) (.node 3302829899789 [0] .empty .empty))) (.node 3302829973517 [13] (.node 3302829940760 [1] (.node 3302829940751 [39] (.node 3302829940742 [0] .empty .empty) .empty) (.node 3302829973508 [0] .empty .empty)) (.node 3302830014470 [0] (.node 3302829973526 [1] .empty .empty) (.node 3302830014479 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk83 : LaneHints := .node 3302695788560 [15] residueSplitUniformBenchRoot31R027P03HintChunk81 residueSplitUniformBenchRoot31R027P03HintChunk82
private def residueSplitUniformBenchRoot31R027P03HintChunk84 : LaneHints := .node 3302628597764 [3] residueSplitUniformBenchRoot31R027P03HintChunk80 residueSplitUniformBenchRoot31R027P03HintChunk83
private def residueSplitUniformBenchRoot31R027P03HintChunk85 : LaneHints := (.node 3302897041411 [8] (.node 3302896967692 [3] (.node 3302830047254 [0] (.node 3302830047245 [1] (.node 3302830047236 [13] .empty .empty) .empty) (.node 3302896967683 [8] .empty .empty)) (.node 3302897016844 [8] (.node 3302897016835 [7] (.node 3302896967701 [7] .empty .empty) .empty) (.node 3302897016853 [20] .empty .empty))) (.node 3302897090581 [13] (.node 3302897090563 [7] (.node 3302897041429 [7] (.node 3302897041420 [4] .empty .empty) .empty) (.node 3302897090572 [8] .empty .empty)) (.node 3302897115148 [9] (.node 3302897115139 [8] .empty .empty) (.node 3302897115157 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk86 : LaneHints := (.node 3303031218192 [0] (.node 3303031201814 [29] (.node 3303031201796 [1] (.node 3302897164309 [24] (.node 3302897164300 [8] .empty .empty) .empty) (.node 3303031201805 [0] .empty .empty)) (.node 3303031210008 [28] (.node 3303031209999 [0] (.node 3303031209990 [1] .empty .empty) .empty) (.node 3303031218183 [1] .empty .empty))) (.node 3303031283718 [1] (.node 3303031275533 [1] (.node 3303031275524 [29] (.node 3303031218201 [15] .empty .empty) .empty) (.node 3303031275542 [0] .empty .empty)) (.node 3303031283736 [28] (.node 3303031283727 [0] .empty .empty) (.node 3303031291911 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk87 : LaneHints := .node 3302897164291 [7] residueSplitUniformBenchRoot31R027P03HintChunk85 residueSplitUniformBenchRoot31R027P03HintChunk86
private def residueSplitUniformBenchRoot31R027P03HintChunk88 : LaneHints := (.node 3303031365657 [0] (.node 3303031357446 [1] (.node 3303031349261 [29] (.node 3303031349252 [0] (.node 3303031291929 [1] .empty .empty) .empty) (.node 3303031349270 [1] .empty .empty)) (.node 3303031365639 [59] (.node 3303031357464 [28] (.node 3303031357455 [0] .empty .empty) .empty) (.node 3303031365648 [1] .empty .empty))) (.node 3303098302476 [4] (.node 3303098294297 [8] (.node 3303098294288 [7] (.node 3303098294279 [13] .empty .empty) .empty) (.node 3303098302467 [3] .empty .empty)) (.node 3303098318855 [1] (.node 3303098302485 [24] .empty .empty) (.node 3303098318864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk89 : LaneHints := (.node 3303098392583 [4] (.node 3303098368016 [3] (.node 3303098327061 [31] (.node 3303098327052 [9] (.node 3303098327043 [20] .empty .empty) .empty) (.node 3303098368007 [8] .empty .empty)) (.node 3303098376204 [3] (.node 3303098376195 [63,43] (.node 3303098368025 [7] .empty .empty) .empty) (.node 3303098376213 [4] .empty .empty))) (.node 3303098400789 [13] (.node 3303098400771 [24] (.node 3303098392601 [0] (.node 3303098392592 [1] .empty .empty) .empty) (.node 3303098400780 [9] .empty .empty)) (.node 3303098441744 [8] (.node 3303098441735 [7] .empty .empty) (.node 3303098441753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk90 : LaneHints := .node 3303098318873 [3] residueSplitUniformBenchRoot31R027P03HintChunk88 residueSplitUniformBenchRoot31R027P03HintChunk89
private def residueSplitUniformBenchRoot31R027P03HintChunk91 : LaneHints := .node 3303031291920 [14] residueSplitUniformBenchRoot31R027P03HintChunk87 residueSplitUniformBenchRoot31R027P03HintChunk90
private def residueSplitUniformBenchRoot31R027P03HintChunk92 : LaneHints := .node 3302830014488 [1] residueSplitUniformBenchRoot31R027P03HintChunk84 residueSplitUniformBenchRoot31R027P03HintChunk91
private def residueSplitUniformBenchRoot31R027P03HintChunk93 : LaneHints := .node 3302494339075 [20] residueSplitUniformBenchRoot31R027P03HintChunk77 residueSplitUniformBenchRoot31R027P03HintChunk92
private def residueSplitUniformBenchRoot31R027P03HintChunk94 : LaneHints := (.node 3303232503821 [3] (.node 3303098466329 [1] (.node 3303098466311 [0] (.node 3303098449941 [3] (.node 3303098449932 [9] .empty .empty) .empty) (.node 3303098466320 [20] .empty .empty)) (.node 3303098474517 [20] (.node 3303098474508 [9] (.node 3303098474499 [13] .empty .empty) .empty) (.node 3303232503812 [29] .empty .empty))) (.node 3303232651268 [4] (.node 3303232577549 [4] (.node 3303232577540 [3] (.node 3303232503830 [4] .empty .empty) .empty) (.node 3303232577558 [29] .empty .empty)) (.node 3303299645443 [4] (.node 3303232651286 [3] (.node 3303232651277 [29] .empty .empty) .empty) (.node 3303299645452 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk95 : LaneHints := (.node 3303299792899 [3] (.node 3303299719180 [3] (.node 3303299678233 [14] (.node 3303299678224 [15] (.node 3303299678215 [22] .empty .empty) .empty) (.node 3303299719171 [24] .empty .empty)) (.node 3303299751952 [15] (.node 3303299751943 [22] (.node 3303299719189 [4] .empty .empty) .empty) (.node 3303299751961 [14] .empty .empty))) (.node 3303299825689 [14] (.node 3303299825671 [22] (.node 3303299792917 [31] (.node 3303299792908 [4] .empty .empty) .empty) (.node 3303299825680 [15] .empty .empty)) (.node 3303433854989 [1] (.node 3303433854980 [3] .empty .empty) (.node 3303433854998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk96 : LaneHints := .node 3303299645461 [3] residueSplitUniformBenchRoot31R027P03HintChunk94 residueSplitUniformBenchRoot31R027P03HintChunk95
private def residueSplitUniformBenchRoot31R027P03HintChunk97 : LaneHints := (.node 3303434002445 [0] (.node 3303433928726 [1] (.node 3303433928708 [0] (.node 3303433887768 [1] (.node 3303433887759 [50,51] .empty .empty) .empty) (.node 3303433928717 [3] .empty .empty)) (.node 3303433961496 [1] (.node 3303433961487 [50,51] (.node 3303433961478 [0] .empty .empty) .empty) (.node 3303434002436 [1] .empty .empty))) (.node 3303500955651 [13] (.node 3303434035215 [46] (.node 3303434035206 [0] (.node 3303434002454 [3] .empty .empty) .empty) (.node 3303434035224 [1] .empty .empty)) (.node 3303500955669 [8] (.node 3303500955660 [7] .empty .empty) (.node 3303501004803 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk98 : LaneHints := (.node 3303501103125 [8] (.node 3303501078531 [7] (.node 3303501029388 [7] (.node 3303501029379 [20] (.node 3303501004821 [4] .empty .empty) .empty) (.node 3303501029397 [8] .empty .empty)) (.node 3303501103107 [43] (.node 3303501078549 [3] (.node 3303501078540 [8] .empty .empty) .empty) (.node 3303501103116 [7] .empty .empty))) (.node 3303635189776 [1] (.node 3303501152277 [71,73] (.node 3303501152268 [8] (.node 3303501152259 [7] .empty .empty) .empty) (.node 3303635189767 [72,78] .empty .empty)) (.node 3303635197958 [1] (.node 3303635189785 [0] .empty .empty) (.node 3303635197967 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk99 : LaneHints := .node 3303501004812 [8] residueSplitUniformBenchRoot31R027P03HintChunk97 residueSplitUniformBenchRoot31R027P03HintChunk98
private def residueSplitUniformBenchRoot31R027P03HintChunk100 : LaneHints := .node 3303433887750 [0] residueSplitUniformBenchRoot31R027P03HintChunk96 residueSplitUniformBenchRoot31R027P03HintChunk99
private def residueSplitUniformBenchRoot31R027P03HintChunk101 : LaneHints := (.node 3303635279876 [14] (.node 3303635263504 [14] (.node 3303635206166 [1] (.node 3303635206157 [22] (.node 3303635206148 [0] .empty .empty) .empty) (.node 3303635263495 [0] .empty .empty)) (.node 3303635271695 [0] (.node 3303635271686 [1] (.node 3303635263513 [1] .empty .empty) .empty) (.node 3303635271704 [29] .empty .empty))) (.node 3303635337241 [15] (.node 3303635337223 [1] (.node 3303635279894 [0] (.node 3303635279885 [1] .empty .empty) .empty) (.node 3303635337232 [0] .empty .empty)) (.node 3303635345423 [0] (.node 3303635345414 [1] .empty .empty) (.node 3303635345432 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk102 : LaneHints := (.node 3303702323212 [3] (.node 3303702298645 [13] (.node 3303702298627 [24] (.node 3303635353622 [49] (.node 3303635353613 [0] .empty .empty) .empty) (.node 3303702298636 [9] .empty .empty)) (.node 3303702306841 [1] (.node 3303702306832 [3] (.node 3303702306823 [0] .empty .empty) .empty) (.node 3303702323203 [69] .empty .empty))) (.node 3303702372355 [20] (.node 3303702331408 [7] (.node 3303702331399 [3] (.node 3303702323221 [4] .empty .empty) .empty) (.node 3303702331417 [8] .empty .empty)) (.node 3303702372373 [31] (.node 3303702372364 [9] .empty .empty) (.node 3303702380551 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk103 : LaneHints := .node 3303635353604 [1] residueSplitUniformBenchRoot31R027P03HintChunk101 residueSplitUniformBenchRoot31R027P03HintChunk102
private def residueSplitUniformBenchRoot31R027P03HintChunk104 : LaneHints := (.node 3303702446101 [20] (.node 3303702405127 [7] (.node 3303702396940 [4] (.node 3303702396931 [3] (.node 3303702380569 [0] .empty .empty) .empty) (.node 3303702396949 [24] .empty .empty)) (.node 3303702446083 [13] (.node 3303702405145 [13] (.node 3303702405136 [8] .empty .empty) .empty) (.node 3303702446092 [9] .empty .empty))) (.node 3303702470668 [9] (.node 3303702454297 [4] (.node 3303702454288 [0] (.node 3303702454279 [1] .empty .empty) .empty) (.node 3303702470659 [4] .empty .empty)) (.node 3303702478855 [8] (.node 3303702470677 [3] .empty .empty) (.node 3303702478864 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk105 : LaneHints := (.node 3303903600647 [22] (.node 3303836557325 [3] (.node 3303836483606 [28] (.node 3303836483597 [4] (.node 3303836483588 [3] .empty .empty) .empty) (.node 3303836557316 [28] .empty .empty)) (.node 3303836631053 [28] (.node 3303836631044 [4] (.node 3303836557334 [4] .empty .empty) .empty) (.node 3303836631062 [3] .empty .empty))) (.node 3303903633429 [3] (.node 3303903633411 [4] (.node 3303903600665 [14] (.node 3303903600656 [15] .empty .empty) .empty) (.node 3303903633420 [9] .empty .empty)) (.node 3303903674384 [15] (.node 3303903674375 [22] .empty .empty) (.node 3303903674393 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk106 : LaneHints := .node 3303702478873 [7] residueSplitUniformBenchRoot31R027P03HintChunk104 residueSplitUniformBenchRoot31R027P03HintChunk105
private def residueSplitUniformBenchRoot31R027P03HintChunk107 : LaneHints := .node 3303702380560 [1] residueSplitUniformBenchRoot31R027P03HintChunk103 residueSplitUniformBenchRoot31R027P03HintChunk106
private def residueSplitUniformBenchRoot31R027P03HintChunk108 : LaneHints := .node 3303635197976 [29] residueSplitUniformBenchRoot31R027P03HintChunk100 residueSplitUniformBenchRoot31R027P03HintChunk107
private def residueSplitUniformBenchRoot31R027P03HintChunk109 : LaneHints := (.node 3304037826575 [74] (.node 3303903748121 [14] (.node 3303903748103 [22] (.node 3303903707157 [31] (.node 3303903707148 [4] .empty .empty) .empty) (.node 3303903748112 [15] .empty .empty)) (.node 3303903780885 [4] (.node 3303903780876 [3] (.node 3303903780867 [24] .empty .empty) .empty) (.node 3304037826566 [0] .empty .empty))) (.node 3304037900294 [0] (.node 3304037859341 [0] (.node 3304037859332 [1] (.node 3304037826584 [1] .empty .empty) .empty) (.node 3304037859350 [4] .empty .empty)) (.node 3304037933060 [0] (.node 3304037900312 [1] (.node 3304037900303 [46] .empty .empty) .empty) (.node 3304037933069 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk110 : LaneHints := (.node 3304104976387 [8] (.node 3304038006797 [1] (.node 3304037974040 [1] (.node 3304037974031 [75] (.node 3304037974022 [0] .empty .empty) .empty) (.node 3304038006788 [4] .empty .empty)) (.node 3304104927244 [7] (.node 3304104927235 [4] (.node 3304038006806 [0] .empty .empty) .empty) (.node 3304104927253 [8] .empty .empty))) (.node 3304105000981 [8] (.node 3304105000963 [31] (.node 3304104976405 [7] (.node 3304104976396 [9] .empty .empty) .empty) (.node 3304105000972 [7] .empty .empty)) (.node 3304105050124 [9] (.node 3304105050115 [8] .empty .empty) (.node 3304105050133 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk111 : LaneHints := .node 3304037933078 [1] residueSplitUniformBenchRoot31R027P03HintChunk109 residueSplitUniformBenchRoot31R027P03HintChunk110
private def residueSplitUniformBenchRoot31R027P03HintChunk112 : LaneHints := (.node 4400127295522 [11] (.node 3304105123861 [7] (.node 3304105123843 [8] (.node 3304105074709 [8] (.node 3304105074700 [7] .empty .empty) .empty) (.node 3304105123852 [9] .empty .empty)) (.node 4400127074365 [11] (.node 4400127074338 [18] (.node 4400127074311 [34,30] .empty .empty) .empty) (.node 4400127295495 [30] .empty .empty))) (.node 4401335033863 [34] (.node 4400127516706 [18] (.node 4400127516679 [11] (.node 4400127295549 [19] .empty .empty) .empty) (.node 4400127516733 [19] .empty .empty)) (.node 4401335033917 [11] (.node 4401335033890 [18] .empty .empty) (.node 4401335255047 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk113 : LaneHints := (.node 4401939079229 [19] (.node 4401938857991 [11] (.node 4401335476258 [18] (.node 4401335476231 [11] (.node 4401335255101 [19] .empty .empty) .empty) (.node 4401335476285 [19] .empty .empty)) (.node 4401939079175 [30] (.node 4401938858045 [19] (.node 4401938858018 [18] .empty .empty) .empty) (.node 4401939079202 [11] .empty .empty))) (.node 4403146817570 [18] (.node 4401939300413 [11] (.node 4401939300386 [18] (.node 4401939300359 [34,30] .empty .empty) .empty) (.node 4403146817543 [11] .empty .empty)) (.node 4403147038727 [30] (.node 4403146817597 [19] .empty .empty) (.node 4403147038754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk114 : LaneHints := .node 4401335255074 [11] residueSplitUniformBenchRoot31R027P03HintChunk112 residueSplitUniformBenchRoot31R027P03HintChunk113
private def residueSplitUniformBenchRoot31R027P03HintChunk115 : LaneHints := .node 3304105074691 [3] residueSplitUniformBenchRoot31R027P03HintChunk111 residueSplitUniformBenchRoot31R027P03HintChunk114
private def residueSplitUniformBenchRoot31R027P03HintChunk116 : LaneHints := (.node 4403751395335 [11] (.node 4403750952994 [18] (.node 4403147259965 [11] (.node 4403147259938 [18] (.node 4403147259911 [34] .empty .empty) .empty) (.node 4403750952967 [34,30] .empty .empty)) (.node 4403751174178 [11] (.node 4403751174151 [30] (.node 4403750953021 [11] .empty .empty) .empty) (.node 4403751174205 [19] .empty .empty))) (.node 4404958912573 [11] (.node 4404958912519 [34] (.node 4403751395389 [19] (.node 4403751395362 [18] .empty .empty) .empty) (.node 4404958912546 [18] .empty .empty)) (.node 4404959133730 [11] (.node 4404959133703 [30] .empty .empty) (.node 4404959133757 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk117 : LaneHints := (.node 4405563179042 [18] (.node 4405562736701 [19] (.node 4405562736647 [11] (.node 4404959354941 [19] (.node 4404959354914 [18] .empty .empty) .empty) (.node 4405562736674 [18] .empty .empty)) (.node 4405562957885 [19] (.node 4405562957858 [11] (.node 4405562957831 [30] .empty .empty) .empty) (.node 4405563179015 [34,30] .empty .empty))) (.node 4406770917383 [30] (.node 4406770696226 [18] (.node 4406770696199 [11] (.node 4405563179069 [11] .empty .empty) .empty) (.node 4406770696253 [19] .empty .empty)) (.node 4406770917437 [19] (.node 4406770917410 [11] .empty .empty) (.node 4406771138567 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk118 : LaneHints := .node 4404959354887 [11] residueSplitUniformBenchRoot31R027P03HintChunk116 residueSplitUniformBenchRoot31R027P03HintChunk117
private def residueSplitUniformBenchRoot31R027P03HintChunk119 : LaneHints := (.node 4407375274045 [19] (.node 4407375052807 [30] (.node 4407374831650 [18] (.node 4407374831623 [34,30] (.node 4406771138621 [11] .empty .empty) .empty) (.node 4407374831677 [11] .empty .empty)) (.node 4407375273991 [11] (.node 4407375052861 [19] (.node 4407375052834 [11] .empty .empty) .empty) (.node 4407375274018 [18] .empty .empty))) (.node 4408583012386 [11] (.node 4408582791229 [11] (.node 4408582791202 [18] (.node 4408582791175 [34] .empty .empty) .empty) (.node 4408583012359 [30] .empty .empty)) (.node 4408583233543 [11] (.node 4408583012413 [19] .empty .empty) (.node 4408583233570 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk120 : LaneHints := (.node 4410394574855 [11] (.node 4409186836514 [11] (.node 4409186615357 [19] (.node 4409186615330 [18] (.node 4409186615303 [11] .empty .empty) .empty) (.node 4409186836487 [30] .empty .empty)) (.node 4409187057698 [18] (.node 4409187057671 [34,30] (.node 4409186836541 [19] .empty .empty) .empty) (.node 4409187057725 [11] .empty .empty))) (.node 4410394796093 [19] (.node 4410394796039 [30] (.node 4410394574909 [19] (.node 4410394574882 [18] .empty .empty) .empty) (.node 4410394796066 [11] .empty .empty)) (.node 4410395017250 [18] (.node 4410395017223 [34] .empty .empty) (.node 4410395017277 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P03HintChunk121 : LaneHints := .node 4408583233597 [19] residueSplitUniformBenchRoot31R027P03HintChunk119 residueSplitUniformBenchRoot31R027P03HintChunk120
private def residueSplitUniformBenchRoot31R027P03HintChunk122 : LaneHints := .node 4406771138594 [18] residueSplitUniformBenchRoot31R027P03HintChunk118 residueSplitUniformBenchRoot31R027P03HintChunk121
private def residueSplitUniformBenchRoot31R027P03HintChunk123 : LaneHints := .node 4403147038781 [19] residueSplitUniformBenchRoot31R027P03HintChunk115 residueSplitUniformBenchRoot31R027P03HintChunk122
private def residueSplitUniformBenchRoot31R027P03HintChunk124 : LaneHints := .node 3303903707139 [3] residueSplitUniformBenchRoot31R027P03HintChunk108 residueSplitUniformBenchRoot31R027P03HintChunk123
private def residueSplitUniformBenchRoot31R027P03HintChunk125 : LaneHints := .node 3303098449923 [4] residueSplitUniformBenchRoot31R027P03HintChunk93 residueSplitUniformBenchRoot31R027P03HintChunk124
private def residueSplitUniformBenchRoot31R027P03HintChunk126 : LaneHints := .node 3301689204748 [7] residueSplitUniformBenchRoot31R027P03HintChunk62 residueSplitUniformBenchRoot31R027P03HintChunk125
def residueSplitUniformBenchRoot31R027P03Hints : LaneHints := residueSplitUniformBenchRoot31R027P03HintChunk126
theorem residueSplitUniformBenchRoot31R027P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R027P03Atoms residueSplitUniformBenchRoot31R027P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R027P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R027P03Atoms residueSplitUniformBenchRoot31R027P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R027P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R027P01Shot17,residueSplitUniformBenchRoot31R027P01Shot18,residueSplitUniformBenchRoot31R027P03Shot21,residueSplitUniformBenchRoot31R027P01Shot15,residueSplitUniformBenchRoot31R027P01Shot20,residueSplitUniformBenchRoot31R027P01Shot21,residueSplitUniformBenchRoot31R027P01Shot6,residueSplitUniformBenchRoot31R027P03Shot7,residueSplitUniformBenchRoot31R027P01Shot26,residueSplitUniformBenchRoot31R027P01Shot28,residueSplitUniformBenchRoot31R027P01Shot33,residueSplitUniformBenchRoot31R027P01Shot67,residueSplitUniformBenchRoot31R027P01Shot4,residueSplitUniformBenchRoot31R027P03Shot17,residueSplitUniformBenchRoot31R027P01Shot19,residueSplitUniformBenchRoot31R027P01Shot24,residueSplitUniformBenchRoot31R027P01Shot69,residueSplitUniformBenchRoot31R027P01Shot31,residueSplitUniformBenchRoot31R027P01Shot32,residueSplitUniformBenchRoot31R027P03Shot36,residueSplitUniformBenchRoot31R027P03Shot37,residueSplitUniformBenchRoot31R027P01Shot22,residueSplitUniformBenchRoot31R027P01Shot23,residueSplitUniformBenchRoot31R027P01Shot10,residueSplitUniformBenchRoot31R027P01Shot12,residueSplitUniformBenchRoot31R027P01Shot14,residueSplitUniformBenchRoot31R027P01Shot25,residueSplitUniformBenchRoot31R027P01Shot27,residueSplitUniformBenchRoot31R027P03Shot75,residueSplitUniformBenchRoot31R027P01Shot11,residueSplitUniformBenchRoot31R027P01Shot13,residueSplitUniformBenchRoot31R027P03Shot47,residueSplitUniformBenchRoot31R027P01Shot54,residueSplitUniformBenchRoot31R027P01Shot58,residueSplitUniformBenchRoot31R027P01Shot34,residueSplitUniformBenchRoot31R027P01Shot35,residueSplitUniformBenchRoot31R027P01Shot38,residueSplitUniformBenchRoot31R027P01Shot46,residueSplitUniformBenchRoot31R027P01Shot50,residueSplitUniformBenchRoot31R027P01Shot51,residueSplitUniformBenchRoot31R027P01Shot52,residueSplitUniformBenchRoot31R027P01Shot53,residueSplitUniformBenchRoot31R027P01Shot39,residueSplitUniformBenchRoot31R027P03Shot45,residueSplitUniformBenchRoot31R027P03Shot46,residueSplitUniformBenchRoot31R027P01Shot41,residueSplitUniformBenchRoot31R027P03Shot60,residueSplitUniformBenchRoot31R027P01Shot55,residueSplitUniformBenchRoot31R027P01Shot57,residueSplitUniformBenchRoot31R027P03Shot67,residueSplitUniformBenchRoot31R027P03Shot68,residueSplitUniformBenchRoot31R027P03Shot91,residueSplitUniformBenchRoot31R027P01Shot0,residueSplitUniformBenchRoot31R027P01Shot2,residueSplitUniformBenchRoot31R027P01Shot3,residueSplitUniformBenchRoot31R027P01Shot5,residueSplitUniformBenchRoot31R027P01Shot7,residueSplitUniformBenchRoot31R027P01Shot8,residueSplitUniformBenchRoot31R027P03Shot39,residueSplitUniformBenchRoot31R027P01Shot36,residueSplitUniformBenchRoot31R027P01Shot37,residueSplitUniformBenchRoot31R027P01Shot40,residueSplitUniformBenchRoot31R027P01Shot42,residueSplitUniformBenchRoot31R027P03Shot52,residueSplitUniformBenchRoot31R027P01Shot45,residueSplitUniformBenchRoot31R027P01Shot48,residueSplitUniformBenchRoot31R027P01Shot56,residueSplitUniformBenchRoot31R027P03Shot76,residueSplitUniformBenchRoot31R027P01Shot63,residueSplitUniformBenchRoot31R027P01Shot64,residueSplitUniformBenchRoot31R027P01Shot68,residueSplitUniformBenchRoot31R027P03Shot88,residueSplitUniformBenchRoot31R027P03Shot93]
def residueSplitUniformBenchRoot31R027P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R027P04Same : residueSplitUniformBenchRoot31R027P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R027P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R027P04HintChunk0 : LaneHints := (.node 1101524910082 [29] (.node 1101524901888 [29] (.node 1101524893696 [29] (.node 2080374784 [52,53,54,55,56,57,59,60,61,62,64,65] (.node 2013265920 [52,53,54,55,56,57,59,60,61,62,64,65] .empty .empty) .empty) (.node 1101524893698 [30] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [30] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910081 [30] .empty .empty))) (.node 1101592018944 [29] (.node 1101592010753 [23] (.node 1101592002562 [23] (.node 1101592002560 [29] .empty .empty) .empty) (.node 1101592010754 [29] .empty .empty)) (.node 1101659111426 [30] (.node 1101659111424 [23] (.node 1101592018946 [23] .empty .empty) .empty) (.node 1101659119616 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk1 : LaneHints := (.node 1101726236673 [23] (.node 1101726220290 [30] (.node 1101726220288 [29] (.node 1101659127810 [23] (.node 1101659127809 [30] .empty .empty) .empty) (.node 1101726220289 [23] .empty .empty)) (.node 1101726228482 [29] (.node 1101726228481 [30] (.node 1101726228480 [23] .empty .empty) .empty) (.node 1101726236672 [29] .empty .empty))) (.node 1101793337346 [23] (.node 1101793329154 [23] (.node 1101793329152 [29] (.node 1101726236674 [30] .empty .empty) .empty) (.node 1101793337344 [29] .empty .empty)) (.node 1101860438016 [23] (.node 1101793345538 [29] (.node 1101793345537 [23] .empty .empty) .empty) (.node 1101860438018 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk2 : LaneHints := .node 1101659119618 [30] residueSplitUniformBenchRoot31R027P04HintChunk0 residueSplitUniformBenchRoot31R027P04HintChunk1
private def residueSplitUniformBenchRoot31R027P04HintChunk3 : LaneHints := (.node 2201103646721 [12] (.node 2201103630340 [14] (.node 1101860454402 [30] (.node 1101860454400 [23] (.node 1101860446210 [23] .empty .empty) .empty) (.node 2201103630337 [18] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [22] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638534 [12] .empty .empty))) (.node 2201103654919 [14] (.node 2201103654913 [3] (.node 2201103646727 [3] (.node 2201103646724 [21] .empty .empty) .empty) (.node 2201103654916 [39,40,41] .empty .empty)) (.node 2201103663110 [47,51] (.node 2201103663107 [12] (.node 2201103663104 [22] .empty .empty) .empty) (.node 2201103671297 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk4 : LaneHints := (.node 2201103695879 [21] (.node 2201103687680 [12] (.node 2201103679492 [3] (.node 2201103679489 [14] (.node 2201103671303 [36,42,66] .empty .empty) .empty) (.node 2201103679495 [17] .empty .empty)) (.node 2201103695873 [12] (.node 2201103687686 [34] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201103695876 [18] .empty .empty))) (.node 2201170747396 [14] (.node 2201170739207 [6,7,25] (.node 2201170739204 [3] (.node 2201170739201 [24] .empty .empty) .empty) (.node 2201170747393 [6,7,3] .empty .empty)) (.node 2201170755590 [3] (.node 2201170755587 [48] (.node 2201170755584 [6,7,22] .empty .empty) .empty) (.node 2201170763777 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk5 : LaneHints := .node 2201103671300 [3] residueSplitUniformBenchRoot31R027P04HintChunk3 residueSplitUniformBenchRoot31R027P04HintChunk4
private def residueSplitUniformBenchRoot31R027P04HintChunk6 : LaneHints := .node 1101860446209 [30] residueSplitUniformBenchRoot31R027P04HintChunk2 residueSplitUniformBenchRoot31R027P04HintChunk5
private def residueSplitUniformBenchRoot31R027P04HintChunk7 : LaneHints := (.node 2201170788359 [3] (.node 2201170780160 [6,7,14] (.node 2201170771972 [6,7,3] (.node 2201170771969 [17] (.node 2201170763783 [24] .empty .empty) .empty) (.node 2201170771975 [36,42] .empty .empty)) (.node 2201170788353 [6,7,25] (.node 2201170780166 [3] (.node 2201170780163 [45,37] .empty .empty) .empty) (.node 2201170788356 [24] .empty .empty))) (.node 2201170804739 [14] (.node 2201170796551 [6,7,3] (.node 2201170796548 [14] (.node 2201170796545 [17] .empty .empty) .empty) (.node 2201170804736 [6,7,22] .empty .empty)) (.node 2201304956932 [47] (.node 2201304956929 [14] (.node 2201170804742 [3] .empty .empty) .empty) (.node 2201304956935 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk8 : LaneHints := (.node 2201304989700 [3] (.node 2201304973318 [12] (.node 2201304973312 [22] (.node 2201304965127 [12] (.node 2201304965124 [18] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304981511 [14] (.node 2201304981508 [3] (.node 2201304981505 [18] .empty .empty) .empty) (.node 2201304989697 [17] .empty .empty))) (.node 2201305006081 [3] (.node 2201304997891 [3] (.node 2201304997888 [12] (.node 2201304989703 [12] .empty .empty) .empty) (.node 2201304997894 [21] .empty .empty)) (.node 2201305014273 [17] (.node 2201305006087 [17] (.node 2201305006084 [14] .empty .empty) .empty) (.node 2201305014276 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk9 : LaneHints := .node 2201304965121 [3] residueSplitUniformBenchRoot31R027P04HintChunk7 residueSplitUniformBenchRoot31R027P04HintChunk8
private def residueSplitUniformBenchRoot31R027P04HintChunk10 : LaneHints := (.node 2201372082177 [6,7,14] (.node 2201372065796 [25] (.node 2201305022470 [21] (.node 2201305022467 [12] (.node 2201305022464 [22] .empty .empty) .empty) (.node 2201372065793 [6,7,18] .empty .empty)) (.node 2201372073987 [6,7,37] (.node 2201372073984 [14] (.node 2201372065799 [24] .empty .empty) .empty) (.node 2201372073990 [3] .empty .empty))) (.node 2201372090375 [25] (.node 2201372090369 [24] (.node 2201372082183 [3] (.node 2201372082180 [18] .empty .empty) .empty) (.node 2201372090372 [6,7,63] .empty .empty)) (.node 2201372098566 [3] (.node 2201372098563 [6,7] (.node 2201372098560 [22] .empty .empty) .empty) (.node 2201372106753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk11 : LaneHints := (.node 2201506283521 [18] (.node 2201372123136 [22] (.node 2201372114948 [24] (.node 2201372114945 [25] (.node 2201372106759 [6,7,36] .empty .empty) .empty) (.node 2201372114951 [6,7,17] .empty .empty)) (.node 2201372131329 [3] (.node 2201372123142 [3] (.node 2201372123139 [6,7,14] .empty .empty) .empty) (.node 2201372131332 [6,7,18] .empty .empty))) (.node 2201506291718 [34] (.node 2201506291712 [12] (.node 2201506283527 [3] (.node 2201506283524 [21] .empty .empty) .empty) (.node 2201506291715 [3] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [12] (.node 2201506299905 [21] .empty .empty) .empty) (.node 2201506308097 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk12 : LaneHints := .node 2201372106756 [3] residueSplitUniformBenchRoot31R027P04HintChunk10 residueSplitUniformBenchRoot31R027P04HintChunk11
private def residueSplitUniformBenchRoot31R027P04HintChunk13 : LaneHints := .node 2201305014279 [12] residueSplitUniformBenchRoot31R027P04HintChunk9 residueSplitUniformBenchRoot31R027P04HintChunk12
private def residueSplitUniformBenchRoot31R027P04HintChunk14 : LaneHints := .node 2201170763780 [6,7,25] residueSplitUniformBenchRoot31R027P04HintChunk6 residueSplitUniformBenchRoot31R027P04HintChunk13
private def residueSplitUniformBenchRoot31R027P04HintChunk15 : LaneHints := (.node 2201506332679 [17] (.node 2201506324481 [17] (.node 2201506316291 [3] (.node 2201506316288 [21] (.node 2201506308103 [21] .empty .empty) .empty) (.node 2201506316294 [12] .empty .empty)) (.node 2201506332673 [21] (.node 2201506324487 [21] (.node 2201506324484 [12] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty))) (.node 2201506349060 [12] (.node 2201506340870 [51] (.node 2201506340867 [12] (.node 2201506340864 [21] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201573392388 [6,7,24] (.node 2201573392385 [25] (.node 2201506349063 [34] .empty .empty) .empty) (.node 2201573392391 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk16 : LaneHints := (.node 2201573425156 [3] (.node 2201573408774 [6,7,3] (.node 2201573408768 [14] (.node 2201573400583 [6,7,14] (.node 2201573400580 [18] .empty .empty) .empty) (.node 2201573408771 [45,37] .empty .empty)) (.node 2201573416967 [25] (.node 2201573416964 [39,40,41] (.node 2201573416961 [6,7,24] .empty .empty) .empty) (.node 2201573425153 [6,7,17] .empty .empty))) (.node 2201573441537 [18] (.node 2201573433347 [14] (.node 2201573433344 [22] (.node 2201573425159 [14] .empty .empty) .empty) (.node 2201573433350 [6,7,3] .empty .empty)) (.node 2201573449729 [17] (.node 2201573441543 [6,7,24] (.node 2201573441540 [25] .empty .empty) .empty) (.node 2201573449732 [6,7,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk17 : LaneHints := .node 2201573400577 [3] residueSplitUniformBenchRoot31R027P04HintChunk15 residueSplitUniformBenchRoot31R027P04HintChunk16
private def residueSplitUniformBenchRoot31R027P04HintChunk18 : LaneHints := (.node 2201707626496 [12] (.node 2201707610116 [14] (.node 2201573457926 [6,7,3] (.node 2201573457923 [48] (.node 2201573457920 [22] .empty .empty) .empty) (.node 2201707610113 [18] .empty .empty)) (.node 2201707618308 [18] (.node 2201707618305 [12] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618311 [21] .empty .empty))) (.node 2201707634695 [17] (.node 2201707634689 [14] (.node 2201707626502 [34] (.node 2201707626499 [3] .empty .empty) .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642887 [36,42,66] (.node 2201707642884 [3] (.node 2201707642881 [12] .empty .empty) .empty) (.node 2201707651072 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk19 : LaneHints := (.node 2201707675654 [12] (.node 2201707667457 [12] (.node 2201707659268 [39,40,41] (.node 2201707659265 [3] (.node 2201707651078 [47,51] .empty .empty) .empty) (.node 2201707659271 [14] .empty .empty)) (.node 2201707675648 [22] (.node 2201707667463 [3] (.node 2201707667460 [21] .empty .empty) .empty) (.node 2201707675651 [3] .empty .empty))) (.node 2201774727171 [14] (.node 2201774718983 [6,7,25] (.node 2201774718980 [3] (.node 2201774718977 [24] .empty .empty) .empty) (.node 2201774727168 [6,7,22] .empty .empty)) (.node 2201774735364 [14] (.node 2201774735361 [17] (.node 2201774727174 [3] .empty .empty) .empty) (.node 2201774735367 [6,7,3] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk20 : LaneHints := .node 2201707651075 [12] residueSplitUniformBenchRoot31R027P04HintChunk18 residueSplitUniformBenchRoot31R027P04HintChunk19
private def residueSplitUniformBenchRoot31R027P04HintChunk21 : LaneHints := .node 2201573449735 [3] residueSplitUniformBenchRoot31R027P04HintChunk17 residueSplitUniformBenchRoot31R027P04HintChunk20
private def residueSplitUniformBenchRoot31R027P04HintChunk22 : LaneHints := (.node 2201774768132 [6,7,25] (.node 2201774751750 [3] (.node 2201774751744 [6,7,14] (.node 2201774743559 [3] (.node 2201774743556 [24] .empty .empty) .empty) (.node 2201774751747 [45,37] .empty .empty)) (.node 2201774759943 [36,42] (.node 2201774759940 [6,7,3] (.node 2201774759937 [17] .empty .empty) .empty) (.node 2201774768129 [3] .empty .empty))) (.node 2201774784513 [6,7,3] (.node 2201774776323 [48] (.node 2201774776320 [6,7,22] (.node 2201774768135 [24] .empty .empty) .empty) (.node 2201774776326 [3] .empty .empty)) (.node 2201908936708 [47] (.node 2201908936705 [14] (.node 2201774784516 [14] .empty .empty) .empty) (.node 2201908936711 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk23 : LaneHints := (.node 2201908969475 [3] (.node 2201908953095 [12] (.node 2201908953089 [17] (.node 2201908944902 [21] (.node 2201908944899 [12] .empty .empty) .empty) (.node 2201908953092 [18] .empty .empty)) (.node 2201908961287 [17] (.node 2201908961284 [14] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908969472 [12] .empty .empty))) (.node 2201908985857 [18] (.node 2201908977668 [3] (.node 2201908977665 [17] (.node 2201908969478 [21] .empty .empty) .empty) (.node 2201908977671 [12] .empty .empty)) (.node 2201908994048 [22] (.node 2201908985863 [14] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908994051 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk24 : LaneHints := .node 2201908944896 [22] residueSplitUniformBenchRoot31R027P04HintChunk22 residueSplitUniformBenchRoot31R027P04HintChunk23
private def residueSplitUniformBenchRoot31R027P04HintChunk25 : LaneHints := (.node 2201976061955 [6,7,14] (.node 2201976045572 [25] (.node 2201909002247 [12] (.node 2201909002244 [18] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2201976045569 [6,7,18] .empty .empty)) (.node 2201976053764 [6,7,18] (.node 2201976053761 [3] (.node 2201976045575 [24] .empty .empty) .empty) (.node 2201976061952 [22] .empty .empty))) (.node 2201976078337 [14] (.node 2201976070148 [24] (.node 2201976070145 [25] (.node 2201976061958 [3] .empty .empty) .empty) (.node 2201976070151 [6,7,17] .empty .empty)) (.node 2201976086528 [22] (.node 2201976078343 [6,7,36] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976086531 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk26 : LaneHints := (.node 2202110263297 [18] (.node 2201976102916 [18] (.node 2201976094727 [25] (.node 2201976094724 [6,7,63] (.node 2201976094721 [24] .empty .empty) .empty) (.node 2201976102913 [6,7,14] .empty .empty)) (.node 2201976111107 [6,7,37] (.node 2201976111104 [14] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2201976111110 [3] .empty .empty))) (.node 2202110271495 [34] (.node 2202110271489 [3] (.node 2202110263303 [3] (.node 2202110263300 [21] .empty .empty) .empty) (.node 2202110271492 [12] .empty .empty)) (.node 2202110279686 [51] (.node 2202110279683 [12] (.node 2202110279680 [21] .empty .empty) .empty) (.node 2202110287873 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk27 : LaneHints := .node 2201976086534 [3] residueSplitUniformBenchRoot31R027P04HintChunk25 residueSplitUniformBenchRoot31R027P04HintChunk26
private def residueSplitUniformBenchRoot31R027P04HintChunk28 : LaneHints := .node 2201908994054 [12] residueSplitUniformBenchRoot31R027P04HintChunk24 residueSplitUniformBenchRoot31R027P04HintChunk27
private def residueSplitUniformBenchRoot31R027P04HintChunk29 : LaneHints := .node 2201774743553 [6,7,25] residueSplitUniformBenchRoot31R027P04HintChunk21 residueSplitUniformBenchRoot31R027P04HintChunk28
private def residueSplitUniformBenchRoot31R027P04HintChunk30 : LaneHints := .node 2201506308100 [39,40,41] residueSplitUniformBenchRoot31R027P04HintChunk14 residueSplitUniformBenchRoot31R027P04HintChunk29
private def residueSplitUniformBenchRoot31R027P04HintChunk31 : LaneHints := (.node 2202110312455 [21] (.node 2202110304256 [21] (.node 2202110296068 [12] (.node 2202110296065 [17] (.node 2202110287879 [17] .empty .empty) .empty) (.node 2202110296071 [21] .empty .empty)) (.node 2202110312449 [3] (.node 2202110304262 [12] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110312452 [39,40,41] .empty .empty))) (.node 2202110328835 [3] (.node 2202110320647 [3] (.node 2202110320644 [12] (.node 2202110320641 [21] .empty .empty) .empty) (.node 2202110328832 [12] .empty .empty)) (.node 2202177372164 [6,7,24] (.node 2202177372161 [25] (.node 2202110328838 [34] .empty .empty) .empty) (.node 2202177372167 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk32 : LaneHints := (.node 2202177404931 [14] (.node 2202177388551 [3] (.node 2202177388545 [17] (.node 2202177380358 [6,7,3] (.node 2202177380355 [48] .empty .empty) .empty) (.node 2202177388548 [6,7,18] .empty .empty)) (.node 2202177396743 [6,7,24] (.node 2202177396740 [25] (.node 2202177396737 [18] .empty .empty) .empty) (.node 2202177404928 [22] .empty .empty))) (.node 2202177421313 [6,7,24] (.node 2202177413124 [3] (.node 2202177413121 [6,7,17] (.node 2202177404934 [6,7,3] .empty .empty) .empty) (.node 2202177413127 [14] .empty .empty)) (.node 2202177429504 [14] (.node 2202177421319 [25] (.node 2202177421316 [39,40,41] .empty .empty) .empty) (.node 2202177429507 [45,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk33 : LaneHints := .node 2202177380352 [22] residueSplitUniformBenchRoot31R027P04HintChunk31 residueSplitUniformBenchRoot31R027P04HintChunk32
private def residueSplitUniformBenchRoot31R027P04HintChunk34 : LaneHints := (.node 3300615299079 [1] (.node 3300615282701 [0] (.node 2202177437703 [6,7,14] (.node 2202177437700 [18] (.node 2202177437697 [3] .empty .empty) .empty) (.node 3300615282692 [1] .empty .empty)) (.node 3300615290895 [0] (.node 3300615290886 [1] (.node 3300615282710 [26] .empty .empty) .empty) (.node 3300615290904 [35] .empty .empty))) (.node 3300615356438 [0] (.node 3300615356420 [26] (.node 3300615299097 [15] (.node 3300615299088 [0] .empty .empty) .empty) (.node 3300615356429 [1] .empty .empty)) (.node 3300615364632 [35] (.node 3300615364623 [0] (.node 3300615364614 [1] .empty .empty) .empty) (.node 3300615372807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk35 : LaneHints := (.node 3300682375175 [2] (.node 3300615438342 [1] (.node 3300615430157 [26] (.node 3300615430148 [0] (.node 3300615372825 [1] .empty .empty) .empty) (.node 3300615430166 [1] .empty .empty)) (.node 3300615446544 [1] (.node 3300615438360 [35] (.node 3300615438351 [0] .empty .empty) .empty) (.node 3300615446553 [0] .empty .empty))) (.node 3300682383381 [2] (.node 3300682383363 [43,11] (.node 3300682375193 [10] (.node 3300682375184 [4] .empty .empty) .empty) (.node 3300682383372 [9] .empty .empty)) (.node 3300682399769 [5] (.node 3300682399760 [0] (.node 3300682399751 [1] .empty .empty) .empty) (.node 3300682407939 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk36 : LaneHints := .node 3300615372816 [10] residueSplitUniformBenchRoot31R027P04HintChunk34 residueSplitUniformBenchRoot31R027P04HintChunk35
private def residueSplitUniformBenchRoot31R027P04HintChunk37 : LaneHints := .node 2202177429510 [6,7,3] residueSplitUniformBenchRoot31R027P04HintChunk33 residueSplitUniformBenchRoot31R027P04HintChunk36
private def residueSplitUniformBenchRoot31R027P04HintChunk38 : LaneHints := (.node 3300682473497 [0] (.node 3300682457091 [2] (.node 3300682448912 [4] (.node 3300682448903 [2] (.node 3300682407957 [4] .empty .empty) .empty) (.node 3300682448921 [10] .empty .empty)) (.node 3300682473479 [4] (.node 3300682457109 [8] (.node 3300682457100 [9] .empty .empty) .empty) (.node 3300682473488 [1] .empty .empty))) (.node 3300682522640 [4] (.node 3300682481685 [5] (.node 3300682481676 [11] (.node 3300682481667 [4] .empty .empty) .empty) (.node 3300682522631 [2] .empty .empty)) (.node 3300682530828 [2] (.node 3300682530819 [43,11] (.node 3300682522649 [10] .empty .empty) .empty) (.node 3300682530837 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk39 : LaneHints := (.node 3300816658445 [5] (.node 3300682555413 [9] (.node 3300682555395 [5] (.node 3300682547225 [1] (.node 3300682547216 [2] .empty .empty) .empty) (.node 3300682555404 [4] .empty .empty)) (.node 3300816584726 [5] (.node 3300816584717 [16] (.node 3300816584708 [2] .empty .empty) .empty) (.node 3300816658436 [10] .empty .empty))) (.node 3300883726339 [8] (.node 3300816732173 [2] (.node 3300816732164 [5] (.node 3300816658454 [2] .empty .empty) .empty) (.node 3300816732182 [33,71] .empty .empty)) (.node 3300883759111 [16] (.node 3300883726357 [9] (.node 3300883726348 [2] .empty .empty) .empty) (.node 3300883759120 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk40 : LaneHints := .node 3300682547207 [0] residueSplitUniformBenchRoot31R027P04HintChunk38 residueSplitUniformBenchRoot31R027P04HintChunk39
private def residueSplitUniformBenchRoot31R027P04HintChunk41 : LaneHints := (.node 3300883906567 [16] (.node 3300883832848 [15] (.node 3300883800085 [9] (.node 3300883800076 [11] (.node 3300883800067 [2] .empty .empty) .empty) (.node 3300883832839 [16] .empty .empty)) (.node 3300883873804 [11] (.node 3300883873795 [8] (.node 3300883832857 [10] .empty .empty) .empty) (.node 3300883873813 [2] .empty .empty))) (.node 3301017935894 [0] (.node 3301017935876 [4] (.node 3300883906585 [10] (.node 3300883906576 [15] .empty .empty) .empty) (.node 3301017935885 [1] .empty .empty)) (.node 3301017968664 [1] (.node 3301017968655 [38] (.node 3301017968646 [0] .empty .empty) .empty) (.node 3301018009604 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk42 : LaneHints := (.node 3301018116120 [1] (.node 3301018083332 [1] (.node 3301018042383 [38] (.node 3301018042374 [0] (.node 3301018009622 [1] .empty .empty) .empty) (.node 3301018042392 [1] .empty .empty)) (.node 3301018116102 [0] (.node 3301018083350 [4] (.node 3301018083341 [0] .empty .empty) .empty) (.node 3301018116111 [38] .empty .empty))) (.node 3301085044749 [16] (.node 3301085036565 [8] (.node 3301085036556 [4] (.node 3301085036547 [5] .empty .empty) .empty) (.node 3301085044740 [0] .empty .empty)) (.node 3301085085708 [8] (.node 3301085085699 [2] (.node 3301085044758 [1] .empty .empty) .empty) (.node 3301085085717 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk43 : LaneHints := .node 3301018009613 [4] residueSplitUniformBenchRoot31R027P04HintChunk41 residueSplitUniformBenchRoot31R027P04HintChunk42
private def residueSplitUniformBenchRoot31R027P04HintChunk44 : LaneHints := .node 3300883759129 [10] residueSplitUniformBenchRoot31R027P04HintChunk40 residueSplitUniformBenchRoot31R027P04HintChunk43
private def residueSplitUniformBenchRoot31R027P04HintChunk45 : LaneHints := .node 3300682407948 [5] residueSplitUniformBenchRoot31R027P04HintChunk37 residueSplitUniformBenchRoot31R027P04HintChunk44
private def residueSplitUniformBenchRoot31R027P04HintChunk46 : LaneHints := (.node 3301085184012 [9] (.node 3301085118486 [0] (.node 3301085118468 [10] (.node 3301085110293 [4] (.node 3301085110284 [5] .empty .empty) .empty) (.node 3301085118477 [1] .empty .empty)) (.node 3301085159445 [11] (.node 3301085159436 [2] (.node 3301085159427 [9] .empty .empty) .empty) (.node 3301085184003 [4] .empty .empty))) (.node 3301085233155 [9] (.node 3301085192205 [0] (.node 3301085192196 [1] (.node 3301085184021 [5] .empty .empty) .empty) (.node 3301085192214 [33] .empty .empty)) (.node 3301219270663 [58] (.node 3301085233173 [2] (.node 3301085233164 [8] .empty .empty) .empty) (.node 3301219270672 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk47 : LaneHints := (.node 3301219352582 [1] (.node 3301219287053 [27] (.node 3301219278872 [26] (.node 3301219278863 [0] (.node 3301219278854 [1] .empty .empty) .empty) (.node 3301219287044 [0] .empty .empty)) (.node 3301219344400 [10] (.node 3301219344391 [0] (.node 3301219287062 [1] .empty .empty) .empty) (.node 3301219344409 [1] .empty .empty))) (.node 3301219360790 [0] (.node 3301219360772 [27] (.node 3301219352600 [26] (.node 3301219352591 [0] .empty .empty) .empty) (.node 3301219360781 [1] .empty .empty)) (.node 3301219418137 [15] (.node 3301219418128 [0] (.node 3301219418119 [1] .empty .empty) .empty) (.node 3301219426310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk48 : LaneHints := .node 3301219270681 [0] residueSplitUniformBenchRoot31R027P04HintChunk46 residueSplitUniformBenchRoot31R027P04HintChunk47
private def residueSplitUniformBenchRoot31R027P04HintChunk49 : LaneHints := (.node 3301286387737 [1] (.node 3301286379523 [4] (.node 3301219434509 [0] (.node 3301219434500 [1] (.node 3301219426328 [26] .empty .empty) .empty) (.node 3301219434518 [27] .empty .empty)) (.node 3301286387719 [0] (.node 3301286379541 [5] (.node 3301286379532 [11] .empty .empty) .empty) (.node 3301286387728 [5] .empty .empty))) (.node 3301286412304 [15] (.node 3301286404117 [8] (.node 3301286404108 [9] (.node 3301286404099 [2] .empty .empty) .empty) (.node 3301286412295 [4] .empty .empty)) (.node 3301286453260 [5] (.node 3301286453251 [8] (.node 3301286412313 [2] .empty .empty) .empty) (.node 3301286453269 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk50 : LaneHints := (.node 3301286526988 [4] (.node 3301286477845 [2] (.node 3301286477827 [44,11] (.node 3301286461465 [0] (.node 3301286461456 [1] .empty .empty) .empty) (.node 3301286477836 [9] .empty .empty)) (.node 3301286486041 [2] (.node 3301286486032 [15] (.node 3301286486023 [4] .empty .empty) .empty) (.node 3301286526979 [5] .empty .empty))) (.node 3301286551555 [44,11] (.node 3301286535184 [0] (.node 3301286535175 [1] (.node 3301286526997 [9] .empty .empty) .empty) (.node 3301286535193 [4] .empty .empty)) (.node 3301286559751 [4] (.node 3301286551573 [8] (.node 3301286551564 [2] .empty .empty) .empty) (.node 3301286559760 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk51 : LaneHints := .node 3301286461447 [2] residueSplitUniformBenchRoot31R027P04HintChunk49 residueSplitUniformBenchRoot31R027P04HintChunk50
private def residueSplitUniformBenchRoot31R027P04HintChunk52 : LaneHints := .node 3301219426319 [0] residueSplitUniformBenchRoot31R027P04HintChunk48 residueSplitUniformBenchRoot31R027P04HintChunk51
private def residueSplitUniformBenchRoot31R027P04HintChunk53 : LaneHints := (.node 3301487681543 [16] (.node 3301420638221 [27] (.node 3301420564502 [2] (.node 3301420564493 [5] (.node 3301420564484 [27] .empty .empty) .empty) (.node 3301420638212 [2] .empty .empty)) (.node 3301420711949 [2] (.node 3301420711940 [5] (.node 3301420638230 [5] .empty .empty) .empty) (.node 3301420711958 [27] .empty .empty))) (.node 3301487714325 [9] (.node 3301487714307 [8] (.node 3301487681561 [10] (.node 3301487681552 [15] .empty .empty) .empty) (.node 3301487714316 [2] .empty .empty)) (.node 3301487755289 [10] (.node 3301487755280 [15] (.node 3301487755271 [16] .empty .empty) .empty) (.node 3301487788035 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk54 : LaneHints := (.node 3301621907480 [1] (.node 3301487861763 [2] (.node 3301487829008 [15] (.node 3301487828999 [16] (.node 3301487788053 [2] .empty .empty) .empty) (.node 3301487829017 [10] .empty .empty)) (.node 3301621907462 [0] (.node 3301487861781 [9] (.node 3301487861772 [11] .empty .empty) .empty) (.node 3301621907471 [46] .empty .empty))) (.node 3301621981199 [49,50] (.node 3301621940246 [33] (.node 3301621940237 [0] (.node 3301621940228 [1] .empty .empty) .empty) (.node 3301621981190 [0] .empty .empty)) (.node 3301622013965 [16] (.node 3301622013956 [0] (.node 3301621981208 [1] .empty .empty) .empty) (.node 3301622013974 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk55 : LaneHints := .node 3301487788044 [11] residueSplitUniformBenchRoot31R027P04HintChunk53 residueSplitUniformBenchRoot31R027P04HintChunk54
private def residueSplitUniformBenchRoot31R027P04HintChunk56 : LaneHints := (.node 3301689049101 [0] (.node 3301622087702 [0] (.node 3301622087684 [10] (.node 3301622054936 [1] (.node 3301622054927 [49,50] .empty .empty) .empty) (.node 3301622087693 [1] .empty .empty)) (.node 3301689008149 [11] (.node 3301689008140 [2] (.node 3301689008131 [9] .empty .empty) .empty) (.node 3301689049092 [1] .empty .empty))) (.node 3301689081859 [2] (.node 3301689057292 [5] (.node 3301689057283 [11] (.node 3301689049110 [33] .empty .empty) .empty) (.node 3301689057301 [4] .empty .empty)) (.node 3301689122820 [10] (.node 3301689081877 [11] (.node 3301689081868 [8] .empty .empty) .empty) (.node 3301689122829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk57 : LaneHints := (.node 3301689204739 [4] (.node 3301689155596 [8] (.node 3301689131029 [8] (.node 3301689131020 [4] (.node 3301689131011 [5] .empty .empty) .empty) (.node 3301689155587 [9] .empty .empty)) (.node 3301689196557 [16] (.node 3301689196548 [0] (.node 3301689155605 [2] .empty .empty) .empty) (.node 3301689196566 [1] .empty .empty))) (.node 3301823242262 [33] (.node 3301823242244 [1] (.node 3301689204757 [5] (.node 3301689204748 [9] .empty .empty) .empty) (.node 3301823242253 [0] .empty .empty)) (.node 3301823250456 [27] (.node 3301823250447 [0] (.node 3301823250438 [1] .empty .empty) .empty) (.node 3301823258631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk58 : LaneHints := .node 3301689122838 [0] residueSplitUniformBenchRoot31R027P04HintChunk56 residueSplitUniformBenchRoot31R027P04HintChunk57
private def residueSplitUniformBenchRoot31R027P04HintChunk59 : LaneHints := .node 3301622054918 [0] residueSplitUniformBenchRoot31R027P04HintChunk55 residueSplitUniformBenchRoot31R027P04HintChunk58
private def residueSplitUniformBenchRoot31R027P04HintChunk60 : LaneHints := .node 3301286559769 [2] residueSplitUniformBenchRoot31R027P04HintChunk52 residueSplitUniformBenchRoot31R027P04HintChunk59
private def residueSplitUniformBenchRoot31R027P04HintChunk61 : LaneHints := .node 3301085110275 [11] residueSplitUniformBenchRoot31R027P04HintChunk45 residueSplitUniformBenchRoot31R027P04HintChunk60
private def residueSplitUniformBenchRoot31R027P04HintChunk62 : LaneHints := .node 2202110287876 [3] residueSplitUniformBenchRoot31R027P04HintChunk30 residueSplitUniformBenchRoot31R027P04HintChunk61
private def residueSplitUniformBenchRoot31R027P04HintChunk63 : LaneHints := (.node 3301823332377 [1] (.node 3301823324166 [1] (.node 3301823315981 [1] (.node 3301823315972 [10] (.node 3301823258649 [15] .empty .empty) .empty) (.node 3301823315990 [0] .empty .empty)) (.node 3301823332359 [0] (.node 3301823324184 [27] (.node 3301823324175 [0] .empty .empty) .empty) (.node 3301823332368 [10] .empty .empty))) (.node 3301823397903 [0] (.node 3301823389718 [1] (.node 3301823389709 [16] (.node 3301823389700 [0] .empty .empty) .empty) (.node 3301823397894 [1] .empty .empty)) (.node 3301823406096 [1] (.node 3301823406087 [67,72] (.node 3301823397912 [27] .empty .empty) .empty) (.node 3301823406105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk64 : LaneHints := (.node 3301890367500 [32] (.node 3301890342933 [8] (.node 3301890342915 [2] (.node 3301890334745 [4] (.node 3301890334736 [2] .empty .empty) .empty) (.node 3301890342924 [9] .empty .empty)) (.node 3301890359321 [2] (.node 3301890359312 [0] (.node 3301890359303 [1] .empty .empty) .empty) (.node 3301890367491 [4] .empty .empty))) (.node 3301890416643 [32] (.node 3301890408464 [2] (.node 3301890408455 [16] (.node 3301890367509 [5] .empty .empty) .empty) (.node 3301890408473 [4] .empty .empty)) (.node 3301890433031 [5] (.node 3301890416661 [8] (.node 3301890416652 [2] .empty .empty) .empty) (.node 3301890433040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk65 : LaneHints := .node 3301890334727 [70] residueSplitUniformBenchRoot31R027P04HintChunk63 residueSplitUniformBenchRoot31R027P04HintChunk64
private def residueSplitUniformBenchRoot31R027P04HintChunk66 : LaneHints := (.node 3301890506759 [0] (.node 3301890482192 [2] (.node 3301890441237 [9] (.node 3301890441228 [4] (.node 3301890441219 [5] .empty .empty) .empty) (.node 3301890482183 [32] .empty .empty)) (.node 3301890490380 [9] (.node 3301890490371 [32] (.node 3301890482201 [4] .empty .empty) .empty) (.node 3301890490389 [2] .empty .empty))) (.node 3301890514965 [4] (.node 3301890514947 [8] (.node 3301890506777 [1] (.node 3301890506768 [4] .empty .empty) .empty) (.node 3301890514956 [5] .empty .empty)) (.node 3302024544278 [26] (.node 3302024544269 [2] (.node 3302024544260 [5] .empty .empty) .empty) (.node 3302024617988 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk67 : LaneHints := (.node 3302091718681 [10] (.node 3302091685891 [8] (.node 3302024691725 [5] (.node 3302024691716 [26] (.node 3302024618006 [5] .empty .empty) .empty) (.node 3302024691734 [2] .empty .empty)) (.node 3302091718663 [16] (.node 3302091685909 [2] (.node 3302091685900 [11] .empty .empty) .empty) (.node 3302091718672 [15] .empty .empty))) (.node 3302091792400 [15] (.node 3302091759637 [9] (.node 3302091759628 [2] (.node 3302091759619 [8] .empty .empty) .empty) (.node 3302091792391 [16] .empty .empty)) (.node 3302091833356 [11] (.node 3302091833347 [2] (.node 3302091792409 [10] .empty .empty) .empty) (.node 3302091833365 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk68 : LaneHints := .node 3302024617997 [26] residueSplitUniformBenchRoot31R027P04HintChunk66 residueSplitUniformBenchRoot31R027P04HintChunk67
private def residueSplitUniformBenchRoot31R027P04HintChunk69 : LaneHints := .node 3301890433049 [0] residueSplitUniformBenchRoot31R027P04HintChunk65 residueSplitUniformBenchRoot31R027P04HintChunk68
private def residueSplitUniformBenchRoot31R027P04HintChunk70 : LaneHints := (.node 3302225969165 [2] (.node 3302225895446 [0] (.node 3302225895428 [2] (.node 3302091866137 [10] (.node 3302091866128 [15] .empty .empty) .empty) (.node 3302225895437 [1] .empty .empty)) (.node 3302225928216 [1] (.node 3302225928207 [69] (.node 3302225928198 [0] .empty .empty) .empty) (.node 3302225969156 [0] .empty .empty))) (.node 3302226042884 [1] (.node 3302226001935 [46] (.node 3302226001926 [0] (.node 3302225969174 [1] .empty .empty) .empty) (.node 3302226001944 [1] .empty .empty)) (.node 3302226075654 [0] (.node 3302226042902 [2] (.node 3302226042893 [0] .empty .empty) .empty) (.node 3302226075663 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk71 : LaneHints := (.node 3302293069827 [4] (.node 3302293004301 [32] (.node 3302292996117 [4] (.node 3302292996108 [5] (.node 3302292996099 [11] .empty .empty) .empty) (.node 3302293004292 [0] .empty .empty)) (.node 3302293045260 [2] (.node 3302293045251 [9] (.node 3302293004310 [1] .empty .empty) .empty) (.node 3302293045269 [11] .empty .empty))) (.node 3302293078038 [0] (.node 3302293078020 [10] (.node 3302293069845 [5] (.node 3302293069836 [9] .empty .empty) .empty) (.node 3302293078029 [1] .empty .empty)) (.node 3302293118997 [2] (.node 3302293118988 [8] (.node 3302293118979 [9] .empty .empty) .empty) (.node 3302293143555 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk72 : LaneHints := .node 3302226075672 [1] residueSplitUniformBenchRoot31R027P04HintChunk70 residueSplitUniformBenchRoot31R027P04HintChunk71
private def residueSplitUniformBenchRoot31R027P04HintChunk73 : LaneHints := (.node 3302427238406 [1] (.node 3302293192707 [2] (.node 3302293151757 [0] (.node 3302293151748 [1] (.node 3302293143573 [8] .empty .empty) .empty) (.node 3302293151766 [32] .empty .empty)) (.node 3302427230224 [1] (.node 3302293192725 [11] (.node 3302293192716 [8] .empty .empty) .empty) (.node 3302427230233 [0] .empty .empty))) (.node 3302427246614 [1] (.node 3302427246596 [0] (.node 3302427238424 [35] (.node 3302427238415 [0] .empty .empty) .empty) (.node 3302427246605 [26] .empty .empty)) (.node 3302427303961 [1] (.node 3302427303952 [10] (.node 3302427303943 [0] .empty .empty) .empty) (.node 3302427312134 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk74 : LaneHints := (.node 3302427385880 [35] (.node 3302427377671 [1] (.node 3302427320333 [1] (.node 3302427320324 [26] (.node 3302427312152 [35] .empty .empty) .empty) (.node 3302427320342 [0] .empty .empty)) (.node 3302427385862 [1] (.node 3302427377689 [15] (.node 3302427377680 [0] .empty .empty) .empty) (.node 3302427385871 [0] .empty .empty))) (.node 3302494339084 [4] (.node 3302427394070 [26] (.node 3302427394061 [0] (.node 3302427394052 [1] .empty .empty) .empty) (.node 3302494339075 [5] .empty .empty)) (.node 3302494347280 [2] (.node 3302494347271 [0] (.node 3302494339093 [9] .empty .empty) .empty) (.node 3302494347289 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk75 : LaneHints := .node 3302427312143 [0] residueSplitUniformBenchRoot31R027P04HintChunk73 residueSplitUniformBenchRoot31R027P04HintChunk74
private def residueSplitUniformBenchRoot31R027P04HintChunk76 : LaneHints := .node 3302293143564 [4] residueSplitUniformBenchRoot31R027P04HintChunk72 residueSplitUniformBenchRoot31R027P04HintChunk75
private def residueSplitUniformBenchRoot31R027P04HintChunk77 : LaneHints := .node 3302091866119 [16] residueSplitUniformBenchRoot31R027P04HintChunk69 residueSplitUniformBenchRoot31R027P04HintChunk76
private def residueSplitUniformBenchRoot31R027P04HintChunk78 : LaneHints := (.node 3302494421008 [1] (.node 3302494371865 [10] (.node 3302494371847 [2] (.node 3302494363669 [8] (.node 3302494363660 [2] .empty .empty) .empty) (.node 3302494371856 [4] .empty .empty)) (.node 3302494412821 [5] (.node 3302494412812 [11] (.node 3302494412803 [4] .empty .empty) .empty) (.node 3302494420999 [4] .empty .empty))) (.node 3302494445575 [2] (.node 3302494437388 [9] (.node 3302494437379 [2] (.node 3302494421017 [0] .empty .empty) .empty) (.node 3302494437397 [8] .empty .empty)) (.node 3302494486531 [8] (.node 3302494445593 [10] (.node 3302494445584 [4] .empty .empty) .empty) (.node 3302494486540 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk79 : LaneHints := (.node 3302628524036 [2] (.node 3302494511116 [9] (.node 3302494494745 [5] (.node 3302494494736 [0] (.node 3302494494727 [1] .empty .empty) .empty) (.node 3302494511107 [43,11] .empty .empty)) (.node 3302494519312 [4] (.node 3302494519303 [2] (.node 3302494511125 [2] .empty .empty) .empty) (.node 3302494519321 [10] .empty .empty))) (.node 3302628597782 [33,71] (.node 3302628597764 [5] (.node 3302628524054 [5] (.node 3302628524045 [16] .empty .empty) .empty) (.node 3302628597773 [2] .empty .empty)) (.node 3302628671510 [2] (.node 3302628671501 [5] (.node 3302628671492 [10] .empty .empty) .empty) (.node 3302695641095 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk80 : LaneHints := .node 3302494486549 [4] residueSplitUniformBenchRoot31R027P04HintChunk78 residueSplitUniformBenchRoot31R027P04HintChunk79
private def residueSplitUniformBenchRoot31R027P04HintChunk81 : LaneHints := (.node 3302695747605 [9] (.node 3302695714823 [16] (.node 3302695673868 [11] (.node 3302695673859 [8] (.node 3302695641113 [10] .empty .empty) .empty) (.node 3302695673877 [2] .empty .empty)) (.node 3302695747587 [2] (.node 3302695714841 [10] (.node 3302695714832 [15] .empty .empty) .empty) (.node 3302695747596 [11] .empty .empty))) (.node 3302695821324 [2] (.node 3302695788569 [10] (.node 3302695788560 [15] (.node 3302695788551 [16] .empty .empty) .empty) (.node 3302695821315 [8] .empty .empty)) (.node 3302829867023 [38] (.node 3302829867014 [0] (.node 3302695821333 [9] .empty .empty) .empty) (.node 3302829867032 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk82 : LaneHints := (.node 3302830014479 [38] (.node 3302829940760 [1] (.node 3302829940742 [0] (.node 3302829899798 [4] (.node 3302829899789 [0] .empty .empty) .empty) (.node 3302829940751 [38] .empty .empty)) (.node 3302829973526 [1] (.node 3302829973517 [4] (.node 3302829973508 [0] .empty .empty) .empty) (.node 3302830014470 [0] .empty .empty))) (.node 3302896967683 [9] (.node 3302830047245 [1] (.node 3302830047236 [4] (.node 3302830014488 [1] .empty .empty) .empty) (.node 3302830047254 [0] .empty .empty)) (.node 3302897008644 [1] (.node 3302896967701 [2] (.node 3302896967692 [8] .empty .empty) .empty) (.node 3302897008653 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk83 : LaneHints := .node 3302829899780 [1] residueSplitUniformBenchRoot31R027P04HintChunk81 residueSplitUniformBenchRoot31R027P04HintChunk82
private def residueSplitUniformBenchRoot31R027P04HintChunk84 : LaneHints := .node 3302695641104 [15] residueSplitUniformBenchRoot31R027P04HintChunk80 residueSplitUniformBenchRoot31R027P04HintChunk83
private def residueSplitUniformBenchRoot31R027P04HintChunk85 : LaneHints := (.node 3302897090563 [11] (.node 3302897041420 [2] (.node 3302897016853 [5] (.node 3302897016844 [9] (.node 3302897016835 [4] .empty .empty) .empty) (.node 3302897041411 [9] .empty .empty)) (.node 3302897082381 [1] (.node 3302897082372 [10] (.node 3302897041429 [11] .empty .empty) .empty) (.node 3302897082390 [0] .empty .empty))) (.node 3302897115157 [11] (.node 3302897115139 [2] (.node 3302897090581 [4] (.node 3302897090572 [5] .empty .empty) .empty) (.node 3302897115148 [8] .empty .empty)) (.node 3302897156118 [1] (.node 3302897156109 [16] (.node 3302897156100 [0] .empty .empty) .empty) (.node 3302897164291 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk86 : LaneHints := (.node 3303031218201 [15] (.node 3303031209990 [1] (.node 3303031201805 [0] (.node 3303031201796 [1] (.node 3302897164309 [8] .empty .empty) .empty) (.node 3303031201814 [27] .empty .empty)) (.node 3303031218183 [1] (.node 3303031210008 [26] (.node 3303031209999 [0] .empty .empty) .empty) (.node 3303031218192 [0] .empty .empty))) (.node 3303031283727 [0] (.node 3303031275542 [0] (.node 3303031275533 [1] (.node 3303031275524 [27] .empty .empty) .empty) (.node 3303031283718 [1] .empty .empty)) (.node 3303031291920 [10] (.node 3303031291911 [0] (.node 3303031283736 [26] .empty .empty) .empty) (.node 3303031291929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk87 : LaneHints := .node 3302897164300 [4] residueSplitUniformBenchRoot31R027P04HintChunk85 residueSplitUniformBenchRoot31R027P04HintChunk86
private def residueSplitUniformBenchRoot31R027P04HintChunk88 : LaneHints := (.node 3303098294288 [15] (.node 3303031357464 [26] (.node 3303031357446 [1] (.node 3303031349270 [1] (.node 3303031349261 [27] .empty .empty) .empty) (.node 3303031357455 [0] .empty .empty)) (.node 3303031365657 [0] (.node 3303031365648 [1] (.node 3303031365639 [58] .empty .empty) .empty) (.node 3303098294279 [4] .empty .empty))) (.node 3303098318855 [1] (.node 3303098302476 [2] (.node 3303098302467 [44,11] (.node 3303098294297 [2] .empty .empty) .empty) (.node 3303098302485 [8] .empty .empty)) (.node 3303098327043 [5] (.node 3303098318873 [4] (.node 3303098318864 [0] .empty .empty) .empty) (.node 3303098327052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk89 : LaneHints := (.node 3303098400771 [8] (.node 3303098376204 [9] (.node 3303098368025 [2] (.node 3303098368016 [15] (.node 3303098368007 [4] .empty .empty) .empty) (.node 3303098376195 [44,11] .empty .empty)) (.node 3303098392592 [1] (.node 3303098392583 [2] (.node 3303098376213 [2] .empty .empty) .empty) (.node 3303098392601 [0] .empty .empty))) (.node 3303098441753 [2] (.node 3303098441735 [4] (.node 3303098400789 [4] (.node 3303098400780 [5] .empty .empty) .empty) (.node 3303098441744 [15] .empty .empty)) (.node 3303098449941 [8] (.node 3303098449932 [9] (.node 3303098449923 [2] .empty .empty) .empty) (.node 3303098466311 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk90 : LaneHints := .node 3303098327061 [9] residueSplitUniformBenchRoot31R027P04HintChunk88 residueSplitUniformBenchRoot31R027P04HintChunk89
private def residueSplitUniformBenchRoot31R027P04HintChunk91 : LaneHints := .node 3303031349252 [0] residueSplitUniformBenchRoot31R027P04HintChunk87 residueSplitUniformBenchRoot31R027P04HintChunk90
private def residueSplitUniformBenchRoot31R027P04HintChunk92 : LaneHints := .node 3302897008662 [33] residueSplitUniformBenchRoot31R027P04HintChunk84 residueSplitUniformBenchRoot31R027P04HintChunk91
private def residueSplitUniformBenchRoot31R027P04HintChunk93 : LaneHints := .node 3302494363651 [43,11] residueSplitUniformBenchRoot31R027P04HintChunk77 residueSplitUniformBenchRoot31R027P04HintChunk92
private def residueSplitUniformBenchRoot31R027P04HintChunk94 : LaneHints := (.node 3303232577558 [27] (.node 3303232503812 [27] (.node 3303098474508 [11] (.node 3303098474499 [4] (.node 3303098466329 [1] .empty .empty) .empty) (.node 3303098474517 [5] .empty .empty)) (.node 3303232577540 [5] (.node 3303232503830 [2] (.node 3303232503821 [5] .empty .empty) .empty) (.node 3303232577549 [2] .empty .empty))) (.node 3303299645452 [11] (.node 3303232651286 [5] (.node 3303232651277 [27] (.node 3303232651268 [2] .empty .empty) .empty) (.node 3303299645443 [2] .empty .empty)) (.node 3303299678224 [15] (.node 3303299678215 [16] (.node 3303299645461 [9] .empty .empty) .empty) (.node 3303299678233 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk95 : LaneHints := (.node 3303299825680 [15] (.node 3303299751961 [10] (.node 3303299751943 [16] (.node 3303299719189 [2] (.node 3303299719180 [11] .empty .empty) .empty) (.node 3303299751952 [15] .empty .empty)) (.node 3303299792917 [9] (.node 3303299792908 [2] (.node 3303299792899 [8] .empty .empty) .empty) (.node 3303299825671 [16] .empty .empty))) (.node 3303433887750 [0] (.node 3303433854989 [1] (.node 3303433854980 [10] (.node 3303299825689 [10] .empty .empty) .empty) (.node 3303433854998 [0] .empty .empty)) (.node 3303433928708 [0] (.node 3303433887768 [1] (.node 3303433887759 [49,50] .empty .empty) .empty) (.node 3303433928717 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk96 : LaneHints := .node 3303299719171 [8] residueSplitUniformBenchRoot31R027P04HintChunk94 residueSplitUniformBenchRoot31R027P04HintChunk95
private def residueSplitUniformBenchRoot31R027P04HintChunk97 : LaneHints := (.node 3303500955651 [4] (.node 3303434002445 [0] (.node 3303433961496 [1] (.node 3303433961487 [49,50] (.node 3303433961478 [0] .empty .empty) .empty) (.node 3303434002436 [1] .empty .empty)) (.node 3303434035215 [46] (.node 3303434035206 [0] (.node 3303434002454 [33] .empty .empty) .empty) (.node 3303434035224 [1] .empty .empty))) (.node 3303500963862 [1] (.node 3303500963844 [0] (.node 3303500955669 [5] (.node 3303500955660 [9] .empty .empty) .empty) (.node 3303500963853 [16] .empty .empty)) (.node 3303501004821 [2] (.node 3303501004812 [8] (.node 3303501004803 [9] .empty .empty) .empty) (.node 3303501029379 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk98 : LaneHints := (.node 3303501103125 [4] (.node 3303501078531 [2] (.node 3303501037581 [1] (.node 3303501037572 [10] (.node 3303501029397 [8] .empty .empty) .empty) (.node 3303501037590 [0] .empty .empty)) (.node 3303501103107 [11] (.node 3303501078549 [11] (.node 3303501078540 [8] .empty .empty) .empty) (.node 3303501103116 [5] .empty .empty))) (.node 3303501152268 [2] (.node 3303501111318 [33] (.node 3303501111309 [0] (.node 3303501111300 [1] .empty .empty) .empty) (.node 3303501152259 [9] .empty .empty)) (.node 3303635189776 [1] (.node 3303635189767 [67,72] (.node 3303501152277 [11] .empty .empty) .empty) (.node 3303635189785 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk99 : LaneHints := .node 3303501029388 [4] residueSplitUniformBenchRoot31R027P04HintChunk97 residueSplitUniformBenchRoot31R027P04HintChunk98
private def residueSplitUniformBenchRoot31R027P04HintChunk100 : LaneHints := .node 3303433928726 [1] residueSplitUniformBenchRoot31R027P04HintChunk96 residueSplitUniformBenchRoot31R027P04HintChunk99
private def residueSplitUniformBenchRoot31R027P04HintChunk101 : LaneHints := (.node 3303635271695 [0] (.node 3303635206166 [1] (.node 3303635206148 [0] (.node 3303635197976 [27] (.node 3303635197967 [0] .empty .empty) .empty) (.node 3303635206157 [16] .empty .empty)) (.node 3303635263513 [1] (.node 3303635263504 [10] (.node 3303635263495 [0] .empty .empty) .empty) (.node 3303635271686 [1] .empty .empty))) (.node 3303635337223 [1] (.node 3303635279885 [1] (.node 3303635279876 [10] (.node 3303635271704 [27] .empty .empty) .empty) (.node 3303635279894 [0] .empty .empty)) (.node 3303635345414 [1] (.node 3303635337241 [15] (.node 3303635337232 [0] .empty .empty) .empty) (.node 3303635345423 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk102 : LaneHints := (.node 3303702323203 [32] (.node 3303702298636 [5] (.node 3303635353622 [33] (.node 3303635353613 [0] (.node 3303635353604 [1] .empty .empty) .empty) (.node 3303702298627 [8] .empty .empty)) (.node 3303702306832 [4] (.node 3303702306823 [0] (.node 3303702298645 [4] .empty .empty) .empty) (.node 3303702306841 [1] .empty .empty))) (.node 3303702331417 [4] (.node 3303702331399 [32] (.node 3303702323221 [2] (.node 3303702323212 [9] .empty .empty) .empty) (.node 3303702331408 [2] .empty .empty)) (.node 3303702372373 [9] (.node 3303702372364 [4] (.node 3303702372355 [5] .empty .empty) .empty) (.node 3303702380551 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk103 : LaneHints := .node 3303635345432 [27] residueSplitUniformBenchRoot31R027P04HintChunk101 residueSplitUniformBenchRoot31R027P04HintChunk102
private def residueSplitUniformBenchRoot31R027P04HintChunk104 : LaneHints := (.node 3303702446101 [5] (.node 3303702405127 [16] (.node 3303702396940 [2] (.node 3303702396931 [32] (.node 3303702380569 [0] .empty .empty) .empty) (.node 3303702396949 [8] .empty .empty)) (.node 3303702446083 [4] (.node 3303702405145 [4] (.node 3303702405136 [2] .empty .empty) .empty) (.node 3303702446092 [32] .empty .empty))) (.node 3303702470668 [9] (.node 3303702454297 [2] (.node 3303702454288 [0] (.node 3303702454279 [1] .empty .empty) .empty) (.node 3303702470659 [2] .empty .empty)) (.node 3303702478864 [2] (.node 3303702478855 [70] (.node 3303702470677 [8] .empty .empty) .empty) (.node 3303702478873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk105 : LaneHints := (.node 3303903600656 [15] (.node 3303836557334 [2] (.node 3303836557316 [26] (.node 3303836483606 [26] (.node 3303836483597 [2] .empty .empty) .empty) (.node 3303836557325 [5] .empty .empty)) (.node 3303836631062 [5] (.node 3303836631053 [26] (.node 3303836631044 [2] .empty .empty) .empty) (.node 3303903600647 [16] .empty .empty))) (.node 3303903674375 [16] (.node 3303903633420 [11] (.node 3303903633411 [2] (.node 3303903600665 [10] .empty .empty) .empty) (.node 3303903633429 [9] .empty .empty)) (.node 3303903707139 [8] (.node 3303903674393 [10] (.node 3303903674384 [15] .empty .empty) .empty) (.node 3303903707148 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk106 : LaneHints := .node 3303836483588 [5] residueSplitUniformBenchRoot31R027P04HintChunk104 residueSplitUniformBenchRoot31R027P04HintChunk105
private def residueSplitUniformBenchRoot31R027P04HintChunk107 : LaneHints := .node 3303702380560 [1] residueSplitUniformBenchRoot31R027P04HintChunk103 residueSplitUniformBenchRoot31R027P04HintChunk106
private def residueSplitUniformBenchRoot31R027P04HintChunk108 : LaneHints := .node 3303635197958 [1] residueSplitUniformBenchRoot31R027P04HintChunk100 residueSplitUniformBenchRoot31R027P04HintChunk107
private def residueSplitUniformBenchRoot31R027P04HintChunk109 : LaneHints := (.node 3304037859332 [1] (.node 3303903780876 [11] (.node 3303903748121 [10] (.node 3303903748112 [15] (.node 3303903748103 [16] .empty .empty) .empty) (.node 3303903780867 [8] .empty .empty)) (.node 3304037826575 [68] (.node 3304037826566 [0] (.node 3303903780885 [2] .empty .empty) .empty) (.node 3304037826584 [1] .empty .empty))) (.node 3304037900312 [1] (.node 3304037900294 [0] (.node 3304037859350 [2] (.node 3304037859341 [0] .empty .empty) .empty) (.node 3304037900303 [46] .empty .empty)) (.node 3304037933078 [1] (.node 3304037933069 [2] (.node 3304037933060 [0] .empty .empty) .empty) (.node 3304037974022 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk110 : LaneHints := (.node 3304104968214 [32] (.node 3304104927235 [2] (.node 3304038006797 [1] (.node 3304038006788 [2] (.node 3304037974040 [1] .empty .empty) .empty) (.node 3304038006806 [0] .empty .empty)) (.node 3304104968196 [1] (.node 3304104927253 [11] (.node 3304104927244 [8] .empty .empty) .empty) (.node 3304104968205 [0] .empty .empty))) (.node 3304105000972 [8] (.node 3304104976405 [8] (.node 3304104976396 [4] (.node 3304104976387 [5] .empty .empty) .empty) (.node 3304105000963 [9] .empty .empty)) (.node 3304105041933 [1] (.node 3304105041924 [10] (.node 3304105000981 [2] .empty .empty) .empty) (.node 3304105041942 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk111 : LaneHints := .node 3304037974031 [69] residueSplitUniformBenchRoot31R027P04HintChunk109 residueSplitUniformBenchRoot31R027P04HintChunk110
private def residueSplitUniformBenchRoot31R027P04HintChunk112 : LaneHints := (.node 3304105123852 [5] (.node 3304105074709 [11] (.node 3304105074691 [9] (.node 3304105050133 [5] (.node 3304105050124 [9] .empty .empty) .empty) (.node 3304105074700 [2] .empty .empty)) (.node 3304105115670 [1] (.node 3304105115661 [32] (.node 3304105115652 [0] .empty .empty) .empty) (.node 3304105123843 [11] .empty .empty))) (.node 4400127295495 [28] (.node 4400127074338 [19] (.node 4400127074311 [31,28] (.node 3304105123861 [4] .empty .empty) .empty) (.node 4400127074365 [13] .empty .empty)) (.node 4400127516679 [13] (.node 4400127295549 [20] (.node 4400127295522 [13] .empty .empty) .empty) (.node 4400127516706 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk113 : LaneHints := (.node 4401938857991 [13] (.node 4401335255074 [13] (.node 4401335033917 [13] (.node 4401335033890 [19] (.node 4401335033863 [31] .empty .empty) .empty) (.node 4401335255047 [28] .empty .empty)) (.node 4401335476258 [19] (.node 4401335476231 [13] (.node 4401335255101 [20] .empty .empty) .empty) (.node 4401335476285 [20] .empty .empty))) (.node 4401939079229 [20] (.node 4401939079175 [28] (.node 4401938858045 [20] (.node 4401938858018 [19] .empty .empty) .empty) (.node 4401939079202 [13] .empty .empty)) (.node 4401939300413 [13] (.node 4401939300386 [19] (.node 4401939300359 [31,28] .empty .empty) .empty) (.node 4403146817543 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk114 : LaneHints := .node 4400127516733 [20] residueSplitUniformBenchRoot31R027P04HintChunk112 residueSplitUniformBenchRoot31R027P04HintChunk113
private def residueSplitUniformBenchRoot31R027P04HintChunk115 : LaneHints := .node 3304105050115 [4] residueSplitUniformBenchRoot31R027P04HintChunk111 residueSplitUniformBenchRoot31R027P04HintChunk114
private def residueSplitUniformBenchRoot31R027P04HintChunk116 : LaneHints := (.node 4403750953021 [13] (.node 4403147259911 [31] (.node 4403147038754 [13] (.node 4403147038727 [28] (.node 4403146817597 [20] .empty .empty) .empty) (.node 4403147038781 [20] .empty .empty)) (.node 4403750952967 [31,28] (.node 4403147259965 [13] (.node 4403147259938 [19] .empty .empty) .empty) (.node 4403750952994 [19] .empty .empty))) (.node 4403751395362 [19] (.node 4403751174205 [20] (.node 4403751174178 [13] (.node 4403751174151 [28] .empty .empty) .empty) (.node 4403751395335 [13] .empty .empty)) (.node 4404958912546 [19] (.node 4404958912519 [31] (.node 4403751395389 [20] .empty .empty) .empty) (.node 4404958912573 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk117 : LaneHints := (.node 4405562957858 [13] (.node 4404959354941 [20] (.node 4404959354887 [13] (.node 4404959133757 [20] (.node 4404959133730 [13] .empty .empty) .empty) (.node 4404959354914 [19] .empty .empty)) (.node 4405562736701 [20] (.node 4405562736674 [19] (.node 4405562736647 [13] .empty .empty) .empty) (.node 4405562957831 [28] .empty .empty))) (.node 4406770696199 [13] (.node 4405563179042 [19] (.node 4405563179015 [31,28] (.node 4405562957885 [20] .empty .empty) .empty) (.node 4405563179069 [13] .empty .empty)) (.node 4406770917383 [28] (.node 4406770696253 [20] (.node 4406770696226 [19] .empty .empty) .empty) (.node 4406770917410 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk118 : LaneHints := .node 4404959133703 [28] residueSplitUniformBenchRoot31R027P04HintChunk116 residueSplitUniformBenchRoot31R027P04HintChunk117
private def residueSplitUniformBenchRoot31R027P04HintChunk119 : LaneHints := (.node 4407375273991 [13] (.node 4407374831650 [19] (.node 4406771138621 [13] (.node 4406771138594 [19] (.node 4406771138567 [31] .empty .empty) .empty) (.node 4407374831623 [31,28] .empty .empty)) (.node 4407375052834 [13] (.node 4407375052807 [28] (.node 4407374831677 [13] .empty .empty) .empty) (.node 4407375052861 [20] .empty .empty))) (.node 4408582791229 [13] (.node 4408582791175 [31] (.node 4407375274045 [20] (.node 4407375274018 [19] .empty .empty) .empty) (.node 4408582791202 [19] .empty .empty)) (.node 4408583012413 [20] (.node 4408583012386 [13] (.node 4408583012359 [28] .empty .empty) .empty) (.node 4408583233543 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk120 : LaneHints := (.node 4409187057725 [13] (.node 4409186836487 [28] (.node 4409186615330 [19] (.node 4409186615303 [13] (.node 4408583233597 [20] .empty .empty) .empty) (.node 4409186615357 [20] .empty .empty)) (.node 4409187057671 [31,28] (.node 4409186836541 [20] (.node 4409186836514 [13] .empty .empty) .empty) (.node 4409187057698 [19] .empty .empty))) (.node 4410394796066 [13] (.node 4410394574909 [20] (.node 4410394574882 [19] (.node 4410394574855 [13] .empty .empty) .empty) (.node 4410394796039 [28] .empty .empty)) (.node 4410395017250 [19] (.node 4410395017223 [31] (.node 4410394796093 [20] .empty .empty) .empty) (.node 4410395017277 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R027P04HintChunk121 : LaneHints := .node 4408583233570 [19] residueSplitUniformBenchRoot31R027P04HintChunk119 residueSplitUniformBenchRoot31R027P04HintChunk120
private def residueSplitUniformBenchRoot31R027P04HintChunk122 : LaneHints := .node 4406770917437 [20] residueSplitUniformBenchRoot31R027P04HintChunk118 residueSplitUniformBenchRoot31R027P04HintChunk121
private def residueSplitUniformBenchRoot31R027P04HintChunk123 : LaneHints := .node 4403146817570 [19] residueSplitUniformBenchRoot31R027P04HintChunk115 residueSplitUniformBenchRoot31R027P04HintChunk122
private def residueSplitUniformBenchRoot31R027P04HintChunk124 : LaneHints := .node 3303903707157 [9] residueSplitUniformBenchRoot31R027P04HintChunk108 residueSplitUniformBenchRoot31R027P04HintChunk123
private def residueSplitUniformBenchRoot31R027P04HintChunk125 : LaneHints := .node 3303098466320 [5] residueSplitUniformBenchRoot31R027P04HintChunk93 residueSplitUniformBenchRoot31R027P04HintChunk124
private def residueSplitUniformBenchRoot31R027P04HintChunk126 : LaneHints := .node 3301823258640 [0] residueSplitUniformBenchRoot31R027P04HintChunk62 residueSplitUniformBenchRoot31R027P04HintChunk125
def residueSplitUniformBenchRoot31R027P04Hints : LaneHints := residueSplitUniformBenchRoot31R027P04HintChunk126
theorem residueSplitUniformBenchRoot31R027P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R027P04Atoms residueSplitUniformBenchRoot31R027P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R027P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R027P04Atoms residueSplitUniformBenchRoot31R027P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R027P01Boxes : List Rect := [⟨63488,64512,88064,89088⟩]
theorem residueSplitUniformBenchRoot31R027P01Packet : PacketClaim residueSplitUniformBenchRoot31R027P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R027P01Shots residueSplitUniformBenchRoot31R027P01Atoms residueSplitUniformBenchRoot31R027P01Same residueSplitUniformBenchRoot31R027P01Hints 3
    residueSplitUniformBenchRoot31R027P01Even residueSplitUniformBenchRoot31R027P01Odd residueSplitUniformBenchRoot31R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R027P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R027P02Boxes : List Rect := [⟨63488,64512,89088,90112⟩]
theorem residueSplitUniformBenchRoot31R027P02Packet : PacketClaim residueSplitUniformBenchRoot31R027P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R027P02Shots residueSplitUniformBenchRoot31R027P02Atoms residueSplitUniformBenchRoot31R027P02Same residueSplitUniformBenchRoot31R027P02Hints 3
    residueSplitUniformBenchRoot31R027P02Even residueSplitUniformBenchRoot31R027P02Odd residueSplitUniformBenchRoot31R027P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R027P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R027P03Boxes : List Rect := [⟨64512,65536,88064,89088⟩]
theorem residueSplitUniformBenchRoot31R027P03Packet : PacketClaim residueSplitUniformBenchRoot31R027P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R027P03Shots residueSplitUniformBenchRoot31R027P03Atoms residueSplitUniformBenchRoot31R027P03Same residueSplitUniformBenchRoot31R027P03Hints 4
    residueSplitUniformBenchRoot31R027P03Even residueSplitUniformBenchRoot31R027P03Odd residueSplitUniformBenchRoot31R027P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R027P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R027P04Boxes : List Rect := [⟨64512,65536,89088,90112⟩]
theorem residueSplitUniformBenchRoot31R027P04Packet : PacketClaim residueSplitUniformBenchRoot31R027P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R027P04Shots residueSplitUniformBenchRoot31R027P04Atoms residueSplitUniformBenchRoot31R027P04Same residueSplitUniformBenchRoot31R027P04Hints 4
    residueSplitUniformBenchRoot31R027P04Even residueSplitUniformBenchRoot31R027P04Odd residueSplitUniformBenchRoot31R027P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R027P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,88064,89088⟩)
  | 1 => decide (r = ⟨63488,64512,89088,90112⟩)
  | 2 => decide (r = ⟨64512,65536,88064,89088⟩)
  | 3 => decide (r = ⟨64512,65536,89088,90112⟩)
  | _ => false
private theorem rootShard31R027leaf (p : Nat) (box : Rect) (h : rootShard31R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R027restrict _ _ residueSplitUniformBenchRoot31R027P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R027restrict _ _ residueSplitUniformBenchRoot31R027P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R027restrict _ _ residueSplitUniformBenchRoot31R027P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R027restrict _ _ residueSplitUniformBenchRoot31R027P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R027tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R027Sound (i j : Nat) (h : (gridSquare 63488 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R027leaf p box h) a b hin)
    rootShard31R027tree (by decide +kernel) h
#print axioms rootShard31R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R027P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R027 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary03R027 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary03R027 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary03R027 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary03R027 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R027 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary03R027 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary03R027 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R027 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary03R027 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R027 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P05Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P05Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P05Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P06Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(16)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P06Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P06Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P06Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P06Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P06Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P06Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P06Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P06Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P06Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary03R027 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P06Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P06Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P06Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P06Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P06Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,6,0,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R027P06Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R027P01Shot4,residueSplitUniformBenchRoot03R027P01Shot0,residueSplitUniformBenchRoot03R027P01Shot10,residueSplitUniformBenchRoot03R027P01Shot6,residueSplitUniformBenchRoot03R027P01Shot8,residueSplitUniformBenchRoot03R027P01Shot11,residueSplitUniformBenchRoot03R027P01Shot12,residueSplitUniformBenchRoot03R027P01Shot2,residueSplitUniformBenchRoot03R027P01Shot3,residueSplitUniformBenchRoot03R027P01Shot9,residueSplitUniformBenchRoot03R027P01Shot21,residueSplitUniformBenchRoot03R027P01Shot17,residueSplitUniformBenchRoot03R027P01Shot19,residueSplitUniformBenchRoot03R027P01Shot20,residueSplitUniformBenchRoot03R027P01Shot22,residueSplitUniformBenchRoot03R027P01Shot26,residueSplitUniformBenchRoot03R027P01Shot13,residueSplitUniformBenchRoot03R027P01Shot43,residueSplitUniformBenchRoot03R027P01Shot5,residueSplitUniformBenchRoot03R027P01Shot7,residueSplitUniformBenchRoot03R027P01Shot16,residueSplitUniformBenchRoot03R027P01Shot18,residueSplitUniformBenchRoot03R027P01Shot25,residueSplitUniformBenchRoot03R027P01Shot42,residueSplitUniformBenchRoot03R027P01Shot15,residueSplitUniformBenchRoot03R027P01Shot24,residueSplitUniformBenchRoot03R027P01Shot29,residueSplitUniformBenchRoot03R027P01Shot31,residueSplitUniformBenchRoot03R027P01Shot38,residueSplitUniformBenchRoot03R027P01Shot1,residueSplitUniformBenchRoot03R027P01Shot14,residueSplitUniformBenchRoot03R027P01Shot27,residueSplitUniformBenchRoot03R027P01Shot28,residueSplitUniformBenchRoot03R027P01Shot30,residueSplitUniformBenchRoot03R027P01Shot32,residueSplitUniformBenchRoot03R027P01Shot33,residueSplitUniformBenchRoot03R027P01Shot34,residueSplitUniformBenchRoot03R027P01Shot35,residueSplitUniformBenchRoot03R027P01Shot36,residueSplitUniformBenchRoot03R027P01Shot37,residueSplitUniformBenchRoot03R027P01Shot39,residueSplitUniformBenchRoot03R027P01Shot40,residueSplitUniformBenchRoot03R027P01Shot41,residueSplitUniformBenchRoot03R027P01Shot45]
def residueSplitUniformBenchRoot03R027P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R027P01Same : residueSplitUniformBenchRoot03R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R027P01HintChunk0 : LaneHints := (.node 1101524901890 [19,28] (.node 1101524893698 [8] (.node 2080374784 [29,33,34,35,37,38] (.node 2013265920 [29,33,34,35,37,38] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101592002561 [7] (.node 1101524910082 [8] (.node 1101524910080 [7] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [7] (.node 1101592018944 [28,40] (.node 1101592010754 [18] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119617 [18,20] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [8] (.node 1101659127808 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot03R027P01HintChunk0 residueSplitUniformBenchRoot03R027P01HintChunk1
private def residueSplitUniformBenchRoot03R027P01HintChunk3 : LaneHints := (.node 1101726236674 [19,28] (.node 1101726228482 [8] (.node 1101726220290 [8] (.node 1101726220288 [7] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236673 [7] (.node 1101726236672 [8] .empty .empty) .empty)) (.node 1101793337344 [28,40] (.node 1101793329153 [7] (.node 1101793329152 [8] .empty .empty) (.node 1101793329154 [18,20] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337345 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [8] (.node 1101793345538 [18] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446208 [19,20] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454401 [18,20] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201036521473 [1] (.node 1101860454402 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk5 : LaneHints := .node 1101793345536 [8] residueSplitUniformBenchRoot03R027P01HintChunk3 residueSplitUniformBenchRoot03R027P01HintChunk4
private def residueSplitUniformBenchRoot03R027P01HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot03R027P01HintChunk2 residueSplitUniformBenchRoot03R027P01HintChunk5
private def residueSplitUniformBenchRoot03R027P01HintChunk7 : LaneHints := (.node 2201036546055 [9,11] (.node 2201036537863 [1] (.node 2201036537857 [31,32,26,36] (.node 2201036521479 [9,11] .empty .empty) (.node 2201036537860 [4] .empty .empty)) (.node 2201036546052 [17] (.node 2201036546049 [1] .empty .empty) .empty)) (.node 2201036570625 [1] (.node 2201036562436 [4] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk8 : LaneHints := (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638530 [16] (.node 2201036587015 [1] .empty .empty) (.node 2201103638533 [4] .empty .empty)) (.node 2201103646723 [4] (.node 2201103646720 [9] .empty .empty) .empty)) (.node 2201103663112 [3] (.node 2201103663109 [0] (.node 2201103663106 [25] .empty .empty) .empty) (.node 2201103671299 [3] (.node 2201103671296 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk9 : LaneHints := .node 2201036587012 [0] residueSplitUniformBenchRoot03R027P01HintChunk7 residueSplitUniformBenchRoot03R027P01HintChunk8
private def residueSplitUniformBenchRoot03R027P01HintChunk10 : LaneHints := (.node 2201170739200 [23] (.node 2201103695872 [3] (.node 2201103687685 [4] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [3] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [39] .empty .empty) .empty)) (.node 2201170763779 [10] (.node 2201170739206 [10] (.node 2201170739203 [0] .empty .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170788352 [10] (.node 2201170763782 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk11 : LaneHints := (.node 2201237856263 [1] (.node 2201237848071 [0] (.node 2201237848065 [1] (.node 2201170788358 [0] .empty .empty) (.node 2201237848068 [9,17] .empty .empty)) (.node 2201237856260 [9,10] (.node 2201237856257 [3] .empty .empty) .empty)) (.node 2201237872647 [11] (.node 2201237872644 [9,21] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237880836 [0] (.node 2201237880833 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk12 : LaneHints := .node 2201170788355 [23] residueSplitUniformBenchRoot03R027P01HintChunk10 residueSplitUniformBenchRoot03R027P01HintChunk11
private def residueSplitUniformBenchRoot03R027P01HintChunk13 : LaneHints := .node 2201103671302 [0] residueSplitUniformBenchRoot03R027P01HintChunk9 residueSplitUniformBenchRoot03R027P01HintChunk12
private def residueSplitUniformBenchRoot03R027P01HintChunk14 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot03R027P01HintChunk6 residueSplitUniformBenchRoot03R027P01HintChunk13
private def residueSplitUniformBenchRoot03R027P01HintChunk15 : LaneHints := (.node 2201304965120 [0] (.node 2201237905409 [0] (.node 2201237897220 [0] (.node 2201237897217 [1] .empty .empty) (.node 2201237897223 [11] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [9,21] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304965126 [9] (.node 2201304965123 [3] .empty .empty) (.node 2201304973314 [3] .empty .empty)) (.node 2201304989696 [0] (.node 2201304973320 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk16 : LaneHints := (.node 2201305014278 [4] (.node 2201304997896 [0] (.node 2201304997890 [3] (.node 2201304989702 [3] .empty .empty) (.node 2201304997893 [16] .empty .empty)) (.node 2201305014275 [16] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022472 [4] (.node 2201305022469 [26] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372065795 [10] (.node 2201372065792 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk17 : LaneHints := .node 2201304989699 [4] residueSplitUniformBenchRoot03R027P01HintChunk15 residueSplitUniformBenchRoot03R027P01HintChunk16
private def residueSplitUniformBenchRoot03R027P01HintChunk18 : LaneHints := (.node 2201439174657 [1] (.node 2201372114944 [10] (.node 2201372090371 [12] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [10] .empty .empty)) (.node 2201372114950 [12] (.node 2201372114947 [0] .empty .empty) .empty)) (.node 2201439191044 [0] (.node 2201439174663 [11] (.node 2201439174660 [17] .empty .empty) (.node 2201439191041 [4] .empty .empty)) (.node 2201439199233 [1] (.node 2201439191047 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk19 : LaneHints := (.node 2201439223815 [11] (.node 2201439215623 [1] (.node 2201439215617 [4] (.node 2201439199239 [0] .empty .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [1] .empty .empty) .empty)) (.node 2201439240199 [1] (.node 2201439240196 [3] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291714 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk20 : LaneHints := .node 2201439199236 [21] residueSplitUniformBenchRoot03R027P01HintChunk18 residueSplitUniformBenchRoot03R027P01HintChunk19
private def residueSplitUniformBenchRoot03R027P01HintChunk21 : LaneHints := .node 2201372065798 [0] residueSplitUniformBenchRoot03R027P01HintChunk17 residueSplitUniformBenchRoot03R027P01HintChunk20
private def residueSplitUniformBenchRoot03R027P01HintChunk22 : LaneHints := (.node 2201506324480 [3] (.node 2201506316290 [0] (.node 2201506299907 [0] (.node 2201506299904 [4] .empty .empty) (.node 2201506299910 [30] .empty .empty)) (.node 2201506316296 [41] (.node 2201506316293 [3] .empty .empty) .empty)) (.node 2201506340869 [3] (.node 2201506324486 [4] (.node 2201506324483 [0] .empty .empty) (.node 2201506340866 [4] .empty .empty)) (.node 2201506349056 [16] (.node 2201506340872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk23 : LaneHints := (.node 2201573416966 [0] (.node 2201573392390 [12] (.node 2201573392384 [0] (.node 2201506349062 [3] .empty .empty) (.node 2201573392387 [22] .empty .empty)) (.node 2201573416963 [12] (.node 2201573416960 [22] .empty .empty) .empty)) (.node 2201573441542 [22] (.node 2201573441539 [0] (.node 2201573441536 [12] .empty .empty) .empty) (.node 2201640501252 [0] (.node 2201640501249 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk24 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot03R027P01HintChunk22 residueSplitUniformBenchRoot03R027P01HintChunk23
private def residueSplitUniformBenchRoot03R027P01HintChunk25 : LaneHints := (.node 2201640534020 [4] (.node 2201640525828 [17] (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640525825 [1] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525831 [0] .empty .empty) .empty)) (.node 2201640550404 [17] (.node 2201640550401 [1] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640558593 [31,32,26,36] (.node 2201640550407 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk26 : LaneHints := (.node 2201707626504 [3] (.node 2201707618310 [0] (.node 2201707618304 [3] (.node 2201640558599 [1] .empty .empty) (.node 2201707618307 [39] .empty .empty)) (.node 2201707626501 [4] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707642886 [0] (.node 2201707642883 [3] (.node 2201707642880 [4] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651074 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk27 : LaneHints := .node 2201640558596 [4] residueSplitUniformBenchRoot03R027P01HintChunk25 residueSplitUniformBenchRoot03R027P01HintChunk26
private def residueSplitUniformBenchRoot03R027P01HintChunk28 : LaneHints := .node 2201640501255 [9,11] residueSplitUniformBenchRoot03R027P01HintChunk24 residueSplitUniformBenchRoot03R027P01HintChunk27
private def residueSplitUniformBenchRoot03R027P01HintChunk29 : LaneHints := .node 2201506291720 [25] residueSplitUniformBenchRoot03R027P01HintChunk21 residueSplitUniformBenchRoot03R027P01HintChunk28
private def residueSplitUniformBenchRoot03R027P01HintChunk30 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot03R027P01HintChunk14 residueSplitUniformBenchRoot03R027P01HintChunk29
private def residueSplitUniformBenchRoot03R027P01HintChunk31 : LaneHints := (.node 2201774718976 [23] (.node 2201707675650 [16] (.node 2201707667459 [4] (.node 2201707667456 [9] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [4] .empty .empty) .empty)) (.node 2201774743555 [23] (.node 2201774718982 [10] (.node 2201774718979 [0] .empty .empty) (.node 2201774743552 [10] .empty .empty)) (.node 2201774768128 [0] (.node 2201774743558 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk32 : LaneHints := (.node 2201841844231 [1] (.node 2201841827847 [0] (.node 2201841827841 [1] (.node 2201774768134 [23] .empty .empty) (.node 2201841827844 [9,17] .empty .empty)) (.node 2201841844228 [9,21] (.node 2201841844225 [0] .empty .empty) .empty)) (.node 2201841852423 [11] (.node 2201841852420 [0] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841868804 [0] (.node 2201841868801 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk33 : LaneHints := .node 2201774768131 [10] residueSplitUniformBenchRoot03R027P01HintChunk31 residueSplitUniformBenchRoot03R027P01HintChunk32
private def residueSplitUniformBenchRoot03R027P01HintChunk34 : LaneHints := (.node 2201908944898 [0] (.node 2201841893377 [3] (.node 2201841876996 [9,21] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [11] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893380 [9,10] .empty .empty) .empty)) (.node 2201908953091 [16] (.node 2201908944904 [4] (.node 2201908944901 [26] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [3] (.node 2201908953094 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk35 : LaneHints := (.node 2201908994056 [4] (.node 2201908977670 [3] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [3] .empty .empty) .empty)) (.node 2201909002246 [9] (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045571 [10] (.node 2201976045568 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk36 : LaneHints := .node 2201908969477 [16] residueSplitUniformBenchRoot03R027P01HintChunk34 residueSplitUniformBenchRoot03R027P01HintChunk35
private def residueSplitUniformBenchRoot03R027P01HintChunk37 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot03R027P01HintChunk33 residueSplitUniformBenchRoot03R027P01HintChunk36
private def residueSplitUniformBenchRoot03R027P01HintChunk38 : LaneHints := (.node 2202043154433 [1] (.node 2201976094720 [0] (.node 2201976070147 [0] (.node 2201976070144 [10] .empty .empty) (.node 2201976070150 [12] .empty .empty)) (.node 2201976094726 [10] (.node 2201976094723 [12] .empty .empty) .empty)) (.node 2202043162628 [3] (.node 2202043154439 [11] (.node 2202043154436 [17] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043179009 [1] (.node 2202043162631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk39 : LaneHints := (.node 2202043203591 [0] (.node 2202043187207 [1] (.node 2202043187201 [4] (.node 2202043179015 [11] .empty .empty) (.node 2202043187204 [3] .empty .empty)) (.node 2202043203588 [21] (.node 2202043203585 [1] .empty .empty) .empty)) (.node 2202043211783 [1] (.node 2202043211780 [0] (.node 2202043211777 [4] .empty .empty) .empty) (.node 2202110271491 [0] (.node 2202110271488 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk40 : LaneHints := .node 2202043179012 [0] residueSplitUniformBenchRoot03R027P01HintChunk38 residueSplitUniformBenchRoot03R027P01HintChunk39
private def residueSplitUniformBenchRoot03R027P01HintChunk41 : LaneHints := (.node 2202110304258 [0] (.node 2202110296064 [3] (.node 2202110279685 [3] (.node 2202110279682 [4] .empty .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110296070 [4] (.node 2202110296067 [0] .empty .empty) .empty)) (.node 2202110320640 [4] (.node 2202110304264 [41] (.node 2202110304261 [3] .empty .empty) .empty) (.node 2202110320646 [30] (.node 2202110320643 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk42 : LaneHints := (.node 2202177396739 [0] (.node 2202177372163 [22] (.node 2202110328840 [25] (.node 2202110328837 [0] .empty .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177396736 [12] (.node 2202177372166 [12] .empty .empty) .empty)) (.node 2202177421315 [12] (.node 2202177421312 [22] (.node 2202177396742 [22] .empty .empty) .empty) (.node 3300548214785 [6,13] (.node 2202177421318 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk43 : LaneHints := .node 2202110328834 [4] residueSplitUniformBenchRoot03R027P01HintChunk41 residueSplitUniformBenchRoot03R027P01HintChunk42
private def residueSplitUniformBenchRoot03R027P01HintChunk44 : LaneHints := .node 2202110271494 [3] residueSplitUniformBenchRoot03R027P01HintChunk40 residueSplitUniformBenchRoot03R027P01HintChunk43
private def residueSplitUniformBenchRoot03R027P01HintChunk45 : LaneHints := .node 2201976045574 [0] residueSplitUniformBenchRoot03R027P01HintChunk37 residueSplitUniformBenchRoot03R027P01HintChunk44
private def residueSplitUniformBenchRoot03R027P01HintChunk46 : LaneHints := (.node 3300548362259 [2] (.node 3300548288531 [2] (.node 3300548288513 [6,13] (.node 3300548214803 [2] .empty .empty) (.node 3300548288522 [5,15] .empty .empty)) (.node 3300548362250 [5,15] (.node 3300548362241 [6,13] .empty .empty) .empty)) (.node 3300615397379 [2] (.node 3300615323660 [2] (.node 3300615323651 [5] .empty .empty) (.node 3300615323669 [6] .empty .empty)) (.node 3300615397397 [6] (.node 3300615397388 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk47 : LaneHints := (.node 3301152210954 [15] (.node 3301152137226 [15] (.node 3300615471125 [2] (.node 3300615471116 [43] .empty .empty) (.node 3301152137217 [2] .empty .empty)) (.node 3301152210945 [2] (.node 3301152137235 [6,14] .empty .empty) .empty)) (.node 3301152284682 [15] (.node 3301152284673 [2] (.node 3301152210963 [6,14] .empty .empty) .empty) (.node 3301219246083 [2] (.node 3301152284691 [6,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk48 : LaneHints := .node 3300615471107 [5] residueSplitUniformBenchRoot03R027P01HintChunk46 residueSplitUniformBenchRoot03R027P01HintChunk47
private def residueSplitUniformBenchRoot03R027P01HintChunk49 : LaneHints := (.node 3301219393557 [2] (.node 3301219319829 [5] (.node 3301219319811 [24] (.node 3301219246101 [5] .empty .empty) (.node 3301219319820 [2] .empty .empty)) (.node 3301219393548 [6] (.node 3301219393539 [24] .empty .empty) .empty)) (.node 3301756248065 [13] (.node 3301756174346 [2] (.node 3301756174337 [13] .empty .empty) (.node 3301756174355 [5,14] .empty .empty)) (.node 3301756248083 [5,14] (.node 3301756248074 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk50 : LaneHints := (.node 3301823356940 [5] (.node 3301823283212 [5] (.node 3301756321811 [5,14] (.node 3301756321802 [2] .empty .empty) (.node 3301823283203 [2] .empty .empty)) (.node 3301823356931 [6] (.node 3301823283221 [42] .empty .empty) .empty)) (.node 3301823430668 [2] (.node 3301823430659 [6] (.node 3301823356949 [2] .empty .empty) .empty) (.node 3302360096769 [6,13] (.node 3301823430677 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk51 : LaneHints := .node 3301756321793 [13] residueSplitUniformBenchRoot03R027P01HintChunk49 residueSplitUniformBenchRoot03R027P01HintChunk50
private def residueSplitUniformBenchRoot03R027P01HintChunk52 : LaneHints := .node 3301219246092 [6] residueSplitUniformBenchRoot03R027P01HintChunk48 residueSplitUniformBenchRoot03R027P01HintChunk51
private def residueSplitUniformBenchRoot03R027P01HintChunk53 : LaneHints := (.node 3302360244243 [2] (.node 3302360170515 [2] (.node 3302360170497 [6,13] (.node 3302360096787 [2] .empty .empty) (.node 3302360170506 [5,15] .empty .empty)) (.node 3302360244234 [5,15] (.node 3302360244225 [6,13] .empty .empty) .empty)) (.node 3302427279363 [2] (.node 3302427205644 [43] (.node 3302427205635 [5] .empty .empty) (.node 3302427205653 [2] .empty .empty)) (.node 3302427279381 [6] (.node 3302427279372 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk54 : LaneHints := (.node 3302964207626 [15] (.node 3302964133898 [15] (.node 3302427353109 [6] (.node 3302427353100 [2] .empty .empty) (.node 3302964133889 [2] .empty .empty)) (.node 3302964207617 [2] (.node 3302964133907 [6,14] .empty .empty) .empty)) (.node 3302964281354 [15] (.node 3302964281345 [2] (.node 3302964207635 [6,14] .empty .empty) .empty) (.node 3303031242755 [24] (.node 3302964281363 [6,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk55 : LaneHints := .node 3302427353091 [5] residueSplitUniformBenchRoot03R027P01HintChunk53 residueSplitUniformBenchRoot03R027P01HintChunk54
private def residueSplitUniformBenchRoot03R027P01HintChunk56 : LaneHints := (.node 3303031390229 [5] (.node 3303031316501 [5] (.node 3303031316483 [24] (.node 3303031242773 [2] .empty .empty) (.node 3303031316492 [2] .empty .empty)) (.node 3303031390220 [6] (.node 3303031390211 [2] .empty .empty) .empty)) (.node 3303568056339 [5,14] (.node 3303568056330 [2] (.node 3303568056321 [13] .empty .empty) .empty) (.node 3303568130058 [2] (.node 3303568130049 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk57 : LaneHints := (.node 3303635238915 [6] (.node 3303635165187 [6] (.node 3303568203786 [2] (.node 3303568203777 [13] .empty .empty) (.node 3303568203795 [5,14] .empty .empty)) (.node 3303635165205 [27] (.node 3303635165196 [2] .empty .empty) .empty)) (.node 3303635312643 [2] (.node 3303635238933 [2] (.node 3303635238924 [5] .empty .empty) .empty) (.node 3303635312661 [42] (.node 3303635312652 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P01HintChunk58 : LaneHints := .node 3303568130067 [5,14] residueSplitUniformBenchRoot03R027P01HintChunk56 residueSplitUniformBenchRoot03R027P01HintChunk57
private def residueSplitUniformBenchRoot03R027P01HintChunk59 : LaneHints := .node 3303031242764 [6] residueSplitUniformBenchRoot03R027P01HintChunk55 residueSplitUniformBenchRoot03R027P01HintChunk58
private def residueSplitUniformBenchRoot03R027P01HintChunk60 : LaneHints := .node 3302360096778 [5,15] residueSplitUniformBenchRoot03R027P01HintChunk52 residueSplitUniformBenchRoot03R027P01HintChunk59
private def residueSplitUniformBenchRoot03R027P01HintChunk61 : LaneHints := .node 3300548214794 [5,15] residueSplitUniformBenchRoot03R027P01HintChunk45 residueSplitUniformBenchRoot03R027P01HintChunk60
private def residueSplitUniformBenchRoot03R027P01HintChunk62 : LaneHints := .node 2201707651080 [3] residueSplitUniformBenchRoot03R027P01HintChunk30 residueSplitUniformBenchRoot03R027P01HintChunk61
def residueSplitUniformBenchRoot03R027P01Hints : LaneHints := residueSplitUniformBenchRoot03R027P01HintChunk62
theorem residueSplitUniformBenchRoot03R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R027P01Atoms residueSplitUniformBenchRoot03R027P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R027P01Atoms residueSplitUniformBenchRoot03R027P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R027P01Shot4,residueSplitUniformBenchRoot03R027P01Shot6,residueSplitUniformBenchRoot03R027P01Shot8,residueSplitUniformBenchRoot03R027P02Shot0,residueSplitUniformBenchRoot03R027P01Shot10,residueSplitUniformBenchRoot03R027P01Shot2,residueSplitUniformBenchRoot03R027P01Shot3,residueSplitUniformBenchRoot03R027P01Shot11,residueSplitUniformBenchRoot03R027P01Shot12,residueSplitUniformBenchRoot03R027P01Shot19,residueSplitUniformBenchRoot03R027P01Shot21,residueSplitUniformBenchRoot03R027P01Shot5,residueSplitUniformBenchRoot03R027P01Shot16,residueSplitUniformBenchRoot03R027P01Shot24,residueSplitUniformBenchRoot03R027P01Shot25,residueSplitUniformBenchRoot03R027P01Shot42,residueSplitUniformBenchRoot03R027P01Shot7,residueSplitUniformBenchRoot03R027P01Shot9,residueSplitUniformBenchRoot03R027P01Shot14,residueSplitUniformBenchRoot03R027P01Shot15,residueSplitUniformBenchRoot03R027P01Shot29,residueSplitUniformBenchRoot03R027P01Shot31,residueSplitUniformBenchRoot03R027P01Shot1,residueSplitUniformBenchRoot03R027P01Shot30,residueSplitUniformBenchRoot03R027P01Shot32,residueSplitUniformBenchRoot03R027P01Shot33,residueSplitUniformBenchRoot03R027P01Shot35,residueSplitUniformBenchRoot03R027P01Shot36,residueSplitUniformBenchRoot03R027P01Shot37,residueSplitUniformBenchRoot03R027P01Shot38,residueSplitUniformBenchRoot03R027P01Shot39,residueSplitUniformBenchRoot03R027P01Shot40,residueSplitUniformBenchRoot03R027P01Shot41,residueSplitUniformBenchRoot03R027P02Shot33,residueSplitUniformBenchRoot03R027P01Shot45]
def residueSplitUniformBenchRoot03R027P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(16),10657,43,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R027P02Same : residueSplitUniformBenchRoot03R027P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R027P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R027P02HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [6] (.node 1101524893696 [5] (.node 2080374784 [22,23,24,25,26,27] (.node 2013265920 [22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002562 [11,12] (.node 1101592002560 [3] (.node 1101524910082 [6] (.node 1101524910081 [3] .empty .empty) .empty) (.node 1101592002561 [5] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P02HintChunk1 : LaneHints := (.node 1101659127808 [16,12] (.node 1101659111426 [3] (.node 1101659111424 [16] (.node 1101592018946 [5] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty)) (.node 1101659119617 [11,12] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [6] .empty .empty))) (.node 1101726220289 [3] (.node 1101659127810 [3] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [5] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P02HintChunk2 : LaneHints := .node 1101592018944 [29,30] residueSplitUniformBenchRoot03R027P02HintChunk0 residueSplitUniformBenchRoot03R027P02HintChunk1
private def residueSplitUniformBenchRoot03R027P02HintChunk3 : LaneHints := (.node 1101793337346 [5] (.node 1101793329153 [5] (.node 1101726236674 [3] (.node 1101726236673 [5] (.node 1101726236672 [6] .empty .empty) .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [29,30] (.node 1101793329154 [11,12] .empty .empty) (.node 1101793337345 [3] .empty .empty))) (.node 1101860438016 [16] (.node 1101793345537 [5] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [6] .empty .empty) (.node 1101860446208 [16,12] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P02HintChunk4 : LaneHints := (.node 2201103646723 [2] (.node 2201103638530 [20] (.node 1101860454401 [11,12] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [6] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [2] .empty .empty) (.node 2201103646720 [17] .empty .empty))) (.node 2201103663112 [1] (.node 2201103663106 [13] (.node 2201103646726 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [1] (.node 2201103671296 [2] .empty .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P02HintChunk5 : LaneHints := .node 1101860446209 [6] residueSplitUniformBenchRoot03R027P02HintChunk3 residueSplitUniformBenchRoot03R027P02HintChunk4
private def residueSplitUniformBenchRoot03R027P02HintChunk6 : LaneHints := .node 1101726228482 [6] residueSplitUniformBenchRoot03R027P02HintChunk2 residueSplitUniformBenchRoot03R027P02HintChunk5
private def residueSplitUniformBenchRoot03R027P02HintChunk7 : LaneHints := (.node 2201170763776 [0] (.node 2201103695878 [0] (.node 2201103695872 [1] (.node 2201103687688 [1] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201103695875 [28] .empty .empty)) (.node 2201170739203 [0] (.node 2201170739200 [15] .empty .empty) (.node 2201170739206 [10] .empty .empty))) (.node 2201170788355 [15] (.node 2201170763782 [15] (.node 2201170763779 [10] .empty .empty) (.node 2201170788352 [10] .empty .empty)) (.node 2201304965120 [0] (.node 2201170788358 [0] .empty .empty) (.node 2201304965123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P02HintChunk8 : LaneHints := (.node 2201304997896 [0] (.node 2201304989699 [2] (.node 2201304973320 [2] (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [1] (.node 2201304989702 [1] .empty .empty) (.node 2201304997893 [33] .empty .empty))) (.node 2201305022466 [0] (.node 2201305014275 [18] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [2] .empty .empty)) (.node 2201305022472 [2] (.node 2201305022469 [20] .empty .empty) (.node 2201372065792 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P02HintChunk9 : LaneHints := .node 2201304965126 [17] residueSplitUniformBenchRoot03R027P02HintChunk7 residueSplitUniformBenchRoot03R027P02HintChunk8
private def residueSplitUniformBenchRoot03R027P02HintChunk10 : LaneHints := (.node 2201506291717 [0] (.node 2201372114944 [10] (.node 2201372090371 [9] (.node 2201372090368 [0] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372090374 [10] .empty .empty)) (.node 2201372114950 [9] (.node 2201372114947 [0] .empty .empty) (.node 2201506291714 [2] .empty .empty))) (.node 2201506299910 [18] (.node 2201506299904 [2] (.node 2201506291720 [13] .empty .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P02HintChunk11 : LaneHints := (.node 2201573392384 [0] (.node 2201506340872 [0] (.node 2201506340866 [2] (.node 2201506324486 [2] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [13] .empty .empty) (.node 2201506349062 [1] .empty .empty))) (.node 2201573416963 [9] (.node 2201573392390 [9] (.node 2201573392387 [14] .empty .empty) (.node 2201573416960 [14] .empty .empty)) (.node 2201573441536 [9] (.node 2201573416966 [0] .empty .empty) (.node 2201573441539 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P02HintChunk12 : LaneHints := .node 2201506324480 [1] residueSplitUniformBenchRoot03R027P02HintChunk10 residueSplitUniformBenchRoot03R027P02HintChunk11
private def residueSplitUniformBenchRoot03R027P02HintChunk13 : LaneHints := .node 2201372065795 [10] residueSplitUniformBenchRoot03R027P02HintChunk9 residueSplitUniformBenchRoot03R027P02HintChunk12
private def residueSplitUniformBenchRoot03R027P02HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot03R027P02HintChunk6 residueSplitUniformBenchRoot03R027P02HintChunk13
private def residueSplitUniformBenchRoot03R027P02HintChunk15 : LaneHints := (.node 2201707642886 [0] (.node 2201707626501 [2] (.node 2201707618310 [0] (.node 2201707618307 [28] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [2] (.node 2201707626504 [1] .empty .empty) (.node 2201707642883 [1] .empty .empty))) (.node 2201707667456 [17] (.node 2201707651077 [0] (.node 2201707651074 [13] .empty .empty) (.node 2201707651080 [1] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [2] .empty .empty) (.node 2201707675650 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P02HintChunk16 : LaneHints := (.node 2201774768131 [10] (.node 2201774743552 [10] (.node 2201774718979 [0] (.node 2201774718976 [15] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718982 [10] .empty .empty)) (.node 2201774743558 [0] (.node 2201774743555 [15] .empty .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201908944904 [2] (.node 2201908944898 [0] (.node 2201774768134 [15] .empty .empty) (.node 2201908944901 [20] .empty .empty)) (.node 2201908953091 [18] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P02HintChunk17 : LaneHints := .node 2201707675653 [2] residueSplitUniformBenchRoot03R027P02HintChunk15 residueSplitUniformBenchRoot03R027P02HintChunk16
private def residueSplitUniformBenchRoot03R027P02HintChunk18 : LaneHints := (.node 2201909002240 [0] (.node 2201908977670 [1] (.node 2201908977664 [0] (.node 2201908969480 [0] (.node 2201908969477 [33] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) (.node 2201908994056 [2] .empty .empty))) (.node 2201976045571 [10] (.node 2201909002246 [17] (.node 2201909002243 [1] .empty .empty) (.node 2201976045568 [9] .empty .empty)) (.node 2201976070144 [10] (.node 2201976045574 [0] .empty .empty) (.node 2201976070147 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P02HintChunk19 : LaneHints := (.node 2202110279688 [0] (.node 2202110271491 [0] (.node 2201976094726 [10] (.node 2201976094723 [9] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2202110271488 [13] .empty .empty)) (.node 2202110279682 [2] (.node 2202110271494 [1] .empty .empty) (.node 2202110279685 [1] .empty .empty))) (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110304264 [31] (.node 2202110304261 [1] .empty .empty) (.node 2202110320640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P02HintChunk20 : LaneHints := .node 2201976070150 [9] residueSplitUniformBenchRoot03R027P02HintChunk18 residueSplitUniformBenchRoot03R027P02HintChunk19
private def residueSplitUniformBenchRoot03R027P02HintChunk21 : LaneHints := .node 2201908969474 [1] residueSplitUniformBenchRoot03R027P02HintChunk17 residueSplitUniformBenchRoot03R027P02HintChunk20
private def residueSplitUniformBenchRoot03R027P02HintChunk22 : LaneHints := (.node 2202177396739 [0] (.node 2202177372160 [0] (.node 2202110328837 [0] (.node 2202110328834 [2] (.node 2202110320646 [18] .empty .empty) .empty) (.node 2202110328840 [13] .empty .empty)) (.node 2202177372166 [9] (.node 2202177372163 [14] .empty .empty) (.node 2202177396736 [9] .empty .empty))) (.node 2202177421318 [0] (.node 2202177421312 [14] (.node 2202177396742 [14] .empty .empty) (.node 2202177421315 [9] .empty .empty)) (.node 3300615323660 [4] (.node 3300615323651 [7] .empty .empty) (.node 3300615323669 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P02HintChunk23 : LaneHints := (.node 3301219319811 [19] (.node 3300615471125 [4] (.node 3300615471107 [7] (.node 3300615397397 [8] (.node 3300615397388 [21] .empty .empty) .empty) (.node 3300615471116 [34] .empty .empty)) (.node 3301219246092 [8] (.node 3301219246083 [4] .empty .empty) (.node 3301219246101 [7] .empty .empty))) (.node 3301219393548 [8] (.node 3301219319829 [7] (.node 3301219319820 [4] .empty .empty) (.node 3301219393539 [19] .empty .empty)) (.node 3301823283203 [4] (.node 3301219393557 [4] .empty .empty) (.node 3301823283212 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P02HintChunk24 : LaneHints := .node 3300615397379 [4] residueSplitUniformBenchRoot03R027P02HintChunk22 residueSplitUniformBenchRoot03R027P02HintChunk23
private def residueSplitUniformBenchRoot03R027P02HintChunk25 : LaneHints := (.node 3302427205653 [4] (.node 3301823430668 [4] (.node 3301823356949 [4] (.node 3301823356940 [7] (.node 3301823356931 [8] .empty .empty) .empty) (.node 3301823430659 [8] .empty .empty)) (.node 3302427205635 [7] (.node 3301823430677 [21] .empty .empty) (.node 3302427205644 [34] .empty .empty))) (.node 3302427353091 [7] (.node 3302427279372 [21] (.node 3302427279363 [4] .empty .empty) (.node 3302427279381 [8] .empty .empty)) (.node 3302427353109 [8] (.node 3302427353100 [4] .empty .empty) (.node 3303031242755 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P02HintChunk26 : LaneHints := (.node 3303635165196 [4] (.node 3303031390211 [4] (.node 3303031316492 [4] (.node 3303031316483 [19] (.node 3303031242773 [4] .empty .empty) .empty) (.node 3303031316501 [7] .empty .empty)) (.node 3303031390229 [7] (.node 3303031390220 [8] .empty .empty) (.node 3303635165187 [8] .empty .empty))) (.node 3303635238933 [4] (.node 3303635238915 [8] (.node 3303635165205 [21] .empty .empty) (.node 3303635238924 [7] .empty .empty)) (.node 3303635312652 [7] (.node 3303635312643 [4] .empty .empty) (.node 3303635312661 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P02HintChunk27 : LaneHints := .node 3303031242764 [8] residueSplitUniformBenchRoot03R027P02HintChunk25 residueSplitUniformBenchRoot03R027P02HintChunk26
private def residueSplitUniformBenchRoot03R027P02HintChunk28 : LaneHints := .node 3301823283221 [32] residueSplitUniformBenchRoot03R027P02HintChunk24 residueSplitUniformBenchRoot03R027P02HintChunk27
private def residueSplitUniformBenchRoot03R027P02HintChunk29 : LaneHints := .node 2202110320643 [0] residueSplitUniformBenchRoot03R027P02HintChunk21 residueSplitUniformBenchRoot03R027P02HintChunk28
private def residueSplitUniformBenchRoot03R027P02HintChunk30 : LaneHints := .node 2201573441542 [14] residueSplitUniformBenchRoot03R027P02HintChunk14 residueSplitUniformBenchRoot03R027P02HintChunk29
def residueSplitUniformBenchRoot03R027P02Hints : LaneHints := residueSplitUniformBenchRoot03R027P02HintChunk30
theorem residueSplitUniformBenchRoot03R027P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R027P02Atoms residueSplitUniformBenchRoot03R027P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R027P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R027P02Atoms residueSplitUniformBenchRoot03R027P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R027P01Shot4,residueSplitUniformBenchRoot03R027P01Shot6,residueSplitUniformBenchRoot03R027P01Shot8,residueSplitUniformBenchRoot03R027P02Shot0,residueSplitUniformBenchRoot03R027P01Shot10,residueSplitUniformBenchRoot03R027P01Shot2,residueSplitUniformBenchRoot03R027P01Shot3,residueSplitUniformBenchRoot03R027P01Shot11,residueSplitUniformBenchRoot03R027P01Shot12,residueSplitUniformBenchRoot03R027P01Shot19,residueSplitUniformBenchRoot03R027P01Shot21,residueSplitUniformBenchRoot03R027P01Shot13,residueSplitUniformBenchRoot03R027P01Shot5,residueSplitUniformBenchRoot03R027P01Shot16,residueSplitUniformBenchRoot03R027P01Shot42,residueSplitUniformBenchRoot03R027P03Shot33,residueSplitUniformBenchRoot03R027P01Shot7,residueSplitUniformBenchRoot03R027P01Shot9,residueSplitUniformBenchRoot03R027P01Shot15,residueSplitUniformBenchRoot03R027P01Shot24,residueSplitUniformBenchRoot03R027P01Shot31,residueSplitUniformBenchRoot03R027P01Shot1,residueSplitUniformBenchRoot03R027P01Shot14,residueSplitUniformBenchRoot03R027P01Shot29,residueSplitUniformBenchRoot03R027P01Shot30,residueSplitUniformBenchRoot03R027P01Shot32,residueSplitUniformBenchRoot03R027P01Shot33,residueSplitUniformBenchRoot03R027P01Shot35,residueSplitUniformBenchRoot03R027P01Shot36,residueSplitUniformBenchRoot03R027P01Shot37,residueSplitUniformBenchRoot03R027P01Shot38,residueSplitUniformBenchRoot03R027P01Shot39,residueSplitUniformBenchRoot03R027P01Shot40,residueSplitUniformBenchRoot03R027P01Shot41,residueSplitUniformBenchRoot03R027P01Shot45]
def residueSplitUniformBenchRoot03R027P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(17),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R027P03Same : residueSplitUniformBenchRoot03R027P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R027P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R027P03HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [6] (.node 1101524893696 [5] (.node 2080374784 [21,24,25,26,27,28] (.node 2013265920 [21,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002562 [12,13] (.node 1101592002560 [3] (.node 1101524910082 [6] (.node 1101524910081 [3] .empty .empty) .empty) (.node 1101592002561 [5] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P03HintChunk1 : LaneHints := (.node 1101659127808 [16,13] (.node 1101659111426 [3] (.node 1101659111424 [16] (.node 1101592018946 [5] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty)) (.node 1101659119617 [12,13] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [6] .empty .empty))) (.node 1101726220289 [3] (.node 1101659127810 [3] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [5] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P03HintChunk2 : LaneHints := .node 1101592018944 [30,31] residueSplitUniformBenchRoot03R027P03HintChunk0 residueSplitUniformBenchRoot03R027P03HintChunk1
private def residueSplitUniformBenchRoot03R027P03HintChunk3 : LaneHints := (.node 1101793337346 [5] (.node 1101793329153 [5] (.node 1101726236674 [3] (.node 1101726236673 [5] (.node 1101726236672 [6] .empty .empty) .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [30,31] (.node 1101793329154 [12,13] .empty .empty) (.node 1101793337345 [3] .empty .empty))) (.node 1101860438016 [16] (.node 1101793345537 [5] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [6] .empty .empty) (.node 1101860446208 [16,13] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P03HintChunk4 : LaneHints := (.node 2201103646723 [2] (.node 2201103638530 [11] (.node 1101860454401 [12,13] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [6] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [2] .empty .empty) (.node 2201103646720 [17] .empty .empty))) (.node 2201103663112 [1] (.node 2201103663106 [19] (.node 2201103646726 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [1] (.node 2201103671296 [2] .empty .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P03HintChunk5 : LaneHints := .node 1101860446209 [6] residueSplitUniformBenchRoot03R027P03HintChunk3 residueSplitUniformBenchRoot03R027P03HintChunk4
private def residueSplitUniformBenchRoot03R027P03HintChunk6 : LaneHints := .node 1101726228482 [6] residueSplitUniformBenchRoot03R027P03HintChunk2 residueSplitUniformBenchRoot03R027P03HintChunk5
private def residueSplitUniformBenchRoot03R027P03HintChunk7 : LaneHints := (.node 2201170763776 [0] (.node 2201103695878 [0] (.node 2201103695872 [1] (.node 2201103687688 [1] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201103695875 [29] .empty .empty)) (.node 2201170739203 [0] (.node 2201170739200 [14] .empty .empty) (.node 2201170739206 [10] .empty .empty))) (.node 2201170788355 [14] (.node 2201170763782 [14] (.node 2201170763779 [10] .empty .empty) (.node 2201170788352 [10] .empty .empty)) (.node 2201304965120 [0] (.node 2201170788358 [0] .empty .empty) (.node 2201304965123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P03HintChunk8 : LaneHints := (.node 2201304997896 [0] (.node 2201304989699 [2] (.node 2201304973320 [2] (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [1] (.node 2201304989702 [1] .empty .empty) (.node 2201304997893 [11] .empty .empty))) (.node 2201305022466 [0] (.node 2201305014275 [11] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [2] .empty .empty)) (.node 2201305022472 [2] (.node 2201305022469 [23] .empty .empty) (.node 2201372065792 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P03HintChunk9 : LaneHints := .node 2201304965126 [17] residueSplitUniformBenchRoot03R027P03HintChunk7 residueSplitUniformBenchRoot03R027P03HintChunk8
private def residueSplitUniformBenchRoot03R027P03HintChunk10 : LaneHints := (.node 2201506291717 [0] (.node 2201372114944 [10] (.node 2201372090371 [9] (.node 2201372090368 [0] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372090374 [10] .empty .empty)) (.node 2201372114950 [9] (.node 2201372114947 [0] .empty .empty) (.node 2201506291714 [2] .empty .empty))) (.node 2201506299910 [22] (.node 2201506299904 [2] (.node 2201506291720 [19] .empty .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P03HintChunk11 : LaneHints := (.node 2201573392384 [0] (.node 2201506340872 [0] (.node 2201506340866 [2] (.node 2201506324486 [2] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [11] .empty .empty) (.node 2201506349062 [1] .empty .empty))) (.node 2201573416963 [9] (.node 2201573392390 [9] (.node 2201573392387 [15] .empty .empty) (.node 2201573416960 [15] .empty .empty)) (.node 2201573441536 [9] (.node 2201573416966 [0] .empty .empty) (.node 2201573441539 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P03HintChunk12 : LaneHints := .node 2201506324480 [1] residueSplitUniformBenchRoot03R027P03HintChunk10 residueSplitUniformBenchRoot03R027P03HintChunk11
private def residueSplitUniformBenchRoot03R027P03HintChunk13 : LaneHints := .node 2201372065795 [10] residueSplitUniformBenchRoot03R027P03HintChunk9 residueSplitUniformBenchRoot03R027P03HintChunk12
private def residueSplitUniformBenchRoot03R027P03HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot03R027P03HintChunk6 residueSplitUniformBenchRoot03R027P03HintChunk13
private def residueSplitUniformBenchRoot03R027P03HintChunk15 : LaneHints := (.node 2201707642886 [0] (.node 2201707626501 [2] (.node 2201707618310 [0] (.node 2201707618307 [29] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [2] (.node 2201707626504 [1] .empty .empty) (.node 2201707642883 [1] .empty .empty))) (.node 2201707667456 [17] (.node 2201707651077 [0] (.node 2201707651074 [19] .empty .empty) (.node 2201707651080 [1] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [2] .empty .empty) (.node 2201707675650 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P03HintChunk16 : LaneHints := (.node 2201774768131 [10] (.node 2201774743552 [10] (.node 2201774718979 [0] (.node 2201774718976 [14] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718982 [10] .empty .empty)) (.node 2201774743558 [0] (.node 2201774743555 [14] .empty .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201908944904 [2] (.node 2201908944898 [0] (.node 2201774768134 [14] .empty .empty) (.node 2201908944901 [23] .empty .empty)) (.node 2201908953091 [11] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P03HintChunk17 : LaneHints := .node 2201707675653 [2] residueSplitUniformBenchRoot03R027P03HintChunk15 residueSplitUniformBenchRoot03R027P03HintChunk16
private def residueSplitUniformBenchRoot03R027P03HintChunk18 : LaneHints := (.node 2201909002240 [0] (.node 2201908977670 [1] (.node 2201908977664 [0] (.node 2201908969480 [0] (.node 2201908969477 [11] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) (.node 2201908994056 [2] .empty .empty))) (.node 2201976045571 [10] (.node 2201909002246 [17] (.node 2201909002243 [1] .empty .empty) (.node 2201976045568 [9] .empty .empty)) (.node 2201976070144 [10] (.node 2201976045574 [0] .empty .empty) (.node 2201976070147 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P03HintChunk19 : LaneHints := (.node 2202110279688 [0] (.node 2202110271491 [0] (.node 2201976094726 [10] (.node 2201976094723 [9] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2202110271488 [11] .empty .empty)) (.node 2202110279682 [2] (.node 2202110271494 [1] .empty .empty) (.node 2202110279685 [1] .empty .empty))) (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110304264 [32] (.node 2202110304261 [1] .empty .empty) (.node 2202110320640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P03HintChunk20 : LaneHints := .node 2201976070150 [9] residueSplitUniformBenchRoot03R027P03HintChunk18 residueSplitUniformBenchRoot03R027P03HintChunk19
private def residueSplitUniformBenchRoot03R027P03HintChunk21 : LaneHints := .node 2201908969474 [1] residueSplitUniformBenchRoot03R027P03HintChunk17 residueSplitUniformBenchRoot03R027P03HintChunk20
private def residueSplitUniformBenchRoot03R027P03HintChunk22 : LaneHints := (.node 2202177396739 [0] (.node 2202177372160 [0] (.node 2202110328837 [0] (.node 2202110328834 [2] (.node 2202110320646 [22] .empty .empty) .empty) (.node 2202110328840 [19] .empty .empty)) (.node 2202177372166 [9] (.node 2202177372163 [15] .empty .empty) (.node 2202177396736 [9] .empty .empty))) (.node 2202177421318 [0] (.node 2202177421312 [15] (.node 2202177396742 [15] .empty .empty) (.node 2202177421315 [9] .empty .empty)) (.node 3300615323660 [4] (.node 3300615323651 [7] .empty .empty) (.node 3300615323669 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P03HintChunk23 : LaneHints := (.node 3301219319811 [18] (.node 3300615471125 [4] (.node 3300615471107 [7] (.node 3300615397397 [8] (.node 3300615397388 [20] .empty .empty) .empty) (.node 3300615471116 [34] .empty .empty)) (.node 3301219246092 [8] (.node 3301219246083 [4] .empty .empty) (.node 3301219246101 [7] .empty .empty))) (.node 3301219393548 [8] (.node 3301219319829 [7] (.node 3301219319820 [4] .empty .empty) (.node 3301219393539 [18] .empty .empty)) (.node 3301823283203 [4] (.node 3301219393557 [4] .empty .empty) (.node 3301823283212 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P03HintChunk24 : LaneHints := .node 3300615397379 [4] residueSplitUniformBenchRoot03R027P03HintChunk22 residueSplitUniformBenchRoot03R027P03HintChunk23
private def residueSplitUniformBenchRoot03R027P03HintChunk25 : LaneHints := (.node 3302427205653 [4] (.node 3301823430668 [4] (.node 3301823356949 [4] (.node 3301823356940 [7] (.node 3301823356931 [8] .empty .empty) .empty) (.node 3301823430659 [8] .empty .empty)) (.node 3302427205635 [7] (.node 3301823430677 [20] .empty .empty) (.node 3302427205644 [34] .empty .empty))) (.node 3302427353091 [7] (.node 3302427279372 [20] (.node 3302427279363 [4] .empty .empty) (.node 3302427279381 [8] .empty .empty)) (.node 3302427353109 [8] (.node 3302427353100 [4] .empty .empty) (.node 3303031242755 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P03HintChunk26 : LaneHints := (.node 3303635165196 [4] (.node 3303031390211 [4] (.node 3303031316492 [4] (.node 3303031316483 [18] (.node 3303031242773 [4] .empty .empty) .empty) (.node 3303031316501 [7] .empty .empty)) (.node 3303031390229 [7] (.node 3303031390220 [8] .empty .empty) (.node 3303635165187 [8] .empty .empty))) (.node 3303635238933 [4] (.node 3303635238915 [8] (.node 3303635165205 [20] .empty .empty) (.node 3303635238924 [7] .empty .empty)) (.node 3303635312652 [7] (.node 3303635312643 [4] .empty .empty) (.node 3303635312661 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P03HintChunk27 : LaneHints := .node 3303031242764 [8] residueSplitUniformBenchRoot03R027P03HintChunk25 residueSplitUniformBenchRoot03R027P03HintChunk26
private def residueSplitUniformBenchRoot03R027P03HintChunk28 : LaneHints := .node 3301823283221 [33] residueSplitUniformBenchRoot03R027P03HintChunk24 residueSplitUniformBenchRoot03R027P03HintChunk27
private def residueSplitUniformBenchRoot03R027P03HintChunk29 : LaneHints := .node 2202110320643 [0] residueSplitUniformBenchRoot03R027P03HintChunk21 residueSplitUniformBenchRoot03R027P03HintChunk28
private def residueSplitUniformBenchRoot03R027P03HintChunk30 : LaneHints := .node 2201573441542 [15] residueSplitUniformBenchRoot03R027P03HintChunk14 residueSplitUniformBenchRoot03R027P03HintChunk29
def residueSplitUniformBenchRoot03R027P03Hints : LaneHints := residueSplitUniformBenchRoot03R027P03HintChunk30
theorem residueSplitUniformBenchRoot03R027P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R027P03Atoms residueSplitUniformBenchRoot03R027P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R027P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R027P03Atoms residueSplitUniformBenchRoot03R027P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R027P01Shot4,residueSplitUniformBenchRoot03R027P01Shot0,residueSplitUniformBenchRoot03R027P01Shot10,residueSplitUniformBenchRoot03R027P01Shot6,residueSplitUniformBenchRoot03R027P01Shot8,residueSplitUniformBenchRoot03R027P04Shot2,residueSplitUniformBenchRoot03R027P01Shot2,residueSplitUniformBenchRoot03R027P04Shot4,residueSplitUniformBenchRoot03R027P01Shot11,residueSplitUniformBenchRoot03R027P01Shot12,residueSplitUniformBenchRoot03R027P01Shot9,residueSplitUniformBenchRoot03R027P01Shot21,residueSplitUniformBenchRoot03R027P01Shot17,residueSplitUniformBenchRoot03R027P01Shot19,residueSplitUniformBenchRoot03R027P01Shot13,residueSplitUniformBenchRoot03R027P01Shot43,residueSplitUniformBenchRoot03R027P01Shot5,residueSplitUniformBenchRoot03R027P01Shot7,residueSplitUniformBenchRoot03R027P01Shot16,residueSplitUniformBenchRoot03R027P01Shot18,residueSplitUniformBenchRoot03R027P01Shot20,residueSplitUniformBenchRoot03R027P01Shot22,residueSplitUniformBenchRoot03R027P04Shot41,residueSplitUniformBenchRoot03R027P01Shot42,residueSplitUniformBenchRoot03R027P03Shot33,residueSplitUniformBenchRoot03R027P01Shot15,residueSplitUniformBenchRoot03R027P01Shot24,residueSplitUniformBenchRoot03R027P01Shot29,residueSplitUniformBenchRoot03R027P01Shot31,residueSplitUniformBenchRoot03R027P01Shot38,residueSplitUniformBenchRoot03R027P04Shot51,residueSplitUniformBenchRoot03R027P01Shot1,residueSplitUniformBenchRoot03R027P01Shot14,residueSplitUniformBenchRoot03R027P01Shot27,residueSplitUniformBenchRoot03R027P01Shot28,residueSplitUniformBenchRoot03R027P01Shot30,residueSplitUniformBenchRoot03R027P01Shot32,residueSplitUniformBenchRoot03R027P01Shot33,residueSplitUniformBenchRoot03R027P01Shot34,residueSplitUniformBenchRoot03R027P01Shot35,residueSplitUniformBenchRoot03R027P01Shot36,residueSplitUniformBenchRoot03R027P01Shot37,residueSplitUniformBenchRoot03R027P01Shot39,residueSplitUniformBenchRoot03R027P01Shot40,residueSplitUniformBenchRoot03R027P04Shot42,residueSplitUniformBenchRoot03R027P01Shot41,residueSplitUniformBenchRoot03R027P04Shot48]
def residueSplitUniformBenchRoot03R027P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(35),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,93823560624810⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(17),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(10),25507,55,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,0,32,1,(34),43462,70,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨6,2,64,9,(61),1009,19,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R027P04Same : residueSplitUniformBenchRoot03R027P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R027P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R027P04HintChunk0 : LaneHints := (.node 1101524901890 [17,29] (.node 1101524893698 [5] (.node 2080374784 [31,35,36,37,39,40] (.node 2013265920 [31,35,36,37,39,40] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [5] .empty .empty) .empty)) (.node 1101592002561 [6] (.node 1101524910082 [5] (.node 1101524910080 [6] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [16,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk1 : LaneHints := (.node 1101659111426 [6] (.node 1101592018946 [6] (.node 1101592018944 [29,42] (.node 1101592010754 [16] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [17] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119617 [16,18] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127809 [5] (.node 1101659127808 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot03R027P04HintChunk0 residueSplitUniformBenchRoot03R027P04HintChunk1
private def residueSplitUniformBenchRoot03R027P04HintChunk3 : LaneHints := (.node 1101726236674 [17,29] (.node 1101726228482 [5] (.node 1101726220290 [5] (.node 1101726220288 [6] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236673 [6] (.node 1101726236672 [5] .empty .empty) .empty)) (.node 1101793337344 [29,42] (.node 1101793329153 [6] (.node 1101793329152 [5] .empty .empty) (.node 1101793329154 [16,18] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk4 : LaneHints := (.node 1101860446209 [5] (.node 1101860438017 [5] (.node 1101793345538 [16] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446208 [17,18] (.node 1101860438018 [6] .empty .empty) .empty)) (.node 1101860454401 [16,18] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 2201036521473 [1] (.node 1101860454402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk5 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot03R027P04HintChunk3 residueSplitUniformBenchRoot03R027P04HintChunk4
private def residueSplitUniformBenchRoot03R027P04HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot03R027P04HintChunk2 residueSplitUniformBenchRoot03R027P04HintChunk5
private def residueSplitUniformBenchRoot03R027P04HintChunk7 : LaneHints := (.node 2201036546055 [10,12] (.node 2201036537863 [1] (.node 2201036537857 [33,34,27,38] (.node 2201036521479 [10,12] .empty .empty) (.node 2201036537860 [4] .empty .empty)) (.node 2201036546052 [22,15] (.node 2201036546049 [1] .empty .empty) .empty)) (.node 2201036570625 [1] (.node 2201036562436 [4] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [22,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk8 : LaneHints := (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638530 [14] (.node 2201036587015 [1] .empty .empty) (.node 2201103638533 [4] .empty .empty)) (.node 2201103646723 [4] (.node 2201103646720 [10] .empty .empty) .empty)) (.node 2201103663112 [3] (.node 2201103663109 [0] (.node 2201103663106 [26] .empty .empty) .empty) (.node 2201103671299 [3] (.node 2201103671296 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk9 : LaneHints := .node 2201036587012 [0] residueSplitUniformBenchRoot03R027P04HintChunk7 residueSplitUniformBenchRoot03R027P04HintChunk8
private def residueSplitUniformBenchRoot03R027P04HintChunk10 : LaneHints := (.node 2201170739200 [23] (.node 2201103695872 [3] (.node 2201103687685 [4] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [3] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [41] .empty .empty) .empty)) (.node 2201170763779 [11] (.node 2201170739206 [11] (.node 2201170739203 [0] .empty .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170788352 [11] (.node 2201170763782 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk11 : LaneHints := (.node 2201237856263 [1] (.node 2201237848071 [0] (.node 2201237848065 [1] (.node 2201170788358 [0] .empty .empty) (.node 2201237848068 [10,15] .empty .empty)) (.node 2201237856260 [10,11] (.node 2201237856257 [3] .empty .empty) .empty)) (.node 2201237872647 [12] (.node 2201237872644 [10,19] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237880836 [0] (.node 2201237880833 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk12 : LaneHints := .node 2201170788355 [23] residueSplitUniformBenchRoot03R027P04HintChunk10 residueSplitUniformBenchRoot03R027P04HintChunk11
private def residueSplitUniformBenchRoot03R027P04HintChunk13 : LaneHints := .node 2201103671302 [0] residueSplitUniformBenchRoot03R027P04HintChunk9 residueSplitUniformBenchRoot03R027P04HintChunk12
private def residueSplitUniformBenchRoot03R027P04HintChunk14 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot03R027P04HintChunk6 residueSplitUniformBenchRoot03R027P04HintChunk13
private def residueSplitUniformBenchRoot03R027P04HintChunk15 : LaneHints := (.node 2201304965120 [0] (.node 2201237905409 [0] (.node 2201237897220 [0] (.node 2201237897217 [1] .empty .empty) (.node 2201237897223 [12] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [10,19] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304965126 [10] (.node 2201304965123 [3] .empty .empty) (.node 2201304973314 [3] .empty .empty)) (.node 2201304989696 [0] (.node 2201304973320 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk16 : LaneHints := (.node 2201305014278 [4] (.node 2201304997896 [0] (.node 2201304997890 [3] (.node 2201304989702 [3] .empty .empty) (.node 2201304997893 [14] .empty .empty)) (.node 2201305014275 [14] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022472 [4] (.node 2201305022469 [27] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372065795 [11] (.node 2201372065792 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk17 : LaneHints := .node 2201304989699 [4] residueSplitUniformBenchRoot03R027P04HintChunk15 residueSplitUniformBenchRoot03R027P04HintChunk16
private def residueSplitUniformBenchRoot03R027P04HintChunk18 : LaneHints := (.node 2201439174657 [1] (.node 2201372114944 [11] (.node 2201372090371 [13] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [11] .empty .empty)) (.node 2201372114950 [13] (.node 2201372114947 [0] .empty .empty) .empty)) (.node 2201439191044 [0] (.node 2201439174663 [12] (.node 2201439174660 [22,15] .empty .empty) (.node 2201439191041 [4] .empty .empty)) (.node 2201439199233 [1] (.node 2201439191047 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk19 : LaneHints := (.node 2201439223815 [12] (.node 2201439215623 [1] (.node 2201439215617 [4] (.node 2201439199239 [0] .empty .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [1] .empty .empty) .empty)) (.node 2201439240199 [1] (.node 2201439240196 [3] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291714 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk20 : LaneHints := .node 2201439199236 [19] residueSplitUniformBenchRoot03R027P04HintChunk18 residueSplitUniformBenchRoot03R027P04HintChunk19
private def residueSplitUniformBenchRoot03R027P04HintChunk21 : LaneHints := .node 2201372065798 [0] residueSplitUniformBenchRoot03R027P04HintChunk17 residueSplitUniformBenchRoot03R027P04HintChunk20
private def residueSplitUniformBenchRoot03R027P04HintChunk22 : LaneHints := (.node 2201506324480 [3] (.node 2201506316290 [0] (.node 2201506299907 [0] (.node 2201506299904 [4] .empty .empty) (.node 2201506299910 [32] .empty .empty)) (.node 2201506316296 [43] (.node 2201506316293 [3] .empty .empty) .empty)) (.node 2201506340869 [3] (.node 2201506324486 [4] (.node 2201506324483 [0] .empty .empty) (.node 2201506340866 [4] .empty .empty)) (.node 2201506349056 [14] (.node 2201506340872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk23 : LaneHints := (.node 2201573416966 [0] (.node 2201573392390 [13] (.node 2201573392384 [0] (.node 2201506349062 [3] .empty .empty) (.node 2201573392387 [24] .empty .empty)) (.node 2201573416963 [13] (.node 2201573416960 [24] .empty .empty) .empty)) (.node 2201573441542 [24] (.node 2201573441539 [0] (.node 2201573441536 [13] .empty .empty) .empty) (.node 2201640501252 [0] (.node 2201640501249 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk24 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot03R027P04HintChunk22 residueSplitUniformBenchRoot03R027P04HintChunk23
private def residueSplitUniformBenchRoot03R027P04HintChunk25 : LaneHints := (.node 2201640534020 [4] (.node 2201640525828 [22,15] (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640525825 [1] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525831 [0] .empty .empty) .empty)) (.node 2201640550404 [22,15] (.node 2201640550401 [1] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640558593 [33,34,27,38] (.node 2201640550407 [10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk26 : LaneHints := (.node 2201707626504 [3] (.node 2201707618310 [0] (.node 2201707618304 [3] (.node 2201640558599 [1] .empty .empty) (.node 2201707618307 [41] .empty .empty)) (.node 2201707626501 [4] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707642886 [0] (.node 2201707642883 [3] (.node 2201707642880 [4] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651074 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk27 : LaneHints := .node 2201640558596 [4] residueSplitUniformBenchRoot03R027P04HintChunk25 residueSplitUniformBenchRoot03R027P04HintChunk26
private def residueSplitUniformBenchRoot03R027P04HintChunk28 : LaneHints := .node 2201640501255 [10,12] residueSplitUniformBenchRoot03R027P04HintChunk24 residueSplitUniformBenchRoot03R027P04HintChunk27
private def residueSplitUniformBenchRoot03R027P04HintChunk29 : LaneHints := .node 2201506291720 [26] residueSplitUniformBenchRoot03R027P04HintChunk21 residueSplitUniformBenchRoot03R027P04HintChunk28
private def residueSplitUniformBenchRoot03R027P04HintChunk30 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot03R027P04HintChunk14 residueSplitUniformBenchRoot03R027P04HintChunk29
private def residueSplitUniformBenchRoot03R027P04HintChunk31 : LaneHints := (.node 2201774718976 [23] (.node 2201707675650 [14] (.node 2201707667459 [4] (.node 2201707667456 [10] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [4] .empty .empty) .empty)) (.node 2201774743555 [23] (.node 2201774718982 [11] (.node 2201774718979 [0] .empty .empty) (.node 2201774743552 [11] .empty .empty)) (.node 2201774768128 [0] (.node 2201774743558 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk32 : LaneHints := (.node 2201841844231 [1] (.node 2201841827847 [0] (.node 2201841827841 [1] (.node 2201774768134 [23] .empty .empty) (.node 2201841827844 [10,15] .empty .empty)) (.node 2201841844228 [10,19] (.node 2201841844225 [0] .empty .empty) .empty)) (.node 2201841852423 [12] (.node 2201841852420 [0] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841868804 [0] (.node 2201841868801 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk33 : LaneHints := .node 2201774768131 [11] residueSplitUniformBenchRoot03R027P04HintChunk31 residueSplitUniformBenchRoot03R027P04HintChunk32
private def residueSplitUniformBenchRoot03R027P04HintChunk34 : LaneHints := (.node 2201908944898 [0] (.node 2201841893377 [3] (.node 2201841876996 [10,19] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [12] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893380 [10,11] .empty .empty) .empty)) (.node 2201908953091 [14] (.node 2201908944904 [4] (.node 2201908944901 [27] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [3] (.node 2201908953094 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk35 : LaneHints := (.node 2201908994056 [4] (.node 2201908977670 [3] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [3] .empty .empty) .empty)) (.node 2201909002246 [10] (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045571 [11] (.node 2201976045568 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk36 : LaneHints := .node 2201908969477 [14] residueSplitUniformBenchRoot03R027P04HintChunk34 residueSplitUniformBenchRoot03R027P04HintChunk35
private def residueSplitUniformBenchRoot03R027P04HintChunk37 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot03R027P04HintChunk33 residueSplitUniformBenchRoot03R027P04HintChunk36
private def residueSplitUniformBenchRoot03R027P04HintChunk38 : LaneHints := (.node 2202043154433 [1] (.node 2201976094720 [0] (.node 2201976070147 [0] (.node 2201976070144 [11] .empty .empty) (.node 2201976070150 [13] .empty .empty)) (.node 2201976094726 [11] (.node 2201976094723 [13] .empty .empty) .empty)) (.node 2202043162628 [3] (.node 2202043154439 [12] (.node 2202043154436 [22,15] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043179009 [1] (.node 2202043162631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk39 : LaneHints := (.node 2202043203591 [0] (.node 2202043187207 [1] (.node 2202043187201 [4] (.node 2202043179015 [12] .empty .empty) (.node 2202043187204 [3] .empty .empty)) (.node 2202043203588 [19] (.node 2202043203585 [1] .empty .empty) .empty)) (.node 2202043211783 [1] (.node 2202043211780 [0] (.node 2202043211777 [4] .empty .empty) .empty) (.node 2202110271491 [0] (.node 2202110271488 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk40 : LaneHints := .node 2202043179012 [0] residueSplitUniformBenchRoot03R027P04HintChunk38 residueSplitUniformBenchRoot03R027P04HintChunk39
private def residueSplitUniformBenchRoot03R027P04HintChunk41 : LaneHints := (.node 2202110304258 [0] (.node 2202110296064 [3] (.node 2202110279685 [3] (.node 2202110279682 [4] .empty .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110296070 [4] (.node 2202110296067 [0] .empty .empty) .empty)) (.node 2202110320640 [4] (.node 2202110304264 [43] (.node 2202110304261 [3] .empty .empty) .empty) (.node 2202110320646 [32] (.node 2202110320643 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk42 : LaneHints := (.node 2202177396739 [0] (.node 2202177372163 [24] (.node 2202110328840 [26] (.node 2202110328837 [0] .empty .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177396736 [13] (.node 2202177372166 [13] .empty .empty) .empty)) (.node 2202177421315 [13] (.node 2202177421312 [24] (.node 2202177396742 [24] .empty .empty) .empty) (.node 3300548214785 [7] (.node 2202177421318 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk43 : LaneHints := .node 2202110328834 [4] residueSplitUniformBenchRoot03R027P04HintChunk41 residueSplitUniformBenchRoot03R027P04HintChunk42
private def residueSplitUniformBenchRoot03R027P04HintChunk44 : LaneHints := .node 2202110271494 [3] residueSplitUniformBenchRoot03R027P04HintChunk40 residueSplitUniformBenchRoot03R027P04HintChunk43
private def residueSplitUniformBenchRoot03R027P04HintChunk45 : LaneHints := .node 2201976045574 [0] residueSplitUniformBenchRoot03R027P04HintChunk37 residueSplitUniformBenchRoot03R027P04HintChunk44
private def residueSplitUniformBenchRoot03R027P04HintChunk46 : LaneHints := (.node 3300548362259 [2] (.node 3300548288531 [2] (.node 3300548288513 [7] (.node 3300548214803 [2] .empty .empty) (.node 3300548288522 [8,30] .empty .empty)) (.node 3300548362250 [8,30] (.node 3300548362241 [7] .empty .empty) .empty)) (.node 3300615397379 [2] (.node 3300615323660 [2] (.node 3300615323651 [8] .empty .empty) (.node 3300615323669 [9] .empty .empty)) (.node 3300615397397 [9] (.node 3300615397388 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk47 : LaneHints := (.node 3301152210954 [7] (.node 3301152137226 [7] (.node 3300615471125 [2] (.node 3300615471116 [46] .empty .empty) (.node 3301152137217 [2] .empty .empty)) (.node 3301152210945 [2] (.node 3301152137235 [9,21] .empty .empty) .empty)) (.node 3301152284682 [7] (.node 3301152284673 [2] (.node 3301152210963 [9,21] .empty .empty) .empty) (.node 3301219246083 [2] (.node 3301152284691 [9,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk48 : LaneHints := .node 3300615471107 [8] residueSplitUniformBenchRoot03R027P04HintChunk46 residueSplitUniformBenchRoot03R027P04HintChunk47
private def residueSplitUniformBenchRoot03R027P04HintChunk49 : LaneHints := (.node 3301219393557 [2] (.node 3301219319829 [8] (.node 3301219319811 [25] (.node 3301219246101 [8] .empty .empty) (.node 3301219319820 [2] .empty .empty)) (.node 3301219393548 [9] (.node 3301219393539 [25] .empty .empty) .empty)) (.node 3301756248065 [20] (.node 3301756174346 [2] (.node 3301756174337 [20] .empty .empty) (.node 3301756174355 [7] .empty .empty)) (.node 3301756248083 [7] (.node 3301756248074 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk50 : LaneHints := (.node 3301823356940 [8] (.node 3301823283212 [8] (.node 3301756321811 [7] (.node 3301756321802 [2] .empty .empty) (.node 3301823283203 [2] .empty .empty)) (.node 3301823356931 [9] (.node 3301823283221 [45] .empty .empty) .empty)) (.node 3301823430668 [2] (.node 3301823430659 [9] (.node 3301823356949 [2] .empty .empty) .empty) (.node 3302360096769 [7] (.node 3301823430677 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk51 : LaneHints := .node 3301756321793 [20] residueSplitUniformBenchRoot03R027P04HintChunk49 residueSplitUniformBenchRoot03R027P04HintChunk50
private def residueSplitUniformBenchRoot03R027P04HintChunk52 : LaneHints := .node 3301219246092 [9] residueSplitUniformBenchRoot03R027P04HintChunk48 residueSplitUniformBenchRoot03R027P04HintChunk51
private def residueSplitUniformBenchRoot03R027P04HintChunk53 : LaneHints := (.node 3302360244243 [2] (.node 3302360170515 [2] (.node 3302360170497 [7] (.node 3302360096787 [2] .empty .empty) (.node 3302360170506 [8,30] .empty .empty)) (.node 3302360244234 [8,44] (.node 3302360244225 [7] .empty .empty) .empty)) (.node 3302427279363 [2] (.node 3302427205644 [46] (.node 3302427205635 [8] .empty .empty) (.node 3302427205653 [2] .empty .empty)) (.node 3302427279381 [9] (.node 3302427279372 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk54 : LaneHints := (.node 3302964207626 [7] (.node 3302964133898 [7] (.node 3302427353109 [9] (.node 3302427353100 [2] .empty .empty) (.node 3302964133889 [2] .empty .empty)) (.node 3302964207617 [2] (.node 3302964133907 [9,21] .empty .empty) .empty)) (.node 3302964281354 [7] (.node 3302964281345 [2] (.node 3302964207635 [9,21] .empty .empty) .empty) (.node 3303031242755 [25] (.node 3302964281363 [9,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk55 : LaneHints := .node 3302427353091 [8] residueSplitUniformBenchRoot03R027P04HintChunk53 residueSplitUniformBenchRoot03R027P04HintChunk54
private def residueSplitUniformBenchRoot03R027P04HintChunk56 : LaneHints := (.node 3303031390229 [8] (.node 3303031316501 [8] (.node 3303031316483 [25] (.node 3303031242773 [2] .empty .empty) (.node 3303031316492 [2] .empty .empty)) (.node 3303031390220 [9] (.node 3303031390211 [2] .empty .empty) .empty)) (.node 3303568056339 [7] (.node 3303568056330 [2] (.node 3303568056321 [20] .empty .empty) .empty) (.node 3303568130058 [2] (.node 3303568130049 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk57 : LaneHints := (.node 3303635238915 [9] (.node 3303635165187 [9] (.node 3303568203786 [2] (.node 3303568203777 [20] .empty .empty) (.node 3303568203795 [7] .empty .empty)) (.node 3303635165205 [28] (.node 3303635165196 [2] .empty .empty) .empty)) (.node 3303635312643 [2] (.node 3303635238933 [2] (.node 3303635238924 [8] .empty .empty) .empty) (.node 3303635312661 [45] (.node 3303635312652 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P04HintChunk58 : LaneHints := .node 3303568130067 [7] residueSplitUniformBenchRoot03R027P04HintChunk56 residueSplitUniformBenchRoot03R027P04HintChunk57
private def residueSplitUniformBenchRoot03R027P04HintChunk59 : LaneHints := .node 3303031242764 [9] residueSplitUniformBenchRoot03R027P04HintChunk55 residueSplitUniformBenchRoot03R027P04HintChunk58
private def residueSplitUniformBenchRoot03R027P04HintChunk60 : LaneHints := .node 3302360096778 [8,30] residueSplitUniformBenchRoot03R027P04HintChunk52 residueSplitUniformBenchRoot03R027P04HintChunk59
private def residueSplitUniformBenchRoot03R027P04HintChunk61 : LaneHints := .node 3300548214794 [8,44] residueSplitUniformBenchRoot03R027P04HintChunk45 residueSplitUniformBenchRoot03R027P04HintChunk60
private def residueSplitUniformBenchRoot03R027P04HintChunk62 : LaneHints := .node 2201707651080 [3] residueSplitUniformBenchRoot03R027P04HintChunk30 residueSplitUniformBenchRoot03R027P04HintChunk61
def residueSplitUniformBenchRoot03R027P04Hints : LaneHints := residueSplitUniformBenchRoot03R027P04HintChunk62
theorem residueSplitUniformBenchRoot03R027P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R027P04Atoms residueSplitUniformBenchRoot03R027P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R027P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R027P04Atoms residueSplitUniformBenchRoot03R027P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R027P01Shot4,residueSplitUniformBenchRoot03R027P01Shot0,residueSplitUniformBenchRoot03R027P01Shot6,residueSplitUniformBenchRoot03R027P01Shot8,residueSplitUniformBenchRoot03R027P01Shot2,residueSplitUniformBenchRoot03R027P04Shot4,residueSplitUniformBenchRoot03R027P01Shot3,residueSplitUniformBenchRoot03R027P01Shot9,residueSplitUniformBenchRoot03R027P01Shot21,residueSplitUniformBenchRoot03R027P01Shot11,residueSplitUniformBenchRoot03R027P01Shot12,residueSplitUniformBenchRoot03R027P01Shot17,residueSplitUniformBenchRoot03R027P01Shot19,residueSplitUniformBenchRoot03R027P01Shot20,residueSplitUniformBenchRoot03R027P01Shot22,residueSplitUniformBenchRoot03R027P01Shot43,residueSplitUniformBenchRoot03R027P01Shot5,residueSplitUniformBenchRoot03R027P01Shot7,residueSplitUniformBenchRoot03R027P01Shot16,residueSplitUniformBenchRoot03R027P01Shot18,residueSplitUniformBenchRoot03R027P05Shot21,residueSplitUniformBenchRoot03R027P01Shot24,residueSplitUniformBenchRoot03R027P01Shot29,residueSplitUniformBenchRoot03R027P01Shot42,residueSplitUniformBenchRoot03R027P03Shot33,residueSplitUniformBenchRoot03R027P04Shot51,residueSplitUniformBenchRoot03R027P01Shot14,residueSplitUniformBenchRoot03R027P01Shot38,residueSplitUniformBenchRoot03R027P01Shot1,residueSplitUniformBenchRoot03R027P01Shot27,residueSplitUniformBenchRoot03R027P01Shot28,residueSplitUniformBenchRoot03R027P01Shot30,residueSplitUniformBenchRoot03R027P01Shot32,residueSplitUniformBenchRoot03R027P01Shot33,residueSplitUniformBenchRoot03R027P01Shot34,residueSplitUniformBenchRoot03R027P01Shot35,residueSplitUniformBenchRoot03R027P01Shot36,residueSplitUniformBenchRoot03R027P01Shot39,residueSplitUniformBenchRoot03R027P01Shot40,residueSplitUniformBenchRoot03R027P05Shot38,residueSplitUniformBenchRoot03R027P05Shot41]
def residueSplitUniformBenchRoot03R027P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(35),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(17),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),25507,55,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(18),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot03R027P05Same : residueSplitUniformBenchRoot03R027P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R027P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R027P05HintChunk0 : LaneHints := (.node 1101592002562 [16,18] (.node 1101524901889 [4] (.node 1101524893696 [4] (.node 2080374784 [28,31,32,33,35,36] (.node 2013265920 [28,31,32,33,35,36] .empty .empty) .empty) (.node 1101524901888 [6] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [4] (.node 1101524901890 [17,27] .empty .empty) .empty) (.node 1101592002561 [4] (.node 1101592002560 [6] .empty .empty) .empty))) (.node 1101592018946 [4] (.node 1101592010754 [16] (.node 1101592010753 [4] (.node 1101592010752 [6] .empty .empty) .empty) (.node 1101592018945 [6] (.node 1101592018944 [27,37] .empty .empty) .empty)) (.node 1101659111426 [4] (.node 1101659111425 [6] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119617 [16,18] (.node 1101659119616 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R027P05HintChunk1 : LaneHints := (.node 1101793329153 [4] (.node 1101726228480 [4] (.node 1101659127810 [4] (.node 1101659127809 [6] (.node 1101659127808 [17,18] .empty .empty) .empty) (.node 1101726220290 [6] (.node 1101726220288 [4] .empty .empty) .empty)) (.node 1101726236673 [4] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty) (.node 1101793329152 [6] (.node 1101726236674 [17,27] .empty .empty) .empty))) (.node 1101793345537 [4] (.node 1101793337345 [6] (.node 1101793337344 [27,37] (.node 1101793329154 [16,18] .empty .empty) .empty) (.node 1101793345536 [6] (.node 1101793337346 [4] .empty .empty) .empty)) (.node 1101860438017 [6] (.node 1101860438016 [17] (.node 1101793345538 [16] .empty .empty) .empty) (.node 1101860438018 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P05HintChunk2 : LaneHints := .node 1101659119618 [6] residueSplitUniformBenchRoot03R027P05HintChunk0 residueSplitUniformBenchRoot03R027P05HintChunk1
private def residueSplitUniformBenchRoot03R027P05HintChunk3 : LaneHints := (.node 2201036546049 [1] (.node 2201036521473 [1] (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [16,18] .empty .empty) .empty)) (.node 2201036537857 [29,30,22,34] (.node 2201036521479 [7,11] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036537863 [1] (.node 2201036537860 [3] .empty .empty) .empty))) (.node 2201036570625 [1] (.node 2201036562433 [0] (.node 2201036546055 [7,11] (.node 2201036546052 [15] .empty .empty) .empty) (.node 2201036562439 [1] (.node 2201036562436 [3] .empty .empty) .empty)) (.node 2201036587012 [0] (.node 2201036570631 [0] (.node 2201036570628 [15] .empty .empty) .empty) (.node 2201103638530 [22] (.node 2201036587015 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R027P05HintChunk4 : LaneHints := (.node 2201103687685 [3] (.node 2201103663109 [0] (.node 2201103646723 [3] (.node 2201103646720 [7] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103663106 [21] (.node 2201103646726 [0] .empty .empty) .empty)) (.node 2201103671299 [2] (.node 2201103671296 [3] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) .empty))) (.node 2201170739203 [0] (.node 2201103695875 [39] (.node 2201103695872 [2] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201170739200 [23] (.node 2201103695878 [0] .empty .empty) .empty)) (.node 2201170763779 [8] (.node 2201170763776 [0] (.node 2201170739206 [8] .empty .empty) .empty) (.node 2201170763782 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P05HintChunk5 : LaneHints := .node 2201103638533 [3] residueSplitUniformBenchRoot03R027P05HintChunk3 residueSplitUniformBenchRoot03R027P05HintChunk4
private def residueSplitUniformBenchRoot03R027P05HintChunk6 : LaneHints := .node 1101860446208 [17,18] residueSplitUniformBenchRoot03R027P05HintChunk2 residueSplitUniformBenchRoot03R027P05HintChunk5
private def residueSplitUniformBenchRoot03R027P05HintChunk7 : LaneHints := (.node 2201237880833 [2] (.node 2201237856257 [2] (.node 2201237848065 [1] (.node 2201170788358 [0] (.node 2201170788355 [23] .empty .empty) .empty) (.node 2201237848071 [0] (.node 2201237848068 [7,15] .empty .empty) .empty)) (.node 2201237872641 [1] (.node 2201237856263 [1] (.node 2201237856260 [7,8] .empty .empty) .empty) (.node 2201237872647 [11] (.node 2201237872644 [7,19] .empty .empty) .empty))) (.node 2201237905409 [0] (.node 2201237897217 [1] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237897223 [11] (.node 2201237897220 [0] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201237905415 [1] (.node 2201237905412 [7,19] .empty .empty) .empty) (.node 2201304965126 [7] (.node 2201304965123 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R027P05HintChunk8 : LaneHints := (.node 2201305022466 [0] (.node 2201304997890 [2] (.node 2201304989696 [0] (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304989702 [2] (.node 2201304989699 [3] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201304997896 [0] (.node 2201304997893 [40] .empty .empty) .empty) (.node 2201305014278 [3] (.node 2201305014275 [26] .empty .empty) .empty))) (.node 2201372090368 [0] (.node 2201372065792 [12] (.node 2201305022472 [3] (.node 2201305022469 [22] .empty .empty) .empty) (.node 2201372065798 [0] (.node 2201372065795 [8] .empty .empty) .empty)) (.node 2201372114944 [8] (.node 2201372090374 [8] (.node 2201372090371 [12] .empty .empty) .empty) (.node 2201372114947 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P05HintChunk9 : LaneHints := .node 2201304973314 [2] residueSplitUniformBenchRoot03R027P05HintChunk7 residueSplitUniformBenchRoot03R027P05HintChunk8
private def residueSplitUniformBenchRoot03R027P05HintChunk10 : LaneHints := (.node 2201439215623 [1] (.node 2201439191047 [1] (.node 2201439174663 [11] (.node 2201439174660 [15] (.node 2201439174657 [1] .empty .empty) .empty) (.node 2201439191044 [0] (.node 2201439191041 [3] .empty .empty) .empty)) (.node 2201439199239 [0] (.node 2201439199236 [19] (.node 2201439199233 [1] .empty .empty) .empty) (.node 2201439215620 [2] (.node 2201439215617 [3] .empty .empty) .empty))) (.node 2201439240199 [1] (.node 2201439223815 [11] (.node 2201439223812 [0] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439240196 [2] (.node 2201439240193 [0] .empty .empty) .empty)) (.node 2201506291720 [21] (.node 2201506291717 [0] (.node 2201506291714 [3] .empty .empty) .empty) (.node 2201506299907 [0] (.node 2201506299904 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R027P05HintChunk11 : LaneHints := (.node 2201506349062 [2] (.node 2201506324486 [3] (.node 2201506316296 [38] (.node 2201506316293 [2] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324483 [0] (.node 2201506324480 [2] .empty .empty) .empty)) (.node 2201506340872 [0] (.node 2201506340869 [2] (.node 2201506340866 [3] .empty .empty) .empty) (.node 2201506349059 [0] (.node 2201506349056 [21] .empty .empty) .empty))) (.node 2201573416966 [0] (.node 2201573392390 [12] (.node 2201573392387 [24] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573416963 [12] (.node 2201573416960 [24] .empty .empty) .empty)) (.node 2201573441542 [24] (.node 2201573441539 [0] (.node 2201573441536 [12] .empty .empty) .empty) (.node 2201640501249 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P05HintChunk12 : LaneHints := .node 2201506299910 [26] residueSplitUniformBenchRoot03R027P05HintChunk10 residueSplitUniformBenchRoot03R027P05HintChunk11
private def residueSplitUniformBenchRoot03R027P05HintChunk13 : LaneHints := .node 2201372114950 [12] residueSplitUniformBenchRoot03R027P05HintChunk9 residueSplitUniformBenchRoot03R027P05HintChunk12
private def residueSplitUniformBenchRoot03R027P05HintChunk14 : LaneHints := .node 2201170788352 [8] residueSplitUniformBenchRoot03R027P05HintChunk6 residueSplitUniformBenchRoot03R027P05HintChunk13
private def residueSplitUniformBenchRoot03R027P05HintChunk15 : LaneHints := (.node 2201640550407 [7,11] (.node 2201640525831 [0] (.node 2201640509447 [1] (.node 2201640509444 [0] (.node 2201640501255 [7,11] .empty .empty) .empty) (.node 2201640525828 [15] (.node 2201640525825 [1] .empty .empty) .empty)) (.node 2201640534023 [1] (.node 2201640534020 [3] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640550404 [15] (.node 2201640550401 [1] .empty .empty) .empty))) (.node 2201707618310 [0] (.node 2201640558599 [1] (.node 2201640558596 [3] (.node 2201640558593 [29,30,22,34] .empty .empty) .empty) (.node 2201707618307 [39] (.node 2201707618304 [2] .empty .empty) .empty)) (.node 2201707626504 [2] (.node 2201707626501 [3] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707642883 [2] (.node 2201707642880 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R027P05HintChunk16 : LaneHints := (.node 2201774718982 [8] (.node 2201707667462 [0] (.node 2201707651080 [2] (.node 2201707651077 [0] (.node 2201707651074 [21] .empty .empty) .empty) (.node 2201707667459 [3] (.node 2201707667456 [7] .empty .empty) .empty)) (.node 2201707675656 [0] (.node 2201707675653 [3] (.node 2201707675650 [22] .empty .empty) .empty) (.node 2201774718979 [0] (.node 2201774718976 [23] .empty .empty) .empty))) (.node 2201774768134 [23] (.node 2201774743558 [0] (.node 2201774743555 [23] (.node 2201774743552 [8] .empty .empty) .empty) (.node 2201774768131 [8] (.node 2201774768128 [0] .empty .empty) .empty)) (.node 2201841827847 [0] (.node 2201841827844 [7,15] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P05HintChunk17 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot03R027P05HintChunk15 residueSplitUniformBenchRoot03R027P05HintChunk16
private def residueSplitUniformBenchRoot03R027P05HintChunk18 : LaneHints := (.node 2201841893380 [7,8] (.node 2201841868804 [0] (.node 2201841852420 [0] (.node 2201841852417 [1] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841868801 [2] (.node 2201841852423 [11] .empty .empty) .empty)) (.node 2201841876996 [7,19] (.node 2201841876993 [1] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841893377 [2] (.node 2201841876999 [11] .empty .empty) .empty))) (.node 2201908953091 [26] (.node 2201908944901 [22] (.node 2201908944898 [0] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944904 [3] .empty .empty) .empty)) (.node 2201908969477 [40] (.node 2201908969474 [2] (.node 2201908953094 [3] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R027P05HintChunk19 : LaneHints := (.node 2201976070147 [0] (.node 2201909002243 [2] (.node 2201908994053 [0] (.node 2201908994050 [2] (.node 2201908977670 [2] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994056 [3] .empty .empty) .empty)) (.node 2201976045571 [8] (.node 2201976045568 [12] (.node 2201909002246 [7] .empty .empty) .empty) (.node 2201976070144 [8] (.node 2201976045574 [0] .empty .empty) .empty))) (.node 2202043154436 [15] (.node 2201976094723 [12] (.node 2201976094720 [0] (.node 2201976070150 [12] .empty .empty) .empty) (.node 2202043154433 [1] (.node 2201976094726 [8] .empty .empty) .empty)) (.node 2202043162628 [2] (.node 2202043162625 [0] (.node 2202043154439 [11] .empty .empty) .empty) (.node 2202043162631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P05HintChunk20 : LaneHints := .node 2201908977667 [3] residueSplitUniformBenchRoot03R027P05HintChunk18 residueSplitUniformBenchRoot03R027P05HintChunk19
private def residueSplitUniformBenchRoot03R027P05HintChunk21 : LaneHints := .node 2201841844228 [7,19] residueSplitUniformBenchRoot03R027P05HintChunk17 residueSplitUniformBenchRoot03R027P05HintChunk20
private def residueSplitUniformBenchRoot03R027P05HintChunk22 : LaneHints := (.node 2202110271488 [21] (.node 2202043203585 [1] (.node 2202043187201 [3] (.node 2202043179015 [11] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043187207 [1] (.node 2202043187204 [2] .empty .empty) .empty)) (.node 2202043211777 [3] (.node 2202043203591 [0] (.node 2202043203588 [19] .empty .empty) .empty) (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) .empty))) (.node 2202110296064 [2] (.node 2202110279682 [3] (.node 2202110271494 [2] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279688 [0] (.node 2202110279685 [2] .empty .empty) .empty)) (.node 2202110304258 [0] (.node 2202110296070 [3] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110304264 [38] (.node 2202110304261 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R027P05HintChunk23 : LaneHints := (.node 2202177421312 [24] (.node 2202177372160 [0] (.node 2202110328834 [3] (.node 2202110320646 [26] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328840 [21] (.node 2202110328837 [0] .empty .empty) .empty)) (.node 2202177396736 [12] (.node 2202177372166 [12] (.node 2202177372163 [24] .empty .empty) .empty) (.node 2202177396742 [24] (.node 2202177396739 [0] .empty .empty) .empty))) (.node 3300548288513 [5] (.node 3300548214785 [5] (.node 2202177421318 [0] (.node 2202177421315 [12] .empty .empty) .empty) (.node 3300548214803 [14] (.node 3300548214794 [9,25] .empty .empty) .empty)) (.node 3300548362241 [5] (.node 3300548288531 [14] (.node 3300548288522 [9,25] .empty .empty) .empty) (.node 3300548362250 [9,25] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P05HintChunk24 : LaneHints := .node 2202110320640 [3] residueSplitUniformBenchRoot03R027P05HintChunk22 residueSplitUniformBenchRoot03R027P05HintChunk23
private def residueSplitUniformBenchRoot03R027P05HintChunk25 : LaneHints := (.node 3301756174355 [5] (.node 3301152210963 [10,14] (.node 3301152137235 [10,14] (.node 3301152137226 [5] (.node 3301152137217 [9,13] .empty .empty) .empty) (.node 3301152210954 [5] (.node 3301152210945 [9,13] .empty .empty) .empty)) (.node 3301152284691 [10,14] (.node 3301152284682 [5] (.node 3301152284673 [9,13] .empty .empty) .empty) (.node 3301756174346 [10,20] (.node 3301756174337 [13] .empty .empty) .empty))) (.node 3301756321811 [5] (.node 3301756248083 [5] (.node 3301756248074 [10,20] (.node 3301756248065 [13] .empty .empty) .empty) (.node 3301756321802 [10,20] (.node 3301756321793 [13] .empty .empty) .empty)) (.node 3302360096787 [14] (.node 3302360096778 [9,25] (.node 3302360096769 [5] .empty .empty) .empty) (.node 3302360170497 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P05HintChunk26 : LaneHints := (.node 3302964281354 [5] (.node 3302964133898 [5] (.node 3302360244234 [9,25] (.node 3302360244225 [5] (.node 3302360170515 [14] .empty .empty) .empty) (.node 3302964133889 [9,13] (.node 3302360244243 [14] .empty .empty) .empty)) (.node 3302964207626 [5] (.node 3302964207617 [9,13] (.node 3302964133907 [10,14] .empty .empty) .empty) (.node 3302964281345 [9,13] (.node 3302964207635 [10,14] .empty .empty) .empty))) (.node 3303568130058 [10,20] (.node 3303568056330 [10,20] (.node 3303568056321 [13] (.node 3302964281363 [10,14] .empty .empty) .empty) (.node 3303568130049 [13] (.node 3303568056339 [5] .empty .empty) .empty)) (.node 3303568203786 [10,20] (.node 3303568203777 [13] (.node 3303568130067 [5] .empty .empty) .empty) (.node 3303568203795 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P05HintChunk27 : LaneHints := .node 3302360170506 [9,25] residueSplitUniformBenchRoot03R027P05HintChunk25 residueSplitUniformBenchRoot03R027P05HintChunk26
private def residueSplitUniformBenchRoot03R027P05HintChunk28 : LaneHints := .node 3300548362259 [14] residueSplitUniformBenchRoot03R027P05HintChunk24 residueSplitUniformBenchRoot03R027P05HintChunk27
private def residueSplitUniformBenchRoot03R027P05HintChunk29 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot03R027P05HintChunk21 residueSplitUniformBenchRoot03R027P05HintChunk28
private def residueSplitUniformBenchRoot03R027P05HintChunk30 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot03R027P05HintChunk14 residueSplitUniformBenchRoot03R027P05HintChunk29
def residueSplitUniformBenchRoot03R027P05Hints : LaneHints := residueSplitUniformBenchRoot03R027P05HintChunk30
theorem residueSplitUniformBenchRoot03R027P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R027P05Atoms residueSplitUniformBenchRoot03R027P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R027P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R027P05Atoms residueSplitUniformBenchRoot03R027P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R027P01Shot4,residueSplitUniformBenchRoot03R027P01Shot0,residueSplitUniformBenchRoot03R027P06Shot7,residueSplitUniformBenchRoot03R027P06Shot8,residueSplitUniformBenchRoot03R027P01Shot10,residueSplitUniformBenchRoot03R027P01Shot6,residueSplitUniformBenchRoot03R027P01Shot8,residueSplitUniformBenchRoot03R027P06Shot1,residueSplitUniformBenchRoot03R027P01Shot11,residueSplitUniformBenchRoot03R027P01Shot12,residueSplitUniformBenchRoot03R027P06Shot20,residueSplitUniformBenchRoot03R027P06Shot3,residueSplitUniformBenchRoot03R027P04Shot2,residueSplitUniformBenchRoot03R027P01Shot2,residueSplitUniformBenchRoot03R027P06Shot30,residueSplitUniformBenchRoot03R027P01Shot21,residueSplitUniformBenchRoot03R027P01Shot9,residueSplitUniformBenchRoot03R027P06Shot24,residueSplitUniformBenchRoot03R027P01Shot19,residueSplitUniformBenchRoot03R027P06Shot31,residueSplitUniformBenchRoot03R027P06Shot32,residueSplitUniformBenchRoot03R027P01Shot13,residueSplitUniformBenchRoot03R027P01Shot20,residueSplitUniformBenchRoot03R027P01Shot22,residueSplitUniformBenchRoot03R027P01Shot5,residueSplitUniformBenchRoot03R027P01Shot7,residueSplitUniformBenchRoot03R027P01Shot16,residueSplitUniformBenchRoot03R027P01Shot17,residueSplitUniformBenchRoot03R027P01Shot42,residueSplitUniformBenchRoot03R027P03Shot33,residueSplitUniformBenchRoot03R027P06Shot55,residueSplitUniformBenchRoot03R027P06Shot56,residueSplitUniformBenchRoot03R027P01Shot15,residueSplitUniformBenchRoot03R027P01Shot18,residueSplitUniformBenchRoot03R027P01Shot24,residueSplitUniformBenchRoot03R027P01Shot29,residueSplitUniformBenchRoot03R027P01Shot31,residueSplitUniformBenchRoot03R027P01Shot38,residueSplitUniformBenchRoot03R027P06Shot48,residueSplitUniformBenchRoot03R027P04Shot41,residueSplitUniformBenchRoot03R027P01Shot1,residueSplitUniformBenchRoot03R027P01Shot14,residueSplitUniformBenchRoot03R027P01Shot27,residueSplitUniformBenchRoot03R027P01Shot28,residueSplitUniformBenchRoot03R027P01Shot30,residueSplitUniformBenchRoot03R027P01Shot32,residueSplitUniformBenchRoot03R027P01Shot33,residueSplitUniformBenchRoot03R027P01Shot34,residueSplitUniformBenchRoot03R027P01Shot35,residueSplitUniformBenchRoot03R027P01Shot36,residueSplitUniformBenchRoot03R027P01Shot37,residueSplitUniformBenchRoot03R027P01Shot39,residueSplitUniformBenchRoot03R027P01Shot40,residueSplitUniformBenchRoot03R027P04Shot42,residueSplitUniformBenchRoot03R027P01Shot41,residueSplitUniformBenchRoot03R027P06Shot52,residueSplitUniformBenchRoot03R027P06Shot57,residueSplitUniformBenchRoot03R027P06Shot61,residueSplitUniformBenchRoot03R027P04Shot48,residueSplitUniformBenchRoot03R027P06Shot64,residueSplitUniformBenchRoot03R027P04Shot51]
def residueSplitUniformBenchRoot03R027P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(16),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(23),251,11,3,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(47),73,7,1,0,1,0,18446462598732840960⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(17),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),5041,31,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(27),5041,31,27,18,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,4919056693281751040⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,93823560624810⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,0,32,1,(34),43462,70,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨5,0,32,1,(34),43462,70,27,9,1,0,18446744073709551615⟩,⟨6,0,64,1,(65),543971,155,27,18,1,0,4294901760⟩,⟨6,2,64,9,(61),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(10),25507,55,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R027P06Same : residueSplitUniformBenchRoot03R027P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R027P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R027P06HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [12] (.node 1101524893696 [13] (.node 2080374784 [40,44,45,46,48,49] (.node 2013265920 [40,44,45,46,48,49] .empty .empty) .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524910080 [13] (.node 1101524901890 [25,37] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [12] .empty .empty))) (.node 1101592010754 [24] (.node 1101592010752 [12] (.node 1101592002562 [24,26] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592010753 [13] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [37,51] .empty .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk1 : LaneHints := (.node 1101726220288 [13] (.node 1101659119618 [12] (.node 1101659119616 [13] (.node 1101659111426 [13] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119617 [24,26] .empty .empty)) (.node 1101659127809 [12] (.node 1101659127808 [25,26] .empty .empty) (.node 1101659127810 [13] .empty .empty))) (.node 1101726236673 [13] (.node 1101726228482 [12] (.node 1101726228480 [13] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236674 [25,37] .empty .empty) (.node 1101793329153 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk2 : LaneHints := .node 1101659111424 [25] residueSplitUniformBenchRoot03R027P06HintChunk0 residueSplitUniformBenchRoot03R027P06HintChunk1
private def residueSplitUniformBenchRoot03R027P06HintChunk3 : LaneHints := (.node 1101860446208 [25,26] (.node 1101793345537 [13] (.node 1101793337346 [13] (.node 1101793337345 [12] (.node 1101793337344 [37,51] .empty .empty) .empty) (.node 1101793345536 [12] .empty .empty)) (.node 1101860438017 [12] (.node 1101860438016 [25] (.node 1101793345538 [24] .empty .empty) .empty) (.node 1101860438018 [13] .empty .empty))) (.node 1101860454402 [12] (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454401 [24,26] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521473 [1] .empty .empty) (.node 2201036521479 [16,27] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk4 : LaneHints := (.node 2201036570625 [1] (.node 2201036546055 [7] (.node 2201036546049 [1] (.node 2201036537863 [1] (.node 2201036537860 [6] .empty .empty) .empty) (.node 2201036546052 [38,39] .empty .empty)) (.node 2201036562436 [6] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201103638530 [21] (.node 2201036587012 [0] (.node 2201036570631 [0] (.node 2201036570628 [7] .empty .empty) .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [6] .empty .empty) (.node 2201103646720 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk5 : LaneHints := .node 2201036537857 [42,43,35,47] residueSplitUniformBenchRoot03R027P06HintChunk3 residueSplitUniformBenchRoot03R027P06HintChunk4
private def residueSplitUniformBenchRoot03R027P06HintChunk6 : LaneHints := .node 1101793329154 [24,26] residueSplitUniformBenchRoot03R027P06HintChunk2 residueSplitUniformBenchRoot03R027P06HintChunk5
private def residueSplitUniformBenchRoot03R027P06HintChunk7 : LaneHints := (.node 2201103687688 [5] (.node 2201103671296 [6] (.node 2201103663109 [0] (.node 2201103663106 [34] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103663112 [5] .empty .empty)) (.node 2201103687682 [0] (.node 2201103671302 [0] (.node 2201103671299 [5] .empty .empty) .empty) (.node 2201103687685 [6] .empty .empty))) (.node 2201170739203 [7] (.node 2201103695878 [0] (.node 2201103695875 [50] (.node 2201103695872 [5] .empty .empty) .empty) (.node 2201170739200 [28] .empty .empty)) (.node 2201170763776 [7] (.node 2201170739206 [15] .empty .empty) (.node 2201170763779 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk8 : LaneHints := (.node 2201237856263 [1] (.node 2201237848068 [7] (.node 2201170788358 [7] (.node 2201170788355 [28] (.node 2201170788352 [15] .empty .empty) .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237856257 [5] (.node 2201237848071 [0] .empty .empty) (.node 2201237856260 [16,15] .empty .empty))) (.node 2201237880836 [0] (.node 2201237872647 [7] (.node 2201237872644 [16,33] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237880833 [5] .empty .empty)) (.node 2201237897217 [1] (.node 2201237880839 [1] .empty .empty) (.node 2201237897220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk9 : LaneHints := .node 2201170763782 [28] residueSplitUniformBenchRoot03R027P06HintChunk7 residueSplitUniformBenchRoot03R027P06HintChunk8
private def residueSplitUniformBenchRoot03R027P06HintChunk10 : LaneHints := (.node 2201304989696 [0] (.node 2201304965123 [5] (.node 2201237905415 [1] (.node 2201237905412 [16,33] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [5] (.node 2201304965126 [16] .empty .empty) .empty) (.node 2201304973320 [6] .empty .empty))) (.node 2201304997896 [0] (.node 2201304997890 [5] (.node 2201304989702 [5] (.node 2201304989699 [6] .empty .empty) .empty) (.node 2201304997893 [21] .empty .empty)) (.node 2201305014275 [21] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk11 : LaneHints := (.node 2201372114944 [15] (.node 2201372065798 [7] (.node 2201372065792 [18] (.node 2201305022472 [6] (.node 2201305022469 [35] .empty .empty) .empty) (.node 2201372065795 [15] .empty .empty)) (.node 2201372090371 [18] (.node 2201372090368 [7] .empty .empty) (.node 2201372090374 [15] .empty .empty))) (.node 2201439174663 [7] (.node 2201439174657 [1] (.node 2201372114950 [18] (.node 2201372114947 [7] .empty .empty) .empty) (.node 2201439174660 [38,39,59] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [6] .empty .empty) (.node 2201439191047 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk12 : LaneHints := .node 2201305022466 [0] residueSplitUniformBenchRoot03R027P06HintChunk10 residueSplitUniformBenchRoot03R027P06HintChunk11
private def residueSplitUniformBenchRoot03R027P06HintChunk13 : LaneHints := .node 2201237897223 [27] residueSplitUniformBenchRoot03R027P06HintChunk9 residueSplitUniformBenchRoot03R027P06HintChunk12
private def residueSplitUniformBenchRoot03R027P06HintChunk14 : LaneHints := .node 2201103646723 [6] residueSplitUniformBenchRoot03R027P06HintChunk6 residueSplitUniformBenchRoot03R027P06HintChunk13
private def residueSplitUniformBenchRoot03R027P06HintChunk15 : LaneHints := (.node 2201439240196 [5] (.node 2201439215623 [1] (.node 2201439215617 [6] (.node 2201439199239 [0] (.node 2201439199236 [7] .empty .empty) .empty) (.node 2201439215620 [5] .empty .empty)) (.node 2201439223815 [27] (.node 2201439223812 [0] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty))) (.node 2201506299904 [6] (.node 2201506291717 [0] (.node 2201506291714 [6] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506291720 [34] .empty .empty)) (.node 2201506299910 [41] (.node 2201506299907 [0] .empty .empty) (.node 2201506316290 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk16 : LaneHints := (.node 2201506349059 [0] (.node 2201506340866 [6] (.node 2201506324483 [0] (.node 2201506324480 [5] (.node 2201506316296 [52] .empty .empty) .empty) (.node 2201506324486 [6] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [5] .empty .empty) (.node 2201506349056 [21] .empty .empty))) (.node 2201573416960 [29] (.node 2201573392387 [29] (.node 2201573392384 [7] (.node 2201506349062 [5] .empty .empty) .empty) (.node 2201573392390 [18] .empty .empty)) (.node 2201573416966 [7] (.node 2201573416963 [18] .empty .empty) (.node 2201573441536 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk17 : LaneHints := .node 2201506316293 [5] residueSplitUniformBenchRoot03R027P06HintChunk15 residueSplitUniformBenchRoot03R027P06HintChunk16
private def residueSplitUniformBenchRoot03R027P06HintChunk18 : LaneHints := (.node 2201640534017 [0] (.node 2201640509444 [0] (.node 2201640501252 [0] (.node 2201640501249 [1] (.node 2201573441542 [29] .empty .empty) .empty) (.node 2201640501255 [16,27] .empty .empty)) (.node 2201640525828 [7] (.node 2201640525825 [1] (.node 2201640509447 [1] .empty .empty) .empty) (.node 2201640525831 [0] .empty .empty))) (.node 2201640550407 [7] (.node 2201640550401 [1] (.node 2201640534023 [1] (.node 2201640534020 [6] .empty .empty) .empty) (.node 2201640550404 [38,39] .empty .empty)) (.node 2201640558596 [6] (.node 2201640558593 [42,43,35,47] .empty .empty) (.node 2201640558599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk19 : LaneHints := (.node 2201707651074 [34] (.node 2201707626504 [5] (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [50] .empty .empty) .empty) (.node 2201707626501 [6] .empty .empty)) (.node 2201707642883 [5] (.node 2201707642880 [6] .empty .empty) (.node 2201707642886 [0] .empty .empty))) (.node 2201707667462 [0] (.node 2201707667456 [16] (.node 2201707651080 [5] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [6] .empty .empty)) (.node 2201707675653 [6] (.node 2201707675650 [21] .empty .empty) (.node 2201707675656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk20 : LaneHints := .node 2201707618304 [5] residueSplitUniformBenchRoot03R027P06HintChunk18 residueSplitUniformBenchRoot03R027P06HintChunk19
private def residueSplitUniformBenchRoot03R027P06HintChunk21 : LaneHints := .node 2201573441539 [7] residueSplitUniformBenchRoot03R027P06HintChunk17 residueSplitUniformBenchRoot03R027P06HintChunk20
private def residueSplitUniformBenchRoot03R027P06HintChunk22 : LaneHints := (.node 2201841827844 [7] (.node 2201774743558 [7] (.node 2201774743552 [15] (.node 2201774718982 [15] (.node 2201774718979 [7] .empty .empty) .empty) (.node 2201774743555 [28] .empty .empty)) (.node 2201774768134 [28] (.node 2201774768131 [15] (.node 2201774768128 [7] .empty .empty) .empty) (.node 2201841827841 [1] .empty .empty))) (.node 2201841852417 [1] (.node 2201841844228 [16,33] (.node 2201841844225 [0] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852423 [27] (.node 2201841852420 [0] .empty .empty) (.node 2201841868801 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk23 : LaneHints := (.node 2201908944901 [35] (.node 2201841893377 [5] (.node 2201841876996 [16,33] (.node 2201841876993 [1] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841876999 [7] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893380 [16,15] .empty .empty) (.node 2201908944898 [0] .empty .empty))) (.node 2201908969474 [5] (.node 2201908953091 [21] (.node 2201908953088 [0] (.node 2201908944904 [6] .empty .empty) .empty) (.node 2201908953094 [6] .empty .empty)) (.node 2201908969480 [0] (.node 2201908969477 [21] .empty .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk24 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot03R027P06HintChunk22 residueSplitUniformBenchRoot03R027P06HintChunk23
private def residueSplitUniformBenchRoot03R027P06HintChunk25 : LaneHints := (.node 2201976045574 [7] (.node 2201909002240 [0] (.node 2201908994053 [0] (.node 2201908994050 [5] (.node 2201908977670 [5] .empty .empty) .empty) (.node 2201908994056 [6] .empty .empty)) (.node 2201976045568 [18] (.node 2201909002246 [16] (.node 2201909002243 [5] .empty .empty) .empty) (.node 2201976045571 [15] .empty .empty))) (.node 2201976094723 [18] (.node 2201976070150 [18] (.node 2201976070147 [7] (.node 2201976070144 [15] .empty .empty) .empty) (.node 2201976094720 [7] .empty .empty)) (.node 2202043154433 [1] (.node 2201976094726 [15] .empty .empty) (.node 2202043154436 [38,39,59] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk26 : LaneHints := (.node 2202043187207 [1] (.node 2202043179012 [0] (.node 2202043162631 [1] (.node 2202043162628 [5] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043179009 [1] .empty .empty)) (.node 2202043187201 [6] (.node 2202043179015 [27] .empty .empty) (.node 2202043187204 [5] .empty .empty))) (.node 2202043211780 [0] (.node 2202043203591 [0] (.node 2202043203588 [7] (.node 2202043203585 [1] .empty .empty) .empty) (.node 2202043211777 [6] .empty .empty)) (.node 2202110271488 [21] (.node 2202043211783 [1] .empty .empty) (.node 2202110271491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk27 : LaneHints := .node 2202043154439 [7] residueSplitUniformBenchRoot03R027P06HintChunk25 residueSplitUniformBenchRoot03R027P06HintChunk26
private def residueSplitUniformBenchRoot03R027P06HintChunk28 : LaneHints := .node 2201908977667 [6] residueSplitUniformBenchRoot03R027P06HintChunk24 residueSplitUniformBenchRoot03R027P06HintChunk27
private def residueSplitUniformBenchRoot03R027P06HintChunk29 : LaneHints := .node 2201774718976 [28] residueSplitUniformBenchRoot03R027P06HintChunk21 residueSplitUniformBenchRoot03R027P06HintChunk28
private def residueSplitUniformBenchRoot03R027P06HintChunk30 : LaneHints := .node 2201439199233 [1] residueSplitUniformBenchRoot03R027P06HintChunk14 residueSplitUniformBenchRoot03R027P06HintChunk29
private def residueSplitUniformBenchRoot03R027P06HintChunk31 : LaneHints := (.node 2202110320640 [6] (.node 2202110296067 [0] (.node 2202110279688 [0] (.node 2202110279685 [5] (.node 2202110279682 [6] .empty .empty) .empty) (.node 2202110296064 [5] .empty .empty)) (.node 2202110304261 [5] (.node 2202110304258 [0] (.node 2202110296070 [6] .empty .empty) .empty) (.node 2202110304264 [52] .empty .empty))) (.node 2202110328840 [34] (.node 2202110328834 [6] (.node 2202110320646 [41] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177372163 [29] (.node 2202177372160 [7] .empty .empty) (.node 2202177372166 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk32 : LaneHints := (.node 3300548214785 [9,22] (.node 2202177421318 [7] (.node 2202177421312 [29] (.node 2202177396742 [29] (.node 2202177396739 [7] .empty .empty) .empty) (.node 2202177421315 [18] .empty .empty)) (.node 3300548173837 [2] (.node 3300548173828 [3] .empty .empty) (.node 3300548173846 [10] .empty .empty))) (.node 3300548247574 [3] (.node 3300548247556 [2] (.node 3300548214803 [11,4] (.node 3300548214794 [8,17] .empty .empty) .empty) (.node 3300548247565 [10] .empty .empty)) (.node 3300548288522 [8,60] (.node 3300548288513 [11,9,22] .empty .empty) (.node 3300548288531 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk33 : LaneHints := .node 2202177396736 [18] residueSplitUniformBenchRoot03R027P06HintChunk31 residueSplitUniformBenchRoot03R027P06HintChunk32
private def residueSplitUniformBenchRoot03R027P06HintChunk34 : LaneHints := (.node 3300615397388 [36] (.node 3300548362259 [4] (.node 3300548362241 [9,17] (.node 3300548321302 [2] (.node 3300548321293 [3] .empty .empty) .empty) (.node 3300548362250 [11,8,57] .empty .empty)) (.node 3300615323669 [9] (.node 3300615323660 [4] (.node 3300615323651 [8] .empty .empty) .empty) (.node 3300615397379 [4] .empty .empty))) (.node 3300950802436 [2] (.node 3300615471116 [58] (.node 3300615471107 [8] (.node 3300615397397 [9] .empty .empty) .empty) (.node 3300615471125 [4] .empty .empty)) (.node 3300950802454 [3] (.node 3300950802445 [8] .empty .empty) (.node 3300950876164 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk35 : LaneHints := (.node 3301152178189 [10] (.node 3301152137217 [11,4] (.node 3300950949901 [2] (.node 3300950949892 [3] (.node 3300950876182 [2] .empty .empty) .empty) (.node 3300950949910 [10] .empty .empty)) (.node 3301152137235 [9,17] (.node 3301152137226 [53,56] .empty .empty) (.node 3301152178180 [2] .empty .empty))) (.node 3301152251908 [3] (.node 3301152210954 [17] (.node 3301152210945 [4] (.node 3301152178198 [3] .empty .empty) .empty) (.node 3301152210963 [11,9,23] .empty .empty)) (.node 3301152251926 [10] (.node 3301152251917 [2] .empty .empty) (.node 3301152284673 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk36 : LaneHints := .node 3300950876173 [3] residueSplitUniformBenchRoot03R027P06HintChunk34 residueSplitUniformBenchRoot03R027P06HintChunk35
private def residueSplitUniformBenchRoot03R027P06HintChunk37 : LaneHints := .node 3300548321284 [10] residueSplitUniformBenchRoot03R027P06HintChunk33 residueSplitUniformBenchRoot03R027P06HintChunk36
private def residueSplitUniformBenchRoot03R027P06HintChunk38 : LaneHints := (.node 3301219319829 [8] (.node 3301219246083 [4] (.node 3301152325645 [3] (.node 3301152325636 [10] (.node 3301152284691 [9,23] .empty .empty) .empty) (.node 3301152325654 [2] .empty .empty)) (.node 3301219319811 [32] (.node 3301219246101 [8] (.node 3301219246092 [9] .empty .empty) .empty) (.node 3301219319820 [4] .empty .empty))) (.node 3301554782221 [2] (.node 3301219393557 [4] (.node 3301219393548 [9] (.node 3301219393539 [32] .empty .empty) .empty) (.node 3301554782212 [3] .empty .empty)) (.node 3301554855940 [8] (.node 3301554782230 [9] .empty .empty) (.node 3301554855949 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk39 : LaneHints := (.node 3301756174355 [8,17] (.node 3301756133389 [10] (.node 3301554929686 [3] (.node 3301554929677 [10] (.node 3301554929668 [2] .empty .empty) .empty) (.node 3301756133380 [2] .empty .empty)) (.node 3301756174337 [11,22] (.node 3301756133398 [3] .empty .empty) (.node 3301756174346 [4] .empty .empty))) (.node 3301756248074 [11,4] (.node 3301756207126 [2] (.node 3301756207117 [3] (.node 3301756207108 [10] .empty .empty) .empty) (.node 3301756248065 [17] .empty .empty)) (.node 3301756280836 [3] (.node 3301756248083 [8,23] .empty .empty) (.node 3301756280845 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk40 : LaneHints := .node 3301554855958 [2] residueSplitUniformBenchRoot03R027P06HintChunk38 residueSplitUniformBenchRoot03R027P06HintChunk39
private def residueSplitUniformBenchRoot03R027P06HintChunk41 : LaneHints := (.node 3301823430659 [9] (.node 3301823283212 [8] (.node 3301756321811 [11,8,23] (.node 3301756321802 [4] (.node 3301756321793 [22] .empty .empty) .empty) (.node 3301823283203 [4] .empty .empty)) (.node 3301823356940 [8] (.node 3301823356931 [9] (.node 3301823283221 [54] .empty .empty) .empty) (.node 3301823356949 [4] .empty .empty))) (.node 3302158762006 [2] (.node 3302158761988 [10] (.node 3301823430677 [36] (.node 3301823430668 [4] .empty .empty) .empty) (.node 3302158761997 [3] .empty .empty)) (.node 3302158835725 [2] (.node 3302158835716 [3] .empty .empty) (.node 3302158835734 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk42 : LaneHints := (.node 3302360170497 [11,9,22] (.node 3302360096787 [4] (.node 3302360096769 [9,17] (.node 3302158909462 [3] (.node 3302158909453 [9] .empty .empty) .empty) (.node 3302360096778 [11,8,57] .empty .empty)) (.node 3302360137741 [3] (.node 3302360137732 [10] .empty .empty) (.node 3302360137750 [2] .empty .empty))) (.node 3302360211478 [3] (.node 3302360211460 [2] (.node 3302360170515 [4] (.node 3302360170506 [8,60] .empty .empty) .empty) (.node 3302360211469 [10] .empty .empty)) (.node 3302360244234 [8,17] (.node 3302360244225 [9,22] .empty .empty) (.node 3302360244243 [11,4] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk43 : LaneHints := .node 3302158909444 [2] residueSplitUniformBenchRoot03R027P06HintChunk41 residueSplitUniformBenchRoot03R027P06HintChunk42
private def residueSplitUniformBenchRoot03R027P06HintChunk44 : LaneHints := .node 3301756280854 [10] residueSplitUniformBenchRoot03R027P06HintChunk40 residueSplitUniformBenchRoot03R027P06HintChunk43
private def residueSplitUniformBenchRoot03R027P06HintChunk45 : LaneHints := .node 3301152284682 [11,55] residueSplitUniformBenchRoot03R027P06HintChunk37 residueSplitUniformBenchRoot03R027P06HintChunk44
private def residueSplitUniformBenchRoot03R027P06HintChunk46 : LaneHints := (.node 3302427353100 [4] (.node 3302427205653 [4] (.node 3302427205635 [8] (.node 3302360285206 [10] (.node 3302360285197 [2] .empty .empty) .empty) (.node 3302427205644 [58] .empty .empty)) (.node 3302427279381 [9] (.node 3302427279372 [36] (.node 3302427279363 [4] .empty .empty) .empty) (.node 3302427353091 [8] .empty .empty))) (.node 3302762815492 [3] (.node 3302762741773 [8] (.node 3302762741764 [2] (.node 3302427353109 [9] .empty .empty) .empty) (.node 3302762741782 [3] .empty .empty)) (.node 3302762815510 [10] (.node 3302762815501 [2] .empty .empty) (.node 3302762889220 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk47 : LaneHints := (.node 3302964166669 [2] (.node 3302964133889 [4] (.node 3302964092941 [3] (.node 3302964092932 [10] (.node 3302762889238 [2] .empty .empty) .empty) (.node 3302964092950 [2] .empty .empty)) (.node 3302964133907 [9,23] (.node 3302964133898 [11,55] .empty .empty) (.node 3302964166660 [3] .empty .empty))) (.node 3302964240388 [2] (.node 3302964207626 [17] (.node 3302964207617 [4] (.node 3302964166678 [10] .empty .empty) .empty) (.node 3302964207635 [11,9,23] .empty .empty)) (.node 3302964240406 [3] (.node 3302964240397 [10] .empty .empty) (.node 3302964281345 [11,4] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk48 : LaneHints := .node 3302762889229 [3] residueSplitUniformBenchRoot03R027P06HintChunk46 residueSplitUniformBenchRoot03R027P06HintChunk47
private def residueSplitUniformBenchRoot03R027P06HintChunk49 : LaneHints := (.node 3303031390229 [8] (.node 3303031316483 [32] (.node 3303031242764 [9] (.node 3303031242755 [32] (.node 3302964281363 [9,17] .empty .empty) .empty) (.node 3303031242773 [4] .empty .empty)) (.node 3303031390211 [4] (.node 3303031316501 [8] (.node 3303031316492 [4] .empty .empty) .empty) (.node 3303031390220 [9] .empty .empty))) (.node 3303366795277 [10] (.node 3303366721558 [9] (.node 3303366721549 [2] (.node 3303366721540 [3] .empty .empty) .empty) (.node 3303366795268 [2] .empty .empty)) (.node 3303366868996 [8] (.node 3303366795286 [3] .empty .empty) (.node 3303366869005 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk50 : LaneHints := (.node 3303568130067 [8,23] (.node 3303568097293 [2] (.node 3303568056339 [11,8,23] (.node 3303568056330 [4] (.node 3303568056321 [22] .empty .empty) .empty) (.node 3303568097284 [3] .empty .empty)) (.node 3303568130049 [17] (.node 3303568097302 [10] .empty .empty) (.node 3303568130058 [11,4] .empty .empty))) (.node 3303568203786 [4] (.node 3303568171030 [2] (.node 3303568171021 [3] (.node 3303568171012 [10] .empty .empty) .empty) (.node 3303568203777 [11,22] .empty .empty)) (.node 3303568244740 [2] (.node 3303568203795 [8,17] .empty .empty) (.node 3303568244749 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk51 : LaneHints := .node 3303366869014 [2] residueSplitUniformBenchRoot03R027P06HintChunk49 residueSplitUniformBenchRoot03R027P06HintChunk50
private def residueSplitUniformBenchRoot03R027P06HintChunk52 : LaneHints := .node 3302964281354 [53,56] residueSplitUniformBenchRoot03R027P06HintChunk48 residueSplitUniformBenchRoot03R027P06HintChunk51
private def residueSplitUniformBenchRoot03R027P06HintChunk53 : LaneHints := (.node 3303970701316 [10] (.node 3303635238924 [8] (.node 3303635165205 [36] (.node 3303635165196 [4] (.node 3303635165187 [9] .empty .empty) .empty) (.node 3303635238915 [9] .empty .empty)) (.node 3303635312652 [8] (.node 3303635312643 [4] (.node 3303635238933 [4] .empty .empty) .empty) (.node 3303635312661 [54] .empty .empty))) (.node 3303970775062 [3] (.node 3303970775044 [2] (.node 3303970701334 [2] (.node 3303970701325 [3] .empty .empty) .empty) (.node 3303970775053 [9] .empty .empty)) (.node 3303970848781 [2] (.node 3303970848772 [3] .empty .empty) (.node 3303970848790 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk54 : LaneHints := (.node 4402475761674 [31] (.node 4400664133696 [14] (.node 4400664133642 [20] (.node 4400663912512 [14] (.node 4400663912485 [30] .empty .empty) .empty) (.node 4400664133669 [30] .empty .empty)) (.node 4400664354853 [30] (.node 4400664354826 [20] .empty .empty) (.node 4400664354880 [14] .empty .empty))) (.node 4402475982912 [14] (.node 4402475982858 [31] (.node 4402475761728 [14] (.node 4402475761701 [19] .empty .empty) .empty) (.node 4402475982885 [19] .empty .empty)) (.node 4402476204069 [19] (.node 4402476204042 [31] .empty .empty) (.node 4402476204096 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk55 : LaneHints := .node 4400663912458 [20] residueSplitUniformBenchRoot03R027P06HintChunk53 residueSplitUniformBenchRoot03R027P06HintChunk54
private def residueSplitUniformBenchRoot03R027P06HintChunk56 : LaneHints := (.node 4406099640330 [20] (.node 4404288012352 [14] (.node 4404288012298 [19] (.node 4404287791168 [14] (.node 4404287791141 [20] .empty .empty) .empty) (.node 4404288012325 [20] .empty .empty)) (.node 4404288233509 [20] (.node 4404288233482 [19] .empty .empty) (.node 4404288233536 [14] .empty .empty))) (.node 4406099861568 [14] (.node 4406099861514 [20] (.node 4406099640384 [14] (.node 4406099640357 [30] .empty .empty) .empty) (.node 4406099861541 [30] .empty .empty)) (.node 4406100082725 [30] (.node 4406100082698 [20] .empty .empty) (.node 4406100082752 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk57 : LaneHints := (.node 4409723518986 [19] (.node 4407911891008 [14] (.node 4407911890954 [31] (.node 4407911669824 [14] (.node 4407911669797 [19] .empty .empty) .empty) (.node 4407911890981 [19] .empty .empty)) (.node 4407912112165 [19] (.node 4407912112138 [31] .empty .empty) (.node 4407912112192 [14] .empty .empty))) (.node 4409723740224 [14] (.node 4409723740170 [19] (.node 4409723519040 [14] (.node 4409723519013 [20] .empty .empty) .empty) (.node 4409723740197 [20] .empty .empty)) (.node 4409723961381 [20] (.node 4409723961354 [19] .empty .empty) (.node 4409723961408 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P06HintChunk58 : LaneHints := .node 4407911669770 [31] residueSplitUniformBenchRoot03R027P06HintChunk56 residueSplitUniformBenchRoot03R027P06HintChunk57
private def residueSplitUniformBenchRoot03R027P06HintChunk59 : LaneHints := .node 4404287791114 [19] residueSplitUniformBenchRoot03R027P06HintChunk55 residueSplitUniformBenchRoot03R027P06HintChunk58
private def residueSplitUniformBenchRoot03R027P06HintChunk60 : LaneHints := .node 3303568244758 [3] residueSplitUniformBenchRoot03R027P06HintChunk52 residueSplitUniformBenchRoot03R027P06HintChunk59
private def residueSplitUniformBenchRoot03R027P06HintChunk61 : LaneHints := .node 3302360285188 [3] residueSplitUniformBenchRoot03R027P06HintChunk45 residueSplitUniformBenchRoot03R027P06HintChunk60
private def residueSplitUniformBenchRoot03R027P06HintChunk62 : LaneHints := .node 2202110271494 [5] residueSplitUniformBenchRoot03R027P06HintChunk30 residueSplitUniformBenchRoot03R027P06HintChunk61
def residueSplitUniformBenchRoot03R027P06Hints : LaneHints := residueSplitUniformBenchRoot03R027P06HintChunk62
theorem residueSplitUniformBenchRoot03R027P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R027P06Atoms residueSplitUniformBenchRoot03R027P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R027P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R027P06Atoms residueSplitUniformBenchRoot03R027P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R027P01Shot4,residueSplitUniformBenchRoot03R027P01Shot0,residueSplitUniformBenchRoot03R027P01Shot10,residueSplitUniformBenchRoot03R027P01Shot6,residueSplitUniformBenchRoot03R027P01Shot8,residueSplitUniformBenchRoot03R027P01Shot11,residueSplitUniformBenchRoot03R027P01Shot12,residueSplitUniformBenchRoot03R027P06Shot3,residueSplitUniformBenchRoot03R027P04Shot2,residueSplitUniformBenchRoot03R027P01Shot2,residueSplitUniformBenchRoot03R027P06Shot30,residueSplitUniformBenchRoot03R027P01Shot9,residueSplitUniformBenchRoot03R027P01Shot21,residueSplitUniformBenchRoot03R027P01Shot17,residueSplitUniformBenchRoot03R027P06Shot24,residueSplitUniformBenchRoot03R027P01Shot19,residueSplitUniformBenchRoot03R027P06Shot31,residueSplitUniformBenchRoot03R027P06Shot32,residueSplitUniformBenchRoot03R027P01Shot13,residueSplitUniformBenchRoot03R027P01Shot20,residueSplitUniformBenchRoot03R027P01Shot22,residueSplitUniformBenchRoot03R027P01Shot43,residueSplitUniformBenchRoot03R027P01Shot5,residueSplitUniformBenchRoot03R027P01Shot7,residueSplitUniformBenchRoot03R027P01Shot16,residueSplitUniformBenchRoot03R027P01Shot18,residueSplitUniformBenchRoot03R027P04Shot41,residueSplitUniformBenchRoot03R027P01Shot42,residueSplitUniformBenchRoot03R027P03Shot33,residueSplitUniformBenchRoot03R027P06Shot55,residueSplitUniformBenchRoot03R027P06Shot56,residueSplitUniformBenchRoot03R027P01Shot15,residueSplitUniformBenchRoot03R027P01Shot24,residueSplitUniformBenchRoot03R027P01Shot29,residueSplitUniformBenchRoot03R027P01Shot31,residueSplitUniformBenchRoot03R027P01Shot38,residueSplitUniformBenchRoot03R027P04Shot51,residueSplitUniformBenchRoot03R027P01Shot1,residueSplitUniformBenchRoot03R027P01Shot14,residueSplitUniformBenchRoot03R027P01Shot27,residueSplitUniformBenchRoot03R027P01Shot28,residueSplitUniformBenchRoot03R027P01Shot30,residueSplitUniformBenchRoot03R027P01Shot32,residueSplitUniformBenchRoot03R027P01Shot33,residueSplitUniformBenchRoot03R027P01Shot34,residueSplitUniformBenchRoot03R027P01Shot35,residueSplitUniformBenchRoot03R027P01Shot36,residueSplitUniformBenchRoot03R027P01Shot37,residueSplitUniformBenchRoot03R027P01Shot39,residueSplitUniformBenchRoot03R027P01Shot40,residueSplitUniformBenchRoot03R027P04Shot42,residueSplitUniformBenchRoot03R027P01Shot41,residueSplitUniformBenchRoot03R027P06Shot52,residueSplitUniformBenchRoot03R027P06Shot57,residueSplitUniformBenchRoot03R027P04Shot48]
def residueSplitUniformBenchRoot03R027P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(47),73,7,1,0,1,0,18446462598732840960⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,93823560624810⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(17),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(27),5041,31,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(27),5041,31,27,18,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(10),25507,55,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,0,32,1,(34),43462,70,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨5,0,32,1,(34),43462,70,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(61),1009,19,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R027P07Same : residueSplitUniformBenchRoot03R027P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R027P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R027P07HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [8] (.node 2080374784 [37,41,42,43,45,46] (.node 2013265920 [37,41,42,43,45,46] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [23,35] .empty .empty))) (.node 1101592002562 [22,24] (.node 1101592002560 [8] (.node 1101524910082 [8] .empty .empty) (.node 1101592002561 [9] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P07HintChunk1 : LaneHints := (.node 1101659119618 [8] (.node 1101659111425 [8] (.node 1101592018946 [9] (.node 1101592018945 [8] .empty .empty) (.node 1101659111424 [23] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [22,24] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [8] (.node 1101659127808 [23,24] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk2 : LaneHints := .node 1101592018944 [35,48] residueSplitUniformBenchRoot03R027P07HintChunk0 residueSplitUniformBenchRoot03R027P07HintChunk1
private def residueSplitUniformBenchRoot03R027P07HintChunk3 : LaneHints := (.node 1101793337345 [8] (.node 1101793329152 [8] (.node 1101726236673 [9] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [23,35] .empty .empty)) (.node 1101793329154 [22,24] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [35,48] .empty .empty))) (.node 1101793345538 [22] (.node 1101793345536 [8] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk4 : LaneHints := (.node 2201036521476 [0] (.node 1101860454400 [9] (.node 1101860446209 [8] (.node 1101860446208 [23,24] .empty .empty) (.node 1101860446210 [9] .empty .empty)) (.node 1101860454402 [8] (.node 1101860454401 [22,24] .empty .empty) (.node 2201036521473 [1] .empty .empty))) (.node 2201036537863 [1] (.node 2201036537857 [39,40,33,44] (.node 2201036521479 [11,13] .empty .empty) (.node 2201036537860 [4] .empty .empty)) (.node 2201036546052 [26,21] (.node 2201036546049 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk5 : LaneHints := .node 1101860438018 [9] residueSplitUniformBenchRoot03R027P07HintChunk3 residueSplitUniformBenchRoot03R027P07HintChunk4
private def residueSplitUniformBenchRoot03R027P07HintChunk6 : LaneHints := .node 1101726228482 [8] residueSplitUniformBenchRoot03R027P07HintChunk2 residueSplitUniformBenchRoot03R027P07HintChunk5
private def residueSplitUniformBenchRoot03R027P07HintChunk7 : LaneHints := (.node 2201036587015 [1] (.node 2201036570625 [1] (.node 2201036562436 [4] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [26,21] .empty .empty) (.node 2201036587012 [0] .empty .empty))) (.node 2201103646720 [11] (.node 2201103638533 [4] (.node 2201103638530 [18] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk8 : LaneHints := (.node 2201103687688 [3] (.node 2201103671299 [3] (.node 2201103663112 [3] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [4] .empty .empty)) (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) (.node 2201103687685 [4] .empty .empty))) (.node 2201170739200 [27] (.node 2201103695875 [47] (.node 2201103695872 [3] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739206 [12] (.node 2201170739203 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk9 : LaneHints := .node 2201103663106 [32] residueSplitUniformBenchRoot03R027P07HintChunk7 residueSplitUniformBenchRoot03R027P07HintChunk8
private def residueSplitUniformBenchRoot03R027P07HintChunk10 : LaneHints := (.node 2201237848071 [0] (.node 2201170788355 [27] (.node 2201170763782 [27] (.node 2201170763779 [12] .empty .empty) (.node 2201170788352 [12] .empty .empty)) (.node 2201237848065 [1] (.node 2201170788358 [0] .empty .empty) (.node 2201237848068 [11,21] .empty .empty))) (.node 2201237872641 [1] (.node 2201237856260 [11,12] (.node 2201237856257 [3] .empty .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237872647 [13] (.node 2201237872644 [11,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk11 : LaneHints := (.node 2201237905415 [1] (.node 2201237897220 [0] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237897217 [1] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897223 [13] .empty .empty) (.node 2201237905412 [11,25] .empty .empty))) (.node 2201304973314 [3] (.node 2201304965123 [3] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [11] .empty .empty)) (.node 2201304973320 [4] (.node 2201304973317 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk12 : LaneHints := .node 2201237880833 [3] residueSplitUniformBenchRoot03R027P07HintChunk10 residueSplitUniformBenchRoot03R027P07HintChunk11
private def residueSplitUniformBenchRoot03R027P07HintChunk13 : LaneHints := .node 2201170763776 [0] residueSplitUniformBenchRoot03R027P07HintChunk9 residueSplitUniformBenchRoot03R027P07HintChunk12
private def residueSplitUniformBenchRoot03R027P07HintChunk14 : LaneHints := .node 2201036546055 [11,13] residueSplitUniformBenchRoot03R027P07HintChunk6 residueSplitUniformBenchRoot03R027P07HintChunk13
private def residueSplitUniformBenchRoot03R027P07HintChunk15 : LaneHints := (.node 2201305014278 [4] (.node 2201304997893 [18] (.node 2201304989702 [3] (.node 2201304989699 [4] .empty .empty) (.node 2201304997890 [3] .empty .empty)) (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) (.node 2201305014275 [18] .empty .empty))) (.node 2201372065792 [15] (.node 2201305022469 [33] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [4] .empty .empty)) (.node 2201372065798 [0] (.node 2201372065795 [12] .empty .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P07HintChunk16 : LaneHints := (.node 2201439191041 [4] (.node 2201372114950 [15] (.node 2201372114944 [12] (.node 2201372090374 [12] .empty .empty) (.node 2201372114947 [0] .empty .empty)) (.node 2201439174660 [26,21] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [13] .empty .empty))) (.node 2201439199236 [25] (.node 2201439191047 [1] (.node 2201439191044 [0] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439215617 [4] (.node 2201439199239 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk17 : LaneHints := .node 2201372090371 [15] residueSplitUniformBenchRoot03R027P07HintChunk15 residueSplitUniformBenchRoot03R027P07HintChunk16
private def residueSplitUniformBenchRoot03R027P07HintChunk18 : LaneHints := (.node 2201506291714 [4] (.node 2201439223815 [13] (.node 2201439223809 [1] (.node 2201439215623 [1] .empty .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201439240196 [3] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [1] .empty .empty))) (.node 2201506299907 [0] (.node 2201506291720 [32] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [4] .empty .empty)) (.node 2201506316290 [0] (.node 2201506299910 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk19 : LaneHints := (.node 2201506349056 [18] (.node 2201506324486 [4] (.node 2201506324480 [3] (.node 2201506316296 [49] .empty .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506340869 [3] (.node 2201506340866 [4] .empty .empty) (.node 2201506340872 [0] .empty .empty))) (.node 2201573392387 [28] (.node 2201506349062 [3] (.node 2201506349059 [0] .empty .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573416960 [28] (.node 2201573392390 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk20 : LaneHints := .node 2201506316293 [3] residueSplitUniformBenchRoot03R027P07HintChunk18 residueSplitUniformBenchRoot03R027P07HintChunk19
private def residueSplitUniformBenchRoot03R027P07HintChunk21 : LaneHints := .node 2201439215620 [3] residueSplitUniformBenchRoot03R027P07HintChunk17 residueSplitUniformBenchRoot03R027P07HintChunk20
private def residueSplitUniformBenchRoot03R027P07HintChunk22 : LaneHints := (.node 2201640509444 [0] (.node 2201573441542 [28] (.node 2201573441536 [15] (.node 2201573416966 [0] .empty .empty) (.node 2201573441539 [0] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [11,13] .empty .empty))) (.node 2201640525831 [0] (.node 2201640525825 [1] (.node 2201640509447 [1] .empty .empty) (.node 2201640525828 [26,21] .empty .empty)) (.node 2201640534020 [4] (.node 2201640534017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk23 : LaneHints := (.node 2201707618307 [47] (.node 2201640558593 [39,40,33,44] (.node 2201640550404 [26,21] (.node 2201640550401 [1] .empty .empty) (.node 2201640550407 [11,13] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [4] .empty .empty) (.node 2201707618304 [3] .empty .empty))) (.node 2201707626504 [3] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [4] .empty .empty)) (.node 2201707642883 [3] (.node 2201707642880 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk24 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot03R027P07HintChunk22 residueSplitUniformBenchRoot03R027P07HintChunk23
private def residueSplitUniformBenchRoot03R027P07HintChunk25 : LaneHints := (.node 2201707675653 [4] (.node 2201707667456 [11] (.node 2201707651077 [0] (.node 2201707651074 [32] .empty .empty) (.node 2201707651080 [3] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [4] .empty .empty) (.node 2201707675650 [18] .empty .empty))) (.node 2201774718982 [12] (.node 2201774718976 [27] (.node 2201707675656 [0] .empty .empty) (.node 2201774718979 [0] .empty .empty)) (.node 2201774743555 [27] (.node 2201774743552 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk26 : LaneHints := (.node 2201841844228 [11,25] (.node 2201841827841 [1] (.node 2201774768131 [12] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [27] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [11,21] .empty .empty) (.node 2201841844225 [0] .empty .empty))) (.node 2201841852423 [13] (.node 2201841852417 [1] (.node 2201841844231 [1] .empty .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk27 : LaneHints := .node 2201774743558 [0] residueSplitUniformBenchRoot03R027P07HintChunk25 residueSplitUniformBenchRoot03R027P07HintChunk26
private def residueSplitUniformBenchRoot03R027P07HintChunk28 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot03R027P07HintChunk24 residueSplitUniformBenchRoot03R027P07HintChunk27
private def residueSplitUniformBenchRoot03R027P07HintChunk29 : LaneHints := .node 2201573416963 [15] residueSplitUniformBenchRoot03R027P07HintChunk21 residueSplitUniformBenchRoot03R027P07HintChunk28
private def residueSplitUniformBenchRoot03R027P07HintChunk30 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot03R027P07HintChunk14 residueSplitUniformBenchRoot03R027P07HintChunk29
private def residueSplitUniformBenchRoot03R027P07HintChunk31 : LaneHints := (.node 2201908944901 [33] (.node 2201841893377 [3] (.node 2201841876996 [11,25] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [13] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893380 [11,12] .empty .empty) (.node 2201908944898 [0] .empty .empty))) (.node 2201908953094 [4] (.node 2201908953088 [0] (.node 2201908944904 [4] .empty .empty) (.node 2201908953091 [18] .empty .empty)) (.node 2201908969477 [18] (.node 2201908969474 [3] .empty .empty) (.node 2201908969480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R027P07HintChunk32 : LaneHints := (.node 2201909002246 [11] (.node 2201908994053 [0] (.node 2201908977670 [3] (.node 2201908977667 [4] .empty .empty) (.node 2201908994050 [3] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [4] .empty .empty) (.node 2201909002243 [3] .empty .empty))) (.node 2201976070144 [12] (.node 2201976045571 [12] (.node 2201976045568 [15] .empty .empty) (.node 2201976045574 [0] .empty .empty)) (.node 2201976070150 [15] (.node 2201976070147 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk33 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot03R027P07HintChunk31 residueSplitUniformBenchRoot03R027P07HintChunk32
private def residueSplitUniformBenchRoot03R027P07HintChunk34 : LaneHints := (.node 2202043162631 [1] (.node 2202043154436 [26,21] (.node 2201976094726 [12] (.node 2201976094723 [15] .empty .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154439 [13] .empty .empty) (.node 2202043162628 [3] .empty .empty))) (.node 2202043187201 [4] (.node 2202043179012 [0] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [13] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187204 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk35 : LaneHints := (.node 2202110271494 [3] (.node 2202043211780 [0] (.node 2202043203591 [0] (.node 2202043203588 [25] .empty .empty) (.node 2202043211777 [4] .empty .empty)) (.node 2202110271488 [18] (.node 2202043211783 [1] .empty .empty) (.node 2202110271491 [0] .empty .empty))) (.node 2202110296064 [3] (.node 2202110279685 [3] (.node 2202110279682 [4] .empty .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110296070 [4] (.node 2202110296067 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk36 : LaneHints := .node 2202043203585 [1] residueSplitUniformBenchRoot03R027P07HintChunk34 residueSplitUniformBenchRoot03R027P07HintChunk35
private def residueSplitUniformBenchRoot03R027P07HintChunk37 : LaneHints := .node 2201976094720 [0] residueSplitUniformBenchRoot03R027P07HintChunk33 residueSplitUniformBenchRoot03R027P07HintChunk36
private def residueSplitUniformBenchRoot03R027P07HintChunk38 : LaneHints := (.node 2202110328840 [32] (.node 2202110320643 [0] (.node 2202110304264 [49] (.node 2202110304261 [3] .empty .empty) (.node 2202110320640 [4] .empty .empty)) (.node 2202110328834 [4] (.node 2202110320646 [38] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177396736 [15] (.node 2202177372163 [28] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [15] .empty .empty)) (.node 2202177396742 [28] (.node 2202177396739 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk39 : LaneHints := (.node 3300548288531 [2] (.node 3300548214794 [5,14] (.node 2202177421318 [0] (.node 2202177421315 [15] .empty .empty) (.node 3300548214785 [6,19] .empty .empty)) (.node 3300548288513 [7,6,19] (.node 3300548214803 [7,2] .empty .empty) (.node 3300548288522 [5,36] .empty .empty))) (.node 3300615323651 [5] (.node 3300548362250 [7,5,36] (.node 3300548362241 [6,14] .empty .empty) (.node 3300548362259 [2] .empty .empty)) (.node 3300615323669 [6] (.node 3300615323660 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk40 : LaneHints := .node 2202177421312 [28] residueSplitUniformBenchRoot03R027P07HintChunk38 residueSplitUniformBenchRoot03R027P07HintChunk39
private def residueSplitUniformBenchRoot03R027P07HintChunk41 : LaneHints := (.node 3301152137235 [6,14] (.node 3300615471116 [54] (.node 3300615397397 [6] (.node 3300615397388 [34] .empty .empty) (.node 3300615471107 [5] .empty .empty)) (.node 3301152137217 [7,2] (.node 3300615471125 [2] .empty .empty) (.node 3301152137226 [50,53] .empty .empty))) (.node 3301152284673 [2] (.node 3301152210954 [14] (.node 3301152210945 [2] .empty .empty) (.node 3301152210963 [7,6,20] .empty .empty)) (.node 3301152284691 [6,20] (.node 3301152284682 [7,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk42 : LaneHints := (.node 3301219393557 [2] (.node 3301219319820 [2] (.node 3301219246101 [5] (.node 3301219246092 [6] .empty .empty) (.node 3301219319811 [31] .empty .empty)) (.node 3301219393539 [31] (.node 3301219319829 [5] .empty .empty) (.node 3301219393548 [6] .empty .empty))) (.node 3301756248065 [14] (.node 3301756174346 [2] (.node 3301756174337 [7,19] .empty .empty) (.node 3301756174355 [5,14] .empty .empty)) (.node 3301756248083 [5,20] (.node 3301756248074 [7,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk43 : LaneHints := .node 3301219246083 [2] residueSplitUniformBenchRoot03R027P07HintChunk41 residueSplitUniformBenchRoot03R027P07HintChunk42
private def residueSplitUniformBenchRoot03R027P07HintChunk44 : LaneHints := .node 3300615397379 [2] residueSplitUniformBenchRoot03R027P07HintChunk40 residueSplitUniformBenchRoot03R027P07HintChunk43
private def residueSplitUniformBenchRoot03R027P07HintChunk45 : LaneHints := .node 2202110304258 [0] residueSplitUniformBenchRoot03R027P07HintChunk37 residueSplitUniformBenchRoot03R027P07HintChunk44
private def residueSplitUniformBenchRoot03R027P07HintChunk46 : LaneHints := (.node 3301823356949 [2] (.node 3301823283212 [5] (.node 3301756321811 [7,5,20] (.node 3301756321802 [2] .empty .empty) (.node 3301823283203 [2] .empty .empty)) (.node 3301823356931 [6] (.node 3301823283221 [51] .empty .empty) (.node 3301823356940 [5] .empty .empty))) (.node 3302360096769 [6,14] (.node 3301823430668 [2] (.node 3301823430659 [6] .empty .empty) (.node 3301823430677 [34] .empty .empty)) (.node 3302360096787 [2] (.node 3302360096778 [7,5,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk47 : LaneHints := (.node 3302427205653 [2] (.node 3302360244234 [5,14] (.node 3302360170515 [2] (.node 3302360170506 [5,36] .empty .empty) (.node 3302360244225 [6,19] .empty .empty)) (.node 3302427205635 [5] (.node 3302360244243 [7,2] .empty .empty) (.node 3302427205644 [54] .empty .empty))) (.node 3302427353091 [5] (.node 3302427279372 [34] (.node 3302427279363 [2] .empty .empty) (.node 3302427279381 [6] .empty .empty)) (.node 3302427353109 [6] (.node 3302427353100 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk48 : LaneHints := .node 3302360170497 [7,6,19] residueSplitUniformBenchRoot03R027P07HintChunk46 residueSplitUniformBenchRoot03R027P07HintChunk47
private def residueSplitUniformBenchRoot03R027P07HintChunk49 : LaneHints := (.node 3302964281363 [6,14] (.node 3302964207626 [14] (.node 3302964133907 [6,20] (.node 3302964133898 [7,52] .empty .empty) (.node 3302964207617 [2] .empty .empty)) (.node 3302964281345 [7,2] (.node 3302964207635 [7,6,20] .empty .empty) (.node 3302964281354 [50,53] .empty .empty))) (.node 3303031316483 [31] (.node 3303031242764 [6] (.node 3303031242755 [31] .empty .empty) (.node 3303031242773 [2] .empty .empty)) (.node 3303031316501 [5] (.node 3303031316492 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk50 : LaneHints := (.node 3303568130067 [5,20] (.node 3303568056330 [2] (.node 3303031390229 [5] (.node 3303031390220 [6] .empty .empty) (.node 3303568056321 [19] .empty .empty)) (.node 3303568130049 [14] (.node 3303568056339 [7,5,20] .empty .empty) (.node 3303568130058 [7,2] .empty .empty))) (.node 3303635165187 [6] (.node 3303568203786 [2] (.node 3303568203777 [7,19] .empty .empty) (.node 3303568203795 [5,14] .empty .empty)) (.node 3303635165205 [34] (.node 3303635165196 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk51 : LaneHints := .node 3303031390211 [2] residueSplitUniformBenchRoot03R027P07HintChunk49 residueSplitUniformBenchRoot03R027P07HintChunk50
private def residueSplitUniformBenchRoot03R027P07HintChunk52 : LaneHints := .node 3302964133889 [2] residueSplitUniformBenchRoot03R027P07HintChunk48 residueSplitUniformBenchRoot03R027P07HintChunk51
private def residueSplitUniformBenchRoot03R027P07HintChunk53 : LaneHints := (.node 4400663912512 [10] (.node 3303635312652 [5] (.node 3303635238933 [2] (.node 3303635238924 [5] .empty .empty) (.node 3303635312643 [2] .empty .empty)) (.node 4400663912458 [17] (.node 3303635312661 [51] .empty .empty) (.node 4400663912485 [29] .empty .empty))) (.node 4400664354826 [17] (.node 4400664133669 [29] (.node 4400664133642 [17] .empty .empty) (.node 4400664133696 [10] .empty .empty)) (.node 4400664354880 [10] (.node 4400664354853 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk54 : LaneHints := (.node 4402476204096 [10] (.node 4402475982885 [16] (.node 4402475761728 [10] (.node 4402475761701 [16] .empty .empty) (.node 4402475982858 [30] .empty .empty)) (.node 4402476204042 [30] (.node 4402475982912 [10] .empty .empty) (.node 4402476204069 [16] .empty .empty))) (.node 4404288012298 [16] (.node 4404287791141 [17] (.node 4404287791114 [16] .empty .empty) (.node 4404287791168 [10] .empty .empty)) (.node 4404288012352 [10] (.node 4404288012325 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk55 : LaneHints := .node 4402475761674 [30] residueSplitUniformBenchRoot03R027P07HintChunk53 residueSplitUniformBenchRoot03R027P07HintChunk54
private def residueSplitUniformBenchRoot03R027P07HintChunk56 : LaneHints := (.node 4406099861568 [10] (.node 4406099640357 [29] (.node 4404288233536 [10] (.node 4404288233509 [17] .empty .empty) (.node 4406099640330 [17] .empty .empty)) (.node 4406099861514 [17] (.node 4406099640384 [10] .empty .empty) (.node 4406099861541 [29] .empty .empty))) (.node 4407911669770 [30] (.node 4406100082725 [29] (.node 4406100082698 [17] .empty .empty) (.node 4406100082752 [10] .empty .empty)) (.node 4407911669824 [10] (.node 4407911669797 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk57 : LaneHints := (.node 4409723519040 [10] (.node 4407912112165 [16] (.node 4407911891008 [10] (.node 4407911890981 [16] .empty .empty) (.node 4407912112138 [30] .empty .empty)) (.node 4409723518986 [16] (.node 4407912112192 [10] .empty .empty) (.node 4409723519013 [17] .empty .empty))) (.node 4409723961354 [16] (.node 4409723740197 [17] (.node 4409723740170 [16] .empty .empty) (.node 4409723740224 [10] .empty .empty)) (.node 4409723961408 [10] (.node 4409723961381 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R027P07HintChunk58 : LaneHints := .node 4407911890954 [30] residueSplitUniformBenchRoot03R027P07HintChunk56 residueSplitUniformBenchRoot03R027P07HintChunk57
private def residueSplitUniformBenchRoot03R027P07HintChunk59 : LaneHints := .node 4404288233482 [16] residueSplitUniformBenchRoot03R027P07HintChunk55 residueSplitUniformBenchRoot03R027P07HintChunk58
private def residueSplitUniformBenchRoot03R027P07HintChunk60 : LaneHints := .node 3303635238915 [6] residueSplitUniformBenchRoot03R027P07HintChunk52 residueSplitUniformBenchRoot03R027P07HintChunk59
private def residueSplitUniformBenchRoot03R027P07HintChunk61 : LaneHints := .node 3301756321793 [19] residueSplitUniformBenchRoot03R027P07HintChunk45 residueSplitUniformBenchRoot03R027P07HintChunk60
private def residueSplitUniformBenchRoot03R027P07HintChunk62 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot03R027P07HintChunk30 residueSplitUniformBenchRoot03R027P07HintChunk61
def residueSplitUniformBenchRoot03R027P07Hints : LaneHints := residueSplitUniformBenchRoot03R027P07HintChunk62
theorem residueSplitUniformBenchRoot03R027P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R027P07Atoms residueSplitUniformBenchRoot03R027P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R027P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R027P07Atoms residueSplitUniformBenchRoot03R027P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P01Boxes : List Rect := [⟨6144,7168,88064,89088⟩]
theorem residueSplitUniformBenchRoot03R027P01Packet : PacketClaim residueSplitUniformBenchRoot03R027P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R027P01Shots residueSplitUniformBenchRoot03R027P01Atoms residueSplitUniformBenchRoot03R027P01Same residueSplitUniformBenchRoot03R027P01Hints 3
    residueSplitUniformBenchRoot03R027P01Even residueSplitUniformBenchRoot03R027P01Odd residueSplitUniformBenchRoot03R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R027P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P02Boxes : List Rect := [⟨6144,7168,89088,90112⟩]
theorem residueSplitUniformBenchRoot03R027P02Packet : PacketClaim residueSplitUniformBenchRoot03R027P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R027P02Shots residueSplitUniformBenchRoot03R027P02Atoms residueSplitUniformBenchRoot03R027P02Same residueSplitUniformBenchRoot03R027P02Hints 3
    residueSplitUniformBenchRoot03R027P02Even residueSplitUniformBenchRoot03R027P02Odd residueSplitUniformBenchRoot03R027P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R027P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P03Boxes : List Rect := [⟨7168,8192,89088,90112⟩]
theorem residueSplitUniformBenchRoot03R027P03Packet : PacketClaim residueSplitUniformBenchRoot03R027P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R027P03Shots residueSplitUniformBenchRoot03R027P03Atoms residueSplitUniformBenchRoot03R027P03Same residueSplitUniformBenchRoot03R027P03Hints 3
    residueSplitUniformBenchRoot03R027P03Even residueSplitUniformBenchRoot03R027P03Odd residueSplitUniformBenchRoot03R027P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R027P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P04Boxes : List Rect := [⟨7168,7680,88064,88576⟩]
theorem residueSplitUniformBenchRoot03R027P04Packet : PacketClaim residueSplitUniformBenchRoot03R027P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R027P04Shots residueSplitUniformBenchRoot03R027P04Atoms residueSplitUniformBenchRoot03R027P04Same residueSplitUniformBenchRoot03R027P04Hints 3
    residueSplitUniformBenchRoot03R027P04Even residueSplitUniformBenchRoot03R027P04Odd residueSplitUniformBenchRoot03R027P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R027P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P05Boxes : List Rect := [⟨7168,7680,88576,89088⟩]
theorem residueSplitUniformBenchRoot03R027P05Packet : PacketClaim residueSplitUniformBenchRoot03R027P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R027P05Shots residueSplitUniformBenchRoot03R027P05Atoms residueSplitUniformBenchRoot03R027P05Same residueSplitUniformBenchRoot03R027P05Hints 3
    residueSplitUniformBenchRoot03R027P05Even residueSplitUniformBenchRoot03R027P05Odd residueSplitUniformBenchRoot03R027P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R027P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P06Boxes : List Rect := [⟨7680,8192,88064,88576⟩]
theorem residueSplitUniformBenchRoot03R027P06Packet : PacketClaim residueSplitUniformBenchRoot03R027P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R027P06Shots residueSplitUniformBenchRoot03R027P06Atoms residueSplitUniformBenchRoot03R027P06Same residueSplitUniformBenchRoot03R027P06Hints 4
    residueSplitUniformBenchRoot03R027P06Even residueSplitUniformBenchRoot03R027P06Odd residueSplitUniformBenchRoot03R027P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R027P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R027P07Boxes : List Rect := [⟨7680,8192,88576,89088⟩]
theorem residueSplitUniformBenchRoot03R027P07Packet : PacketClaim residueSplitUniformBenchRoot03R027P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R027P07Shots residueSplitUniformBenchRoot03R027P07Atoms residueSplitUniformBenchRoot03R027P07Same residueSplitUniformBenchRoot03R027P07Hints 4
    residueSplitUniformBenchRoot03R027P07Even residueSplitUniformBenchRoot03R027P07Odd residueSplitUniformBenchRoot03R027P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R027P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,88064,89088⟩)
  | 1 => decide (r = ⟨6144,7168,89088,90112⟩)
  | 2 => decide (r = ⟨7168,8192,89088,90112⟩)
  | 3 => decide (r = ⟨7168,7680,88064,88576⟩)
  | 4 => decide (r = ⟨7168,7680,88576,89088⟩)
  | 5 => decide (r = ⟨7680,8192,88064,88576⟩)
  | 6 => decide (r = ⟨7680,8192,88576,89088⟩)
  | _ => false
private theorem rootShard03R027leaf (p : Nat) (box : Rect) (h : rootShard03R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R027restrict _ _ residueSplitUniformBenchRoot03R027P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R027restrict _ _ residueSplitUniformBenchRoot03R027P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R027restrict _ _ residueSplitUniformBenchRoot03R027P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,88064,88576⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R027restrict _ _ residueSplitUniformBenchRoot03R027P04Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,88576,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R027restrict _ _ residueSplitUniformBenchRoot03R027P05Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,88064,88576⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R027restrict _ _ residueSplitUniformBenchRoot03R027P06Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,88576,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R027restrict _ _ residueSplitUniformBenchRoot03R027P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R027tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 1) (.leaf 2))
theorem rootShard03R027Sound (i j : Nat) (h : (gridSquare 6144 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R027leaf p box h) a b hin)
    rootShard03R027tree (by decide +kernel) h
#print axioms rootShard03R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock477Boxes : List Rect := [⟨63488,64512,88064,89088⟩,⟨63488,64512,89088,90112⟩,⟨64512,65536,88064,89088⟩,⟨64512,65536,89088,90112⟩,⟨6144,7168,88064,89088⟩,⟨6144,7168,89088,90112⟩,⟨7168,8192,89088,90112⟩,⟨7168,7680,88064,88576⟩,⟨7168,7680,88576,89088⟩,⟨7680,8192,88064,88576⟩,⟨7680,8192,88576,89088⟩]
theorem rootProdBlock477Packet : PacketClaim rootProdBlock477Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock477Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R027P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R027P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R027P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R027P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R027P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R027P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R027P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R027P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R027P07Packet (by decide +kernel)
theorem rootProdBlock477Count : (coverageCells rootProdBlock477Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock477Boxes, rectApart]
#print axioms rootProdBlock477Packet
#print axioms rootProdBlock477Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock477Boxes = [⟨63488,64512,88064,89088⟩,⟨63488,64512,89088,90112⟩,⟨64512,65536,88064,89088⟩,⟨64512,65536,89088,90112⟩,⟨6144,7168,88064,89088⟩,⟨6144,7168,89088,90112⟩,⟨7168,8192,89088,90112⟩,⟨7168,7680,88064,88576⟩,⟨7168,7680,88576,89088⟩,⟨7680,8192,88064,88576⟩,⟨7680,8192,88576,89088⟩] := rfl
example : PacketClaim rootProdBlock477Boxes := rootProdBlock477Packet
example : (coverageCells rootProdBlock477Boxes).card = 8388608 := rootProdBlock477Count
end Tetrahedral.Stage3
