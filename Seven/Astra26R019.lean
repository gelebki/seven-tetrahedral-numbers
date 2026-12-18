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
namespace Tetrahedral.Stage3.Astra26R019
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

def residueSplitUniformBenchRoot26R019P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,9,5,(140)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,9,4,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P01Shot49 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P02Shot42 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(172)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,8,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P03Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P03Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P03Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P03Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P06Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P06Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P06Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P07Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P07Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P07Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P07Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P07Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P07Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P07Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P07Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P07Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P07Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P07Shot61 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P10Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P10Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P10Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P10Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P10Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P10Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P10Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P10Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R019P10Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P10Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P10Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P10Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P10Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P10Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P10Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R019P10Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P11Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,7,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R019P11Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,7,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P13Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R019P01Shot1,residueSplitUniformBenchRoot26R019P01Shot13,residueSplitUniformBenchRoot26R019P01Shot23,residueSplitUniformBenchRoot26R019P01Shot24,residueSplitUniformBenchRoot26R019P01Shot6,residueSplitUniformBenchRoot26R019P01Shot15,residueSplitUniformBenchRoot26R019P01Shot4,residueSplitUniformBenchRoot26R019P01Shot8,residueSplitUniformBenchRoot26R019P01Shot11,residueSplitUniformBenchRoot26R019P01Shot22,residueSplitUniformBenchRoot26R019P01Shot20,residueSplitUniformBenchRoot26R019P01Shot2,residueSplitUniformBenchRoot26R019P01Shot12,residueSplitUniformBenchRoot26R019P01Shot14,residueSplitUniformBenchRoot26R019P01Shot16,residueSplitUniformBenchRoot26R019P01Shot18,residueSplitUniformBenchRoot26R019P01Shot19,residueSplitUniformBenchRoot26R019P01Shot21,residueSplitUniformBenchRoot26R019P01Shot17,residueSplitUniformBenchRoot26R019P01Shot25,residueSplitUniformBenchRoot26R019P01Shot37,residueSplitUniformBenchRoot26R019P01Shot26,residueSplitUniformBenchRoot26R019P01Shot31,residueSplitUniformBenchRoot26R019P01Shot35,residueSplitUniformBenchRoot26R019P01Shot33,residueSplitUniformBenchRoot26R019P01Shot0,residueSplitUniformBenchRoot26R019P01Shot3,residueSplitUniformBenchRoot26R019P01Shot5,residueSplitUniformBenchRoot26R019P01Shot7,residueSplitUniformBenchRoot26R019P01Shot9,residueSplitUniformBenchRoot26R019P01Shot10,residueSplitUniformBenchRoot26R019P01Shot27,residueSplitUniformBenchRoot26R019P01Shot28,residueSplitUniformBenchRoot26R019P01Shot30,residueSplitUniformBenchRoot26R019P01Shot32,residueSplitUniformBenchRoot26R019P01Shot34,residueSplitUniformBenchRoot26R019P01Shot36,residueSplitUniformBenchRoot26R019P01Shot38,residueSplitUniformBenchRoot26R019P01Shot39,residueSplitUniformBenchRoot26R019P01Shot43,residueSplitUniformBenchRoot26R019P01Shot44,residueSplitUniformBenchRoot26R019P01Shot46,residueSplitUniformBenchRoot26R019P01Shot47,residueSplitUniformBenchRoot26R019P01Shot49]
def residueSplitUniformBenchRoot26R019P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(140),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(147),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(33),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R019P01Same : residueSplitUniformBenchRoot26R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R019P01HintChunk0 : LaneHints := (.node 1101524901889 [21] (.node 1101524893697 [21] (.node 2080374784 [25,26,27,28,29,30,31,32,33,35,36] (.node 2013265920 [25,26,27,28,29,30,31,32,33,35,36] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910080 [21] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [34] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk1 : LaneHints := (.node 1101659111426 [16] (.node 1101592018946 [16] (.node 1101592010754 [6] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [15] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119617 [6] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127809 [16] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot26R019P01HintChunk0 residueSplitUniformBenchRoot26R019P01HintChunk1
private def residueSplitUniformBenchRoot26R019P01HintChunk3 : LaneHints := (.node 1101726236672 [15] (.node 1101726228480 [21] (.node 1101726220289 [21] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [34] (.node 1101726236674 [6] (.node 1101726236673 [21] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk4 : LaneHints := (.node 1101860446209 [16] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [16] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty) (.node 2201103630337 [20] (.node 1101860454402 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk5 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot26R019P01HintChunk3 residueSplitUniformBenchRoot26R019P01HintChunk4
private def residueSplitUniformBenchRoot26R019P01HintChunk6 : LaneHints := .node 1101659127810 [15] residueSplitUniformBenchRoot26R019P01HintChunk2 residueSplitUniformBenchRoot26R019P01HintChunk5
private def residueSplitUniformBenchRoot26R019P01HintChunk7 : LaneHints := (.node 2201103654913 [0] (.node 2201103646721 [4] (.node 2201103638531 [0] (.node 2201103638528 [11] .empty .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [5] .empty .empty) .empty)) (.node 2201103663107 [0] (.node 2201103654919 [14] (.node 2201103654916 [20] .empty .empty) (.node 2201103663104 [11] .empty .empty)) (.node 2201103671297 [4] (.node 2201103663110 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk8 : LaneHints := (.node 2201103687686 [20] (.node 2201103679495 [14] (.node 2201103679489 [37] (.node 2201103671303 [40] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [11] .empty .empty) .empty)) (.node 2201103695879 [42] (.node 2201103695876 [5] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956932 [13] (.node 2201304956929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk9 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot26R019P01HintChunk7 residueSplitUniformBenchRoot26R019P01HintChunk8
private def residueSplitUniformBenchRoot26R019P01HintChunk10 : LaneHints := (.node 2201304981505 [13] (.node 2201304973312 [11] (.node 2201304965124 [0] (.node 2201304965121 [5] .empty .empty) (.node 2201304965127 [4] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [10] .empty .empty) .empty)) (.node 2201304989697 [5] (.node 2201304981511 [0] (.node 2201304981508 [10] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk11 : LaneHints := (.node 2201305014276 [14] (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [5] .empty .empty) (.node 2201305006081 [10] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [13] .empty .empty) .empty)) (.node 2201305022467 [4] (.node 2201305022464 [11] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201506283521 [13] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk12 : LaneHints := .node 2201304997888 [11] residueSplitUniformBenchRoot26R019P01HintChunk10 residueSplitUniformBenchRoot26R019P01HintChunk11
private def residueSplitUniformBenchRoot26R019P01HintChunk13 : LaneHints := .node 2201304956935 [14] residueSplitUniformBenchRoot26R019P01HintChunk9 residueSplitUniformBenchRoot26R019P01HintChunk12
private def residueSplitUniformBenchRoot26R019P01HintChunk14 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot26R019P01HintChunk6 residueSplitUniformBenchRoot26R019P01HintChunk13
private def residueSplitUniformBenchRoot26R019P01HintChunk15 : LaneHints := (.node 2201506299911 [5] (.node 2201506291718 [39] (.node 2201506291712 [0] (.node 2201506283527 [14] .empty .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [20] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308100 [13] (.node 2201506308097 [10] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk16 : LaneHints := (.node 2201506340867 [4] (.node 2201506332676 [10] (.node 2201506324487 [5] (.node 2201506324484 [4] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [13] .empty .empty) .empty)) (.node 2201506349060 [4] (.node 2201506349057 [10] (.node 2201506340870 [5] .empty .empty) .empty) (.node 2201707610113 [20] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk17 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot26R019P01HintChunk15 residueSplitUniformBenchRoot26R019P01HintChunk16
private def residueSplitUniformBenchRoot26R019P01HintChunk18 : LaneHints := (.node 2201707634689 [37] (.node 2201707626496 [11] (.node 2201707618308 [5] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [42] .empty .empty)) (.node 2201707626502 [20] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707642881 [4] (.node 2201707634695 [14] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [40] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk19 : LaneHints := (.node 2201707667460 [5] (.node 2201707659268 [20] (.node 2201707651078 [5] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [4] (.node 2201707659271 [14] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [11] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201707675654 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk20 : LaneHints := .node 2201707651072 [11] residueSplitUniformBenchRoot26R019P01HintChunk18 residueSplitUniformBenchRoot26R019P01HintChunk19
private def residueSplitUniformBenchRoot26R019P01HintChunk21 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot26R019P01HintChunk17 residueSplitUniformBenchRoot26R019P01HintChunk20
private def residueSplitUniformBenchRoot26R019P01HintChunk22 : LaneHints := (.node 2201908953095 [4] (.node 2201908944902 [0] (.node 2201908944896 [11] (.node 2201908936711 [14] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908953092 [14] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969472 [11] (.node 2201908961284 [0] (.node 2201908961281 [10] .empty .empty) (.node 2201908961287 [13] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk23 : LaneHints := (.node 2201908994051 [10] (.node 2201908985860 [10] (.node 2201908977671 [0] (.node 2201908977668 [14] .empty .empty) (.node 2201908985857 [13] .empty .empty)) (.node 2201908994048 [11] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202110263297 [13] (.node 2201909002247 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk24 : LaneHints := .node 2201908977665 [5] residueSplitUniformBenchRoot26R019P01HintChunk22 residueSplitUniformBenchRoot26R019P01HintChunk23
private def residueSplitUniformBenchRoot26R019P01HintChunk25 : LaneHints := (.node 2202110279686 [5] (.node 2202110271495 [0] (.node 2202110271489 [10] (.node 2202110263303 [14] .empty .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [13] (.node 2202110287876 [10] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk26 : LaneHints := (.node 2202110320641 [20] (.node 2202110312449 [10] (.node 2202110304259 [10] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [13] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [39] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk27 : LaneHints := .node 2202110296071 [5] residueSplitUniformBenchRoot26R019P01HintChunk25 residueSplitUniformBenchRoot26R019P01HintChunk26
private def residueSplitUniformBenchRoot26R019P01HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot26R019P01HintChunk24 residueSplitUniformBenchRoot26R019P01HintChunk27
private def residueSplitUniformBenchRoot26R019P01HintChunk29 : LaneHints := .node 2201908936708 [13] residueSplitUniformBenchRoot26R019P01HintChunk21 residueSplitUniformBenchRoot26R019P01HintChunk28
private def residueSplitUniformBenchRoot26R019P01HintChunk30 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot26R019P01HintChunk14 residueSplitUniformBenchRoot26R019P01HintChunk29
private def residueSplitUniformBenchRoot26R019P01HintChunk31 : LaneHints := (.node 3300615405581 [8] (.node 3300615331853 [12] (.node 3300615258134 [8] (.node 3300615258125 [38] .empty .empty) (.node 3300615331844 [8] .empty .empty)) (.node 3300615405572 [18] (.node 3300615331862 [19] .empty .empty) .empty)) (.node 3301219237910 [12] (.node 3301219237892 [8] (.node 3300615405590 [12] .empty .empty) (.node 3301219237901 [24] .empty .empty)) (.node 3301219311629 [12] (.node 3301219311620 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk32 : LaneHints := (.node 3301823291396 [18] (.node 3301823217668 [18] (.node 3301219385357 [8] (.node 3301219385348 [12] .empty .empty) (.node 3301219385366 [19] .empty .empty)) (.node 3301823217686 [19] (.node 3301823217677 [8] .empty .empty) .empty)) (.node 3301823365124 [8] (.node 3301823291414 [8] (.node 3301823291405 [24] .empty .empty) .empty) (.node 3301823365142 [19] (.node 3301823365133 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk33 : LaneHints := .node 3301219311638 [8] residueSplitUniformBenchRoot26R019P01HintChunk31 residueSplitUniformBenchRoot26R019P01HintChunk32
private def residueSplitUniformBenchRoot26R019P01HintChunk34 : LaneHints := (.node 3302427344909 [12] (.node 3302427271181 [8] (.node 3302427197462 [8] (.node 3302427197453 [38] .empty .empty) (.node 3302427271172 [18] .empty .empty)) (.node 3302427344900 [8] (.node 3302427271190 [12] .empty .empty) .empty)) (.node 3303031177229 [24] (.node 3303031177220 [8] (.node 3302427344918 [19] .empty .empty) .empty) (.node 3303031250948 [12] (.node 3303031177238 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk35 : LaneHints := (.node 3303635157014 [19] (.node 3303031324694 [8] (.node 3303031324676 [18] (.node 3303031250966 [19] .empty .empty) (.node 3303031324685 [12] .empty .empty)) (.node 3303635157005 [8] (.node 3303635156996 [18] .empty .empty) .empty)) (.node 3303635230742 [19] (.node 3303635230733 [43] (.node 3303635230724 [8] .empty .empty) .empty) (.node 3303635304461 [24] (.node 3303635304452 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk36 : LaneHints := .node 3303031250957 [8] residueSplitUniformBenchRoot26R019P01HintChunk34 residueSplitUniformBenchRoot26R019P01HintChunk35
private def residueSplitUniformBenchRoot26R019P01HintChunk37 : LaneHints := .node 3302427197444 [12] residueSplitUniformBenchRoot26R019P01HintChunk33 residueSplitUniformBenchRoot26R019P01HintChunk36
private def residueSplitUniformBenchRoot26R019P01HintChunk38 : LaneHints := (.node 4401335435304 [9] (.node 4401335214093 [9] (.node 4401334992936 [22] (.node 4401334992909 [7] .empty .empty) (.node 4401334992963 [9] .empty .empty)) (.node 4401335214147 [23] (.node 4401335214120 [7] .empty .empty) .empty)) (.node 4403146858563 [9] (.node 4403146858509 [7] (.node 4401335435331 [7] .empty .empty) (.node 4403146858536 [22] .empty .empty)) (.node 4403147079720 [9] (.node 4403147079693 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk39 : LaneHints := (.node 4404959092776 [22] (.node 4404958871592 [9] (.node 4403147300904 [7] (.node 4403147300877 [9] .empty .empty) (.node 4403147300931 [23] .empty .empty)) (.node 4404959092749 [7] (.node 4404958871619 [7] .empty .empty) .empty)) (.node 4404959313960 [7] (.node 4404959313933 [9] (.node 4404959092803 [9] .empty .empty) .empty) (.node 4406770737192 [9] (.node 4404959313987 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk40 : LaneHints := .node 4403147079747 [7] residueSplitUniformBenchRoot26R019P01HintChunk38 residueSplitUniformBenchRoot26R019P01HintChunk39
private def residueSplitUniformBenchRoot26R019P01HintChunk41 : LaneHints := (.node 4408582750221 [9] (.node 4406771179533 [7] (.node 4406770958376 [7] (.node 4406770958349 [9] .empty .empty) (.node 4406770958403 [23] .empty .empty)) (.node 4406771179587 [9] (.node 4406771179560 [22] .empty .empty) .empty)) (.node 4408582971405 [41] (.node 4408582750275 [23] (.node 4408582750248 [7] .empty .empty) .empty) (.node 4408582971459 [7] (.node 4408582971432 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk42 : LaneHints := (.node 4410394837032 [22] (.node 4410394615848 [7] (.node 4408583192643 [9] (.node 4408583192616 [22] .empty .empty) (.node 4410394615821 [9] .empty .empty)) (.node 4410394837005 [7] (.node 4410394615875 [23] .empty .empty) .empty)) (.node 4410395058243 [7] (.node 4410395058216 [9] (.node 4410394837059 [9] .empty .empty) .empty) (.node 5500847063134 [3] (.node 5500847063053 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk43 : LaneHints := .node 4408583192589 [7] residueSplitUniformBenchRoot26R019P01HintChunk41 residueSplitUniformBenchRoot26R019P01HintChunk42
private def residueSplitUniformBenchRoot26R019P01HintChunk44 : LaneHints := .node 4406770737219 [7] residueSplitUniformBenchRoot26R019P01HintChunk40 residueSplitUniformBenchRoot26R019P01HintChunk43
private def residueSplitUniformBenchRoot26R019P01HintChunk45 : LaneHints := .node 3303635304470 [8] residueSplitUniformBenchRoot26R019P01HintChunk37 residueSplitUniformBenchRoot26R019P01HintChunk44
private def residueSplitUniformBenchRoot26R019P01HintChunk46 : LaneHints := (.node 5504470499341 [3] (.node 5500848390157 [3] (.node 5500847726686 [1] (.node 5500847726605 [2] .empty .empty) (.node 5500847726767 [3] .empty .empty)) (.node 5500848390319 [1] (.node 5500848390238 [2] .empty .empty) .empty)) (.node 5504471162974 [3] (.node 5504470499503 [1] (.node 5504470499422 [2] .empty .empty) (.node 5504471162893 [1] .empty .empty)) (.node 5504471826445 [2] (.node 5504471163055 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk47 : LaneHints := (.node 5506283028655 [1] (.node 5506282365103 [2] (.node 5506282364941 [1] (.node 5504471826607 [3] .empty .empty) (.node 5506282365022 [17] .empty .empty)) (.node 5506283028574 [2] (.node 5506283028493 [17] .empty .empty) .empty)) (.node 5506283692207 [17] (.node 5506283692126 [1] (.node 5506283692045 [2] .empty .empty) .empty) (.node 5509906686046 [2] (.node 5509906685965 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk48 : LaneHints := .node 5504471826526 [1] residueSplitUniformBenchRoot26R019P01HintChunk46 residueSplitUniformBenchRoot26R019P01HintChunk47
private def residueSplitUniformBenchRoot26R019P01HintChunk49 : LaneHints := (.node 5511718699021 [3] (.node 5509908013069 [1] (.node 5509907349598 [1] (.node 5509907349517 [2] .empty .empty) (.node 5509907349679 [3] .empty .empty)) (.node 5509908013231 [2] (.node 5509908013150 [3] .empty .empty) .empty)) (.node 5511719362573 [1] (.node 5511718699183 [1] (.node 5511718699102 [17] .empty .empty) .empty) (.node 5511719362735 [17] (.node 5511719362654 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk50 : LaneHints := (.node 5515342798942 [2] (.node 5515342135390 [1] (.node 5511720026287 [3] (.node 5511720026206 [1] .empty .empty) (.node 5515342135309 [2] .empty .empty)) (.node 5515342798861 [3] (.node 5515342135471 [3] .empty .empty) .empty)) (.node 5515343462494 [3] (.node 5515343462413 [1] (.node 5515342799023 [1] .empty .empty) .empty) (.node 5517154000909 [3] (.node 5515343462575 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk51 : LaneHints := .node 5511720026125 [17] residueSplitUniformBenchRoot26R019P01HintChunk49 residueSplitUniformBenchRoot26R019P01HintChunk50
private def residueSplitUniformBenchRoot26R019P01HintChunk52 : LaneHints := .node 5509906686127 [1] residueSplitUniformBenchRoot26R019P01HintChunk48 residueSplitUniformBenchRoot26R019P01HintChunk51
private def residueSplitUniformBenchRoot26R019P01HintChunk53 : LaneHints := (.node 5517155328175 [2] (.node 5517154664623 [3] (.node 5517154664461 [2] (.node 5517154001071 [1] .empty .empty) (.node 5517154664542 [1] .empty .empty)) (.node 5517155328094 [3] (.node 5517155328013 [1] .empty .empty) .empty)) (.node 5520778985485 [1] (.node 5520778322014 [1] (.node 5520778321933 [2] .empty .empty) (.node 5520778322095 [3] .empty .empty)) (.node 5520778985647 [2] (.node 5520778985566 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk54 : LaneHints := (.node 5522590998622 [2] (.node 5522590335070 [1] (.node 5520779649199 [1] (.node 5520779649118 [2] .empty .empty) (.node 5522590334989 [2] .empty .empty)) (.node 5522590998541 [17] (.node 5522590335151 [17] .empty .empty) .empty)) (.node 5522591662174 [17] (.node 5522591662093 [1] (.node 5522590998703 [1] .empty .empty) .empty) (.node 5526213771277 [1] (.node 5522591662255 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk55 : LaneHints := .node 5520779649037 [3] residueSplitUniformBenchRoot26R019P01HintChunk53 residueSplitUniformBenchRoot26R019P01HintChunk54
private def residueSplitUniformBenchRoot26R019P01HintChunk56 : LaneHints := (.node 5526215098543 [1] (.node 5526214434991 [3] (.node 5526214434829 [2] (.node 5526213771439 [2] .empty .empty) (.node 5526214434910 [1] .empty .empty)) (.node 5526215098462 [2] (.node 5526215098381 [3] .empty .empty) .empty)) (.node 5528025637039 [3] (.node 5528025636958 [1] (.node 5528025636877 [17] .empty .empty) .empty) (.node 5528026300510 [3] (.node 5528026300429 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk57 : LaneHints := (.node 5531650621453 [3] (.node 5531649957901 [1] (.node 5528026964062 [17] (.node 5528026963981 [3] .empty .empty) (.node 5528026964143 [1] .empty .empty)) (.node 5531649958063 [2] (.node 5531649957982 [3] .empty .empty) .empty)) (.node 5531651285005 [2] (.node 5531650621615 [1] (.node 5531650621534 [2] .empty .empty) .empty) (.node 5531651285167 [3] (.node 5531651285086 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P01HintChunk58 : LaneHints := .node 5528026300591 [17] residueSplitUniformBenchRoot26R019P01HintChunk56 residueSplitUniformBenchRoot26R019P01HintChunk57
private def residueSplitUniformBenchRoot26R019P01HintChunk59 : LaneHints := .node 5526213771358 [3] residueSplitUniformBenchRoot26R019P01HintChunk55 residueSplitUniformBenchRoot26R019P01HintChunk58
private def residueSplitUniformBenchRoot26R019P01HintChunk60 : LaneHints := .node 5517154000990 [2] residueSplitUniformBenchRoot26R019P01HintChunk52 residueSplitUniformBenchRoot26R019P01HintChunk59
private def residueSplitUniformBenchRoot26R019P01HintChunk61 : LaneHints := .node 5500847063215 [2] residueSplitUniformBenchRoot26R019P01HintChunk45 residueSplitUniformBenchRoot26R019P01HintChunk60
private def residueSplitUniformBenchRoot26R019P01HintChunk62 : LaneHints := .node 3300615258116 [12] residueSplitUniformBenchRoot26R019P01HintChunk30 residueSplitUniformBenchRoot26R019P01HintChunk61
def residueSplitUniformBenchRoot26R019P01Hints : LaneHints := residueSplitUniformBenchRoot26R019P01HintChunk62
theorem residueSplitUniformBenchRoot26R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P01Atoms residueSplitUniformBenchRoot26R019P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P01Atoms residueSplitUniformBenchRoot26R019P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R019P01Shot1,residueSplitUniformBenchRoot26R019P02Shot28,residueSplitUniformBenchRoot26R019P02Shot29,residueSplitUniformBenchRoot26R019P01Shot22,residueSplitUniformBenchRoot26R019P01Shot6,residueSplitUniformBenchRoot26R019P01Shot15,residueSplitUniformBenchRoot26R019P01Shot4,residueSplitUniformBenchRoot26R019P01Shot11,residueSplitUniformBenchRoot26R019P02Shot12,residueSplitUniformBenchRoot26R019P02Shot17,residueSplitUniformBenchRoot26R019P02Shot26,residueSplitUniformBenchRoot26R019P01Shot20,residueSplitUniformBenchRoot26R019P01Shot2,residueSplitUniformBenchRoot26R019P01Shot12,residueSplitUniformBenchRoot26R019P02Shot13,residueSplitUniformBenchRoot26R019P02Shot15,residueSplitUniformBenchRoot26R019P01Shot16,residueSplitUniformBenchRoot26R019P01Shot18,residueSplitUniformBenchRoot26R019P02Shot19,residueSplitUniformBenchRoot26R019P01Shot19,residueSplitUniformBenchRoot26R019P02Shot21,residueSplitUniformBenchRoot26R019P02Shot23,residueSplitUniformBenchRoot26R019P02Shot24,residueSplitUniformBenchRoot26R019P02Shot27,residueSplitUniformBenchRoot26R019P02Shot34,residueSplitUniformBenchRoot26R019P02Shot30,residueSplitUniformBenchRoot26R019P01Shot26,residueSplitUniformBenchRoot26R019P01Shot33,residueSplitUniformBenchRoot26R019P02Shot42,residueSplitUniformBenchRoot26R019P02Shot38,residueSplitUniformBenchRoot26R019P01Shot38,residueSplitUniformBenchRoot26R019P01Shot47,residueSplitUniformBenchRoot26R019P01Shot0,residueSplitUniformBenchRoot26R019P01Shot3,residueSplitUniformBenchRoot26R019P01Shot5,residueSplitUniformBenchRoot26R019P01Shot7,residueSplitUniformBenchRoot26R019P01Shot9,residueSplitUniformBenchRoot26R019P01Shot10,residueSplitUniformBenchRoot26R019P01Shot27,residueSplitUniformBenchRoot26R019P01Shot28,residueSplitUniformBenchRoot26R019P01Shot30,residueSplitUniformBenchRoot26R019P01Shot32,residueSplitUniformBenchRoot26R019P01Shot34,residueSplitUniformBenchRoot26R019P01Shot36,residueSplitUniformBenchRoot26R019P01Shot43,residueSplitUniformBenchRoot26R019P01Shot44,residueSplitUniformBenchRoot26R019P01Shot49]
def residueSplitUniformBenchRoot26R019P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R019P02Same : residueSplitUniformBenchRoot26R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R019P02HintChunk0 : LaneHints := (.node 1101524910080 [26] (.node 1101524893698 [6] (.node 1101524893696 [17] (.node 2080374784 [32,33,34,35,36,37,38,39,40,42,43] (.node 2013265920 [32,33,34,35,36,37,38,39,40,42,43] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901889 [26] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002561 [41] (.node 1101524910082 [17] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010753 [19] (.node 1101592002562 [19] .empty .empty) (.node 1101592010754 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk1 : LaneHints := (.node 1101659127809 [19] (.node 1101659119616 [17] (.node 1101659111425 [6] (.node 1101659111424 [17] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659111426 [19] .empty .empty)) (.node 1101659119618 [19] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [6] (.node 1101726220288 [17] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [26] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [26] .empty .empty) (.node 1101726228482 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk2 : LaneHints := .node 1101592018944 [6] residueSplitUniformBenchRoot26R019P02HintChunk0 residueSplitUniformBenchRoot26R019P02HintChunk1
private def residueSplitUniformBenchRoot26R019P02HintChunk3 : LaneHints := (.node 1101793345538 [6] (.node 1101793329154 [19] (.node 1101793329152 [6] (.node 1101726236674 [6] (.node 1101726236673 [26] .empty .empty) .empty) (.node 1101793329153 [41] .empty .empty)) (.node 1101793337346 [19] (.node 1101793337344 [6] .empty .empty) (.node 1101793345537 [19] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [6] (.node 1101860438016 [17] .empty .empty) (.node 1101860438018 [19] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [19] .empty .empty) (.node 1101860454400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk4 : LaneHints := (.node 2201103646724 [5] (.node 2201103638528 [12] (.node 2201103630337 [29,30] (.node 1101860454402 [19] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [4] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [4] .empty .empty))) (.node 2201103654919 [16] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [29] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [12] .empty .empty) (.node 2201103663110 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk5 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot26R019P02HintChunk3 residueSplitUniformBenchRoot26R019P02HintChunk4
private def residueSplitUniformBenchRoot26R019P02HintChunk6 : LaneHints := .node 1101726236672 [17] residueSplitUniformBenchRoot26R019P02HintChunk2 residueSplitUniformBenchRoot26R019P02HintChunk5
private def residueSplitUniformBenchRoot26R019P02HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103679495 [16] (.node 2201103679489 [30] (.node 2201103671303 [24,45] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [12] .empty .empty) (.node 2201103687686 [24] .empty .empty))) (.node 2201304956932 [15] (.node 2201103695879 [24,31] (.node 2201103695876 [5] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [5] (.node 2201304956935 [16] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk8 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [11] (.node 2201304973318 [0] (.node 2201304973315 [11] (.node 2201304973312 [12] .empty .empty) .empty) (.node 2201304981505 [15] .empty .empty)) (.node 2201304989697 [5] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [16] .empty .empty))) (.node 2201305006081 [11] (.node 2201304997891 [5] (.node 2201304997888 [12] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [15] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk9 : LaneHints := .node 2201304965127 [4] residueSplitUniformBenchRoot26R019P02HintChunk7 residueSplitUniformBenchRoot26R019P02HintChunk8
private def residueSplitUniformBenchRoot26R019P02HintChunk10 : LaneHints := (.node 2201506291715 [5] (.node 2201506283521 [15] (.node 2201305022467 [4] (.node 2201305022464 [12] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506283527 [16] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299911 [5] (.node 2201506299905 [24,31] (.node 2201506291718 [24,44] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [15] (.node 2201506308097 [11] .empty .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk11 : LaneHints := (.node 2201506332679 [15] (.node 2201506324484 [4] (.node 2201506316294 [4] (.node 2201506316291 [11] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [5] .empty .empty) (.node 2201506332676 [11] .empty .empty))) (.node 2201506349057 [11] (.node 2201506340867 [4] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [5] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [4] .empty .empty) (.node 2201707610113 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk12 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot26R019P02HintChunk10 residueSplitUniformBenchRoot26R019P02HintChunk11
private def residueSplitUniformBenchRoot26R019P02HintChunk13 : LaneHints := .node 2201305014276 [16] residueSplitUniformBenchRoot26R019P02HintChunk9 residueSplitUniformBenchRoot26R019P02HintChunk12
private def residueSplitUniformBenchRoot26R019P02HintChunk14 : LaneHints := .node 2201103671297 [4] residueSplitUniformBenchRoot26R019P02HintChunk6 residueSplitUniformBenchRoot26R019P02HintChunk13
private def residueSplitUniformBenchRoot26R019P02HintChunk15 : LaneHints := (.node 2201707634695 [16] (.node 2201707626499 [0] (.node 2201707618311 [24,31] (.node 2201707618308 [5] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [12] .empty .empty)) (.node 2201707634689 [30] (.node 2201707626502 [24] .empty .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707651072 [12] (.node 2201707642884 [0] (.node 2201707642881 [4] .empty .empty) (.node 2201707642887 [24,45] .empty .empty)) (.node 2201707651078 [5] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk16 : LaneHints := (.node 2201908936708 [15] (.node 2201707675648 [12] (.node 2201707667460 [5] (.node 2201707667457 [4] (.node 2201707659271 [16] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [4] (.node 2201707675651 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [12] (.node 2201908936711 [16] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908953092 [16] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk17 : LaneHints := .node 2201707659268 [29] residueSplitUniformBenchRoot26R019P02HintChunk15 residueSplitUniformBenchRoot26R019P02HintChunk16
private def residueSplitUniformBenchRoot26R019P02HintChunk18 : LaneHints := (.node 2201908985857 [15] (.node 2201908969478 [0] (.node 2201908969472 [12] (.node 2201908961287 [15] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908977668 [16] (.node 2201908977665 [5] .empty .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201908994051 [11] (.node 2201908985863 [0] (.node 2201908985860 [11] .empty .empty) (.node 2201908994048 [12] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk19 : LaneHints := (.node 2202110279683 [4] (.node 2202110271489 [11] (.node 2202110263300 [0] (.node 2202110263297 [15] .empty .empty) (.node 2202110263303 [16] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110287879 [15] (.node 2202110287873 [0] (.node 2202110279686 [5] .empty .empty) (.node 2202110287876 [11] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk20 : LaneHints := .node 2201909002247 [4] residueSplitUniformBenchRoot26R019P02HintChunk18 residueSplitUniformBenchRoot26R019P02HintChunk19
private def residueSplitUniformBenchRoot26R019P02HintChunk21 : LaneHints := .node 2201908961281 [11] residueSplitUniformBenchRoot26R019P02HintChunk17 residueSplitUniformBenchRoot26R019P02HintChunk20
private def residueSplitUniformBenchRoot26R019P02HintChunk22 : LaneHints := (.node 2202110328832 [0] (.node 2202110312455 [0] (.node 2202110312449 [11] (.node 2202110304262 [4] (.node 2202110304259 [11] .empty .empty) .empty) (.node 2202110312452 [15] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [24,31] .empty .empty) (.node 2202110320647 [5] .empty .empty))) (.node 3300615258125 [23] (.node 2202110328838 [24,44] (.node 2202110328835 [5] .empty .empty) (.node 3300615258116 [13] .empty .empty)) (.node 3300615282692 [22] (.node 3300615258134 [7] .empty .empty) (.node 3300615282701 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk23 : LaneHints := (.node 3300615356429 [22] (.node 3300615331844 [7] (.node 3300615315471 [18] (.node 3300615315462 [20] .empty .empty) (.node 3300615315480 [8] .empty .empty)) (.node 3300615331862 [23] (.node 3300615331853 [13] .empty .empty) (.node 3300615356420 [28] .empty .empty))) (.node 3300615389208 [14] (.node 3300615389190 [20] (.node 3300615356438 [9] .empty .empty) (.node 3300615389199 [8] .empty .empty)) (.node 3300615405581 [7] (.node 3300615405572 [23] .empty .empty) (.node 3300615405590 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk24 : LaneHints := .node 3300615282710 [28] residueSplitUniformBenchRoot26R019P02HintChunk22 residueSplitUniformBenchRoot26R019P02HintChunk23
private def residueSplitUniformBenchRoot26R019P02HintChunk25 : LaneHints := (.node 3301219254278 [20] (.node 3300615462936 [14] (.node 3300615462918 [8] (.node 3300615430166 [22] (.node 3300615430157 [28] .empty .empty) .empty) (.node 3300615462927 [18] .empty .empty)) (.node 3301219237901 [27] (.node 3301219237892 [7] .empty .empty) (.node 3301219237910 [13] .empty .empty))) (.node 3301219287053 [25] (.node 3301219254296 [8] (.node 3301219254287 [18] .empty .empty) (.node 3301219287044 [21] .empty .empty)) (.node 3301219311620 [27] (.node 3301219287062 [9] .empty .empty) (.node 3301219311629 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk26 : LaneHints := (.node 3301219385357 [7] (.node 3301219360772 [25] (.node 3301219328015 [18] (.node 3301219328006 [8] .empty .empty) (.node 3301219328024 [14] .empty .empty)) (.node 3301219360790 [21] (.node 3301219360781 [9] .empty .empty) (.node 3301219385348 [13] .empty .empty))) (.node 3301219401752 [14] (.node 3301219401734 [20] (.node 3301219385366 [27] .empty .empty) (.node 3301219401743 [8] .empty .empty)) (.node 3301219434509 [21] (.node 3301219434500 [9] .empty .empty) (.node 3301219434518 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk27 : LaneHints := .node 3301219311638 [7] residueSplitUniformBenchRoot26R019P02HintChunk25 residueSplitUniformBenchRoot26R019P02HintChunk26
private def residueSplitUniformBenchRoot26R019P02HintChunk28 : LaneHints := .node 3300615430148 [9] residueSplitUniformBenchRoot26R019P02HintChunk24 residueSplitUniformBenchRoot26R019P02HintChunk27
private def residueSplitUniformBenchRoot26R019P02HintChunk29 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot26R019P02HintChunk21 residueSplitUniformBenchRoot26R019P02HintChunk28
private def residueSplitUniformBenchRoot26R019P02HintChunk30 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot26R019P02HintChunk14 residueSplitUniformBenchRoot26R019P02HintChunk29
private def residueSplitUniformBenchRoot26R019P02HintChunk31 : LaneHints := (.node 3301823291414 [7] (.node 3301823275014 [8] (.node 3301823242253 [21] (.node 3301823242244 [22] (.node 3301823217677 [7] .empty .empty) .empty) (.node 3301823242262 [9] .empty .empty)) (.node 3301823275032 [14] (.node 3301823275023 [18] .empty .empty) (.node 3301823291405 [23] .empty .empty))) (.node 3301823348742 [20] (.node 3301823315981 [22] (.node 3301823315972 [9] .empty .empty) (.node 3301823315990 [21] .empty .empty)) (.node 3301823348760 [8] (.node 3301823348751 [18] .empty .empty) (.node 3301823365124 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk32 : LaneHints := (.node 3302427197453 [23] (.node 3301823422470 [20] (.node 3301823389709 [9] (.node 3301823389700 [21] (.node 3301823365142 [23] .empty .empty) .empty) (.node 3301823389718 [22] .empty .empty)) (.node 3301823422488 [14] (.node 3301823422479 [8] .empty .empty) (.node 3302427197444 [13] .empty .empty))) (.node 3302427213848 [14] (.node 3302427213830 [8] (.node 3302427197462 [7] .empty .empty) (.node 3302427213839 [18] .empty .empty)) (.node 3302427246605 [28] (.node 3302427246596 [9] .empty .empty) (.node 3302427246614 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk33 : LaneHints := .node 3301823365133 [46] residueSplitUniformBenchRoot26R019P02HintChunk31 residueSplitUniformBenchRoot26R019P02HintChunk32
private def residueSplitUniformBenchRoot26R019P02HintChunk34 : LaneHints := (.node 3302427344900 [7] (.node 3302427287576 [14] (.node 3302427287558 [20] (.node 3302427271190 [13] (.node 3302427271181 [7] .empty .empty) .empty) (.node 3302427287567 [8] .empty .empty)) (.node 3302427320333 [22] (.node 3302427320324 [28] .empty .empty) (.node 3302427320342 [9] .empty .empty))) (.node 3302427361295 [18] (.node 3302427344918 [23] (.node 3302427344909 [13] .empty .empty) (.node 3302427361286 [20] .empty .empty)) (.node 3302427394052 [22] (.node 3302427361304 [8] .empty .empty) (.node 3302427394061 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk35 : LaneHints := (.node 3303031234575 [8] (.node 3303031201796 [9] (.node 3303031177229 [27] (.node 3303031177220 [7] .empty .empty) (.node 3303031177238 [13] .empty .empty)) (.node 3303031201814 [25] (.node 3303031201805 [21] .empty .empty) (.node 3303031234566 [20] .empty .empty))) (.node 3303031250966 [27] (.node 3303031250948 [13] (.node 3303031234584 [14] .empty .empty) (.node 3303031250957 [7] .empty .empty)) (.node 3303031275533 [9] (.node 3303031275524 [25] .empty .empty) (.node 3303031275542 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk36 : LaneHints := .node 3302427394070 [28] residueSplitUniformBenchRoot26R019P02HintChunk34 residueSplitUniformBenchRoot26R019P02HintChunk35
private def residueSplitUniformBenchRoot26R019P02HintChunk37 : LaneHints := .node 3302427271172 [23] residueSplitUniformBenchRoot26R019P02HintChunk33 residueSplitUniformBenchRoot26R019P02HintChunk36
private def residueSplitUniformBenchRoot26R019P02HintChunk38 : LaneHints := (.node 3303031382022 [20] (.node 3303031324694 [7] (.node 3303031324676 [27] (.node 3303031308312 [14] (.node 3303031308303 [18] .empty .empty) .empty) (.node 3303031324685 [13] .empty .empty)) (.node 3303031349261 [25] (.node 3303031349252 [21] .empty .empty) (.node 3303031349270 [9] .empty .empty))) (.node 3303635157005 [7] (.node 3303031382040 [8] (.node 3303031382031 [18] .empty .empty) (.node 3303635156996 [23] .empty .empty)) (.node 3303635173391 [8] (.node 3303635173382 [20] .empty .empty) (.node 3303635173400 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk39 : LaneHints := (.node 3303635247128 [8] (.node 3303635230733 [46] (.node 3303635206166 [22] (.node 3303635206157 [9] .empty .empty) (.node 3303635230724 [7] .empty .empty)) (.node 3303635247110 [20] (.node 3303635230742 [23] .empty .empty) (.node 3303635247119 [18] .empty .empty))) (.node 3303635304461 [23] (.node 3303635279885 [22] (.node 3303635279876 [9] .empty .empty) (.node 3303635279894 [21] .empty .empty)) (.node 3303635320838 [8] (.node 3303635304470 [7] .empty .empty) (.node 3303635320847 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk40 : LaneHints := .node 3303635206148 [21] residueSplitUniformBenchRoot26R019P02HintChunk38 residueSplitUniformBenchRoot26R019P02HintChunk39
private def residueSplitUniformBenchRoot26R019P02HintChunk41 : LaneHints := (.node 4401334919226 [3] (.node 4401334845489 [3] (.node 3303635353622 [9] (.node 3303635353613 [21] (.node 3303635353604 [22] .empty .empty) .empty) (.node 4401334845462 [2] .empty .empty)) (.node 4401334919172 [1] (.node 4401334845516 [10] .empty .empty) (.node 4401334919199 [2] .empty .empty))) (.node 4401335066646 [1] (.node 4401334992936 [2] (.node 4401334992909 [1] .empty .empty) (.node 4401334992963 [3] .empty .empty)) (.node 4401335066700 [10] (.node 4401335066673 [2] .empty .empty) (.node 4401335140356 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk42 : LaneHints := (.node 4401335361540 [2] (.node 4401335214147 [2] (.node 4401335214093 [3] (.node 4401335140410 [2] .empty .empty) (.node 4401335214120 [1] .empty .empty)) (.node 4401335287857 [1] (.node 4401335287830 [3] .empty .empty) (.node 4401335287884 [10] .empty .empty))) (.node 4401335435304 [3] (.node 4401335361594 [1] (.node 4401335361567 [3] .empty .empty) (.node 4401335435277 [2] .empty .empty)) (.node 4403146784790 [1] (.node 4401335435331 [1] .empty .empty) (.node 4403146784817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk43 : LaneHints := .node 4401335140383 [1] residueSplitUniformBenchRoot26R019P02HintChunk41 residueSplitUniformBenchRoot26R019P02HintChunk42
private def residueSplitUniformBenchRoot26R019P02HintChunk44 : LaneHints := .node 3303635320856 [14] residueSplitUniformBenchRoot26R019P02HintChunk40 residueSplitUniformBenchRoot26R019P02HintChunk43
private def residueSplitUniformBenchRoot26R019P02HintChunk45 : LaneHints := .node 3303031308294 [8] residueSplitUniformBenchRoot26R019P02HintChunk37 residueSplitUniformBenchRoot26R019P02HintChunk44
private def residueSplitUniformBenchRoot26R019P02HintChunk46 : LaneHints := (.node 4403147006028 [10] (.node 4403146932255 [2] (.node 4403146858563 [3] (.node 4403146858536 [2] (.node 4403146858509 [1] .empty .empty) .empty) (.node 4403146932228 [1] .empty .empty)) (.node 4403147005974 [2] (.node 4403146932282 [3] .empty .empty) (.node 4403147006001 [3] .empty .empty))) (.node 4403147153412 [2] (.node 4403147079720 [3] (.node 4403147079693 [2] .empty .empty) (.node 4403147079747 [1] .empty .empty)) (.node 4403147153466 [1] (.node 4403147153439 [3] .empty .empty) (.node 4403147227158 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk47 : LaneHints := (.node 4404958724145 [1] (.node 4403147374596 [3] (.node 4403147300904 [1] (.node 4403147300877 [3] (.node 4403147227212 [10] .empty .empty) .empty) (.node 4403147300931 [2] .empty .empty)) (.node 4403147374650 [2] (.node 4403147374623 [1] .empty .empty) (.node 4404958724118 [3] .empty .empty))) (.node 4404958797882 [1] (.node 4404958797828 [2] (.node 4404958724172 [10] .empty .empty) (.node 4404958797855 [3] .empty .empty)) (.node 4404958871592 [3] (.node 4404958871565 [2] .empty .empty) (.node 4404958871619 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk48 : LaneHints := .node 4403147227185 [1] residueSplitUniformBenchRoot26R019P02HintChunk46 residueSplitUniformBenchRoot26R019P02HintChunk47
private def residueSplitUniformBenchRoot26R019P02HintChunk49 : LaneHints := (.node 4404959166486 [1] (.node 4404959019066 [3] (.node 4404959019012 [1] (.node 4404958945356 [10] (.node 4404958945329 [3] .empty .empty) .empty) (.node 4404959019039 [2] .empty .empty)) (.node 4404959092776 [2] (.node 4404959092749 [1] .empty .empty) (.node 4404959092803 [3] .empty .empty))) (.node 4404959240223 [1] (.node 4404959166540 [10] (.node 4404959166513 [2] .empty .empty) (.node 4404959240196 [3] .empty .empty)) (.node 4404959313933 [3] (.node 4404959240250 [2] .empty .empty) (.node 4404959313960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk50 : LaneHints := (.node 4406770810911 [3] (.node 4406770737165 [2] (.node 4406770663473 [3] (.node 4406770663446 [2] .empty .empty) (.node 4406770663500 [10] .empty .empty)) (.node 4406770737219 [1] (.node 4406770737192 [3] .empty .empty) (.node 4406770810884 [2] .empty .empty))) (.node 4406770884684 [10] (.node 4406770884630 [3] (.node 4406770810938 [1] .empty .empty) (.node 4406770884657 [1] .empty .empty)) (.node 4406770958376 [1] (.node 4406770958349 [3] .empty .empty) (.node 4406770958403 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk51 : LaneHints := .node 4404959313987 [2] residueSplitUniformBenchRoot26R019P02HintChunk49 residueSplitUniformBenchRoot26R019P02HintChunk50
private def residueSplitUniformBenchRoot26R019P02HintChunk52 : LaneHints := .node 4404958945302 [2] residueSplitUniformBenchRoot26R019P02HintChunk48 residueSplitUniformBenchRoot26R019P02HintChunk51
private def residueSplitUniformBenchRoot26R019P02HintChunk53 : LaneHints := (.node 4406771253252 [1] (.node 4406771105868 [10] (.node 4406771105814 [1] (.node 4406771032122 [2] (.node 4406771032095 [1] .empty .empty) .empty) (.node 4406771105841 [2] .empty .empty)) (.node 4406771179560 [2] (.node 4406771179533 [1] .empty .empty) (.node 4406771179587 [3] .empty .empty))) (.node 4408582602801 [2] (.node 4406771253306 [3] (.node 4406771253279 [2] .empty .empty) (.node 4408582602774 [1] .empty .empty)) (.node 4408582676484 [3] (.node 4408582602828 [10] .empty .empty) (.node 4408582676511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk54 : LaneHints := (.node 4408582897695 [3] (.node 4408582823958 [3] (.node 4408582750248 [1] (.node 4408582750221 [3] .empty .empty) (.node 4408582750275 [2] .empty .empty)) (.node 4408582824012 [10] (.node 4408582823985 [1] .empty .empty) (.node 4408582897668 [2] .empty .empty))) (.node 4408582971459 [1] (.node 4408582971405 [2] (.node 4408582897722 [1] .empty .empty) (.node 4408582971432 [3] .empty .empty)) (.node 4408583045169 [3] (.node 4408583045142 [2] .empty .empty) (.node 4408583045196 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk55 : LaneHints := .node 4408582676538 [2] residueSplitUniformBenchRoot26R019P02HintChunk53 residueSplitUniformBenchRoot26R019P02HintChunk54
private def residueSplitUniformBenchRoot26R019P02HintChunk56 : LaneHints := (.node 4410394615821 [3] (.node 4408583192643 [3] (.node 4408583192589 [1] (.node 4408583118906 [3] (.node 4408583118879 [2] .empty .empty) .empty) (.node 4408583192616 [2] .empty .empty)) (.node 4410394542129 [1] (.node 4410394542102 [3] .empty .empty) (.node 4410394542156 [10] .empty .empty))) (.node 4410394689567 [1] (.node 4410394615875 [2] (.node 4410394615848 [1] .empty .empty) (.node 4410394689540 [3] .empty .empty)) (.node 4410394763286 [1] (.node 4410394689594 [2] .empty .empty) (.node 4410394763313 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk57 : LaneHints := (.node 4410394984497 [3] (.node 4410394910724 [1] (.node 4410394837032 [2] (.node 4410394837005 [1] .empty .empty) (.node 4410394837059 [3] .empty .empty)) (.node 4410394910778 [3] (.node 4410394910751 [2] .empty .empty) (.node 4410394984470 [2] .empty .empty))) (.node 4410395058243 [1] (.node 4410395058189 [2] (.node 4410394984524 [10] .empty .empty) (.node 4410395058216 [3] .empty .empty)) (.node 4410395131935 [3] (.node 4410395131908 [2] .empty .empty) (.node 4410395131962 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P02HintChunk58 : LaneHints := .node 4410394763340 [10] residueSplitUniformBenchRoot26R019P02HintChunk56 residueSplitUniformBenchRoot26R019P02HintChunk57
private def residueSplitUniformBenchRoot26R019P02HintChunk59 : LaneHints := .node 4408583118852 [1] residueSplitUniformBenchRoot26R019P02HintChunk55 residueSplitUniformBenchRoot26R019P02HintChunk58
private def residueSplitUniformBenchRoot26R019P02HintChunk60 : LaneHints := .node 4406771032068 [3] residueSplitUniformBenchRoot26R019P02HintChunk52 residueSplitUniformBenchRoot26R019P02HintChunk59
private def residueSplitUniformBenchRoot26R019P02HintChunk61 : LaneHints := .node 4403146784844 [10] residueSplitUniformBenchRoot26R019P02HintChunk45 residueSplitUniformBenchRoot26R019P02HintChunk60
private def residueSplitUniformBenchRoot26R019P02HintChunk62 : LaneHints := .node 3301823217668 [23] residueSplitUniformBenchRoot26R019P02HintChunk30 residueSplitUniformBenchRoot26R019P02HintChunk61
def residueSplitUniformBenchRoot26R019P02Hints : LaneHints := residueSplitUniformBenchRoot26R019P02HintChunk62
theorem residueSplitUniformBenchRoot26R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P02Atoms residueSplitUniformBenchRoot26R019P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P02Atoms residueSplitUniformBenchRoot26R019P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R019P01Shot1,residueSplitUniformBenchRoot26R019P03Shot18,residueSplitUniformBenchRoot26R019P03Shot11,residueSplitUniformBenchRoot26R019P01Shot11,residueSplitUniformBenchRoot26R019P01Shot21,residueSplitUniformBenchRoot26R019P03Shot35,residueSplitUniformBenchRoot26R019P03Shot15,residueSplitUniformBenchRoot26R019P01Shot12,residueSplitUniformBenchRoot26R019P01Shot6,residueSplitUniformBenchRoot26R019P03Shot10,residueSplitUniformBenchRoot26R019P01Shot15,residueSplitUniformBenchRoot26R019P02Shot23,residueSplitUniformBenchRoot26R019P02Shot24,residueSplitUniformBenchRoot26R019P01Shot4,residueSplitUniformBenchRoot26R019P02Shot12,residueSplitUniformBenchRoot26R019P03Shot17,residueSplitUniformBenchRoot26R019P03Shot33,residueSplitUniformBenchRoot26R019P03Shot52,residueSplitUniformBenchRoot26R019P01Shot2,residueSplitUniformBenchRoot26R019P02Shot13,residueSplitUniformBenchRoot26R019P02Shot15,residueSplitUniformBenchRoot26R019P02Shot17,residueSplitUniformBenchRoot26R019P01Shot18,residueSplitUniformBenchRoot26R019P01Shot19,residueSplitUniformBenchRoot26R019P01Shot20,residueSplitUniformBenchRoot26R019P03Shot28,residueSplitUniformBenchRoot26R019P02Shot26,residueSplitUniformBenchRoot26R019P03Shot36,residueSplitUniformBenchRoot26R019P03Shot40,residueSplitUniformBenchRoot26R019P03Shot42,residueSplitUniformBenchRoot26R019P01Shot22,residueSplitUniformBenchRoot26R019P03Shot50,residueSplitUniformBenchRoot26R019P03Shot56,residueSplitUniformBenchRoot26R019P03Shot65,residueSplitUniformBenchRoot26R019P01Shot16,residueSplitUniformBenchRoot26R019P03Shot30,residueSplitUniformBenchRoot26R019P03Shot31,residueSplitUniformBenchRoot26R019P03Shot67,residueSplitUniformBenchRoot26R019P03Shot37,residueSplitUniformBenchRoot26R019P03Shot38,residueSplitUniformBenchRoot26R019P03Shot43,residueSplitUniformBenchRoot26R019P01Shot26,residueSplitUniformBenchRoot26R019P01Shot23,residueSplitUniformBenchRoot26R019P01Shot24,residueSplitUniformBenchRoot26R019P02Shot34,residueSplitUniformBenchRoot26R019P03Shot60,residueSplitUniformBenchRoot26R019P02Shot38,residueSplitUniformBenchRoot26R019P03Shot69,residueSplitUniformBenchRoot26R019P03Shot72,residueSplitUniformBenchRoot26R019P03Shot73,residueSplitUniformBenchRoot26R019P01Shot0,residueSplitUniformBenchRoot26R019P01Shot3,residueSplitUniformBenchRoot26R019P01Shot5,residueSplitUniformBenchRoot26R019P01Shot7,residueSplitUniformBenchRoot26R019P01Shot9,residueSplitUniformBenchRoot26R019P01Shot10,residueSplitUniformBenchRoot26R019P02Shot30,residueSplitUniformBenchRoot26R019P03Shot41,residueSplitUniformBenchRoot26R019P01Shot27,residueSplitUniformBenchRoot26R019P01Shot28,residueSplitUniformBenchRoot26R019P03Shot53,residueSplitUniformBenchRoot26R019P03Shot54,residueSplitUniformBenchRoot26R019P01Shot30,residueSplitUniformBenchRoot26R019P03Shot57,residueSplitUniformBenchRoot26R019P03Shot58,residueSplitUniformBenchRoot26R019P03Shot59,residueSplitUniformBenchRoot26R019P01Shot32,residueSplitUniformBenchRoot26R019P03Shot64,residueSplitUniformBenchRoot26R019P03Shot68,residueSplitUniformBenchRoot26R019P03Shot74]
def residueSplitUniformBenchRoot26R019P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(172),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨8,2,256,9,(-85),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,0,64,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨8,3,256,27,(33),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨8,3,256,27,(-129),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R019P03Same : residueSplitUniformBenchRoot26R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R019P03HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524901888 [22] (.node 1101524893696 [22] (.node 2080374784 [50,51,52,53,54,55,58,59,61,62,63,64] (.node 2013265920 [50,51,52,53,54,55,58,59,61,62,63,64] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [41] .empty .empty) .empty)) (.node 1101524910080 [41] (.node 1101524901890 [13] (.node 1101524901889 [41] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592018944 [13] (.node 1101592002562 [23] (.node 1101592002561 [65,66] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010754 [13] (.node 1101592010753 [23] .empty .empty) .empty)) (.node 1101659111425 [13] (.node 1101659111424 [22] (.node 1101592018946 [23] .empty .empty) .empty) (.node 1101659111426 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk1 : LaneHints := (.node 1101726228482 [22] (.node 1101726220288 [22] (.node 1101659127808 [13] (.node 1101659119618 [23] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127810 [22] (.node 1101659127809 [23] .empty .empty) .empty)) (.node 1101726228480 [41] (.node 1101726220290 [13] (.node 1101726220289 [41] .empty .empty) .empty) (.node 1101726228481 [13] .empty .empty))) (.node 1101793329154 [23] (.node 1101726236674 [13] (.node 1101726236673 [41] (.node 1101726236672 [22] .empty .empty) .empty) (.node 1101793329153 [65,66] (.node 1101793329152 [13] .empty .empty) .empty)) (.node 1101793345537 [23] (.node 1101793337346 [23] (.node 1101793337344 [13] .empty .empty) .empty) (.node 1101793345538 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk2 : LaneHints := .node 1101659119616 [22] residueSplitUniformBenchRoot26R019P03HintChunk0 residueSplitUniformBenchRoot26R019P03HintChunk1
private def residueSplitUniformBenchRoot26R019P03HintChunk3 : LaneHints := (.node 2201103630343 [0] (.node 1101860454400 [22] (.node 1101860446208 [13] (.node 1101860438018 [23] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446210 [22] (.node 1101860446209 [23] .empty .empty) .empty)) (.node 2201103630337 [45,46] (.node 1101860454402 [23] (.node 1101860454401 [13] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty))) (.node 2201103646727 [0] (.node 2201103638534 [8] (.node 2201103638531 [0] (.node 2201103638528 [18] .empty .empty) .empty) (.node 2201103646724 [1,10] (.node 2201103646721 [8] .empty .empty) .empty)) (.node 2201103654919 [1,34] (.node 2201103654916 [45,46,47] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663104 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103679492 [0] (.node 2201103671300 [0] (.node 2201103671297 [8] (.node 2201103663110 [10] .empty .empty) .empty) (.node 2201103679489 [1] (.node 2201103671303 [9,44,47] .empty .empty) .empty)) (.node 2201103687683 [0] (.node 2201103687680 [18] (.node 2201103679495 [34] .empty .empty) .empty) (.node 2201103687686 [9,44] .empty .empty))) (.node 2201304956935 [1,34] (.node 2201304956929 [0] (.node 2201103695879 [9,1] (.node 2201103695876 [10] .empty .empty) .empty) (.node 2201304956932 [20] .empty .empty)) (.node 2201304965127 [8] (.node 2201304965124 [0] (.node 2201304965121 [1,10] .empty .empty) .empty) (.node 2201304973312 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot26R019P03HintChunk3 residueSplitUniformBenchRoot26R019P03HintChunk4
private def residueSplitUniformBenchRoot26R019P03HintChunk6 : LaneHints := .node 1101860438016 [22] residueSplitUniformBenchRoot26R019P03HintChunk2 residueSplitUniformBenchRoot26R019P03HintChunk5
private def residueSplitUniformBenchRoot26R019P03HintChunk7 : LaneHints := (.node 2201305006081 [1,24] (.node 2201304989700 [9,1] (.node 2201304981508 [1,24] (.node 2201304981505 [20] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989697 [10] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201304997891 [1,10] (.node 2201304997888 [18] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305022464 [18] (.node 2201305014273 [0] (.node 2201305006087 [20] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [8] (.node 2201305014276 [9,34] .empty .empty) .empty)) (.node 2201506283521 [1,20] (.node 2201305022470 [0] (.node 2201305022467 [8] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk8 : LaneHints := (.node 2201506316291 [9,24] (.node 2201506299911 [10] (.node 2201506291718 [9,1] (.node 2201506291715 [10] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [9,1] .empty .empty) .empty)) (.node 2201506308103 [0] (.node 2201506308100 [1,20] (.node 2201506308097 [24] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506332676 [24] (.node 2201506324484 [8] (.node 2201506324481 [0] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324487 [1,10] .empty .empty) .empty)) (.node 2201506340867 [8] (.node 2201506340864 [0] (.node 2201506332679 [1,20] .empty .empty) .empty) (.node 2201506340870 [1,10] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk9 : LaneHints := .node 2201506283527 [34] residueSplitUniformBenchRoot26R019P03HintChunk7 residueSplitUniformBenchRoot26R019P03HintChunk8
private def residueSplitUniformBenchRoot26R019P03HintChunk10 : LaneHints := (.node 2201707626502 [9,44] (.node 2201707618305 [0] (.node 2201707610113 [45,46] (.node 2201506349063 [0] (.node 2201506349060 [8] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty)) (.node 2201707626496 [18] (.node 2201707618311 [9,1] (.node 2201707618308 [10] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707642887 [9,44,47] (.node 2201707634695 [34] (.node 2201707634692 [0] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [8] .empty .empty) .empty)) (.node 2201707651078 [10] (.node 2201707651075 [0] (.node 2201707651072 [18] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk11 : LaneHints := (.node 2201908944896 [18] (.node 2201707675651 [0] (.node 2201707667460 [1,10] (.node 2201707667457 [8] (.node 2201707659271 [1,34] .empty .empty) .empty) (.node 2201707675648 [18] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201908936708 [20] (.node 2201908936705 [0] (.node 2201707675654 [8] .empty .empty) .empty) (.node 2201908936711 [1,34] .empty .empty))) (.node 2201908953095 [8] (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [8] .empty .empty) .empty) (.node 2201908953092 [9,34] .empty .empty)) (.node 2201908961287 [20] (.node 2201908961284 [0] (.node 2201908961281 [1,24] .empty .empty) .empty) (.node 2201908969472 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk12 : LaneHints := .node 2201707659268 [45,46,47] residueSplitUniformBenchRoot26R019P03HintChunk10 residueSplitUniformBenchRoot26R019P03HintChunk11
private def residueSplitUniformBenchRoot26R019P03HintChunk13 : LaneHints := .node 2201506349057 [9,24] residueSplitUniformBenchRoot26R019P03HintChunk9 residueSplitUniformBenchRoot26R019P03HintChunk12
private def residueSplitUniformBenchRoot26R019P03HintChunk14 : LaneHints := .node 2201304973315 [9,1] residueSplitUniformBenchRoot26R019P03HintChunk6 residueSplitUniformBenchRoot26R019P03HintChunk13
private def residueSplitUniformBenchRoot26R019P03HintChunk15 : LaneHints := (.node 2201909002241 [1,10] (.node 2201908985860 [1,24] (.node 2201908977668 [9,1] (.node 2201908977665 [10] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908985857 [20] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201908994051 [9,1] (.node 2201908994048 [18] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))) (.node 2202110271489 [9,24] (.node 2202110263297 [1,20] (.node 2201909002247 [8] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263303 [34] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [8] .empty .empty) .empty) (.node 2202110279683 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk16 : LaneHints := (.node 2202110312452 [1,20] (.node 2202110296071 [1,10] (.node 2202110287879 [1,20] (.node 2202110287876 [24] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [8] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304262 [8] (.node 2202110304259 [9,24] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312449 [24] .empty .empty))) (.node 2202110328835 [10] (.node 2202110320644 [0] (.node 2202110320641 [9,1] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [10] .empty .empty) .empty)) (.node 3300615258116 [7] (.node 3300615258113 [6] (.node 2202110328838 [9,1] .empty .empty) .empty) (.node 3300615258122 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk17 : LaneHints := .node 2202110279686 [1,10] residueSplitUniformBenchRoot26R019P03HintChunk15 residueSplitUniformBenchRoot26R019P03HintChunk16
private def residueSplitUniformBenchRoot26R019P03HintChunk18 : LaneHints := (.node 3300615331850 [11] (.node 3300615315462 [12] (.node 3300615307265 [6] (.node 3300615258134 [3] (.node 3300615258131 [12] .empty .empty) .empty) (.node 3300615307283 [7] (.node 3300615307274 [3] .empty .empty) .empty)) (.node 3300615331841 [6] (.node 3300615315480 [14] (.node 3300615315471 [11] .empty .empty) .empty) (.node 3300615331844 [3] .empty .empty))) (.node 3300615381011 [3] (.node 3300615331862 [17] (.node 3300615331859 [21] (.node 3300615331853 [7] .empty .empty) .empty) (.node 3300615381002 [37] (.node 3300615380993 [7] .empty .empty) .empty)) (.node 3300615389208 [19] (.node 3300615389199 [14] (.node 3300615389190 [12] .empty .empty) .empty) (.node 3300615405569 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk19 : LaneHints := (.node 3301219237889 [6] (.node 3300615454730 [7] (.node 3300615405587 [11] (.node 3300615405581 [3] (.node 3300615405578 [12] .empty .empty) .empty) (.node 3300615454721 [3] (.node 3300615405590 [7] .empty .empty) .empty)) (.node 3300615462927 [11] (.node 3300615462918 [14] (.node 3300615454739 [27] .empty .empty) .empty) (.node 3300615462936 [19] .empty .empty))) (.node 3301219237910 [7] (.node 3301219237901 [37] (.node 3301219237898 [56] (.node 3301219237892 [3] .empty .empty) .empty) (.node 3301219237907 [12] .empty .empty)) (.node 3301219254296 [14] (.node 3301219254287 [11] (.node 3301219254278 [12] .empty .empty) .empty) (.node 3301219262465 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk20 : LaneHints := .node 3300615405572 [17] residueSplitUniformBenchRoot26R019P03HintChunk18 residueSplitUniformBenchRoot26R019P03HintChunk19
private def residueSplitUniformBenchRoot26R019P03HintChunk21 : LaneHints := .node 3300615258125 [17] residueSplitUniformBenchRoot26R019P03HintChunk17 residueSplitUniformBenchRoot26R019P03HintChunk20
private def residueSplitUniformBenchRoot26R019P03HintChunk22 : LaneHints := (.node 3301219336193 [3] (.node 3301219311635 [21] (.node 3301219311620 [37] (.node 3301219311617 [6] (.node 3301219262483 [27] .empty .empty) .empty) (.node 3301219311629 [7] (.node 3301219311626 [12] .empty .empty) .empty)) (.node 3301219328015 [11] (.node 3301219328006 [14] (.node 3301219311638 [3] .empty .empty) .empty) (.node 3301219328024 [19] .empty .empty))) (.node 3301219385357 [3] (.node 3301219385345 [6] (.node 3301219336211 [7] (.node 3301219336202 [17] .empty .empty) .empty) (.node 3301219385354 [21] (.node 3301219385348 [7] .empty .empty) .empty)) (.node 3301219401734 [12] (.node 3301219385366 [37] (.node 3301219385363 [27] .empty .empty) .empty) (.node 3301219401743 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk23 : LaneHints := (.node 3301823266835 [27] (.node 3301823217674 [57] (.node 3301219409939 [3] (.node 3301219409930 [7] (.node 3301219409921 [6] .empty .empty) .empty) (.node 3301823217668 [17] (.node 3301823217665 [6] .empty .empty) .empty)) (.node 3301823266817 [3] (.node 3301823217683 [21] (.node 3301823217677 [3] .empty .empty) .empty) (.node 3301823266826 [17] .empty .empty))) (.node 3301823291405 [17] (.node 3301823275032 [19] (.node 3301823275023 [11] (.node 3301823275014 [14] .empty .empty) .empty) (.node 3301823291402 [11] (.node 3301823291393 [6] .empty .empty) .empty)) (.node 3301823340545 [6] (.node 3301823291414 [3] (.node 3301823291411 [27] .empty .empty) .empty) (.node 3301823340554 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk24 : LaneHints := .node 3301219401752 [19] residueSplitUniformBenchRoot26R019P03HintChunk22 residueSplitUniformBenchRoot26R019P03HintChunk23
private def residueSplitUniformBenchRoot26R019P03HintChunk25 : LaneHints := (.node 3301823414291 [3] (.node 3301823365130 [21] (.node 3301823348760 [14] (.node 3301823348751 [11] (.node 3301823348742 [12] .empty .empty) .empty) (.node 3301823365124 [3] (.node 3301823365121 [6] .empty .empty) .empty)) (.node 3301823365142 [17] (.node 3301823365139 [11] (.node 3301823365133 [69] .empty .empty) .empty) (.node 3301823414273 [6] .empty .empty))) (.node 3302427197450 [21] (.node 3301823422488 [19] (.node 3301823422479 [14] (.node 3301823422470 [12] .empty .empty) .empty) (.node 3302427197444 [7] (.node 3302427197441 [6] .empty .empty) .empty)) (.node 3302427197462 [3] (.node 3302427197459 [12] (.node 3302427197453 [17] .empty .empty) .empty) (.node 3302427213830 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk26 : LaneHints := (.node 3302427287558 [12] (.node 3302427271172 [17] (.node 3302427222026 [7] (.node 3302427222017 [3] (.node 3302427213848 [19] .empty .empty) .empty) (.node 3302427271169 [6] (.node 3302427222035 [27] .empty .empty) .empty)) (.node 3302427271187 [11] (.node 3302427271181 [3] (.node 3302427271178 [12] .empty .empty) .empty) (.node 3302427271190 [7] .empty .empty))) (.node 3302427295763 [3] (.node 3302427295745 [7] (.node 3302427287576 [19] (.node 3302427287567 [14] .empty .empty) .empty) (.node 3302427295754 [37] .empty .empty)) (.node 3302427344906 [11] (.node 3302427344900 [3] (.node 3302427344897 [6] .empty .empty) .empty) (.node 3302427344909 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk27 : LaneHints := .node 3302427213839 [11] residueSplitUniformBenchRoot26R019P03HintChunk25 residueSplitUniformBenchRoot26R019P03HintChunk26
private def residueSplitUniformBenchRoot26R019P03HintChunk28 : LaneHints := .node 3301823340563 [27] residueSplitUniformBenchRoot26R019P03HintChunk24 residueSplitUniformBenchRoot26R019P03HintChunk27
private def residueSplitUniformBenchRoot26R019P03HintChunk29 : LaneHints := .node 3301219262474 [3] residueSplitUniformBenchRoot26R019P03HintChunk21 residueSplitUniformBenchRoot26R019P03HintChunk28
private def residueSplitUniformBenchRoot26R019P03HintChunk30 : LaneHints := .node 2201908969475 [1,10] residueSplitUniformBenchRoot26R019P03HintChunk14 residueSplitUniformBenchRoot26R019P03HintChunk29
private def residueSplitUniformBenchRoot26R019P03HintChunk31 : LaneHints := (.node 3303031177229 [37] (.node 3302427369482 [3] (.node 3302427361295 [11] (.node 3302427361286 [12] (.node 3302427344918 [17] .empty .empty) .empty) (.node 3302427369473 [6] (.node 3302427361304 [14] .empty .empty) .empty)) (.node 3303031177220 [3] (.node 3303031177217 [6] (.node 3302427369491 [7] .empty .empty) .empty) (.node 3303031177226 [56] .empty .empty))) (.node 3303031234566 [12] (.node 3303031226369 [6] (.node 3303031177238 [7] (.node 3303031177235 [12] .empty .empty) .empty) (.node 3303031226387 [3] (.node 3303031226378 [7] .empty .empty) .empty)) (.node 3303031250945 [6] (.node 3303031234584 [19] (.node 3303031234575 [14] .empty .empty) .empty) (.node 3303031250948 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk32 : LaneHints := (.node 3303031324676 [37] (.node 3303031300115 [7] (.node 3303031250966 [37] (.node 3303031250963 [27] (.node 3303031250957 [3] .empty .empty) .empty) (.node 3303031300106 [17] (.node 3303031300097 [3] .empty .empty) .empty)) (.node 3303031308312 [19] (.node 3303031308303 [11] (.node 3303031308294 [14] .empty .empty) .empty) (.node 3303031324673 [6] .empty .empty))) (.node 3303031373834 [3] (.node 3303031324691 [21] (.node 3303031324685 [7] (.node 3303031324682 [12] .empty .empty) .empty) (.node 3303031373825 [7] (.node 3303031324694 [3] .empty .empty) .empty)) (.node 3303031382031 [11] (.node 3303031382022 [12] (.node 3303031373843 [27] .empty .empty) .empty) (.node 3303031382040 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk33 : LaneHints := .node 3303031250954 [21] residueSplitUniformBenchRoot26R019P03HintChunk31 residueSplitUniformBenchRoot26R019P03HintChunk32
private def residueSplitUniformBenchRoot26R019P03HintChunk34 : LaneHints := (.node 3303635230724 [3] (.node 3303635173391 [14] (.node 3303635157005 [3] (.node 3303635157002 [57] (.node 3303635156996 [17] .empty .empty) .empty) (.node 3303635173382 [12] (.node 3303635157011 [21] .empty .empty) .empty)) (.node 3303635181587 [3] (.node 3303635181569 [6] (.node 3303635173400 [19] .empty .empty) .empty) (.node 3303635230721 [6] .empty .empty))) (.node 3303635247119 [11] (.node 3303635230739 [11] (.node 3303635230733 [69] (.node 3303635230730 [21] .empty .empty) .empty) (.node 3303635247110 [12] (.node 3303635230742 [17] .empty .empty) .empty)) (.node 3303635255306 [3] (.node 3303635255297 [6] (.node 3303635247128 [14] .empty .empty) .empty) (.node 3303635255315 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk35 : LaneHints := (.node 4401334845462 [29] (.node 3303635320847 [11] (.node 3303635304467 [27] (.node 3303635304461 [17] (.node 3303635304458 [11] .empty .empty) .empty) (.node 3303635320838 [14] (.node 3303635304470 [3] .empty .empty) .empty)) (.node 3303635329034 [17] (.node 3303635329025 [3] (.node 3303635320856 [19] .empty .empty) .empty) (.node 3303635329043 [27] .empty .empty))) (.node 4401334919226 [30] (.node 4401334919172 [31,32] (.node 4401334845516 [2] (.node 4401334845489 [28] .empty .empty) .empty) (.node 4401334919199 [2] .empty .empty)) (.node 4401335042112 [25] (.node 4401335042085 [15] (.node 4401335042058 [35] .empty .empty) .empty) (.node 4401335066646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk36 : LaneHints := .node 3303635304449 [6] residueSplitUniformBenchRoot26R019P03HintChunk34 residueSplitUniformBenchRoot26R019P03HintChunk35
private def residueSplitUniformBenchRoot26R019P03HintChunk37 : LaneHints := .node 3303635156993 [6] residueSplitUniformBenchRoot26R019P03HintChunk33 residueSplitUniformBenchRoot26R019P03HintChunk36
private def residueSplitUniformBenchRoot26R019P03HintChunk38 : LaneHints := (.node 4401335361540 [2] (.node 4401335263269 [15] (.node 4401335140383 [31,32] (.node 4401335140356 [30] (.node 4401335066700 [26] .empty .empty) .empty) (.node 4401335263242 [25] (.node 4401335140410 [2] .empty .empty) .empty)) (.node 4401335287857 [2] (.node 4401335287830 [29] (.node 4401335263296 [36] .empty .empty) .empty) (.node 4401335287884 [26] .empty .empty))) (.node 4403146784790 [29] (.node 4401335484426 [36] (.node 4401335361594 [31,32] (.node 4401335361567 [30] .empty .empty) .empty) (.node 4401335484480 [35] (.node 4401335484453 [15] .empty .empty) .empty)) (.node 4403146809354 [25] (.node 4403146784844 [26] (.node 4403146784817 [2] .empty .empty) .empty) (.node 4403146809381 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk39 : LaneHints := (.node 4403147153439 [2] (.node 4403147006028 [26] (.node 4403146932282 [2] (.node 4403146932255 [32] (.node 4403146932228 [31,33] .empty .empty) .empty) (.node 4403147006001 [28] (.node 4403147005974 [2] .empty .empty) .empty)) (.node 4403147030592 [25] (.node 4403147030565 [15] (.node 4403147030538 [49] .empty .empty) .empty) (.node 4403147153412 [32] .empty .empty))) (.node 4403147251749 [15] (.node 4403147227185 [28] (.node 4403147227158 [29] (.node 4403147153466 [31,33] .empty .empty) .empty) (.node 4403147251722 [36] (.node 4403147227212 [2] .empty .empty) .empty)) (.node 4403147374623 [31,33] (.node 4403147374596 [2] (.node 4403147251776 [49] .empty .empty) .empty) (.node 4403147374650 [32,68] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk40 : LaneHints := .node 4403146809408 [36] residueSplitUniformBenchRoot26R019P03HintChunk38 residueSplitUniformBenchRoot26R019P03HintChunk39
private def residueSplitUniformBenchRoot26R019P03HintChunk41 : LaneHints := (.node 4404958945356 [26] (.node 4404958920714 [25] (.node 4404958797828 [33] (.node 4404958724172 [26] (.node 4404958724145 [28] .empty .empty) .empty) (.node 4404958797882 [2] (.node 4404958797855 [30] .empty .empty) .empty)) (.node 4404958945302 [29] (.node 4404958920768 [35] (.node 4404958920741 [15] .empty .empty) .empty) (.node 4404958945329 [2] .empty .empty))) (.node 4404959141952 [48] (.node 4404959019066 [30] (.node 4404959019039 [33] (.node 4404959019012 [2] .empty .empty) .empty) (.node 4404959141925 [15] (.node 4404959141898 [35] .empty .empty) .empty)) (.node 4404959166540 [2] (.node 4404959166513 [28] (.node 4404959166486 [29] .empty .empty) .empty) (.node 4404959240196 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk42 : LaneHints := (.node 4406770810884 [2] (.node 4406770663473 [28] (.node 4404959363109 [15] (.node 4404959363082 [48] (.node 4404959240250 [33] .empty .empty) .empty) (.node 4406770663446 [29] (.node 4404959363136 [25] .empty .empty) .empty)) (.node 4406770688037 [15] (.node 4406770688010 [36] (.node 4406770663500 [2] .empty .empty) .empty) (.node 4406770688064 [35] .empty .empty))) (.node 4406770884684 [26] (.node 4406770884630 [29] (.node 4406770810938 [31,32] (.node 4406770810911 [30] .empty .empty) .empty) (.node 4406770884657 [2] .empty .empty)) (.node 4406770909248 [36] (.node 4406770909221 [15] (.node 4406770909194 [25] .empty .empty) .empty) (.node 4406771032068 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk43 : LaneHints := .node 4404959240223 [2] residueSplitUniformBenchRoot26R019P03HintChunk41 residueSplitUniformBenchRoot26R019P03HintChunk42
private def residueSplitUniformBenchRoot26R019P03HintChunk44 : LaneHints := .node 4404958724118 [2] residueSplitUniformBenchRoot26R019P03HintChunk40 residueSplitUniformBenchRoot26R019P03HintChunk43
private def residueSplitUniformBenchRoot26R019P03HintChunk45 : LaneHints := .node 4401335066673 [28] residueSplitUniformBenchRoot26R019P03HintChunk37 residueSplitUniformBenchRoot26R019P03HintChunk44
private def residueSplitUniformBenchRoot26R019P03HintChunk46 : LaneHints := (.node 4408582602774 [29] (.node 4406771130405 [15] (.node 4406771105841 [28] (.node 4406771105814 [2] (.node 4406771032122 [2] .empty .empty) .empty) (.node 4406771130378 [35] (.node 4406771105868 [26] .empty .empty) .empty)) (.node 4406771253279 [2] (.node 4406771253252 [31,32] (.node 4406771130432 [25] .empty .empty) .empty) (.node 4406771253306 [30] .empty .empty))) (.node 4408582799370 [36] (.node 4408582676484 [2] (.node 4408582602828 [26] (.node 4408582602801 [2] .empty .empty) .empty) (.node 4408582676538 [32,68] (.node 4408582676511 [31,33] .empty .empty) .empty)) (.node 4408582823958 [29] (.node 4408582799424 [49] (.node 4408582799397 [15] .empty .empty) .empty) (.node 4408582823985 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk47 : LaneHints := (.node 4408583118879 [32] (.node 4408583020608 [25] (.node 4408582897722 [31,33] (.node 4408582897695 [2] (.node 4408582897668 [32] .empty .empty) .empty) (.node 4408583020581 [15] (.node 4408583020554 [49] .empty .empty) .empty)) (.node 4408583045196 [26] (.node 4408583045169 [28] (.node 4408583045142 [2] .empty .empty) .empty) (.node 4408583118852 [31,33] .empty .empty))) (.node 4410394542129 [28] (.node 4408583241765 [15] (.node 4408583241738 [25] (.node 4408583118906 [2] .empty .empty) .empty) (.node 4410394542102 [2] (.node 4408583241792 [36] .empty .empty) .empty)) (.node 4410394566693 [15] (.node 4410394566666 [48] (.node 4410394542156 [26] .empty .empty) .empty) (.node 4410394566720 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk48 : LaneHints := .node 4408582824012 [2] residueSplitUniformBenchRoot26R019P03HintChunk46 residueSplitUniformBenchRoot26R019P03HintChunk47
private def residueSplitUniformBenchRoot26R019P03HintChunk49 : LaneHints := (.node 4410394910778 [30] (.node 4410394787850 [35] (.node 4410394763286 [29] (.node 4410394689594 [33] (.node 4410394689567 [2] .empty .empty) .empty) (.node 4410394763340 [2] (.node 4410394763313 [28] .empty .empty) .empty)) (.node 4410394910724 [2] (.node 4410394787904 [48] (.node 4410394787877 [15] .empty .empty) .empty) (.node 4410394910751 [33] .empty .empty))) (.node 4410395009088 [35] (.node 4410394984524 [26] (.node 4410394984497 [2] (.node 4410394984470 [29] .empty .empty) .empty) (.node 4410395009061 [15] (.node 4410395009034 [25] .empty .empty) .empty)) (.node 4410395131962 [2] (.node 4410395131935 [30] (.node 4410395131908 [33] .empty .empty) .empty) (.node 5502658560031 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk50 : LaneHints := (.node 5502659887135 [16] (.node 5502659223664 [4] (.node 5502658781269 [4] (.node 5502658781188 [38] (.node 5502658560193 [4] .empty .empty) .empty) (.node 5502659223583 [16] (.node 5502658781350 [5] .empty .empty) .empty)) (.node 5502659444821 [5] (.node 5502659444740 [4] (.node 5502659223745 [5] .empty .empty) .empty) (.node 5502659444902 [43] .empty .empty))) (.node 5502660108454 [4] (.node 5502660108292 [5] (.node 5502659887297 [39] (.node 5502659887216 [5] .empty .empty) .empty) (.node 5502660108373 [40] .empty .empty)) (.node 5508094525606 [5] (.node 5508094525525 [4] (.node 5508094525444 [38] .empty .empty) .empty) (.node 5508094746655 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk51 : LaneHints := .node 5502658560112 [42] residueSplitUniformBenchRoot26R019P03HintChunk49 residueSplitUniformBenchRoot26R019P03HintChunk50
private def residueSplitUniformBenchRoot26R019P03HintChunk52 : LaneHints := .node 4410394689540 [30] residueSplitUniformBenchRoot26R019P03HintChunk48 residueSplitUniformBenchRoot26R019P03HintChunk51
private def residueSplitUniformBenchRoot26R019P03HintChunk53 : LaneHints := (.node 5508096073759 [16] (.node 5508095410288 [5] (.node 5508095189077 [40] (.node 5508095188996 [5] (.node 5508094746817 [4] .empty .empty) .empty) (.node 5508095410207 [16] (.node 5508095189158 [4] .empty .empty) .empty)) (.node 5508095852629 [5] (.node 5508095852548 [4] (.node 5508095410369 [39] .empty .empty) .empty) (.node 5508095852710 [42] .empty .empty))) (.node 5513530417156 [5] (.node 5513530195999 [16] (.node 5508096073921 [5] (.node 5508096073840 [4] .empty .empty) .empty) (.node 5513530196161 [39] (.node 5513530196080 [5] .empty .empty) .empty)) (.node 5513530859551 [16] (.node 5513530417318 [4] (.node 5513530417237 [40] .empty .empty) .empty) (.node 5513530859632 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk54 : LaneHints := (.node 5518966161493 [40] (.node 5513531523265 [5] (.node 5513531080870 [5] (.node 5513531080789 [4] (.node 5513531080708 [38] .empty .empty) .empty) (.node 5513531523184 [4] (.node 5513531523103 [16] .empty .empty) .empty)) (.node 5513531744422 [67] (.node 5513531744341 [5] (.node 5513531744260 [4] .empty .empty) .empty) (.node 5518966161412 [5] .empty .empty))) (.node 5518966824964 [4] (.node 5518966382704 [5] (.node 5518966382623 [16] (.node 5518966161574 [4] .empty .empty) .empty) (.node 5518966382785 [39] .empty .empty)) (.node 5518967046175 [16] (.node 5518966825126 [43] (.node 5518966825045 [5] .empty .empty) .empty) (.node 5518967046256 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk55 : LaneHints := .node 5513530859713 [4] residueSplitUniformBenchRoot26R019P03HintChunk53 residueSplitUniformBenchRoot26R019P03HintChunk54
private def residueSplitUniformBenchRoot26R019P03HintChunk56 : LaneHints := (.node 5524402053205 [5] (.node 5518967709889 [4] (.node 5518967488678 [5] (.node 5518967488597 [4] (.node 5518967488516 [38] .empty .empty) .empty) (.node 5518967709808 [42] (.node 5518967709727 [16] .empty .empty) .empty)) (.node 5524401832129 [5] (.node 5524401832048 [4] (.node 5524401831967 [16] .empty .empty) .empty) (.node 5524402053124 [4] .empty .empty))) (.node 5524402716757 [40] (.node 5524402495600 [5] (.node 5524402495519 [16] (.node 5524402053286 [42] .empty .empty) .empty) (.node 5524402716676 [5] (.node 5524402495681 [39] .empty .empty) .empty)) (.node 5524403159152 [60] (.node 5524403159071 [16] (.node 5524402716838 [4] .empty .empty) .empty) (.node 5524403159233 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk57 : LaneHints := (.node 5529838461094 [5] (.node 5529838018591 [16] (.node 5529837797380 [4] (.node 5524403380390 [5] (.node 5524403380309 [4] .empty .empty) .empty) (.node 5529837797542 [67] (.node 5529837797461 [5] .empty .empty) .empty)) (.node 5529838460932 [38] (.node 5529838018753 [5] (.node 5529838018672 [4] .empty .empty) .empty) (.node 5529838461013 [4] .empty .empty))) (.node 5529839124565 [40] (.node 5529838682305 [4] (.node 5529838682224 [43] (.node 5529838682143 [16] .empty .empty) .empty) (.node 5529839124484 [5] .empty .empty)) (.node 5529839345776 [5] (.node 5529839345695 [16] (.node 5529839124646 [4] .empty .empty) .empty) (.node 5529839345857 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P03HintChunk58 : LaneHints := .node 5524403380228 [38] residueSplitUniformBenchRoot26R019P03HintChunk56 residueSplitUniformBenchRoot26R019P03HintChunk57
private def residueSplitUniformBenchRoot26R019P03HintChunk59 : LaneHints := .node 5518967046337 [5] residueSplitUniformBenchRoot26R019P03HintChunk55 residueSplitUniformBenchRoot26R019P03HintChunk58
private def residueSplitUniformBenchRoot26R019P03HintChunk60 : LaneHints := .node 5508094746736 [60] residueSplitUniformBenchRoot26R019P03HintChunk52 residueSplitUniformBenchRoot26R019P03HintChunk59
private def residueSplitUniformBenchRoot26R019P03HintChunk61 : LaneHints := .node 4406771032095 [31,32] residueSplitUniformBenchRoot26R019P03HintChunk45 residueSplitUniformBenchRoot26R019P03HintChunk60
private def residueSplitUniformBenchRoot26R019P03HintChunk62 : LaneHints := .node 3302427344915 [21] residueSplitUniformBenchRoot26R019P03HintChunk30 residueSplitUniformBenchRoot26R019P03HintChunk61
def residueSplitUniformBenchRoot26R019P03Hints : LaneHints := residueSplitUniformBenchRoot26R019P03HintChunk62
theorem residueSplitUniformBenchRoot26R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P03Atoms residueSplitUniformBenchRoot26R019P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P03Atoms residueSplitUniformBenchRoot26R019P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R019P01Shot1,residueSplitUniformBenchRoot26R019P01Shot6,residueSplitUniformBenchRoot26R019P01Shot15,residueSplitUniformBenchRoot26R019P01Shot4,residueSplitUniformBenchRoot26R019P04Shot5,residueSplitUniformBenchRoot26R019P01Shot8,residueSplitUniformBenchRoot26R019P01Shot11,residueSplitUniformBenchRoot26R019P01Shot20,residueSplitUniformBenchRoot26R019P01Shot2,residueSplitUniformBenchRoot26R019P01Shot12,residueSplitUniformBenchRoot26R019P01Shot14,residueSplitUniformBenchRoot26R019P01Shot16,residueSplitUniformBenchRoot26R019P01Shot18,residueSplitUniformBenchRoot26R019P01Shot19,residueSplitUniformBenchRoot26R019P01Shot17,residueSplitUniformBenchRoot26R019P01Shot25,residueSplitUniformBenchRoot26R019P01Shot26,residueSplitUniformBenchRoot26R019P04Shot26,residueSplitUniformBenchRoot26R019P04Shot28,residueSplitUniformBenchRoot26R019P01Shot46,residueSplitUniformBenchRoot26R019P04Shot38,residueSplitUniformBenchRoot26R019P01Shot33,residueSplitUniformBenchRoot26R019P01Shot37,residueSplitUniformBenchRoot26R019P01Shot0,residueSplitUniformBenchRoot26R019P01Shot3,residueSplitUniformBenchRoot26R019P01Shot5,residueSplitUniformBenchRoot26R019P01Shot7,residueSplitUniformBenchRoot26R019P01Shot9,residueSplitUniformBenchRoot26R019P01Shot10,residueSplitUniformBenchRoot26R019P01Shot27,residueSplitUniformBenchRoot26R019P01Shot28,residueSplitUniformBenchRoot26R019P01Shot30,residueSplitUniformBenchRoot26R019P01Shot32,residueSplitUniformBenchRoot26R019P01Shot34,residueSplitUniformBenchRoot26R019P04Shot31,residueSplitUniformBenchRoot26R019P01Shot36,residueSplitUniformBenchRoot26R019P01Shot39,residueSplitUniformBenchRoot26R019P04Shot35,residueSplitUniformBenchRoot26R019P01Shot43,residueSplitUniformBenchRoot26R019P01Shot49]
def residueSplitUniformBenchRoot26R019P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R019P04Same : residueSplitUniformBenchRoot26R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R019P04HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [23,24,25,26,27,28,29,30,31,33,35] (.node 2013265920 [23,24,25,26,27,28,29,30,31,33,35] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [3] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [13] (.node 1101592002561 [32] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [13] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [13] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P04HintChunk1 : LaneHints := (.node 1101726228480 [16] (.node 1101659127809 [13] (.node 1101659119618 [13] (.node 1101659119617 [3] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [16] (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101726236674 [3] (.node 1101726236672 [12] (.node 1101726228482 [12] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [32] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P04HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot26R019P04HintChunk0 residueSplitUniformBenchRoot26R019P04HintChunk1
private def residueSplitUniformBenchRoot26R019P04HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [13] (.node 1101860438016 [12] (.node 1101793345538 [3] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [13] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630337 [22] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103638528 [8] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P04HintChunk4 : LaneHints := (.node 2201103679492 [0] (.node 2201103663110 [2] (.node 2201103663104 [8] (.node 2201103654919 [11] (.node 2201103654916 [22] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671303 [18] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [37] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [8] (.node 2201103679495 [11] .empty .empty) .empty) (.node 2201103687686 [18] .empty .empty)) (.node 2201304956929 [0] (.node 2201103695879 [18] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201304956932 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P04HintChunk5 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot26R019P04HintChunk3 residueSplitUniformBenchRoot26R019P04HintChunk4
private def residueSplitUniformBenchRoot26R019P04HintChunk6 : LaneHints := .node 1101793337346 [13] residueSplitUniformBenchRoot26R019P04HintChunk2 residueSplitUniformBenchRoot26R019P04HintChunk5
private def residueSplitUniformBenchRoot26R019P04HintChunk7 : LaneHints := (.node 2201304989697 [2] (.node 2201304973315 [7] (.node 2201304965127 [1] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973312 [8] .empty .empty)) (.node 2201304981508 [7] (.node 2201304981505 [10] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [8] (.node 2201304989703 [0] (.node 2201304989700 [11] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006087 [10] (.node 2201305006084 [0] (.node 2201305006081 [7] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P04HintChunk8 : LaneHints := (.node 2201506291718 [38] (.node 2201506283521 [10] (.node 2201305022467 [1] (.node 2201305022464 [8] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [11] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506308100 [10] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [34] .empty .empty) .empty) (.node 2201506308097 [7] .empty .empty)) (.node 2201506316291 [7] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P04HintChunk9 : LaneHints := .node 2201305014276 [11] residueSplitUniformBenchRoot26R019P04HintChunk7 residueSplitUniformBenchRoot26R019P04HintChunk8
private def residueSplitUniformBenchRoot26R019P04HintChunk10 : LaneHints := (.node 2201506349060 [1] (.node 2201506332679 [10] (.node 2201506332673 [0] (.node 2201506324487 [2] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [7] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [7] .empty .empty))) (.node 2201707618308 [2] (.node 2201707610119 [0] (.node 2201707610113 [22] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [8] (.node 2201707618311 [18] .empty .empty) .empty) (.node 2201707626502 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P04HintChunk11 : LaneHints := (.node 2201707659268 [22] (.node 2201707642887 [18] (.node 2201707642881 [1] (.node 2201707634695 [11] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651075 [0] (.node 2201707651072 [8] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201707675648 [8] (.node 2201707667460 [2] (.node 2201707667457 [1] (.node 2201707659271 [11] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936705 [0] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936708 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P04HintChunk12 : LaneHints := .node 2201707634689 [37] residueSplitUniformBenchRoot26R019P04HintChunk10 residueSplitUniformBenchRoot26R019P04HintChunk11
private def residueSplitUniformBenchRoot26R019P04HintChunk13 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot26R019P04HintChunk9 residueSplitUniformBenchRoot26R019P04HintChunk12
private def residueSplitUniformBenchRoot26R019P04HintChunk14 : LaneHints := .node 2201304956935 [11] residueSplitUniformBenchRoot26R019P04HintChunk6 residueSplitUniformBenchRoot26R019P04HintChunk13
private def residueSplitUniformBenchRoot26R019P04HintChunk15 : LaneHints := (.node 2201908969472 [8] (.node 2201908953092 [11] (.node 2201908944902 [0] (.node 2201908944899 [1] (.node 2201908944896 [8] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [7] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [10] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [11] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [7] (.node 2201908985857 [10] .empty .empty) .empty) (.node 2201908994048 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P04HintChunk16 : LaneHints := (.node 2202110271495 [0] (.node 2202110263297 [10] (.node 2201909002244 [0] (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202110271489 [7] (.node 2202110263303 [11] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110287876 [7] (.node 2202110279686 [2] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [0] (.node 2202110287879 [10] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P04HintChunk17 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot26R019P04HintChunk15 residueSplitUniformBenchRoot26R019P04HintChunk16
private def residueSplitUniformBenchRoot26R019P04HintChunk18 : LaneHints := (.node 2202110328835 [2] (.node 2202110312455 [0] (.node 2202110312449 [7] (.node 2202110304262 [1] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312452 [10] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [34] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3300615331844 [6] (.node 3300615258125 [36] (.node 3300615258116 [9] (.node 2202110328838 [38] .empty .empty) .empty) (.node 3300615258134 [6] .empty .empty)) (.node 3300615405572 [14] (.node 3300615331862 [15] (.node 3300615331853 [9] .empty .empty) .empty) (.node 3300615405581 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P04HintChunk19 : LaneHints := (.node 3301823217668 [14] (.node 3301219311629 [9] (.node 3301219237910 [9] (.node 3301219237901 [21] (.node 3301219237892 [6] .empty .empty) .empty) (.node 3301219311620 [14] .empty .empty)) (.node 3301219385357 [6] (.node 3301219385348 [9] (.node 3301219311638 [6] .empty .empty) .empty) (.node 3301219385366 [15] .empty .empty))) (.node 3301823291414 [6] (.node 3301823291396 [14] (.node 3301823217686 [15] (.node 3301823217677 [6] .empty .empty) .empty) (.node 3301823291405 [21] .empty .empty)) (.node 3301823365142 [15] (.node 3301823365133 [39] (.node 3301823365124 [6] .empty .empty) .empty) (.node 3302427197444 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P04HintChunk20 : LaneHints := .node 3300615405590 [9] residueSplitUniformBenchRoot26R019P04HintChunk18 residueSplitUniformBenchRoot26R019P04HintChunk19
private def residueSplitUniformBenchRoot26R019P04HintChunk21 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot26R019P04HintChunk17 residueSplitUniformBenchRoot26R019P04HintChunk20
private def residueSplitUniformBenchRoot26R019P04HintChunk22 : LaneHints := (.node 3303031177238 [9] (.node 3302427344900 [6] (.node 3302427271181 [6] (.node 3302427271172 [14] (.node 3302427197462 [6] .empty .empty) .empty) (.node 3302427271190 [9] .empty .empty)) (.node 3303031177220 [6] (.node 3302427344918 [15] (.node 3302427344909 [9] .empty .empty) .empty) (.node 3303031177229 [21] .empty .empty))) (.node 3303031324685 [9] (.node 3303031250966 [15] (.node 3303031250957 [6] (.node 3303031250948 [9] .empty .empty) .empty) (.node 3303031324676 [14] .empty .empty)) (.node 3303635157005 [6] (.node 3303635156996 [14] (.node 3303031324694 [6] .empty .empty) .empty) (.node 3303635157014 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P04HintChunk23 : LaneHints := (.node 4401335214120 [5] (.node 3303635304470 [6] (.node 3303635304452 [14] (.node 3303635230742 [15] (.node 3303635230733 [39] .empty .empty) .empty) (.node 3303635304461 [21] .empty .empty)) (.node 4401334992963 [20] (.node 4401334992936 [4] (.node 4401334992909 [5] .empty .empty) .empty) (.node 4401335214093 [20] .empty .empty))) (.node 4403146858509 [5] (.node 4401335435304 [20] (.node 4401335435277 [4] (.node 4401335214147 [4] .empty .empty) .empty) (.node 4401335435331 [5] .empty .empty)) (.node 4403147079693 [4] (.node 4403146858563 [17] (.node 4403146858536 [4] .empty .empty) .empty) (.node 4403147079720 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P04HintChunk24 : LaneHints := .node 3303635230724 [6] residueSplitUniformBenchRoot26R019P04HintChunk22 residueSplitUniformBenchRoot26R019P04HintChunk23
private def residueSplitUniformBenchRoot26R019P04HintChunk25 : LaneHints := (.node 4404959313933 [19] (.node 4404958871592 [19] (.node 4403147300931 [4] (.node 4403147300904 [5] (.node 4403147300877 [17] .empty .empty) .empty) (.node 4404958871565 [4] .empty .empty)) (.node 4404959092776 [4] (.node 4404959092749 [5] (.node 4404958871619 [5] .empty .empty) .empty) (.node 4404959092803 [19] .empty .empty))) (.node 4406770737219 [5] (.node 4406770737165 [4] (.node 4404959313987 [4] (.node 4404959313960 [5] .empty .empty) .empty) (.node 4406770737192 [20] .empty .empty)) (.node 4406770958403 [4] (.node 4406770958376 [5] (.node 4406770958349 [20] .empty .empty) .empty) (.node 4406771179533 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P04HintChunk26 : LaneHints := (.node 4408583192643 [17] (.node 4408582971405 [4] (.node 4408582750248 [5] (.node 4408582750221 [17] (.node 4406771179587 [20] .empty .empty) .empty) (.node 4408582750275 [4] .empty .empty)) (.node 4408583192589 [5] (.node 4408582971459 [5] (.node 4408582971432 [17] .empty .empty) .empty) (.node 4408583192616 [4] .empty .empty))) (.node 4410394837032 [4] (.node 4410394615875 [4] (.node 4410394615848 [5] (.node 4410394615821 [19] .empty .empty) .empty) (.node 4410394837005 [5] .empty .empty)) (.node 4410395058216 [19] (.node 4410395058189 [4] (.node 4410394837059 [19] .empty .empty) .empty) (.node 4410395058243 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P04HintChunk27 : LaneHints := .node 4406771179560 [4] residueSplitUniformBenchRoot26R019P04HintChunk25 residueSplitUniformBenchRoot26R019P04HintChunk26
private def residueSplitUniformBenchRoot26R019P04HintChunk28 : LaneHints := .node 4403147079747 [5] residueSplitUniformBenchRoot26R019P04HintChunk24 residueSplitUniformBenchRoot26R019P04HintChunk27
private def residueSplitUniformBenchRoot26R019P04HintChunk29 : LaneHints := .node 3302427197453 [36] residueSplitUniformBenchRoot26R019P04HintChunk21 residueSplitUniformBenchRoot26R019P04HintChunk28
private def residueSplitUniformBenchRoot26R019P04HintChunk30 : LaneHints := .node 2201908936711 [11] residueSplitUniformBenchRoot26R019P04HintChunk14 residueSplitUniformBenchRoot26R019P04HintChunk29
def residueSplitUniformBenchRoot26R019P04Hints : LaneHints := residueSplitUniformBenchRoot26R019P04HintChunk30
theorem residueSplitUniformBenchRoot26R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P04Atoms residueSplitUniformBenchRoot26R019P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P04Atoms residueSplitUniformBenchRoot26R019P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R019P01Shot1,residueSplitUniformBenchRoot26R019P01Shot6,residueSplitUniformBenchRoot26R019P01Shot15,residueSplitUniformBenchRoot26R019P01Shot4,residueSplitUniformBenchRoot26R019P04Shot5,residueSplitUniformBenchRoot26R019P01Shot8,residueSplitUniformBenchRoot26R019P01Shot11,residueSplitUniformBenchRoot26R019P01Shot22,residueSplitUniformBenchRoot26R019P01Shot20,residueSplitUniformBenchRoot26R019P01Shot2,residueSplitUniformBenchRoot26R019P01Shot12,residueSplitUniformBenchRoot26R019P01Shot14,residueSplitUniformBenchRoot26R019P01Shot16,residueSplitUniformBenchRoot26R019P01Shot18,residueSplitUniformBenchRoot26R019P01Shot19,residueSplitUniformBenchRoot26R019P01Shot17,residueSplitUniformBenchRoot26R019P01Shot25,residueSplitUniformBenchRoot26R019P01Shot26,residueSplitUniformBenchRoot26R019P04Shot28,residueSplitUniformBenchRoot26R019P01Shot37,residueSplitUniformBenchRoot26R019P01Shot33,residueSplitUniformBenchRoot26R019P01Shot0,residueSplitUniformBenchRoot26R019P01Shot3,residueSplitUniformBenchRoot26R019P01Shot5,residueSplitUniformBenchRoot26R019P01Shot7,residueSplitUniformBenchRoot26R019P01Shot9,residueSplitUniformBenchRoot26R019P01Shot10,residueSplitUniformBenchRoot26R019P01Shot27,residueSplitUniformBenchRoot26R019P01Shot28,residueSplitUniformBenchRoot26R019P01Shot30,residueSplitUniformBenchRoot26R019P01Shot32,residueSplitUniformBenchRoot26R019P01Shot34,residueSplitUniformBenchRoot26R019P01Shot36,residueSplitUniformBenchRoot26R019P01Shot38,residueSplitUniformBenchRoot26R019P01Shot39,residueSplitUniformBenchRoot26R019P01Shot43,residueSplitUniformBenchRoot26R019P01Shot49]
def residueSplitUniformBenchRoot26R019P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R019P05Same : residueSplitUniformBenchRoot26R019P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R019P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R019P05HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [21,22,23,24,25,26,27,28,29,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,31,32] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [3] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [14] (.node 1101592002561 [30] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [14] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P05HintChunk1 : LaneHints := (.node 1101726228480 [17] (.node 1101659127809 [14] (.node 1101659119618 [14] (.node 1101659119617 [3] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101726236674 [3] (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [30] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P05HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot26R019P05HintChunk0 residueSplitUniformBenchRoot26R019P05HintChunk1
private def residueSplitUniformBenchRoot26R019P05HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [14] (.node 1101860438016 [13] (.node 1101793345538 [3] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [14] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630337 [19] (.node 1101860454402 [14] .empty .empty) .empty) (.node 2201103638528 [9] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P05HintChunk4 : LaneHints := (.node 2201103679492 [0] (.node 2201103663110 [2] (.node 2201103663104 [9] (.node 2201103654919 [12] (.node 2201103654916 [19] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671303 [18] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [33] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [9] (.node 2201103679495 [12] .empty .empty) .empty) (.node 2201103687686 [18] .empty .empty)) (.node 2201304956929 [0] (.node 2201103695879 [18] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201304956932 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P05HintChunk5 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot26R019P05HintChunk3 residueSplitUniformBenchRoot26R019P05HintChunk4
private def residueSplitUniformBenchRoot26R019P05HintChunk6 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot26R019P05HintChunk2 residueSplitUniformBenchRoot26R019P05HintChunk5
private def residueSplitUniformBenchRoot26R019P05HintChunk7 : LaneHints := (.node 2201304989697 [2] (.node 2201304973315 [8] (.node 2201304965127 [1] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973312 [9] .empty .empty)) (.node 2201304981508 [8] (.node 2201304981505 [11] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [9] (.node 2201304989703 [0] (.node 2201304989700 [12] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006087 [11] (.node 2201305006084 [0] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P05HintChunk8 : LaneHints := (.node 2201506291718 [35] (.node 2201506283521 [11] (.node 2201305022467 [1] (.node 2201305022464 [9] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [12] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506308100 [11] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [19] .empty .empty) .empty) (.node 2201506308097 [8] .empty .empty)) (.node 2201506316291 [8] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P05HintChunk9 : LaneHints := .node 2201305014276 [12] residueSplitUniformBenchRoot26R019P05HintChunk7 residueSplitUniformBenchRoot26R019P05HintChunk8
private def residueSplitUniformBenchRoot26R019P05HintChunk10 : LaneHints := (.node 2201506349060 [1] (.node 2201506332679 [11] (.node 2201506332673 [0] (.node 2201506324487 [2] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [8] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [8] .empty .empty))) (.node 2201707618308 [2] (.node 2201707610119 [0] (.node 2201707610113 [19] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [9] (.node 2201707618311 [18] .empty .empty) .empty) (.node 2201707626502 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P05HintChunk11 : LaneHints := (.node 2201707659268 [19] (.node 2201707642887 [18] (.node 2201707642881 [1] (.node 2201707634695 [12] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651075 [0] (.node 2201707651072 [9] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201707675648 [9] (.node 2201707667460 [2] (.node 2201707667457 [1] (.node 2201707659271 [12] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936705 [0] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936708 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P05HintChunk12 : LaneHints := .node 2201707634689 [33] residueSplitUniformBenchRoot26R019P05HintChunk10 residueSplitUniformBenchRoot26R019P05HintChunk11
private def residueSplitUniformBenchRoot26R019P05HintChunk13 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot26R019P05HintChunk9 residueSplitUniformBenchRoot26R019P05HintChunk12
private def residueSplitUniformBenchRoot26R019P05HintChunk14 : LaneHints := .node 2201304956935 [12] residueSplitUniformBenchRoot26R019P05HintChunk6 residueSplitUniformBenchRoot26R019P05HintChunk13
private def residueSplitUniformBenchRoot26R019P05HintChunk15 : LaneHints := (.node 2201908969472 [9] (.node 2201908953092 [12] (.node 2201908944902 [0] (.node 2201908944899 [1] (.node 2201908944896 [9] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [8] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [11] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [12] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [8] (.node 2201908985857 [11] .empty .empty) .empty) (.node 2201908994048 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P05HintChunk16 : LaneHints := (.node 2202110271495 [0] (.node 2202110263297 [11] (.node 2201909002244 [0] (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202110271489 [8] (.node 2202110263303 [12] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110287876 [8] (.node 2202110279686 [2] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [0] (.node 2202110287879 [11] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P05HintChunk17 : LaneHints := .node 2201908994051 [8] residueSplitUniformBenchRoot26R019P05HintChunk15 residueSplitUniformBenchRoot26R019P05HintChunk16
private def residueSplitUniformBenchRoot26R019P05HintChunk18 : LaneHints := (.node 2202110328835 [2] (.node 2202110312455 [0] (.node 2202110312449 [8] (.node 2202110304262 [1] (.node 2202110304259 [8] .empty .empty) .empty) (.node 2202110312452 [11] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [19] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3300615331844 [6] (.node 3300615258125 [34] (.node 3300615258116 [10] (.node 2202110328838 [35] .empty .empty) .empty) (.node 3300615258134 [6] .empty .empty)) (.node 3300615405572 [15] (.node 3300615331862 [16] (.node 3300615331853 [10] .empty .empty) .empty) (.node 3300615405581 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P05HintChunk19 : LaneHints := (.node 3301823217668 [15] (.node 3301219311629 [10] (.node 3301219237910 [10] (.node 3301219237901 [20] (.node 3301219237892 [6] .empty .empty) .empty) (.node 3301219311620 [15] .empty .empty)) (.node 3301219385357 [6] (.node 3301219385348 [10] (.node 3301219311638 [6] .empty .empty) .empty) (.node 3301219385366 [16] .empty .empty))) (.node 3301823291414 [6] (.node 3301823291396 [15] (.node 3301823217686 [16] (.node 3301823217677 [6] .empty .empty) .empty) (.node 3301823291405 [20] .empty .empty)) (.node 3301823365142 [16] (.node 3301823365133 [36] (.node 3301823365124 [6] .empty .empty) .empty) (.node 3302427197444 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P05HintChunk20 : LaneHints := .node 3300615405590 [10] residueSplitUniformBenchRoot26R019P05HintChunk18 residueSplitUniformBenchRoot26R019P05HintChunk19
private def residueSplitUniformBenchRoot26R019P05HintChunk21 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot26R019P05HintChunk17 residueSplitUniformBenchRoot26R019P05HintChunk20
private def residueSplitUniformBenchRoot26R019P05HintChunk22 : LaneHints := (.node 3303031177238 [10] (.node 3302427344900 [6] (.node 3302427271181 [6] (.node 3302427271172 [15] (.node 3302427197462 [6] .empty .empty) .empty) (.node 3302427271190 [10] .empty .empty)) (.node 3303031177220 [6] (.node 3302427344918 [16] (.node 3302427344909 [10] .empty .empty) .empty) (.node 3303031177229 [20] .empty .empty))) (.node 3303031324685 [10] (.node 3303031250966 [16] (.node 3303031250957 [6] (.node 3303031250948 [10] .empty .empty) .empty) (.node 3303031324676 [15] .empty .empty)) (.node 3303635157005 [6] (.node 3303635156996 [15] (.node 3303031324694 [6] .empty .empty) .empty) (.node 3303635157014 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P05HintChunk23 : LaneHints := (.node 4401335214120 [5] (.node 3303635304470 [6] (.node 3303635304452 [15] (.node 3303635230742 [16] (.node 3303635230733 [36] .empty .empty) .empty) (.node 3303635304461 [20] .empty .empty)) (.node 4401334992963 [7] (.node 4401334992936 [4] (.node 4401334992909 [5] .empty .empty) .empty) (.node 4401335214093 [7] .empty .empty))) (.node 4403146858509 [5] (.node 4401335435304 [7] (.node 4401335435277 [4] (.node 4401335214147 [4] .empty .empty) .empty) (.node 4401335435331 [5] .empty .empty)) (.node 4403147079693 [4] (.node 4403146858563 [7] (.node 4403146858536 [4] .empty .empty) .empty) (.node 4403147079720 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P05HintChunk24 : LaneHints := .node 3303635230724 [6] residueSplitUniformBenchRoot26R019P05HintChunk22 residueSplitUniformBenchRoot26R019P05HintChunk23
private def residueSplitUniformBenchRoot26R019P05HintChunk25 : LaneHints := (.node 4404959313933 [7] (.node 4404958871592 [7] (.node 4403147300931 [4] (.node 4403147300904 [5] (.node 4403147300877 [7] .empty .empty) .empty) (.node 4404958871565 [4] .empty .empty)) (.node 4404959092776 [4] (.node 4404959092749 [5] (.node 4404958871619 [5] .empty .empty) .empty) (.node 4404959092803 [7] .empty .empty))) (.node 4406770737219 [5] (.node 4406770737165 [4] (.node 4404959313987 [4] (.node 4404959313960 [5] .empty .empty) .empty) (.node 4406770737192 [7] .empty .empty)) (.node 4406770958403 [4] (.node 4406770958376 [5] (.node 4406770958349 [7] .empty .empty) .empty) (.node 4406771179533 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P05HintChunk26 : LaneHints := (.node 4408583192643 [7] (.node 4408582971405 [4] (.node 4408582750248 [5] (.node 4408582750221 [7] (.node 4406771179587 [7] .empty .empty) .empty) (.node 4408582750275 [4] .empty .empty)) (.node 4408583192589 [5] (.node 4408582971459 [5] (.node 4408582971432 [7] .empty .empty) .empty) (.node 4408583192616 [4] .empty .empty))) (.node 4410394837032 [4] (.node 4410394615875 [4] (.node 4410394615848 [5] (.node 4410394615821 [7] .empty .empty) .empty) (.node 4410394837005 [5] .empty .empty)) (.node 4410395058216 [7] (.node 4410395058189 [4] (.node 4410394837059 [7] .empty .empty) .empty) (.node 4410395058243 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P05HintChunk27 : LaneHints := .node 4406771179560 [4] residueSplitUniformBenchRoot26R019P05HintChunk25 residueSplitUniformBenchRoot26R019P05HintChunk26
private def residueSplitUniformBenchRoot26R019P05HintChunk28 : LaneHints := .node 4403147079747 [5] residueSplitUniformBenchRoot26R019P05HintChunk24 residueSplitUniformBenchRoot26R019P05HintChunk27
private def residueSplitUniformBenchRoot26R019P05HintChunk29 : LaneHints := .node 3302427197453 [34] residueSplitUniformBenchRoot26R019P05HintChunk21 residueSplitUniformBenchRoot26R019P05HintChunk28
private def residueSplitUniformBenchRoot26R019P05HintChunk30 : LaneHints := .node 2201908936711 [12] residueSplitUniformBenchRoot26R019P05HintChunk14 residueSplitUniformBenchRoot26R019P05HintChunk29
def residueSplitUniformBenchRoot26R019P05Hints : LaneHints := residueSplitUniformBenchRoot26R019P05HintChunk30
theorem residueSplitUniformBenchRoot26R019P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P05Atoms residueSplitUniformBenchRoot26R019P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R019P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P05Atoms residueSplitUniformBenchRoot26R019P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R019P01Shot1,residueSplitUniformBenchRoot26R019P04Shot5,residueSplitUniformBenchRoot26R019P01Shot22,residueSplitUniformBenchRoot26R019P06Shot27,residueSplitUniformBenchRoot26R019P01Shot6,residueSplitUniformBenchRoot26R019P01Shot15,residueSplitUniformBenchRoot26R019P06Shot2,residueSplitUniformBenchRoot26R019P01Shot4,residueSplitUniformBenchRoot26R019P02Shot23,residueSplitUniformBenchRoot26R019P02Shot24,residueSplitUniformBenchRoot26R019P06Shot31,residueSplitUniformBenchRoot26R019P01Shot20,residueSplitUniformBenchRoot26R019P01Shot14,residueSplitUniformBenchRoot26R019P01Shot16,residueSplitUniformBenchRoot26R019P01Shot18,residueSplitUniformBenchRoot26R019P01Shot19,residueSplitUniformBenchRoot26R019P02Shot26,residueSplitUniformBenchRoot26R019P06Shot35,residueSplitUniformBenchRoot26R019P06Shot39,residueSplitUniformBenchRoot26R019P02Shot34,residueSplitUniformBenchRoot26R019P01Shot37,residueSplitUniformBenchRoot26R019P01Shot26,residueSplitUniformBenchRoot26R019P06Shot41,residueSplitUniformBenchRoot26R019P06Shot20,residueSplitUniformBenchRoot26R019P02Shot38,residueSplitUniformBenchRoot26R019P01Shot0,residueSplitUniformBenchRoot26R019P01Shot3,residueSplitUniformBenchRoot26R019P01Shot5,residueSplitUniformBenchRoot26R019P01Shot7,residueSplitUniformBenchRoot26R019P01Shot9,residueSplitUniformBenchRoot26R019P01Shot10,residueSplitUniformBenchRoot26R019P01Shot27,residueSplitUniformBenchRoot26R019P01Shot28,residueSplitUniformBenchRoot26R019P01Shot30,residueSplitUniformBenchRoot26R019P01Shot32,residueSplitUniformBenchRoot26R019P01Shot34,residueSplitUniformBenchRoot26R019P01Shot36,residueSplitUniformBenchRoot26R019P01Shot38,residueSplitUniformBenchRoot26R019P01Shot47,residueSplitUniformBenchRoot26R019P01Shot49,residueSplitUniformBenchRoot26R019P06Shot51]
def residueSplitUniformBenchRoot26R019P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R019P06Same : residueSplitUniformBenchRoot26R019P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R019P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R019P06HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [21] (.node 2080374784 [25,26,27,28,29,30,31,32,33,35,36] (.node 2013265920 [25,26,27,28,29,30,31,32,33,35,36] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002561 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk1 : LaneHints := (.node 1101659119617 [7] (.node 1101659111424 [14] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [15] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [14] .empty .empty))) (.node 1101659127810 [14] (.node 1101659127808 [7] (.node 1101659119618 [15] .empty .empty) (.node 1101659127809 [15] .empty .empty)) (.node 1101726220289 [21] (.node 1101726220288 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot26R019P06HintChunk0 residueSplitUniformBenchRoot26R019P06HintChunk1
private def residueSplitUniformBenchRoot26R019P06HintChunk3 : LaneHints := (.node 1101793329153 [34] (.node 1101726236672 [14] (.node 1101726228481 [7] (.node 1101726228480 [21] .empty .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101726236674 [7] (.node 1101726236673 [21] .empty .empty) (.node 1101793329152 [7] .empty .empty))) (.node 1101793345537 [15] (.node 1101793337344 [7] (.node 1101793329154 [15] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101860438016 [14] (.node 1101793345538 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk4 : LaneHints := (.node 2201103630337 [24,20] (.node 1101860446210 [14] (.node 1101860446208 [7] (.node 1101860438018 [15] .empty .empty) (.node 1101860446209 [15] .empty .empty)) (.node 1101860454401 [7] (.node 1101860454400 [14] .empty .empty) (.node 1101860454402 [15] .empty .empty))) (.node 2201103638534 [4] (.node 2201103638528 [5] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [5] (.node 2201103646721 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk5 : LaneHints := .node 1101860438017 [7] residueSplitUniformBenchRoot26R019P06HintChunk3 residueSplitUniformBenchRoot26R019P06HintChunk4
private def residueSplitUniformBenchRoot26R019P06HintChunk6 : LaneHints := .node 1101726220290 [7] residueSplitUniformBenchRoot26R019P06HintChunk2 residueSplitUniformBenchRoot26R019P06HintChunk5
private def residueSplitUniformBenchRoot26R019P06HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103663104 [23] (.node 2201103654916 [24,20] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [13] .empty .empty)) (.node 2201103663110 [5] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [4] .empty .empty))) (.node 2201103679495 [13] (.node 2201103679489 [37] (.node 2201103671303 [19,40] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk8 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201103695876 [5] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [19,38] .empty .empty)) (.node 2201304956935 [13] (.node 2201304956932 [12] .empty .empty) (.node 2201304965121 [5] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [5] (.node 2201304965127 [4] .empty .empty) (.node 2201304973315 [11] .empty .empty)) (.node 2201304981508 [11] (.node 2201304981505 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk9 : LaneHints := .node 2201103687686 [19,20] residueSplitUniformBenchRoot26R019P06HintChunk7 residueSplitUniformBenchRoot26R019P06HintChunk8
private def residueSplitUniformBenchRoot26R019P06HintChunk10 : LaneHints := (.node 2201305006084 [0] (.node 2201304997888 [4] (.node 2201304989700 [13] (.node 2201304989697 [5] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [5] .empty .empty) (.node 2201305006081 [11] .empty .empty))) (.node 2201305014279 [4] (.node 2201305014273 [0] (.node 2201305006087 [12] .empty .empty) (.node 2201305014276 [13] .empty .empty)) (.node 2201305022467 [4] (.node 2201305022464 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk11 : LaneHints := (.node 2201506299908 [0] (.node 2201506291712 [0] (.node 2201506283524 [0] (.node 2201506283521 [12] .empty .empty) (.node 2201506283527 [13] .empty .empty)) (.node 2201506291718 [19] (.node 2201506291715 [5] .empty .empty) (.node 2201506299905 [19,20] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [11] (.node 2201506299911 [5] .empty .empty) (.node 2201506308100 [12] .empty .empty)) (.node 2201506316291 [11] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk12 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot26R019P06HintChunk10 residueSplitUniformBenchRoot26R019P06HintChunk11
private def residueSplitUniformBenchRoot26R019P06HintChunk13 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot26R019P06HintChunk9 residueSplitUniformBenchRoot26R019P06HintChunk12
private def residueSplitUniformBenchRoot26R019P06HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot26R019P06HintChunk6 residueSplitUniformBenchRoot26R019P06HintChunk13
private def residueSplitUniformBenchRoot26R019P06HintChunk15 : LaneHints := (.node 2201506340867 [4] (.node 2201506332673 [0] (.node 2201506324484 [4] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [5] .empty .empty)) (.node 2201506332679 [12] (.node 2201506332676 [11] .empty .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506349063 [0] (.node 2201506349057 [11] (.node 2201506340870 [5] .empty .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610113 [24,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk16 : LaneHints := (.node 2201707634695 [13] (.node 2201707626499 [0] (.node 2201707618311 [19,38] (.node 2201707618308 [5] .empty .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707634689 [37] (.node 2201707626502 [19,20] .empty .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707651072 [23] (.node 2201707642884 [0] (.node 2201707642881 [4] .empty .empty) (.node 2201707642887 [19,40] .empty .empty)) (.node 2201707651078 [5] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk17 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot26R019P06HintChunk15 residueSplitUniformBenchRoot26R019P06HintChunk16
private def residueSplitUniformBenchRoot26R019P06HintChunk18 : LaneHints := (.node 2201707675654 [4] (.node 2201707667460 [5] (.node 2201707659271 [13] (.node 2201707659268 [24,20] .empty .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675648 [5] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201908944896 [23] (.node 2201908936708 [12] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [13] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk19 : LaneHints := (.node 2201908969478 [0] (.node 2201908961284 [0] (.node 2201908953095 [4] (.node 2201908953092 [13] .empty .empty) (.node 2201908961281 [11] .empty .empty)) (.node 2201908969472 [4] (.node 2201908961287 [12] .empty .empty) (.node 2201908969475 [5] .empty .empty))) (.node 2201908985857 [12] (.node 2201908977668 [13] (.node 2201908977665 [5] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk20 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot26R019P06HintChunk18 residueSplitUniformBenchRoot26R019P06HintChunk19
private def residueSplitUniformBenchRoot26R019P06HintChunk21 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot26R019P06HintChunk17 residueSplitUniformBenchRoot26R019P06HintChunk20
private def residueSplitUniformBenchRoot26R019P06HintChunk22 : LaneHints := (.node 2202110263303 [13] (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [11] .empty .empty) (.node 2201909002241 [5] .empty .empty)) (.node 2202110263297 [12] (.node 2201909002247 [4] .empty .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271492 [4] (.node 2202110271489 [11] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279683 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk23 : LaneHints := (.node 2202110304262 [4] (.node 2202110296068 [4] (.node 2202110287879 [12] (.node 2202110287876 [11] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [5] .empty .empty) (.node 2202110304259 [11] .empty .empty))) (.node 2202110320641 [19,20] (.node 2202110312452 [12] (.node 2202110312449 [11] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk24 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot26R019P06HintChunk22 residueSplitUniformBenchRoot26R019P06HintChunk23
private def residueSplitUniformBenchRoot26R019P06HintChunk25 : LaneHints := (.node 3300615331862 [17] (.node 3300615258125 [17] (.node 2202110328838 [19] (.node 2202110328835 [5] .empty .empty) (.node 3300615258116 [6] .empty .empty)) (.node 3300615331844 [10] (.node 3300615258134 [10] .empty .empty) (.node 3300615331853 [6] .empty .empty))) (.node 3301017919494 [18] (.node 3300615405581 [10] (.node 3300615405572 [17] .empty .empty) (.node 3300615405590 [6] .empty .empty)) (.node 3301017919512 [8] (.node 3301017919503 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk26 : LaneHints := (.node 3301219237910 [6] (.node 3301018066959 [9] (.node 3301017993240 [8] (.node 3301017993231 [9] .empty .empty) (.node 3301018066950 [18] .empty .empty)) (.node 3301219237892 [10] (.node 3301018066968 [8] .empty .empty) (.node 3301219237901 [17] .empty .empty))) (.node 3301219385348 [6] (.node 3301219311629 [6] (.node 3301219311620 [17] .empty .empty) (.node 3301219311638 [10] .empty .empty)) (.node 3301219385366 [17] (.node 3301219385357 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk27 : LaneHints := .node 3301017993222 [18] residueSplitUniformBenchRoot26R019P06HintChunk25 residueSplitUniformBenchRoot26R019P06HintChunk26
private def residueSplitUniformBenchRoot26R019P06HintChunk28 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot26R019P06HintChunk24 residueSplitUniformBenchRoot26R019P06HintChunk27
private def residueSplitUniformBenchRoot26R019P06HintChunk29 : LaneHints := .node 2201908994048 [5] residueSplitUniformBenchRoot26R019P06HintChunk21 residueSplitUniformBenchRoot26R019P06HintChunk28
private def residueSplitUniformBenchRoot26R019P06HintChunk30 : LaneHints := .node 2201506316294 [4] residueSplitUniformBenchRoot26R019P06HintChunk14 residueSplitUniformBenchRoot26R019P06HintChunk29
private def residueSplitUniformBenchRoot26R019P06HintChunk31 : LaneHints := (.node 3301622104088 [8] (.node 3301622030351 [9] (.node 3301621956632 [8] (.node 3301621956623 [9] .empty .empty) (.node 3301622030342 [10] .empty .empty)) (.node 3301622104070 [10] (.node 3301622030360 [8] .empty .empty) (.node 3301622104079 [9] .empty .empty))) (.node 3301823291414 [6] (.node 3301823217677 [6] (.node 3301823217668 [22] .empty .empty) (.node 3301823291405 [22] .empty .empty)) (.node 3301823365133 [39] (.node 3301823365124 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk32 : LaneHints := (.node 3302226026511 [9] (.node 3302225952774 [18] (.node 3302225879055 [9] (.node 3302225879046 [18] .empty .empty) (.node 3302225879064 [8] .empty .empty)) (.node 3302225952792 [8] (.node 3302225952783 [9] .empty .empty) (.node 3302226026502 [18] .empty .empty))) (.node 3302427197462 [10] (.node 3302427197444 [6] (.node 3302226026520 [8] .empty .empty) (.node 3302427197453 [17] .empty .empty)) (.node 3302427271181 [10] (.node 3302427271172 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk33 : LaneHints := .node 3301823365142 [22] residueSplitUniformBenchRoot26R019P06HintChunk31 residueSplitUniformBenchRoot26R019P06HintChunk32
private def residueSplitUniformBenchRoot26R019P06HintChunk34 : LaneHints := (.node 3302829989903 [9] (.node 3302829916166 [18] (.node 3302427344909 [6] (.node 3302427344900 [10] .empty .empty) (.node 3302427344918 [17] .empty .empty)) (.node 3302829916184 [8] (.node 3302829916175 [9] .empty .empty) (.node 3302829989894 [18] .empty .empty))) (.node 3302830063640 [8] (.node 3302830063622 [18] (.node 3302829989912 [8] .empty .empty) (.node 3302830063631 [9] .empty .empty)) (.node 3303031177229 [17] (.node 3303031177220 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk35 : LaneHints := (.node 3303433838607 [9] (.node 3303031324676 [17] (.node 3303031250957 [10] (.node 3303031250948 [6] .empty .empty) (.node 3303031250966 [17] .empty .empty)) (.node 3303031324694 [10] (.node 3303031324685 [6] .empty .empty) (.node 3303433838598 [10] .empty .empty))) (.node 3303433912344 [8] (.node 3303433912326 [10] (.node 3303433838616 [8] .empty .empty) (.node 3303433912335 [9] .empty .empty)) (.node 3303433986063 [9] (.node 3303433986054 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk36 : LaneHints := .node 3303031177238 [6] residueSplitUniformBenchRoot26R019P06HintChunk34 residueSplitUniformBenchRoot26R019P06HintChunk35
private def residueSplitUniformBenchRoot26R019P06HintChunk37 : LaneHints := .node 3302427271190 [6] residueSplitUniformBenchRoot26R019P06HintChunk33 residueSplitUniformBenchRoot26R019P06HintChunk36
private def residueSplitUniformBenchRoot26R019P06HintChunk38 : LaneHints := (.node 3304037875718 [18] (.node 3303635230733 [39] (.node 3303635157005 [6] (.node 3303635156996 [22] .empty .empty) (.node 3303635230724 [6] .empty .empty)) (.node 3303635304461 [22] (.node 3303635230742 [22] .empty .empty) (.node 3303635304470 [6] .empty .empty))) (.node 3304037949455 [9] (.node 3304037875736 [8] (.node 3304037875727 [9] .empty .empty) (.node 3304037949446 [18] .empty .empty)) (.node 3304038023174 [18] (.node 3304037949464 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk39 : LaneHints := (.node 4401334992909 [3] (.node 4401334845516 [16] (.node 4401334845462 [1] (.node 3304038023192 [8] .empty .empty) (.node 4401334845489 [2] .empty .empty)) (.node 4401334919199 [1] (.node 4401334919172 [3] .empty .empty) (.node 4401334919226 [2] .empty .empty))) (.node 4401335066673 [1] (.node 4401334992963 [2] (.node 4401334992936 [1] .empty .empty) (.node 4401335066646 [3] .empty .empty)) (.node 4401335140356 [2] (.node 4401335066700 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk40 : LaneHints := .node 3304038023183 [9] residueSplitUniformBenchRoot26R019P06HintChunk38 residueSplitUniformBenchRoot26R019P06HintChunk39
private def residueSplitUniformBenchRoot26R019P06HintChunk41 : LaneHints := (.node 4401335361540 [1] (.node 4401335214147 [1] (.node 4401335214093 [2] (.node 4401335140410 [1] .empty .empty) (.node 4401335214120 [3] .empty .empty)) (.node 4401335287857 [3] (.node 4401335287830 [2] .empty .empty) (.node 4401335287884 [1] .empty .empty))) (.node 4401335435304 [2] (.node 4401335361594 [3] (.node 4401335361567 [2] .empty .empty) (.node 4401335435277 [1] .empty .empty)) (.node 4403146784790 [3] (.node 4401335435331 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk42 : LaneHints := (.node 4403147005974 [1] (.node 4403146858563 [2] (.node 4403146858509 [3] (.node 4403146784844 [16] .empty .empty) (.node 4403146858536 [1] .empty .empty)) (.node 4403146932255 [1] (.node 4403146932228 [3] .empty .empty) (.node 4403146932282 [2] .empty .empty))) (.node 4403147079720 [2] (.node 4403147006028 [16] (.node 4403147006001 [2] .empty .empty) (.node 4403147079693 [1] .empty .empty)) (.node 4403147153412 [1] (.node 4403147079747 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk43 : LaneHints := .node 4403146784817 [1] residueSplitUniformBenchRoot26R019P06HintChunk41 residueSplitUniformBenchRoot26R019P06HintChunk42
private def residueSplitUniformBenchRoot26R019P06HintChunk44 : LaneHints := .node 4401335140383 [3] residueSplitUniformBenchRoot26R019P06HintChunk40 residueSplitUniformBenchRoot26R019P06HintChunk43
private def residueSplitUniformBenchRoot26R019P06HintChunk45 : LaneHints := .node 3303433986072 [8] residueSplitUniformBenchRoot26R019P06HintChunk37 residueSplitUniformBenchRoot26R019P06HintChunk44
private def residueSplitUniformBenchRoot26R019P06HintChunk46 : LaneHints := (.node 4403147374596 [2] (.node 4403147227212 [1] (.node 4403147227158 [2] (.node 4403147153466 [3] .empty .empty) (.node 4403147227185 [3] .empty .empty)) (.node 4403147300904 [3] (.node 4403147300877 [2] .empty .empty) (.node 4403147300931 [1] .empty .empty))) (.node 4404958724145 [3] (.node 4403147374650 [1] (.node 4403147374623 [3] .empty .empty) (.node 4404958724118 [2] .empty .empty)) (.node 4404958797828 [1] (.node 4404958724172 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk47 : LaneHints := (.node 4404959019012 [3] (.node 4404958871619 [3] (.node 4404958871565 [1] (.node 4404958797882 [3] .empty .empty) (.node 4404958871592 [2] .empty .empty)) (.node 4404958945329 [2] (.node 4404958945302 [1] .empty .empty) (.node 4404958945356 [16] .empty .empty))) (.node 4404959092776 [1] (.node 4404959019066 [2] (.node 4404959019039 [1] .empty .empty) (.node 4404959092749 [3] .empty .empty)) (.node 4404959166486 [3] (.node 4404959092803 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk48 : LaneHints := .node 4404958797855 [2] residueSplitUniformBenchRoot26R019P06HintChunk46 residueSplitUniformBenchRoot26R019P06HintChunk47
private def residueSplitUniformBenchRoot26R019P06HintChunk49 : LaneHints := (.node 4406770663446 [1] (.node 4404959240250 [1] (.node 4404959240196 [2] (.node 4404959166540 [16] .empty .empty) (.node 4404959240223 [3] .empty .empty)) (.node 4404959313960 [3] (.node 4404959313933 [2] .empty .empty) (.node 4404959313987 [1] .empty .empty))) (.node 4406770737192 [2] (.node 4406770663500 [16] (.node 4406770663473 [2] .empty .empty) (.node 4406770737165 [1] .empty .empty)) (.node 4406770810884 [1] (.node 4406770737219 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk50 : LaneHints := (.node 4406771032068 [2] (.node 4406770884684 [1] (.node 4406770884630 [2] (.node 4406770810938 [3] .empty .empty) (.node 4406770884657 [3] .empty .empty)) (.node 4406770958376 [3] (.node 4406770958349 [2] .empty .empty) (.node 4406770958403 [1] .empty .empty))) (.node 4406771105841 [1] (.node 4406771032122 [1] (.node 4406771032095 [3] .empty .empty) (.node 4406771105814 [3] .empty .empty)) (.node 4406771179533 [3] (.node 4406771105868 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk51 : LaneHints := .node 4406770810911 [2] residueSplitUniformBenchRoot26R019P06HintChunk49 residueSplitUniformBenchRoot26R019P06HintChunk50
private def residueSplitUniformBenchRoot26R019P06HintChunk52 : LaneHints := .node 4404959166513 [1] residueSplitUniformBenchRoot26R019P06HintChunk48 residueSplitUniformBenchRoot26R019P06HintChunk51
private def residueSplitUniformBenchRoot26R019P06HintChunk53 : LaneHints := (.node 4408582676484 [2] (.node 4406771253306 [2] (.node 4406771253252 [3] (.node 4406771179587 [2] .empty .empty) (.node 4406771253279 [1] .empty .empty)) (.node 4408582602801 [1] (.node 4408582602774 [3] .empty .empty) (.node 4408582602828 [16] .empty .empty))) (.node 4408582750248 [3] (.node 4408582676538 [1] (.node 4408582676511 [3] .empty .empty) (.node 4408582750221 [2] .empty .empty)) (.node 4408582823958 [2] (.node 4408582750275 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk54 : LaneHints := (.node 4408583045142 [1] (.node 4408582897722 [3] (.node 4408582897668 [1] (.node 4408582824012 [1] .empty .empty) (.node 4408582897695 [2] .empty .empty)) (.node 4408582971432 [2] (.node 4408582971405 [1] .empty .empty) (.node 4408582971459 [3] .empty .empty))) (.node 4408583118879 [1] (.node 4408583045196 [16] (.node 4408583045169 [2] .empty .empty) (.node 4408583118852 [3] .empty .empty)) (.node 4408583192589 [3] (.node 4408583118906 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk55 : LaneHints := .node 4408582823985 [3] residueSplitUniformBenchRoot26R019P06HintChunk53 residueSplitUniformBenchRoot26R019P06HintChunk54
private def residueSplitUniformBenchRoot26R019P06HintChunk56 : LaneHints := (.node 4410394689540 [2] (.node 4410394542156 [1] (.node 4410394542102 [2] (.node 4408583192643 [2] .empty .empty) (.node 4410394542129 [3] .empty .empty)) (.node 4410394615848 [3] (.node 4410394615821 [2] .empty .empty) (.node 4410394615875 [1] .empty .empty))) (.node 4410394763313 [1] (.node 4410394689594 [1] (.node 4410394689567 [3] .empty .empty) (.node 4410394763286 [3] .empty .empty)) (.node 4410394837005 [3] (.node 4410394763340 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk57 : LaneHints := (.node 4410394984524 [16] (.node 4410394910778 [2] (.node 4410394910724 [3] (.node 4410394837059 [2] .empty .empty) (.node 4410394910751 [1] .empty .empty)) (.node 4410394984497 [2] (.node 4410394984470 [1] .empty .empty) .empty)) (.node 4410395131908 [1] (.node 4410395058216 [2] (.node 4410395058189 [1] .empty .empty) (.node 4410395058243 [3] .empty .empty)) (.node 4410395131962 [3] (.node 4410395131935 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P06HintChunk58 : LaneHints := .node 4410394837032 [1] residueSplitUniformBenchRoot26R019P06HintChunk56 residueSplitUniformBenchRoot26R019P06HintChunk57
private def residueSplitUniformBenchRoot26R019P06HintChunk59 : LaneHints := .node 4408583192616 [1] residueSplitUniformBenchRoot26R019P06HintChunk55 residueSplitUniformBenchRoot26R019P06HintChunk58
private def residueSplitUniformBenchRoot26R019P06HintChunk60 : LaneHints := .node 4406771179560 [1] residueSplitUniformBenchRoot26R019P06HintChunk52 residueSplitUniformBenchRoot26R019P06HintChunk59
private def residueSplitUniformBenchRoot26R019P06HintChunk61 : LaneHints := .node 4403147153439 [2] residueSplitUniformBenchRoot26R019P06HintChunk45 residueSplitUniformBenchRoot26R019P06HintChunk60
private def residueSplitUniformBenchRoot26R019P06HintChunk62 : LaneHints := .node 3301621956614 [10] residueSplitUniformBenchRoot26R019P06HintChunk30 residueSplitUniformBenchRoot26R019P06HintChunk61
def residueSplitUniformBenchRoot26R019P06Hints : LaneHints := residueSplitUniformBenchRoot26R019P06HintChunk62
theorem residueSplitUniformBenchRoot26R019P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P06Atoms residueSplitUniformBenchRoot26R019P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R019P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P06Atoms residueSplitUniformBenchRoot26R019P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R019P01Shot1,residueSplitUniformBenchRoot26R019P04Shot5,residueSplitUniformBenchRoot26R019P01Shot8,residueSplitUniformBenchRoot26R019P01Shot6,residueSplitUniformBenchRoot26R019P01Shot15,residueSplitUniformBenchRoot26R019P01Shot4,residueSplitUniformBenchRoot26R019P01Shot11,residueSplitUniformBenchRoot26R019P07Shot15,residueSplitUniformBenchRoot26R019P07Shot21,residueSplitUniformBenchRoot26R019P03Shot50,residueSplitUniformBenchRoot26R019P01Shot16,residueSplitUniformBenchRoot26R019P01Shot20,residueSplitUniformBenchRoot26R019P01Shot12,residueSplitUniformBenchRoot26R019P01Shot18,residueSplitUniformBenchRoot26R019P01Shot19,residueSplitUniformBenchRoot26R019P07Shot19,residueSplitUniformBenchRoot26R019P07Shot20,residueSplitUniformBenchRoot26R019P07Shot22,residueSplitUniformBenchRoot26R019P07Shot23,residueSplitUniformBenchRoot26R019P03Shot41,residueSplitUniformBenchRoot26R019P01Shot25,residueSplitUniformBenchRoot26R019P07Shot26,residueSplitUniformBenchRoot26R019P07Shot27,residueSplitUniformBenchRoot26R019P07Shot28,residueSplitUniformBenchRoot26R019P07Shot61,residueSplitUniformBenchRoot26R019P03Shot52,residueSplitUniformBenchRoot26R019P03Shot60,residueSplitUniformBenchRoot26R019P04Shot28,residueSplitUniformBenchRoot26R019P01Shot33,residueSplitUniformBenchRoot26R019P07Shot52,residueSplitUniformBenchRoot26R019P01Shot26,residueSplitUniformBenchRoot26R019P07Shot37,residueSplitUniformBenchRoot26R019P04Shot26,residueSplitUniformBenchRoot26R019P07Shot40,residueSplitUniformBenchRoot26R019P01Shot37,residueSplitUniformBenchRoot26R019P03Shot65,residueSplitUniformBenchRoot26R019P01Shot46,residueSplitUniformBenchRoot26R019P01Shot38,residueSplitUniformBenchRoot26R019P01Shot39,residueSplitUniformBenchRoot26R019P04Shot35,residueSplitUniformBenchRoot26R019P07Shot54,residueSplitUniformBenchRoot26R019P07Shot57,residueSplitUniformBenchRoot26R019P01Shot43,residueSplitUniformBenchRoot26R019P07Shot59,residueSplitUniformBenchRoot26R019P01Shot0,residueSplitUniformBenchRoot26R019P01Shot3,residueSplitUniformBenchRoot26R019P01Shot5,residueSplitUniformBenchRoot26R019P01Shot7,residueSplitUniformBenchRoot26R019P01Shot9,residueSplitUniformBenchRoot26R019P01Shot10,residueSplitUniformBenchRoot26R019P01Shot27,residueSplitUniformBenchRoot26R019P01Shot28,residueSplitUniformBenchRoot26R019P03Shot54,residueSplitUniformBenchRoot26R019P01Shot30,residueSplitUniformBenchRoot26R019P03Shot57,residueSplitUniformBenchRoot26R019P03Shot58,residueSplitUniformBenchRoot26R019P03Shot59,residueSplitUniformBenchRoot26R019P01Shot32,residueSplitUniformBenchRoot26R019P04Shot31,residueSplitUniformBenchRoot26R019P07Shot47,residueSplitUniformBenchRoot26R019P07Shot55,residueSplitUniformBenchRoot26R019P07Shot56,residueSplitUniformBenchRoot26R019P01Shot49]
def residueSplitUniformBenchRoot26R019P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-101),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-12),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-12),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R019P07Same : residueSplitUniformBenchRoot26R019P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R019P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R019P07HintChunk0 : LaneHints := (.node 1101524901890 [5] (.node 1101524893697 [30] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [5] .empty .empty) (.node 1101524901889 [30] .empty .empty))) (.node 1101592002560 [5] (.node 1101524910081 [5] (.node 1101524910080 [30] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592002562 [14] (.node 1101592002561 [56,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk1 : LaneHints := (.node 1101659119617 [5] (.node 1101659111424 [13] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) (.node 1101592018946 [14] .empty .empty)) (.node 1101659111426 [14] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [13] .empty .empty))) (.node 1101659127810 [13] (.node 1101659127808 [5] (.node 1101659119618 [14] .empty .empty) (.node 1101659127809 [14] .empty .empty)) (.node 1101726220289 [30] (.node 1101726220288 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot26R019P07HintChunk0 residueSplitUniformBenchRoot26R019P07HintChunk1
private def residueSplitUniformBenchRoot26R019P07HintChunk3 : LaneHints := (.node 1101793329153 [56,57] (.node 1101726236672 [13] (.node 1101726228481 [5] (.node 1101726228480 [30] .empty .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [5] (.node 1101726236673 [30] .empty .empty) (.node 1101793329152 [5] .empty .empty))) (.node 1101793345537 [14] (.node 1101793337344 [5] (.node 1101793329154 [14] .empty .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk4 : LaneHints := (.node 2201103630337 [26,34] (.node 1101860446210 [13] (.node 1101860446208 [5] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [14] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [14] .empty .empty))) (.node 2201103638534 [3] (.node 2201103638528 [4] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk5 : LaneHints := .node 1101860438017 [5] residueSplitUniformBenchRoot26R019P07HintChunk3 residueSplitUniformBenchRoot26R019P07HintChunk4
private def residueSplitUniformBenchRoot26R019P07HintChunk6 : LaneHints := .node 1101726220290 [5] residueSplitUniformBenchRoot26R019P07HintChunk2 residueSplitUniformBenchRoot26R019P07HintChunk5
private def residueSplitUniformBenchRoot26R019P07HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103663104 [27] (.node 2201103654916 [26,34] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [10] .empty .empty)) (.node 2201103663110 [4] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [3] .empty .empty))) (.node 2201103679495 [10] (.node 2201103679489 [37,40] (.node 2201103671303 [27] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk8 : LaneHints := (.node 2201304965127 [3] (.node 2201304956929 [0] (.node 2201103695876 [4] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [27] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [10] .empty .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304981505 [39,40] (.node 2201304973315 [11] (.node 2201304973312 [4] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk9 : LaneHints := .node 2201103687686 [27] residueSplitUniformBenchRoot26R019P07HintChunk7 residueSplitUniformBenchRoot26R019P07HintChunk8
private def residueSplitUniformBenchRoot26R019P07HintChunk10 : LaneHints := (.node 2201305006087 [10] (.node 2201304997891 [4] (.node 2201304989703 [0] (.node 2201304989700 [10] .empty .empty) (.node 2201304997888 [3] .empty .empty)) (.node 2201305006081 [11] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty))) (.node 2201305022464 [42] (.node 2201305014276 [10] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk11 : LaneHints := (.node 2201506299911 [4] (.node 2201506291715 [4] (.node 2201506283527 [10] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [58,34] (.node 2201506291718 [42] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [26,37] (.node 2201506308097 [11] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk12 : LaneHints := .node 2201506283521 [26,39] residueSplitUniformBenchRoot26R019P07HintChunk10 residueSplitUniformBenchRoot26R019P07HintChunk11
private def residueSplitUniformBenchRoot26R019P07HintChunk13 : LaneHints := .node 2201304989697 [4] residueSplitUniformBenchRoot26R019P07HintChunk9 residueSplitUniformBenchRoot26R019P07HintChunk12
private def residueSplitUniformBenchRoot26R019P07HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot26R019P07HintChunk6 residueSplitUniformBenchRoot26R019P07HintChunk13
private def residueSplitUniformBenchRoot26R019P07HintChunk15 : LaneHints := (.node 2201506340870 [4] (.node 2201506332676 [11] (.node 2201506324487 [4] (.node 2201506324484 [3] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [10] .empty .empty) (.node 2201506340867 [3] .empty .empty))) (.node 2201707610113 [26,34] (.node 2201506349060 [3] (.node 2201506349057 [11] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk16 : LaneHints := (.node 2201707642881 [3] (.node 2201707626502 [27] (.node 2201707626496 [3] (.node 2201707618311 [27] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [37,40] .empty .empty) (.node 2201707634695 [10] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [27] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [27] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651078 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk17 : LaneHints := .node 2201707618308 [4] residueSplitUniformBenchRoot26R019P07HintChunk15 residueSplitUniformBenchRoot26R019P07HintChunk16
private def residueSplitUniformBenchRoot26R019P07HintChunk18 : LaneHints := (.node 2201908936705 [0] (.node 2201707667463 [0] (.node 2201707667457 [3] (.node 2201707659271 [10] .empty .empty) (.node 2201707667460 [4] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [4] .empty .empty) (.node 2201707675654 [3] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [42] (.node 2201908936711 [10] .empty .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908953092 [10] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk19 : LaneHints := (.node 2201908977668 [10] (.node 2201908969472 [3] (.node 2201908961284 [0] (.node 2201908961281 [11] .empty .empty) (.node 2201908961287 [10] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [4] .empty .empty) (.node 2201908977665 [4] .empty .empty))) (.node 2201908985863 [0] (.node 2201908985857 [39,40] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [11] .empty .empty)) (.node 2201908994051 [11] (.node 2201908994048 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk20 : LaneHints := .node 2201908953095 [3] residueSplitUniformBenchRoot26R019P07HintChunk18 residueSplitUniformBenchRoot26R019P07HintChunk19
private def residueSplitUniformBenchRoot26R019P07HintChunk21 : LaneHints := .node 2201707659268 [26,34] residueSplitUniformBenchRoot26R019P07HintChunk17 residueSplitUniformBenchRoot26R019P07HintChunk20
private def residueSplitUniformBenchRoot26R019P07HintChunk22 : LaneHints := (.node 2202110271492 [3] (.node 2202110263297 [26,39] (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2202110263303 [10] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [11] .empty .empty))) (.node 2202110279686 [4] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110287876 [11] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk23 : LaneHints := (.node 2202110312452 [26,37] (.node 2202110304256 [0] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [4] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304259 [11] .empty .empty) (.node 2202110312449 [11] .empty .empty))) (.node 2202110320647 [4] (.node 2202110320641 [58,34] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk24 : LaneHints := .node 2202110287879 [10] residueSplitUniformBenchRoot26R019P07HintChunk22 residueSplitUniformBenchRoot26R019P07HintChunk23
private def residueSplitUniformBenchRoot26R019P07HintChunk25 : LaneHints := (.node 3300615405581 [6] (.node 3300615331844 [6] (.node 3300615258125 [25,38] (.node 3300615258116 [12] .empty .empty) (.node 3300615258134 [6] .empty .empty)) (.node 3300615331862 [20] (.node 3300615331853 [12] .empty .empty) (.node 3300615405572 [25,38] .empty .empty))) (.node 3300816584726 [20] (.node 3300816584708 [15] (.node 3300615405590 [12] .empty .empty) (.node 3300816584717 [7] .empty .empty)) (.node 3300816658445 [29,41,43] (.node 3300816658436 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk26 : LaneHints := (.node 3301219311629 [12] (.node 3301219237892 [6] (.node 3300816732173 [15] (.node 3300816732164 [29,61] .empty .empty) (.node 3300816732182 [7] .empty .empty)) (.node 3301219237910 [12] (.node 3301219237901 [28] .empty .empty) (.node 3301219311620 [28] .empty .empty))) (.node 3301219385366 [20] (.node 3301219385348 [12] (.node 3301219311638 [6] .empty .empty) (.node 3301219385357 [6] .empty .empty)) (.node 3301420564493 [19] (.node 3301420564484 [29,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk27 : LaneHints := .node 3300816658454 [15] residueSplitUniformBenchRoot26R019P07HintChunk25 residueSplitUniformBenchRoot26R019P07HintChunk26
private def residueSplitUniformBenchRoot26R019P07HintChunk28 : LaneHints := .node 2202110328838 [42] residueSplitUniformBenchRoot26R019P07HintChunk24 residueSplitUniformBenchRoot26R019P07HintChunk27
private def residueSplitUniformBenchRoot26R019P07HintChunk29 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot26R019P07HintChunk21 residueSplitUniformBenchRoot26R019P07HintChunk28
private def residueSplitUniformBenchRoot26R019P07HintChunk30 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot26R019P07HintChunk14 residueSplitUniformBenchRoot26R019P07HintChunk29
private def residueSplitUniformBenchRoot26R019P07HintChunk31 : LaneHints := (.node 3301823217677 [6] (.node 3301420711940 [19] (.node 3301420638221 [29,60] (.node 3301420638212 [7] .empty .empty) (.node 3301420638230 [19] .empty .empty)) (.node 3301420711958 [20] (.node 3301420711949 [7] .empty .empty) (.node 3301823217668 [25,28] .empty .empty))) (.node 3301823365124 [6] (.node 3301823291405 [25,28] (.node 3301823217686 [20] .empty .empty) (.node 3301823291414 [6] .empty .empty)) (.node 3301823365142 [20] (.node 3301823365133 [41,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk32 : LaneHints := (.node 3302024691734 [15] (.node 3302024617997 [19] (.node 3302024544278 [19] (.node 3302024544269 [15] .empty .empty) (.node 3302024617988 [15] .empty .empty)) (.node 3302024691716 [19] (.node 3302024618006 [7] .empty .empty) (.node 3302024691725 [7] .empty .empty))) (.node 3302427271172 [25,38] (.node 3302427197453 [25,38] (.node 3302427197444 [12] .empty .empty) (.node 3302427197462 [6] .empty .empty)) (.node 3302427271190 [12] (.node 3302427271181 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk33 : LaneHints := .node 3302024544260 [7] residueSplitUniformBenchRoot26R019P07HintChunk31 residueSplitUniformBenchRoot26R019P07HintChunk32
private def residueSplitUniformBenchRoot26R019P07HintChunk34 : LaneHints := (.node 3302628597782 [7] (.node 3302628524045 [7] (.node 3302427344918 [20] (.node 3302427344909 [12] .empty .empty) (.node 3302628524036 [15] .empty .empty)) (.node 3302628597764 [29,61] (.node 3302628524054 [20] .empty .empty) (.node 3302628597773 [15] .empty .empty))) (.node 3303031177220 [6] (.node 3302628671501 [29,41,43] (.node 3302628671492 [7] .empty .empty) (.node 3302628671510 [15] .empty .empty)) (.node 3303031177238 [12] (.node 3303031177229 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk35 : LaneHints := (.node 3303232503830 [7] (.node 3303031324685 [12] (.node 3303031250966 [20] (.node 3303031250957 [6] .empty .empty) (.node 3303031324676 [28] .empty .empty)) (.node 3303232503812 [29,43] (.node 3303031324694 [6] .empty .empty) (.node 3303232503821 [19] .empty .empty))) (.node 3303232651268 [7] (.node 3303232577549 [7] (.node 3303232577540 [19] .empty .empty) (.node 3303232577558 [20] .empty .empty)) (.node 3303232651286 [19] (.node 3303232651277 [29,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk36 : LaneHints := .node 3303031250948 [12] residueSplitUniformBenchRoot26R019P07HintChunk34 residueSplitUniformBenchRoot26R019P07HintChunk35
private def residueSplitUniformBenchRoot26R019P07HintChunk37 : LaneHints := .node 3302427344900 [6] residueSplitUniformBenchRoot26R019P07HintChunk33 residueSplitUniformBenchRoot26R019P07HintChunk36
private def residueSplitUniformBenchRoot26R019P07HintChunk38 : LaneHints := (.node 3303836483588 [7] (.node 3303635230733 [41,62] (.node 3303635157014 [20] (.node 3303635157005 [6] .empty .empty) (.node 3303635230724 [6] .empty .empty)) (.node 3303635304461 [25,28] (.node 3303635230742 [20] .empty .empty) (.node 3303635304470 [6] .empty .empty))) (.node 3303836557325 [7] (.node 3303836483606 [19] (.node 3303836483597 [15] .empty .empty) (.node 3303836557316 [19] .empty .empty)) (.node 3303836631044 [15] (.node 3303836557334 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk39 : LaneHints := (.node 4401335140356 [22] (.node 4401334919226 [21] (.node 4401334919172 [2,22] (.node 3303836631062 [7] .empty .empty) (.node 4401334919199 [1] .empty .empty)) (.node 4401334992936 [1] (.node 4401334992909 [2,16] .empty .empty) (.node 4401334992963 [33,24] .empty .empty))) (.node 4401335214120 [2,9] (.node 4401335140410 [1] (.node 4401335140383 [2,9,31] .empty .empty) (.node 4401335214093 [16] .empty .empty)) (.node 4401335361540 [1] (.node 4401335214147 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk40 : LaneHints := .node 3303836631053 [19] residueSplitUniformBenchRoot26R019P07HintChunk38 residueSplitUniformBenchRoot26R019P07HintChunk39
private def residueSplitUniformBenchRoot26R019P07HintChunk41 : LaneHints := (.node 4403146932228 [2,22] (.node 4401335435331 [2,9] (.node 4401335435277 [1] (.node 4401335361594 [2,21] .empty .empty) (.node 4401335435304 [33,24] .empty .empty)) (.node 4403146858536 [1] (.node 4403146858509 [2,16] .empty .empty) (.node 4403146858563 [32,24] .empty .empty))) (.node 4403147079720 [32,24] (.node 4403146932282 [21] (.node 4403146932255 [1] .empty .empty) (.node 4403147079693 [1] .empty .empty)) (.node 4403147153412 [1] (.node 4403147079747 [2,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk42 : LaneHints := (.node 4404958797828 [1] (.node 4403147300931 [1] (.node 4403147300877 [16] (.node 4403147153466 [2,21] .empty .empty) (.node 4403147300904 [2,9] .empty .empty)) (.node 4403147374623 [2,9,31] (.node 4403147374596 [22] .empty .empty) (.node 4403147374650 [1] .empty .empty))) (.node 4404958871592 [35,36] (.node 4404958797882 [2,21] (.node 4404958797855 [33,59,24] .empty .empty) (.node 4404958871565 [1] .empty .empty)) (.node 4404959019012 [2,22] (.node 4404958871619 [2,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk43 : LaneHints := .node 4403147153439 [24] residueSplitUniformBenchRoot26R019P07HintChunk41 residueSplitUniformBenchRoot26R019P07HintChunk42
private def residueSplitUniformBenchRoot26R019P07HintChunk44 : LaneHints := .node 4401335361567 [32,35,36] residueSplitUniformBenchRoot26R019P07HintChunk40 residueSplitUniformBenchRoot26R019P07HintChunk43
private def residueSplitUniformBenchRoot26R019P07HintChunk45 : LaneHints := .node 3303635156996 [25,28] residueSplitUniformBenchRoot26R019P07HintChunk37 residueSplitUniformBenchRoot26R019P07HintChunk44
private def residueSplitUniformBenchRoot26R019P07HintChunk46 : LaneHints := (.node 4404959313933 [16] (.node 4404959092803 [35,36] (.node 4404959092749 [2,16] (.node 4404959019066 [21] .empty .empty) (.node 4404959092776 [1] .empty .empty)) (.node 4404959240223 [2,9,31] (.node 4404959240196 [22] .empty .empty) (.node 4404959240250 [1] .empty .empty))) (.node 4406770737192 [33,24] (.node 4404959313987 [1] (.node 4404959313960 [2,9] .empty .empty) (.node 4406770737165 [1] .empty .empty)) (.node 4406770810884 [1] (.node 4406770737219 [2,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk47 : LaneHints := (.node 4406771179533 [2,16] (.node 4406770958403 [1] (.node 4406770958349 [16] (.node 4406770810938 [2,21] .empty .empty) (.node 4406770958376 [2,9] .empty .empty)) (.node 4406771032095 [2,9,31] (.node 4406771032068 [22] .empty .empty) (.node 4406771032122 [1] .empty .empty))) (.node 4406771253279 [1] (.node 4406771179587 [33,24] (.node 4406771179560 [1] .empty .empty) (.node 4406771253252 [2,22] .empty .empty)) (.node 4408582676484 [22] (.node 4406771253306 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk48 : LaneHints := .node 4406770810911 [32,35,36] residueSplitUniformBenchRoot26R019P07HintChunk46 residueSplitUniformBenchRoot26R019P07HintChunk47
private def residueSplitUniformBenchRoot26R019P07HintChunk49 : LaneHints := (.node 4408582971405 [1] (.node 4408582750275 [1] (.node 4408582750221 [16] (.node 4408582676538 [1] .empty .empty) (.node 4408582750248 [2,9] .empty .empty)) (.node 4408582897695 [24] (.node 4408582897668 [1] .empty .empty) (.node 4408582897722 [2,21] .empty .empty))) (.node 4408583118879 [1] (.node 4408582971459 [2,9] (.node 4408582971432 [32,24] .empty .empty) (.node 4408583118852 [2,22] .empty .empty)) (.node 4408583192589 [2,16] (.node 4408583118906 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk50 : LaneHints := (.node 4410394837005 [2,16] (.node 4410394615875 [1] (.node 4410394615821 [16] (.node 4408583192643 [32,24] .empty .empty) (.node 4410394615848 [2,9] .empty .empty)) (.node 4410394689567 [2,9,31] (.node 4410394689540 [22] .empty .empty) (.node 4410394689594 [1] .empty .empty))) (.node 4410394910751 [1] (.node 4410394837059 [35,36] (.node 4410394837032 [1] .empty .empty) (.node 4410394910724 [2,22] .empty .empty)) (.node 4410395058189 [1] (.node 4410394910778 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk51 : LaneHints := .node 4408583192616 [1] residueSplitUniformBenchRoot26R019P07HintChunk49 residueSplitUniformBenchRoot26R019P07HintChunk50
private def residueSplitUniformBenchRoot26R019P07HintChunk52 : LaneHints := .node 4408582676511 [2,9,31] residueSplitUniformBenchRoot26R019P07HintChunk48 residueSplitUniformBenchRoot26R019P07HintChunk51
private def residueSplitUniformBenchRoot26R019P07HintChunk53 : LaneHints := (.node 5502659444767 [18] (.node 4410395131962 [2,21] (.node 4410395131908 [1] (.node 4410395058243 [2,9] .empty .empty) (.node 4410395131935 [33,59,24] .empty .empty)) (.node 5502658781296 [23] (.node 5502658781215 [18] .empty .empty) (.node 5502658781377 [8] .empty .empty))) (.node 5502660108400 [23] (.node 5502659444929 [8] (.node 5502659444848 [17] .empty .empty) (.node 5502660108319 [17] .empty .empty)) (.node 5508094525471 [18] (.node 5502660108481 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk54 : LaneHints := (.node 5513530417183 [18] (.node 5508095189185 [8] (.node 5508095189023 [18] (.node 5508094525633 [8] .empty .empty) (.node 5508095189104 [23] .empty .empty)) (.node 5508095852656 [23] (.node 5508095852575 [17] .empty .empty) (.node 5508095852737 [8] .empty .empty))) (.node 5513531080816 [23] (.node 5513530417345 [8] (.node 5513530417264 [17] .empty .empty) (.node 5513531080735 [17] .empty .empty)) (.node 5513531744287 [18] (.node 5513531080897 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk55 : LaneHints := .node 5508094525552 [17] residueSplitUniformBenchRoot26R019P07HintChunk53 residueSplitUniformBenchRoot26R019P07HintChunk54
private def residueSplitUniformBenchRoot26R019P07HintChunk56 : LaneHints := (.node 5518967488543 [18] (.node 5518966161601 [8] (.node 5518966161439 [17] (.node 5513531744449 [8] .empty .empty) (.node 5518966161520 [23] .empty .empty)) (.node 5518966825072 [17] (.node 5518966824991 [18] .empty .empty) (.node 5518966825153 [8] .empty .empty))) (.node 5524402053232 [23] (.node 5518967488705 [8] (.node 5518967488624 [23] .empty .empty) (.node 5524402053151 [17] .empty .empty)) (.node 5524402716703 [18] (.node 5524402053313 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk57 : LaneHints := (.node 5529837797569 [8] (.node 5524403380417 [8] (.node 5524403380255 [18] (.node 5524402716865 [8] .empty .empty) (.node 5524403380336 [17] .empty .empty)) (.node 5529837797488 [23] (.node 5529837797407 [18] .empty .empty) .empty)) (.node 5529839124511 [18] (.node 5529838461040 [23] (.node 5529838460959 [17] .empty .empty) (.node 5529838461121 [8] .empty .empty)) (.node 5529839124673 [8] (.node 5529839124592 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P07HintChunk58 : LaneHints := .node 5524402716784 [23] residueSplitUniformBenchRoot26R019P07HintChunk56 residueSplitUniformBenchRoot26R019P07HintChunk57
private def residueSplitUniformBenchRoot26R019P07HintChunk59 : LaneHints := .node 5513531744368 [23] residueSplitUniformBenchRoot26R019P07HintChunk55 residueSplitUniformBenchRoot26R019P07HintChunk58
private def residueSplitUniformBenchRoot26R019P07HintChunk60 : LaneHints := .node 4410395058216 [35,36] residueSplitUniformBenchRoot26R019P07HintChunk52 residueSplitUniformBenchRoot26R019P07HintChunk59
private def residueSplitUniformBenchRoot26R019P07HintChunk61 : LaneHints := .node 4404959019039 [1] residueSplitUniformBenchRoot26R019P07HintChunk45 residueSplitUniformBenchRoot26R019P07HintChunk60
private def residueSplitUniformBenchRoot26R019P07HintChunk62 : LaneHints := .node 3301420564502 [7] residueSplitUniformBenchRoot26R019P07HintChunk30 residueSplitUniformBenchRoot26R019P07HintChunk61
def residueSplitUniformBenchRoot26R019P07Hints : LaneHints := residueSplitUniformBenchRoot26R019P07HintChunk62
theorem residueSplitUniformBenchRoot26R019P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P07Atoms residueSplitUniformBenchRoot26R019P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R019P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P07Atoms residueSplitUniformBenchRoot26R019P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R019P01Shot1,residueSplitUniformBenchRoot26R019P01Shot6,residueSplitUniformBenchRoot26R019P01Shot15,residueSplitUniformBenchRoot26R019P01Shot4,residueSplitUniformBenchRoot26R019P04Shot5,residueSplitUniformBenchRoot26R019P01Shot8,residueSplitUniformBenchRoot26R019P01Shot11,residueSplitUniformBenchRoot26R019P01Shot20,residueSplitUniformBenchRoot26R019P01Shot2,residueSplitUniformBenchRoot26R019P01Shot12,residueSplitUniformBenchRoot26R019P01Shot14,residueSplitUniformBenchRoot26R019P01Shot16,residueSplitUniformBenchRoot26R019P01Shot18,residueSplitUniformBenchRoot26R019P01Shot19,residueSplitUniformBenchRoot26R019P07Shot20,residueSplitUniformBenchRoot26R019P03Shot50,residueSplitUniformBenchRoot26R019P01Shot17,residueSplitUniformBenchRoot26R019P01Shot25,residueSplitUniformBenchRoot26R019P07Shot61,residueSplitUniformBenchRoot26R019P01Shot26,residueSplitUniformBenchRoot26R019P04Shot28,residueSplitUniformBenchRoot26R019P01Shot37,residueSplitUniformBenchRoot26R019P03Shot52,residueSplitUniformBenchRoot26R019P04Shot26,residueSplitUniformBenchRoot26R019P07Shot40,residueSplitUniformBenchRoot26R019P03Shot60,residueSplitUniformBenchRoot26R019P01Shot33,residueSplitUniformBenchRoot26R019P03Shot65,residueSplitUniformBenchRoot26R019P01Shot46,residueSplitUniformBenchRoot26R019P01Shot0,residueSplitUniformBenchRoot26R019P01Shot3,residueSplitUniformBenchRoot26R019P01Shot5,residueSplitUniformBenchRoot26R019P01Shot7,residueSplitUniformBenchRoot26R019P01Shot9,residueSplitUniformBenchRoot26R019P01Shot10,residueSplitUniformBenchRoot26R019P01Shot27,residueSplitUniformBenchRoot26R019P01Shot28,residueSplitUniformBenchRoot26R019P03Shot54,residueSplitUniformBenchRoot26R019P01Shot30,residueSplitUniformBenchRoot26R019P03Shot57,residueSplitUniformBenchRoot26R019P03Shot58,residueSplitUniformBenchRoot26R019P03Shot59,residueSplitUniformBenchRoot26R019P01Shot32,residueSplitUniformBenchRoot26R019P04Shot31,residueSplitUniformBenchRoot26R019P01Shot39,residueSplitUniformBenchRoot26R019P04Shot35,residueSplitUniformBenchRoot26R019P07Shot54,residueSplitUniformBenchRoot26R019P07Shot57,residueSplitUniformBenchRoot26R019P01Shot43,residueSplitUniformBenchRoot26R019P01Shot49]
def residueSplitUniformBenchRoot26R019P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R019P08Same : residueSplitUniformBenchRoot26R019P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R019P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R019P08HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [3] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [13] (.node 1101592002561 [41,42] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [13] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [13] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P08HintChunk1 : LaneHints := (.node 1101726228480 [19] (.node 1101659127809 [13] (.node 1101659119618 [13] (.node 1101659119617 [3] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [19] (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101726236674 [3] (.node 1101726236672 [12] (.node 1101726228482 [12] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [41,42] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P08HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot26R019P08HintChunk0 residueSplitUniformBenchRoot26R019P08HintChunk1
private def residueSplitUniformBenchRoot26R019P08HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [13] (.node 1101860438016 [12] (.node 1101793345538 [3] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [13] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630337 [25,21] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103638528 [8] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P08HintChunk4 : LaneHints := (.node 2201103679492 [0] (.node 2201103663110 [2] (.node 2201103663104 [8] (.node 2201103654919 [11] (.node 2201103654916 [25,21] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671303 [20] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [45,46] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [8] (.node 2201103679495 [11] .empty .empty) .empty) (.node 2201103687686 [20] .empty .empty)) (.node 2201304956929 [0] (.node 2201103695879 [20] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201304956932 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P08HintChunk5 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot26R019P08HintChunk3 residueSplitUniformBenchRoot26R019P08HintChunk4
private def residueSplitUniformBenchRoot26R019P08HintChunk6 : LaneHints := .node 1101793337346 [13] residueSplitUniformBenchRoot26R019P08HintChunk2 residueSplitUniformBenchRoot26R019P08HintChunk5
private def residueSplitUniformBenchRoot26R019P08HintChunk7 : LaneHints := (.node 2201304989697 [2] (.node 2201304973315 [7] (.node 2201304965127 [1] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973312 [8] .empty .empty)) (.node 2201304981508 [7] (.node 2201304981505 [10] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [8] (.node 2201304989703 [0] (.node 2201304989700 [11] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006087 [10] (.node 2201305006084 [0] (.node 2201305006081 [7] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P08HintChunk8 : LaneHints := (.node 2201506291718 [48] (.node 2201506283521 [10] (.node 2201305022467 [1] (.node 2201305022464 [8] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [11] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506308100 [10] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [43,21] .empty .empty) .empty) (.node 2201506308097 [7] .empty .empty)) (.node 2201506316291 [7] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P08HintChunk9 : LaneHints := .node 2201305014276 [11] residueSplitUniformBenchRoot26R019P08HintChunk7 residueSplitUniformBenchRoot26R019P08HintChunk8
private def residueSplitUniformBenchRoot26R019P08HintChunk10 : LaneHints := (.node 2201506349060 [1] (.node 2201506332679 [10] (.node 2201506332673 [0] (.node 2201506324487 [2] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [7] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [7] .empty .empty))) (.node 2201707618308 [2] (.node 2201707610119 [0] (.node 2201707610113 [25,21] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [8] (.node 2201707618311 [20] .empty .empty) .empty) (.node 2201707626502 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P08HintChunk11 : LaneHints := (.node 2201707659268 [25,21] (.node 2201707642887 [20] (.node 2201707642881 [1] (.node 2201707634695 [11] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651075 [0] (.node 2201707651072 [8] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201707675648 [8] (.node 2201707667460 [2] (.node 2201707667457 [1] (.node 2201707659271 [11] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936705 [0] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936708 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P08HintChunk12 : LaneHints := .node 2201707634689 [45,46] residueSplitUniformBenchRoot26R019P08HintChunk10 residueSplitUniformBenchRoot26R019P08HintChunk11
private def residueSplitUniformBenchRoot26R019P08HintChunk13 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot26R019P08HintChunk9 residueSplitUniformBenchRoot26R019P08HintChunk12
private def residueSplitUniformBenchRoot26R019P08HintChunk14 : LaneHints := .node 2201304956935 [11] residueSplitUniformBenchRoot26R019P08HintChunk6 residueSplitUniformBenchRoot26R019P08HintChunk13
private def residueSplitUniformBenchRoot26R019P08HintChunk15 : LaneHints := (.node 2201908969472 [8] (.node 2201908953092 [11] (.node 2201908944902 [0] (.node 2201908944899 [1] (.node 2201908944896 [8] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [7] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [10] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [11] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [7] (.node 2201908985857 [10] .empty .empty) .empty) (.node 2201908994048 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P08HintChunk16 : LaneHints := (.node 2202110271495 [0] (.node 2202110263297 [10] (.node 2201909002244 [0] (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202110271489 [7] (.node 2202110263303 [11] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110287876 [7] (.node 2202110279686 [2] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [0] (.node 2202110287879 [10] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P08HintChunk17 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot26R019P08HintChunk15 residueSplitUniformBenchRoot26R019P08HintChunk16
private def residueSplitUniformBenchRoot26R019P08HintChunk18 : LaneHints := (.node 2202110328835 [2] (.node 2202110312455 [0] (.node 2202110312449 [7] (.node 2202110304262 [1] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312452 [10] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [43,21] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3300615331844 [6] (.node 3300615258125 [22,44] (.node 3300615258116 [9] (.node 2202110328838 [48] .empty .empty) .empty) (.node 3300615258134 [6] .empty .empty)) (.node 3300615405572 [16] (.node 3300615331862 [17] (.node 3300615331853 [9] .empty .empty) .empty) (.node 3300615405581 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P08HintChunk19 : LaneHints := (.node 3301823217668 [16] (.node 3301219311629 [9] (.node 3301219237910 [9] (.node 3301219237901 [26] (.node 3301219237892 [6] .empty .empty) .empty) (.node 3301219311620 [16] .empty .empty)) (.node 3301219385357 [6] (.node 3301219385348 [9] (.node 3301219311638 [6] .empty .empty) .empty) (.node 3301219385366 [17] .empty .empty))) (.node 3301823291414 [6] (.node 3301823291396 [16] (.node 3301823217686 [17] (.node 3301823217677 [6] .empty .empty) .empty) (.node 3301823291405 [22,26] .empty .empty)) (.node 3301823365142 [17] (.node 3301823365133 [47,49] (.node 3301823365124 [6] .empty .empty) .empty) (.node 3302427197444 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P08HintChunk20 : LaneHints := .node 3300615405590 [9] residueSplitUniformBenchRoot26R019P08HintChunk18 residueSplitUniformBenchRoot26R019P08HintChunk19
private def residueSplitUniformBenchRoot26R019P08HintChunk21 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot26R019P08HintChunk17 residueSplitUniformBenchRoot26R019P08HintChunk20
private def residueSplitUniformBenchRoot26R019P08HintChunk22 : LaneHints := (.node 3303031177238 [9] (.node 3302427344900 [6] (.node 3302427271181 [6] (.node 3302427271172 [16] (.node 3302427197462 [6] .empty .empty) .empty) (.node 3302427271190 [9] .empty .empty)) (.node 3303031177220 [6] (.node 3302427344918 [17] (.node 3302427344909 [9] .empty .empty) .empty) (.node 3303031177229 [26] .empty .empty))) (.node 3303031324685 [9] (.node 3303031250966 [17] (.node 3303031250957 [6] (.node 3303031250948 [9] .empty .empty) .empty) (.node 3303031324676 [16] .empty .empty)) (.node 3303635157005 [6] (.node 3303635156996 [16] (.node 3303031324694 [6] .empty .empty) .empty) (.node 3303635157014 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P08HintChunk23 : LaneHints := (.node 4401335214120 [5,15] (.node 3303635304470 [6] (.node 3303635304452 [16] (.node 3303635230742 [17] (.node 3303635230733 [47,49] .empty .empty) .empty) (.node 3303635304461 [22,26] .empty .empty)) (.node 4401334992963 [24,18] (.node 4401334992936 [4] (.node 4401334992909 [5,14] .empty .empty) .empty) (.node 4401335214093 [14] .empty .empty))) (.node 4403146858509 [5,14] (.node 4401335435304 [24,18] (.node 4401335435277 [4] (.node 4401335214147 [4] .empty .empty) .empty) (.node 4401335435331 [5,15] .empty .empty)) (.node 4403147079693 [4] (.node 4403146858563 [23,18] (.node 4403146858536 [4] .empty .empty) .empty) (.node 4403147079720 [23,18] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P08HintChunk24 : LaneHints := .node 3303635230724 [6] residueSplitUniformBenchRoot26R019P08HintChunk22 residueSplitUniformBenchRoot26R019P08HintChunk23
private def residueSplitUniformBenchRoot26R019P08HintChunk25 : LaneHints := (.node 4404959313933 [14] (.node 4404958871592 [27,28] (.node 4403147300931 [4] (.node 4403147300904 [5,15] (.node 4403147300877 [14] .empty .empty) .empty) (.node 4404958871565 [4] .empty .empty)) (.node 4404959092776 [4] (.node 4404959092749 [5,14] (.node 4404958871619 [5,15] .empty .empty) .empty) (.node 4404959092803 [27,28] .empty .empty))) (.node 4406770737219 [5,15] (.node 4406770737165 [4] (.node 4404959313987 [4] (.node 4404959313960 [5,15] .empty .empty) .empty) (.node 4406770737192 [24,18] .empty .empty)) (.node 4406770958403 [4] (.node 4406770958376 [5,15] (.node 4406770958349 [14] .empty .empty) .empty) (.node 4406771179533 [5,14] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P08HintChunk26 : LaneHints := (.node 4408583192643 [23,18] (.node 4408582971405 [4] (.node 4408582750248 [5,15] (.node 4408582750221 [14] (.node 4406771179587 [24,18] .empty .empty) .empty) (.node 4408582750275 [4] .empty .empty)) (.node 4408583192589 [5,14] (.node 4408582971459 [5,15] (.node 4408582971432 [23,18] .empty .empty) .empty) (.node 4408583192616 [4] .empty .empty))) (.node 4410394837032 [4] (.node 4410394615875 [4] (.node 4410394615848 [5,15] (.node 4410394615821 [14] .empty .empty) .empty) (.node 4410394837005 [5,14] .empty .empty)) (.node 4410395058216 [27,28] (.node 4410395058189 [4] (.node 4410394837059 [27,28] .empty .empty) .empty) (.node 4410395058243 [5,15] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P08HintChunk27 : LaneHints := .node 4406771179560 [4] residueSplitUniformBenchRoot26R019P08HintChunk25 residueSplitUniformBenchRoot26R019P08HintChunk26
private def residueSplitUniformBenchRoot26R019P08HintChunk28 : LaneHints := .node 4403147079747 [5,15] residueSplitUniformBenchRoot26R019P08HintChunk24 residueSplitUniformBenchRoot26R019P08HintChunk27
private def residueSplitUniformBenchRoot26R019P08HintChunk29 : LaneHints := .node 3302427197453 [22,44] residueSplitUniformBenchRoot26R019P08HintChunk21 residueSplitUniformBenchRoot26R019P08HintChunk28
private def residueSplitUniformBenchRoot26R019P08HintChunk30 : LaneHints := .node 2201908936711 [11] residueSplitUniformBenchRoot26R019P08HintChunk14 residueSplitUniformBenchRoot26R019P08HintChunk29
def residueSplitUniformBenchRoot26R019P08Hints : LaneHints := residueSplitUniformBenchRoot26R019P08HintChunk30
theorem residueSplitUniformBenchRoot26R019P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P08Atoms residueSplitUniformBenchRoot26R019P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R019P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P08Atoms residueSplitUniformBenchRoot26R019P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R019P01Shot1,residueSplitUniformBenchRoot26R019P01Shot6,residueSplitUniformBenchRoot26R019P01Shot15,residueSplitUniformBenchRoot26R019P01Shot4,residueSplitUniformBenchRoot26R019P04Shot5,residueSplitUniformBenchRoot26R019P01Shot8,residueSplitUniformBenchRoot26R019P01Shot11,residueSplitUniformBenchRoot26R019P01Shot22,residueSplitUniformBenchRoot26R019P01Shot20,residueSplitUniformBenchRoot26R019P01Shot2,residueSplitUniformBenchRoot26R019P01Shot12,residueSplitUniformBenchRoot26R019P01Shot14,residueSplitUniformBenchRoot26R019P01Shot16,residueSplitUniformBenchRoot26R019P01Shot18,residueSplitUniformBenchRoot26R019P01Shot19,residueSplitUniformBenchRoot26R019P01Shot17,residueSplitUniformBenchRoot26R019P01Shot25,residueSplitUniformBenchRoot26R019P01Shot26,residueSplitUniformBenchRoot26R019P04Shot28,residueSplitUniformBenchRoot26R019P01Shot37,residueSplitUniformBenchRoot26R019P03Shot52,residueSplitUniformBenchRoot26R019P03Shot60,residueSplitUniformBenchRoot26R019P01Shot33,residueSplitUniformBenchRoot26R019P01Shot0,residueSplitUniformBenchRoot26R019P01Shot3,residueSplitUniformBenchRoot26R019P01Shot5,residueSplitUniformBenchRoot26R019P01Shot7,residueSplitUniformBenchRoot26R019P01Shot9,residueSplitUniformBenchRoot26R019P01Shot10,residueSplitUniformBenchRoot26R019P01Shot27,residueSplitUniformBenchRoot26R019P01Shot28,residueSplitUniformBenchRoot26R019P03Shot54,residueSplitUniformBenchRoot26R019P01Shot30,residueSplitUniformBenchRoot26R019P03Shot57,residueSplitUniformBenchRoot26R019P03Shot58,residueSplitUniformBenchRoot26R019P03Shot59,residueSplitUniformBenchRoot26R019P01Shot32,residueSplitUniformBenchRoot26R019P04Shot31,residueSplitUniformBenchRoot26R019P01Shot39,residueSplitUniformBenchRoot26R019P04Shot35,residueSplitUniformBenchRoot26R019P07Shot54,residueSplitUniformBenchRoot26R019P01Shot43,residueSplitUniformBenchRoot26R019P01Shot49,residueSplitUniformBenchRoot26R019P03Shot74]
def residueSplitUniformBenchRoot26R019P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R019P09Same : residueSplitUniformBenchRoot26R019P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R019P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R019P09HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [3] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [14] (.node 1101592002561 [35,36] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [14] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P09HintChunk1 : LaneHints := (.node 1101726228480 [17] (.node 1101659127809 [14] (.node 1101659119618 [14] (.node 1101659119617 [3] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101726236674 [3] (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [35,36] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P09HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot26R019P09HintChunk0 residueSplitUniformBenchRoot26R019P09HintChunk1
private def residueSplitUniformBenchRoot26R019P09HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [14] (.node 1101860438016 [13] (.node 1101793345538 [3] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [14] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630337 [21,19] (.node 1101860454402 [14] .empty .empty) .empty) (.node 2201103638528 [9] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P09HintChunk4 : LaneHints := (.node 2201103679492 [0] (.node 2201103663110 [2] (.node 2201103663104 [9] (.node 2201103654919 [12] (.node 2201103654916 [21,19] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671303 [18] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [39,40] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [9] (.node 2201103679495 [12] .empty .empty) .empty) (.node 2201103687686 [18] .empty .empty)) (.node 2201304956929 [0] (.node 2201103695879 [18] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201304956932 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P09HintChunk5 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot26R019P09HintChunk3 residueSplitUniformBenchRoot26R019P09HintChunk4
private def residueSplitUniformBenchRoot26R019P09HintChunk6 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot26R019P09HintChunk2 residueSplitUniformBenchRoot26R019P09HintChunk5
private def residueSplitUniformBenchRoot26R019P09HintChunk7 : LaneHints := (.node 2201304989697 [2] (.node 2201304973315 [8] (.node 2201304965127 [1] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973312 [9] .empty .empty)) (.node 2201304981508 [8] (.node 2201304981505 [11] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [9] (.node 2201304989703 [0] (.node 2201304989700 [12] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006087 [11] (.node 2201305006084 [0] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P09HintChunk8 : LaneHints := (.node 2201506291718 [41] (.node 2201506283521 [11] (.node 2201305022467 [1] (.node 2201305022464 [9] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [12] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506308100 [11] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [37,19] .empty .empty) .empty) (.node 2201506308097 [8] .empty .empty)) (.node 2201506316291 [8] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P09HintChunk9 : LaneHints := .node 2201305014276 [12] residueSplitUniformBenchRoot26R019P09HintChunk7 residueSplitUniformBenchRoot26R019P09HintChunk8
private def residueSplitUniformBenchRoot26R019P09HintChunk10 : LaneHints := (.node 2201506349060 [1] (.node 2201506332679 [11] (.node 2201506332673 [0] (.node 2201506324487 [2] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [8] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [8] .empty .empty))) (.node 2201707618308 [2] (.node 2201707610119 [0] (.node 2201707610113 [21,19] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [9] (.node 2201707618311 [18] .empty .empty) .empty) (.node 2201707626502 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P09HintChunk11 : LaneHints := (.node 2201707659268 [21,19] (.node 2201707642887 [18] (.node 2201707642881 [1] (.node 2201707634695 [12] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651075 [0] (.node 2201707651072 [9] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201707675648 [9] (.node 2201707667460 [2] (.node 2201707667457 [1] (.node 2201707659271 [12] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936705 [0] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936708 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P09HintChunk12 : LaneHints := .node 2201707634689 [39,40] residueSplitUniformBenchRoot26R019P09HintChunk10 residueSplitUniformBenchRoot26R019P09HintChunk11
private def residueSplitUniformBenchRoot26R019P09HintChunk13 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot26R019P09HintChunk9 residueSplitUniformBenchRoot26R019P09HintChunk12
private def residueSplitUniformBenchRoot26R019P09HintChunk14 : LaneHints := .node 2201304956935 [12] residueSplitUniformBenchRoot26R019P09HintChunk6 residueSplitUniformBenchRoot26R019P09HintChunk13
private def residueSplitUniformBenchRoot26R019P09HintChunk15 : LaneHints := (.node 2201908969472 [9] (.node 2201908953092 [12] (.node 2201908944902 [0] (.node 2201908944899 [1] (.node 2201908944896 [9] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [8] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [11] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [12] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [8] (.node 2201908985857 [11] .empty .empty) .empty) (.node 2201908994048 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P09HintChunk16 : LaneHints := (.node 2202110271495 [0] (.node 2202110263297 [11] (.node 2201909002244 [0] (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202110271489 [8] (.node 2202110263303 [12] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110287876 [8] (.node 2202110279686 [2] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [0] (.node 2202110287879 [11] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P09HintChunk17 : LaneHints := .node 2201908994051 [8] residueSplitUniformBenchRoot26R019P09HintChunk15 residueSplitUniformBenchRoot26R019P09HintChunk16
private def residueSplitUniformBenchRoot26R019P09HintChunk18 : LaneHints := (.node 2202110328835 [2] (.node 2202110312455 [0] (.node 2202110312449 [8] (.node 2202110304262 [1] (.node 2202110304259 [8] .empty .empty) .empty) (.node 2202110312452 [11] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [37,19] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3300615331844 [6] (.node 3300615258125 [20,38] (.node 3300615258116 [10] (.node 2202110328838 [41] .empty .empty) .empty) (.node 3300615258134 [6] .empty .empty)) (.node 3300615405572 [15] (.node 3300615331862 [16] (.node 3300615331853 [10] .empty .empty) .empty) (.node 3300615405581 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P09HintChunk19 : LaneHints := (.node 3301823217668 [15] (.node 3301219311629 [10] (.node 3301219237910 [10] (.node 3301219237901 [22] (.node 3301219237892 [6] .empty .empty) .empty) (.node 3301219311620 [15] .empty .empty)) (.node 3301219385357 [6] (.node 3301219385348 [10] (.node 3301219311638 [6] .empty .empty) .empty) (.node 3301219385366 [16] .empty .empty))) (.node 3301823291414 [6] (.node 3301823291396 [15] (.node 3301823217686 [16] (.node 3301823217677 [6] .empty .empty) .empty) (.node 3301823291405 [20,22] .empty .empty)) (.node 3301823365142 [16] (.node 3301823365133 [42,43] (.node 3301823365124 [6] .empty .empty) .empty) (.node 3302427197444 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P09HintChunk20 : LaneHints := .node 3300615405590 [10] residueSplitUniformBenchRoot26R019P09HintChunk18 residueSplitUniformBenchRoot26R019P09HintChunk19
private def residueSplitUniformBenchRoot26R019P09HintChunk21 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot26R019P09HintChunk17 residueSplitUniformBenchRoot26R019P09HintChunk20
private def residueSplitUniformBenchRoot26R019P09HintChunk22 : LaneHints := (.node 3303031177238 [10] (.node 3302427344900 [6] (.node 3302427271181 [6] (.node 3302427271172 [15] (.node 3302427197462 [6] .empty .empty) .empty) (.node 3302427271190 [10] .empty .empty)) (.node 3303031177220 [6] (.node 3302427344918 [16] (.node 3302427344909 [10] .empty .empty) .empty) (.node 3303031177229 [22] .empty .empty))) (.node 3303031324685 [10] (.node 3303031250966 [16] (.node 3303031250957 [6] (.node 3303031250948 [10] .empty .empty) .empty) (.node 3303031324676 [15] .empty .empty)) (.node 3303635157005 [6] (.node 3303635156996 [15] (.node 3303031324694 [6] .empty .empty) .empty) (.node 3303635157014 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P09HintChunk23 : LaneHints := (.node 4401335214120 [5] (.node 3303635304470 [6] (.node 3303635304452 [15] (.node 3303635230742 [16] (.node 3303635230733 [42,43] .empty .empty) .empty) (.node 3303635304461 [20,22] .empty .empty)) (.node 4401334992963 [7] (.node 4401334992936 [4] (.node 4401334992909 [5] .empty .empty) .empty) (.node 4401335214093 [7] .empty .empty))) (.node 4403146858509 [5] (.node 4401335435304 [7] (.node 4401335435277 [4] (.node 4401335214147 [4] .empty .empty) .empty) (.node 4401335435331 [5] .empty .empty)) (.node 4403147079693 [4] (.node 4403146858563 [7] (.node 4403146858536 [4] .empty .empty) .empty) (.node 4403147079720 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P09HintChunk24 : LaneHints := .node 3303635230724 [6] residueSplitUniformBenchRoot26R019P09HintChunk22 residueSplitUniformBenchRoot26R019P09HintChunk23
private def residueSplitUniformBenchRoot26R019P09HintChunk25 : LaneHints := (.node 4404959313933 [7] (.node 4404958871592 [7] (.node 4403147300931 [4] (.node 4403147300904 [5] (.node 4403147300877 [7] .empty .empty) .empty) (.node 4404958871565 [4] .empty .empty)) (.node 4404959092776 [4] (.node 4404959092749 [5] (.node 4404958871619 [5] .empty .empty) .empty) (.node 4404959092803 [7] .empty .empty))) (.node 4406770737219 [5] (.node 4406770737165 [4] (.node 4404959313987 [4] (.node 4404959313960 [5] .empty .empty) .empty) (.node 4406770737192 [7] .empty .empty)) (.node 4406770958403 [4] (.node 4406770958376 [5] (.node 4406770958349 [7] .empty .empty) .empty) (.node 4406771179533 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P09HintChunk26 : LaneHints := (.node 4408583192643 [7] (.node 4408582971405 [4] (.node 4408582750248 [5] (.node 4408582750221 [7] (.node 4406771179587 [7] .empty .empty) .empty) (.node 4408582750275 [4] .empty .empty)) (.node 4408583192589 [5] (.node 4408582971459 [5] (.node 4408582971432 [7] .empty .empty) .empty) (.node 4408583192616 [4] .empty .empty))) (.node 4410394837032 [4] (.node 4410394615875 [4] (.node 4410394615848 [5] (.node 4410394615821 [7] .empty .empty) .empty) (.node 4410394837005 [5] .empty .empty)) (.node 4410395058216 [7] (.node 4410395058189 [4] (.node 4410394837059 [7] .empty .empty) .empty) (.node 4410395058243 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P09HintChunk27 : LaneHints := .node 4406771179560 [4] residueSplitUniformBenchRoot26R019P09HintChunk25 residueSplitUniformBenchRoot26R019P09HintChunk26
private def residueSplitUniformBenchRoot26R019P09HintChunk28 : LaneHints := .node 4403147079747 [5] residueSplitUniformBenchRoot26R019P09HintChunk24 residueSplitUniformBenchRoot26R019P09HintChunk27
private def residueSplitUniformBenchRoot26R019P09HintChunk29 : LaneHints := .node 3302427197453 [20,38] residueSplitUniformBenchRoot26R019P09HintChunk21 residueSplitUniformBenchRoot26R019P09HintChunk28
private def residueSplitUniformBenchRoot26R019P09HintChunk30 : LaneHints := .node 2201908936711 [12] residueSplitUniformBenchRoot26R019P09HintChunk14 residueSplitUniformBenchRoot26R019P09HintChunk29
def residueSplitUniformBenchRoot26R019P09Hints : LaneHints := residueSplitUniformBenchRoot26R019P09HintChunk30
theorem residueSplitUniformBenchRoot26R019P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P09Atoms residueSplitUniformBenchRoot26R019P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R019P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P09Atoms residueSplitUniformBenchRoot26R019P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R019P07Shot15,residueSplitUniformBenchRoot26R019P01Shot1,residueSplitUniformBenchRoot26R019P04Shot5,residueSplitUniformBenchRoot26R019P01Shot8,residueSplitUniformBenchRoot26R019P01Shot20,residueSplitUniformBenchRoot26R019P10Shot3,residueSplitUniformBenchRoot26R019P01Shot11,residueSplitUniformBenchRoot26R019P02Shot12,residueSplitUniformBenchRoot26R019P10Shot16,residueSplitUniformBenchRoot26R019P01Shot18,residueSplitUniformBenchRoot26R019P01Shot19,residueSplitUniformBenchRoot26R019P02Shot24,residueSplitUniformBenchRoot26R019P07Shot21,residueSplitUniformBenchRoot26R019P03Shot41,residueSplitUniformBenchRoot26R019P03Shot50,residueSplitUniformBenchRoot26R019P01Shot16,residueSplitUniformBenchRoot26R019P02Shot23,residueSplitUniformBenchRoot26R019P01Shot25,residueSplitUniformBenchRoot26R019P01Shot6,residueSplitUniformBenchRoot26R019P01Shot12,residueSplitUniformBenchRoot26R019P03Shot15,residueSplitUniformBenchRoot26R019P01Shot15,residueSplitUniformBenchRoot26R019P10Shot24,residueSplitUniformBenchRoot26R019P10Shot25,residueSplitUniformBenchRoot26R019P07Shot19,residueSplitUniformBenchRoot26R019P07Shot20,residueSplitUniformBenchRoot26R019P07Shot22,residueSplitUniformBenchRoot26R019P07Shot23,residueSplitUniformBenchRoot26R019P10Shot35,residueSplitUniformBenchRoot26R019P07Shot26,residueSplitUniformBenchRoot26R019P07Shot27,residueSplitUniformBenchRoot26R019P07Shot28,residueSplitUniformBenchRoot26R019P10Shot48,residueSplitUniformBenchRoot26R019P10Shot51,residueSplitUniformBenchRoot26R019P07Shot61,residueSplitUniformBenchRoot26R019P03Shot52,residueSplitUniformBenchRoot26R019P10Shot46,residueSplitUniformBenchRoot26R019P03Shot60,residueSplitUniformBenchRoot26R019P02Shot38,residueSplitUniformBenchRoot26R019P01Shot33,residueSplitUniformBenchRoot26R019P07Shot52,residueSplitUniformBenchRoot26R019P04Shot35,residueSplitUniformBenchRoot26R019P10Shot26,residueSplitUniformBenchRoot26R019P10Shot28,residueSplitUniformBenchRoot26R019P10Shot44,residueSplitUniformBenchRoot26R019P10Shot50,residueSplitUniformBenchRoot26R019P07Shot37,residueSplitUniformBenchRoot26R019P04Shot26,residueSplitUniformBenchRoot26R019P07Shot40,residueSplitUniformBenchRoot26R019P03Shot65,residueSplitUniformBenchRoot26R019P01Shot46,residueSplitUniformBenchRoot26R019P02Shot42,residueSplitUniformBenchRoot26R019P01Shot39,residueSplitUniformBenchRoot26R019P07Shot54,residueSplitUniformBenchRoot26R019P01Shot0,residueSplitUniformBenchRoot26R019P01Shot3,residueSplitUniformBenchRoot26R019P01Shot5,residueSplitUniformBenchRoot26R019P01Shot7,residueSplitUniformBenchRoot26R019P01Shot9,residueSplitUniformBenchRoot26R019P01Shot10,residueSplitUniformBenchRoot26R019P10Shot27,residueSplitUniformBenchRoot26R019P02Shot30,residueSplitUniformBenchRoot26R019P01Shot27,residueSplitUniformBenchRoot26R019P01Shot28,residueSplitUniformBenchRoot26R019P03Shot54,residueSplitUniformBenchRoot26R019P01Shot30,residueSplitUniformBenchRoot26R019P03Shot57,residueSplitUniformBenchRoot26R019P03Shot58,residueSplitUniformBenchRoot26R019P03Shot59,residueSplitUniformBenchRoot26R019P01Shot32,residueSplitUniformBenchRoot26R019P04Shot31,residueSplitUniformBenchRoot26R019P10Shot64,residueSplitUniformBenchRoot26R019P07Shot47,residueSplitUniformBenchRoot26R019P10Shot69,residueSplitUniformBenchRoot26R019P07Shot57,residueSplitUniformBenchRoot26R019P01Shot44,residueSplitUniformBenchRoot26R019P01Shot47,residueSplitUniformBenchRoot26R019P01Shot49,residueSplitUniformBenchRoot26R019P10Shot81]
def residueSplitUniformBenchRoot26R019P10Atoms : List PlainAtom := [⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨8,2,256,9,(-101),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-7),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot26R019P10Same : residueSplitUniformBenchRoot26R019P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R019P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R019P10HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [54,55,56,57,58,59,62,63,64,65,66,67] (.node 2013265920 [54,55,56,57,58,59,62,63,64,65,66,67] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [42] .empty .empty) .empty)) (.node 1101524910080 [43] (.node 1101524901890 [10] (.node 1101524901889 [42] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [10] (.node 1101592002561 [68,69] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [42] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk1 : LaneHints := (.node 1101726228480 [43] (.node 1101659127809 [10] (.node 1101659119617 [43] (.node 1101659119616 [9] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220289 [42] (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [10] (.node 1101726236672 [9] (.node 1101726228482 [9] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236673 [42] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [68,69] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk2 : LaneHints := .node 1101659111425 [43] residueSplitUniformBenchRoot26R019P10HintChunk0 residueSplitUniformBenchRoot26R019P10HintChunk1
private def residueSplitUniformBenchRoot26R019P10HintChunk3 : LaneHints := (.node 1101860454401 [43] (.node 1101860438017 [43] (.node 1101793345538 [9] (.node 1101793345537 [10] (.node 1101793345536 [42] .empty .empty) .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [10] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty))) (.node 2201103646724 [21] (.node 2201103630343 [1] (.node 2201103630337 [37,38,41] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201103646721 [18] .empty .empty)) (.node 2201103654916 [37,38] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103654919 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk4 : LaneHints := (.node 2201170755587 [8] (.node 2201103679495 [15] (.node 2201103679489 [41,53] (.node 2201103671303 [75] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103695879 [73,76] (.node 2201103695876 [21] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170755584 [44] .empty .empty))) (.node 2201170804736 [44] (.node 2201170780163 [8] (.node 2201170780160 [44] (.node 2201170755590 [4] .empty .empty) .empty) (.node 2201170780166 [4] .empty .empty)) (.node 2201304956929 [1] (.node 2201170804742 [4] (.node 2201170804739 [8] .empty .empty) .empty) (.node 2201304956932 [78] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk5 : LaneHints := .node 2201103671297 [18] residueSplitUniformBenchRoot26R019P10HintChunk3 residueSplitUniformBenchRoot26R019P10HintChunk4
private def residueSplitUniformBenchRoot26R019P10HintChunk6 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot26R019P10HintChunk2 residueSplitUniformBenchRoot26R019P10HintChunk5
private def residueSplitUniformBenchRoot26R019P10HintChunk7 : LaneHints := (.node 2201305006081 [4] (.node 2201304981508 [4] (.node 2201304965127 [18] (.node 2201304965124 [1] (.node 2201304965121 [21] .empty .empty) .empty) (.node 2201304981505 [45,41,53] .empty .empty)) (.node 2201304989700 [15] (.node 2201304989697 [21] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty))) (.node 2201305014279 [18] (.node 2201305014273 [1] (.node 2201305006087 [15] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014276 [15] .empty .empty)) (.node 2201372073990 [4] (.node 2201372073987 [8] (.node 2201372073984 [32,33] .empty .empty) .empty) (.node 2201372098560 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk8 : LaneHints := (.node 2201506299911 [21] (.node 2201506283521 [37,38,41] (.node 2201372123139 [8] (.node 2201372123136 [32,33] (.node 2201372098566 [4] .empty .empty) .empty) (.node 2201372123142 [4] .empty .empty)) (.node 2201506299905 [45,70,71] (.node 2201506283527 [15] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506324484 [18] (.node 2201506308103 [1] (.node 2201506308100 [45,37,38] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332673 [1] (.node 2201506324487 [21] .empty .empty) .empty) (.node 2201506332679 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk9 : LaneHints := .node 2201372098563 [8] residueSplitUniformBenchRoot26R019P10HintChunk7 residueSplitUniformBenchRoot26R019P10HintChunk8
private def residueSplitUniformBenchRoot26R019P10HintChunk10 : LaneHints := (.node 2201573457923 [8] (.node 2201573408774 [4] (.node 2201573408768 [32,33] (.node 2201506349063 [1] (.node 2201506349060 [18] .empty .empty) .empty) (.node 2201573408771 [8] .empty .empty)) (.node 2201573433350 [4] (.node 2201573433347 [8] (.node 2201573433344 [32,33] .empty .empty) .empty) (.node 2201573457920 [32,33] .empty .empty))) (.node 2201707618308 [21] (.node 2201707610119 [1] (.node 2201707610113 [37,38,41] (.node 2201573457926 [4] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [41,53] (.node 2201707618311 [73,76] .empty .empty) .empty) (.node 2201707634695 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk11 : LaneHints := (.node 2201774727171 [8] (.node 2201707659271 [15] (.node 2201707659265 [1] (.node 2201707642887 [75] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707659268 [37,38] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [21] (.node 2201707667457 [18] .empty .empty) .empty) (.node 2201774727168 [44] .empty .empty))) (.node 2201774776320 [44] (.node 2201774751747 [8] (.node 2201774751744 [44] (.node 2201774727174 [4] .empty .empty) .empty) (.node 2201774751750 [4] .empty .empty)) (.node 2201908936705 [1] (.node 2201774776326 [4] (.node 2201774776323 [8] .empty .empty) .empty) (.node 2201908936708 [78] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk12 : LaneHints := .node 2201707642881 [18] residueSplitUniformBenchRoot26R019P10HintChunk10 residueSplitUniformBenchRoot26R019P10HintChunk11
private def residueSplitUniformBenchRoot26R019P10HintChunk13 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot26R019P10HintChunk9 residueSplitUniformBenchRoot26R019P10HintChunk12
private def residueSplitUniformBenchRoot26R019P10HintChunk14 : LaneHints := .node 2201304956935 [15] residueSplitUniformBenchRoot26R019P10HintChunk6 residueSplitUniformBenchRoot26R019P10HintChunk13
private def residueSplitUniformBenchRoot26R019P10HintChunk15 : LaneHints := (.node 2201908985857 [45,41,53] (.node 2201908961284 [1] (.node 2201908953095 [18] (.node 2201908953092 [15] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908977668 [15] (.node 2201908977665 [21] (.node 2201908961287 [15] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty))) (.node 2201909002247 [18] (.node 2201909002241 [21] (.node 2201908985863 [1] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2201976061958 [4] (.node 2201976061955 [8] (.node 2201976061952 [32,33] .empty .empty) .empty) (.node 2201976086528 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk16 : LaneHints := (.node 2202110271495 [1] (.node 2202110263297 [37,38,41] (.node 2201976111107 [8] (.node 2201976111104 [32,33] (.node 2201976086534 [4] .empty .empty) .empty) (.node 2201976111110 [4] .empty .empty)) (.node 2202110271489 [4] (.node 2202110263303 [15] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271492 [18] .empty .empty))) (.node 2202110296068 [18] (.node 2202110287879 [15] (.node 2202110287876 [4] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110312452 [45,37,38] (.node 2202110312449 [4] (.node 2202110296071 [21] .empty .empty) .empty) (.node 2202110312455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk17 : LaneHints := .node 2201976086531 [8] residueSplitUniformBenchRoot26R019P10HintChunk15 residueSplitUniformBenchRoot26R019P10HintChunk16
private def residueSplitUniformBenchRoot26R019P10HintChunk18 : LaneHints := (.node 2202177429507 [8] (.node 2202177380358 [4] (.node 2202177380352 [32,33] (.node 2202110320647 [21] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202177380355 [8] .empty .empty)) (.node 2202177404934 [4] (.node 2202177404931 [8] (.node 2202177404928 [32,33] .empty .empty) .empty) (.node 2202177429504 [32,33] .empty .empty))) (.node 3300615282692 [11] (.node 3300615258125 [35,52] (.node 3300615258116 [19] (.node 2202177429510 [4] .empty .empty) .empty) (.node 3300615258134 [6] .empty .empty)) (.node 3300615299079 [11] (.node 3300615282710 [17] (.node 3300615282701 [0] .empty .empty) .empty) (.node 3300615299088 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk19 : LaneHints := (.node 3300615405572 [35,52] (.node 3300615356429 [11] (.node 3300615331862 [17] (.node 3300615331853 [19] (.node 3300615331844 [6] .empty .empty) .empty) (.node 3300615356420 [51] .empty .empty)) (.node 3300615372816 [7] (.node 3300615372807 [16] (.node 3300615356438 [0] .empty .empty) .empty) (.node 3300615372825 [20] .empty .empty))) (.node 3300615430166 [11] (.node 3300615430148 [0] (.node 3300615405590 [19] (.node 3300615405581 [6] .empty .empty) .empty) (.node 3300615430157 [51] .empty .empty)) (.node 3300615446553 [20] (.node 3300615446544 [7] (.node 3300615446535 [0] .empty .empty) .empty) (.node 3300816584708 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk20 : LaneHints := .node 3300615299097 [20] residueSplitUniformBenchRoot26R019P10HintChunk18 residueSplitUniformBenchRoot26R019P10HintChunk19
private def residueSplitUniformBenchRoot26R019P10HintChunk21 : LaneHints := .node 2202110320641 [45,70,71] residueSplitUniformBenchRoot26R019P10HintChunk17 residueSplitUniformBenchRoot26R019P10HintChunk20
private def residueSplitUniformBenchRoot26R019P10HintChunk22 : LaneHints := (.node 3301219237910 [19] (.node 3300816732164 [36,40] (.node 3300816658445 [36,40] (.node 3300816658436 [0] (.node 3300816584726 [17] .empty .empty) .empty) (.node 3300816658454 [24] .empty .empty)) (.node 3301219237892 [6] (.node 3300816732182 [0] (.node 3300816732173 [24] .empty .empty) .empty) (.node 3301219237901 [39] .empty .empty))) (.node 3301219287053 [0] (.node 3301219270681 [20] (.node 3301219270672 [0] (.node 3301219270663 [7] .empty .empty) .empty) (.node 3301219287044 [16] .empty .empty)) (.node 3301219311629 [19] (.node 3301219311620 [39] (.node 3301219287062 [11] .empty .empty) .empty) (.node 3301219311638 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk23 : LaneHints := (.node 3301219418137 [20] (.node 3301219385348 [19] (.node 3301219360781 [11] (.node 3301219360772 [0] (.node 3301219344409 [20] .empty .empty) .empty) (.node 3301219360790 [16] .empty .empty)) (.node 3301219418119 [7] (.node 3301219385366 [17] (.node 3301219385357 [6] .empty .empty) .empty) (.node 3301219418128 [16] .empty .empty))) (.node 3301420564493 [13] (.node 3301219434518 [0] (.node 3301219434509 [16] (.node 3301219434500 [11] .empty .empty) .empty) (.node 3301420564484 [36,40] .empty .empty)) (.node 3301420638221 [36,40] (.node 3301420638212 [0] (.node 3301420564502 [0] .empty .empty) .empty) (.node 3301420638230 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk24 : LaneHints := .node 3301219344391 [7] residueSplitUniformBenchRoot26R019P10HintChunk22 residueSplitUniformBenchRoot26R019P10HintChunk23
private def residueSplitUniformBenchRoot26R019P10HintChunk25 : LaneHints := (.node 3301823258640 [0] (.node 3301823217686 [17] (.node 3301823217668 [35,39] (.node 3301420711958 [17] (.node 3301420711949 [0] .empty .empty) .empty) (.node 3301823217677 [6] .empty .empty)) (.node 3301823242262 [13] (.node 3301823242253 [16] (.node 3301823242244 [0] .empty .empty) .empty) (.node 3301823258631 [11] .empty .empty))) (.node 3301823315981 [0] (.node 3301823291414 [6] (.node 3301823291405 [35,39] (.node 3301823258649 [7] .empty .empty) .empty) (.node 3301823315972 [13] .empty .empty)) (.node 3301823332368 [60] (.node 3301823332359 [0] (.node 3301823315990 [16] .empty .empty) .empty) (.node 3301823332377 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk26 : LaneHints := (.node 3302024544269 [24] (.node 3301823389718 [0] (.node 3301823389700 [16] (.node 3301823365142 [17] (.node 3301823365133 [74,77] .empty .empty) .empty) (.node 3301823389709 [13] .empty .empty)) (.node 3301823406105 [7] (.node 3301823406096 [11] (.node 3301823406087 [61] .empty .empty) .empty) (.node 3302024544260 [0] .empty .empty))) (.node 3302024691716 [13] (.node 3302024617997 [13] (.node 3302024617988 [24] (.node 3302024544278 [13] .empty .empty) .empty) (.node 3302024618006 [0] .empty .empty)) (.node 3302427197444 [19] (.node 3302024691734 [24] (.node 3302024691725 [0] .empty .empty) .empty) (.node 3302427197453 [35,52] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk27 : LaneHints := .node 3301823365124 [6] residueSplitUniformBenchRoot26R019P10HintChunk25 residueSplitUniformBenchRoot26R019P10HintChunk26
private def residueSplitUniformBenchRoot26R019P10HintChunk28 : LaneHints := .node 3301420711940 [13] residueSplitUniformBenchRoot26R019P10HintChunk24 residueSplitUniformBenchRoot26R019P10HintChunk27
private def residueSplitUniformBenchRoot26R019P10HintChunk29 : LaneHints := .node 3300816584717 [0] residueSplitUniformBenchRoot26R019P10HintChunk21 residueSplitUniformBenchRoot26R019P10HintChunk28
private def residueSplitUniformBenchRoot26R019P10HintChunk30 : LaneHints := .node 2201908936711 [15] residueSplitUniformBenchRoot26R019P10HintChunk14 residueSplitUniformBenchRoot26R019P10HintChunk29
private def residueSplitUniformBenchRoot26R019P10HintChunk31 : LaneHints := (.node 3302427303943 [16] (.node 3302427246605 [51] (.node 3302427230233 [20] (.node 3302427230224 [7] (.node 3302427230215 [0] .empty .empty) .empty) (.node 3302427246596 [0] .empty .empty)) (.node 3302427271181 [6] (.node 3302427271172 [35,52] (.node 3302427246614 [11] .empty .empty) .empty) (.node 3302427271190 [19] .empty .empty))) (.node 3302427320342 [0] (.node 3302427320324 [51] (.node 3302427303961 [20] (.node 3302427303952 [7] .empty .empty) .empty) (.node 3302427320333 [11] .empty .empty)) (.node 3302427344918 [17] (.node 3302427344909 [19] (.node 3302427344900 [6] .empty .empty) .empty) (.node 3302427377671 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk32 : LaneHints := (.node 3302628597782 [0] (.node 3302628524036 [24] (.node 3302427394061 [0] (.node 3302427394052 [11] (.node 3302427377689 [20] .empty .empty) .empty) (.node 3302427394070 [17] .empty .empty)) (.node 3302628597764 [36,40] (.node 3302628524054 [17] (.node 3302628524045 [0] .empty .empty) .empty) (.node 3302628597773 [24] .empty .empty))) (.node 3303031177229 [39] (.node 3302628671510 [24] (.node 3302628671501 [36,40] (.node 3302628671492 [0] .empty .empty) .empty) (.node 3303031177220 [6] .empty .empty)) (.node 3303031201805 [16] (.node 3303031201796 [11] (.node 3303031177238 [19] .empty .empty) .empty) (.node 3303031201814 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk33 : LaneHints := .node 3302427377680 [7] residueSplitUniformBenchRoot26R019P10HintChunk31 residueSplitUniformBenchRoot26R019P10HintChunk32
private def residueSplitUniformBenchRoot26R019P10HintChunk34 : LaneHints := (.node 3303031291929 [20] (.node 3303031250966 [17] (.node 3303031250948 [19] (.node 3303031218201 [20] (.node 3303031218192 [16] .empty .empty) .empty) (.node 3303031250957 [6] .empty .empty)) (.node 3303031275542 [16] (.node 3303031275533 [11] (.node 3303031275524 [0] .empty .empty) .empty) (.node 3303031291911 [7] .empty .empty))) (.node 3303031349261 [0] (.node 3303031324694 [6] (.node 3303031324685 [19] (.node 3303031324676 [39] .empty .empty) .empty) (.node 3303031349252 [16] .empty .empty)) (.node 3303031365648 [0] (.node 3303031365639 [7] (.node 3303031349270 [11] .empty .empty) .empty) (.node 3303031365657 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk35 : LaneHints := (.node 3303635157005 [6] (.node 3303232577558 [17] (.node 3303232577540 [13] (.node 3303232503830 [0] (.node 3303232503821 [13] .empty .empty) .empty) (.node 3303232577549 [0] .empty .empty)) (.node 3303232651286 [13] (.node 3303232651277 [36,40] (.node 3303232651268 [0] .empty .empty) .empty) (.node 3303635156996 [35,39] .empty .empty))) (.node 3303635206148 [16] (.node 3303635189776 [11] (.node 3303635189767 [61] (.node 3303635157014 [17] .empty .empty) .empty) (.node 3303635189785 [7] .empty .empty)) (.node 3303635230724 [6] (.node 3303635206166 [0] (.node 3303635206157 [13] .empty .empty) .empty) (.node 3303635230733 [74,77] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk36 : LaneHints := .node 3303232503812 [36,40] residueSplitUniformBenchRoot26R019P10HintChunk34 residueSplitUniformBenchRoot26R019P10HintChunk35
private def residueSplitUniformBenchRoot26R019P10HintChunk37 : LaneHints := .node 3303031218183 [7] residueSplitUniformBenchRoot26R019P10HintChunk33 residueSplitUniformBenchRoot26R019P10HintChunk36
private def residueSplitUniformBenchRoot26R019P10HintChunk38 : LaneHints := (.node 3303635337232 [0] (.node 3303635279885 [0] (.node 3303635263513 [7] (.node 3303635263504 [60] (.node 3303635263495 [0] .empty .empty) .empty) (.node 3303635279876 [13] .empty .empty)) (.node 3303635304470 [6] (.node 3303635304461 [35,39] (.node 3303635279894 [16] .empty .empty) .empty) (.node 3303635337223 [11] .empty .empty))) (.node 3303836483588 [0] (.node 3303635353613 [16] (.node 3303635353604 [0] (.node 3303635337241 [7] .empty .empty) .empty) (.node 3303635353622 [13] .empty .empty)) (.node 3303836557316 [13] (.node 3303836483606 [13] (.node 3303836483597 [24] .empty .empty) .empty) (.node 3303836557325 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk39 : LaneHints := (.node 4400731414544 [5] (.node 4400730972203 [5] (.node 3303836631062 [0] (.node 3303836631053 [13] (.node 3303836631044 [24] .empty .empty) .empty) (.node 4400730972176 [23] .empty .empty)) (.node 4400731193387 [23] (.node 4400731193360 [28] (.node 4400730972230 [28] .empty .empty) .empty) (.node 4400731193414 [5] .empty .empty))) (.node 4401334919226 [29] (.node 4401334919172 [3,30] (.node 4400731414598 [23] (.node 4400731414571 [28] .empty .empty) .empty) (.node 4401334919199 [2] .empty .empty)) (.node 4401334992963 [48,34] (.node 4401334992936 [2] (.node 4401334992909 [3,25] .empty .empty) .empty) (.node 4401335140356 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk40 : LaneHints := .node 3303836557334 [24] residueSplitUniformBenchRoot26R019P10HintChunk38 residueSplitUniformBenchRoot26R019P10HintChunk39
private def residueSplitUniformBenchRoot26R019P10HintChunk41 : LaneHints := (.node 4401335435331 [3,14] (.node 4401335361540 [2] (.node 4401335214120 [3,14] (.node 4401335214093 [25] (.node 4401335140410 [2] .empty .empty) .empty) (.node 4401335214147 [2] .empty .empty)) (.node 4401335435277 [2] (.node 4401335361594 [3,29] (.node 4401335361567 [47,49,50] .empty .empty) .empty) (.node 4401335435304 [48,34] .empty .empty))) (.node 4402543140907 [28] (.node 4402542919750 [28] (.node 4402542919723 [5] (.node 4402542919696 [22] .empty .empty) .empty) (.node 4402543140880 [5] .empty .empty)) (.node 4402543362091 [22] (.node 4402543362064 [28] (.node 4402543140934 [22] .empty .empty) .empty) (.node 4402543362118 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk42 : LaneHints := (.node 4403147153439 [34] (.node 4403146932282 [29] (.node 4403146932228 [3,30] (.node 4403146858563 [47,34] (.node 4403146858536 [2] .empty .empty) .empty) (.node 4403146932255 [2] .empty .empty)) (.node 4403147079747 [3,14] (.node 4403147079720 [47,34] (.node 4403147079693 [2] .empty .empty) .empty) (.node 4403147153412 [2] .empty .empty))) (.node 4403147374596 [30] (.node 4403147300904 [3,14] (.node 4403147300877 [25] (.node 4403147153466 [3,29] .empty .empty) .empty) (.node 4403147300931 [2] .empty .empty)) (.node 4404354850832 [5] (.node 4403147374650 [2] (.node 4403147374623 [3,14,46] .empty .empty) .empty) (.node 4404354850859 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk43 : LaneHints := .node 4403146858509 [3,25] residueSplitUniformBenchRoot26R019P10HintChunk41 residueSplitUniformBenchRoot26R019P10HintChunk42
private def residueSplitUniformBenchRoot26R019P10HintChunk44 : LaneHints := .node 4401335140383 [3,14,46] residueSplitUniformBenchRoot26R019P10HintChunk40 residueSplitUniformBenchRoot26R019P10HintChunk43
private def residueSplitUniformBenchRoot26R019P10HintChunk45 : LaneHints := .node 3303635230742 [17] residueSplitUniformBenchRoot26R019P10HintChunk37 residueSplitUniformBenchRoot26R019P10HintChunk44
private def residueSplitUniformBenchRoot26R019P10HintChunk46 : LaneHints := (.node 4404958871565 [2] (.node 4404355293227 [23] (.node 4404355072070 [22] (.node 4404355072043 [5] (.node 4404355072016 [23] .empty .empty) .empty) (.node 4404355293200 [22] .empty .empty)) (.node 4404958797855 [48,72,34] (.node 4404958797828 [2] (.node 4404355293254 [5] .empty .empty) .empty) (.node 4404958797882 [3,29] .empty .empty))) (.node 4404959019066 [29] (.node 4404959019012 [3,30] (.node 4404958871619 [3,14] (.node 4404958871592 [49,50] .empty .empty) .empty) (.node 4404959019039 [2] .empty .empty)) (.node 4404959092803 [49,50] (.node 4404959092776 [2] (.node 4404959092749 [3,25] .empty .empty) .empty) (.node 4404959240196 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk47 : LaneHints := (.node 4406167019590 [5] (.node 4406166798352 [5] (.node 4404959313960 [3,14] (.node 4404959313933 [25] (.node 4404959240250 [2] .empty .empty) .empty) (.node 4404959313987 [2] .empty .empty)) (.node 4406167019536 [28] (.node 4406166798406 [23] (.node 4406166798379 [28] .empty .empty) .empty) (.node 4406167019563 [23] .empty .empty))) (.node 4406770737192 [48,34] (.node 4406167240774 [28] (.node 4406167240747 [5] (.node 4406167240720 [23] .empty .empty) .empty) (.node 4406770737165 [2] .empty .empty)) (.node 4406770810911 [47,49,50] (.node 4406770810884 [2] (.node 4406770737219 [3,14] .empty .empty) .empty) (.node 4406770810938 [3,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk48 : LaneHints := .node 4404959240223 [3,14,46] residueSplitUniformBenchRoot26R019P10HintChunk46 residueSplitUniformBenchRoot26R019P10HintChunk47
private def residueSplitUniformBenchRoot26R019P10HintChunk49 : LaneHints := (.node 4406771253279 [2] (.node 4406771032122 [2] (.node 4406771032068 [30] (.node 4406770958403 [2] (.node 4406770958376 [3,14] .empty .empty) .empty) (.node 4406771032095 [3,14,46] .empty .empty)) (.node 4406771179587 [48,34] (.node 4406771179560 [2] (.node 4406771179533 [3,25] .empty .empty) .empty) (.node 4406771253252 [3,30] .empty .empty))) (.node 4407978950672 [5] (.node 4407978729515 [22] (.node 4407978729488 [28] (.node 4406771253306 [29] .empty .empty) .empty) (.node 4407978729542 [5] .empty .empty)) (.node 4407979171856 [22] (.node 4407978950726 [22] (.node 4407978950699 [28] .empty .empty) .empty) (.node 4407979171883 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk50 : LaneHints := (.node 4408582971405 [2] (.node 4408582750248 [3,14] (.node 4408582676538 [2] (.node 4408582676511 [3,14,46] (.node 4408582676484 [30] .empty .empty) .empty) (.node 4408582750221 [25] .empty .empty)) (.node 4408582897695 [34] (.node 4408582897668 [2] (.node 4408582750275 [2] .empty .empty) .empty) (.node 4408582897722 [3,29] .empty .empty))) (.node 4408583118906 [29] (.node 4408583118852 [3,30] (.node 4408582971459 [3,14] (.node 4408582971432 [47,34] .empty .empty) .empty) (.node 4408583118879 [2] .empty .empty)) (.node 4408583192643 [47,34] (.node 4408583192616 [2] (.node 4408583192589 [3,25] .empty .empty) .empty) (.node 4409790677008 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk51 : LaneHints := .node 4407979171910 [28] residueSplitUniformBenchRoot26R019P10HintChunk49 residueSplitUniformBenchRoot26R019P10HintChunk50
private def residueSplitUniformBenchRoot26R019P10HintChunk52 : LaneHints := .node 4406770958349 [25] residueSplitUniformBenchRoot26R019P10HintChunk48 residueSplitUniformBenchRoot26R019P10HintChunk51
private def residueSplitUniformBenchRoot26R019P10HintChunk53 : LaneHints := (.node 4410394615875 [2] (.node 4409791119376 [5] (.node 4409790898219 [5] (.node 4409790898192 [23] (.node 4409790677062 [5] .empty .empty) .empty) (.node 4409790898246 [22] .empty .empty)) (.node 4410394615821 [25] (.node 4409791119430 [23] (.node 4409791119403 [22] .empty .empty) .empty) (.node 4410394615848 [3,14] .empty .empty))) (.node 4410394837032 [2] (.node 4410394689594 [2] (.node 4410394689567 [3,14,46] (.node 4410394689540 [30] .empty .empty) .empty) (.node 4410394837005 [3,25] .empty .empty)) (.node 4410394910751 [2] (.node 4410394910724 [3,30] (.node 4410394837059 [49,50] .empty .empty) .empty) (.node 4410394910778 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk54 : LaneHints := (.node 5502659444848 [26] (.node 4410395131962 [3,29] (.node 4410395131908 [2] (.node 4410395058243 [3,14] (.node 4410395058216 [49,50] .empty .empty) .empty) (.node 4410395131935 [48,72,34] .empty .empty)) (.node 5502658781377 [12] (.node 5502658781296 [31] (.node 5502658781215 [27] .empty .empty) .empty) (.node 5502659444767 [27] .empty .empty))) (.node 5508094525471 [27] (.node 5502660108400 [31] (.node 5502660108319 [26] (.node 5502659444929 [12] .empty .empty) .empty) (.node 5502660108481 [12] .empty .empty)) (.node 5508095189023 [27] (.node 5508094525633 [12] (.node 5508094525552 [26] .empty .empty) .empty) (.node 5508095189104 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk55 : LaneHints := .node 4410395058189 [2] residueSplitUniformBenchRoot26R019P10HintChunk53 residueSplitUniformBenchRoot26R019P10HintChunk54
private def residueSplitUniformBenchRoot26R019P10HintChunk56 : LaneHints := (.node 5513531744287 [27] (.node 5513530417264 [26] (.node 5508095852737 [12] (.node 5508095852656 [31] (.node 5508095852575 [26] .empty .empty) .empty) (.node 5513530417183 [27] .empty .empty)) (.node 5513531080816 [31] (.node 5513531080735 [26] (.node 5513530417345 [12] .empty .empty) .empty) (.node 5513531080897 [12] .empty .empty))) (.node 5518966161601 [12] (.node 5518966161439 [26] (.node 5513531744449 [12] (.node 5513531744368 [31] .empty .empty) .empty) (.node 5518966161520 [31] .empty .empty)) (.node 5518966825153 [12] (.node 5518966825072 [26] (.node 5518966824991 [27] .empty .empty) .empty) (.node 5518967488543 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk57 : LaneHints := (.node 5524403380417 [12] (.node 5524402716703 [27] (.node 5524402053232 [31] (.node 5524402053151 [26] (.node 5518967488705 [12] .empty .empty) .empty) (.node 5524402053313 [12] .empty .empty)) (.node 5524403380255 [27] (.node 5524402716865 [12] (.node 5524402716784 [31] .empty .empty) .empty) (.node 5524403380336 [26] .empty .empty))) (.node 5529838461040 [31] (.node 5529837797569 [12] (.node 5529837797488 [31] (.node 5529837797407 [27] .empty .empty) .empty) (.node 5529838460959 [26] .empty .empty)) (.node 5529839124592 [26] (.node 5529839124511 [27] (.node 5529838461121 [12] .empty .empty) .empty) (.node 5529839124673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P10HintChunk58 : LaneHints := .node 5518967488624 [31] residueSplitUniformBenchRoot26R019P10HintChunk56 residueSplitUniformBenchRoot26R019P10HintChunk57
private def residueSplitUniformBenchRoot26R019P10HintChunk59 : LaneHints := .node 5508095189185 [12] residueSplitUniformBenchRoot26R019P10HintChunk55 residueSplitUniformBenchRoot26R019P10HintChunk58
private def residueSplitUniformBenchRoot26R019P10HintChunk60 : LaneHints := .node 4409790677035 [23] residueSplitUniformBenchRoot26R019P10HintChunk52 residueSplitUniformBenchRoot26R019P10HintChunk59
private def residueSplitUniformBenchRoot26R019P10HintChunk61 : LaneHints := .node 4404354850886 [23] residueSplitUniformBenchRoot26R019P10HintChunk45 residueSplitUniformBenchRoot26R019P10HintChunk60
private def residueSplitUniformBenchRoot26R019P10HintChunk62 : LaneHints := .node 3302427197462 [6] residueSplitUniformBenchRoot26R019P10HintChunk30 residueSplitUniformBenchRoot26R019P10HintChunk61
def residueSplitUniformBenchRoot26R019P10Hints : LaneHints := residueSplitUniformBenchRoot26R019P10HintChunk62
theorem residueSplitUniformBenchRoot26R019P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P10Atoms residueSplitUniformBenchRoot26R019P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R019P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P10Atoms residueSplitUniformBenchRoot26R019P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R019P01Shot1,residueSplitUniformBenchRoot26R019P04Shot5,residueSplitUniformBenchRoot26R019P01Shot8,residueSplitUniformBenchRoot26R019P01Shot6,residueSplitUniformBenchRoot26R019P01Shot15,residueSplitUniformBenchRoot26R019P01Shot4,residueSplitUniformBenchRoot26R019P10Shot3,residueSplitUniformBenchRoot26R019P01Shot11,residueSplitUniformBenchRoot26R019P02Shot12,residueSplitUniformBenchRoot26R019P07Shot19,residueSplitUniformBenchRoot26R019P07Shot22,residueSplitUniformBenchRoot26R019P03Shot50,residueSplitUniformBenchRoot26R019P01Shot16,residueSplitUniformBenchRoot26R019P01Shot20,residueSplitUniformBenchRoot26R019P02Shot30,residueSplitUniformBenchRoot26R019P01Shot12,residueSplitUniformBenchRoot26R019P03Shot15,residueSplitUniformBenchRoot26R019P01Shot18,residueSplitUniformBenchRoot26R019P01Shot19,residueSplitUniformBenchRoot26R019P10Shot24,residueSplitUniformBenchRoot26R019P10Shot25,residueSplitUniformBenchRoot26R019P07Shot20,residueSplitUniformBenchRoot26R019P03Shot38,residueSplitUniformBenchRoot26R019P07Shot23,residueSplitUniformBenchRoot26R019P10Shot35,residueSplitUniformBenchRoot26R019P03Shot41,residueSplitUniformBenchRoot26R019P01Shot25,residueSplitUniformBenchRoot26R019P07Shot26,residueSplitUniformBenchRoot26R019P07Shot27,residueSplitUniformBenchRoot26R019P07Shot28,residueSplitUniformBenchRoot26R019P07Shot61,residueSplitUniformBenchRoot26R019P02Shot23,residueSplitUniformBenchRoot26R019P02Shot24,residueSplitUniformBenchRoot26R019P03Shot52,residueSplitUniformBenchRoot26R019P10Shot46,residueSplitUniformBenchRoot26R019P03Shot60,residueSplitUniformBenchRoot26R019P01Shot33,residueSplitUniformBenchRoot26R019P01Shot37,residueSplitUniformBenchRoot26R019P07Shot52,residueSplitUniformBenchRoot26R019P01Shot26,residueSplitUniformBenchRoot26R019P07Shot37,residueSplitUniformBenchRoot26R019P04Shot26,residueSplitUniformBenchRoot26R019P07Shot40,residueSplitUniformBenchRoot26R019P03Shot65,residueSplitUniformBenchRoot26R019P01Shot46,residueSplitUniformBenchRoot26R019P10Shot27,residueSplitUniformBenchRoot26R019P10Shot48,residueSplitUniformBenchRoot26R019P10Shot51,residueSplitUniformBenchRoot26R019P01Shot38,residueSplitUniformBenchRoot26R019P01Shot39,residueSplitUniformBenchRoot26R019P04Shot35,residueSplitUniformBenchRoot26R019P07Shot54,residueSplitUniformBenchRoot26R019P01Shot0,residueSplitUniformBenchRoot26R019P01Shot3,residueSplitUniformBenchRoot26R019P01Shot5,residueSplitUniformBenchRoot26R019P01Shot7,residueSplitUniformBenchRoot26R019P01Shot9,residueSplitUniformBenchRoot26R019P01Shot10,residueSplitUniformBenchRoot26R019P01Shot27,residueSplitUniformBenchRoot26R019P01Shot28,residueSplitUniformBenchRoot26R019P03Shot54,residueSplitUniformBenchRoot26R019P01Shot30,residueSplitUniformBenchRoot26R019P03Shot57,residueSplitUniformBenchRoot26R019P03Shot58,residueSplitUniformBenchRoot26R019P03Shot59,residueSplitUniformBenchRoot26R019P01Shot32,residueSplitUniformBenchRoot26R019P04Shot31,residueSplitUniformBenchRoot26R019P10Shot69,residueSplitUniformBenchRoot26R019P11Shot67,residueSplitUniformBenchRoot26R019P11Shot69,residueSplitUniformBenchRoot26R019P07Shot57,residueSplitUniformBenchRoot26R019P01Shot43,residueSplitUniformBenchRoot26R019P01Shot44,residueSplitUniformBenchRoot26R019P01Shot47,residueSplitUniformBenchRoot26R019P01Shot49]
def residueSplitUniformBenchRoot26R019P11Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-101),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(37),58283,77,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(37),58283,77,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R019P11Same : residueSplitUniformBenchRoot26R019P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R019P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R019P11HintChunk0 : LaneHints := (.node 1101524910081 [5] (.node 1101524893698 [5] (.node 1101524893696 [17] (.node 2080374784 [52,53,54,55,56,57,58,59,60,61,62,63] (.node 2013265920 [52,53,54,55,56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893697 [39] .empty .empty)) (.node 1101524901890 [5] (.node 1101524901889 [39] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [39] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002561 [64,65] (.node 1101592002560 [5] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) (.node 1101592018946 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk1 : LaneHints := (.node 1101726220288 [17] (.node 1101659119618 [18] (.node 1101659119616 [17] (.node 1101659111426 [18] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [18] (.node 1101659127808 [5] .empty .empty) (.node 1101659127810 [17] .empty .empty))) (.node 1101726228482 [17] (.node 1101726228480 [39] (.node 1101726220290 [5] (.node 1101726220289 [39] .empty .empty) .empty) (.node 1101726228481 [5] .empty .empty)) (.node 1101726236673 [39] (.node 1101726236672 [17] .empty .empty) (.node 1101726236674 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk2 : LaneHints := .node 1101659111424 [17] residueSplitUniformBenchRoot26R019P11HintChunk0 residueSplitUniformBenchRoot26R019P11HintChunk1
private def residueSplitUniformBenchRoot26R019P11HintChunk3 : LaneHints := (.node 1101860446208 [5] (.node 1101793345537 [18] (.node 1101793337344 [5] (.node 1101793329154 [18] (.node 1101793329153 [64,65] .empty .empty) .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [17] (.node 1101793345538 [5] .empty .empty) .empty) (.node 1101860438018 [18] .empty .empty))) (.node 1101860454402 [18] (.node 1101860454400 [17] (.node 1101860446210 [17] (.node 1101860446209 [18] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630337 [35,37] .empty .empty) (.node 2201103638528 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk4 : LaneHints := (.node 2201103663107 [0] (.node 2201103654913 [0] (.node 2201103646724 [4] (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [12] (.node 2201103654916 [35,37] .empty .empty) (.node 2201103663104 [46,47] .empty .empty))) (.node 2201103679489 [48,51] (.node 2201103671300 [0] (.node 2201103671297 [3] (.node 2201103663110 [4] .empty .empty) .empty) (.node 2201103671303 [72] .empty .empty)) (.node 2201103679495 [12] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk5 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot26R019P11HintChunk3 residueSplitUniformBenchRoot26R019P11HintChunk4
private def residueSplitUniformBenchRoot26R019P11HintChunk6 : LaneHints := .node 1101793329152 [5] residueSplitUniformBenchRoot26R019P11HintChunk2 residueSplitUniformBenchRoot26R019P11HintChunk5
private def residueSplitUniformBenchRoot26R019P11HintChunk7 : LaneHints := (.node 2201304973312 [4] (.node 2201304956929 [0] (.node 2201103695876 [4] (.node 2201103695873 [0] (.node 2201103687686 [37] .empty .empty) .empty) (.node 2201103695879 [67,73] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [4] (.node 2201304956935 [12] .empty .empty) .empty) (.node 2201304965127 [3] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [50,51] (.node 2201304973318 [0] (.node 2201304973315 [13] .empty .empty) .empty) (.node 2201304981508 [13] .empty .empty)) (.node 2201304989700 [12] (.node 2201304989697 [4] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk8 : LaneHints := (.node 2201305022464 [46,47] (.node 2201305006087 [12] (.node 2201305006081 [13] (.node 2201304997894 [0] (.node 2201304997891 [4] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [12] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [3] .empty .empty))) (.node 2201506283527 [12] (.node 2201506283521 [35,50] (.node 2201305022470 [0] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [4] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [71] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk9 : LaneHints := .node 2201304997888 [3] residueSplitUniformBenchRoot26R019P11HintChunk7 residueSplitUniformBenchRoot26R019P11HintChunk8
private def residueSplitUniformBenchRoot26R019P11HintChunk10 : LaneHints := (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308097 [13] (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [35,48] .empty .empty)) (.node 2201506316291 [13] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [3] .empty .empty))) (.node 2201506332679 [12] (.node 2201506332673 [0] (.node 2201506324487 [4] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332676 [13] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk11 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201707610113 [35,37] (.node 2201506349063 [0] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [67,73] (.node 2201707618308 [4] .empty .empty) (.node 2201707626496 [3] .empty .empty))) (.node 2201707642881 [3] (.node 2201707634692 [0] (.node 2201707634689 [48,51] (.node 2201707626502 [37] .empty .empty) .empty) (.node 2201707634695 [12] .empty .empty)) (.node 2201707642887 [72] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk12 : LaneHints := .node 2201506349057 [13] residueSplitUniformBenchRoot26R019P11HintChunk10 residueSplitUniformBenchRoot26R019P11HintChunk11
private def residueSplitUniformBenchRoot26R019P11HintChunk13 : LaneHints := .node 2201506299905 [66,37] residueSplitUniformBenchRoot26R019P11HintChunk9 residueSplitUniformBenchRoot26R019P11HintChunk12
private def residueSplitUniformBenchRoot26R019P11HintChunk14 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot26R019P11HintChunk6 residueSplitUniformBenchRoot26R019P11HintChunk13
private def residueSplitUniformBenchRoot26R019P11HintChunk15 : LaneHints := (.node 2201707675654 [3] (.node 2201707667457 [3] (.node 2201707659268 [35,37] (.node 2201707659265 [0] (.node 2201707651078 [4] .empty .empty) .empty) (.node 2201707659271 [12] .empty .empty)) (.node 2201707675648 [4] (.node 2201707667463 [0] (.node 2201707667460 [4] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [46,47] (.node 2201908936711 [12] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908953092 [12] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk16 : LaneHints := (.node 2201908985857 [50,51] (.node 2201908969478 [0] (.node 2201908969472 [3] (.node 2201908961287 [12] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908977668 [12] (.node 2201908977665 [4] .empty .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201908994054 [0] (.node 2201908994048 [4] (.node 2201908985863 [0] (.node 2201908985860 [13] .empty .empty) .empty) (.node 2201908994051 [13] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk17 : LaneHints := .node 2201908961281 [13] residueSplitUniformBenchRoot26R019P11HintChunk15 residueSplitUniformBenchRoot26R019P11HintChunk16
private def residueSplitUniformBenchRoot26R019P11HintChunk18 : LaneHints := (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271489 [13] (.node 2202110263303 [12] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [4] .empty .empty))) (.node 2202110296071 [4] (.node 2202110296065 [0] (.node 2202110287879 [12] (.node 2202110287876 [13] .empty .empty) .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110304259 [13] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk19 : LaneHints := (.node 3300615258116 [15] (.node 2202110320647 [4] (.node 2202110320641 [66,37] (.node 2202110312455 [0] (.node 2202110312452 [35,48] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [71] .empty .empty))) (.node 3300615299097 [16] (.node 3300615299079 [32] (.node 3300615258134 [7] (.node 3300615258125 [33,49] .empty .empty) .empty) (.node 3300615299088 [8] .empty .empty)) (.node 3300615331853 [15] (.node 3300615331844 [7] .empty .empty) (.node 3300615331862 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk20 : LaneHints := .node 2202110312449 [13] residueSplitUniformBenchRoot26R019P11HintChunk18 residueSplitUniformBenchRoot26R019P11HintChunk19
private def residueSplitUniformBenchRoot26R019P11HintChunk21 : LaneHints := .node 2202110263297 [35,50] residueSplitUniformBenchRoot26R019P11HintChunk17 residueSplitUniformBenchRoot26R019P11HintChunk20
private def residueSplitUniformBenchRoot26R019P11HintChunk22 : LaneHints := (.node 3300816584717 [14] (.node 3300615405590 [15] (.node 3300615405572 [33,49] (.node 3300615372825 [16] (.node 3300615372816 [8] .empty .empty) .empty) (.node 3300615405581 [7] .empty .empty)) (.node 3300615446553 [16] (.node 3300615446544 [8] (.node 3300615446535 [45] .empty .empty) .empty) (.node 3300816584708 [9] .empty .empty))) (.node 3300816732164 [34,38] (.node 3300816658445 [34,38] (.node 3300816658436 [14] (.node 3300816584726 [26] .empty .empty) .empty) (.node 3300816658454 [9] .empty .empty)) (.node 3300816732182 [14] (.node 3300816732173 [9] .empty .empty) (.node 3301219237892 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk23 : LaneHints := (.node 3301219344409 [16] (.node 3301219311620 [36] (.node 3301219270672 [32] (.node 3301219270663 [8] (.node 3301219237910 [15] .empty .empty) .empty) (.node 3301219270681 [16] .empty .empty)) (.node 3301219311638 [7] (.node 3301219311629 [15] .empty .empty) (.node 3301219344391 [8] .empty .empty))) (.node 3301219418128 [31] (.node 3301219385366 [26] (.node 3301219385357 [7] (.node 3301219385348 [15] .empty .empty) .empty) (.node 3301219418119 [8] .empty .empty)) (.node 3301420564484 [34,38] (.node 3301219418137 [16] .empty .empty) (.node 3301420564493 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk24 : LaneHints := .node 3301219237901 [36] residueSplitUniformBenchRoot26R019P11HintChunk22 residueSplitUniformBenchRoot26R019P11HintChunk23
private def residueSplitUniformBenchRoot26R019P11HintChunk25 : LaneHints := (.node 3301823217686 [26] (.node 3301420711949 [9] (.node 3301420638230 [25] (.node 3301420638221 [34,38] (.node 3301420638212 [9] .empty .empty) .empty) (.node 3301420711940 [25] .empty .empty)) (.node 3301823217668 [33,36] (.node 3301420711958 [26] .empty .empty) (.node 3301823217677 [7] .empty .empty))) (.node 3301823291414 [7] (.node 3301823258649 [8] (.node 3301823258640 [31] (.node 3301823258631 [32] .empty .empty) .empty) (.node 3301823291405 [33,36] .empty .empty)) (.node 3301823332368 [45] (.node 3301823332359 [31] .empty .empty) (.node 3301823332377 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk26 : LaneHints := (.node 3302024617988 [9] (.node 3301823406105 [8] (.node 3301823406087 [14] (.node 3301823365142 [26] (.node 3301823365133 [70,74] .empty .empty) .empty) (.node 3301823406096 [32] .empty .empty)) (.node 3302024544269 [9] (.node 3302024544260 [14] .empty .empty) (.node 3302024544278 [25] .empty .empty))) (.node 3302024691734 [9] (.node 3302024691716 [25] (.node 3302024618006 [14] (.node 3302024617997 [25] .empty .empty) .empty) (.node 3302024691725 [14] .empty .empty)) (.node 3302427197453 [33,49] (.node 3302427197444 [15] .empty .empty) (.node 3302427197462 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk27 : LaneHints := .node 3301823365124 [7] residueSplitUniformBenchRoot26R019P11HintChunk25 residueSplitUniformBenchRoot26R019P11HintChunk26
private def residueSplitUniformBenchRoot26R019P11HintChunk28 : LaneHints := .node 3301420564502 [9] residueSplitUniformBenchRoot26R019P11HintChunk24 residueSplitUniformBenchRoot26R019P11HintChunk27
private def residueSplitUniformBenchRoot26R019P11HintChunk29 : LaneHints := .node 3300615372807 [31] residueSplitUniformBenchRoot26R019P11HintChunk21 residueSplitUniformBenchRoot26R019P11HintChunk28
private def residueSplitUniformBenchRoot26R019P11HintChunk30 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot26R019P11HintChunk14 residueSplitUniformBenchRoot26R019P11HintChunk29
private def residueSplitUniformBenchRoot26R019P11HintChunk31 : LaneHints := (.node 3302427344909 [15] (.node 3302427271190 [15] (.node 3302427271172 [33,49] (.node 3302427230233 [16] (.node 3302427230224 [8] .empty .empty) .empty) (.node 3302427271181 [7] .empty .empty)) (.node 3302427303961 [16] (.node 3302427303952 [8] (.node 3302427303943 [31] .empty .empty) .empty) (.node 3302427344900 [7] .empty .empty))) (.node 3302628524036 [9] (.node 3302427377680 [8] (.node 3302427377671 [32] (.node 3302427344918 [26] .empty .empty) .empty) (.node 3302427377689 [16] .empty .empty)) (.node 3302628524054 [26] (.node 3302628524045 [14] .empty .empty) (.node 3302628597764 [34,38] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk32 : LaneHints := (.node 3303031218192 [31] (.node 3303031177220 [7] (.node 3302628671501 [34,38] (.node 3302628671492 [14] (.node 3302628597782 [14] .empty .empty) .empty) (.node 3302628671510 [9] .empty .empty)) (.node 3303031177238 [15] (.node 3303031177229 [36] .empty .empty) (.node 3303031218183 [8] .empty .empty))) (.node 3303031291911 [8] (.node 3303031250957 [7] (.node 3303031250948 [15] (.node 3303031218201 [16] .empty .empty) .empty) (.node 3303031250966 [26] .empty .empty)) (.node 3303031324676 [36] (.node 3303031291929 [16] .empty .empty) (.node 3303031324685 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk33 : LaneHints := .node 3302628597773 [9] residueSplitUniformBenchRoot26R019P11HintChunk31 residueSplitUniformBenchRoot26R019P11HintChunk32
private def residueSplitUniformBenchRoot26R019P11HintChunk34 : LaneHints := (.node 3303232577558 [26] (.node 3303232503821 [25] (.node 3303031365657 [16] (.node 3303031365648 [32] (.node 3303031365639 [8] .empty .empty) .empty) (.node 3303232503812 [34,38] .empty .empty)) (.node 3303232577540 [25] (.node 3303232503830 [9] .empty .empty) (.node 3303232577549 [9] .empty .empty))) (.node 3303635157005 [7] (.node 3303232651286 [25] (.node 3303232651277 [34,38] (.node 3303232651268 [9] .empty .empty) .empty) (.node 3303635156996 [33,36] .empty .empty)) (.node 3303635189767 [14] (.node 3303635157014 [26] .empty .empty) (.node 3303635189776 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk35 : LaneHints := (.node 3303635337223 [32] (.node 3303635263504 [45] (.node 3303635230742 [26] (.node 3303635230733 [70,74] (.node 3303635230724 [7] .empty .empty) .empty) (.node 3303635263495 [31] .empty .empty)) (.node 3303635304461 [33,36] (.node 3303635263513 [8] .empty .empty) (.node 3303635304470 [7] .empty .empty))) (.node 3303836483606 [25] (.node 3303836483588 [14] (.node 3303635337241 [8] (.node 3303635337232 [31] .empty .empty) .empty) (.node 3303836483597 [9] .empty .empty)) (.node 3303836557325 [14] (.node 3303836557316 [25] .empty .empty) (.node 3303836557334 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk36 : LaneHints := .node 3303635189785 [8] residueSplitUniformBenchRoot26R019P11HintChunk34 residueSplitUniformBenchRoot26R019P11HintChunk35
private def residueSplitUniformBenchRoot26R019P11HintChunk37 : LaneHints := .node 3303031324694 [7] residueSplitUniformBenchRoot26R019P11HintChunk33 residueSplitUniformBenchRoot26R019P11HintChunk36
private def residueSplitUniformBenchRoot26R019P11HintChunk38 : LaneHints := (.node 4400731414571 [24] (.node 4400730972230 [24] (.node 4400730972176 [20] (.node 3303836631062 [14] (.node 3303836631053 [25] .empty .empty) .empty) (.node 4400730972203 [6] .empty .empty)) (.node 4400731193414 [6] (.node 4400731193387 [20] (.node 4400731193360 [24] .empty .empty) .empty) (.node 4400731414544 [6] .empty .empty))) (.node 4401334992909 [2,21] (.node 4401334919199 [1] (.node 4401334919172 [2,28] (.node 4400731414598 [20] .empty .empty) .empty) (.node 4401334919226 [27] .empty .empty)) (.node 4401334992963 [42,30] (.node 4401334992936 [1] .empty .empty) (.node 4401335140356 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk39 : LaneHints := (.node 4401335435304 [42,30] (.node 4401335361540 [1] (.node 4401335214120 [2,11] (.node 4401335214093 [21] (.node 4401335140410 [1] .empty .empty) .empty) (.node 4401335214147 [1] .empty .empty)) (.node 4401335361594 [2,27] (.node 4401335361567 [41,43,44] .empty .empty) (.node 4401335435277 [1] .empty .empty))) (.node 4402543140880 [6] (.node 4402542919723 [6] (.node 4402542919696 [19] (.node 4401335435331 [2,11] .empty .empty) .empty) (.node 4402542919750 [24] .empty .empty)) (.node 4402543140934 [19] (.node 4402543140907 [24] .empty .empty) (.node 4402543362064 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk40 : LaneHints := .node 4401335140383 [2,11,40] residueSplitUniformBenchRoot26R019P11HintChunk38 residueSplitUniformBenchRoot26R019P11HintChunk39
private def residueSplitUniformBenchRoot26R019P11HintChunk41 : LaneHints := (.node 4403147079720 [41,30] (.node 4403146932228 [2,28] (.node 4403146858536 [1] (.node 4403146858509 [2,21] (.node 4402543362118 [6] .empty .empty) .empty) (.node 4403146858563 [41,30] .empty .empty)) (.node 4403146932282 [27] (.node 4403146932255 [1] .empty .empty) (.node 4403147079693 [1] .empty .empty))) (.node 4403147300877 [21] (.node 4403147153439 [68,30] (.node 4403147153412 [1] (.node 4403147079747 [2,11] .empty .empty) .empty) (.node 4403147153466 [2,27] .empty .empty)) (.node 4403147300931 [1] (.node 4403147300904 [2,11] .empty .empty) (.node 4403147374596 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk42 : LaneHints := (.node 4404355293227 [20] (.node 4404355072016 [20] (.node 4404354850859 [19] (.node 4404354850832 [6] (.node 4403147374650 [1] .empty .empty) .empty) (.node 4404354850886 [20] .empty .empty)) (.node 4404355072070 [19] (.node 4404355072043 [6] .empty .empty) (.node 4404355293200 [19] .empty .empty))) (.node 4404958871565 [1] (.node 4404958797855 [42,69,30] (.node 4404958797828 [1] (.node 4404355293254 [6] .empty .empty) .empty) (.node 4404958797882 [2,27] .empty .empty)) (.node 4404958871619 [2,11] (.node 4404958871592 [43,44] .empty .empty) (.node 4404959019012 [2,28] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk43 : LaneHints := .node 4403147374623 [2,11,40] residueSplitUniformBenchRoot26R019P11HintChunk41 residueSplitUniformBenchRoot26R019P11HintChunk42
private def residueSplitUniformBenchRoot26R019P11HintChunk44 : LaneHints := .node 4402543362091 [19] residueSplitUniformBenchRoot26R019P11HintChunk40 residueSplitUniformBenchRoot26R019P11HintChunk43
private def residueSplitUniformBenchRoot26R019P11HintChunk45 : LaneHints := .node 3303836631044 [9] residueSplitUniformBenchRoot26R019P11HintChunk37 residueSplitUniformBenchRoot26R019P11HintChunk44
private def residueSplitUniformBenchRoot26R019P11HintChunk46 : LaneHints := (.node 4404959313987 [1] (.node 4404959240196 [28] (.node 4404959092776 [1] (.node 4404959092749 [2,21] (.node 4404959019066 [27] .empty .empty) .empty) (.node 4404959092803 [43,44] .empty .empty)) (.node 4404959313933 [21] (.node 4404959240250 [1] (.node 4404959240223 [2,11,40] .empty .empty) .empty) (.node 4404959313960 [2,11] .empty .empty))) (.node 4406167019563 [20] (.node 4406166798406 [20] (.node 4406166798379 [24] (.node 4406166798352 [6] .empty .empty) .empty) (.node 4406167019536 [24] .empty .empty)) (.node 4406167240720 [20] (.node 4406167019590 [6] .empty .empty) (.node 4406167240747 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk47 : LaneHints := (.node 4406770958403 [1] (.node 4406770810911 [41,43,44] (.node 4406770737219 [2,11] (.node 4406770737192 [42,30] (.node 4406770737165 [1] .empty .empty) .empty) (.node 4406770810884 [1] .empty .empty)) (.node 4406770958349 [21] (.node 4406770810938 [2,27] .empty .empty) (.node 4406770958376 [2,11] .empty .empty))) (.node 4406771179560 [1] (.node 4406771032122 [1] (.node 4406771032095 [2,11,40] (.node 4406771032068 [28] .empty .empty) .empty) (.node 4406771179533 [2,21] .empty .empty)) (.node 4406771253252 [2,28] (.node 4406771179587 [42,30] .empty .empty) (.node 4406771253279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk48 : LaneHints := .node 4406167240774 [24] residueSplitUniformBenchRoot26R019P11HintChunk46 residueSplitUniformBenchRoot26R019P11HintChunk47
private def residueSplitUniformBenchRoot26R019P11HintChunk49 : LaneHints := (.node 4407979171910 [24] (.node 4407978950699 [24] (.node 4407978729542 [6] (.node 4407978729515 [19] (.node 4407978729488 [24] .empty .empty) .empty) (.node 4407978950672 [6] .empty .empty)) (.node 4407979171856 [19] (.node 4407978950726 [19] .empty .empty) (.node 4407979171883 [6] .empty .empty))) (.node 4408582750248 [2,11] (.node 4408582676538 [1] (.node 4408582676511 [2,11,40] (.node 4408582676484 [28] .empty .empty) .empty) (.node 4408582750221 [21] .empty .empty)) (.node 4408582897668 [1] (.node 4408582750275 [1] .empty .empty) (.node 4408582897695 [68,30] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk50 : LaneHints := (.node 4408583192643 [41,30] (.node 4408583118879 [1] (.node 4408582971459 [2,11] (.node 4408582971432 [41,30] (.node 4408582971405 [1] .empty .empty) .empty) (.node 4408583118852 [2,28] .empty .empty)) (.node 4408583192589 [2,21] (.node 4408583118906 [27] .empty .empty) (.node 4408583192616 [1] .empty .empty))) (.node 4409790898219 [6] (.node 4409790677062 [6] (.node 4409790677035 [20] (.node 4409790677008 [19] .empty .empty) .empty) (.node 4409790898192 [20] .empty .empty)) (.node 4409791119376 [6] (.node 4409790898246 [19] .empty .empty) (.node 4409791119403 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk51 : LaneHints := .node 4408582897722 [2,27] residueSplitUniformBenchRoot26R019P11HintChunk49 residueSplitUniformBenchRoot26R019P11HintChunk50
private def residueSplitUniformBenchRoot26R019P11HintChunk52 : LaneHints := .node 4406771253306 [27] residueSplitUniformBenchRoot26R019P11HintChunk48 residueSplitUniformBenchRoot26R019P11HintChunk51
private def residueSplitUniformBenchRoot26R019P11HintChunk53 : LaneHints := (.node 4410394910724 [2,28] (.node 4410394689567 [2,11,40] (.node 4410394615875 [1] (.node 4410394615848 [2,11] (.node 4410394615821 [21] .empty .empty) .empty) (.node 4410394689540 [28] .empty .empty)) (.node 4410394837032 [1] (.node 4410394837005 [2,21] (.node 4410394689594 [1] .empty .empty) .empty) (.node 4410394837059 [43,44] .empty .empty))) (.node 4410395058243 [2,11] (.node 4410395058189 [1] (.node 4410394910778 [27] (.node 4410394910751 [1] .empty .empty) .empty) (.node 4410395058216 [43,44] .empty .empty)) (.node 4410395131935 [42,69,30] (.node 4410395131908 [1] .empty .empty) (.node 4410395131962 [2,27] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk54 : LaneHints := (.node 5508094525471 [23] (.node 5502659444929 [22] (.node 5502659444767 [23] (.node 5502658781377 [10] (.node 5502658781296 [29] .empty .empty) .empty) (.node 5502659444848 [10] .empty .empty)) (.node 5502660108400 [29] (.node 5502660108319 [10] .empty .empty) (.node 5502660108481 [22] .empty .empty))) (.node 5508095189185 [10] (.node 5508095189023 [23] (.node 5508094525633 [22] (.node 5508094525552 [10] .empty .empty) .empty) (.node 5508095189104 [29] .empty .empty)) (.node 5508095852656 [29] (.node 5508095852575 [10] .empty .empty) (.node 5508095852737 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk55 : LaneHints := .node 5502658781215 [23] residueSplitUniformBenchRoot26R019P11HintChunk53 residueSplitUniformBenchRoot26R019P11HintChunk54
private def residueSplitUniformBenchRoot26R019P11HintChunk56 : LaneHints := (.node 5518966161439 [10] (.node 5513531080897 [22] (.node 5513531080735 [10] (.node 5513530417345 [22] (.node 5513530417264 [10] .empty .empty) .empty) (.node 5513531080816 [29] .empty .empty)) (.node 5513531744368 [29] (.node 5513531744287 [23] .empty .empty) (.node 5513531744449 [10] .empty .empty))) (.node 5518966825153 [22] (.node 5518966824991 [23] (.node 5518966161601 [22] (.node 5518966161520 [29] .empty .empty) .empty) (.node 5518966825072 [10] .empty .empty)) (.node 5518967488624 [29] (.node 5518967488543 [23] .empty .empty) (.node 5518967488705 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk57 : LaneHints := (.node 5529837797407 [23] (.node 5524402716865 [10] (.node 5524402716703 [23] (.node 5524402053313 [22] (.node 5524402053232 [29] .empty .empty) .empty) (.node 5524402716784 [29] .empty .empty)) (.node 5524403380336 [10] (.node 5524403380255 [23] .empty .empty) (.node 5524403380417 [22] .empty .empty))) (.node 5529838461121 [22] (.node 5529838460959 [10] (.node 5529837797569 [10] (.node 5529837797488 [29] .empty .empty) .empty) (.node 5529838461040 [29] .empty .empty)) (.node 5529839124592 [10] (.node 5529839124511 [23] .empty .empty) (.node 5529839124673 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P11HintChunk58 : LaneHints := .node 5524402053151 [10] residueSplitUniformBenchRoot26R019P11HintChunk56 residueSplitUniformBenchRoot26R019P11HintChunk57
private def residueSplitUniformBenchRoot26R019P11HintChunk59 : LaneHints := .node 5513530417183 [23] residueSplitUniformBenchRoot26R019P11HintChunk55 residueSplitUniformBenchRoot26R019P11HintChunk58
private def residueSplitUniformBenchRoot26R019P11HintChunk60 : LaneHints := .node 4409791119430 [20] residueSplitUniformBenchRoot26R019P11HintChunk52 residueSplitUniformBenchRoot26R019P11HintChunk59
private def residueSplitUniformBenchRoot26R019P11HintChunk61 : LaneHints := .node 4404959019039 [1] residueSplitUniformBenchRoot26R019P11HintChunk45 residueSplitUniformBenchRoot26R019P11HintChunk60
private def residueSplitUniformBenchRoot26R019P11HintChunk62 : LaneHints := .node 3302427230215 [45] residueSplitUniformBenchRoot26R019P11HintChunk30 residueSplitUniformBenchRoot26R019P11HintChunk61
def residueSplitUniformBenchRoot26R019P11Hints : LaneHints := residueSplitUniformBenchRoot26R019P11HintChunk62
theorem residueSplitUniformBenchRoot26R019P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P11Atoms residueSplitUniformBenchRoot26R019P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R019P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P11Atoms residueSplitUniformBenchRoot26R019P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R019P01Shot1,residueSplitUniformBenchRoot26R019P01Shot17,residueSplitUniformBenchRoot26R019P01Shot6,residueSplitUniformBenchRoot26R019P01Shot15,residueSplitUniformBenchRoot26R019P01Shot4,residueSplitUniformBenchRoot26R019P04Shot5,residueSplitUniformBenchRoot26R019P01Shot8,residueSplitUniformBenchRoot26R019P01Shot11,residueSplitUniformBenchRoot26R019P02Shot12,residueSplitUniformBenchRoot26R019P01Shot16,residueSplitUniformBenchRoot26R019P01Shot20,residueSplitUniformBenchRoot26R019P01Shot12,residueSplitUniformBenchRoot26R019P03Shot15,residueSplitUniformBenchRoot26R019P01Shot18,residueSplitUniformBenchRoot26R019P01Shot19,residueSplitUniformBenchRoot26R019P07Shot19,residueSplitUniformBenchRoot26R019P07Shot20,residueSplitUniformBenchRoot26R019P01Shot25,residueSplitUniformBenchRoot26R019P03Shot50,residueSplitUniformBenchRoot26R019P02Shot30,residueSplitUniformBenchRoot26R019P02Shot23,residueSplitUniformBenchRoot26R019P02Shot24,residueSplitUniformBenchRoot26R019P03Shot41,residueSplitUniformBenchRoot26R019P03Shot60,residueSplitUniformBenchRoot26R019P01Shot37,residueSplitUniformBenchRoot26R019P07Shot61,residueSplitUniformBenchRoot26R019P01Shot26,residueSplitUniformBenchRoot26R019P10Shot27,residueSplitUniformBenchRoot26R019P06Shot20,residueSplitUniformBenchRoot26R019P03Shot52,residueSplitUniformBenchRoot26R019P04Shot26,residueSplitUniformBenchRoot26R019P07Shot40,residueSplitUniformBenchRoot26R019P01Shot33,residueSplitUniformBenchRoot26R019P01Shot38,residueSplitUniformBenchRoot26R019P03Shot65,residueSplitUniformBenchRoot26R019P07Shot52,residueSplitUniformBenchRoot26R019P04Shot35,residueSplitUniformBenchRoot26R019P07Shot54,residueSplitUniformBenchRoot26R019P07Shot57,residueSplitUniformBenchRoot26R019P07Shot59,residueSplitUniformBenchRoot26R019P01Shot46,residueSplitUniformBenchRoot26R019P01Shot0,residueSplitUniformBenchRoot26R019P01Shot3,residueSplitUniformBenchRoot26R019P01Shot5,residueSplitUniformBenchRoot26R019P01Shot7,residueSplitUniformBenchRoot26R019P01Shot9,residueSplitUniformBenchRoot26R019P01Shot10,residueSplitUniformBenchRoot26R019P01Shot27,residueSplitUniformBenchRoot26R019P01Shot28,residueSplitUniformBenchRoot26R019P03Shot54,residueSplitUniformBenchRoot26R019P01Shot30,residueSplitUniformBenchRoot26R019P03Shot57,residueSplitUniformBenchRoot26R019P03Shot58,residueSplitUniformBenchRoot26R019P03Shot59,residueSplitUniformBenchRoot26R019P01Shot32,residueSplitUniformBenchRoot26R019P04Shot31,residueSplitUniformBenchRoot26R019P01Shot39,residueSplitUniformBenchRoot26R019P10Shot69,residueSplitUniformBenchRoot26R019P07Shot55,residueSplitUniformBenchRoot26R019P01Shot43,residueSplitUniformBenchRoot26R019P01Shot44,residueSplitUniformBenchRoot26R019P01Shot47,residueSplitUniformBenchRoot26R019P01Shot49]
def residueSplitUniformBenchRoot26R019P12Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(35),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-12),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R019P12Same : residueSplitUniformBenchRoot26R019P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R019P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R019P12HintChunk0 : LaneHints := (.node 1101524901889 [26] (.node 1101524893697 [26] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51,52] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51,52] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [26] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [53,54] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk1 : LaneHints := (.node 1101659111426 [14] (.node 1101592018946 [14] (.node 1101592010754 [4] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111425 [4] (.node 1101659111424 [13] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119617 [4] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127809 [14] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk2 : LaneHints := .node 1101592002562 [14] residueSplitUniformBenchRoot26R019P12HintChunk0 residueSplitUniformBenchRoot26R019P12HintChunk1
private def residueSplitUniformBenchRoot26R019P12HintChunk3 : LaneHints := (.node 1101726236672 [13] (.node 1101726228480 [26] (.node 1101726220289 [26] (.node 1101726220288 [13] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [13] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [53,54] (.node 1101726236674 [4] (.node 1101726236673 [26] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk4 : LaneHints := (.node 1101860446209 [14] (.node 1101860438017 [4] (.node 1101793345538 [4] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [14] .empty .empty) .empty)) (.node 1101860454401 [4] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty) (.node 2201103630337 [23,24] (.node 1101860454402 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk5 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot26R019P12HintChunk3 residueSplitUniformBenchRoot26R019P12HintChunk4
private def residueSplitUniformBenchRoot26R019P12HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot26R019P12HintChunk2 residueSplitUniformBenchRoot26R019P12HintChunk5
private def residueSplitUniformBenchRoot26R019P12HintChunk7 : LaneHints := (.node 2201103654913 [0] (.node 2201103646721 [2] (.node 2201103638531 [0] (.node 2201103638528 [3] .empty .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) .empty)) (.node 2201103663107 [0] (.node 2201103654919 [9] (.node 2201103654916 [23,24] .empty .empty) (.node 2201103663104 [28] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663110 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk8 : LaneHints := (.node 2201103687686 [24] (.node 2201103679495 [9] (.node 2201103679489 [33,37] (.node 2201103671303 [60] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) .empty)) (.node 2201103695879 [57,61] (.node 2201103695876 [3] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956935 [9] (.node 2201304956929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk9 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot26R019P12HintChunk7 residueSplitUniformBenchRoot26R019P12HintChunk8
private def residueSplitUniformBenchRoot26R019P12HintChunk10 : LaneHints := (.node 2201304981508 [10] (.node 2201304973315 [10] (.node 2201304965127 [2] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [3] .empty .empty)) (.node 2201304981505 [36,37] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989700 [9] (.node 2201304989697 [3] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997888 [2] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk11 : LaneHints := (.node 2201305014279 [2] (.node 2201305006087 [9] (.node 2201305006081 [10] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [9] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [2] (.node 2201305022464 [28] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [23,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk12 : LaneHints := .node 2201304997891 [3] residueSplitUniformBenchRoot26R019P12HintChunk10 residueSplitUniformBenchRoot26R019P12HintChunk11
private def residueSplitUniformBenchRoot26R019P12HintChunk13 : LaneHints := .node 2201304965121 [3] residueSplitUniformBenchRoot26R019P12HintChunk9 residueSplitUniformBenchRoot26R019P12HintChunk12
private def residueSplitUniformBenchRoot26R019P12HintChunk14 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot26R019P12HintChunk6 residueSplitUniformBenchRoot26R019P12HintChunk13
private def residueSplitUniformBenchRoot26R019P12HintChunk15 : LaneHints := (.node 2201506308097 [10] (.node 2201506299905 [55,24] (.node 2201506291715 [3] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [59] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316291 [10] (.node 2201506308103 [0] (.node 2201506308100 [23,33] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk16 : LaneHints := (.node 2201506340870 [3] (.node 2201506332679 [9] (.node 2201506332673 [0] (.node 2201506324487 [3] .empty .empty) (.node 2201506332676 [10] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [2] (.node 2201506349057 [10] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610113 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk17 : LaneHints := .node 2201506324484 [2] residueSplitUniformBenchRoot26R019P12HintChunk15 residueSplitUniformBenchRoot26R019P12HintChunk16
private def residueSplitUniformBenchRoot26R019P12HintChunk18 : LaneHints := (.node 2201707634692 [0] (.node 2201707626499 [0] (.node 2201707618311 [57,61] (.node 2201707618308 [3] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707634689 [33,37] (.node 2201707626502 [24] .empty .empty) .empty)) (.node 2201707642887 [60] (.node 2201707642881 [2] (.node 2201707634695 [9] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk19 : LaneHints := (.node 2201707675648 [3] (.node 2201707667457 [2] (.node 2201707659268 [23,24] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [9] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [3] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201707675654 [2] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908944896 [28] (.node 2201908936711 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk20 : LaneHints := .node 2201707651078 [3] residueSplitUniformBenchRoot26R019P12HintChunk18 residueSplitUniformBenchRoot26R019P12HintChunk19
private def residueSplitUniformBenchRoot26R019P12HintChunk21 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot26R019P12HintChunk17 residueSplitUniformBenchRoot26R019P12HintChunk20
private def residueSplitUniformBenchRoot26R019P12HintChunk22 : LaneHints := (.node 2201908961287 [9] (.node 2201908953095 [2] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [9] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [10] .empty .empty) .empty)) (.node 2201908977665 [3] (.node 2201908969475 [3] (.node 2201908969472 [2] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk23 : LaneHints := (.node 2201909002244 [0] (.node 2201908994051 [10] (.node 2201908985863 [0] (.node 2201908985860 [10] .empty .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201909002241 [3] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [23,36] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2202110271489 [10] (.node 2202110263303 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk24 : LaneHints := .node 2201908985857 [36,37] residueSplitUniformBenchRoot26R019P12HintChunk22 residueSplitUniformBenchRoot26R019P12HintChunk23
private def residueSplitUniformBenchRoot26R019P12HintChunk25 : LaneHints := (.node 2202110287879 [9] (.node 2202110279686 [3] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287876 [10] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110296071 [3] (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304259 [10] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk26 : LaneHints := (.node 2202110328832 [0] (.node 2202110320641 [55,24] (.node 2202110312452 [23,33] (.node 2202110312449 [10] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) .empty)) (.node 3300615258116 [11] (.node 2202110328838 [59] (.node 2202110328835 [3] .empty .empty) .empty) (.node 3300615258134 [7] (.node 3300615258125 [29,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk27 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot26R019P12HintChunk25 residueSplitUniformBenchRoot26R019P12HintChunk26
private def residueSplitUniformBenchRoot26R019P12HintChunk28 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot26R019P12HintChunk24 residueSplitUniformBenchRoot26R019P12HintChunk27
private def residueSplitUniformBenchRoot26R019P12HintChunk29 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot26R019P12HintChunk21 residueSplitUniformBenchRoot26R019P12HintChunk28
private def residueSplitUniformBenchRoot26R019P12HintChunk30 : LaneHints := .node 2201506283527 [9] residueSplitUniformBenchRoot26R019P12HintChunk14 residueSplitUniformBenchRoot26R019P12HintChunk29
private def residueSplitUniformBenchRoot26R019P12HintChunk31 : LaneHints := (.node 3300615372816 [8] (.node 3300615331853 [11] (.node 3300615299097 [12] (.node 3300615299088 [8] .empty .empty) (.node 3300615331844 [7] .empty .empty)) (.node 3300615372807 [20] (.node 3300615331862 [17] .empty .empty) .empty)) (.node 3300615405590 [11] (.node 3300615405572 [1] (.node 3300615372825 [12] .empty .empty) (.node 3300615405581 [7] .empty .empty)) (.node 3300615446544 [8] (.node 3300615446535 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk32 : LaneHints := (.node 3300816732164 [1] (.node 3300816658436 [1] (.node 3300816584717 [19] (.node 3300816584708 [1] .empty .empty) (.node 3300816584726 [17] .empty .empty)) (.node 3300816658454 [15] (.node 3300816658445 [35,38,39] .empty .empty) .empty)) (.node 3301219237892 [7] (.node 3300816732182 [19] (.node 3300816732173 [15] .empty .empty) .empty) (.node 3301219237910 [11] (.node 3301219237901 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk33 : LaneHints := .node 3300615446553 [12] residueSplitUniformBenchRoot26R019P12HintChunk31 residueSplitUniformBenchRoot26R019P12HintChunk32
private def residueSplitUniformBenchRoot26R019P12HintChunk34 : LaneHints := (.node 3301219344400 [39] (.node 3301219311629 [11] (.node 3301219270681 [12] (.node 3301219270672 [21] .empty .empty) (.node 3301219311620 [1] .empty .empty)) (.node 3301219344391 [8] (.node 3301219311638 [7] .empty .empty) .empty)) (.node 3301219385366 [17] (.node 3301219385348 [11] (.node 3301219344409 [12] .empty .empty) (.node 3301219385357 [7] .empty .empty)) (.node 3301219418128 [20] (.node 3301219418119 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk35 : LaneHints := (.node 3301420711940 [1] (.node 3301420638212 [1] (.node 3301420564493 [22] (.node 3301420564484 [1] .empty .empty) (.node 3301420564502 [15] .empty .empty)) (.node 3301420638230 [22] (.node 3301420638221 [35,58] .empty .empty) .empty)) (.node 3301823217668 [1] (.node 3301420711958 [17] (.node 3301420711949 [15] .empty .empty) .empty) (.node 3301823217686 [17] (.node 3301823217677 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk36 : LaneHints := .node 3301219418137 [12] residueSplitUniformBenchRoot26R019P12HintChunk34 residueSplitUniformBenchRoot26R019P12HintChunk35
private def residueSplitUniformBenchRoot26R019P12HintChunk37 : LaneHints := .node 3301219270663 [8] residueSplitUniformBenchRoot26R019P12HintChunk33 residueSplitUniformBenchRoot26R019P12HintChunk36
private def residueSplitUniformBenchRoot26R019P12HintChunk38 : LaneHints := (.node 3301823332368 [27] (.node 3301823291405 [29,32] (.node 3301823258649 [8] (.node 3301823258640 [20] .empty .empty) (.node 3301823291396 [1] .empty .empty)) (.node 3301823332359 [20] (.node 3301823291414 [7] .empty .empty) .empty)) (.node 3301823365142 [17] (.node 3301823365124 [7] (.node 3301823332377 [8] .empty .empty) (.node 3301823365133 [38,62] .empty .empty)) (.node 3301823406096 [21] (.node 3301823406087 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk39 : LaneHints := (.node 3302024691716 [1] (.node 3302024617988 [1] (.node 3302024544269 [15] (.node 3302024544260 [1] .empty .empty) (.node 3302024544278 [22] .empty .empty)) (.node 3302024618006 [19] (.node 3302024617997 [22] .empty .empty) .empty)) (.node 3302427197444 [11] (.node 3302024691734 [15] (.node 3302024691725 [19] .empty .empty) .empty) (.node 3302427197462 [7] (.node 3302427197453 [29,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk40 : LaneHints := .node 3301823406105 [8] residueSplitUniformBenchRoot26R019P12HintChunk38 residueSplitUniformBenchRoot26R019P12HintChunk39
private def residueSplitUniformBenchRoot26R019P12HintChunk41 : LaneHints := (.node 3302427303952 [8] (.node 3302427271181 [7] (.node 3302427230233 [12] (.node 3302427230224 [8] .empty .empty) (.node 3302427271172 [1] .empty .empty)) (.node 3302427303943 [20] (.node 3302427271190 [11] .empty .empty) .empty)) (.node 3302427344909 [11] (.node 3302427344900 [7] (.node 3302427303961 [12] .empty .empty) .empty) (.node 3302427377671 [21] (.node 3302427344918 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk42 : LaneHints := (.node 3302628597782 [19] (.node 3302628524054 [17] (.node 3302628524036 [1] (.node 3302427377689 [12] .empty .empty) (.node 3302628524045 [19] .empty .empty)) (.node 3302628597773 [15] (.node 3302628597764 [1] .empty .empty) .empty)) (.node 3302628671510 [15] (.node 3302628671501 [35,38,39] (.node 3302628671492 [1] .empty .empty) .empty) (.node 3303031177229 [32] (.node 3303031177220 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk43 : LaneHints := .node 3302427377680 [8] residueSplitUniformBenchRoot26R019P12HintChunk41 residueSplitUniformBenchRoot26R019P12HintChunk42
private def residueSplitUniformBenchRoot26R019P12HintChunk44 : LaneHints := .node 3302427230215 [27] residueSplitUniformBenchRoot26R019P12HintChunk40 residueSplitUniformBenchRoot26R019P12HintChunk43
private def residueSplitUniformBenchRoot26R019P12HintChunk45 : LaneHints := .node 3301823258631 [21] residueSplitUniformBenchRoot26R019P12HintChunk37 residueSplitUniformBenchRoot26R019P12HintChunk44
private def residueSplitUniformBenchRoot26R019P12HintChunk46 : LaneHints := (.node 3303031291911 [8] (.node 3303031250948 [11] (.node 3303031218192 [20] (.node 3303031218183 [8] .empty .empty) (.node 3303031218201 [12] .empty .empty)) (.node 3303031250966 [17] (.node 3303031250957 [7] .empty .empty) .empty)) (.node 3303031324685 [11] (.node 3303031291929 [12] (.node 3303031291920 [39] .empty .empty) (.node 3303031324676 [1] .empty .empty)) (.node 3303031365639 [8] (.node 3303031324694 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk47 : LaneHints := (.node 3303232577558 [17] (.node 3303232503830 [15] (.node 3303232503812 [1] (.node 3303031365657 [12] .empty .empty) (.node 3303232503821 [22] .empty .empty)) (.node 3303232577549 [15] (.node 3303232577540 [1] .empty .empty) .empty)) (.node 3303232651286 [22] (.node 3303232651277 [35,58] (.node 3303232651268 [1] .empty .empty) .empty) (.node 3303635157005 [7] (.node 3303635156996 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk48 : LaneHints := .node 3303031365648 [21] residueSplitUniformBenchRoot26R019P12HintChunk46 residueSplitUniformBenchRoot26R019P12HintChunk47
private def residueSplitUniformBenchRoot26R019P12HintChunk49 : LaneHints := (.node 3303635263495 [20] (.node 3303635230724 [7] (.node 3303635189776 [21] (.node 3303635189767 [19] .empty .empty) (.node 3303635189785 [8] .empty .empty)) (.node 3303635230742 [17] (.node 3303635230733 [38,62] .empty .empty) .empty)) (.node 3303635304452 [1] (.node 3303635263513 [8] (.node 3303635263504 [27] .empty .empty) .empty) (.node 3303635304470 [7] (.node 3303635304461 [29,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk50 : LaneHints := (.node 3303836557325 [19] (.node 3303836483597 [15] (.node 3303635337241 [8] (.node 3303635337232 [20] .empty .empty) (.node 3303836483588 [1] .empty .empty)) (.node 3303836557316 [1] (.node 3303836483606 [22] .empty .empty) .empty)) (.node 3303836631053 [22] (.node 3303836631044 [1] (.node 3303836557334 [15] .empty .empty) .empty) (.node 4401334992909 [6,16] (.node 3303836631062 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk51 : LaneHints := .node 3303635337223 [21] residueSplitUniformBenchRoot26R019P12HintChunk49 residueSplitUniformBenchRoot26R019P12HintChunk50
private def residueSplitUniformBenchRoot26R019P12HintChunk52 : LaneHints := .node 3303635157014 [17] residueSplitUniformBenchRoot26R019P12HintChunk48 residueSplitUniformBenchRoot26R019P12HintChunk51
private def residueSplitUniformBenchRoot26R019P12HintChunk53 : LaneHints := (.node 4401335435331 [6,18] (.node 4401335214147 [5] (.node 4401335214093 [16] (.node 4401334992963 [31,25] .empty .empty) (.node 4401335214120 [6,18] .empty .empty)) (.node 4401335435304 [31,25] (.node 4401335435277 [5] .empty .empty) .empty)) (.node 4403147079693 [5] (.node 4403146858536 [5] (.node 4403146858509 [6,16] .empty .empty) (.node 4403146858563 [30,25] .empty .empty)) (.node 4403147079747 [6,18] (.node 4403147079720 [30,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk54 : LaneHints := (.node 4404959092776 [5] (.node 4404958871592 [34,40] (.node 4403147300931 [5] (.node 4403147300904 [6,18] .empty .empty) (.node 4404958871565 [5] .empty .empty)) (.node 4404959092749 [6,16] (.node 4404958871619 [6,18] .empty .empty) .empty)) (.node 4404959313960 [6,18] (.node 4404959313933 [16] (.node 4404959092803 [34,40] .empty .empty) .empty) (.node 4406770737165 [5] (.node 4404959313987 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk55 : LaneHints := .node 4403147300877 [16] residueSplitUniformBenchRoot26R019P12HintChunk53 residueSplitUniformBenchRoot26R019P12HintChunk54
private def residueSplitUniformBenchRoot26R019P12HintChunk56 : LaneHints := (.node 4406771179587 [31,25] (.node 4406770958403 [5] (.node 4406770958349 [16] (.node 4406770737219 [6,18] .empty .empty) (.node 4406770958376 [6,18] .empty .empty)) (.node 4406771179560 [5] (.node 4406771179533 [6,16] .empty .empty) .empty)) (.node 4408582750275 [5] (.node 4408582750248 [6,18] (.node 4408582750221 [16] .empty .empty) .empty) (.node 4408582971432 [30,25] (.node 4408582971405 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk57 : LaneHints := (.node 4410394837005 [6,16] (.node 4410394615821 [16] (.node 4408583192616 [5] (.node 4408583192589 [6,16] .empty .empty) (.node 4408583192643 [30,25] .empty .empty)) (.node 4410394615875 [5] (.node 4410394615848 [6,18] .empty .empty) .empty)) (.node 4410395058189 [5] (.node 4410394837059 [34,40] (.node 4410394837032 [5] .empty .empty) .empty) (.node 4410395058243 [6,18] (.node 4410395058216 [34,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R019P12HintChunk58 : LaneHints := .node 4408582971459 [6,18] residueSplitUniformBenchRoot26R019P12HintChunk56 residueSplitUniformBenchRoot26R019P12HintChunk57
private def residueSplitUniformBenchRoot26R019P12HintChunk59 : LaneHints := .node 4406770737192 [31,25] residueSplitUniformBenchRoot26R019P12HintChunk55 residueSplitUniformBenchRoot26R019P12HintChunk58
private def residueSplitUniformBenchRoot26R019P12HintChunk60 : LaneHints := .node 4401334992936 [5] residueSplitUniformBenchRoot26R019P12HintChunk52 residueSplitUniformBenchRoot26R019P12HintChunk59
private def residueSplitUniformBenchRoot26R019P12HintChunk61 : LaneHints := .node 3303031177238 [11] residueSplitUniformBenchRoot26R019P12HintChunk45 residueSplitUniformBenchRoot26R019P12HintChunk60
private def residueSplitUniformBenchRoot26R019P12HintChunk62 : LaneHints := .node 3300615299079 [21] residueSplitUniformBenchRoot26R019P12HintChunk30 residueSplitUniformBenchRoot26R019P12HintChunk61
def residueSplitUniformBenchRoot26R019P12Hints : LaneHints := residueSplitUniformBenchRoot26R019P12HintChunk62
theorem residueSplitUniformBenchRoot26R019P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P12Atoms residueSplitUniformBenchRoot26R019P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R019P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P12Atoms residueSplitUniformBenchRoot26R019P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R019P01Shot1,residueSplitUniformBenchRoot26R019P04Shot5,residueSplitUniformBenchRoot26R019P01Shot8,residueSplitUniformBenchRoot26R019P01Shot6,residueSplitUniformBenchRoot26R019P01Shot15,residueSplitUniformBenchRoot26R019P01Shot4,residueSplitUniformBenchRoot26R019P01Shot11,residueSplitUniformBenchRoot26R019P01Shot20,residueSplitUniformBenchRoot26R019P01Shot2,residueSplitUniformBenchRoot26R019P01Shot12,residueSplitUniformBenchRoot26R019P02Shot15,residueSplitUniformBenchRoot26R019P01Shot16,residueSplitUniformBenchRoot26R019P01Shot18,residueSplitUniformBenchRoot26R019P01Shot19,residueSplitUniformBenchRoot26R019P02Shot26,residueSplitUniformBenchRoot26R019P03Shot40,residueSplitUniformBenchRoot26R019P03Shot42,residueSplitUniformBenchRoot26R019P01Shot22,residueSplitUniformBenchRoot26R019P01Shot17,residueSplitUniformBenchRoot26R019P03Shot52,residueSplitUniformBenchRoot26R019P01Shot39,residueSplitUniformBenchRoot26R019P07Shot20,residueSplitUniformBenchRoot26R019P01Shot26,residueSplitUniformBenchRoot26R019P04Shot28,residueSplitUniformBenchRoot26R019P01Shot37,residueSplitUniformBenchRoot26R019P03Shot60,residueSplitUniformBenchRoot26R019P13Shot44,residueSplitUniformBenchRoot26R019P01Shot0,residueSplitUniformBenchRoot26R019P01Shot3,residueSplitUniformBenchRoot26R019P01Shot5,residueSplitUniformBenchRoot26R019P01Shot7,residueSplitUniformBenchRoot26R019P01Shot9,residueSplitUniformBenchRoot26R019P01Shot10,residueSplitUniformBenchRoot26R019P01Shot27,residueSplitUniformBenchRoot26R019P01Shot28,residueSplitUniformBenchRoot26R019P03Shot54,residueSplitUniformBenchRoot26R019P01Shot30,residueSplitUniformBenchRoot26R019P03Shot57,residueSplitUniformBenchRoot26R019P03Shot58,residueSplitUniformBenchRoot26R019P03Shot59,residueSplitUniformBenchRoot26R019P01Shot32,residueSplitUniformBenchRoot26R019P04Shot31,residueSplitUniformBenchRoot26R019P04Shot35,residueSplitUniformBenchRoot26R019P07Shot54,residueSplitUniformBenchRoot26R019P01Shot43,residueSplitUniformBenchRoot26R019P01Shot49,residueSplitUniformBenchRoot26R019P03Shot74]
def residueSplitUniformBenchRoot26R019P13Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R019P13Same : residueSplitUniformBenchRoot26R019P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R019P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R019P13HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [22] (.node 1101524901890 [5] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101592018946 [13] (.node 1101592010753 [13] (.node 1101592002562 [13] (.node 1101592002561 [39,40] .empty .empty) .empty) (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty)) (.node 1101659111426 [13] (.node 1101659111425 [5] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119617 [5] (.node 1101659119616 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R019P13HintChunk1 : LaneHints := (.node 1101726236674 [5] (.node 1101726220290 [5] (.node 1101659127810 [12] (.node 1101659127809 [13] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220289 [22] (.node 1101726220288 [12] .empty .empty) .empty)) (.node 1101726228482 [12] (.node 1101726228481 [5] (.node 1101726228480 [22] .empty .empty) .empty) (.node 1101726236673 [22] (.node 1101726236672 [12] .empty .empty) .empty))) (.node 1101793345537 [13] (.node 1101793329154 [13] (.node 1101793329153 [39,40] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337346 [13] (.node 1101793337344 [5] .empty .empty) .empty)) (.node 1101860438017 [5] (.node 1101860438016 [12] (.node 1101793345538 [5] .empty .empty) .empty) (.node 1101860438018 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P13HintChunk2 : LaneHints := .node 1101659119618 [13] residueSplitUniformBenchRoot26R019P13HintChunk0 residueSplitUniformBenchRoot26R019P13HintChunk1
private def residueSplitUniformBenchRoot26R019P13HintChunk3 : LaneHints := (.node 2201103646724 [4] (.node 2201103630337 [25,24] (.node 1101860454400 [12] (.node 1101860446210 [12] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454402 [13] (.node 1101860454401 [5] .empty .empty) .empty)) (.node 2201103638531 [0] (.node 2201103638528 [8] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) .empty))) (.node 2201103663107 [0] (.node 2201103654916 [25,24] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663104 [8] (.node 2201103654919 [11] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103671297 [3] (.node 2201103663110 [4] .empty .empty) .empty) (.node 2201103679489 [42,43] (.node 2201103671303 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R019P13HintChunk4 : LaneHints := (.node 2201304965124 [0] (.node 2201103695876 [4] (.node 2201103687683 [0] (.node 2201103687680 [8] (.node 2201103679495 [11] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687686 [23] .empty .empty) .empty)) (.node 2201304956932 [10] (.node 2201304956929 [0] (.node 2201103695879 [23] .empty .empty) .empty) (.node 2201304965121 [4] (.node 2201304956935 [11] .empty .empty) .empty))) (.node 2201304981508 [7] (.node 2201304973315 [7] (.node 2201304973312 [8] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304981505 [10] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989700 [11] (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P13HintChunk5 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot26R019P13HintChunk3 residueSplitUniformBenchRoot26R019P13HintChunk4
private def residueSplitUniformBenchRoot26R019P13HintChunk6 : LaneHints := .node 1101860446208 [5] residueSplitUniformBenchRoot26R019P13HintChunk2 residueSplitUniformBenchRoot26R019P13HintChunk5
private def residueSplitUniformBenchRoot26R019P13HintChunk7 : LaneHints := (.node 2201506283521 [10] (.node 2201305014273 [0] (.node 2201305006081 [7] (.node 2201304997894 [0] (.node 2201304997891 [4] .empty .empty) .empty) (.node 2201305006087 [10] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022464 [8] (.node 2201305014279 [3] (.node 2201305014276 [11] .empty .empty) .empty) (.node 2201305022470 [0] (.node 2201305022467 [3] .empty .empty) .empty))) (.node 2201506299905 [41,24] (.node 2201506291712 [0] (.node 2201506283527 [11] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291718 [44] (.node 2201506291715 [4] .empty .empty) .empty)) (.node 2201506308097 [7] (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R019P13HintChunk8 : LaneHints := (.node 2201506349057 [7] (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506316294 [3] (.node 2201506316291 [7] .empty .empty) .empty) (.node 2201506324487 [4] (.node 2201506324484 [3] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332679 [10] (.node 2201506332676 [7] .empty .empty) .empty) (.node 2201506340870 [4] (.node 2201506340867 [3] .empty .empty) .empty))) (.node 2201707618308 [4] (.node 2201707610113 [25,24] (.node 2201506349063 [0] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707626496 [8] (.node 2201707618311 [23] .empty .empty) .empty) (.node 2201707626502 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P13HintChunk9 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot26R019P13HintChunk7 residueSplitUniformBenchRoot26R019P13HintChunk8
private def residueSplitUniformBenchRoot26R019P13HintChunk10 : LaneHints := (.node 2201707667457 [3] (.node 2201707651072 [8] (.node 2201707642881 [3] (.node 2201707634695 [11] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [23] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651078 [4] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659271 [11] (.node 2201707659268 [25,24] .empty .empty) .empty))) (.node 2201908936705 [0] (.node 2201707675648 [8] (.node 2201707667463 [0] (.node 2201707667460 [4] .empty .empty) .empty) (.node 2201707675654 [3] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201908944896 [8] (.node 2201908936711 [11] (.node 2201908936708 [10] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P13HintChunk11 : LaneHints := (.node 2201908977671 [0] (.node 2201908961287 [10] (.node 2201908953095 [3] (.node 2201908953092 [11] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [7] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [4] (.node 2201908969472 [8] .empty .empty) .empty) (.node 2201908977668 [11] (.node 2201908977665 [4] .empty .empty) .empty))) (.node 2201908994054 [0] (.node 2201908985863 [0] (.node 2201908985860 [7] (.node 2201908985857 [10] .empty .empty) .empty) (.node 2201908994051 [7] (.node 2201908994048 [8] .empty .empty) .empty)) (.node 2201909002247 [3] (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) .empty) (.node 2202110263297 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P13HintChunk12 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot26R019P13HintChunk10 residueSplitUniformBenchRoot26R019P13HintChunk11
private def residueSplitUniformBenchRoot26R019P13HintChunk13 : LaneHints := .node 2201707634689 [42,43] residueSplitUniformBenchRoot26R019P13HintChunk9 residueSplitUniformBenchRoot26R019P13HintChunk12
private def residueSplitUniformBenchRoot26R019P13HintChunk14 : LaneHints := .node 2201304997888 [8] residueSplitUniformBenchRoot26R019P13HintChunk6 residueSplitUniformBenchRoot26R019P13HintChunk13
private def residueSplitUniformBenchRoot26R019P13HintChunk15 : LaneHints := (.node 2202110296068 [3] (.node 2202110279683 [3] (.node 2202110271492 [3] (.node 2202110271489 [7] (.node 2202110263303 [11] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110287876 [7] (.node 2202110287873 [0] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [10] .empty .empty) .empty))) (.node 2202110312452 [10] (.node 2202110304259 [7] (.node 2202110304256 [0] (.node 2202110296071 [4] .empty .empty) .empty) (.node 2202110312449 [7] (.node 2202110304262 [3] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [41,24] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R019P13HintChunk16 : LaneHints := (.node 3301219237901 [26] (.node 3300615331853 [9] (.node 3300615258125 [19,20] (.node 3300615258116 [9] (.node 2202110328838 [44] .empty .empty) .empty) (.node 3300615331844 [6] (.node 3300615258134 [6] .empty .empty) .empty)) (.node 3300615405581 [6] (.node 3300615405572 [18] (.node 3300615331862 [19,20] .empty .empty) .empty) (.node 3301219237892 [6] (.node 3300615405590 [9] .empty .empty) .empty))) (.node 3301219385357 [6] (.node 3301219311629 [9] (.node 3301219311620 [18] (.node 3301219237910 [9] .empty .empty) .empty) (.node 3301219385348 [9] (.node 3301219311638 [6] .empty .empty) .empty)) (.node 3301823217677 [6] (.node 3301823217668 [18] (.node 3301219385366 [26] .empty .empty) .empty) (.node 3301823291396 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P13HintChunk17 : LaneHints := .node 2202110328835 [4] residueSplitUniformBenchRoot26R019P13HintChunk15 residueSplitUniformBenchRoot26R019P13HintChunk16
private def residueSplitUniformBenchRoot26R019P13HintChunk18 : LaneHints := (.node 3302427344909 [9] (.node 3302427197453 [19,20] (.node 3301823365133 [45,46] (.node 3301823365124 [6] (.node 3301823291414 [6] .empty .empty) .empty) (.node 3302427197444 [9] (.node 3301823365142 [19,20] .empty .empty) .empty)) (.node 3302427271181 [6] (.node 3302427271172 [18] (.node 3302427197462 [6] .empty .empty) .empty) (.node 3302427344900 [6] (.node 3302427271190 [9] .empty .empty) .empty))) (.node 3303031250957 [6] (.node 3303031177229 [26] (.node 3303031177220 [6] (.node 3302427344918 [19,20] .empty .empty) .empty) (.node 3303031250948 [9] (.node 3303031177238 [9] .empty .empty) .empty)) (.node 3303031324685 [9] (.node 3303031324676 [18] (.node 3303031250966 [26] .empty .empty) .empty) (.node 3303031324694 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P13HintChunk19 : LaneHints := (.node 4401334992936 [1] (.node 3303635304461 [19,20] (.node 3303635230733 [45,46] (.node 3303635230724 [6] (.node 3303635157005 [6] .empty .empty) .empty) (.node 3303635304452 [18] (.node 3303635230742 [19,20] .empty .empty) .empty)) (.node 4401334845489 [15] (.node 4401334845462 [1] (.node 3303635304470 [6] .empty .empty) .empty) (.node 4401334992909 [2] (.node 4401334845516 [2,14] .empty .empty) .empty))) (.node 4401335214120 [2] (.node 4401335066673 [1] (.node 4401335066646 [2,16] (.node 4401334992963 [17] .empty .empty) .empty) (.node 4401335214093 [21] (.node 4401335066700 [14] .empty .empty) .empty)) (.node 4401335287857 [2,15] (.node 4401335287830 [16] (.node 4401335214147 [1] .empty .empty) .empty) (.node 4401335287884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P13HintChunk20 : LaneHints := .node 3303635156996 [18] residueSplitUniformBenchRoot26R019P13HintChunk18 residueSplitUniformBenchRoot26R019P13HintChunk19
private def residueSplitUniformBenchRoot26R019P13HintChunk21 : LaneHints := .node 3301823291405 [19,20] residueSplitUniformBenchRoot26R019P13HintChunk17 residueSplitUniformBenchRoot26R019P13HintChunk20
private def residueSplitUniformBenchRoot26R019P13HintChunk22 : LaneHints := (.node 4403147079693 [1] (.node 4403146858509 [2] (.node 4403146784790 [2,16] (.node 4401335435331 [2] (.node 4401335435304 [17] .empty .empty) .empty) (.node 4403146784844 [14] (.node 4403146784817 [1] .empty .empty) .empty)) (.node 4403147005974 [1] (.node 4403146858563 [17] (.node 4403146858536 [1] .empty .empty) .empty) (.node 4403147006028 [2,14] (.node 4403147006001 [15] .empty .empty) .empty))) (.node 4403147300877 [21] (.node 4403147227158 [16] (.node 4403147079747 [2] (.node 4403147079720 [17] .empty .empty) .empty) (.node 4403147227212 [1] (.node 4403147227185 [2,15] .empty .empty) .empty)) (.node 4404958724118 [16] (.node 4403147300931 [1] (.node 4403147300904 [2] .empty .empty) .empty) (.node 4404958724172 [1] (.node 4404958724145 [2,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R019P13HintChunk23 : LaneHints := (.node 4404959313933 [21] (.node 4404959092749 [2] (.node 4404958945302 [1] (.node 4404958871619 [2] (.node 4404958871592 [17] .empty .empty) .empty) (.node 4404958945356 [2,14] (.node 4404958945329 [15] .empty .empty) .empty)) (.node 4404959166486 [2,16] (.node 4404959092803 [17] (.node 4404959092776 [1] .empty .empty) .empty) (.node 4404959166540 [14] (.node 4404959166513 [1] .empty .empty) .empty))) (.node 4406770737165 [1] (.node 4406770663446 [1] (.node 4404959313987 [1] (.node 4404959313960 [2] .empty .empty) .empty) (.node 4406770663500 [2,14] (.node 4406770663473 [15] .empty .empty) .empty)) (.node 4406770884630 [16] (.node 4406770737219 [2] (.node 4406770737192 [17] .empty .empty) .empty) (.node 4406770884657 [2,15] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P13HintChunk24 : LaneHints := .node 4404958871565 [1] residueSplitUniformBenchRoot26R019P13HintChunk22 residueSplitUniformBenchRoot26R019P13HintChunk23
private def residueSplitUniformBenchRoot26R019P13HintChunk25 : LaneHints := (.node 4408582602828 [14] (.node 4406771105868 [14] (.node 4406770958403 [1] (.node 4406770958376 [2] (.node 4406770958349 [21] .empty .empty) .empty) (.node 4406771105841 [1] (.node 4406771105814 [2,16] .empty .empty) .empty)) (.node 4406771179587 [17] (.node 4406771179560 [1] (.node 4406771179533 [2] .empty .empty) .empty) (.node 4408582602801 [1] (.node 4408582602774 [2,16] .empty .empty) .empty))) (.node 4408582824012 [1] (.node 4408582750275 [1] (.node 4408582750248 [2] (.node 4408582750221 [21] .empty .empty) .empty) (.node 4408582823985 [2,15] (.node 4408582823958 [16] .empty .empty) .empty)) (.node 4408582971459 [2] (.node 4408582971432 [17] (.node 4408582971405 [1] .empty .empty) .empty) (.node 4408583045142 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P13HintChunk26 : LaneHints := (.node 4410394763313 [1] (.node 4410394542129 [2,15] (.node 4408583192616 [1] (.node 4408583192589 [2] (.node 4408583045196 [2,14] .empty .empty) .empty) (.node 4410394542102 [16] (.node 4408583192643 [17] .empty .empty) .empty)) (.node 4410394615848 [2] (.node 4410394615821 [21] (.node 4410394542156 [1] .empty .empty) .empty) (.node 4410394763286 [2,16] (.node 4410394615875 [1] .empty .empty) .empty))) (.node 4410394984497 [15] (.node 4410394837032 [1] (.node 4410394837005 [2] (.node 4410394763340 [14] .empty .empty) .empty) (.node 4410394984470 [1] (.node 4410394837059 [17] .empty .empty) .empty)) (.node 4410395058216 [17] (.node 4410395058189 [1] (.node 4410394984524 [2,14] .empty .empty) .empty) (.node 4410395058243 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R019P13HintChunk27 : LaneHints := .node 4408583045169 [15] residueSplitUniformBenchRoot26R019P13HintChunk25 residueSplitUniformBenchRoot26R019P13HintChunk26
private def residueSplitUniformBenchRoot26R019P13HintChunk28 : LaneHints := .node 4406770884684 [1] residueSplitUniformBenchRoot26R019P13HintChunk24 residueSplitUniformBenchRoot26R019P13HintChunk27
private def residueSplitUniformBenchRoot26R019P13HintChunk29 : LaneHints := .node 4401335435277 [1] residueSplitUniformBenchRoot26R019P13HintChunk21 residueSplitUniformBenchRoot26R019P13HintChunk28
private def residueSplitUniformBenchRoot26R019P13HintChunk30 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot26R019P13HintChunk14 residueSplitUniformBenchRoot26R019P13HintChunk29
def residueSplitUniformBenchRoot26R019P13Hints : LaneHints := residueSplitUniformBenchRoot26R019P13HintChunk30
theorem residueSplitUniformBenchRoot26R019P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P13Atoms residueSplitUniformBenchRoot26R019P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R019P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R019P13Atoms residueSplitUniformBenchRoot26R019P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P01Boxes : List Rect := [⟨53248,53760,71680,72192⟩,⟨53248,53760,72192,72704⟩,⟨53760,54272,72704,73216⟩]
theorem residueSplitUniformBenchRoot26R019P01Packet : PacketClaim residueSplitUniformBenchRoot26R019P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R019P01Shots residueSplitUniformBenchRoot26R019P01Atoms residueSplitUniformBenchRoot26R019P01Same residueSplitUniformBenchRoot26R019P01Hints 5
    residueSplitUniformBenchRoot26R019P01Even residueSplitUniformBenchRoot26R019P01Odd residueSplitUniformBenchRoot26R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R019P01Packet
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P02Boxes : List Rect := [⟨53248,53760,72704,73216⟩]
theorem residueSplitUniformBenchRoot26R019P02Packet : PacketClaim residueSplitUniformBenchRoot26R019P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R019P02Shots residueSplitUniformBenchRoot26R019P02Atoms residueSplitUniformBenchRoot26R019P02Same residueSplitUniformBenchRoot26R019P02Hints 4
    residueSplitUniformBenchRoot26R019P02Even residueSplitUniformBenchRoot26R019P02Odd residueSplitUniformBenchRoot26R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R019P02Packet
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P03Boxes : List Rect := [⟨53248,53760,73216,73728⟩]
theorem residueSplitUniformBenchRoot26R019P03Packet : PacketClaim residueSplitUniformBenchRoot26R019P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R019P03Shots residueSplitUniformBenchRoot26R019P03Atoms residueSplitUniformBenchRoot26R019P03Same residueSplitUniformBenchRoot26R019P03Hints 5
    residueSplitUniformBenchRoot26R019P03Even residueSplitUniformBenchRoot26R019P03Odd residueSplitUniformBenchRoot26R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R019P03Packet
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P04Boxes : List Rect := [⟨53760,54272,71680,72192⟩]
theorem residueSplitUniformBenchRoot26R019P04Packet : PacketClaim residueSplitUniformBenchRoot26R019P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R019P04Shots residueSplitUniformBenchRoot26R019P04Atoms residueSplitUniformBenchRoot26R019P04Same residueSplitUniformBenchRoot26R019P04Hints 4
    residueSplitUniformBenchRoot26R019P04Even residueSplitUniformBenchRoot26R019P04Odd residueSplitUniformBenchRoot26R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R019P04Packet
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P05Boxes : List Rect := [⟨53760,54272,72192,72704⟩]
theorem residueSplitUniformBenchRoot26R019P05Packet : PacketClaim residueSplitUniformBenchRoot26R019P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R019P05Shots residueSplitUniformBenchRoot26R019P05Atoms residueSplitUniformBenchRoot26R019P05Same residueSplitUniformBenchRoot26R019P05Hints 4
    residueSplitUniformBenchRoot26R019P05Even residueSplitUniformBenchRoot26R019P05Odd residueSplitUniformBenchRoot26R019P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R019P05Packet
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P06Boxes : List Rect := [⟨53760,54272,73216,73728⟩,⟨54272,54784,73216,73728⟩]
theorem residueSplitUniformBenchRoot26R019P06Packet : PacketClaim residueSplitUniformBenchRoot26R019P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R019P06Shots residueSplitUniformBenchRoot26R019P06Atoms residueSplitUniformBenchRoot26R019P06Same residueSplitUniformBenchRoot26R019P06Hints 4
    residueSplitUniformBenchRoot26R019P06Even residueSplitUniformBenchRoot26R019P06Odd residueSplitUniformBenchRoot26R019P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R019P06Packet
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P07Boxes : List Rect := [⟨54272,54784,71680,72192⟩]
theorem residueSplitUniformBenchRoot26R019P07Packet : PacketClaim residueSplitUniformBenchRoot26R019P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R019P07Shots residueSplitUniformBenchRoot26R019P07Atoms residueSplitUniformBenchRoot26R019P07Same residueSplitUniformBenchRoot26R019P07Hints 5
    residueSplitUniformBenchRoot26R019P07Even residueSplitUniformBenchRoot26R019P07Odd residueSplitUniformBenchRoot26R019P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R019P07Packet
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P08Boxes : List Rect := [⟨54272,54784,72192,72704⟩]
theorem residueSplitUniformBenchRoot26R019P08Packet : PacketClaim residueSplitUniformBenchRoot26R019P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R019P08Shots residueSplitUniformBenchRoot26R019P08Atoms residueSplitUniformBenchRoot26R019P08Same residueSplitUniformBenchRoot26R019P08Hints 4
    residueSplitUniformBenchRoot26R019P08Even residueSplitUniformBenchRoot26R019P08Odd residueSplitUniformBenchRoot26R019P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R019P08Packet
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P09Boxes : List Rect := [⟨54272,54784,72704,73216⟩]
theorem residueSplitUniformBenchRoot26R019P09Packet : PacketClaim residueSplitUniformBenchRoot26R019P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R019P09Shots residueSplitUniformBenchRoot26R019P09Atoms residueSplitUniformBenchRoot26R019P09Same residueSplitUniformBenchRoot26R019P09Hints 4
    residueSplitUniformBenchRoot26R019P09Even residueSplitUniformBenchRoot26R019P09Odd residueSplitUniformBenchRoot26R019P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R019P09Packet
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P10Boxes : List Rect := [⟨54784,55296,71680,72192⟩]
theorem residueSplitUniformBenchRoot26R019P10Packet : PacketClaim residueSplitUniformBenchRoot26R019P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R019P10Shots residueSplitUniformBenchRoot26R019P10Atoms residueSplitUniformBenchRoot26R019P10Same residueSplitUniformBenchRoot26R019P10Hints 5
    residueSplitUniformBenchRoot26R019P10Even residueSplitUniformBenchRoot26R019P10Odd residueSplitUniformBenchRoot26R019P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R019P10Packet
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P11Boxes : List Rect := [⟨54784,55296,72192,72704⟩]
theorem residueSplitUniformBenchRoot26R019P11Packet : PacketClaim residueSplitUniformBenchRoot26R019P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R019P11Shots residueSplitUniformBenchRoot26R019P11Atoms residueSplitUniformBenchRoot26R019P11Same residueSplitUniformBenchRoot26R019P11Hints 5
    residueSplitUniformBenchRoot26R019P11Even residueSplitUniformBenchRoot26R019P11Odd residueSplitUniformBenchRoot26R019P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R019P11Packet
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P12Boxes : List Rect := [⟨54784,55296,72704,73216⟩]
theorem residueSplitUniformBenchRoot26R019P12Packet : PacketClaim residueSplitUniformBenchRoot26R019P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R019P12Shots residueSplitUniformBenchRoot26R019P12Atoms residueSplitUniformBenchRoot26R019P12Same residueSplitUniformBenchRoot26R019P12Hints 4
    residueSplitUniformBenchRoot26R019P12Even residueSplitUniformBenchRoot26R019P12Odd residueSplitUniformBenchRoot26R019P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R019P12Packet
end Tetrahedral.Stage3.Astra26R019
namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R019P13Boxes : List Rect := [⟨54784,55296,73216,73728⟩]
theorem residueSplitUniformBenchRoot26R019P13Packet : PacketClaim residueSplitUniformBenchRoot26R019P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R019P13Shots residueSplitUniformBenchRoot26R019P13Atoms residueSplitUniformBenchRoot26R019P13Same residueSplitUniformBenchRoot26R019P13Hints 4
    residueSplitUniformBenchRoot26R019P13Even residueSplitUniformBenchRoot26R019P13Odd residueSplitUniformBenchRoot26R019P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R019P13Packet
end Tetrahedral.Stage3.Astra26R019

namespace Tetrahedral.Stage3.Astra26R019
open Simplex Step2Finish
private theorem rootShard26R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,53760,71680,72192⟩)
  | 1 => decide (r = ⟨53248,53760,72192,72704⟩)
  | 2 => decide (r = ⟨53248,53760,72704,73216⟩)
  | 3 => decide (r = ⟨53248,53760,73216,73728⟩)
  | 4 => decide (r = ⟨53760,54272,71680,72192⟩)
  | 5 => decide (r = ⟨53760,54272,72192,72704⟩)
  | 6 => decide (r = ⟨53760,54272,72704,73216⟩)
  | 7 => decide (r = ⟨53760,54272,73216,73728⟩)
  | 8 => decide (r = ⟨54272,54784,71680,72192⟩)
  | 9 => decide (r = ⟨54272,54784,72192,72704⟩)
  | 10 => decide (r = ⟨54272,54784,72704,73216⟩)
  | 11 => decide (r = ⟨54272,54784,73216,73728⟩)
  | 12 => decide (r = ⟨54784,55296,71680,72192⟩)
  | 13 => decide (r = ⟨54784,55296,72192,72704⟩)
  | 14 => decide (r = ⟨54784,55296,72704,73216⟩)
  | 15 => decide (r = ⟨54784,55296,73216,73728⟩)
  | _ => false
private theorem rootShard26R019leaf (p : Nat) (box : Rect) (h : rootShard26R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,53760,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R019restrict _ _ residueSplitUniformBenchRoot26R019P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R019restrict _ _ residueSplitUniformBenchRoot26R019P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R019restrict _ _ residueSplitUniformBenchRoot26R019P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R019restrict _ _ residueSplitUniformBenchRoot26R019P03Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R019restrict _ _ residueSplitUniformBenchRoot26R019P04Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R019restrict _ _ residueSplitUniformBenchRoot26R019P05Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R019restrict _ _ residueSplitUniformBenchRoot26R019P01Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R019restrict _ _ residueSplitUniformBenchRoot26R019P06Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R019restrict _ _ residueSplitUniformBenchRoot26R019P07Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R019restrict _ _ residueSplitUniformBenchRoot26R019P08Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R019restrict _ _ residueSplitUniformBenchRoot26R019P09Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R019restrict _ _ residueSplitUniformBenchRoot26R019P06Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R019restrict _ _ residueSplitUniformBenchRoot26R019P10Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R019restrict _ _ residueSplitUniformBenchRoot26R019P11Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R019restrict _ _ residueSplitUniformBenchRoot26R019P12Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R019restrict _ _ residueSplitUniformBenchRoot26R019P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R019tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.leaf 13)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 10) (.leaf 14) (.leaf 11) (.leaf 15)))
theorem rootShard26R019Sound (i j : Nat) (h : (gridSquare 53248 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R019leaf p box h) a b hin)
    rootShard26R019tree (by decide +kernel) h
#print axioms rootShard26R019Sound
end Tetrahedral.Stage3.Astra26R019

namespace Tetrahedral.Stage3.Astra26R019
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
def rootProdBlock8101926Boxes : List Rect := [⟨53248,53760,71680,72192⟩,⟨53248,53760,72192,72704⟩,⟨53760,54272,72704,73216⟩,⟨53248,53760,72704,73216⟩,⟨53248,53760,73216,73728⟩,⟨53760,54272,71680,72192⟩,⟨53760,54272,72192,72704⟩,⟨53760,54272,73216,73728⟩,⟨54272,54784,73216,73728⟩,⟨54272,54784,71680,72192⟩,⟨54272,54784,72192,72704⟩,⟨54272,54784,72704,73216⟩,⟨54784,55296,71680,72192⟩,⟨54784,55296,72192,72704⟩,⟨54784,55296,72704,73216⟩,⟨54784,55296,73216,73728⟩]
theorem rootProdBlock8101926Packet : PacketClaim rootProdBlock8101926Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101926Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R019P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R019P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R019P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R019P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R019P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R019P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R019P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R019P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101926Count : (coverageCells rootProdBlock8101926Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101926Packet
#print axioms rootProdBlock8101926Count
end Tetrahedral.Stage3.Astra26R019
