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
private theorem uniformPeriodProductionBinary00R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R004P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R004 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary00R004 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary00R004 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary00R004 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary00R004 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary00R004 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary00R004 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary00R004 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(62)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary00R004 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary00R004 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary00R004 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary00R004 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary00R004 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary00R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary00R004 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary00R004 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R004P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary00R004 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R004P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,8,2,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary00R004 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R004P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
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
def residueSplitUniformBenchRoot00R004P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R004P01Shot12,residueSplitUniformBenchRoot00R004P01Shot13,residueSplitUniformBenchRoot00R004P01Shot14,residueSplitUniformBenchRoot00R004P01Shot8,residueSplitUniformBenchRoot00R004P01Shot11,residueSplitUniformBenchRoot00R004P01Shot19,residueSplitUniformBenchRoot00R004P01Shot15,residueSplitUniformBenchRoot00R004P01Shot4,residueSplitUniformBenchRoot00R004P01Shot7,residueSplitUniformBenchRoot00R004P01Shot9,residueSplitUniformBenchRoot00R004P01Shot10,residueSplitUniformBenchRoot00R004P01Shot23,residueSplitUniformBenchRoot00R004P01Shot26,residueSplitUniformBenchRoot00R004P01Shot55,residueSplitUniformBenchRoot00R004P01Shot56,residueSplitUniformBenchRoot00R004P01Shot16,residueSplitUniformBenchRoot00R004P01Shot25,residueSplitUniformBenchRoot00R004P01Shot27,residueSplitUniformBenchRoot00R004P01Shot31,residueSplitUniformBenchRoot00R004P01Shot17,residueSplitUniformBenchRoot00R004P01Shot18,residueSplitUniformBenchRoot00R004P01Shot24,residueSplitUniformBenchRoot00R004P01Shot30,residueSplitUniformBenchRoot00R004P01Shot34,residueSplitUniformBenchRoot00R004P01Shot37,residueSplitUniformBenchRoot00R004P01Shot41,residueSplitUniformBenchRoot00R004P01Shot44,residueSplitUniformBenchRoot00R004P01Shot45,residueSplitUniformBenchRoot00R004P01Shot53,residueSplitUniformBenchRoot00R004P01Shot62,residueSplitUniformBenchRoot00R004P01Shot20,residueSplitUniformBenchRoot00R004P01Shot21,residueSplitUniformBenchRoot00R004P01Shot22,residueSplitUniformBenchRoot00R004P01Shot28,residueSplitUniformBenchRoot00R004P01Shot29,residueSplitUniformBenchRoot00R004P01Shot32,residueSplitUniformBenchRoot00R004P01Shot46,residueSplitUniformBenchRoot00R004P01Shot51,residueSplitUniformBenchRoot00R004P01Shot54,residueSplitUniformBenchRoot00R004P01Shot60,residueSplitUniformBenchRoot00R004P01Shot0,residueSplitUniformBenchRoot00R004P01Shot1,residueSplitUniformBenchRoot00R004P01Shot2,residueSplitUniformBenchRoot00R004P01Shot3,residueSplitUniformBenchRoot00R004P01Shot5,residueSplitUniformBenchRoot00R004P01Shot6,residueSplitUniformBenchRoot00R004P01Shot33,residueSplitUniformBenchRoot00R004P01Shot35,residueSplitUniformBenchRoot00R004P01Shot38,residueSplitUniformBenchRoot00R004P01Shot39,residueSplitUniformBenchRoot00R004P01Shot40,residueSplitUniformBenchRoot00R004P01Shot42,residueSplitUniformBenchRoot00R004P01Shot43,residueSplitUniformBenchRoot00R004P01Shot52,residueSplitUniformBenchRoot00R004P01Shot57,residueSplitUniformBenchRoot00R004P01Shot58,residueSplitUniformBenchRoot00R004P01Shot63,residueSplitUniformBenchRoot00R004P01Shot65]
def residueSplitUniformBenchRoot00R004P01Atoms : List PlainAtom := [⟨5,2,32,9,(27),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(62),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),547,13,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(107),2969,29,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(26),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(26),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(26),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(25),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot00R004P01Same : residueSplitUniformBenchRoot00R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R004P01HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524893698 [7,8,9] (.node 1101524893696 [18] (.node 2080374784 [40,41,42,43,44,45,48,50] (.node 2013265920 [40,41,42,43,44,45,48,50] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [46,47,54,55] .empty .empty) (.node 1101524901890 [7,8,9] .empty .empty))) (.node 1101592002561 [18] (.node 1101524910082 [7,8,9] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [7,8,10] .empty .empty) (.node 1101592010753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk1 : LaneHints := (.node 1101659119618 [7,8,49] (.node 1101659111425 [9] (.node 1101592018946 [7,8,10] (.node 1101592018945 [56] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [10] (.node 1101659111426 [7,8,18] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220288 [18] (.node 1101659127809 [9] (.node 1101659127808 [10] .empty .empty) (.node 1101659127810 [7,8,18] .empty .empty)) (.node 1101726220290 [7,8,9] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk2 : LaneHints := .node 1101592010754 [7,8,10] residueSplitUniformBenchRoot00R004P01HintChunk0 residueSplitUniformBenchRoot00R004P01HintChunk1
private def residueSplitUniformBenchRoot00R004P01HintChunk3 : LaneHints := (.node 1101793337345 [56] (.node 1101793329152 [9] (.node 1101726236673 [10] (.node 1101726236672 [46,47,54,55] (.node 1101726228482 [7,8,9] .empty .empty) .empty) (.node 1101726236674 [7,8,9] .empty .empty)) (.node 1101793329154 [7,8,10] (.node 1101793329153 [18] .empty .empty) (.node 1101793337344 [9] .empty .empty))) (.node 1101793345538 [7,8,10] (.node 1101793345536 [9] (.node 1101793337346 [7,8,10] .empty .empty) (.node 1101793345537 [18] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [7,8,18] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk4 : LaneHints := (.node 2201036554240 [12] (.node 1101860454401 [9] (.node 1101860446210 [7,8,18] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201036529664 [12] (.node 1101860454402 [7,8,49] .empty .empty) (.node 2201036529670 [4] .empty .empty))) (.node 2201170747394 [15] (.node 2201036578816 [12] (.node 2201036554246 [4] .empty .empty) (.node 2201036578822 [4] .empty .empty)) (.node 2201170747400 [24,25,26,28] (.node 2201170747397 [4] .empty .empty) (.node 2201170771970 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk5 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot00R004P01HintChunk3 residueSplitUniformBenchRoot00R004P01HintChunk4
private def residueSplitUniformBenchRoot00R004P01HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot00R004P01HintChunk2 residueSplitUniformBenchRoot00R004P01HintChunk5
private def residueSplitUniformBenchRoot00R004P01HintChunk7 : LaneHints := (.node 2201237889027 [12] (.node 2201237864448 [4] (.node 2201170796549 [4] (.node 2201170796546 [15] (.node 2201170771976 [24,25,26,28] .empty .empty) .empty) (.node 2201170796552 [24,25,26,28] .empty .empty)) (.node 2201237864454 [29] (.node 2201237864451 [12] .empty .empty) (.node 2201237889024 [4] .empty .empty))) (.node 2201237913606 [29] (.node 2201237913600 [4] (.node 2201237889030 [29] .empty .empty) (.node 2201237913603 [12] .empty .empty)) (.node 2201372082181 [16] (.node 2201372082178 [15] .empty .empty) (.node 2201372082184 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk8 : LaneHints := (.node 2201439182854 [12] (.node 2201372131333 [16] (.node 2201372106760 [4] (.node 2201372106757 [16] .empty .empty) (.node 2201372131330 [15] .empty .empty)) (.node 2201439182848 [27] (.node 2201372131336 [4] .empty .empty) (.node 2201439182851 [4] .empty .empty))) (.node 2201439232000 [27] (.node 2201439207427 [4] (.node 2201439207424 [27] .empty .empty) (.node 2201439207430 [12] .empty .empty)) (.node 2201439232006 [12] (.node 2201439232003 [4] .empty .empty) (.node 2201573400578 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk9 : LaneHints := .node 2201372106754 [15] residueSplitUniformBenchRoot00R004P01HintChunk7 residueSplitUniformBenchRoot00R004P01HintChunk8
private def residueSplitUniformBenchRoot00R004P01HintChunk10 : LaneHints := (.node 2201640517638 [4] (.node 2201573449730 [4] (.node 2201573425157 [22,23] (.node 2201573425154 [4] (.node 2201573400584 [16] .empty .empty) .empty) (.node 2201573425160 [16] .empty .empty)) (.node 2201573449736 [16] (.node 2201573449733 [22,23] .empty .empty) (.node 2201640517632 [12] .empty .empty))) (.node 2201640566790 [4] (.node 2201640542214 [4] (.node 2201640542208 [12] .empty .empty) (.node 2201640566784 [12] .empty .empty)) (.node 2201774735365 [4] (.node 2201774735362 [15] .empty .empty) (.node 2201774735368 [24,25,26,28] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk11 : LaneHints := (.node 2201841836038 [29] (.node 2201774784517 [4] (.node 2201774759944 [24,25,26,28] (.node 2201774759941 [4] .empty .empty) (.node 2201774784514 [15] .empty .empty)) (.node 2201841836032 [4] (.node 2201774784520 [24,25,26,28] .empty .empty) (.node 2201841836035 [12] .empty .empty))) (.node 2201841885184 [4] (.node 2201841860611 [12] (.node 2201841860608 [4] .empty .empty) (.node 2201841860614 [29] .empty .empty)) (.node 2201841885190 [29] (.node 2201841885187 [12] .empty .empty) (.node 2201976053762 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk12 : LaneHints := .node 2201774759938 [15] residueSplitUniformBenchRoot00R004P01HintChunk10 residueSplitUniformBenchRoot00R004P01HintChunk11
private def residueSplitUniformBenchRoot00R004P01HintChunk13 : LaneHints := .node 2201573400581 [22,23] residueSplitUniformBenchRoot00R004P01HintChunk9 residueSplitUniformBenchRoot00R004P01HintChunk12
private def residueSplitUniformBenchRoot00R004P01HintChunk14 : LaneHints := .node 2201170771973 [4] residueSplitUniformBenchRoot00R004P01HintChunk6 residueSplitUniformBenchRoot00R004P01HintChunk13
private def residueSplitUniformBenchRoot00R004P01HintChunk15 : LaneHints := (.node 2202043170819 [4] (.node 2201976102914 [15] (.node 2201976078341 [16] (.node 2201976078338 [15] (.node 2201976053768 [4] .empty .empty) .empty) (.node 2201976078344 [4] .empty .empty)) (.node 2201976102920 [4] (.node 2201976102917 [16] .empty .empty) (.node 2202043170816 [27] .empty .empty))) (.node 2202043195398 [12] (.node 2202043195392 [27] (.node 2202043170822 [12] .empty .empty) (.node 2202043195395 [4] .empty .empty)) (.node 2202043219971 [4] (.node 2202043219968 [27] .empty .empty) (.node 2202043219974 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk16 : LaneHints := (.node 2202177437704 [16] (.node 2202177413125 [22,23] (.node 2202177388552 [16] (.node 2202177388549 [22,23] .empty .empty) (.node 2202177413122 [4] .empty .empty)) (.node 2202177437698 [4] (.node 2202177413128 [16] .empty .empty) (.node 2202177437701 [22,23] .empty .empty))) (.node 3300548182019 [1] (.node 3300548157452 [0] (.node 3300548157443 [1] .empty .empty) (.node 3300548157461 [17] .empty .empty)) (.node 3300548182037 [20] (.node 3300548182028 [0] .empty .empty) (.node 3300548206595 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk17 : LaneHints := .node 2202177388546 [4] residueSplitUniformBenchRoot00R004P01HintChunk15 residueSplitUniformBenchRoot00R004P01HintChunk16
private def residueSplitUniformBenchRoot00R004P01HintChunk18 : LaneHints := (.node 3300548280341 [21] (.node 3300548255747 [1] (.node 3300548231180 [0] (.node 3300548231171 [1] (.node 3300548206613 [37] .empty .empty) .empty) (.node 3300548231189 [19] .empty .empty)) (.node 3300548280323 [1] (.node 3300548255756 [0] .empty .empty) (.node 3300548280332 [0] .empty .empty))) (.node 3300548329475 [1] (.node 3300548304908 [0] (.node 3300548304899 [1] .empty .empty) (.node 3300548304917 [17] .empty .empty)) (.node 3300548354051 [1] (.node 3300548329484 [0] .empty .empty) (.node 3300548354060 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk19 : LaneHints := (.node 3301152194572 [0] (.node 3301152169987 [1] (.node 3301152145420 [0] (.node 3301152145411 [1] .empty .empty) (.node 3301152145429 [37] .empty .empty)) (.node 3301152170005 [20] (.node 3301152169996 [0] .empty .empty) (.node 3301152194563 [1] .empty .empty))) (.node 3301152219157 [35] (.node 3301152219139 [1] (.node 3301152194581 [38] .empty .empty) (.node 3301152219148 [0] .empty .empty)) (.node 3301152243724 [0] (.node 3301152243715 [1] .empty .empty) (.node 3301152243733 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk20 : LaneHints := .node 3300548354069 [35] residueSplitUniformBenchRoot00R004P01HintChunk18 residueSplitUniformBenchRoot00R004P01HintChunk19
private def residueSplitUniformBenchRoot00R004P01HintChunk21 : LaneHints := .node 3300548206604 [0] residueSplitUniformBenchRoot00R004P01HintChunk17 residueSplitUniformBenchRoot00R004P01HintChunk20
private def residueSplitUniformBenchRoot00R004P01HintChunk22 : LaneHints := (.node 3301152342019 [1] (.node 3301152292885 [21] (.node 3301152292867 [1] (.node 3301152268309 [39] (.node 3301152268300 [0] .empty .empty) .empty) (.node 3301152292876 [0] .empty .empty)) (.node 3301152317452 [0] (.node 3301152317443 [1] .empty .empty) (.node 3301152317461 [17] .empty .empty))) (.node 3301756117004 [0] (.node 3301152342037 [19] (.node 3301152342028 [0] .empty .empty) (.node 3301756116995 [1] .empty .empty)) (.node 3301756141571 [1] (.node 3301756117013 [39] .empty .empty) (.node 3301756141580 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk23 : LaneHints := (.node 3301756215308 [0] (.node 3301756190723 [1] (.node 3301756166156 [0] (.node 3301756166147 [1] .empty .empty) (.node 3301756166165 [17] .empty .empty)) (.node 3301756190741 [38] (.node 3301756190732 [0] .empty .empty) (.node 3301756215299 [1] .empty .empty))) (.node 3301756239893 [17] (.node 3301756239875 [1] (.node 3301756215317 [20] .empty .empty) (.node 3301756239884 [0] .empty .empty)) (.node 3301756264460 [0] (.node 3301756264451 [1] .empty .empty) (.node 3301756264469 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk24 : LaneHints := .node 3301756141589 [53] residueSplitUniformBenchRoot00R004P01HintChunk22 residueSplitUniformBenchRoot00R004P01HintChunk23
private def residueSplitUniformBenchRoot00R004P01HintChunk25 : LaneHints := (.node 3302360129548 [0] (.node 3302360104963 [1] (.node 3301756313612 [0] (.node 3301756313603 [1] (.node 3301756289036 [0] .empty .empty) .empty) (.node 3301756313621 [21] .empty .empty)) (.node 3302360104981 [35] (.node 3302360104972 [0] .empty .empty) (.node 3302360129539 [1] .empty .empty))) (.node 3302360178691 [1] (.node 3302360154124 [0] (.node 3302360154115 [1] .empty .empty) (.node 3302360154133 [17] .empty .empty)) (.node 3302360178709 [21] (.node 3302360178700 [0] .empty .empty) (.node 3302360203267 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk26 : LaneHints := (.node 3302360277004 [0] (.node 3302360252419 [1] (.node 3302360227852 [0] (.node 3302360227843 [1] .empty .empty) (.node 3302360227861 [19] .empty .empty)) (.node 3302360252437 [37] (.node 3302360252428 [0] .empty .empty) (.node 3302360276995 [1] .empty .empty))) (.node 3302360301589 [17] (.node 3302360301571 [1] (.node 3302360277013 [20] .empty .empty) (.node 3302360301580 [0] .empty .empty)) (.node 3302964076556 [0] (.node 3302964076547 [1] .empty .empty) (.node 3302964076565 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk27 : LaneHints := .node 3302360203276 [0] residueSplitUniformBenchRoot00R004P01HintChunk25 residueSplitUniformBenchRoot00R004P01HintChunk26
private def residueSplitUniformBenchRoot00R004P01HintChunk28 : LaneHints := .node 3301756289027 [1] residueSplitUniformBenchRoot00R004P01HintChunk24 residueSplitUniformBenchRoot00R004P01HintChunk27
private def residueSplitUniformBenchRoot00R004P01HintChunk29 : LaneHints := .node 3301152268291 [1] residueSplitUniformBenchRoot00R004P01HintChunk21 residueSplitUniformBenchRoot00R004P01HintChunk28
private def residueSplitUniformBenchRoot00R004P01HintChunk30 : LaneHints := .node 2201976053765 [16] residueSplitUniformBenchRoot00R004P01HintChunk14 residueSplitUniformBenchRoot00R004P01HintChunk29
private def residueSplitUniformBenchRoot00R004P01HintChunk31 : LaneHints := (.node 3302964174851 [1] (.node 3302964125717 [21] (.node 3302964125699 [1] (.node 3302964101141 [17] (.node 3302964101132 [0] .empty .empty) .empty) (.node 3302964125708 [0] .empty .empty)) (.node 3302964150284 [0] (.node 3302964150275 [1] .empty .empty) (.node 3302964150293 [39] .empty .empty))) (.node 3302964199436 [0] (.node 3302964174869 [17] (.node 3302964174860 [0] .empty .empty) (.node 3302964199427 [1] .empty .empty)) (.node 3302964224003 [1] (.node 3302964199445 [35] .empty .empty) (.node 3302964224012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk32 : LaneHints := (.node 3303568064524 [0] (.node 3302964273155 [1] (.node 3302964248588 [0] (.node 3302964248579 [1] .empty .empty) (.node 3302964248597 [20] .empty .empty)) (.node 3302964273173 [37] (.node 3302964273164 [0] .empty .empty) (.node 3303568064515 [1] .empty .empty))) (.node 3303568113667 [1] (.node 3303568089091 [1] (.node 3303568064533 [21] .empty .empty) (.node 3303568089100 [0] .empty .empty)) (.node 3303568113685 [19] (.node 3303568113676 [0] .empty .empty) (.node 3303568138243 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk33 : LaneHints := .node 3302964224021 [38] residueSplitUniformBenchRoot00R004P01HintChunk31 residueSplitUniformBenchRoot00R004P01HintChunk32
private def residueSplitUniformBenchRoot00R004P01HintChunk34 : LaneHints := (.node 3303568211980 [0] (.node 3303568187395 [1] (.node 3303568162828 [0] (.node 3303568162819 [1] (.node 3303568138261 [17] .empty .empty) .empty) (.node 3303568162837 [20] .empty .empty)) (.node 3303568187413 [38] (.node 3303568187404 [0] .empty .empty) (.node 3303568211971 [1] .empty .empty))) (.node 3303568236565 [53] (.node 3303568236547 [1] (.node 3303568211989 [17] .empty .empty) (.node 3303568236556 [0] .empty .empty)) (.node 3303568261132 [0] (.node 3303568261123 [1] .empty .empty) (.node 3303568261141 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk35 : LaneHints := (.node 4400060104779 [6] (.node 4400059957296 [5] (.node 4400059883595 [3] (.node 4400059883568 [5] .empty .empty) (.node 4400059957269 [2] .empty .empty)) (.node 4400060104725 [3] (.node 4400059957323 [51] .empty .empty) (.node 4400060104752 [5] .empty .empty))) (.node 4400060325909 [2] (.node 4400060178480 [5] (.node 4400060178453 [2] .empty .empty) (.node 4400060178507 [31] .empty .empty)) (.node 4400060325963 [6] (.node 4400060325936 [3] .empty .empty) (.node 4400060399637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk36 : LaneHints := .node 4400059883541 [2] residueSplitUniformBenchRoot00R004P01HintChunk34 residueSplitUniformBenchRoot00R004P01HintChunk35
private def residueSplitUniformBenchRoot00R004P01HintChunk37 : LaneHints := .node 3303568138252 [0] residueSplitUniformBenchRoot00R004P01HintChunk33 residueSplitUniformBenchRoot00R004P01HintChunk36
private def residueSplitUniformBenchRoot00R004P01HintChunk38 : LaneHints := (.node 4401268359216 [3] (.node 4401268138005 [3] (.node 4401267916848 [5] (.node 4401267916821 [2] (.node 4400060399691 [32] .empty .empty) .empty) (.node 4401267916875 [3] .empty .empty)) (.node 4401268138059 [33] (.node 4401268138032 [5] .empty .empty) (.node 4401268359189 [2] .empty .empty))) (.node 4401871757387 [6] (.node 4401871757333 [2] (.node 4401268359243 [33] .empty .empty) (.node 4401871757360 [5] .empty .empty)) (.node 4401871831088 [6] (.node 4401871831061 [2] .empty .empty) (.node 4401871831115 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk39 : LaneHints := (.node 4401872199755 [6] (.node 4401872052272 [3] (.node 4401871978571 [6] (.node 4401871978544 [5] .empty .empty) (.node 4401872052245 [2] .empty .empty)) (.node 4401872199701 [2] (.node 4401872052299 [36] .empty .empty) (.node 4401872199728 [5] .empty .empty))) (.node 4403079716885 [2] (.node 4401872273456 [6] (.node 4401872273429 [3] .empty .empty) (.node 4401872273483 [36] .empty .empty)) (.node 4403079716939 [3] (.node 4403079716912 [5] .empty .empty) (.node 4403079938069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk40 : LaneHints := .node 4401871978517 [2] residueSplitUniformBenchRoot00R004P01HintChunk38 residueSplitUniformBenchRoot00R004P01HintChunk39
private def residueSplitUniformBenchRoot00R004P01HintChunk41 : LaneHints := (.node 4403683835979 [32] (.node 4403683762197 [2] (.node 4403080159280 [5] (.node 4403080159253 [3] (.node 4403079938123 [30] .empty .empty) .empty) (.node 4403080159307 [30] .empty .empty)) (.node 4403683835925 [2] (.node 4403683762224 [3] .empty .empty) (.node 4403683835952 [6] .empty .empty))) (.node 4403684057109 [2] (.node 4403683983408 [5] (.node 4403683983381 [2] .empty .empty) (.node 4403683983435 [3] .empty .empty)) (.node 4403684057163 [52] (.node 4403684057136 [6] .empty .empty) (.node 4403684204565 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk42 : LaneHints := (.node 4404892016661 [2] (.node 4403684278347 [31] (.node 4403684278293 [2] (.node 4403684204619 [57] .empty .empty) (.node 4403684278320 [6] .empty .empty)) (.node 4404891795504 [3] (.node 4404891795477 [2] .empty .empty) (.node 4404891795531 [34] .empty .empty))) (.node 4404892237872 [5] (.node 4404892016715 [3] (.node 4404892016688 [5] .empty .empty) (.node 4404892237845 [3] .empty .empty)) (.node 4405495635989 [2] (.node 4404892237899 [34] .empty .empty) (.node 4405495636016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk43 : LaneHints := .node 4403684204592 [5] residueSplitUniformBenchRoot00R004P01HintChunk41 residueSplitUniformBenchRoot00R004P01HintChunk42
private def residueSplitUniformBenchRoot00R004P01HintChunk44 : LaneHints := .node 4403079938096 [3] residueSplitUniformBenchRoot00R004P01HintChunk40 residueSplitUniformBenchRoot00R004P01HintChunk43
private def residueSplitUniformBenchRoot00R004P01HintChunk45 : LaneHints := .node 4400060399664 [5] residueSplitUniformBenchRoot00R004P01HintChunk37 residueSplitUniformBenchRoot00R004P01HintChunk44
private def residueSplitUniformBenchRoot00R004P01HintChunk46 : LaneHints := (.node 4405495930955 [6] (.node 4405495857200 [5] (.node 4405495709771 [6] (.node 4405495709744 [3] (.node 4405495709717 [2] .empty .empty) .empty) (.node 4405495857173 [2] .empty .empty)) (.node 4405495930901 [3] (.node 4405495857227 [31] .empty .empty) (.node 4405495930928 [5] .empty .empty))) (.node 4405496152085 [2] (.node 4405496078384 [5] (.node 4405496078357 [2] .empty .empty) (.node 4405496078411 [51] .empty .empty)) (.node 4405496152139 [3] (.node 4405496152112 [5] .empty .empty) (.node 4406703595541 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk47 : LaneHints := (.node 4407307640853 [3] (.node 4406703816779 [33] (.node 4406703816725 [3] (.node 4406703595595 [33] .empty .empty) (.node 4406703816752 [5] .empty .empty)) (.node 4406704037936 [5] (.node 4406704037909 [2] .empty .empty) (.node 4406704037963 [3] .empty .empty))) (.node 4407307714608 [5] (.node 4407307640907 [36] (.node 4407307640880 [6] .empty .empty) (.node 4407307714581 [2] .empty .empty)) (.node 4407307862037 [2] (.node 4407307714635 [6] .empty .empty) (.node 4407307862064 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk48 : LaneHints := .node 4406703595568 [3] residueSplitUniformBenchRoot00R004P01HintChunk46 residueSplitUniformBenchRoot00R004P01HintChunk47
private def residueSplitUniformBenchRoot00R004P01HintChunk49 : LaneHints := (.node 4407308157003 [6] (.node 4407308083248 [6] (.node 4407307935819 [6] (.node 4407307935792 [5] (.node 4407307935765 [2] .empty .empty) .empty) (.node 4407308083221 [2] .empty .empty)) (.node 4407308156949 [2] (.node 4407308083275 [3] .empty .empty) (.node 4407308156976 [5] .empty .empty))) (.node 4408515895317 [2] (.node 4408515674160 [5] (.node 4408515674133 [3] .empty .empty) (.node 4408515674187 [30] .empty .empty)) (.node 4408515895371 [30] (.node 4408515895344 [3] .empty .empty) (.node 4408516116501 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk50 : LaneHints := (.node 4409119735829 [2] (.node 4409119514699 [31] (.node 4409119514645 [2] (.node 4408516116555 [3] .empty .empty) (.node 4409119514672 [6] .empty .empty)) (.node 4409119588400 [5] (.node 4409119588373 [3] .empty .empty) (.node 4409119588427 [57] .empty .empty))) (.node 4409119809584 [5] (.node 4409119735883 [52] (.node 4409119735856 [6] .empty .empty) (.node 4409119809557 [2] .empty .empty)) (.node 4409119957013 [2] (.node 4409119809611 [3] .empty .empty) (.node 4409119957040 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk51 : LaneHints := .node 4408516116528 [5] residueSplitUniformBenchRoot00R004P01HintChunk49 residueSplitUniformBenchRoot00R004P01HintChunk50
private def residueSplitUniformBenchRoot00R004P01HintChunk52 : LaneHints := .node 4407307862091 [36] residueSplitUniformBenchRoot00R004P01HintChunk48 residueSplitUniformBenchRoot00R004P01HintChunk51
private def residueSplitUniformBenchRoot00R004P01HintChunk53 : LaneHints := (.node 4410327916565 [2] (.node 4410327474251 [34] (.node 4410327474197 [3] (.node 4409120030768 [3] (.node 4409120030741 [2] .empty .empty) .empty) (.node 4410327474224 [5] .empty .empty)) (.node 4410327695408 [5] (.node 4410327695381 [2] .empty .empty) (.node 4410327695435 [3] .empty .empty))) (.node 5503195390108 [14] (.node 4410327916619 [34] (.node 4410327916592 [3] .empty .empty) (.node 5503195390027 [13] .empty .empty)) (.node 5503196053579 [13] (.node 5503195390189 [11] .empty .empty) (.node 5503196053660 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk54 : LaneHints := (.node 5508632322204 [14] (.node 5508631658571 [13] (.node 5503196717212 [14] (.node 5503196717131 [13] .empty .empty) (.node 5503196717293 [11] .empty .empty)) (.node 5508631658733 [11] (.node 5508631658652 [14] .empty .empty) (.node 5508632322123 [13] .empty .empty))) (.node 5508632985837 [11] (.node 5508632985675 [13] (.node 5508632322285 [11] .empty .empty) (.node 5508632985756 [14] .empty .empty)) (.node 5514067026076 [14] (.node 5514067025995 [13] .empty .empty) (.node 5514067026157 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk55 : LaneHints := .node 5503196053741 [11] residueSplitUniformBenchRoot00R004P01HintChunk53 residueSplitUniformBenchRoot00R004P01HintChunk54
private def residueSplitUniformBenchRoot00R004P01HintChunk56 : LaneHints := (.node 5519503958091 [13] (.node 5514068353261 [11] (.node 5514068353099 [13] (.node 5514067689709 [11] (.node 5514067689628 [14] .empty .empty) .empty) (.node 5514068353180 [14] .empty .empty)) (.node 5519503294620 [14] (.node 5519503294539 [13] .empty .empty) (.node 5519503294701 [11] .empty .empty))) (.node 5519504621724 [14] (.node 5519503958253 [11] (.node 5519503958172 [14] .empty .empty) (.node 5519504621643 [13] .empty .empty)) (.node 5524938661963 [13] (.node 5519504621805 [11] .empty .empty) (.node 5524938662044 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk57 : LaneHints := (.node 5530374930588 [14] (.node 5524939989067 [13] (.node 5524939325596 [14] (.node 5524939325515 [13] .empty .empty) (.node 5524939325677 [11] .empty .empty)) (.node 5524939989229 [11] (.node 5524939989148 [14] .empty .empty) (.node 5530374930507 [13] .empty .empty))) (.node 5530375594221 [11] (.node 5530375594059 [13] (.node 5530374930669 [11] .empty .empty) (.node 5530375594140 [14] .empty .empty)) (.node 5530376257692 [14] (.node 5530376257611 [13] .empty .empty) (.node 5530376257773 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P01HintChunk58 : LaneHints := .node 5524938662125 [11] residueSplitUniformBenchRoot00R004P01HintChunk56 residueSplitUniformBenchRoot00R004P01HintChunk57
private def residueSplitUniformBenchRoot00R004P01HintChunk59 : LaneHints := .node 5514067689547 [13] residueSplitUniformBenchRoot00R004P01HintChunk55 residueSplitUniformBenchRoot00R004P01HintChunk58
private def residueSplitUniformBenchRoot00R004P01HintChunk60 : LaneHints := .node 4409119957067 [32] residueSplitUniformBenchRoot00R004P01HintChunk52 residueSplitUniformBenchRoot00R004P01HintChunk59
private def residueSplitUniformBenchRoot00R004P01HintChunk61 : LaneHints := .node 4405495636043 [32] residueSplitUniformBenchRoot00R004P01HintChunk45 residueSplitUniformBenchRoot00R004P01HintChunk60
private def residueSplitUniformBenchRoot00R004P01HintChunk62 : LaneHints := .node 3302964101123 [1] residueSplitUniformBenchRoot00R004P01HintChunk30 residueSplitUniformBenchRoot00R004P01HintChunk61
def residueSplitUniformBenchRoot00R004P01Hints : LaneHints := residueSplitUniformBenchRoot00R004P01HintChunk62
theorem residueSplitUniformBenchRoot00R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R004P01Atoms residueSplitUniformBenchRoot00R004P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R004P01Atoms residueSplitUniformBenchRoot00R004P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R004P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R004P01Shot11,residueSplitUniformBenchRoot00R004P02Shot11,residueSplitUniformBenchRoot00R004P02Shot12,residueSplitUniformBenchRoot00R004P02Shot14,residueSplitUniformBenchRoot00R004P01Shot27,residueSplitUniformBenchRoot00R004P01Shot4,residueSplitUniformBenchRoot00R004P01Shot7,residueSplitUniformBenchRoot00R004P01Shot9,residueSplitUniformBenchRoot00R004P01Shot10,residueSplitUniformBenchRoot00R004P01Shot24,residueSplitUniformBenchRoot00R004P01Shot26,residueSplitUniformBenchRoot00R004P01Shot16,residueSplitUniformBenchRoot00R004P01Shot25,residueSplitUniformBenchRoot00R004P01Shot31,residueSplitUniformBenchRoot00R004P01Shot32,residueSplitUniformBenchRoot00R004P02Shot20,residueSplitUniformBenchRoot00R004P02Shot24,residueSplitUniformBenchRoot00R004P02Shot25,residueSplitUniformBenchRoot00R004P02Shot26,residueSplitUniformBenchRoot00R004P01Shot54,residueSplitUniformBenchRoot00R004P02Shot22,residueSplitUniformBenchRoot00R004P01Shot51,residueSplitUniformBenchRoot00R004P01Shot34,residueSplitUniformBenchRoot00R004P02Shot30,residueSplitUniformBenchRoot00R004P01Shot37,residueSplitUniformBenchRoot00R004P01Shot41,residueSplitUniformBenchRoot00R004P01Shot44,residueSplitUniformBenchRoot00R004P01Shot45,residueSplitUniformBenchRoot00R004P01Shot53,residueSplitUniformBenchRoot00R004P01Shot62,residueSplitUniformBenchRoot00R004P01Shot0,residueSplitUniformBenchRoot00R004P01Shot1,residueSplitUniformBenchRoot00R004P01Shot2,residueSplitUniformBenchRoot00R004P01Shot3,residueSplitUniformBenchRoot00R004P01Shot5,residueSplitUniformBenchRoot00R004P01Shot6,residueSplitUniformBenchRoot00R004P02Shot23,residueSplitUniformBenchRoot00R004P01Shot33,residueSplitUniformBenchRoot00R004P01Shot35,residueSplitUniformBenchRoot00R004P01Shot38,residueSplitUniformBenchRoot00R004P01Shot39,residueSplitUniformBenchRoot00R004P01Shot40,residueSplitUniformBenchRoot00R004P01Shot57,residueSplitUniformBenchRoot00R004P01Shot58,residueSplitUniformBenchRoot00R004P01Shot63]
def residueSplitUniformBenchRoot00R004P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R004P02Same : residueSplitUniformBenchRoot00R004P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R004P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R004P02HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [37,38,42,43] (.node 1101524893696 [13] (.node 2080374784 [30,31,32,33,34,35,39,41] (.node 2013265920 [30,31,32,33,34,35,39,41] .empty .empty) .empty) (.node 1101524893698 [5,6,7] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [5,6,7] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [5,6,7] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [7] (.node 1101592002562 [5,6,8] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592010754 [5,6,8] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111424 [8] (.node 1101592018946 [5,6,8] (.node 1101592018945 [44] .empty .empty) .empty) (.node 1101659111426 [5,6,13] (.node 1101659111425 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P02HintChunk1 : LaneHints := (.node 1101726236672 [37,38,42,43] (.node 1101726220288 [13] (.node 1101659127808 [8] (.node 1101659119618 [5,6,40] (.node 1101659119617 [7] .empty .empty) .empty) (.node 1101659127810 [5,6,13] (.node 1101659127809 [7] .empty .empty) .empty)) (.node 1101726228480 [13] (.node 1101726220290 [5,6,7] (.node 1101726220289 [8] .empty .empty) .empty) (.node 1101726228482 [5,6,7] (.node 1101726228481 [8] .empty .empty) .empty))) (.node 1101793337344 [7] (.node 1101793329152 [7] (.node 1101726236674 [5,6,7] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329154 [5,6,8] (.node 1101793329153 [13] .empty .empty) .empty)) (.node 1101793345536 [7] (.node 1101793337346 [5,6,8] (.node 1101793337345 [44] .empty .empty) .empty) (.node 1101793345538 [5,6,8] (.node 1101793345537 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P02HintChunk2 : LaneHints := .node 1101659119616 [8] residueSplitUniformBenchRoot00R004P02HintChunk0 residueSplitUniformBenchRoot00R004P02HintChunk1
private def residueSplitUniformBenchRoot00R004P02HintChunk3 : LaneHints := (.node 2201036554243 [16] (.node 1101860454400 [8] (.node 1101860446208 [8] (.node 1101860438018 [5,6,13] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446210 [5,6,13] (.node 1101860446209 [7] .empty .empty) .empty)) (.node 2201036529664 [10] (.node 1101860454402 [5,6,40] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036554240 [10] (.node 2201036529670 [0] .empty .empty) .empty))) (.node 2201170747400 [16] (.node 2201036578822 [0] (.node 2201036578816 [10] (.node 2201036554246 [0] .empty .empty) .empty) (.node 2201170747397 [0] (.node 2201170747394 [11] .empty .empty) .empty)) (.node 2201170771976 [24,25,26,28] (.node 2201170771973 [0] (.node 2201170771970 [11] .empty .empty) .empty) (.node 2201170796549 [0] (.node 2201170796546 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P02HintChunk4 : LaneHints := (.node 2201372082184 [0] (.node 2201237889030 [16] (.node 2201237864454 [29] (.node 2201237864451 [10] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237889027 [10] (.node 2201237889024 [0] .empty .empty) .empty)) (.node 2201237913606 [29] (.node 2201237913603 [10] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201372082181 [12] (.node 2201372082178 [11] .empty .empty) .empty))) (.node 2201372131336 [0] (.node 2201372106760 [0] (.node 2201372106757 [12] (.node 2201372106754 [11] .empty .empty) .empty) (.node 2201372131333 [12] (.node 2201372131330 [11] .empty .empty) .empty)) (.node 2201439182854 [10] (.node 2201439182851 [0] (.node 2201439182848 [27] .empty .empty) .empty) (.node 2201439207424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P02HintChunk5 : LaneHints := .node 2201170796552 [24,25,26,28] residueSplitUniformBenchRoot00R004P02HintChunk3 residueSplitUniformBenchRoot00R004P02HintChunk4
private def residueSplitUniformBenchRoot00R004P02HintChunk6 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot00R004P02HintChunk2 residueSplitUniformBenchRoot00R004P02HintChunk5
private def residueSplitUniformBenchRoot00R004P02HintChunk7 : LaneHints := (.node 2201573449733 [22,23] (.node 2201573400581 [16] (.node 2201439232003 [0] (.node 2201439232000 [27] (.node 2201439207430 [10] .empty .empty) .empty) (.node 2201573400578 [0] (.node 2201439232006 [10] .empty .empty) .empty)) (.node 2201573425157 [22,23] (.node 2201573425154 [0] (.node 2201573400584 [12] .empty .empty) .empty) (.node 2201573449730 [0] (.node 2201573425160 [12] .empty .empty) .empty))) (.node 2201640542214 [0] (.node 2201640517638 [0] (.node 2201640517632 [10] (.node 2201573449736 [12] .empty .empty) .empty) (.node 2201640542211 [16] (.node 2201640542208 [10] .empty .empty) .empty)) (.node 2201774735362 [11] (.node 2201640566790 [0] (.node 2201640566784 [10] .empty .empty) .empty) (.node 2201774735368 [24,25,26,28] (.node 2201774735365 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P02HintChunk8 : LaneHints := (.node 2201841885184 [0] (.node 2201841836032 [0] (.node 2201774784514 [11] (.node 2201774759944 [24,25,26,28] (.node 2201774759941 [0] .empty .empty) .empty) (.node 2201774784520 [16] (.node 2201774784517 [0] .empty .empty) .empty)) (.node 2201841860608 [0] (.node 2201841836038 [29] (.node 2201841836035 [10] .empty .empty) .empty) (.node 2201841860614 [16] (.node 2201841860611 [10] .empty .empty) .empty))) (.node 2201976078338 [11] (.node 2201976053762 [11] (.node 2201841885190 [29] (.node 2201841885187 [10] .empty .empty) .empty) (.node 2201976053768 [0] (.node 2201976053765 [12] .empty .empty) .empty)) (.node 2201976102914 [11] (.node 2201976078344 [0] (.node 2201976078341 [12] .empty .empty) .empty) (.node 2201976102917 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P02HintChunk9 : LaneHints := .node 2201774759938 [11] residueSplitUniformBenchRoot00R004P02HintChunk7 residueSplitUniformBenchRoot00R004P02HintChunk8
private def residueSplitUniformBenchRoot00R004P02HintChunk10 : LaneHints := (.node 2202177388552 [12] (.node 2202043195398 [10] (.node 2202043170822 [10] (.node 2202043170819 [0] (.node 2202043170816 [27] .empty .empty) .empty) (.node 2202043195395 [0] (.node 2202043195392 [16] .empty .empty) .empty)) (.node 2202043219974 [10] (.node 2202043219971 [0] (.node 2202043219968 [27] .empty .empty) .empty) (.node 2202177388549 [22,23] (.node 2202177388546 [0] .empty .empty) .empty))) (.node 2202177437704 [12] (.node 2202177413128 [12] (.node 2202177413125 [22,23] (.node 2202177413122 [0] .empty .empty) .empty) (.node 2202177437701 [16] (.node 2202177437698 [0] .empty .empty) .empty)) (.node 3300548157461 [4] (.node 3300548157452 [3] (.node 3300548157443 [17] .empty .empty) .empty) (.node 3300548206604 [3] (.node 3300548206595 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P02HintChunk11 : LaneHints := (.node 3300548354069 [14] (.node 3300548280341 [9] (.node 3300548231189 [4] (.node 3300548231180 [3] (.node 3300548231171 [19] .empty .empty) .empty) (.node 3300548280332 [3] (.node 3300548280323 [4] .empty .empty) .empty)) (.node 3300548304917 [4] (.node 3300548304908 [3] (.node 3300548304899 [18] .empty .empty) .empty) (.node 3300548354060 [3] (.node 3300548354051 [9] .empty .empty) .empty))) (.node 3301085077527 [2] (.node 3301085052951 [2] (.node 3301085052942 [9] (.node 3301085052933 [1] .empty .empty) .empty) (.node 3301085077518 [20] (.node 3301085077509 [1] .empty .empty) .empty)) (.node 3301085126679 [2] (.node 3301085126670 [15] (.node 3301085126661 [1] .empty .empty) .empty) (.node 3301085151237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P02HintChunk12 : LaneHints := .node 3300548206613 [21] residueSplitUniformBenchRoot00R004P02HintChunk10 residueSplitUniformBenchRoot00R004P02HintChunk11
private def residueSplitUniformBenchRoot00R004P02HintChunk13 : LaneHints := .node 2201976102920 [0] residueSplitUniformBenchRoot00R004P02HintChunk9 residueSplitUniformBenchRoot00R004P02HintChunk12
private def residueSplitUniformBenchRoot00R004P02HintChunk14 : LaneHints := .node 2201439207427 [0] residueSplitUniformBenchRoot00R004P02HintChunk6 residueSplitUniformBenchRoot00R004P02HintChunk13
private def residueSplitUniformBenchRoot00R004P02HintChunk15 : LaneHints := (.node 3301152194572 [3] (.node 3301085224974 [20] (.node 3301085200398 [15] (.node 3301085200389 [1] (.node 3301085151255 [2] .empty .empty) .empty) (.node 3301085224965 [1] (.node 3301085200407 [2] .empty .empty) .empty)) (.node 3301152145420 [3] (.node 3301152145411 [14] (.node 3301085224983 [2] .empty .empty) .empty) (.node 3301152194563 [4] (.node 3301152145429 [21] .empty .empty) .empty))) (.node 3301152268300 [3] (.node 3301152219148 [3] (.node 3301152219139 [9] (.node 3301152194581 [19] .empty .empty) .empty) (.node 3301152268291 [4] (.node 3301152219157 [14] .empty .empty) .empty)) (.node 3301152292876 [3] (.node 3301152292867 [21] (.node 3301152268309 [17] .empty .empty) .empty) (.node 3301152342019 [4] (.node 3301152292885 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P02HintChunk16 : LaneHints := (.node 3301689114638 [1] (.node 3301689040910 [1] (.node 3301689016334 [1] (.node 3301689016325 [2] (.node 3301152342037 [18] .empty .empty) .empty) (.node 3301689040901 [2] (.node 3301689016343 [18] .empty .empty) .empty)) (.node 3301689090062 [1] (.node 3301689090053 [2] (.node 3301689040919 [36] .empty .empty) .empty) (.node 3301689114629 [2] (.node 3301689090071 [19] .empty .empty) .empty))) (.node 3301689188366 [1] (.node 3301689163790 [1] (.node 3301689163781 [2] (.node 3301689114647 [14] .empty .empty) .empty) (.node 3301689188357 [2] (.node 3301689163799 [17] .empty .empty) .empty)) (.node 3301756117004 [3] (.node 3301756116995 [18] (.node 3301689188375 [9] .empty .empty) .empty) (.node 3301756117013 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P02HintChunk17 : LaneHints := .node 3301152342028 [3] residueSplitUniformBenchRoot00R004P02HintChunk15 residueSplitUniformBenchRoot00R004P02HintChunk16
private def residueSplitUniformBenchRoot00R004P02HintChunk18 : LaneHints := (.node 3301756313603 [21] (.node 3301756239875 [14] (.node 3301756190723 [17] (.node 3301756166165 [4] (.node 3301756166156 [3] .empty .empty) .empty) (.node 3301756190741 [19] (.node 3301756190732 [3] .empty .empty) .empty)) (.node 3301756264451 [19] (.node 3301756239893 [4] (.node 3301756239884 [3] .empty .empty) .empty) (.node 3301756264469 [18] (.node 3301756264460 [3] .empty .empty) .empty))) (.node 3302293037061 [15] (.node 3302293012485 [9] (.node 3301756313621 [9] (.node 3301756313612 [3] .empty .empty) .empty) (.node 3302293012503 [1] (.node 3302293012494 [2] .empty .empty) .empty)) (.node 3302293086213 [14] (.node 3302293037079 [1] (.node 3302293037070 [2] .empty .empty) .empty) (.node 3302293086231 [1] (.node 3302293086222 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P02HintChunk19 : LaneHints := (.node 3302360154115 [18] (.node 3302293184517 [15] (.node 3302293159941 [20] (.node 3302293110807 [1] (.node 3302293110798 [2] .empty .empty) .empty) (.node 3302293159959 [1] (.node 3302293159950 [2] .empty .empty) .empty)) (.node 3302360104963 [9] (.node 3302293184535 [1] (.node 3302293184526 [2] .empty .empty) .empty) (.node 3302360104981 [14] (.node 3302360104972 [3] .empty .empty) .empty))) (.node 3302360227843 [19] (.node 3302360178691 [4] (.node 3302360154133 [4] (.node 3302360154124 [3] .empty .empty) .empty) (.node 3302360178709 [9] (.node 3302360178700 [3] .empty .empty) .empty)) (.node 3302360252419 [4] (.node 3302360227861 [4] (.node 3302360227852 [3] .empty .empty) .empty) (.node 3302360252428 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P02HintChunk20 : LaneHints := .node 3302293110789 [15] residueSplitUniformBenchRoot00R004P02HintChunk18 residueSplitUniformBenchRoot00R004P02HintChunk19
private def residueSplitUniformBenchRoot00R004P02HintChunk21 : LaneHints := .node 3301756166147 [9] residueSplitUniformBenchRoot00R004P02HintChunk17 residueSplitUniformBenchRoot00R004P02HintChunk20
private def residueSplitUniformBenchRoot00R004P02HintChunk22 : LaneHints := (.node 3302897049623 [2] (.node 3302896975895 [2] (.node 3302360301589 [4] (.node 3302360301580 [3] (.node 3302360301571 [17] .empty .empty) .empty) (.node 3302896975886 [20] (.node 3302896975877 [1] .empty .empty) .empty)) (.node 3302897000471 [2] (.node 3302897000462 [15] (.node 3302897000453 [1] .empty .empty) .empty) (.node 3302897049614 [20] (.node 3302897049605 [1] .empty .empty) .empty))) (.node 3302897123351 [2] (.node 3302897074199 [2] (.node 3302897074190 [15] (.node 3302897074181 [1] .empty .empty) .empty) (.node 3302897123342 [20] (.node 3302897123333 [1] .empty .empty) .empty)) (.node 3302897147927 [2] (.node 3302897147918 [9] (.node 3302897147909 [1] .empty .empty) .empty) (.node 3302964076556 [3] (.node 3302964076547 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P02HintChunk23 : LaneHints := (.node 3302964224021 [19] (.node 3302964150293 [17] (.node 3302964125717 [9] (.node 3302964125708 [3] (.node 3302964125699 [21] .empty .empty) .empty) (.node 3302964150284 [3] (.node 3302964150275 [4] .empty .empty) .empty)) (.node 3302964199445 [14] (.node 3302964199436 [3] (.node 3302964199427 [9] .empty .empty) .empty) (.node 3302964224012 [3] (.node 3302964224003 [4] .empty .empty) .empty))) (.node 3303500972055 [9] (.node 3302964273173 [21] (.node 3302964273164 [3] (.node 3302964273155 [14] .empty .empty) .empty) (.node 3303500972046 [1] (.node 3303500972037 [2] .empty .empty) .empty)) (.node 3303500996631 [17] (.node 3303500996622 [1] (.node 3303500996613 [2] .empty .empty) .empty) (.node 3303501045765 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P02HintChunk24 : LaneHints := .node 3302964076565 [18] residueSplitUniformBenchRoot00R004P02HintChunk22 residueSplitUniformBenchRoot00R004P02HintChunk23
private def residueSplitUniformBenchRoot00R004P02HintChunk25 : LaneHints := (.node 3303568064524 [3] (.node 3303501119502 [1] (.node 3303501070350 [1] (.node 3303501070341 [2] (.node 3303501045783 [14] .empty .empty) .empty) (.node 3303501119493 [2] (.node 3303501070359 [19] .empty .empty) .empty)) (.node 3303501144078 [1] (.node 3303501144069 [2] (.node 3303501119511 [36] .empty .empty) .empty) (.node 3303568064515 [21] (.node 3303501144087 [18] .empty .empty) .empty))) (.node 3303568138252 [3] (.node 3303568113676 [3] (.node 3303568113667 [19] (.node 3303568064533 [9] .empty .empty) .empty) (.node 3303568138243 [14] (.node 3303568113685 [18] .empty .empty) .empty)) (.node 3303568187404 [3] (.node 3303568187395 [17] (.node 3303568138261 [4] .empty .empty) .empty) (.node 3303568211971 [9] (.node 3303568187413 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P02HintChunk26 : LaneHints := (.node 3304105009166 [2] (.node 3304104935438 [2] (.node 3303568261132 [3] (.node 3303568261123 [18] (.node 3303568211989 [4] .empty .empty) .empty) (.node 3304104935429 [15] (.node 3303568261141 [17] .empty .empty) .empty)) (.node 3304104960014 [2] (.node 3304104960005 [20] (.node 3304104935447 [1] .empty .empty) .empty) (.node 3304105009157 [15] (.node 3304104960023 [1] .empty .empty) .empty))) (.node 3304105082894 [2] (.node 3304105033742 [2] (.node 3304105033733 [14] (.node 3304105009175 [1] .empty .empty) .empty) (.node 3304105082885 [15] (.node 3304105033751 [1] .empty .empty) .empty)) (.node 3304105107470 [2] (.node 3304105107461 [9] (.node 3304105082903 [1] .empty .empty) .empty) (.node 3304105107479 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P02HintChunk27 : LaneHints := .node 3303568211980 [3] residueSplitUniformBenchRoot00R004P02HintChunk25 residueSplitUniformBenchRoot00R004P02HintChunk26
private def residueSplitUniformBenchRoot00R004P02HintChunk28 : LaneHints := .node 3303501045774 [1] residueSplitUniformBenchRoot00R004P02HintChunk24 residueSplitUniformBenchRoot00R004P02HintChunk27
private def residueSplitUniformBenchRoot00R004P02HintChunk29 : LaneHints := .node 3302360252437 [21] residueSplitUniformBenchRoot00R004P02HintChunk21 residueSplitUniformBenchRoot00R004P02HintChunk28
private def residueSplitUniformBenchRoot00R004P02HintChunk30 : LaneHints := .node 3301085151246 [20] residueSplitUniformBenchRoot00R004P02HintChunk14 residueSplitUniformBenchRoot00R004P02HintChunk29
def residueSplitUniformBenchRoot00R004P02Hints : LaneHints := residueSplitUniformBenchRoot00R004P02HintChunk30
theorem residueSplitUniformBenchRoot00R004P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R004P02Atoms residueSplitUniformBenchRoot00R004P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R004P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R004P02Atoms residueSplitUniformBenchRoot00R004P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R004P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R004P01Shot14,residueSplitUniformBenchRoot00R004P01Shot19,residueSplitUniformBenchRoot00R004P01Shot12,residueSplitUniformBenchRoot00R004P01Shot13,residueSplitUniformBenchRoot00R004P03Shot8,residueSplitUniformBenchRoot00R004P01Shot11,residueSplitUniformBenchRoot00R004P02Shot11,residueSplitUniformBenchRoot00R004P02Shot12,residueSplitUniformBenchRoot00R004P03Shot19,residueSplitUniformBenchRoot00R004P03Shot20,residueSplitUniformBenchRoot00R004P01Shot4,residueSplitUniformBenchRoot00R004P01Shot7,residueSplitUniformBenchRoot00R004P01Shot9,residueSplitUniformBenchRoot00R004P01Shot10,residueSplitUniformBenchRoot00R004P03Shot14,residueSplitUniformBenchRoot00R004P01Shot17,residueSplitUniformBenchRoot00R004P03Shot30,residueSplitUniformBenchRoot00R004P03Shot22,residueSplitUniformBenchRoot00R004P01Shot24,residueSplitUniformBenchRoot00R004P01Shot32,residueSplitUniformBenchRoot00R004P01Shot16,residueSplitUniformBenchRoot00R004P01Shot20,residueSplitUniformBenchRoot00R004P03Shot25,residueSplitUniformBenchRoot00R004P01Shot31,residueSplitUniformBenchRoot00R004P03Shot37,residueSplitUniformBenchRoot00R004P01Shot37,residueSplitUniformBenchRoot00R004P03Shot41,residueSplitUniformBenchRoot00R004P01Shot44,residueSplitUniformBenchRoot00R004P03Shot27,residueSplitUniformBenchRoot00R004P01Shot46,residueSplitUniformBenchRoot00R004P03Shot56,residueSplitUniformBenchRoot00R004P01Shot51,residueSplitUniformBenchRoot00R004P03Shot31,residueSplitUniformBenchRoot00R004P03Shot32,residueSplitUniformBenchRoot00R004P02Shot23,residueSplitUniformBenchRoot00R004P01Shot34,residueSplitUniformBenchRoot00R004P02Shot30,residueSplitUniformBenchRoot00R004P01Shot45,residueSplitUniformBenchRoot00R004P03Shot57,residueSplitUniformBenchRoot00R004P01Shot53,residueSplitUniformBenchRoot00R004P01Shot54,residueSplitUniformBenchRoot00R004P01Shot60,residueSplitUniformBenchRoot00R004P01Shot62,residueSplitUniformBenchRoot00R004P02Shot22,residueSplitUniformBenchRoot00R004P01Shot42,residueSplitUniformBenchRoot00R004P01Shot43,residueSplitUniformBenchRoot00R004P01Shot52,residueSplitUniformBenchRoot00R004P03Shot76,residueSplitUniformBenchRoot00R004P01Shot0,residueSplitUniformBenchRoot00R004P01Shot1,residueSplitUniformBenchRoot00R004P01Shot2,residueSplitUniformBenchRoot00R004P01Shot3,residueSplitUniformBenchRoot00R004P01Shot5,residueSplitUniformBenchRoot00R004P01Shot6,residueSplitUniformBenchRoot00R004P01Shot33,residueSplitUniformBenchRoot00R004P01Shot35,residueSplitUniformBenchRoot00R004P01Shot38,residueSplitUniformBenchRoot00R004P01Shot39,residueSplitUniformBenchRoot00R004P01Shot40,residueSplitUniformBenchRoot00R004P03Shot59,residueSplitUniformBenchRoot00R004P03Shot64,residueSplitUniformBenchRoot00R004P01Shot57,residueSplitUniformBenchRoot00R004P01Shot58,residueSplitUniformBenchRoot00R004P03Shot74,residueSplitUniformBenchRoot00R004P01Shot63]
def residueSplitUniformBenchRoot00R004P03Atoms : List PlainAtom := [⟨5,2,32,9,(27),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(79),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(203),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(107),2969,29,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(26),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(26),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(26),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,2,128,9,(-1),8921,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨7,2,128,9,(107),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R004P03Same : residueSplitUniformBenchRoot00R004P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R004P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R004P03HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [54,55,61,62] (.node 1101524893696 [23] (.node 2080374784 [48,49,50,51,52,53,56,58] (.node 2013265920 [48,49,50,51,52,53,56,58] .empty .empty) .empty) (.node 1101524893698 [10,11,12] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [10,11,12] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [10,11,12] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018944 [12] (.node 1101592010752 [12] (.node 1101592002562 [10,11,13] (.node 1101592002561 [23] .empty .empty) .empty) (.node 1101592010754 [10,11,13] (.node 1101592010753 [23] .empty .empty) .empty)) (.node 1101659111424 [13] (.node 1101592018946 [10,11,13] (.node 1101592018945 [64] .empty .empty) .empty) (.node 1101659111426 [10,11,23] (.node 1101659111425 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk1 : LaneHints := (.node 1101726236672 [54,55,61,62] (.node 1101726220288 [23] (.node 1101659127808 [13] (.node 1101659119618 [10,11,57] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127810 [10,11,23] (.node 1101659127809 [12] .empty .empty) .empty)) (.node 1101726228480 [23] (.node 1101726220290 [10,11,12] (.node 1101726220289 [13] .empty .empty) .empty) (.node 1101726228482 [10,11,12] (.node 1101726228481 [13] .empty .empty) .empty))) (.node 1101793337344 [12] (.node 1101793329152 [12] (.node 1101726236674 [10,11,12] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329154 [10,11,13] (.node 1101793329153 [23] .empty .empty) .empty)) (.node 1101793345536 [12] (.node 1101793337346 [10,11,13] (.node 1101793337345 [64] .empty .empty) .empty) (.node 1101793345537 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot00R004P03HintChunk0 residueSplitUniformBenchRoot00R004P03HintChunk1
private def residueSplitUniformBenchRoot00R004P03HintChunk3 : LaneHints := (.node 2201036554240 [16] (.node 1101860446210 [10,11,23] (.node 1101860438018 [10,11,23] (.node 1101860438017 [12] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446209 [12] (.node 1101860446208 [13] .empty .empty) .empty)) (.node 1101860454402 [10,11,57] (.node 1101860454401 [12] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201036529670 [5] (.node 2201036529664 [16] .empty .empty) .empty))) (.node 2201170747400 [24,25,27] (.node 2201036578822 [5] (.node 2201036578816 [16] (.node 2201036554246 [5] .empty .empty) .empty) (.node 2201170747397 [5] (.node 2201170747394 [20] .empty .empty) .empty)) (.node 2201170771976 [24,25,27] (.node 2201170771973 [5] (.node 2201170771970 [20] .empty .empty) .empty) (.node 2201170796549 [5] (.node 2201170796546 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk4 : LaneHints := (.node 2201372082184 [5] (.node 2201237889030 [42] (.node 2201237864454 [42] (.node 2201237864451 [16] (.node 2201237864448 [5] .empty .empty) .empty) (.node 2201237889027 [16] (.node 2201237889024 [5] .empty .empty) .empty)) (.node 2201237913606 [42] (.node 2201237913603 [16] (.node 2201237913600 [5] .empty .empty) .empty) (.node 2201372082181 [24,25,27] (.node 2201372082178 [20] .empty .empty) .empty))) (.node 2201372131336 [5] (.node 2201372106760 [5] (.node 2201372106757 [24,25,27] (.node 2201372106754 [20] .empty .empty) .empty) (.node 2201372131333 [24,25,27] (.node 2201372131330 [20] .empty .empty) .empty)) (.node 2201439182854 [16] (.node 2201439182851 [5] (.node 2201439182848 [37] .empty .empty) .empty) (.node 2201439207424 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk5 : LaneHints := .node 2201170796552 [24,25,27] residueSplitUniformBenchRoot00R004P03HintChunk3 residueSplitUniformBenchRoot00R004P03HintChunk4
private def residueSplitUniformBenchRoot00R004P03HintChunk6 : LaneHints := .node 1101793345538 [10,11,13] residueSplitUniformBenchRoot00R004P03HintChunk2 residueSplitUniformBenchRoot00R004P03HintChunk5
private def residueSplitUniformBenchRoot00R004P03HintChunk7 : LaneHints := (.node 2201573449733 [35,36] (.node 2201573400581 [35,36,47] (.node 2201439232003 [5] (.node 2201439232000 [37] (.node 2201439207430 [16] .empty .empty) .empty) (.node 2201573400578 [5] (.node 2201439232006 [16] .empty .empty) .empty)) (.node 2201573425157 [35,36] (.node 2201573425154 [5] (.node 2201573400584 [38,39] .empty .empty) .empty) (.node 2201573449730 [5] (.node 2201573425160 [38,39,47] .empty .empty) .empty))) (.node 2201640566784 [16] (.node 2201640517638 [5] (.node 2201640517632 [16] (.node 2201573449736 [38,39] .empty .empty) .empty) (.node 2201640542214 [5] (.node 2201640542208 [16] .empty .empty) .empty)) (.node 2201774735365 [5] (.node 2201774735362 [20] (.node 2201640566790 [5] .empty .empty) .empty) (.node 2201774759938 [20] (.node 2201774735368 [24,25,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk8 : LaneHints := (.node 2201841885187 [16] (.node 2201841836035 [16] (.node 2201774784517 [5] (.node 2201774784514 [20] (.node 2201774759944 [24,25,27] .empty .empty) .empty) (.node 2201841836032 [5] (.node 2201774784520 [24,25,27] .empty .empty) .empty)) (.node 2201841860611 [16] (.node 2201841860608 [5] (.node 2201841836038 [42] .empty .empty) .empty) (.node 2201841885184 [5] (.node 2201841860614 [42] .empty .empty) .empty))) (.node 2201976078341 [24,25,27] (.node 2201976053765 [24,25,27] (.node 2201976053762 [20] (.node 2201841885190 [42] .empty .empty) .empty) (.node 2201976078338 [20] (.node 2201976053768 [5] .empty .empty) .empty)) (.node 2201976102917 [24,25,27] (.node 2201976102914 [20] (.node 2201976078344 [5] .empty .empty) .empty) (.node 2201976102920 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk9 : LaneHints := .node 2201774759941 [5] residueSplitUniformBenchRoot00R004P03HintChunk7 residueSplitUniformBenchRoot00R004P03HintChunk8
private def residueSplitUniformBenchRoot00R004P03HintChunk10 : LaneHints := (.node 2202177413122 [5] (.node 2202043219968 [37] (.node 2202043195392 [37] (.node 2202043170822 [16] (.node 2202043170819 [5] .empty .empty) .empty) (.node 2202043195398 [16] (.node 2202043195395 [5] .empty .empty) .empty)) (.node 2202177388546 [5] (.node 2202043219974 [16] (.node 2202043219971 [5] .empty .empty) .empty) (.node 2202177388552 [38,39] (.node 2202177388549 [35,36] .empty .empty) .empty))) (.node 3300548157443 [3] (.node 2202177437698 [5] (.node 2202177413128 [38,39,47] (.node 2202177413125 [35,36] .empty .empty) .empty) (.node 2202177437704 [38,39] (.node 2202177437701 [35,36,47] .empty .empty) .empty)) (.node 3300548182019 [3] (.node 3300548157461 [40] (.node 3300548157452 [2] .empty .empty) .empty) (.node 3300548182028 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk11 : LaneHints := (.node 3300548304899 [3] (.node 3300548231189 [15] (.node 3300548206613 [31] (.node 3300548206604 [2] (.node 3300548206595 [3] .empty .empty) .empty) (.node 3300548231180 [2] (.node 3300548231171 [3] .empty .empty) .empty)) (.node 3300548280323 [3] (.node 3300548255756 [2] (.node 3300548255747 [3] .empty .empty) .empty) (.node 3300548280341 [18] (.node 3300548280332 [2] .empty .empty) .empty))) (.node 3300548354060 [2] (.node 3300548329475 [3] (.node 3300548304917 [41] (.node 3300548304908 [2] .empty .empty) .empty) (.node 3300548354051 [3] (.node 3300548329484 [2] .empty .empty) .empty)) (.node 3301085028369 [14,9] (.node 3301085028360 [15] (.node 3300548354069 [19] .empty .empty) .empty) (.node 3301085028378 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk12 : LaneHints := .node 3300548182037 [46] residueSplitUniformBenchRoot00R004P03HintChunk10 residueSplitUniformBenchRoot00R004P03HintChunk11
private def residueSplitUniformBenchRoot00R004P03HintChunk13 : LaneHints := .node 2202043170816 [37] residueSplitUniformBenchRoot00R004P03HintChunk9 residueSplitUniformBenchRoot00R004P03HintChunk12
private def residueSplitUniformBenchRoot00R004P03HintChunk14 : LaneHints := .node 2201439207427 [5] residueSplitUniformBenchRoot00R004P03HintChunk6 residueSplitUniformBenchRoot00R004P03HintChunk13
private def residueSplitUniformBenchRoot00R004P03HintChunk15 : LaneHints := (.node 3301085126661 [6] (.node 3301085077521 [9] (.node 3301085077509 [6] (.node 3301085052951 [7] (.node 3301085052942 [18] .empty .empty) .empty) (.node 3301085077518 [43] (.node 3301085077512 [19] .empty .empty) .empty)) (.node 3301085102088 [32] (.node 3301085077530 [8] (.node 3301085077527 [7] .empty .empty) .empty) (.node 3301085102106 [14,8] (.node 3301085102097 [9] .empty .empty) .empty))) (.node 3301085151249 [9] (.node 3301085151237 [6] (.node 3301085126679 [7] (.node 3301085126670 [19] .empty .empty) .empty) (.node 3301085151246 [43] (.node 3301085151240 [31] .empty .empty) .empty)) (.node 3301085175816 [14,32] (.node 3301085151258 [8] (.node 3301085151255 [7] .empty .empty) .empty) (.node 3301085175834 [8] (.node 3301085175825 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk16 : LaneHints := (.node 3301152169987 [3] (.node 3301085224977 [9] (.node 3301085224965 [6] (.node 3301085200407 [7] (.node 3301085200398 [31] .empty .empty) .empty) (.node 3301085224974 [15] (.node 3301085224968 [18] .empty .empty) .empty)) (.node 3301152145411 [3] (.node 3301085224986 [8] (.node 3301085224983 [7] .empty .empty) .empty) (.node 3301152145429 [17] (.node 3301152145420 [2] .empty .empty) .empty))) (.node 3301152219139 [3] (.node 3301152194563 [3] (.node 3301152170005 [17] (.node 3301152169996 [2] .empty .empty) .empty) (.node 3301152194581 [40] (.node 3301152194572 [2] .empty .empty) .empty)) (.node 3301152243715 [3] (.node 3301152219157 [17] (.node 3301152219148 [2] .empty .empty) .empty) (.node 3301152243724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk17 : LaneHints := .node 3301085200389 [6] residueSplitUniformBenchRoot00R004P03HintChunk15 residueSplitUniformBenchRoot00R004P03HintChunk16
private def residueSplitUniformBenchRoot00R004P03HintChunk18 : LaneHints := (.node 3301152342037 [15] (.node 3301152292885 [17] (.node 3301152268309 [41] (.node 3301152268300 [2] (.node 3301152268291 [3] .empty .empty) .empty) (.node 3301152292876 [2] (.node 3301152292867 [3] .empty .empty) .empty)) (.node 3301152317461 [17] (.node 3301152317452 [2] (.node 3301152317443 [3] .empty .empty) .empty) (.node 3301152342028 [2] (.node 3301152342019 [3] .empty .empty) .empty))) (.node 3301689016346 [8] (.node 3301689016334 [6] (.node 3301689016328 [19] (.node 3301689016325 [7] .empty .empty) .empty) (.node 3301689016343 [15] (.node 3301689016337 [9] .empty .empty) .empty)) (.node 3301689040919 [34] (.node 3301689040910 [6] (.node 3301689040901 [7] .empty .empty) .empty) (.node 3301689065480 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk19 : LaneHints := (.node 3301689139217 [9] (.node 3301689090071 [28] (.node 3301689090056 [18] (.node 3301689090053 [7] (.node 3301689065498 [8] .empty .empty) .empty) (.node 3301689090065 [9] (.node 3301689090062 [6] .empty .empty) .empty)) (.node 3301689114638 [6] (.node 3301689114629 [7] (.node 3301689090074 [8] .empty .empty) .empty) (.node 3301689139208 [14,40,60] (.node 3301689114647 [19] .empty .empty) .empty))) (.node 3301689163799 [28] (.node 3301689163784 [33] (.node 3301689163781 [7] (.node 3301689139226 [8] .empty .empty) .empty) (.node 3301689163793 [9] (.node 3301689163790 [6] .empty .empty) .empty)) (.node 3301689188366 [6] (.node 3301689188357 [7] (.node 3301689163802 [8] .empty .empty) .empty) (.node 3301689188375 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk20 : LaneHints := .node 3301689065489 [14,9] residueSplitUniformBenchRoot00R004P03HintChunk18 residueSplitUniformBenchRoot00R004P03HintChunk19
private def residueSplitUniformBenchRoot00R004P03HintChunk21 : LaneHints := .node 3301152243733 [17] residueSplitUniformBenchRoot00R004P03HintChunk17 residueSplitUniformBenchRoot00R004P03HintChunk20
private def residueSplitUniformBenchRoot00R004P03HintChunk22 : LaneHints := (.node 3301756190723 [3] (.node 3301756141571 [3] (.node 3301756116995 [3] (.node 3301689212954 [14,8] (.node 3301689212945 [9] .empty .empty) .empty) (.node 3301756117013 [17] (.node 3301756117004 [2] .empty .empty) .empty)) (.node 3301756166147 [3] (.node 3301756141589 [46] (.node 3301756141580 [2] .empty .empty) .empty) (.node 3301756166165 [19] (.node 3301756166156 [2] .empty .empty) .empty))) (.node 3301756239884 [2] (.node 3301756215299 [3] (.node 3301756190741 [17] (.node 3301756190732 [2] .empty .empty) .empty) (.node 3301756239875 [3] (.node 3301756215308 [2] .empty .empty) .empty)) (.node 3301756264460 [2] (.node 3301756264451 [3] (.node 3301756239893 [31] .empty .empty) .empty) (.node 3301756289027 [3] (.node 3301756264469 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk23 : LaneHints := (.node 3302293037070 [7] (.node 3302292987930 [8] (.node 3301756313621 [18] (.node 3301756313612 [2] (.node 3301756313603 [3] .empty .empty) .empty) (.node 3302292987921 [9] (.node 3302292987912 [14,33] .empty .empty) .empty)) (.node 3302293012503 [6] (.node 3302293012494 [7] (.node 3302293012485 [18] .empty .empty) .empty) (.node 3302293037064 [18] (.node 3302293037061 [34] .empty .empty) .empty))) (.node 3302293061658 [8] (.node 3302293037082 [8] (.node 3302293037079 [6] (.node 3302293037073 [9] .empty .empty) .empty) (.node 3302293061649 [14,9] (.node 3302293061640 [15] .empty .empty) .empty)) (.node 3302293086231 [6] (.node 3302293086222 [7] (.node 3302293086213 [28] .empty .empty) .empty) (.node 3302293110789 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk24 : LaneHints := .node 3301756289036 [2] residueSplitUniformBenchRoot00R004P03HintChunk22 residueSplitUniformBenchRoot00R004P03HintChunk23
private def residueSplitUniformBenchRoot00R004P03HintChunk25 : LaneHints := (.node 3302293184520 [32] (.node 3302293135377 [9] (.node 3302293110807 [6] (.node 3302293110801 [9] (.node 3302293110798 [7] .empty .empty) .empty) (.node 3302293135368 [33] (.node 3302293110810 [8] .empty .empty) .empty)) (.node 3302293159950 [7] (.node 3302293159941 [28] (.node 3302293135386 [14,8] .empty .empty) .empty) (.node 3302293184517 [15] (.node 3302293159959 [6] .empty .empty) .empty))) (.node 3302360104972 [2] (.node 3302293184535 [6] (.node 3302293184529 [9] (.node 3302293184526 [7] .empty .empty) .empty) (.node 3302360104963 [3] (.node 3302293184538 [8] .empty .empty) .empty)) (.node 3302360129548 [2] (.node 3302360129539 [3] (.node 3302360104981 [19] .empty .empty) .empty) (.node 3302360154115 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk26 : LaneHints := (.node 3302360252437 [31] (.node 3302360203276 [2] (.node 3302360178700 [2] (.node 3302360178691 [3] (.node 3302360154133 [41] .empty .empty) .empty) (.node 3302360203267 [3] (.node 3302360178709 [18] .empty .empty) .empty)) (.node 3302360227861 [15] (.node 3302360227852 [2] (.node 3302360227843 [3] .empty .empty) .empty) (.node 3302360252428 [2] (.node 3302360252419 [3] .empty .empty) .empty))) (.node 3302360301589 [40] (.node 3302360277013 [46] (.node 3302360277004 [2] (.node 3302360276995 [3] .empty .empty) .empty) (.node 3302360301580 [2] (.node 3302360301571 [3] .empty .empty) .empty)) (.node 3302896975886 [15] (.node 3302896975880 [18] (.node 3302896975877 [6] .empty .empty) .empty) (.node 3302896975889 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk27 : LaneHints := .node 3302360154124 [2] residueSplitUniformBenchRoot00R004P03HintChunk25 residueSplitUniformBenchRoot00R004P03HintChunk26
private def residueSplitUniformBenchRoot00R004P03HintChunk28 : LaneHints := .node 3302293110792 [19] residueSplitUniformBenchRoot00R004P03HintChunk24 residueSplitUniformBenchRoot00R004P03HintChunk27
private def residueSplitUniformBenchRoot00R004P03HintChunk29 : LaneHints := .node 3301689212936 [59,63,41] residueSplitUniformBenchRoot00R004P03HintChunk21 residueSplitUniformBenchRoot00R004P03HintChunk28
private def residueSplitUniformBenchRoot00R004P03HintChunk30 : LaneHints := .node 3301085052933 [6] residueSplitUniformBenchRoot00R004P03HintChunk14 residueSplitUniformBenchRoot00R004P03HintChunk29
private def residueSplitUniformBenchRoot00R004P03HintChunk31 : LaneHints := (.node 3302897049623 [7] (.node 3302897025041 [9] (.node 3302897000462 [31] (.node 3302897000453 [6] (.node 3302896975898 [8] .empty .empty) .empty) (.node 3302897025032 [14,32] (.node 3302897000471 [7] .empty .empty) .empty)) (.node 3302897049608 [31] (.node 3302897049605 [6] (.node 3302897025050 [8] .empty .empty) .empty) (.node 3302897049617 [9] (.node 3302897049614 [43] .empty .empty) .empty))) (.node 3302897098769 [9] (.node 3302897074190 [19] (.node 3302897074181 [6] (.node 3302897049626 [8] .empty .empty) .empty) (.node 3302897098760 [32] (.node 3302897074199 [7] .empty .empty) .empty)) (.node 3302897123336 [19] (.node 3302897123333 [6] (.node 3302897098778 [14,8] .empty .empty) .empty) (.node 3302897123345 [9] (.node 3302897123342 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk32 : LaneHints := (.node 3302964101132 [2] (.node 3302897172497 [14,9] (.node 3302897147918 [18] (.node 3302897147909 [6] (.node 3302897123354 [8] .empty .empty) .empty) (.node 3302897172488 [15] (.node 3302897147927 [7] .empty .empty) .empty)) (.node 3302964076556 [2] (.node 3302964076547 [3] (.node 3302897172506 [8] .empty .empty) .empty) (.node 3302964101123 [3] (.node 3302964076565 [15] .empty .empty) .empty))) (.node 3302964150284 [2] (.node 3302964125708 [2] (.node 3302964125699 [3] (.node 3302964101141 [17] .empty .empty) .empty) (.node 3302964150275 [3] (.node 3302964125717 [17] .empty .empty) .empty)) (.node 3302964174860 [2] (.node 3302964174851 [3] (.node 3302964150293 [41] .empty .empty) .empty) (.node 3302964174869 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk33 : LaneHints := .node 3302897123351 [7] residueSplitUniformBenchRoot00R004P03HintChunk31 residueSplitUniformBenchRoot00R004P03HintChunk32
private def residueSplitUniformBenchRoot00R004P03HintChunk34 : LaneHints := (.node 3303500947464 [59,63,41] (.node 3302964248579 [3] (.node 3302964224003 [3] (.node 3302964199445 [17] (.node 3302964199436 [2] .empty .empty) .empty) (.node 3302964224021 [40] (.node 3302964224012 [2] .empty .empty) .empty)) (.node 3302964273155 [3] (.node 3302964248597 [17] (.node 3302964248588 [2] .empty .empty) .empty) (.node 3302964273173 [17] (.node 3302964273164 [2] .empty .empty) .empty))) (.node 3303500996613 [7] (.node 3303500972037 [7] (.node 3303500947482 [14,8] (.node 3303500947473 [9] .empty .empty) .empty) (.node 3303500972055 [18] (.node 3303500972046 [6] .empty .empty) .empty)) (.node 3303500996625 [9] (.node 3303500996622 [6] (.node 3303500996616 [33] .empty .empty) .empty) (.node 3303500996631 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk35 : LaneHints := (.node 3303501070362 [8] (.node 3303501045783 [19] (.node 3303501021210 [8] (.node 3303501021201 [9] (.node 3303501021192 [14,40,60] .empty .empty) .empty) (.node 3303501045774 [6] (.node 3303501045765 [7] .empty .empty) .empty)) (.node 3303501070350 [6] (.node 3303501070344 [18] (.node 3303501070341 [7] .empty .empty) .empty) (.node 3303501070359 [28] (.node 3303501070353 [9] .empty .empty) .empty))) (.node 3303501119511 [34] (.node 3303501094938 [8] (.node 3303501094929 [14,9] (.node 3303501094920 [15] .empty .empty) .empty) (.node 3303501119502 [6] (.node 3303501119493 [7] .empty .empty) .empty)) (.node 3303501144078 [6] (.node 3303501144072 [19] (.node 3303501144069 [7] .empty .empty) .empty) (.node 3303501144081 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk36 : LaneHints := .node 3303500996634 [8] residueSplitUniformBenchRoot00R004P03HintChunk34 residueSplitUniformBenchRoot00R004P03HintChunk35
private def residueSplitUniformBenchRoot00R004P03HintChunk37 : LaneHints := .node 3302964199427 [3] residueSplitUniformBenchRoot00R004P03HintChunk33 residueSplitUniformBenchRoot00R004P03HintChunk36
private def residueSplitUniformBenchRoot00R004P03HintChunk38 : LaneHints := (.node 3303568138261 [31] (.node 3303568089100 [2] (.node 3303568064524 [2] (.node 3303568064515 [3] (.node 3303501144090 [8] .empty .empty) .empty) (.node 3303568089091 [3] (.node 3303568064533 [18] .empty .empty) .empty)) (.node 3303568113685 [15] (.node 3303568113676 [2] (.node 3303568113667 [3] .empty .empty) .empty) (.node 3303568138252 [2] (.node 3303568138243 [3] .empty .empty) .empty))) (.node 3303568211971 [3] (.node 3303568187395 [3] (.node 3303568162828 [2] (.node 3303568162819 [3] .empty .empty) .empty) (.node 3303568187413 [17] (.node 3303568187404 [2] .empty .empty) .empty)) (.node 3303568236547 [3] (.node 3303568211989 [19] (.node 3303568211980 [2] .empty .empty) .empty) (.node 3303568236565 [46] (.node 3303568236556 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk39 : LaneHints := (.node 3304104984584 [33] (.node 3304104935441 [9] (.node 3304104935429 [15] (.node 3303568261141 [17] (.node 3303568261132 [2] .empty .empty) .empty) (.node 3304104935438 [7] (.node 3304104935432 [32] .empty .empty) .empty)) (.node 3304104960005 [28] (.node 3304104935450 [8] (.node 3304104935447 [6] .empty .empty) .empty) (.node 3304104960023 [6] (.node 3304104960014 [7] .empty .empty) .empty))) (.node 3304105009169 [9] (.node 3304105009157 [34] (.node 3304104984602 [14,8] (.node 3304104984593 [9] .empty .empty) .empty) (.node 3304105009166 [7] (.node 3304105009160 [19] .empty .empty) .empty)) (.node 3304105033733 [28] (.node 3304105009178 [8] (.node 3304105009175 [6] .empty .empty) .empty) (.node 3304105033742 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk40 : LaneHints := .node 3303568261123 [3] residueSplitUniformBenchRoot00R004P03HintChunk38 residueSplitUniformBenchRoot00R004P03HintChunk39
private def residueSplitUniformBenchRoot00R004P03HintChunk41 : LaneHints := (.node 3304105107479 [6] (.node 3304105082894 [7] (.node 3304105058330 [8] (.node 3304105058321 [14,9] (.node 3304105058312 [15] .empty .empty) .empty) (.node 3304105082888 [18] (.node 3304105082885 [34] .empty .empty) .empty)) (.node 3304105082906 [8] (.node 3304105082903 [6] (.node 3304105082897 [9] .empty .empty) .empty) (.node 3304105107470 [7] (.node 3304105107461 [18] .empty .empty) .empty))) (.node 4400059883595 [30] (.node 3304105132058 [8] (.node 3304105132049 [9] (.node 3304105132040 [14,33] .empty .empty) .empty) (.node 4400059883568 [1] (.node 4400059883541 [0] .empty .empty) .empty)) (.node 4400059957323 [26] (.node 4400059957296 [1] (.node 4400059957269 [0] .empty .empty) .empty) (.node 4400060104725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk42 : LaneHints := (.node 4401267843120 [1] (.node 4400060325936 [1] (.node 4400060178480 [1] (.node 4400060178453 [0] (.node 4400060104779 [30] .empty .empty) .empty) (.node 4400060325909 [0] (.node 4400060178507 [26] .empty .empty) .empty)) (.node 4400060399664 [1] (.node 4400060399637 [0] (.node 4400060325963 [30] .empty .empty) .empty) (.node 4401267843093 [4] (.node 4400060399691 [26] .empty .empty) .empty))) (.node 4401268064304 [1] (.node 4401267916848 [4] (.node 4401267916821 [0] (.node 4401267843147 [21] .empty .empty) .empty) (.node 4401268064277 [4] (.node 4401267916875 [22] .empty .empty) .empty)) (.node 4401268138032 [4] (.node 4401268138005 [0] (.node 4401268064331 [21] .empty .empty) .empty) (.node 4401268138059 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk43 : LaneHints := .node 4400060104752 [1] residueSplitUniformBenchRoot00R004P03HintChunk41 residueSplitUniformBenchRoot00R004P03HintChunk42
private def residueSplitUniformBenchRoot00R004P03HintChunk44 : LaneHints := .node 3304105033751 [6] residueSplitUniformBenchRoot00R004P03HintChunk40 residueSplitUniformBenchRoot00R004P03HintChunk43
private def residueSplitUniformBenchRoot00R004P03HintChunk45 : LaneHints := .node 3303501144087 [15] residueSplitUniformBenchRoot00R004P03HintChunk37 residueSplitUniformBenchRoot00R004P03HintChunk44
private def residueSplitUniformBenchRoot00R004P03HintChunk46 : LaneHints := (.node 4401871978517 [0] (.node 4401871757333 [0] (.node 4401268359189 [0] (.node 4401268285515 [21] (.node 4401268285488 [1] .empty .empty) .empty) (.node 4401268359243 [22] (.node 4401268359216 [4] .empty .empty) .empty)) (.node 4401871831061 [0] (.node 4401871757387 [30] (.node 4401871757360 [1] .empty .empty) .empty) (.node 4401871831115 [29] (.node 4401871831088 [1] .empty .empty) .empty))) (.node 4401872199701 [0] (.node 4401872052245 [0] (.node 4401871978571 [45] (.node 4401871978544 [1] .empty .empty) .empty) (.node 4401872052299 [29] (.node 4401872052272 [1] .empty .empty) .empty)) (.node 4401872273429 [0] (.node 4401872199755 [44] (.node 4401872199728 [1] .empty .empty) .empty) (.node 4401872273483 [29] (.node 4401872273456 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk47 : LaneHints := (.node 4403080159253 [4] (.node 4403079938069 [4] (.node 4403079790613 [0] (.node 4403079716939 [21] (.node 4403079716912 [1] .empty .empty) .empty) (.node 4403079790667 [4] (.node 4403079790640 [1] .empty .empty) .empty)) (.node 4403080011797 [0] (.node 4403079938123 [21] (.node 4403079938096 [1] .empty .empty) .empty) (.node 4403080011851 [4] (.node 4403080011824 [1] .empty .empty) .empty))) (.node 4403683762197 [0] (.node 4403080232981 [0] (.node 4403080159307 [21] (.node 4403080159280 [1] .empty .empty) .empty) (.node 4403080233035 [4] (.node 4403080233008 [1] .empty .empty) .empty)) (.node 4403683835925 [0] (.node 4403683762251 [26] (.node 4403683762224 [1] .empty .empty) .empty) (.node 4403683835952 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk48 : LaneHints := .node 4403079716885 [4] residueSplitUniformBenchRoot00R004P03HintChunk46 residueSplitUniformBenchRoot00R004P03HintChunk47
private def residueSplitUniformBenchRoot00R004P03HintChunk49 : LaneHints := (.node 4403684278347 [29] (.node 4403684057163 [45] (.node 4403683983435 [26] (.node 4403683983408 [1] (.node 4403683983381 [0] .empty .empty) .empty) (.node 4403684057136 [1] (.node 4403684057109 [0] .empty .empty) .empty)) (.node 4403684204619 [26] (.node 4403684204592 [1] (.node 4403684204565 [0] .empty .empty) .empty) (.node 4403684278320 [1] (.node 4403684278293 [0] .empty .empty) .empty))) (.node 4404891795531 [4] (.node 4404891721803 [22] (.node 4404891721776 [4] (.node 4404891721749 [0] .empty .empty) .empty) (.node 4404891795504 [1] (.node 4404891795477 [0] .empty .empty) .empty)) (.node 4404891942987 [22] (.node 4404891942960 [4] (.node 4404891942933 [0] .empty .empty) .empty) (.node 4404892016661 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk50 : LaneHints := (.node 4405495709744 [1] (.node 4404892237872 [1] (.node 4404892164144 [4] (.node 4404892164117 [0] (.node 4404892016715 [4] .empty .empty) .empty) (.node 4404892237845 [0] (.node 4404892164171 [22] .empty .empty) .empty)) (.node 4405495636016 [1] (.node 4405495635989 [0] (.node 4404892237899 [4] .empty .empty) .empty) (.node 4405495709717 [0] (.node 4405495636043 [26] .empty .empty) .empty))) (.node 4405495930928 [1] (.node 4405495857200 [1] (.node 4405495857173 [0] (.node 4405495709771 [30] .empty .empty) .empty) (.node 4405495930901 [0] (.node 4405495857227 [26] .empty .empty) .empty)) (.node 4405496078384 [1] (.node 4405496078357 [0] (.node 4405495930955 [30] .empty .empty) .empty) (.node 4405496078411 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk51 : LaneHints := .node 4404892016688 [1] residueSplitUniformBenchRoot00R004P03HintChunk49 residueSplitUniformBenchRoot00R004P03HintChunk50
private def residueSplitUniformBenchRoot00R004P03HintChunk52 : LaneHints := .node 4403683835979 [44] residueSplitUniformBenchRoot00R004P03HintChunk48 residueSplitUniformBenchRoot00R004P03HintChunk51
private def residueSplitUniformBenchRoot00R004P03HintChunk53 : LaneHints := (.node 4406703890453 [4] (.node 4406703669269 [4] (.node 4406703595541 [0] (.node 4405496152139 [30] (.node 4405496152112 [1] .empty .empty) .empty) (.node 4406703595595 [22] (.node 4406703595568 [4] .empty .empty) .empty)) (.node 4406703816725 [0] (.node 4406703669323 [21] (.node 4406703669296 [1] .empty .empty) .empty) (.node 4406703816779 [22] (.node 4406703816752 [4] .empty .empty) .empty))) (.node 4406704111637 [4] (.node 4406704037909 [0] (.node 4406703890507 [21] (.node 4406703890480 [1] .empty .empty) .empty) (.node 4406704037963 [22] (.node 4406704037936 [4] .empty .empty) .empty)) (.node 4407307640853 [0] (.node 4406704111691 [21] (.node 4406704111664 [1] .empty .empty) .empty) (.node 4407307640907 [29] (.node 4407307640880 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk54 : LaneHints := (.node 4407308156949 [0] (.node 4407307935765 [0] (.node 4407307862037 [0] (.node 4407307714635 [44] (.node 4407307714608 [1] .empty .empty) .empty) (.node 4407307862091 [29] (.node 4407307862064 [1] .empty .empty) .empty)) (.node 4407308083221 [0] (.node 4407307935819 [45] (.node 4407307935792 [1] .empty .empty) .empty) (.node 4407308083275 [29] (.node 4407308083248 [1] .empty .empty) .empty))) (.node 4408515674133 [4] (.node 4408515600405 [0] (.node 4407308157003 [30] (.node 4407308156976 [1] .empty .empty) .empty) (.node 4408515600459 [4] (.node 4408515600432 [1] .empty .empty) .empty)) (.node 4408515821589 [0] (.node 4408515674187 [21] (.node 4408515674160 [1] .empty .empty) .empty) (.node 4408515821616 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk55 : LaneHints := .node 4407307714581 [0] residueSplitUniformBenchRoot00R004P03HintChunk53 residueSplitUniformBenchRoot00R004P03HintChunk54
private def residueSplitUniformBenchRoot00R004P03HintChunk56 : LaneHints := (.node 4409119514699 [29] (.node 4408516042827 [4] (.node 4408515895371 [21] (.node 4408515895344 [1] (.node 4408515895317 [4] .empty .empty) .empty) (.node 4408516042800 [1] (.node 4408516042773 [0] .empty .empty) .empty)) (.node 4408516116555 [21] (.node 4408516116528 [1] (.node 4408516116501 [4] .empty .empty) .empty) (.node 4409119514672 [1] (.node 4409119514645 [0] .empty .empty) .empty))) (.node 4409119735883 [45] (.node 4409119588427 [26] (.node 4409119588400 [1] (.node 4409119588373 [0] .empty .empty) .empty) (.node 4409119735856 [1] (.node 4409119735829 [0] .empty .empty) .empty)) (.node 4409119809611 [26] (.node 4409119809584 [1] (.node 4409119809557 [0] .empty .empty) .empty) (.node 4409119957013 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk57 : LaneHints := (.node 4410327695408 [1] (.node 4410327474224 [1] (.node 4409120030768 [1] (.node 4409120030741 [0] (.node 4409119957067 [44] .empty .empty) .empty) (.node 4410327474197 [0] (.node 4409120030795 [26] .empty .empty) .empty)) (.node 4410327547952 [4] (.node 4410327547925 [0] (.node 4410327474251 [4] .empty .empty) .empty) (.node 4410327695381 [0] (.node 4410327547979 [22] .empty .empty) .empty))) (.node 4410327916592 [1] (.node 4410327769136 [4] (.node 4410327769109 [0] (.node 4410327695435 [4] .empty .empty) .empty) (.node 4410327916565 [0] (.node 4410327769163 [22] .empty .empty) .empty)) (.node 4410327990320 [4] (.node 4410327990293 [0] (.node 4410327916619 [4] .empty .empty) .empty) (.node 4410327990347 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P03HintChunk58 : LaneHints := .node 4409119957040 [1] residueSplitUniformBenchRoot00R004P03HintChunk56 residueSplitUniformBenchRoot00R004P03HintChunk57
private def residueSplitUniformBenchRoot00R004P03HintChunk59 : LaneHints := .node 4408515821643 [4] residueSplitUniformBenchRoot00R004P03HintChunk55 residueSplitUniformBenchRoot00R004P03HintChunk58
private def residueSplitUniformBenchRoot00R004P03HintChunk60 : LaneHints := .node 4405496152085 [0] residueSplitUniformBenchRoot00R004P03HintChunk52 residueSplitUniformBenchRoot00R004P03HintChunk59
private def residueSplitUniformBenchRoot00R004P03HintChunk61 : LaneHints := .node 4401268285461 [4] residueSplitUniformBenchRoot00R004P03HintChunk45 residueSplitUniformBenchRoot00R004P03HintChunk60
private def residueSplitUniformBenchRoot00R004P03HintChunk62 : LaneHints := .node 3302896975895 [7] residueSplitUniformBenchRoot00R004P03HintChunk30 residueSplitUniformBenchRoot00R004P03HintChunk61
def residueSplitUniformBenchRoot00R004P03Hints : LaneHints := residueSplitUniformBenchRoot00R004P03HintChunk62
theorem residueSplitUniformBenchRoot00R004P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R004P03Atoms residueSplitUniformBenchRoot00R004P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R004P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R004P03Atoms residueSplitUniformBenchRoot00R004P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R004P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R004P01Shot11,residueSplitUniformBenchRoot00R004P02Shot11,residueSplitUniformBenchRoot00R004P02Shot12,residueSplitUniformBenchRoot00R004P01Shot12,residueSplitUniformBenchRoot00R004P01Shot13,residueSplitUniformBenchRoot00R004P01Shot4,residueSplitUniformBenchRoot00R004P01Shot7,residueSplitUniformBenchRoot00R004P01Shot9,residueSplitUniformBenchRoot00R004P01Shot10,residueSplitUniformBenchRoot00R004P01Shot26,residueSplitUniformBenchRoot00R004P01Shot16,residueSplitUniformBenchRoot00R004P01Shot24,residueSplitUniformBenchRoot00R004P01Shot25,residueSplitUniformBenchRoot00R004P01Shot31,residueSplitUniformBenchRoot00R004P01Shot27,residueSplitUniformBenchRoot00R004P01Shot32,residueSplitUniformBenchRoot00R004P02Shot24,residueSplitUniformBenchRoot00R004P02Shot23,residueSplitUniformBenchRoot00R004P02Shot25,residueSplitUniformBenchRoot00R004P02Shot26,residueSplitUniformBenchRoot00R004P01Shot51,residueSplitUniformBenchRoot00R004P01Shot54,residueSplitUniformBenchRoot00R004P01Shot34,residueSplitUniformBenchRoot00R004P02Shot30,residueSplitUniformBenchRoot00R004P01Shot37,residueSplitUniformBenchRoot00R004P01Shot41,residueSplitUniformBenchRoot00R004P01Shot44,residueSplitUniformBenchRoot00R004P01Shot45,residueSplitUniformBenchRoot00R004P01Shot53,residueSplitUniformBenchRoot00R004P01Shot62,residueSplitUniformBenchRoot00R004P01Shot0,residueSplitUniformBenchRoot00R004P01Shot1,residueSplitUniformBenchRoot00R004P01Shot2,residueSplitUniformBenchRoot00R004P01Shot3,residueSplitUniformBenchRoot00R004P01Shot5,residueSplitUniformBenchRoot00R004P01Shot6,residueSplitUniformBenchRoot00R004P01Shot33,residueSplitUniformBenchRoot00R004P01Shot35,residueSplitUniformBenchRoot00R004P01Shot38,residueSplitUniformBenchRoot00R004P01Shot39,residueSplitUniformBenchRoot00R004P01Shot40,residueSplitUniformBenchRoot00R004P01Shot57,residueSplitUniformBenchRoot00R004P01Shot58,residueSplitUniformBenchRoot00R004P01Shot63]
def residueSplitUniformBenchRoot00R004P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R004P04Same : residueSplitUniformBenchRoot00R004P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R004P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R004P04HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [36,37,41,42] (.node 1101524893696 [13] (.node 2080374784 [30,31,32,33,34,35,38,40] (.node 2013265920 [30,31,32,33,34,35,38,40] .empty .empty) .empty) (.node 1101524893698 [5,6,7] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [5,6,7] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [5,6,7] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [7] (.node 1101592002562 [5,6,8] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592010754 [5,6,8] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111424 [8] (.node 1101592018946 [5,6,8] (.node 1101592018945 [43] .empty .empty) .empty) (.node 1101659111426 [5,6,13] (.node 1101659111425 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P04HintChunk1 : LaneHints := (.node 1101726236672 [36,37,41,42] (.node 1101726220288 [13] (.node 1101659127808 [8] (.node 1101659119618 [5,6,39] (.node 1101659119617 [7] .empty .empty) .empty) (.node 1101659127810 [5,6,13] (.node 1101659127809 [7] .empty .empty) .empty)) (.node 1101726228480 [13] (.node 1101726220290 [5,6,7] (.node 1101726220289 [8] .empty .empty) .empty) (.node 1101726228482 [5,6,7] (.node 1101726228481 [8] .empty .empty) .empty))) (.node 1101793337344 [7] (.node 1101793329152 [7] (.node 1101726236674 [5,6,7] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329154 [5,6,8] (.node 1101793329153 [13] .empty .empty) .empty)) (.node 1101793345536 [7] (.node 1101793337346 [5,6,8] (.node 1101793337345 [43] .empty .empty) .empty) (.node 1101793345538 [5,6,8] (.node 1101793345537 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P04HintChunk2 : LaneHints := .node 1101659119616 [8] residueSplitUniformBenchRoot00R004P04HintChunk0 residueSplitUniformBenchRoot00R004P04HintChunk1
private def residueSplitUniformBenchRoot00R004P04HintChunk3 : LaneHints := (.node 2201036554243 [16] (.node 1101860454400 [8] (.node 1101860446208 [8] (.node 1101860438018 [5,6,13] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446210 [5,6,13] (.node 1101860446209 [7] .empty .empty) .empty)) (.node 2201036529664 [9] (.node 1101860454402 [5,6,39] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036554240 [9] (.node 2201036529670 [0] .empty .empty) .empty))) (.node 2201170747400 [16] (.node 2201036578822 [0] (.node 2201036578816 [9] (.node 2201036554246 [0] .empty .empty) .empty) (.node 2201170747397 [0] (.node 2201170747394 [10] .empty .empty) .empty)) (.node 2201170771976 [24,25,26,28] (.node 2201170771973 [0] (.node 2201170771970 [10] .empty .empty) .empty) (.node 2201170796549 [0] (.node 2201170796546 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P04HintChunk4 : LaneHints := (.node 2201372082184 [0] (.node 2201237889030 [16] (.node 2201237864454 [29] (.node 2201237864451 [9] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237889027 [9] (.node 2201237889024 [0] .empty .empty) .empty)) (.node 2201237913606 [29] (.node 2201237913603 [9] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201372082181 [12] (.node 2201372082178 [10] .empty .empty) .empty))) (.node 2201372131336 [0] (.node 2201372106760 [0] (.node 2201372106757 [12] (.node 2201372106754 [10] .empty .empty) .empty) (.node 2201372131333 [12] (.node 2201372131330 [10] .empty .empty) .empty)) (.node 2201439182854 [9] (.node 2201439182851 [0] (.node 2201439182848 [27] .empty .empty) .empty) (.node 2201439207424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P04HintChunk5 : LaneHints := .node 2201170796552 [24,25,26,28] residueSplitUniformBenchRoot00R004P04HintChunk3 residueSplitUniformBenchRoot00R004P04HintChunk4
private def residueSplitUniformBenchRoot00R004P04HintChunk6 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot00R004P04HintChunk2 residueSplitUniformBenchRoot00R004P04HintChunk5
private def residueSplitUniformBenchRoot00R004P04HintChunk7 : LaneHints := (.node 2201573449733 [22,23] (.node 2201573400581 [16] (.node 2201439232003 [0] (.node 2201439232000 [27] (.node 2201439207430 [9] .empty .empty) .empty) (.node 2201573400578 [0] (.node 2201439232006 [9] .empty .empty) .empty)) (.node 2201573425157 [22,23] (.node 2201573425154 [0] (.node 2201573400584 [12] .empty .empty) .empty) (.node 2201573449730 [0] (.node 2201573425160 [12] .empty .empty) .empty))) (.node 2201640542214 [0] (.node 2201640517638 [0] (.node 2201640517632 [9] (.node 2201573449736 [12] .empty .empty) .empty) (.node 2201640542211 [16] (.node 2201640542208 [9] .empty .empty) .empty)) (.node 2201774735362 [10] (.node 2201640566790 [0] (.node 2201640566784 [9] .empty .empty) .empty) (.node 2201774735368 [24,25,26,28] (.node 2201774735365 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P04HintChunk8 : LaneHints := (.node 2201841885184 [0] (.node 2201841836032 [0] (.node 2201774784514 [10] (.node 2201774759944 [24,25,26,28] (.node 2201774759941 [0] .empty .empty) .empty) (.node 2201774784520 [16] (.node 2201774784517 [0] .empty .empty) .empty)) (.node 2201841860608 [0] (.node 2201841836038 [29] (.node 2201841836035 [9] .empty .empty) .empty) (.node 2201841860614 [16] (.node 2201841860611 [9] .empty .empty) .empty))) (.node 2201976078338 [10] (.node 2201976053762 [10] (.node 2201841885190 [29] (.node 2201841885187 [9] .empty .empty) .empty) (.node 2201976053768 [0] (.node 2201976053765 [12] .empty .empty) .empty)) (.node 2201976102914 [10] (.node 2201976078344 [0] (.node 2201976078341 [12] .empty .empty) .empty) (.node 2201976102917 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P04HintChunk9 : LaneHints := .node 2201774759938 [10] residueSplitUniformBenchRoot00R004P04HintChunk7 residueSplitUniformBenchRoot00R004P04HintChunk8
private def residueSplitUniformBenchRoot00R004P04HintChunk10 : LaneHints := (.node 2202177388552 [12] (.node 2202043195398 [9] (.node 2202043170822 [9] (.node 2202043170819 [0] (.node 2202043170816 [27] .empty .empty) .empty) (.node 2202043195395 [0] (.node 2202043195392 [16] .empty .empty) .empty)) (.node 2202043219974 [9] (.node 2202043219971 [0] (.node 2202043219968 [27] .empty .empty) .empty) (.node 2202177388549 [22,23] (.node 2202177388546 [0] .empty .empty) .empty))) (.node 2202177437704 [12] (.node 2202177413128 [12] (.node 2202177413125 [22,23] (.node 2202177413122 [0] .empty .empty) .empty) (.node 2202177437701 [16] (.node 2202177437698 [0] .empty .empty) .empty)) (.node 3300548157461 [14] (.node 3300548157452 [3] (.node 3300548157443 [4] .empty .empty) .empty) (.node 3300548206604 [3] (.node 3300548206595 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P04HintChunk11 : LaneHints := (.node 3300548354069 [15] (.node 3300548280341 [11] (.node 3300548231189 [14] (.node 3300548231180 [3] (.node 3300548231171 [4] .empty .empty) .empty) (.node 3300548280332 [3] (.node 3300548280323 [4] .empty .empty) .empty)) (.node 3300548304917 [14] (.node 3300548304908 [3] (.node 3300548304899 [4] .empty .empty) .empty) (.node 3300548354060 [3] (.node 3300548354051 [4] .empty .empty) .empty))) (.node 3301085077527 [2] (.node 3301085052951 [2] (.node 3301085052942 [11] (.node 3301085052933 [1] .empty .empty) .empty) (.node 3301085077518 [18] (.node 3301085077509 [1] .empty .empty) .empty)) (.node 3301085126679 [2] (.node 3301085126670 [15] (.node 3301085126661 [1] .empty .empty) .empty) (.node 3301085151237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P04HintChunk12 : LaneHints := .node 3300548206613 [20] residueSplitUniformBenchRoot00R004P04HintChunk10 residueSplitUniformBenchRoot00R004P04HintChunk11
private def residueSplitUniformBenchRoot00R004P04HintChunk13 : LaneHints := .node 2201976102920 [0] residueSplitUniformBenchRoot00R004P04HintChunk9 residueSplitUniformBenchRoot00R004P04HintChunk12
private def residueSplitUniformBenchRoot00R004P04HintChunk14 : LaneHints := .node 2201439207427 [0] residueSplitUniformBenchRoot00R004P04HintChunk6 residueSplitUniformBenchRoot00R004P04HintChunk13
private def residueSplitUniformBenchRoot00R004P04HintChunk15 : LaneHints := (.node 3301152194572 [3] (.node 3301085224974 [19] (.node 3301085200398 [20] (.node 3301085200389 [1] (.node 3301085151255 [2] .empty .empty) .empty) (.node 3301085224965 [1] (.node 3301085200407 [2] .empty .empty) .empty)) (.node 3301152145420 [3] (.node 3301152145411 [4] (.node 3301085224983 [2] .empty .empty) .empty) (.node 3301152194563 [4] (.node 3301152145429 [20] .empty .empty) .empty))) (.node 3301152268300 [3] (.node 3301152219148 [3] (.node 3301152219139 [4] (.node 3301152194581 [21] .empty .empty) .empty) (.node 3301152268291 [4] (.node 3301152219157 [15] .empty .empty) .empty)) (.node 3301152292876 [3] (.node 3301152292867 [4] (.node 3301152268309 [18] .empty .empty) .empty) (.node 3301152342019 [4] (.node 3301152292885 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P04HintChunk16 : LaneHints := (.node 3301689114638 [1] (.node 3301689040910 [1] (.node 3301689016334 [1] (.node 3301689016325 [2] (.node 3301152342037 [19] .empty .empty) .empty) (.node 3301689040901 [2] (.node 3301689016343 [19] .empty .empty) .empty)) (.node 3301689090062 [1] (.node 3301689090053 [2] (.node 3301689040919 [17] .empty .empty) .empty) (.node 3301689114629 [2] (.node 3301689090071 [21] .empty .empty) .empty))) (.node 3301689188366 [1] (.node 3301689163790 [1] (.node 3301689163781 [2] (.node 3301689114647 [15] .empty .empty) .empty) (.node 3301689188357 [2] (.node 3301689163799 [18] .empty .empty) .empty)) (.node 3301756117004 [3] (.node 3301756116995 [4] (.node 3301689188375 [11] .empty .empty) .empty) (.node 3301756117013 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P04HintChunk17 : LaneHints := .node 3301152342028 [3] residueSplitUniformBenchRoot00R004P04HintChunk15 residueSplitUniformBenchRoot00R004P04HintChunk16
private def residueSplitUniformBenchRoot00R004P04HintChunk18 : LaneHints := (.node 3301756313603 [4] (.node 3301756239875 [4] (.node 3301756190723 [4] (.node 3301756166165 [14] (.node 3301756166156 [3] .empty .empty) .empty) (.node 3301756190741 [21] (.node 3301756190732 [3] .empty .empty) .empty)) (.node 3301756264451 [4] (.node 3301756239893 [14] (.node 3301756239884 [3] .empty .empty) .empty) (.node 3301756264469 [19] (.node 3301756264460 [3] .empty .empty) .empty))) (.node 3302293037061 [17] (.node 3302293012485 [11] (.node 3301756313621 [11] (.node 3301756313612 [3] .empty .empty) .empty) (.node 3302293012503 [1] (.node 3302293012494 [2] .empty .empty) .empty)) (.node 3302293086213 [15] (.node 3302293037079 [1] (.node 3302293037070 [2] .empty .empty) .empty) (.node 3302293086231 [1] (.node 3302293086222 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P04HintChunk19 : LaneHints := (.node 3302360154115 [4] (.node 3302293184517 [17] (.node 3302293159941 [20] (.node 3302293110807 [1] (.node 3302293110798 [2] .empty .empty) .empty) (.node 3302293159959 [1] (.node 3302293159950 [2] .empty .empty) .empty)) (.node 3302360104963 [4] (.node 3302293184535 [1] (.node 3302293184526 [2] .empty .empty) .empty) (.node 3302360104981 [15] (.node 3302360104972 [3] .empty .empty) .empty))) (.node 3302360227843 [4] (.node 3302360178691 [4] (.node 3302360154133 [14] (.node 3302360154124 [3] .empty .empty) .empty) (.node 3302360178709 [11] (.node 3302360178700 [3] .empty .empty) .empty)) (.node 3302360252419 [4] (.node 3302360227861 [14] (.node 3302360227852 [3] .empty .empty) .empty) (.node 3302360252428 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P04HintChunk20 : LaneHints := .node 3302293110789 [17] residueSplitUniformBenchRoot00R004P04HintChunk18 residueSplitUniformBenchRoot00R004P04HintChunk19
private def residueSplitUniformBenchRoot00R004P04HintChunk21 : LaneHints := .node 3301756166147 [4] residueSplitUniformBenchRoot00R004P04HintChunk17 residueSplitUniformBenchRoot00R004P04HintChunk20
private def residueSplitUniformBenchRoot00R004P04HintChunk22 : LaneHints := (.node 3302897049623 [2] (.node 3302896975895 [2] (.node 3302360301589 [14] (.node 3302360301580 [3] (.node 3302360301571 [4] .empty .empty) .empty) (.node 3302896975886 [19] (.node 3302896975877 [1] .empty .empty) .empty)) (.node 3302897000471 [2] (.node 3302897000462 [20] (.node 3302897000453 [1] .empty .empty) .empty) (.node 3302897049614 [21] (.node 3302897049605 [1] .empty .empty) .empty))) (.node 3302897123351 [2] (.node 3302897074199 [2] (.node 3302897074190 [15] (.node 3302897074181 [1] .empty .empty) .empty) (.node 3302897123342 [18] (.node 3302897123333 [1] .empty .empty) .empty)) (.node 3302897147927 [2] (.node 3302897147918 [11] (.node 3302897147909 [1] .empty .empty) .empty) (.node 3302964076556 [3] (.node 3302964076547 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P04HintChunk23 : LaneHints := (.node 3302964224021 [21] (.node 3302964150293 [18] (.node 3302964125717 [11] (.node 3302964125708 [3] (.node 3302964125699 [4] .empty .empty) .empty) (.node 3302964150284 [3] (.node 3302964150275 [4] .empty .empty) .empty)) (.node 3302964199445 [15] (.node 3302964199436 [3] (.node 3302964199427 [4] .empty .empty) .empty) (.node 3302964224012 [3] (.node 3302964224003 [4] .empty .empty) .empty))) (.node 3303500972055 [11] (.node 3302964273173 [20] (.node 3302964273164 [3] (.node 3302964273155 [4] .empty .empty) .empty) (.node 3303500972046 [1] (.node 3303500972037 [2] .empty .empty) .empty)) (.node 3303500996631 [18] (.node 3303500996622 [1] (.node 3303500996613 [2] .empty .empty) .empty) (.node 3303501045765 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P04HintChunk24 : LaneHints := .node 3302964076565 [19] residueSplitUniformBenchRoot00R004P04HintChunk22 residueSplitUniformBenchRoot00R004P04HintChunk23
private def residueSplitUniformBenchRoot00R004P04HintChunk25 : LaneHints := (.node 3303568064524 [3] (.node 3303501119502 [1] (.node 3303501070350 [1] (.node 3303501070341 [2] (.node 3303501045783 [15] .empty .empty) .empty) (.node 3303501119493 [2] (.node 3303501070359 [21] .empty .empty) .empty)) (.node 3303501144078 [1] (.node 3303501144069 [2] (.node 3303501119511 [17] .empty .empty) .empty) (.node 3303568064515 [4] (.node 3303501144087 [19] .empty .empty) .empty))) (.node 3303568138252 [3] (.node 3303568113676 [3] (.node 3303568113667 [4] (.node 3303568064533 [11] .empty .empty) .empty) (.node 3303568138243 [4] (.node 3303568113685 [19] .empty .empty) .empty)) (.node 3303568187404 [3] (.node 3303568187395 [4] (.node 3303568138261 [14] .empty .empty) .empty) (.node 3303568211971 [4] (.node 3303568187413 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R004P04HintChunk26 : LaneHints := (.node 3304105009166 [2] (.node 3304104935438 [2] (.node 3303568261132 [3] (.node 3303568261123 [4] (.node 3303568211989 [14] .empty .empty) .empty) (.node 3304104935429 [17] (.node 3303568261141 [18] .empty .empty) .empty)) (.node 3304104960014 [2] (.node 3304104960005 [20] (.node 3304104935447 [1] .empty .empty) .empty) (.node 3304105009157 [17] (.node 3304104960023 [1] .empty .empty) .empty))) (.node 3304105082894 [2] (.node 3304105033742 [2] (.node 3304105033733 [15] (.node 3304105009175 [1] .empty .empty) .empty) (.node 3304105082885 [17] (.node 3304105033751 [1] .empty .empty) .empty)) (.node 3304105107470 [2] (.node 3304105107461 [11] (.node 3304105082903 [1] .empty .empty) .empty) (.node 3304105107479 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R004P04HintChunk27 : LaneHints := .node 3303568211980 [3] residueSplitUniformBenchRoot00R004P04HintChunk25 residueSplitUniformBenchRoot00R004P04HintChunk26
private def residueSplitUniformBenchRoot00R004P04HintChunk28 : LaneHints := .node 3303501045774 [1] residueSplitUniformBenchRoot00R004P04HintChunk24 residueSplitUniformBenchRoot00R004P04HintChunk27
private def residueSplitUniformBenchRoot00R004P04HintChunk29 : LaneHints := .node 3302360252437 [20] residueSplitUniformBenchRoot00R004P04HintChunk21 residueSplitUniformBenchRoot00R004P04HintChunk28
private def residueSplitUniformBenchRoot00R004P04HintChunk30 : LaneHints := .node 3301085151246 [21] residueSplitUniformBenchRoot00R004P04HintChunk14 residueSplitUniformBenchRoot00R004P04HintChunk29
def residueSplitUniformBenchRoot00R004P04Hints : LaneHints := residueSplitUniformBenchRoot00R004P04HintChunk30
theorem residueSplitUniformBenchRoot00R004P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R004P04Atoms residueSplitUniformBenchRoot00R004P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R004P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R004P04Atoms residueSplitUniformBenchRoot00R004P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R004P01Boxes : List Rect := [⟨0,1024,40960,41984⟩]
theorem residueSplitUniformBenchRoot00R004P01Packet : PacketClaim residueSplitUniformBenchRoot00R004P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R004P01Shots residueSplitUniformBenchRoot00R004P01Atoms residueSplitUniformBenchRoot00R004P01Same residueSplitUniformBenchRoot00R004P01Hints 5
    residueSplitUniformBenchRoot00R004P01Even residueSplitUniformBenchRoot00R004P01Odd residueSplitUniformBenchRoot00R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R004P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R004P02Boxes : List Rect := [⟨0,1024,41984,43008⟩]
theorem residueSplitUniformBenchRoot00R004P02Packet : PacketClaim residueSplitUniformBenchRoot00R004P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R004P02Shots residueSplitUniformBenchRoot00R004P02Atoms residueSplitUniformBenchRoot00R004P02Same residueSplitUniformBenchRoot00R004P02Hints 3
    residueSplitUniformBenchRoot00R004P02Even residueSplitUniformBenchRoot00R004P02Odd residueSplitUniformBenchRoot00R004P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R004P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R004P03Boxes : List Rect := [⟨1024,2048,40960,41984⟩]
theorem residueSplitUniformBenchRoot00R004P03Packet : PacketClaim residueSplitUniformBenchRoot00R004P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R004P03Shots residueSplitUniformBenchRoot00R004P03Atoms residueSplitUniformBenchRoot00R004P03Same residueSplitUniformBenchRoot00R004P03Hints 4
    residueSplitUniformBenchRoot00R004P03Even residueSplitUniformBenchRoot00R004P03Odd residueSplitUniformBenchRoot00R004P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R004P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R004P04Boxes : List Rect := [⟨1024,2048,41984,43008⟩]
theorem residueSplitUniformBenchRoot00R004P04Packet : PacketClaim residueSplitUniformBenchRoot00R004P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R004P04Shots residueSplitUniformBenchRoot00R004P04Atoms residueSplitUniformBenchRoot00R004P04Same residueSplitUniformBenchRoot00R004P04Hints 3
    residueSplitUniformBenchRoot00R004P04Even residueSplitUniformBenchRoot00R004P04Odd residueSplitUniformBenchRoot00R004P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R004P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,40960,41984⟩)
  | 1 => decide (r = ⟨0,1024,41984,43008⟩)
  | 2 => decide (r = ⟨1024,2048,40960,41984⟩)
  | 3 => decide (r = ⟨1024,2048,41984,43008⟩)
  | _ => false
private theorem rootShard00R004leaf (p : Nat) (box : Rect) (h : rootShard00R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R004restrict _ _ residueSplitUniformBenchRoot00R004P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R004restrict _ _ residueSplitUniformBenchRoot00R004P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R004restrict _ _ residueSplitUniformBenchRoot00R004P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R004restrict _ _ residueSplitUniformBenchRoot00R004P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R004tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard00R004Sound (i j : Nat) (h : (gridSquare 0 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R004leaf p box h) a b hin)
    rootShard00R004tree (by decide +kernel) h
#print axioms rootShard00R004Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R004P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R004 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R004 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary10R004 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary10R004 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary10R004 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary10R004 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R004P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R004 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary10R004 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary10R004 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary10R004 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary10R004 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary10R004 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R004P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary10R004 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,8,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,8,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,7,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R004P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R004 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91822,0,8,24,27,64,16,27,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91822,0,8,24,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92829,0,8,24,27,64,16,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92829,0,8,24,27,64,16,27,18,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R004P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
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
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R004P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R004P01Shot0,residueSplitUniformBenchRoot10R004P01Shot1,residueSplitUniformBenchRoot10R004P01Shot2,residueSplitUniformBenchRoot10R004P01Shot3,residueSplitUniformBenchRoot10R004P01Shot4,residueSplitUniformBenchRoot10R004P01Shot5,residueSplitUniformBenchRoot10R004P01Shot6]
def residueSplitUniformBenchRoot10R004P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R004P01Same : residueSplitUniformBenchRoot10R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R004P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot10R004P01Hints : LaneHints := residueSplitUniformBenchRoot10R004P01HintChunk0
theorem residueSplitUniformBenchRoot10R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R004P01Atoms residueSplitUniformBenchRoot10R004P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R004P01Atoms residueSplitUniformBenchRoot10R004P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R004P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R004P02Shot10,residueSplitUniformBenchRoot10R004P02Shot14,residueSplitUniformBenchRoot10R004P02Shot15,residueSplitUniformBenchRoot10R004P02Shot3,residueSplitUniformBenchRoot10R004P02Shot7,residueSplitUniformBenchRoot10R004P02Shot8,residueSplitUniformBenchRoot10R004P02Shot9,residueSplitUniformBenchRoot10R004P02Shot11,residueSplitUniformBenchRoot10R004P02Shot12,residueSplitUniformBenchRoot10R004P02Shot19,residueSplitUniformBenchRoot10R004P02Shot23,residueSplitUniformBenchRoot10R004P02Shot25,residueSplitUniformBenchRoot10R004P02Shot13,residueSplitUniformBenchRoot10R004P02Shot16,residueSplitUniformBenchRoot10R004P02Shot17,residueSplitUniformBenchRoot10R004P02Shot18,residueSplitUniformBenchRoot10R004P02Shot20,residueSplitUniformBenchRoot10R004P02Shot21,residueSplitUniformBenchRoot10R004P02Shot26,residueSplitUniformBenchRoot10R004P02Shot36,residueSplitUniformBenchRoot10R004P02Shot22,residueSplitUniformBenchRoot10R004P02Shot24,residueSplitUniformBenchRoot10R004P02Shot28,residueSplitUniformBenchRoot10R004P02Shot29,residueSplitUniformBenchRoot10R004P02Shot40,residueSplitUniformBenchRoot10R004P02Shot41,residueSplitUniformBenchRoot10R004P01Shot0,residueSplitUniformBenchRoot10R004P01Shot1,residueSplitUniformBenchRoot10R004P01Shot2,residueSplitUniformBenchRoot10R004P01Shot3,residueSplitUniformBenchRoot10R004P01Shot4,residueSplitUniformBenchRoot10R004P01Shot5,residueSplitUniformBenchRoot10R004P02Shot27,residueSplitUniformBenchRoot10R004P02Shot30,residueSplitUniformBenchRoot10R004P02Shot31,residueSplitUniformBenchRoot10R004P02Shot35]
def residueSplitUniformBenchRoot10R004P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot10R004P02Same : residueSplitUniformBenchRoot10R004P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R004P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R004P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [5] (.node 1101524893696 [3,15] (.node 2080374784 [26,27,28,29,30,31,33,34] (.node 2013265920 [26,27,28,29,30,31,33,34] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [3,6] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002562 [3,6] (.node 1101524910082 [5] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010753 [14] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P02HintChunk1 : LaneHints := (.node 1101659127809 [3,5] (.node 1101659119616 [6] (.node 1101659111425 [3,5] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [14] .empty .empty)) (.node 1101659119618 [3,14] (.node 1101659119617 [5] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [5] (.node 1101726220288 [3,15] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P02HintChunk2 : LaneHints := .node 1101592018944 [3,5] residueSplitUniformBenchRoot10R004P02HintChunk0 residueSplitUniformBenchRoot10R004P02HintChunk1
private def residueSplitUniformBenchRoot10R004P02HintChunk3 : LaneHints := (.node 1101793345538 [3,6] (.node 1101793337344 [3,5] (.node 1101793329152 [5] (.node 1101726236674 [5] (.node 1101726236673 [3,6] .empty .empty) .empty) (.node 1101793329154 [3,6] .empty .empty)) (.node 1101793345536 [5] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [14] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [3,5] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [14] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [3,5] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P02HintChunk4 : LaneHints := (.node 2201036587011 [4] (.node 2201036562432 [12,9] (.node 2201036537859 [4] (.node 2201036537856 [13] (.node 1101860454402 [3,14] .empty .empty) .empty) (.node 2201036537862 [0] .empty .empty)) (.node 2201036562438 [0] (.node 2201036562435 [4] .empty .empty) (.node 2201036587008 [9] .empty .empty))) (.node 2201103630343 [1] (.node 2201103630337 [20] (.node 2201036587014 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [2] .empty .empty) (.node 2201103646727 [21,11] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P02HintChunk5 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot10R004P02HintChunk3 residueSplitUniformBenchRoot10R004P02HintChunk4
private def residueSplitUniformBenchRoot10R004P02HintChunk6 : LaneHints := .node 1101726236672 [15] residueSplitUniformBenchRoot10R004P02HintChunk2 residueSplitUniformBenchRoot10R004P02HintChunk5
private def residueSplitUniformBenchRoot10R004P02HintChunk7 : LaneHints := (.node 2201103695873 [11,32,22,25] (.node 2201103671303 [2] (.node 2201103671297 [1] (.node 2201103654919 [2] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [20] .empty .empty))) (.node 2201237856259 [13] (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) (.node 2201237856256 [0] .empty .empty)) (.node 2201237880832 [0] (.node 2201237856262 [4] .empty .empty) (.node 2201237880835 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P02HintChunk8 : LaneHints := (.node 2201304965127 [0] (.node 2201304956932 [10,18,24] (.node 2201237905414 [4] (.node 2201237905411 [12,23] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [10,18,35,25] .empty .empty))) (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [10,18,24] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) (.node 2201305006081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P02HintChunk9 : LaneHints := .node 2201237880838 [4] residueSplitUniformBenchRoot10R004P02HintChunk7 residueSplitUniformBenchRoot10R004P02HintChunk8
private def residueSplitUniformBenchRoot10R004P02HintChunk10 : LaneHints := (.node 2201439215619 [0] (.node 2201439191040 [4] (.node 2201305014276 [2] (.node 2201305014273 [10,21] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201439191046 [11,22] (.node 2201439191043 [0] .empty .empty) (.node 2201439215616 [4] .empty .empty))) (.node 2201439240198 [12,11] (.node 2201439240192 [4] (.node 2201439215622 [13] .empty .empty) (.node 2201439240195 [0] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P02HintChunk11 : LaneHints := (.node 2201506324487 [1] (.node 2201506308100 [2] (.node 2201506299911 [2] (.node 2201506299908 [9] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [1] .empty .empty) (.node 2201506324484 [2] .empty .empty))) (.node 2201506349057 [0] (.node 2201506332676 [9] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506349063 [9] (.node 2201506349060 [1] .empty .empty) (.node 2201640509440 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P02HintChunk12 : LaneHints := .node 2201506299905 [0] residueSplitUniformBenchRoot10R004P02HintChunk10 residueSplitUniformBenchRoot10R004P02HintChunk11
private def residueSplitUniformBenchRoot10R004P02HintChunk13 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot10R004P02HintChunk9 residueSplitUniformBenchRoot10R004P02HintChunk12
private def residueSplitUniformBenchRoot10R004P02HintChunk14 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot10R004P02HintChunk6 residueSplitUniformBenchRoot10R004P02HintChunk13
private def residueSplitUniformBenchRoot10R004P02HintChunk15 : LaneHints := (.node 2201707610116 [0] (.node 2201640558592 [13] (.node 2201640534019 [4] (.node 2201640534016 [12,9] (.node 2201640509446 [0] .empty .empty) .empty) (.node 2201640534022 [0] .empty .empty)) (.node 2201640558598 [0] (.node 2201640558595 [4] .empty .empty) (.node 2201707610113 [20] .empty .empty))) (.node 2201707618311 [1] (.node 2201707618305 [11,32,22,25] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) (.node 2201707634695 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P02HintChunk16 : LaneHints := (.node 2201841844224 [0] (.node 2201707659271 [2] (.node 2201707659265 [1] (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [2] .empty .empty) (.node 2201707667463 [21,11] .empty .empty))) (.node 2201841868803 [23] (.node 2201841844230 [4] (.node 2201841844227 [12,23] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841893376 [0] (.node 2201841868806 [4] .empty .empty) (.node 2201841893379 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P02HintChunk17 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot10R004P02HintChunk15 residueSplitUniformBenchRoot10R004P02HintChunk16
private def residueSplitUniformBenchRoot10R004P02HintChunk18 : LaneHints := (.node 2201908961287 [0] (.node 2201908953092 [2] (.node 2201908936711 [0] (.node 2201908936708 [10,18,24] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908953089 [10,21] .empty .empty)) (.node 2201908961281 [2] (.node 2201908953095 [0] .empty .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908985857 [10,18,24] (.node 2201908977668 [1] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P02HintChunk19 : LaneHints := (.node 2202043211776 [4] (.node 2202043162630 [12,11] (.node 2202043162624 [4] (.node 2201909002247 [0] .empty .empty) (.node 2202043162627 [0] .empty .empty)) (.node 2202043187203 [0] (.node 2202043187200 [4] .empty .empty) (.node 2202043187206 [13] .empty .empty))) (.node 2202110263300 [1] (.node 2202043211782 [11,22] (.node 2202043211779 [0] .empty .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271489 [0] (.node 2202110263303 [9] .empty .empty) (.node 2202110271492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P02HintChunk20 : LaneHints := .node 2201909002244 [10,18,35,25] residueSplitUniformBenchRoot10R004P02HintChunk18 residueSplitUniformBenchRoot10R004P02HintChunk19
private def residueSplitUniformBenchRoot10R004P02HintChunk21 : LaneHints := .node 2201841893382 [4] residueSplitUniformBenchRoot10R004P02HintChunk17 residueSplitUniformBenchRoot10R004P02HintChunk20
private def residueSplitUniformBenchRoot10R004P02HintChunk22 : LaneHints := (.node 2202110312455 [1] (.node 2202110296068 [2] (.node 2202110287879 [2] (.node 2202110287876 [9] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312449 [0] (.node 2202110296071 [1] .empty .empty) (.node 2202110312452 [2] .empty .empty))) (.node 3300950818822 [17] (.node 2202110320644 [9] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [2] .empty .empty)) (.node 3300950818840 [7] (.node 3300950818831 [8] .empty .empty) (.node 3300950892550 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P02HintChunk23 : LaneHints := (.node 3301554913295 [19] (.node 3301554839558 [7] (.node 3300950966287 [8] (.node 3300950966278 [17] (.node 3300950892568 [7] .empty .empty) .empty) (.node 3300950966296 [7] .empty .empty)) (.node 3301554839576 [8] (.node 3301554839567 [19] .empty .empty) (.node 3301554913286 [7] .empty .empty))) (.node 3301554987032 [8] (.node 3301554987014 [7] (.node 3301554913304 [8] .empty .empty) (.node 3301554987023 [19] .empty .empty)) (.node 3302158778383 [7] (.node 3302158778374 [8] .empty .empty) (.node 3302158778392 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P02HintChunk24 : LaneHints := .node 3300950892559 [8] residueSplitUniformBenchRoot10R004P02HintChunk22 residueSplitUniformBenchRoot10R004P02HintChunk23
private def residueSplitUniformBenchRoot10R004P02HintChunk25 : LaneHints := (.node 3302762872838 [17] (.node 3302158925848 [16] (.node 3302158925830 [8] (.node 3302158852120 [16] (.node 3302158852111 [7] .empty .empty) .empty) (.node 3302158925839 [7] .empty .empty)) (.node 3302762799119 [8] (.node 3302762799110 [17] .empty .empty) (.node 3302762799128 [7] .empty .empty))) (.node 3302762946575 [8] (.node 3302762872856 [7] (.node 3302762872847 [8] .empty .empty) (.node 3302762946566 [17] .empty .empty)) (.node 3303366737926 [7] (.node 3302762946584 [7] .empty .empty) (.node 3303366737935 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P02HintChunk26 : LaneHints := (.node 3303970758671 [7] (.node 3303366885382 [7] (.node 3303366811663 [19] (.node 3303366811654 [7] .empty .empty) (.node 3303366811672 [8] .empty .empty)) (.node 3303366885400 [8] (.node 3303366885391 [19] .empty .empty) (.node 3303970758662 [8] .empty .empty))) (.node 3303970832408 [16] (.node 3303970832390 [8] (.node 3303970758680 [16] .empty .empty) (.node 3303970832399 [7] .empty .empty)) (.node 3303970906127 [7] (.node 3303970906118 [8] .empty .empty) (.node 3303970906136 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P02HintChunk27 : LaneHints := .node 3303366737944 [8] residueSplitUniformBenchRoot10R004P02HintChunk25 residueSplitUniformBenchRoot10R004P02HintChunk26
private def residueSplitUniformBenchRoot10R004P02HintChunk28 : LaneHints := .node 3302158852102 [8] residueSplitUniformBenchRoot10R004P02HintChunk24 residueSplitUniformBenchRoot10R004P02HintChunk27
private def residueSplitUniformBenchRoot10R004P02HintChunk29 : LaneHints := .node 2202110271495 [9] residueSplitUniformBenchRoot10R004P02HintChunk21 residueSplitUniformBenchRoot10R004P02HintChunk28
private def residueSplitUniformBenchRoot10R004P02HintChunk30 : LaneHints := .node 2201640509443 [4] residueSplitUniformBenchRoot10R004P02HintChunk14 residueSplitUniformBenchRoot10R004P02HintChunk29
def residueSplitUniformBenchRoot10R004P02Hints : LaneHints := residueSplitUniformBenchRoot10R004P02HintChunk30
theorem residueSplitUniformBenchRoot10R004P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R004P02Atoms residueSplitUniformBenchRoot10R004P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R004P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R004P02Atoms residueSplitUniformBenchRoot10R004P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R004P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R004P02Shot10,residueSplitUniformBenchRoot10R004P03Shot8,residueSplitUniformBenchRoot10R004P02Shot11,residueSplitUniformBenchRoot10R004P02Shot12,residueSplitUniformBenchRoot10R004P02Shot14,residueSplitUniformBenchRoot10R004P02Shot15,residueSplitUniformBenchRoot10R004P03Shot18,residueSplitUniformBenchRoot10R004P02Shot20,residueSplitUniformBenchRoot10R004P02Shot21,residueSplitUniformBenchRoot10R004P02Shot3,residueSplitUniformBenchRoot10R004P02Shot7,residueSplitUniformBenchRoot10R004P02Shot8,residueSplitUniformBenchRoot10R004P02Shot9,residueSplitUniformBenchRoot10R004P03Shot14,residueSplitUniformBenchRoot10R004P03Shot21,residueSplitUniformBenchRoot10R004P03Shot43,residueSplitUniformBenchRoot10R004P03Shot50,residueSplitUniformBenchRoot10R004P03Shot53,residueSplitUniformBenchRoot10R004P02Shot19,residueSplitUniformBenchRoot10R004P02Shot23,residueSplitUniformBenchRoot10R004P02Shot13,residueSplitUniformBenchRoot10R004P02Shot16,residueSplitUniformBenchRoot10R004P02Shot17,residueSplitUniformBenchRoot10R004P02Shot18,residueSplitUniformBenchRoot10R004P03Shot27,residueSplitUniformBenchRoot10R004P03Shot28,residueSplitUniformBenchRoot10R004P02Shot25,residueSplitUniformBenchRoot10R004P03Shot42,residueSplitUniformBenchRoot10R004P03Shot56,residueSplitUniformBenchRoot10R004P03Shot20,residueSplitUniformBenchRoot10R004P02Shot22,residueSplitUniformBenchRoot10R004P02Shot24,residueSplitUniformBenchRoot10R004P02Shot26,residueSplitUniformBenchRoot10R004P02Shot29,residueSplitUniformBenchRoot10R004P03Shot52,residueSplitUniformBenchRoot10R004P03Shot57,residueSplitUniformBenchRoot10R004P01Shot0,residueSplitUniformBenchRoot10R004P01Shot1,residueSplitUniformBenchRoot10R004P01Shot2,residueSplitUniformBenchRoot10R004P01Shot3,residueSplitUniformBenchRoot10R004P01Shot4,residueSplitUniformBenchRoot10R004P01Shot5,residueSplitUniformBenchRoot10R004P02Shot30,residueSplitUniformBenchRoot10R004P02Shot31,residueSplitUniformBenchRoot10R004P03Shot45,residueSplitUniformBenchRoot10R004P03Shot46,residueSplitUniformBenchRoot10R004P03Shot47,residueSplitUniformBenchRoot10R004P03Shot54,residueSplitUniformBenchRoot10R004P03Shot55,residueSplitUniformBenchRoot10R004P03Shot58]
def residueSplitUniformBenchRoot10R004P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-63),66275,83,27,0,1,0,340282366920938463444927863358058659840⟩,⟨8,2,256,9,(-63),66275,83,27,18,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,3,256,27,(65),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-29),295651,115,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot10R004P03Same : residueSplitUniformBenchRoot10R004P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R004P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R004P03HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [12] (.node 2080374784 [36,37,38,39,40,41,42,43] (.node 2013265920 [36,37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [9,23] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [11] .empty .empty) (.node 1101524901889 [9,12] .empty .empty))) (.node 1101592002560 [11] (.node 1101524910081 [12] (.node 1101524910080 [9,44,46] .empty .empty) (.node 1101524910082 [11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [9,12] .empty .empty) (.node 1101592010753 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P03HintChunk1 : LaneHints := (.node 1101659119618 [9,22] (.node 1101659111425 [9,11] (.node 1101592018946 [12] (.node 1101592018944 [9,11] .empty .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119616 [12] (.node 1101659111426 [22] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220288 [9,23] (.node 1101659127809 [9,11] (.node 1101659127808 [12] .empty .empty) (.node 1101659127810 [23] .empty .empty)) (.node 1101726220290 [11] (.node 1101726220289 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk2 : LaneHints := .node 1101592010754 [9,12] residueSplitUniformBenchRoot10R004P03HintChunk0 residueSplitUniformBenchRoot10R004P03HintChunk1
private def residueSplitUniformBenchRoot10R004P03HintChunk3 : LaneHints := (.node 1101793337344 [9,11] (.node 1101726236673 [9,12] (.node 1101726228482 [11] (.node 1101726228481 [12] .empty .empty) (.node 1101726236672 [23] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [11] .empty .empty) (.node 1101793329154 [9,12] .empty .empty))) (.node 1101793345538 [9,12] (.node 1101793345536 [11] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [22] .empty .empty)) (.node 1101860438017 [9,11] (.node 1101860438016 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk4 : LaneHints := (.node 2201036537859 [10] (.node 1101860454400 [12] (.node 1101860446209 [9,11] (.node 1101860446208 [12] .empty .empty) (.node 1101860446210 [23] .empty .empty)) (.node 1101860454402 [9,22] (.node 1101860454401 [11] .empty .empty) (.node 2201036537856 [21] .empty .empty))) (.node 2201036562438 [0] (.node 2201036562432 [20,18] (.node 2201036537862 [0] .empty .empty) (.node 2201036562435 [10] .empty .empty)) (.node 2201036587011 [10] (.node 2201036587008 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk5 : LaneHints := .node 1101860438018 [22] residueSplitUniformBenchRoot10R004P03HintChunk3 residueSplitUniformBenchRoot10R004P03HintChunk4
private def residueSplitUniformBenchRoot10R004P03HintChunk6 : LaneHints := .node 1101726228480 [9,44,46] residueSplitUniformBenchRoot10R004P03HintChunk2 residueSplitUniformBenchRoot10R004P03HintChunk5
private def residueSplitUniformBenchRoot10R004P03HintChunk7 : LaneHints := (.node 2201103654916 [0] (.node 2201103646721 [5] (.node 2201103630340 [0] (.node 2201103630337 [30] .empty .empty) (.node 2201103630343 [1,4] .empty .empty)) (.node 2201103646727 [31,26] (.node 2201103646724 [1,0] .empty .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103671303 [5] (.node 2201103671297 [4] (.node 2201103654919 [1,5] .empty .empty) (.node 2201103671300 [1,0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk8 : LaneHints := (.node 2201237880835 [33] (.node 2201237856256 [0] (.node 2201103695876 [1,0] (.node 2201103695873 [29] .empty .empty) (.node 2201103695879 [4] .empty .empty)) (.node 2201237856262 [10] (.node 2201237856259 [21] .empty .empty) (.node 2201237880832 [0] .empty .empty))) (.node 2201237905414 [10] (.node 2201237905408 [0] (.node 2201237880838 [10] .empty .empty) (.node 2201237905411 [20,33] .empty .empty)) (.node 2201304956932 [19,32,34] (.node 2201304956929 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk9 : LaneHints := .node 2201103679495 [1,30] residueSplitUniformBenchRoot10R004P03HintChunk7 residueSplitUniformBenchRoot10R004P03HintChunk8
private def residueSplitUniformBenchRoot10R004P03HintChunk10 : LaneHints := (.node 2201304989700 [1,4] (.node 2201304981505 [19,32,34] (.node 2201304965124 [1,19] (.node 2201304965121 [4] .empty .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304981511 [1,0] (.node 2201304981508 [5] .empty .empty) (.node 2201304989697 [5] .empty .empty))) (.node 2201305006087 [1,0] (.node 2201305006081 [5] (.node 2201304989703 [0] .empty .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305014276 [1,5] (.node 2201305014273 [19,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk11 : LaneHints := (.node 2201439240195 [0] (.node 2201439215616 [10] (.node 2201439191043 [0] (.node 2201439191040 [10] .empty .empty) (.node 2201439191046 [26] .empty .empty)) (.node 2201439215622 [21] (.node 2201439215619 [0] .empty .empty) (.node 2201439240192 [10] .empty .empty))) (.node 2201506283527 [1,18] (.node 2201506283521 [0] (.node 2201439240198 [20,26] .empty .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506299908 [1,29] (.node 2201506299905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk12 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot10R004P03HintChunk10 residueSplitUniformBenchRoot10R004P03HintChunk11
private def residueSplitUniformBenchRoot10R004P03HintChunk13 : LaneHints := .node 2201304956935 [1,0] residueSplitUniformBenchRoot10R004P03HintChunk9 residueSplitUniformBenchRoot10R004P03HintChunk12
private def residueSplitUniformBenchRoot10R004P03HintChunk14 : LaneHints := .node 2201036587014 [0] residueSplitUniformBenchRoot10R004P03HintChunk6 residueSplitUniformBenchRoot10R004P03HintChunk13
private def residueSplitUniformBenchRoot10R004P03HintChunk15 : LaneHints := (.node 2201506332676 [18] (.node 2201506324481 [0] (.node 2201506308100 [5] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1,4] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324484 [1,5] .empty .empty) (.node 2201506332673 [0] .empty .empty))) (.node 2201506349063 [18] (.node 2201506349057 [0] (.node 2201506332679 [1,5] .empty .empty) (.node 2201506349060 [1,4] .empty .empty)) (.node 2201640509443 [10] (.node 2201640509440 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk16 : LaneHints := (.node 2201707610116 [0] (.node 2201640558592 [21] (.node 2201640534019 [10] (.node 2201640534016 [20,18] .empty .empty) (.node 2201640534022 [0] .empty .empty)) (.node 2201640558598 [0] (.node 2201640558595 [10] .empty .empty) (.node 2201707610113 [30] .empty .empty))) (.node 2201707618311 [4] (.node 2201707618305 [29] (.node 2201707610119 [1,4] .empty .empty) (.node 2201707618308 [1,0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk17 : LaneHints := .node 2201640509446 [0] residueSplitUniformBenchRoot10R004P03HintChunk15 residueSplitUniformBenchRoot10R004P03HintChunk16
private def residueSplitUniformBenchRoot10R004P03HintChunk18 : LaneHints := (.node 2201707667460 [1,0] (.node 2201707659265 [4] (.node 2201707642884 [1,0] (.node 2201707642881 [4] .empty .empty) (.node 2201707642887 [5] .empty .empty)) (.node 2201707659271 [1,5] (.node 2201707659268 [0] .empty .empty) (.node 2201707667457 [5] .empty .empty))) (.node 2201841844230 [10] (.node 2201841844224 [0] (.node 2201707667463 [31,26] .empty .empty) (.node 2201841844227 [20,33] .empty .empty)) (.node 2201841868803 [33] (.node 2201841868800 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk19 : LaneHints := (.node 2201908953092 [1,5] (.node 2201908936705 [4] (.node 2201841893379 [21] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [10] .empty .empty)) (.node 2201908936711 [1,0] (.node 2201908936708 [19,32,34] .empty .empty) (.node 2201908953089 [19,31] .empty .empty))) (.node 2201908961287 [1,0] (.node 2201908961281 [5] (.node 2201908953095 [0] .empty .empty) (.node 2201908961284 [4] .empty .empty)) (.node 2201908977668 [1,4] (.node 2201908977665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk20 : LaneHints := .node 2201841868806 [10] residueSplitUniformBenchRoot10R004P03HintChunk18 residueSplitUniformBenchRoot10R004P03HintChunk19
private def residueSplitUniformBenchRoot10R004P03HintChunk21 : LaneHints := .node 2201707634695 [1,30] residueSplitUniformBenchRoot10R004P03HintChunk17 residueSplitUniformBenchRoot10R004P03HintChunk20
private def residueSplitUniformBenchRoot10R004P03HintChunk22 : LaneHints := (.node 2202043162627 [0] (.node 2201909002241 [4] (.node 2201908985860 [5] (.node 2201908985857 [19,32,34] .empty .empty) (.node 2201908985863 [1,0] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [1,19] .empty .empty) (.node 2202043162624 [10] .empty .empty))) (.node 2202043187206 [21] (.node 2202043187200 [10] (.node 2202043162630 [20,26] .empty .empty) (.node 2202043187203 [0] .empty .empty)) (.node 2202043211779 [0] (.node 2202043211776 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk23 : LaneHints := (.node 2202110287876 [18] (.node 2202110271489 [0] (.node 2202110263300 [4] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [1,18] .empty .empty)) (.node 2202110271495 [18] (.node 2202110271492 [1,4] .empty .empty) (.node 2202110287873 [0] .empty .empty))) (.node 2202110296071 [4] (.node 2202110296065 [0] (.node 2202110287879 [1,5] .empty .empty) (.node 2202110296068 [1,5] .empty .empty)) (.node 2202110312452 [5] (.node 2202110312449 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk24 : LaneHints := .node 2202043211782 [26] residueSplitUniformBenchRoot10R004P03HintChunk22 residueSplitUniformBenchRoot10R004P03HintChunk23
private def residueSplitUniformBenchRoot10R004P03HintChunk25 : LaneHints := (.node 3300816609290 [2] (.node 3300816584708 [8] (.node 2202110320644 [1,29] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [5] .empty .empty)) (.node 3300816584726 [6] (.node 3300816584717 [28] .empty .empty) (.node 3300816609281 [3] .empty .empty))) (.node 3300816658454 [8] (.node 3300816658436 [28] (.node 3300816609299 [8] .empty .empty) (.node 3300816658445 [6] .empty .empty)) (.node 3300816683018 [2] (.node 3300816683009 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk26 : LaneHints := (.node 3300950818831 [3] (.node 3300816756737 [3] (.node 3300816732173 [8] (.node 3300816732164 [6] .empty .empty) (.node 3300816732182 [28] .empty .empty)) (.node 3300816756755 [6] (.node 3300816756746 [2] .empty .empty) (.node 3300950818822 [8] .empty .empty))) (.node 3300950892568 [2] (.node 3300950892550 [8] (.node 3300950818840 [2] .empty .empty) (.node 3300950892559 [3] .empty .empty)) (.node 3300950966287 [3] (.node 3300950966278 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk27 : LaneHints := .node 3300816683027 [35] residueSplitUniformBenchRoot10R004P03HintChunk25 residueSplitUniformBenchRoot10R004P03HintChunk26
private def residueSplitUniformBenchRoot10R004P03HintChunk28 : LaneHints := .node 2202110312455 [1,4] residueSplitUniformBenchRoot10R004P03HintChunk24 residueSplitUniformBenchRoot10R004P03HintChunk27
private def residueSplitUniformBenchRoot10R004P03HintChunk29 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot10R004P03HintChunk21 residueSplitUniformBenchRoot10R004P03HintChunk28
private def residueSplitUniformBenchRoot10R004P03HintChunk30 : LaneHints := .node 2201506299911 [5] residueSplitUniformBenchRoot10R004P03HintChunk14 residueSplitUniformBenchRoot10R004P03HintChunk29
private def residueSplitUniformBenchRoot10R004P03HintChunk31 : LaneHints := (.node 3301420638221 [6] (.node 3301420613633 [6] (.node 3301420564493 [25] (.node 3301420564484 [6] .empty .empty) (.node 3301420564502 [7] .empty .empty)) (.node 3301420613651 [2] (.node 3301420613642 [3] .empty .empty) (.node 3301420638212 [7] .empty .empty))) (.node 3301420687379 [2] (.node 3301420687361 [7] (.node 3301420638230 [25] .empty .empty) (.node 3301420687370 [3] .empty .empty)) (.node 3301420711949 [7] (.node 3301420711940 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk32 : LaneHints := (.node 3301554913295 [49] (.node 3301554839558 [2] (.node 3301420761098 [3] (.node 3301420761089 [35] .empty .empty) (.node 3301420761107 [2] .empty .empty)) (.node 3301554839576 [3] (.node 3301554839567 [45] .empty .empty) (.node 3301554913286 [2] .empty .empty))) (.node 3302024544260 [8] (.node 3301554987014 [2] (.node 3301554913304 [3] .empty .empty) (.node 3301554987032 [3] .empty .empty)) (.node 3302024544278 [7] (.node 3302024544269 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk33 : LaneHints := .node 3301420711958 [6] residueSplitUniformBenchRoot10R004P03HintChunk31 residueSplitUniformBenchRoot10R004P03HintChunk32
private def residueSplitUniformBenchRoot10R004P03HintChunk34 : LaneHints := (.node 3302024642579 [3] (.node 3302024617997 [7] (.node 3302024568851 [3] (.node 3302024568842 [7] .empty .empty) (.node 3302024617988 [6] .empty .empty)) (.node 3302024642561 [2] (.node 3302024618006 [8] .empty .empty) (.node 3302024642570 [8] .empty .empty))) (.node 3302024716289 [2] (.node 3302024691725 [8] (.node 3302024691716 [7] .empty .empty) (.node 3302024691734 [6] .empty .empty)) (.node 3302024716307 [3] (.node 3302024716298 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk35 : LaneHints := (.node 3302158925848 [7] (.node 3302158852111 [2] (.node 3302158778392 [7] (.node 3302158778383 [2] .empty .empty) (.node 3302158852102 [3] .empty .empty)) (.node 3302158925830 [3] (.node 3302158852120 [7] .empty .empty) (.node 3302158925839 [2] .empty .empty))) (.node 3302628573185 [3] (.node 3302628524045 [28] (.node 3302628524036 [8] .empty .empty) (.node 3302628524054 [6] .empty .empty)) (.node 3302628573203 [6] (.node 3302628573194 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk36 : LaneHints := .node 3302158778374 [3] residueSplitUniformBenchRoot10R004P03HintChunk34 residueSplitUniformBenchRoot10R004P03HintChunk35
private def residueSplitUniformBenchRoot10R004P03HintChunk37 : LaneHints := .node 3302024568833 [2] residueSplitUniformBenchRoot10R004P03HintChunk33 residueSplitUniformBenchRoot10R004P03HintChunk36
private def residueSplitUniformBenchRoot10R004P03HintChunk38 : LaneHints := (.node 3302628671510 [8] (.node 3302628646922 [2] (.node 3302628597782 [28] (.node 3302628597773 [8] .empty .empty) (.node 3302628646913 [3] .empty .empty)) (.node 3302628671492 [28] (.node 3302628646931 [35] .empty .empty) (.node 3302628671501 [6] .empty .empty))) (.node 3302762799110 [8] (.node 3302628720650 [2] (.node 3302628720641 [3] .empty .empty) (.node 3302628720659 [8] .empty .empty)) (.node 3302762799128 [2] (.node 3302762799119 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk39 : LaneHints := (.node 3303232503830 [7] (.node 3302762946575 [3] (.node 3302762872856 [2] (.node 3302762872847 [3] .empty .empty) (.node 3302762946566 [8] .empty .empty)) (.node 3303232503812 [6] (.node 3302762946584 [2] .empty .empty) (.node 3303232503821 [25] .empty .empty))) (.node 3303232577540 [25] (.node 3303232528394 [3] (.node 3303232528385 [35] .empty .empty) (.node 3303232528403 [2] .empty .empty)) (.node 3303232577558 [6] (.node 3303232577549 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk40 : LaneHints := .node 3302762872838 [8] residueSplitUniformBenchRoot10R004P03HintChunk38 residueSplitUniformBenchRoot10R004P03HintChunk39
private def residueSplitUniformBenchRoot10R004P03HintChunk41 : LaneHints := (.node 3303232675859 [2] (.node 3303232651277 [6] (.node 3303232602131 [2] (.node 3303232602122 [3] .empty .empty) (.node 3303232651268 [7] .empty .empty)) (.node 3303232675841 [6] (.node 3303232651286 [25] .empty .empty) (.node 3303232675850 [3] .empty .empty))) (.node 3303366811663 [49] (.node 3303366737944 [3] (.node 3303366737926 [2] .empty .empty) (.node 3303366811654 [2] .empty .empty)) (.node 3303366885382 [2] (.node 3303366811672 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk42 : LaneHints := (.node 3303836557316 [7] (.node 3303836483606 [7] (.node 3303836483588 [8] (.node 3303366885400 [3] .empty .empty) (.node 3303836483597 [6] .empty .empty)) (.node 3303836532746 [6] (.node 3303836532737 [2] .empty .empty) (.node 3303836532755 [3] .empty .empty))) (.node 3303836606474 [8] (.node 3303836557334 [6] (.node 3303836557325 [8] .empty .empty) (.node 3303836606465 [2] .empty .empty)) (.node 3303836631044 [6] (.node 3303836606483 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk43 : LaneHints := .node 3303366885391 [45] residueSplitUniformBenchRoot10R004P03HintChunk41 residueSplitUniformBenchRoot10R004P03HintChunk42
private def residueSplitUniformBenchRoot10R004P03HintChunk44 : LaneHints := .node 3303232602113 [7] residueSplitUniformBenchRoot10R004P03HintChunk40 residueSplitUniformBenchRoot10R004P03HintChunk43
private def residueSplitUniformBenchRoot10R004P03HintChunk45 : LaneHints := .node 3302628597764 [6] residueSplitUniformBenchRoot10R004P03HintChunk37 residueSplitUniformBenchRoot10R004P03HintChunk44
private def residueSplitUniformBenchRoot10R004P03HintChunk46 : LaneHints := (.node 3303970832390 [3] (.node 3303836680211 [3] (.node 3303836680193 [2] (.node 3303836631062 [8] .empty .empty) (.node 3303836680202 [7] .empty .empty)) (.node 3303970758671 [2] (.node 3303970758662 [3] .empty .empty) (.node 3303970758680 [7] .empty .empty))) (.node 3303970906127 [2] (.node 3303970832408 [7] (.node 3303970832399 [2] .empty .empty) (.node 3303970906118 [3] .empty .empty)) (.node 4401066614799 [24] (.node 3303970906136 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk47 : LaneHints := (.node 4402878365711 [14] (.node 4401066836037 [14] (.node 4401066835983 [24] (.node 4401066614853 [14] .empty .empty) (.node 4401066836010 [13] .empty .empty)) (.node 4401067057194 [13] (.node 4401067057167 [24] .empty .empty) (.node 4401067057221 [14] .empty .empty))) (.node 4402878586922 [27] (.node 4402878365765 [13] (.node 4402878365738 [27] .empty .empty) (.node 4402878586895 [14] .empty .empty)) (.node 4402878808079 [14] (.node 4402878586949 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk48 : LaneHints := .node 4401066614826 [13] residueSplitUniformBenchRoot10R004P03HintChunk46 residueSplitUniformBenchRoot10R004P03HintChunk47
private def residueSplitUniformBenchRoot10R004P03HintChunk49 : LaneHints := (.node 4404690935850 [14] (.node 4404690714639 [13] (.node 4404690493455 [13] (.node 4402878808133 [13] .empty .empty) (.node 4404690493482 [14] .empty .empty)) (.node 4404690714693 [47] (.node 4404690714666 [14] .empty .empty) (.node 4404690935823 [13] .empty .empty))) (.node 4406502244421 [14] (.node 4406502244367 [24] (.node 4404690935877 [48] .empty .empty) (.node 4406502244394 [13] .empty .empty)) (.node 4406502465578 [13] (.node 4406502465551 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk50 : LaneHints := (.node 4408314593322 [27] (.node 4408314372111 [14] (.node 4406502686762 [13] (.node 4406502686735 [24] .empty .empty) (.node 4406502686789 [14] .empty .empty)) (.node 4408314372165 [13] (.node 4408314372138 [27] .empty .empty) (.node 4408314593295 [14] .empty .empty))) (.node 4408314814533 [13] (.node 4408314814479 [14] (.node 4408314593349 [13] .empty .empty) (.node 4408314814506 [27] .empty .empty)) (.node 4410126123050 [14] (.node 4410126123023 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk51 : LaneHints := .node 4406502465605 [14] residueSplitUniformBenchRoot10R004P03HintChunk49 residueSplitUniformBenchRoot10R004P03HintChunk50
private def residueSplitUniformBenchRoot10R004P03HintChunk52 : LaneHints := .node 4402878808106 [27] residueSplitUniformBenchRoot10R004P03HintChunk48 residueSplitUniformBenchRoot10R004P03HintChunk51
private def residueSplitUniformBenchRoot10R004P03HintChunk53 : LaneHints := (.node 5504202121447 [16] (.node 4410126565391 [13] (.node 4410126344234 [14] (.node 4410126344207 [13] .empty .empty) (.node 4410126344261 [47] .empty .empty)) (.node 5504202121285 [15] (.node 4410126565418 [14] .empty .empty) (.node 5504202121366 [17] .empty .empty))) (.node 5504203448389 [15] (.node 5504202784918 [17] (.node 5504202784837 [15] .empty .empty) (.node 5504202784999 [16] .empty .empty)) (.node 5504203448551 [16] (.node 5504203448470 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk54 : LaneHints := (.node 5509639520487 [16] (.node 5509638856854 [17] (.node 5509638193383 [16] (.node 5509638193302 [17] .empty .empty) (.node 5509638856773 [15] .empty .empty)) (.node 5509639520325 [15] (.node 5509638856935 [16] .empty .empty) (.node 5509639520406 [17] .empty .empty))) (.node 5515074420805 [15] (.node 5515073757334 [17] (.node 5515073757253 [15] .empty .empty) (.node 5515073757415 [16] .empty .empty)) (.node 5515074420967 [16] (.node 5515074420886 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk55 : LaneHints := .node 5509638193221 [15] residueSplitUniformBenchRoot10R004P03HintChunk53 residueSplitUniformBenchRoot10R004P03HintChunk54
private def residueSplitUniformBenchRoot10R004P03HintChunk56 : LaneHints := (.node 5520510492903 [16] (.node 5520509829270 [17] (.node 5515075084519 [16] (.node 5515075084438 [17] .empty .empty) (.node 5520509829189 [15] .empty .empty)) (.node 5520510492741 [15] (.node 5520509829351 [16] .empty .empty) (.node 5520510492822 [17] .empty .empty))) (.node 5525945393221 [15] (.node 5520511156374 [17] (.node 5520511156293 [15] .empty .empty) (.node 5520511156455 [16] .empty .empty)) (.node 5525945393383 [16] (.node 5525945393302 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk57 : LaneHints := (.node 5531381465319 [16] (.node 5525946720406 [17] (.node 5525946056935 [16] (.node 5525946056854 [17] .empty .empty) (.node 5525946720325 [15] .empty .empty)) (.node 5531381465157 [15] (.node 5525946720487 [16] .empty .empty) (.node 5531381465238 [17] .empty .empty))) (.node 5531382792261 [15] (.node 5531382128790 [17] (.node 5531382128709 [15] .empty .empty) (.node 5531382128871 [16] .empty .empty)) (.node 5531382792423 [16] (.node 5531382792342 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P03HintChunk58 : LaneHints := .node 5525946056773 [15] residueSplitUniformBenchRoot10R004P03HintChunk56 residueSplitUniformBenchRoot10R004P03HintChunk57
private def residueSplitUniformBenchRoot10R004P03HintChunk59 : LaneHints := .node 5515075084357 [15] residueSplitUniformBenchRoot10R004P03HintChunk55 residueSplitUniformBenchRoot10R004P03HintChunk58
private def residueSplitUniformBenchRoot10R004P03HintChunk60 : LaneHints := .node 4410126123077 [48] residueSplitUniformBenchRoot10R004P03HintChunk52 residueSplitUniformBenchRoot10R004P03HintChunk59
private def residueSplitUniformBenchRoot10R004P03HintChunk61 : LaneHints := .node 3303836631053 [7] residueSplitUniformBenchRoot10R004P03HintChunk45 residueSplitUniformBenchRoot10R004P03HintChunk60
private def residueSplitUniformBenchRoot10R004P03HintChunk62 : LaneHints := .node 3300950966296 [2] residueSplitUniformBenchRoot10R004P03HintChunk30 residueSplitUniformBenchRoot10R004P03HintChunk61
def residueSplitUniformBenchRoot10R004P03Hints : LaneHints := residueSplitUniformBenchRoot10R004P03HintChunk62
theorem residueSplitUniformBenchRoot10R004P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R004P03Atoms residueSplitUniformBenchRoot10R004P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R004P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R004P03Atoms residueSplitUniformBenchRoot10R004P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R004P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R004P03Shot8,residueSplitUniformBenchRoot10R004P04Shot10,residueSplitUniformBenchRoot10R004P04Shot11,residueSplitUniformBenchRoot10R004P02Shot14,residueSplitUniformBenchRoot10R004P02Shot15,residueSplitUniformBenchRoot10R004P04Shot12,residueSplitUniformBenchRoot10R004P04Shot13,residueSplitUniformBenchRoot10R004P04Shot14,residueSplitUniformBenchRoot10R004P02Shot19,residueSplitUniformBenchRoot10R004P04Shot22,residueSplitUniformBenchRoot10R004P02Shot3,residueSplitUniformBenchRoot10R004P04Shot8,residueSplitUniformBenchRoot10R004P04Shot9,residueSplitUniformBenchRoot10R004P03Shot18,residueSplitUniformBenchRoot10R004P04Shot18,residueSplitUniformBenchRoot10R004P04Shot19,residueSplitUniformBenchRoot10R004P02Shot17,residueSplitUniformBenchRoot10R004P02Shot18,residueSplitUniformBenchRoot10R004P04Shot27,residueSplitUniformBenchRoot10R004P03Shot28,residueSplitUniformBenchRoot10R004P02Shot25,residueSplitUniformBenchRoot10R004P03Shot20,residueSplitUniformBenchRoot10R004P04Shot21,residueSplitUniformBenchRoot10R004P04Shot30,residueSplitUniformBenchRoot10R004P02Shot23,residueSplitUniformBenchRoot10R004P04Shot57,residueSplitUniformBenchRoot10R004P04Shot68,residueSplitUniformBenchRoot10R004P04Shot73,residueSplitUniformBenchRoot10R004P02Shot24,residueSplitUniformBenchRoot10R004P04Shot35,residueSplitUniformBenchRoot10R004P04Shot70,residueSplitUniformBenchRoot10R004P04Shot26,residueSplitUniformBenchRoot10R004P04Shot29,residueSplitUniformBenchRoot10R004P04Shot31,residueSplitUniformBenchRoot10R004P02Shot29,residueSplitUniformBenchRoot10R004P04Shot41,residueSplitUniformBenchRoot10R004P04Shot49,residueSplitUniformBenchRoot10R004P03Shot45,residueSplitUniformBenchRoot10R004P03Shot47,residueSplitUniformBenchRoot10R004P04Shot61,residueSplitUniformBenchRoot10R004P02Shot35,residueSplitUniformBenchRoot10R004P04Shot54,residueSplitUniformBenchRoot10R004P04Shot67,residueSplitUniformBenchRoot10R004P04Shot69,residueSplitUniformBenchRoot10R004P04Shot71,residueSplitUniformBenchRoot10R004P01Shot0,residueSplitUniformBenchRoot10R004P01Shot1,residueSplitUniformBenchRoot10R004P01Shot2,residueSplitUniformBenchRoot10R004P01Shot3,residueSplitUniformBenchRoot10R004P01Shot4,residueSplitUniformBenchRoot10R004P01Shot5,residueSplitUniformBenchRoot10R004P02Shot27,residueSplitUniformBenchRoot10R004P02Shot28,residueSplitUniformBenchRoot10R004P02Shot30,residueSplitUniformBenchRoot10R004P02Shot31,residueSplitUniformBenchRoot10R004P04Shot52,residueSplitUniformBenchRoot10R004P04Shot62,residueSplitUniformBenchRoot10R004P04Shot72,residueSplitUniformBenchRoot10R004P04Shot75]
def residueSplitUniformBenchRoot10R004P04Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(63),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(21),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-19),35225,53,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(161),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(3),34019,59,27,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),34019,59,27,18,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(3),34019,59,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,2,128,9,(76),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R004P04Same : residueSplitUniformBenchRoot10R004P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R004P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R004P04HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893696 [10,17] (.node 2080374784 [45,46,47,48,49,50,53,54] (.node 2013265920 [45,46,47,48,49,50,53,54] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [32,33] .empty .empty) .empty)) (.node 1101524910080 [10,37,38] (.node 1101524901890 [16] (.node 1101524901889 [10,37,38] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592018944 [10,17] (.node 1101592002562 [10,16] (.node 1101592002561 [55] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592010754 [10,17] (.node 1101592010753 [16] .empty .empty) .empty)) (.node 1101659111425 [10,37,38] (.node 1101659111424 [17] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk1 : LaneHints := (.node 1101726228482 [17] (.node 1101726220288 [10,17] (.node 1101659127808 [32,33] (.node 1101659119618 [10,16] (.node 1101659119617 [32,33] .empty .empty) .empty) (.node 1101659127810 [17] (.node 1101659127809 [10,16] .empty .empty) .empty)) (.node 1101726228480 [10,37,38] (.node 1101726220290 [16] (.node 1101726220289 [32,33] .empty .empty) .empty) (.node 1101726228481 [16] .empty .empty))) (.node 1101793329154 [10,16] (.node 1101726236674 [16] (.node 1101726236673 [10,37,38] (.node 1101726236672 [17] .empty .empty) .empty) (.node 1101793329153 [55] (.node 1101793329152 [17] .empty .empty) .empty)) (.node 1101793345537 [16] (.node 1101793337346 [16] (.node 1101793337344 [10,17] .empty .empty) .empty) (.node 1101793345538 [10,17] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk2 : LaneHints := .node 1101659119616 [17] residueSplitUniformBenchRoot10R004P04HintChunk0 residueSplitUniformBenchRoot10R004P04HintChunk1
private def residueSplitUniformBenchRoot10R004P04HintChunk3 : LaneHints := (.node 2201036529671 [8] (.node 1101860454400 [17] (.node 1101860446208 [32,33] (.node 1101860438018 [16] (.node 1101860438017 [10,37,38] .empty .empty) .empty) (.node 1101860446210 [17] (.node 1101860446209 [10,16] .empty .empty) .empty)) (.node 2201036529665 [2] (.node 1101860454402 [10,16] (.node 1101860454401 [32,33] .empty .empty) .empty) (.node 2201036529668 [0,1] .empty .empty))) (.node 2201036554247 [20,40] (.node 2201036537862 [20,30] (.node 2201036537859 [1] (.node 2201036537856 [2] .empty .empty) .empty) (.node 2201036554244 [0,1] (.node 2201036554241 [2] .empty .empty) .empty)) (.node 2201036562438 [1] (.node 2201036562435 [2] (.node 2201036562432 [8] .empty .empty) .empty) (.node 2201036578817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk4 : LaneHints := (.node 2201103646721 [4] (.node 2201103630340 [4] (.node 2201036587011 [34] (.node 2201036587008 [1] (.node 2201036578823 [30] .empty .empty) .empty) (.node 2201103630337 [11] (.node 2201036587014 [2] .empty .empty) .empty)) (.node 2201103638531 [3] (.node 2201103638528 [4] (.node 2201103630343 [0,12] .empty .empty) .empty) (.node 2201103638534 [23,29] .empty .empty))) (.node 2201103654919 [0,4] (.node 2201103654913 [12] (.node 2201103646727 [28,20] (.node 2201103646724 [0,3] .empty .empty) .empty) (.node 2201103654916 [11] .empty .empty)) (.node 2201103663110 [21] (.node 2201103663107 [3] (.node 2201103663104 [4] .empty .empty) .empty) (.node 2201103671297 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk5 : LaneHints := .node 2201036578820 [0,1] residueSplitUniformBenchRoot10R004P04HintChunk3 residueSplitUniformBenchRoot10R004P04HintChunk4
private def residueSplitUniformBenchRoot10R004P04HintChunk6 : LaneHints := .node 1101860438016 [17] residueSplitUniformBenchRoot10R004P04HintChunk2 residueSplitUniformBenchRoot10R004P04HintChunk5
private def residueSplitUniformBenchRoot10R004P04HintChunk7 : LaneHints := (.node 2201170739201 [1] (.node 2201103687683 [3] (.node 2201103679492 [12] (.node 2201103679489 [4] (.node 2201103671303 [4] .empty .empty) .empty) (.node 2201103687680 [4] (.node 2201103679495 [0,11] .empty .empty) .empty)) (.node 2201103695876 [0,4] (.node 2201103695873 [21] (.node 2201103687686 [20,51,52] .empty .empty) .empty) (.node 2201103695879 [3] .empty .empty))) (.node 2201170788353 [2] (.node 2201170763777 [8] (.node 2201170739207 [0,2] (.node 2201170739204 [8] .empty .empty) .empty) (.node 2201170763783 [0,1] (.node 2201170763780 [2] .empty .empty) .empty)) (.node 2201237856256 [8] (.node 2201170788359 [0,8] (.node 2201170788356 [1] .empty .empty) .empty) (.node 2201237856259 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk8 : LaneHints := (.node 2201237905411 [34] (.node 2201237880838 [20,30] (.node 2201237864455 [2] (.node 2201237864452 [0,8] (.node 2201237864449 [1] .empty .empty) .empty) (.node 2201237880835 [1] (.node 2201237880832 [2] .empty .empty) .empty)) (.node 2201237889031 [2] (.node 2201237889028 [0,41] (.node 2201237889025 [1] .empty .empty) .empty) (.node 2201237905408 [1] .empty .empty))) (.node 2201304956932 [12] (.node 2201237913604 [0,20] (.node 2201237913601 [1] (.node 2201237905414 [2] .empty .empty) .empty) (.node 2201304956929 [3] (.node 2201237913607 [2] .empty .empty) .empty)) (.node 2201304965124 [0,24] (.node 2201304965121 [3] (.node 2201304956935 [0,11] .empty .empty) .empty) (.node 2201304965127 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk9 : LaneHints := .node 2201237856262 [1] residueSplitUniformBenchRoot10R004P04HintChunk7 residueSplitUniformBenchRoot10R004P04HintChunk8
private def residueSplitUniformBenchRoot10R004P04HintChunk10 : LaneHints := (.node 2201304997894 [3] (.node 2201304989697 [4] (.node 2201304981505 [12] (.node 2201304973318 [3] (.node 2201304973315 [4] .empty .empty) .empty) (.node 2201304981511 [0,3] (.node 2201304981508 [11] .empty .empty) .empty)) (.node 2201304997888 [24,28] (.node 2201304989703 [21] (.node 2201304989700 [0,3] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty))) (.node 2201305014279 [3] (.node 2201305006087 [0,12] (.node 2201305006084 [3] (.node 2201305006081 [11] .empty .empty) .empty) (.node 2201305014276 [0,4] (.node 2201305014273 [24,28] .empty .empty) .empty)) (.node 2201305022470 [3] (.node 2201305022467 [4] (.node 2201305022464 [23,29] .empty .empty) .empty) (.node 2201372065793 [23,29] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk11 : LaneHints := (.node 2201439191040 [8] (.node 2201372114948 [1] (.node 2201372090372 [23,29] (.node 2201372090369 [1] (.node 2201372065799 [0,1] .empty .empty) .empty) (.node 2201372114945 [2] (.node 2201372090375 [0,2] .empty .empty) .empty)) (.node 2201439182852 [0,2] (.node 2201439182849 [30] (.node 2201372114951 [0,23] .empty .empty) .empty) (.node 2201439182855 [1] .empty .empty))) (.node 2201439207431 [1] (.node 2201439207425 [8] (.node 2201439191046 [1] (.node 2201439191043 [2] .empty .empty) .empty) (.node 2201439207428 [0,2] .empty .empty)) (.node 2201439215622 [2] (.node 2201439215619 [34] (.node 2201439215616 [1] .empty .empty) .empty) (.node 2201439232001 [20,40] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk12 : LaneHints := .node 2201372065796 [2] residueSplitUniformBenchRoot10R004P04HintChunk10 residueSplitUniformBenchRoot10R004P04HintChunk11
private def residueSplitUniformBenchRoot10R004P04HintChunk13 : LaneHints := .node 2201304973312 [21] residueSplitUniformBenchRoot10R004P04HintChunk9 residueSplitUniformBenchRoot10R004P04HintChunk12
private def residueSplitUniformBenchRoot10R004P04HintChunk14 : LaneHints := .node 2201103671300 [0,23] residueSplitUniformBenchRoot10R004P04HintChunk6 residueSplitUniformBenchRoot10R004P04HintChunk13
private def residueSplitUniformBenchRoot10R004P04HintChunk15 : LaneHints := (.node 2201506299905 [3] (.node 2201506283524 [11] (.node 2201439240195 [1] (.node 2201439240192 [2] (.node 2201439232007 [1] .empty .empty) .empty) (.node 2201506283521 [12] (.node 2201439240198 [20,41] .empty .empty) .empty)) (.node 2201506291715 [21] (.node 2201506291712 [3] (.node 2201506283527 [0,8] .empty .empty) .empty) (.node 2201506291718 [4] .empty .empty))) (.node 2201506316288 [3] (.node 2201506308097 [8] (.node 2201506299911 [4] (.node 2201506299908 [0,21] .empty .empty) .empty) (.node 2201506308103 [0,11] (.node 2201506308100 [12] .empty .empty) .empty)) (.node 2201506324481 [8] (.node 2201506316294 [4] (.node 2201506316291 [8] .empty .empty) .empty) (.node 2201506324484 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk16 : LaneHints := (.node 2201573392388 [1] (.node 2201506340870 [4] (.node 2201506332679 [0,12] (.node 2201506332676 [8] (.node 2201506332673 [11] .empty .empty) .empty) (.node 2201506340867 [8] (.node 2201506340864 [3] .empty .empty) .empty)) (.node 2201506349063 [8] (.node 2201506349060 [0,3] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201573392385 [2] .empty .empty))) (.node 2201573441540 [2] (.node 2201573416964 [24,28] (.node 2201573416961 [1] (.node 2201573392391 [0,24] .empty .empty) .empty) (.node 2201573441537 [24,28] (.node 2201573416967 [0,2] .empty .empty) .empty)) (.node 2201640509443 [34] (.node 2201640509440 [1] (.node 2201573441543 [0,1] .empty .empty) .empty) (.node 2201640509446 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk17 : LaneHints := .node 2201506324487 [3] residueSplitUniformBenchRoot10R004P04HintChunk15 residueSplitUniformBenchRoot10R004P04HintChunk16
private def residueSplitUniformBenchRoot10R004P04HintChunk18 : LaneHints := (.node 2201640558598 [20,30] (.node 2201640542209 [2] (.node 2201640534016 [8] (.node 2201640517639 [30] (.node 2201640517636 [0,1] .empty .empty) .empty) (.node 2201640534022 [1] (.node 2201640534019 [2] .empty .empty) .empty)) (.node 2201640558592 [2] (.node 2201640542215 [20,40] (.node 2201640542212 [0,1] .empty .empty) .empty) (.node 2201640558595 [1] .empty .empty))) (.node 2201707610119 [0,12] (.node 2201640566791 [8] (.node 2201640566788 [0,1] (.node 2201640566785 [2] .empty .empty) .empty) (.node 2201707610116 [4] (.node 2201707610113 [11] .empty .empty) .empty)) (.node 2201707618311 [3] (.node 2201707618308 [0,4] (.node 2201707618305 [21] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk19 : LaneHints := (.node 2201707659265 [12] (.node 2201707642884 [0,23] (.node 2201707634692 [12] (.node 2201707634689 [4] (.node 2201707626502 [20,51,52] .empty .empty) .empty) (.node 2201707642881 [3] (.node 2201707634695 [0,11] .empty .empty) .empty)) (.node 2201707651075 [3] (.node 2201707651072 [4] (.node 2201707642887 [4] .empty .empty) .empty) (.node 2201707651078 [21] .empty .empty))) (.node 2201707667463 [28,20] (.node 2201707667457 [4] (.node 2201707659271 [0,4] (.node 2201707659268 [11] .empty .empty) .empty) (.node 2201707667460 [0,3] .empty .empty)) (.node 2201707675654 [23,29] (.node 2201707675651 [3] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201774718977 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk20 : LaneHints := .node 2201707626499 [3] residueSplitUniformBenchRoot10R004P04HintChunk18 residueSplitUniformBenchRoot10R004P04HintChunk19
private def residueSplitUniformBenchRoot10R004P04HintChunk21 : LaneHints := .node 2201640517633 [2] residueSplitUniformBenchRoot10R004P04HintChunk17 residueSplitUniformBenchRoot10R004P04HintChunk20
private def residueSplitUniformBenchRoot10R004P04HintChunk22 : LaneHints := (.node 2201841844224 [1] (.node 2201774768132 [2] (.node 2201774743556 [1] (.node 2201774743553 [2] (.node 2201774718983 [0,2] .empty .empty) .empty) (.node 2201774768129 [8] (.node 2201774743559 [0,8] .empty .empty) .empty)) (.node 2201841836036 [0,20] (.node 2201841836033 [1] (.node 2201774768135 [0,1] .empty .empty) .empty) (.node 2201841836039 [2] .empty .empty))) (.node 2201841868800 [2] (.node 2201841860609 [1] (.node 2201841844230 [2] (.node 2201841844227 [34] .empty .empty) .empty) (.node 2201841860615 [2] (.node 2201841860612 [0,41] .empty .empty) .empty)) (.node 2201841885185 [1] (.node 2201841868806 [20,30] (.node 2201841868803 [1] .empty .empty) .empty) (.node 2201841885188 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk23 : LaneHints := (.node 2201908953092 [0,4] (.node 2201908936711 [0,11] (.node 2201841893382 [1] (.node 2201841893379 [2] (.node 2201841893376 [8] .empty .empty) .empty) (.node 2201908936708 [12] (.node 2201908936705 [3] .empty .empty) .empty)) (.node 2201908944902 [3] (.node 2201908944899 [4] (.node 2201908944896 [23,29] .empty .empty) .empty) (.node 2201908953089 [24,28] .empty .empty))) (.node 2201908969475 [4] (.node 2201908961284 [3] (.node 2201908961281 [11] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908969472 [24,28] (.node 2201908961287 [0,12] .empty .empty) .empty)) (.node 2201908977668 [0,3] (.node 2201908977665 [4] (.node 2201908969478 [3] .empty .empty) .empty) (.node 2201908977671 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk24 : LaneHints := .node 2201841885191 [2] residueSplitUniformBenchRoot10R004P04HintChunk22 residueSplitUniformBenchRoot10R004P04HintChunk23
private def residueSplitUniformBenchRoot10R004P04HintChunk25 : LaneHints := (.node 2201976045575 [0,1] (.node 2201909002241 [3] (.node 2201908994048 [21] (.node 2201908985863 [0,3] (.node 2201908985860 [11] .empty .empty) .empty) (.node 2201908994054 [3] (.node 2201908994051 [4] .empty .empty) .empty)) (.node 2201976045569 [23,29] (.node 2201909002247 [4] (.node 2201909002244 [0,24] .empty .empty) .empty) (.node 2201976045572 [2] .empty .empty))) (.node 2201976094727 [0,2] (.node 2201976070151 [0,23] (.node 2201976070148 [1] (.node 2201976070145 [2] .empty .empty) .empty) (.node 2201976094724 [23,29] (.node 2201976094721 [1] .empty .empty) .empty)) (.node 2202043162630 [20,41] (.node 2202043162627 [1] (.node 2202043162624 [2] .empty .empty) .empty) (.node 2202043170817 [20,40] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk26 : LaneHints := (.node 2202043219969 [30] (.node 2202043195396 [0,2] (.node 2202043187203 [34] (.node 2202043187200 [1] (.node 2202043170823 [1] .empty .empty) .empty) (.node 2202043195393 [8] (.node 2202043187206 [2] .empty .empty) .empty)) (.node 2202043211779 [2] (.node 2202043211776 [8] (.node 2202043195399 [1] .empty .empty) .empty) (.node 2202043211782 [1] .empty .empty))) (.node 2202110263303 [0,8] (.node 2202110263297 [12] (.node 2202043219975 [1] (.node 2202043219972 [0,2] .empty .empty) .empty) (.node 2202110263300 [11] .empty .empty)) (.node 2202110271495 [8] (.node 2202110271492 [0,3] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110279680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk27 : LaneHints := .node 2202043170820 [0,2] residueSplitUniformBenchRoot10R004P04HintChunk25 residueSplitUniformBenchRoot10R004P04HintChunk26
private def residueSplitUniformBenchRoot10R004P04HintChunk28 : LaneHints := .node 2201908985857 [12] residueSplitUniformBenchRoot10R004P04HintChunk24 residueSplitUniformBenchRoot10R004P04HintChunk27
private def residueSplitUniformBenchRoot10R004P04HintChunk29 : LaneHints := .node 2201774718980 [8] residueSplitUniformBenchRoot10R004P04HintChunk21 residueSplitUniformBenchRoot10R004P04HintChunk28
private def residueSplitUniformBenchRoot10R004P04HintChunk30 : LaneHints := .node 2201439232004 [0,2] residueSplitUniformBenchRoot10R004P04HintChunk14 residueSplitUniformBenchRoot10R004P04HintChunk29
private def residueSplitUniformBenchRoot10R004P04HintChunk31 : LaneHints := (.node 2202110312449 [8] (.node 2202110296068 [0,4] (.node 2202110287876 [8] (.node 2202110287873 [11] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110296065 [8] (.node 2202110287879 [0,12] .empty .empty) .empty)) (.node 2202110304259 [8] (.node 2202110304256 [3] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110304262 [4] .empty .empty))) (.node 2202110328832 [3] (.node 2202110320641 [3] (.node 2202110312455 [0,11] (.node 2202110312452 [12] .empty .empty) .empty) (.node 2202110320647 [4] (.node 2202110320644 [0,21] .empty .empty) .empty)) (.node 2202177372161 [2] (.node 2202110328838 [4] (.node 2202110328835 [21] .empty .empty) .empty) (.node 2202177372164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk32 : LaneHints := (.node 3300548280345 [58] (.node 2202177421319 [0,2] (.node 2202177396743 [0,1] (.node 2202177396740 [2] (.node 2202177396737 [24,28] .empty .empty) .empty) (.node 2202177421316 [24,28] (.node 2202177421313 [1] .empty .empty) .empty)) (.node 3300548280327 [22] (.node 3300548206608 [5] (.node 3300548206599 [22] .empty .empty) .empty) (.node 3300548280336 [5] .empty .empty))) (.node 3300615389190 [19] (.node 3300615315462 [19] (.node 3300548354064 [5] (.node 3300548354055 [22] .empty .empty) .empty) (.node 3300615315480 [44] (.node 3300615315471 [13] .empty .empty) .empty)) (.node 3300615462918 [19] (.node 3300615389208 [44] (.node 3300615389199 [13] .empty .empty) .empty) (.node 3300615462927 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk33 : LaneHints := .node 2202177372167 [0,24] residueSplitUniformBenchRoot10R004P04HintChunk31 residueSplitUniformBenchRoot10R004P04HintChunk32
private def residueSplitUniformBenchRoot10R004P04HintChunk34 : LaneHints := (.node 3301152145424 [31] (.node 3300950884371 [9] (.node 3300950810643 [9] (.node 3300950810634 [5] (.node 3300950810625 [18] .empty .empty) .empty) (.node 3300950884362 [5] (.node 3300950884353 [18] .empty .empty) .empty)) (.node 3300950958099 [9] (.node 3300950958090 [5] (.node 3300950958081 [18] .empty .empty) .empty) (.node 3301152145415 [5] .empty .empty))) (.node 3301152292880 [31] (.node 3301152219152 [31] (.node 3301152219143 [5] (.node 3301152145433 [9] .empty .empty) .empty) (.node 3301152292871 [5] (.node 3301152219161 [9] .empty .empty) .empty)) (.node 3301219254287 [19] (.node 3301219254278 [43] (.node 3301152292889 [9] .empty .empty) .empty) (.node 3301219254296 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk35 : LaneHints := (.node 3301554921491 [18] (.node 3301554847745 [5] (.node 3301219401734 [36] (.node 3301219328024 [13] (.node 3301219328015 [19] .empty .empty) .empty) (.node 3301219401752 [13] (.node 3301219401743 [19] .empty .empty) .empty)) (.node 3301554921473 [5] (.node 3301554847763 [18] (.node 3301554847754 [9] .empty .empty) .empty) (.node 3301554921482 [9] .empty .empty))) (.node 3301756166160 [9] (.node 3301554995219 [18] (.node 3301554995210 [9] (.node 3301554995201 [5] .empty .empty) .empty) (.node 3301756166151 [22] .empty .empty)) (.node 3301756239888 [9] (.node 3301756239879 [22] (.node 3301756166169 [5] .empty .empty) .empty) (.node 3301756239897 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk36 : LaneHints := .node 3301219328006 [43] residueSplitUniformBenchRoot10R004P04HintChunk34 residueSplitUniformBenchRoot10R004P04HintChunk35
private def residueSplitUniformBenchRoot10R004P04HintChunk37 : LaneHints := .node 3300615462936 [36] residueSplitUniformBenchRoot10R004P04HintChunk33 residueSplitUniformBenchRoot10R004P04HintChunk36
private def residueSplitUniformBenchRoot10R004P04HintChunk38 : LaneHints := (.node 3302158770177 [9] (.node 3301823348751 [36] (.node 3301823275014 [13] (.node 3301756313625 [5] (.node 3301756313616 [9] .empty .empty) .empty) (.node 3301823348742 [13] (.node 3301823275032 [19] .empty .empty) .empty)) (.node 3301823422479 [57] (.node 3301823422470 [13] (.node 3301823348760 [19] .empty .empty) .empty) (.node 3301823422488 [19] .empty .empty))) (.node 3302158917633 [9] (.node 3302158843905 [9] (.node 3302158770195 [5] (.node 3302158770186 [18] .empty .empty) .empty) (.node 3302158843923 [5] (.node 3302158843914 [18] .empty .empty) .empty)) (.node 3302360104967 [22] (.node 3302158917651 [5] (.node 3302158917642 [18] .empty .empty) .empty) (.node 3302360104976 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk39 : LaneHints := (.node 3302427361286 [19] (.node 3302427213839 [13] (.node 3302360252423 [22] (.node 3302360178713 [58] (.node 3302360178704 [5] .empty .empty) .empty) (.node 3302427213830 [19] (.node 3302360252432 [5] .empty .empty) .empty)) (.node 3302427287567 [13] (.node 3302427287558 [19] (.node 3302427213848 [36] .empty .empty) .empty) (.node 3302427287576 [44] .empty .empty))) (.node 3302762881025 [18] (.node 3302762807297 [18] (.node 3302427361304 [44] (.node 3302427361295 [13] .empty .empty) .empty) (.node 3302762807315 [9] (.node 3302762807306 [5] .empty .empty) .empty)) (.node 3302762954753 [18] (.node 3302762881043 [9] (.node 3302762881034 [5] .empty .empty) .empty) (.node 3302762954762 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk40 : LaneHints := .node 3302360178695 [22] residueSplitUniformBenchRoot10R004P04HintChunk38 residueSplitUniformBenchRoot10R004P04HintChunk39
private def residueSplitUniformBenchRoot10R004P04HintChunk41 : LaneHints := (.node 3303031234575 [19] (.node 3302964199449 [9] (.node 3302964125721 [9] (.node 3302964125712 [31] (.node 3302964125703 [5] .empty .empty) .empty) (.node 3302964199440 [31] (.node 3302964199431 [5] .empty .empty) .empty)) (.node 3302964273177 [9] (.node 3302964273168 [31] (.node 3302964273159 [5] .empty .empty) .empty) (.node 3303031234566 [36] .empty .empty))) (.node 3303031382031 [19] (.node 3303031308303 [19] (.node 3303031308294 [43] (.node 3303031234584 [13] .empty .empty) .empty) (.node 3303031382022 [43] (.node 3303031308312 [13] .empty .empty) .empty)) (.node 3303366729738 [9] (.node 3303366729729 [5] (.node 3303031382040 [13] .empty .empty) .empty) (.node 3303366729747 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk42 : LaneHints := (.node 3303568138265 [5] (.node 3303568064519 [22] (.node 3303366877185 [5] (.node 3303366803475 [18] (.node 3303366803466 [9] .empty .empty) .empty) (.node 3303366877203 [18] (.node 3303366877194 [9] .empty .empty) .empty)) (.node 3303568138247 [22] (.node 3303568064537 [5] (.node 3303568064528 [9] .empty .empty) .empty) (.node 3303568138256 [9] .empty .empty))) (.node 3303635173391 [57] (.node 3303568211993 [5] (.node 3303568211984 [9] (.node 3303568211975 [22] .empty .empty) .empty) (.node 3303635173382 [13] .empty .empty)) (.node 3303635247119 [36] (.node 3303635247110 [13] (.node 3303635173400 [19] .empty .empty) .empty) (.node 3303635247128 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk43 : LaneHints := .node 3303366803457 [5] residueSplitUniformBenchRoot10R004P04HintChunk41 residueSplitUniformBenchRoot10R004P04HintChunk42
private def residueSplitUniformBenchRoot10R004P04HintChunk44 : LaneHints := .node 3302762954771 [9] residueSplitUniformBenchRoot10R004P04HintChunk40 residueSplitUniformBenchRoot10R004P04HintChunk43
private def residueSplitUniformBenchRoot10R004P04HintChunk45 : LaneHints := .node 3301756313607 [22] residueSplitUniformBenchRoot10R004P04HintChunk37 residueSplitUniformBenchRoot10R004P04HintChunk44
private def residueSplitUniformBenchRoot10R004P04HintChunk46 : LaneHints := (.node 4400059834393 [25] (.node 3303970840586 [18] (.node 3303970766858 [18] (.node 3303970766849 [9] (.node 3303635320856 [19] .empty .empty) .empty) (.node 3303970840577 [9] (.node 3303970766867 [5] .empty .empty) .empty)) (.node 3303970914314 [18] (.node 3303970914305 [9] (.node 3303970840595 [5] .empty .empty) .empty) (.node 3303970914323 [5] .empty .empty))) (.node 4400060055577 [25] (.node 4400059981849 [6] (.node 4400059834447 [6] (.node 4400059834420 [7] .empty .empty) .empty) (.node 4400059981903 [7] (.node 4400059981876 [26] .empty .empty) .empty)) (.node 4400060203033 [6] (.node 4400060055631 [6] (.node 4400060055604 [7] .empty .empty) .empty) (.node 4400060203060 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk47 : LaneHints := (.node 4401335124010 [14] (.node 4400060424271 [7] (.node 4400060276815 [6] (.node 4400060276788 [7] (.node 4400060276761 [25] .empty .empty) .empty) (.node 4400060424244 [26] (.node 4400060424217 [6] .empty .empty) .empty)) (.node 4401334902853 [39] (.node 4401334902826 [14] (.node 4401334902799 [15] .empty .empty) .empty) (.node 4401335123983 [15] .empty .empty))) (.node 4401871732788 [7] (.node 4401335345194 [14] (.node 4401335345167 [15] (.node 4401335124037 [39] .empty .empty) .empty) (.node 4401871732761 [25] (.node 4401335345221 [39] .empty .empty) .empty)) (.node 4401871880244 [6] (.node 4401871880217 [7] (.node 4401871732815 [6] .empty .empty) .empty) (.node 4401871880271 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk48 : LaneHints := .node 4400060203087 [7] residueSplitUniformBenchRoot10R004P04HintChunk46 residueSplitUniformBenchRoot10R004P04HintChunk47
private def residueSplitUniformBenchRoot10R004P04HintChunk49 : LaneHints := (.node 4401872322639 [26] (.node 4401872175129 [25] (.node 4401872101401 [7] (.node 4401871953999 [6] (.node 4401871953972 [7] .empty .empty) .empty) (.node 4401872101455 [26] (.node 4401872101428 [6] .empty .empty) .empty)) (.node 4401872322585 [7] (.node 4401872175183 [6] (.node 4401872175156 [7] .empty .empty) .empty) (.node 4401872322612 [6] .empty .empty))) (.node 4403147169861 [14] (.node 4403146948677 [14] (.node 4403146948650 [15] (.node 4403146948623 [35] .empty .empty) .empty) (.node 4403147169834 [15] (.node 4403147169807 [35] .empty .empty) .empty)) (.node 4403147391045 [14] (.node 4403147391018 [15] (.node 4403147390991 [35] .empty .empty) .empty) (.node 4403683713049 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk50 : LaneHints := (.node 4403684155417 [6] (.node 4403683934260 [27] (.node 4403683860532 [6] (.node 4403683860505 [7] (.node 4403683713103 [7] .empty .empty) .empty) (.node 4403683934233 [6] (.node 4403683860559 [27] .empty .empty) .empty)) (.node 4403684081716 [6] (.node 4403684081689 [7] (.node 4403683934287 [7] .empty .empty) .empty) (.node 4403684081743 [27] .empty .empty))) (.node 4403684302927 [27] (.node 4403684302873 [7] (.node 4403684155471 [7] (.node 4403684155444 [27] .empty .empty) .empty) (.node 4403684302900 [6] .empty .empty)) (.node 4404958781509 [15] (.node 4404958781482 [42] (.node 4404958781455 [14] .empty .empty) .empty) (.node 4404959002639 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk51 : LaneHints := .node 4403683713076 [27] residueSplitUniformBenchRoot10R004P04HintChunk49 residueSplitUniformBenchRoot10R004P04HintChunk50
private def residueSplitUniformBenchRoot10R004P04HintChunk52 : LaneHints := .node 4401871953945 [25] residueSplitUniformBenchRoot10R004P04HintChunk48 residueSplitUniformBenchRoot10R004P04HintChunk51
private def residueSplitUniformBenchRoot10R004P04HintChunk53 : LaneHints := (.node 4405495832601 [6] (.node 4405495611444 [26] (.node 4404959223850 [56] (.node 4404959223823 [14] (.node 4404959002693 [15] .empty .empty) .empty) (.node 4405495611417 [6] (.node 4404959223877 [15] .empty .empty) .empty)) (.node 4405495758900 [7] (.node 4405495758873 [25] (.node 4405495611471 [7] .empty .empty) .empty) (.node 4405495758927 [6] .empty .empty))) (.node 4405496053785 [6] (.node 4405495980057 [25] (.node 4405495832655 [7] (.node 4405495832628 [26] .empty .empty) .empty) (.node 4405495980111 [6] (.node 4405495980084 [7] .empty .empty) .empty)) (.node 4405496201241 [25] (.node 4405496053839 [7] (.node 4405496053812 [26] .empty .empty) .empty) (.node 4405496201268 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk54 : LaneHints := (.node 4407307591732 [6] (.node 4406771048517 [39] (.node 4406770827333 [39] (.node 4406770827306 [14] (.node 4406770827279 [15] .empty .empty) .empty) (.node 4406771048490 [14] (.node 4406771048463 [15] .empty .empty) .empty)) (.node 4406771269701 [39] (.node 4406771269674 [14] (.node 4406771269647 [15] .empty .empty) .empty) (.node 4407307591705 [7] .empty .empty))) (.node 4407307812889 [7] (.node 4407307739188 [7] (.node 4407307739161 [25] (.node 4407307591759 [26] .empty .empty) .empty) (.node 4407307739215 [6] .empty .empty)) (.node 4407307960345 [25] (.node 4407307812943 [26] (.node 4407307812916 [6] .empty .empty) .empty) (.node 4407307960372 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk55 : LaneHints := .node 4405496201295 [6] residueSplitUniformBenchRoot10R004P04HintChunk53 residueSplitUniformBenchRoot10R004P04HintChunk54
private def residueSplitUniformBenchRoot10R004P04HintChunk56 : LaneHints := (.node 4408582881322 [15] (.node 4407308181583 [6] (.node 4407308034127 [26] (.node 4407308034100 [6] (.node 4407308034073 [7] .empty .empty) .empty) (.node 4407308181556 [7] (.node 4407308181529 [25] .empty .empty) .empty)) (.node 4408582660165 [14] (.node 4408582660138 [15] (.node 4408582660111 [35] .empty .empty) .empty) (.node 4408582881295 [35] .empty .empty))) (.node 4409119490100 [6] (.node 4408583102506 [15] (.node 4408583102479 [35] (.node 4408582881349 [14] .empty .empty) .empty) (.node 4409119490073 [7] (.node 4408583102533 [14] .empty .empty) .empty)) (.node 4409119637556 [27] (.node 4409119637529 [6] (.node 4409119490127 [27] .empty .empty) .empty) (.node 4409119637583 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk57 : LaneHints := (.node 4409120079951 [7] (.node 4409119932441 [7] (.node 4409119858713 [6] (.node 4409119711311 [27] (.node 4409119711284 [6] .empty .empty) .empty) (.node 4409119858767 [7] (.node 4409119858740 [27] .empty .empty) .empty)) (.node 4409120079897 [6] (.node 4409119932495 [27] (.node 4409119932468 [6] .empty .empty) .empty) (.node 4409120079924 [27] .empty .empty))) (.node 4410394927146 [42] (.node 4410394705989 [15] (.node 4410394705962 [56] (.node 4410394705935 [14] .empty .empty) .empty) (.node 4410394927119 [14] .empty .empty)) (.node 4410395148330 [42] (.node 4410395148303 [14] (.node 4410394927173 [15] .empty .empty) .empty) (.node 4410395148357 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R004P04HintChunk58 : LaneHints := .node 4409119711257 [7] residueSplitUniformBenchRoot10R004P04HintChunk56 residueSplitUniformBenchRoot10R004P04HintChunk57
private def residueSplitUniformBenchRoot10R004P04HintChunk59 : LaneHints := .node 4407307960399 [6] residueSplitUniformBenchRoot10R004P04HintChunk55 residueSplitUniformBenchRoot10R004P04HintChunk58
private def residueSplitUniformBenchRoot10R004P04HintChunk60 : LaneHints := .node 4404959002666 [42] residueSplitUniformBenchRoot10R004P04HintChunk52 residueSplitUniformBenchRoot10R004P04HintChunk59
private def residueSplitUniformBenchRoot10R004P04HintChunk61 : LaneHints := .node 3303635320838 [13] residueSplitUniformBenchRoot10R004P04HintChunk45 residueSplitUniformBenchRoot10R004P04HintChunk60
private def residueSplitUniformBenchRoot10R004P04HintChunk62 : LaneHints := .node 2202110279683 [8] residueSplitUniformBenchRoot10R004P04HintChunk30 residueSplitUniformBenchRoot10R004P04HintChunk61
def residueSplitUniformBenchRoot10R004P04Hints : LaneHints := residueSplitUniformBenchRoot10R004P04HintChunk62
theorem residueSplitUniformBenchRoot10R004P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R004P04Atoms residueSplitUniformBenchRoot10R004P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R004P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R004P04Atoms residueSplitUniformBenchRoot10R004P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R004P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R004P02Shot10,residueSplitUniformBenchRoot10R004P03Shot8,residueSplitUniformBenchRoot10R004P02Shot14,residueSplitUniformBenchRoot10R004P02Shot15,residueSplitUniformBenchRoot10R004P02Shot3,residueSplitUniformBenchRoot10R004P02Shot8,residueSplitUniformBenchRoot10R004P02Shot9,residueSplitUniformBenchRoot10R004P04Shot9,residueSplitUniformBenchRoot10R004P04Shot10,residueSplitUniformBenchRoot10R004P04Shot11,residueSplitUniformBenchRoot10R004P02Shot19,residueSplitUniformBenchRoot10R004P02Shot17,residueSplitUniformBenchRoot10R004P02Shot18,residueSplitUniformBenchRoot10R004P02Shot25,residueSplitUniformBenchRoot10R004P03Shot20,residueSplitUniformBenchRoot10R004P02Shot22,residueSplitUniformBenchRoot10R004P02Shot23,residueSplitUniformBenchRoot10R004P02Shot24,residueSplitUniformBenchRoot10R004P02Shot29,residueSplitUniformBenchRoot10R004P04Shot70,residueSplitUniformBenchRoot10R004P01Shot0,residueSplitUniformBenchRoot10R004P01Shot1,residueSplitUniformBenchRoot10R004P01Shot2,residueSplitUniformBenchRoot10R004P01Shot3,residueSplitUniformBenchRoot10R004P01Shot4,residueSplitUniformBenchRoot10R004P01Shot5,residueSplitUniformBenchRoot10R004P02Shot30,residueSplitUniformBenchRoot10R004P02Shot31,residueSplitUniformBenchRoot10R004P04Shot52,residueSplitUniformBenchRoot10R004P03Shot45,residueSplitUniformBenchRoot10R004P03Shot47]
def residueSplitUniformBenchRoot10R004P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-19),35225,53,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot10R004P05Same : residueSplitUniformBenchRoot10R004P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R004P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R004P05HintChunk0 : LaneHints := (.node 1101524901889 [4,6] (.node 1101524893697 [6] (.node 2080374784 [20,21,22,23,24,25,26,27] (.node 2013265920 [20,21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [4,12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [4,29,30] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [28] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P05HintChunk1 : LaneHints := (.node 1101659111425 [4,5] (.node 1101592018944 [4,5] (.node 1101592010753 [11] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [4,6] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [4,11] (.node 1101659119616 [6] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [4,5] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P05HintChunk2 : LaneHints := .node 1101592002562 [4,6] residueSplitUniformBenchRoot10R004P05HintChunk0 residueSplitUniformBenchRoot10R004P05HintChunk1
private def residueSplitUniformBenchRoot10R004P05HintChunk3 : LaneHints := (.node 1101726236672 [12] (.node 1101726228480 [4,29,30] (.node 1101726220289 [6] (.node 1101726220288 [4,12] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [28] (.node 1101726236674 [5] (.node 1101726236673 [4,6] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [4,5] (.node 1101793329154 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P05HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [6] (.node 1101793345537 [11] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [4,6] .empty .empty)) (.node 1101860438018 [11] (.node 1101860438017 [4,5] .empty .empty) .empty)) (.node 1101860454400 [6] (.node 1101860446210 [12] (.node 1101860446209 [4,5] .empty .empty) .empty) (.node 1101860454402 [4,11] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P05HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot10R004P05HintChunk3 residueSplitUniformBenchRoot10R004P05HintChunk4
private def residueSplitUniformBenchRoot10R004P05HintChunk6 : LaneHints := .node 1101659127810 [12] residueSplitUniformBenchRoot10R004P05HintChunk2 residueSplitUniformBenchRoot10R004P05HintChunk5
private def residueSplitUniformBenchRoot10R004P05HintChunk7 : LaneHints := (.node 2201036587011 [18] (.node 2201036562435 [9] (.node 2201036537862 [0] (.node 2201036537859 [8] .empty .empty) (.node 2201036562432 [10] .empty .empty)) (.node 2201036587008 [8] (.node 2201036562438 [0] .empty .empty) .empty)) (.node 2201103630343 [1,7] (.node 2201103630337 [15] (.node 2201036587014 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103646724 [1,0] (.node 2201103646721 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P05HintChunk8 : LaneHints := (.node 2201103679489 [3] (.node 2201103671297 [2] (.node 2201103654916 [0] (.node 2201103654913 [7] .empty .empty) (.node 2201103654919 [1,3] .empty .empty)) (.node 2201103671303 [3] (.node 2201103671300 [1,0] .empty .empty) .empty)) (.node 2201103695873 [14] (.node 2201103679495 [1,15] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695879 [2] (.node 2201103695876 [1,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P05HintChunk9 : LaneHints := .node 2201103646727 [17,13] residueSplitUniformBenchRoot10R004P05HintChunk7 residueSplitUniformBenchRoot10R004P05HintChunk8
private def residueSplitUniformBenchRoot10R004P05HintChunk10 : LaneHints := (.node 2201237905411 [18] (.node 2201237880835 [8] (.node 2201237856262 [8] (.node 2201237856259 [9] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905408 [0] (.node 2201237880838 [13,19] .empty .empty) .empty)) (.node 2201304956935 [1,0] (.node 2201304956929 [2] (.node 2201237905414 [9] .empty .empty) (.node 2201304956932 [7] .empty .empty)) (.node 2201304965124 [1,16] (.node 2201304965121 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P05HintChunk11 : LaneHints := (.node 2201305006081 [3] (.node 2201304989697 [3] (.node 2201304981508 [3] (.node 2201304981505 [7] .empty .empty) (.node 2201304981511 [1,0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1,2] .empty .empty) .empty)) (.node 2201305014273 [16,17] (.node 2201305006087 [1,0] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P05HintChunk12 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot10R004P05HintChunk10 residueSplitUniformBenchRoot10R004P05HintChunk11
private def residueSplitUniformBenchRoot10R004P05HintChunk13 : LaneHints := .node 2201237856256 [0] residueSplitUniformBenchRoot10R004P05HintChunk9 residueSplitUniformBenchRoot10R004P05HintChunk12
private def residueSplitUniformBenchRoot10R004P05HintChunk14 : LaneHints := .node 2201036537856 [9] residueSplitUniformBenchRoot10R004P05HintChunk6 residueSplitUniformBenchRoot10R004P05HintChunk13
private def residueSplitUniformBenchRoot10R004P05HintChunk15 : LaneHints := (.node 2201439240195 [0] (.node 2201439215619 [0] (.node 2201439191046 [8] (.node 2201439191043 [0] .empty .empty) (.node 2201439215616 [8] .empty .empty)) (.node 2201439240192 [9] (.node 2201439215622 [9] .empty .empty) .empty)) (.node 2201506283527 [1,10] (.node 2201506283521 [0] (.node 2201439240198 [13,19] .empty .empty) (.node 2201506283524 [2] .empty .empty)) (.node 2201506299908 [1,14] (.node 2201506299905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P05HintChunk16 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [7] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1,2] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324484 [1,3] .empty .empty) .empty)) (.node 2201506349057 [0] (.node 2201506332679 [1,7] (.node 2201506332676 [10] .empty .empty) .empty) (.node 2201506349063 [10] (.node 2201506349060 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P05HintChunk17 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot10R004P05HintChunk15 residueSplitUniformBenchRoot10R004P05HintChunk16
private def residueSplitUniformBenchRoot10R004P05HintChunk18 : LaneHints := (.node 2201640558595 [8] (.node 2201640534019 [9] (.node 2201640509446 [0] (.node 2201640509443 [18] .empty .empty) (.node 2201640534016 [10] .empty .empty)) (.node 2201640558592 [9] (.node 2201640534022 [0] .empty .empty) .empty)) (.node 2201707610119 [1,7] (.node 2201707610113 [15] (.node 2201640558598 [0] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618308 [1,0] (.node 2201707618305 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P05HintChunk19 : LaneHints := (.node 2201707659265 [7] (.node 2201707642881 [2] (.node 2201707634692 [0] (.node 2201707634689 [3] .empty .empty) (.node 2201707634695 [1,15] .empty .empty)) (.node 2201707642887 [3] (.node 2201707642884 [1,0] .empty .empty) .empty)) (.node 2201707667457 [3] (.node 2201707659271 [1,3] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [17,13] (.node 2201707667460 [1,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P05HintChunk20 : LaneHints := .node 2201707618311 [2] residueSplitUniformBenchRoot10R004P05HintChunk18 residueSplitUniformBenchRoot10R004P05HintChunk19
private def residueSplitUniformBenchRoot10R004P05HintChunk21 : LaneHints := .node 2201640509440 [8] residueSplitUniformBenchRoot10R004P05HintChunk17 residueSplitUniformBenchRoot10R004P05HintChunk20
private def residueSplitUniformBenchRoot10R004P05HintChunk22 : LaneHints := (.node 2201841893379 [9] (.node 2201841868803 [8] (.node 2201841844230 [9] (.node 2201841844227 [18] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841893376 [0] (.node 2201841868806 [13,19] .empty .empty) .empty)) (.node 2201908936711 [1,0] (.node 2201908936705 [2] (.node 2201841893382 [8] .empty .empty) (.node 2201908936708 [7] .empty .empty)) (.node 2201908953092 [1,3] (.node 2201908953089 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P05HintChunk23 : LaneHints := (.node 2201908985857 [7] (.node 2201908977665 [3] (.node 2201908961284 [2] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [1,0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [1,2] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201908985863 [1,0] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [1,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P05HintChunk24 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot10R004P05HintChunk22 residueSplitUniformBenchRoot10R004P05HintChunk23
private def residueSplitUniformBenchRoot10R004P05HintChunk25 : LaneHints := (.node 2202043211779 [0] (.node 2202043187203 [0] (.node 2202043162630 [13,19] (.node 2202043162627 [0] .empty .empty) (.node 2202043187200 [8] .empty .empty)) (.node 2202043211776 [10] (.node 2202043187206 [9] .empty .empty) .empty)) (.node 2202110263303 [1,10] (.node 2202110263297 [0] (.node 2202043211782 [8] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271492 [1,2] (.node 2202110271489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P05HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110296065 [0] (.node 2202110287876 [10] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [1,7] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296068 [1,3] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [1,2] (.node 2202110312452 [7] .empty .empty) .empty) (.node 2202110320647 [3] (.node 2202110320644 [1,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P05HintChunk27 : LaneHints := .node 2202110271495 [10] residueSplitUniformBenchRoot10R004P05HintChunk25 residueSplitUniformBenchRoot10R004P05HintChunk26
private def residueSplitUniformBenchRoot10R004P05HintChunk28 : LaneHints := .node 2202043162624 [9] residueSplitUniformBenchRoot10R004P05HintChunk24 residueSplitUniformBenchRoot10R004P05HintChunk27
private def residueSplitUniformBenchRoot10R004P05HintChunk29 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot10R004P05HintChunk21 residueSplitUniformBenchRoot10R004P05HintChunk28
private def residueSplitUniformBenchRoot10R004P05HintChunk30 : LaneHints := .node 2201439191040 [10] residueSplitUniformBenchRoot10R004P05HintChunk14 residueSplitUniformBenchRoot10R004P05HintChunk29
def residueSplitUniformBenchRoot10R004P05Hints : LaneHints := residueSplitUniformBenchRoot10R004P05HintChunk30
theorem residueSplitUniformBenchRoot10R004P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R004P05Atoms residueSplitUniformBenchRoot10R004P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R004P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R004P05Atoms residueSplitUniformBenchRoot10R004P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R004P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R004P02Shot10,residueSplitUniformBenchRoot10R004P02Shot14,residueSplitUniformBenchRoot10R004P02Shot15,residueSplitUniformBenchRoot10R004P02Shot3,residueSplitUniformBenchRoot10R004P02Shot8,residueSplitUniformBenchRoot10R004P02Shot9,residueSplitUniformBenchRoot10R004P04Shot9,residueSplitUniformBenchRoot10R004P04Shot10,residueSplitUniformBenchRoot10R004P04Shot11,residueSplitUniformBenchRoot10R004P02Shot19,residueSplitUniformBenchRoot10R004P02Shot25,residueSplitUniformBenchRoot10R004P02Shot17,residueSplitUniformBenchRoot10R004P02Shot18,residueSplitUniformBenchRoot10R004P02Shot22,residueSplitUniformBenchRoot10R004P02Shot23,residueSplitUniformBenchRoot10R004P02Shot24,residueSplitUniformBenchRoot10R004P02Shot29,residueSplitUniformBenchRoot10R004P02Shot41,residueSplitUniformBenchRoot10R004P04Shot70,residueSplitUniformBenchRoot10R004P01Shot0,residueSplitUniformBenchRoot10R004P01Shot1,residueSplitUniformBenchRoot10R004P01Shot2,residueSplitUniformBenchRoot10R004P01Shot3,residueSplitUniformBenchRoot10R004P01Shot4,residueSplitUniformBenchRoot10R004P01Shot5,residueSplitUniformBenchRoot10R004P02Shot26,residueSplitUniformBenchRoot10R004P02Shot27,residueSplitUniformBenchRoot10R004P02Shot28,residueSplitUniformBenchRoot10R004P02Shot30,residueSplitUniformBenchRoot10R004P02Shot31,residueSplitUniformBenchRoot10R004P02Shot35,residueSplitUniformBenchRoot10R004P04Shot52,residueSplitUniformBenchRoot10R004P03Shot45,residueSplitUniformBenchRoot10R004P03Shot47]
def residueSplitUniformBenchRoot10R004P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-19),35225,53,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot10R004P06Same : residueSplitUniformBenchRoot10R004P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R004P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R004P06HintChunk0 : LaneHints := (.node 1101524901889 [3,5] (.node 1101524893697 [5] (.node 2080374784 [19,20,21,22,23,24,28,29] (.node 2013265920 [19,20,21,22,23,24,28,29] .empty .empty) (.node 1101524893696 [3,12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3,32,33] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [31] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P06HintChunk1 : LaneHints := (.node 1101659111425 [3,4] (.node 1101592018944 [3,4] (.node 1101592010753 [11] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [3,5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [3,11] (.node 1101659119616 [5] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [3,4] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P06HintChunk2 : LaneHints := .node 1101592002562 [3,5] residueSplitUniformBenchRoot10R004P06HintChunk0 residueSplitUniformBenchRoot10R004P06HintChunk1
private def residueSplitUniformBenchRoot10R004P06HintChunk3 : LaneHints := (.node 1101726236672 [12] (.node 1101726228480 [3,32,33] (.node 1101726220289 [5] (.node 1101726220288 [3,12] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [31] (.node 1101726236674 [4] (.node 1101726236673 [3,5] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [3,4] (.node 1101793329154 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P06HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [11] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [3,5] .empty .empty)) (.node 1101860438018 [11] (.node 1101860438017 [3,4] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [12] (.node 1101860446209 [3,4] .empty .empty) .empty) (.node 1101860454402 [3,11] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P06HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot10R004P06HintChunk3 residueSplitUniformBenchRoot10R004P06HintChunk4
private def residueSplitUniformBenchRoot10R004P06HintChunk6 : LaneHints := .node 1101659127810 [12] residueSplitUniformBenchRoot10R004P06HintChunk2 residueSplitUniformBenchRoot10R004P06HintChunk5
private def residueSplitUniformBenchRoot10R004P06HintChunk7 : LaneHints := (.node 2201036587011 [16] (.node 2201036562435 [8] (.node 2201036537862 [0] (.node 2201036537859 [7] .empty .empty) (.node 2201036562432 [9] .empty .empty)) (.node 2201036587008 [7] (.node 2201036562438 [0] .empty .empty) .empty)) (.node 2201103630343 [6] (.node 2201103630337 [13] (.node 2201036587014 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P06HintChunk8 : LaneHints := (.node 2201103679489 [2] (.node 2201103671297 [1] (.node 2201103654916 [0] (.node 2201103654913 [6] .empty .empty) (.node 2201103654919 [2] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695873 [10,26,27,17] (.node 2201103679495 [13] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P06HintChunk9 : LaneHints := .node 2201103646727 [15,10] residueSplitUniformBenchRoot10R004P06HintChunk7 residueSplitUniformBenchRoot10R004P06HintChunk8
private def residueSplitUniformBenchRoot10R004P06HintChunk10 : LaneHints := (.node 2201237905411 [16] (.node 2201237880835 [7] (.node 2201237856262 [7] (.node 2201237856259 [8] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905408 [0] (.node 2201237880838 [10,18] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956929 [1] (.node 2201237905414 [8] .empty .empty) (.node 2201304956932 [6] .empty .empty)) (.node 2201304965124 [14,25,30,17] (.node 2201304965121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P06HintChunk11 : LaneHints := (.node 2201305006081 [2] (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [6] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty)) (.node 2201305014273 [14,15] (.node 2201305006087 [0] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P06HintChunk12 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot10R004P06HintChunk10 residueSplitUniformBenchRoot10R004P06HintChunk11
private def residueSplitUniformBenchRoot10R004P06HintChunk13 : LaneHints := .node 2201237856256 [0] residueSplitUniformBenchRoot10R004P06HintChunk9 residueSplitUniformBenchRoot10R004P06HintChunk12
private def residueSplitUniformBenchRoot10R004P06HintChunk14 : LaneHints := .node 2201036537856 [8] residueSplitUniformBenchRoot10R004P06HintChunk6 residueSplitUniformBenchRoot10R004P06HintChunk13
private def residueSplitUniformBenchRoot10R004P06HintChunk15 : LaneHints := (.node 2201439240195 [0] (.node 2201439215619 [0] (.node 2201439191046 [7] (.node 2201439191043 [0] .empty .empty) (.node 2201439215616 [7] .empty .empty)) (.node 2201439240192 [8] (.node 2201439215622 [8] .empty .empty) .empty)) (.node 2201506283527 [9] (.node 2201506283521 [0] (.node 2201439240198 [10,18] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506299908 [9] (.node 2201506299905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P06HintChunk16 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [6] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [2] .empty .empty) .empty)) (.node 2201506349057 [0] (.node 2201506332679 [6] (.node 2201506332676 [9] .empty .empty) .empty) (.node 2201506349063 [9] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P06HintChunk17 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot10R004P06HintChunk15 residueSplitUniformBenchRoot10R004P06HintChunk16
private def residueSplitUniformBenchRoot10R004P06HintChunk18 : LaneHints := (.node 2201640558595 [7] (.node 2201640534019 [8] (.node 2201640509446 [0] (.node 2201640509443 [16] .empty .empty) (.node 2201640534016 [9] .empty .empty)) (.node 2201640558592 [8] (.node 2201640534022 [0] .empty .empty) .empty)) (.node 2201707610119 [6] (.node 2201707610113 [13] (.node 2201640558598 [0] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [10,26,27,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P06HintChunk19 : LaneHints := (.node 2201707659265 [6] (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) (.node 2201707634695 [13] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707659271 [2] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [15,10] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P06HintChunk20 : LaneHints := .node 2201707618311 [1] residueSplitUniformBenchRoot10R004P06HintChunk18 residueSplitUniformBenchRoot10R004P06HintChunk19
private def residueSplitUniformBenchRoot10R004P06HintChunk21 : LaneHints := .node 2201640509440 [7] residueSplitUniformBenchRoot10R004P06HintChunk17 residueSplitUniformBenchRoot10R004P06HintChunk20
private def residueSplitUniformBenchRoot10R004P06HintChunk22 : LaneHints := (.node 2201841893379 [8] (.node 2201841868803 [7] (.node 2201841844230 [8] (.node 2201841844227 [16] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841893376 [0] (.node 2201841868806 [10,18] .empty .empty) .empty)) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841893382 [7] .empty .empty) (.node 2201908936708 [6] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P06HintChunk23 : LaneHints := (.node 2201908985857 [6] (.node 2201908977665 [2] (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [14,25,30,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P06HintChunk24 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot10R004P06HintChunk22 residueSplitUniformBenchRoot10R004P06HintChunk23
private def residueSplitUniformBenchRoot10R004P06HintChunk25 : LaneHints := (.node 2202043211779 [0] (.node 2202043187203 [0] (.node 2202043162630 [10,18] (.node 2202043162627 [0] .empty .empty) (.node 2202043187200 [7] .empty .empty)) (.node 2202043211776 [9] (.node 2202043187206 [8] .empty .empty) .empty)) (.node 2202110263303 [9] (.node 2202110263297 [0] (.node 2202043211782 [7] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P06HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110296065 [0] (.node 2202110287876 [9] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [6] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [1] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R004P06HintChunk27 : LaneHints := .node 2202110271495 [9] residueSplitUniformBenchRoot10R004P06HintChunk25 residueSplitUniformBenchRoot10R004P06HintChunk26
private def residueSplitUniformBenchRoot10R004P06HintChunk28 : LaneHints := .node 2202043162624 [8] residueSplitUniformBenchRoot10R004P06HintChunk24 residueSplitUniformBenchRoot10R004P06HintChunk27
private def residueSplitUniformBenchRoot10R004P06HintChunk29 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot10R004P06HintChunk21 residueSplitUniformBenchRoot10R004P06HintChunk28
private def residueSplitUniformBenchRoot10R004P06HintChunk30 : LaneHints := .node 2201439191040 [9] residueSplitUniformBenchRoot10R004P06HintChunk14 residueSplitUniformBenchRoot10R004P06HintChunk29
def residueSplitUniformBenchRoot10R004P06Hints : LaneHints := residueSplitUniformBenchRoot10R004P06HintChunk30
theorem residueSplitUniformBenchRoot10R004P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R004P06Atoms residueSplitUniformBenchRoot10R004P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R004P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R004P06Atoms residueSplitUniformBenchRoot10R004P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R004P01Boxes : List Rect := [⟨20992,21504,40960,41472⟩,⟨21504,22528,40960,41984⟩]
theorem residueSplitUniformBenchRoot10R004P01Packet : PacketClaim residueSplitUniformBenchRoot10R004P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R004P01Shots residueSplitUniformBenchRoot10R004P01Atoms residueSplitUniformBenchRoot10R004P01Same residueSplitUniformBenchRoot10R004P01Hints 0
    residueSplitUniformBenchRoot10R004P01Even residueSplitUniformBenchRoot10R004P01Odd residueSplitUniformBenchRoot10R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R004P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R004P02Boxes : List Rect := [⟨20480,21504,41984,43008⟩]
theorem residueSplitUniformBenchRoot10R004P02Packet : PacketClaim residueSplitUniformBenchRoot10R004P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R004P02Shots residueSplitUniformBenchRoot10R004P02Atoms residueSplitUniformBenchRoot10R004P02Same residueSplitUniformBenchRoot10R004P02Hints 3
    residueSplitUniformBenchRoot10R004P02Even residueSplitUniformBenchRoot10R004P02Odd residueSplitUniformBenchRoot10R004P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R004P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R004P03Boxes : List Rect := [⟨21504,22528,41984,43008⟩]
theorem residueSplitUniformBenchRoot10R004P03Packet : PacketClaim residueSplitUniformBenchRoot10R004P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R004P03Shots residueSplitUniformBenchRoot10R004P03Atoms residueSplitUniformBenchRoot10R004P03Same residueSplitUniformBenchRoot10R004P03Hints 5
    residueSplitUniformBenchRoot10R004P03Even residueSplitUniformBenchRoot10R004P03Odd residueSplitUniformBenchRoot10R004P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R004P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R004P04Boxes : List Rect := [⟨20480,20992,40960,41472⟩]
theorem residueSplitUniformBenchRoot10R004P04Packet : PacketClaim residueSplitUniformBenchRoot10R004P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R004P04Shots residueSplitUniformBenchRoot10R004P04Atoms residueSplitUniformBenchRoot10R004P04Same residueSplitUniformBenchRoot10R004P04Hints 4
    residueSplitUniformBenchRoot10R004P04Even residueSplitUniformBenchRoot10R004P04Odd residueSplitUniformBenchRoot10R004P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R004P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R004P05Boxes : List Rect := [⟨20992,21504,41472,41984⟩]
theorem residueSplitUniformBenchRoot10R004P05Packet : PacketClaim residueSplitUniformBenchRoot10R004P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R004P05Shots residueSplitUniformBenchRoot10R004P05Atoms residueSplitUniformBenchRoot10R004P05Same residueSplitUniformBenchRoot10R004P05Hints 2
    residueSplitUniformBenchRoot10R004P05Even residueSplitUniformBenchRoot10R004P05Odd residueSplitUniformBenchRoot10R004P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R004P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R004P06Boxes : List Rect := [⟨20480,20992,41472,41984⟩]
theorem residueSplitUniformBenchRoot10R004P06Packet : PacketClaim residueSplitUniformBenchRoot10R004P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R004P06Shots residueSplitUniformBenchRoot10R004P06Atoms residueSplitUniformBenchRoot10R004P06Same residueSplitUniformBenchRoot10R004P06Hints 2
    residueSplitUniformBenchRoot10R004P06Even residueSplitUniformBenchRoot10R004P06Odd residueSplitUniformBenchRoot10R004P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R004P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20992,21504,40960,41472⟩)
  | 1 => decide (r = ⟨21504,22528,40960,41984⟩)
  | 2 => decide (r = ⟨20480,21504,41984,43008⟩)
  | 3 => decide (r = ⟨21504,22528,41984,43008⟩)
  | 4 => decide (r = ⟨20480,20992,40960,41472⟩)
  | 5 => decide (r = ⟨20992,21504,41472,41984⟩)
  | 6 => decide (r = ⟨20480,20992,41472,41984⟩)
  | _ => false
private theorem rootShard10R004leaf (p : Nat) (box : Rect) (h : rootShard10R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨20992,21504,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R004restrict _ _ residueSplitUniformBenchRoot10R004P01Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R004restrict _ _ residueSplitUniformBenchRoot10R004P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R004restrict _ _ residueSplitUniformBenchRoot10R004P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R004restrict _ _ residueSplitUniformBenchRoot10R004P03Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R004restrict _ _ residueSplitUniformBenchRoot10R004P04Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R004restrict _ _ residueSplitUniformBenchRoot10R004P05Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R004restrict _ _ residueSplitUniformBenchRoot10R004P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R004tree : GridQuad := (.split (.split (.leaf 4) (.leaf 0) (.leaf 6) (.leaf 5)) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard10R004Sound (i j : Nat) (h : (gridSquare 20480 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R004leaf p box h) a b hin)
    rootShard10R004tree (by decide +kernel) h
#print axioms rootShard10R004Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R004P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R004 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary01R004 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary01R004 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary01R004 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary01R004 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary01R004 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary01R004 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary01R004 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary01R004 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary01R004 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary01R004 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary01R004 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary01R004 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary01R004 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary01R004 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,8,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary01R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary01R004 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R004P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R004P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R004P01Shot15,residueSplitUniformBenchRoot01R004P01Shot16,residueSplitUniformBenchRoot01R004P01Shot24,residueSplitUniformBenchRoot01R004P01Shot25,residueSplitUniformBenchRoot01R004P01Shot27,residueSplitUniformBenchRoot01R004P01Shot28,residueSplitUniformBenchRoot01R004P01Shot52,residueSplitUniformBenchRoot01R004P01Shot40,residueSplitUniformBenchRoot01R004P01Shot11,residueSplitUniformBenchRoot01R004P01Shot12,residueSplitUniformBenchRoot01R004P01Shot21,residueSplitUniformBenchRoot01R004P01Shot18,residueSplitUniformBenchRoot01R004P01Shot19,residueSplitUniformBenchRoot01R004P01Shot45,residueSplitUniformBenchRoot01R004P01Shot53,residueSplitUniformBenchRoot01R004P01Shot10,residueSplitUniformBenchRoot01R004P01Shot42,residueSplitUniformBenchRoot01R004P01Shot44,residueSplitUniformBenchRoot01R004P01Shot61,residueSplitUniformBenchRoot01R004P01Shot66,residueSplitUniformBenchRoot01R004P01Shot23,residueSplitUniformBenchRoot01R004P01Shot62,residueSplitUniformBenchRoot01R004P01Shot71,residueSplitUniformBenchRoot01R004P01Shot31,residueSplitUniformBenchRoot01R004P01Shot35,residueSplitUniformBenchRoot01R004P01Shot36,residueSplitUniformBenchRoot01R004P01Shot38,residueSplitUniformBenchRoot01R004P01Shot22,residueSplitUniformBenchRoot01R004P01Shot30,residueSplitUniformBenchRoot01R004P01Shot4,residueSplitUniformBenchRoot01R004P01Shot7,residueSplitUniformBenchRoot01R004P01Shot8,residueSplitUniformBenchRoot01R004P01Shot9,residueSplitUniformBenchRoot01R004P01Shot13,residueSplitUniformBenchRoot01R004P01Shot14,residueSplitUniformBenchRoot01R004P01Shot20,residueSplitUniformBenchRoot01R004P01Shot39,residueSplitUniformBenchRoot01R004P01Shot37,residueSplitUniformBenchRoot01R004P01Shot54,residueSplitUniformBenchRoot01R004P01Shot17,residueSplitUniformBenchRoot01R004P01Shot26,residueSplitUniformBenchRoot01R004P01Shot29,residueSplitUniformBenchRoot01R004P01Shot32,residueSplitUniformBenchRoot01R004P01Shot33,residueSplitUniformBenchRoot01R004P01Shot34,residueSplitUniformBenchRoot01R004P01Shot41,residueSplitUniformBenchRoot01R004P01Shot43,residueSplitUniformBenchRoot01R004P01Shot48,residueSplitUniformBenchRoot01R004P01Shot51,residueSplitUniformBenchRoot01R004P01Shot59,residueSplitUniformBenchRoot01R004P01Shot65,residueSplitUniformBenchRoot01R004P01Shot69,residueSplitUniformBenchRoot01R004P01Shot75,residueSplitUniformBenchRoot01R004P01Shot58,residueSplitUniformBenchRoot01R004P01Shot90,residueSplitUniformBenchRoot01R004P01Shot47,residueSplitUniformBenchRoot01R004P01Shot50,residueSplitUniformBenchRoot01R004P01Shot64,residueSplitUniformBenchRoot01R004P01Shot68,residueSplitUniformBenchRoot01R004P01Shot92,residueSplitUniformBenchRoot01R004P01Shot95,residueSplitUniformBenchRoot01R004P01Shot98,residueSplitUniformBenchRoot01R004P01Shot67,residueSplitUniformBenchRoot01R004P01Shot100,residueSplitUniformBenchRoot01R004P01Shot0,residueSplitUniformBenchRoot01R004P01Shot1,residueSplitUniformBenchRoot01R004P01Shot2,residueSplitUniformBenchRoot01R004P01Shot3,residueSplitUniformBenchRoot01R004P01Shot5,residueSplitUniformBenchRoot01R004P01Shot6,residueSplitUniformBenchRoot01R004P01Shot46,residueSplitUniformBenchRoot01R004P01Shot49,residueSplitUniformBenchRoot01R004P01Shot55,residueSplitUniformBenchRoot01R004P01Shot56,residueSplitUniformBenchRoot01R004P01Shot57,residueSplitUniformBenchRoot01R004P01Shot72,residueSplitUniformBenchRoot01R004P01Shot84,residueSplitUniformBenchRoot01R004P01Shot85,residueSplitUniformBenchRoot01R004P01Shot86,residueSplitUniformBenchRoot01R004P01Shot87,residueSplitUniformBenchRoot01R004P01Shot97,residueSplitUniformBenchRoot01R004P01Shot99,residueSplitUniformBenchRoot01R004P01Shot103]
def residueSplitUniformBenchRoot01R004P01Atoms : List PlainAtom := [⟨6,3,64,27,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(77),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(15),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(89),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(32),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(97),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(133),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R004P01Same : residueSplitUniformBenchRoot01R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R004P01HintChunk0 : LaneHints := (.node 1101524901890 [29,30,31] (.node 1101524893697 [32] (.node 2080374784 [64,65,66,67,68,69,72,74] (.node 2013265920 [64,65,66,67,68,69,72,74] .empty .empty) (.node 1101524893696 [44] .empty .empty)) (.node 1101524901888 [70,71,78,79] (.node 1101524893698 [29,30,31] .empty .empty) (.node 1101524901889 [32] .empty .empty))) (.node 1101592002560 [31] (.node 1101524910081 [32] (.node 1101524910080 [44] .empty .empty) (.node 1101524910082 [29,30,31] .empty .empty)) (.node 1101592002562 [29,30,32] (.node 1101592002561 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk1 : LaneHints := (.node 1101659111425 [31] (.node 1101592018945 [81] (.node 1101592010754 [29,30,32] (.node 1101592010753 [44] .empty .empty) (.node 1101592018944 [31] .empty .empty)) (.node 1101659111424 [32] (.node 1101592018946 [29,30,32] .empty .empty) .empty)) (.node 1101659119618 [29,30,73] (.node 1101659119616 [32] (.node 1101659111426 [29,30,44] .empty .empty) (.node 1101659119617 [31] .empty .empty)) (.node 1101659127809 [31] (.node 1101659127808 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk2 : LaneHints := .node 1101592010752 [31] residueSplitUniformBenchRoot01R004P01HintChunk0 residueSplitUniformBenchRoot01R004P01HintChunk1
private def residueSplitUniformBenchRoot01R004P01HintChunk3 : LaneHints := (.node 1101726236673 [32] (.node 1101726228480 [44] (.node 1101726220289 [32] (.node 1101726220288 [44] .empty .empty) (.node 1101726220290 [29,30,31] .empty .empty)) (.node 1101726228482 [29,30,31] (.node 1101726228481 [32] .empty .empty) (.node 1101726236672 [70,71,78,79] .empty .empty))) (.node 1101793329154 [29,30,32] (.node 1101793329152 [31] (.node 1101726236674 [29,30,31] .empty .empty) (.node 1101793329153 [44] .empty .empty)) (.node 1101793337345 [81] (.node 1101793337344 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk4 : LaneHints := (.node 1101860446208 [32] (.node 1101860438016 [32] (.node 1101793345537 [44] (.node 1101793345536 [31] .empty .empty) (.node 1101793345538 [29,30,32] .empty .empty)) (.node 1101860438018 [29,30,44] (.node 1101860438017 [31] .empty .empty) .empty)) (.node 1101860454401 [31] (.node 1101860446210 [29,30,44] (.node 1101860446209 [31] .empty .empty) (.node 1101860454400 [32] .empty .empty)) (.node 2201036529664 [36] (.node 1101860454402 [29,30,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk5 : LaneHints := .node 1101793337346 [29,30,32] residueSplitUniformBenchRoot01R004P01HintChunk3 residueSplitUniformBenchRoot01R004P01HintChunk4
private def residueSplitUniformBenchRoot01R004P01HintChunk6 : LaneHints := .node 1101659127810 [29,30,44] residueSplitUniformBenchRoot01R004P01HintChunk2 residueSplitUniformBenchRoot01R004P01HintChunk5
private def residueSplitUniformBenchRoot01R004P01HintChunk7 : LaneHints := (.node 2201170771970 [39] (.node 2201036578822 [15] (.node 2201036554246 [15] (.node 2201036554240 [36] .empty .empty) (.node 2201036578816 [36] .empty .empty)) (.node 2201170747397 [15] (.node 2201170747394 [39] .empty .empty) (.node 2201170747400 [47,48] .empty .empty))) (.node 2201170796549 [15] (.node 2201170771976 [47,48,54] (.node 2201170771973 [15] .empty .empty) (.node 2201170796546 [39] .empty .empty)) (.node 2201237864448 [15] (.node 2201170796552 [47,48,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk8 : LaneHints := (.node 2201237913606 [60] (.node 2201237889030 [60] (.node 2201237889024 [15] (.node 2201237864454 [60] .empty .empty) (.node 2201237889027 [36] .empty .empty)) (.node 2201237913603 [36] (.node 2201237913600 [15] .empty .empty) .empty)) (.node 2201372106754 [39] (.node 2201372082181 [47,48,63] (.node 2201372082178 [39] .empty .empty) (.node 2201372082184 [15] .empty .empty)) (.node 2201372106760 [15] (.node 2201372106757 [47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk9 : LaneHints := .node 2201237864451 [36] residueSplitUniformBenchRoot01R004P01HintChunk7 residueSplitUniformBenchRoot01R004P01HintChunk8
private def residueSplitUniformBenchRoot01R004P01HintChunk10 : LaneHints := (.node 2201439207430 [36] (.node 2201439182851 [15] (.node 2201372131336 [15] (.node 2201372131333 [47,48,54] .empty .empty) (.node 2201439182848 [61] .empty .empty)) (.node 2201439207424 [61] (.node 2201439182854 [36] .empty .empty) (.node 2201439207427 [15] .empty .empty))) (.node 2201573400578 [15] (.node 2201439232003 [15] (.node 2201439232000 [61] .empty .empty) (.node 2201439232006 [36] .empty .empty)) (.node 2201573400584 [57,58] (.node 2201573400581 [55,56,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk11 : LaneHints := (.node 2201640517638 [15] (.node 2201573449733 [55,56] (.node 2201573425160 [57,58,54] (.node 2201573425157 [55,56] .empty .empty) (.node 2201573449730 [15] .empty .empty)) (.node 2201640517632 [36] (.node 2201573449736 [57,58] .empty .empty) .empty)) (.node 2201640566790 [15] (.node 2201640542214 [15] (.node 2201640542208 [36] .empty .empty) (.node 2201640566784 [36] .empty .empty)) (.node 2201774735365 [15] (.node 2201774735362 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk12 : LaneHints := .node 2201573425154 [15] residueSplitUniformBenchRoot01R004P01HintChunk10 residueSplitUniformBenchRoot01R004P01HintChunk11
private def residueSplitUniformBenchRoot01R004P01HintChunk13 : LaneHints := .node 2201372131330 [39] residueSplitUniformBenchRoot01R004P01HintChunk9 residueSplitUniformBenchRoot01R004P01HintChunk12
private def residueSplitUniformBenchRoot01R004P01HintChunk14 : LaneHints := .node 2201036529670 [15] residueSplitUniformBenchRoot01R004P01HintChunk6 residueSplitUniformBenchRoot01R004P01HintChunk13
private def residueSplitUniformBenchRoot01R004P01HintChunk15 : LaneHints := (.node 2201841836035 [36] (.node 2201774784514 [39] (.node 2201774759941 [15] (.node 2201774759938 [39] .empty .empty) (.node 2201774759944 [47,48,54] .empty .empty)) (.node 2201774784520 [47,48] (.node 2201774784517 [15] .empty .empty) (.node 2201841836032 [15] .empty .empty))) (.node 2201841860614 [60] (.node 2201841860608 [15] (.node 2201841836038 [60] .empty .empty) (.node 2201841860611 [36] .empty .empty)) (.node 2201841885187 [36] (.node 2201841885184 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk16 : LaneHints := (.node 2201976102914 [39] (.node 2201976078338 [39] (.node 2201976053765 [47,48,54] (.node 2201976053762 [39] .empty .empty) (.node 2201976053768 [15] .empty .empty)) (.node 2201976078344 [15] (.node 2201976078341 [47,48] .empty .empty) .empty)) (.node 2202043170819 [15] (.node 2201976102920 [15] (.node 2201976102917 [47,48,63] .empty .empty) (.node 2202043170816 [61] .empty .empty)) (.node 2202043195392 [61] (.node 2202043170822 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk17 : LaneHints := .node 2201841885190 [60] residueSplitUniformBenchRoot01R004P01HintChunk15 residueSplitUniformBenchRoot01R004P01HintChunk16
private def residueSplitUniformBenchRoot01R004P01HintChunk18 : LaneHints := (.node 2202177413122 [15] (.node 2202043219974 [36] (.node 2202043219968 [61] (.node 2202043195398 [36] .empty .empty) (.node 2202043219971 [15] .empty .empty)) (.node 2202177388549 [55,56] (.node 2202177388546 [15] .empty .empty) (.node 2202177388552 [57,58] .empty .empty))) (.node 2202177437701 [55,56,54] (.node 2202177413128 [57,58,54] (.node 2202177413125 [55,56] .empty .empty) (.node 2202177437698 [15] .empty .empty)) (.node 3300548157452 [10] (.node 2202177437704 [57,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk19 : LaneHints := (.node 3300548231180 [10] (.node 3300548206604 [10] (.node 3300548182028 [10] (.node 3300548182019 [20] .empty .empty) (.node 3300548206595 [20] .empty .empty)) (.node 3300548231171 [51] (.node 3300548206613 [50] .empty .empty) .empty)) (.node 3300548280323 [20] (.node 3300548255747 [20] (.node 3300548231189 [27] .empty .empty) (.node 3300548255756 [10] .empty .empty)) (.node 3300548280341 [28] (.node 3300548280332 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk20 : LaneHints := .node 3300548157461 [51] residueSplitUniformBenchRoot01R004P01HintChunk18 residueSplitUniformBenchRoot01R004P01HintChunk19
private def residueSplitUniformBenchRoot01R004P01HintChunk21 : LaneHints := .node 2202043195395 [15] residueSplitUniformBenchRoot01R004P01HintChunk17 residueSplitUniformBenchRoot01R004P01HintChunk20
private def residueSplitUniformBenchRoot01R004P01HintChunk22 : LaneHints := (.node 3300682375185 [9] (.node 3300548354051 [20] (.node 3300548329475 [20] (.node 3300548304908 [10] .empty .empty) (.node 3300548329484 [10] .empty .empty)) (.node 3300548354069 [37] (.node 3300548354060 [10] .empty .empty) (.node 3300682375176 [77] .empty .empty))) (.node 3300682448922 [8] (.node 3300682448904 [80] (.node 3300682375194 [8] .empty .empty) (.node 3300682448913 [9] .empty .empty)) (.node 3300682522641 [9] (.node 3300682522632 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk23 : LaneHints := (.node 3300883881989 [23] (.node 3300883808261 [23] (.node 3300883734542 [24] (.node 3300883734533 [23] .empty .empty) (.node 3300883734551 [45] .empty .empty)) (.node 3300883808279 [45] (.node 3300883808270 [24] .empty .empty) .empty)) (.node 3301085028369 [34,12] (.node 3300883882007 [45] (.node 3300883881998 [24] .empty .empty) (.node 3301085028360 [27] .empty .empty)) (.node 3301085052933 [8] (.node 3301085028378 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk24 : LaneHints := .node 3300682522650 [8] residueSplitUniformBenchRoot01R004P01HintChunk22 residueSplitUniformBenchRoot01R004P01HintChunk23
private def residueSplitUniformBenchRoot01R004P01HintChunk25 : LaneHints := (.node 3301085102088 [45] (.node 3301085077521 [12] (.node 3301085077509 [8] (.node 3301085052951 [9] .empty .empty) (.node 3301085077512 [37] .empty .empty)) (.node 3301085077530 [11] (.node 3301085077527 [9] .empty .empty) .empty)) (.node 3301085126670 [24] (.node 3301085102106 [34,11] (.node 3301085102097 [12] .empty .empty) (.node 3301085126661 [8] .empty .empty)) (.node 3301085151237 [8] (.node 3301085126679 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk26 : LaneHints := (.node 3301085175834 [11] (.node 3301085151258 [11] (.node 3301085151249 [12] (.node 3301085151246 [51] .empty .empty) (.node 3301085151255 [9] .empty .empty)) (.node 3301085175825 [12] (.node 3301085175816 [34,45] .empty .empty) .empty)) (.node 3301085224965 [8] (.node 3301085200398 [24] (.node 3301085200389 [8] .empty .empty) (.node 3301085200407 [9] .empty .empty)) (.node 3301085224974 [27] (.node 3301085224968 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk27 : LaneHints := .node 3301085151240 [50] residueSplitUniformBenchRoot01R004P01HintChunk25 residueSplitUniformBenchRoot01R004P01HintChunk26
private def residueSplitUniformBenchRoot01R004P01HintChunk28 : LaneHints := .node 3301085052942 [28] residueSplitUniformBenchRoot01R004P01HintChunk24 residueSplitUniformBenchRoot01R004P01HintChunk27
private def residueSplitUniformBenchRoot01R004P01HintChunk29 : LaneHints := .node 3300548304899 [27] residueSplitUniformBenchRoot01R004P01HintChunk21 residueSplitUniformBenchRoot01R004P01HintChunk28
private def residueSplitUniformBenchRoot01R004P01HintChunk30 : LaneHints := .node 2201774735368 [47,48,63] residueSplitUniformBenchRoot01R004P01HintChunk14 residueSplitUniformBenchRoot01R004P01HintChunk29
private def residueSplitUniformBenchRoot01R004P01HintChunk31 : LaneHints := (.node 3301152194563 [20] (.node 3301152145420 [10] (.node 3301085224986 [11] (.node 3301085224983 [9] .empty .empty) (.node 3301152145411 [37] .empty .empty)) (.node 3301152169996 [10] (.node 3301152145429 [20] .empty .empty) (.node 3301152170005 [20] .empty .empty))) (.node 3301152219148 [10] (.node 3301152194581 [51] (.node 3301152194572 [10] .empty .empty) (.node 3301152219139 [28] .empty .empty)) (.node 3301152243724 [10] (.node 3301152219157 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk32 : LaneHints := (.node 3301152317461 [20] (.node 3301152292876 [10] (.node 3301152268300 [10] (.node 3301152268291 [27] .empty .empty) (.node 3301152292867 [50] .empty .empty)) (.node 3301152317452 [10] (.node 3301152292885 [20] .empty .empty) .empty)) (.node 3301286412296 [8] (.node 3301152342028 [10] (.node 3301152342019 [20] .empty .empty) (.node 3301152342037 [27] .empty .empty)) (.node 3301286412314 [9] (.node 3301286412305 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk33 : LaneHints := .node 3301152243733 [20] residueSplitUniformBenchRoot01R004P01HintChunk31 residueSplitUniformBenchRoot01R004P01HintChunk32
private def residueSplitUniformBenchRoot01R004P01HintChunk34 : LaneHints := (.node 3301487779845 [23] (.node 3301286559761 [12] (.node 3301286486042 [9] (.node 3301286486033 [12] .empty .empty) (.node 3301286559752 [8] .empty .empty)) (.node 3301487706117 [23] (.node 3301286559770 [9] .empty .empty) (.node 3301487706126 [24] .empty .empty))) (.node 3301689016325 [9] (.node 3301487853573 [23] (.node 3301487779854 [24] .empty .empty) (.node 3301487853582 [24] .empty .empty)) (.node 3301689016334 [8] (.node 3301689016328 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk35 : LaneHints := (.node 3301689065489 [34,12] (.node 3301689040910 [8] (.node 3301689016346 [11] (.node 3301689016343 [27] .empty .empty) (.node 3301689040901 [9] .empty .empty)) (.node 3301689065480 [27] (.node 3301689040919 [50] .empty .empty) .empty)) (.node 3301689090062 [8] (.node 3301689090053 [9] (.node 3301689065498 [11] .empty .empty) (.node 3301689090056 [28] .empty .empty)) (.node 3301689090071 [23] (.node 3301689090065 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk36 : LaneHints := .node 3301689016337 [12] residueSplitUniformBenchRoot01R004P01HintChunk34 residueSplitUniformBenchRoot01R004P01HintChunk35
private def residueSplitUniformBenchRoot01R004P01HintChunk37 : LaneHints := .node 3301286486024 [8] residueSplitUniformBenchRoot01R004P01HintChunk33 residueSplitUniformBenchRoot01R004P01HintChunk36
private def residueSplitUniformBenchRoot01R004P01HintChunk38 : LaneHints := (.node 3301689163784 [46] (.node 3301689139208 [34,51,75] (.node 3301689114638 [8] (.node 3301689114629 [9] .empty .empty) (.node 3301689114647 [37] .empty .empty)) (.node 3301689139226 [11] (.node 3301689139217 [12] .empty .empty) (.node 3301689163781 [9] .empty .empty))) (.node 3301689163802 [11] (.node 3301689163793 [12] (.node 3301689163790 [8] .empty .empty) (.node 3301689163799 [23] .empty .empty)) (.node 3301689188366 [8] (.node 3301689188357 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk39 : LaneHints := (.node 3301756166147 [28] (.node 3301756117004 [10] (.node 3301689212954 [34,11] (.node 3301689212945 [12] .empty .empty) (.node 3301756116995 [27] .empty .empty)) (.node 3301756141580 [10] (.node 3301756117013 [20] .empty .empty) .empty)) (.node 3301756190741 [20] (.node 3301756166165 [37] (.node 3301756166156 [10] .empty .empty) (.node 3301756190732 [10] .empty .empty)) (.node 3301756239875 [37] (.node 3301756215308 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk40 : LaneHints := .node 3301689188375 [28] residueSplitUniformBenchRoot01R004P01HintChunk38 residueSplitUniformBenchRoot01R004P01HintChunk39
private def residueSplitUniformBenchRoot01R004P01HintChunk41 : LaneHints := (.node 3301756313612 [10] (.node 3301756264469 [27] (.node 3301756264451 [51] (.node 3301756239893 [50] .empty .empty) (.node 3301756264460 [10] .empty .empty)) (.node 3301756313603 [50] (.node 3301756289036 [10] .empty .empty) .empty)) (.node 3301890334746 [11] (.node 3301890334728 [9] (.node 3301756313621 [28] .empty .empty) (.node 3301890334737 [8] .empty .empty)) (.node 3301890408465 [8] (.node 3301890408456 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk42 : LaneHints := (.node 3302091767813 [23] (.node 3302091694085 [23] (.node 3301890482193 [8] (.node 3301890482184 [9] .empty .empty) (.node 3301890482202 [11] .empty .empty)) (.node 3302091694103 [46] (.node 3302091694094 [24] .empty .empty) .empty)) (.node 3302091841550 [24] (.node 3302091767831 [46] (.node 3302091767822 [24] .empty .empty) (.node 3302091841541 [23] .empty .empty)) (.node 3302292987912 [34,46] (.node 3302091841559 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk43 : LaneHints := .node 3301890408474 [11] residueSplitUniformBenchRoot01R004P01HintChunk41 residueSplitUniformBenchRoot01R004P01HintChunk42
private def residueSplitUniformBenchRoot01R004P01HintChunk44 : LaneHints := .node 3301756239884 [10] residueSplitUniformBenchRoot01R004P01HintChunk40 residueSplitUniformBenchRoot01R004P01HintChunk43
private def residueSplitUniformBenchRoot01R004P01HintChunk45 : LaneHints := .node 3301689090074 [11] residueSplitUniformBenchRoot01R004P01HintChunk37 residueSplitUniformBenchRoot01R004P01HintChunk44
private def residueSplitUniformBenchRoot01R004P01HintChunk46 : LaneHints := (.node 3302293037073 [12] (.node 3302293012503 [8] (.node 3302293012485 [28] (.node 3302292987930 [11] .empty .empty) (.node 3302293012494 [9] .empty .empty)) (.node 3302293037064 [28] (.node 3302293037061 [24] .empty .empty) (.node 3302293037070 [9] .empty .empty))) (.node 3302293061649 [34,12] (.node 3302293037082 [11] (.node 3302293037079 [8] .empty .empty) (.node 3302293061640 [27] .empty .empty)) (.node 3302293086213 [23] (.node 3302293061658 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk47 : LaneHints := (.node 3302293110810 [11] (.node 3302293110798 [9] (.node 3302293110789 [24] (.node 3302293086231 [8] .empty .empty) (.node 3302293110792 [37] .empty .empty)) (.node 3302293110807 [8] (.node 3302293110801 [12] .empty .empty) .empty)) (.node 3302293159941 [23] (.node 3302293135377 [12] (.node 3302293135368 [46] .empty .empty) (.node 3302293135386 [34,11] .empty .empty)) (.node 3302293159959 [8] (.node 3302293159950 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk48 : LaneHints := .node 3302293086222 [9] residueSplitUniformBenchRoot01R004P01HintChunk46 residueSplitUniformBenchRoot01R004P01HintChunk47
private def residueSplitUniformBenchRoot01R004P01HintChunk49 : LaneHints := (.node 3302360104981 [37] (.node 3302293184535 [8] (.node 3302293184526 [9] (.node 3302293184520 [45] .empty .empty) (.node 3302293184529 [12] .empty .empty)) (.node 3302360104963 [20] (.node 3302293184538 [11] .empty .empty) (.node 3302360104972 [10] .empty .empty))) (.node 3302360154124 [10] (.node 3302360129548 [10] (.node 3302360129539 [20] .empty .empty) (.node 3302360154115 [27] .empty .empty)) (.node 3302360178700 [10] (.node 3302360178691 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk50 : LaneHints := (.node 3302360252428 [10] (.node 3302360227852 [10] (.node 3302360203276 [10] (.node 3302360203267 [20] .empty .empty) (.node 3302360227843 [51] .empty .empty)) (.node 3302360252419 [20] (.node 3302360227861 [27] .empty .empty) .empty)) (.node 3302360301580 [10] (.node 3302360276995 [20] (.node 3302360252437 [50] .empty .empty) (.node 3302360277004 [10] .empty .empty)) (.node 3302494371848 [76] (.node 3302360301589 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk51 : LaneHints := .node 3302360178709 [28] residueSplitUniformBenchRoot01R004P01HintChunk49 residueSplitUniformBenchRoot01R004P01HintChunk50
private def residueSplitUniformBenchRoot01R004P01HintChunk52 : LaneHints := .node 3302293184517 [27] residueSplitUniformBenchRoot01R004P01HintChunk48 residueSplitUniformBenchRoot01R004P01HintChunk51
private def residueSplitUniformBenchRoot01R004P01HintChunk53 : LaneHints := (.node 3302695665669 [23] (.node 3302494445594 [8] (.node 3302494445576 [80] (.node 3302494371866 [8] .empty .empty) (.node 3302494445585 [9] .empty .empty)) (.node 3302494519313 [9] (.node 3302494519304 [77] .empty .empty) (.node 3302494519322 [8] .empty .empty))) (.node 3302695739406 [24] (.node 3302695665687 [45] (.node 3302695665678 [24] .empty .empty) (.node 3302695739397 [23] .empty .empty)) (.node 3302695813125 [23] (.node 3302695739415 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk54 : LaneHints := (.node 3302896975898 [11] (.node 3302896975886 [27] (.node 3302896975877 [8] (.node 3302695813143 [45] .empty .empty) (.node 3302896975880 [28] .empty .empty)) (.node 3302896975895 [9] (.node 3302896975889 [12] .empty .empty) .empty)) (.node 3302897025032 [34,45] (.node 3302897000462 [24] (.node 3302897000453 [8] .empty .empty) (.node 3302897000471 [9] .empty .empty)) (.node 3302897025050 [11] (.node 3302897025041 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk55 : LaneHints := .node 3302695813134 [24] residueSplitUniformBenchRoot01R004P01HintChunk53 residueSplitUniformBenchRoot01R004P01HintChunk54
private def residueSplitUniformBenchRoot01R004P01HintChunk56 : LaneHints := (.node 3302897074190 [24] (.node 3302897049623 [9] (.node 3302897049614 [51] (.node 3302897049608 [50] .empty .empty) (.node 3302897049617 [12] .empty .empty)) (.node 3302897074181 [8] (.node 3302897049626 [11] .empty .empty) .empty)) (.node 3302897098778 [34,11] (.node 3302897098760 [45] (.node 3302897074199 [9] .empty .empty) (.node 3302897098769 [12] .empty .empty)) (.node 3302897123336 [37] (.node 3302897123333 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk57 : LaneHints := (.node 3302897172497 [34,12] (.node 3302897147918 [28] (.node 3302897123354 [11] (.node 3302897123351 [9] .empty .empty) (.node 3302897147909 [8] .empty .empty)) (.node 3302897172488 [27] (.node 3302897147927 [9] .empty .empty) .empty)) (.node 3302964076565 [27] (.node 3302964076547 [20] (.node 3302897172506 [11] .empty .empty) (.node 3302964076556 [10] .empty .empty)) (.node 3302964101141 [20] (.node 3302964101132 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk58 : LaneHints := .node 3302897123345 [12] residueSplitUniformBenchRoot01R004P01HintChunk56 residueSplitUniformBenchRoot01R004P01HintChunk57
private def residueSplitUniformBenchRoot01R004P01HintChunk59 : LaneHints := .node 3302897049605 [8] residueSplitUniformBenchRoot01R004P01HintChunk55 residueSplitUniformBenchRoot01R004P01HintChunk58
private def residueSplitUniformBenchRoot01R004P01HintChunk60 : LaneHints := .node 3302494371857 [9] residueSplitUniformBenchRoot01R004P01HintChunk52 residueSplitUniformBenchRoot01R004P01HintChunk59
private def residueSplitUniformBenchRoot01R004P01HintChunk61 : LaneHints := .node 3302292987921 [12] residueSplitUniformBenchRoot01R004P01HintChunk45 residueSplitUniformBenchRoot01R004P01HintChunk60
private def residueSplitUniformBenchRoot01R004P01HintChunk62 : LaneHints := .node 3301085224977 [12] residueSplitUniformBenchRoot01R004P01HintChunk30 residueSplitUniformBenchRoot01R004P01HintChunk61
private def residueSplitUniformBenchRoot01R004P01HintChunk63 : LaneHints := (.node 3302964199436 [10] (.node 3302964150284 [10] (.node 3302964125717 [20] (.node 3302964125708 [10] .empty .empty) (.node 3302964150275 [27] .empty .empty)) (.node 3302964174869 [20] (.node 3302964174860 [10] .empty .empty) (.node 3302964199427 [28] .empty .empty))) (.node 3302964224021 [51] (.node 3302964224003 [20] (.node 3302964199445 [20] .empty .empty) (.node 3302964224012 [10] .empty .empty)) (.node 3302964248597 [20] (.node 3302964248588 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk64 : LaneHints := (.node 3303098368017 [12] (.node 3303098294289 [12] (.node 3302964273173 [20] (.node 3302964273164 [10] .empty .empty) (.node 3303098294280 [8] .empty .empty)) (.node 3303098368008 [8] (.node 3303098294298 [9] .empty .empty) .empty)) (.node 3303098441754 [9] (.node 3303098441736 [8] (.node 3303098368026 [9] .empty .empty) (.node 3303098441745 [12] .empty .empty)) (.node 3303299653646 [24] (.node 3303299653637 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk65 : LaneHints := .node 3302964273155 [37] residueSplitUniformBenchRoot01R004P01HintChunk63 residueSplitUniformBenchRoot01R004P01HintChunk64
private def residueSplitUniformBenchRoot01R004P01HintChunk66 : LaneHints := (.node 3303500972055 [28] (.node 3303500947473 [12] (.node 3303299801093 [23] (.node 3303299727374 [24] .empty .empty) (.node 3303299801102 [24] .empty .empty)) (.node 3303500972037 [9] (.node 3303500947482 [34,11] .empty .empty) (.node 3303500972046 [8] .empty .empty))) (.node 3303500996625 [12] (.node 3303500996616 [46] (.node 3303500996613 [9] .empty .empty) (.node 3303500996622 [8] .empty .empty)) (.node 3303500996634 [11] (.node 3303500996631 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk67 : LaneHints := (.node 3303501070344 [28] (.node 3303501045774 [8] (.node 3303501021210 [11] (.node 3303501021201 [12] .empty .empty) (.node 3303501045765 [9] .empty .empty)) (.node 3303501070341 [9] (.node 3303501045783 [37] .empty .empty) .empty)) (.node 3303501070362 [11] (.node 3303501070353 [12] (.node 3303501070350 [8] .empty .empty) (.node 3303501070359 [23] .empty .empty)) (.node 3303501094929 [34,12] (.node 3303501094920 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk68 : LaneHints := .node 3303501021192 [34,51,75] residueSplitUniformBenchRoot01R004P01HintChunk66 residueSplitUniformBenchRoot01R004P01HintChunk67
private def residueSplitUniformBenchRoot01R004P01HintChunk69 : LaneHints := .node 3303299727365 [23] residueSplitUniformBenchRoot01R004P01HintChunk65 residueSplitUniformBenchRoot01R004P01HintChunk68
private def residueSplitUniformBenchRoot01R004P01HintChunk70 : LaneHints := (.node 3303501144087 [27] (.node 3303501144069 [9] (.node 3303501119502 [8] (.node 3303501119493 [9] .empty .empty) (.node 3303501119511 [50] .empty .empty)) (.node 3303501144078 [8] (.node 3303501144072 [37] .empty .empty) (.node 3303501144081 [12] .empty .empty))) (.node 3303568064533 [28] (.node 3303568064515 [50] (.node 3303501144090 [11] .empty .empty) (.node 3303568064524 [10] .empty .empty)) (.node 3303568113667 [51] (.node 3303568089100 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk71 : LaneHints := (.node 3303568187413 [20] (.node 3303568138261 [50] (.node 3303568138243 [37] (.node 3303568113685 [27] .empty .empty) (.node 3303568138252 [10] .empty .empty)) (.node 3303568187404 [10] (.node 3303568162828 [10] .empty .empty) .empty)) (.node 3303568236556 [10] (.node 3303568211980 [10] (.node 3303568211971 [28] .empty .empty) (.node 3303568211989 [37] .empty .empty)) (.node 3303568261132 [10] (.node 3303568261123 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk72 : LaneHints := .node 3303568113676 [10] residueSplitUniformBenchRoot01R004P01HintChunk70 residueSplitUniformBenchRoot01R004P01HintChunk71
private def residueSplitUniformBenchRoot01R004P01HintChunk73 : LaneHints := (.node 3303702478856 [9] (.node 3303702405128 [9] (.node 3303702331409 [8] (.node 3303702331400 [9] .empty .empty) (.node 3303702331418 [11] .empty .empty)) (.node 3303702405146 [11] (.node 3303702405137 [8] .empty .empty) .empty)) (.node 3303903625230 [24] (.node 3303702478874 [11] (.node 3303702478865 [8] .empty .empty) (.node 3303903625221 [23] .empty .empty)) (.node 3303903698949 [23] (.node 3303903625239 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk74 : LaneHints := (.node 3304104935438 [9] (.node 3303903772695 [46] (.node 3303903772677 [23] (.node 3303903698967 [46] .empty .empty) (.node 3303903772686 [24] .empty .empty)) (.node 3304104935432 [45] (.node 3304104935429 [27] .empty .empty) .empty)) (.node 3304104960005 [23] (.node 3304104935447 [8] (.node 3304104935441 [12] .empty .empty) (.node 3304104935450 [11] .empty .empty)) (.node 3304104960023 [8] (.node 3304104960014 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk75 : LaneHints := .node 3303903698958 [24] residueSplitUniformBenchRoot01R004P01HintChunk73 residueSplitUniformBenchRoot01R004P01HintChunk74
private def residueSplitUniformBenchRoot01R004P01HintChunk76 : LaneHints := .node 3303568261141 [20] residueSplitUniformBenchRoot01R004P01HintChunk72 residueSplitUniformBenchRoot01R004P01HintChunk75
private def residueSplitUniformBenchRoot01R004P01HintChunk77 : LaneHints := .node 3303501094938 [11] residueSplitUniformBenchRoot01R004P01HintChunk69 residueSplitUniformBenchRoot01R004P01HintChunk76
private def residueSplitUniformBenchRoot01R004P01HintChunk78 : LaneHints := (.node 3304105009178 [11] (.node 3304105009160 [37] (.node 3304104984602 [34,11] (.node 3304104984593 [12] .empty .empty) (.node 3304105009157 [24] .empty .empty)) (.node 3304105009169 [12] (.node 3304105009166 [9] .empty .empty) (.node 3304105009175 [8] .empty .empty))) (.node 3304105058312 [27] (.node 3304105033742 [9] (.node 3304105033733 [23] .empty .empty) (.node 3304105033751 [8] .empty .empty)) (.node 3304105058330 [11] (.node 3304105058321 [34,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk79 : LaneHints := (.node 3304105107470 [9] (.node 3304105082903 [8] (.node 3304105082894 [9] (.node 3304105082888 [28] .empty .empty) (.node 3304105082897 [12] .empty .empty)) (.node 3304105107461 [28] (.node 3304105082906 [11] .empty .empty) .empty)) (.node 3304105132058 [11] (.node 3304105132040 [34,46] (.node 3304105107479 [8] .empty .empty) (.node 3304105132049 [12] .empty .empty)) (.node 4400059785246 [25] (.node 4400059785219 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk80 : LaneHints := .node 3304105082885 [24] residueSplitUniformBenchRoot01R004P01HintChunk78 residueSplitUniformBenchRoot01R004P01HintChunk79
private def residueSplitUniformBenchRoot01R004P01HintChunk81 : LaneHints := (.node 4400059932720 [2] (.node 4400059883541 [4] (.node 4400059809840 [0] (.node 4400059809813 [4] .empty .empty) (.node 4400059809867 [38] .empty .empty)) (.node 4400059883595 [0] (.node 4400059883568 [2] .empty .empty) (.node 4400059932693 [3] .empty .empty))) (.node 4400059957323 [6] (.node 4400059957269 [0] (.node 4400059932747 [5] .empty .empty) (.node 4400059957296 [2] .empty .empty)) (.node 4400060006430 [26] (.node 4400060006403 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk82 : LaneHints := (.node 4400060153877 [3] (.node 4400060104725 [4] (.node 4400060031024 [0] (.node 4400060030997 [4] .empty .empty) (.node 4400060031051 [21] .empty .empty)) (.node 4400060104779 [0] (.node 4400060104752 [2] .empty .empty) .empty)) (.node 4400060178480 [2] (.node 4400060153931 [5] (.node 4400060153904 [2] .empty .empty) (.node 4400060178453 [0] .empty .empty)) (.node 4400060227587 [0] (.node 4400060178507 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk83 : LaneHints := .node 4400060006457 [1] residueSplitUniformBenchRoot01R004P01HintChunk81 residueSplitUniformBenchRoot01R004P01HintChunk82
private def residueSplitUniformBenchRoot01R004P01HintChunk84 : LaneHints := .node 4400059785273 [1] residueSplitUniformBenchRoot01R004P01HintChunk80 residueSplitUniformBenchRoot01R004P01HintChunk83
private def residueSplitUniformBenchRoot01R004P01HintChunk85 : LaneHints := (.node 4400060375061 [3] (.node 4400060252235 [21] (.node 4400060252181 [4] (.node 4400060227641 [1] .empty .empty) (.node 4400060252208 [0] .empty .empty)) (.node 4400060325936 [2] (.node 4400060325909 [4] .empty .empty) (.node 4400060325963 [0] .empty .empty))) (.node 4400060399664 [2] (.node 4400060375115 [5] (.node 4400060375088 [2] .empty .empty) (.node 4400060399637 [0] .empty .empty)) (.node 4400596705294 [26] (.node 4400060399691 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk86 : LaneHints := (.node 4400597147716 [33] (.node 4400596926532 [33] (.node 4400596926478 [14] (.node 4400596705348 [33] .empty .empty) (.node 4400596926505 [43] .empty .empty)) (.node 4400597147689 [43] (.node 4400597147662 [25] .empty .empty) .empty)) (.node 4400663871491 [1] (.node 4400663797790 [22] (.node 4400663797763 [1] .empty .empty) (.node 4400663797817 [5] .empty .empty)) (.node 4400663871545 [3] (.node 4400663871518 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk87 : LaneHints := .node 4400596705321 [43] residueSplitUniformBenchRoot01R004P01HintChunk85 residueSplitUniformBenchRoot01R004P01HintChunk86
private def residueSplitUniformBenchRoot01R004P01HintChunk88 : LaneHints := (.node 4400664018974 [22] (.node 4400663945246 [3] (.node 4400663896139 [25] (.node 4400663896112 [2] .empty .empty) (.node 4400663945219 [1] .empty .empty)) (.node 4400664018947 [1] (.node 4400663945273 [18] .empty .empty) .empty)) (.node 4400664092729 [3] (.node 4400664092675 [1] (.node 4400664019001 [5] .empty .empty) (.node 4400664092702 [5] .empty .empty)) (.node 4400664117296 [2] (.node 4400664117269 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk89 : LaneHints := (.node 4400664313859 [1] (.node 4400664240131 [1] (.node 4400664166430 [3] (.node 4400664166403 [1] .empty .empty) (.node 4400664166457 [38] .empty .empty)) (.node 4400664240185 [5] (.node 4400664240158 [22] .empty .empty) .empty)) (.node 4400664338480 [2] (.node 4400664313913 [3] (.node 4400664313886 [5] .empty .empty) (.node 4400664338453 [0] .empty .empty)) (.node 4400664387587 [1] (.node 4400664338507 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk90 : LaneHints := .node 4400664117323 [6] residueSplitUniformBenchRoot01R004P01HintChunk88 residueSplitUniformBenchRoot01R004P01HintChunk89
private def residueSplitUniformBenchRoot01R004P01HintChunk91 : LaneHints := .node 4400663896085 [0] residueSplitUniformBenchRoot01R004P01HintChunk87 residueSplitUniformBenchRoot01R004P01HintChunk90
private def residueSplitUniformBenchRoot01R004P01HintChunk92 : LaneHints := .node 4400060227614 [52] residueSplitUniformBenchRoot01R004P01HintChunk84 residueSplitUniformBenchRoot01R004P01HintChunk91
private def residueSplitUniformBenchRoot01R004P01HintChunk93 : LaneHints := .node 3304104984584 [46] residueSplitUniformBenchRoot01R004P01HintChunk77 residueSplitUniformBenchRoot01R004P01HintChunk92
private def residueSplitUniformBenchRoot01R004P01HintChunk94 : LaneHints := (.node 4400999481394 [7] (.node 4400999407639 [53] (.node 4400999333911 [7] (.node 4400664387641 [18] .empty .empty) (.node 4400999333965 [14] .empty .empty)) (.node 4400999407693 [7] (.node 4400999407666 [14] .empty .empty) (.node 4400999481367 [14] .empty .empty))) (.node 4400999555149 [14] (.node 4400999555095 [7] (.node 4400999481421 [49] .empty .empty) (.node 4400999555122 [82] .empty .empty)) (.node 4400999628850 [14] (.node 4400999628823 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk95 : LaneHints := (.node 4400999850034 [14] (.node 4400999776279 [7] (.node 4400999702578 [7] (.node 4400999702551 [14] .empty .empty) (.node 4400999702605 [49] .empty .empty)) (.node 4400999850007 [38] (.node 4400999776333 [14] .empty .empty) .empty)) (.node 4400999923789 [49] (.node 4400999923735 [14] (.node 4400999850061 [7] .empty .empty) (.node 4400999923762 [7] .empty .empty)) (.node 4401200840739 [40] (.node 4401200840712 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk96 : LaneHints := .node 4400999628877 [7] residueSplitUniformBenchRoot01R004P01HintChunk94 residueSplitUniformBenchRoot01R004P01HintChunk95
private def residueSplitUniformBenchRoot01R004P01HintChunk97 : LaneHints := (.node 4401267769365 [4] (.node 4401201283080 [35] (.node 4401201061923 [40] (.node 4401201061896 [35] .empty .empty) (.node 4401201061950 [26] .empty .empty)) (.node 4401201283134 [25] (.node 4401201283107 [40] .empty .empty) (.node 4401267769347 [0] .empty .empty))) (.node 4401267769419 [22] (.node 4401267769392 [2] (.node 4401267769374 [21] .empty .empty) (.node 4401267769401 [6] .empty .empty)) (.node 4401267818526 [5] (.node 4401267818499 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk98 : LaneHints := (.node 4401267916803 [1] (.node 4401267843120 [2] (.node 4401267843093 [4] (.node 4401267843075 [1] .empty .empty) (.node 4401267843102 [0] .empty .empty)) (.node 4401267843147 [3] (.node 4401267843129 [18] .empty .empty) .empty)) (.node 4401267916857 [0] (.node 4401267916830 [6] (.node 4401267916821 [3] .empty .empty) (.node 4401267916848 [2] .empty .empty)) (.node 4401267990531 [0] (.node 4401267916875 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk99 : LaneHints := .node 4401267818553 [1] residueSplitUniformBenchRoot01R004P01HintChunk97 residueSplitUniformBenchRoot01R004P01HintChunk98
private def residueSplitUniformBenchRoot01R004P01HintChunk100 : LaneHints := .node 4401200840766 [13] residueSplitUniformBenchRoot01R004P01HintChunk96 residueSplitUniformBenchRoot01R004P01HintChunk99
private def residueSplitUniformBenchRoot01R004P01HintChunk101 : LaneHints := (.node 4401268064259 [1] (.node 4401267990603 [22] (.node 4401267990576 [2] (.node 4401267990558 [21] .empty .empty) (.node 4401267990585 [6] .empty .empty)) (.node 4401268039710 [5] (.node 4401268039683 [25] .empty .empty) (.node 4401268039737 [1] .empty .empty))) (.node 4401268064313 [18] (.node 4401268064286 [0] (.node 4401268064277 [4] .empty .empty) (.node 4401268064304 [2] .empty .empty)) (.node 4401268137987 [1] (.node 4401268064331 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk102 : LaneHints := (.node 4401268211742 [21] (.node 4401268138059 [5] (.node 4401268138032 [2] (.node 4401268138014 [6] .empty .empty) (.node 4401268138041 [0] .empty .empty)) (.node 4401268211733 [4] (.node 4401268211715 [0] .empty .empty) .empty)) (.node 4401268260867 [26] (.node 4401268211769 [6] (.node 4401268211760 [2] .empty .empty) (.node 4401268211787 [22] .empty .empty)) (.node 4401268260921 [1] (.node 4401268260894 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk103 : LaneHints := .node 4401268138005 [3] residueSplitUniformBenchRoot01R004P01HintChunk101 residueSplitUniformBenchRoot01R004P01HintChunk102
private def residueSplitUniformBenchRoot01R004P01HintChunk104 : LaneHints := (.node 4401268359189 [3] (.node 4401268285497 [18] (.node 4401268285470 [0] (.node 4401268285461 [4] .empty .empty) (.node 4401268285488 [2] .empty .empty)) (.node 4401268359171 [1] (.node 4401268285515 [3] .empty .empty) .empty)) (.node 4401268359243 [5] (.node 4401268359216 [2] (.node 4401268359198 [6] .empty .empty) (.node 4401268359225 [0] .empty .empty)) (.node 4401871757360 [2] (.node 4401871757333 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk105 : LaneHints := (.node 4401871904789 [0] (.node 4401871831061 [4] (.node 4401871781936 [2] (.node 4401871781909 [4] .empty .empty) (.node 4401871781963 [3] .empty .empty)) (.node 4401871831115 [21] (.node 4401871831088 [0] .empty .empty) .empty)) (.node 4401871929374 [25] (.node 4401871904843 [6] (.node 4401871904816 [2] .empty .empty) (.node 4401871929347 [26] .empty .empty)) (.node 4401871978517 [4] (.node 4401871929401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk106 : LaneHints := .node 4401871757387 [0] residueSplitUniformBenchRoot01R004P01HintChunk104 residueSplitUniformBenchRoot01R004P01HintChunk105
private def residueSplitUniformBenchRoot01R004P01HintChunk107 : LaneHints := .node 4401268285443 [1] residueSplitUniformBenchRoot01R004P01HintChunk103 residueSplitUniformBenchRoot01R004P01HintChunk106
private def residueSplitUniformBenchRoot01R004P01HintChunk108 : LaneHints := .node 4401267990549 [4] residueSplitUniformBenchRoot01R004P01HintChunk100 residueSplitUniformBenchRoot01R004P01HintChunk107
private def residueSplitUniformBenchRoot01R004P01HintChunk109 : LaneHints := (.node 4401872125973 [0] (.node 4401872003147 [3] (.node 4401872003093 [4] (.node 4401871978571 [0] .empty .empty) (.node 4401872003120 [2] .empty .empty)) (.node 4401872052272 [0] (.node 4401872052245 [4] .empty .empty) (.node 4401872052299 [21] .empty .empty))) (.node 4401872150558 [6] (.node 4401872126027 [6] (.node 4401872126000 [2] .empty .empty) (.node 4401872150531 [25] .empty .empty)) (.node 4401872199701 [4] (.node 4401872150585 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk110 : LaneHints := (.node 4401872273483 [21] (.node 4401872224331 [3] (.node 4401872224277 [4] (.node 4401872199755 [0] .empty .empty) (.node 4401872224304 [2] .empty .empty)) (.node 4401872273456 [0] (.node 4401872273429 [4] .empty .empty) .empty)) (.node 4401872371715 [18] (.node 4401872347184 [2] (.node 4401872347157 [0] .empty .empty) (.node 4401872347211 [6] .empty .empty)) (.node 4401872371769 [0] (.node 4401872371742 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk111 : LaneHints := .node 4401872199728 [2] residueSplitUniformBenchRoot01R004P01HintChunk109 residueSplitUniformBenchRoot01R004P01HintChunk110
private def residueSplitUniformBenchRoot01R004P01HintChunk112 : LaneHints := (.node 4402409193540 [25] (.node 4402408972329 [42] (.node 4402408751172 [7] (.node 4402408751145 [42] .empty .empty) (.node 4402408972302 [33] .empty .empty)) (.node 4402409193486 [33] (.node 4402408972356 [26] .empty .empty) (.node 4402409193513 [42] .empty .empty))) (.node 4402475778069 [4] (.node 4402475728926 [22] (.node 4402475728899 [1] .empty .empty) (.node 4402475728953 [5] .empty .empty)) (.node 4402475778123 [0] (.node 4402475778096 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk113 : LaneHints := (.node 4402475950110 [62] (.node 4402475876382 [5] (.node 4402475802681 [18] (.node 4402475802654 [3] .empty .empty) (.node 4402475876355 [1] .empty .empty)) (.node 4402475950083 [1] (.node 4402475876409 [3] .empty .empty) .empty)) (.node 4402475999307 [0] (.node 4402475999253 [4] (.node 4402475950137 [5] .empty .empty) (.node 4402475999280 [2] .empty .empty)) (.node 4402476023838 [3] (.node 4402476023811 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk114 : LaneHints := .node 4402475802627 [1] residueSplitUniformBenchRoot01R004P01HintChunk112 residueSplitUniformBenchRoot01R004P01HintChunk113
private def residueSplitUniformBenchRoot01R004P01HintChunk115 : LaneHints := .node 4402408751118 [33] residueSplitUniformBenchRoot01R004P01HintChunk111 residueSplitUniformBenchRoot01R004P01HintChunk114
private def residueSplitUniformBenchRoot01R004P01HintChunk116 : LaneHints := (.node 4402476220464 [2] (.node 4402476171267 [1] (.node 4402476097566 [5] (.node 4402476097539 [1] .empty .empty) (.node 4402476097593 [3] .empty .empty)) (.node 4402476171321 [5] (.node 4402476171294 [38] .empty .empty) (.node 4402476220437 [4] .empty .empty))) (.node 4402476245049 [18] (.node 4402476244995 [1] (.node 4402476220491 [0] .empty .empty) (.node 4402476245022 [3] .empty .empty)) (.node 4402476318750 [5] (.node 4402476318723 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk117 : LaneHints := (.node 4402811428887 [7] (.node 4402811355159 [13] (.node 4402811281458 [7] (.node 4402811281431 [14] .empty .empty) (.node 4402811281485 [13] .empty .empty)) (.node 4402811355213 [7] (.node 4402811355186 [14] .empty .empty) .empty)) (.node 4402811502642 [7] (.node 4402811428941 [14] (.node 4402811428914 [13] .empty .empty) (.node 4402811502615 [14] .empty .empty)) (.node 4402811576343 [13] (.node 4402811502669 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk118 : LaneHints := .node 4402476318777 [3] residueSplitUniformBenchRoot01R004P01HintChunk116 residueSplitUniformBenchRoot01R004P01HintChunk117
private def residueSplitUniformBenchRoot01R004P01HintChunk119 : LaneHints := (.node 4402811723853 [13] (.node 4402811650125 [14] (.node 4402811650071 [7] (.node 4402811576397 [7] .empty .empty) (.node 4402811650098 [13] .empty .empty)) (.node 4402811723826 [7] (.node 4402811723799 [14] .empty .empty) .empty)) (.node 4402811871255 [7] (.node 4402811797554 [14] (.node 4402811797527 [13] .empty .empty) (.node 4402811797581 [7] .empty .empty)) (.node 4402811871309 [14] (.node 4402811871282 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk120 : LaneHints := (.node 4403013017635 [26] (.node 4403012796451 [25] (.node 4403012575294 [41] (.node 4403012575267 [52] .empty .empty) (.node 4403012796424 [35] .empty .empty)) (.node 4403013017608 [35] (.node 4403012796478 [41] .empty .empty) .empty)) (.node 4403079716894 [0] (.node 4403079716867 [1] (.node 4403013017662 [41] .empty .empty) (.node 4403079716885 [4] .empty .empty)) (.node 4403079716921 [18] (.node 4403079716912 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk121 : LaneHints := .node 4403012575240 [35] residueSplitUniformBenchRoot01R004P01HintChunk119 residueSplitUniformBenchRoot01R004P01HintChunk120
private def residueSplitUniformBenchRoot01R004P01HintChunk122 : LaneHints := .node 4402811576370 [14] residueSplitUniformBenchRoot01R004P01HintChunk118 residueSplitUniformBenchRoot01R004P01HintChunk121
private def residueSplitUniformBenchRoot01R004P01HintChunk123 : LaneHints := .node 4402476023865 [18] residueSplitUniformBenchRoot01R004P01HintChunk115 residueSplitUniformBenchRoot01R004P01HintChunk122
private def residueSplitUniformBenchRoot01R004P01HintChunk124 : LaneHints := .node 4401871978544 [2] residueSplitUniformBenchRoot01R004P01HintChunk108 residueSplitUniformBenchRoot01R004P01HintChunk123
private def residueSplitUniformBenchRoot01R004P01HintChunk125 : LaneHints := .node 4400664387614 [3] residueSplitUniformBenchRoot01R004P01HintChunk93 residueSplitUniformBenchRoot01R004P01HintChunk124
private def residueSplitUniformBenchRoot01R004P01HintChunk126 : LaneHints := .node 3302964125699 [50] residueSplitUniformBenchRoot01R004P01HintChunk62 residueSplitUniformBenchRoot01R004P01HintChunk125
private def residueSplitUniformBenchRoot01R004P01HintChunk127 : LaneHints := (.node 4403079815198 [3] (.node 4403079790640 [2] (.node 4403079790613 [4] (.node 4403079790595 [0] .empty .empty) (.node 4403079790622 [21] .empty .empty)) (.node 4403079790667 [38] (.node 4403079790649 [6] .empty .empty) (.node 4403079815171 [5] .empty .empty))) (.node 4403079864350 [6] (.node 4403079864323 [1] (.node 4403079815225 [1] .empty .empty) (.node 4403079864341 [3] .empty .empty)) (.node 4403079864377 [0] (.node 4403079864368 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk128 : LaneHints := (.node 4403080011779 [0] (.node 4403079938096 [2] (.node 4403079938069 [4] (.node 4403079938051 [1] .empty .empty) (.node 4403079938078 [0] .empty .empty)) (.node 4403079938123 [3] (.node 4403079938105 [38] .empty .empty) .empty)) (.node 4403080011833 [6] (.node 4403080011806 [21] (.node 4403080011797 [4] .empty .empty) (.node 4403080011824 [2] .empty .empty)) (.node 4403080036355 [5] (.node 4403080011851 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk129 : LaneHints := .node 4403079864395 [5] residueSplitUniformBenchRoot01R004P01HintChunk127 residueSplitUniformBenchRoot01R004P01HintChunk128
private def residueSplitUniformBenchRoot01R004P01HintChunk130 : LaneHints := (.node 4403080159235 [1] (.node 4403080085534 [6] (.node 4403080085507 [1] (.node 4403080036409 [1] .empty .empty) (.node 4403080085525 [3] .empty .empty)) (.node 4403080085561 [0] (.node 4403080085552 [2] .empty .empty) (.node 4403080085579 [5] .empty .empty))) (.node 4403080159289 [18] (.node 4403080159262 [0] (.node 4403080159253 [4] .empty .empty) (.node 4403080159280 [2] .empty .empty)) (.node 4403080232963 [0] (.node 4403080159307 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk131 : LaneHints := (.node 4403080257593 [1] (.node 4403080233035 [22] (.node 4403080233008 [2] (.node 4403080232990 [21] .empty .empty) (.node 4403080233017 [6] .empty .empty)) (.node 4403080257566 [3] (.node 4403080257539 [5] .empty .empty) .empty)) (.node 4403080306736 [2] (.node 4403080306709 [3] (.node 4403080306691 [1] .empty .empty) (.node 4403080306718 [6] .empty .empty)) (.node 4403080306763 [5] (.node 4403080306745 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk132 : LaneHints := .node 4403080232981 [4] residueSplitUniformBenchRoot01R004P01HintChunk130 residueSplitUniformBenchRoot01R004P01HintChunk131
private def residueSplitUniformBenchRoot01R004P01HintChunk133 : LaneHints := .node 4403080036382 [3] residueSplitUniformBenchRoot01R004P01HintChunk129 residueSplitUniformBenchRoot01R004P01HintChunk132
private def residueSplitUniformBenchRoot01R004P01HintChunk134 : LaneHints := (.node 4403683762251 [6] (.node 4403683688496 [2] (.node 4403683663929 [1] (.node 4403683663902 [0] .empty .empty) (.node 4403683688469 [4] .empty .empty)) (.node 4403683762197 [0] (.node 4403683688523 [0] .empty .empty) (.node 4403683762224 [2] .empty .empty))) (.node 4403683835925 [4] (.node 4403683811376 [2] (.node 4403683811349 [4] .empty .empty) (.node 4403683811403 [25] .empty .empty)) (.node 4403683835979 [21] (.node 4403683835952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk135 : LaneHints := (.node 4403683983408 [2] (.node 4403683909680 [2] (.node 4403683885113 [1] (.node 4403683885086 [0] .empty .empty) (.node 4403683909653 [4] .empty .empty)) (.node 4403683983381 [0] (.node 4403683909707 [0] .empty .empty) .empty)) (.node 4403684032587 [26] (.node 4403684032533 [4] (.node 4403683983435 [6] .empty .empty) (.node 4403684032560 [2] .empty .empty)) (.node 4403684057136 [0] (.node 4403684057109 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk136 : LaneHints := .node 4403683885059 [26] residueSplitUniformBenchRoot01R004P01HintChunk134 residueSplitUniformBenchRoot01R004P01HintChunk135
private def residueSplitUniformBenchRoot01R004P01HintChunk137 : LaneHints := (.node 4403684204565 [0] (.node 4403684130837 [4] (.node 4403684106270 [0] (.node 4403684106243 [6] .empty .empty) (.node 4403684106297 [1] .empty .empty)) (.node 4403684130891 [0] (.node 4403684130864 [2] .empty .empty) .empty)) (.node 4403684253744 [2] (.node 4403684204619 [6] (.node 4403684204592 [2] .empty .empty) (.node 4403684253717 [4] .empty .empty)) (.node 4403684278293 [4] (.node 4403684253771 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk138 : LaneHints := (.node 4404220805188 [43] (.node 4404220584004 [43] (.node 4404220583950 [42] (.node 4403684278347 [21] .empty .empty) (.node 4404220583977 [33] .empty .empty)) (.node 4404220805161 [33] (.node 4404220805134 [42] .empty .empty) .empty)) (.node 4404287676419 [1] (.node 4404221026345 [33] (.node 4404221026318 [42] .empty .empty) (.node 4404221026372 [43] .empty .empty)) (.node 4404287676473 [18] (.node 4404287676446 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk139 : LaneHints := .node 4403684278320 [0] residueSplitUniformBenchRoot01R004P01HintChunk137 residueSplitUniformBenchRoot01R004P01HintChunk138
private def residueSplitUniformBenchRoot01R004P01HintChunk140 : LaneHints := .node 4403684057163 [21] residueSplitUniformBenchRoot01R004P01HintChunk136 residueSplitUniformBenchRoot01R004P01HintChunk139
private def residueSplitUniformBenchRoot01R004P01HintChunk141 : LaneHints := .node 4403683663875 [25] residueSplitUniformBenchRoot01R004P01HintChunk133 residueSplitUniformBenchRoot01R004P01HintChunk140
private def residueSplitUniformBenchRoot01R004P01HintChunk142 : LaneHints := (.node 4404287823929 [3] (.node 4404287774768 [0] (.node 4404287750201 [5] (.node 4404287750174 [22] .empty .empty) (.node 4404287774741 [4] .empty .empty)) (.node 4404287823875 [1] (.node 4404287774795 [52] .empty .empty) (.node 4404287823902 [5] .empty .empty))) (.node 4404287971331 [1] (.node 4404287897630 [3] (.node 4404287897603 [1] .empty .empty) (.node 4404287897657 [18] .empty .empty)) (.node 4404287971385 [5] (.node 4404287971358 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk143 : LaneHints := (.node 4404288118814 [3] (.node 4404288045086 [5] (.node 4404287995979 [26] (.node 4404287995952 [0] .empty .empty) (.node 4404288045059 [1] .empty .empty)) (.node 4404288118787 [1] (.node 4404288045113 [3] .empty .empty) .empty)) (.node 4404288192569 [5] (.node 4404288192515 [1] (.node 4404288118841 [18] .empty .empty) (.node 4404288192542 [22] .empty .empty)) (.node 4404288217136 [0] (.node 4404288217109 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk144 : LaneHints := .node 4404287995925 [4] residueSplitUniformBenchRoot01R004P01HintChunk142 residueSplitUniformBenchRoot01R004P01HintChunk143
private def residueSplitUniformBenchRoot01R004P01HintChunk145 : LaneHints := (.node 4404623286322 [13] (.node 4404623212567 [7] (.node 4404288266270 [5] (.node 4404288266243 [1] .empty .empty) (.node 4404288266297 [3] .empty .empty)) (.node 4404623212621 [13] (.node 4404623212594 [59] .empty .empty) (.node 4404623286295 [38] .empty .empty))) (.node 4404623360077 [49] (.node 4404623360023 [13] (.node 4404623286349 [7] .empty .empty) (.node 4404623360050 [7] .empty .empty)) (.node 4404623433778 [59] (.node 4404623433751 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk146 : LaneHints := (.node 4404623654935 [7] (.node 4404623581207 [13] (.node 4404623507506 [13] (.node 4404623507479 [53] .empty .empty) (.node 4404623507533 [7] .empty .empty)) (.node 4404623581261 [49] (.node 4404623581234 [7] .empty .empty) .empty)) (.node 4404623728690 [13] (.node 4404623654989 [13] (.node 4404623654962 [59] .empty .empty) (.node 4404623728663 [53] .empty .empty)) (.node 4404623802391 [13] (.node 4404623728717 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk147 : LaneHints := .node 4404623433805 [13] residueSplitUniformBenchRoot01R004P01HintChunk145 residueSplitUniformBenchRoot01R004P01HintChunk146
private def residueSplitUniformBenchRoot01R004P01HintChunk148 : LaneHints := .node 4404288217163 [25] residueSplitUniformBenchRoot01R004P01HintChunk144 residueSplitUniformBenchRoot01R004P01HintChunk147
private def residueSplitUniformBenchRoot01R004P01HintChunk149 : LaneHints := (.node 4404825161736 [35] (.node 4404824719422 [40] (.node 4404824719368 [35] (.node 4404623802445 [49] .empty .empty) (.node 4404824719395 [41] .empty .empty)) (.node 4404824940579 [41] (.node 4404824940552 [35] .empty .empty) (.node 4404824940606 [40] .empty .empty))) (.node 4404891648021 [4] (.node 4404825161790 [40] (.node 4404825161763 [41] .empty .empty) (.node 4404891648003 [1] .empty .empty)) (.node 4404891648048 [2] (.node 4404891648030 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk150 : LaneHints := (.node 4404891721758 [6] (.node 4404891697209 [1] (.node 4404891697155 [3] (.node 4404891648075 [3] .empty .empty) (.node 4404891697182 [25] .empty .empty)) (.node 4404891721749 [3] (.node 4404891721731 [1] .empty .empty) .empty)) (.node 4404891795459 [0] (.node 4404891721785 [0] (.node 4404891721776 [2] .empty .empty) (.node 4404891721803 [5] .empty .empty)) (.node 4404891795486 [21] (.node 4404891795477 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk151 : LaneHints := .node 4404891648057 [18] residueSplitUniformBenchRoot01R004P01HintChunk149 residueSplitUniformBenchRoot01R004P01HintChunk150
private def residueSplitUniformBenchRoot01R004P01HintChunk152 : LaneHints := (.node 4404891869241 [18] (.node 4404891869205 [4] (.node 4404891795531 [22] (.node 4404891795513 [6] .empty .empty) (.node 4404891869187 [1] .empty .empty)) (.node 4404891869232 [2] (.node 4404891869214 [0] .empty .empty) .empty)) (.node 4404891918393 [1] (.node 4404891918339 [3] (.node 4404891869259 [3] .empty .empty) (.node 4404891918366 [26] .empty .empty)) (.node 4404891942933 [3] (.node 4404891942915 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk153 : LaneHints := (.node 4404892016688 [2] (.node 4404892016643 [0] (.node 4404891942969 [0] (.node 4404891942960 [2] .empty .empty) (.node 4404891942987 [5] .empty .empty)) (.node 4404892016670 [21] (.node 4404892016661 [4] .empty .empty) .empty)) (.node 4404892090389 [4] (.node 4404892016715 [22] (.node 4404892016697 [6] .empty .empty) (.node 4404892090371 [1] .empty .empty)) (.node 4404892090416 [2] (.node 4404892090398 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk154 : LaneHints := .node 4404891942942 [6] residueSplitUniformBenchRoot01R004P01HintChunk152 residueSplitUniformBenchRoot01R004P01HintChunk153
private def residueSplitUniformBenchRoot01R004P01HintChunk155 : LaneHints := .node 4404891795504 [2] residueSplitUniformBenchRoot01R004P01HintChunk151 residueSplitUniformBenchRoot01R004P01HintChunk154
private def residueSplitUniformBenchRoot01R004P01HintChunk156 : LaneHints := .node 4404623802418 [7] residueSplitUniformBenchRoot01R004P01HintChunk148 residueSplitUniformBenchRoot01R004P01HintChunk155
private def residueSplitUniformBenchRoot01R004P01HintChunk157 : LaneHints := .node 4404287750147 [1] residueSplitUniformBenchRoot01R004P01HintChunk141 residueSplitUniformBenchRoot01R004P01HintChunk156
private def residueSplitUniformBenchRoot01R004P01HintChunk158 : LaneHints := (.node 4404892164144 [2] (.node 4404892139577 [1] (.node 4404892139523 [3] (.node 4404892090443 [3] .empty .empty) (.node 4404892139550 [52] .empty .empty)) (.node 4404892164117 [3] (.node 4404892164099 [1] .empty .empty) (.node 4404892164126 [6] .empty .empty))) (.node 4404892237845 [4] (.node 4404892164171 [5] (.node 4404892164153 [0] .empty .empty) (.node 4404892237827 [0] .empty .empty)) (.node 4404892237872 [2] (.node 4404892237854 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk159 : LaneHints := (.node 4405495660619 [5] (.node 4405495636043 [6] (.node 4405495635989 [0] (.node 4404892237899 [22] .empty .empty) (.node 4405495636016 [2] .empty .empty)) (.node 4405495660592 [2] (.node 4405495660565 [3] .empty .empty) .empty)) (.node 4405495783445 [4] (.node 4405495709744 [2] (.node 4405495709717 [4] .empty .empty) (.node 4405495709771 [0] .empty .empty)) (.node 4405495783499 [21] (.node 4405495783472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk160 : LaneHints := .node 4404892237881 [6] residueSplitUniformBenchRoot01R004P01HintChunk158 residueSplitUniformBenchRoot01R004P01HintChunk159
private def residueSplitUniformBenchRoot01R004P01HintChunk161 : LaneHints := (.node 4405495881803 [5] (.node 4405495857200 [2] (.node 4405495808057 [1] (.node 4405495808030 [52] .empty .empty) (.node 4405495857173 [0] .empty .empty)) (.node 4405495881749 [3] (.node 4405495857227 [6] .empty .empty) (.node 4405495881776 [2] .empty .empty))) (.node 4405496004629 [4] (.node 4405495930928 [2] (.node 4405495930901 [4] .empty .empty) (.node 4405495930955 [0] .empty .empty)) (.node 4405496004683 [21] (.node 4405496004656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk162 : LaneHints := (.node 4405496102960 [2] (.node 4405496078384 [2] (.node 4405496029241 [1] (.node 4405496029214 [26] .empty .empty) (.node 4405496078357 [0] .empty .empty)) (.node 4405496102933 [3] (.node 4405496078411 [6] .empty .empty) .empty)) (.node 4405496152139 [0] (.node 4405496152085 [4] (.node 4405496102987 [5] .empty .empty) (.node 4405496152112 [2] .empty .empty)) (.node 4405496225840 [0] (.node 4405496225813 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk163 : LaneHints := .node 4405496029187 [0] residueSplitUniformBenchRoot01R004P01HintChunk161 residueSplitUniformBenchRoot01R004P01HintChunk162
private def residueSplitUniformBenchRoot01R004P01HintChunk164 : LaneHints := .node 4405495808003 [0] residueSplitUniformBenchRoot01R004P01HintChunk160 residueSplitUniformBenchRoot01R004P01HintChunk163
private def residueSplitUniformBenchRoot01R004P01HintChunk165 : LaneHints := (.node 4406032850985 [43] (.node 4406032629774 [25] (.node 4405496250398 [25] (.node 4405496250371 [0] .empty .empty) (.node 4405496250425 [1] .empty .empty)) (.node 4406032629828 [33] (.node 4406032629801 [43] .empty .empty) (.node 4406032850958 [14] .empty .empty))) (.node 4406033072196 [33] (.node 4406033072142 [26] (.node 4406032851012 [33] .empty .empty) (.node 4406033072169 [43] .empty .empty)) (.node 4406099607582 [3] (.node 4406099607555 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk166 : LaneHints := (.node 4406099755011 [1] (.node 4406099681283 [1] (.node 4406099656752 [2] (.node 4406099656725 [0] .empty .empty) (.node 4406099656779 [26] .empty .empty)) (.node 4406099681337 [3] (.node 4406099681310 [5] .empty .empty) .empty)) (.node 4406099828766 [3] (.node 4406099755065 [5] (.node 4406099755038 [22] .empty .empty) (.node 4406099828739 [1] .empty .empty)) (.node 4406099877909 [0] (.node 4406099828793 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk167 : LaneHints := .node 4406099607609 [18] residueSplitUniformBenchRoot01R004P01HintChunk165 residueSplitUniformBenchRoot01R004P01HintChunk166
private def residueSplitUniformBenchRoot01R004P01HintChunk168 : LaneHints := (.node 4406099976249 [5] (.node 4406099902521 [3] (.node 4406099902467 [1] (.node 4406099877963 [6] .empty .empty) (.node 4406099902494 [5] .empty .empty)) (.node 4406099976222 [22] (.node 4406099976195 [1] .empty .empty) .empty)) (.node 4406100099093 [0] (.node 4406100049950 [3] (.node 4406100049923 [1] .empty .empty) (.node 4406100049977 [18] .empty .empty)) (.node 4406100099147 [25] (.node 4406100099120 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk169 : LaneHints := (.node 4406435160114 [7] (.node 4406100197406 [22] (.node 4406100123705 [3] (.node 4406100123678 [5] .empty .empty) (.node 4406100197379 [1] .empty .empty)) (.node 4406435160087 [14] (.node 4406100197433 [5] .empty .empty) .empty)) (.node 4406435233869 [7] (.node 4406435233815 [38] (.node 4406435160141 [49] .empty .empty) (.node 4406435233842 [14] .empty .empty)) (.node 4406435307597 [14] (.node 4406435307543 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk170 : LaneHints := .node 4406100123651 [1] residueSplitUniformBenchRoot01R004P01HintChunk168 residueSplitUniformBenchRoot01R004P01HintChunk169
private def residueSplitUniformBenchRoot01R004P01HintChunk171 : LaneHints := .node 4406099877936 [2] residueSplitUniformBenchRoot01R004P01HintChunk167 residueSplitUniformBenchRoot01R004P01HintChunk170
private def residueSplitUniformBenchRoot01R004P01HintChunk172 : LaneHints := .node 4405496225867 [38] residueSplitUniformBenchRoot01R004P01HintChunk164 residueSplitUniformBenchRoot01R004P01HintChunk171
private def residueSplitUniformBenchRoot01R004P01HintChunk173 : LaneHints := (.node 4406435528781 [14] (.node 4406435455026 [14] (.node 4406435381325 [49] (.node 4406435381298 [7] .empty .empty) (.node 4406435454999 [53] .empty .empty)) (.node 4406435528727 [7] (.node 4406435455053 [7] .empty .empty) (.node 4406435528754 [82] .empty .empty))) (.node 4406435676183 [53] (.node 4406435602482 [7] (.node 4406435602455 [14] .empty .empty) (.node 4406435602509 [49] .empty .empty)) (.node 4406435676237 [7] (.node 4406435676210 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk174 : LaneHints := (.node 4406636675134 [26] (.node 4406636453950 [25] (.node 4406636453896 [35] (.node 4406435749965 [14] .empty .empty) (.node 4406636453923 [40] .empty .empty)) (.node 4406636675107 [40] (.node 4406636675080 [35] .empty .empty) .empty)) (.node 4406703595523 [1] (.node 4406636896291 [40] (.node 4406636896264 [35] .empty .empty) (.node 4406636896318 [13] .empty .empty)) (.node 4406703595550 [6] (.node 4406703595541 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk175 : LaneHints := .node 4406435749911 [7] residueSplitUniformBenchRoot01R004P01HintChunk173 residueSplitUniformBenchRoot01R004P01HintChunk174
private def residueSplitUniformBenchRoot01R004P01HintChunk176 : LaneHints := (.node 4406703669323 [3] (.node 4406703669269 [4] (.node 4406703595595 [5] (.node 4406703595577 [0] .empty .empty) (.node 4406703669251 [1] .empty .empty)) (.node 4406703669296 [2] (.node 4406703669278 [0] .empty .empty) (.node 4406703669305 [18] .empty .empty))) (.node 4406703742979 [0] (.node 4406703693854 [5] (.node 4406703693827 [26] .empty .empty) (.node 4406703693881 [1] .empty .empty)) (.node 4406703743006 [21] (.node 4406703742997 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk177 : LaneHints := (.node 4406703816761 [0] (.node 4406703816725 [3] (.node 4406703743051 [22] (.node 4406703743033 [6] .empty .empty) (.node 4406703816707 [1] .empty .empty)) (.node 4406703816752 [2] (.node 4406703816734 [6] .empty .empty) .empty)) (.node 4406703890462 [0] (.node 4406703890435 [1] (.node 4406703816779 [5] .empty .empty) (.node 4406703890453 [4] .empty .empty)) (.node 4406703890489 [18] (.node 4406703890480 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk178 : LaneHints := .node 4406703743024 [2] residueSplitUniformBenchRoot01R004P01HintChunk176 residueSplitUniformBenchRoot01R004P01HintChunk177
private def residueSplitUniformBenchRoot01R004P01HintChunk179 : LaneHints := .node 4406703595568 [2] residueSplitUniformBenchRoot01R004P01HintChunk175 residueSplitUniformBenchRoot01R004P01HintChunk178
private def residueSplitUniformBenchRoot01R004P01HintChunk180 : LaneHints := (.node 4406703964217 [6] (.node 4406703964163 [0] (.node 4406703915038 [5] (.node 4406703915011 [25] .empty .empty) (.node 4406703915065 [1] .empty .empty)) (.node 4406703964190 [21] (.node 4406703964181 [4] .empty .empty) (.node 4406703964208 [2] .empty .empty))) (.node 4406704037918 [6] (.node 4406704037891 [1] (.node 4406703964235 [22] .empty .empty) (.node 4406704037909 [3] .empty .empty)) (.node 4406704037945 [0] (.node 4406704037936 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk181 : LaneHints := (.node 4406704136195 [18] (.node 4406704111664 [2] (.node 4406704111637 [4] (.node 4406704111619 [1] .empty .empty) (.node 4406704111646 [0] .empty .empty)) (.node 4406704111691 [3] (.node 4406704111673 [18] .empty .empty) .empty)) (.node 4406704185365 [4] (.node 4406704136249 [1] (.node 4406704136222 [5] .empty .empty) (.node 4406704185347 [0] .empty .empty)) (.node 4406704185392 [2] (.node 4406704185374 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk182 : LaneHints := .node 4406704037963 [5] residueSplitUniformBenchRoot01R004P01HintChunk180 residueSplitUniformBenchRoot01R004P01HintChunk181
private def residueSplitUniformBenchRoot01R004P01HintChunk183 : LaneHints := (.node 4407307567179 [6] (.node 4407307542585 [0] (.node 4407307542531 [18] (.node 4406704185419 [22] .empty .empty) (.node 4407307542558 [26] .empty .empty)) (.node 4407307567152 [2] (.node 4407307567125 [0] .empty .empty) .empty)) (.node 4407307690005 [4] (.node 4407307640880 [0] (.node 4407307640853 [4] .empty .empty) (.node 4407307640907 [21] .empty .empty)) (.node 4407307690059 [3] (.node 4407307690032 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk184 : LaneHints := (.node 4407307788336 [2] (.node 4407307763742 [6] (.node 4407307714635 [0] (.node 4407307714608 [2] .empty .empty) (.node 4407307763715 [25] .empty .empty)) (.node 4407307788309 [0] (.node 4407307763769 [0] .empty .empty) .empty)) (.node 4407307862091 [21] (.node 4407307862037 [4] (.node 4407307788363 [6] .empty .empty) (.node 4407307862064 [0] .empty .empty)) (.node 4407307911216 [2] (.node 4407307911189 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk185 : LaneHints := .node 4407307714581 [4] residueSplitUniformBenchRoot01R004P01HintChunk183 residueSplitUniformBenchRoot01R004P01HintChunk184
private def residueSplitUniformBenchRoot01R004P01HintChunk186 : LaneHints := .node 4406704185401 [6] residueSplitUniformBenchRoot01R004P01HintChunk182 residueSplitUniformBenchRoot01R004P01HintChunk185
private def residueSplitUniformBenchRoot01R004P01HintChunk187 : LaneHints := .node 4406703890507 [3] residueSplitUniformBenchRoot01R004P01HintChunk179 residueSplitUniformBenchRoot01R004P01HintChunk186
private def residueSplitUniformBenchRoot01R004P01HintChunk188 : LaneHints := .node 4406435381271 [14] residueSplitUniformBenchRoot01R004P01HintChunk172 residueSplitUniformBenchRoot01R004P01HintChunk187
private def residueSplitUniformBenchRoot01R004P01HintChunk189 : LaneHints := .node 4404892090425 [18] residueSplitUniformBenchRoot01R004P01HintChunk157 residueSplitUniformBenchRoot01R004P01HintChunk188
private def residueSplitUniformBenchRoot01R004P01HintChunk190 : LaneHints := (.node 4407308009520 [2] (.node 4407307984899 [26] (.node 4407307935792 [2] (.node 4407307935765 [4] .empty .empty) (.node 4407307935819 [0] .empty .empty)) (.node 4407307984953 [0] (.node 4407307984926 [25] .empty .empty) (.node 4407308009493 [0] .empty .empty))) (.node 4407308083275 [21] (.node 4407308083221 [4] (.node 4407308009547 [6] .empty .empty) (.node 4407308083248 [0] .empty .empty)) (.node 4407308132400 [2] (.node 4407308132373 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk191 : LaneHints := (.node 4407844683790 [33] (.node 4407844462606 [33] (.node 4407308156976 [2] (.node 4407308156949 [4] .empty .empty) (.node 4407308157003 [0] .empty .empty)) (.node 4407844462660 [25] (.node 4407844462633 [42] .empty .empty) .empty)) (.node 4407844905001 [42] (.node 4407844683844 [26] (.node 4407844683817 [42] .empty .empty) (.node 4407844904974 [33] .empty .empty)) (.node 4407911555075 [1] (.node 4407844905028 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk192 : LaneHints := .node 4407308132427 [3] residueSplitUniformBenchRoot01R004P01HintChunk190 residueSplitUniformBenchRoot01R004P01HintChunk191
private def residueSplitUniformBenchRoot01R004P01HintChunk193 : LaneHints := (.node 4407911702531 [1] (.node 4407911628857 [18] (.node 4407911628803 [1] (.node 4407911555129 [3] .empty .empty) (.node 4407911628830 [3] .empty .empty)) (.node 4407911653424 [2] (.node 4407911653397 [4] .empty .empty) (.node 4407911653451 [0] .empty .empty))) (.node 4407911776286 [5] (.node 4407911702585 [5] (.node 4407911702558 [38] .empty .empty) (.node 4407911776259 [1] .empty .empty)) (.node 4407911849987 [1] (.node 4407911776313 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk194 : LaneHints := (.node 4407911923769 [5] (.node 4407911874635 [0] (.node 4407911874581 [4] (.node 4407911850041 [18] .empty .empty) (.node 4407911874608 [2] .empty .empty)) (.node 4407911923742 [62] (.node 4407911923715 [1] .empty .empty) .empty)) (.node 4407912071171 [1] (.node 4407911997470 [5] (.node 4407911997443 [1] .empty .empty) (.node 4407911997497 [3] .empty .empty)) (.node 4407912071225 [18] (.node 4407912071198 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk195 : LaneHints := .node 4407911850014 [3] residueSplitUniformBenchRoot01R004P01HintChunk193 residueSplitUniformBenchRoot01R004P01HintChunk194
private def residueSplitUniformBenchRoot01R004P01HintChunk196 : LaneHints := .node 4407911555102 [5] residueSplitUniformBenchRoot01R004P01HintChunk192 residueSplitUniformBenchRoot01R004P01HintChunk195
private def residueSplitUniformBenchRoot01R004P01HintChunk197 : LaneHints := (.node 4408247091277 [14] (.node 4407912144926 [22] (.node 4407912095819 [0] (.node 4407912095792 [2] .empty .empty) (.node 4407912144899 [1] .empty .empty)) (.node 4408247091223 [7] (.node 4407912144953 [5] .empty .empty) (.node 4408247091250 [13] .empty .empty))) (.node 4408247238679 [14] (.node 4408247164978 [14] (.node 4408247164951 [13] .empty .empty) (.node 4408247165005 [7] .empty .empty)) (.node 4408247238733 [13] (.node 4408247238706 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk198 : LaneHints := (.node 4408247459890 [7] (.node 4408247386162 [14] (.node 4408247312461 [14] (.node 4408247312434 [13] .empty .empty) (.node 4408247386135 [13] .empty .empty)) (.node 4408247459863 [14] (.node 4408247386189 [7] .empty .empty) .empty)) (.node 4408247533645 [14] (.node 4408247533591 [7] (.node 4408247459917 [13] .empty .empty) (.node 4408247533618 [13] .empty .empty)) (.node 4408247607346 [14] (.node 4408247607319 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk199 : LaneHints := .node 4408247312407 [7] residueSplitUniformBenchRoot01R004P01HintChunk197 residueSplitUniformBenchRoot01R004P01HintChunk198
private def residueSplitUniformBenchRoot01R004P01HintChunk200 : LaneHints := (.node 4408448819208 [35] (.node 4408448598024 [35] (.node 4408247681074 [7] (.node 4408247681047 [14] .empty .empty) (.node 4408247681101 [13] .empty .empty)) (.node 4408448598078 [41] (.node 4408448598051 [26] .empty .empty) .empty)) (.node 4408449040419 [52] (.node 4408448819262 [41] (.node 4408448819235 [25] .empty .empty) (.node 4408449040392 [35] .empty .empty)) (.node 4408515526659 [1] (.node 4408449040446 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk201 : LaneHints := (.node 4408515575865 [1] (.node 4408515526731 [5] (.node 4408515526704 [2] (.node 4408515526686 [6] .empty .empty) (.node 4408515526713 [0] .empty .empty)) (.node 4408515575838 [3] (.node 4408515575811 [5] .empty .empty) .empty)) (.node 4408515600432 [2] (.node 4408515600405 [4] (.node 4408515600387 [0] .empty .empty) (.node 4408515600414 [21] .empty .empty)) (.node 4408515600459 [22] (.node 4408515600441 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk202 : LaneHints := .node 4408515526677 [3] residueSplitUniformBenchRoot01R004P01HintChunk200 residueSplitUniformBenchRoot01R004P01HintChunk201
private def residueSplitUniformBenchRoot01R004P01HintChunk203 : LaneHints := .node 4408247607373 [7] residueSplitUniformBenchRoot01R004P01HintChunk199 residueSplitUniformBenchRoot01R004P01HintChunk202
private def residueSplitUniformBenchRoot01R004P01HintChunk204 : LaneHints := .node 4407912095765 [4] residueSplitUniformBenchRoot01R004P01HintChunk196 residueSplitUniformBenchRoot01R004P01HintChunk203
private def residueSplitUniformBenchRoot01R004P01HintChunk205 : LaneHints := (.node 4408515747870 [6] (.node 4408515674169 [18] (.node 4408515674142 [0] (.node 4408515674133 [4] .empty .empty) (.node 4408515674160 [2] .empty .empty)) (.node 4408515747843 [1] (.node 4408515674187 [3] .empty .empty) (.node 4408515747861 [3] .empty .empty))) (.node 4408515796995 [5] (.node 4408515747897 [0] (.node 4408515747888 [2] .empty .empty) (.node 4408515747915 [5] .empty .empty)) (.node 4408515797049 [1] (.node 4408515797022 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk206 : LaneHints := (.node 4408515895317 [4] (.node 4408515821625 [6] (.node 4408515821598 [21] (.node 4408515821589 [4] .empty .empty) (.node 4408515821616 [2] .empty .empty)) (.node 4408515895299 [1] (.node 4408515821643 [62] .empty .empty) .empty)) (.node 4408515895371 [3] (.node 4408515895344 [2] (.node 4408515895326 [0] .empty .empty) (.node 4408515895353 [38] .empty .empty)) (.node 4408515969045 [3] (.node 4408515969027 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk207 : LaneHints := .node 4408515821571 [0] residueSplitUniformBenchRoot01R004P01HintChunk205 residueSplitUniformBenchRoot01R004P01HintChunk206
private def residueSplitUniformBenchRoot01R004P01HintChunk208 : LaneHints := (.node 4408516042773 [4] (.node 4408516018179 [5] (.node 4408515969081 [0] (.node 4408515969072 [2] .empty .empty) (.node 4408515969099 [5] .empty .empty)) (.node 4408516018233 [1] (.node 4408516018206 [3] .empty .empty) (.node 4408516042755 [0] .empty .empty))) (.node 4408516042827 [38] (.node 4408516042800 [2] (.node 4408516042782 [21] .empty .empty) (.node 4408516042809 [6] .empty .empty)) (.node 4408516116501 [4] (.node 4408516116483 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk209 : LaneHints := (.node 4409119539221 [4] (.node 4409119514645 [4] (.node 4408516116537 [18] (.node 4408516116528 [2] .empty .empty) (.node 4408516116555 [3] .empty .empty)) (.node 4409119514699 [21] (.node 4409119514672 [0] .empty .empty) .empty)) (.node 4409119588400 [2] (.node 4409119539275 [52] (.node 4409119539248 [2] .empty .empty) (.node 4409119588373 [0] .empty .empty)) (.node 4409119662101 [4] (.node 4409119588427 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk210 : LaneHints := .node 4408516116510 [0] residueSplitUniformBenchRoot01R004P01HintChunk208 residueSplitUniformBenchRoot01R004P01HintChunk209
private def residueSplitUniformBenchRoot01R004P01HintChunk211 : LaneHints := .node 4408515969054 [6] residueSplitUniformBenchRoot01R004P01HintChunk207 residueSplitUniformBenchRoot01R004P01HintChunk210
private def residueSplitUniformBenchRoot01R004P01HintChunk212 : LaneHints := (.node 4409119760405 [4] (.node 4409119686713 [1] (.node 4409119686659 [6] (.node 4409119662155 [0] .empty .empty) (.node 4409119686686 [0] .empty .empty)) (.node 4409119735856 [0] (.node 4409119735829 [4] .empty .empty) (.node 4409119735883 [21] .empty .empty))) (.node 4409119809584 [2] (.node 4409119760459 [26] (.node 4409119760432 [2] .empty .empty) (.node 4409119809557 [0] .empty .empty)) (.node 4409119883285 [4] (.node 4409119809611 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk213 : LaneHints := (.node 4409119957067 [21] (.node 4409119907897 [1] (.node 4409119907843 [26] (.node 4409119883339 [0] .empty .empty) (.node 4409119907870 [0] .empty .empty)) (.node 4409119957040 [0] (.node 4409119957013 [4] .empty .empty) .empty)) (.node 4409120030741 [0] (.node 4409119981616 [2] (.node 4409119981589 [4] .empty .empty) (.node 4409119981643 [25] .empty .empty)) (.node 4409120030795 [6] (.node 4409120030768 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk214 : LaneHints := .node 4409119883312 [2] residueSplitUniformBenchRoot01R004P01HintChunk212 residueSplitUniformBenchRoot01R004P01HintChunk213
private def residueSplitUniformBenchRoot01R004P01HintChunk215 : LaneHints := (.node 4409656508457 [33] (.node 4409120129054 [0] (.node 4409120104523 [0] (.node 4409120104496 [2] .empty .empty) (.node 4409120129027 [25] .empty .empty)) (.node 4409656508430 [42] (.node 4409120129081 [1] .empty .empty) .empty)) (.node 4409656729668 [43] (.node 4409656729614 [42] (.node 4409656508484 [43] .empty .empty) (.node 4409656729641 [33] .empty .empty)) (.node 4409656950825 [33] (.node 4409656950798 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk216 : LaneHints := (.node 4409723559939 [1] (.node 4409723535381 [4] (.node 4409723486238 [5] (.node 4409723486211 [1] .empty .empty) (.node 4409723486265 [3] .empty .empty)) (.node 4409723535435 [25] (.node 4409723535408 [0] .empty .empty) .empty)) (.node 4409723633694 [3] (.node 4409723559993 [5] (.node 4409723559966 [22] .empty .empty) (.node 4409723633667 [1] .empty .empty)) (.node 4409723707395 [1] (.node 4409723633721 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk217 : LaneHints := .node 4409656950852 [43] residueSplitUniformBenchRoot01R004P01HintChunk215 residueSplitUniformBenchRoot01R004P01HintChunk216
private def residueSplitUniformBenchRoot01R004P01HintChunk218 : LaneHints := .node 4409120104469 [4] residueSplitUniformBenchRoot01R004P01HintChunk214 residueSplitUniformBenchRoot01R004P01HintChunk217
private def residueSplitUniformBenchRoot01R004P01HintChunk219 : LaneHints := .node 4409119662128 [2] residueSplitUniformBenchRoot01R004P01HintChunk211 residueSplitUniformBenchRoot01R004P01HintChunk218
private def residueSplitUniformBenchRoot01R004P01HintChunk220 : LaneHints := .node 4408515674115 [1] residueSplitUniformBenchRoot01R004P01HintChunk204 residueSplitUniformBenchRoot01R004P01HintChunk219
private def residueSplitUniformBenchRoot01R004P01HintChunk221 : LaneHints := (.node 4409723854851 [1] (.node 4409723756619 [26] (.node 4409723756565 [4] (.node 4409723707449 [3] .empty .empty) (.node 4409723756592 [0] .empty .empty)) (.node 4409723781150 [22] (.node 4409723781123 [1] .empty .empty) (.node 4409723781177 [5] .empty .empty))) (.node 4409723928606 [5] (.node 4409723854905 [18] (.node 4409723854878 [3] .empty .empty) (.node 4409723928579 [1] .empty .empty)) (.node 4409723977749 [4] (.node 4409723928633 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk222 : LaneHints := (.node 4409724076089 [18] (.node 4409724002361 [5] (.node 4409724002307 [1] (.node 4409723977803 [52] .empty .empty) (.node 4409724002334 [22] .empty .empty)) (.node 4409724076062 [3] (.node 4409724076035 [1] .empty .empty) .empty)) (.node 4410059112471 [53] (.node 4410059038770 [7] (.node 4410059038743 [13] .empty .empty) (.node 4410059038797 [49] .empty .empty)) (.node 4410059112525 [7] (.node 4410059112498 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk223 : LaneHints := .node 4409723977776 [0] residueSplitUniformBenchRoot01R004P01HintChunk221 residueSplitUniformBenchRoot01R004P01HintChunk222
private def residueSplitUniformBenchRoot01R004P01HintChunk224 : LaneHints := (.node 4410059333709 [7] (.node 4410059259954 [7] (.node 4410059186253 [13] (.node 4410059186226 [59] .empty .empty) (.node 4410059259927 [13] .empty .empty)) (.node 4410059333655 [53] (.node 4410059259981 [49] .empty .empty) (.node 4410059333682 [13] .empty .empty))) (.node 4410059481111 [13] (.node 4410059407410 [59] (.node 4410059407383 [7] .empty .empty) (.node 4410059407437 [13] .empty .empty)) (.node 4410059481165 [49] (.node 4410059481138 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk225 : LaneHints := (.node 4410260332579 [41] (.node 4410059628594 [59] (.node 4410059554893 [7] (.node 4410059554866 [13] .empty .empty) (.node 4410059628567 [7] .empty .empty)) (.node 4410260332552 [35] (.node 4410059628621 [13] .empty .empty) .empty)) (.node 4410260553790 [40] (.node 4410260553736 [35] (.node 4410260332606 [40] .empty .empty) (.node 4410260553763 [41] .empty .empty)) (.node 4410260774947 [41] (.node 4410260774920 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk226 : LaneHints := .node 4410059554839 [38] residueSplitUniformBenchRoot01R004P01HintChunk224 residueSplitUniformBenchRoot01R004P01HintChunk225
private def residueSplitUniformBenchRoot01R004P01HintChunk227 : LaneHints := .node 4410059186199 [7] residueSplitUniformBenchRoot01R004P01HintChunk223 residueSplitUniformBenchRoot01R004P01HintChunk226
private def residueSplitUniformBenchRoot01R004P01HintChunk228 : LaneHints := (.node 4410327547925 [3] (.node 4410327474224 [2] (.node 4410327474197 [4] (.node 4410327474179 [0] .empty .empty) (.node 4410327474206 [38] .empty .empty)) (.node 4410327474251 [22] (.node 4410327474233 [6] .empty .empty) (.node 4410327547907 [1] .empty .empty))) (.node 4410327547979 [5] (.node 4410327547952 [2] (.node 4410327547934 [6] .empty .empty) (.node 4410327547961 [0] .empty .empty)) (.node 4410327572510 [52] (.node 4410327572483 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk229 : LaneHints := (.node 4410327695363 [0] (.node 4410327621680 [2] (.node 4410327621653 [4] (.node 4410327621635 [1] .empty .empty) (.node 4410327621662 [0] .empty .empty)) (.node 4410327621707 [3] (.node 4410327621689 [18] .empty .empty) .empty)) (.node 4410327695417 [6] (.node 4410327695390 [21] (.node 4410327695381 [4] .empty .empty) (.node 4410327695408 [2] .empty .empty)) (.node 4410327769091 [1] (.node 4410327695435 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk230 : LaneHints := .node 4410327572537 [1] residueSplitUniformBenchRoot01R004P01HintChunk228 residueSplitUniformBenchRoot01R004P01HintChunk229
private def residueSplitUniformBenchRoot01R004P01HintChunk231 : LaneHints := (.node 4410327793721 [1] (.node 4410327769163 [5] (.node 4410327769136 [2] (.node 4410327769118 [6] .empty .empty) (.node 4410327769145 [0] .empty .empty)) (.node 4410327793694 [26] (.node 4410327793667 [3] .empty .empty) .empty)) (.node 4410327842864 [2] (.node 4410327842837 [4] (.node 4410327842819 [1] .empty .empty) (.node 4410327842846 [0] .empty .empty)) (.node 4410327842891 [3] (.node 4410327842873 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk232 : LaneHints := (.node 4410327990293 [3] (.node 4410327916601 [6] (.node 4410327916574 [21] (.node 4410327916565 [4] .empty .empty) (.node 4410327916592 [2] .empty .empty)) (.node 4410327990275 [1] (.node 4410327916619 [22] .empty .empty) .empty)) (.node 4410327990347 [5] (.node 4410327990320 [2] (.node 4410327990302 [6] .empty .empty) (.node 4410327990329 [0] .empty .empty)) (.node 4410328014878 [25] (.node 4410328014851 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk233 : LaneHints := .node 4410327916547 [0] residueSplitUniformBenchRoot01R004P01HintChunk231 residueSplitUniformBenchRoot01R004P01HintChunk232
private def residueSplitUniformBenchRoot01R004P01HintChunk234 : LaneHints := .node 4410327769109 [3] residueSplitUniformBenchRoot01R004P01HintChunk230 residueSplitUniformBenchRoot01R004P01HintChunk233
private def residueSplitUniformBenchRoot01R004P01HintChunk235 : LaneHints := .node 4410260774974 [40] residueSplitUniformBenchRoot01R004P01HintChunk227 residueSplitUniformBenchRoot01R004P01HintChunk234
private def residueSplitUniformBenchRoot01R004P01HintChunk236 : LaneHints := (.node 5500510961795 [17] (.node 4410328064048 [2] (.node 4410328064021 [4] (.node 4410328064003 [1] .empty .empty) (.node 4410328064030 [0] .empty .empty)) (.node 4410328064075 [3] (.node 4410328064057 [18] .empty .empty) (.node 5500510961714 [19] .empty .empty))) (.node 5500511404244 [17] (.node 5500511404082 [16] (.node 5500510961876 [16] .empty .empty) (.node 5500511404163 [19] .empty .empty)) (.node 5500511625347 [17] (.node 5500511625266 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk237 : LaneHints := (.node 5500512731186 [16] (.node 5500512288818 [19] (.node 5500512067715 [19] (.node 5500512067634 [16] .empty .empty) (.node 5500512067796 [17] .empty .empty)) (.node 5500512288980 [16] (.node 5500512288899 [17] .empty .empty) .empty)) (.node 5505946935427 [19] (.node 5500512731348 [17] (.node 5500512731267 [19] .empty .empty) (.node 5505946935346 [16] .empty .empty)) (.node 5505947377714 [19] (.node 5505946935508 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk238 : LaneHints := .node 5500511625428 [16] residueSplitUniformBenchRoot01R004P01HintChunk236 residueSplitUniformBenchRoot01R004P01HintChunk237
private def residueSplitUniformBenchRoot01R004P01HintChunk239 : LaneHints := (.node 5505948262450 [16] (.node 5505947599060 [17] (.node 5505947598898 [16] (.node 5505947377876 [16] .empty .empty) (.node 5505947598979 [19] .empty .empty)) (.node 5505948041347 [17] (.node 5505948041266 [19] .empty .empty) (.node 5505948041428 [16] .empty .empty))) (.node 5505948704899 [17] (.node 5505948262612 [17] (.node 5505948262531 [19] .empty .empty) (.node 5505948704818 [19] .empty .empty)) (.node 5511382597682 [19] (.node 5505948704980 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk240 : LaneHints := (.node 5511383261396 [16] (.node 5511383040212 [17] (.node 5511383040050 [16] (.node 5511382597844 [16] .empty .empty) (.node 5511383040131 [19] .empty .empty)) (.node 5511383261315 [17] (.node 5511383261234 [19] .empty .empty) .empty)) (.node 5511383924786 [19] (.node 5511383703683 [19] (.node 5511383703602 [16] .empty .empty) (.node 5511383703764 [17] .empty .empty)) (.node 5511383924948 [16] (.node 5511383924867 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk241 : LaneHints := .node 5511382597763 [17] residueSplitUniformBenchRoot01R004P01HintChunk239 residueSplitUniformBenchRoot01R004P01HintChunk240
private def residueSplitUniformBenchRoot01R004P01HintChunk242 : LaneHints := .node 5505947377795 [17] residueSplitUniformBenchRoot01R004P01HintChunk238 residueSplitUniformBenchRoot01R004P01HintChunk241
private def residueSplitUniformBenchRoot01R004P01HintChunk243 : LaneHints := (.node 5516819013844 [16] (.node 5516818571395 [19] (.node 5511384367316 [17] (.node 5511384367235 [19] .empty .empty) (.node 5516818571314 [16] .empty .empty)) (.node 5516819013682 [19] (.node 5516818571476 [17] .empty .empty) (.node 5516819013763 [17] .empty .empty))) (.node 5516819677234 [19] (.node 5516819234947 [19] (.node 5516819234866 [16] .empty .empty) (.node 5516819235028 [17] .empty .empty)) (.node 5516819677396 [16] (.node 5516819677315 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk244 : LaneHints := (.node 5522254233731 [17] (.node 5516820340867 [17] (.node 5516819898580 [17] (.node 5516819898499 [19] .empty .empty) (.node 5516820340786 [19] .empty .empty)) (.node 5522254233650 [19] (.node 5516820340948 [16] .empty .empty) .empty)) (.node 5522254676180 [17] (.node 5522254676018 [16] (.node 5522254233812 [16] .empty .empty) (.node 5522254676099 [19] .empty .empty)) (.node 5522254897283 [17] (.node 5522254897202 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk245 : LaneHints := .node 5516819898418 [16] residueSplitUniformBenchRoot01R004P01HintChunk243 residueSplitUniformBenchRoot01R004P01HintChunk244
private def residueSplitUniformBenchRoot01R004P01HintChunk246 : LaneHints := (.node 5522256003122 [16] (.node 5522255560754 [19] (.node 5522255339651 [19] (.node 5522255339570 [16] .empty .empty) (.node 5522255339732 [17] .empty .empty)) (.node 5522255560916 [16] (.node 5522255560835 [17] .empty .empty) .empty)) (.node 5527690207363 [19] (.node 5522256003284 [17] (.node 5522256003203 [19] .empty .empty) (.node 5527690207282 [16] .empty .empty)) (.node 5527690649650 [19] (.node 5527690207444 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk247 : LaneHints := (.node 5527691313364 [16] (.node 5527690870996 [17] (.node 5527690870834 [16] (.node 5527690649812 [16] .empty .empty) (.node 5527690870915 [19] .empty .empty)) (.node 5527691313283 [17] (.node 5527691313202 [19] .empty .empty) .empty)) (.node 5527691976754 [19] (.node 5527691534467 [19] (.node 5527691534386 [16] .empty .empty) (.node 5527691534548 [17] .empty .empty)) (.node 5527691976916 [16] (.node 5527691976835 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R004P01HintChunk248 : LaneHints := .node 5527690649731 [17] residueSplitUniformBenchRoot01R004P01HintChunk246 residueSplitUniformBenchRoot01R004P01HintChunk247
private def residueSplitUniformBenchRoot01R004P01HintChunk249 : LaneHints := .node 5522254897364 [16] residueSplitUniformBenchRoot01R004P01HintChunk245 residueSplitUniformBenchRoot01R004P01HintChunk248
private def residueSplitUniformBenchRoot01R004P01HintChunk250 : LaneHints := .node 5511384367154 [16] residueSplitUniformBenchRoot01R004P01HintChunk242 residueSplitUniformBenchRoot01R004P01HintChunk249
private def residueSplitUniformBenchRoot01R004P01HintChunk251 : LaneHints := .node 4410328014905 [1] residueSplitUniformBenchRoot01R004P01HintChunk235 residueSplitUniformBenchRoot01R004P01HintChunk250
private def residueSplitUniformBenchRoot01R004P01HintChunk252 : LaneHints := .node 4409723707422 [5] residueSplitUniformBenchRoot01R004P01HintChunk220 residueSplitUniformBenchRoot01R004P01HintChunk251
private def residueSplitUniformBenchRoot01R004P01HintChunk253 : LaneHints := .node 4407307911243 [3] residueSplitUniformBenchRoot01R004P01HintChunk189 residueSplitUniformBenchRoot01R004P01HintChunk252
private def residueSplitUniformBenchRoot01R004P01HintChunk254 : LaneHints := .node 4403079716939 [3] residueSplitUniformBenchRoot01R004P01HintChunk126 residueSplitUniformBenchRoot01R004P01HintChunk253
def residueSplitUniformBenchRoot01R004P01Hints : LaneHints := residueSplitUniformBenchRoot01R004P01HintChunk254
theorem residueSplitUniformBenchRoot01R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R004P01Atoms residueSplitUniformBenchRoot01R004P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R004P01Atoms residueSplitUniformBenchRoot01R004P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R004P01Boxes : List Rect := [⟨2048,4096,40960,43008⟩]
theorem residueSplitUniformBenchRoot01R004P01Packet : PacketClaim residueSplitUniformBenchRoot01R004P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R004P01Shots residueSplitUniformBenchRoot01R004P01Atoms residueSplitUniformBenchRoot01R004P01Same residueSplitUniformBenchRoot01R004P01Hints 5
    residueSplitUniformBenchRoot01R004P01Even residueSplitUniformBenchRoot01R004P01Odd residueSplitUniformBenchRoot01R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R004P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,40960,43008⟩)
  | _ => false
private theorem rootShard01R004leaf (p : Nat) (box : Rect) (h : rootShard01R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,40960,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R004restrict _ _ residueSplitUniformBenchRoot01R004P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R004tree : GridQuad := (.leaf 0)
theorem rootShard01R004Sound (i j : Nat) (h : (gridSquare 2048 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R004leaf p box h) a b hin)
    rootShard01R004tree (by decide +kernel) h
#print axioms rootShard01R004Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R004P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R004 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R004 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary26R004 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100946941297375796029167908167712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332964366933980046428355351726997205386453383276972391069138944
    binary := by exact uniformPeriodProductionBinary26R004 _ 16 4611756388245323776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889824256592437383528925949345792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587003645991222272547693292723927096302095526604587663364
    binary := by exact uniformPeriodProductionBinary26R004 _ 16 1125917086973956 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504351625144638033088116686852
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113078212172144670016600318886917095060348232468446510094543828752187523072
    binary := by exact uniformPeriodProductionBinary26R004 _ 32 332306999023600220699302430764957696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332306999023600220699302430764957696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R004 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R004 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R004P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary26R004 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R004 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R004 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R004 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R004P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R004 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R004 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary26R004 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100946941297375796029167908167712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332964366933980046428355351726997205386453383276972391069138944
    binary := by exact uniformPeriodProductionBinary26R004 _ 16 4611756388245323776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889824256592437383528925949345792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587003645991222272547693292723927096302095526604587663364
    binary := by exact uniformPeriodProductionBinary26R004 _ 16 1125917086973956 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504351625144638033088116686852
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113078212172144670016600318886917095060348232468446510094543828752187523072
    binary := by exact uniformPeriodProductionBinary26R004 _ 32 332306999023600220699302430764957696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332306999023600220699302430764957696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R004 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R004 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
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
def residueSplitUniformBenchRoot26R004P05Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P05Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P05Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P05Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R004P06Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R004 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P06Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary26R004 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P06Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R004 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P06Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary26R004 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P06Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R004 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R004P06Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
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
def residueSplitUniformBenchRoot26R004P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R004P01Shot6,residueSplitUniformBenchRoot26R004P01Shot7,residueSplitUniformBenchRoot26R004P01Shot10,residueSplitUniformBenchRoot26R004P01Shot8,residueSplitUniformBenchRoot26R004P01Shot9,residueSplitUniformBenchRoot26R004P01Shot0,residueSplitUniformBenchRoot26R004P01Shot1,residueSplitUniformBenchRoot26R004P01Shot2,residueSplitUniformBenchRoot26R004P01Shot3,residueSplitUniformBenchRoot26R004P01Shot4,residueSplitUniformBenchRoot26R004P01Shot5]
def residueSplitUniformBenchRoot26R004P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩]
theorem residueSplitUniformBenchRoot26R004P01Same : residueSplitUniformBenchRoot26R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R004P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10] (.node 2013265920 [5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [3,4] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R004P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3,4] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R004P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot26R004P01HintChunk0 residueSplitUniformBenchRoot26R004P01HintChunk1
private def residueSplitUniformBenchRoot26R004P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R004P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [3,4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R004P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot26R004P01HintChunk3 residueSplitUniformBenchRoot26R004P01HintChunk4
private def residueSplitUniformBenchRoot26R004P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot26R004P01HintChunk2 residueSplitUniformBenchRoot26R004P01HintChunk5
def residueSplitUniformBenchRoot26R004P01Hints : LaneHints := residueSplitUniformBenchRoot26R004P01HintChunk6
theorem residueSplitUniformBenchRoot26R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R004P01Atoms residueSplitUniformBenchRoot26R004P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R004P01Atoms residueSplitUniformBenchRoot26R004P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R004P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R004P02Shot6,residueSplitUniformBenchRoot26R004P02Shot7,residueSplitUniformBenchRoot26R004P02Shot8,residueSplitUniformBenchRoot26R004P02Shot9,residueSplitUniformBenchRoot26R004P02Shot10,residueSplitUniformBenchRoot26R004P02Shot11,residueSplitUniformBenchRoot26R004P02Shot12,residueSplitUniformBenchRoot26R004P02Shot15,residueSplitUniformBenchRoot26R004P02Shot16,residueSplitUniformBenchRoot26R004P02Shot29,residueSplitUniformBenchRoot26R004P02Shot13,residueSplitUniformBenchRoot26R004P02Shot26,residueSplitUniformBenchRoot26R004P02Shot19,residueSplitUniformBenchRoot26R004P02Shot21,residueSplitUniformBenchRoot26R004P02Shot18,residueSplitUniformBenchRoot26R004P02Shot44,residueSplitUniformBenchRoot26R004P02Shot14,residueSplitUniformBenchRoot26R004P02Shot17,residueSplitUniformBenchRoot26R004P02Shot20,residueSplitUniformBenchRoot26R004P02Shot25,residueSplitUniformBenchRoot26R004P02Shot27,residueSplitUniformBenchRoot26R004P02Shot30,residueSplitUniformBenchRoot26R004P02Shot32,residueSplitUniformBenchRoot26R004P01Shot8,residueSplitUniformBenchRoot26R004P01Shot9,residueSplitUniformBenchRoot26R004P02Shot22,residueSplitUniformBenchRoot26R004P02Shot33,residueSplitUniformBenchRoot26R004P02Shot36,residueSplitUniformBenchRoot26R004P02Shot46,residueSplitUniformBenchRoot26R004P01Shot10,residueSplitUniformBenchRoot26R004P02Shot55,residueSplitUniformBenchRoot26R004P01Shot0,residueSplitUniformBenchRoot26R004P01Shot1,residueSplitUniformBenchRoot26R004P01Shot2,residueSplitUniformBenchRoot26R004P01Shot3,residueSplitUniformBenchRoot26R004P01Shot4,residueSplitUniformBenchRoot26R004P01Shot5,residueSplitUniformBenchRoot26R004P02Shot23,residueSplitUniformBenchRoot26R004P02Shot24,residueSplitUniformBenchRoot26R004P02Shot28,residueSplitUniformBenchRoot26R004P02Shot31,residueSplitUniformBenchRoot26R004P02Shot34,residueSplitUniformBenchRoot26R004P02Shot35,residueSplitUniformBenchRoot26R004P02Shot37,residueSplitUniformBenchRoot26R004P02Shot38,residueSplitUniformBenchRoot26R004P02Shot40,residueSplitUniformBenchRoot26R004P02Shot41,residueSplitUniformBenchRoot26R004P02Shot42,residueSplitUniformBenchRoot26R004P02Shot43,residueSplitUniformBenchRoot26R004P02Shot45,residueSplitUniformBenchRoot26R004P02Shot47]
def residueSplitUniformBenchRoot26R004P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),547,13,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,5281877499721172901894955554⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),15065,41,9,6,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-47),35225,53,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot26R004P02Same : residueSplitUniformBenchRoot26R004P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R004P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R004P02HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [11] (.node 1101524893696 [8] (.node 2080374784 [31,32,33,34,35,36] (.node 2013265920 [31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [21,22,30] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [15,50,23,24] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [11] (.node 1101524910081 [26,27,23,24] .empty .empty) .empty))) (.node 1101592018944 [11] (.node 1101592010752 [8] (.node 1101592002562 [15,23,24] (.node 1101592002561 [20] .empty .empty) .empty) (.node 1101592010754 [11] (.node 1101592010753 [29] .empty .empty) .empty)) (.node 1101659111424 [8] (.node 1101592018946 [15,29] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659111426 [26,27,15] (.node 1101659111425 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P02HintChunk1 : LaneHints := (.node 1101726236672 [11] (.node 1101726220288 [8] (.node 1101659127808 [8] (.node 1101659119618 [21,22] (.node 1101659119617 [8] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127809 [21,22,30] .empty .empty) .empty)) (.node 1101726228480 [8] (.node 1101726220290 [21,22,30] (.node 1101726220289 [20] .empty .empty) .empty) (.node 1101726228482 [11] (.node 1101726228481 [26,27,23,24] .empty .empty) .empty))) (.node 1101793337344 [11] (.node 1101793329152 [8] (.node 1101726236674 [15,50,23,24] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329154 [15,23,24] (.node 1101793329153 [20] .empty .empty) .empty)) (.node 1101793345536 [8] (.node 1101793337346 [15,29] (.node 1101793337345 [8] .empty .empty) .empty) (.node 1101793345538 [11] (.node 1101793345537 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P02HintChunk2 : LaneHints := .node 1101659119616 [11] residueSplitUniformBenchRoot26R004P02HintChunk0 residueSplitUniformBenchRoot26R004P02HintChunk1
private def residueSplitUniformBenchRoot26R004P02HintChunk3 : LaneHints := (.node 2201036546050 [0] (.node 1101860454400 [11] (.node 1101860446208 [8] (.node 1101860438018 [26,27,15] (.node 1101860438017 [20] .empty .empty) .empty) (.node 1101860446210 [11] (.node 1101860446209 [21,22,30] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [21,22] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201036521480 [1] (.node 2201036521477 [13] .empty .empty) .empty))) (.node 2201170739202 [0] (.node 2201036570626 [0] (.node 2201036546056 [1] (.node 2201036546053 [17] .empty .empty) .empty) (.node 2201036570632 [1] (.node 2201036570629 [12] .empty .empty) .empty)) (.node 2201170747394 [0] (.node 2201170739208 [1] (.node 2201170739205 [12] .empty .empty) .empty) (.node 2201170747400 [1] (.node 2201170747397 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P02HintChunk4 : LaneHints := (.node 2201170788354 [0] (.node 2201170771970 [0] (.node 2201170763778 [0] (.node 2201170755591 [6] (.node 2201170755588 [7] .empty .empty) .empty) (.node 2201170763784 [1] (.node 2201170763781 [13] .empty .empty) .empty)) (.node 2201170780161 [9] (.node 2201170771976 [1] (.node 2201170771973 [5] .empty .empty) .empty) (.node 2201170780167 [6] (.node 2201170780164 [7] .empty .empty) .empty))) (.node 2201170804737 [9] (.node 2201170796546 [0] (.node 2201170788360 [1] (.node 2201170788357 [42,45,46,47] .empty .empty) .empty) (.node 2201170796552 [1] (.node 2201170796549 [5] .empty .empty) .empty)) (.node 2201237848066 [0] (.node 2201170804743 [6] (.node 2201170804740 [7] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848069 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P02HintChunk5 : LaneHints := .node 2201170755585 [9] residueSplitUniformBenchRoot26R004P02HintChunk3 residueSplitUniformBenchRoot26R004P02HintChunk4
private def residueSplitUniformBenchRoot26R004P02HintChunk6 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot26R004P02HintChunk2 residueSplitUniformBenchRoot26R004P02HintChunk5
private def residueSplitUniformBenchRoot26R004P02HintChunk7 : LaneHints := (.node 2201372082178 [0] (.node 2201372065794 [0] (.node 2201237897218 [0] (.node 2201237872648 [1] (.node 2201237872645 [17] .empty .empty) .empty) (.node 2201237897224 [1] (.node 2201237897221 [44] .empty .empty) .empty)) (.node 2201372073985 [9] (.node 2201372065800 [1] (.node 2201372065797 [12] .empty .empty) .empty) (.node 2201372073991 [6] (.node 2201372073988 [7] .empty .empty) .empty))) (.node 2201372098561 [9] (.node 2201372090370 [0] (.node 2201372082184 [1] (.node 2201372082181 [5] .empty .empty) .empty) (.node 2201372090376 [1] (.node 2201372090373 [43] .empty .empty) .empty)) (.node 2201372106754 [0] (.node 2201372098567 [6] (.node 2201372098564 [7] .empty .empty) .empty) (.node 2201372106760 [1] (.node 2201372106757 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P02HintChunk8 : LaneHints := (.node 2201439199234 [0] (.node 2201372131330 [0] (.node 2201372123137 [9] (.node 2201372114952 [1] (.node 2201372114949 [13] .empty .empty) .empty) (.node 2201372123143 [6] (.node 2201372123140 [7] .empty .empty) .empty)) (.node 2201439174658 [0] (.node 2201372131336 [1] (.node 2201372131333 [5] .empty .empty) .empty) (.node 2201439174664 [1] (.node 2201439174661 [17] .empty .empty) .empty))) (.node 2201573392386 [0] (.node 2201439223810 [0] (.node 2201439199240 [1] (.node 2201439199237 [48] .empty .empty) .empty) (.node 2201439223816 [1] (.node 2201439223813 [12] .empty .empty) .empty)) (.node 2201573400578 [0] (.node 2201573392392 [1] (.node 2201573392389 [12] .empty .empty) .empty) (.node 2201573400584 [1] (.node 2201573400581 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P02HintChunk9 : LaneHints := .node 2201372114946 [0] residueSplitUniformBenchRoot26R004P02HintChunk7 residueSplitUniformBenchRoot26R004P02HintChunk8
private def residueSplitUniformBenchRoot26R004P02HintChunk10 : LaneHints := (.node 2201573441538 [0] (.node 2201573425154 [0] (.node 2201573416962 [0] (.node 2201573408775 [6] (.node 2201573408772 [7] .empty .empty) .empty) (.node 2201573416968 [1] (.node 2201573416965 [13] .empty .empty) .empty)) (.node 2201573433345 [9] (.node 2201573425160 [1] (.node 2201573425157 [5] .empty .empty) .empty) (.node 2201573433351 [6] (.node 2201573433348 [7] .empty .empty) .empty))) (.node 2201573457921 [9] (.node 2201573449730 [0] (.node 2201573441544 [1] (.node 2201573441541 [40,41] .empty .empty) .empty) (.node 2201573449736 [1] (.node 2201573449733 [5] .empty .empty) .empty)) (.node 2201640501250 [0] (.node 2201573457927 [6] (.node 2201573457924 [7] .empty .empty) .empty) (.node 2201640501256 [1] (.node 2201640501253 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P02HintChunk11 : LaneHints := (.node 2201774735362 [0] (.node 2201774718978 [0] (.node 2201640550402 [0] (.node 2201640525832 [1] (.node 2201640525829 [12] .empty .empty) .empty) (.node 2201640550408 [1] (.node 2201640550405 [17] .empty .empty) .empty)) (.node 2201774727169 [9] (.node 2201774718984 [1] (.node 2201774718981 [12] .empty .empty) .empty) (.node 2201774727175 [6] (.node 2201774727172 [7] .empty .empty) .empty))) (.node 2201774751745 [9] (.node 2201774743554 [0] (.node 2201774735368 [1] (.node 2201774735365 [5] .empty .empty) .empty) (.node 2201774743560 [1] (.node 2201774743557 [42,45,46,47] .empty .empty) .empty)) (.node 2201774759938 [0] (.node 2201774751751 [6] (.node 2201774751748 [7] .empty .empty) .empty) (.node 2201774759941 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P02HintChunk12 : LaneHints := .node 2201640525826 [0] residueSplitUniformBenchRoot26R004P02HintChunk10 residueSplitUniformBenchRoot26R004P02HintChunk11
private def residueSplitUniformBenchRoot26R004P02HintChunk13 : LaneHints := .node 2201573408769 [9] residueSplitUniformBenchRoot26R004P02HintChunk9 residueSplitUniformBenchRoot26R004P02HintChunk12
private def residueSplitUniformBenchRoot26R004P02HintChunk14 : LaneHints := .node 2201237872642 [0] residueSplitUniformBenchRoot26R004P02HintChunk6 residueSplitUniformBenchRoot26R004P02HintChunk13
private def residueSplitUniformBenchRoot26R004P02HintChunk15 : LaneHints := (.node 2201841827848 [1] (.node 2201774776327 [6] (.node 2201774768136 [1] (.node 2201774768133 [13] (.node 2201774768130 [0] .empty .empty) .empty) (.node 2201774776324 [7] (.node 2201774776321 [9] .empty .empty) .empty)) (.node 2201774784520 [1] (.node 2201774784517 [5] (.node 2201774784514 [0] .empty .empty) .empty) (.node 2201841827845 [13] (.node 2201841827842 [0] .empty .empty) .empty))) (.node 2201841877000 [1] (.node 2201841852424 [1] (.node 2201841852421 [44] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841876997 [17] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201976045576 [1] (.node 2201976045573 [12] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976053765 [5] (.node 2201976053762 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P02HintChunk16 : LaneHints := (.node 2201976086535 [6] (.node 2201976070152 [1] (.node 2201976061959 [6] (.node 2201976061956 [7] (.node 2201976061953 [9] .empty .empty) .empty) (.node 2201976070149 [13] (.node 2201976070146 [0] .empty .empty) .empty)) (.node 2201976078344 [1] (.node 2201976078341 [5] (.node 2201976078338 [0] .empty .empty) .empty) (.node 2201976086532 [7] (.node 2201976086529 [9] .empty .empty) .empty))) (.node 2201976102920 [1] (.node 2201976094728 [1] (.node 2201976094725 [43] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976102917 [5] (.node 2201976102914 [0] .empty .empty) .empty)) (.node 2201976111111 [6] (.node 2201976111108 [7] (.node 2201976111105 [9] .empty .empty) .empty) (.node 2202043154437 [17] (.node 2202043154434 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P02HintChunk17 : LaneHints := .node 2201976053768 [1] residueSplitUniformBenchRoot26R004P02HintChunk15 residueSplitUniformBenchRoot26R004P02HintChunk16
private def residueSplitUniformBenchRoot26R004P02HintChunk18 : LaneHints := (.node 2202177380359 [6] (.node 2202043203592 [1] (.node 2202043179016 [1] (.node 2202043179013 [12] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043203589 [48] (.node 2202043203586 [0] .empty .empty) .empty)) (.node 2202177372168 [1] (.node 2202177372165 [12] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177380356 [7] (.node 2202177380353 [9] .empty .empty) .empty))) (.node 2202177396744 [1] (.node 2202177388552 [1] (.node 2202177388549 [5] (.node 2202177388546 [0] .empty .empty) .empty) (.node 2202177396741 [40,41] (.node 2202177396738 [0] .empty .empty) .empty)) (.node 2202177404935 [6] (.node 2202177404932 [7] (.node 2202177404929 [9] .empty .empty) .empty) (.node 2202177413125 [5] (.node 2202177413122 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P02HintChunk19 : LaneHints := (.node 3301085069335 [2] (.node 2202177429511 [6] (.node 2202177421320 [1] (.node 2202177421317 [13] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177429508 [7] (.node 2202177429505 [9] .empty .empty) .empty)) (.node 2202177437704 [1] (.node 2202177437701 [5] (.node 2202177437698 [0] .empty .empty) .empty) (.node 3301085069326 [10] (.node 3301085069317 [14] .empty .empty) .empty))) (.node 3301085216791 [2] (.node 3301085143063 [2] (.node 3301085143054 [19] (.node 3301085143045 [10] .empty .empty) .empty) (.node 3301085216782 [14] (.node 3301085216773 [49] .empty .empty) .empty)) (.node 3301689024535 [2] (.node 3301689024526 [25] (.node 3301689024517 [10] .empty .empty) .empty) (.node 3301689098245 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P02HintChunk20 : LaneHints := .node 2202177413128 [1] residueSplitUniformBenchRoot26R004P02HintChunk18 residueSplitUniformBenchRoot26R004P02HintChunk19
private def residueSplitUniformBenchRoot26R004P02HintChunk21 : LaneHints := .node 2202043154440 [1] residueSplitUniformBenchRoot26R004P02HintChunk17 residueSplitUniformBenchRoot26R004P02HintChunk20
private def residueSplitUniformBenchRoot26R004P02HintChunk22 : LaneHints := (.node 3302293176334 [10] (.node 3302293028878 [14] (.node 3301689171982 [19] (.node 3301689171973 [25] (.node 3301689098263 [2] .empty .empty) .empty) (.node 3302293028869 [10] (.node 3301689171991 [2] .empty .empty) .empty)) (.node 3302293102606 [19] (.node 3302293102597 [14] (.node 3302293028887 [2] .empty .empty) .empty) (.node 3302293176325 [28] (.node 3302293102615 [2] .empty .empty) .empty))) (.node 3302897057806 [19] (.node 3302896984078 [14] (.node 3302896984069 [49] (.node 3302293176343 [2] .empty .empty) .empty) (.node 3302897057797 [10] (.node 3302896984087 [2] .empty .empty) .empty)) (.node 3302897131534 [10] (.node 3302897131525 [14] (.node 3302897057815 [2] .empty .empty) .empty) (.node 3303500988421 [25] (.node 3302897131543 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P02HintChunk23 : LaneHints := (.node 3304105017358 [19] (.node 3303501135886 [25] (.node 3303501062158 [10] (.node 3303501062149 [28] (.node 3303500988439 [2] .empty .empty) .empty) (.node 3303501135877 [10] (.node 3303501062167 [2] .empty .empty) .empty)) (.node 3304104943630 [10] (.node 3304104943621 [28] (.node 3303501135895 [2] .empty .empty) .empty) (.node 3304105017349 [14] (.node 3304104943639 [2] .empty .empty) .empty))) (.node 4400596844576 [4] (.node 3304105091086 [14] (.node 3304105091077 [10] (.node 3304105017367 [2] .empty .empty) .empty) (.node 4400596844549 [38] (.node 3304105091095 [2] .empty .empty) .empty)) (.node 4400597065760 [4] (.node 4400597065733 [16] (.node 4400596844603 [3] .empty .empty) .empty) (.node 4400597286917 [18] (.node 4400597065787 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P02HintChunk24 : LaneHints := .node 3303500988430 [19] residueSplitUniformBenchRoot26R004P02HintChunk22 residueSplitUniformBenchRoot26R004P02HintChunk23
private def residueSplitUniformBenchRoot26R004P02HintChunk25 : LaneHints := (.node 4404220723232 [4] (.node 4402408833056 [4] (.node 4402408611872 [4] (.node 4402408611845 [16] (.node 4400597286971 [3] .empty .empty) .empty) (.node 4402408833029 [39] (.node 4402408611899 [3] .empty .empty) .empty)) (.node 4402409054240 [4] (.node 4402409054213 [18] (.node 4402408833083 [3] .empty .empty) .empty) (.node 4404220723205 [16] (.node 4402409054267 [3] .empty .empty) .empty))) (.node 4404221165600 [4] (.node 4404220944416 [4] (.node 4404220944389 [18] (.node 4404220723259 [3] .empty .empty) .empty) (.node 4404221165573 [37] (.node 4404220944443 [3] .empty .empty) .empty)) (.node 4406032490528 [4] (.node 4406032490501 [18] (.node 4404221165627 [3] .empty .empty) .empty) (.node 4406032711685 [16] (.node 4406032490555 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P02HintChunk26 : LaneHints := (.node 4407845044256 [4] (.node 4407844601888 [4] (.node 4406032932896 [4] (.node 4406032932869 [38] (.node 4406032711739 [3] .empty .empty) .empty) (.node 4407844601861 [18] (.node 4406032932923 [3] .empty .empty) .empty)) (.node 4407844823072 [4] (.node 4407844823045 [39] (.node 4407844601915 [3] .empty .empty) .empty) (.node 4407845044229 [16] (.node 4407844823099 [3] .empty .empty) .empty))) (.node 4409656590368 [4] (.node 4409656369184 [4] (.node 4409656369157 [37] (.node 4407845044283 [3] .empty .empty) .empty) (.node 4409656590341 [18] (.node 4409656369211 [3] .empty .empty) .empty)) (.node 4409656811552 [4] (.node 4409656811525 [16] (.node 4409656590395 [3] .empty .empty) .empty) (.node 4409656811579 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P02HintChunk27 : LaneHints := .node 4406032711712 [4] residueSplitUniformBenchRoot26R004P02HintChunk25 residueSplitUniformBenchRoot26R004P02HintChunk26
private def residueSplitUniformBenchRoot26R004P02HintChunk28 : LaneHints := .node 4400597286944 [4] residueSplitUniformBenchRoot26R004P02HintChunk24 residueSplitUniformBenchRoot26R004P02HintChunk27
private def residueSplitUniformBenchRoot26R004P02HintChunk29 : LaneHints := .node 3301689098254 [10] residueSplitUniformBenchRoot26R004P02HintChunk21 residueSplitUniformBenchRoot26R004P02HintChunk28
private def residueSplitUniformBenchRoot26R004P02HintChunk30 : LaneHints := .node 2201774759944 [1] residueSplitUniformBenchRoot26R004P02HintChunk14 residueSplitUniformBenchRoot26R004P02HintChunk29
def residueSplitUniformBenchRoot26R004P02Hints : LaneHints := residueSplitUniformBenchRoot26R004P02HintChunk30
theorem residueSplitUniformBenchRoot26R004P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R004P02Atoms residueSplitUniformBenchRoot26R004P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R004P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R004P02Atoms residueSplitUniformBenchRoot26R004P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R004P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R004P02Shot12,residueSplitUniformBenchRoot26R004P02Shot15,residueSplitUniformBenchRoot26R004P02Shot16,residueSplitUniformBenchRoot26R004P02Shot17,residueSplitUniformBenchRoot26R004P02Shot29,residueSplitUniformBenchRoot26R004P02Shot19,residueSplitUniformBenchRoot26R004P02Shot21,residueSplitUniformBenchRoot26R004P02Shot26,residueSplitUniformBenchRoot26R004P02Shot27,residueSplitUniformBenchRoot26R004P02Shot30,residueSplitUniformBenchRoot26R004P01Shot8,residueSplitUniformBenchRoot26R004P01Shot9,residueSplitUniformBenchRoot26R004P03Shot25,residueSplitUniformBenchRoot26R004P03Shot12,residueSplitUniformBenchRoot26R004P03Shot13,residueSplitUniformBenchRoot26R004P03Shot27,residueSplitUniformBenchRoot26R004P02Shot55,residueSplitUniformBenchRoot26R004P03Shot0,residueSplitUniformBenchRoot26R004P03Shot1,residueSplitUniformBenchRoot26R004P03Shot2,residueSplitUniformBenchRoot26R004P03Shot3,residueSplitUniformBenchRoot26R004P03Shot4,residueSplitUniformBenchRoot26R004P03Shot5,residueSplitUniformBenchRoot26R004P02Shot38,residueSplitUniformBenchRoot26R004P02Shot43,residueSplitUniformBenchRoot26R004P02Shot47,residueSplitUniformBenchRoot26R004P03Shot22,residueSplitUniformBenchRoot26R004P03Shot26]
def residueSplitUniformBenchRoot26R004P03Atoms : List PlainAtom := [⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(0),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(0),755,17,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R004P03Same : residueSplitUniformBenchRoot26R004P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R004P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R004P03HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [2] (.node 2080374784 [17,18,19,20,21,22] (.node 2013265920 [17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [9,15,16] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [25,26,10,11] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [10,11] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [10,11] (.node 1101592002561 [8] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [2] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P03HintChunk1 : LaneHints := (.node 1101726220290 [9,15,16] (.node 1101659127808 [2] (.node 1101659119616 [7] (.node 1101659111426 [12] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119618 [9,12] (.node 1101659119617 [2] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [7] (.node 1101659127809 [9,15,16] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [7] (.node 1101726228481 [10,11] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [2] (.node 1101726236674 [25,26,10,11] .empty .empty) .empty) (.node 1101793329154 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P03HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot26R004P03HintChunk0 residueSplitUniformBenchRoot26R004P03HintChunk1
private def residueSplitUniformBenchRoot26R004P03HintChunk3 : LaneHints := (.node 1101860446210 [7] (.node 1101860438016 [2] (.node 1101793345536 [2] (.node 1101793337346 [27] (.node 1101793337345 [2] .empty .empty) .empty) (.node 1101793345538 [7] (.node 1101793345537 [12] .empty .empty) .empty)) (.node 1101860446208 [2] (.node 1101860438018 [12] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [9,15,16] .empty .empty))) (.node 2201036521477 [6] (.node 1101860454402 [9,12] (.node 1101860454401 [2] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201036521474 [5] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [6] (.node 2201036521480 [3] .empty .empty) .empty) (.node 2201036546056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P03HintChunk4 : LaneHints := (.node 2201170804740 [1] (.node 2201170755591 [0] (.node 2201170755585 [4] (.node 2201036570632 [6] (.node 2201036570629 [5] .empty .empty) .empty) (.node 2201170755588 [1] .empty .empty)) (.node 2201170780167 [0] (.node 2201170780164 [1] (.node 2201170780161 [4] .empty .empty) .empty) (.node 2201170804737 [4] .empty .empty))) (.node 2201237872642 [14] (.node 2201237848069 [6] (.node 2201237848066 [3] (.node 2201170804743 [0] .empty .empty) .empty) (.node 2201237848072 [13] .empty .empty)) (.node 2201237897218 [6] (.node 2201237872648 [6] (.node 2201237872645 [3] .empty .empty) .empty) (.node 2201237897221 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P03HintChunk5 : LaneHints := .node 2201036570626 [3] residueSplitUniformBenchRoot26R004P03HintChunk3 residueSplitUniformBenchRoot26R004P03HintChunk4
private def residueSplitUniformBenchRoot26R004P03HintChunk6 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot26R004P03HintChunk2 residueSplitUniformBenchRoot26R004P03HintChunk5
private def residueSplitUniformBenchRoot26R004P03HintChunk7 : LaneHints := (.node 2201439174661 [3] (.node 2201372098567 [0] (.node 2201372073991 [0] (.node 2201372073988 [1] (.node 2201372073985 [4] .empty .empty) .empty) (.node 2201372098564 [1] (.node 2201372098561 [4] .empty .empty) .empty)) (.node 2201372123143 [0] (.node 2201372123140 [1] (.node 2201372123137 [4] .empty .empty) .empty) (.node 2201439174658 [5] .empty .empty))) (.node 2201439223810 [14] (.node 2201439199237 [24] (.node 2201439199234 [3] (.node 2201439174664 [13] .empty .empty) .empty) (.node 2201439199240 [5] .empty .empty)) (.node 2201573408769 [4] (.node 2201439223816 [3] (.node 2201439223813 [5] .empty .empty) .empty) (.node 2201573408772 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P03HintChunk8 : LaneHints := (.node 2201640525826 [3] (.node 2201573457924 [1] (.node 2201573433351 [0] (.node 2201573433348 [1] (.node 2201573433345 [4] .empty .empty) .empty) (.node 2201573457921 [4] .empty .empty)) (.node 2201640501253 [6] (.node 2201640501250 [5] (.node 2201573457927 [0] .empty .empty) .empty) (.node 2201640501256 [3] .empty .empty))) (.node 2201640550408 [5] (.node 2201640550402 [6] (.node 2201640525832 [6] (.node 2201640525829 [5] .empty .empty) .empty) (.node 2201640550405 [3] .empty .empty)) (.node 2201774727175 [0] (.node 2201774727172 [1] (.node 2201774727169 [4] .empty .empty) .empty) (.node 2201774751745 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P03HintChunk9 : LaneHints := .node 2201573408775 [0] residueSplitUniformBenchRoot26R004P03HintChunk7 residueSplitUniformBenchRoot26R004P03HintChunk8
private def residueSplitUniformBenchRoot26R004P03HintChunk10 : LaneHints := (.node 2201841876994 [14] (.node 2201841827845 [6] (.node 2201774776324 [1] (.node 2201774776321 [4] (.node 2201774751751 [0] .empty .empty) .empty) (.node 2201841827842 [3] (.node 2201774776327 [0] .empty .empty) .empty)) (.node 2201841852421 [23] (.node 2201841852418 [6] (.node 2201841827848 [13] .empty .empty) .empty) (.node 2201841852424 [3] .empty .empty))) (.node 2201976061959 [0] (.node 2201976061953 [4] (.node 2201841877000 [6] (.node 2201841876997 [3] .empty .empty) .empty) (.node 2201976061956 [1] .empty .empty)) (.node 2201976086535 [0] (.node 2201976086532 [1] (.node 2201976086529 [4] .empty .empty) .empty) (.node 2201976111105 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P03HintChunk11 : LaneHints := (.node 2202043203592 [5] (.node 2202043179010 [14] (.node 2202043154437 [3] (.node 2202043154434 [5] (.node 2201976111111 [0] .empty .empty) .empty) (.node 2202043154440 [13] .empty .empty)) (.node 2202043203586 [3] (.node 2202043179016 [3] (.node 2202043179013 [5] .empty .empty) .empty) (.node 2202043203589 [24] .empty .empty))) (.node 2202177404932 [1] (.node 2202177380359 [0] (.node 2202177380356 [1] (.node 2202177380353 [4] .empty .empty) .empty) (.node 2202177404929 [4] .empty .empty)) (.node 2202177429508 [1] (.node 2202177429505 [4] (.node 2202177404935 [0] .empty .empty) .empty) (.node 2202177429511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P03HintChunk12 : LaneHints := .node 2201976111108 [1] residueSplitUniformBenchRoot26R004P03HintChunk10 residueSplitUniformBenchRoot26R004P03HintChunk11
private def residueSplitUniformBenchRoot26R004P03HintChunk13 : LaneHints := .node 2201774751748 [1] residueSplitUniformBenchRoot26R004P03HintChunk9 residueSplitUniformBenchRoot26R004P03HintChunk12
private def residueSplitUniformBenchRoot26R004P03HintChunk14 : LaneHints := .node 2201237897224 [3] residueSplitUniformBenchRoot26R004P03HintChunk6 residueSplitUniformBenchRoot26R004P03HintChunk13
def residueSplitUniformBenchRoot26R004P03Hints : LaneHints := residueSplitUniformBenchRoot26R004P03HintChunk14
theorem residueSplitUniformBenchRoot26R004P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R004P03Atoms residueSplitUniformBenchRoot26R004P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R004P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R004P03Atoms residueSplitUniformBenchRoot26R004P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R004P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R004P01Shot6,residueSplitUniformBenchRoot26R004P01Shot7,residueSplitUniformBenchRoot26R004P01Shot10,residueSplitUniformBenchRoot26R004P02Shot16,residueSplitUniformBenchRoot26R004P01Shot0,residueSplitUniformBenchRoot26R004P01Shot1,residueSplitUniformBenchRoot26R004P01Shot2,residueSplitUniformBenchRoot26R004P01Shot3,residueSplitUniformBenchRoot26R004P01Shot4,residueSplitUniformBenchRoot26R004P01Shot5,residueSplitUniformBenchRoot26R004P01Shot8,residueSplitUniformBenchRoot26R004P01Shot9]
def residueSplitUniformBenchRoot26R004P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩]
theorem residueSplitUniformBenchRoot26R004P04Same : residueSplitUniformBenchRoot26R004P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R004P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R004P04HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9] (.node 2013265920 [4,5,6,7,8,9] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [10,11] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R004P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R004P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot26R004P04HintChunk0 residueSplitUniformBenchRoot26R004P04HintChunk1
private def residueSplitUniformBenchRoot26R004P04HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R004P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R004P04HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot26R004P04HintChunk3 residueSplitUniformBenchRoot26R004P04HintChunk4
private def residueSplitUniformBenchRoot26R004P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot26R004P04HintChunk2 residueSplitUniformBenchRoot26R004P04HintChunk5
def residueSplitUniformBenchRoot26R004P04Hints : LaneHints := residueSplitUniformBenchRoot26R004P04HintChunk6
theorem residueSplitUniformBenchRoot26R004P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R004P04Atoms residueSplitUniformBenchRoot26R004P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R004P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R004P04Atoms residueSplitUniformBenchRoot26R004P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R004P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R004P02Shot11,residueSplitUniformBenchRoot26R004P03Shot12,residueSplitUniformBenchRoot26R004P02Shot12,residueSplitUniformBenchRoot26R004P05Shot8,residueSplitUniformBenchRoot26R004P02Shot15,residueSplitUniformBenchRoot26R004P03Shot13,residueSplitUniformBenchRoot26R004P02Shot16,residueSplitUniformBenchRoot26R004P02Shot17,residueSplitUniformBenchRoot26R004P02Shot29,residueSplitUniformBenchRoot26R004P02Shot19,residueSplitUniformBenchRoot26R004P02Shot21,residueSplitUniformBenchRoot26R004P02Shot26,residueSplitUniformBenchRoot26R004P02Shot44,residueSplitUniformBenchRoot26R004P02Shot27,residueSplitUniformBenchRoot26R004P02Shot30,residueSplitUniformBenchRoot26R004P02Shot32,residueSplitUniformBenchRoot26R004P01Shot10,residueSplitUniformBenchRoot26R004P02Shot55,residueSplitUniformBenchRoot26R004P05Shot44,residueSplitUniformBenchRoot26R004P03Shot0,residueSplitUniformBenchRoot26R004P03Shot1,residueSplitUniformBenchRoot26R004P03Shot2,residueSplitUniformBenchRoot26R004P03Shot3,residueSplitUniformBenchRoot26R004P03Shot4,residueSplitUniformBenchRoot26R004P03Shot5,residueSplitUniformBenchRoot26R004P02Shot31,residueSplitUniformBenchRoot26R004P05Shot21,residueSplitUniformBenchRoot26R004P02Shot34,residueSplitUniformBenchRoot26R004P02Shot35,residueSplitUniformBenchRoot26R004P02Shot37,residueSplitUniformBenchRoot26R004P02Shot41,residueSplitUniformBenchRoot26R004P02Shot42,residueSplitUniformBenchRoot26R004P02Shot43,residueSplitUniformBenchRoot26R004P05Shot34,residueSplitUniformBenchRoot26R004P05Shot37,residueSplitUniformBenchRoot26R004P02Shot47,residueSplitUniformBenchRoot26R004P03Shot27]
def residueSplitUniformBenchRoot26R004P05Atoms : List PlainAtom := [⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),15065,41,9,6,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩]
theorem residueSplitUniformBenchRoot26R004P05Same : residueSplitUniformBenchRoot26R004P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R004P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R004P05HintChunk0 : LaneHints := (.node 1101592002561 [13] (.node 1101524901888 [11] (.node 1101524893696 [6] (.node 2080374784 [19,20,21,22,23,24] (.node 2013265920 [19,20,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [14,15,17] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [12,35,36,17] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101592002560 [6] (.node 1101524910082 [11] .empty .empty) .empty))) (.node 1101592018945 [6] (.node 1101592010753 [16] (.node 1101592010752 [6] (.node 1101592002562 [12,16] .empty .empty) .empty) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) .empty)) (.node 1101659111425 [13] (.node 1101659111424 [6] (.node 1101592018946 [12,16] .empty .empty) .empty) (.node 1101659119616 [11] (.node 1101659111426 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P05HintChunk1 : LaneHints := (.node 1101726236674 [12,35,36,17] (.node 1101726220289 [13] (.node 1101659127809 [14,15,17] (.node 1101659127808 [6] (.node 1101659119618 [14,15] .empty .empty) .empty) (.node 1101726220288 [6] (.node 1101659127810 [11] .empty .empty) .empty)) (.node 1101726228482 [11] (.node 1101726228480 [6] (.node 1101726220290 [14,15,17] .empty .empty) .empty) (.node 1101726236673 [6] (.node 1101726236672 [11] .empty .empty) .empty))) (.node 1101793337346 [12,16] (.node 1101793329154 [12,16] (.node 1101793329153 [13] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337345 [6] (.node 1101793337344 [11] .empty .empty) .empty)) (.node 1101793345538 [11] (.node 1101793345537 [16] (.node 1101793345536 [6] .empty .empty) .empty) (.node 1101860438017 [13] (.node 1101860438016 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P05HintChunk2 : LaneHints := .node 1101659119617 [6] residueSplitUniformBenchRoot26R004P05HintChunk0 residueSplitUniformBenchRoot26R004P05HintChunk1
private def residueSplitUniformBenchRoot26R004P05HintChunk3 : LaneHints := (.node 2201036529672 [3] (.node 1101860454402 [14,15] (.node 1101860446210 [11] (.node 1101860446209 [14,15,17] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [11] .empty .empty) .empty)) (.node 2201036521480 [7] (.node 2201036521477 [3] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [5] .empty .empty) .empty))) (.node 2201036546056 [9] (.node 2201036537863 [2] (.node 2201036537860 [3] (.node 2201036537857 [34] .empty .empty) .empty) (.node 2201036546053 [7] (.node 2201036546050 [0] .empty .empty) .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0] (.node 2201036554242 [3] .empty .empty) .empty) (.node 2201036562436 [3] (.node 2201036562433 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P05HintChunk4 : LaneHints := (.node 2201170739208 [10] (.node 2201036578824 [1] (.node 2201036570632 [3] (.node 2201036570629 [9] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [5] .empty .empty) .empty)) (.node 2201036587015 [2] (.node 2201036587012 [3] (.node 2201036587009 [18] .empty .empty) .empty) (.node 2201170739205 [9] (.node 2201170739202 [0] .empty .empty) .empty))) (.node 2201170755591 [2] (.node 2201170747400 [1] (.node 2201170747397 [0] (.node 2201170747394 [5] .empty .empty) .empty) (.node 2201170755588 [4] (.node 2201170755585 [8] .empty .empty) .empty)) (.node 2201170763784 [1] (.node 2201170763781 [10] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170771970 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P05HintChunk5 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot26R004P05HintChunk3 residueSplitUniformBenchRoot26R004P05HintChunk4
private def residueSplitUniformBenchRoot26R004P05HintChunk6 : LaneHints := .node 1101860438018 [12] residueSplitUniformBenchRoot26R004P05HintChunk2 residueSplitUniformBenchRoot26R004P05HintChunk5
private def residueSplitUniformBenchRoot26R004P05HintChunk7 : LaneHints := (.node 2201170804740 [4] (.node 2201170788357 [26,28,30,31] (.node 2201170780164 [4] (.node 2201170780161 [8] (.node 2201170771976 [1] .empty .empty) .empty) (.node 2201170788354 [0] (.node 2201170780167 [2] .empty .empty) .empty)) (.node 2201170796549 [0] (.node 2201170796546 [5] (.node 2201170788360 [9] .empty .empty) .empty) (.node 2201170804737 [8] (.node 2201170796552 [1] .empty .empty) .empty))) (.node 2201237856260 [4] (.node 2201237848069 [10] (.node 2201237848066 [0] (.node 2201170804743 [2] .empty .empty) .empty) (.node 2201237856257 [7] (.node 2201237848072 [3] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [5] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237872642 [0] (.node 2201237864456 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P05HintChunk8 : LaneHints := (.node 2201237905412 [4] (.node 2201237889029 [0] (.node 2201237880836 [4] (.node 2201237880833 [7] (.node 2201237872648 [10] .empty .empty) .empty) (.node 2201237889026 [5] (.node 2201237880839 [2] .empty .empty) .empty)) (.node 2201237897221 [3] (.node 2201237897218 [0] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237905409 [7] (.node 2201237897224 [7] .empty .empty) .empty))) (.node 2201372065797 [9] (.node 2201237913605 [0] (.node 2201237913602 [3] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201372065794 [0] (.node 2201237913608 [1] .empty .empty) .empty)) (.node 2201372073988 [4] (.node 2201372073985 [8] (.node 2201372065800 [10] .empty .empty) .empty) (.node 2201372082178 [5] (.node 2201372073991 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P05HintChunk9 : LaneHints := .node 2201237872645 [7] residueSplitUniformBenchRoot26R004P05HintChunk7 residueSplitUniformBenchRoot26R004P05HintChunk8
private def residueSplitUniformBenchRoot26R004P05HintChunk10 : LaneHints := (.node 2201372114949 [10] (.node 2201372098564 [4] (.node 2201372090373 [29] (.node 2201372090370 [0] (.node 2201372082184 [1] .empty .empty) .empty) (.node 2201372098561 [8] (.node 2201372090376 [9] .empty .empty) .empty)) (.node 2201372106757 [0] (.node 2201372106754 [5] (.node 2201372098567 [2] .empty .empty) .empty) (.node 2201372114946 [0] (.node 2201372106760 [1] .empty .empty) .empty))) (.node 2201372131333 [0] (.node 2201372123140 [4] (.node 2201372123137 [8] (.node 2201372114952 [1] .empty .empty) .empty) (.node 2201372131330 [5] (.node 2201372123143 [2] .empty .empty) .empty)) (.node 2201439174661 [7] (.node 2201439174658 [0] (.node 2201372131336 [1] .empty .empty) .empty) (.node 2201439182850 [5] (.node 2201439174664 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P05HintChunk11 : LaneHints := (.node 2201439215620 [4] (.node 2201439199237 [32] (.node 2201439191044 [4] (.node 2201439191041 [3] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439199234 [0] (.node 2201439191047 [2] .empty .empty) .empty)) (.node 2201439207429 [0] (.node 2201439207426 [5] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439215617 [3] (.node 2201439207432 [3] .empty .empty) .empty))) (.node 2201439232005 [0] (.node 2201439223813 [3] (.node 2201439223810 [0] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439232002 [3] (.node 2201439223816 [7] .empty .empty) .empty)) (.node 2201439240196 [4] (.node 2201439240193 [3] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201439240199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P05HintChunk12 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot26R004P05HintChunk10 residueSplitUniformBenchRoot26R004P05HintChunk11
private def residueSplitUniformBenchRoot26R004P05HintChunk13 : LaneHints := .node 2201372082181 [0] residueSplitUniformBenchRoot26R004P05HintChunk9 residueSplitUniformBenchRoot26R004P05HintChunk12
private def residueSplitUniformBenchRoot26R004P05HintChunk14 : LaneHints := .node 2201170771973 [0] residueSplitUniformBenchRoot26R004P05HintChunk6 residueSplitUniformBenchRoot26R004P05HintChunk13
private def residueSplitUniformBenchRoot26R004P05HintChunk15 : LaneHints := (.node 2201573425154 [5] (.node 2201573408769 [8] (.node 2201573400578 [5] (.node 2201573392392 [10] (.node 2201573392389 [9] .empty .empty) .empty) (.node 2201573400584 [1] (.node 2201573400581 [0] .empty .empty) .empty)) (.node 2201573416962 [0] (.node 2201573408775 [2] (.node 2201573408772 [4] .empty .empty) .empty) (.node 2201573416968 [1] (.node 2201573416965 [10] .empty .empty) .empty))) (.node 2201573441538 [0] (.node 2201573433345 [8] (.node 2201573425160 [1] (.node 2201573425157 [0] .empty .empty) .empty) (.node 2201573433351 [2] (.node 2201573433348 [4] .empty .empty) .empty)) (.node 2201573449730 [5] (.node 2201573441544 [9] (.node 2201573441541 [25,27,33] .empty .empty) .empty) (.node 2201573449736 [1] (.node 2201573449733 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P05HintChunk16 : LaneHints := (.node 2201640525826 [0] (.node 2201640509441 [18] (.node 2201640501250 [0] (.node 2201573457927 [2] (.node 2201573457924 [4] .empty .empty) .empty) (.node 2201640501256 [7] (.node 2201640501253 [3] .empty .empty) .empty)) (.node 2201640517634 [5] (.node 2201640509447 [2] (.node 2201640509444 [3] .empty .empty) .empty) (.node 2201640517640 [1] (.node 2201640517637 [0] .empty .empty) .empty))) (.node 2201640542210 [3] (.node 2201640534017 [18] (.node 2201640525832 [3] (.node 2201640525829 [9] .empty .empty) .empty) (.node 2201640534023 [2] (.node 2201640534020 [3] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550408 [9] (.node 2201640550405 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P05HintChunk17 : LaneHints := .node 2201573457921 [8] residueSplitUniformBenchRoot26R004P05HintChunk15 residueSplitUniformBenchRoot26R004P05HintChunk16
private def residueSplitUniformBenchRoot26R004P05HintChunk18 : LaneHints := (.node 2201774735362 [5] (.node 2201774718978 [0] (.node 2201640566786 [5] (.node 2201640558599 [2] (.node 2201640558596 [3] .empty .empty) .empty) (.node 2201640566792 [3] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201774727169 [8] (.node 2201774718984 [10] (.node 2201774718981 [9] .empty .empty) .empty) (.node 2201774727175 [2] (.node 2201774727172 [4] .empty .empty) .empty))) (.node 2201774751745 [8] (.node 2201774743554 [0] (.node 2201774735368 [1] (.node 2201774735365 [0] .empty .empty) .empty) (.node 2201774743560 [9] (.node 2201774743557 [26,28,30,31] .empty .empty) .empty)) (.node 2201774759938 [5] (.node 2201774751751 [2] (.node 2201774751748 [4] .empty .empty) .empty) (.node 2201774759944 [1] (.node 2201774759941 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P05HintChunk19 : LaneHints := (.node 2201841836034 [3] (.node 2201774784514 [5] (.node 2201774776321 [8] (.node 2201774768136 [1] (.node 2201774768133 [10] .empty .empty) .empty) (.node 2201774776327 [2] (.node 2201774776324 [4] .empty .empty) .empty)) (.node 2201841827842 [0] (.node 2201774784520 [1] (.node 2201774784517 [0] .empty .empty) .empty) (.node 2201841827848 [3] (.node 2201841827845 [10] .empty .empty) .empty))) (.node 2201841852418 [0] (.node 2201841844225 [7] (.node 2201841836040 [1] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844231 [2] (.node 2201841844228 [4] .empty .empty) .empty)) (.node 2201841860610 [5] (.node 2201841852424 [7] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P05HintChunk20 : LaneHints := .node 2201774768130 [0] residueSplitUniformBenchRoot26R004P05HintChunk18 residueSplitUniformBenchRoot26R004P05HintChunk19
private def residueSplitUniformBenchRoot26R004P05HintChunk21 : LaneHints := .node 2201640558593 [34] residueSplitUniformBenchRoot26R004P05HintChunk17 residueSplitUniformBenchRoot26R004P05HintChunk20
private def residueSplitUniformBenchRoot26R004P05HintChunk22 : LaneHints := (.node 2201841893383 [2] (.node 2201841877000 [10] (.node 2201841868807 [2] (.node 2201841868804 [4] (.node 2201841868801 [7] .empty .empty) .empty) (.node 2201841876997 [7] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201841885192 [3] (.node 2201841885189 [0] (.node 2201841885186 [5] .empty .empty) .empty) (.node 2201841893380 [4] (.node 2201841893377 [7] .empty .empty) .empty))) (.node 2201976053768 [1] (.node 2201976045576 [10] (.node 2201976045573 [9] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976053765 [0] (.node 2201976053762 [5] .empty .empty) .empty)) (.node 2201976061959 [2] (.node 2201976061956 [4] (.node 2201976061953 [8] .empty .empty) .empty) (.node 2201976070149 [10] (.node 2201976070146 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P05HintChunk23 : LaneHints := (.node 2201976102920 [1] (.node 2201976086535 [2] (.node 2201976078344 [1] (.node 2201976078341 [0] (.node 2201976078338 [5] .empty .empty) .empty) (.node 2201976086532 [4] (.node 2201976086529 [8] .empty .empty) .empty)) (.node 2201976094728 [9] (.node 2201976094725 [29] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976102917 [0] (.node 2201976102914 [5] .empty .empty) .empty))) (.node 2202043154440 [1] (.node 2201976111111 [2] (.node 2201976111108 [4] (.node 2201976111105 [8] .empty .empty) .empty) (.node 2202043154437 [7] (.node 2202043154434 [0] .empty .empty) .empty)) (.node 2202043162631 [2] (.node 2202043162628 [4] (.node 2202043162625 [3] .empty .empty) .empty) (.node 2202043170818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P05HintChunk24 : LaneHints := .node 2201976070152 [1] residueSplitUniformBenchRoot26R004P05HintChunk22 residueSplitUniformBenchRoot26R004P05HintChunk23
private def residueSplitUniformBenchRoot26R004P05HintChunk25 : LaneHints := (.node 2202043203589 [32] (.node 2202043187204 [4] (.node 2202043179013 [3] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043187201 [3] (.node 2202043179016 [7] .empty .empty) .empty)) (.node 2202043195397 [0] (.node 2202043195394 [5] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043203586 [0] (.node 2202043195400 [3] .empty .empty) .empty))) (.node 2202043219973 [0] (.node 2202043211780 [4] (.node 2202043211777 [3] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043219970 [5] (.node 2202043211783 [2] .empty .empty) .empty)) (.node 2202177372165 [9] (.node 2202177372162 [0] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202177380353 [8] (.node 2202177372168 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P05HintChunk26 : LaneHints := (.node 2202177413125 [0] (.node 2202177396741 [25,27,33] (.node 2202177388549 [0] (.node 2202177388546 [5] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177396738 [0] (.node 2202177388552 [1] .empty .empty) .empty)) (.node 2202177404932 [4] (.node 2202177404929 [8] (.node 2202177396744 [9] .empty .empty) .empty) (.node 2202177413122 [5] (.node 2202177404935 [2] .empty .empty) .empty))) (.node 2202177429508 [4] (.node 2202177421317 [10] (.node 2202177421314 [0] (.node 2202177413128 [1] .empty .empty) .empty) (.node 2202177429505 [8] (.node 2202177421320 [1] .empty .empty) .empty)) (.node 2202177437701 [0] (.node 2202177437698 [5] (.node 2202177429511 [2] .empty .empty) .empty) (.node 2202177437704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P05HintChunk27 : LaneHints := .node 2202177380356 [4] residueSplitUniformBenchRoot26R004P05HintChunk25 residueSplitUniformBenchRoot26R004P05HintChunk26
private def residueSplitUniformBenchRoot26R004P05HintChunk28 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot26R004P05HintChunk24 residueSplitUniformBenchRoot26R004P05HintChunk27
private def residueSplitUniformBenchRoot26R004P05HintChunk29 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot26R004P05HintChunk21 residueSplitUniformBenchRoot26R004P05HintChunk28
private def residueSplitUniformBenchRoot26R004P05HintChunk30 : LaneHints := .node 2201573392386 [0] residueSplitUniformBenchRoot26R004P05HintChunk14 residueSplitUniformBenchRoot26R004P05HintChunk29
def residueSplitUniformBenchRoot26R004P05Hints : LaneHints := residueSplitUniformBenchRoot26R004P05HintChunk30
theorem residueSplitUniformBenchRoot26R004P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R004P05Atoms residueSplitUniformBenchRoot26R004P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R004P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R004P05Atoms residueSplitUniformBenchRoot26R004P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R004P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R004P02Shot11,residueSplitUniformBenchRoot26R004P03Shot12,residueSplitUniformBenchRoot26R004P02Shot12,residueSplitUniformBenchRoot26R004P02Shot15,residueSplitUniformBenchRoot26R004P03Shot13,residueSplitUniformBenchRoot26R004P02Shot19,residueSplitUniformBenchRoot26R004P02Shot21,residueSplitUniformBenchRoot26R004P02Shot16,residueSplitUniformBenchRoot26R004P02Shot29,residueSplitUniformBenchRoot26R004P02Shot26,residueSplitUniformBenchRoot26R004P06Shot17,residueSplitUniformBenchRoot26R004P02Shot44,residueSplitUniformBenchRoot26R004P02Shot27,residueSplitUniformBenchRoot26R004P02Shot30,residueSplitUniformBenchRoot26R004P02Shot32,residueSplitUniformBenchRoot26R004P06Shot30,residueSplitUniformBenchRoot26R004P06Shot32,residueSplitUniformBenchRoot26R004P06Shot34,residueSplitUniformBenchRoot26R004P06Shot35,residueSplitUniformBenchRoot26R004P01Shot10,residueSplitUniformBenchRoot26R004P02Shot55,residueSplitUniformBenchRoot26R004P05Shot34,residueSplitUniformBenchRoot26R004P05Shot37,residueSplitUniformBenchRoot26R004P06Shot37,residueSplitUniformBenchRoot26R004P06Shot38,residueSplitUniformBenchRoot26R004P05Shot44,residueSplitUniformBenchRoot26R004P03Shot0,residueSplitUniformBenchRoot26R004P03Shot1,residueSplitUniformBenchRoot26R004P03Shot2,residueSplitUniformBenchRoot26R004P03Shot3,residueSplitUniformBenchRoot26R004P03Shot4,residueSplitUniformBenchRoot26R004P03Shot5,residueSplitUniformBenchRoot26R004P02Shot31,residueSplitUniformBenchRoot26R004P05Shot21,residueSplitUniformBenchRoot26R004P02Shot34,residueSplitUniformBenchRoot26R004P02Shot35,residueSplitUniformBenchRoot26R004P02Shot37,residueSplitUniformBenchRoot26R004P02Shot41,residueSplitUniformBenchRoot26R004P02Shot42,residueSplitUniformBenchRoot26R004P02Shot43,residueSplitUniformBenchRoot26R004P02Shot47,residueSplitUniformBenchRoot26R004P03Shot27]
def residueSplitUniformBenchRoot26R004P06Atoms : List PlainAtom := [⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,21127509998884691605575504145⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),15065,41,9,6,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩]
theorem residueSplitUniformBenchRoot26R004P06Same : residueSplitUniformBenchRoot26R004P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R004P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R004P06HintChunk0 : LaneHints := (.node 1101592002561 [12] (.node 1101524901888 [9] (.node 1101524893696 [7] (.node 2080374784 [26,27,28,29,30,31] (.node 2013265920 [26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [13,14,20] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [11,40,41,20] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101592002560 [7] (.node 1101524910082 [9] .empty .empty) .empty))) (.node 1101592018945 [7] (.node 1101592010753 [19] (.node 1101592010752 [7] (.node 1101592002562 [11,19] .empty .empty) .empty) (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) .empty)) (.node 1101659111425 [12] (.node 1101659111424 [7] (.node 1101592018946 [11,19] .empty .empty) .empty) (.node 1101659119616 [9] (.node 1101659111426 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P06HintChunk1 : LaneHints := (.node 1101726236674 [11,40,41,20] (.node 1101726220289 [12] (.node 1101659127809 [13,14,20] (.node 1101659127808 [7] (.node 1101659119618 [13,14] .empty .empty) .empty) (.node 1101726220288 [7] (.node 1101659127810 [9] .empty .empty) .empty)) (.node 1101726228482 [9] (.node 1101726228480 [7] (.node 1101726220290 [13,14,20] .empty .empty) .empty) (.node 1101726236673 [7] (.node 1101726236672 [9] .empty .empty) .empty))) (.node 1101793337346 [11,19] (.node 1101793329154 [11,19] (.node 1101793329153 [12] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337345 [7] (.node 1101793337344 [9] .empty .empty) .empty)) (.node 1101793345538 [9] (.node 1101793345537 [19] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860438017 [12] (.node 1101860438016 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P06HintChunk2 : LaneHints := .node 1101659119617 [7] residueSplitUniformBenchRoot26R004P06HintChunk0 residueSplitUniformBenchRoot26R004P06HintChunk1
private def residueSplitUniformBenchRoot26R004P06HintChunk3 : LaneHints := (.node 2201036529672 [1] (.node 1101860454402 [13,14] (.node 1101860446210 [9] (.node 1101860446209 [13,14,20] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [7] (.node 1101860454400 [9] .empty .empty) .empty)) (.node 2201036521480 [1] (.node 2201036521477 [6] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [4] .empty .empty) .empty))) (.node 2201036546056 [5] (.node 2201036537863 [2] (.node 2201036537860 [3] (.node 2201036537857 [22] .empty .empty) .empty) (.node 2201036546053 [10] (.node 2201036546050 [0] .empty .empty) .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0] (.node 2201036554242 [4] .empty .empty) .empty) (.node 2201036562436 [3] (.node 2201036562433 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P06HintChunk4 : LaneHints := (.node 2201170739208 [6] (.node 2201036578824 [1] (.node 2201036570632 [6] (.node 2201036570629 [5] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [4] .empty .empty) .empty)) (.node 2201036587015 [2] (.node 2201036587012 [3] (.node 2201036587009 [25] .empty .empty) .empty) (.node 2201170739205 [5] (.node 2201170739202 [0] .empty .empty) .empty))) (.node 2201170755591 [2] (.node 2201170747400 [1] (.node 2201170747397 [0] (.node 2201170747394 [4] .empty .empty) .empty) (.node 2201170755588 [3] (.node 2201170755585 [8] .empty .empty) .empty)) (.node 2201170763784 [1] (.node 2201170763781 [6] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170771970 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P06HintChunk5 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot26R004P06HintChunk3 residueSplitUniformBenchRoot26R004P06HintChunk4
private def residueSplitUniformBenchRoot26R004P06HintChunk6 : LaneHints := .node 1101860438018 [11] residueSplitUniformBenchRoot26R004P06HintChunk2 residueSplitUniformBenchRoot26R004P06HintChunk5
private def residueSplitUniformBenchRoot26R004P06HintChunk7 : LaneHints := (.node 2201170804740 [3] (.node 2201170788357 [33,35,37,38] (.node 2201170780164 [3] (.node 2201170780161 [8] (.node 2201170771976 [1] .empty .empty) .empty) (.node 2201170788354 [0] (.node 2201170780167 [2] .empty .empty) .empty)) (.node 2201170796549 [0] (.node 2201170796546 [4] (.node 2201170788360 [5] .empty .empty) .empty) (.node 2201170804737 [8] (.node 2201170796552 [1] .empty .empty) .empty))) (.node 2201237856260 [3] (.node 2201237848069 [6] (.node 2201237848066 [0] (.node 2201170804743 [2] .empty .empty) .empty) (.node 2201237856257 [10] (.node 2201237848072 [1] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [4] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237872642 [0] (.node 2201237864456 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P06HintChunk8 : LaneHints := (.node 2201237905412 [3] (.node 2201237889029 [0] (.node 2201237880836 [3] (.node 2201237880833 [10] (.node 2201237872648 [6] .empty .empty) .empty) (.node 2201237889026 [4] (.node 2201237880839 [2] .empty .empty) .empty)) (.node 2201237897221 [21] (.node 2201237897218 [0] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237905409 [10] (.node 2201237897224 [5] .empty .empty) .empty))) (.node 2201372065797 [5] (.node 2201237913605 [0] (.node 2201237913602 [4] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201372065794 [0] (.node 2201237913608 [1] .empty .empty) .empty)) (.node 2201372073988 [3] (.node 2201372073985 [8] (.node 2201372065800 [6] .empty .empty) .empty) (.node 2201372082178 [4] (.node 2201372073991 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P06HintChunk9 : LaneHints := .node 2201237872645 [5] residueSplitUniformBenchRoot26R004P06HintChunk7 residueSplitUniformBenchRoot26R004P06HintChunk8
private def residueSplitUniformBenchRoot26R004P06HintChunk10 : LaneHints := (.node 2201372114949 [6] (.node 2201372098564 [3] (.node 2201372090373 [36] (.node 2201372090370 [0] (.node 2201372082184 [1] .empty .empty) .empty) (.node 2201372098561 [8] (.node 2201372090376 [5] .empty .empty) .empty)) (.node 2201372106757 [0] (.node 2201372106754 [4] (.node 2201372098567 [2] .empty .empty) .empty) (.node 2201372114946 [0] (.node 2201372106760 [1] .empty .empty) .empty))) (.node 2201372131333 [0] (.node 2201372123140 [3] (.node 2201372123137 [8] (.node 2201372114952 [1] .empty .empty) .empty) (.node 2201372131330 [4] (.node 2201372123143 [2] .empty .empty) .empty)) (.node 2201439174661 [6] (.node 2201439174658 [0] (.node 2201372131336 [1] .empty .empty) .empty) (.node 2201439182850 [4] (.node 2201439174664 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P06HintChunk11 : LaneHints := (.node 2201439215620 [3] (.node 2201439199237 [39] (.node 2201439191044 [3] (.node 2201439191041 [15,16,17,18,23,24] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439199234 [0] (.node 2201439191047 [2] .empty .empty) .empty)) (.node 2201439207429 [0] (.node 2201439207426 [4] (.node 2201439199240 [5] .empty .empty) .empty) (.node 2201439215617 [15,16,17,18,22] (.node 2201439207432 [1] .empty .empty) .empty))) (.node 2201439232005 [0] (.node 2201439223813 [5] (.node 2201439223810 [0] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439232002 [4] (.node 2201439223816 [6] .empty .empty) .empty)) (.node 2201439240196 [3] (.node 2201439240193 [15,16,17,18,23,24] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201439240199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P06HintChunk12 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot26R004P06HintChunk10 residueSplitUniformBenchRoot26R004P06HintChunk11
private def residueSplitUniformBenchRoot26R004P06HintChunk13 : LaneHints := .node 2201372082181 [0] residueSplitUniformBenchRoot26R004P06HintChunk9 residueSplitUniformBenchRoot26R004P06HintChunk12
private def residueSplitUniformBenchRoot26R004P06HintChunk14 : LaneHints := .node 2201170771973 [0] residueSplitUniformBenchRoot26R004P06HintChunk6 residueSplitUniformBenchRoot26R004P06HintChunk13
private def residueSplitUniformBenchRoot26R004P06HintChunk15 : LaneHints := (.node 2201573425154 [4] (.node 2201573408769 [8] (.node 2201573400578 [4] (.node 2201573392392 [6] (.node 2201573392389 [5] .empty .empty) .empty) (.node 2201573400584 [1] (.node 2201573400581 [0] .empty .empty) .empty)) (.node 2201573416962 [0] (.node 2201573408775 [2] (.node 2201573408772 [3] .empty .empty) .empty) (.node 2201573416968 [1] (.node 2201573416965 [6] .empty .empty) .empty))) (.node 2201573441538 [0] (.node 2201573433345 [8] (.node 2201573425160 [1] (.node 2201573425157 [0] .empty .empty) .empty) (.node 2201573433351 [2] (.node 2201573433348 [3] .empty .empty) .empty)) (.node 2201573449730 [4] (.node 2201573441544 [5] (.node 2201573441541 [32,34,21] .empty .empty) .empty) (.node 2201573449736 [1] (.node 2201573449733 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P06HintChunk16 : LaneHints := (.node 2201640525826 [0] (.node 2201640509441 [25] (.node 2201640501250 [0] (.node 2201573457927 [2] (.node 2201573457924 [3] .empty .empty) .empty) (.node 2201640501256 [1] (.node 2201640501253 [6] .empty .empty) .empty)) (.node 2201640517634 [4] (.node 2201640509447 [2] (.node 2201640509444 [3] .empty .empty) .empty) (.node 2201640517640 [1] (.node 2201640517637 [0] .empty .empty) .empty))) (.node 2201640542210 [4] (.node 2201640534017 [25] (.node 2201640525832 [6] (.node 2201640525829 [5] .empty .empty) .empty) (.node 2201640534023 [2] (.node 2201640534020 [3] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550408 [5] (.node 2201640550405 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P06HintChunk17 : LaneHints := .node 2201573457921 [8] residueSplitUniformBenchRoot26R004P06HintChunk15 residueSplitUniformBenchRoot26R004P06HintChunk16
private def residueSplitUniformBenchRoot26R004P06HintChunk18 : LaneHints := (.node 2201774735362 [4] (.node 2201774718978 [0] (.node 2201640566786 [4] (.node 2201640558599 [2] (.node 2201640558596 [3] .empty .empty) .empty) (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201774727169 [8] (.node 2201774718984 [6] (.node 2201774718981 [5] .empty .empty) .empty) (.node 2201774727175 [2] (.node 2201774727172 [3] .empty .empty) .empty))) (.node 2201774751745 [8] (.node 2201774743554 [0] (.node 2201774735368 [1] (.node 2201774735365 [0] .empty .empty) .empty) (.node 2201774743560 [5] (.node 2201774743557 [33,35,37,38] .empty .empty) .empty)) (.node 2201774759938 [4] (.node 2201774751751 [2] (.node 2201774751748 [3] .empty .empty) .empty) (.node 2201774759944 [1] (.node 2201774759941 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P06HintChunk19 : LaneHints := (.node 2201841836034 [4] (.node 2201774784514 [4] (.node 2201774776321 [8] (.node 2201774768136 [1] (.node 2201774768133 [6] .empty .empty) .empty) (.node 2201774776327 [2] (.node 2201774776324 [3] .empty .empty) .empty)) (.node 2201841827842 [0] (.node 2201774784520 [1] (.node 2201774784517 [0] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827845 [6] .empty .empty) .empty))) (.node 2201841852418 [0] (.node 2201841844225 [10] (.node 2201841836040 [1] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844231 [2] (.node 2201841844228 [3] .empty .empty) .empty)) (.node 2201841860610 [4] (.node 2201841852424 [5] (.node 2201841852421 [21] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P06HintChunk20 : LaneHints := .node 2201774768130 [0] residueSplitUniformBenchRoot26R004P06HintChunk18 residueSplitUniformBenchRoot26R004P06HintChunk19
private def residueSplitUniformBenchRoot26R004P06HintChunk21 : LaneHints := .node 2201640558593 [22] residueSplitUniformBenchRoot26R004P06HintChunk17 residueSplitUniformBenchRoot26R004P06HintChunk20
private def residueSplitUniformBenchRoot26R004P06HintChunk22 : LaneHints := (.node 2201841893383 [2] (.node 2201841877000 [6] (.node 2201841868807 [2] (.node 2201841868804 [3] (.node 2201841868801 [10] .empty .empty) .empty) (.node 2201841876997 [5] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201841885192 [1] (.node 2201841885189 [0] (.node 2201841885186 [4] .empty .empty) .empty) (.node 2201841893380 [3] (.node 2201841893377 [10] .empty .empty) .empty))) (.node 2201976053768 [1] (.node 2201976045576 [6] (.node 2201976045573 [5] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976053765 [0] (.node 2201976053762 [4] .empty .empty) .empty)) (.node 2201976061959 [2] (.node 2201976061956 [3] (.node 2201976061953 [8] .empty .empty) .empty) (.node 2201976070149 [6] (.node 2201976070146 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P06HintChunk23 : LaneHints := (.node 2201976102920 [1] (.node 2201976086535 [2] (.node 2201976078344 [1] (.node 2201976078341 [0] (.node 2201976078338 [4] .empty .empty) .empty) (.node 2201976086532 [3] (.node 2201976086529 [8] .empty .empty) .empty)) (.node 2201976094728 [5] (.node 2201976094725 [36] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976102917 [0] (.node 2201976102914 [4] .empty .empty) .empty))) (.node 2202043154440 [1] (.node 2201976111111 [2] (.node 2201976111108 [3] (.node 2201976111105 [8] .empty .empty) .empty) (.node 2202043154437 [6] (.node 2202043154434 [0] .empty .empty) .empty)) (.node 2202043162631 [2] (.node 2202043162628 [3] (.node 2202043162625 [15,16,17,18,23,24] .empty .empty) .empty) (.node 2202043170818 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P06HintChunk24 : LaneHints := .node 2201976070152 [1] residueSplitUniformBenchRoot26R004P06HintChunk22 residueSplitUniformBenchRoot26R004P06HintChunk23
private def residueSplitUniformBenchRoot26R004P06HintChunk25 : LaneHints := (.node 2202043203589 [39] (.node 2202043187204 [3] (.node 2202043179013 [5] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043187201 [15,16,17,18,22] (.node 2202043179016 [6] .empty .empty) .empty)) (.node 2202043195397 [0] (.node 2202043195394 [4] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043203586 [0] (.node 2202043195400 [1] .empty .empty) .empty))) (.node 2202043219973 [0] (.node 2202043211780 [3] (.node 2202043211777 [15,16,17,18,23,24] (.node 2202043203592 [5] .empty .empty) .empty) (.node 2202043219970 [4] (.node 2202043211783 [2] .empty .empty) .empty)) (.node 2202177372165 [5] (.node 2202177372162 [0] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202177380353 [8] (.node 2202177372168 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R004P06HintChunk26 : LaneHints := (.node 2202177413125 [0] (.node 2202177396741 [32,34,21] (.node 2202177388549 [0] (.node 2202177388546 [4] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177396738 [0] (.node 2202177388552 [1] .empty .empty) .empty)) (.node 2202177404932 [3] (.node 2202177404929 [8] (.node 2202177396744 [5] .empty .empty) .empty) (.node 2202177413122 [4] (.node 2202177404935 [2] .empty .empty) .empty))) (.node 2202177429508 [3] (.node 2202177421317 [6] (.node 2202177421314 [0] (.node 2202177413128 [1] .empty .empty) .empty) (.node 2202177429505 [8] (.node 2202177421320 [1] .empty .empty) .empty)) (.node 2202177437701 [0] (.node 2202177437698 [4] (.node 2202177429511 [2] .empty .empty) .empty) (.node 2202177437704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R004P06HintChunk27 : LaneHints := .node 2202177380356 [3] residueSplitUniformBenchRoot26R004P06HintChunk25 residueSplitUniformBenchRoot26R004P06HintChunk26
private def residueSplitUniformBenchRoot26R004P06HintChunk28 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot26R004P06HintChunk24 residueSplitUniformBenchRoot26R004P06HintChunk27
private def residueSplitUniformBenchRoot26R004P06HintChunk29 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot26R004P06HintChunk21 residueSplitUniformBenchRoot26R004P06HintChunk28
private def residueSplitUniformBenchRoot26R004P06HintChunk30 : LaneHints := .node 2201573392386 [0] residueSplitUniformBenchRoot26R004P06HintChunk14 residueSplitUniformBenchRoot26R004P06HintChunk29
def residueSplitUniformBenchRoot26R004P06Hints : LaneHints := residueSplitUniformBenchRoot26R004P06HintChunk30
theorem residueSplitUniformBenchRoot26R004P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R004P06Atoms residueSplitUniformBenchRoot26R004P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R004P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R004P06Atoms residueSplitUniformBenchRoot26R004P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R004P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R004P01Shot6,residueSplitUniformBenchRoot26R004P01Shot7,residueSplitUniformBenchRoot26R004P01Shot10,residueSplitUniformBenchRoot26R004P02Shot16,residueSplitUniformBenchRoot26R004P03Shot0,residueSplitUniformBenchRoot26R004P03Shot1,residueSplitUniformBenchRoot26R004P03Shot2,residueSplitUniformBenchRoot26R004P03Shot3,residueSplitUniformBenchRoot26R004P03Shot4,residueSplitUniformBenchRoot26R004P03Shot5]
def residueSplitUniformBenchRoot26R004P07Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩]
theorem residueSplitUniformBenchRoot26R004P07Same : residueSplitUniformBenchRoot26R004P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R004P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R004P07HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9] (.node 2013265920 [4,5,6,7,8,9] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R004P07HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R004P07HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot26R004P07HintChunk0 residueSplitUniformBenchRoot26R004P07HintChunk1
private def residueSplitUniformBenchRoot26R004P07HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R004P07HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R004P07HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot26R004P07HintChunk3 residueSplitUniformBenchRoot26R004P07HintChunk4
private def residueSplitUniformBenchRoot26R004P07HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot26R004P07HintChunk2 residueSplitUniformBenchRoot26R004P07HintChunk5
def residueSplitUniformBenchRoot26R004P07Hints : LaneHints := residueSplitUniformBenchRoot26R004P07HintChunk6
theorem residueSplitUniformBenchRoot26R004P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R004P07Atoms residueSplitUniformBenchRoot26R004P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R004P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R004P07Atoms residueSplitUniformBenchRoot26R004P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R004P01Boxes : List Rect := [⟨53248,53760,41472,41984⟩,⟨53248,54272,41984,43008⟩,⟨54272,55296,41984,43008⟩]
theorem residueSplitUniformBenchRoot26R004P01Packet : PacketClaim residueSplitUniformBenchRoot26R004P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R004P01Shots residueSplitUniformBenchRoot26R004P01Atoms residueSplitUniformBenchRoot26R004P01Same residueSplitUniformBenchRoot26R004P01Hints 1
    residueSplitUniformBenchRoot26R004P01Even residueSplitUniformBenchRoot26R004P01Odd residueSplitUniformBenchRoot26R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R004P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R004P02Boxes : List Rect := [⟨53248,53760,40960,41472⟩]
theorem residueSplitUniformBenchRoot26R004P02Packet : PacketClaim residueSplitUniformBenchRoot26R004P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R004P02Shots residueSplitUniformBenchRoot26R004P02Atoms residueSplitUniformBenchRoot26R004P02Same residueSplitUniformBenchRoot26R004P02Hints 4
    residueSplitUniformBenchRoot26R004P02Even residueSplitUniformBenchRoot26R004P02Odd residueSplitUniformBenchRoot26R004P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R004P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R004P03Boxes : List Rect := [⟨53760,54272,40960,41472⟩]
theorem residueSplitUniformBenchRoot26R004P03Packet : PacketClaim residueSplitUniformBenchRoot26R004P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R004P03Shots residueSplitUniformBenchRoot26R004P03Atoms residueSplitUniformBenchRoot26R004P03Same residueSplitUniformBenchRoot26R004P03Hints 2
    residueSplitUniformBenchRoot26R004P03Even residueSplitUniformBenchRoot26R004P03Odd residueSplitUniformBenchRoot26R004P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R004P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R004P04Boxes : List Rect := [⟨53760,54272,41472,41984⟩,⟨54272,54784,41472,41984⟩]
theorem residueSplitUniformBenchRoot26R004P04Packet : PacketClaim residueSplitUniformBenchRoot26R004P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R004P04Shots residueSplitUniformBenchRoot26R004P04Atoms residueSplitUniformBenchRoot26R004P04Same residueSplitUniformBenchRoot26R004P04Hints 1
    residueSplitUniformBenchRoot26R004P04Even residueSplitUniformBenchRoot26R004P04Odd residueSplitUniformBenchRoot26R004P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R004P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R004P05Boxes : List Rect := [⟨54272,54784,40960,41472⟩]
theorem residueSplitUniformBenchRoot26R004P05Packet : PacketClaim residueSplitUniformBenchRoot26R004P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R004P05Shots residueSplitUniformBenchRoot26R004P05Atoms residueSplitUniformBenchRoot26R004P05Same residueSplitUniformBenchRoot26R004P05Hints 2
    residueSplitUniformBenchRoot26R004P05Even residueSplitUniformBenchRoot26R004P05Odd residueSplitUniformBenchRoot26R004P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R004P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R004P06Boxes : List Rect := [⟨54784,55296,40960,41472⟩]
theorem residueSplitUniformBenchRoot26R004P06Packet : PacketClaim residueSplitUniformBenchRoot26R004P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R004P06Shots residueSplitUniformBenchRoot26R004P06Atoms residueSplitUniformBenchRoot26R004P06Same residueSplitUniformBenchRoot26R004P06Hints 2
    residueSplitUniformBenchRoot26R004P06Even residueSplitUniformBenchRoot26R004P06Odd residueSplitUniformBenchRoot26R004P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R004P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R004P07Boxes : List Rect := [⟨54784,55296,41472,41984⟩]
theorem residueSplitUniformBenchRoot26R004P07Packet : PacketClaim residueSplitUniformBenchRoot26R004P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R004P07Shots residueSplitUniformBenchRoot26R004P07Atoms residueSplitUniformBenchRoot26R004P07Same residueSplitUniformBenchRoot26R004P07Hints 1
    residueSplitUniformBenchRoot26R004P07Even residueSplitUniformBenchRoot26R004P07Odd residueSplitUniformBenchRoot26R004P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R004P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,53760,41472,41984⟩)
  | 1 => decide (r = ⟨53248,54272,41984,43008⟩)
  | 2 => decide (r = ⟨54272,55296,41984,43008⟩)
  | 3 => decide (r = ⟨53248,53760,40960,41472⟩)
  | 4 => decide (r = ⟨53760,54272,40960,41472⟩)
  | 5 => decide (r = ⟨53760,54272,41472,41984⟩)
  | 6 => decide (r = ⟨54272,54784,41472,41984⟩)
  | 7 => decide (r = ⟨54272,54784,40960,41472⟩)
  | 8 => decide (r = ⟨54784,55296,40960,41472⟩)
  | 9 => decide (r = ⟨54784,55296,41472,41984⟩)
  | _ => false
private theorem rootShard26R004leaf (p : Nat) (box : Rect) (h : rootShard26R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,53760,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R004restrict _ _ residueSplitUniformBenchRoot26R004P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R004restrict _ _ residueSplitUniformBenchRoot26R004P01Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R004restrict _ _ residueSplitUniformBenchRoot26R004P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R004restrict _ _ residueSplitUniformBenchRoot26R004P02Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R004restrict _ _ residueSplitUniformBenchRoot26R004P03Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R004restrict _ _ residueSplitUniformBenchRoot26R004P04Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R004restrict _ _ residueSplitUniformBenchRoot26R004P04Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R004restrict _ _ residueSplitUniformBenchRoot26R004P05Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R004restrict _ _ residueSplitUniformBenchRoot26R004P06Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R004restrict _ _ residueSplitUniformBenchRoot26R004P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R004tree : GridQuad := (.split (.split (.leaf 3) (.leaf 4) (.leaf 0) (.leaf 5)) (.split (.leaf 7) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 1) (.leaf 2))
theorem rootShard26R004Sound (i j : Nat) (h : (gridSquare 53248 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R004leaf p box h) a b hin)
    rootShard26R004tree (by decide +kernel) h
#print axioms rootShard26R004Sound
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
def rootProdBlock573Boxes : List Rect := [⟨0,1024,40960,41984⟩,⟨0,1024,41984,43008⟩,⟨1024,2048,40960,41984⟩,⟨1024,2048,41984,43008⟩,⟨20992,21504,40960,41472⟩,⟨21504,22528,40960,41984⟩,⟨20480,21504,41984,43008⟩,⟨21504,22528,41984,43008⟩,⟨20480,20992,40960,41472⟩,⟨20992,21504,41472,41984⟩,⟨20480,20992,41472,41984⟩,⟨2048,4096,40960,43008⟩,⟨53248,53760,41472,41984⟩,⟨53248,54272,41984,43008⟩,⟨54272,55296,41984,43008⟩,⟨53248,53760,40960,41472⟩,⟨53760,54272,40960,41472⟩,⟨53760,54272,41472,41984⟩,⟨54272,54784,41472,41984⟩,⟨54272,54784,40960,41472⟩,⟨54784,55296,40960,41472⟩,⟨54784,55296,41472,41984⟩]
theorem rootProdBlock573Packet : PacketClaim rootProdBlock573Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock573Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R004P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R004P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R004P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R004P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R004P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R004P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R004P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R004P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R004P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R004P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R004P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R004P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R004P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R004P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R004P07Packet (by decide +kernel)
theorem rootProdBlock573Count : (coverageCells rootProdBlock573Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock573Boxes, rectApart]
#print axioms rootProdBlock573Packet
#print axioms rootProdBlock573Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock573Boxes = [⟨0,1024,40960,41984⟩,⟨0,1024,41984,43008⟩,⟨1024,2048,40960,41984⟩,⟨1024,2048,41984,43008⟩,⟨20992,21504,40960,41472⟩,⟨21504,22528,40960,41984⟩,⟨20480,21504,41984,43008⟩,⟨21504,22528,41984,43008⟩,⟨20480,20992,40960,41472⟩,⟨20992,21504,41472,41984⟩,⟨20480,20992,41472,41984⟩,⟨2048,4096,40960,43008⟩,⟨53248,53760,41472,41984⟩,⟨53248,54272,41984,43008⟩,⟨54272,55296,41984,43008⟩,⟨53248,53760,40960,41472⟩,⟨53760,54272,40960,41472⟩,⟨53760,54272,41472,41984⟩,⟨54272,54784,41472,41984⟩,⟨54272,54784,40960,41472⟩,⟨54784,55296,40960,41472⟩,⟨54784,55296,41472,41984⟩] := rfl
example : PacketClaim rootProdBlock573Boxes := rootProdBlock573Packet
example : (coverageCells rootProdBlock573Boxes).card = 16777216 := rootProdBlock573Count
end Tetrahedral.Stage3
