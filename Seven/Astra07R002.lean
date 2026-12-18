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
namespace Tetrahedral.Stage3.Astra07R002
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

def residueSplitUniformBenchRoot07R002P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,8,5,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot07R002P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,11,5,(1361)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(81)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,8,4,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,7,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,7,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,8,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,8,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P02Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(72)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(-22)⟩,.even112⟩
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
def residueSplitUniformBenchRoot07R002P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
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
def residueSplitUniformBenchRoot07R002P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(214)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,9,3,(214)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,9,3,(214)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,8,3,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P03Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,9,2,(333)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,9,3,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,7,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,8,2,(135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,8,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,8,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,7,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,9,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,9,4,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,6,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,1,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P05Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P05Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P05Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,1,(41)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P06Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P06Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P06Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P06Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P07Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P07Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P07Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P07Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,7,3,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P07Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P07Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,6,0,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P08Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P08Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P08Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P08Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P08Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P08Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P08Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P08Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P08Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93044,0,6,9,16,8,4,81,54,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93044,0,6,9,16,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P08Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P08Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P08Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P09Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P09Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R002P09Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R002P09Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R002P09Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,6,1,(30)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P10Shot47 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R002P01Shot5,residueSplitUniformBenchRoot07R002P01Shot19,residueSplitUniformBenchRoot07R002P01Shot2,residueSplitUniformBenchRoot07R002P01Shot7,residueSplitUniformBenchRoot07R002P01Shot16,residueSplitUniformBenchRoot07R002P01Shot18,residueSplitUniformBenchRoot07R002P01Shot36,residueSplitUniformBenchRoot07R002P01Shot37,residueSplitUniformBenchRoot07R002P01Shot26,residueSplitUniformBenchRoot07R002P01Shot39,residueSplitUniformBenchRoot07R002P01Shot25,residueSplitUniformBenchRoot07R002P01Shot17,residueSplitUniformBenchRoot07R002P01Shot24,residueSplitUniformBenchRoot07R002P01Shot20,residueSplitUniformBenchRoot07R002P01Shot38,residueSplitUniformBenchRoot07R002P01Shot15,residueSplitUniformBenchRoot07R002P01Shot21,residueSplitUniformBenchRoot07R002P01Shot40,residueSplitUniformBenchRoot07R002P01Shot27,residueSplitUniformBenchRoot07R002P01Shot31,residueSplitUniformBenchRoot07R002P01Shot43,residueSplitUniformBenchRoot07R002P01Shot32,residueSplitUniformBenchRoot07R002P01Shot35,residueSplitUniformBenchRoot07R002P01Shot121,residueSplitUniformBenchRoot07R002P01Shot122,residueSplitUniformBenchRoot07R002P01Shot6,residueSplitUniformBenchRoot07R002P01Shot1,residueSplitUniformBenchRoot07R002P01Shot9,residueSplitUniformBenchRoot07R002P01Shot10,residueSplitUniformBenchRoot07R002P01Shot22,residueSplitUniformBenchRoot07R002P01Shot41,residueSplitUniformBenchRoot07R002P01Shot42,residueSplitUniformBenchRoot07R002P01Shot44,residueSplitUniformBenchRoot07R002P01Shot51,residueSplitUniformBenchRoot07R002P01Shot53,residueSplitUniformBenchRoot07R002P01Shot55,residueSplitUniformBenchRoot07R002P01Shot56,residueSplitUniformBenchRoot07R002P01Shot57,residueSplitUniformBenchRoot07R002P01Shot45,residueSplitUniformBenchRoot07R002P01Shot52,residueSplitUniformBenchRoot07R002P01Shot54,residueSplitUniformBenchRoot07R002P01Shot59,residueSplitUniformBenchRoot07R002P01Shot3,residueSplitUniformBenchRoot07R002P01Shot13,residueSplitUniformBenchRoot07R002P01Shot23,residueSplitUniformBenchRoot07R002P01Shot28,residueSplitUniformBenchRoot07R002P01Shot30,residueSplitUniformBenchRoot07R002P01Shot49,residueSplitUniformBenchRoot07R002P01Shot58,residueSplitUniformBenchRoot07R002P01Shot80,residueSplitUniformBenchRoot07R002P01Shot91,residueSplitUniformBenchRoot07R002P01Shot109,residueSplitUniformBenchRoot07R002P01Shot34,residueSplitUniformBenchRoot07R002P01Shot46,residueSplitUniformBenchRoot07R002P01Shot47,residueSplitUniformBenchRoot07R002P01Shot103,residueSplitUniformBenchRoot07R002P01Shot50,residueSplitUniformBenchRoot07R002P01Shot60,residueSplitUniformBenchRoot07R002P01Shot61,residueSplitUniformBenchRoot07R002P01Shot62,residueSplitUniformBenchRoot07R002P01Shot63,residueSplitUniformBenchRoot07R002P01Shot68,residueSplitUniformBenchRoot07R002P01Shot74,residueSplitUniformBenchRoot07R002P01Shot81,residueSplitUniformBenchRoot07R002P01Shot84,residueSplitUniformBenchRoot07R002P01Shot86,residueSplitUniformBenchRoot07R002P01Shot90,residueSplitUniformBenchRoot07R002P01Shot105,residueSplitUniformBenchRoot07R002P01Shot29,residueSplitUniformBenchRoot07R002P01Shot33,residueSplitUniformBenchRoot07R002P01Shot48,residueSplitUniformBenchRoot07R002P01Shot64,residueSplitUniformBenchRoot07R002P01Shot73,residueSplitUniformBenchRoot07R002P01Shot77,residueSplitUniformBenchRoot07R002P01Shot85,residueSplitUniformBenchRoot07R002P01Shot93,residueSplitUniformBenchRoot07R002P01Shot106,residueSplitUniformBenchRoot07R002P01Shot119,residueSplitUniformBenchRoot07R002P01Shot0,residueSplitUniformBenchRoot07R002P01Shot4,residueSplitUniformBenchRoot07R002P01Shot8,residueSplitUniformBenchRoot07R002P01Shot11,residueSplitUniformBenchRoot07R002P01Shot12,residueSplitUniformBenchRoot07R002P01Shot14,residueSplitUniformBenchRoot07R002P01Shot65,residueSplitUniformBenchRoot07R002P01Shot69,residueSplitUniformBenchRoot07R002P01Shot70,residueSplitUniformBenchRoot07R002P01Shot75,residueSplitUniformBenchRoot07R002P01Shot76,residueSplitUniformBenchRoot07R002P01Shot82,residueSplitUniformBenchRoot07R002P01Shot94,residueSplitUniformBenchRoot07R002P01Shot99,residueSplitUniformBenchRoot07R002P01Shot101,residueSplitUniformBenchRoot07R002P01Shot114,residueSplitUniformBenchRoot07R002P01Shot116,residueSplitUniformBenchRoot07R002P01Shot117,residueSplitUniformBenchRoot07R002P01Shot124,residueSplitUniformBenchRoot07R002P01Shot127]
def residueSplitUniformBenchRoot07R002P01Atoms : List PlainAtom := [⟨5,3,32,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(61),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(61),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,5,256,243,(90),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(79),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨11,5,2048,243,(1361),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-45),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-7),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-5),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(81),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(61),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-13),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,2,128,9,(-18),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(19),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-55),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-5),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(75),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R002P01Same : residueSplitUniformBenchRoot07R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R002P01HintChunk0 : LaneHints := (.node 1101592010753 [36] (.node 1101524901890 [36] (.node 1101524893698 [36] (.node 2080374784 [78,79,80,81,82,83,85,86] (.node 2013265920 [78,79,80,81,82,83,85,86] .empty .empty) (.node 1101524893696 [27,37] .empty .empty)) (.node 1101524901889 [27,63,64] (.node 1101524901888 [37] .empty .empty) .empty)) (.node 1101524910082 [37] (.node 1101524910081 [36] (.node 1101524910080 [27,63,64] .empty .empty) .empty) (.node 1101592002562 [27,36] (.node 1101592002560 [37] .empty .empty) .empty))) (.node 1101659111426 [36] (.node 1101592018946 [36] (.node 1101592018944 [27,37] (.node 1101592010754 [27,37] .empty .empty) .empty) (.node 1101659111425 [27,63,64] (.node 1101659111424 [37] .empty .empty) .empty)) (.node 1101659127809 [27,36] (.node 1101659119618 [27,36] (.node 1101659119616 [37] .empty .empty) .empty) (.node 1101726220288 [27,37] (.node 1101659127810 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk1 : LaneHints := (.node 1101860438016 [37] (.node 1101793329152 [37] (.node 1101726236672 [37] (.node 1101726228481 [36] (.node 1101726228480 [27,63,64] .empty .empty) (.node 1101726228482 [37] .empty .empty)) (.node 1101726236674 [36] (.node 1101726236673 [27,63,64] .empty .empty) .empty)) (.node 1101793337346 [36] (.node 1101793337344 [27,37] (.node 1101793329154 [27,36] .empty .empty) .empty) (.node 1101793345538 [27,37] (.node 1101793345537 [36] .empty .empty) .empty))) (.node 1101860454402 [27,36] (.node 1101860446209 [27,36] (.node 1101860438018 [36] (.node 1101860438017 [27,63,64] .empty .empty) .empty) (.node 1101860454400 [37] (.node 1101860446210 [37] .empty .empty) .empty)) (.node 2201036521479 [1] (.node 2201036521476 [11] (.node 2201036521473 [20] .empty .empty) .empty) (.node 2201036529668 [4] (.node 2201036529665 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk2 : LaneHints := .node 1101726220290 [36] residueSplitUniformBenchRoot07R002P01HintChunk0 residueSplitUniformBenchRoot07R002P01HintChunk1
private def residueSplitUniformBenchRoot07R002P01HintChunk3 : LaneHints := (.node 2201036570628 [30] (.node 2201036554241 [11] (.node 2201036546049 [11] (.node 2201036537859 [11] (.node 2201036537856 [21] .empty .empty) (.node 2201036537862 [4] .empty .empty)) (.node 2201036546055 [1] (.node 2201036546052 [30] .empty .empty) .empty)) (.node 2201036562435 [11] (.node 2201036562432 [4] (.node 2201036554244 [4] .empty .empty) .empty) (.node 2201036570625 [20] (.node 2201036562438 [45] .empty .empty) .empty))) (.node 2201036587014 [21] (.node 2201036578820 [4] (.node 2201036578817 [21] (.node 2201036570631 [11] .empty .empty) .empty) (.node 2201036587011 [4] (.node 2201036587008 [45] .empty .empty) .empty)) (.node 2201103630343 [5] (.node 2201103630340 [14] (.node 2201103630337 [20] .empty .empty) .empty) (.node 2201103638531 [13] (.node 2201103638528 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk4 : LaneHints := (.node 2201103679495 [1] (.node 2201103663107 [13] (.node 2201103654916 [30] (.node 2201103646727 [13] (.node 2201103646724 [1] .empty .empty) (.node 2201103654913 [5] .empty .empty)) (.node 2201103663104 [14] (.node 2201103654919 [1] .empty .empty) .empty)) (.node 2201103671303 [14] (.node 2201103671300 [1] (.node 2201103671297 [44] .empty .empty) .empty) (.node 2201103679492 [5] (.node 2201103679489 [14] .empty .empty) .empty))) (.node 2201170739201 [4] (.node 2201103695873 [13] (.node 2201103687683 [13] (.node 2201103687680 [14] .empty .empty) .empty) (.node 2201103695879 [44] (.node 2201103695876 [1] .empty .empty) .empty)) (.node 2201170747393 [20] (.node 2201170739207 [1] (.node 2201170739204 [19] .empty .empty) .empty) (.node 2201170747399 [5] (.node 2201170747396 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk5 : LaneHints := .node 2201103646721 [14] residueSplitUniformBenchRoot07R002P01HintChunk3 residueSplitUniformBenchRoot07R002P01HintChunk4
private def residueSplitUniformBenchRoot07R002P01HintChunk6 : LaneHints := .node 2201036529671 [11] residueSplitUniformBenchRoot07R002P01HintChunk2 residueSplitUniformBenchRoot07R002P01HintChunk5
private def residueSplitUniformBenchRoot07R002P01HintChunk7 : LaneHints := (.node 2201170788356 [4] (.node 2201170771972 [1] (.node 2201170763780 [18] (.node 2201170755590 [19] (.node 2201170755587 [5] .empty .empty) (.node 2201170763777 [19] .empty .empty)) (.node 2201170771969 [18] (.node 2201170763783 [4] .empty .empty) .empty)) (.node 2201170780163 [71] (.node 2201170780160 [18] (.node 2201170771975 [5] .empty .empty) .empty) (.node 2201170788353 [18] (.node 2201170780166 [5] .empty .empty) .empty))) (.node 2201170804739 [71] (.node 2201170796548 [1] (.node 2201170796545 [19] (.node 2201170788359 [1] .empty .empty) .empty) (.node 2201170804736 [5] (.node 2201170796551 [5] .empty .empty) .empty)) (.node 2201237848068 [30] (.node 2201237848065 [20] (.node 2201170804742 [19] .empty .empty) .empty) (.node 2201237856256 [4] (.node 2201237848071 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk8 : LaneHints := (.node 2201237889031 [21] (.node 2201237872647 [1] (.node 2201237864455 [11] (.node 2201237864449 [4] (.node 2201237856262 [11] .empty .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237872644 [30] (.node 2201237872641 [11] .empty .empty) .empty)) (.node 2201237880838 [4] (.node 2201237880835 [45] (.node 2201237880832 [21] .empty .empty) .empty) (.node 2201237889028 [11] (.node 2201237889025 [4] .empty .empty) .empty))) (.node 2201237905414 [11] (.node 2201237897223 [1] (.node 2201237897220 [11] (.node 2201237897217 [20] .empty .empty) .empty) (.node 2201237905411 [4] (.node 2201237905408 [45] .empty .empty) .empty)) (.node 2201237913607 [21] (.node 2201237913604 [1] (.node 2201237913601 [4] .empty .empty) .empty) (.node 2201304956932 [5] (.node 2201304956929 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk9 : LaneHints := .node 2201237856259 [21] residueSplitUniformBenchRoot07R002P01HintChunk7 residueSplitUniformBenchRoot07R002P01HintChunk8
private def residueSplitUniformBenchRoot07R002P01HintChunk10 : LaneHints := (.node 2201304997888 [62,65] (.node 2201304981505 [5] (.node 2201304973312 [62,65] (.node 2201304965124 [1] (.node 2201304965121 [44] .empty .empty) (.node 2201304965127 [14] .empty .empty)) (.node 2201304973318 [13] (.node 2201304973315 [14] .empty .empty) .empty)) (.node 2201304989697 [14] (.node 2201304981511 [1] (.node 2201304981508 [14] .empty .empty) .empty) (.node 2201304989703 [13] (.node 2201304989700 [1] .empty .empty) .empty))) (.node 2201305014273 [13] (.node 2201305006081 [14] (.node 2201304997894 [13] (.node 2201304997891 [14] .empty .empty) .empty) (.node 2201305006087 [5] (.node 2201305006084 [13] .empty .empty) .empty)) (.node 2201305022464 [62,65] (.node 2201305014279 [44] (.node 2201305014276 [1] .empty .empty) .empty) (.node 2201305022470 [13] (.node 2201305022467 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk11 : LaneHints := (.node 2201372098560 [19] (.node 2201372082177 [20] (.node 2201372073984 [19] (.node 2201372065799 [4] (.node 2201372065796 [21] .empty .empty) .empty) (.node 2201372073990 [5] (.node 2201372073987 [18] .empty .empty) .empty)) (.node 2201372090369 [4] (.node 2201372082183 [18] (.node 2201372082180 [5] .empty .empty) .empty) (.node 2201372090375 [1] (.node 2201372090372 [18] .empty .empty) .empty))) (.node 2201372114945 [21] (.node 2201372106753 [19] (.node 2201372098566 [48] (.node 2201372098563 [5] .empty .empty) .empty) (.node 2201372106759 [76] (.node 2201372106756 [5] .empty .empty) .empty)) (.node 2201372123136 [5] (.node 2201372114951 [1] (.node 2201372114948 [4] .empty .empty) .empty) (.node 2201372123142 [48] (.node 2201372123139 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk12 : LaneHints := .node 2201372065793 [18] residueSplitUniformBenchRoot07R002P01HintChunk10 residueSplitUniformBenchRoot07R002P01HintChunk11
private def residueSplitUniformBenchRoot07R002P01HintChunk13 : LaneHints := .node 2201304956935 [1] residueSplitUniformBenchRoot07R002P01HintChunk9 residueSplitUniformBenchRoot07R002P01HintChunk12
private def residueSplitUniformBenchRoot07R002P01HintChunk14 : LaneHints := .node 2201170755584 [18] residueSplitUniformBenchRoot07R002P01HintChunk6 residueSplitUniformBenchRoot07R002P01HintChunk13
private def residueSplitUniformBenchRoot07R002P01HintChunk15 : LaneHints := (.node 2201439199236 [30] (.node 2201439182852 [11] (.node 2201439174660 [30] (.node 2201372131335 [19] (.node 2201372131332 [5] .empty .empty) (.node 2201439174657 [11] .empty .empty)) (.node 2201439182849 [20] (.node 2201439174663 [1] .empty .empty) .empty)) (.node 2201439191043 [21] (.node 2201439191040 [4] (.node 2201439182855 [4] .empty .empty) .empty) (.node 2201439199233 [20] (.node 2201439191046 [45] .empty .empty) .empty))) (.node 2201439215619 [4] (.node 2201439207428 [1] (.node 2201439207425 [20] (.node 2201439199239 [11] .empty .empty) .empty) (.node 2201439215616 [11] (.node 2201439207431 [4] .empty .empty) .empty)) (.node 2201439223812 [11] (.node 2201439223809 [20] (.node 2201439215622 [21] .empty .empty) .empty) (.node 2201439232001 [11] (.node 2201439223815 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk16 : LaneHints := (.node 2201506299911 [14] (.node 2201506283527 [1] (.node 2201439240198 [4] (.node 2201439240192 [11] (.node 2201439232007 [4] .empty .empty) (.node 2201439240195 [45] .empty .empty)) (.node 2201506283524 [13] (.node 2201506283521 [5] .empty .empty) .empty)) (.node 2201506291718 [14] (.node 2201506291715 [48] (.node 2201506291712 [13] .empty .empty) .empty) (.node 2201506299908 [1] (.node 2201506299905 [44] .empty .empty) .empty))) (.node 2201506316294 [14] (.node 2201506308103 [1] (.node 2201506308100 [5] (.node 2201506308097 [20] .empty .empty) .empty) (.node 2201506316291 [48] (.node 2201506316288 [13] .empty .empty) .empty)) (.node 2201506324487 [44] (.node 2201506324484 [1] (.node 2201506324481 [13] .empty .empty) .empty) (.node 2201506332676 [30] (.node 2201506332673 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk17 : LaneHints := .node 2201439232004 [1] residueSplitUniformBenchRoot07R002P01HintChunk15 residueSplitUniformBenchRoot07R002P01HintChunk16
private def residueSplitUniformBenchRoot07R002P01HintChunk18 : LaneHints := (.node 2201573408768 [76] (.node 2201573392385 [19] (.node 2201506349057 [14] (.node 2201506340867 [48] (.node 2201506340864 [13] .empty .empty) (.node 2201506340870 [14] .empty .empty)) (.node 2201506349063 [13] (.node 2201506349060 [1] .empty .empty) .empty)) (.node 2201573400577 [5] (.node 2201573392391 [1] (.node 2201573392388 [4] .empty .empty) .empty) (.node 2201573400583 [48] (.node 2201573400580 [1] .empty .empty) .empty))) (.node 2201573425153 [5] (.node 2201573416961 [4] (.node 2201573408774 [5] (.node 2201573408771 [19] .empty .empty) .empty) (.node 2201573416967 [1] (.node 2201573416964 [30] .empty .empty) .empty)) (.node 2201573433344 [5] (.node 2201573425159 [18] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573433350 [18] (.node 2201573433347 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk19 : LaneHints := (.node 2201640509446 [21] (.node 2201573457926 [18] (.node 2201573449732 [1] (.node 2201573441543 [4] (.node 2201573441540 [19] .empty .empty) (.node 2201573449729 [5] .empty .empty)) (.node 2201573457923 [5] (.node 2201573449735 [19] .empty .empty) .empty)) (.node 2201640501255 [1] (.node 2201640501252 [11] (.node 2201640501249 [20] .empty .empty) .empty) (.node 2201640509443 [4] (.node 2201640509440 [45] .empty .empty) .empty))) (.node 2201640534016 [4] (.node 2201640525825 [20] (.node 2201640517636 [4] (.node 2201640517633 [21] .empty .empty) .empty) (.node 2201640525831 [11] (.node 2201640525828 [30] .empty .empty) .empty)) (.node 2201640542209 [11] (.node 2201640534022 [45] (.node 2201640534019 [11] .empty .empty) .empty) (.node 2201640550401 [11] (.node 2201640542212 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk20 : LaneHints := .node 2201573441537 [20] residueSplitUniformBenchRoot07R002P01HintChunk18 residueSplitUniformBenchRoot07R002P01HintChunk19
private def residueSplitUniformBenchRoot07R002P01HintChunk21 : LaneHints := .node 2201506332679 [5] residueSplitUniformBenchRoot07R002P01HintChunk17 residueSplitUniformBenchRoot07R002P01HintChunk20
private def residueSplitUniformBenchRoot07R002P01HintChunk22 : LaneHints := (.node 2201707618311 [44] (.node 2201640566791 [11] (.node 2201640558598 [4] (.node 2201640558592 [21] (.node 2201640550407 [1] .empty .empty) (.node 2201640558595 [11] .empty .empty)) (.node 2201640566788 [4] (.node 2201640566785 [21] .empty .empty) .empty)) (.node 2201707610119 [5] (.node 2201707610116 [14] (.node 2201707610113 [20] .empty .empty) .empty) (.node 2201707618308 [1] (.node 2201707618305 [13] .empty .empty) .empty))) (.node 2201707642881 [44] (.node 2201707634689 [14] (.node 2201707626499 [13] (.node 2201707626496 [14] .empty .empty) .empty) (.node 2201707634695 [1] (.node 2201707634692 [5] .empty .empty) .empty)) (.node 2201707651072 [14] (.node 2201707642887 [14] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707659265 [5] (.node 2201707651075 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk23 : LaneHints := (.node 2201774735361 [19] (.node 2201774718977 [4] (.node 2201707667463 [13] (.node 2201707667457 [14] (.node 2201707659271 [1] .empty .empty) (.node 2201707667460 [1] .empty .empty)) (.node 2201707675651 [13] (.node 2201707675648 [14] .empty .empty) .empty)) (.node 2201774727168 [5] (.node 2201774718983 [1] (.node 2201774718980 [19] .empty .empty) .empty) (.node 2201774727174 [19] (.node 2201774727171 [71] .empty .empty) .empty))) (.node 2201774751744 [18] (.node 2201774743553 [18] (.node 2201774735367 [5] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774743559 [1] (.node 2201774743556 [4] .empty .empty) .empty)) (.node 2201774759937 [18] (.node 2201774751750 [5] (.node 2201774751747 [71] .empty .empty) .empty) (.node 2201774759943 [5] (.node 2201774759940 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk24 : LaneHints := .node 2201707659268 [30] residueSplitUniformBenchRoot07R002P01HintChunk22 residueSplitUniformBenchRoot07R002P01HintChunk23
private def residueSplitUniformBenchRoot07R002P01HintChunk25 : LaneHints := (.node 2201841836036 [1] (.node 2201774784516 [1] (.node 2201774776323 [5] (.node 2201774768135 [4] (.node 2201774768132 [18] .empty .empty) (.node 2201774776320 [18] .empty .empty)) (.node 2201774784513 [20] (.node 2201774776326 [19] .empty .empty) .empty)) (.node 2201841827844 [30] (.node 2201841827841 [20] (.node 2201774784519 [5] .empty .empty) .empty) (.node 2201841836033 [4] (.node 2201841827847 [11] .empty .empty) .empty))) (.node 2201841852420 [11] (.node 2201841844227 [4] (.node 2201841844224 [45] (.node 2201841836039 [21] .empty .empty) .empty) (.node 2201841852417 [20] (.node 2201841844230 [11] .empty .empty) .empty)) (.node 2201841860612 [11] (.node 2201841860609 [4] (.node 2201841852423 [1] .empty .empty) .empty) (.node 2201841868800 [21] (.node 2201841860615 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk26 : LaneHints := (.node 2201908936708 [5] (.node 2201841885188 [1] (.node 2201841876996 [30] (.node 2201841876993 [11] (.node 2201841868806 [4] .empty .empty) .empty) (.node 2201841885185 [4] (.node 2201841876999 [1] .empty .empty) .empty)) (.node 2201841893379 [21] (.node 2201841893376 [4] (.node 2201841885191 [11] .empty .empty) .empty) (.node 2201908936705 [13] (.node 2201841893382 [11] .empty .empty) .empty))) (.node 2201908953092 [1] (.node 2201908944899 [14] (.node 2201908944896 [62,65] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908953089 [13] (.node 2201908944902 [13] .empty .empty) .empty)) (.node 2201908961284 [13] (.node 2201908961281 [14] (.node 2201908953095 [44] .empty .empty) .empty) (.node 2201908969472 [62,65] (.node 2201908961287 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk27 : LaneHints := .node 2201841868803 [45] residueSplitUniformBenchRoot07R002P01HintChunk25 residueSplitUniformBenchRoot07R002P01HintChunk26
private def residueSplitUniformBenchRoot07R002P01HintChunk28 : LaneHints := .node 2201774768129 [19] residueSplitUniformBenchRoot07R002P01HintChunk24 residueSplitUniformBenchRoot07R002P01HintChunk27
private def residueSplitUniformBenchRoot07R002P01HintChunk29 : LaneHints := .node 2201640550404 [30] residueSplitUniformBenchRoot07R002P01HintChunk21 residueSplitUniformBenchRoot07R002P01HintChunk28
private def residueSplitUniformBenchRoot07R002P01HintChunk30 : LaneHints := .node 2201372131329 [18] residueSplitUniformBenchRoot07R002P01HintChunk14 residueSplitUniformBenchRoot07R002P01HintChunk29
private def residueSplitUniformBenchRoot07R002P01HintChunk31 : LaneHints := (.node 2201909002247 [14] (.node 2201908985863 [1] (.node 2201908977671 [13] (.node 2201908977665 [14] (.node 2201908969478 [13] .empty .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985860 [14] (.node 2201908985857 [5] .empty .empty) .empty)) (.node 2201908994054 [13] (.node 2201908994051 [14] (.node 2201908994048 [62,65] .empty .empty) .empty) (.node 2201909002244 [1] (.node 2201909002241 [44] .empty .empty) .empty))) (.node 2201976053767 [19] (.node 2201976045575 [4] (.node 2201976045572 [21] (.node 2201976045569 [18] .empty .empty) .empty) (.node 2201976053764 [5] (.node 2201976053761 [18] .empty .empty) .empty)) (.node 2201976061958 [48] (.node 2201976061955 [18] (.node 2201976061952 [5] .empty .empty) .empty) (.node 2201976070148 [4] (.node 2201976070145 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk32 : LaneHints := (.node 2201976111104 [19] (.node 2201976094721 [4] (.node 2201976086528 [19] (.node 2201976078340 [5] (.node 2201976078337 [19] .empty .empty) (.node 2201976078343 [76] .empty .empty)) (.node 2201976086534 [48] (.node 2201976086531 [5] .empty .empty) .empty)) (.node 2201976102913 [20] (.node 2201976094727 [1] (.node 2201976094724 [18] .empty .empty) .empty) (.node 2201976102919 [18] (.node 2201976102916 [5] .empty .empty) .empty))) (.node 2202043162624 [11] (.node 2202043154433 [11] (.node 2201976111110 [5] (.node 2201976111107 [18] .empty .empty) .empty) (.node 2202043154439 [1] (.node 2202043154436 [30] .empty .empty) .empty)) (.node 2202043170817 [11] (.node 2202043162630 [4] (.node 2202043162627 [45] .empty .empty) .empty) (.node 2202043170823 [4] (.node 2202043170820 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk33 : LaneHints := .node 2201976070151 [1] residueSplitUniformBenchRoot07R002P01HintChunk31 residueSplitUniformBenchRoot07R002P01HintChunk32
private def residueSplitUniformBenchRoot07R002P01HintChunk34 : LaneHints := (.node 2202043211779 [21] (.node 2202043195396 [1] (.node 2202043187203 [4] (.node 2202043179015 [1] (.node 2202043179012 [11] .empty .empty) (.node 2202043187200 [11] .empty .empty)) (.node 2202043195393 [20] (.node 2202043187206 [21] .empty .empty) .empty)) (.node 2202043203588 [30] (.node 2202043203585 [20] (.node 2202043195399 [4] .empty .empty) .empty) (.node 2202043211776 [4] (.node 2202043203591 [11] .empty .empty) .empty))) (.node 2202110263300 [13] (.node 2202043219972 [11] (.node 2202043219969 [20] (.node 2202043211782 [45] .empty .empty) .empty) (.node 2202110263297 [5] (.node 2202043219975 [4] .empty .empty) .empty)) (.node 2202110271492 [1] (.node 2202110271489 [14] (.node 2202110263303 [1] .empty .empty) .empty) (.node 2202110279680 [13] (.node 2202110271495 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk35 : LaneHints := (.node 2202110312455 [1] (.node 2202110296071 [44] (.node 2202110287879 [5] (.node 2202110287873 [13] (.node 2202110279686 [14] .empty .empty) (.node 2202110287876 [30] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [13] .empty .empty) .empty)) (.node 2202110304262 [14] (.node 2202110304259 [48] (.node 2202110304256 [13] .empty .empty) .empty) (.node 2202110312452 [5] (.node 2202110312449 [20] .empty .empty) .empty))) (.node 2202110328838 [14] (.node 2202110320647 [14] (.node 2202110320644 [1] (.node 2202110320641 [44] .empty .empty) .empty) (.node 2202110328835 [48] (.node 2202110328832 [13] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372164 [4] (.node 2202177372161 [19] .empty .empty) .empty) (.node 2202177380358 [18] (.node 2202177380355 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk36 : LaneHints := .node 2202110279683 [48] residueSplitUniformBenchRoot07R002P01HintChunk34 residueSplitUniformBenchRoot07R002P01HintChunk35
private def residueSplitUniformBenchRoot07R002P01HintChunk37 : LaneHints := .node 2202043179009 [20] residueSplitUniformBenchRoot07R002P01HintChunk33 residueSplitUniformBenchRoot07R002P01HintChunk36
private def residueSplitUniformBenchRoot07R002P01HintChunk38 : LaneHints := (.node 2202177421316 [30] (.node 2202177404931 [19] (.node 2202177396740 [19] (.node 2202177388551 [19] (.node 2202177388548 [1] .empty .empty) (.node 2202177396737 [20] .empty .empty)) (.node 2202177404928 [5] (.node 2202177396743 [4] .empty .empty) .empty)) (.node 2202177413124 [1] (.node 2202177413121 [5] (.node 2202177404934 [18] .empty .empty) .empty) (.node 2202177421313 [4] (.node 2202177413127 [18] .empty .empty) .empty))) (.node 2202177437700 [1] (.node 2202177429507 [19] (.node 2202177429504 [76] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177437697 [5] (.node 2202177429510 [5] .empty .empty) .empty)) (.node 3300548182032 [22] (.node 3300548182023 [26] (.node 2202177437703 [48] .empty .empty) .empty) (.node 3300548206599 [47] (.node 3300548182041 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk39 : LaneHints := (.node 3300548354073 [38] (.node 3300548280345 [38] (.node 3300548255769 [38] (.node 3300548255751 [29] (.node 3300548206617 [38] .empty .empty) (.node 3300548255760 [26] .empty .empty)) (.node 3300548280336 [22] (.node 3300548280327 [47] .empty .empty) .empty)) (.node 3300548329497 [26] (.node 3300548329488 [29] (.node 3300548329479 [57] .empty .empty) .empty) (.node 3300548354064 [22] (.node 3300548354055 [47] .empty .empty) .empty))) (.node 3300615290904 [0] (.node 3300615266328 [88,74,77] (.node 3300615266319 [0] (.node 3300615266310 [16] .empty .empty) .empty) (.node 3300615290895 [68] (.node 3300615290886 [16] .empty .empty) .empty)) (.node 3300615315480 [0] (.node 3300615315471 [12] (.node 3300615315462 [16] .empty .empty) .empty) (.node 3300615340047 [0] (.node 3300615340038 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk40 : LaneHints := .node 3300548206608 [22] residueSplitUniformBenchRoot07R002P01HintChunk38 residueSplitUniformBenchRoot07R002P01HintChunk39
private def residueSplitUniformBenchRoot07R002P01HintChunk41 : LaneHints := (.node 3300615462918 [16] (.node 3300615413766 [16] (.node 3300615389190 [16] (.node 3300615364623 [25] (.node 3300615364614 [16] .empty .empty) (.node 3300615364632 [0] .empty .empty)) (.node 3300615389208 [0] (.node 3300615389199 [12] .empty .empty) .empty)) (.node 3300615438342 [25] (.node 3300615413784 [72,73,74] (.node 3300615413775 [0] .empty .empty) .empty) (.node 3300615438360 [0] (.node 3300615438351 [69] .empty .empty) .empty))) (.node 3300816625664 [2] (.node 3300816601088 [2] (.node 3300615462936 [0] (.node 3300615462927 [12] .empty .empty) .empty) (.node 3300816601106 [25] (.node 3300816601097 [10] .empty .empty) .empty)) (.node 3300816650240 [2] (.node 3300816625682 [54] (.node 3300816625673 [12] .empty .empty) .empty) (.node 3300816650258 [0] (.node 3300816650249 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk42 : LaneHints := (.node 3300816773120 [2] (.node 3300816723968 [2] (.node 3300816699392 [2] (.node 3300816674834 [12] (.node 3300816674825 [10] .empty .empty) .empty) (.node 3300816699410 [57] (.node 3300816699401 [12] .empty .empty) .empty)) (.node 3300816748544 [2] (.node 3300816723986 [0] (.node 3300816723977 [10] .empty .empty) .empty) (.node 3300816748562 [12] (.node 3300816748553 [25] .empty .empty) .empty))) (.node 3301085085696 [2] (.node 3300816797696 [2] (.node 3300816773138 [57] (.node 3300816773129 [12] .empty .empty) .empty) (.node 3300816797714 [0] (.node 3300816797705 [10] .empty .empty) .empty)) (.node 3301085159424 [2] (.node 3301085085714 [70] (.node 3301085085705 [53] .empty .empty) .empty) (.node 3301085159442 [75] (.node 3301085159433 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk43 : LaneHints := .node 3300816674816 [2] residueSplitUniformBenchRoot07R002P01HintChunk41 residueSplitUniformBenchRoot07R002P01HintChunk42
private def residueSplitUniformBenchRoot07R002P01HintChunk44 : LaneHints := .node 3300615340056 [54] residueSplitUniformBenchRoot07R002P01HintChunk40 residueSplitUniformBenchRoot07R002P01HintChunk43
private def residueSplitUniformBenchRoot07R002P01HintChunk45 : LaneHints := .node 2202177388545 [5] residueSplitUniformBenchRoot07R002P01HintChunk37 residueSplitUniformBenchRoot07R002P01HintChunk44
private def residueSplitUniformBenchRoot07R002P01HintChunk46 : LaneHints := (.node 3301152292871 [22] (.node 3301152170009 [29] (.node 3301152145433 [38] (.node 3301085233170 [42] (.node 3301085233161 [53] .empty .empty) (.node 3301152145415 [22] .empty .empty)) (.node 3301152170000 [90] (.node 3301152169991 [26] .empty .empty) .empty)) (.node 3301152243719 [22] (.node 3301152219161 [38] (.node 3301152219143 [22] .empty .empty) .empty) (.node 3301152243737 [26] (.node 3301152243728 [29] .empty .empty) .empty))) (.node 3301219254278 [0] (.node 3301152317447 [29] (.node 3301152292889 [38] (.node 3301152292880 [89] .empty .empty) .empty) (.node 3301152317465 [38] (.node 3301152317456 [26] .empty .empty) .empty)) (.node 3301219278854 [0] (.node 3301219254296 [12] (.node 3301219254287 [10] .empty .empty) .empty) (.node 3301219278872 [25] (.node 3301219278863 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk47 : LaneHints := (.node 3301219401743 [10] (.node 3301219352591 [12] (.node 3301219328015 [10] (.node 3301219303448 [0] (.node 3301219303439 [10] .empty .empty) (.node 3301219328006 [0] .empty .empty)) (.node 3301219352582 [0] (.node 3301219328024 [12] .empty .empty) .empty)) (.node 3301219377167 [10] (.node 3301219377158 [16] (.node 3301219352600 [68] .empty .empty) .empty) (.node 3301219401734 [0] (.node 3301219377176 [0] .empty .empty) .empty))) (.node 3301219450895 [10] (.node 3301219426319 [25] (.node 3301219426310 [0] (.node 3301219401752 [12] .empty .empty) .empty) (.node 3301219450886 [16] (.node 3301219426328 [69] .empty .empty) .empty)) (.node 3301420572690 [10] (.node 3301420572672 [2] (.node 3301219450904 [0] .empty .empty) .empty) (.node 3301420597257 [0] (.node 3301420597248 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk48 : LaneHints := .node 3301219303430 [16] residueSplitUniformBenchRoot07R002P01HintChunk46 residueSplitUniformBenchRoot07R002P01HintChunk47
private def residueSplitUniformBenchRoot07R002P01HintChunk49 : LaneHints := (.node 3301420720128 [2] (.node 3301420670976 [2] (.node 3301420646400 [2] (.node 3301420621833 [0] (.node 3301420621824 [2] .empty .empty) (.node 3301420621842 [10] .empty .empty)) (.node 3301420646418 [10] (.node 3301420646409 [96] .empty .empty) .empty)) (.node 3301420695552 [2] (.node 3301420670994 [12] (.node 3301420670985 [0] .empty .empty) .empty) (.node 3301420695570 [25] (.node 3301420695561 [0] .empty .empty) .empty))) (.node 3301420769280 [2] (.node 3301420744704 [2] (.node 3301420720146 [10] (.node 3301420720137 [97] .empty .empty) .empty) (.node 3301420744722 [12] (.node 3301420744713 [0] .empty .empty) .empty)) (.node 3301689008128 [2] (.node 3301420769298 [10] (.node 3301420769289 [0] .empty .empty) .empty) (.node 3301689008146 [53] (.node 3301689008137 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk50 : LaneHints := (.node 3301756215303 [26] (.node 3301756141575 [41] (.node 3301689155584 [2] (.node 3301689081874 [53] (.node 3301689081865 [52] .empty .empty) .empty) (.node 3301689155602 [42] (.node 3301689155593 [52] .empty .empty) .empty)) (.node 3301756166151 [47] (.node 3301756141593 [26] (.node 3301756141584 [29] .empty .empty) .empty) (.node 3301756166169 [22] (.node 3301756166160 [56] .empty .empty) .empty))) (.node 3301756289031 [29] (.node 3301756239879 [47] (.node 3301756215321 [29] (.node 3301756215312 [41] .empty .empty) .empty) (.node 3301756239897 [22] (.node 3301756239888 [56] .empty .empty) .empty)) (.node 3301756313607 [47] (.node 3301756289049 [22] (.node 3301756289040 [26] .empty .empty) .empty) (.node 3301756313625 [22] (.node 3301756313616 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk51 : LaneHints := .node 3301689081856 [2] residueSplitUniformBenchRoot07R002P01HintChunk49 residueSplitUniformBenchRoot07R002P01HintChunk50
private def residueSplitUniformBenchRoot07R002P01HintChunk52 : LaneHints := .node 3301420597266 [12] residueSplitUniformBenchRoot07R002P01HintChunk48 residueSplitUniformBenchRoot07R002P01HintChunk51
private def residueSplitUniformBenchRoot07R002P01HintChunk53 : LaneHints := (.node 3301823324175 [0] (.node 3301823275023 [0] (.node 3301823250447 [0] (.node 3301823225880 [10] (.node 3301823225871 [54] .empty .empty) (.node 3301823250438 [25] .empty .empty)) (.node 3301823275014 [16] (.node 3301823250456 [12] .empty .empty) .empty)) (.node 3301823299599 [72,73,77] (.node 3301823299590 [0] (.node 3301823275032 [10] .empty .empty) .empty) (.node 3301823324166 [16] (.node 3301823299608 [10] .empty .empty) .empty))) (.node 3301823373327 [95] (.node 3301823348751 [0] (.node 3301823348742 [16] (.node 3301823324184 [25] .empty .empty) .empty) (.node 3301823373318 [0] (.node 3301823348760 [10] .empty .empty) .empty)) (.node 3301823397903 [0] (.node 3301823397894 [16] (.node 3301823373336 [10] .empty .empty) .empty) (.node 3301823422470 [16] (.node 3301823397912 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk54 : LaneHints := (.node 3302024634386 [0] (.node 3302024585234 [0] (.node 3302024560658 [0] (.node 3302024560640 [2] (.node 3301823422488 [10] .empty .empty) (.node 3302024560649 [12] .empty .empty)) (.node 3302024585225 [41] (.node 3302024585216 [2] .empty .empty) .empty)) (.node 3302024609810 [41] (.node 3302024609801 [0] (.node 3302024609792 [2] .empty .empty) .empty) (.node 3302024634377 [25] (.node 3302024634368 [2] .empty .empty) .empty))) (.node 3302024683538 [41] (.node 3302024658962 [0] (.node 3302024658953 [54] (.node 3302024658944 [2] .empty .empty) .empty) (.node 3302024683529 [0] (.node 3302024683520 [2] .empty .empty) .empty)) (.node 3302024708114 [0] (.node 3302024708105 [12] (.node 3302024708096 [2] .empty .empty) .empty) (.node 3302024732681 [41] (.node 3302024732672 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk55 : LaneHints := .node 3301823422479 [0] residueSplitUniformBenchRoot07R002P01HintChunk53 residueSplitUniformBenchRoot07R002P01HintChunk54
private def residueSplitUniformBenchRoot07R002P01HintChunk56 : LaneHints := (.node 3302360104967 [47] (.node 3302293118976 [2] (.node 3302293045248 [2] (.node 3302024757257 [0] (.node 3302024757248 [2] .empty .empty) (.node 3302024757266 [41] .empty .empty)) (.node 3302293045266 [52] (.node 3302293045257 [42] .empty .empty) .empty)) (.node 3302293192704 [2] (.node 3302293118994 [42] (.node 3302293118985 [70] .empty .empty) .empty) (.node 3302293192722 [52] (.node 3302293192713 [75] .empty .empty) .empty))) (.node 3302360178695 [47] (.node 3302360129543 [57] (.node 3302360104985 [38] (.node 3302360104976 [22] .empty .empty) .empty) (.node 3302360129561 [26] (.node 3302360129552 [29] .empty .empty) .empty)) (.node 3302360203271 [29] (.node 3302360178713 [38] (.node 3302360178704 [22] .empty .empty) .empty) (.node 3302360203289 [38] (.node 3302360203280 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk57 : LaneHints := (.node 3302427262982 [16] (.node 3302427213830 [16] (.node 3302360276999 [26] (.node 3302360252441 [38] (.node 3302360252432 [22] .empty .empty) .empty) (.node 3302360277017 [29] (.node 3302360277008 [22] .empty .empty) .empty)) (.node 3302427238406 [25] (.node 3302427213848 [0] (.node 3302427213839 [12] .empty .empty) .empty) (.node 3302427238424 [0] (.node 3302427238415 [69] .empty .empty) .empty))) (.node 3302427312134 [16] (.node 3302427287558 [16] (.node 3302427263000 [72,73,74] (.node 3302427262991 [0] .empty .empty) .empty) (.node 3302427287576 [0] (.node 3302427287567 [12] .empty .empty) .empty)) (.node 3302427336710 [16] (.node 3302427312152 [0] (.node 3302427312143 [25] .empty .empty) .empty) (.node 3302427336728 [54] (.node 3302427336719 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk58 : LaneHints := .node 3302360252423 [47] residueSplitUniformBenchRoot07R002P01HintChunk56 residueSplitUniformBenchRoot07R002P01HintChunk57
private def residueSplitUniformBenchRoot07R002P01HintChunk59 : LaneHints := .node 3302024732690 [0] residueSplitUniformBenchRoot07R002P01HintChunk55 residueSplitUniformBenchRoot07R002P01HintChunk58
private def residueSplitUniformBenchRoot07R002P01HintChunk60 : LaneHints := .node 3301823225862 [0] residueSplitUniformBenchRoot07R002P01HintChunk52 residueSplitUniformBenchRoot07R002P01HintChunk59
private def residueSplitUniformBenchRoot07R002P01HintChunk61 : LaneHints := .node 3301085233152 [2] residueSplitUniformBenchRoot07R002P01HintChunk45 residueSplitUniformBenchRoot07R002P01HintChunk60
private def residueSplitUniformBenchRoot07R002P01HintChunk62 : LaneHints := .node 2201908969475 [14] residueSplitUniformBenchRoot07R002P01HintChunk30 residueSplitUniformBenchRoot07R002P01HintChunk61
private def residueSplitUniformBenchRoot07R002P01HintChunk63 : LaneHints := (.node 3302628556809 [12] (.node 3302427410447 [0] (.node 3302427385871 [68] (.node 3302427361304 [0] (.node 3302427361295 [12] .empty .empty) (.node 3302427385862 [16] .empty .empty)) (.node 3302427410438 [16] (.node 3302427385880 [0] .empty .empty) .empty)) (.node 3302628532233 [10] (.node 3302628532224 [2] (.node 3302427410456 [88,74,77] .empty .empty) .empty) (.node 3302628556800 [2] (.node 3302628532242 [0] .empty .empty) .empty))) (.node 3302628605961 [10] (.node 3302628581385 [25] (.node 3302628581376 [2] (.node 3302628556818 [57] .empty .empty) .empty) (.node 3302628605952 [2] (.node 3302628581394 [12] .empty .empty) .empty)) (.node 3302628630537 [12] (.node 3302628630528 [2] (.node 3302628605970 [0] .empty .empty) .empty) (.node 3302628655104 [2] (.node 3302628630546 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk64 : LaneHints := (.node 3302896967698 [42] (.node 3302628704274 [54] (.node 3302628679698 [0] (.node 3302628679680 [2] (.node 3302628655122 [12] .empty .empty) (.node 3302628679689 [10] .empty .empty)) (.node 3302628704265 [12] (.node 3302628704256 [2] .empty .empty) .empty)) (.node 3302628728850 [25] (.node 3302628728841 [10] (.node 3302628728832 [2] .empty .empty) .empty) (.node 3302896967689 [53] (.node 3302896967680 [2] .empty .empty) .empty))) (.node 3302897115154 [70] (.node 3302897041426 [75] (.node 3302897041417 [42] (.node 3302897041408 [2] .empty .empty) .empty) (.node 3302897115145 [53] (.node 3302897115136 [2] .empty .empty) .empty)) (.node 3302964101145 [38] (.node 3302964101136 [26] (.node 3302964101127 [29] .empty .empty) .empty) (.node 3302964125712 [89] (.node 3302964125703 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk65 : LaneHints := .node 3302628655113 [10] residueSplitUniformBenchRoot07R002P01HintChunk63 residueSplitUniformBenchRoot07R002P01HintChunk64
private def residueSplitUniformBenchRoot07R002P01HintChunk66 : LaneHints := (.node 3303031185432 [0] (.node 3302964248592 [90] (.node 3302964199431 [22] (.node 3302964174864 [29] (.node 3302964174855 [22] .empty .empty) (.node 3302964174873 [26] .empty .empty)) (.node 3302964248583 [26] (.node 3302964199449 [38] .empty .empty) .empty)) (.node 3302964273177 [38] (.node 3302964273159 [22] (.node 3302964248601 [29] .empty .empty) .empty) (.node 3303031185423 [10] (.node 3303031185414 [16] .empty .empty) .empty))) (.node 3303031234584 [12] (.node 3303031210008 [69] (.node 3303031209999 [25] (.node 3303031209990 [0] .empty .empty) .empty) (.node 3303031234575 [10] (.node 3303031234566 [0] .empty .empty) .empty)) (.node 3303031259160 [0] (.node 3303031259151 [10] (.node 3303031259142 [16] .empty .empty) .empty) (.node 3303031283727 [12] (.node 3303031283718 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk67 : LaneHints := (.node 3303232520192 [2] (.node 3303031357446 [0] (.node 3303031332870 [16] (.node 3303031308303 [10] (.node 3303031308294 [0] .empty .empty) (.node 3303031308312 [12] .empty .empty)) (.node 3303031332888 [0] (.node 3303031332879 [10] .empty .empty) .empty)) (.node 3303031382022 [0] (.node 3303031357464 [25] (.node 3303031357455 [12] .empty .empty) .empty) (.node 3303031382040 [12] (.node 3303031382031 [10] .empty .empty) .empty))) (.node 3303232569344 [2] (.node 3303232544768 [2] (.node 3303232520210 [10] (.node 3303232520201 [0] .empty .empty) .empty) (.node 3303232544786 [12] (.node 3303232544777 [0] .empty .empty) .empty)) (.node 3303232593920 [2] (.node 3303232569362 [10] (.node 3303232569353 [97] .empty .empty) .empty) (.node 3303232593938 [25] (.node 3303232593929 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk68 : LaneHints := .node 3303031283736 [68] residueSplitUniformBenchRoot07R002P01HintChunk66 residueSplitUniformBenchRoot07R002P01HintChunk67
private def residueSplitUniformBenchRoot07R002P01HintChunk69 : LaneHints := .node 3302964125721 [38] residueSplitUniformBenchRoot07R002P01HintChunk65 residueSplitUniformBenchRoot07R002P01HintChunk68
private def residueSplitUniformBenchRoot07R002P01HintChunk70 : LaneHints := (.node 3303232716818 [10] (.node 3303232667657 [0] (.node 3303232643081 [96] (.node 3303232618514 [12] (.node 3303232618505 [0] .empty .empty) (.node 3303232643072 [2] .empty .empty)) (.node 3303232667648 [2] (.node 3303232643090 [10] .empty .empty) .empty)) (.node 3303232692233 [0] (.node 3303232692224 [2] (.node 3303232667666 [10] .empty .empty) .empty) (.node 3303232716800 [2] (.node 3303232692242 [12] .empty .empty) .empty))) (.node 3303501078546 [53] (.node 3303501004818 [42] (.node 3303501004809 [52] (.node 3303501004800 [2] .empty .empty) .empty) (.node 3303501078537 [52] (.node 3303501078528 [2] .empty .empty) .empty)) (.node 3303501152274 [53] (.node 3303501152265 [42] (.node 3303501152256 [2] .empty .empty) .empty) (.node 3303568064528 [56] (.node 3303568064519 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk71 : LaneHints := (.node 3303568236551 [41] (.node 3303568162823 [26] (.node 3303568138247 [47] (.node 3303568089104 [26] (.node 3303568089095 [29] .empty .empty) (.node 3303568089113 [22] .empty .empty)) (.node 3303568138265 [22] (.node 3303568138256 [56] .empty .empty) .empty)) (.node 3303568211975 [47] (.node 3303568162841 [29] (.node 3303568162832 [41] .empty .empty) .empty) (.node 3303568211993 [22] (.node 3303568211984 [56] .empty .empty) .empty))) (.node 3303635197958 [16] (.node 3303635173382 [16] (.node 3303568236569 [26] (.node 3303568236560 [29] .empty .empty) .empty) (.node 3303635173400 [10] (.node 3303635173391 [0] .empty .empty) .empty)) (.node 3303635222534 [0] (.node 3303635197976 [12] (.node 3303635197967 [0] .empty .empty) .empty) (.node 3303635222552 [10] (.node 3303635222543 [95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk72 : LaneHints := .node 3303568064537 [22] residueSplitUniformBenchRoot07R002P01HintChunk70 residueSplitUniformBenchRoot07R002P01HintChunk71
private def residueSplitUniformBenchRoot07R002P01HintChunk73 : LaneHints := (.node 3303635345423 [0] (.node 3303635296271 [72,73,77] (.node 3303635271695 [0] (.node 3303635247128 [10] (.node 3303635247119 [0] .empty .empty) (.node 3303635271686 [16] .empty .empty)) (.node 3303635296262 [0] (.node 3303635271704 [25] .empty .empty) .empty)) (.node 3303635320847 [0] (.node 3303635320838 [16] (.node 3303635296280 [10] .empty .empty) .empty) (.node 3303635345414 [25] (.node 3303635320856 [10] .empty .empty) .empty))) (.node 3303836491785 [0] (.node 3303635369999 [54] (.node 3303635369990 [0] (.node 3303635345432 [12] .empty .empty) .empty) (.node 3303836491776 [2] (.node 3303635370008 [10] .empty .empty) .empty)) (.node 3303836516361 [41] (.node 3303836516352 [2] (.node 3303836491794 [41] .empty .empty) .empty) (.node 3303836540928 [2] (.node 3303836516370 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk74 : LaneHints := (.node 3303836639241 [0] (.node 3303836590089 [54] (.node 3303836565513 [0] (.node 3303836565504 [2] (.node 3303836540946 [0] .empty .empty) .empty) (.node 3303836590080 [2] (.node 3303836565522 [41] .empty .empty) .empty)) (.node 3303836614665 [25] (.node 3303836614656 [2] (.node 3303836590098 [0] .empty .empty) .empty) (.node 3303836639232 [2] (.node 3303836614674 [0] .empty .empty) .empty))) (.node 3303836688393 [12] (.node 3303836663817 [41] (.node 3303836663808 [2] (.node 3303836639250 [41] .empty .empty) .empty) (.node 3303836688384 [2] (.node 3303836663826 [0] .empty .empty) .empty)) (.node 3304104927241 [75] (.node 3304104927232 [2] (.node 3303836688402 [0] .empty .empty) .empty) (.node 3304105000960 [2] (.node 3304104927250 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk75 : LaneHints := .node 3303836540937 [12] residueSplitUniformBenchRoot07R002P01HintChunk73 residueSplitUniformBenchRoot07R002P01HintChunk74
private def residueSplitUniformBenchRoot07R002P01HintChunk76 : LaneHints := .node 3303635247110 [16] residueSplitUniformBenchRoot07R002P01HintChunk72 residueSplitUniformBenchRoot07R002P01HintChunk75
private def residueSplitUniformBenchRoot07R002P01HintChunk77 : LaneHints := .node 3303232618496 [2] residueSplitUniformBenchRoot07R002P01HintChunk69 residueSplitUniformBenchRoot07R002P01HintChunk76
private def residueSplitUniformBenchRoot07R002P01HintChunk78 : LaneHints := (.node 4400127336526 [8] (.node 4400126894158 [8] (.node 3304105074706 [52] (.node 3304105074688 [2] (.node 3304105000978 [42] .empty .empty) (.node 3304105074697 [42] .empty .empty)) (.node 4400126894131 [51] (.node 4400126894104 [9] .empty .empty) .empty)) (.node 4400127115342 [8] (.node 4400127115315 [51] (.node 4400127115288 [9] .empty .empty) .empty) (.node 4400127336499 [55] (.node 4400127336472 [9] .empty .empty) .empty))) (.node 4400597008456 [32] (.node 4400596787272 [32] (.node 4400596787245 [31] (.node 4400596787218 [34] .empty .empty) .empty) (.node 4400597008429 [31] (.node 4400597008402 [34] .empty .empty) .empty)) (.node 4400597229640 [32] (.node 4400597229613 [31] (.node 4400597229586 [34] .empty .empty) .empty) (.node 4400663773227 [6] (.node 4400663773200 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk79 : LaneHints := (.node 4400664018960 [6] (.node 4400663920656 [3] (.node 4400663846928 [39] (.node 4400663797803 [35] (.node 4400663797776 [6] .empty .empty) (.node 4400663797830 [7] .empty .empty)) (.node 4400663846982 [6] (.node 4400663846955 [3] .empty .empty) .empty)) (.node 4400663994384 [7] (.node 4400663920710 [7] (.node 4400663920683 [40] .empty .empty) .empty) (.node 4400663994438 [3] (.node 4400663994411 [6] .empty .empty) .empty))) (.node 4400664141840 [3] (.node 4400664068112 [39] (.node 4400664019014 [7] (.node 4400664018987 [35] .empty .empty) .empty) (.node 4400664068166 [6] (.node 4400664068139 [3] .empty .empty) .empty)) (.node 4400664215568 [7] (.node 4400664141894 [46] (.node 4400664141867 [40] .empty .empty) .empty) (.node 4400664215622 [3] (.node 4400664215595 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk80 : LaneHints := .node 4400663773254 [3] residueSplitUniformBenchRoot07R002P01HintChunk78 residueSplitUniformBenchRoot07R002P01HintChunk79
private def residueSplitUniformBenchRoot07R002P01HintChunk81 : LaneHints := (.node 4400932421668 [15] (.node 4400664363051 [46] (.node 4400664289323 [3] (.node 4400664240198 [7] (.node 4400664240171 [35] .empty .empty) (.node 4400664289296 [39] .empty .empty)) (.node 4400664363024 [3] (.node 4400664289350 [6] .empty .empty) .empty)) (.node 4400932200484 [15] (.node 4400932200457 [58] (.node 4400664363078 [7] .empty .empty) .empty) (.node 4400932421641 [58] (.node 4400932200511 [9] .empty .empty) .empty))) (.node 4401335001157 [8] (.node 4400932642852 [15] (.node 4400932642825 [58] (.node 4400932421695 [9] .empty .empty) .empty) (.node 4401335001103 [9] (.node 4400932642879 [9] .empty .empty) .empty)) (.node 4401335222341 [8] (.node 4401335222314 [93,94] (.node 4401335222287 [9] .empty .empty) .empty) (.node 4401335443498 [91,55] (.node 4401335443471 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk82 : LaneHints := (.node 4401939038286 [51] (.node 4401805041727 [67] (.node 4401804820543 [60] (.node 4401804820516 [15] (.node 4401804820489 [34] .empty .empty) .empty) (.node 4401805041700 [15] (.node 4401805041673 [34] .empty .empty) .empty)) (.node 4401805262911 [59] (.node 4401805262884 [15] (.node 4401805262857 [34] .empty .empty) .empty) (.node 4401939038259 [9] (.node 4401939038232 [8] .empty .empty) .empty))) (.node 4401939480654 [55] (.node 4401939259470 [51] (.node 4401939259443 [9] (.node 4401939259416 [8] .empty .empty) .empty) (.node 4401939480627 [9] (.node 4401939480600 [8] .empty .empty) .empty)) (.node 4402408669256 [32] (.node 4402408669229 [31] (.node 4402408669202 [60] .empty .empty) .empty) (.node 4402408890413 [31] (.node 4402408890386 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk83 : LaneHints := .node 4401335443525 [8] residueSplitUniformBenchRoot07R002P01HintChunk81 residueSplitUniformBenchRoot07R002P01HintChunk82
private def residueSplitUniformBenchRoot07R002P01HintChunk84 : LaneHints := .node 4400664240144 [6] residueSplitUniformBenchRoot07R002P01HintChunk80 residueSplitUniformBenchRoot07R002P01HintChunk83
private def residueSplitUniformBenchRoot07R002P01HintChunk85 : LaneHints := (.node 4402475900944 [6] (.node 4402475827216 [7] (.node 4402475753488 [3] (.node 4402409111597 [31] (.node 4402409111570 [87,67] .empty .empty) (.node 4402409111624 [32] .empty .empty)) (.node 4402475753542 [46] (.node 4402475753515 [7] .empty .empty) .empty)) (.node 4402475876368 [35] (.node 4402475827270 [40] (.node 4402475827243 [3] .empty .empty) .empty) (.node 4402475876422 [6] (.node 4402475876395 [7] .empty .empty) .empty))) (.node 4402476048400 [7] (.node 4402475974672 [3] (.node 4402475900998 [3] (.node 4402475900971 [39] .empty .empty) .empty) (.node 4402475974726 [6] (.node 4402475974699 [7] .empty .empty) .empty)) (.node 4402476097552 [35] (.node 4402476048454 [40] (.node 4402476048427 [3] .empty .empty) .empty) (.node 4402476097606 [6] (.node 4402476097579 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk86 : LaneHints := (.node 4402476343339 [39] (.node 4402476269611 [3] (.node 4402476195883 [46] (.node 4402476122182 [3] (.node 4402476122155 [39] .empty .empty) (.node 4402476195856 [3] .empty .empty)) (.node 4402476269584 [7] (.node 4402476195910 [6] .empty .empty) .empty)) (.node 4402476318763 [7] (.node 4402476318736 [35] (.node 4402476269638 [40] .empty .empty) .empty) (.node 4402476343312 [6] (.node 4402476318790 [6] .empty .empty) .empty))) (.node 4402744565796 [15] (.node 4402744344612 [15] (.node 4402744344585 [9] (.node 4402476343366 [3] .empty .empty) .empty) (.node 4402744565769 [9] (.node 4402744344639 [8] .empty .empty) .empty)) (.node 4402744786980 [15] (.node 4402744786953 [9] (.node 4402744565823 [8] .empty .empty) .empty) (.node 4403146850319 [8] (.node 4402744787007 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk87 : LaneHints := .node 4402476122128 [6] residueSplitUniformBenchRoot07R002P01HintChunk85 residueSplitUniformBenchRoot07R002P01HintChunk86
private def residueSplitUniformBenchRoot07R002P01HintChunk88 : LaneHints := (.node 4403616776255 [33] (.node 4403147292741 [61] (.node 4403147071557 [61] (.node 4403147071503 [8] (.node 4403146850373 [61] .empty .empty) (.node 4403147071530 [9] .empty .empty)) (.node 4403147292714 [9] (.node 4403147292687 [8] .empty .empty) .empty)) (.node 4403616555071 [33] (.node 4403616555044 [15] (.node 4403616555017 [60] .empty .empty) .empty) (.node 4403616776228 [15] (.node 4403616776201 [59] .empty .empty) .empty))) (.node 4403750772814 [9] (.node 4403616997439 [33] (.node 4403616997412 [15] (.node 4403616997385 [67] .empty .empty) .empty) (.node 4403750772787 [8] (.node 4403750772760 [51] .empty .empty) .empty)) (.node 4403750993998 [9] (.node 4403750993971 [8] (.node 4403750993944 [55] .empty .empty) .empty) (.node 4403751215155 [8] (.node 4403751215128 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk89 : LaneHints := (.node 4404287651910 [3] (.node 4404220887112 [32] (.node 4404220665928 [32] (.node 4404220665901 [31] (.node 4404220665874 [33] .empty .empty) .empty) (.node 4404220887085 [31] (.node 4404220887058 [33] .empty .empty) .empty)) (.node 4404221108296 [32] (.node 4404221108269 [31] (.node 4404221108242 [33] .empty .empty) .empty) (.node 4404287651883 [7] (.node 4404287651856 [40] .empty .empty) .empty))) (.node 4404287725638 [7] (.node 4404287676486 [35] (.node 4404287676459 [6] (.node 4404287676432 [7] .empty .empty) .empty) (.node 4404287725611 [3] (.node 4404287725584 [6] .empty .empty) .empty)) (.node 4404287799366 [46] (.node 4404287799339 [6] (.node 4404287799312 [3] .empty .empty) .empty) (.node 4404287873067 [7] (.node 4404287873040 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk90 : LaneHints := .node 4403751215182 [9] residueSplitUniformBenchRoot07R002P01HintChunk88 residueSplitUniformBenchRoot07R002P01HintChunk89
private def residueSplitUniformBenchRoot07R002P01HintChunk91 : LaneHints := .node 4403146850346 [9] residueSplitUniformBenchRoot07R002P01HintChunk87 residueSplitUniformBenchRoot07R002P01HintChunk90
private def residueSplitUniformBenchRoot07R002P01HintChunk92 : LaneHints := .node 4402408890440 [32] residueSplitUniformBenchRoot07R002P01HintChunk84 residueSplitUniformBenchRoot07R002P01HintChunk91
private def residueSplitUniformBenchRoot07R002P01HintChunk93 : LaneHints := .node 3304105000969 [70] residueSplitUniformBenchRoot07R002P01HintChunk77 residueSplitUniformBenchRoot07R002P01HintChunk92
private def residueSplitUniformBenchRoot07R002P01HintChunk94 : LaneHints := (.node 4404288118800 [7] (.node 4404288020496 [3] (.node 4404287946768 [6] (.node 4404287897643 [6] (.node 4404287897616 [7] .empty .empty) (.node 4404287897670 [35] .empty .empty)) (.node 4404287946822 [7] (.node 4404287946795 [3] .empty .empty) .empty)) (.node 4404288094224 [40] (.node 4404288020550 [39] (.node 4404288020523 [46] .empty .empty) .empty) (.node 4404288094278 [3] (.node 4404288094251 [7] .empty .empty) .empty))) (.node 4404288241680 [3] (.node 4404288167952 [6] (.node 4404288118854 [35] (.node 4404288118827 [6] .empty .empty) .empty) (.node 4404288168006 [7] (.node 4404288167979 [3] .empty .empty) .empty)) (.node 4404556079113 [8] (.node 4404288241734 [39] (.node 4404288241707 [6] .empty .empty) .empty) (.node 4404556079167 [92] (.node 4404556079140 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk95 : LaneHints := (.node 4404959322181 [9] (.node 4404958879813 [9] (.node 4404556521535 [84] (.node 4404556521481 [8] (.node 4404556300324 [15] .empty .empty) (.node 4404556521508 [15] .empty .empty)) (.node 4404958879786 [8] (.node 4404958879759 [66] .empty .empty) .empty)) (.node 4404959100997 [9] (.node 4404959100970 [8] (.node 4404959100943 [66] .empty .empty) .empty) (.node 4404959322154 [8] (.node 4404959322127 [66] .empty .empty) .empty))) (.node 4405428920383 [34] (.node 4405428699199 [34] (.node 4405428699172 [15] (.node 4405428699145 [33] .empty .empty) .empty) (.node 4405428920356 [15] (.node 4405428920329 [33] .empty .empty) .empty)) (.node 4405429141567 [34] (.node 4405429141540 [15] (.node 4405429141513 [33] .empty .empty) .empty) (.node 4405562916915 [55] (.node 4405562916888 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk96 : LaneHints := .node 4404556300297 [8] residueSplitUniformBenchRoot07R002P01HintChunk94 residueSplitUniformBenchRoot07R002P01HintChunk95
private def residueSplitUniformBenchRoot07R002P01HintChunk97 : LaneHints := (.node 4406032990226 [34] (.node 4406032547858 [34] (.node 4405563359256 [9] (.node 4405563138099 [51] (.node 4405563138072 [9] .empty .empty) (.node 4405563138126 [8] .empty .empty)) (.node 4405563359310 [8] (.node 4405563359283 [51] .empty .empty) .empty)) (.node 4406032769042 [34] (.node 4406032547912 [32] (.node 4406032547885 [31] .empty .empty) .empty) (.node 4406032769096 [32] (.node 4406032769069 [31] .empty .empty) .empty))) (.node 4406099705872 [39] (.node 4406099632144 [3] (.node 4406032990280 [32] (.node 4406032990253 [31] .empty .empty) .empty) (.node 4406099632198 [7] (.node 4406099632171 [46] .empty .empty) .empty)) (.node 4406099755024 [6] (.node 4406099705926 [6] (.node 4406099705899 [3] .empty .empty) .empty) (.node 4406099755078 [7] (.node 4406099755051 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk98 : LaneHints := (.node 4406100000811 [6] (.node 4406099927083 [3] (.node 4406099853355 [40] (.node 4406099779654 [3] (.node 4406099779627 [6] .empty .empty) (.node 4406099853328 [3] .empty .empty)) (.node 4406099927056 [39] (.node 4406099853382 [46] .empty .empty) .empty)) (.node 4406099976235 [35] (.node 4406099976208 [6] (.node 4406099927110 [6] .empty .empty) .empty) (.node 4406100000784 [7] (.node 4406099976262 [7] .empty .empty) .empty))) (.node 4406100148267 [3] (.node 4406100074539 [40] (.node 4406100074512 [3] (.node 4406100000838 [3] .empty .empty) .empty) (.node 4406100148240 [39] (.node 4406100074566 [7] .empty .empty) .empty)) (.node 4406100197419 [35] (.node 4406100197392 [6] (.node 4406100148294 [6] .empty .empty) .empty) (.node 4406100221968 [7] (.node 4406100197446 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk99 : LaneHints := .node 4406099779600 [7] residueSplitUniformBenchRoot07R002P01HintChunk97 residueSplitUniformBenchRoot07R002P01HintChunk98
private def residueSplitUniformBenchRoot07R002P01HintChunk100 : LaneHints := .node 4405562916942 [8] residueSplitUniformBenchRoot07R002P01HintChunk96 residueSplitUniformBenchRoot07R002P01HintChunk99
private def residueSplitUniformBenchRoot07R002P01HintChunk101 : LaneHints := (.node 4406770729029 [8] (.node 4406368444479 [9] (.node 4406368223295 [9] (.node 4406368223241 [58] (.node 4406100222022 [3] .empty .empty) (.node 4406368223268 [15] .empty .empty)) (.node 4406368444452 [15] (.node 4406368444425 [58] .empty .empty) .empty)) (.node 4406368665663 [9] (.node 4406368665636 [15] (.node 4406368665609 [58] .empty .empty) .empty) (.node 4406770729002 [91,55] (.node 4406770728975 [9] .empty .empty) .empty))) (.node 4407240433673 [34] (.node 4406770950213 [8] (.node 4406770950186 [93,94] (.node 4406770950159 [9] .empty .empty) .empty) (.node 4406771171397 [8] (.node 4406771171343 [9] .empty .empty) .empty)) (.node 4407240654857 [34] (.node 4407240433727 [59] (.node 4407240433700 [15] .empty .empty) .empty) (.node 4407240654911 [67] (.node 4407240654884 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk102 : LaneHints := (.node 4407844544557 [31] (.node 4407374872627 [9] (.node 4407374651443 [9] (.node 4407240876095 [60] (.node 4407240876068 [15] .empty .empty) (.node 4407374651416 [8] .empty .empty)) (.node 4407374872600 [8] (.node 4407374651470 [55] .empty .empty) .empty)) (.node 4407375093811 [9] (.node 4407375093784 [8] (.node 4407374872654 [51] .empty .empty) .empty) (.node 4407844544530 [87,67] (.node 4407375093838 [51] .empty .empty) .empty))) (.node 4407844986925 [31] (.node 4407844765741 [31] (.node 4407844765714 [59] (.node 4407844544584 [32] .empty .empty) .empty) (.node 4407844986898 [60] (.node 4407844765768 [32] .empty .empty) .empty)) (.node 4407911530539 [39] (.node 4407911530512 [6] (.node 4407844986952 [32] .empty .empty) .empty) (.node 4407911555088 [35] (.node 4407911530566 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk103 : LaneHints := .node 4407240876041 [34] residueSplitUniformBenchRoot07R002P01HintChunk101 residueSplitUniformBenchRoot07R002P01HintChunk102
private def residueSplitUniformBenchRoot07R002P01HintChunk104 : LaneHints := (.node 4407911776326 [6] (.node 4407911678022 [6] (.node 4407911604294 [40] (.node 4407911604240 [7] (.node 4407911555142 [6] .empty .empty) (.node 4407911604267 [3] .empty .empty)) (.node 4407911677995 [46] (.node 4407911677968 [3] .empty .empty) .empty)) (.node 4407911751750 [3] (.node 4407911751723 [39] (.node 4407911751696 [6] .empty .empty) .empty) (.node 4407911776299 [7] (.node 4407911776272 [35] .empty .empty) .empty))) (.node 4407911899206 [6] (.node 4407911825478 [40] (.node 4407911825451 [3] (.node 4407911825424 [7] .empty .empty) .empty) (.node 4407911899179 [7] (.node 4407911899152 [3] .empty .empty) .empty)) (.node 4407911972934 [3] (.node 4407911972907 [39] (.node 4407911972880 [6] .empty .empty) .empty) (.node 4407911997483 [7] (.node 4407911997456 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk105 : LaneHints := (.node 4408180179007 [8] (.node 4407912120390 [46] (.node 4407912046662 [40] (.node 4407912046635 [3] (.node 4407912046608 [7] .empty .empty) .empty) (.node 4407912120363 [7] (.node 4407912120336 [3] .empty .empty) .empty)) (.node 4408179957823 [8] (.node 4408179957796 [15] (.node 4408179957769 [9] .empty .empty) .empty) (.node 4408180178980 [15] (.node 4408180178953 [9] .empty .empty) .empty))) (.node 4408582758469 [61] (.node 4408180400191 [8] (.node 4408180400164 [15] (.node 4408180400137 [9] .empty .empty) .empty) (.node 4408582758442 [9] (.node 4408582758415 [8] .empty .empty) .empty)) (.node 4408582979653 [61] (.node 4408582979626 [9] (.node 4408582979599 [8] .empty .empty) .empty) (.node 4408583200810 [9] (.node 4408583200783 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk106 : LaneHints := .node 4407911997510 [6] residueSplitUniformBenchRoot07R002P01HintChunk104 residueSplitUniformBenchRoot07R002P01HintChunk105
private def residueSplitUniformBenchRoot07R002P01HintChunk107 : LaneHints := .node 4407911555115 [7] residueSplitUniformBenchRoot07R002P01HintChunk103 residueSplitUniformBenchRoot07R002P01HintChunk106
private def residueSplitUniformBenchRoot07R002P01HintChunk108 : LaneHints := .node 4406100221995 [6] residueSplitUniformBenchRoot07R002P01HintChunk100 residueSplitUniformBenchRoot07R002P01HintChunk107
private def residueSplitUniformBenchRoot07R002P01HintChunk109 : LaneHints := (.node 4409187016728 [55] (.node 4409053020169 [60] (.node 4409052798985 [59] (.node 4409052577828 [15] (.node 4409052577801 [67] .empty .empty) (.node 4409052577855 [33] .empty .empty)) (.node 4409052799039 [33] (.node 4409052799012 [15] .empty .empty) .empty)) (.node 4409186795544 [51] (.node 4409053020223 [33] (.node 4409053020196 [15] .empty .empty) .empty) (.node 4409186795598 [9] (.node 4409186795571 [8] .empty .empty) .empty))) (.node 4409656426514 [33] (.node 4409187237912 [51] (.node 4409187016782 [9] (.node 4409187016755 [8] .empty .empty) .empty) (.node 4409187237966 [9] (.node 4409187237939 [8] .empty .empty) .empty)) (.node 4409656647698 [33] (.node 4409656426568 [32] (.node 4409656426541 [31] .empty .empty) .empty) (.node 4409656647752 [32] (.node 4409656647725 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk110 : LaneHints := (.node 4409723658283 [7] (.node 4409723584555 [3] (.node 4409723510827 [6] (.node 4409656868936 [32] (.node 4409656868909 [31] .empty .empty) (.node 4409723510800 [3] .empty .empty)) (.node 4409723584528 [6] (.node 4409723510854 [39] .empty .empty) .empty)) (.node 4409723633707 [6] (.node 4409723633680 [7] (.node 4409723584582 [7] .empty .empty) .empty) (.node 4409723658256 [40] (.node 4409723633734 [35] .empty .empty) .empty))) (.node 4409723805739 [3] (.node 4409723732011 [46] (.node 4409723731984 [3] (.node 4409723658310 [3] .empty .empty) .empty) (.node 4409723805712 [6] (.node 4409723732038 [39] .empty .empty) .empty)) (.node 4409723854891 [6] (.node 4409723854864 [7] (.node 4409723805766 [7] .empty .empty) .empty) (.node 4409723879440 [40] (.node 4409723854918 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk111 : LaneHints := .node 4409656868882 [33] residueSplitUniformBenchRoot07R002P01HintChunk109 residueSplitUniformBenchRoot07R002P01HintChunk110
private def residueSplitUniformBenchRoot07R002P01HintChunk112 : LaneHints := (.node 4409724100678 [3] (.node 4409724026950 [7] (.node 4409723953222 [46] (.node 4409723953168 [3] (.node 4409723879494 [3] .empty .empty) (.node 4409723953195 [6] .empty .empty)) (.node 4409724026923 [3] (.node 4409724026896 [6] .empty .empty) .empty)) (.node 4409724076102 [35] (.node 4409724076075 [6] (.node 4409724076048 [7] .empty .empty) .empty) (.node 4409724100651 [7] (.node 4409724100624 [40] .empty .empty) .empty))) (.node 4409992544265 [8] (.node 4409992101951 [84] (.node 4409992101924 [15] (.node 4409992101897 [8] .empty .empty) .empty) (.node 4409992323108 [15] (.node 4409992323081 [8] .empty .empty) .empty)) (.node 4410394607631 [66] (.node 4409992544319 [92] (.node 4409992544292 [15] .empty .empty) .empty) (.node 4410394607685 [9] (.node 4410394607658 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk113 : LaneHints := (.node 4410864754697 [33] (.node 4410864312329 [33] (.node 4410395049999 [66] (.node 4410394828869 [9] (.node 4410394828842 [8] .empty .empty) .empty) (.node 4410395050053 [9] (.node 4410395050026 [8] .empty .empty) .empty)) (.node 4410864533513 [33] (.node 4410864312383 [34] (.node 4410864312356 [15] .empty .empty) .empty) (.node 4410864533567 [34] (.node 4410864533540 [15] .empty .empty) .empty))) (.node 5500847292458 [43,24] (.node 5500846628906 [43,24] (.node 4410864754751 [34] (.node 4410864754724 [15] .empty .empty) .empty) (.node 5500846629068 [28] (.node 5500846628987 [49,50] .empty .empty) .empty)) (.node 5500847956010 [43,24] (.node 5500847292620 [28] (.node 5500847292539 [49,50] .empty .empty) .empty) (.node 5500847956172 [28] (.node 5500847956091 [49,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk114 : LaneHints := .node 4410394828815 [66] residueSplitUniformBenchRoot07R002P01HintChunk112 residueSplitUniformBenchRoot07R002P01HintChunk113
private def residueSplitUniformBenchRoot07R002P01HintChunk115 : LaneHints := .node 4409723879467 [7] residueSplitUniformBenchRoot07R002P01HintChunk111 residueSplitUniformBenchRoot07R002P01HintChunk114
private def residueSplitUniformBenchRoot07R002P01HintChunk116 : LaneHints := (.node 5506283462779 [43,50] (.node 5504069255312 [23] (.node 5504068591760 [23] (.node 5504067928289 [17] (.node 5504067928208 [23] .empty .empty) (.node 5504068591679 [24] .empty .empty)) (.node 5504069255231 [24] (.node 5504068591841 [17] .empty .empty) .empty)) (.node 5506282799227 [43,50] (.node 5506282799146 [17] (.node 5504069255393 [17] .empty .empty) .empty) (.node 5506283462698 [17] (.node 5506282799308 [28] .empty .empty) .empty))) (.node 5509503950992 [24] (.node 5506284126331 [43,50] (.node 5506284126250 [17] (.node 5506283462860 [28] .empty .empty) .empty) (.node 5509503950911 [17] (.node 5506284126412 [28] .empty .empty) .empty)) (.node 5509504614544 [24] (.node 5509504614463 [17] (.node 5509503951073 [23] .empty .empty) .empty) (.node 5509505278015 [17] (.node 5509504614625 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk117 : LaneHints := (.node 5514939564257 [24] (.node 5511718928588 [28] (.node 5511718265036 [28] (.node 5511718264874 [49,23] (.node 5509505278177 [23] .empty .empty) (.node 5511718264955 [17] .empty .empty)) (.node 5511718928507 [17] (.node 5511718928426 [49,23] .empty .empty) .empty)) (.node 5511719592140 [28] (.node 5511719592059 [17] (.node 5511719591978 [49,23] .empty .empty) .empty) (.node 5514939564176 [17] (.node 5514939564095 [23] .empty .empty) .empty))) (.node 5514940891361 [24] (.node 5514940227809 [24] (.node 5514940227728 [17] (.node 5514940227647 [23] .empty .empty) .empty) (.node 5514940891280 [17] (.node 5514940891199 [23] .empty .empty) .empty)) (.node 5517154435276 [28] (.node 5517154435195 [49,50] (.node 5517154435114 [43,24] .empty .empty) .empty) (.node 5517155098747 [49,50] (.node 5517155098666 [43,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk118 : LaneHints := .node 5509505278096 [24] residueSplitUniformBenchRoot07R002P01HintChunk116 residueSplitUniformBenchRoot07R002P01HintChunk117
private def residueSplitUniformBenchRoot07R002P01HintChunk119 : LaneHints := (.node 5522589900842 [17] (.node 5520376250431 [24] (.node 5520375586879 [24] (.node 5517155762299 [49,50] (.node 5517155762218 [43,24] .empty .empty) (.node 5517155762380 [28] .empty .empty)) (.node 5520375587041 [17] (.node 5520375586960 [23] .empty .empty) .empty)) (.node 5520376913983 [24] (.node 5520376250593 [17] (.node 5520376250512 [23] .empty .empty) .empty) (.node 5520376914145 [17] (.node 5520376914064 [23] .empty .empty) .empty))) (.node 5522591227946 [17] (.node 5522590564394 [17] (.node 5522589901004 [28] (.node 5522589900923 [43,50] .empty .empty) .empty) (.node 5522590564556 [28] (.node 5522590564475 [43,50] .empty .empty) .empty)) (.node 5525811200063 [17] (.node 5522591228108 [28] (.node 5522591228027 [43,50] .empty .empty) .empty) (.node 5525811200225 [23] (.node 5525811200144 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk120 : LaneHints := (.node 5528027398186 [49,23] (.node 5528026071082 [49,23] (.node 5525812527167 [17] (.node 5525811863777 [23] (.node 5525811863696 [24] .empty .empty) .empty) (.node 5525812527329 [23] (.node 5525812527248 [24] .empty .empty) .empty)) (.node 5528026734634 [49,23] (.node 5528026071244 [28] (.node 5528026071163 [17] .empty .empty) .empty) (.node 5528026734796 [28] (.node 5528026734715 [17] .empty .empty) .empty))) (.node 5531247886399 [23] (.node 5531247222847 [23] (.node 5528027398348 [28] (.node 5528027398267 [17] .empty .empty) .empty) (.node 5531247223009 [24] (.node 5531247222928 [17] .empty .empty) .empty)) (.node 5531248549951 [23] (.node 5531247886561 [24] (.node 5531247886480 [17] .empty .empty) .empty) (.node 5531248550113 [24] (.node 5531248550032 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P01HintChunk121 : LaneHints := .node 5525811863615 [17] residueSplitUniformBenchRoot07R002P01HintChunk119 residueSplitUniformBenchRoot07R002P01HintChunk120
private def residueSplitUniformBenchRoot07R002P01HintChunk122 : LaneHints := .node 5517155098828 [28] residueSplitUniformBenchRoot07R002P01HintChunk118 residueSplitUniformBenchRoot07R002P01HintChunk121
private def residueSplitUniformBenchRoot07R002P01HintChunk123 : LaneHints := .node 5504067928127 [24] residueSplitUniformBenchRoot07R002P01HintChunk115 residueSplitUniformBenchRoot07R002P01HintChunk122
private def residueSplitUniformBenchRoot07R002P01HintChunk124 : LaneHints := .node 4408583200837 [61] residueSplitUniformBenchRoot07R002P01HintChunk108 residueSplitUniformBenchRoot07R002P01HintChunk123
private def residueSplitUniformBenchRoot07R002P01HintChunk125 : LaneHints := .node 4404287873094 [3] residueSplitUniformBenchRoot07R002P01HintChunk93 residueSplitUniformBenchRoot07R002P01HintChunk124
private def residueSplitUniformBenchRoot07R002P01HintChunk126 : LaneHints := .node 3302427361286 [16] residueSplitUniformBenchRoot07R002P01HintChunk62 residueSplitUniformBenchRoot07R002P01HintChunk125
def residueSplitUniformBenchRoot07R002P01Hints : LaneHints := residueSplitUniformBenchRoot07R002P01HintChunk126
theorem residueSplitUniformBenchRoot07R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P01Atoms residueSplitUniformBenchRoot07R002P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P01Atoms residueSplitUniformBenchRoot07R002P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R002P01Shot5,residueSplitUniformBenchRoot07R002P01Shot2,residueSplitUniformBenchRoot07R002P01Shot16,residueSplitUniformBenchRoot07R002P01Shot18,residueSplitUniformBenchRoot07R002P01Shot32,residueSplitUniformBenchRoot07R002P01Shot35,residueSplitUniformBenchRoot07R002P02Shot23,residueSplitUniformBenchRoot07R002P01Shot45,residueSplitUniformBenchRoot07R002P01Shot20,residueSplitUniformBenchRoot07R002P01Shot38,residueSplitUniformBenchRoot07R002P01Shot41,residueSplitUniformBenchRoot07R002P01Shot43,residueSplitUniformBenchRoot07R002P02Shot7,residueSplitUniformBenchRoot07R002P02Shot25,residueSplitUniformBenchRoot07R002P02Shot27,residueSplitUniformBenchRoot07R002P01Shot42,residueSplitUniformBenchRoot07R002P01Shot44,residueSplitUniformBenchRoot07R002P02Shot35,residueSplitUniformBenchRoot07R002P02Shot36,residueSplitUniformBenchRoot07R002P02Shot37,residueSplitUniformBenchRoot07R002P02Shot38,residueSplitUniformBenchRoot07R002P01Shot51,residueSplitUniformBenchRoot07R002P02Shot50,residueSplitUniformBenchRoot07R002P01Shot53,residueSplitUniformBenchRoot07R002P01Shot21,residueSplitUniformBenchRoot07R002P02Shot48,residueSplitUniformBenchRoot07R002P01Shot9,residueSplitUniformBenchRoot07R002P02Shot17,residueSplitUniformBenchRoot07R002P02Shot18,residueSplitUniformBenchRoot07R002P01Shot28,residueSplitUniformBenchRoot07R002P02Shot22,residueSplitUniformBenchRoot07R002P01Shot39,residueSplitUniformBenchRoot07R002P02Shot39,residueSplitUniformBenchRoot07R002P02Shot40,residueSplitUniformBenchRoot07R002P02Shot52,residueSplitUniformBenchRoot07R002P01Shot46,residueSplitUniformBenchRoot07R002P01Shot58,residueSplitUniformBenchRoot07R002P02Shot59,residueSplitUniformBenchRoot07R002P01Shot62,residueSplitUniformBenchRoot07R002P01Shot63,residueSplitUniformBenchRoot07R002P01Shot105,residueSplitUniformBenchRoot07R002P01Shot59,residueSplitUniformBenchRoot07R002P01Shot3,residueSplitUniformBenchRoot07R002P02Shot15,residueSplitUniformBenchRoot07R002P02Shot16,residueSplitUniformBenchRoot07R002P02Shot33,residueSplitUniformBenchRoot07R002P01Shot49,residueSplitUniformBenchRoot07R002P01Shot56,residueSplitUniformBenchRoot07R002P01Shot60,residueSplitUniformBenchRoot07R002P02Shot84,residueSplitUniformBenchRoot07R002P02Shot86,residueSplitUniformBenchRoot07R002P02Shot99,residueSplitUniformBenchRoot07R002P02Shot100,residueSplitUniformBenchRoot07R002P02Shot42,residueSplitUniformBenchRoot07R002P02Shot43,residueSplitUniformBenchRoot07R002P01Shot48,residueSplitUniformBenchRoot07R002P01Shot64,residueSplitUniformBenchRoot07R002P02Shot67,residueSplitUniformBenchRoot07R002P01Shot106,residueSplitUniformBenchRoot07R002P02Shot44,residueSplitUniformBenchRoot07R002P02Shot45,residueSplitUniformBenchRoot07R002P01Shot57,residueSplitUniformBenchRoot07R002P02Shot69,residueSplitUniformBenchRoot07R002P02Shot73,residueSplitUniformBenchRoot07R002P01Shot74,residueSplitUniformBenchRoot07R002P02Shot80,residueSplitUniformBenchRoot07R002P01Shot86,residueSplitUniformBenchRoot07R002P02Shot90,residueSplitUniformBenchRoot07R002P02Shot41,residueSplitUniformBenchRoot07R002P01Shot73,residueSplitUniformBenchRoot07R002P01Shot75,residueSplitUniformBenchRoot07R002P01Shot77,residueSplitUniformBenchRoot07R002P02Shot81,residueSplitUniformBenchRoot07R002P01Shot0,residueSplitUniformBenchRoot07R002P01Shot4,residueSplitUniformBenchRoot07R002P01Shot8,residueSplitUniformBenchRoot07R002P01Shot11,residueSplitUniformBenchRoot07R002P01Shot12,residueSplitUniformBenchRoot07R002P01Shot14,residueSplitUniformBenchRoot07R002P02Shot60,residueSplitUniformBenchRoot07R002P01Shot69,residueSplitUniformBenchRoot07R002P02Shot65,residueSplitUniformBenchRoot07R002P01Shot70,residueSplitUniformBenchRoot07R002P01Shot119,residueSplitUniformBenchRoot07R002P02Shot103,residueSplitUniformBenchRoot07R002P01Shot127]
def residueSplitUniformBenchRoot07R002P02Atoms : List PlainAtom := [⟨5,3,32,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(61),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),8921,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(13),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-18),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R002P02Same : residueSplitUniformBenchRoot07R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R002P02HintChunk0 : LaneHints := (.node 1101592002562 [26,32] (.node 1101524901889 [26] (.node 1101524893696 [26,61] (.node 2080374784 [73,74,75,76,77,78,80,82] (.node 2013265920 [73,74,75,76,77,78,80,82] .empty .empty) .empty) (.node 1101524901888 [32] (.node 1101524893698 [43,44,27,28,32] .empty .empty) .empty)) (.node 1101524910081 [43,44,27,28,47] (.node 1101524910080 [26] (.node 1101524901890 [43,44,27,28,47] .empty .empty) .empty) (.node 1101592002560 [43,44,27,28,61] (.node 1101524910082 [32] .empty .empty) .empty))) (.node 1101659111425 [26,27,28] (.node 1101592018944 [26,27,28,32] (.node 1101592010754 [26,27,28,32] (.node 1101592010753 [47] .empty .empty) .empty) (.node 1101659111424 [61] (.node 1101592018946 [47] .empty .empty) .empty)) (.node 1101659119617 [43,44,27,28] (.node 1101659119616 [32] (.node 1101659111426 [32] .empty .empty) .empty) (.node 1101659119618 [26,47] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk1 : LaneHints := (.node 1101793329152 [43,44,27,28,61] (.node 1101726228481 [43,44,27,28,47] (.node 1101726220288 [26,61] (.node 1101659127810 [32] (.node 1101659127809 [26,47] .empty .empty) .empty) (.node 1101726228480 [26] (.node 1101726220290 [43,44,27,28,32] .empty .empty) .empty)) (.node 1101726236673 [26] (.node 1101726236672 [32] (.node 1101726228482 [32] .empty .empty) .empty) (.node 1101726236674 [43,44,27,28,47] .empty .empty))) (.node 1101860438016 [61] (.node 1101793337346 [47] (.node 1101793337344 [26,27,28,32] (.node 1101793329154 [26,32] .empty .empty) .empty) (.node 1101793345538 [26,27,28,32] (.node 1101793345537 [47] .empty .empty) .empty)) (.node 1101860446208 [43,44,27,28] (.node 1101860438018 [32] (.node 1101860438017 [26,27,28] .empty .empty) .empty) (.node 1101860446209 [26,47] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk2 : LaneHints := .node 1101659127808 [43,44,27,28] residueSplitUniformBenchRoot07R002P02HintChunk0 residueSplitUniformBenchRoot07R002P02HintChunk1
private def residueSplitUniformBenchRoot07R002P02HintChunk3 : LaneHints := (.node 2201036537862 [2] (.node 2201036521479 [68] (.node 1101860454402 [26,47] (.node 1101860454401 [43,44,27,28] (.node 1101860454400 [32] .empty .empty) .empty) (.node 2201036521476 [10] (.node 2201036521473 [11] .empty .empty) .empty)) (.node 2201036529671 [36] (.node 2201036529668 [2] (.node 2201036529665 [4] .empty .empty) .empty) (.node 2201036537859 [29] (.node 2201036537856 [4] .empty .empty) .empty))) (.node 2201036554247 [81,62,63] (.node 2201036546055 [45] (.node 2201036546052 [10] (.node 2201036546049 [11] .empty .empty) .empty) (.node 2201036554244 [2] (.node 2201036554241 [4] .empty .empty) .empty)) (.node 2201036562438 [29] (.node 2201036562435 [4] (.node 2201036562432 [2] .empty .empty) .empty) (.node 2201036570625 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk4 : LaneHints := (.node 2201103638531 [8] (.node 2201036587014 [4] (.node 2201036578820 [2] (.node 2201036578817 [4] (.node 2201036570631 [64,66,58] .empty .empty) .empty) (.node 2201036587011 [2] (.node 2201036587008 [29] .empty .empty) .empty)) (.node 2201103630343 [3] (.node 2201103630340 [9] (.node 2201103630337 [11] .empty .empty) .empty) (.node 2201103638528 [9] .empty .empty))) (.node 2201103654919 [9] (.node 2201103646727 [8] (.node 2201103646724 [30] (.node 2201103646721 [9] .empty .empty) .empty) (.node 2201103654916 [10] (.node 2201103654913 [3] .empty .empty) .empty)) (.node 2201103663110 [45] (.node 2201103663107 [8] (.node 2201103663104 [9] .empty .empty) .empty) (.node 2201103671297 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk5 : LaneHints := .node 2201036570628 [10] residueSplitUniformBenchRoot07R002P02HintChunk3 residueSplitUniformBenchRoot07R002P02HintChunk4
private def residueSplitUniformBenchRoot07R002P02HintChunk6 : LaneHints := .node 1101860446210 [32] residueSplitUniformBenchRoot07R002P02HintChunk2 residueSplitUniformBenchRoot07R002P02HintChunk5
private def residueSplitUniformBenchRoot07R002P02HintChunk7 : LaneHints := (.node 2201170747393 [11] (.node 2201103695873 [8] (.node 2201103679492 [3] (.node 2201103679489 [9] (.node 2201103671303 [9] .empty .empty) .empty) (.node 2201103687683 [8] (.node 2201103687680 [9] .empty .empty) .empty)) (.node 2201170739201 [2] (.node 2201103695879 [30] (.node 2201103695876 [9] .empty .empty) .empty) (.node 2201170739207 [4] (.node 2201170739204 [10] .empty .empty) .empty))) (.node 2201170763777 [11] (.node 2201170755584 [33] (.node 2201170747399 [3] (.node 2201170747396 [10] .empty .empty) .empty) (.node 2201170755590 [36] (.node 2201170755587 [3] .empty .empty) .empty)) (.node 2201170771969 [11] (.node 2201170763783 [2] (.node 2201170763780 [4] .empty .empty) .empty) (.node 2201170771972 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk8 : LaneHints := (.node 2201170804739 [56] (.node 2201170788359 [53] (.node 2201170780166 [3] (.node 2201170780163 [56] (.node 2201170780160 [33] .empty .empty) .empty) (.node 2201170788356 [2] (.node 2201170788353 [4] .empty .empty) .empty)) (.node 2201170796551 [3] (.node 2201170796548 [10] (.node 2201170796545 [11] .empty .empty) .empty) (.node 2201170804736 [3] .empty .empty))) (.node 2201237856259 [4] (.node 2201237848068 [10] (.node 2201237848065 [11] (.node 2201170804742 [36] .empty .empty) .empty) (.node 2201237856256 [2] (.node 2201237848071 [45] .empty .empty) .empty)) (.node 2201237864452 [10] (.node 2201237864449 [2] (.node 2201237856262 [29] .empty .empty) .empty) (.node 2201237864455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk9 : LaneHints := .node 2201170771975 [3] residueSplitUniformBenchRoot07R002P02HintChunk7 residueSplitUniformBenchRoot07R002P02HintChunk8
private def residueSplitUniformBenchRoot07R002P02HintChunk10 : LaneHints := (.node 2201237905411 [2] (.node 2201237889028 [10] (.node 2201237880835 [29] (.node 2201237880832 [4] (.node 2201237872644 [10] .empty .empty) .empty) (.node 2201237889025 [2] (.node 2201237880838 [2] .empty .empty) .empty)) (.node 2201237897220 [10] (.node 2201237897217 [11] (.node 2201237889031 [4] .empty .empty) .empty) (.node 2201237905408 [29] (.node 2201237897223 [53] .empty .empty) .empty))) (.node 2201304956932 [3] (.node 2201237913604 [10] (.node 2201237913601 [2] (.node 2201237905414 [4] .empty .empty) .empty) (.node 2201304956929 [8] (.node 2201237913607 [4] .empty .empty) .empty)) (.node 2201304965124 [8] (.node 2201304965121 [30] (.node 2201304956935 [9] .empty .empty) .empty) (.node 2201304965127 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk11 : LaneHints := (.node 2201304997894 [8] (.node 2201304989697 [9] (.node 2201304981505 [3] (.node 2201304973318 [8] (.node 2201304973315 [9] .empty .empty) .empty) (.node 2201304981511 [8] (.node 2201304981508 [9] .empty .empty) .empty)) (.node 2201304997888 [64,66] (.node 2201304989703 [8] (.node 2201304989700 [30] .empty .empty) .empty) (.node 2201304997891 [9] .empty .empty))) (.node 2201305014279 [30] (.node 2201305006087 [3] (.node 2201305006084 [8] (.node 2201305006081 [9] .empty .empty) .empty) (.node 2201305014276 [9] (.node 2201305014273 [8] .empty .empty) .empty)) (.node 2201305022470 [8] (.node 2201305022467 [9] (.node 2201305022464 [64,66] .empty .empty) .empty) (.node 2201372065793 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk12 : LaneHints := .node 2201304973312 [45] residueSplitUniformBenchRoot07R002P02HintChunk10 residueSplitUniformBenchRoot07R002P02HintChunk11
private def residueSplitUniformBenchRoot07R002P02HintChunk13 : LaneHints := .node 2201237872641 [11] residueSplitUniformBenchRoot07R002P02HintChunk9 residueSplitUniformBenchRoot07R002P02HintChunk12
private def residueSplitUniformBenchRoot07R002P02HintChunk14 : LaneHints := .node 2201103671300 [8] residueSplitUniformBenchRoot07R002P02HintChunk6 residueSplitUniformBenchRoot07R002P02HintChunk13
private def residueSplitUniformBenchRoot07R002P02HintChunk15 : LaneHints := (.node 2201372098563 [3] (.node 2201372082180 [3] (.node 2201372073987 [33] (.node 2201372073984 [65] (.node 2201372065799 [2] .empty .empty) .empty) (.node 2201372082177 [11] (.node 2201372073990 [3] .empty .empty) .empty)) (.node 2201372090372 [10] (.node 2201372090369 [2] (.node 2201372082183 [58] .empty .empty) .empty) (.node 2201372098560 [65] (.node 2201372090375 [4] .empty .empty) .empty))) (.node 2201372114948 [2] (.node 2201372106756 [3] (.node 2201372106753 [11] (.node 2201372098566 [36] .empty .empty) .empty) (.node 2201372114945 [4] (.node 2201372106759 [62,63,58] .empty .empty) .empty)) (.node 2201372123139 [33] (.node 2201372123136 [3] (.node 2201372114951 [33] .empty .empty) .empty) (.node 2201372123142 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk16 : LaneHints := (.node 2201439191046 [29] (.node 2201439182849 [11] (.node 2201439174657 [11] (.node 2201372131335 [33] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201439174663 [68] (.node 2201439174660 [10] .empty .empty) .empty)) (.node 2201439191040 [2] (.node 2201439182855 [2] (.node 2201439182852 [4] .empty .empty) .empty) (.node 2201439191043 [4] .empty .empty))) (.node 2201439207431 [2] (.node 2201439199239 [53] (.node 2201439199236 [10] (.node 2201439199233 [11] .empty .empty) .empty) (.node 2201439207428 [4] (.node 2201439207425 [11] .empty .empty) .empty)) (.node 2201439215622 [4] (.node 2201439215619 [2] (.node 2201439215616 [29] .empty .empty) .empty) (.node 2201439223809 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk17 : LaneHints := .node 2201372131329 [11] residueSplitUniformBenchRoot07R002P02HintChunk15 residueSplitUniformBenchRoot07R002P02HintChunk16
private def residueSplitUniformBenchRoot07R002P02HintChunk18 : LaneHints := (.node 2201506291715 [45] (.node 2201439240195 [29] (.node 2201439232004 [4] (.node 2201439232001 [11] (.node 2201439223815 [45] .empty .empty) .empty) (.node 2201439240192 [4] (.node 2201439232007 [2] .empty .empty) .empty)) (.node 2201506283524 [8] (.node 2201506283521 [3] (.node 2201439240198 [2] .empty .empty) .empty) (.node 2201506291712 [8] (.node 2201506283527 [53] .empty .empty) .empty))) (.node 2201506308100 [3] (.node 2201506299908 [8] (.node 2201506299905 [30] (.node 2201506291718 [9] .empty .empty) .empty) (.node 2201506308097 [11] (.node 2201506299911 [9] .empty .empty) .empty)) (.node 2201506316291 [36] (.node 2201506316288 [8] (.node 2201506308103 [8] .empty .empty) .empty) (.node 2201506316294 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk19 : LaneHints := (.node 2201506349063 [8] (.node 2201506340864 [8] (.node 2201506332673 [8] (.node 2201506324487 [30] (.node 2201506324484 [9] .empty .empty) .empty) (.node 2201506332679 [3] (.node 2201506332676 [10] .empty .empty) .empty)) (.node 2201506349057 [9] (.node 2201506340870 [9] (.node 2201506340867 [36] .empty .empty) .empty) (.node 2201506349060 [30] .empty .empty))) (.node 2201573408768 [58] (.node 2201573400577 [3] (.node 2201573392388 [2] (.node 2201573392385 [4] .empty .empty) .empty) (.node 2201573400583 [36] (.node 2201573400580 [10] .empty .empty) .empty)) (.node 2201573416961 [2] (.node 2201573408774 [3] (.node 2201573408771 [56] .empty .empty) .empty) (.node 2201573416964 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk20 : LaneHints := .node 2201506324481 [8] residueSplitUniformBenchRoot07R002P02HintChunk18 residueSplitUniformBenchRoot07R002P02HintChunk19
private def residueSplitUniformBenchRoot07R002P02HintChunk21 : LaneHints := .node 2201439223812 [10] residueSplitUniformBenchRoot07R002P02HintChunk17 residueSplitUniformBenchRoot07R002P02HintChunk20
private def residueSplitUniformBenchRoot07R002P02HintChunk22 : LaneHints := (.node 2201573449735 [33] (.node 2201573433350 [33] (.node 2201573425159 [62,63,65] (.node 2201573425156 [10] (.node 2201573425153 [3] .empty .empty) .empty) (.node 2201573433347 [56] (.node 2201573433344 [3] .empty .empty) .empty)) (.node 2201573441543 [2] (.node 2201573441540 [4] (.node 2201573441537 [11] .empty .empty) .empty) (.node 2201573449732 [10] (.node 2201573449729 [3] .empty .empty) .empty))) (.node 2201640509440 [29] (.node 2201640501249 [11] (.node 2201573457926 [33] (.node 2201573457923 [3] .empty .empty) .empty) (.node 2201640501255 [68] (.node 2201640501252 [10] .empty .empty) .empty)) (.node 2201640517633 [4] (.node 2201640509446 [4] (.node 2201640509443 [2] .empty .empty) .empty) (.node 2201640517636 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk23 : LaneHints := (.node 2201640550407 [45] (.node 2201640542209 [4] (.node 2201640534016 [2] (.node 2201640525831 [64,66,58] (.node 2201640525828 [10] .empty .empty) .empty) (.node 2201640534022 [29] (.node 2201640534019 [4] .empty .empty) .empty)) (.node 2201640550401 [11] (.node 2201640542215 [81,62,63] (.node 2201640542212 [2] .empty .empty) .empty) (.node 2201640550404 [10] .empty .empty))) (.node 2201640566791 [36] (.node 2201640558598 [2] (.node 2201640558595 [29] (.node 2201640558592 [4] .empty .empty) .empty) (.node 2201640566788 [2] (.node 2201640566785 [4] .empty .empty) .empty)) (.node 2201707610119 [3] (.node 2201707610116 [9] (.node 2201707610113 [11] .empty .empty) .empty) (.node 2201707618305 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk24 : LaneHints := .node 2201640525825 [11] residueSplitUniformBenchRoot07R002P02HintChunk22 residueSplitUniformBenchRoot07R002P02HintChunk23
private def residueSplitUniformBenchRoot07R002P02HintChunk25 : LaneHints := (.node 2201707651078 [45] (.node 2201707642881 [30] (.node 2201707626499 [8] (.node 2201707626496 [9] (.node 2201707618311 [30] .empty .empty) .empty) (.node 2201707634692 [3] (.node 2201707634689 [9] .empty .empty) .empty)) (.node 2201707651072 [9] (.node 2201707642887 [9] (.node 2201707642884 [8] .empty .empty) .empty) (.node 2201707651075 [8] .empty .empty))) (.node 2201707667463 [8] (.node 2201707659271 [9] (.node 2201707659268 [10] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667460 [30] (.node 2201707667457 [9] .empty .empty) .empty)) (.node 2201774718977 [2] (.node 2201707675651 [8] (.node 2201707675648 [9] .empty .empty) .empty) (.node 2201774718980 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk26 : LaneHints := (.node 2201774751747 [56] (.node 2201774735367 [3] (.node 2201774727174 [36] (.node 2201774727171 [56] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774735364 [10] (.node 2201774735361 [11] .empty .empty) .empty)) (.node 2201774743559 [53] (.node 2201774743556 [2] (.node 2201774743553 [4] .empty .empty) .empty) (.node 2201774751744 [33] .empty .empty))) (.node 2201774768132 [4] (.node 2201774759940 [10] (.node 2201774759937 [11] (.node 2201774751750 [3] .empty .empty) .empty) (.node 2201774768129 [11] (.node 2201774759943 [3] .empty .empty) .empty)) (.node 2201774776323 [3] (.node 2201774776320 [33] (.node 2201774768135 [2] .empty .empty) .empty) (.node 2201774776326 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk27 : LaneHints := .node 2201774718983 [4] residueSplitUniformBenchRoot07R002P02HintChunk25 residueSplitUniformBenchRoot07R002P02HintChunk26
private def residueSplitUniformBenchRoot07R002P02HintChunk28 : LaneHints := .node 2201707618308 [9] residueSplitUniformBenchRoot07R002P02HintChunk24 residueSplitUniformBenchRoot07R002P02HintChunk27
private def residueSplitUniformBenchRoot07R002P02HintChunk29 : LaneHints := .node 2201573416967 [4] residueSplitUniformBenchRoot07R002P02HintChunk21 residueSplitUniformBenchRoot07R002P02HintChunk28
private def residueSplitUniformBenchRoot07R002P02HintChunk30 : LaneHints := .node 2201372065796 [4] residueSplitUniformBenchRoot07R002P02HintChunk14 residueSplitUniformBenchRoot07R002P02HintChunk29
private def residueSplitUniformBenchRoot07R002P02HintChunk31 : LaneHints := (.node 2201841852417 [11] (.node 2201841836033 [2] (.node 2201841827841 [11] (.node 2201774784519 [3] (.node 2201774784516 [10] .empty .empty) .empty) (.node 2201841827847 [45] (.node 2201841827844 [10] .empty .empty) .empty)) (.node 2201841844224 [29] (.node 2201841836039 [4] (.node 2201841836036 [10] .empty .empty) .empty) (.node 2201841844230 [4] (.node 2201841844227 [2] .empty .empty) .empty))) (.node 2201841868800 [4] (.node 2201841860609 [2] (.node 2201841852423 [53] (.node 2201841852420 [10] .empty .empty) .empty) (.node 2201841860615 [4] (.node 2201841860612 [10] .empty .empty) .empty)) (.node 2201841876993 [11] (.node 2201841868806 [2] (.node 2201841868803 [29] .empty .empty) .empty) (.node 2201841876996 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk32 : LaneHints := (.node 2201908944902 [8] (.node 2201908936705 [8] (.node 2201841893376 [2] (.node 2201841885191 [4] (.node 2201841885188 [10] .empty .empty) .empty) (.node 2201841893382 [29] (.node 2201841893379 [4] .empty .empty) .empty)) (.node 2201908944896 [64,66] (.node 2201908936711 [9] (.node 2201908936708 [3] .empty .empty) .empty) (.node 2201908944899 [9] .empty .empty))) (.node 2201908961287 [3] (.node 2201908953095 [30] (.node 2201908953092 [9] (.node 2201908953089 [8] .empty .empty) .empty) (.node 2201908961284 [8] (.node 2201908961281 [9] .empty .empty) .empty)) (.node 2201908969478 [8] (.node 2201908969475 [9] (.node 2201908969472 [64,66] .empty .empty) .empty) (.node 2201908977665 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk33 : LaneHints := .node 2201841885185 [2] residueSplitUniformBenchRoot07R002P02HintChunk31 residueSplitUniformBenchRoot07R002P02HintChunk32
private def residueSplitUniformBenchRoot07R002P02HintChunk34 : LaneHints := (.node 2201976045572 [4] (.node 2201908994051 [9] (.node 2201908985860 [9] (.node 2201908985857 [3] (.node 2201908977671 [8] .empty .empty) .empty) (.node 2201908994048 [45] (.node 2201908985863 [8] .empty .empty) .empty)) (.node 2201909002244 [8] (.node 2201909002241 [30] (.node 2201908994054 [8] .empty .empty) .empty) (.node 2201976045569 [11] (.node 2201909002247 [9] .empty .empty) .empty))) (.node 2201976061955 [33] (.node 2201976053764 [3] (.node 2201976053761 [11] (.node 2201976045575 [2] .empty .empty) .empty) (.node 2201976061952 [3] (.node 2201976053767 [33] .empty .empty) .empty)) (.node 2201976070148 [2] (.node 2201976070145 [4] (.node 2201976061958 [36] .empty .empty) .empty) (.node 2201976070151 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk35 : LaneHints := (.node 2201976102919 [58] (.node 2201976094721 [2] (.node 2201976086528 [65] (.node 2201976078343 [62,63,58] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976086534 [36] (.node 2201976086531 [3] .empty .empty) .empty)) (.node 2201976102913 [11] (.node 2201976094727 [4] (.node 2201976094724 [10] .empty .empty) .empty) (.node 2201976102916 [3] .empty .empty))) (.node 2202043154439 [68] (.node 2201976111110 [3] (.node 2201976111107 [33] (.node 2201976111104 [65] .empty .empty) .empty) (.node 2202043154436 [10] (.node 2202043154433 [11] .empty .empty) .empty)) (.node 2202043162630 [2] (.node 2202043162627 [29] (.node 2202043162624 [4] .empty .empty) .empty) (.node 2202043170817 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk36 : LaneHints := .node 2201976078337 [11] residueSplitUniformBenchRoot07R002P02HintChunk34 residueSplitUniformBenchRoot07R002P02HintChunk35
private def residueSplitUniformBenchRoot07R002P02HintChunk37 : LaneHints := .node 2201908977668 [30] residueSplitUniformBenchRoot07R002P02HintChunk33 residueSplitUniformBenchRoot07R002P02HintChunk36
private def residueSplitUniformBenchRoot07R002P02HintChunk38 : LaneHints := (.node 2202043203588 [10] (.node 2202043187203 [2] (.node 2202043179012 [10] (.node 2202043179009 [11] (.node 2202043170823 [2] .empty .empty) .empty) (.node 2202043187200 [29] (.node 2202043179015 [45] .empty .empty) .empty)) (.node 2202043195396 [4] (.node 2202043195393 [11] (.node 2202043187206 [4] .empty .empty) .empty) (.node 2202043203585 [11] (.node 2202043195399 [2] .empty .empty) .empty))) (.node 2202043219972 [4] (.node 2202043211779 [4] (.node 2202043211776 [2] (.node 2202043203591 [53] .empty .empty) .empty) (.node 2202043219969 [11] (.node 2202043211782 [29] .empty .empty) .empty)) (.node 2202110263300 [8] (.node 2202110263297 [3] (.node 2202043219975 [2] .empty .empty) .empty) (.node 2202110263303 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk39 : LaneHints := (.node 2202110296071 [30] (.node 2202110287873 [8] (.node 2202110279680 [8] (.node 2202110271495 [8] (.node 2202110271492 [30] .empty .empty) .empty) (.node 2202110279686 [9] (.node 2202110279683 [36] .empty .empty) .empty)) (.node 2202110296065 [8] (.node 2202110287879 [3] (.node 2202110287876 [10] .empty .empty) .empty) (.node 2202110296068 [9] .empty .empty))) (.node 2202110312455 [8] (.node 2202110304262 [9] (.node 2202110304259 [36] (.node 2202110304256 [8] .empty .empty) .empty) (.node 2202110312452 [3] (.node 2202110312449 [11] .empty .empty) .empty)) (.node 2202110320647 [9] (.node 2202110320644 [8] (.node 2202110320641 [30] .empty .empty) .empty) (.node 2202110328832 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk40 : LaneHints := .node 2202110271489 [9] residueSplitUniformBenchRoot07R002P02HintChunk38 residueSplitUniformBenchRoot07R002P02HintChunk39
private def residueSplitUniformBenchRoot07R002P02HintChunk41 : LaneHints := (.node 2202177404928 [3] (.node 2202177388545 [3] (.node 2202177372164 [2] (.node 2202177372161 [4] (.node 2202110328838 [9] .empty .empty) .empty) (.node 2202177380358 [33] (.node 2202177380355 [3] .empty .empty) .empty)) (.node 2202177396737 [11] (.node 2202177388551 [33] (.node 2202177388548 [10] .empty .empty) .empty) (.node 2202177396743 [2] (.node 2202177396740 [4] .empty .empty) .empty))) (.node 2202177421313 [2] (.node 2202177413121 [3] (.node 2202177404934 [33] (.node 2202177404931 [56] .empty .empty) .empty) (.node 2202177413127 [62,63,65] (.node 2202177413124 [10] .empty .empty) .empty)) (.node 2202177429504 [58] (.node 2202177421319 [4] (.node 2202177421316 [10] .empty .empty) .empty) (.node 2202177429507 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk42 : LaneHints := (.node 3300548255760 [5] (.node 3300548182041 [7] (.node 2202177437703 [36] (.node 2202177437700 [10] (.node 2202177437697 [3] .empty .empty) .empty) (.node 3300548182032 [5] (.node 3300548182023 [41] .empty .empty) .empty)) (.node 3300548206617 [7] (.node 3300548206608 [5] (.node 3300548206599 [46] .empty .empty) .empty) (.node 3300548255751 [37] .empty .empty))) (.node 3300548329488 [5] (.node 3300548280336 [5] (.node 3300548280327 [46] (.node 3300548255769 [7] .empty .empty) .empty) (.node 3300548329479 [48] (.node 3300548280345 [7] .empty .empty) .empty)) (.node 3300548354064 [5] (.node 3300548354055 [46] (.node 3300548329497 [7] .empty .empty) .empty) (.node 3300548354073 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk43 : LaneHints := .node 2202177429510 [3] residueSplitUniformBenchRoot07R002P02HintChunk41 residueSplitUniformBenchRoot07R002P02HintChunk42
private def residueSplitUniformBenchRoot07R002P02HintChunk44 : LaneHints := .node 2202110328835 [45] residueSplitUniformBenchRoot07R002P02HintChunk40 residueSplitUniformBenchRoot07R002P02HintChunk43
private def residueSplitUniformBenchRoot07R002P02HintChunk45 : LaneHints := .node 2202043170820 [4] residueSplitUniformBenchRoot07R002P02HintChunk37 residueSplitUniformBenchRoot07R002P02HintChunk44
private def residueSplitUniformBenchRoot07R002P02HintChunk46 : LaneHints := (.node 3300615380999 [0] (.node 3300615315462 [24] (.node 3300615307271 [13] (.node 3300615266328 [19] (.node 3300615266319 [0] .empty .empty) .empty) (.node 3300615307289 [0] (.node 3300615307280 [54] .empty .empty) .empty)) (.node 3300615340038 [24] (.node 3300615315480 [0] (.node 3300615315471 [13] .empty .empty) .empty) (.node 3300615340056 [17] (.node 3300615340047 [0] .empty .empty) .empty))) (.node 3300615413766 [24] (.node 3300615389190 [24] (.node 3300615381017 [7] (.node 3300615381008 [13] .empty .empty) .empty) (.node 3300615389208 [0] (.node 3300615389199 [12] .empty .empty) .empty)) (.node 3300615454727 [54] (.node 3300615413784 [25] (.node 3300615413775 [0] .empty .empty) .empty) (.node 3300615454736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk47 : LaneHints := (.node 3300749647888 [17] (.node 3300749500441 [7] (.node 3300615462936 [0] (.node 3300615462927 [13] (.node 3300615462918 [12] .empty .empty) .empty) (.node 3300749500432 [19] (.node 3300749500423 [12] .empty .empty) .empty)) (.node 3300749574169 [7] (.node 3300749574160 [12] (.node 3300749574151 [17] .empty .empty) .empty) (.node 3300749647879 [19] .empty .empty))) (.node 3300816650249 [12] (.node 3300816625673 [13] (.node 3300816625664 [1] (.node 3300749647897 [12] .empty .empty) .empty) (.node 3300816650240 [1] (.node 3300816625682 [17] .empty .empty) .empty)) (.node 3300816699401 [13] (.node 3300816699392 [1] (.node 3300816650258 [0] .empty .empty) .empty) (.node 3300816699410 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk48 : LaneHints := .node 3300615454745 [13] residueSplitUniformBenchRoot07R002P02HintChunk46 residueSplitUniformBenchRoot07R002P02HintChunk47
private def residueSplitUniformBenchRoot07R002P02HintChunk49 : LaneHints := (.node 3301085085705 [35] (.node 3300816797705 [85] (.node 3300816773129 [13] (.node 3300816773120 [1] (.node 3300816723986 [0] .empty .empty) .empty) (.node 3300816797696 [1] (.node 3300816773138 [48] .empty .empty) .empty)) (.node 3301085020176 [5] (.node 3301085020167 [54] (.node 3300816797714 [0] .empty .empty) .empty) (.node 3301085085696 [1] (.node 3301085020185 [7] .empty .empty) .empty))) (.node 3301085159433 [42] (.node 3301085093904 [51,52] (.node 3301085093895 [5] (.node 3301085085714 [55] .empty .empty) .empty) (.node 3301085159424 [1] (.node 3301085093913 [7] .empty .empty) .empty)) (.node 3301085167632 [54] (.node 3301085167623 [49,50] (.node 3301085159442 [67] .empty .empty) .empty) (.node 3301085167641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk50 : LaneHints := (.node 3301152219161 [7] (.node 3301152169991 [5] (.node 3301152145415 [5] (.node 3301085233170 [42] (.node 3301085233161 [35] .empty .empty) .empty) (.node 3301152145433 [7] (.node 3301152145424 [37] .empty .empty) .empty)) (.node 3301152219143 [5] (.node 3301152170009 [7] (.node 3301152170000 [79] .empty .empty) .empty) (.node 3301152219152 [37] .empty .empty))) (.node 3301152292889 [7] (.node 3301152243737 [7] (.node 3301152243728 [41] (.node 3301152243719 [5] .empty .empty) .empty) (.node 3301152292880 [37] (.node 3301152292871 [5] .empty .empty) .empty)) (.node 3301152317465 [7] (.node 3301152317456 [48] (.node 3301152317447 [5] .empty .empty) .empty) (.node 3301219254278 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk51 : LaneHints := .node 3301085233152 [1] residueSplitUniformBenchRoot07R002P02HintChunk49 residueSplitUniformBenchRoot07R002P02HintChunk50
private def residueSplitUniformBenchRoot07R002P02HintChunk52 : LaneHints := .node 3300816723968 [1] residueSplitUniformBenchRoot07R002P02HintChunk48 residueSplitUniformBenchRoot07R002P02HintChunk51
private def residueSplitUniformBenchRoot07R002P02HintChunk53 : LaneHints := (.node 3301219336208 [0] (.node 3301219303439 [69,71,72] (.node 3301219262480 [51,52] (.node 3301219262471 [13] (.node 3301219254296 [12] .empty .empty) .empty) (.node 3301219303430 [24] (.node 3301219262489 [0] .empty .empty) .empty)) (.node 3301219328015 [25] (.node 3301219328006 [0] (.node 3301219303448 [0] .empty .empty) .empty) (.node 3301219336199 [49,50] (.node 3301219328024 [13] .empty .empty) .empty))) (.node 3301219401743 [12] (.node 3301219377167 [17] (.node 3301219377158 [24] (.node 3301219336217 [13] .empty .empty) .empty) (.node 3301219401734 [0] (.node 3301219377176 [0] .empty .empty) .empty)) (.node 3301219409936 [13] (.node 3301219409927 [0] (.node 3301219401752 [13] .empty .empty) .empty) (.node 3301219409945 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk54 : LaneHints := (.node 3301353652249 [12] (.node 3301353578503 [12] (.node 3301353504775 [17] (.node 3301219450904 [0] (.node 3301219450895 [19] .empty .empty) .empty) (.node 3301353504793 [7] (.node 3301353504784 [12] .empty .empty) .empty)) (.node 3301353652231 [19] (.node 3301353578521 [7] (.node 3301353578512 [19] .empty .empty) .empty) (.node 3301353652240 [17] .empty .empty))) (.node 3301420597266 [13] (.node 3301420572690 [12] (.node 3301420572681 [25] (.node 3301420572672 [1] .empty .empty) .empty) (.node 3301420597257 [0] (.node 3301420597248 [1] .empty .empty) .empty)) (.node 3301420646418 [41] (.node 3301420646409 [12] (.node 3301420646400 [1] .empty .empty) .empty) (.node 3301420670976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk55 : LaneHints := .node 3301219450886 [24] residueSplitUniformBenchRoot07R002P02HintChunk53 residueSplitUniformBenchRoot07R002P02HintChunk54
private def residueSplitUniformBenchRoot07R002P02HintChunk56 : LaneHints := (.node 3301689008128 [1] (.node 3301420744713 [0] (.node 3301420720137 [25] (.node 3301420720128 [1] (.node 3301420670994 [13] .empty .empty) .empty) (.node 3301420744704 [1] (.node 3301420720146 [41] .empty .empty) .empty)) (.node 3301688999952 [67,51,52] (.node 3301688999943 [5] (.node 3301420744722 [13] .empty .empty) .empty) (.node 3301688999961 [7] .empty .empty))) (.node 3301689081856 [1] (.node 3301689073671 [35] (.node 3301689008146 [35] (.node 3301689008137 [42] .empty .empty) .empty) (.node 3301689073689 [7] (.node 3301689073680 [5] .empty .empty) .empty)) (.node 3301689147399 [49,50] (.node 3301689081874 [35] (.node 3301689081865 [83] .empty .empty) .empty) (.node 3301689147408 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk57 : LaneHints := (.node 3301756215312 [41] (.node 3301756141593 [5] (.node 3301689155602 [42] (.node 3301689155593 [55] (.node 3301689155584 [1] .empty .empty) .empty) (.node 3301756141584 [48] (.node 3301756141575 [41] .empty .empty) .empty)) (.node 3301756166169 [5] (.node 3301756166160 [37] (.node 3301756166151 [46] .empty .empty) .empty) (.node 3301756215303 [37] .empty .empty))) (.node 3301756289040 [84] (.node 3301756239888 [37] (.node 3301756239879 [46] (.node 3301756215321 [5] .empty .empty) .empty) (.node 3301756289031 [48] (.node 3301756239897 [5] .empty .empty) .empty)) (.node 3301756313616 [37] (.node 3301756313607 [46] (.node 3301756289049 [5] .empty .empty) .empty) (.node 3301756313625 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk58 : LaneHints := .node 3301689147417 [5] residueSplitUniformBenchRoot07R002P02HintChunk56 residueSplitUniformBenchRoot07R002P02HintChunk57
private def residueSplitUniformBenchRoot07R002P02HintChunk59 : LaneHints := .node 3301420670985 [0] residueSplitUniformBenchRoot07R002P02HintChunk55 residueSplitUniformBenchRoot07R002P02HintChunk58
private def residueSplitUniformBenchRoot07R002P02HintChunk60 : LaneHints := .node 3301219254287 [25] residueSplitUniformBenchRoot07R002P02HintChunk52 residueSplitUniformBenchRoot07R002P02HintChunk59
private def residueSplitUniformBenchRoot07R002P02HintChunk61 : LaneHints := .node 3300615266310 [24] residueSplitUniformBenchRoot07R002P02HintChunk45 residueSplitUniformBenchRoot07R002P02HintChunk60
private def residueSplitUniformBenchRoot07R002P02HintChunk62 : LaneHints := .node 2201774784513 [11] residueSplitUniformBenchRoot07R002P02HintChunk30 residueSplitUniformBenchRoot07R002P02HintChunk61
private def residueSplitUniformBenchRoot07R002P02HintChunk63 : LaneHints := (.node 3301823340551 [13] (.node 3301823275014 [12] (.node 3301823266823 [49,50] (.node 3301823225880 [69,71,72] (.node 3301823225871 [17] .empty .empty) .empty) (.node 3301823266841 [13] (.node 3301823266832 [0] .empty .empty) .empty)) (.node 3301823299590 [0] (.node 3301823275032 [25] (.node 3301823275023 [0] .empty .empty) .empty) (.node 3301823299608 [19] (.node 3301823299599 [25] .empty .empty) .empty))) (.node 3301823373318 [0] (.node 3301823348742 [24] (.node 3301823340569 [0] (.node 3301823340560 [51,52] .empty .empty) .empty) (.node 3301823348760 [12] (.node 3301823348751 [0] .empty .empty) .empty)) (.node 3301823414279 [0] (.node 3301823373336 [17] (.node 3301823373327 [19] .empty .empty) .empty) (.node 3301823414288 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk64 : LaneHints := (.node 3301957607440 [19] (.node 3301957459993 [7] (.node 3301823422488 [25] (.node 3301823422479 [0] (.node 3301823422470 [24] .empty .empty) .empty) (.node 3301957459984 [12] (.node 3301957459975 [17] .empty .empty) .empty)) (.node 3301957533721 [12] (.node 3301957533712 [17] (.node 3301957533703 [19] .empty .empty) .empty) (.node 3301957607431 [12] .empty .empty))) (.node 3302024609801 [0] (.node 3302024585225 [41] (.node 3302024585216 [1] (.node 3301957607449 [7] .empty .empty) .empty) (.node 3302024609792 [1] (.node 3302024585234 [0] .empty .empty) .empty)) (.node 3302024658953 [17] (.node 3302024658944 [1] (.node 3302024609810 [12] .empty .empty) .empty) (.node 3302024658962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk65 : LaneHints := .node 3301823414297 [7] residueSplitUniformBenchRoot07R002P02HintChunk63 residueSplitUniformBenchRoot07R002P02HintChunk64
private def residueSplitUniformBenchRoot07R002P02HintChunk66 : LaneHints := (.node 3302293045248 [1] (.node 3302024757248 [1] (.node 3302024732672 [1] (.node 3302024683538 [25] (.node 3302024683529 [0] .empty .empty) .empty) (.node 3302024732690 [0] (.node 3302024732681 [19] .empty .empty) .empty)) (.node 3302292979719 [35] (.node 3302024757266 [25] (.node 3302024757257 [0] .empty .empty) .empty) (.node 3302292979737 [5] (.node 3302292979728 [51,52] .empty .empty) .empty))) (.node 3302293118985 [55] (.node 3302293053456 [5] (.node 3302293053447 [49,50] (.node 3302293045257 [42] .empty .empty) .empty) (.node 3302293118976 [1] (.node 3302293053465 [7] .empty .empty) .empty)) (.node 3302293127184 [35] (.node 3302293127175 [5] (.node 3302293118994 [42] .empty .empty) .empty) (.node 3302293127193 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk67 : LaneHints := (.node 3302360178713 [7] (.node 3302360129543 [48] (.node 3302360104967 [46] (.node 3302293192722 [55] (.node 3302293192713 [67] .empty .empty) .empty) (.node 3302360104985 [7] (.node 3302360104976 [5] .empty .empty) .empty)) (.node 3302360178695 [46] (.node 3302360129561 [7] (.node 3302360129552 [5] .empty .empty) .empty) (.node 3302360178704 [5] .empty .empty))) (.node 3302360252441 [7] (.node 3302360203289 [7] (.node 3302360203280 [5] (.node 3302360203271 [37] .empty .empty) .empty) (.node 3302360252432 [5] (.node 3302360252423 [46] .empty .empty) .empty)) (.node 3302360277017 [7] (.node 3302360277008 [5] (.node 3302360276999 [41] .empty .empty) .empty) (.node 3302427213830 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk68 : LaneHints := .node 3302293192704 [1] residueSplitUniformBenchRoot07R002P02HintChunk66 residueSplitUniformBenchRoot07R002P02HintChunk67
private def residueSplitUniformBenchRoot07R002P02HintChunk69 : LaneHints := .node 3302024683520 [1] residueSplitUniformBenchRoot07R002P02HintChunk65 residueSplitUniformBenchRoot07R002P02HintChunk68
private def residueSplitUniformBenchRoot07R002P02HintChunk70 : LaneHints := (.node 3302427295760 [13] (.node 3302427262991 [0] (.node 3302427222032 [0] (.node 3302427222023 [54] (.node 3302427213848 [0] .empty .empty) .empty) (.node 3302427262982 [24] (.node 3302427222041 [13] .empty .empty) .empty)) (.node 3302427287567 [12] (.node 3302427287558 [24] (.node 3302427263000 [25] .empty .empty) .empty) (.node 3302427295751 [0] (.node 3302427287576 [0] .empty .empty) .empty))) (.node 3302427361295 [13] (.node 3302427336719 [0] (.node 3302427336710 [24] (.node 3302427295769 [7] .empty .empty) .empty) (.node 3302427361286 [24] (.node 3302427336728 [17] .empty .empty) .empty)) (.node 3302427369488 [54] (.node 3302427369479 [13] (.node 3302427361304 [0] .empty .empty) .empty) (.node 3302427369497 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk71 : LaneHints := (.node 3302561611801 [7] (.node 3302561538055 [17] (.node 3302561464327 [19] (.node 3302427410456 [19] (.node 3302427410447 [0] .empty .empty) .empty) (.node 3302561464345 [12] (.node 3302561464336 [17] .empty .empty) .empty)) (.node 3302561611783 [12] (.node 3302561538073 [7] (.node 3302561538064 [12] .empty .empty) .empty) (.node 3302561611792 [19] .empty .empty))) (.node 3302628556818 [48] (.node 3302628532242 [0] (.node 3302628532233 [85] (.node 3302628532224 [1] .empty .empty) .empty) (.node 3302628556809 [13] (.node 3302628556800 [1] .empty .empty) .empty)) (.node 3302628630528 [1] (.node 3302628605970 [0] (.node 3302628605952 [1] .empty .empty) .empty) (.node 3302628630537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk72 : LaneHints := .node 3302427410438 [24] residueSplitUniformBenchRoot07R002P02HintChunk70 residueSplitUniformBenchRoot07R002P02HintChunk71
private def residueSplitUniformBenchRoot07R002P02HintChunk73 : LaneHints := (.node 3302896967698 [42] (.node 3302628704274 [17] (.node 3302628679698 [0] (.node 3302628679689 [12] (.node 3302628679680 [1] .empty .empty) .empty) (.node 3302628704265 [13] (.node 3302628704256 [1] .empty .empty) .empty)) (.node 3302896959513 [7] (.node 3302896959504 [5] (.node 3302896959495 [54] .empty .empty) .empty) (.node 3302896967689 [35] (.node 3302896967680 [1] .empty .empty) .empty))) (.node 3302897041426 [67] (.node 3302897033241 [5] (.node 3302897033232 [54] (.node 3302897033223 [49,50] .empty .empty) .empty) (.node 3302897041417 [42] (.node 3302897041408 [1] .empty .empty) .empty)) (.node 3302897106969 [7] (.node 3302897106960 [51,52] (.node 3302897106951 [5] .empty .empty) .empty) (.node 3302897115136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk74 : LaneHints := (.node 3302964199431 [5] (.node 3302964125712 [37] (.node 3302964101136 [48] (.node 3302964101127 [5] (.node 3302897115154 [55] .empty .empty) .empty) (.node 3302964125703 [5] (.node 3302964101145 [7] .empty .empty) .empty)) (.node 3302964174864 [41] (.node 3302964174855 [5] (.node 3302964125721 [7] .empty .empty) .empty) (.node 3302964174873 [7] .empty .empty))) (.node 3302964273159 [5] (.node 3302964248583 [5] (.node 3302964199449 [7] (.node 3302964199440 [37] .empty .empty) .empty) (.node 3302964248601 [7] (.node 3302964248592 [79] .empty .empty) .empty)) (.node 3303031185414 [24] (.node 3302964273177 [7] (.node 3302964273168 [37] .empty .empty) .empty) (.node 3303031185423 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk75 : LaneHints := .node 3302897115145 [35] residueSplitUniformBenchRoot07R002P02HintChunk73 residueSplitUniformBenchRoot07R002P02HintChunk74
private def residueSplitUniformBenchRoot07R002P02HintChunk76 : LaneHints := .node 3302628630546 [19] residueSplitUniformBenchRoot07R002P02HintChunk72 residueSplitUniformBenchRoot07R002P02HintChunk75
private def residueSplitUniformBenchRoot07R002P02HintChunk77 : LaneHints := .node 3302427213839 [13] residueSplitUniformBenchRoot07R002P02HintChunk69 residueSplitUniformBenchRoot07R002P02HintChunk76
private def residueSplitUniformBenchRoot07R002P02HintChunk78 : LaneHints := (.node 3303031300121 [13] (.node 3303031234584 [13] (.node 3303031226393 [7] (.node 3303031226384 [13] (.node 3303031226375 [0] .empty .empty) .empty) (.node 3303031234575 [12] (.node 3303031234566 [0] .empty .empty) .empty)) (.node 3303031259160 [0] (.node 3303031259151 [17] (.node 3303031259142 [24] .empty .empty) .empty) (.node 3303031300112 [0] (.node 3303031300103 [49,50] .empty .empty) .empty))) (.node 3303031332888 [0] (.node 3303031308312 [13] (.node 3303031308303 [25] (.node 3303031308294 [0] .empty .empty) .empty) (.node 3303031332879 [69,71,72] (.node 3303031332870 [24] .empty .empty) .empty)) (.node 3303031373849 [0] (.node 3303031373840 [51,52] (.node 3303031373831 [13] .empty .empty) .empty) (.node 3303031382022 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk79 : LaneHints := (.node 3303232544768 [1] (.node 3303165493264 [19] (.node 3303165419536 [17] (.node 3303165419527 [19] (.node 3303031382040 [12] .empty .empty) .empty) (.node 3303165493255 [12] (.node 3303165419545 [12] .empty .empty) .empty)) (.node 3303165566992 [12] (.node 3303165566983 [17] (.node 3303165493273 [7] .empty .empty) .empty) (.node 3303165567001 [7] .empty .empty))) (.node 3303232618496 [1] (.node 3303232569344 [1] (.node 3303232544786 [13] (.node 3303232544777 [0] .empty .empty) .empty) (.node 3303232569362 [41] (.node 3303232569353 [25] .empty .empty) .empty)) (.node 3303232643072 [1] (.node 3303232618514 [13] (.node 3303232618505 [0] .empty .empty) .empty) (.node 3303232643081 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk80 : LaneHints := .node 3303031382031 [25] residueSplitUniformBenchRoot07R002P02HintChunk78 residueSplitUniformBenchRoot07R002P02HintChunk79
private def residueSplitUniformBenchRoot07R002P02HintChunk81 : LaneHints := (.node 3303501004818 [42] (.node 3303232716818 [12] (.node 3303232692242 [13] (.node 3303232692233 [0] (.node 3303232692224 [1] .empty .empty) .empty) (.node 3303232716809 [25] (.node 3303232716800 [1] .empty .empty) .empty)) (.node 3303500939289 [7] (.node 3303500939280 [67,51,52] (.node 3303500939271 [5] .empty .empty) .empty) (.node 3303501004809 [55] (.node 3303501004800 [1] .empty .empty) .empty))) (.node 3303501078546 [35] (.node 3303501013017 [5] (.node 3303501013008 [35] (.node 3303501012999 [49,50] .empty .empty) .empty) (.node 3303501078537 [83] (.node 3303501078528 [1] .empty .empty) .empty)) (.node 3303501086745 [7] (.node 3303501086736 [5] (.node 3303501086727 [35] .empty .empty) .empty) (.node 3303501152256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk82 : LaneHints := (.node 3303568162823 [37] (.node 3303568089104 [84] (.node 3303568064528 [37] (.node 3303568064519 [46] (.node 3303501152274 [35] .empty .empty) .empty) (.node 3303568089095 [48] (.node 3303568064537 [5] .empty .empty) .empty)) (.node 3303568138256 [37] (.node 3303568138247 [46] (.node 3303568089113 [5] .empty .empty) .empty) (.node 3303568138265 [5] .empty .empty))) (.node 3303568236551 [41] (.node 3303568211975 [46] (.node 3303568162841 [5] (.node 3303568162832 [41] .empty .empty) .empty) (.node 3303568211993 [5] (.node 3303568211984 [37] .empty .empty) .empty)) (.node 3303635173382 [24] (.node 3303568236569 [5] (.node 3303568236560 [48] .empty .empty) .empty) (.node 3303635173391 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk83 : LaneHints := .node 3303501152265 [42] residueSplitUniformBenchRoot07R002P02HintChunk81 residueSplitUniformBenchRoot07R002P02HintChunk82
private def residueSplitUniformBenchRoot07R002P02HintChunk84 : LaneHints := .node 3303232643090 [41] residueSplitUniformBenchRoot07R002P02HintChunk80 residueSplitUniformBenchRoot07R002P02HintChunk83
private def residueSplitUniformBenchRoot07R002P02HintChunk85 : LaneHints := (.node 3303635255321 [0] (.node 3303635222552 [17] (.node 3303635181593 [7] (.node 3303635181584 [13] (.node 3303635181575 [0] .empty .empty) .empty) (.node 3303635222543 [19] (.node 3303635222534 [0] .empty .empty) .empty)) (.node 3303635247128 [12] (.node 3303635247119 [0] (.node 3303635247110 [24] .empty .empty) .empty) (.node 3303635255312 [51,52] (.node 3303635255303 [13] .empty .empty) .empty))) (.node 3303635320856 [25] (.node 3303635296280 [19] (.node 3303635296271 [25] (.node 3303635296262 [0] .empty .empty) .empty) (.node 3303635320847 [0] (.node 3303635320838 [12] .empty .empty) .empty)) (.node 3303635329049 [13] (.node 3303635329040 [0] (.node 3303635329031 [49,50] .empty .empty) .empty) (.node 3303635369990 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk86 : LaneHints := (.node 3303836491776 [1] (.node 3303769497616 [17] (.node 3303769423888 [19] (.node 3303769423879 [12] (.node 3303635370008 [69,71,72] .empty .empty) .empty) (.node 3303769497607 [19] (.node 3303769423897 [7] .empty .empty) .empty)) (.node 3303769571344 [12] (.node 3303769571335 [17] (.node 3303769497625 [12] .empty .empty) .empty) (.node 3303769571353 [7] .empty .empty))) (.node 3303836565504 [1] (.node 3303836516352 [1] (.node 3303836491794 [25] (.node 3303836491785 [0] .empty .empty) .empty) (.node 3303836516370 [0] (.node 3303836516361 [19] .empty .empty) .empty)) (.node 3303836590080 [1] (.node 3303836565522 [25] (.node 3303836565513 [0] .empty .empty) .empty) (.node 3303836590089 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk87 : LaneHints := .node 3303635369999 [17] residueSplitUniformBenchRoot07R002P02HintChunk85 residueSplitUniformBenchRoot07R002P02HintChunk86
private def residueSplitUniformBenchRoot07R002P02HintChunk88 : LaneHints := (.node 3304104927241 [67] (.node 3303836663826 [0] (.node 3303836639250 [12] (.node 3303836639241 [0] (.node 3303836639232 [1] .empty .empty) .empty) (.node 3303836663817 [41] (.node 3303836663808 [1] .empty .empty) .empty)) (.node 3304104919065 [5] (.node 3304104919056 [51,52] (.node 3304104919047 [35] .empty .empty) .empty) (.node 3304104927232 [1] .empty .empty))) (.node 3304105000969 [55] (.node 3304104992784 [35] (.node 3304104992775 [5] (.node 3304104927250 [55] .empty .empty) .empty) (.node 3304105000960 [1] (.node 3304104992793 [7] .empty .empty) .empty)) (.node 3304105066512 [5] (.node 3304105066503 [49,50] (.node 3304105000978 [42] .empty .empty) .empty) (.node 3304105066521 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk89 : LaneHints := (.node 4400596787218 [23] (.node 4400328572964 [22] (.node 4400328351780 [22] (.node 4400328351753 [34] (.node 3304105074697 [42] .empty .empty) .empty) (.node 4400328572937 [34] (.node 4400328351807 [6] .empty .empty) .empty)) (.node 4400328794148 [22] (.node 4400328794121 [34] (.node 4400328572991 [6] .empty .empty) .empty) (.node 4400328794175 [6] .empty .empty))) (.node 4400597229586 [23] (.node 4400597008402 [23] (.node 4400596787272 [16] (.node 4400596787245 [15] .empty .empty) .empty) (.node 4400597008456 [16] (.node 4400597008429 [15] .empty .empty) .empty)) (.node 4400730890256 [6] (.node 4400597229640 [16] (.node 4400597229613 [15] .empty .empty) .empty) (.node 4400730890283 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk90 : LaneHints := .node 3304105074688 [1] residueSplitUniformBenchRoot07R002P02HintChunk88 residueSplitUniformBenchRoot07R002P02HintChunk89
private def residueSplitUniformBenchRoot07R002P02HintChunk91 : LaneHints := .node 3303836590098 [0] residueSplitUniformBenchRoot07R002P02HintChunk87 residueSplitUniformBenchRoot07R002P02HintChunk90
private def residueSplitUniformBenchRoot07R002P02HintChunk92 : LaneHints := .node 3303635173400 [25] residueSplitUniformBenchRoot07R002P02HintChunk84 residueSplitUniformBenchRoot07R002P02HintChunk91
private def residueSplitUniformBenchRoot07R002P02HintChunk93 : LaneHints := .node 3303031185432 [0] residueSplitUniformBenchRoot07R002P02HintChunk77 residueSplitUniformBenchRoot07R002P02HintChunk92
private def residueSplitUniformBenchRoot07R002P02HintChunk94 : LaneHints := (.node 4401200930879 [57,40] (.node 4400731332678 [14] (.node 4400731111494 [6] (.node 4400731111467 [31] (.node 4400731111440 [14] .empty .empty) .empty) (.node 4400731332651 [6] (.node 4400731332624 [31] .empty .empty) .empty)) (.node 4401200709695 [38] (.node 4401200709668 [18] (.node 4401200709641 [20] .empty .empty) .empty) (.node 4401200930852 [18] (.node 4401200930825 [20] .empty .empty) .empty))) (.node 4401334968390 [60] (.node 4401201152063 [39] (.node 4401201152036 [18] (.node 4401201152009 [20] .empty .empty) .empty) (.node 4401334968363 [6] (.node 4401334968336 [14] .empty .empty) .empty)) (.node 4401335189574 [6] (.node 4401335189547 [14] (.node 4401335189520 [60] .empty .empty) .empty) (.node 4401335410704 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk95 : LaneHints := (.node 4401805041673 [23] (.node 4401804820516 [21] (.node 4401804673069 [15] (.node 4401804673042 [57,70,40] (.node 4401335410758 [14] .empty .empty) .empty) (.node 4401804820489 [23] (.node 4401804673096 [16] .empty .empty) .empty)) (.node 4401804894253 [15] (.node 4401804894226 [38] (.node 4401804820543 [39] .empty .empty) .empty) (.node 4401804894280 [16] .empty .empty))) (.node 4401805262857 [23] (.node 4401805115410 [39] (.node 4401805041727 [40] (.node 4401805041700 [21] .empty .empty) .empty) (.node 4401805115464 [16] (.node 4401805115437 [15] .empty .empty) .empty)) (.node 4402140233737 [6] (.node 4401805262911 [38] (.node 4401805262884 [21] .empty .empty) .empty) (.node 4402140233764 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk96 : LaneHints := .node 4401335410731 [60] residueSplitUniformBenchRoot07R002P02HintChunk94 residueSplitUniformBenchRoot07R002P02HintChunk95
private def residueSplitUniformBenchRoot07R002P02HintChunk97 : LaneHints := (.node 4402408890440 [16] (.node 4402140676159 [22] (.node 4402140454975 [22] (.node 4402140454948 [34] (.node 4402140454921 [6] .empty .empty) .empty) (.node 4402140676132 [34] (.node 4402140676105 [6] .empty .empty) .empty)) (.node 4402408669256 [16] (.node 4402408669229 [15] (.node 4402408669202 [39] .empty .empty) .empty) (.node 4402408890413 [15] (.node 4402408890386 [38] .empty .empty) .empty))) (.node 4402543001670 [6] (.node 4402409111624 [16] (.node 4402409111597 [15] (.node 4402409111570 [70,40] .empty .empty) .empty) (.node 4402543001643 [31] (.node 4402543001616 [14] .empty .empty) .empty)) (.node 4402543222854 [31] (.node 4402543222827 [14] (.node 4402543222800 [6] .empty .empty) .empty) (.node 4402543443984 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk98 : LaneHints := (.node 4403146883088 [14] (.node 4403012927524 [20] (.node 4403012706340 [20] (.node 4403012706313 [57,40] (.node 4402543444038 [14] .empty .empty) .empty) (.node 4403012927497 [38] (.node 4403012706367 [18] .empty .empty) .empty)) (.node 4403013148708 [20] (.node 4403013148681 [39] (.node 4403012927551 [18] .empty .empty) .empty) (.node 4403013148735 [18] .empty .empty))) (.node 4403147325456 [22] (.node 4403147104272 [6] (.node 4403146883142 [22] (.node 4403146883115 [6] .empty .empty) .empty) (.node 4403147104326 [14] (.node 4403147104299 [22] .empty .empty) .empty)) (.node 4403616555017 [39] (.node 4403147325510 [6] (.node 4403147325483 [14] .empty .empty) .empty) (.node 4403616555044 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk99 : LaneHints := .node 4402543444011 [6] residueSplitUniformBenchRoot07R002P02HintChunk97 residueSplitUniformBenchRoot07R002P02HintChunk98
private def residueSplitUniformBenchRoot07R002P02HintChunk100 : LaneHints := .node 4402140233791 [22] residueSplitUniformBenchRoot07R002P02HintChunk96 residueSplitUniformBenchRoot07R002P02HintChunk99
private def residueSplitUniformBenchRoot07R002P02HintChunk101 : LaneHints := (.node 4403616997439 [21] (.node 4403616776255 [21] (.node 4403616702536 [16] (.node 4403616702509 [15] (.node 4403616702482 [18] .empty .empty) .empty) (.node 4403616776228 [23] (.node 4403616776201 [38] .empty .empty) .empty)) (.node 4403616923720 [16] (.node 4403616923693 [15] (.node 4403616923666 [18] .empty .empty) .empty) (.node 4403616997412 [23] (.node 4403616997385 [40] .empty .empty) .empty))) (.node 4403952230463 [34] (.node 4403617144904 [16] (.node 4403617144877 [15] (.node 4403617144850 [18] .empty .empty) .empty) (.node 4403952230436 [6] (.node 4403952230409 [22] .empty .empty) .empty)) (.node 4403952451647 [34] (.node 4403952451620 [6] (.node 4403952451593 [22] .empty .empty) .empty) (.node 4403952672777 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk102 : LaneHints := (.node 4404354768912 [14] (.node 4404220887085 [15] (.node 4404220665901 [15] (.node 4404220665874 [21] (.node 4403952672831 [34] .empty .empty) .empty) (.node 4404220887058 [21] (.node 4404220665928 [16] .empty .empty) .empty)) (.node 4404221108269 [15] (.node 4404221108242 [21] (.node 4404220887112 [16] .empty .empty) .empty) (.node 4404221108296 [16] .empty .empty))) (.node 4404355211280 [6] (.node 4404354990096 [31] (.node 4404354768966 [6] (.node 4404354768939 [31] .empty .empty) .empty) (.node 4404354990150 [14] (.node 4404354990123 [6] .empty .empty) .empty)) (.node 4404824588297 [18] (.node 4404355211334 [31] (.node 4404355211307 [14] .empty .empty) .empty) (.node 4404824588324 [57,40] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk103 : LaneHints := .node 4403952672804 [6] residueSplitUniformBenchRoot07R002P02HintChunk101 residueSplitUniformBenchRoot07R002P02HintChunk102
private def residueSplitUniformBenchRoot07R002P02HintChunk104 : LaneHints := (.node 4404959068203 [6] (.node 4404825030719 [20] (.node 4404824809535 [20] (.node 4404824809508 [39] (.node 4404824809481 [18] .empty .empty) .empty) (.node 4404825030692 [38] (.node 4404825030665 [18] .empty .empty) .empty)) (.node 4404958847046 [14] (.node 4404958847019 [59] (.node 4404958846992 [6] .empty .empty) .empty) (.node 4404959068176 [14] .empty .empty))) (.node 4405428551725 [15] (.node 4404959289387 [14] (.node 4404959289360 [59] (.node 4404959068230 [59] .empty .empty) .empty) (.node 4405428551698 [20] (.node 4404959289414 [6] .empty .empty) .empty)) (.node 4405428699172 [38] (.node 4405428699145 [21] (.node 4405428551752 [16] .empty .empty) .empty) (.node 4405428699199 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk105 : LaneHints := (.node 4405429141567 [23] (.node 4405428994066 [20] (.node 4405428920329 [21] (.node 4405428772936 [16] (.node 4405428772909 [15] .empty .empty) .empty) (.node 4405428920383 [23] (.node 4405428920356 [39] .empty .empty) .empty)) (.node 4405429141513 [21] (.node 4405428994120 [16] (.node 4405428994093 [15] .empty .empty) .empty) (.node 4405429141540 [40] .empty .empty))) (.node 4405764333631 [6] (.node 4405764112447 [6] (.node 4405764112420 [22] (.node 4405764112393 [34] .empty .empty) .empty) (.node 4405764333604 [22] (.node 4405764333577 [34] .empty .empty) .empty)) (.node 4405764554815 [6] (.node 4405764554788 [22] (.node 4405764554761 [34] .empty .empty) .empty) (.node 4406032547858 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk106 : LaneHints := .node 4405428772882 [20] residueSplitUniformBenchRoot07R002P02HintChunk104 residueSplitUniformBenchRoot07R002P02HintChunk105
private def residueSplitUniformBenchRoot07R002P02HintChunk107 : LaneHints := .node 4404824588351 [20] residueSplitUniformBenchRoot07R002P02HintChunk103 residueSplitUniformBenchRoot07R002P02HintChunk106
private def residueSplitUniformBenchRoot07R002P02HintChunk108 : LaneHints := .node 4403616555071 [21] residueSplitUniformBenchRoot07R002P02HintChunk100 residueSplitUniformBenchRoot07R002P02HintChunk107
private def residueSplitUniformBenchRoot07R002P02HintChunk109 : LaneHints := (.node 4406167101483 [31] (.node 4406032990253 [15] (.node 4406032769069 [15] (.node 4406032769042 [23] (.node 4406032547912 [16] .empty .empty) .empty) (.node 4406032990226 [23] (.node 4406032769096 [16] .empty .empty) .empty)) (.node 4406166880299 [6] (.node 4406166880272 [31] (.node 4406032990280 [16] .empty .empty) .empty) (.node 4406167101456 [14] (.node 4406166880326 [14] .empty .empty) .empty))) (.node 4406636584996 [18] (.node 4406167322667 [14] (.node 4406167322640 [6] (.node 4406167101510 [6] .empty .empty) .empty) (.node 4406636584969 [20] (.node 4406167322694 [31] .empty .empty) .empty)) (.node 4406636806180 [18] (.node 4406636806153 [20] (.node 4406636585023 [39] .empty .empty) .empty) (.node 4406636806207 [57,40] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk110 : LaneHints := (.node 4406771204166 [60] (.node 4406770982928 [60] (.node 4406770761744 [6] (.node 4406637027391 [38] (.node 4406637027364 [18] .empty .empty) .empty) (.node 4406770761798 [14] (.node 4406770761771 [60] .empty .empty) .empty)) (.node 4406771204112 [14] (.node 4406770982982 [6] (.node 4406770982955 [14] .empty .empty) .empty) (.node 4406771204139 [6] .empty .empty))) (.node 4407240581192 [16] (.node 4407240433727 [38] (.node 4407240433700 [21] (.node 4407240433673 [23] .empty .empty) .empty) (.node 4407240581165 [15] (.node 4407240581138 [39] .empty .empty) .empty)) (.node 4407240654911 [40] (.node 4407240654884 [21] (.node 4407240654857 [23] .empty .empty) .empty) (.node 4407240802322 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk111 : LaneHints := .node 4406637027337 [20] residueSplitUniformBenchRoot07R002P02HintChunk109 residueSplitUniformBenchRoot07R002P02HintChunk110
private def residueSplitUniformBenchRoot07R002P02HintChunk112 : LaneHints := (.node 4407576330276 [34] (.node 4407241023533 [15] (.node 4407240876068 [21] (.node 4407240876041 [23] (.node 4407240802376 [16] .empty .empty) .empty) (.node 4407241023506 [57,70,40] (.node 4407240876095 [39] .empty .empty) .empty)) (.node 4407576109092 [34] (.node 4407576109065 [6] (.node 4407241023560 [16] .empty .empty) .empty) (.node 4407576330249 [6] (.node 4407576109119 [22] .empty .empty) .empty))) (.node 4407844544557 [15] (.node 4407576551460 [34] (.node 4407576551433 [6] (.node 4407576330303 [22] .empty .empty) .empty) (.node 4407844544530 [70,40] (.node 4407576551487 [22] .empty .empty) .empty)) (.node 4407844765741 [15] (.node 4407844765714 [38] (.node 4407844544584 [16] .empty .empty) .empty) (.node 4407844765768 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk113 : LaneHints := (.node 4407979089990 [6] (.node 4407978868752 [6] (.node 4407978647568 [31] (.node 4407844986952 [16] (.node 4407844986925 [15] .empty .empty) .empty) (.node 4407978647622 [14] (.node 4407978647595 [6] .empty .empty) .empty)) (.node 4407979089936 [14] (.node 4407978868806 [31] (.node 4407978868779 [14] .empty .empty) .empty) (.node 4407979089963 [31] .empty .empty))) (.node 4408448688191 [18] (.node 4408448467007 [18] (.node 4408448466980 [20] (.node 4408448466953 [39] .empty .empty) .empty) (.node 4408448688164 [20] (.node 4408448688137 [38] .empty .empty) .empty)) (.node 4408448909375 [18] (.node 4408448909348 [20] (.node 4408448909321 [57,40] .empty .empty) .empty) (.node 4408582725648 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk114 : LaneHints := .node 4407844986898 [39] residueSplitUniformBenchRoot07R002P02HintChunk112 residueSplitUniformBenchRoot07R002P02HintChunk113
private def residueSplitUniformBenchRoot07R002P02HintChunk115 : LaneHints := .node 4407240802349 [15] residueSplitUniformBenchRoot07R002P02HintChunk111 residueSplitUniformBenchRoot07R002P02HintChunk114
private def residueSplitUniformBenchRoot07R002P02HintChunk116 : LaneHints := (.node 4409052577828 [23] (.node 4408583168043 [6] (.node 4408582946859 [22] (.node 4408582946832 [6] (.node 4408582725702 [6] .empty .empty) .empty) (.node 4408583168016 [14] (.node 4408582946886 [14] .empty .empty) .empty)) (.node 4409052430381 [15] (.node 4409052430354 [18] (.node 4408583168070 [22] .empty .empty) .empty) (.node 4409052577801 [40] (.node 4409052430408 [16] .empty .empty) .empty))) (.node 4409052799012 [23] (.node 4409052651565 [15] (.node 4409052651538 [18] (.node 4409052577855 [21] .empty .empty) .empty) (.node 4409052798985 [38] (.node 4409052651592 [16] .empty .empty) .empty)) (.node 4409052872749 [15] (.node 4409052872722 [18] (.node 4409052799039 [21] .empty .empty) .empty) (.node 4409052872776 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk117 : LaneHints := (.node 4409388433471 [34] (.node 4409388212233 [22] (.node 4409387991049 [22] (.node 4409053020223 [21] (.node 4409053020196 [23] .empty .empty) .empty) (.node 4409387991103 [34] (.node 4409387991076 [6] .empty .empty) .empty)) (.node 4409388433417 [22] (.node 4409388212287 [34] (.node 4409388212260 [6] .empty .empty) .empty) (.node 4409388433444 [6] .empty .empty))) (.node 4409656647752 [16] (.node 4409656426568 [16] (.node 4409656426541 [15] (.node 4409656426514 [21] .empty .empty) .empty) (.node 4409656647725 [15] (.node 4409656647698 [21] .empty .empty) .empty)) (.node 4409656868936 [16] (.node 4409656868909 [15] (.node 4409656868882 [21] .empty .empty) .empty) (.node 4409790758928 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk118 : LaneHints := .node 4409053020169 [39] residueSplitUniformBenchRoot07R002P02HintChunk116 residueSplitUniformBenchRoot07R002P02HintChunk117
private def residueSplitUniformBenchRoot07R002P02HintChunk119 : LaneHints := (.node 4410260684809 [18] (.node 4409791201323 [31] (.node 4409790980139 [6] (.node 4409790980112 [31] (.node 4409790758982 [31] .empty .empty) .empty) (.node 4409791201296 [14] (.node 4409790980166 [14] .empty .empty) .empty)) (.node 4410260463652 [38] (.node 4410260463625 [18] (.node 4409791201350 [6] .empty .empty) .empty) (.node 4410260463679 [20] .empty .empty))) (.node 4410394640400 [59] (.node 4410260905993 [18] (.node 4410260684863 [20] (.node 4410260684836 [39] .empty .empty) .empty) (.node 4410260906047 [20] (.node 4410260906020 [57,40] .empty .empty) .empty)) (.node 4410394861584 [14] (.node 4410394640454 [6] (.node 4410394640427 [14] .empty .empty) .empty) (.node 4410394861611 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk120 : LaneHints := (.node 4410864533540 [39] (.node 4410864312383 [23] (.node 4410395082822 [14] (.node 4410395082795 [59] (.node 4410395082768 [6] .empty .empty) .empty) (.node 4410864312356 [40] (.node 4410864312329 [21] .empty .empty) .empty)) (.node 4410864459848 [16] (.node 4410864459821 [15] (.node 4410864459794 [20] .empty .empty) .empty) (.node 4410864533513 [21] .empty .empty))) (.node 4410864754724 [38] (.node 4410864681005 [15] (.node 4410864680978 [20] (.node 4410864533567 [23] .empty .empty) .empty) (.node 4410864754697 [21] (.node 4410864681032 [16] .empty .empty) .empty)) (.node 4410864902189 [15] (.node 4410864902162 [20] (.node 4410864754751 [23] .empty .empty) .empty) (.node 4410864902216 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P02HintChunk121 : LaneHints := .node 4410394861638 [59] residueSplitUniformBenchRoot07R002P02HintChunk119 residueSplitUniformBenchRoot07R002P02HintChunk120
private def residueSplitUniformBenchRoot07R002P02HintChunk122 : LaneHints := .node 4409790758955 [14] residueSplitUniformBenchRoot07R002P02HintChunk118 residueSplitUniformBenchRoot07R002P02HintChunk121
private def residueSplitUniformBenchRoot07R002P02HintChunk123 : LaneHints := .node 4408582725675 [14] residueSplitUniformBenchRoot07R002P02HintChunk115 residueSplitUniformBenchRoot07R002P02HintChunk122
private def residueSplitUniformBenchRoot07R002P02HintChunk124 : LaneHints := .node 4406032547885 [15] residueSplitUniformBenchRoot07R002P02HintChunk108 residueSplitUniformBenchRoot07R002P02HintChunk123
private def residueSplitUniformBenchRoot07R002P02HintChunk125 : LaneHints := .node 4400730890310 [31] residueSplitUniformBenchRoot07R002P02HintChunk93 residueSplitUniformBenchRoot07R002P02HintChunk124
private def residueSplitUniformBenchRoot07R002P02HintChunk126 : LaneHints := .node 3301823225862 [0] residueSplitUniformBenchRoot07R002P02HintChunk62 residueSplitUniformBenchRoot07R002P02HintChunk125
def residueSplitUniformBenchRoot07R002P02Hints : LaneHints := residueSplitUniformBenchRoot07R002P02HintChunk126
theorem residueSplitUniformBenchRoot07R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P02Atoms residueSplitUniformBenchRoot07R002P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P02Atoms residueSplitUniformBenchRoot07R002P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R002P01Shot5,residueSplitUniformBenchRoot07R002P03Shot58,residueSplitUniformBenchRoot07R002P03Shot59,residueSplitUniformBenchRoot07R002P03Shot15,residueSplitUniformBenchRoot07R002P01Shot19,residueSplitUniformBenchRoot07R002P03Shot3,residueSplitUniformBenchRoot07R002P03Shot13,residueSplitUniformBenchRoot07R002P01Shot18,residueSplitUniformBenchRoot07R002P01Shot20,residueSplitUniformBenchRoot07R002P01Shot38,residueSplitUniformBenchRoot07R002P01Shot36,residueSplitUniformBenchRoot07R002P01Shot37,residueSplitUniformBenchRoot07R002P03Shot20,residueSplitUniformBenchRoot07R002P01Shot27,residueSplitUniformBenchRoot07R002P01Shot35,residueSplitUniformBenchRoot07R002P02Shot23,residueSplitUniformBenchRoot07R002P03Shot36,residueSplitUniformBenchRoot07R002P01Shot39,residueSplitUniformBenchRoot07R002P02Shot27,residueSplitUniformBenchRoot07R002P03Shot57,residueSplitUniformBenchRoot07R002P03Shot19,residueSplitUniformBenchRoot07R002P01Shot28,residueSplitUniformBenchRoot07R002P01Shot31,residueSplitUniformBenchRoot07R002P03Shot32,residueSplitUniformBenchRoot07R002P03Shot35,residueSplitUniformBenchRoot07R002P01Shot43,residueSplitUniformBenchRoot07R002P01Shot6,residueSplitUniformBenchRoot07R002P02Shot7,residueSplitUniformBenchRoot07R002P01Shot32,residueSplitUniformBenchRoot07R002P03Shot91,residueSplitUniformBenchRoot07R002P01Shot29,residueSplitUniformBenchRoot07R002P01Shot33,residueSplitUniformBenchRoot07R002P01Shot45,residueSplitUniformBenchRoot07R002P03Shot45,residueSplitUniformBenchRoot07R002P01Shot90,residueSplitUniformBenchRoot07R002P01Shot1,residueSplitUniformBenchRoot07R002P01Shot3,residueSplitUniformBenchRoot07R002P01Shot9,residueSplitUniformBenchRoot07R002P03Shot14,residueSplitUniformBenchRoot07R002P01Shot41,residueSplitUniformBenchRoot07R002P01Shot56,residueSplitUniformBenchRoot07R002P01Shot57,residueSplitUniformBenchRoot07R002P03Shot98,residueSplitUniformBenchRoot07R002P03Shot110,residueSplitUniformBenchRoot07R002P03Shot118,residueSplitUniformBenchRoot07R002P01Shot58,residueSplitUniformBenchRoot07R002P03Shot92,residueSplitUniformBenchRoot07R002P02Shot25,residueSplitUniformBenchRoot07R002P01Shot34,residueSplitUniformBenchRoot07R002P02Shot22,residueSplitUniformBenchRoot07R002P03Shot38,residueSplitUniformBenchRoot07R002P01Shot49,residueSplitUniformBenchRoot07R002P01Shot51,residueSplitUniformBenchRoot07R002P01Shot53,residueSplitUniformBenchRoot07R002P03Shot65,residueSplitUniformBenchRoot07R002P03Shot81,residueSplitUniformBenchRoot07R002P03Shot82,residueSplitUniformBenchRoot07R002P01Shot91,residueSplitUniformBenchRoot07R002P03Shot100,residueSplitUniformBenchRoot07R002P03Shot101,residueSplitUniformBenchRoot07R002P01Shot47,residueSplitUniformBenchRoot07R002P01Shot59,residueSplitUniformBenchRoot07R002P03Shot104,residueSplitUniformBenchRoot07R002P01Shot64,residueSplitUniformBenchRoot07R002P03Shot61,residueSplitUniformBenchRoot07R002P03Shot62,residueSplitUniformBenchRoot07R002P01Shot73,residueSplitUniformBenchRoot07R002P01Shot77,residueSplitUniformBenchRoot07R002P02Shot81,residueSplitUniformBenchRoot07R002P01Shot127,residueSplitUniformBenchRoot07R002P01Shot50,residueSplitUniformBenchRoot07R002P01Shot60,residueSplitUniformBenchRoot07R002P01Shot74,residueSplitUniformBenchRoot07R002P01Shot76,residueSplitUniformBenchRoot07R002P01Shot81,residueSplitUniformBenchRoot07R002P01Shot84,residueSplitUniformBenchRoot07R002P01Shot85,residueSplitUniformBenchRoot07R002P01Shot86,residueSplitUniformBenchRoot07R002P03Shot107,residueSplitUniformBenchRoot07R002P03Shot108,residueSplitUniformBenchRoot07R002P01Shot116,residueSplitUniformBenchRoot07R002P03Shot113,residueSplitUniformBenchRoot07R002P03Shot114,residueSplitUniformBenchRoot07R002P01Shot46,residueSplitUniformBenchRoot07R002P03Shot99,residueSplitUniformBenchRoot07R002P01Shot106,residueSplitUniformBenchRoot07R002P03Shot103,residueSplitUniformBenchRoot07R002P01Shot114,residueSplitUniformBenchRoot07R002P01Shot117,residueSplitUniformBenchRoot07R002P01Shot0,residueSplitUniformBenchRoot07R002P01Shot4,residueSplitUniformBenchRoot07R002P01Shot8,residueSplitUniformBenchRoot07R002P01Shot11,residueSplitUniformBenchRoot07R002P01Shot12,residueSplitUniformBenchRoot07R002P01Shot14,residueSplitUniformBenchRoot07R002P01Shot48,residueSplitUniformBenchRoot07R002P01Shot69,residueSplitUniformBenchRoot07R002P01Shot70,residueSplitUniformBenchRoot07R002P03Shot66,residueSplitUniformBenchRoot07R002P01Shot82,residueSplitUniformBenchRoot07R002P03Shot77,residueSplitUniformBenchRoot07R002P03Shot85,residueSplitUniformBenchRoot07R002P03Shot93,residueSplitUniformBenchRoot07R002P01Shot93,residueSplitUniformBenchRoot07R002P01Shot94,residueSplitUniformBenchRoot07R002P01Shot109,residueSplitUniformBenchRoot07R002P03Shot106,residueSplitUniformBenchRoot07R002P03Shot119]
def residueSplitUniformBenchRoot07R002P03Atoms : List PlainAtom := [⟨5,3,32,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(214),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(214),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(72),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(214),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(76),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(81),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-23),209915,113,27,0,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(-23),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨9,4,512,81,(25),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(90),1970,26,9,0,1,0,18446744073709551615⟩,⟨9,2,512,9,(333),85219,91,27,18,1,0,18446744073709551615⟩,⟨9,3,512,27,(72),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-45),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-27),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-27),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(4),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-5),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(23),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(135),29611,61,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(75),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(19),29611,61,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-29),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(-13),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(19),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(-7),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(-2),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R002P03Same : residueSplitUniformBenchRoot07R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R002P03HintChunk0 : LaneHints := (.node 1101524910080 [37,74,75] (.node 1101524893698 [40] (.node 2080374784 [89,90,91,92,93,94,96,97] (.node 2013265920 [89,90,91,92,93,94,96,97] .empty .empty) (.node 1101524893696 [37,41] .empty .empty)) (.node 1101524901889 [37,74,75] (.node 1101524901888 [41] .empty .empty) (.node 1101524901890 [40] .empty .empty))) (.node 1101592002562 [37,40] (.node 1101524910082 [41] (.node 1101524910081 [40] .empty .empty) (.node 1101592002560 [41] .empty .empty)) (.node 1101592010754 [37,41] (.node 1101592010753 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk1 : LaneHints := (.node 1101659127809 [37,40] (.node 1101659111426 [40] (.node 1101659111424 [41] (.node 1101592018946 [40] .empty .empty) (.node 1101659111425 [37,74,75] .empty .empty)) (.node 1101659119618 [37,40] (.node 1101659119616 [41] .empty .empty) .empty)) (.node 1101726228480 [37,74,75] (.node 1101726220288 [37,41] (.node 1101659127810 [41] .empty .empty) (.node 1101726220290 [40] .empty .empty)) (.node 1101726228482 [41] (.node 1101726228481 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk2 : LaneHints := .node 1101592018944 [37,41] residueSplitUniformBenchRoot07R002P03HintChunk0 residueSplitUniformBenchRoot07R002P03HintChunk1
private def residueSplitUniformBenchRoot07R002P03HintChunk3 : LaneHints := (.node 1101793345537 [40] (.node 1101793329154 [37,40] (.node 1101726236674 [40] (.node 1101726236673 [37,74,75] .empty .empty) (.node 1101793329152 [41] .empty .empty)) (.node 1101793337346 [40] (.node 1101793337344 [37,41] .empty .empty) .empty)) (.node 1101860438018 [40] (.node 1101860438016 [41] (.node 1101793345538 [37,41] .empty .empty) (.node 1101860438017 [37,74,75] .empty .empty)) (.node 1101860446210 [41] (.node 1101860446209 [37,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk4 : LaneHints := (.node 2201036529671 [6] (.node 2201036521479 [3,4] (.node 2201036521473 [25] (.node 1101860454402 [37,40] .empty .empty) (.node 2201036521476 [6] .empty .empty)) (.node 2201036529668 [3,4] (.node 2201036529665 [28] .empty .empty) .empty)) (.node 2201036546049 [6] (.node 2201036537859 [6] (.node 2201036537856 [28] .empty .empty) (.node 2201036537862 [12,100] .empty .empty)) (.node 2201036546055 [3,4] (.node 2201036546052 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk5 : LaneHints := .node 1101860454400 [41] residueSplitUniformBenchRoot07R002P03HintChunk3 residueSplitUniformBenchRoot07R002P03HintChunk4
private def residueSplitUniformBenchRoot07R002P03HintChunk6 : LaneHints := .node 1101726236672 [41] residueSplitUniformBenchRoot07R002P03HintChunk2 residueSplitUniformBenchRoot07R002P03HintChunk5
private def residueSplitUniformBenchRoot07R002P03HintChunk7 : LaneHints := (.node 2201036570631 [6] (.node 2201036562438 [21] (.node 2201036562432 [12,45] (.node 2201036554244 [3,4] .empty .empty) (.node 2201036562435 [6] .empty .empty)) (.node 2201036570628 [39] (.node 2201036570625 [25] .empty .empty) .empty)) (.node 2201036587011 [6] (.node 2201036578820 [6] (.node 2201036578817 [28] .empty .empty) (.node 2201036587008 [21] .empty .empty)) (.node 2201103630337 [25] (.node 2201036587014 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk8 : LaneHints := (.node 2201103654913 [7] (.node 2201103646721 [9] (.node 2201103638528 [9] (.node 2201103630343 [3,7] .empty .empty) (.node 2201103638531 [8] .empty .empty)) (.node 2201103646727 [8] (.node 2201103646724 [3,4] .empty .empty) .empty)) (.node 2201103663107 [8] (.node 2201103654919 [3,4] (.node 2201103654916 [39] .empty .empty) (.node 2201103663104 [9] .empty .empty)) (.node 2201103671297 [49] (.node 2201103663110 [101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk9 : LaneHints := .node 2201103630340 [9] residueSplitUniformBenchRoot07R002P03HintChunk7 residueSplitUniformBenchRoot07R002P03HintChunk8
private def residueSplitUniformBenchRoot07R002P03HintChunk10 : LaneHints := (.node 2201103695873 [8] (.node 2201103679495 [3,4] (.node 2201103679489 [9] (.node 2201103671303 [9] .empty .empty) (.node 2201103679492 [7] .empty .empty)) (.node 2201103687683 [8] (.node 2201103687680 [9] .empty .empty) .empty)) (.node 2201170739204 [22] (.node 2201103695879 [49] (.node 2201103695876 [3,4] .empty .empty) (.node 2201170739201 [12,21] .empty .empty)) (.node 2201170747393 [25] (.node 2201170739207 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk11 : LaneHints := (.node 2201170763783 [3,4] (.node 2201170755590 [22] (.node 2201170755584 [13] (.node 2201170747399 [7] .empty .empty) (.node 2201170755587 [7] .empty .empty)) (.node 2201170763780 [13] (.node 2201170763777 [22] .empty .empty) .empty)) (.node 2201170780160 [13] (.node 2201170771972 [3,4] (.node 2201170771969 [13] .empty .empty) (.node 2201170771975 [7] .empty .empty)) (.node 2201170780166 [7] (.node 2201170780163 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk12 : LaneHints := .node 2201170747396 [3,4] residueSplitUniformBenchRoot07R002P03HintChunk10 residueSplitUniformBenchRoot07R002P03HintChunk11
private def residueSplitUniformBenchRoot07R002P03HintChunk13 : LaneHints := .node 2201103671300 [3,4] residueSplitUniformBenchRoot07R002P03HintChunk9 residueSplitUniformBenchRoot07R002P03HintChunk12
private def residueSplitUniformBenchRoot07R002P03HintChunk14 : LaneHints := .node 2201036554241 [6] residueSplitUniformBenchRoot07R002P03HintChunk6 residueSplitUniformBenchRoot07R002P03HintChunk13
private def residueSplitUniformBenchRoot07R002P03HintChunk15 : LaneHints := (.node 2201170804742 [22] (.node 2201170796548 [3,4] (.node 2201170788359 [3,4] (.node 2201170788356 [12,21] .empty .empty) (.node 2201170796545 [22] .empty .empty)) (.node 2201170804736 [7] (.node 2201170796551 [7] .empty .empty) (.node 2201170804739 [63] .empty .empty))) (.node 2201237856256 [12,45] (.node 2201237848068 [39] (.node 2201237848065 [25] .empty .empty) (.node 2201237848071 [6] .empty .empty)) (.node 2201237856262 [6] (.node 2201237856259 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk16 : LaneHints := (.node 2201237880835 [21] (.node 2201237872644 [39] (.node 2201237864455 [6] (.node 2201237864452 [3,4] .empty .empty) (.node 2201237872641 [6] .empty .empty)) (.node 2201237880832 [28] (.node 2201237872647 [3,4] .empty .empty) .empty)) (.node 2201237889031 [28] (.node 2201237889025 [12,21] (.node 2201237880838 [6] .empty .empty) (.node 2201237889028 [6] .empty .empty)) (.node 2201237897220 [6] (.node 2201237897217 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk17 : LaneHints := .node 2201237864449 [12,21] residueSplitUniformBenchRoot07R002P03HintChunk15 residueSplitUniformBenchRoot07R002P03HintChunk16
private def residueSplitUniformBenchRoot07R002P03HintChunk18 : LaneHints := (.node 2201304956929 [8] (.node 2201237913601 [6] (.node 2201237905411 [12,63] (.node 2201237905408 [21] .empty .empty) (.node 2201237905414 [6] .empty .empty)) (.node 2201237913607 [28] (.node 2201237913604 [3,4] .empty .empty) .empty)) (.node 2201304965124 [3,4] (.node 2201304956935 [3,4] (.node 2201304956932 [7] .empty .empty) (.node 2201304965121 [49] .empty .empty)) (.node 2201304973312 [72,77] (.node 2201304965127 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk19 : LaneHints := (.node 2201304989703 [8] (.node 2201304981511 [3,4] (.node 2201304981505 [7] (.node 2201304973318 [8] .empty .empty) (.node 2201304981508 [9] .empty .empty)) (.node 2201304989700 [3,4] (.node 2201304989697 [9] .empty .empty) .empty)) (.node 2201305006081 [9] (.node 2201304997891 [9] (.node 2201304997888 [72,77] .empty .empty) (.node 2201304997894 [8] .empty .empty)) (.node 2201305006087 [3,7] (.node 2201305006084 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk20 : LaneHints := .node 2201304973315 [9] residueSplitUniformBenchRoot07R002P03HintChunk18 residueSplitUniformBenchRoot07R002P03HintChunk19
private def residueSplitUniformBenchRoot07R002P03HintChunk21 : LaneHints := .node 2201237897223 [3,4] residueSplitUniformBenchRoot07R002P03HintChunk17 residueSplitUniformBenchRoot07R002P03HintChunk20
private def residueSplitUniformBenchRoot07R002P03HintChunk22 : LaneHints := (.node 2201372065796 [28] (.node 2201305022467 [9] (.node 2201305014279 [49] (.node 2201305014276 [3,4] .empty .empty) (.node 2201305022464 [72,77] .empty .empty)) (.node 2201372065793 [13] (.node 2201305022470 [8] .empty .empty) .empty)) (.node 2201372073990 [7] (.node 2201372073984 [22] (.node 2201372065799 [3,4] .empty .empty) (.node 2201372073987 [13] .empty .empty)) (.node 2201372082180 [3,7] (.node 2201372082177 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk23 : LaneHints := (.node 2201372106753 [22] (.node 2201372098560 [22] (.node 2201372090372 [13] (.node 2201372090369 [12,21] .empty .empty) (.node 2201372090375 [3,4] .empty .empty)) (.node 2201372098566 [45] (.node 2201372098563 [7] .empty .empty) .empty)) (.node 2201372114948 [12,21] (.node 2201372106759 [85] (.node 2201372106756 [3,7] .empty .empty) (.node 2201372114945 [28] .empty .empty)) (.node 2201372123136 [7] (.node 2201372114951 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk24 : LaneHints := .node 2201372082183 [13] residueSplitUniformBenchRoot07R002P03HintChunk22 residueSplitUniformBenchRoot07R002P03HintChunk23
private def residueSplitUniformBenchRoot07R002P03HintChunk25 : LaneHints := (.node 2201439174663 [3,4] (.node 2201372131335 [22] (.node 2201372131329 [13] (.node 2201372123142 [45] .empty .empty) (.node 2201372131332 [3,7] .empty .empty)) (.node 2201439174660 [39] (.node 2201439174657 [6] .empty .empty) .empty)) (.node 2201439191040 [6] (.node 2201439182852 [6] (.node 2201439182849 [25] .empty .empty) (.node 2201439182855 [12,21] .empty .empty)) (.node 2201439191046 [21] (.node 2201439191043 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk26 : LaneHints := (.node 2201439215619 [12,63] (.node 2201439207428 [3,4] (.node 2201439199239 [6] (.node 2201439199236 [39] .empty .empty) (.node 2201439207425 [25] .empty .empty)) (.node 2201439215616 [6] (.node 2201439207431 [6] .empty .empty) .empty)) (.node 2201439223815 [3,4] (.node 2201439223809 [25] (.node 2201439215622 [28] .empty .empty) (.node 2201439223812 [6] .empty .empty)) (.node 2201439232004 [3,4] (.node 2201439232001 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk27 : LaneHints := .node 2201439199233 [25] residueSplitUniformBenchRoot07R002P03HintChunk25 residueSplitUniformBenchRoot07R002P03HintChunk26
private def residueSplitUniformBenchRoot07R002P03HintChunk28 : LaneHints := .node 2201372123139 [13] residueSplitUniformBenchRoot07R002P03HintChunk24 residueSplitUniformBenchRoot07R002P03HintChunk27
private def residueSplitUniformBenchRoot07R002P03HintChunk29 : LaneHints := .node 2201305014273 [8] residueSplitUniformBenchRoot07R002P03HintChunk21 residueSplitUniformBenchRoot07R002P03HintChunk28
private def residueSplitUniformBenchRoot07R002P03HintChunk30 : LaneHints := .node 2201170788353 [13] residueSplitUniformBenchRoot07R002P03HintChunk14 residueSplitUniformBenchRoot07R002P03HintChunk29
private def residueSplitUniformBenchRoot07R002P03HintChunk31 : LaneHints := (.node 2201506291715 [45] (.node 2201506283521 [7] (.node 2201439240195 [21] (.node 2201439240192 [6] .empty .empty) (.node 2201439240198 [12,98] .empty .empty)) (.node 2201506283527 [3,4] (.node 2201506283524 [8] .empty .empty) (.node 2201506291712 [8] .empty .empty))) (.node 2201506299911 [9] (.node 2201506299905 [49] (.node 2201506291718 [9] .empty .empty) (.node 2201506299908 [3,4] .empty .empty)) (.node 2201506308100 [7] (.node 2201506308097 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk32 : LaneHints := (.node 2201506332673 [8] (.node 2201506324481 [8] (.node 2201506316291 [45] (.node 2201506316288 [8] .empty .empty) (.node 2201506316294 [9] .empty .empty)) (.node 2201506324487 [49] (.node 2201506324484 [3,4] .empty .empty) .empty)) (.node 2201506340867 [45] (.node 2201506332679 [3,7] (.node 2201506332676 [39] .empty .empty) (.node 2201506340864 [8] .empty .empty)) (.node 2201506349057 [9] (.node 2201506340870 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk33 : LaneHints := .node 2201506308103 [3,4] residueSplitUniformBenchRoot07R002P03HintChunk31 residueSplitUniformBenchRoot07R002P03HintChunk32
private def residueSplitUniformBenchRoot07R002P03HintChunk34 : LaneHints := (.node 2201573400583 [45] (.node 2201573392391 [3,4] (.node 2201573392385 [22] (.node 2201506349063 [8] .empty .empty) (.node 2201573392388 [12,13] .empty .empty)) (.node 2201573400580 [3,4] (.node 2201573400577 [7] .empty .empty) .empty)) (.node 2201573416961 [12,13] (.node 2201573408771 [22] (.node 2201573408768 [85] .empty .empty) (.node 2201573408774 [7] .empty .empty)) (.node 2201573416967 [3,4] (.node 2201573416964 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk35 : LaneHints := (.node 2201573441540 [22] (.node 2201573433347 [22] (.node 2201573425159 [13] (.node 2201573425156 [3,4] .empty .empty) (.node 2201573433344 [7] .empty .empty)) (.node 2201573441537 [25] (.node 2201573433350 [13] .empty .empty) .empty)) (.node 2201573449735 [22] (.node 2201573449729 [7] (.node 2201573441543 [3,4] .empty .empty) (.node 2201573449732 [3,4] .empty .empty)) (.node 2201573457926 [13] (.node 2201573457923 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk36 : LaneHints := .node 2201573425153 [7] residueSplitUniformBenchRoot07R002P03HintChunk34 residueSplitUniformBenchRoot07R002P03HintChunk35
private def residueSplitUniformBenchRoot07R002P03HintChunk37 : LaneHints := .node 2201506349060 [3,4] residueSplitUniformBenchRoot07R002P03HintChunk33 residueSplitUniformBenchRoot07R002P03HintChunk36
private def residueSplitUniformBenchRoot07R002P03HintChunk38 : LaneHints := (.node 2201640517636 [6] (.node 2201640509443 [6] (.node 2201640501255 [3,4] (.node 2201640501252 [6] .empty .empty) (.node 2201640509440 [21] .empty .empty)) (.node 2201640517633 [28] (.node 2201640509446 [28] .empty .empty) .empty)) (.node 2201640534016 [12,45] (.node 2201640525828 [39] (.node 2201640525825 [25] .empty .empty) (.node 2201640525831 [6] .empty .empty)) (.node 2201640534022 [21] (.node 2201640534019 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk39 : LaneHints := (.node 2201640558598 [12,100] (.node 2201640550407 [3,4] (.node 2201640550401 [6] (.node 2201640542212 [3,4] .empty .empty) (.node 2201640550404 [39] .empty .empty)) (.node 2201640558595 [6] (.node 2201640558592 [28] .empty .empty) .empty)) (.node 2201707610113 [25] (.node 2201640566788 [3,4] (.node 2201640566785 [28] .empty .empty) (.node 2201640566791 [6] .empty .empty)) (.node 2201707610119 [3,7] (.node 2201707610116 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk40 : LaneHints := .node 2201640542209 [6] residueSplitUniformBenchRoot07R002P03HintChunk38 residueSplitUniformBenchRoot07R002P03HintChunk39
private def residueSplitUniformBenchRoot07R002P03HintChunk41 : LaneHints := (.node 2201707634695 [3,4] (.node 2201707626499 [8] (.node 2201707618311 [49] (.node 2201707618308 [3,4] .empty .empty) (.node 2201707626496 [9] .empty .empty)) (.node 2201707634692 [7] (.node 2201707634689 [9] .empty .empty) .empty)) (.node 2201707651072 [9] (.node 2201707642884 [3,4] (.node 2201707642881 [49] .empty .empty) (.node 2201707642887 [9] .empty .empty)) (.node 2201707651078 [101] (.node 2201707651075 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk42 : LaneHints := (.node 2201707675651 [8] (.node 2201707667460 [3,4] (.node 2201707659271 [3,4] (.node 2201707659268 [39] .empty .empty) (.node 2201707667457 [9] .empty .empty)) (.node 2201707675648 [9] (.node 2201707667463 [8] .empty .empty) .empty)) (.node 2201774727168 [7] (.node 2201774718980 [22] (.node 2201774718977 [12,21] .empty .empty) (.node 2201774718983 [3,4] .empty .empty)) (.node 2201774727174 [22] (.node 2201774727171 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk43 : LaneHints := .node 2201707659265 [7] residueSplitUniformBenchRoot07R002P03HintChunk41 residueSplitUniformBenchRoot07R002P03HintChunk42
private def residueSplitUniformBenchRoot07R002P03HintChunk44 : LaneHints := .node 2201707618305 [8] residueSplitUniformBenchRoot07R002P03HintChunk40 residueSplitUniformBenchRoot07R002P03HintChunk43
private def residueSplitUniformBenchRoot07R002P03HintChunk45 : LaneHints := .node 2201640501249 [25] residueSplitUniformBenchRoot07R002P03HintChunk37 residueSplitUniformBenchRoot07R002P03HintChunk44
private def residueSplitUniformBenchRoot07R002P03HintChunk46 : LaneHints := (.node 2201774751750 [7] (.node 2201774743556 [12,21] (.node 2201774735367 [7] (.node 2201774735364 [3,4] .empty .empty) (.node 2201774743553 [13] .empty .empty)) (.node 2201774751744 [13] (.node 2201774743559 [3,4] .empty .empty) (.node 2201774751747 [63] .empty .empty))) (.node 2201774768129 [22] (.node 2201774759940 [3,4] (.node 2201774759937 [13] .empty .empty) (.node 2201774759943 [7] .empty .empty)) (.node 2201774768135 [3,4] (.node 2201774768132 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk47 : LaneHints := (.node 2201841827844 [39] (.node 2201774784516 [3,4] (.node 2201774776326 [22] (.node 2201774776323 [7] .empty .empty) (.node 2201774784513 [25] .empty .empty)) (.node 2201841827841 [25] (.node 2201774784519 [7] .empty .empty) .empty)) (.node 2201841836039 [28] (.node 2201841836033 [6] (.node 2201841827847 [6] .empty .empty) (.node 2201841836036 [3,4] .empty .empty)) (.node 2201841844227 [12,63] (.node 2201841844224 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk48 : LaneHints := .node 2201774776320 [13] residueSplitUniformBenchRoot07R002P03HintChunk46 residueSplitUniformBenchRoot07R002P03HintChunk47
private def residueSplitUniformBenchRoot07R002P03HintChunk49 : LaneHints := (.node 2201841868800 [28] (.node 2201841860609 [12,21] (.node 2201841852420 [6] (.node 2201841852417 [25] .empty .empty) (.node 2201841852423 [3,4] .empty .empty)) (.node 2201841860615 [28] (.node 2201841860612 [6] .empty .empty) .empty)) (.node 2201841876996 [39] (.node 2201841868806 [6] (.node 2201841868803 [21] .empty .empty) (.node 2201841876993 [6] .empty .empty)) (.node 2201841885185 [12,21] (.node 2201841876999 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk50 : LaneHints := (.node 2201908936711 [3,4] (.node 2201841893382 [6] (.node 2201841893376 [12,45] (.node 2201841885191 [6] .empty .empty) (.node 2201841893379 [28] .empty .empty)) (.node 2201908936708 [7] (.node 2201908936705 [8] .empty .empty) .empty)) (.node 2201908953089 [8] (.node 2201908944899 [9] (.node 2201908944896 [72,77] .empty .empty) (.node 2201908944902 [8] .empty .empty)) (.node 2201908953095 [49] (.node 2201908953092 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk51 : LaneHints := .node 2201841885188 [3,4] residueSplitUniformBenchRoot07R002P03HintChunk49 residueSplitUniformBenchRoot07R002P03HintChunk50
private def residueSplitUniformBenchRoot07R002P03HintChunk52 : LaneHints := .node 2201841844230 [6] residueSplitUniformBenchRoot07R002P03HintChunk48 residueSplitUniformBenchRoot07R002P03HintChunk51
private def residueSplitUniformBenchRoot07R002P03HintChunk53 : LaneHints := (.node 2201908977668 [3,4] (.node 2201908969475 [9] (.node 2201908961287 [3,7] (.node 2201908961284 [8] .empty .empty) (.node 2201908969472 [72,77] .empty .empty)) (.node 2201908977665 [9] (.node 2201908969478 [8] .empty .empty) .empty)) (.node 2201908985863 [3,4] (.node 2201908985857 [7] (.node 2201908977671 [8] .empty .empty) (.node 2201908985860 [9] .empty .empty)) (.node 2201908994051 [9] (.node 2201908994048 [72,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk54 : LaneHints := (.node 2201976053761 [13] (.node 2201976045569 [13] (.node 2201909002244 [3,4] (.node 2201909002241 [49] .empty .empty) (.node 2201909002247 [9] .empty .empty)) (.node 2201976045575 [3,4] (.node 2201976045572 [28] .empty .empty) .empty)) (.node 2201976061955 [13] (.node 2201976053767 [22] (.node 2201976053764 [3,7] .empty .empty) (.node 2201976061952 [7] .empty .empty)) (.node 2201976070145 [28] (.node 2201976061958 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk55 : LaneHints := .node 2201908994054 [8] residueSplitUniformBenchRoot07R002P03HintChunk53 residueSplitUniformBenchRoot07R002P03HintChunk54
private def residueSplitUniformBenchRoot07R002P03HintChunk56 : LaneHints := (.node 2201976086534 [45] (.node 2201976078343 [85] (.node 2201976078337 [22] (.node 2201976070151 [3,4] .empty .empty) (.node 2201976078340 [3,7] .empty .empty)) (.node 2201976086531 [7] (.node 2201976086528 [22] .empty .empty) .empty)) (.node 2201976102913 [25] (.node 2201976094724 [13] (.node 2201976094721 [12,21] .empty .empty) (.node 2201976094727 [3,4] .empty .empty)) (.node 2201976102919 [13] (.node 2201976102916 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk57 : LaneHints := (.node 2202043162627 [21] (.node 2202043154436 [39] (.node 2201976111110 [7] (.node 2201976111107 [13] .empty .empty) (.node 2202043154433 [6] .empty .empty)) (.node 2202043162624 [6] (.node 2202043154439 [3,4] .empty .empty) .empty)) (.node 2202043170823 [12,21] (.node 2202043170817 [6] (.node 2202043162630 [12,98] .empty .empty) (.node 2202043170820 [3,4] .empty .empty)) (.node 2202043179012 [6] (.node 2202043179009 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk58 : LaneHints := .node 2201976111104 [22] residueSplitUniformBenchRoot07R002P03HintChunk56 residueSplitUniformBenchRoot07R002P03HintChunk57
private def residueSplitUniformBenchRoot07R002P03HintChunk59 : LaneHints := .node 2201976070148 [12,21] residueSplitUniformBenchRoot07R002P03HintChunk55 residueSplitUniformBenchRoot07R002P03HintChunk58
private def residueSplitUniformBenchRoot07R002P03HintChunk60 : LaneHints := .node 2201908961281 [9] residueSplitUniformBenchRoot07R002P03HintChunk52 residueSplitUniformBenchRoot07R002P03HintChunk59
private def residueSplitUniformBenchRoot07R002P03HintChunk61 : LaneHints := .node 2201774735361 [22] residueSplitUniformBenchRoot07R002P03HintChunk45 residueSplitUniformBenchRoot07R002P03HintChunk60
private def residueSplitUniformBenchRoot07R002P03HintChunk62 : LaneHints := .node 2201439232007 [12,21] residueSplitUniformBenchRoot07R002P03HintChunk30 residueSplitUniformBenchRoot07R002P03HintChunk61
private def residueSplitUniformBenchRoot07R002P03HintChunk63 : LaneHints := (.node 2202043203588 [39] (.node 2202043195393 [25] (.node 2202043187203 [12,63] (.node 2202043187200 [6] .empty .empty) (.node 2202043187206 [28] .empty .empty)) (.node 2202043195399 [6] (.node 2202043195396 [3,4] .empty .empty) (.node 2202043203585 [25] .empty .empty))) (.node 2202043211782 [21] (.node 2202043211776 [6] (.node 2202043203591 [6] .empty .empty) (.node 2202043211779 [28] .empty .empty)) (.node 2202043219972 [6] (.node 2202043219969 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk64 : LaneHints := (.node 2202110279680 [8] (.node 2202110271489 [9] (.node 2202110263300 [8] (.node 2202110263297 [7] .empty .empty) (.node 2202110263303 [3,4] .empty .empty)) (.node 2202110271495 [8] (.node 2202110271492 [3,4] .empty .empty) .empty)) (.node 2202110287876 [39] (.node 2202110279686 [9] (.node 2202110279683 [45] .empty .empty) (.node 2202110287873 [8] .empty .empty)) (.node 2202110296065 [8] (.node 2202110287879 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk65 : LaneHints := .node 2202043219975 [12,21] residueSplitUniformBenchRoot07R002P03HintChunk63 residueSplitUniformBenchRoot07R002P03HintChunk64
private def residueSplitUniformBenchRoot07R002P03HintChunk66 : LaneHints := (.node 2202110312455 [3,4] (.node 2202110304262 [9] (.node 2202110304256 [8] (.node 2202110296071 [49] .empty .empty) (.node 2202110304259 [45] .empty .empty)) (.node 2202110312452 [7] (.node 2202110312449 [25] .empty .empty) .empty)) (.node 2202110328832 [8] (.node 2202110320644 [3,4] (.node 2202110320641 [49] .empty .empty) (.node 2202110320647 [9] .empty .empty)) (.node 2202110328838 [9] (.node 2202110328835 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk67 : LaneHints := (.node 2202177388551 [22] (.node 2202177380358 [13] (.node 2202177372167 [3,4] (.node 2202177372164 [12,13] .empty .empty) (.node 2202177380355 [7] .empty .empty)) (.node 2202177388548 [3,4] (.node 2202177388545 [7] .empty .empty) .empty)) (.node 2202177404928 [7] (.node 2202177396740 [22] (.node 2202177396737 [25] .empty .empty) (.node 2202177396743 [3,4] .empty .empty)) (.node 2202177404934 [13] (.node 2202177404931 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk68 : LaneHints := .node 2202177372161 [22] residueSplitUniformBenchRoot07R002P03HintChunk66 residueSplitUniformBenchRoot07R002P03HintChunk67
private def residueSplitUniformBenchRoot07R002P03HintChunk69 : LaneHints := .node 2202110296068 [3,4] residueSplitUniformBenchRoot07R002P03HintChunk65 residueSplitUniformBenchRoot07R002P03HintChunk68
private def residueSplitUniformBenchRoot07R002P03HintChunk70 : LaneHints := (.node 2202177429507 [22] (.node 2202177421316 [39] (.node 2202177413127 [13] (.node 2202177413124 [3,4] .empty .empty) (.node 2202177421313 [12,13] .empty .empty)) (.node 2202177429504 [85] (.node 2202177421319 [3,4] .empty .empty) .empty)) (.node 2202177437703 [45] (.node 2202177437697 [7] (.node 2202177429510 [7] .empty .empty) (.node 2202177437700 [3,4] .empty .empty)) (.node 3300548182032 [14] (.node 3300548182023 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk71 : LaneHints := (.node 3300548280327 [51] (.node 3300548255751 [107] (.node 3300548206608 [14] (.node 3300548206599 [51] .empty .empty) (.node 3300548206617 [32] .empty .empty)) (.node 3300548255769 [32] (.node 3300548255760 [35] .empty .empty) .empty)) (.node 3300548329488 [14] (.node 3300548280345 [32] (.node 3300548280336 [14] .empty .empty) (.node 3300548329479 [71] .empty .empty)) (.node 3300548354055 [51] (.node 3300548329497 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk72 : LaneHints := .node 3300548182041 [32] residueSplitUniformBenchRoot07R002P03HintChunk70 residueSplitUniformBenchRoot07R002P03HintChunk71
private def residueSplitUniformBenchRoot07R002P03HintChunk73 : LaneHints := (.node 3300615290904 [0] (.node 3300615266328 [73,76,86] (.node 3300615266310 [20] (.node 3300548354073 [32] .empty .empty) (.node 3300615266319 [0] .empty .empty)) (.node 3300615290895 [30] (.node 3300615290886 [20] .empty .empty) .empty)) (.node 3300615340038 [20] (.node 3300615315471 [47] (.node 3300615315462 [20] .empty .empty) (.node 3300615315480 [0] .empty .empty)) (.node 3300615340056 [60] (.node 3300615340047 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk74 : LaneHints := (.node 3300615413775 [0] (.node 3300615389199 [27] (.node 3300615364632 [0] (.node 3300615364623 [26] .empty .empty) (.node 3300615389190 [20] .empty .empty)) (.node 3300615413766 [20] (.node 3300615389208 [0] .empty .empty) .empty)) (.node 3300615438360 [0] (.node 3300615438342 [26] (.node 3300615413784 [66,67,68] .empty .empty) (.node 3300615438351 [31] .empty .empty)) (.node 3300615462927 [47] (.node 3300615462918 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk75 : LaneHints := .node 3300615364614 [20] residueSplitUniformBenchRoot07R002P03HintChunk73 residueSplitUniformBenchRoot07R002P03HintChunk74
private def residueSplitUniformBenchRoot07R002P03HintChunk76 : LaneHints := .node 3300548354064 [14] residueSplitUniformBenchRoot07R002P03HintChunk72 residueSplitUniformBenchRoot07R002P03HintChunk75
private def residueSplitUniformBenchRoot07R002P03HintChunk77 : LaneHints := .node 2202177413121 [7] residueSplitUniformBenchRoot07R002P03HintChunk69 residueSplitUniformBenchRoot07R002P03HintChunk76
private def residueSplitUniformBenchRoot07R002P03HintChunk78 : LaneHints := (.node 3300816650249 [27] (.node 3300816625664 [0] (.node 3300816601097 [30] (.node 3300816601088 [0] .empty .empty) (.node 3300816601106 [26] .empty .empty)) (.node 3300816625682 [24] (.node 3300816625673 [47] .empty .empty) (.node 3300816650240 [23] .empty .empty))) (.node 3300816674834 [30] (.node 3300816674816 [0] (.node 3300816650258 [0] .empty .empty) (.node 3300816674825 [31] .empty .empty)) (.node 3300816699401 [47] (.node 3300816699392 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk79 : LaneHints := (.node 3300816773120 [0] (.node 3300816748544 [0] (.node 3300816723977 [64] (.node 3300816723968 [23] .empty .empty) (.node 3300816723986 [0] .empty .empty)) (.node 3300816748562 [31] (.node 3300816748553 [26] .empty .empty) .empty)) (.node 3300816797705 [69] (.node 3300816773138 [24] (.node 3300816773129 [47] .empty .empty) (.node 3300816797696 [27] .empty .empty)) (.node 3301085085696 [36] (.node 3300816797714 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk80 : LaneHints := .node 3300816699410 [24] residueSplitUniformBenchRoot07R002P03HintChunk78 residueSplitUniformBenchRoot07R002P03HintChunk79
private def residueSplitUniformBenchRoot07R002P03HintChunk81 : LaneHints := (.node 3301085233170 [36] (.node 3301085159442 [24] (.node 3301085159424 [48] (.node 3301085085714 [24] .empty .empty) (.node 3301085159433 [36] .empty .empty)) (.node 3301085233161 [83] (.node 3301085233152 [48] .empty .empty) .empty)) (.node 3301152169991 [35] (.node 3301152145424 [65] (.node 3301152145415 [14] .empty .empty) (.node 3301152145433 [32] .empty .empty)) (.node 3301152170009 [32] (.node 3301152170000 [65,104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk82 : LaneHints := (.node 3301152292880 [65,99] (.node 3301152243728 [61] (.node 3301152219161 [32] (.node 3301152219152 [65] .empty .empty) (.node 3301152243719 [14] .empty .empty)) (.node 3301152292871 [14] (.node 3301152243737 [35] .empty .empty) .empty)) (.node 3301152317465 [32] (.node 3301152317447 [14] (.node 3301152292889 [32] .empty .empty) (.node 3301152317456 [35] .empty .empty)) (.node 3301219254287 [64] (.node 3301219254278 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk83 : LaneHints := .node 3301152219143 [14] residueSplitUniformBenchRoot07R002P03HintChunk81 residueSplitUniformBenchRoot07R002P03HintChunk82
private def residueSplitUniformBenchRoot07R002P03HintChunk84 : LaneHints := .node 3301085085705 [83] residueSplitUniformBenchRoot07R002P03HintChunk80 residueSplitUniformBenchRoot07R002P03HintChunk83
private def residueSplitUniformBenchRoot07R002P03HintChunk85 : LaneHints := (.node 3301219328006 [0] (.node 3301219303430 [20] (.node 3301219278863 [30] (.node 3301219278854 [0] .empty .empty) (.node 3301219278872 [26] .empty .empty)) (.node 3301219303448 [0] (.node 3301219303439 [66,67,68] .empty .empty) .empty)) (.node 3301219352591 [31] (.node 3301219328024 [47] (.node 3301219328015 [69] .empty .empty) (.node 3301219352582 [0] .empty .empty)) (.node 3301219377158 [20] (.node 3301219352600 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk86 : LaneHints := (.node 3301219426328 [31] (.node 3301219401752 [47] (.node 3301219401734 [0] (.node 3301219377176 [0] .empty .empty) (.node 3301219401743 [27] .empty .empty)) (.node 3301219426319 [26] (.node 3301219426310 [0] .empty .empty) .empty)) (.node 3301420572672 [0] (.node 3301219450895 [88] (.node 3301219450886 [20] .empty .empty) (.node 3301219450904 [0] .empty .empty)) (.node 3301420572690 [27] (.node 3301420572681 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk87 : LaneHints := .node 3301219377167 [60] residueSplitUniformBenchRoot07R002P03HintChunk85 residueSplitUniformBenchRoot07R002P03HintChunk86
private def residueSplitUniformBenchRoot07R002P03HintChunk88 : LaneHints := (.node 3301420646409 [27] (.node 3301420621833 [0] (.node 3301420597266 [24] (.node 3301420597257 [0] .empty .empty) (.node 3301420621824 [26] .empty .empty)) (.node 3301420646400 [0] (.node 3301420621842 [30] .empty .empty) .empty)) (.node 3301420670994 [24] (.node 3301420670976 [23] (.node 3301420646418 [24] .empty .empty) (.node 3301420670985 [0] .empty .empty)) (.node 3301420695561 [0] (.node 3301420695552 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk89 : LaneHints := (.node 3301420769280 [30] (.node 3301420744704 [23] (.node 3301420720137 [69] (.node 3301420720128 [0] .empty .empty) (.node 3301420720146 [24] .empty .empty)) (.node 3301420744722 [24] (.node 3301420744713 [0] .empty .empty) .empty)) (.node 3301689008137 [36] (.node 3301420769298 [31] (.node 3301420769289 [0] .empty .empty) (.node 3301689008128 [23] .empty .empty)) (.node 3301689081856 [36] (.node 3301689008146 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk90 : LaneHints := .node 3301420695570 [26] residueSplitUniformBenchRoot07R002P03HintChunk88 residueSplitUniformBenchRoot07R002P03HintChunk89
private def residueSplitUniformBenchRoot07R002P03HintChunk91 : LaneHints := .node 3301420597248 [23] residueSplitUniformBenchRoot07R002P03HintChunk87 residueSplitUniformBenchRoot07R002P03HintChunk90
private def residueSplitUniformBenchRoot07R002P03HintChunk92 : LaneHints := .node 3301219254296 [27] residueSplitUniformBenchRoot07R002P03HintChunk84 residueSplitUniformBenchRoot07R002P03HintChunk91
private def residueSplitUniformBenchRoot07R002P03HintChunk93 : LaneHints := .node 3300615462936 [0] residueSplitUniformBenchRoot07R002P03HintChunk77 residueSplitUniformBenchRoot07R002P03HintChunk92
private def residueSplitUniformBenchRoot07R002P03HintChunk94 : LaneHints := (.node 3301756166151 [51] (.node 3301689155602 [36] (.node 3301689155584 [23] (.node 3301689081874 [24] .empty .empty) (.node 3301689155593 [48] .empty .empty)) (.node 3301756141584 [71] (.node 3301756141575 [61] .empty .empty) (.node 3301756141593 [35] .empty .empty))) (.node 3301756215312 [61] (.node 3301756166169 [14] (.node 3301756166160 [70] .empty .empty) (.node 3301756215303 [35] .empty .empty)) (.node 3301756239879 [51] (.node 3301756215321 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk95 : LaneHints := (.node 3301756313625 [14] (.node 3301756289049 [14] (.node 3301756289031 [71] (.node 3301756239897 [14] .empty .empty) (.node 3301756289040 [35] .empty .empty)) (.node 3301756313616 [70] (.node 3301756313607 [51] .empty .empty) .empty)) (.node 3301823250438 [26] (.node 3301823225871 [60] (.node 3301823225862 [0] .empty .empty) (.node 3301823225880 [66,67,68] .empty .empty)) (.node 3301823250456 [30] (.node 3301823250447 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk96 : LaneHints := .node 3301756239888 [70] residueSplitUniformBenchRoot07R002P03HintChunk94 residueSplitUniformBenchRoot07R002P03HintChunk95
private def residueSplitUniformBenchRoot07R002P03HintChunk97 : LaneHints := (.node 3301823324175 [0] (.node 3301823299599 [66,67,68] (.node 3301823275032 [64] (.node 3301823275023 [0] .empty .empty) (.node 3301823299590 [0] .empty .empty)) (.node 3301823324166 [20] (.node 3301823299608 [73,76] .empty .empty) .empty)) (.node 3301823348760 [27] (.node 3301823348742 [20] (.node 3301823324184 [26] .empty .empty) (.node 3301823348751 [0] .empty .empty)) (.node 3301823373327 [86,88] (.node 3301823373318 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk98 : LaneHints := (.node 3302024560640 [26] (.node 3301823422470 [20] (.node 3301823397903 [0] (.node 3301823397894 [20] .empty .empty) (.node 3301823397912 [31] .empty .empty)) (.node 3301823422488 [73,76,69] (.node 3301823422479 [0] .empty .empty) .empty)) (.node 3302024585225 [61] (.node 3302024560658 [0] (.node 3302024560649 [31] .empty .empty) (.node 3302024585216 [23] .empty .empty)) (.node 3302024609792 [23] (.node 3302024585234 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk99 : LaneHints := .node 3301823373336 [60] residueSplitUniformBenchRoot07R002P03HintChunk97 residueSplitUniformBenchRoot07R002P03HintChunk98
private def residueSplitUniformBenchRoot07R002P03HintChunk100 : LaneHints := .node 3301823275014 [27] residueSplitUniformBenchRoot07R002P03HintChunk96 residueSplitUniformBenchRoot07R002P03HintChunk99
private def residueSplitUniformBenchRoot07R002P03HintChunk101 : LaneHints := (.node 3302024658962 [0] (.node 3302024634386 [0] (.node 3302024634368 [30] (.node 3302024609810 [27] .empty .empty) (.node 3302024634377 [26] .empty .empty)) (.node 3302024658953 [60] (.node 3302024658944 [23] .empty .empty) .empty)) (.node 3302024708096 [31] (.node 3302024683529 [0] (.node 3302024683520 [27] .empty .empty) (.node 3302024683538 [24] .empty .empty)) (.node 3302024708114 [0] (.node 3302024708105 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk102 : LaneHints := (.node 3302293045257 [36] (.node 3302024757257 [0] (.node 3302024732690 [0] (.node 3302024732681 [61] .empty .empty) (.node 3302024757248 [23] .empty .empty)) (.node 3302293045248 [23] (.node 3302024757266 [24] .empty .empty) .empty)) (.node 3302293118994 [36] (.node 3302293118976 [23] (.node 3302293045266 [48] .empty .empty) (.node 3302293118985 [95] .empty .empty)) (.node 3302293192713 [102,103] (.node 3302293192704 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk103 : LaneHints := .node 3302024732672 [23] residueSplitUniformBenchRoot07R002P03HintChunk101 residueSplitUniformBenchRoot07R002P03HintChunk102
private def residueSplitUniformBenchRoot07R002P03HintChunk104 : LaneHints := (.node 3302360178695 [51] (.node 3302360129543 [71] (.node 3302360104976 [14] (.node 3302360104967 [51] .empty .empty) (.node 3302360104985 [32] .empty .empty)) (.node 3302360129561 [35] (.node 3302360129552 [14] .empty .empty) .empty)) (.node 3302360203280 [35] (.node 3302360178713 [32] (.node 3302360178704 [14] .empty .empty) (.node 3302360203271 [107] .empty .empty)) (.node 3302360252423 [51] (.node 3302360203289 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk105 : LaneHints := (.node 3302427213848 [0] (.node 3302360277017 [32] (.node 3302360276999 [35] (.node 3302360252441 [32] .empty .empty) (.node 3302360277008 [14] .empty .empty)) (.node 3302427213839 [47] (.node 3302427213830 [27] .empty .empty) .empty)) (.node 3302427262982 [20] (.node 3302427238415 [31] (.node 3302427238406 [26] .empty .empty) (.node 3302427238424 [0] .empty .empty)) (.node 3302427263000 [66,67,68] (.node 3302427262991 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk106 : LaneHints := .node 3302360252432 [14] residueSplitUniformBenchRoot07R002P03HintChunk104 residueSplitUniformBenchRoot07R002P03HintChunk105
private def residueSplitUniformBenchRoot07R002P03HintChunk107 : LaneHints := .node 3302293192722 [48] residueSplitUniformBenchRoot07R002P03HintChunk103 residueSplitUniformBenchRoot07R002P03HintChunk106
private def residueSplitUniformBenchRoot07R002P03HintChunk108 : LaneHints := .node 3302024609801 [0] residueSplitUniformBenchRoot07R002P03HintChunk100 residueSplitUniformBenchRoot07R002P03HintChunk107
private def residueSplitUniformBenchRoot07R002P03HintChunk109 : LaneHints := (.node 3302427336719 [0] (.node 3302427312143 [26] (.node 3302427287576 [0] (.node 3302427287567 [27] .empty .empty) (.node 3302427312134 [20] .empty .empty)) (.node 3302427336710 [20] (.node 3302427312152 [0] .empty .empty) .empty)) (.node 3302427361304 [0] (.node 3302427361286 [20] (.node 3302427336728 [60] .empty .empty) (.node 3302427361295 [47] .empty .empty)) (.node 3302427385871 [30] (.node 3302427385862 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk110 : LaneHints := (.node 3302628556800 [0] (.node 3302628532224 [27] (.node 3302427410447 [0] (.node 3302427410438 [20] .empty .empty) (.node 3302427410456 [73,76,86] .empty .empty)) (.node 3302628532242 [0] (.node 3302628532233 [69] .empty .empty) .empty)) (.node 3302628581385 [26] (.node 3302628556818 [24] (.node 3302628556809 [47] .empty .empty) (.node 3302628581376 [0] .empty .empty)) (.node 3302628605952 [23] (.node 3302628581394 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk111 : LaneHints := .node 3302427385880 [0] residueSplitUniformBenchRoot07R002P03HintChunk109 residueSplitUniformBenchRoot07R002P03HintChunk110
private def residueSplitUniformBenchRoot07R002P03HintChunk112 : LaneHints := (.node 3302628655122 [30] (.node 3302628630546 [24] (.node 3302628630528 [0] (.node 3302628605970 [0] .empty .empty) (.node 3302628630537 [47] .empty .empty)) (.node 3302628655113 [31] (.node 3302628655104 [0] .empty .empty) .empty)) (.node 3302628704256 [0] (.node 3302628679689 [27] (.node 3302628679680 [23] .empty .empty) (.node 3302628679698 [0] .empty .empty)) (.node 3302628704274 [24] (.node 3302628704265 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk113 : LaneHints := (.node 3302897041417 [36] (.node 3302896967689 [83] (.node 3302628728850 [26] (.node 3302628728841 [30] .empty .empty) (.node 3302896967680 [48] .empty .empty)) (.node 3302897041408 [48] (.node 3302896967698 [36] .empty .empty) .empty)) (.node 3302897115154 [24] (.node 3302897115136 [36] (.node 3302897041426 [24] .empty .empty) (.node 3302897115145 [83] .empty .empty)) (.node 3302964101136 [35] (.node 3302964101127 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk114 : LaneHints := .node 3302628728832 [0] residueSplitUniformBenchRoot07R002P03HintChunk112 residueSplitUniformBenchRoot07R002P03HintChunk113
private def residueSplitUniformBenchRoot07R002P03HintChunk115 : LaneHints := .node 3302628605961 [64] residueSplitUniformBenchRoot07R002P03HintChunk111 residueSplitUniformBenchRoot07R002P03HintChunk114
private def residueSplitUniformBenchRoot07R002P03HintChunk116 : LaneHints := (.node 3302964199431 [14] (.node 3302964174855 [14] (.node 3302964125712 [65,99] (.node 3302964125703 [14] .empty .empty) (.node 3302964125721 [32] .empty .empty)) (.node 3302964174873 [35] (.node 3302964174864 [61] .empty .empty) .empty)) (.node 3302964248592 [65,104] (.node 3302964199449 [32] (.node 3302964199440 [65] .empty .empty) (.node 3302964248583 [35] .empty .empty)) (.node 3302964273159 [14] (.node 3302964248601 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk117 : LaneHints := (.node 3303031210008 [31] (.node 3303031185432 [0] (.node 3303031185414 [20] (.node 3302964273177 [32] .empty .empty) (.node 3303031185423 [88] .empty .empty)) (.node 3303031209999 [26] (.node 3303031209990 [0] .empty .empty) .empty)) (.node 3303031259142 [20] (.node 3303031234575 [27] (.node 3303031234566 [0] .empty .empty) (.node 3303031234584 [47] .empty .empty)) (.node 3303031259160 [0] (.node 3303031259151 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk118 : LaneHints := .node 3302964273168 [65] residueSplitUniformBenchRoot07R002P03HintChunk116 residueSplitUniformBenchRoot07R002P03HintChunk117
private def residueSplitUniformBenchRoot07R002P03HintChunk119 : LaneHints := (.node 3303031332879 [66,67,68] (.node 3303031308303 [69] (.node 3303031283736 [30] (.node 3303031283727 [31] .empty .empty) (.node 3303031308294 [0] .empty .empty)) (.node 3303031332870 [20] (.node 3303031308312 [47] .empty .empty) .empty)) (.node 3303031357464 [26] (.node 3303031357446 [0] (.node 3303031332888 [0] .empty .empty) (.node 3303031357455 [30] .empty .empty)) (.node 3303031382031 [64] (.node 3303031382022 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk120 : LaneHints := (.node 3303232569344 [0] (.node 3303232544768 [23] (.node 3303232520201 [0] (.node 3303232520192 [30] .empty .empty) (.node 3303232520210 [31] .empty .empty)) (.node 3303232544786 [24] (.node 3303232544777 [0] .empty .empty) .empty)) (.node 3303232593929 [0] (.node 3303232569362 [24] (.node 3303232569353 [69] .empty .empty) (.node 3303232593920 [31] .empty .empty)) (.node 3303232618496 [23] (.node 3303232593938 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk121 : LaneHints := .node 3303031382040 [27] residueSplitUniformBenchRoot07R002P03HintChunk119 residueSplitUniformBenchRoot07R002P03HintChunk120
private def residueSplitUniformBenchRoot07R002P03HintChunk122 : LaneHints := .node 3303031283718 [0] residueSplitUniformBenchRoot07R002P03HintChunk118 residueSplitUniformBenchRoot07R002P03HintChunk121
private def residueSplitUniformBenchRoot07R002P03HintChunk123 : LaneHints := .node 3302964101145 [32] residueSplitUniformBenchRoot07R002P03HintChunk115 residueSplitUniformBenchRoot07R002P03HintChunk122
private def residueSplitUniformBenchRoot07R002P03HintChunk124 : LaneHints := .node 3302427287558 [20] residueSplitUniformBenchRoot07R002P03HintChunk108 residueSplitUniformBenchRoot07R002P03HintChunk123
private def residueSplitUniformBenchRoot07R002P03HintChunk125 : LaneHints := .node 3301689081865 [48] residueSplitUniformBenchRoot07R002P03HintChunk93 residueSplitUniformBenchRoot07R002P03HintChunk124
private def residueSplitUniformBenchRoot07R002P03HintChunk126 : LaneHints := .node 2202043179015 [3,4] residueSplitUniformBenchRoot07R002P03HintChunk62 residueSplitUniformBenchRoot07R002P03HintChunk125
private def residueSplitUniformBenchRoot07R002P03HintChunk127 : LaneHints := (.node 3303232692224 [23] (.node 3303232643090 [24] (.node 3303232643072 [0] (.node 3303232618514 [24] .empty .empty) (.node 3303232643081 [27] .empty .empty)) (.node 3303232667657 [0] (.node 3303232667648 [26] .empty .empty) (.node 3303232667666 [30] .empty .empty))) (.node 3303232716809 [64] (.node 3303232692242 [24] (.node 3303232692233 [0] .empty .empty) (.node 3303232716800 [0] .empty .empty)) (.node 3303501004800 [23] (.node 3303232716818 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk128 : LaneHints := (.node 3303501152274 [24] (.node 3303501078546 [24] (.node 3303501078528 [36] (.node 3303501004818 [36] .empty .empty) (.node 3303501078537 [48] .empty .empty)) (.node 3303501152265 [36] (.node 3303501152256 [23] .empty .empty) .empty)) (.node 3303568089095 [71] (.node 3303568064528 [70] (.node 3303568064519 [51] .empty .empty) (.node 3303568064537 [14] .empty .empty)) (.node 3303568089113 [14] (.node 3303568089104 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk129 : LaneHints := .node 3303501004809 [48] residueSplitUniformBenchRoot07R002P03HintChunk127 residueSplitUniformBenchRoot07R002P03HintChunk128
private def residueSplitUniformBenchRoot07R002P03HintChunk130 : LaneHints := (.node 3303568211984 [70] (.node 3303568162832 [61] (.node 3303568138265 [14] (.node 3303568138256 [70] .empty .empty) (.node 3303568162823 [35] .empty .empty)) (.node 3303568211975 [51] (.node 3303568162841 [14] .empty .empty) .empty)) (.node 3303568236569 [35] (.node 3303568236551 [61] (.node 3303568211993 [14] .empty .empty) (.node 3303568236560 [71] .empty .empty)) (.node 3303635173391 [0] (.node 3303635173382 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk131 : LaneHints := (.node 3303635247110 [20] (.node 3303635222534 [0] (.node 3303635197967 [0] (.node 3303635197958 [20] .empty .empty) (.node 3303635197976 [31] .empty .empty)) (.node 3303635222552 [60] (.node 3303635222543 [86,88] .empty .empty) .empty)) (.node 3303635271695 [0] (.node 3303635247128 [27] (.node 3303635247119 [0] .empty .empty) (.node 3303635271686 [20] .empty .empty)) (.node 3303635296262 [0] (.node 3303635271704 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk132 : LaneHints := .node 3303635173400 [73,76,69] residueSplitUniformBenchRoot07R002P03HintChunk130 residueSplitUniformBenchRoot07R002P03HintChunk131
private def residueSplitUniformBenchRoot07R002P03HintChunk133 : LaneHints := .node 3303568138247 [51] residueSplitUniformBenchRoot07R002P03HintChunk129 residueSplitUniformBenchRoot07R002P03HintChunk132
private def residueSplitUniformBenchRoot07R002P03HintChunk134 : LaneHints := (.node 3303635345432 [30] (.node 3303635320856 [64] (.node 3303635320838 [27] (.node 3303635296280 [73,76] .empty .empty) (.node 3303635320847 [0] .empty .empty)) (.node 3303635345423 [0] (.node 3303635345414 [26] .empty .empty) .empty)) (.node 3303836491776 [23] (.node 3303635369999 [60] (.node 3303635369990 [0] .empty .empty) (.node 3303635370008 [66,67,68] .empty .empty)) (.node 3303836491794 [24] (.node 3303836491785 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk135 : LaneHints := (.node 3303836565513 [0] (.node 3303836540937 [30] (.node 3303836516370 [0] (.node 3303836516361 [61] .empty .empty) (.node 3303836540928 [31] .empty .empty)) (.node 3303836565504 [27] (.node 3303836540946 [0] .empty .empty) .empty)) (.node 3303836590098 [0] (.node 3303836590080 [23] (.node 3303836565522 [24] .empty .empty) (.node 3303836590089 [60] .empty .empty)) (.node 3303836614665 [26] (.node 3303836614656 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk136 : LaneHints := .node 3303836516352 [23] residueSplitUniformBenchRoot07R002P03HintChunk134 residueSplitUniformBenchRoot07R002P03HintChunk135
private def residueSplitUniformBenchRoot07R002P03HintChunk137 : LaneHints := (.node 3303836688384 [26] (.node 3303836663808 [23] (.node 3303836639241 [0] (.node 3303836639232 [23] .empty .empty) (.node 3303836639250 [27] .empty .empty)) (.node 3303836663826 [0] (.node 3303836663817 [61] .empty .empty) .empty)) (.node 3304104927241 [102,103] (.node 3303836688402 [0] (.node 3303836688393 [31] .empty .empty) (.node 3304104927232 [36] .empty .empty)) (.node 3304105000960 [23] (.node 3304104927250 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk138 : LaneHints := (.node 4400126894158 [18] (.node 3304105074706 [48] (.node 3304105074688 [23] (.node 3304105000978 [36] .empty .empty) (.node 3304105074697 [36] .empty .empty)) (.node 4400126894131 [5] (.node 4400126894104 [17] .empty .empty) .empty)) (.node 4400127336472 [17] (.node 4400127115315 [5] (.node 4400127115288 [17] .empty .empty) (.node 4400127115342 [18] .empty .empty)) (.node 4400127336526 [18] (.node 4400127336499 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk139 : LaneHints := .node 3304105000969 [95] residueSplitUniformBenchRoot07R002P03HintChunk137 residueSplitUniformBenchRoot07R002P03HintChunk138
private def residueSplitUniformBenchRoot07R002P03HintChunk140 : LaneHints := .node 3303836614674 [0] residueSplitUniformBenchRoot07R002P03HintChunk136 residueSplitUniformBenchRoot07R002P03HintChunk139
private def residueSplitUniformBenchRoot07R002P03HintChunk141 : LaneHints := .node 3303635296271 [66,67,68] residueSplitUniformBenchRoot07R002P03HintChunk133 residueSplitUniformBenchRoot07R002P03HintChunk140
private def residueSplitUniformBenchRoot07R002P03HintChunk142 : LaneHints := (.node 4400663994438 [42] (.node 4400663846955 [11] (.node 4400663773254 [42] (.node 4400663773227 [10] .empty .empty) (.node 4400663846928 [43] .empty .empty)) (.node 4400663994384 [11] (.node 4400663846982 [10] .empty .empty) (.node 4400663994411 [10] .empty .empty))) (.node 4400664215568 [11] (.node 4400664068139 [11] (.node 4400664068112 [43] .empty .empty) (.node 4400664068166 [10] .empty .empty)) (.node 4400664215622 [42] (.node 4400664215595 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk143 : LaneHints := (.node 4400731078698 [16] (.node 4400730955818 [19] (.node 4400664289350 [10] (.node 4400664289323 [11] .empty .empty) (.node 4400730955791 [34] .empty .empty)) (.node 4400731078671 [15] (.node 4400730955845 [29] .empty .empty) .empty)) (.node 4400731177029 [19] (.node 4400731176975 [34] (.node 4400731078725 [46] .empty .empty) (.node 4400731177002 [62] .empty .empty)) (.node 4400731299882 [16] (.node 4400731299855 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk144 : LaneHints := .node 4400664289296 [43] residueSplitUniformBenchRoot07R002P03HintChunk142 residueSplitUniformBenchRoot07R002P03HintChunk143
private def residueSplitUniformBenchRoot07R002P03HintChunk145 : LaneHints := (.node 4401334927384 [15] (.node 4400731521039 [15] (.node 4400731398186 [29] (.node 4400731398159 [19] .empty .empty) (.node 4400731398213 [82] .empty .empty)) (.node 4400731521093 [33] (.node 4400731521066 [16] .empty .empty) .empty)) (.node 4401335001130 [33] (.node 4401334927438 [46] (.node 4401334927411 [5] .empty .empty) (.node 4401335001103 [17] .empty .empty)) (.node 4401335050264 [19] (.node 4401335001157 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk146 : LaneHints := (.node 4401335222341 [18] (.node 4401335148622 [33] (.node 4401335148568 [15] (.node 4401335050318 [5] .empty .empty) (.node 4401335148595 [5] .empty .empty)) (.node 4401335222314 [80] (.node 4401335222287 [17] .empty .empty) .empty)) (.node 4401335369779 [5] (.node 4401335271502 [5] (.node 4401335271448 [29] .empty .empty) (.node 4401335369752 [15] .empty .empty)) (.node 4401335443471 [17] (.node 4401335369806 [87,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk147 : LaneHints := .node 4401335050291 [29] residueSplitUniformBenchRoot07R002P03HintChunk145 residueSplitUniformBenchRoot07R002P03HintChunk146
private def residueSplitUniformBenchRoot07R002P03HintChunk148 : LaneHints := .node 4400731299909 [62] residueSplitUniformBenchRoot07R002P03HintChunk144 residueSplitUniformBenchRoot07R002P03HintChunk147
private def residueSplitUniformBenchRoot07R002P03HintChunk149 : LaneHints := (.node 4401804820543 [38] (.node 4401335492686 [5] (.node 4401335492632 [82] (.node 4401335443525 [18] .empty .empty) (.node 4401335492659 [19] .empty .empty)) (.node 4401804820516 [50] (.node 4401804820489 [53] .empty .empty) .empty)) (.node 4401805262857 [53] (.node 4401805041700 [50] (.node 4401805041673 [53] .empty .empty) (.node 4401805041727 [38] .empty .empty)) (.node 4401805262911 [38] (.node 4401805262884 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk150 : LaneHints := (.node 4401939480627 [5] (.node 4401939259443 [5] (.node 4401939038286 [105] (.node 4401939038259 [5] .empty .empty) (.node 4401939259416 [18] .empty .empty)) (.node 4401939480600 [18] (.node 4401939259470 [33] .empty .empty) .empty)) (.node 4402475827270 [43] (.node 4402475827216 [11] (.node 4401939480654 [46] .empty .empty) (.node 4402475827243 [10] .empty .empty)) (.node 4402475900971 [42] (.node 4402475900944 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk151 : LaneHints := .node 4401939038232 [18] residueSplitUniformBenchRoot07R002P03HintChunk149 residueSplitUniformBenchRoot07R002P03HintChunk150
private def residueSplitUniformBenchRoot07R002P03HintChunk152 : LaneHints := (.node 4402476269584 [11] (.node 4402476122128 [10] (.node 4402476048427 [10] (.node 4402476048400 [11] .empty .empty) (.node 4402476048454 [43] .empty .empty)) (.node 4402476122182 [11] (.node 4402476122155 [42] .empty .empty) .empty)) (.node 4402476343339 [42] (.node 4402476269638 [43] (.node 4402476269611 [10] .empty .empty) (.node 4402476343312 [10] .empty .empty)) (.node 4402542813199 [34] (.node 4402476343366 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk153 : LaneHints := (.node 4402543034437 [16] (.node 4402542936133 [19] (.node 4402542936079 [34] (.node 4402542813253 [16] .empty .empty) (.node 4402542936106 [62] .empty .empty)) (.node 4402543034410 [15] (.node 4402543034383 [33] .empty .empty) .empty)) (.node 4402543255567 [34] (.node 4402543157290 [19] (.node 4402543157263 [34] .empty .empty) (.node 4402543157317 [29] .empty .empty)) (.node 4402543255621 [16] (.node 4402543255594 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk154 : LaneHints := .node 4402542813226 [15] residueSplitUniformBenchRoot07R002P03HintChunk152 residueSplitUniformBenchRoot07R002P03HintChunk153
private def residueSplitUniformBenchRoot07R002P03HintChunk155 : LaneHints := .node 4402475900998 [11] residueSplitUniformBenchRoot07R002P03HintChunk151 residueSplitUniformBenchRoot07R002P03HintChunk154
private def residueSplitUniformBenchRoot07R002P03HintChunk156 : LaneHints := .node 4401335443498 [46] residueSplitUniformBenchRoot07R002P03HintChunk148 residueSplitUniformBenchRoot07R002P03HintChunk155
private def residueSplitUniformBenchRoot07R002P03HintChunk157 : LaneHints := .node 4400663773200 [11] residueSplitUniformBenchRoot07R002P03HintChunk141 residueSplitUniformBenchRoot07R002P03HintChunk156
private def residueSplitUniformBenchRoot07R002P03HintChunk158 : LaneHints := (.node 4403146924056 [33] (.node 4403146801230 [5] (.node 4403146801176 [19] (.node 4402543378474 [29] .empty .empty) (.node 4403146801203 [29] .empty .empty)) (.node 4403146850346 [17] (.node 4403146850319 [18] .empty .empty) (.node 4403146850373 [62] .empty .empty))) (.node 4403147022414 [5] (.node 4403146924110 [16] (.node 4403146924083 [5] .empty .empty) (.node 4403147022387 [19] .empty .empty)) (.node 4403147071530 [17] (.node 4403147071503 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk159 : LaneHints := (.node 4403147292687 [18] (.node 4403147243544 [29] (.node 4403147145267 [5] (.node 4403147145240 [46] .empty .empty) (.node 4403147145294 [16] .empty .empty)) (.node 4403147243598 [5] (.node 4403147243571 [82] .empty .empty) .empty)) (.node 4403147366451 [5] (.node 4403147292741 [46] (.node 4403147292714 [17] .empty .empty) (.node 4403147366424 [84,87] .empty .empty)) (.node 4403616555017 [38] (.node 4403147366478 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk160 : LaneHints := .node 4403147071557 [33] residueSplitUniformBenchRoot07R002P03HintChunk158 residueSplitUniformBenchRoot07R002P03HintChunk159
private def residueSplitUniformBenchRoot07R002P03HintChunk161 : LaneHints := (.node 4403616997439 [52] (.node 4403616776255 [52] (.node 4403616776201 [38] (.node 4403616555071 [52] .empty .empty) (.node 4403616776228 [50] .empty .empty)) (.node 4403616997412 [50] (.node 4403616997385 [38] .empty .empty) .empty)) (.node 4403750993944 [46] (.node 4403750772787 [5] (.node 4403750772760 [84] .empty .empty) (.node 4403750772814 [17] .empty .empty)) (.node 4403750993998 [17] (.node 4403750993971 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk162 : LaneHints := (.node 4404287725611 [43] (.node 4404287651883 [11] (.node 4403751215182 [17] (.node 4403751215155 [5] .empty .empty) (.node 4404287651856 [42] .empty .empty)) (.node 4404287725584 [10] (.node 4404287651910 [10] .empty .empty) .empty)) (.node 4404287873094 [10] (.node 4404287873040 [42] (.node 4404287725638 [11] .empty .empty) (.node 4404287873067 [11] .empty .empty)) (.node 4404287946795 [43] (.node 4404287946768 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk163 : LaneHints := .node 4403751215128 [33] residueSplitUniformBenchRoot07R002P03HintChunk161 residueSplitUniformBenchRoot07R002P03HintChunk162
private def residueSplitUniformBenchRoot07R002P03HintChunk164 : LaneHints := .node 4403616555044 [50] residueSplitUniformBenchRoot07R002P03HintChunk160 residueSplitUniformBenchRoot07R002P03HintChunk163
private def residueSplitUniformBenchRoot07R002P03HintChunk165 : LaneHints := (.node 4404354834447 [34] (.node 4404288167952 [10] (.node 4404288094251 [11] (.node 4404288094224 [42] .empty .empty) (.node 4404288094278 [10] .empty .empty)) (.node 4404288168006 [11] (.node 4404288167979 [43] .empty .empty) .empty)) (.node 4404354957354 [33] (.node 4404354834501 [19] (.node 4404354834474 [62] .empty .empty) (.node 4404354957327 [16] .empty .empty)) (.node 4404355055631 [19] (.node 4404354957381 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk166 : LaneHints := (.node 4404355399695 [16] (.node 4404355276815 [34] (.node 4404355178538 [46] (.node 4404355178511 [16] .empty .empty) (.node 4404355178565 [15] .empty .empty)) (.node 4404355276869 [29] (.node 4404355276842 [19] .empty .empty) .empty)) (.node 4404958806067 [5] (.node 4404355399749 [15] (.node 4404355399722 [106,80] .empty .empty) (.node 4404958806040 [16] .empty .empty)) (.node 4404958879759 [34] (.node 4404958806094 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk167 : LaneHints := .node 4404355055658 [29] residueSplitUniformBenchRoot07R002P03HintChunk165 residueSplitUniformBenchRoot07R002P03HintChunk166
private def residueSplitUniformBenchRoot07R002P03HintChunk168 : LaneHints := (.node 4404959100943 [34] (.node 4404959027224 [16] (.node 4404958928947 [19] (.node 4404958879813 [17] .empty .empty) (.node 4404958928974 [5] .empty .empty)) (.node 4404959027278 [15] (.node 4404959027251 [5] .empty .empty) .empty)) (.node 4404959150131 [29] (.node 4404959100997 [17] (.node 4404959100970 [18] .empty .empty) (.node 4404959150104 [19] .empty .empty)) (.node 4404959248408 [16] (.node 4404959150158 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk169 : LaneHints := (.node 4405428699145 [52] (.node 4404959322181 [17] (.node 4404959322127 [33] (.node 4404959248462 [15] .empty .empty) (.node 4404959322154 [18] .empty .empty)) (.node 4404959371342 [5] (.node 4404959371288 [29] .empty .empty) .empty)) (.node 4405428920356 [38] (.node 4405428699199 [53] (.node 4405428699172 [38] .empty .empty) (.node 4405428920329 [52] .empty .empty)) (.node 4405429141513 [52] (.node 4405428920383 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk170 : LaneHints := .node 4404959248435 [5] residueSplitUniformBenchRoot07R002P03HintChunk168 residueSplitUniformBenchRoot07R002P03HintChunk169
private def residueSplitUniformBenchRoot07R002P03HintChunk171 : LaneHints := .node 4404958879786 [18] residueSplitUniformBenchRoot07R002P03HintChunk167 residueSplitUniformBenchRoot07R002P03HintChunk170
private def residueSplitUniformBenchRoot07R002P03HintChunk172 : LaneHints := .node 4404287946822 [11] residueSplitUniformBenchRoot07R002P03HintChunk164 residueSplitUniformBenchRoot07R002P03HintChunk171
private def residueSplitUniformBenchRoot07R002P03HintChunk173 : LaneHints := (.node 4405563138126 [18] (.node 4405562916942 [18] (.node 4405562916888 [17] (.node 4405429141567 [53] .empty .empty) (.node 4405562916915 [5] .empty .empty)) (.node 4405563138099 [5] (.node 4405563138072 [17] .empty .empty) .empty)) (.node 4406099705872 [43] (.node 4405563359283 [5] (.node 4405563359256 [17] .empty .empty) (.node 4405563359310 [18] .empty .empty)) (.node 4406099705926 [10] (.node 4406099705899 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk174 : LaneHints := (.node 4406100000811 [10] (.node 4406099927083 [11] (.node 4406099779654 [42] (.node 4406099779627 [10] .empty .empty) (.node 4406099927056 [43] .empty .empty)) (.node 4406100000784 [11] (.node 4406099927110 [10] .empty .empty) .empty)) (.node 4406100148294 [10] (.node 4406100148240 [43] (.node 4406100000838 [42] .empty .empty) (.node 4406100148267 [11] .empty .empty)) (.node 4406100221995 [10] (.node 4406100221968 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk175 : LaneHints := .node 4406099779600 [11] residueSplitUniformBenchRoot07R002P03HintChunk173 residueSplitUniformBenchRoot07R002P03HintChunk174
private def residueSplitUniformBenchRoot07R002P03HintChunk176 : LaneHints := (.node 4406166913039 [15] (.node 4406166814735 [19] (.node 4406166691882 [16] (.node 4406166691855 [15] .empty .empty) (.node 4406166691909 [33] .empty .empty)) (.node 4406166814789 [82] (.node 4406166814762 [29] .empty .empty) .empty)) (.node 4406167035946 [62] (.node 4406166913093 [62] (.node 4406166913066 [16] .empty .empty) (.node 4406167035919 [34] .empty .empty)) (.node 4406167134223 [15] (.node 4406167035973 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk177 : LaneHints := (.node 4406770679886 [5] (.node 4406167257157 [29] (.node 4406167257103 [34] (.node 4406167134277 [46] .empty .empty) (.node 4406167257130 [19] .empty .empty)) (.node 4406770679859 [19] (.node 4406770679832 [82] .empty .empty) .empty)) (.node 4406770802712 [15] (.node 4406770729002 [46] (.node 4406770728975 [17] .empty .empty) (.node 4406770729029 [18] .empty .empty)) (.node 4406770802766 [87,80] (.node 4406770802739 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk178 : LaneHints := .node 4406167134250 [16] residueSplitUniformBenchRoot07R002P03HintChunk176 residueSplitUniformBenchRoot07R002P03HintChunk177
private def residueSplitUniformBenchRoot07R002P03HintChunk179 : LaneHints := .node 4406100222022 [42] residueSplitUniformBenchRoot07R002P03HintChunk175 residueSplitUniformBenchRoot07R002P03HintChunk178
private def residueSplitUniformBenchRoot07R002P03HintChunk180 : LaneHints := (.node 4406771023950 [33] (.node 4406770950213 [18] (.node 4406770950159 [17] (.node 4406770901070 [5] .empty .empty) (.node 4406770950186 [80] .empty .empty)) (.node 4406771023923 [5] (.node 4406771023896 [15] .empty .empty) .empty)) (.node 4406771171343 [17] (.node 4406771122227 [29] (.node 4406771122200 [19] .empty .empty) (.node 4406771122254 [5] .empty .empty)) (.node 4406771171397 [18] (.node 4406771171370 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk181 : LaneHints := (.node 4407240654884 [50] (.node 4407240433700 [50] (.node 4406771245134 [46] (.node 4406771245107 [5] .empty .empty) (.node 4407240433673 [53] .empty .empty)) (.node 4407240654857 [53] (.node 4407240433727 [38] .empty .empty) .empty)) (.node 4407240876095 [38] (.node 4407240876041 [53] (.node 4407240654911 [38] .empty .empty) (.node 4407240876068 [50] .empty .empty)) (.node 4407374651443 [5] (.node 4407374651416 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk182 : LaneHints := .node 4406771245080 [15] residueSplitUniformBenchRoot07R002P03HintChunk180 residueSplitUniformBenchRoot07R002P03HintChunk181
private def residueSplitUniformBenchRoot07R002P03HintChunk183 : LaneHints := (.node 4407911530512 [10] (.node 4407375093784 [18] (.node 4407374872627 [5] (.node 4407374872600 [18] .empty .empty) (.node 4407374872654 [33] .empty .empty)) (.node 4407375093838 [105] (.node 4407375093811 [5] .empty .empty) .empty)) (.node 4407911604267 [10] (.node 4407911530566 [11] (.node 4407911530539 [42] .empty .empty) (.node 4407911604240 [11] .empty .empty)) (.node 4407911751696 [10] (.node 4407911604294 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk184 : LaneHints := (.node 4407911972934 [11] (.node 4407911825478 [43] (.node 4407911825424 [11] (.node 4407911751750 [11] .empty .empty) (.node 4407911825451 [10] .empty .empty)) (.node 4407911972907 [42] (.node 4407911972880 [10] .empty .empty) .empty)) (.node 4407978713103 [19] (.node 4407912046635 [10] (.node 4407912046608 [11] .empty .empty) (.node 4407912046662 [43] .empty .empty)) (.node 4407978835983 [34] (.node 4407978713130 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk185 : LaneHints := .node 4407911751723 [42] residueSplitUniformBenchRoot07R002P03HintChunk183 residueSplitUniformBenchRoot07R002P03HintChunk184
private def residueSplitUniformBenchRoot07R002P03HintChunk186 : LaneHints := .node 4407374651470 [46] residueSplitUniformBenchRoot07R002P03HintChunk182 residueSplitUniformBenchRoot07R002P03HintChunk185
private def residueSplitUniformBenchRoot07R002P03HintChunk187 : LaneHints := .node 4406770901016 [29] residueSplitUniformBenchRoot07R002P03HintChunk179 residueSplitUniformBenchRoot07R002P03HintChunk186
private def residueSplitUniformBenchRoot07R002P03HintChunk188 : LaneHints := .node 4405429141540 [38] residueSplitUniformBenchRoot07R002P03HintChunk172 residueSplitUniformBenchRoot07R002P03HintChunk187
private def residueSplitUniformBenchRoot07R002P03HintChunk189 : LaneHints := .node 4402543378447 [19] residueSplitUniformBenchRoot07R002P03HintChunk157 residueSplitUniformBenchRoot07R002P03HintChunk188
private def residueSplitUniformBenchRoot07R002P03HintChunk190 : LaneHints := (.node 4407979155471 [34] (.node 4407978934341 [29] (.node 4407978934287 [34] (.node 4407978836037 [16] .empty .empty) (.node 4407978934314 [19] .empty .empty)) (.node 4407979057194 [15] (.node 4407979057167 [33] .empty .empty) (.node 4407979057221 [16] .empty .empty))) (.node 4407979278378 [15] (.node 4407979155525 [19] (.node 4407979155498 [62] .empty .empty) (.node 4407979278351 [34] .empty .empty)) (.node 4408582684696 [84,87] (.node 4407979278405 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk191 : LaneHints := (.node 4408582807630 [5] (.node 4408582758469 [46] (.node 4408582758415 [18] (.node 4408582684750 [16] .empty .empty) (.node 4408582758442 [17] .empty .empty)) (.node 4408582807603 [82] (.node 4408582807576 [29] .empty .empty) .empty)) (.node 4408582979599 [18] (.node 4408582905907 [5] (.node 4408582905880 [46] .empty .empty) (.node 4408582905934 [16] .empty .empty)) (.node 4408582979653 [33] (.node 4408582979626 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk192 : LaneHints := .node 4408582684723 [5] residueSplitUniformBenchRoot07R002P03HintChunk190 residueSplitUniformBenchRoot07R002P03HintChunk191
private def residueSplitUniformBenchRoot07R002P03HintChunk193 : LaneHints := (.node 4408583200837 [62] (.node 4408583127118 [16] (.node 4408583127064 [33] (.node 4408583028814 [5] .empty .empty) (.node 4408583127091 [5] .empty .empty)) (.node 4408583200810 [17] (.node 4408583200783 [18] .empty .empty) .empty)) (.node 4409052577801 [38] (.node 4408583249971 [29] (.node 4408583249944 [19] .empty .empty) (.node 4408583249998 [5] .empty .empty)) (.node 4409052577855 [52] (.node 4409052577828 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk194 : LaneHints := (.node 4409186795571 [5] (.node 4409053020196 [50] (.node 4409052799039 [52] (.node 4409052799012 [50] .empty .empty) (.node 4409053020169 [38] .empty .empty)) (.node 4409186795544 [33] (.node 4409053020223 [52] .empty .empty) .empty)) (.node 4409187016782 [17] (.node 4409187016728 [46] (.node 4409186795598 [17] .empty .empty) (.node 4409187016755 [5] .empty .empty)) (.node 4409187237939 [5] (.node 4409187237912 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk195 : LaneHints := .node 4409052798985 [38] residueSplitUniformBenchRoot07R002P03HintChunk193 residueSplitUniformBenchRoot07R002P03HintChunk194
private def residueSplitUniformBenchRoot07R002P03HintChunk196 : LaneHints := .node 4408583028787 [19] residueSplitUniformBenchRoot07R002P03HintChunk192 residueSplitUniformBenchRoot07R002P03HintChunk195
private def residueSplitUniformBenchRoot07R002P03HintChunk197 : LaneHints := (.node 4409723805712 [10] (.node 4409723658256 [42] (.node 4409723584555 [43] (.node 4409723584528 [10] .empty .empty) (.node 4409723584582 [11] .empty .empty)) (.node 4409723658310 [10] (.node 4409723658283 [11] .empty .empty) .empty)) (.node 4409723879467 [11] (.node 4409723805766 [11] (.node 4409723805739 [43] .empty .empty) (.node 4409723879440 [42] .empty .empty)) (.node 4409724026896 [10] (.node 4409723879494 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk198 : LaneHints := (.node 4409790570565 [15] (.node 4409724100678 [10] (.node 4409724100624 [42] (.node 4409724026950 [11] .empty .empty) (.node 4409724100651 [11] .empty .empty)) (.node 4409790570538 [106,80] (.node 4409790570511 [16] .empty .empty) .empty)) (.node 4409790791695 [16] (.node 4409790693418 [19] (.node 4409790693391 [34] .empty .empty) (.node 4409790693445 [29] .empty .empty)) (.node 4409790791749 [15] (.node 4409790791722 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk199 : LaneHints := .node 4409724026923 [43] residueSplitUniformBenchRoot07R002P03HintChunk197 residueSplitUniformBenchRoot07R002P03HintChunk198
private def residueSplitUniformBenchRoot07R002P03HintChunk200 : LaneHints := (.node 4409791135813 [19] (.node 4409791012933 [15] (.node 4409791012879 [16] (.node 4409790914602 [29] .empty .empty) (.node 4409791012906 [33] .empty .empty)) (.node 4409791135786 [62] (.node 4409791135759 [34] .empty .empty) .empty)) (.node 4410394607658 [18] (.node 4410394558542 [5] (.node 4410394558488 [29] .empty .empty) (.node 4410394607631 [33] .empty .empty)) (.node 4410394681368 [16] (.node 4410394607685 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk201 : LaneHints := (.node 4410394828869 [17] (.node 4410394779726 [5] (.node 4410394779672 [19] (.node 4410394681422 [15] .empty .empty) (.node 4410394779699 [29] .empty .empty)) (.node 4410394828842 [18] (.node 4410394828815 [34] .empty .empty) .empty)) (.node 4410395000883 [19] (.node 4410394902579 [5] (.node 4410394902552 [16] .empty .empty) (.node 4410394902606 [15] .empty .empty)) (.node 4410395049999 [34] (.node 4410395000910 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk202 : LaneHints := .node 4410394681395 [5] residueSplitUniformBenchRoot07R002P03HintChunk200 residueSplitUniformBenchRoot07R002P03HintChunk201
private def residueSplitUniformBenchRoot07R002P03HintChunk203 : LaneHints := .node 4409790914575 [19] residueSplitUniformBenchRoot07R002P03HintChunk199 residueSplitUniformBenchRoot07R002P03HintChunk202
private def residueSplitUniformBenchRoot07R002P03HintChunk204 : LaneHints := .node 4409187237966 [17] residueSplitUniformBenchRoot07R002P03HintChunk196 residueSplitUniformBenchRoot07R002P03HintChunk203
private def residueSplitUniformBenchRoot07R002P03HintChunk205 : LaneHints := (.node 4410864533513 [52] (.node 4410395123790 [15] (.node 4410395123736 [16] (.node 4410395050053 [17] .empty .empty) (.node 4410395123763 [5] .empty .empty)) (.node 4410864312356 [38] (.node 4410864312329 [52] .empty .empty) (.node 4410864312383 [53] .empty .empty))) (.node 4410864754724 [38] (.node 4410864533567 [53] (.node 4410864533540 [38] .empty .empty) (.node 4410864754697 [52] .empty .empty)) (.node 5500846899251 [2] (.node 4410864754751 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk206 : LaneHints := (.node 5500848226517 [44] (.node 5500847562965 [2] (.node 5500847562803 [54] (.node 5500846899413 [1] .empty .empty) (.node 5500847562884 [1] .empty .empty)) (.node 5500848226436 [2] (.node 5500848226355 [1] .empty .empty) .empty)) (.node 5502055669829 [1] (.node 5502055006358 [1] (.node 5502055006277 [44] .empty .empty) (.node 5502055006439 [2] .empty .empty)) (.node 5502055669991 [44] (.node 5502055669910 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk207 : LaneHints := .node 5500846899332 [56] residueSplitUniformBenchRoot07R002P03HintChunk205 residueSplitUniformBenchRoot07R002P03HintChunk206
private def residueSplitUniformBenchRoot07R002P03HintChunk208 : LaneHints := (.node 5502659313769 [55] (.node 5502658650217 [1] (.node 5502056333543 [1] (.node 5502056333462 [57] .empty .empty) (.node 5502658650136 [59] .empty .empty)) (.node 5502659313688 [2] (.node 5502658650298 [2] .empty .empty) .empty)) (.node 5502659977402 [58] (.node 5502659977240 [1] (.node 5502659313850 [1] .empty .empty) (.node 5502659977321 [2] .empty .empty)) (.node 5503866683542 [2] (.node 5503866683461 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk209 : LaneHints := (.node 5504470556696 [59] (.node 5503868010565 [2] (.node 5503867347094 [1] (.node 5503867347013 [78] .empty .empty) (.node 5503867347175 [2] .empty .empty)) (.node 5503868010727 [1] (.node 5503868010646 [57] .empty .empty) .empty)) (.node 5504470999172 [2] (.node 5504470556858 [2] (.node 5504470556777 [1] .empty .empty) (.node 5504470999091 [1] .empty .empty)) (.node 5504471220248 [1] (.node 5504470999253 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk210 : LaneHints := .node 5503866683623 [44] residueSplitUniformBenchRoot07R002P03HintChunk208 residueSplitUniformBenchRoot07R002P03HintChunk209
private def residueSplitUniformBenchRoot07R002P03HintChunk211 : LaneHints := .node 5502056333381 [2] residueSplitUniformBenchRoot07R002P03HintChunk207 residueSplitUniformBenchRoot07R002P03HintChunk210
private def residueSplitUniformBenchRoot07R002P03HintChunk212 : LaneHints := (.node 5504471883962 [1] (.node 5504471662805 [1] (.node 5504471662643 [2] (.node 5504471220410 [58] .empty .empty) (.node 5504471662724 [56] .empty .empty)) (.node 5504471883881 [55] (.node 5504471883800 [2] .empty .empty) .empty)) (.node 5506282528819 [2] (.node 5504472326276 [1] (.node 5504472326195 [54] .empty .empty) (.node 5504472326357 [2] .empty .empty)) (.node 5506282528981 [1] (.node 5506282528900 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk213 : LaneHints := (.node 5507490341014 [1] (.node 5506283856004 [1] (.node 5506283192533 [79] (.node 5506283192452 [2] .empty .empty) (.node 5506283855923 [54] .empty .empty)) (.node 5507490340933 [44] (.node 5506283856085 [2] .empty .empty) .empty)) (.node 5507491004647 [1] (.node 5507491004485 [2] (.node 5507490341095 [2] .empty .empty) (.node 5507491004566 [57] .empty .empty)) (.node 5507491668118 [2] (.node 5507491668037 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk214 : LaneHints := .node 5506283192371 [1] residueSplitUniformBenchRoot07R002P03HintChunk212 residueSplitUniformBenchRoot07R002P03HintChunk213
private def residueSplitUniformBenchRoot07R002P03HintChunk215 : LaneHints := (.node 5508095983640 [1] (.node 5508095320088 [59] (.node 5508094656617 [55] (.node 5508094656536 [2] .empty .empty) (.node 5508094656698 [1] .empty .empty)) (.node 5508095320250 [2] (.node 5508095320169 [1] .empty .empty) .empty)) (.node 5509302542486 [1] (.node 5508095983802 [58] (.node 5508095983721 [2] .empty .empty) (.node 5509302542405 [44] .empty .empty)) (.node 5509303205957 [1] (.node 5509302542567 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk216 : LaneHints := (.node 5509906186453 [44] (.node 5509303869671 [1] (.node 5509303869509 [2] (.node 5509303206119 [79] .empty .empty) (.node 5509303869590 [57] .empty .empty)) (.node 5509906186372 [2] (.node 5509906186291 [1] .empty .empty) .empty)) (.node 5509906849843 [54] (.node 5509906628713 [1] (.node 5509906628632 [59] .empty .empty) (.node 5509906628794 [2] .empty .empty)) (.node 5509906850005 [2] (.node 5509906849924 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk217 : LaneHints := .node 5509303206038 [2] residueSplitUniformBenchRoot07R002P03HintChunk215 residueSplitUniformBenchRoot07R002P03HintChunk216
private def residueSplitUniformBenchRoot07R002P03HintChunk218 : LaneHints := .node 5507491668199 [81] residueSplitUniformBenchRoot07R002P03HintChunk214 residueSplitUniformBenchRoot07R002P03HintChunk217
private def residueSplitUniformBenchRoot07R002P03HintChunk219 : LaneHints := .node 5504471220329 [2] residueSplitUniformBenchRoot07R002P03HintChunk211 residueSplitUniformBenchRoot07R002P03HintChunk218
private def residueSplitUniformBenchRoot07R002P03HintChunk220 : LaneHints := .node 4410395050026 [18] residueSplitUniformBenchRoot07R002P03HintChunk204 residueSplitUniformBenchRoot07R002P03HintChunk219
private def residueSplitUniformBenchRoot07R002P03HintChunk221 : LaneHints := (.node 5509907955898 [58] (.node 5509907513476 [56] (.node 5509907292346 [1] (.node 5509907292265 [55] .empty .empty) (.node 5509907513395 [2] .empty .empty)) (.node 5509907955736 [1] (.node 5509907513557 [1] .empty .empty) (.node 5509907955817 [2] .empty .empty))) (.node 5511719198771 [2] (.node 5511718535300 [2] (.node 5511718535219 [1] .empty .empty) (.node 5511718535381 [78] .empty .empty)) (.node 5511719198933 [1] (.node 5511719198852 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk222 : LaneHints := (.node 5512927305878 [1] (.node 5512926642326 [57] (.node 5511719862485 [2] (.node 5511719862404 [1] .empty .empty) (.node 5512926642245 [2] .empty .empty)) (.node 5512927305797 [81] (.node 5512926642407 [1] .empty .empty) .empty)) (.node 5512927969511 [44] (.node 5512927969349 [1] (.node 5512927305959 [2] .empty .empty) (.node 5512927969430 [2] .empty .empty)) (.node 5513530286185 [55] (.node 5513530286104 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk223 : LaneHints := .node 5511719862323 [54] residueSplitUniformBenchRoot07R002P03HintChunk221 residueSplitUniformBenchRoot07R002P03HintChunk222
private def residueSplitUniformBenchRoot07R002P03HintChunk224 : LaneHints := (.node 5514738319429 [79] (.node 5513531613208 [59] (.node 5513530949737 [2] (.node 5513530949656 [1] .empty .empty) (.node 5513530949818 [58] .empty .empty)) (.node 5513531613370 [2] (.node 5513531613289 [1] .empty .empty) .empty)) (.node 5514738983062 [57] (.node 5514738319591 [2] (.node 5514738319510 [1] .empty .empty) (.node 5514738982981 [2] .empty .empty)) (.node 5514739646533 [1] (.node 5514738983143 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk225 : LaneHints := (.node 5515342635221 [2] (.node 5515342192826 [1] (.node 5515342192664 [2] (.node 5514739646695 [78] .empty .empty) (.node 5515342192745 [55] .empty .empty)) (.node 5515342635140 [1] (.node 5515342635059 [54] .empty .empty) .empty)) (.node 5515343298611 [1] (.node 5515342856297 [1] (.node 5515342856216 [59] .empty .empty) (.node 5515342856378 [2] .empty .empty)) (.node 5515343298773 [81] (.node 5515343298692 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk226 : LaneHints := .node 5514739646614 [2] residueSplitUniformBenchRoot07R002P03HintChunk224 residueSplitUniformBenchRoot07R002P03HintChunk225
private def residueSplitUniformBenchRoot07R002P03HintChunk227 : LaneHints := .node 5513530286266 [1] residueSplitUniformBenchRoot07R002P03HintChunk223 residueSplitUniformBenchRoot07R002P03HintChunk226
private def residueSplitUniformBenchRoot07R002P03HintChunk228 : LaneHints := (.node 5517154164868 [2] (.node 5515343962244 [56] (.node 5515343519930 [58] (.node 5515343519849 [2] .empty .empty) (.node 5515343962163 [2] .empty .empty)) (.node 5517154164787 [1] (.node 5515343962325 [1] .empty .empty) .empty)) (.node 5517154828501 [2] (.node 5517154828339 [54] (.node 5517154164949 [44] .empty .empty) (.node 5517154828420 [1] .empty .empty)) (.node 5517155491972 [56] (.node 5517155491891 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk229 : LaneHints := (.node 5518363304005 [44] (.node 5518362640453 [1] (.node 5518361976982 [57] (.node 5518361976901 [2] .empty .empty) (.node 5518361977063 [1] .empty .empty)) (.node 5518362640615 [44] (.node 5518362640534 [2] .empty .empty) .empty)) (.node 5518966292585 [2] (.node 5518363304167 [2] (.node 5518363304086 [1] .empty .empty) (.node 5518966292504 [1] .empty .empty)) (.node 5518966956056 [2] (.node 5518966292666 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk230 : LaneHints := .node 5517155492053 [1] residueSplitUniformBenchRoot07R002P03HintChunk228 residueSplitUniformBenchRoot07R002P03HintChunk229
private def residueSplitUniformBenchRoot07R002P03HintChunk231 : LaneHints := (.node 5520174178535 [1] (.node 5518967619770 [2] (.node 5518967619608 [59] (.node 5518966956218 [1] .empty .empty) (.node 5518967619689 [1] .empty .empty)) (.node 5520174178454 [57] (.node 5520174178373 [2] .empty .empty) .empty)) (.node 5520175505477 [1] (.node 5520174842006 [1] (.node 5520174841925 [78] .empty .empty) (.node 5520174842087 [2] .empty .empty)) (.node 5520175505639 [44] (.node 5520175505558 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk232 : LaneHints := (.node 5520778485892 [56] (.node 5520778264681 [55] (.node 5520777822421 [2] (.node 5520777822340 [1] .empty .empty) (.node 5520778264600 [2] .empty .empty)) (.node 5520778485811 [2] (.node 5520778264762 [1] .empty .empty) .empty)) (.node 5520778928314 [58] (.node 5520778928152 [1] (.node 5520778485973 [1] .empty .empty) (.node 5520778928233 [2] .empty .empty)) (.node 5520779149444 [2] (.node 5520779149363 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk233 : LaneHints := .node 5520777822259 [54] residueSplitUniformBenchRoot07R002P03HintChunk231 residueSplitUniformBenchRoot07R002P03HintChunk232
private def residueSplitUniformBenchRoot07R002P03HintChunk234 : LaneHints := .node 5518966956137 [55] residueSplitUniformBenchRoot07R002P03HintChunk230 residueSplitUniformBenchRoot07R002P03HintChunk233
private def residueSplitUniformBenchRoot07R002P03HintChunk235 : LaneHints := .node 5515343519768 [1] residueSplitUniformBenchRoot07R002P03HintChunk227 residueSplitUniformBenchRoot07R002P03HintChunk234
private def residueSplitUniformBenchRoot07R002P03HintChunk236 : LaneHints := (.node 5522590834739 [1] (.node 5522590171187 [54] (.node 5520779591785 [1] (.node 5520779591704 [59] .empty .empty) (.node 5520779591866 [2] .empty .empty)) (.node 5522590171349 [2] (.node 5522590171268 [1] .empty .empty) .empty)) (.node 5522591498372 [56] (.node 5522590834901 [79] (.node 5522590834820 [2] .empty .empty) (.node 5522591498291 [2] .empty .empty)) (.node 5523798278213 [1] (.node 5522591498453 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk237 : LaneHints := (.node 5523799605479 [2] (.node 5523798941927 [1] (.node 5523798941765 [2] (.node 5523798278375 [81] .empty .empty) (.node 5523798941846 [57] .empty .empty)) (.node 5523799605398 [1] (.node 5523799605317 [44] .empty .empty) .empty)) (.node 5524402585624 [59] (.node 5524401922153 [2] (.node 5524401922072 [1] .empty .empty) (.node 5524401922234 [58] .empty .empty)) (.node 5524402585786 [2] (.node 5524402585705 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk238 : LaneHints := .node 5523798278294 [2] residueSplitUniformBenchRoot07R002P03HintChunk236 residueSplitUniformBenchRoot07R002P03HintChunk237
private def residueSplitUniformBenchRoot07R002P03HintChunk239 : LaneHints := (.node 5525610619030 [2] (.node 5525609955478 [57] (.node 5524403249338 [1] (.node 5524403249257 [55] .empty .empty) (.node 5525609955397 [2] .empty .empty)) (.node 5525610618949 [1] (.node 5525609955559 [1] .empty .empty) .empty)) (.node 5525611282663 [2] (.node 5525611282501 [44] (.node 5525610619111 [79] .empty .empty) (.node 5525611282582 [1] .empty .empty)) (.node 5526213828713 [2] (.node 5526213828632 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk240 : LaneHints := (.node 5526214934579 [54] (.node 5526214492184 [2] (.node 5526214271108 [56] (.node 5526214271027 [2] .empty .empty) (.node 5526214271189 [1] .empty .empty)) (.node 5526214492346 [1] (.node 5526214492265 [55] .empty .empty) .empty)) (.node 5526215155817 [1] (.node 5526214934741 [2] (.node 5526214934660 [1] .empty .empty) (.node 5526215155736 [59] .empty .empty)) (.node 5526215598131 [1] (.node 5526215155898 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk241 : LaneHints := .node 5526213828794 [58] residueSplitUniformBenchRoot07R002P03HintChunk239 residueSplitUniformBenchRoot07R002P03HintChunk240
private def residueSplitUniformBenchRoot07R002P03HintChunk242 : LaneHints := .node 5524403249176 [2] residueSplitUniformBenchRoot07R002P03HintChunk238 residueSplitUniformBenchRoot07R002P03HintChunk241
private def residueSplitUniformBenchRoot07R002P03HintChunk243 : LaneHints := (.node 5528026464469 [1] (.node 5528025800917 [2] (.node 5528025800755 [54] (.node 5526215598293 [44] .empty .empty) (.node 5528025800836 [1] .empty .empty)) (.node 5528026464388 [56] (.node 5528026464307 [2] .empty .empty) .empty)) (.node 5529233612869 [1] (.node 5528027127940 [2] (.node 5528027127859 [1] .empty .empty) (.node 5528027128021 [78] .empty .empty)) (.node 5529233613031 [44] (.node 5529233612950 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk244 : LaneHints := (.node 5529837928553 [1] (.node 5529234940054 [57] (.node 5529234276583 [2] (.node 5529234276502 [1] .empty .empty) (.node 5529234939973 [2] .empty .empty)) (.node 5529837928472 [59] (.node 5529234940135 [1] .empty .empty) .empty)) (.node 5529838592186 [58] (.node 5529838592024 [1] (.node 5529837928634 [2] .empty .empty) (.node 5529838592105 [2] .empty .empty)) (.node 5529839255657 [55] (.node 5529839255576 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk245 : LaneHints := .node 5529234276421 [81] residueSplitUniformBenchRoot07R002P03HintChunk243 residueSplitUniformBenchRoot07R002P03HintChunk244
private def residueSplitUniformBenchRoot07R002P03HintChunk246 : LaneHints := (.node 5531047141445 [79] (.node 5531046477893 [2] (.node 5531045814422 [2] (.node 5531045814341 [1] .empty .empty) (.node 5531045814503 [78] .empty .empty)) (.node 5531046478055 [1] (.node 5531046477974 [57] .empty .empty) .empty)) (.node 5531649458308 [56] (.node 5531047141607 [2] (.node 5531047141526 [1] .empty .empty) (.node 5531649458227 [2] .empty .empty)) (.node 5531649900568 [1] (.node 5531649458389 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk247 : LaneHints := (.node 5531650564282 [2] (.node 5531650121941 [81] (.node 5531650121779 [1] (.node 5531649900730 [58] .empty .empty) (.node 5531650121860 [2] .empty .empty)) (.node 5531650564201 [1] (.node 5531650564120 [59] .empty .empty) .empty)) (.node 5531651227672 [2] (.node 5531650785412 [1] (.node 5531650785331 [54] .empty .empty) (.node 5531650785493 [2] .empty .empty)) (.node 5531651227834 [1] (.node 5531651227753 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P03HintChunk248 : LaneHints := .node 5531649900649 [2] residueSplitUniformBenchRoot07R002P03HintChunk246 residueSplitUniformBenchRoot07R002P03HintChunk247
private def residueSplitUniformBenchRoot07R002P03HintChunk249 : LaneHints := .node 5529839255738 [1] residueSplitUniformBenchRoot07R002P03HintChunk245 residueSplitUniformBenchRoot07R002P03HintChunk248
private def residueSplitUniformBenchRoot07R002P03HintChunk250 : LaneHints := .node 5526215598212 [2] residueSplitUniformBenchRoot07R002P03HintChunk242 residueSplitUniformBenchRoot07R002P03HintChunk249
private def residueSplitUniformBenchRoot07R002P03HintChunk251 : LaneHints := .node 5520779149525 [44] residueSplitUniformBenchRoot07R002P03HintChunk235 residueSplitUniformBenchRoot07R002P03HintChunk250
private def residueSplitUniformBenchRoot07R002P03HintChunk252 : LaneHints := .node 5509907292184 [2] residueSplitUniformBenchRoot07R002P03HintChunk220 residueSplitUniformBenchRoot07R002P03HintChunk251
private def residueSplitUniformBenchRoot07R002P03HintChunk253 : LaneHints := .node 4407978836010 [15] residueSplitUniformBenchRoot07R002P03HintChunk189 residueSplitUniformBenchRoot07R002P03HintChunk252
private def residueSplitUniformBenchRoot07R002P03HintChunk254 : LaneHints := .node 3303232618505 [0] residueSplitUniformBenchRoot07R002P03HintChunk126 residueSplitUniformBenchRoot07R002P03HintChunk253
def residueSplitUniformBenchRoot07R002P03Hints : LaneHints := residueSplitUniformBenchRoot07R002P03HintChunk254
theorem residueSplitUniformBenchRoot07R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P03Atoms residueSplitUniformBenchRoot07R002P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P03Atoms residueSplitUniformBenchRoot07R002P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R002P01Shot5,residueSplitUniformBenchRoot07R002P03Shot15,residueSplitUniformBenchRoot07R002P01Shot19,residueSplitUniformBenchRoot07R002P03Shot13,residueSplitUniformBenchRoot07R002P01Shot18,residueSplitUniformBenchRoot07R002P01Shot25,residueSplitUniformBenchRoot07R002P01Shot24,residueSplitUniformBenchRoot07R002P01Shot16,residueSplitUniformBenchRoot07R002P01Shot20,residueSplitUniformBenchRoot07R002P01Shot38,residueSplitUniformBenchRoot07R002P01Shot26,residueSplitUniformBenchRoot07R002P01Shot39,residueSplitUniformBenchRoot07R002P03Shot19,residueSplitUniformBenchRoot07R002P01Shot35,residueSplitUniformBenchRoot07R002P01Shot27,residueSplitUniformBenchRoot07R002P01Shot31,residueSplitUniformBenchRoot07R002P01Shot43,residueSplitUniformBenchRoot07R002P01Shot6,residueSplitUniformBenchRoot07R002P01Shot32,residueSplitUniformBenchRoot07R002P03Shot32,residueSplitUniformBenchRoot07R002P03Shot35,residueSplitUniformBenchRoot07R002P01Shot45,residueSplitUniformBenchRoot07R002P01Shot1,residueSplitUniformBenchRoot07R002P01Shot3,residueSplitUniformBenchRoot07R002P01Shot9,residueSplitUniformBenchRoot07R002P03Shot38,residueSplitUniformBenchRoot07R002P01Shot41,residueSplitUniformBenchRoot07R002P01Shot56,residueSplitUniformBenchRoot07R002P01Shot57,residueSplitUniformBenchRoot07R002P01Shot23,residueSplitUniformBenchRoot07R002P01Shot28,residueSplitUniformBenchRoot07R002P01Shot34,residueSplitUniformBenchRoot07R002P04Shot39,residueSplitUniformBenchRoot07R002P03Shot45,residueSplitUniformBenchRoot07R002P01Shot49,residueSplitUniformBenchRoot07R002P01Shot51,residueSplitUniformBenchRoot07R002P01Shot53,residueSplitUniformBenchRoot07R002P01Shot58,residueSplitUniformBenchRoot07R002P01Shot59,residueSplitUniformBenchRoot07R002P04Shot77,residueSplitUniformBenchRoot07R002P01Shot47,residueSplitUniformBenchRoot07R002P01Shot50,residueSplitUniformBenchRoot07R002P01Shot60,residueSplitUniformBenchRoot07R002P01Shot74,residueSplitUniformBenchRoot07R002P01Shot81,residueSplitUniformBenchRoot07R002P01Shot84,residueSplitUniformBenchRoot07R002P01Shot86,residueSplitUniformBenchRoot07R002P01Shot109,residueSplitUniformBenchRoot07R002P01Shot119,residueSplitUniformBenchRoot07R002P01Shot29,residueSplitUniformBenchRoot07R002P01Shot33,residueSplitUniformBenchRoot07R002P01Shot46,residueSplitUniformBenchRoot07R002P01Shot63,residueSplitUniformBenchRoot07R002P01Shot64,residueSplitUniformBenchRoot07R002P01Shot73,residueSplitUniformBenchRoot07R002P01Shot77,residueSplitUniformBenchRoot07R002P01Shot85,residueSplitUniformBenchRoot07R002P04Shot72,residueSplitUniformBenchRoot07R002P01Shot106,residueSplitUniformBenchRoot07R002P03Shot106,residueSplitUniformBenchRoot07R002P01Shot0,residueSplitUniformBenchRoot07R002P01Shot4,residueSplitUniformBenchRoot07R002P01Shot8,residueSplitUniformBenchRoot07R002P01Shot11,residueSplitUniformBenchRoot07R002P01Shot12,residueSplitUniformBenchRoot07R002P01Shot14,residueSplitUniformBenchRoot07R002P03Shot61,residueSplitUniformBenchRoot07R002P01Shot68,residueSplitUniformBenchRoot07R002P01Shot69,residueSplitUniformBenchRoot07R002P01Shot70,residueSplitUniformBenchRoot07R002P01Shot76,residueSplitUniformBenchRoot07R002P03Shot85,residueSplitUniformBenchRoot07R002P01Shot90,residueSplitUniformBenchRoot07R002P01Shot114,residueSplitUniformBenchRoot07R002P01Shot116,residueSplitUniformBenchRoot07R002P01Shot117,residueSplitUniformBenchRoot07R002P04Shot87,residueSplitUniformBenchRoot07R002P04Shot89,residueSplitUniformBenchRoot07R002P01Shot124,residueSplitUniformBenchRoot07R002P03Shot119,residueSplitUniformBenchRoot07R002P01Shot127]
def residueSplitUniformBenchRoot07R002P04Atoms : List PlainAtom := [⟨5,3,32,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,1,128,3,(-7),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(28),20924,44,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(19),29611,61,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(81),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-5),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(75),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R002P04Same : residueSplitUniformBenchRoot07R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R002P04HintChunk0 : LaneHints := (.node 1101524910082 [28] (.node 1101524901888 [28] (.node 1101524893696 [24,28] (.node 2080374784 [60,61,62,63,64,65,68,69] (.node 2013265920 [60,61,62,63,64,65,68,69] .empty .empty) .empty) (.node 1101524893698 [27] .empty .empty)) (.node 1101524910080 [24,44,45] (.node 1101524901890 [27] (.node 1101524901889 [24,44,45] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592018944 [24,28] (.node 1101592010753 [27] (.node 1101592002562 [24,27] (.node 1101592002560 [28] .empty .empty) .empty) (.node 1101592010754 [24,28] .empty .empty)) (.node 1101659111424 [28] (.node 1101592018946 [27] .empty .empty) (.node 1101659111425 [24,44,45] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk1 : LaneHints := (.node 1101726228482 [28] (.node 1101726220288 [24,28] (.node 1101659127809 [24,27] (.node 1101659119618 [24,27] (.node 1101659119616 [28] .empty .empty) .empty) (.node 1101659127810 [28] .empty .empty)) (.node 1101726228480 [24,44,45] (.node 1101726220290 [27] .empty .empty) (.node 1101726228481 [27] .empty .empty))) (.node 1101793329154 [24,27] (.node 1101726236674 [27] (.node 1101726236673 [24,44,45] (.node 1101726236672 [28] .empty .empty) .empty) (.node 1101793329152 [28] .empty .empty)) (.node 1101793337346 [27] (.node 1101793337344 [24,28] .empty .empty) (.node 1101793345537 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk2 : LaneHints := .node 1101659111426 [27] residueSplitUniformBenchRoot07R002P04HintChunk0 residueSplitUniformBenchRoot07R002P04HintChunk1
private def residueSplitUniformBenchRoot07R002P04HintChunk3 : LaneHints := (.node 2201036521479 [1,2] (.node 1101860446210 [28] (.node 1101860438018 [27] (.node 1101860438017 [24,44,45] (.node 1101860438016 [28] .empty .empty) .empty) (.node 1101860446209 [24,27] .empty .empty)) (.node 2201036521473 [16] (.node 1101860454402 [24,27] (.node 1101860454400 [28] .empty .empty) .empty) (.node 2201036521476 [3] .empty .empty))) (.node 2201036537859 [3] (.node 2201036529671 [3] (.node 2201036529668 [7] (.node 2201036529665 [18] .empty .empty) .empty) (.node 2201036537856 [18] .empty .empty)) (.node 2201036546049 [3] (.node 2201036537862 [7] .empty .empty) (.node 2201036546052 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk4 : LaneHints := (.node 2201036578817 [18] (.node 2201036562438 [30] (.node 2201036562432 [7] (.node 2201036554244 [7] (.node 2201036554241 [3] .empty .empty) .empty) (.node 2201036562435 [3] .empty .empty)) (.node 2201036570628 [26] (.node 2201036570625 [16] .empty .empty) (.node 2201036570631 [3] .empty .empty))) (.node 2201103630337 [16] (.node 2201036587011 [3] (.node 2201036587008 [30] (.node 2201036578820 [3] .empty .empty) .empty) (.node 2201036587014 [18] .empty .empty)) (.node 2201103630343 [1,4] (.node 2201103630340 [9] .empty .empty) (.node 2201103638528 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk5 : LaneHints := .node 2201036546055 [1,2] residueSplitUniformBenchRoot07R002P04HintChunk3 residueSplitUniformBenchRoot07R002P04HintChunk4
private def residueSplitUniformBenchRoot07R002P04HintChunk6 : LaneHints := .node 1101793345538 [24,28] residueSplitUniformBenchRoot07R002P04HintChunk2 residueSplitUniformBenchRoot07R002P04HintChunk5
private def residueSplitUniformBenchRoot07R002P04HintChunk7 : LaneHints := (.node 2201103671297 [29] (.node 2201103654916 [26] (.node 2201103646727 [8] (.node 2201103646724 [1,2] (.node 2201103646721 [9] .empty .empty) .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103663107 [8] (.node 2201103663104 [9] (.node 2201103654919 [1,2] .empty .empty) .empty) (.node 2201103663110 [71] .empty .empty))) (.node 2201103679495 [1,2] (.node 2201103679489 [9] (.node 2201103671303 [9] (.node 2201103671300 [1,2] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687683 [8] (.node 2201103687680 [9] .empty .empty) (.node 2201103695873 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk8 : LaneHints := (.node 2201170755587 [4] (.node 2201170747393 [16] (.node 2201170739204 [15] (.node 2201170739201 [7] (.node 2201103695879 [29] .empty .empty) .empty) (.node 2201170739207 [1,2] .empty .empty)) (.node 2201170747399 [4] (.node 2201170747396 [1,2] .empty .empty) (.node 2201170755584 [14] .empty .empty))) (.node 2201170771969 [14] (.node 2201170763780 [14] (.node 2201170763777 [15] (.node 2201170755590 [15] .empty .empty) .empty) (.node 2201170763783 [7] .empty .empty)) (.node 2201170771975 [4] (.node 2201170771972 [1,2] .empty .empty) (.node 2201170780160 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk9 : LaneHints := .node 2201103695876 [1,2] residueSplitUniformBenchRoot07R002P04HintChunk7 residueSplitUniformBenchRoot07R002P04HintChunk8
private def residueSplitUniformBenchRoot07R002P04HintChunk10 : LaneHints := (.node 2201170804739 [53] (.node 2201170796545 [15] (.node 2201170788356 [7] (.node 2201170788353 [14] (.node 2201170780166 [4] .empty .empty) .empty) (.node 2201170788359 [1,2] .empty .empty)) (.node 2201170796551 [4] (.node 2201170796548 [1,2] .empty .empty) (.node 2201170804736 [4] .empty .empty))) (.node 2201237856256 [7] (.node 2201237848068 [26] (.node 2201237848065 [16] (.node 2201170804742 [15] .empty .empty) .empty) (.node 2201237848071 [3] .empty .empty)) (.node 2201237856262 [3] (.node 2201237856259 [18] .empty .empty) (.node 2201237864449 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk11 : LaneHints := (.node 2201237889028 [3] (.node 2201237880832 [18] (.node 2201237872644 [26] (.node 2201237872641 [3] (.node 2201237864455 [3] .empty .empty) .empty) (.node 2201237872647 [1,2] .empty .empty)) (.node 2201237880838 [3] (.node 2201237880835 [30] .empty .empty) (.node 2201237889025 [7] .empty .empty))) (.node 2201237905408 [30] (.node 2201237897220 [3] (.node 2201237897217 [16] (.node 2201237889031 [18] .empty .empty) .empty) (.node 2201237897223 [1,2] .empty .empty)) (.node 2201237905414 [3] (.node 2201237905411 [7] .empty .empty) (.node 2201237913601 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk12 : LaneHints := .node 2201237864452 [1,2] residueSplitUniformBenchRoot07R002P04HintChunk10 residueSplitUniformBenchRoot07R002P04HintChunk11
private def residueSplitUniformBenchRoot07R002P04HintChunk13 : LaneHints := .node 2201170780163 [53] residueSplitUniformBenchRoot07R002P04HintChunk9 residueSplitUniformBenchRoot07R002P04HintChunk12
private def residueSplitUniformBenchRoot07R002P04HintChunk14 : LaneHints := .node 2201103638531 [8] residueSplitUniformBenchRoot07R002P04HintChunk6 residueSplitUniformBenchRoot07R002P04HintChunk13
private def residueSplitUniformBenchRoot07R002P04HintChunk15 : LaneHints := (.node 2201304973318 [8] (.node 2201304965121 [29] (.node 2201304956932 [4] (.node 2201304956929 [8] (.node 2201237913607 [18] .empty .empty) .empty) (.node 2201304956935 [1,2] .empty .empty)) (.node 2201304973312 [43,46] (.node 2201304965127 [9] (.node 2201304965124 [1,2] .empty .empty) .empty) (.node 2201304973315 [9] .empty .empty))) (.node 2201304989700 [1,2] (.node 2201304981511 [1,2] (.node 2201304981508 [9] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304989697 [9] .empty .empty)) (.node 2201304997888 [43,46] (.node 2201304989703 [8] .empty .empty) (.node 2201304997891 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk16 : LaneHints := (.node 2201305022470 [8] (.node 2201305014276 [1,2] (.node 2201305006087 [1,4] (.node 2201305006084 [8] (.node 2201305006081 [9] .empty .empty) .empty) (.node 2201305014273 [8] .empty .empty)) (.node 2201305022464 [43,46] (.node 2201305014279 [29] .empty .empty) (.node 2201305022467 [9] .empty .empty))) (.node 2201372073987 [14] (.node 2201372065799 [7] (.node 2201372065796 [18] (.node 2201372065793 [14] .empty .empty) .empty) (.node 2201372073984 [15] .empty .empty)) (.node 2201372082177 [16] (.node 2201372073990 [4] .empty .empty) (.node 2201372082180 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk17 : LaneHints := .node 2201304997894 [8] residueSplitUniformBenchRoot07R002P04HintChunk15 residueSplitUniformBenchRoot07R002P04HintChunk16
private def residueSplitUniformBenchRoot07R002P04HintChunk18 : LaneHints := (.node 2201372106759 [58] (.node 2201372098563 [4] (.node 2201372090375 [1,2] (.node 2201372090372 [14] (.node 2201372090369 [7] .empty .empty) .empty) (.node 2201372098560 [15] .empty .empty)) (.node 2201372106753 [15] (.node 2201372098566 [37] .empty .empty) (.node 2201372106756 [1,4] .empty .empty))) (.node 2201372123139 [14] (.node 2201372114951 [1,2] (.node 2201372114948 [7] (.node 2201372114945 [18] .empty .empty) .empty) (.node 2201372123136 [4] .empty .empty)) (.node 2201372131329 [14] (.node 2201372123142 [37] .empty .empty) (.node 2201372131332 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk19 : LaneHints := (.node 2201439191046 [30] (.node 2201439182852 [3] (.node 2201439174663 [1,2] (.node 2201439174660 [26] (.node 2201439174657 [3] .empty .empty) .empty) (.node 2201439182849 [16] .empty .empty)) (.node 2201439191040 [3] (.node 2201439182855 [7] .empty .empty) (.node 2201439191043 [18] .empty .empty))) (.node 2201439207428 [1,2] (.node 2201439199239 [3] (.node 2201439199236 [26] (.node 2201439199233 [16] .empty .empty) .empty) (.node 2201439207425 [16] .empty .empty)) (.node 2201439215616 [3] (.node 2201439207431 [3] .empty .empty) (.node 2201439215619 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk20 : LaneHints := .node 2201372131335 [15] residueSplitUniformBenchRoot07R002P04HintChunk18 residueSplitUniformBenchRoot07R002P04HintChunk19
private def residueSplitUniformBenchRoot07R002P04HintChunk21 : LaneHints := .node 2201372082183 [14] residueSplitUniformBenchRoot07R002P04HintChunk17 residueSplitUniformBenchRoot07R002P04HintChunk20
private def residueSplitUniformBenchRoot07R002P04HintChunk22 : LaneHints := (.node 2201506283521 [4] (.node 2201439232004 [1,2] (.node 2201439223815 [1,2] (.node 2201439223812 [3] (.node 2201439223809 [16] .empty .empty) .empty) (.node 2201439232001 [3] .empty .empty)) (.node 2201439240195 [30] (.node 2201439240192 [3] (.node 2201439232007 [7] .empty .empty) .empty) (.node 2201439240198 [7] .empty .empty))) (.node 2201506291718 [9] (.node 2201506291712 [8] (.node 2201506283527 [1,2] (.node 2201506283524 [8] .empty .empty) .empty) (.node 2201506291715 [37] .empty .empty)) (.node 2201506299908 [1,2] (.node 2201506299905 [29] .empty .empty) (.node 2201506299911 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk23 : LaneHints := (.node 2201506332673 [8] (.node 2201506316294 [9] (.node 2201506316288 [8] (.node 2201506308103 [1,2] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316291 [37] .empty .empty)) (.node 2201506324484 [1,2] (.node 2201506324481 [8] .empty .empty) (.node 2201506324487 [29] .empty .empty))) (.node 2201506340870 [9] (.node 2201506340864 [8] (.node 2201506332679 [1,4] (.node 2201506332676 [26] .empty .empty) .empty) (.node 2201506340867 [37] .empty .empty)) (.node 2201506349060 [1,2] (.node 2201506349057 [9] .empty .empty) (.node 2201506349063 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk24 : LaneHints := .node 2201506308097 [16] residueSplitUniformBenchRoot07R002P04HintChunk22 residueSplitUniformBenchRoot07R002P04HintChunk23
private def residueSplitUniformBenchRoot07R002P04HintChunk25 : LaneHints := (.node 2201573416961 [7] (.node 2201573400583 [37] (.node 2201573400577 [4] (.node 2201573392391 [1,2] (.node 2201573392388 [7] .empty .empty) .empty) (.node 2201573400580 [1,2] .empty .empty)) (.node 2201573408771 [15] (.node 2201573408768 [58] .empty .empty) (.node 2201573408774 [4] .empty .empty))) (.node 2201573425159 [14] (.node 2201573425153 [4] (.node 2201573416967 [1,2] (.node 2201573416964 [26] .empty .empty) .empty) (.node 2201573425156 [1,2] .empty .empty)) (.node 2201573433347 [15] (.node 2201573433344 [4] .empty .empty) (.node 2201573433350 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk26 : LaneHints := (.node 2201640501252 [3] (.node 2201573449735 [15] (.node 2201573449729 [4] (.node 2201573441543 [7] (.node 2201573441540 [15] .empty .empty) .empty) (.node 2201573449732 [1,2] .empty .empty)) (.node 2201573457926 [14] (.node 2201573457923 [4] .empty .empty) (.node 2201640501249 [16] .empty .empty))) (.node 2201640517633 [18] (.node 2201640509443 [3] (.node 2201640509440 [30] (.node 2201640501255 [1,2] .empty .empty) .empty) (.node 2201640509446 [18] .empty .empty)) (.node 2201640525825 [16] (.node 2201640517636 [3] .empty .empty) (.node 2201640525828 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk27 : LaneHints := .node 2201573441537 [16] residueSplitUniformBenchRoot07R002P04HintChunk25 residueSplitUniformBenchRoot07R002P04HintChunk26
private def residueSplitUniformBenchRoot07R002P04HintChunk28 : LaneHints := .node 2201573392385 [15] residueSplitUniformBenchRoot07R002P04HintChunk24 residueSplitUniformBenchRoot07R002P04HintChunk27
private def residueSplitUniformBenchRoot07R002P04HintChunk29 : LaneHints := .node 2201439215622 [18] residueSplitUniformBenchRoot07R002P04HintChunk21 residueSplitUniformBenchRoot07R002P04HintChunk28
private def residueSplitUniformBenchRoot07R002P04HintChunk30 : LaneHints := .node 2201237913604 [1,2] residueSplitUniformBenchRoot07R002P04HintChunk14 residueSplitUniformBenchRoot07R002P04HintChunk29
private def residueSplitUniformBenchRoot07R002P04HintChunk31 : LaneHints := (.node 2201640558595 [3] (.node 2201640542212 [7] (.node 2201640534022 [30] (.node 2201640534019 [3] (.node 2201640534016 [7] .empty .empty) .empty) (.node 2201640542209 [3] .empty .empty)) (.node 2201640550407 [1,2] (.node 2201640550404 [26] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201640558592 [18] .empty .empty))) (.node 2201707610113 [16] (.node 2201640566788 [7] (.node 2201640566785 [18] (.node 2201640558598 [7] .empty .empty) .empty) (.node 2201640566791 [3] .empty .empty)) (.node 2201707610119 [1,4] (.node 2201707610116 [9] .empty .empty) (.node 2201707618305 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk32 : LaneHints := (.node 2201707642887 [9] (.node 2201707634692 [4] (.node 2201707626499 [8] (.node 2201707626496 [9] (.node 2201707618311 [29] .empty .empty) .empty) (.node 2201707634689 [9] .empty .empty)) (.node 2201707642881 [29] (.node 2201707634695 [1,2] .empty .empty) (.node 2201707642884 [1,2] .empty .empty))) (.node 2201707659268 [26] (.node 2201707651078 [71] (.node 2201707651075 [8] (.node 2201707651072 [9] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707667457 [9] (.node 2201707659271 [1,2] .empty .empty) (.node 2201707667460 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk33 : LaneHints := .node 2201707618308 [1,2] residueSplitUniformBenchRoot07R002P04HintChunk31 residueSplitUniformBenchRoot07R002P04HintChunk32
private def residueSplitUniformBenchRoot07R002P04HintChunk34 : LaneHints := (.node 2201774735361 [15] (.node 2201774718983 [1,2] (.node 2201774718977 [7] (.node 2201707675651 [8] (.node 2201707675648 [9] .empty .empty) .empty) (.node 2201774718980 [15] .empty .empty)) (.node 2201774727171 [53] (.node 2201774727168 [4] .empty .empty) (.node 2201774727174 [15] .empty .empty))) (.node 2201774743559 [1,2] (.node 2201774743553 [14] (.node 2201774735367 [4] (.node 2201774735364 [1,2] .empty .empty) .empty) (.node 2201774743556 [7] .empty .empty)) (.node 2201774751747 [53] (.node 2201774751744 [14] .empty .empty) (.node 2201774751750 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk35 : LaneHints := (.node 2201774784513 [16] (.node 2201774768135 [7] (.node 2201774768129 [15] (.node 2201774759943 [4] (.node 2201774759940 [1,2] .empty .empty) .empty) (.node 2201774768132 [14] .empty .empty)) (.node 2201774776323 [4] (.node 2201774776320 [14] .empty .empty) (.node 2201774776326 [15] .empty .empty))) (.node 2201841827847 [3] (.node 2201841827841 [16] (.node 2201774784519 [4] (.node 2201774784516 [1,2] .empty .empty) .empty) (.node 2201841827844 [26] .empty .empty)) (.node 2201841836036 [1,2] (.node 2201841836033 [3] .empty .empty) (.node 2201841836039 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk36 : LaneHints := .node 2201774759937 [14] residueSplitUniformBenchRoot07R002P04HintChunk34 residueSplitUniformBenchRoot07R002P04HintChunk35
private def residueSplitUniformBenchRoot07R002P04HintChunk37 : LaneHints := .node 2201707667463 [8] residueSplitUniformBenchRoot07R002P04HintChunk33 residueSplitUniformBenchRoot07R002P04HintChunk36
private def residueSplitUniformBenchRoot07R002P04HintChunk38 : LaneHints := (.node 2201841868803 [30] (.node 2201841852423 [1,2] (.node 2201841852417 [16] (.node 2201841844230 [3] (.node 2201841844227 [7] .empty .empty) .empty) (.node 2201841852420 [3] .empty .empty)) (.node 2201841860615 [18] (.node 2201841860612 [3] (.node 2201841860609 [7] .empty .empty) .empty) (.node 2201841868800 [18] .empty .empty))) (.node 2201841885185 [7] (.node 2201841876996 [26] (.node 2201841876993 [3] (.node 2201841868806 [3] .empty .empty) .empty) (.node 2201841876999 [1,2] .empty .empty)) (.node 2201841885191 [3] (.node 2201841885188 [1,2] .empty .empty) (.node 2201841893376 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk39 : LaneHints := (.node 2201908953092 [1,2] (.node 2201908944896 [43,46] (.node 2201908936708 [4] (.node 2201908936705 [8] (.node 2201841893382 [3] .empty .empty) .empty) (.node 2201908936711 [1,2] .empty .empty)) (.node 2201908944902 [8] (.node 2201908944899 [9] .empty .empty) (.node 2201908953089 [8] .empty .empty))) (.node 2201908969472 [43,46] (.node 2201908961284 [8] (.node 2201908961281 [9] (.node 2201908953095 [29] .empty .empty) .empty) (.node 2201908961287 [1,4] .empty .empty)) (.node 2201908969478 [8] (.node 2201908969475 [9] .empty .empty) (.node 2201908977665 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk40 : LaneHints := .node 2201841893379 [18] residueSplitUniformBenchRoot07R002P04HintChunk38 residueSplitUniformBenchRoot07R002P04HintChunk39
private def residueSplitUniformBenchRoot07R002P04HintChunk41 : LaneHints := (.node 2201909002244 [1,2] (.node 2201908994048 [43,46] (.node 2201908985860 [9] (.node 2201908985857 [4] (.node 2201908977671 [8] .empty .empty) .empty) (.node 2201908985863 [1,2] .empty .empty)) (.node 2201908994054 [8] (.node 2201908994051 [9] .empty .empty) (.node 2201909002241 [29] .empty .empty))) (.node 2201976053761 [14] (.node 2201976045572 [18] (.node 2201976045569 [14] (.node 2201909002247 [9] .empty .empty) .empty) (.node 2201976045575 [7] .empty .empty)) (.node 2201976053767 [15] (.node 2201976053764 [1,4] .empty .empty) (.node 2201976061952 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk42 : LaneHints := (.node 2201976086531 [4] (.node 2201976078337 [15] (.node 2201976070148 [7] (.node 2201976070145 [18] (.node 2201976061958 [37] .empty .empty) .empty) (.node 2201976070151 [1,2] .empty .empty)) (.node 2201976078343 [58] (.node 2201976078340 [1,4] .empty .empty) (.node 2201976086528 [15] .empty .empty))) (.node 2201976102913 [16] (.node 2201976094724 [14] (.node 2201976094721 [7] (.node 2201976086534 [37] .empty .empty) .empty) (.node 2201976094727 [1,2] .empty .empty)) (.node 2201976102919 [14] (.node 2201976102916 [1,4] .empty .empty) (.node 2201976111104 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk43 : LaneHints := .node 2201976061955 [14] residueSplitUniformBenchRoot07R002P04HintChunk41 residueSplitUniformBenchRoot07R002P04HintChunk42
private def residueSplitUniformBenchRoot07R002P04HintChunk44 : LaneHints := .node 2201908977668 [1,2] residueSplitUniformBenchRoot07R002P04HintChunk40 residueSplitUniformBenchRoot07R002P04HintChunk43
private def residueSplitUniformBenchRoot07R002P04HintChunk45 : LaneHints := .node 2201841844224 [30] residueSplitUniformBenchRoot07R002P04HintChunk37 residueSplitUniformBenchRoot07R002P04HintChunk44
private def residueSplitUniformBenchRoot07R002P04HintChunk46 : LaneHints := (.node 2202043170823 [7] (.node 2202043162624 [3] (.node 2202043154436 [26] (.node 2202043154433 [3] (.node 2201976111110 [4] .empty .empty) .empty) (.node 2202043154439 [1,2] .empty .empty)) (.node 2202043170817 [3] (.node 2202043162630 [7] (.node 2202043162627 [30] .empty .empty) .empty) (.node 2202043170820 [1,2] .empty .empty))) (.node 2202043187203 [7] (.node 2202043179015 [1,2] (.node 2202043179012 [3] (.node 2202043179009 [16] .empty .empty) .empty) (.node 2202043187200 [3] .empty .empty)) (.node 2202043195393 [16] (.node 2202043187206 [18] .empty .empty) (.node 2202043195396 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk47 : LaneHints := (.node 2202043219975 [7] (.node 2202043211779 [18] (.node 2202043203591 [3] (.node 2202043203588 [26] (.node 2202043203585 [16] .empty .empty) .empty) (.node 2202043211776 [3] .empty .empty)) (.node 2202043219969 [16] (.node 2202043211782 [30] .empty .empty) (.node 2202043219972 [3] .empty .empty))) (.node 2202110271492 [1,2] (.node 2202110263303 [1,2] (.node 2202110263300 [8] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271489 [9] .empty .empty)) (.node 2202110279680 [8] (.node 2202110271495 [8] .empty .empty) (.node 2202110279683 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk48 : LaneHints := .node 2202043195399 [3] residueSplitUniformBenchRoot07R002P04HintChunk46 residueSplitUniformBenchRoot07R002P04HintChunk47
private def residueSplitUniformBenchRoot07R002P04HintChunk49 : LaneHints := (.node 2202110304262 [9] (.node 2202110296068 [1,2] (.node 2202110287879 [1,4] (.node 2202110287876 [26] (.node 2202110287873 [8] .empty .empty) .empty) (.node 2202110296065 [8] .empty .empty)) (.node 2202110304256 [8] (.node 2202110296071 [29] .empty .empty) (.node 2202110304259 [37] .empty .empty))) (.node 2202110320644 [1,2] (.node 2202110312455 [1,2] (.node 2202110312452 [4] (.node 2202110312449 [16] .empty .empty) .empty) (.node 2202110320641 [29] .empty .empty)) (.node 2202110328832 [8] (.node 2202110320647 [9] .empty .empty) (.node 2202110328835 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk50 : LaneHints := (.node 2202177396737 [16] (.node 2202177380358 [14] (.node 2202177372167 [1,2] (.node 2202177372164 [7] (.node 2202177372161 [15] .empty .empty) .empty) (.node 2202177380355 [4] .empty .empty)) (.node 2202177388548 [1,2] (.node 2202177388545 [4] .empty .empty) (.node 2202177388551 [15] .empty .empty))) (.node 2202177404934 [14] (.node 2202177404928 [4] (.node 2202177396743 [7] (.node 2202177396740 [15] .empty .empty) .empty) (.node 2202177404931 [15] .empty .empty)) (.node 2202177413124 [1,2] (.node 2202177413121 [4] .empty .empty) (.node 2202177413127 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk51 : LaneHints := .node 2202110328838 [9] residueSplitUniformBenchRoot07R002P04HintChunk49 residueSplitUniformBenchRoot07R002P04HintChunk50
private def residueSplitUniformBenchRoot07R002P04HintChunk52 : LaneHints := .node 2202110279686 [9] residueSplitUniformBenchRoot07R002P04HintChunk48 residueSplitUniformBenchRoot07R002P04HintChunk51
private def residueSplitUniformBenchRoot07R002P04HintChunk53 : LaneHints := (.node 3300548182032 [13] (.node 2202177429510 [4] (.node 2202177429504 [58] (.node 2202177421319 [1,2] (.node 2202177421316 [26] .empty .empty) .empty) (.node 2202177429507 [15] .empty .empty)) (.node 2202177437703 [37] (.node 2202177437700 [1,2] (.node 2202177437697 [4] .empty .empty) .empty) (.node 3300548182023 [22] .empty .empty))) (.node 3300548255751 [79] (.node 3300548206608 [13] (.node 3300548206599 [34] (.node 3300548182041 [21] .empty .empty) .empty) (.node 3300548206617 [21] .empty .empty)) (.node 3300548255769 [21] (.node 3300548255760 [22] .empty .empty) (.node 3300548280327 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk54 : LaneHints := (.node 3300615266319 [0] (.node 3300548354055 [34] (.node 3300548329488 [13] (.node 3300548329479 [42] (.node 3300548280345 [21] .empty .empty) .empty) (.node 3300548329497 [22] .empty .empty)) (.node 3300548354073 [21] (.node 3300548354064 [13] .empty .empty) (.node 3300615266310 [12] .empty .empty))) (.node 3300615315462 [12] (.node 3300615290895 [49] (.node 3300615290886 [12] (.node 3300615266328 [70,56,48] .empty .empty) .empty) (.node 3300615290904 [0] .empty .empty)) (.node 3300615315480 [0] (.node 3300615315471 [6] .empty .empty) (.node 3300615340038 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk55 : LaneHints := .node 3300548280336 [13] residueSplitUniformBenchRoot07R002P04HintChunk53 residueSplitUniformBenchRoot07R002P04HintChunk54
private def residueSplitUniformBenchRoot07R002P04HintChunk56 : LaneHints := (.node 3300615413775 [0] (.node 3300615389190 [12] (.node 3300615364623 [17] (.node 3300615364614 [12] (.node 3300615340056 [40] .empty .empty) .empty) (.node 3300615364632 [0] .empty .empty)) (.node 3300615389208 [0] (.node 3300615389199 [6] .empty .empty) (.node 3300615413766 [12] .empty .empty))) (.node 3300615462918 [12] (.node 3300615438351 [50] (.node 3300615438342 [17] (.node 3300615413784 [54,55,56] .empty .empty) .empty) (.node 3300615438360 [0] .empty .empty)) (.node 3300615462936 [0] (.node 3300615462927 [6] .empty .empty) (.node 3300816601088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk57 : LaneHints := (.node 3300816674825 [5] (.node 3300816650240 [19] (.node 3300816625673 [6] (.node 3300816625664 [0] (.node 3300816601106 [17] .empty .empty) .empty) (.node 3300816625682 [20] .empty .empty)) (.node 3300816650258 [0] (.node 3300816650249 [5] .empty .empty) (.node 3300816674816 [0] .empty .empty))) (.node 3300816723968 [19] (.node 3300816699401 [6] (.node 3300816699392 [0] (.node 3300816674834 [6] .empty .empty) .empty) (.node 3300816699410 [20] .empty .empty)) (.node 3300816723986 [0] (.node 3300816723977 [5] .empty .empty) (.node 3300816748544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk58 : LaneHints := .node 3300816601097 [5] residueSplitUniformBenchRoot07R002P04HintChunk56 residueSplitUniformBenchRoot07R002P04HintChunk57
private def residueSplitUniformBenchRoot07R002P04HintChunk59 : LaneHints := .node 3300615340047 [0] residueSplitUniformBenchRoot07R002P04HintChunk55 residueSplitUniformBenchRoot07R002P04HintChunk58
private def residueSplitUniformBenchRoot07R002P04HintChunk60 : LaneHints := .node 2202177421313 [7] residueSplitUniformBenchRoot07R002P04HintChunk52 residueSplitUniformBenchRoot07R002P04HintChunk59
private def residueSplitUniformBenchRoot07R002P04HintChunk61 : LaneHints := .node 2201976111107 [14] residueSplitUniformBenchRoot07R002P04HintChunk45 residueSplitUniformBenchRoot07R002P04HintChunk60
private def residueSplitUniformBenchRoot07R002P04HintChunk62 : LaneHints := .node 2201640525831 [3] residueSplitUniformBenchRoot07R002P04HintChunk30 residueSplitUniformBenchRoot07R002P04HintChunk61
private def residueSplitUniformBenchRoot07R002P04HintChunk63 : LaneHints := (.node 3301085085714 [20] (.node 3300816797696 [19] (.node 3300816773129 [6] (.node 3300816773120 [0] (.node 3300816748562 [6] .empty .empty) .empty) (.node 3300816773138 [20] .empty .empty)) (.node 3301085085696 [23] (.node 3300816797714 [0] (.node 3300816797705 [5] .empty .empty) .empty) (.node 3301085085705 [51] .empty .empty))) (.node 3301085233161 [51] (.node 3301085159442 [20] (.node 3301085159433 [23] (.node 3301085159424 [31] .empty .empty) .empty) (.node 3301085233152 [31] .empty .empty)) (.node 3301152145415 [13] (.node 3301085233170 [23] .empty .empty) (.node 3301152145424 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk64 : LaneHints := (.node 3301152243737 [22] (.node 3301152219152 [39] (.node 3301152170009 [21] (.node 3301152170000 [39] (.node 3301152169991 [22] .empty .empty) .empty) (.node 3301152219143 [13] .empty .empty)) (.node 3301152243719 [13] (.node 3301152219161 [21] .empty .empty) (.node 3301152243728 [38] .empty .empty))) (.node 3301152317456 [22] (.node 3301152292889 [21] (.node 3301152292880 [39] (.node 3301152292871 [13] .empty .empty) .empty) (.node 3301152317447 [13] .empty .empty)) (.node 3301219254278 [0] (.node 3301152317465 [21] .empty .empty) (.node 3301219254287 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk65 : LaneHints := .node 3301152145433 [21] residueSplitUniformBenchRoot07R002P04HintChunk63 residueSplitUniformBenchRoot07R002P04HintChunk64
private def residueSplitUniformBenchRoot07R002P04HintChunk66 : LaneHints := (.node 3301219328024 [6] (.node 3301219303439 [5] (.node 3301219278872 [17] (.node 3301219278863 [6] (.node 3301219278854 [0] .empty .empty) .empty) (.node 3301219303430 [12] .empty .empty)) (.node 3301219328006 [0] (.node 3301219303448 [0] .empty .empty) (.node 3301219328015 [5] .empty .empty))) (.node 3301219377167 [5] (.node 3301219352600 [49] (.node 3301219352591 [6] (.node 3301219352582 [0] .empty .empty) .empty) (.node 3301219377158 [12] .empty .empty)) (.node 3301219401734 [0] (.node 3301219377176 [0] .empty .empty) (.node 3301219401743 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk67 : LaneHints := (.node 3301420572690 [5] (.node 3301219450895 [5] (.node 3301219426328 [50] (.node 3301219426319 [17] (.node 3301219426310 [0] .empty .empty) .empty) (.node 3301219450886 [12] .empty .empty)) (.node 3301420572672 [0] (.node 3301219450904 [0] .empty .empty) (.node 3301420572681 [66] .empty .empty))) (.node 3301420621833 [0] (.node 3301420597266 [6] (.node 3301420597257 [0] (.node 3301420597248 [19] .empty .empty) .empty) (.node 3301420621824 [17] .empty .empty)) (.node 3301420646400 [0] (.node 3301420621842 [5] .empty .empty) (.node 3301420646409 [78] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk68 : LaneHints := .node 3301219401752 [6] residueSplitUniformBenchRoot07R002P04HintChunk66 residueSplitUniformBenchRoot07R002P04HintChunk67
private def residueSplitUniformBenchRoot07R002P04HintChunk69 : LaneHints := .node 3301219254296 [6] residueSplitUniformBenchRoot07R002P04HintChunk65 residueSplitUniformBenchRoot07R002P04HintChunk68
private def residueSplitUniformBenchRoot07R002P04HintChunk70 : LaneHints := (.node 3301420744704 [19] (.node 3301420695561 [0] (.node 3301420670994 [6] (.node 3301420670985 [0] (.node 3301420670976 [19] .empty .empty) .empty) (.node 3301420695552 [6] .empty .empty)) (.node 3301420720137 [80] (.node 3301420720128 [0] (.node 3301420695570 [17] .empty .empty) .empty) (.node 3301420720146 [5] .empty .empty))) (.node 3301420769298 [5] (.node 3301420769280 [6] (.node 3301420744722 [6] (.node 3301420744713 [0] .empty .empty) .empty) (.node 3301420769289 [0] .empty .empty)) (.node 3301689008137 [23] (.node 3301689008128 [19] .empty .empty) (.node 3301689008146 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk71 : LaneHints := (.node 3301756166151 [34] (.node 3301689155602 [23] (.node 3301689155584 [19] (.node 3301689081874 [20] (.node 3301689081865 [31] .empty .empty) .empty) (.node 3301689155593 [31] .empty .empty)) (.node 3301756141584 [42] (.node 3301756141575 [38] .empty .empty) (.node 3301756141593 [22] .empty .empty))) (.node 3301756215321 [13] (.node 3301756215303 [22] (.node 3301756166169 [13] (.node 3301756166160 [41] .empty .empty) .empty) (.node 3301756215312 [38] .empty .empty)) (.node 3301756239888 [41] (.node 3301756239879 [34] .empty .empty) (.node 3301756239897 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk72 : LaneHints := .node 3301689081856 [23] residueSplitUniformBenchRoot07R002P04HintChunk70 residueSplitUniformBenchRoot07R002P04HintChunk71
private def residueSplitUniformBenchRoot07R002P04HintChunk73 : LaneHints := (.node 3301823250438 [17] (.node 3301756313625 [13] (.node 3301756313607 [34] (.node 3301756289049 [13] (.node 3301756289040 [22] .empty .empty) .empty) (.node 3301756313616 [41] .empty .empty)) (.node 3301823225871 [40] (.node 3301823225862 [0] .empty .empty) (.node 3301823225880 [5] .empty .empty))) (.node 3301823275032 [5] (.node 3301823275014 [12] (.node 3301823250456 [6] (.node 3301823250447 [0] .empty .empty) .empty) (.node 3301823275023 [0] .empty .empty)) (.node 3301823299599 [54,55,48] (.node 3301823299590 [0] .empty .empty) (.node 3301823299608 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk74 : LaneHints := (.node 3301823397894 [12] (.node 3301823348760 [5] (.node 3301823348742 [12] (.node 3301823324184 [17] (.node 3301823324175 [0] .empty .empty) .empty) (.node 3301823348751 [0] .empty .empty)) (.node 3301823373327 [75] (.node 3301823373318 [0] .empty .empty) (.node 3301823373336 [5] .empty .empty))) (.node 3301823422488 [5] (.node 3301823422470 [12] (.node 3301823397912 [6] (.node 3301823397903 [0] .empty .empty) .empty) (.node 3301823422479 [0] .empty .empty)) (.node 3302024560649 [6] (.node 3302024560640 [17] .empty .empty) (.node 3302024560658 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk75 : LaneHints := .node 3301823324166 [12] residueSplitUniformBenchRoot07R002P04HintChunk73 residueSplitUniformBenchRoot07R002P04HintChunk74
private def residueSplitUniformBenchRoot07R002P04HintChunk76 : LaneHints := .node 3301756289031 [42] residueSplitUniformBenchRoot07R002P04HintChunk72 residueSplitUniformBenchRoot07R002P04HintChunk75
private def residueSplitUniformBenchRoot07R002P04HintChunk77 : LaneHints := .node 3301420646418 [5] residueSplitUniformBenchRoot07R002P04HintChunk69 residueSplitUniformBenchRoot07R002P04HintChunk76
private def residueSplitUniformBenchRoot07R002P04HintChunk78 : LaneHints := (.node 3302024658953 [40] (.node 3302024609810 [20] (.node 3302024609792 [5] (.node 3302024585234 [0] (.node 3302024585225 [38] .empty .empty) .empty) (.node 3302024609801 [0] .empty .empty)) (.node 3302024634386 [0] (.node 3302024634377 [17] (.node 3302024634368 [5] .empty .empty) .empty) (.node 3302024658944 [6] .empty .empty))) (.node 3302024708096 [5] (.node 3302024683529 [0] (.node 3302024683520 [5] (.node 3302024658962 [0] .empty .empty) .empty) (.node 3302024683538 [20] .empty .empty)) (.node 3302024708114 [0] (.node 3302024708105 [6] .empty .empty) (.node 3302024732672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk79 : LaneHints := (.node 3302293118985 [57,48] (.node 3302293045248 [19] (.node 3302024757257 [0] (.node 3302024757248 [5] (.node 3302024732690 [0] .empty .empty) .empty) (.node 3302024757266 [20] .empty .empty)) (.node 3302293045266 [31] (.node 3302293045257 [23] .empty .empty) (.node 3302293118976 [19] .empty .empty))) (.node 3302360104967 [34] (.node 3302293192713 [57] (.node 3302293192704 [23] (.node 3302293118994 [23] .empty .empty) .empty) (.node 3302293192722 [31] .empty .empty)) (.node 3302360104985 [21] (.node 3302360104976 [13] .empty .empty) (.node 3302360129543 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk80 : LaneHints := .node 3302024732681 [38] residueSplitUniformBenchRoot07R002P04HintChunk78 residueSplitUniformBenchRoot07R002P04HintChunk79
private def residueSplitUniformBenchRoot07R002P04HintChunk81 : LaneHints := (.node 3302360252432 [13] (.node 3302360203271 [79] (.node 3302360178704 [13] (.node 3302360178695 [34] (.node 3302360129561 [22] .empty .empty) .empty) (.node 3302360178713 [21] .empty .empty)) (.node 3302360203289 [21] (.node 3302360203280 [22] .empty .empty) (.node 3302360252423 [34] .empty .empty))) (.node 3302427213830 [12] (.node 3302360277008 [13] (.node 3302360276999 [22] (.node 3302360252441 [21] .empty .empty) .empty) (.node 3302360277017 [21] .empty .empty)) (.node 3302427213848 [0] (.node 3302427213839 [6] .empty .empty) (.node 3302427238406 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk82 : LaneHints := (.node 3302427312143 [17] (.node 3302427287558 [12] (.node 3302427262991 [0] (.node 3302427262982 [12] (.node 3302427238424 [0] .empty .empty) .empty) (.node 3302427263000 [54,55,56] .empty .empty)) (.node 3302427287576 [0] (.node 3302427287567 [6] .empty .empty) (.node 3302427312134 [12] .empty .empty))) (.node 3302427361286 [12] (.node 3302427336719 [0] (.node 3302427336710 [12] (.node 3302427312152 [0] .empty .empty) .empty) (.node 3302427336728 [40] .empty .empty)) (.node 3302427361304 [0] (.node 3302427361295 [6] .empty .empty) (.node 3302427385862 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk83 : LaneHints := .node 3302427238415 [50] residueSplitUniformBenchRoot07R002P04HintChunk81 residueSplitUniformBenchRoot07R002P04HintChunk82
private def residueSplitUniformBenchRoot07R002P04HintChunk84 : LaneHints := .node 3302360129552 [13] residueSplitUniformBenchRoot07R002P04HintChunk80 residueSplitUniformBenchRoot07R002P04HintChunk83
private def residueSplitUniformBenchRoot07R002P04HintChunk85 : LaneHints := (.node 3302628556818 [20] (.node 3302628532224 [19] (.node 3302427410447 [0] (.node 3302427410438 [12] (.node 3302427385880 [0] .empty .empty) .empty) (.node 3302427410456 [70,56,48] .empty .empty)) (.node 3302628556800 [0] (.node 3302628532242 [0] (.node 3302628532233 [5] .empty .empty) .empty) (.node 3302628556809 [6] .empty .empty))) (.node 3302628605961 [5] (.node 3302628581394 [6] (.node 3302628581385 [17] (.node 3302628581376 [0] .empty .empty) .empty) (.node 3302628605952 [19] .empty .empty)) (.node 3302628630528 [0] (.node 3302628605970 [0] .empty .empty) (.node 3302628630537 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk86 : LaneHints := (.node 3302628704274 [20] (.node 3302628679689 [5] (.node 3302628655122 [6] (.node 3302628655113 [5] (.node 3302628655104 [0] .empty .empty) .empty) (.node 3302628679680 [19] .empty .empty)) (.node 3302628704256 [0] (.node 3302628679698 [0] .empty .empty) (.node 3302628704265 [6] .empty .empty))) (.node 3302896967689 [51] (.node 3302628728850 [17] (.node 3302628728841 [5] (.node 3302628728832 [0] .empty .empty) .empty) (.node 3302896967680 [31] .empty .empty)) (.node 3302897041408 [31] (.node 3302896967698 [23] .empty .empty) (.node 3302897041417 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk87 : LaneHints := .node 3302628630546 [20] residueSplitUniformBenchRoot07R002P04HintChunk85 residueSplitUniformBenchRoot07R002P04HintChunk86
private def residueSplitUniformBenchRoot07R002P04HintChunk88 : LaneHints := (.node 3302964125721 [21] (.node 3302964101136 [22] (.node 3302897115154 [20] (.node 3302897115145 [51] (.node 3302897115136 [23] .empty .empty) .empty) (.node 3302964101127 [13] .empty .empty)) (.node 3302964125703 [13] (.node 3302964101145 [21] .empty .empty) (.node 3302964125712 [39] .empty .empty))) (.node 3302964199440 [39] (.node 3302964174873 [22] (.node 3302964174864 [38] (.node 3302964174855 [13] .empty .empty) .empty) (.node 3302964199431 [13] .empty .empty)) (.node 3302964248583 [22] (.node 3302964199449 [21] .empty .empty) (.node 3302964248592 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk89 : LaneHints := (.node 3303031210008 [50] (.node 3303031185423 [5] (.node 3302964273177 [21] (.node 3302964273168 [39] (.node 3302964273159 [13] .empty .empty) .empty) (.node 3303031185414 [12] .empty .empty)) (.node 3303031209990 [0] (.node 3303031185432 [0] .empty .empty) (.node 3303031209999 [17] .empty .empty))) (.node 3303031259151 [5] (.node 3303031234584 [6] (.node 3303031234575 [5] (.node 3303031234566 [0] .empty .empty) .empty) (.node 3303031259142 [12] .empty .empty)) (.node 3303031283718 [0] (.node 3303031259160 [0] .empty .empty) (.node 3303031283727 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk90 : LaneHints := .node 3302964248601 [21] residueSplitUniformBenchRoot07R002P04HintChunk88 residueSplitUniformBenchRoot07R002P04HintChunk89
private def residueSplitUniformBenchRoot07R002P04HintChunk91 : LaneHints := .node 3302897041426 [20] residueSplitUniformBenchRoot07R002P04HintChunk87 residueSplitUniformBenchRoot07R002P04HintChunk90
private def residueSplitUniformBenchRoot07R002P04HintChunk92 : LaneHints := .node 3302427385871 [49] residueSplitUniformBenchRoot07R002P04HintChunk84 residueSplitUniformBenchRoot07R002P04HintChunk91
private def residueSplitUniformBenchRoot07R002P04HintChunk93 : LaneHints := .node 3302024585216 [6] residueSplitUniformBenchRoot07R002P04HintChunk77 residueSplitUniformBenchRoot07R002P04HintChunk92
private def residueSplitUniformBenchRoot07R002P04HintChunk94 : LaneHints := (.node 3303031382022 [0] (.node 3303031332879 [5] (.node 3303031308312 [6] (.node 3303031308303 [5] (.node 3303031308294 [0] .empty .empty) .empty) (.node 3303031332870 [12] .empty .empty)) (.node 3303031357455 [6] (.node 3303031357446 [0] (.node 3303031332888 [0] .empty .empty) .empty) (.node 3303031357464 [17] .empty .empty))) (.node 3303232520210 [5] (.node 3303232520192 [6] (.node 3303031382040 [6] (.node 3303031382031 [5] .empty .empty) .empty) (.node 3303232520201 [0] .empty .empty)) (.node 3303232544777 [0] (.node 3303232544768 [19] .empty .empty) (.node 3303232544786 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk95 : LaneHints := (.node 3303232643072 [0] (.node 3303232593938 [17] (.node 3303232593920 [6] (.node 3303232569362 [5] (.node 3303232569353 [80] .empty .empty) .empty) (.node 3303232593929 [0] .empty .empty)) (.node 3303232618505 [0] (.node 3303232618496 [19] .empty .empty) (.node 3303232618514 [6] .empty .empty))) (.node 3303232667666 [5] (.node 3303232667648 [17] (.node 3303232643090 [5] (.node 3303232643081 [78] .empty .empty) .empty) (.node 3303232667657 [0] .empty .empty)) (.node 3303232692233 [0] (.node 3303232692224 [19] .empty .empty) (.node 3303232692242 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk96 : LaneHints := .node 3303232569344 [0] residueSplitUniformBenchRoot07R002P04HintChunk94 residueSplitUniformBenchRoot07R002P04HintChunk95
private def residueSplitUniformBenchRoot07R002P04HintChunk97 : LaneHints := (.node 3303501152256 [19] (.node 3303501004818 [23] (.node 3303501004800 [19] (.node 3303232716818 [5] (.node 3303232716809 [66] .empty .empty) .empty) (.node 3303501004809 [31] .empty .empty)) (.node 3303501078537 [31] (.node 3303501078528 [23] .empty .empty) (.node 3303501078546 [20] .empty .empty))) (.node 3303568064537 [13] (.node 3303568064519 [34] (.node 3303501152274 [20] (.node 3303501152265 [23] .empty .empty) .empty) (.node 3303568064528 [41] .empty .empty)) (.node 3303568089104 [22] (.node 3303568089095 [42] .empty .empty) (.node 3303568089113 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk98 : LaneHints := (.node 3303568236551 [38] (.node 3303568162841 [13] (.node 3303568162823 [22] (.node 3303568138265 [13] (.node 3303568138256 [41] .empty .empty) .empty) (.node 3303568162832 [38] .empty .empty)) (.node 3303568211984 [41] (.node 3303568211975 [34] .empty .empty) (.node 3303568211993 [13] .empty .empty))) (.node 3303635173400 [5] (.node 3303635173382 [12] (.node 3303568236569 [22] (.node 3303568236560 [42] .empty .empty) .empty) (.node 3303635173391 [0] .empty .empty)) (.node 3303635197967 [0] (.node 3303635197958 [12] .empty .empty) (.node 3303635197976 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk99 : LaneHints := .node 3303568138247 [34] residueSplitUniformBenchRoot07R002P04HintChunk97 residueSplitUniformBenchRoot07R002P04HintChunk98
private def residueSplitUniformBenchRoot07R002P04HintChunk100 : LaneHints := .node 3303232716800 [0] residueSplitUniformBenchRoot07R002P04HintChunk96 residueSplitUniformBenchRoot07R002P04HintChunk99
private def residueSplitUniformBenchRoot07R002P04HintChunk101 : LaneHints := (.node 3303635296271 [54,55,48] (.node 3303635247128 [5] (.node 3303635247110 [12] (.node 3303635222552 [5] (.node 3303635222543 [75] .empty .empty) .empty) (.node 3303635247119 [0] .empty .empty)) (.node 3303635271704 [17] (.node 3303635271695 [0] (.node 3303635271686 [12] .empty .empty) .empty) (.node 3303635296262 [0] .empty .empty))) (.node 3303635345414 [17] (.node 3303635320847 [0] (.node 3303635320838 [12] (.node 3303635296280 [5] .empty .empty) .empty) (.node 3303635320856 [5] .empty .empty)) (.node 3303635345432 [6] (.node 3303635345423 [0] .empty .empty) (.node 3303635369990 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk102 : LaneHints := (.node 3303836540937 [6] (.node 3303836516352 [6] (.node 3303836491785 [0] (.node 3303836491776 [5] (.node 3303635370008 [5] .empty .empty) .empty) (.node 3303836491794 [20] .empty .empty)) (.node 3303836516370 [0] (.node 3303836516361 [38] .empty .empty) (.node 3303836540928 [5] .empty .empty))) (.node 3303836590080 [6] (.node 3303836565513 [0] (.node 3303836565504 [5] (.node 3303836540946 [0] .empty .empty) .empty) (.node 3303836565522 [20] .empty .empty)) (.node 3303836590098 [0] (.node 3303836590089 [40] .empty .empty) (.node 3303836614656 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk103 : LaneHints := .node 3303635369999 [40] residueSplitUniformBenchRoot07R002P04HintChunk101 residueSplitUniformBenchRoot07R002P04HintChunk102
private def residueSplitUniformBenchRoot07R002P04HintChunk104 : LaneHints := (.node 3303836688393 [6] (.node 3303836663808 [6] (.node 3303836639241 [0] (.node 3303836639232 [5] (.node 3303836614674 [0] .empty .empty) .empty) (.node 3303836639250 [20] .empty .empty)) (.node 3303836663826 [0] (.node 3303836663817 [38] .empty .empty) (.node 3303836688384 [17] .empty .empty))) (.node 3304105000960 [19] (.node 3304104927241 [57] (.node 3304104927232 [23] (.node 3303836688402 [0] .empty .empty) .empty) (.node 3304104927250 [31] .empty .empty)) (.node 3304105000978 [23] (.node 3304105000969 [57,48] .empty .empty) (.node 3304105074688 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk105 : LaneHints := (.node 4400127336499 [32] (.node 4400127115288 [11] (.node 4400126894131 [33] (.node 4400126894104 [11] (.node 3304105074706 [31] .empty .empty) .empty) (.node 4400126894158 [10] .empty .empty)) (.node 4400127115342 [10] (.node 4400127115315 [47] .empty .empty) (.node 4400127336472 [11] .empty .empty))) (.node 4401335222287 [11] (.node 4401335001130 [33] (.node 4401335001103 [11] (.node 4400127336526 [10] .empty .empty) .empty) (.node 4401335001157 [10] .empty .empty)) (.node 4401335222341 [10] (.node 4401335222314 [73,74] .empty .empty) (.node 4401335443471 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk106 : LaneHints := .node 3304105074697 [23] residueSplitUniformBenchRoot07R002P04HintChunk104 residueSplitUniformBenchRoot07R002P04HintChunk105
private def residueSplitUniformBenchRoot07R002P04HintChunk107 : LaneHints := .node 3303836614665 [17] residueSplitUniformBenchRoot07R002P04HintChunk103 residueSplitUniformBenchRoot07R002P04HintChunk106
private def residueSplitUniformBenchRoot07R002P04HintChunk108 : LaneHints := .node 3303635222534 [0] residueSplitUniformBenchRoot07R002P04HintChunk100 residueSplitUniformBenchRoot07R002P04HintChunk107
private def residueSplitUniformBenchRoot07R002P04HintChunk109 : LaneHints := (.node 4401805262911 [59] (.node 4401805041673 [36] (.node 4401804820516 [25] (.node 4401804820489 [36] (.node 4401335443525 [10] .empty .empty) .empty) (.node 4401804820543 [52] .empty .empty)) (.node 4401805262857 [36] (.node 4401805041727 [77] (.node 4401805041700 [25] .empty .empty) .empty) (.node 4401805262884 [25] .empty .empty))) (.node 4401939259443 [11] (.node 4401939038286 [47] (.node 4401939038259 [11] (.node 4401939038232 [10] .empty .empty) .empty) (.node 4401939259416 [10] .empty .empty)) (.node 4401939480600 [10] (.node 4401939259470 [33] .empty .empty) (.node 4401939480627 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk110 : LaneHints := (.node 4403147292741 [32] (.node 4403147071530 [11] (.node 4403146850373 [67] (.node 4403146850346 [11] (.node 4403146850319 [10] .empty .empty) .empty) (.node 4403147071503 [10] .empty .empty)) (.node 4403147292687 [10] (.node 4403147071557 [33] .empty .empty) (.node 4403147292714 [11] .empty .empty))) (.node 4403616776228 [25] (.node 4403616555071 [35] (.node 4403616555044 [25] (.node 4403616555017 [52] .empty .empty) .empty) (.node 4403616776201 [76] .empty .empty)) (.node 4403616997385 [59] (.node 4403616776255 [35] .empty .empty) (.node 4403616997412 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk111 : LaneHints := .node 4401939480654 [32] residueSplitUniformBenchRoot07R002P04HintChunk109 residueSplitUniformBenchRoot07R002P04HintChunk110
private def residueSplitUniformBenchRoot07R002P04HintChunk112 : LaneHints := (.node 4403751215182 [11] (.node 4403750993971 [10] (.node 4403750772814 [11] (.node 4403750772787 [10] (.node 4403750772760 [47] .empty .empty) .empty) (.node 4403750993944 [32] .empty .empty)) (.node 4403751215128 [33] (.node 4403750993998 [11] .empty .empty) (.node 4403751215155 [10] .empty .empty))) (.node 4404959100970 [10] (.node 4404958879813 [11] (.node 4404958879786 [10] (.node 4404958879759 [72] .empty .empty) .empty) (.node 4404959100943 [32] .empty .empty)) (.node 4404959322127 [33] (.node 4404959100997 [11] .empty .empty) (.node 4404959322154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk113 : LaneHints := (.node 4405429141567 [36] (.node 4405428920356 [25] (.node 4405428699199 [36] (.node 4405428699172 [25] (.node 4405428699145 [35] .empty .empty) .empty) (.node 4405428920329 [35] .empty .empty)) (.node 4405429141513 [35] (.node 4405428920383 [36] .empty .empty) (.node 4405429141540 [25] .empty .empty))) (.node 4405563138099 [47] (.node 4405562916942 [10] (.node 4405562916915 [32] (.node 4405562916888 [11] .empty .empty) .empty) (.node 4405563138072 [11] .empty .empty)) (.node 4405563359256 [11] (.node 4405563138126 [10] .empty .empty) (.node 4405563359283 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk114 : LaneHints := .node 4404959322181 [11] residueSplitUniformBenchRoot07R002P04HintChunk112 residueSplitUniformBenchRoot07R002P04HintChunk113
private def residueSplitUniformBenchRoot07R002P04HintChunk115 : LaneHints := .node 4403616997439 [35] residueSplitUniformBenchRoot07R002P04HintChunk111 residueSplitUniformBenchRoot07R002P04HintChunk114
private def residueSplitUniformBenchRoot07R002P04HintChunk116 : LaneHints := (.node 4407240433673 [36] (.node 4406770950186 [73,74] (.node 4406770729029 [10] (.node 4406770729002 [32] (.node 4406770728975 [11] .empty .empty) .empty) (.node 4406770950159 [11] .empty .empty)) (.node 4406771171370 [33] (.node 4406771171343 [11] (.node 4406770950213 [10] .empty .empty) .empty) (.node 4406771171397 [10] .empty .empty))) (.node 4407240654911 [77] (.node 4407240654857 [36] (.node 4407240433727 [59] (.node 4407240433700 [25] .empty .empty) .empty) (.node 4407240654884 [25] .empty .empty)) (.node 4407240876068 [25] (.node 4407240876041 [36] .empty .empty) (.node 4407240876095 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk117 : LaneHints := (.node 4408582758415 [10] (.node 4407374872654 [33] (.node 4407374872600 [10] (.node 4407374651470 [32] (.node 4407374651443 [11] .empty .empty) .empty) (.node 4407374872627 [11] .empty .empty)) (.node 4407375093811 [11] (.node 4407375093784 [10] .empty .empty) (.node 4407375093838 [47] .empty .empty))) (.node 4408582979653 [33] (.node 4408582979599 [10] (.node 4408582758469 [32] (.node 4408582758442 [11] .empty .empty) .empty) (.node 4408582979626 [11] .empty .empty)) (.node 4408583200810 [11] (.node 4408583200783 [10] .empty .empty) (.node 4408583200837 [67] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk118 : LaneHints := .node 4407374651416 [10] residueSplitUniformBenchRoot07R002P04HintChunk116 residueSplitUniformBenchRoot07R002P04HintChunk117
private def residueSplitUniformBenchRoot07R002P04HintChunk119 : LaneHints := (.node 4409186795544 [33] (.node 4409052799039 [35] (.node 4409052798985 [76] (.node 4409052577855 [35] (.node 4409052577828 [25] .empty .empty) .empty) (.node 4409052799012 [25] .empty .empty)) (.node 4409053020196 [25] (.node 4409053020169 [52] .empty .empty) (.node 4409053020223 [35] .empty .empty))) (.node 4409187016782 [11] (.node 4409187016728 [32] (.node 4409186795598 [11] (.node 4409186795571 [10] .empty .empty) .empty) (.node 4409187016755 [10] .empty .empty)) (.node 4409187237939 [10] (.node 4409187237912 [47] .empty .empty) (.node 4409187237966 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk120 : LaneHints := (.node 4410864312329 [35] (.node 4410394828869 [11] (.node 4410394828815 [32] (.node 4410394607685 [11] (.node 4410394607658 [10] .empty .empty) .empty) (.node 4410394828842 [10] .empty .empty)) (.node 4410395050026 [10] (.node 4410395049999 [72] .empty .empty) (.node 4410395050053 [11] .empty .empty))) (.node 4410864533567 [36] (.node 4410864533513 [35] (.node 4410864312383 [36] (.node 4410864312356 [25] .empty .empty) .empty) (.node 4410864533540 [25] .empty .empty)) (.node 4410864754724 [25] (.node 4410864754697 [35] .empty .empty) (.node 4410864754751 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P04HintChunk121 : LaneHints := .node 4410394607631 [33] residueSplitUniformBenchRoot07R002P04HintChunk119 residueSplitUniformBenchRoot07R002P04HintChunk120
private def residueSplitUniformBenchRoot07R002P04HintChunk122 : LaneHints := .node 4409052577801 [59] residueSplitUniformBenchRoot07R002P04HintChunk118 residueSplitUniformBenchRoot07R002P04HintChunk121
private def residueSplitUniformBenchRoot07R002P04HintChunk123 : LaneHints := .node 4405563359310 [10] residueSplitUniformBenchRoot07R002P04HintChunk115 residueSplitUniformBenchRoot07R002P04HintChunk122
private def residueSplitUniformBenchRoot07R002P04HintChunk124 : LaneHints := .node 4401335443498 [32] residueSplitUniformBenchRoot07R002P04HintChunk108 residueSplitUniformBenchRoot07R002P04HintChunk123
private def residueSplitUniformBenchRoot07R002P04HintChunk125 : LaneHints := .node 3303031283736 [49] residueSplitUniformBenchRoot07R002P04HintChunk93 residueSplitUniformBenchRoot07R002P04HintChunk124
private def residueSplitUniformBenchRoot07R002P04HintChunk126 : LaneHints := .node 3300816748553 [17] residueSplitUniformBenchRoot07R002P04HintChunk62 residueSplitUniformBenchRoot07R002P04HintChunk125
def residueSplitUniformBenchRoot07R002P04Hints : LaneHints := residueSplitUniformBenchRoot07R002P04HintChunk126
theorem residueSplitUniformBenchRoot07R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P04Atoms residueSplitUniformBenchRoot07R002P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P04Atoms residueSplitUniformBenchRoot07R002P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R002P01Shot19,residueSplitUniformBenchRoot07R002P01Shot5,residueSplitUniformBenchRoot07R002P01Shot2,residueSplitUniformBenchRoot07R002P01Shot16,residueSplitUniformBenchRoot07R002P01Shot18,residueSplitUniformBenchRoot07R002P01Shot20,residueSplitUniformBenchRoot07R002P01Shot38,residueSplitUniformBenchRoot07R002P01Shot32,residueSplitUniformBenchRoot07R002P01Shot43,residueSplitUniformBenchRoot07R002P01Shot27,residueSplitUniformBenchRoot07R002P01Shot31,residueSplitUniformBenchRoot07R002P02Shot48,residueSplitUniformBenchRoot07R002P03Shot19,residueSplitUniformBenchRoot07R002P02Shot25,residueSplitUniformBenchRoot07R002P01Shot41,residueSplitUniformBenchRoot07R002P01Shot51,residueSplitUniformBenchRoot07R002P01Shot53,residueSplitUniformBenchRoot07R002P01Shot9,residueSplitUniformBenchRoot07R002P01Shot28,residueSplitUniformBenchRoot07R002P01Shot35,residueSplitUniformBenchRoot07R002P02Shot23,residueSplitUniformBenchRoot07R002P01Shot42,residueSplitUniformBenchRoot07R002P01Shot44,residueSplitUniformBenchRoot07R002P02Shot52,residueSplitUniformBenchRoot07R002P01Shot56,residueSplitUniformBenchRoot07R002P01Shot57,residueSplitUniformBenchRoot07R002P01Shot3,residueSplitUniformBenchRoot07R002P02Shot22,residueSplitUniformBenchRoot07R002P01Shot45,residueSplitUniformBenchRoot07R002P02Shot35,residueSplitUniformBenchRoot07R002P02Shot37,residueSplitUniformBenchRoot07R002P01Shot49,residueSplitUniformBenchRoot07R002P01Shot58,residueSplitUniformBenchRoot07R002P05Shot86,residueSplitUniformBenchRoot07R002P01Shot34,residueSplitUniformBenchRoot07R002P01Shot46,residueSplitUniformBenchRoot07R002P01Shot59,residueSplitUniformBenchRoot07R002P01Shot62,residueSplitUniformBenchRoot07R002P01Shot63,residueSplitUniformBenchRoot07R002P01Shot105,residueSplitUniformBenchRoot07R002P02Shot33,residueSplitUniformBenchRoot07R002P01Shot61,residueSplitUniformBenchRoot07R002P05Shot55,residueSplitUniformBenchRoot07R002P05Shot56,residueSplitUniformBenchRoot07R002P01Shot81,residueSplitUniformBenchRoot07R002P01Shot84,residueSplitUniformBenchRoot07R002P01Shot48,residueSplitUniformBenchRoot07R002P01Shot64,residueSplitUniformBenchRoot07R002P02Shot65,residueSplitUniformBenchRoot07R002P02Shot73,residueSplitUniformBenchRoot07R002P01Shot73,residueSplitUniformBenchRoot07R002P01Shot74,residueSplitUniformBenchRoot07R002P01Shot77,residueSplitUniformBenchRoot07R002P02Shot81,residueSplitUniformBenchRoot07R002P01Shot86,residueSplitUniformBenchRoot07R002P01Shot106,residueSplitUniformBenchRoot07R002P01Shot0,residueSplitUniformBenchRoot07R002P01Shot4,residueSplitUniformBenchRoot07R002P01Shot8,residueSplitUniformBenchRoot07R002P01Shot11,residueSplitUniformBenchRoot07R002P01Shot12,residueSplitUniformBenchRoot07R002P01Shot14,residueSplitUniformBenchRoot07R002P01Shot60,residueSplitUniformBenchRoot07R002P01Shot69,residueSplitUniformBenchRoot07R002P01Shot70,residueSplitUniformBenchRoot07R002P05Shot52,residueSplitUniformBenchRoot07R002P02Shot69,residueSplitUniformBenchRoot07R002P01Shot124,residueSplitUniformBenchRoot07R002P05Shot91,residueSplitUniformBenchRoot07R002P01Shot127]
def residueSplitUniformBenchRoot07R002P05Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(61),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(18),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(18),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R002P05Same : residueSplitUniformBenchRoot07R002P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R002P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R002P05HintChunk0 : LaneHints := (.node 1101524910080 [17,44,45] (.node 1101524893698 [24] (.node 2080374784 [56,57,58,59,60,61,63,64] (.node 2013265920 [56,57,58,59,60,61,63,64] .empty .empty) (.node 1101524893696 [17,25] .empty .empty)) (.node 1101524901889 [17,44,45] (.node 1101524901888 [25] .empty .empty) (.node 1101524901890 [24] .empty .empty))) (.node 1101592002562 [17,24] (.node 1101524910082 [25] (.node 1101524910081 [24] .empty .empty) (.node 1101592002560 [25] .empty .empty)) (.node 1101592010754 [17,25] (.node 1101592010753 [24] .empty .empty) (.node 1101592018944 [17,25] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk1 : LaneHints := (.node 1101726220288 [17,25] (.node 1101659119616 [25] (.node 1101659111425 [17,44,45] (.node 1101659111424 [25] .empty .empty) (.node 1101659111426 [24] .empty .empty)) (.node 1101659127809 [17,24] (.node 1101659119618 [17,24] .empty .empty) (.node 1101659127810 [25] .empty .empty))) (.node 1101726228482 [25] (.node 1101726228480 [17,44,45] (.node 1101726220290 [24] .empty .empty) (.node 1101726228481 [24] .empty .empty)) (.node 1101726236673 [17,44,45] (.node 1101726236672 [25] .empty .empty) (.node 1101726236674 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk2 : LaneHints := .node 1101592018946 [24] residueSplitUniformBenchRoot07R002P05HintChunk0 residueSplitUniformBenchRoot07R002P05HintChunk1
private def residueSplitUniformBenchRoot07R002P05HintChunk3 : LaneHints := (.node 1101860438018 [24] (.node 1101793345537 [24] (.node 1101793337344 [17,25] (.node 1101793329154 [17,24] .empty .empty) (.node 1101793337346 [24] .empty .empty)) (.node 1101860438016 [25] (.node 1101793345538 [17,25] .empty .empty) (.node 1101860438017 [17,44,45] .empty .empty))) (.node 1101860454402 [17,24] (.node 1101860446210 [25] (.node 1101860446209 [17,24] .empty .empty) (.node 1101860454400 [25] .empty .empty)) (.node 2201036521476 [14] (.node 2201036521473 [8] .empty .empty) (.node 2201036521479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk4 : LaneHints := (.node 2201036546055 [0] (.node 2201036537859 [18] (.node 2201036529671 [32] (.node 2201036529668 [3] .empty .empty) (.node 2201036537856 [7] .empty .empty)) (.node 2201036546049 [8] (.node 2201036537862 [3] .empty .empty) (.node 2201036546052 [14] .empty .empty))) (.node 2201036562432 [3] (.node 2201036554244 [3] (.node 2201036554241 [7] .empty .empty) (.node 2201036554247 [48,49] .empty .empty)) (.node 2201036562438 [18] (.node 2201036562435 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk5 : LaneHints := .node 2201036529665 [7] residueSplitUniformBenchRoot07R002P05HintChunk3 residueSplitUniformBenchRoot07R002P05HintChunk4
private def residueSplitUniformBenchRoot07R002P05HintChunk6 : LaneHints := .node 1101793329152 [25] residueSplitUniformBenchRoot07R002P05HintChunk2 residueSplitUniformBenchRoot07R002P05HintChunk5
private def residueSplitUniformBenchRoot07R002P05HintChunk7 : LaneHints := (.node 2201103630337 [8] (.node 2201036578820 [3] (.node 2201036570631 [0] (.node 2201036570628 [14] .empty .empty) (.node 2201036578817 [7] .empty .empty)) (.node 2201036587011 [3] (.node 2201036587008 [18] .empty .empty) (.node 2201036587014 [7] .empty .empty))) (.node 2201103638531 [5] (.node 2201103630343 [4] (.node 2201103630340 [6] .empty .empty) (.node 2201103638528 [6] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [6] .empty .empty) (.node 2201103646727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk8 : LaneHints := (.node 2201103671303 [6] (.node 2201103663107 [5] (.node 2201103654919 [0] (.node 2201103654916 [14] .empty .empty) (.node 2201103663104 [6] .empty .empty)) (.node 2201103671297 [27] (.node 2201103663110 [40] .empty .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687680 [6] (.node 2201103679492 [4] (.node 2201103679489 [6] .empty .empty) (.node 2201103679495 [0] .empty .empty)) (.node 2201103695873 [5] (.node 2201103687683 [5] .empty .empty) (.node 2201103695876 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk9 : LaneHints := .node 2201103654913 [4] residueSplitUniformBenchRoot07R002P05HintChunk7 residueSplitUniformBenchRoot07R002P05HintChunk8
private def residueSplitUniformBenchRoot07R002P05HintChunk10 : LaneHints := (.node 2201170755587 [4] (.node 2201170747393 [8] (.node 2201170739204 [10] (.node 2201170739201 [3] .empty .empty) (.node 2201170739207 [0] .empty .empty)) (.node 2201170747399 [4] (.node 2201170747396 [0] .empty .empty) (.node 2201170755584 [9] .empty .empty))) (.node 2201170763783 [3] (.node 2201170763777 [10] (.node 2201170755590 [10] .empty .empty) (.node 2201170763780 [9] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [9] .empty .empty) (.node 2201170771975 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk11 : LaneHints := (.node 2201170796551 [4] (.node 2201170788356 [3] (.node 2201170780166 [4] (.node 2201170780163 [47] .empty .empty) (.node 2201170788353 [9] .empty .empty)) (.node 2201170796545 [10] (.node 2201170788359 [0] .empty .empty) (.node 2201170796548 [0] .empty .empty))) (.node 2201237848065 [8] (.node 2201170804739 [47] (.node 2201170804736 [4] .empty .empty) (.node 2201170804742 [10] .empty .empty)) (.node 2201237848071 [0] (.node 2201237848068 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk12 : LaneHints := .node 2201170780160 [9] residueSplitUniformBenchRoot07R002P05HintChunk10 residueSplitUniformBenchRoot07R002P05HintChunk11
private def residueSplitUniformBenchRoot07R002P05HintChunk13 : LaneHints := .node 2201103695879 [27] residueSplitUniformBenchRoot07R002P05HintChunk9 residueSplitUniformBenchRoot07R002P05HintChunk12
private def residueSplitUniformBenchRoot07R002P05HintChunk14 : LaneHints := .node 2201036570625 [8] residueSplitUniformBenchRoot07R002P05HintChunk6 residueSplitUniformBenchRoot07R002P05HintChunk13
private def residueSplitUniformBenchRoot07R002P05HintChunk15 : LaneHints := (.node 2201237872647 [0] (.node 2201237864452 [0] (.node 2201237856262 [18] (.node 2201237856259 [7] .empty .empty) (.node 2201237864449 [3] .empty .empty)) (.node 2201237872641 [8] (.node 2201237864455 [7] .empty .empty) (.node 2201237872644 [14] .empty .empty))) (.node 2201237889025 [3] (.node 2201237880835 [18] (.node 2201237880832 [7] .empty .empty) (.node 2201237880838 [3] .empty .empty)) (.node 2201237889031 [7] (.node 2201237889028 [0] .empty .empty) (.node 2201237897217 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk16 : LaneHints := (.node 2201304956929 [5] (.node 2201237905414 [7] (.node 2201237905408 [18] (.node 2201237897223 [0] .empty .empty) (.node 2201237905411 [3] .empty .empty)) (.node 2201237913604 [0] (.node 2201237913601 [3] .empty .empty) (.node 2201237913607 [7] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [0] (.node 2201304956932 [4] .empty .empty) (.node 2201304965121 [27] .empty .empty)) (.node 2201304973312 [40] (.node 2201304965127 [6] .empty .empty) (.node 2201304973315 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk17 : LaneHints := .node 2201237897220 [14] residueSplitUniformBenchRoot07R002P05HintChunk15 residueSplitUniformBenchRoot07R002P05HintChunk16
private def residueSplitUniformBenchRoot07R002P05HintChunk18 : LaneHints := (.node 2201304997891 [6] (.node 2201304989697 [6] (.node 2201304981508 [6] (.node 2201304981505 [4] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [5] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [51,54] .empty .empty))) (.node 2201305006087 [4] (.node 2201305006081 [6] (.node 2201304997894 [5] .empty .empty) (.node 2201305006084 [5] .empty .empty)) (.node 2201305014276 [0] (.node 2201305014273 [5] .empty .empty) (.node 2201305014279 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk19 : LaneHints := (.node 2201372073990 [4] (.node 2201372065796 [7] (.node 2201305022470 [5] (.node 2201305022467 [6] .empty .empty) (.node 2201372065793 [9] .empty .empty)) (.node 2201372073984 [10] (.node 2201372065799 [3] .empty .empty) (.node 2201372073987 [9] .empty .empty))) (.node 2201372090369 [3] (.node 2201372082180 [4] (.node 2201372082177 [8] .empty .empty) (.node 2201372082183 [9] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk20 : LaneHints := .node 2201305022464 [51,54] residueSplitUniformBenchRoot07R002P05HintChunk18 residueSplitUniformBenchRoot07R002P05HintChunk19
private def residueSplitUniformBenchRoot07R002P05HintChunk21 : LaneHints := .node 2201304973318 [5] residueSplitUniformBenchRoot07R002P05HintChunk17 residueSplitUniformBenchRoot07R002P05HintChunk20
private def residueSplitUniformBenchRoot07R002P05HintChunk22 : LaneHints := (.node 2201372114951 [0] (.node 2201372106756 [4] (.node 2201372098566 [32] (.node 2201372098563 [4] .empty .empty) (.node 2201372106753 [10] .empty .empty)) (.node 2201372114945 [7] (.node 2201372106759 [48,65,66,49,55] .empty .empty) (.node 2201372114948 [3] .empty .empty))) (.node 2201372131329 [9] (.node 2201372123139 [9] (.node 2201372123136 [4] .empty .empty) (.node 2201372123142 [32] .empty .empty)) (.node 2201372131335 [10] (.node 2201372131332 [4] .empty .empty) (.node 2201439174657 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk23 : LaneHints := (.node 2201439199233 [8] (.node 2201439182855 [3] (.node 2201439182849 [8] (.node 2201439174663 [0] .empty .empty) (.node 2201439182852 [0] .empty .empty)) (.node 2201439191043 [7] (.node 2201439191040 [3] .empty .empty) (.node 2201439191046 [18] .empty .empty))) (.node 2201439207428 [0] (.node 2201439199239 [0] (.node 2201439199236 [14] .empty .empty) (.node 2201439207425 [8] .empty .empty)) (.node 2201439215616 [18] (.node 2201439207431 [3] .empty .empty) (.node 2201439215619 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk24 : LaneHints := .node 2201439174660 [14] residueSplitUniformBenchRoot07R002P05HintChunk22 residueSplitUniformBenchRoot07R002P05HintChunk23
private def residueSplitUniformBenchRoot07R002P05HintChunk25 : LaneHints := (.node 2201439240195 [18] (.node 2201439232001 [8] (.node 2201439223812 [14] (.node 2201439223809 [8] .empty .empty) (.node 2201439223815 [0] .empty .empty)) (.node 2201439232007 [3] (.node 2201439232004 [0] .empty .empty) (.node 2201439240192 [7] .empty .empty))) (.node 2201506283527 [0] (.node 2201506283521 [4] (.node 2201439240198 [3] .empty .empty) (.node 2201506283524 [5] .empty .empty)) (.node 2201506291715 [40] (.node 2201506291712 [5] .empty .empty) (.node 2201506291718 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk26 : LaneHints := (.node 2201506316294 [6] (.node 2201506308100 [4] (.node 2201506299911 [6] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [8] .empty .empty)) (.node 2201506316288 [5] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [32] .empty .empty))) (.node 2201506332673 [5] (.node 2201506324484 [0] (.node 2201506324481 [5] .empty .empty) (.node 2201506324487 [27] .empty .empty)) (.node 2201506332679 [4] (.node 2201506332676 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk27 : LaneHints := .node 2201506299905 [27] residueSplitUniformBenchRoot07R002P05HintChunk25 residueSplitUniformBenchRoot07R002P05HintChunk26
private def residueSplitUniformBenchRoot07R002P05HintChunk28 : LaneHints := .node 2201439215622 [7] residueSplitUniformBenchRoot07R002P05HintChunk24 residueSplitUniformBenchRoot07R002P05HintChunk27
private def residueSplitUniformBenchRoot07R002P05HintChunk29 : LaneHints := .node 2201372098560 [10] residueSplitUniformBenchRoot07R002P05HintChunk21 residueSplitUniformBenchRoot07R002P05HintChunk28
private def residueSplitUniformBenchRoot07R002P05HintChunk30 : LaneHints := .node 2201237856256 [3] residueSplitUniformBenchRoot07R002P05HintChunk14 residueSplitUniformBenchRoot07R002P05HintChunk29
private def residueSplitUniformBenchRoot07R002P05HintChunk31 : LaneHints := (.node 2201573392391 [0] (.node 2201506349060 [0] (.node 2201506340870 [6] (.node 2201506340867 [32] .empty .empty) (.node 2201506349057 [6] .empty .empty)) (.node 2201573392385 [10] (.node 2201506349063 [5] .empty .empty) (.node 2201573392388 [3] .empty .empty))) (.node 2201573408768 [55] (.node 2201573400580 [0] (.node 2201573400577 [4] .empty .empty) (.node 2201573400583 [32] .empty .empty)) (.node 2201573408774 [4] (.node 2201573408771 [10] .empty .empty) (.node 2201573416961 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk32 : LaneHints := (.node 2201573441537 [8] (.node 2201573425159 [9] (.node 2201573425153 [4] (.node 2201573416967 [0] .empty .empty) (.node 2201573425156 [0] .empty .empty)) (.node 2201573433347 [10] (.node 2201573433344 [4] .empty .empty) (.node 2201573433350 [9] .empty .empty))) (.node 2201573449732 [0] (.node 2201573441543 [3] (.node 2201573441540 [10] .empty .empty) (.node 2201573449729 [4] .empty .empty)) (.node 2201573457920 [68] (.node 2201573449735 [10] .empty .empty) (.node 2201573457923 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk33 : LaneHints := .node 2201573416964 [14] residueSplitUniformBenchRoot07R002P05HintChunk31 residueSplitUniformBenchRoot07R002P05HintChunk32
private def residueSplitUniformBenchRoot07R002P05HintChunk34 : LaneHints := (.node 2201640517636 [3] (.node 2201640509440 [18] (.node 2201640501252 [14] (.node 2201640501249 [8] .empty .empty) (.node 2201640501255 [0] .empty .empty)) (.node 2201640509446 [7] (.node 2201640509443 [3] .empty .empty) (.node 2201640517633 [7] .empty .empty))) (.node 2201640534016 [3] (.node 2201640525828 [14] (.node 2201640525825 [8] .empty .empty) (.node 2201640525831 [0] .empty .empty)) (.node 2201640534022 [18] (.node 2201640534019 [7] .empty .empty) (.node 2201640542209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk35 : LaneHints := (.node 2201640566785 [7] (.node 2201640550407 [0] (.node 2201640550401 [8] (.node 2201640542215 [48,49] .empty .empty) (.node 2201640550404 [14] .empty .empty)) (.node 2201640558595 [18] (.node 2201640558592 [7] .empty .empty) (.node 2201640558598 [3] .empty .empty))) (.node 2201707610116 [6] (.node 2201640566791 [32] (.node 2201640566788 [3] .empty .empty) (.node 2201707610113 [8] .empty .empty)) (.node 2201707618305 [5] (.node 2201707610119 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk36 : LaneHints := .node 2201640542212 [3] residueSplitUniformBenchRoot07R002P05HintChunk34 residueSplitUniformBenchRoot07R002P05HintChunk35
private def residueSplitUniformBenchRoot07R002P05HintChunk37 : LaneHints := .node 2201573457926 [9] residueSplitUniformBenchRoot07R002P05HintChunk33 residueSplitUniformBenchRoot07R002P05HintChunk36
private def residueSplitUniformBenchRoot07R002P05HintChunk38 : LaneHints := (.node 2201707642884 [0] (.node 2201707634689 [6] (.node 2201707626496 [6] (.node 2201707618311 [27] .empty .empty) (.node 2201707626499 [5] .empty .empty)) (.node 2201707634695 [0] (.node 2201707634692 [4] .empty .empty) (.node 2201707642881 [27] .empty .empty))) (.node 2201707651078 [40] (.node 2201707651072 [6] (.node 2201707642887 [6] .empty .empty) (.node 2201707651075 [5] .empty .empty)) (.node 2201707659268 [14] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk39 : LaneHints := (.node 2201774727168 [4] (.node 2201707675651 [5] (.node 2201707667463 [5] (.node 2201707667460 [0] .empty .empty) (.node 2201707675648 [6] .empty .empty)) (.node 2201774718980 [10] (.node 2201774718977 [3] .empty .empty) (.node 2201774718983 [0] .empty .empty))) (.node 2201774735364 [0] (.node 2201774727174 [10] (.node 2201774727171 [47] .empty .empty) (.node 2201774735361 [10] .empty .empty)) (.node 2201774743553 [9] (.node 2201774735367 [4] .empty .empty) (.node 2201774743556 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk40 : LaneHints := .node 2201707667457 [6] residueSplitUniformBenchRoot07R002P05HintChunk38 residueSplitUniformBenchRoot07R002P05HintChunk39
private def residueSplitUniformBenchRoot07R002P05HintChunk41 : LaneHints := (.node 2201774768132 [9] (.node 2201774759937 [9] (.node 2201774751747 [47] (.node 2201774751744 [9] .empty .empty) (.node 2201774751750 [4] .empty .empty)) (.node 2201774759943 [4] (.node 2201774759940 [0] .empty .empty) (.node 2201774768129 [10] .empty .empty))) (.node 2201774776326 [10] (.node 2201774776320 [9] (.node 2201774768135 [3] .empty .empty) (.node 2201774776323 [4] .empty .empty)) (.node 2201774784516 [0] (.node 2201774784513 [8] .empty .empty) (.node 2201774784519 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk42 : LaneHints := (.node 2201841844230 [7] (.node 2201841836036 [0] (.node 2201841827847 [0] (.node 2201841827844 [14] .empty .empty) (.node 2201841836033 [3] .empty .empty)) (.node 2201841844224 [18] (.node 2201841836039 [7] .empty .empty) (.node 2201841844227 [3] .empty .empty))) (.node 2201841860609 [3] (.node 2201841852420 [14] (.node 2201841852417 [8] .empty .empty) (.node 2201841852423 [0] .empty .empty)) (.node 2201841860615 [7] (.node 2201841860612 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk43 : LaneHints := .node 2201841827841 [8] residueSplitUniformBenchRoot07R002P05HintChunk41 residueSplitUniformBenchRoot07R002P05HintChunk42
private def residueSplitUniformBenchRoot07R002P05HintChunk44 : LaneHints := .node 2201774743559 [0] residueSplitUniformBenchRoot07R002P05HintChunk40 residueSplitUniformBenchRoot07R002P05HintChunk43
private def residueSplitUniformBenchRoot07R002P05HintChunk45 : LaneHints := .node 2201707618308 [0] residueSplitUniformBenchRoot07R002P05HintChunk37 residueSplitUniformBenchRoot07R002P05HintChunk44
private def residueSplitUniformBenchRoot07R002P05HintChunk46 : LaneHints := (.node 2201841885191 [7] (.node 2201841876996 [14] (.node 2201841868806 [3] (.node 2201841868803 [18] .empty .empty) (.node 2201841876993 [8] .empty .empty)) (.node 2201841885185 [3] (.node 2201841876999 [0] .empty .empty) (.node 2201841885188 [0] .empty .empty))) (.node 2201908936705 [5] (.node 2201841893379 [7] (.node 2201841893376 [3] .empty .empty) (.node 2201841893382 [18] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [4] .empty .empty) (.node 2201908944896 [51,54] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk47 : LaneHints := (.node 2201908969472 [51,54] (.node 2201908953095 [27] (.node 2201908953089 [5] (.node 2201908944902 [5] .empty .empty) (.node 2201908953092 [0] .empty .empty)) (.node 2201908961284 [5] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [4] .empty .empty))) (.node 2201908977668 [0] (.node 2201908969478 [5] (.node 2201908969475 [6] .empty .empty) (.node 2201908977665 [6] .empty .empty)) (.node 2201908985857 [4] (.node 2201908977671 [5] .empty .empty) (.node 2201908985860 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk48 : LaneHints := .node 2201908944899 [6] residueSplitUniformBenchRoot07R002P05HintChunk46 residueSplitUniformBenchRoot07R002P05HintChunk47
private def residueSplitUniformBenchRoot07R002P05HintChunk49 : LaneHints := (.node 2201976045572 [7] (.node 2201909002241 [27] (.node 2201908994051 [6] (.node 2201908994048 [40] .empty .empty) (.node 2201908994054 [5] .empty .empty)) (.node 2201909002247 [6] (.node 2201909002244 [0] .empty .empty) (.node 2201976045569 [9] .empty .empty))) (.node 2201976053767 [10] (.node 2201976053761 [9] (.node 2201976045575 [3] .empty .empty) (.node 2201976053764 [4] .empty .empty)) (.node 2201976061955 [9] (.node 2201976061952 [4] .empty .empty) (.node 2201976061958 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk50 : LaneHints := (.node 2201976086534 [32] (.node 2201976078340 [4] (.node 2201976070151 [0] (.node 2201976070148 [3] .empty .empty) (.node 2201976078337 [10] .empty .empty)) (.node 2201976086528 [10] (.node 2201976078343 [48,65,66,49,55] .empty .empty) (.node 2201976086531 [4] .empty .empty))) (.node 2201976102913 [8] (.node 2201976094724 [9] (.node 2201976094721 [3] .empty .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2201976102919 [9] (.node 2201976102916 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk51 : LaneHints := .node 2201976070145 [7] residueSplitUniformBenchRoot07R002P05HintChunk49 residueSplitUniformBenchRoot07R002P05HintChunk50
private def residueSplitUniformBenchRoot07R002P05HintChunk52 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot07R002P05HintChunk48 residueSplitUniformBenchRoot07R002P05HintChunk51
private def residueSplitUniformBenchRoot07R002P05HintChunk53 : LaneHints := (.node 2202043162630 [3] (.node 2202043154436 [14] (.node 2201976111110 [4] (.node 2201976111107 [9] .empty .empty) (.node 2202043154433 [8] .empty .empty)) (.node 2202043162624 [7] (.node 2202043154439 [0] .empty .empty) (.node 2202043162627 [18] .empty .empty))) (.node 2202043179009 [8] (.node 2202043170820 [0] (.node 2202043170817 [8] .empty .empty) (.node 2202043170823 [3] .empty .empty)) (.node 2202043179015 [0] (.node 2202043179012 [14] .empty .empty) (.node 2202043187200 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk54 : LaneHints := (.node 2202043211776 [3] (.node 2202043195399 [3] (.node 2202043195393 [8] (.node 2202043187206 [7] .empty .empty) (.node 2202043195396 [0] .empty .empty)) (.node 2202043203588 [14] (.node 2202043203585 [8] .empty .empty) (.node 2202043203591 [0] .empty .empty))) (.node 2202043219972 [0] (.node 2202043211782 [18] (.node 2202043211779 [7] .empty .empty) (.node 2202043219969 [8] .empty .empty)) (.node 2202110263297 [4] (.node 2202043219975 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk55 : LaneHints := .node 2202043187203 [3] residueSplitUniformBenchRoot07R002P05HintChunk53 residueSplitUniformBenchRoot07R002P05HintChunk54
private def residueSplitUniformBenchRoot07R002P05HintChunk56 : LaneHints := (.node 2202110287873 [5] (.node 2202110271495 [5] (.node 2202110271489 [6] (.node 2202110263303 [0] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279683 [32] (.node 2202110279680 [5] .empty .empty) (.node 2202110279686 [6] .empty .empty))) (.node 2202110296068 [0] (.node 2202110287879 [4] (.node 2202110287876 [14] .empty .empty) (.node 2202110296065 [5] .empty .empty)) (.node 2202110304256 [5] (.node 2202110296071 [27] .empty .empty) (.node 2202110304259 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk57 : LaneHints := (.node 2202110328835 [40] (.node 2202110320641 [27] (.node 2202110312452 [4] (.node 2202110312449 [8] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [6] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [5] .empty .empty))) (.node 2202177372167 [0] (.node 2202177372161 [10] (.node 2202110328838 [6] .empty .empty) (.node 2202177372164 [3] .empty .empty)) (.node 2202177380355 [4] (.node 2202177380352 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk58 : LaneHints := .node 2202110304262 [6] residueSplitUniformBenchRoot07R002P05HintChunk56 residueSplitUniformBenchRoot07R002P05HintChunk57
private def residueSplitUniformBenchRoot07R002P05HintChunk59 : LaneHints := .node 2202110263300 [5] residueSplitUniformBenchRoot07R002P05HintChunk55 residueSplitUniformBenchRoot07R002P05HintChunk58
private def residueSplitUniformBenchRoot07R002P05HintChunk60 : LaneHints := .node 2201976111104 [10] residueSplitUniformBenchRoot07R002P05HintChunk52 residueSplitUniformBenchRoot07R002P05HintChunk59
private def residueSplitUniformBenchRoot07R002P05HintChunk61 : LaneHints := .node 2201841868800 [7] residueSplitUniformBenchRoot07R002P05HintChunk45 residueSplitUniformBenchRoot07R002P05HintChunk60
private def residueSplitUniformBenchRoot07R002P05HintChunk62 : LaneHints := .node 2201506340864 [5] residueSplitUniformBenchRoot07R002P05HintChunk30 residueSplitUniformBenchRoot07R002P05HintChunk61
private def residueSplitUniformBenchRoot07R002P05HintChunk63 : LaneHints := (.node 2202177404931 [10] (.node 2202177396737 [8] (.node 2202177388548 [0] (.node 2202177388545 [4] .empty .empty) (.node 2202177388551 [10] .empty .empty)) (.node 2202177396743 [3] (.node 2202177396740 [10] .empty .empty) (.node 2202177404928 [4] .empty .empty))) (.node 2202177413127 [9] (.node 2202177413121 [4] (.node 2202177404934 [9] .empty .empty) (.node 2202177413124 [0] .empty .empty)) (.node 2202177421316 [14] (.node 2202177421313 [3] .empty .empty) (.node 2202177421319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk64 : LaneHints := (.node 3300548206617 [28] (.node 2202177437700 [0] (.node 2202177429510 [4] (.node 2202177429507 [10] .empty .empty) (.node 2202177437697 [4] .empty .empty)) (.node 3300548206599 [31] (.node 2202177437703 [32] .empty .empty) (.node 3300548206608 [19] .empty .empty))) (.node 3300548354055 [31] (.node 3300548280336 [19] (.node 3300548280327 [31] .empty .empty) (.node 3300548280345 [28] .empty .empty)) (.node 3300548354073 [28] (.node 3300548354064 [19] .empty .empty) (.node 3300615266310 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk65 : LaneHints := .node 2202177429504 [55] residueSplitUniformBenchRoot07R002P05HintChunk63 residueSplitUniformBenchRoot07R002P05HintChunk64
private def residueSplitUniformBenchRoot07R002P05HintChunk66 : LaneHints := (.node 3300615389190 [12] (.node 3300615315480 [1] (.node 3300615315462 [12] (.node 3300615266328 [30] .empty .empty) (.node 3300615315471 [13] .empty .empty)) (.node 3300615340047 [1] (.node 3300615340038 [12] .empty .empty) (.node 3300615340056 [29] .empty .empty))) (.node 3300615413775 [1] (.node 3300615389208 [1] (.node 3300615389199 [13] .empty .empty) (.node 3300615413766 [12] .empty .empty)) (.node 3300615462918 [12] (.node 3300615413784 [11] .empty .empty) (.node 3300615462927 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk67 : LaneHints := (.node 3300816699401 [13] (.node 3300816650240 [2] (.node 3300816625673 [13] (.node 3300816625664 [2] .empty .empty) (.node 3300816625682 [29] .empty .empty)) (.node 3300816650258 [1] (.node 3300816650249 [67] .empty .empty) (.node 3300816699392 [2] .empty .empty))) (.node 3300816773120 [2] (.node 3300816723968 [2] (.node 3300816699410 [30] .empty .empty) (.node 3300816723986 [1] .empty .empty)) (.node 3300816773138 [62] (.node 3300816773129 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk68 : LaneHints := .node 3300615462936 [1] residueSplitUniformBenchRoot07R002P05HintChunk66 residueSplitUniformBenchRoot07R002P05HintChunk67
private def residueSplitUniformBenchRoot07R002P05HintChunk69 : LaneHints := .node 3300615266319 [1] residueSplitUniformBenchRoot07R002P05HintChunk65 residueSplitUniformBenchRoot07R002P05HintChunk68
private def residueSplitUniformBenchRoot07R002P05HintChunk70 : LaneHints := (.node 3301085233152 [2] (.node 3301085085705 [35] (.node 3300816797714 [1] (.node 3300816797705 [69] .empty .empty) (.node 3301085085696 [2] .empty .empty)) (.node 3301085159424 [2] (.node 3301085085714 [46] .empty .empty) (.node 3301085159433 [26] .empty .empty))) (.node 3301152145424 [33] (.node 3301085233170 [26] (.node 3301085233161 [35] .empty .empty) (.node 3301152145415 [19] .empty .empty)) (.node 3301152219143 [19] (.node 3301152145433 [28] .empty .empty) (.node 3301152219152 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk71 : LaneHints := (.node 3301219303439 [50,52,53] (.node 3301219254278 [1] (.node 3301152292880 [33] (.node 3301152292871 [19] .empty .empty) (.node 3301152292889 [28] .empty .empty)) (.node 3301219254296 [13] (.node 3301219254287 [11] .empty .empty) (.node 3301219303430 [12] .empty .empty))) (.node 3301219328024 [13] (.node 3301219328006 [1] (.node 3301219303448 [1] .empty .empty) (.node 3301219328015 [11] .empty .empty)) (.node 3301219377167 [29] (.node 3301219377158 [12] .empty .empty) (.node 3301219377176 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk72 : LaneHints := .node 3301152219161 [28] residueSplitUniformBenchRoot07R002P05HintChunk70 residueSplitUniformBenchRoot07R002P05HintChunk71
private def residueSplitUniformBenchRoot07R002P05HintChunk73 : LaneHints := (.node 3301420572690 [36] (.node 3301219450895 [30] (.node 3301219401752 [13] (.node 3301219401743 [11] .empty .empty) (.node 3301219450886 [12] .empty .empty)) (.node 3301420572672 [2] (.node 3301219450904 [1] .empty .empty) (.node 3301420572681 [11] .empty .empty))) (.node 3301420646400 [2] (.node 3301420597257 [1] (.node 3301420597248 [2] .empty .empty) (.node 3301420597266 [13] .empty .empty)) (.node 3301420646418 [36] (.node 3301420646409 [11] .empty .empty) (.node 3301420670976 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk74 : LaneHints := (.node 3301689008128 [2] (.node 3301420720146 [36] (.node 3301420720128 [2] (.node 3301420670994 [13] .empty .empty) (.node 3301420720137 [11] .empty .empty)) (.node 3301420744713 [1] (.node 3301420744704 [2] .empty .empty) (.node 3301420744722 [13] .empty .empty))) (.node 3301689081865 [34] (.node 3301689008146 [35] (.node 3301689008137 [26] .empty .empty) (.node 3301689081856 [2] .empty .empty)) (.node 3301689155584 [2] (.node 3301689081874 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk75 : LaneHints := .node 3301420670985 [1] residueSplitUniformBenchRoot07R002P05HintChunk73 residueSplitUniformBenchRoot07R002P05HintChunk74
private def residueSplitUniformBenchRoot07R002P05HintChunk76 : LaneHints := .node 3301219401734 [1] residueSplitUniformBenchRoot07R002P05HintChunk72 residueSplitUniformBenchRoot07R002P05HintChunk75
private def residueSplitUniformBenchRoot07R002P05HintChunk77 : LaneHints := .node 3300816797696 [2] residueSplitUniformBenchRoot07R002P05HintChunk69 residueSplitUniformBenchRoot07R002P05HintChunk76
private def residueSplitUniformBenchRoot07R002P05HintChunk78 : LaneHints := (.node 3301756313607 [31] (.node 3301756166169 [19] (.node 3301756166151 [31] (.node 3301689155602 [26] .empty .empty) (.node 3301756166160 [33] .empty .empty)) (.node 3301756239888 [33] (.node 3301756239879 [31] .empty .empty) (.node 3301756239897 [19] .empty .empty))) (.node 3301823225871 [29] (.node 3301756313625 [19] (.node 3301756313616 [33] .empty .empty) (.node 3301823225862 [1] .empty .empty)) (.node 3301823275014 [12] (.node 3301823225880 [50,52,53] .empty .empty) (.node 3301823275023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk79 : LaneHints := (.node 3301823373327 [30] (.node 3301823348742 [12] (.node 3301823299599 [11] (.node 3301823299590 [1] .empty .empty) (.node 3301823299608 [30] .empty .empty)) (.node 3301823348760 [11] (.node 3301823348751 [1] .empty .empty) (.node 3301823373318 [1] .empty .empty))) (.node 3301823422488 [11] (.node 3301823422470 [12] (.node 3301823373336 [29] .empty .empty) (.node 3301823422479 [1] .empty .empty)) (.node 3302024585225 [36] (.node 3302024585216 [2] .empty .empty) (.node 3302024585234 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk80 : LaneHints := .node 3301823275032 [11] residueSplitUniformBenchRoot07R002P05HintChunk78 residueSplitUniformBenchRoot07R002P05HintChunk79
private def residueSplitUniformBenchRoot07R002P05HintChunk81 : LaneHints := (.node 3302024683538 [11] (.node 3302024658953 [29] (.node 3302024609810 [11] (.node 3302024609801 [1] .empty .empty) (.node 3302024658944 [2] .empty .empty)) (.node 3302024683520 [2] (.node 3302024658962 [1] .empty .empty) (.node 3302024683529 [1] .empty .empty))) (.node 3302024757248 [2] (.node 3302024732681 [30] (.node 3302024732672 [2] .empty .empty) (.node 3302024732690 [1] .empty .empty)) (.node 3302024757266 [11] (.node 3302024757257 [1] .empty .empty) (.node 3302293045248 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk82 : LaneHints := (.node 3302360104976 [19] (.node 3302293118994 [26] (.node 3302293118976 [2] (.node 3302293045266 [34] .empty .empty) (.node 3302293118985 [46] .empty .empty)) (.node 3302293192722 [34] (.node 3302293192704 [2] .empty .empty) (.node 3302360104967 [31] .empty .empty))) (.node 3302360178713 [28] (.node 3302360178695 [31] (.node 3302360104985 [28] .empty .empty) (.node 3302360178704 [19] .empty .empty)) (.node 3302360252432 [19] (.node 3302360252423 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk83 : LaneHints := .node 3302293045257 [26] residueSplitUniformBenchRoot07R002P05HintChunk81 residueSplitUniformBenchRoot07R002P05HintChunk82
private def residueSplitUniformBenchRoot07R002P05HintChunk84 : LaneHints := .node 3302024609792 [2] residueSplitUniformBenchRoot07R002P05HintChunk80 residueSplitUniformBenchRoot07R002P05HintChunk83
private def residueSplitUniformBenchRoot07R002P05HintChunk85 : LaneHints := (.node 3302427287567 [13] (.node 3302427262982 [12] (.node 3302427213839 [13] (.node 3302427213830 [12] .empty .empty) (.node 3302427213848 [1] .empty .empty)) (.node 3302427263000 [11] (.node 3302427262991 [1] .empty .empty) (.node 3302427287558 [12] .empty .empty))) (.node 3302427336728 [29] (.node 3302427336710 [12] (.node 3302427287576 [1] .empty .empty) (.node 3302427336719 [1] .empty .empty)) (.node 3302427361295 [13] (.node 3302427361286 [12] .empty .empty) (.node 3302427361304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk86 : LaneHints := (.node 3302628556818 [62] (.node 3302628532233 [69] (.node 3302427410456 [30] (.node 3302427410447 [1] .empty .empty) (.node 3302628532224 [2] .empty .empty)) (.node 3302628556800 [2] (.node 3302628532242 [1] .empty .empty) (.node 3302628556809 [13] .empty .empty))) (.node 3302628630537 [13] (.node 3302628605970 [1] (.node 3302628605952 [2] .empty .empty) (.node 3302628630528 [2] .empty .empty)) (.node 3302628679680 [2] (.node 3302628630546 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk87 : LaneHints := .node 3302427410438 [12] residueSplitUniformBenchRoot07R002P05HintChunk85 residueSplitUniformBenchRoot07R002P05HintChunk86
private def residueSplitUniformBenchRoot07R002P05HintChunk88 : LaneHints := (.node 3302897041408 [2] (.node 3302628704274 [29] (.node 3302628704256 [2] (.node 3302628679698 [1] .empty .empty) (.node 3302628704265 [13] .empty .empty)) (.node 3302896967689 [35] (.node 3302896967680 [2] .empty .empty) (.node 3302896967698 [26] .empty .empty))) (.node 3302897115154 [46] (.node 3302897115136 [2] (.node 3302897041417 [26] .empty .empty) (.node 3302897115145 [35] .empty .empty)) (.node 3302964125712 [33] (.node 3302964125703 [19] .empty .empty) (.node 3302964125721 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk89 : LaneHints := (.node 3303031185432 [1] (.node 3302964273168 [33] (.node 3302964199449 [28] (.node 3302964199440 [33] .empty .empty) (.node 3302964273159 [19] .empty .empty)) (.node 3303031185414 [12] (.node 3302964273177 [28] .empty .empty) (.node 3303031185423 [30] .empty .empty))) (.node 3303031259142 [12] (.node 3303031234575 [11] (.node 3303031234566 [1] .empty .empty) (.node 3303031234584 [13] .empty .empty)) (.node 3303031259160 [1] (.node 3303031259151 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk90 : LaneHints := .node 3302964199431 [19] residueSplitUniformBenchRoot07R002P05HintChunk88 residueSplitUniformBenchRoot07R002P05HintChunk89
private def residueSplitUniformBenchRoot07R002P05HintChunk91 : LaneHints := .node 3302628679689 [67] residueSplitUniformBenchRoot07R002P05HintChunk87 residueSplitUniformBenchRoot07R002P05HintChunk90
private def residueSplitUniformBenchRoot07R002P05HintChunk92 : LaneHints := .node 3302360252441 [28] residueSplitUniformBenchRoot07R002P05HintChunk84 residueSplitUniformBenchRoot07R002P05HintChunk91
private def residueSplitUniformBenchRoot07R002P05HintChunk93 : LaneHints := .node 3301689155593 [34] residueSplitUniformBenchRoot07R002P05HintChunk77 residueSplitUniformBenchRoot07R002P05HintChunk92
private def residueSplitUniformBenchRoot07R002P05HintChunk94 : LaneHints := (.node 3303031382040 [13] (.node 3303031332879 [50,52,53] (.node 3303031308312 [13] (.node 3303031308303 [11] .empty .empty) (.node 3303031332870 [12] .empty .empty)) (.node 3303031382022 [1] (.node 3303031332888 [1] .empty .empty) (.node 3303031382031 [11] .empty .empty))) (.node 3303232569344 [2] (.node 3303232544777 [1] (.node 3303232544768 [2] .empty .empty) (.node 3303232544786 [13] .empty .empty)) (.node 3303232569362 [36] (.node 3303232569353 [11] .empty .empty) (.node 3303232618496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk95 : LaneHints := (.node 3303232716800 [2] (.node 3303232643090 [36] (.node 3303232643072 [2] (.node 3303232618514 [13] .empty .empty) (.node 3303232643081 [11] .empty .empty)) (.node 3303232692233 [1] (.node 3303232692224 [2] .empty .empty) (.node 3303232692242 [13] .empty .empty))) (.node 3303501004809 [34] (.node 3303232716818 [36] (.node 3303232716809 [11] .empty .empty) (.node 3303501004800 [2] .empty .empty)) (.node 3303501078528 [2] (.node 3303501004818 [26] .empty .empty) (.node 3303501078537 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk96 : LaneHints := .node 3303232618505 [1] residueSplitUniformBenchRoot07R002P05HintChunk94 residueSplitUniformBenchRoot07R002P05HintChunk95
private def residueSplitUniformBenchRoot07R002P05HintChunk97 : LaneHints := (.node 3303568138256 [33] (.node 3303568064519 [31] (.node 3303501152265 [26] (.node 3303501152256 [2] .empty .empty) (.node 3303501152274 [35] .empty .empty)) (.node 3303568064537 [19] (.node 3303568064528 [33] .empty .empty) (.node 3303568138247 [31] .empty .empty))) (.node 3303568211993 [19] (.node 3303568211975 [31] (.node 3303568138265 [19] .empty .empty) (.node 3303568211984 [33] .empty .empty)) (.node 3303635173391 [1] (.node 3303635173382 [12] .empty .empty) (.node 3303635173400 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk98 : LaneHints := (.node 3303635296280 [30] (.node 3303635247119 [1] (.node 3303635222552 [29] (.node 3303635222543 [30] .empty .empty) (.node 3303635247110 [12] .empty .empty)) (.node 3303635296262 [1] (.node 3303635247128 [11] .empty .empty) (.node 3303635296271 [11] .empty .empty))) (.node 3303635369990 [1] (.node 3303635320847 [1] (.node 3303635320838 [12] .empty .empty) (.node 3303635320856 [11] .empty .empty)) (.node 3303635370008 [50,52,53] (.node 3303635369999 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk99 : LaneHints := .node 3303635222534 [1] residueSplitUniformBenchRoot07R002P05HintChunk97 residueSplitUniformBenchRoot07R002P05HintChunk98
private def residueSplitUniformBenchRoot07R002P05HintChunk100 : LaneHints := .node 3303501078546 [35] residueSplitUniformBenchRoot07R002P05HintChunk96 residueSplitUniformBenchRoot07R002P05HintChunk99
private def residueSplitUniformBenchRoot07R002P05HintChunk101 : LaneHints := (.node 3303836565522 [11] (.node 3303836516361 [30] (.node 3303836491794 [11] (.node 3303836491785 [1] .empty .empty) (.node 3303836516352 [2] .empty .empty)) (.node 3303836565504 [2] (.node 3303836516370 [1] .empty .empty) (.node 3303836565513 [1] .empty .empty))) (.node 3303836639232 [2] (.node 3303836590089 [29] (.node 3303836590080 [2] .empty .empty) (.node 3303836590098 [1] .empty .empty)) (.node 3303836639250 [11] (.node 3303836639241 [1] .empty .empty) (.node 3303836663808 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk102 : LaneHints := (.node 3304105074697 [26] (.node 3304105000960 [2] (.node 3304104927232 [2] (.node 3303836663826 [1] .empty .empty) (.node 3304104927250 [34] .empty .empty)) (.node 3304105000978 [26] (.node 3304105000969 [46] .empty .empty) (.node 3304105074688 [2] .empty .empty))) (.node 4400328351807 [20] (.node 4400328351753 [23] (.node 3304105074706 [34] .empty .empty) (.node 4400328351780 [42] .empty .empty)) (.node 4400328572964 [42] (.node 4400328572937 [23] .empty .empty) (.node 4400328572991 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk103 : LaneHints := .node 3303836663817 [36] residueSplitUniformBenchRoot07R002P05HintChunk101 residueSplitUniformBenchRoot07R002P05HintChunk102
private def residueSplitUniformBenchRoot07R002P05HintChunk104 : LaneHints := (.node 4400597008456 [22] (.node 4400596787245 [21] (.node 4400328794175 [20] (.node 4400328794148 [42] .empty .empty) (.node 4400596787218 [16] .empty .empty)) (.node 4400597008402 [16] (.node 4400596787272 [22] .empty .empty) (.node 4400597008429 [21] .empty .empty))) (.node 4401804820489 [16] (.node 4400597229613 [21] (.node 4400597229586 [16] .empty .empty) (.node 4400597229640 [22] .empty .empty)) (.node 4401804820543 [38] (.node 4401804820516 [15] .empty .empty) (.node 4401805041673 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk105 : LaneHints := (.node 4402140454921 [20] (.node 4401805262911 [37] (.node 4401805262857 [16] (.node 4401805041727 [39] .empty .empty) (.node 4401805262884 [15] .empty .empty)) (.node 4402140233764 [23] (.node 4402140233737 [20] .empty .empty) (.node 4402140233791 [43] .empty .empty))) (.node 4402140676132 [23] (.node 4402140454975 [43] (.node 4402140454948 [23] .empty .empty) (.node 4402140676105 [20] .empty .empty)) (.node 4402408669202 [38] (.node 4402140676159 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk106 : LaneHints := .node 4401805041700 [15] residueSplitUniformBenchRoot07R002P05HintChunk104 residueSplitUniformBenchRoot07R002P05HintChunk105
private def residueSplitUniformBenchRoot07R002P05HintChunk107 : LaneHints := .node 4400328794121 [23] residueSplitUniformBenchRoot07R002P05HintChunk103 residueSplitUniformBenchRoot07R002P05HintChunk106
private def residueSplitUniformBenchRoot07R002P05HintChunk108 : LaneHints := .node 3303836491776 [2] residueSplitUniformBenchRoot07R002P05HintChunk100 residueSplitUniformBenchRoot07R002P05HintChunk107
private def residueSplitUniformBenchRoot07R002P05HintChunk109 : LaneHints := (.node 4403616555017 [38] (.node 4402408890440 [22] (.node 4402408890386 [37] (.node 4402408669256 [22] .empty .empty) (.node 4402408890413 [21] .empty .empty)) (.node 4402409111597 [21] (.node 4402409111570 [39] .empty .empty) (.node 4402409111624 [22] .empty .empty))) (.node 4403616776228 [16] (.node 4403616555071 [15] (.node 4403616555044 [16] .empty .empty) (.node 4403616776201 [37] .empty .empty)) (.node 4403616997385 [39] (.node 4403616776255 [15] .empty .empty) (.node 4403616997412 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk110 : LaneHints := (.node 4403952672804 [20] (.node 4403952451593 [41] (.node 4403952230436 [20] (.node 4403952230409 [41] .empty .empty) (.node 4403952230463 [23] .empty .empty)) (.node 4403952451647 [23] (.node 4403952451620 [20] .empty .empty) (.node 4403952672777 [41] .empty .empty))) (.node 4404220665928 [22] (.node 4404220665874 [15] (.node 4403952672831 [23] .empty .empty) (.node 4404220665901 [21] .empty .empty)) (.node 4404220887085 [21] (.node 4404220887058 [15] .empty .empty) (.node 4404220887112 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk111 : LaneHints := .node 4403616997439 [15] residueSplitUniformBenchRoot07R002P05HintChunk109 residueSplitUniformBenchRoot07R002P05HintChunk110
private def residueSplitUniformBenchRoot07R002P05HintChunk112 : LaneHints := (.node 4405428920383 [16] (.node 4405428699172 [37] (.node 4404221108296 [22] (.node 4404221108269 [21] .empty .empty) (.node 4405428699145 [15] .empty .empty)) (.node 4405428920329 [15] (.node 4405428699199 [16] .empty .empty) (.node 4405428920356 [38] .empty .empty))) (.node 4405764112393 [23] (.node 4405429141540 [39] (.node 4405429141513 [15] .empty .empty) (.node 4405429141567 [16] .empty .empty)) (.node 4405764112447 [20] (.node 4405764112420 [42] .empty .empty) (.node 4405764333577 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk113 : LaneHints := (.node 4406032769042 [16] (.node 4405764554815 [20] (.node 4405764554761 [23] (.node 4405764333631 [20] .empty .empty) (.node 4405764554788 [42] .empty .empty)) (.node 4406032547885 [21] (.node 4406032547858 [16] .empty .empty) (.node 4406032547912 [22] .empty .empty))) (.node 4406032990253 [21] (.node 4406032769096 [22] (.node 4406032769069 [21] .empty .empty) (.node 4406032990226 [16] .empty .empty)) (.node 4407240433673 [16] (.node 4406032990280 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk114 : LaneHints := .node 4405764333604 [42] residueSplitUniformBenchRoot07R002P05HintChunk112 residueSplitUniformBenchRoot07R002P05HintChunk113
private def residueSplitUniformBenchRoot07R002P05HintChunk115 : LaneHints := .node 4404221108242 [15] residueSplitUniformBenchRoot07R002P05HintChunk111 residueSplitUniformBenchRoot07R002P05HintChunk114
private def residueSplitUniformBenchRoot07R002P05HintChunk116 : LaneHints := (.node 4407576109065 [20] (.node 4407240654911 [39] (.node 4407240654857 [16] (.node 4407240433727 [37] .empty .empty) (.node 4407240654884 [15] .empty .empty)) (.node 4407240876068 [15] (.node 4407240876041 [16] .empty .empty) (.node 4407240876095 [38] .empty .empty))) (.node 4407576330276 [23] (.node 4407576109119 [43] (.node 4407576109092 [23] .empty .empty) (.node 4407576330249 [20] .empty .empty)) (.node 4407576551433 [20] (.node 4407576330303 [43] .empty .empty) (.node 4407576551460 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk117 : LaneHints := (.node 4407844986925 [21] (.node 4407844765714 [37] (.node 4407844544557 [21] (.node 4407844544530 [39] .empty .empty) (.node 4407844544584 [22] .empty .empty)) (.node 4407844765768 [22] (.node 4407844765741 [21] .empty .empty) (.node 4407844986898 [38] .empty .empty))) (.node 4409052577855 [15] (.node 4409052577801 [39] (.node 4407844986952 [22] .empty .empty) (.node 4409052577828 [16] .empty .empty)) (.node 4409052799012 [16] (.node 4409052798985 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk118 : LaneHints := .node 4407576551487 [43] residueSplitUniformBenchRoot07R002P05HintChunk116 residueSplitUniformBenchRoot07R002P05HintChunk117
private def residueSplitUniformBenchRoot07R002P05HintChunk119 : LaneHints := (.node 4409388212260 [20] (.node 4409387991049 [41] (.node 4409053020196 [16] (.node 4409053020169 [38] .empty .empty) (.node 4409053020223 [15] .empty .empty)) (.node 4409387991103 [23] (.node 4409387991076 [20] .empty .empty) (.node 4409388212233 [41] .empty .empty))) (.node 4409388433471 [23] (.node 4409388433417 [41] (.node 4409388212287 [23] .empty .empty) (.node 4409388433444 [20] .empty .empty)) (.node 4409656426541 [21] (.node 4409656426514 [15] .empty .empty) (.node 4409656426568 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P05HintChunk120 : LaneHints := (.node 4410864312383 [16] (.node 4409656868909 [21] (.node 4409656647752 [22] (.node 4409656647725 [21] .empty .empty) (.node 4409656868882 [15] .empty .empty)) (.node 4410864312329 [15] (.node 4409656868936 [22] .empty .empty) (.node 4410864312356 [39] .empty .empty))) (.node 4410864754697 [15] (.node 4410864533540 [38] (.node 4410864533513 [15] .empty .empty) (.node 4410864533567 [16] .empty .empty)) (.node 4410864754751 [16] (.node 4410864754724 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P05HintChunk121 : LaneHints := .node 4409656647698 [15] residueSplitUniformBenchRoot07R002P05HintChunk119 residueSplitUniformBenchRoot07R002P05HintChunk120
private def residueSplitUniformBenchRoot07R002P05HintChunk122 : LaneHints := .node 4409052799039 [15] residueSplitUniformBenchRoot07R002P05HintChunk118 residueSplitUniformBenchRoot07R002P05HintChunk121
private def residueSplitUniformBenchRoot07R002P05HintChunk123 : LaneHints := .node 4407240433700 [15] residueSplitUniformBenchRoot07R002P05HintChunk115 residueSplitUniformBenchRoot07R002P05HintChunk122
private def residueSplitUniformBenchRoot07R002P05HintChunk124 : LaneHints := .node 4402408669229 [21] residueSplitUniformBenchRoot07R002P05HintChunk108 residueSplitUniformBenchRoot07R002P05HintChunk123
private def residueSplitUniformBenchRoot07R002P05HintChunk125 : LaneHints := .node 3303031308294 [1] residueSplitUniformBenchRoot07R002P05HintChunk93 residueSplitUniformBenchRoot07R002P05HintChunk124
private def residueSplitUniformBenchRoot07R002P05HintChunk126 : LaneHints := .node 2202177380358 [9] residueSplitUniformBenchRoot07R002P05HintChunk62 residueSplitUniformBenchRoot07R002P05HintChunk125
def residueSplitUniformBenchRoot07R002P05Hints : LaneHints := residueSplitUniformBenchRoot07R002P05HintChunk126
theorem residueSplitUniformBenchRoot07R002P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P05Atoms residueSplitUniformBenchRoot07R002P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R002P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P05Atoms residueSplitUniformBenchRoot07R002P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R002P01Shot5,residueSplitUniformBenchRoot07R002P01Shot18,residueSplitUniformBenchRoot07R002P02Shot23,residueSplitUniformBenchRoot07R002P01Shot41,residueSplitUniformBenchRoot07R002P01Shot43,residueSplitUniformBenchRoot07R002P06Shot15,residueSplitUniformBenchRoot07R002P02Shot22,residueSplitUniformBenchRoot07R002P01Shot38,residueSplitUniformBenchRoot07R002P02Shot27,residueSplitUniformBenchRoot07R002P01Shot42,residueSplitUniformBenchRoot07R002P01Shot51,residueSplitUniformBenchRoot07R002P01Shot53,residueSplitUniformBenchRoot07R002P02Shot25,residueSplitUniformBenchRoot07R002P02Shot40,residueSplitUniformBenchRoot07R002P06Shot16,residueSplitUniformBenchRoot07R002P02Shot48,residueSplitUniformBenchRoot07R002P01Shot3,residueSplitUniformBenchRoot07R002P06Shot8,residueSplitUniformBenchRoot07R002P06Shot11,residueSplitUniformBenchRoot07R002P06Shot12,residueSplitUniformBenchRoot07R002P06Shot13,residueSplitUniformBenchRoot07R002P06Shot14,residueSplitUniformBenchRoot07R002P06Shot17,residueSplitUniformBenchRoot07R002P06Shot18,residueSplitUniformBenchRoot07R002P01Shot39,residueSplitUniformBenchRoot07R002P01Shot58,residueSplitUniformBenchRoot07R002P01Shot62,residueSplitUniformBenchRoot07R002P01Shot63,residueSplitUniformBenchRoot07R002P01Shot105,residueSplitUniformBenchRoot07R002P01Shot21,residueSplitUniformBenchRoot07R002P01Shot46,residueSplitUniformBenchRoot07R002P02Shot36,residueSplitUniformBenchRoot07R002P02Shot38,residueSplitUniformBenchRoot07R002P02Shot39,residueSplitUniformBenchRoot07R002P01Shot48,residueSplitUniformBenchRoot07R002P02Shot50,residueSplitUniformBenchRoot07R002P02Shot33,residueSplitUniformBenchRoot07R002P01Shot56,residueSplitUniformBenchRoot07R002P01Shot64,residueSplitUniformBenchRoot07R002P02Shot80,residueSplitUniformBenchRoot07R002P01Shot45,residueSplitUniformBenchRoot07R002P02Shot42,residueSplitUniformBenchRoot07R002P02Shot44,residueSplitUniformBenchRoot07R002P02Shot45,residueSplitUniformBenchRoot07R002P02Shot52,residueSplitUniformBenchRoot07R002P01Shot106,residueSplitUniformBenchRoot07R002P02Shot41,residueSplitUniformBenchRoot07R002P02Shot43,residueSplitUniformBenchRoot07R002P01Shot57,residueSplitUniformBenchRoot07R002P01Shot59,residueSplitUniformBenchRoot07R002P01Shot60,residueSplitUniformBenchRoot07R002P02Shot69,residueSplitUniformBenchRoot07R002P02Shot73,residueSplitUniformBenchRoot07R002P06Shot72,residueSplitUniformBenchRoot07R002P02Shot84,residueSplitUniformBenchRoot07R002P06Shot75,residueSplitUniformBenchRoot07R002P01Shot0,residueSplitUniformBenchRoot07R002P01Shot4,residueSplitUniformBenchRoot07R002P01Shot8,residueSplitUniformBenchRoot07R002P01Shot11,residueSplitUniformBenchRoot07R002P01Shot12,residueSplitUniformBenchRoot07R002P01Shot14,residueSplitUniformBenchRoot07R002P01Shot69,residueSplitUniformBenchRoot07R002P01Shot70,residueSplitUniformBenchRoot07R002P01Shot74,residueSplitUniformBenchRoot07R002P01Shot81,residueSplitUniformBenchRoot07R002P01Shot84,residueSplitUniformBenchRoot07R002P01Shot86,residueSplitUniformBenchRoot07R002P06Shot74,residueSplitUniformBenchRoot07R002P01Shot119,residueSplitUniformBenchRoot07R002P06Shot88,residueSplitUniformBenchRoot07R002P05Shot91,residueSplitUniformBenchRoot07R002P01Shot127]
def residueSplitUniformBenchRoot07R002P06Atoms : List PlainAtom := [⟨5,3,32,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(11),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(61),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(42),5554,34,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R002P06Same : residueSplitUniformBenchRoot07R002P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R002P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R002P06HintChunk0 : LaneHints := (.node 1101524901890 [18,19,20,21,37] (.node 1101524893697 [17] (.node 2080374784 [56,57,58,59,60,61,62,63] (.node 2013265920 [56,57,58,59,60,61,62,63] .empty .empty) (.node 1101524893696 [48] .empty .empty)) (.node 1101524901888 [33] (.node 1101524893698 [18,19,20,21,33] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002560 [18,19,20,21,48] (.node 1101524910081 [18,19,20,21,37] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [33] .empty .empty)) (.node 1101592010753 [17] (.node 1101592002562 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk1 : LaneHints := (.node 1101659119617 [18,19,20,21] (.node 1101659111425 [18,19,20,21,65,66] (.node 1101592018946 [17] (.node 1101592018944 [18,19,20,21,33] .empty .empty) (.node 1101659111424 [17] .empty .empty)) (.node 1101659119616 [17] (.node 1101659111426 [33] .empty .empty) .empty)) (.node 1101659127810 [17] (.node 1101659127808 [18,19,20,21] (.node 1101659119618 [37] .empty .empty) (.node 1101659127809 [37] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk2 : LaneHints := .node 1101592010754 [18,19,20,21,33] residueSplitUniformBenchRoot07R002P06HintChunk0 residueSplitUniformBenchRoot07R002P06HintChunk1
private def residueSplitUniformBenchRoot07R002P06HintChunk3 : LaneHints := (.node 1101793329152 [18,19,20,21,48] (.node 1101726236672 [33] (.node 1101726228481 [18,19,20,21,37] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [33] .empty .empty)) (.node 1101726236674 [18,19,20,21,37] (.node 1101726236673 [17] .empty .empty) .empty)) (.node 1101793345537 [17] (.node 1101793337344 [18,19,20,21,33] (.node 1101793329154 [17] .empty .empty) (.node 1101793337346 [17] .empty .empty)) (.node 1101860438016 [17] (.node 1101793345538 [18,19,20,21,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk4 : LaneHints := (.node 1101860454402 [37] (.node 1101860446210 [17] (.node 1101860446208 [18,19,20,21] (.node 1101860438018 [33] .empty .empty) (.node 1101860446209 [37] .empty .empty)) (.node 1101860454401 [18,19,20,21] (.node 1101860454400 [17] .empty .empty) .empty)) (.node 2201103638528 [7] (.node 2201103630340 [7] (.node 2201103630337 [4] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638534 [5] (.node 2201103638531 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk5 : LaneHints := .node 1101860438017 [18,19,20,21,65,66] residueSplitUniformBenchRoot07R002P06HintChunk3 residueSplitUniformBenchRoot07R002P06HintChunk4
private def residueSplitUniformBenchRoot07R002P06HintChunk6 : LaneHints := .node 1101726220290 [18,19,20,21,33] residueSplitUniformBenchRoot07R002P06HintChunk2 residueSplitUniformBenchRoot07R002P06HintChunk5
private def residueSplitUniformBenchRoot07R002P06HintChunk7 : LaneHints := (.node 2201103663107 [5] (.node 2201103654916 [3] (.node 2201103646727 [5] (.node 2201103646724 [6] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663104 [7] (.node 2201103654919 [7] .empty .empty) .empty)) (.node 2201103671303 [5] (.node 2201103671297 [6] (.node 2201103663110 [36] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk8 : LaneHints := (.node 2201170739201 [4] (.node 2201103695873 [4] (.node 2201103687683 [6] (.node 2201103687680 [5] .empty .empty) (.node 2201103687686 [70] .empty .empty)) (.node 2201103695879 [5] (.node 2201103695876 [7] .empty .empty) .empty)) (.node 2201170747396 [3] (.node 2201170739207 [13] (.node 2201170739204 [3] .empty .empty) (.node 2201170747393 [4] .empty .empty)) (.node 2201170755584 [13] (.node 2201170747399 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk9 : LaneHints := .node 2201103679495 [53,68] residueSplitUniformBenchRoot07R002P06HintChunk7 residueSplitUniformBenchRoot07R002P06HintChunk8
private def residueSplitUniformBenchRoot07R002P06HintChunk10 : LaneHints := (.node 2201170771975 [1] (.node 2201170763783 [46] (.node 2201170763777 [4] (.node 2201170755590 [25] .empty .empty) (.node 2201170763780 [3] .empty .empty)) (.node 2201170771972 [3] (.node 2201170771969 [4] .empty .empty) .empty)) (.node 2201170788353 [4] (.node 2201170780163 [38] (.node 2201170780160 [13] .empty .empty) (.node 2201170780166 [1] .empty .empty)) (.node 2201170788359 [41] (.node 2201170788356 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk11 : LaneHints := (.node 2201304956932 [1] (.node 2201170804739 [38] (.node 2201170796551 [1] (.node 2201170796548 [3] .empty .empty) (.node 2201170804736 [1] .empty .empty)) (.node 2201304956929 [6] (.node 2201170804742 [25] .empty .empty) .empty)) (.node 2201304965127 [7] (.node 2201304965121 [6] (.node 2201304956935 [7] .empty .empty) (.node 2201304965124 [5] .empty .empty)) (.node 2201304973315 [7] (.node 2201304973312 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk12 : LaneHints := .node 2201170796545 [4] residueSplitUniformBenchRoot07R002P06HintChunk10 residueSplitUniformBenchRoot07R002P06HintChunk11
private def residueSplitUniformBenchRoot07R002P06HintChunk13 : LaneHints := .node 2201170755587 [1] residueSplitUniformBenchRoot07R002P06HintChunk9 residueSplitUniformBenchRoot07R002P06HintChunk12
private def residueSplitUniformBenchRoot07R002P06HintChunk14 : LaneHints := .node 2201103646721 [7] residueSplitUniformBenchRoot07R002P06HintChunk6 residueSplitUniformBenchRoot07R002P06HintChunk13
private def residueSplitUniformBenchRoot07R002P06HintChunk15 : LaneHints := (.node 2201304997891 [7] (.node 2201304989697 [7] (.node 2201304981508 [7] (.node 2201304981505 [1] .empty .empty) (.node 2201304981511 [6] .empty .empty)) (.node 2201304989703 [36] (.node 2201304989700 [5] .empty .empty) (.node 2201304997888 [5] .empty .empty))) (.node 2201305006087 [1] (.node 2201305006081 [7] (.node 2201304997894 [6] .empty .empty) (.node 2201305006084 [6] .empty .empty)) (.node 2201305014276 [5] (.node 2201305014273 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk16 : LaneHints := (.node 2201372073984 [39] (.node 2201372065793 [4] (.node 2201305022467 [5] (.node 2201305022464 [64,67] .empty .empty) (.node 2201305022470 [6] .empty .empty)) (.node 2201372065799 [39] (.node 2201372065796 [3] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201372073990 [1] (.node 2201372073987 [13] .empty .empty) (.node 2201372082177 [4] .empty .empty)) (.node 2201372090369 [4] (.node 2201372082183 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk17 : LaneHints := .node 2201305014279 [6] residueSplitUniformBenchRoot07R002P06HintChunk15 residueSplitUniformBenchRoot07R002P06HintChunk16
private def residueSplitUniformBenchRoot07R002P06HintChunk18 : LaneHints := (.node 2201372106759 [51,52,45] (.node 2201372098566 [25] (.node 2201372098560 [39] (.node 2201372090375 [41] .empty .empty) (.node 2201372098563 [1] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106753 [4] .empty .empty) .empty)) (.node 2201372123136 [1] (.node 2201372114948 [3] (.node 2201372114945 [4] .empty .empty) (.node 2201372114951 [13] .empty .empty)) (.node 2201372123142 [25] (.node 2201372123139 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk19 : LaneHints := (.node 2201506291715 [36] (.node 2201506283524 [6] (.node 2201372131335 [13] (.node 2201372131332 [1] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291712 [5] (.node 2201506283527 [41] .empty .empty) .empty)) (.node 2201506299911 [7] (.node 2201506299905 [5] (.node 2201506291718 [7] .empty .empty) (.node 2201506299908 [3] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk20 : LaneHints := .node 2201372131329 [4] residueSplitUniformBenchRoot07R002P06HintChunk18 residueSplitUniformBenchRoot07R002P06HintChunk19
private def residueSplitUniformBenchRoot07R002P06HintChunk21 : LaneHints := .node 2201372090372 [3] residueSplitUniformBenchRoot07R002P06HintChunk17 residueSplitUniformBenchRoot07R002P06HintChunk20
private def residueSplitUniformBenchRoot07R002P06HintChunk22 : LaneHints := (.node 2201506332673 [6] (.node 2201506324481 [5] (.node 2201506316291 [25] (.node 2201506316288 [6] .empty .empty) (.node 2201506316294 [5] .empty .empty)) (.node 2201506324487 [6] (.node 2201506324484 [7] .empty .empty) .empty)) (.node 2201506340867 [5] (.node 2201506332679 [1] (.node 2201506332676 [3] .empty .empty) (.node 2201506340864 [6] .empty .empty)) (.node 2201506349057 [5] (.node 2201506340870 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk23 : LaneHints := (.node 2201573400583 [25] (.node 2201573392391 [53] (.node 2201573392385 [4] (.node 2201506349063 [25] .empty .empty) (.node 2201573392388 [3] .empty .empty)) (.node 2201573400580 [3] (.node 2201573400577 [1] .empty .empty) .empty)) (.node 2201573416961 [4] (.node 2201573408771 [38] (.node 2201573408768 [45] .empty .empty) (.node 2201573408774 [1] .empty .empty)) (.node 2201573416967 [46] (.node 2201573416964 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk24 : LaneHints := .node 2201506349060 [6] residueSplitUniformBenchRoot07R002P06HintChunk22 residueSplitUniformBenchRoot07R002P06HintChunk23
private def residueSplitUniformBenchRoot07R002P06HintChunk25 : LaneHints := (.node 2201573441540 [3] (.node 2201573433347 [38] (.node 2201573425159 [51,52,39] (.node 2201573425156 [3] .empty .empty) (.node 2201573433344 [1] .empty .empty)) (.node 2201573441537 [4] (.node 2201573433350 [13] .empty .empty) .empty)) (.node 2201573449735 [13] (.node 2201573449729 [1] (.node 2201573441543 [13] .empty .empty) (.node 2201573449732 [3] .empty .empty)) (.node 2201573457923 [1] (.node 2201573457920 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk26 : LaneHints := (.node 2201707626496 [5] (.node 2201707618305 [4] (.node 2201707610116 [7] (.node 2201707610113 [4] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707618311 [5] (.node 2201707618308 [7] .empty .empty) .empty)) (.node 2201707634692 [1] (.node 2201707626502 [70] (.node 2201707626499 [6] .empty .empty) (.node 2201707634689 [7] .empty .empty)) (.node 2201707642881 [6] (.node 2201707634695 [53,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk27 : LaneHints := .node 2201573457926 [13] residueSplitUniformBenchRoot07R002P06HintChunk25 residueSplitUniformBenchRoot07R002P06HintChunk26
private def residueSplitUniformBenchRoot07R002P06HintChunk28 : LaneHints := .node 2201573425153 [1] residueSplitUniformBenchRoot07R002P06HintChunk24 residueSplitUniformBenchRoot07R002P06HintChunk27
private def residueSplitUniformBenchRoot07R002P06HintChunk29 : LaneHints := .node 2201506308103 [6] residueSplitUniformBenchRoot07R002P06HintChunk21 residueSplitUniformBenchRoot07R002P06HintChunk28
private def residueSplitUniformBenchRoot07R002P06HintChunk30 : LaneHints := .node 2201304973318 [5] residueSplitUniformBenchRoot07R002P06HintChunk14 residueSplitUniformBenchRoot07R002P06HintChunk29
private def residueSplitUniformBenchRoot07R002P06HintChunk31 : LaneHints := (.node 2201707667457 [7] (.node 2201707651078 [36] (.node 2201707651072 [7] (.node 2201707642887 [5] .empty .empty) (.node 2201707651075 [5] .empty .empty)) (.node 2201707659268 [3] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [7] .empty .empty))) (.node 2201707675651 [6] (.node 2201707667463 [5] (.node 2201707667460 [6] .empty .empty) (.node 2201707675648 [7] .empty .empty)) (.node 2201774718977 [4] (.node 2201707675654 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk32 : LaneHints := (.node 2201774735367 [1] (.node 2201774727174 [25] (.node 2201774727168 [1] (.node 2201774718983 [13] .empty .empty) (.node 2201774727171 [38] .empty .empty)) (.node 2201774735364 [3] (.node 2201774735361 [4] .empty .empty) .empty)) (.node 2201774751744 [13] (.node 2201774743556 [3] (.node 2201774743553 [4] .empty .empty) (.node 2201774743559 [41] .empty .empty)) (.node 2201774751750 [1] (.node 2201774751747 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk33 : LaneHints := .node 2201774718980 [3] residueSplitUniformBenchRoot07R002P06HintChunk31 residueSplitUniformBenchRoot07R002P06HintChunk32
private def residueSplitUniformBenchRoot07R002P06HintChunk34 : LaneHints := (.node 2201774776323 [1] (.node 2201774768132 [3] (.node 2201774759943 [1] (.node 2201774759940 [3] .empty .empty) (.node 2201774768129 [4] .empty .empty)) (.node 2201774776320 [13] (.node 2201774768135 [46] .empty .empty) .empty)) (.node 2201774784519 [1] (.node 2201774784513 [4] (.node 2201774776326 [25] .empty .empty) (.node 2201774784516 [3] .empty .empty)) (.node 2201908936708 [1] (.node 2201908936705 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk35 : LaneHints := (.node 2201908961281 [7] (.node 2201908953089 [4] (.node 2201908944899 [5] (.node 2201908944896 [64,67] .empty .empty) (.node 2201908944902 [6] .empty .empty)) (.node 2201908953095 [6] (.node 2201908953092 [5] .empty .empty) .empty)) (.node 2201908969475 [7] (.node 2201908961287 [1] (.node 2201908961284 [6] .empty .empty) (.node 2201908969472 [5] .empty .empty)) (.node 2201908977665 [7] (.node 2201908969478 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk36 : LaneHints := .node 2201908936711 [7] residueSplitUniformBenchRoot07R002P06HintChunk34 residueSplitUniformBenchRoot07R002P06HintChunk35
private def residueSplitUniformBenchRoot07R002P06HintChunk37 : LaneHints := .node 2201774759937 [4] residueSplitUniformBenchRoot07R002P06HintChunk33 residueSplitUniformBenchRoot07R002P06HintChunk36
private def residueSplitUniformBenchRoot07R002P06HintChunk38 : LaneHints := (.node 2201908994054 [5] (.node 2201908985863 [6] (.node 2201908985857 [1] (.node 2201908977671 [36] .empty .empty) (.node 2201908985860 [7] .empty .empty)) (.node 2201908994051 [7] (.node 2201908994048 [36] .empty .empty) .empty)) (.node 2201976045569 [4] (.node 2201909002244 [5] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [7] .empty .empty)) (.node 2201976045575 [39] (.node 2201976045572 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk39 : LaneHints := (.node 2201976070148 [3] (.node 2201976061955 [13] (.node 2201976053767 [13] (.node 2201976053764 [1] .empty .empty) (.node 2201976061952 [1] .empty .empty)) (.node 2201976070145 [4] (.node 2201976061958 [25] .empty .empty) .empty)) (.node 2201976078343 [51,52,45] (.node 2201976078337 [4] (.node 2201976070151 [13] .empty .empty) (.node 2201976078340 [1] .empty .empty)) (.node 2201976086531 [1] (.node 2201976086528 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk40 : LaneHints := .node 2201976053761 [4] residueSplitUniformBenchRoot07R002P06HintChunk38 residueSplitUniformBenchRoot07R002P06HintChunk39
private def residueSplitUniformBenchRoot07R002P06HintChunk41 : LaneHints := (.node 2201976111104 [39] (.node 2201976102913 [4] (.node 2201976094724 [3] (.node 2201976094721 [4] .empty .empty) (.node 2201976094727 [41] .empty .empty)) (.node 2201976102919 [45] (.node 2201976102916 [1] .empty .empty) .empty)) (.node 2202110263300 [6] (.node 2201976111110 [1] (.node 2201976111107 [13] .empty .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271489 [5] (.node 2202110263303 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk42 : LaneHints := (.node 2202110287879 [1] (.node 2202110279686 [7] (.node 2202110279680 [6] (.node 2202110271495 [25] .empty .empty) (.node 2202110279683 [5] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [6] .empty .empty) .empty)) (.node 2202110304256 [6] (.node 2202110296068 [7] (.node 2202110296065 [5] .empty .empty) (.node 2202110296071 [6] .empty .empty)) (.node 2202110304262 [5] (.node 2202110304259 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk43 : LaneHints := .node 2202110271492 [6] residueSplitUniformBenchRoot07R002P06HintChunk41 residueSplitUniformBenchRoot07R002P06HintChunk42
private def residueSplitUniformBenchRoot07R002P06HintChunk44 : LaneHints := .node 2201976086534 [25] residueSplitUniformBenchRoot07R002P06HintChunk40 residueSplitUniformBenchRoot07R002P06HintChunk43
private def residueSplitUniformBenchRoot07R002P06HintChunk45 : LaneHints := .node 2201908977668 [5] residueSplitUniformBenchRoot07R002P06HintChunk37 residueSplitUniformBenchRoot07R002P06HintChunk44
private def residueSplitUniformBenchRoot07R002P06HintChunk46 : LaneHints := (.node 2202110328838 [7] (.node 2202110320644 [3] (.node 2202110312455 [6] (.node 2202110312452 [1] .empty .empty) (.node 2202110320641 [5] .empty .empty)) (.node 2202110328832 [5] (.node 2202110320647 [7] .empty .empty) (.node 2202110328835 [36] .empty .empty))) (.node 2202177380352 [71] (.node 2202177372164 [3] (.node 2202177372161 [4] .empty .empty) (.node 2202177372167 [53] .empty .empty)) (.node 2202177380358 [13] (.node 2202177380355 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk47 : LaneHints := (.node 2202177404931 [38] (.node 2202177396740 [3] (.node 2202177388551 [13] (.node 2202177388548 [3] .empty .empty) (.node 2202177396737 [4] .empty .empty)) (.node 2202177404928 [1] (.node 2202177396743 [13] .empty .empty) .empty)) (.node 2202177413127 [51,52,39] (.node 2202177413121 [1] (.node 2202177404934 [13] .empty .empty) (.node 2202177413124 [3] .empty .empty)) (.node 2202177421316 [3] (.node 2202177421313 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk48 : LaneHints := .node 2202177388545 [1] residueSplitUniformBenchRoot07R002P06HintChunk46 residueSplitUniformBenchRoot07R002P06HintChunk47
private def residueSplitUniformBenchRoot07R002P06HintChunk49 : LaneHints := (.node 3300615307271 [12] (.node 2202177437697 [1] (.node 2202177429507 [38] (.node 2202177429504 [45] .empty .empty) (.node 2202177429510 [1] .empty .empty)) (.node 2202177437703 [25] (.node 2202177437700 [3] .empty .empty) .empty)) (.node 3300615315471 [12] (.node 3300615307289 [0] (.node 3300615307280 [47] .empty .empty) (.node 3300615315462 [29] .empty .empty)) (.node 3300615380999 [0] (.node 3300615315480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk50 : LaneHints := (.node 3300615454745 [12] (.node 3300615389208 [0] (.node 3300615389190 [29] (.node 3300615381017 [40] .empty .empty) (.node 3300615389199 [14] .empty .empty)) (.node 3300615454736 [0] (.node 3300615454727 [47] .empty .empty) .empty)) (.node 3300816650240 [15] (.node 3300615462927 [12] (.node 3300615462918 [29] .empty .empty) (.node 3300615462936 [0] .empty .empty)) (.node 3300816650258 [0] (.node 3300816650249 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk51 : LaneHints := .node 3300615381008 [12] residueSplitUniformBenchRoot07R002P06HintChunk49 residueSplitUniformBenchRoot07R002P06HintChunk50
private def residueSplitUniformBenchRoot07R002P06HintChunk52 : LaneHints := .node 2202177421319 [46] residueSplitUniformBenchRoot07R002P06HintChunk48 residueSplitUniformBenchRoot07R002P06HintChunk51
private def residueSplitUniformBenchRoot07R002P06HintChunk53 : LaneHints := (.node 3301085085714 [34] (.node 3300816797714 [0] (.node 3300816797696 [14] (.node 3300816723986 [0] .empty .empty) (.node 3300816797705 [72] .empty .empty)) (.node 3301085085705 [30] (.node 3301085085696 [16] .empty .empty) .empty)) (.node 3301085233161 [30] (.node 3301085159433 [16] (.node 3301085159424 [34] .empty .empty) (.node 3301085233152 [55] .empty .empty)) (.node 3301219254278 [0] (.node 3301085233170 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk54 : LaneHints := (.node 3301219336199 [54] (.node 3301219328006 [0] (.node 3301219262471 [12] (.node 3301219254296 [14] .empty .empty) (.node 3301219262489 [0] .empty .empty)) (.node 3301219328024 [12] (.node 3301219328015 [15] .empty .empty) .empty)) (.node 3301219401743 [14] (.node 3301219336217 [12] (.node 3301219336208 [0] .empty .empty) (.node 3301219401734 [0] .empty .empty)) (.node 3301219409927 [0] (.node 3301219401752 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk55 : LaneHints := .node 3301219254287 [15] residueSplitUniformBenchRoot07R002P06HintChunk53 residueSplitUniformBenchRoot07R002P06HintChunk54
private def residueSplitUniformBenchRoot07R002P06HintChunk56 : LaneHints := (.node 3301420646418 [49] (.node 3301420572690 [14] (.node 3301420572672 [0] (.node 3301219409945 [40] .empty .empty) (.node 3301420572681 [15] .empty .empty)) (.node 3301420646409 [14] (.node 3301420646400 [0] .empty .empty) .empty)) (.node 3301689008128 [34] (.node 3301420720137 [15] (.node 3301420720128 [0] .empty .empty) (.node 3301420720146 [49] .empty .empty)) (.node 3301689008146 [30] (.node 3301689008137 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk57 : LaneHints := (.node 3301823266832 [0] (.node 3301689155593 [34] (.node 3301689081874 [30] (.node 3301689081865 [69] .empty .empty) (.node 3301689155584 [55] .empty .empty)) (.node 3301823266823 [54] (.node 3301689155602 [16] .empty .empty) .empty)) (.node 3301823275032 [15] (.node 3301823275014 [29] (.node 3301823266841 [12] .empty .empty) (.node 3301823275023 [0] .empty .empty)) (.node 3301823340569 [0] (.node 3301823340551 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk58 : LaneHints := .node 3301689081856 [16] residueSplitUniformBenchRoot07R002P06HintChunk56 residueSplitUniformBenchRoot07R002P06HintChunk57
private def residueSplitUniformBenchRoot07R002P06HintChunk59 : LaneHints := .node 3301219409936 [12] residueSplitUniformBenchRoot07R002P06HintChunk55 residueSplitUniformBenchRoot07R002P06HintChunk58
private def residueSplitUniformBenchRoot07R002P06HintChunk60 : LaneHints := .node 3300816723968 [15] residueSplitUniformBenchRoot07R002P06HintChunk52 residueSplitUniformBenchRoot07R002P06HintChunk59
private def residueSplitUniformBenchRoot07R002P06HintChunk61 : LaneHints := .node 2202110312449 [4] residueSplitUniformBenchRoot07R002P06HintChunk45 residueSplitUniformBenchRoot07R002P06HintChunk60
private def residueSplitUniformBenchRoot07R002P06HintChunk62 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot07R002P06HintChunk30 residueSplitUniformBenchRoot07R002P06HintChunk61
private def residueSplitUniformBenchRoot07R002P06HintChunk63 : LaneHints := (.node 3301823422488 [15] (.node 3301823414288 [12] (.node 3301823348760 [14] (.node 3301823348751 [0] .empty .empty) (.node 3301823414279 [0] .empty .empty)) (.node 3301823422470 [29] (.node 3301823414297 [40] .empty .empty) (.node 3301823422479 [0] .empty .empty))) (.node 3302024683520 [14] (.node 3302024609801 [0] (.node 3302024609792 [50] .empty .empty) (.node 3302024609810 [14] .empty .empty)) (.node 3302024683538 [15] (.node 3302024683529 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk64 : LaneHints := (.node 3302293118994 [16] (.node 3302293045257 [16] (.node 3302024757266 [15] (.node 3302024757257 [0] .empty .empty) (.node 3302293045248 [30] .empty .empty)) (.node 3302293118985 [34] (.node 3302293118976 [30] .empty .empty) .empty)) (.node 3302427213839 [12] (.node 3302293192722 [34] (.node 3302293192704 [16] .empty .empty) (.node 3302427213830 [29] .empty .empty)) (.node 3302427222023 [47] (.node 3302427213848 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk65 : LaneHints := .node 3302024757248 [50] residueSplitUniformBenchRoot07R002P06HintChunk63 residueSplitUniformBenchRoot07R002P06HintChunk64
private def residueSplitUniformBenchRoot07R002P06HintChunk66 : LaneHints := (.node 3302427295769 [40] (.node 3302427287576 [0] (.node 3302427287558 [29] (.node 3302427222041 [12] .empty .empty) (.node 3302427287567 [14] .empty .empty)) (.node 3302427295760 [12] (.node 3302427295751 [0] .empty .empty) .empty)) (.node 3302427369479 [12] (.node 3302427361295 [12] (.node 3302427361286 [29] .empty .empty) (.node 3302427361304 [0] .empty .empty)) (.node 3302427369497 [0] (.node 3302427369488 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk67 : LaneHints := (.node 3302628679698 [0] (.node 3302628605970 [0] (.node 3302628532242 [0] (.node 3302628532233 [72] .empty .empty) (.node 3302628605952 [15] .empty .empty)) (.node 3302628679689 [14] (.node 3302628679680 [15] .empty .empty) .empty)) (.node 3302897041408 [34] (.node 3302896967689 [30] (.node 3302896967680 [55] .empty .empty) (.node 3302896967698 [16] .empty .empty)) (.node 3302897115136 [16] (.node 3302897041417 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk68 : LaneHints := .node 3302628532224 [14] residueSplitUniformBenchRoot07R002P06HintChunk66 residueSplitUniformBenchRoot07R002P06HintChunk67
private def residueSplitUniformBenchRoot07R002P06HintChunk69 : LaneHints := .node 3302427222032 [0] residueSplitUniformBenchRoot07R002P06HintChunk65 residueSplitUniformBenchRoot07R002P06HintChunk68
private def residueSplitUniformBenchRoot07R002P06HintChunk70 : LaneHints := (.node 3303031234584 [12] (.node 3303031226393 [40] (.node 3303031226375 [0] (.node 3302897115154 [34] .empty .empty) (.node 3303031226384 [12] .empty .empty)) (.node 3303031234575 [14] (.node 3303031234566 [0] .empty .empty) .empty)) (.node 3303031308294 [0] (.node 3303031300112 [0] (.node 3303031300103 [54] .empty .empty) (.node 3303031300121 [12] .empty .empty)) (.node 3303031308312 [12] (.node 3303031308303 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk71 : LaneHints := (.node 3303232569362 [49] (.node 3303031382040 [14] (.node 3303031382022 [0] (.node 3303031373849 [0] .empty .empty) (.node 3303031382031 [15] .empty .empty)) (.node 3303232569353 [15] (.node 3303232569344 [0] .empty .empty) .empty)) (.node 3303232716800 [0] (.node 3303232643081 [14] (.node 3303232643072 [0] .empty .empty) (.node 3303232643090 [49] .empty .empty)) (.node 3303232716818 [14] (.node 3303232716809 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk72 : LaneHints := .node 3303031373831 [12] residueSplitUniformBenchRoot07R002P06HintChunk70 residueSplitUniformBenchRoot07R002P06HintChunk71
private def residueSplitUniformBenchRoot07R002P06HintChunk73 : LaneHints := (.node 3303501152265 [16] (.node 3303501078537 [69] (.node 3303501004818 [16] (.node 3303501004809 [34] .empty .empty) (.node 3303501078528 [16] .empty .empty)) (.node 3303501152256 [34] (.node 3303501078546 [30] .empty .empty) .empty)) (.node 3303635173400 [15] (.node 3303635173382 [29] (.node 3303501152274 [30] .empty .empty) (.node 3303635173391 [0] .empty .empty)) (.node 3303635181584 [12] (.node 3303635181575 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk74 : LaneHints := (.node 3303635320847 [0] (.node 3303635255303 [12] (.node 3303635247119 [0] (.node 3303635247110 [29] .empty .empty) (.node 3303635247128 [14] .empty .empty)) (.node 3303635320838 [29] (.node 3303635255321 [0] .empty .empty) .empty)) (.node 3303635329049 [12] (.node 3303635329031 [54] (.node 3303635320856 [15] .empty .empty) (.node 3303635329040 [0] .empty .empty)) (.node 3303836491785 [0] (.node 3303836491776 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk75 : LaneHints := .node 3303635181593 [40] residueSplitUniformBenchRoot07R002P06HintChunk73 residueSplitUniformBenchRoot07R002P06HintChunk74
private def residueSplitUniformBenchRoot07R002P06HintChunk76 : LaneHints := .node 3303501004800 [55] residueSplitUniformBenchRoot07R002P06HintChunk72 residueSplitUniformBenchRoot07R002P06HintChunk75
private def residueSplitUniformBenchRoot07R002P06HintChunk77 : LaneHints := .node 3302897115145 [30] residueSplitUniformBenchRoot07R002P06HintChunk69 residueSplitUniformBenchRoot07R002P06HintChunk76
private def residueSplitUniformBenchRoot07R002P06HintChunk78 : LaneHints := (.node 3304104927250 [34] (.node 3303836639232 [50] (.node 3303836565513 [0] (.node 3303836565504 [14] .empty .empty) (.node 3303836565522 [15] .empty .empty)) (.node 3303836639250 [14] (.node 3303836639241 [0] .empty .empty) (.node 3304104927232 [16] .empty .empty))) (.node 3304105074688 [30] (.node 3304105000969 [34] (.node 3304105000960 [30] .empty .empty) (.node 3304105000978 [16] .empty .empty)) (.node 4400328351753 [22] (.node 3304105074697 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk79 : LaneHints := (.node 4400328794175 [22] (.node 4400328572991 [23] (.node 4400328572937 [44] (.node 4400328351807 [2] .empty .empty) (.node 4400328572964 [22] .empty .empty)) (.node 4400328794148 [35] (.node 4400328794121 [23] .empty .empty) .empty)) (.node 4400597008402 [11] (.node 4400596787245 [9] (.node 4400596787218 [11] .empty .empty) (.node 4400596787272 [27] .empty .empty)) (.node 4400597008456 [28] (.node 4400597008429 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk80 : LaneHints := .node 4400328351780 [23] residueSplitUniformBenchRoot07R002P06HintChunk78 residueSplitUniformBenchRoot07R002P06HintChunk79
private def residueSplitUniformBenchRoot07R002P06HintChunk81 : LaneHints := (.node 4400731111467 [24] (.node 4400730890283 [8] (.node 4400597229640 [26] (.node 4400597229613 [9] .empty .empty) (.node 4400730890256 [2] .empty .empty)) (.node 4400731111440 [8] (.node 4400730890310 [24] .empty .empty) .empty)) (.node 4400731332678 [8] (.node 4400731332624 [24] (.node 4400731111494 [2] .empty .empty) (.node 4400731332651 [2] .empty .empty)) (.node 4401334968363 [2] (.node 4401334968336 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk82 : LaneHints := (.node 4401804673042 [28] (.node 4401335410704 [2] (.node 4401335189547 [8] (.node 4401335189520 [43] .empty .empty) (.node 4401335189574 [2] .empty .empty)) (.node 4401335410758 [8] (.node 4401335410731 [43] .empty .empty) .empty)) (.node 4401804820516 [10] (.node 4401804673096 [31] (.node 4401804673069 [9] .empty .empty) (.node 4401804820489 [11] .empty .empty)) (.node 4401804894226 [26] (.node 4401804820543 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk83 : LaneHints := .node 4401334968390 [43] residueSplitUniformBenchRoot07R002P06HintChunk81 residueSplitUniformBenchRoot07R002P06HintChunk82
private def residueSplitUniformBenchRoot07R002P06HintChunk84 : LaneHints := .node 4400597229586 [11] residueSplitUniformBenchRoot07R002P06HintChunk80 residueSplitUniformBenchRoot07R002P06HintChunk83
private def residueSplitUniformBenchRoot07R002P06HintChunk85 : LaneHints := (.node 4401805115464 [31] (.node 4401805041727 [28] (.node 4401805041673 [11] (.node 4401804894280 [31] .empty .empty) (.node 4401805041700 [10] .empty .empty)) (.node 4401805115437 [9] (.node 4401805115410 [27] .empty .empty) .empty)) (.node 4402140233737 [2] (.node 4401805262884 [10] (.node 4401805262857 [11] .empty .empty) (.node 4401805262911 [26] .empty .empty)) (.node 4402140233791 [23] (.node 4402140233764 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk86 : LaneHints := (.node 4402408669229 [9] (.node 4402140676132 [44] (.node 4402140454975 [35] (.node 4402140454948 [23] .empty .empty) (.node 4402140676105 [23] .empty .empty)) (.node 4402408669202 [27] (.node 4402140676159 [22] .empty .empty) .empty)) (.node 4402408890440 [10] (.node 4402408890386 [26] (.node 4402408669256 [10] .empty .empty) (.node 4402408890413 [9] .empty .empty)) (.node 4402409111597 [9] (.node 4402409111570 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk87 : LaneHints := .node 4402140454921 [22] residueSplitUniformBenchRoot07R002P06HintChunk85 residueSplitUniformBenchRoot07R002P06HintChunk86
private def residueSplitUniformBenchRoot07R002P06HintChunk88 : LaneHints := (.node 4402543443984 [24] (.node 4402543222800 [2] (.node 4402543001643 [24] (.node 4402543001616 [8] .empty .empty) (.node 4402543001670 [2] .empty .empty)) (.node 4402543222854 [24] (.node 4402543222827 [8] .empty .empty) .empty)) (.node 4403146883115 [2] (.node 4402543444038 [8] (.node 4402543444011 [2] .empty .empty) (.node 4403146883088 [8] .empty .empty)) (.node 4403147104272 [2] (.node 4403146883142 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk89 : LaneHints := (.node 4403616555071 [10] (.node 4403147325510 [2] (.node 4403147325456 [35] (.node 4403147104326 [8] .empty .empty) (.node 4403147325483 [8] .empty .empty)) (.node 4403616555044 [11] (.node 4403616555017 [27] .empty .empty) .empty)) (.node 4403616776201 [26] (.node 4403616702509 [9] (.node 4403616702482 [31] .empty .empty) (.node 4403616702536 [32] .empty .empty)) (.node 4403616776255 [10] (.node 4403616776228 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk90 : LaneHints := .node 4403147104299 [35] residueSplitUniformBenchRoot07R002P06HintChunk88 residueSplitUniformBenchRoot07R002P06HintChunk89
private def residueSplitUniformBenchRoot07R002P06HintChunk91 : LaneHints := .node 4402409111624 [10] residueSplitUniformBenchRoot07R002P06HintChunk87 residueSplitUniformBenchRoot07R002P06HintChunk90
private def residueSplitUniformBenchRoot07R002P06HintChunk92 : LaneHints := .node 4401804894253 [9] residueSplitUniformBenchRoot07R002P06HintChunk84 residueSplitUniformBenchRoot07R002P06HintChunk91
private def residueSplitUniformBenchRoot07R002P06HintChunk93 : LaneHints := .node 3303836491794 [15] residueSplitUniformBenchRoot07R002P06HintChunk77 residueSplitUniformBenchRoot07R002P06HintChunk92
private def residueSplitUniformBenchRoot07R002P06HintChunk94 : LaneHints := (.node 4403617144904 [32] (.node 4403616997412 [11] (.node 4403616923720 [32] (.node 4403616923693 [9] .empty .empty) (.node 4403616997385 [28] .empty .empty)) (.node 4403617144850 [31] (.node 4403616997439 [10] .empty .empty) (.node 4403617144877 [9] .empty .empty))) (.node 4403952451593 [23] (.node 4403952230436 [22] (.node 4403952230409 [35] .empty .empty) (.node 4403952230463 [23] .empty .empty)) (.node 4403952451647 [22] (.node 4403952451620 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk95 : LaneHints := (.node 4404220887085 [9] (.node 4404220665901 [9] (.node 4403952672831 [44] (.node 4403952672804 [23] .empty .empty) (.node 4404220665874 [10] .empty .empty)) (.node 4404220887058 [10] (.node 4404220665928 [11] .empty .empty) .empty)) (.node 4404221108296 [11] (.node 4404221108242 [10] (.node 4404220887112 [11] .empty .empty) (.node 4404221108269 [9] .empty .empty)) (.node 4404354768939 [24] (.node 4404354768912 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk96 : LaneHints := .node 4403952672777 [22] residueSplitUniformBenchRoot07R002P06HintChunk94 residueSplitUniformBenchRoot07R002P06HintChunk95
private def residueSplitUniformBenchRoot07R002P06HintChunk97 : LaneHints := (.node 4404958846992 [2] (.node 4404355211280 [2] (.node 4404354990123 [2] (.node 4404354990096 [24] .empty .empty) (.node 4404354990150 [8] .empty .empty)) (.node 4404355211334 [24] (.node 4404355211307 [8] .empty .empty) .empty)) (.node 4404959068203 [2] (.node 4404958847046 [8] (.node 4404958847019 [42] .empty .empty) (.node 4404959068176 [8] .empty .empty)) (.node 4404959289360 [42] (.node 4404959068230 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk98 : LaneHints := (.node 4405428699199 [11] (.node 4405428551752 [27] (.node 4405428551698 [32] (.node 4404959289414 [2] .empty .empty) (.node 4405428551725 [9] .empty .empty)) (.node 4405428699172 [26] (.node 4405428699145 [10] .empty .empty) .empty)) (.node 4405428920329 [10] (.node 4405428772909 [9] (.node 4405428772882 [32] .empty .empty) (.node 4405428772936 [28] .empty .empty)) (.node 4405428920383 [11] (.node 4405428920356 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk99 : LaneHints := .node 4404959289387 [8] residueSplitUniformBenchRoot07R002P06HintChunk97 residueSplitUniformBenchRoot07R002P06HintChunk98
private def residueSplitUniformBenchRoot07R002P06HintChunk100 : LaneHints := .node 4404354768966 [2] residueSplitUniformBenchRoot07R002P06HintChunk96 residueSplitUniformBenchRoot07R002P06HintChunk99
private def residueSplitUniformBenchRoot07R002P06HintChunk101 : LaneHints := (.node 4405764112420 [35] (.node 4405429141540 [28] (.node 4405428994120 [26] (.node 4405428994093 [9] .empty .empty) (.node 4405429141513 [10] .empty .empty)) (.node 4405764112393 [23] (.node 4405429141567 [11] .empty .empty) .empty)) (.node 4405764333631 [23] (.node 4405764333577 [44] (.node 4405764112447 [22] .empty .empty) (.node 4405764333604 [22] .empty .empty)) (.node 4405764554788 [23] (.node 4405764554761 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk102 : LaneHints := (.node 4406032990226 [11] (.node 4406032769042 [11] (.node 4406032547885 [9] (.node 4406032547858 [11] .empty .empty) (.node 4406032547912 [26] .empty .empty)) (.node 4406032769096 [28] (.node 4406032769069 [9] .empty .empty) .empty)) (.node 4406166880299 [2] (.node 4406032990280 [27] (.node 4406032990253 [9] .empty .empty) (.node 4406166880272 [24] .empty .empty)) (.node 4406167101456 [8] (.node 4406166880326 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk103 : LaneHints := .node 4405764554815 [2] residueSplitUniformBenchRoot07R002P06HintChunk101 residueSplitUniformBenchRoot07R002P06HintChunk102
private def residueSplitUniformBenchRoot07R002P06HintChunk104 : LaneHints := (.node 4406770761798 [8] (.node 4406167322694 [24] (.node 4406167322640 [2] (.node 4406167101510 [2] .empty .empty) (.node 4406167322667 [8] .empty .empty)) (.node 4406770761771 [43] (.node 4406770761744 [2] .empty .empty) .empty)) (.node 4406771204112 [8] (.node 4406770982955 [8] (.node 4406770982928 [43] .empty .empty) (.node 4406770982982 [2] .empty .empty)) (.node 4406771204166 [43] (.node 4406771204139 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk105 : LaneHints := (.node 4407240654884 [10] (.node 4407240581165 [9] (.node 4407240433727 [26] (.node 4407240433700 [10] .empty .empty) (.node 4407240581138 [27] .empty .empty)) (.node 4407240654857 [11] (.node 4407240581192 [31] .empty .empty) .empty)) (.node 4407240802376 [31] (.node 4407240802322 [26] (.node 4407240654911 [28] .empty .empty) (.node 4407240802349 [9] .empty .empty)) (.node 4407240876068 [10] (.node 4407240876041 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk106 : LaneHints := .node 4407240433673 [11] residueSplitUniformBenchRoot07R002P06HintChunk104 residueSplitUniformBenchRoot07R002P06HintChunk105
private def residueSplitUniformBenchRoot07R002P06HintChunk107 : LaneHints := .node 4406167101483 [24] residueSplitUniformBenchRoot07R002P06HintChunk103 residueSplitUniformBenchRoot07R002P06HintChunk106
private def residueSplitUniformBenchRoot07R002P06HintChunk108 : LaneHints := .node 4405428994066 [32] residueSplitUniformBenchRoot07R002P06HintChunk100 residueSplitUniformBenchRoot07R002P06HintChunk107
private def residueSplitUniformBenchRoot07R002P06HintChunk109 : LaneHints := (.node 4407576330249 [22] (.node 4407576109065 [23] (.node 4407241023533 [9] (.node 4407241023506 [28] .empty .empty) (.node 4407241023560 [31] .empty .empty)) (.node 4407576109119 [22] (.node 4407576109092 [44] .empty .empty) .empty)) (.node 4407576551460 [22] (.node 4407576330303 [35] (.node 4407576330276 [23] .empty .empty) (.node 4407576551433 [2] .empty .empty)) (.node 4407844544530 [28] (.node 4407576551487 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk110 : LaneHints := (.node 4407844986952 [10] (.node 4407844765768 [10] (.node 4407844765714 [26] (.node 4407844544584 [10] .empty .empty) (.node 4407844765741 [9] .empty .empty)) (.node 4407844986925 [9] (.node 4407844986898 [27] .empty .empty) .empty)) (.node 4407978868752 [2] (.node 4407978647595 [2] (.node 4407978647568 [24] .empty .empty) (.node 4407978647622 [8] .empty .empty)) (.node 4407978868806 [24] (.node 4407978868779 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk111 : LaneHints := .node 4407844544557 [9] residueSplitUniformBenchRoot07R002P06HintChunk109 residueSplitUniformBenchRoot07R002P06HintChunk110
private def residueSplitUniformBenchRoot07R002P06HintChunk112 : LaneHints := (.node 4408582946859 [35] (.node 4408582725675 [8] (.node 4407979089990 [2] (.node 4407979089963 [24] .empty .empty) (.node 4408582725648 [35] .empty .empty)) (.node 4408582946832 [2] (.node 4408582725702 [2] .empty .empty) .empty)) (.node 4408583168070 [35] (.node 4408583168016 [8] (.node 4408582946886 [8] .empty .empty) (.node 4408583168043 [2] .empty .empty)) (.node 4409052430381 [9] (.node 4409052430354 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk113 : LaneHints := (.node 4409052798985 [26] (.node 4409052651538 [31] (.node 4409052577828 [11] (.node 4409052577801 [28] .empty .empty) (.node 4409052577855 [10] .empty .empty)) (.node 4409052651592 [32] (.node 4409052651565 [9] .empty .empty) .empty)) (.node 4409052872749 [9] (.node 4409052799039 [10] (.node 4409052799012 [11] .empty .empty) (.node 4409052872722 [31] .empty .empty)) (.node 4409053020169 [27] (.node 4409052872776 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk114 : LaneHints := .node 4409052430408 [32] residueSplitUniformBenchRoot07R002P06HintChunk112 residueSplitUniformBenchRoot07R002P06HintChunk113
private def residueSplitUniformBenchRoot07R002P06HintChunk115 : LaneHints := .node 4407979089936 [8] residueSplitUniformBenchRoot07R002P06HintChunk111 residueSplitUniformBenchRoot07R002P06HintChunk114
private def residueSplitUniformBenchRoot07R002P06HintChunk116 : LaneHints := (.node 4409388212287 [22] (.node 4409387991103 [44] (.node 4409387991049 [22] (.node 4409053020223 [10] .empty .empty) (.node 4409387991076 [23] .empty .empty)) (.node 4409388212260 [2] (.node 4409388212233 [23] .empty .empty) .empty)) (.node 4409656426514 [10] (.node 4409388433444 [22] (.node 4409388433417 [35] .empty .empty) (.node 4409388433471 [23] .empty .empty)) (.node 4409656426568 [11] (.node 4409656426541 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk117 : LaneHints := (.node 4409790758955 [8] (.node 4409656868909 [9] (.node 4409656647752 [11] (.node 4409656647725 [9] .empty .empty) (.node 4409656868882 [10] .empty .empty)) (.node 4409790758928 [2] (.node 4409656868936 [11] .empty .empty) .empty)) (.node 4409790980166 [8] (.node 4409790980112 [24] (.node 4409790758982 [24] .empty .empty) (.node 4409790980139 [2] .empty .empty)) (.node 4409791201323 [24] (.node 4409791201296 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk118 : LaneHints := .node 4409656647698 [10] residueSplitUniformBenchRoot07R002P06HintChunk116 residueSplitUniformBenchRoot07R002P06HintChunk117
private def residueSplitUniformBenchRoot07R002P06HintChunk119 : LaneHints := (.node 4410395082768 [2] (.node 4410394861584 [8] (.node 4410394640427 [8] (.node 4410394640400 [42] .empty .empty) (.node 4410394640454 [2] .empty .empty)) (.node 4410394861638 [42] (.node 4410394861611 [2] .empty .empty) .empty)) (.node 4410864312356 [28] (.node 4410395082822 [8] (.node 4410395082795 [42] .empty .empty) (.node 4410864312329 [10] .empty .empty)) (.node 4410864459794 [32] (.node 4410864312383 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk120 : LaneHints := (.node 4410864681032 [28] (.node 4410864533567 [11] (.node 4410864533513 [10] (.node 4410864459848 [26] .empty .empty) (.node 4410864533540 [27] .empty .empty)) (.node 4410864681005 [9] (.node 4410864680978 [32] .empty .empty) .empty)) (.node 4410864902162 [32] (.node 4410864754724 [26] (.node 4410864754697 [10] .empty .empty) (.node 4410864754751 [11] .empty .empty)) (.node 4410864902216 [27] (.node 4410864902189 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R002P06HintChunk121 : LaneHints := .node 4410864459821 [9] residueSplitUniformBenchRoot07R002P06HintChunk119 residueSplitUniformBenchRoot07R002P06HintChunk120
private def residueSplitUniformBenchRoot07R002P06HintChunk122 : LaneHints := .node 4409791201350 [2] residueSplitUniformBenchRoot07R002P06HintChunk118 residueSplitUniformBenchRoot07R002P06HintChunk121
private def residueSplitUniformBenchRoot07R002P06HintChunk123 : LaneHints := .node 4409053020196 [11] residueSplitUniformBenchRoot07R002P06HintChunk115 residueSplitUniformBenchRoot07R002P06HintChunk122
private def residueSplitUniformBenchRoot07R002P06HintChunk124 : LaneHints := .node 4407240876095 [27] residueSplitUniformBenchRoot07R002P06HintChunk108 residueSplitUniformBenchRoot07R002P06HintChunk123
private def residueSplitUniformBenchRoot07R002P06HintChunk125 : LaneHints := .node 4403616923666 [31] residueSplitUniformBenchRoot07R002P06HintChunk93 residueSplitUniformBenchRoot07R002P06HintChunk124
private def residueSplitUniformBenchRoot07R002P06HintChunk126 : LaneHints := .node 3301823348742 [29] residueSplitUniformBenchRoot07R002P06HintChunk62 residueSplitUniformBenchRoot07R002P06HintChunk125
def residueSplitUniformBenchRoot07R002P06Hints : LaneHints := residueSplitUniformBenchRoot07R002P06HintChunk126
theorem residueSplitUniformBenchRoot07R002P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P06Atoms residueSplitUniformBenchRoot07R002P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R002P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P06Atoms residueSplitUniformBenchRoot07R002P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R002P03Shot15,residueSplitUniformBenchRoot07R002P01Shot19,residueSplitUniformBenchRoot07R002P01Shot43,residueSplitUniformBenchRoot07R002P01Shot18,residueSplitUniformBenchRoot07R002P02Shot22,residueSplitUniformBenchRoot07R002P01Shot38,residueSplitUniformBenchRoot07R002P07Shot14,residueSplitUniformBenchRoot07R002P01Shot34,residueSplitUniformBenchRoot07R002P01Shot36,residueSplitUniformBenchRoot07R002P01Shot37,residueSplitUniformBenchRoot07R002P03Shot32,residueSplitUniformBenchRoot07R002P03Shot35,residueSplitUniformBenchRoot07R002P01Shot27,residueSplitUniformBenchRoot07R002P01Shot31,residueSplitUniformBenchRoot07R002P01Shot58,residueSplitUniformBenchRoot07R002P07Shot7,residueSplitUniformBenchRoot07R002P07Shot9,residueSplitUniformBenchRoot07R002P01Shot35,residueSplitUniformBenchRoot07R002P01Shot41,residueSplitUniformBenchRoot07R002P01Shot45,residueSplitUniformBenchRoot07R002P01Shot64,residueSplitUniformBenchRoot07R002P07Shot52,residueSplitUniformBenchRoot07R002P01Shot3,residueSplitUniformBenchRoot07R002P01Shot9,residueSplitUniformBenchRoot07R002P03Shot14,residueSplitUniformBenchRoot07R002P01Shot22,residueSplitUniformBenchRoot07R002P07Shot20,residueSplitUniformBenchRoot07R002P07Shot22,residueSplitUniformBenchRoot07R002P03Shot38,residueSplitUniformBenchRoot07R002P01Shot56,residueSplitUniformBenchRoot07R002P01Shot57,residueSplitUniformBenchRoot07R002P03Shot98,residueSplitUniformBenchRoot07R002P03Shot110,residueSplitUniformBenchRoot07R002P07Shot37,residueSplitUniformBenchRoot07R002P02Shot36,residueSplitUniformBenchRoot07R002P01Shot49,residueSplitUniformBenchRoot07R002P01Shot51,residueSplitUniformBenchRoot07R002P01Shot53,residueSplitUniformBenchRoot07R002P07Shot72,residueSplitUniformBenchRoot07R002P01Shot46,residueSplitUniformBenchRoot07R002P07Shot35,residueSplitUniformBenchRoot07R002P07Shot36,residueSplitUniformBenchRoot07R002P01Shot59,residueSplitUniformBenchRoot07R002P02Shot25,residueSplitUniformBenchRoot07R002P01Shot50,residueSplitUniformBenchRoot07R002P01Shot74,residueSplitUniformBenchRoot07R002P01Shot81,residueSplitUniformBenchRoot07R002P01Shot84,residueSplitUniformBenchRoot07R002P01Shot86,residueSplitUniformBenchRoot07R002P01Shot60,residueSplitUniformBenchRoot07R002P03Shot61,residueSplitUniformBenchRoot07R002P03Shot66,residueSplitUniformBenchRoot07R002P01Shot124,residueSplitUniformBenchRoot07R002P01Shot127,residueSplitUniformBenchRoot07R002P01Shot0,residueSplitUniformBenchRoot07R002P01Shot4,residueSplitUniformBenchRoot07R002P01Shot8,residueSplitUniformBenchRoot07R002P01Shot11,residueSplitUniformBenchRoot07R002P01Shot12,residueSplitUniformBenchRoot07R002P01Shot14,residueSplitUniformBenchRoot07R002P01Shot48,residueSplitUniformBenchRoot07R002P01Shot69,residueSplitUniformBenchRoot07R002P01Shot70,residueSplitUniformBenchRoot07R002P01Shot82,residueSplitUniformBenchRoot07R002P07Shot64,residueSplitUniformBenchRoot07R002P03Shot93,residueSplitUniformBenchRoot07R002P01Shot93,residueSplitUniformBenchRoot07R002P01Shot94,residueSplitUniformBenchRoot07R002P07Shot82,residueSplitUniformBenchRoot07R002P07Shot90]
def residueSplitUniformBenchRoot07R002P07Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(43),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-23),209915,113,27,0,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(-23),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(75),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(79),56547,75,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-29),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(-13),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(19),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(9),66275,83,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,0,64,1,(39),209915,113,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R002P07Same : residueSplitUniformBenchRoot07R002P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R002P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R002P07HintChunk0 : LaneHints := (.node 1101524910081 [29] (.node 1101524901888 [30] (.node 1101524893696 [23,30] (.node 2080374784 [54,55,56,57,58,59,61,62] (.node 2013265920 [54,55,56,57,58,59,61,62] .empty .empty) .empty) (.node 1101524893698 [29] .empty .empty)) (.node 1101524901890 [29] (.node 1101524901889 [23,46,47] .empty .empty) (.node 1101524910080 [23,46,47] .empty .empty))) (.node 1101592010753 [29] (.node 1101592002560 [30] (.node 1101524910082 [30] .empty .empty) (.node 1101592002562 [23,29] .empty .empty)) (.node 1101592018944 [23,30] (.node 1101592010754 [23,30] .empty .empty) (.node 1101592018946 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk1 : LaneHints := (.node 1101726228480 [23,46,47] (.node 1101659127809 [23,29] (.node 1101659119616 [30] (.node 1101659111426 [29] (.node 1101659111425 [23,46,47] .empty .empty) .empty) (.node 1101659119618 [23,29] .empty .empty)) (.node 1101726220288 [23,30] (.node 1101659127810 [30] .empty .empty) (.node 1101726220290 [29] .empty .empty))) (.node 1101726236673 [23,46,47] (.node 1101726228482 [30] (.node 1101726228481 [29] .empty .empty) (.node 1101726236672 [30] .empty .empty)) (.node 1101793329152 [30] (.node 1101726236674 [29] .empty .empty) (.node 1101793329154 [23,29] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk2 : LaneHints := .node 1101659111424 [30] residueSplitUniformBenchRoot07R002P07HintChunk0 residueSplitUniformBenchRoot07R002P07HintChunk1
private def residueSplitUniformBenchRoot07R002P07HintChunk3 : LaneHints := (.node 1101860454400 [30] (.node 1101860438017 [23,46,47] (.node 1101793345538 [23,30] (.node 1101793345537 [29] (.node 1101793337346 [29] .empty .empty) .empty) (.node 1101860438016 [30] .empty .empty)) (.node 1101860446209 [23,29] (.node 1101860438018 [29] .empty .empty) (.node 1101860446210 [30] .empty .empty))) (.node 2201036521479 [0,1] (.node 2201036521473 [2] (.node 1101860454402 [23,29] .empty .empty) (.node 2201036521476 [18] .empty .empty)) (.node 2201036529668 [0,1] (.node 2201036529665 [2] .empty .empty) (.node 2201036529671 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk4 : LaneHints := (.node 2201036562432 [14] (.node 2201036546052 [18] (.node 2201036537862 [21] (.node 2201036537859 [20] .empty .empty) (.node 2201036546049 [2] .empty .empty)) (.node 2201036554241 [2] (.node 2201036546055 [0,1] .empty .empty) (.node 2201036554244 [0,1] .empty .empty))) (.node 2201036570628 [18] (.node 2201036562438 [21] (.node 2201036562435 [20] .empty .empty) (.node 2201036570625 [2] .empty .empty)) (.node 2201036578817 [2] (.node 2201036570631 [0,1] .empty .empty) (.node 2201036578820 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk5 : LaneHints := .node 2201036537856 [14] residueSplitUniformBenchRoot07R002P07HintChunk3 residueSplitUniformBenchRoot07R002P07HintChunk4
private def residueSplitUniformBenchRoot07R002P07HintChunk6 : LaneHints := .node 1101793337344 [23,30] residueSplitUniformBenchRoot07R002P07HintChunk2 residueSplitUniformBenchRoot07R002P07HintChunk5
private def residueSplitUniformBenchRoot07R002P07HintChunk7 : LaneHints := (.node 2201103646721 [5] (.node 2201103630343 [0,3] (.node 2201103630337 [2] (.node 2201036587014 [21] (.node 2201036587011 [20] .empty .empty) .empty) (.node 2201103630340 [5] .empty .empty)) (.node 2201103638531 [4] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [41] .empty .empty))) (.node 2201103654916 [18] (.node 2201103646727 [40] (.node 2201103646724 [0,1] .empty .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103663104 [5] (.node 2201103654919 [0,1] .empty .empty) (.node 2201103663107 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk8 : LaneHints := (.node 2201103687683 [4] (.node 2201103679489 [5] (.node 2201103671300 [0,1] (.node 2201103671297 [4] .empty .empty) (.node 2201103671303 [5] .empty .empty)) (.node 2201103679495 [0,1] (.node 2201103679492 [3] .empty .empty) (.node 2201103687680 [5] .empty .empty))) (.node 2201103695879 [4] (.node 2201103695873 [2] (.node 2201103687686 [21] .empty .empty) (.node 2201103695876 [0,1] .empty .empty)) (.node 2201170739204 [13] (.node 2201170739201 [2] .empty .empty) (.node 2201170739207 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk9 : LaneHints := .node 2201103663110 [40] residueSplitUniformBenchRoot07R002P07HintChunk7 residueSplitUniformBenchRoot07R002P07HintChunk8
private def residueSplitUniformBenchRoot07R002P07HintChunk10 : LaneHints := (.node 2201170771969 [12] (.node 2201170755590 [13] (.node 2201170755584 [12] (.node 2201170747399 [3] (.node 2201170747396 [0,1] .empty .empty) .empty) (.node 2201170755587 [3] .empty .empty)) (.node 2201170763780 [12] (.node 2201170763777 [13] .empty .empty) (.node 2201170763783 [0,1] .empty .empty))) (.node 2201170780163 [20] (.node 2201170771975 [3] (.node 2201170771972 [0,1] .empty .empty) (.node 2201170780160 [12] .empty .empty)) (.node 2201170788353 [12] (.node 2201170780166 [3] .empty .empty) (.node 2201170788356 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk11 : LaneHints := (.node 2201237848068 [18] (.node 2201170804736 [3] (.node 2201170796548 [0,1] (.node 2201170796545 [13] .empty .empty) (.node 2201170796551 [3] .empty .empty)) (.node 2201170804742 [13] (.node 2201170804739 [20] .empty .empty) (.node 2201237848065 [2] .empty .empty))) (.node 2201237856262 [21] (.node 2201237856256 [14] (.node 2201237848071 [0,1] .empty .empty) (.node 2201237856259 [20] .empty .empty)) (.node 2201237864452 [0,1] (.node 2201237864449 [2] .empty .empty) (.node 2201237864455 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk12 : LaneHints := .node 2201170788359 [0,1] residueSplitUniformBenchRoot07R002P07HintChunk10 residueSplitUniformBenchRoot07R002P07HintChunk11
private def residueSplitUniformBenchRoot07R002P07HintChunk13 : LaneHints := .node 2201170747393 [2] residueSplitUniformBenchRoot07R002P07HintChunk9 residueSplitUniformBenchRoot07R002P07HintChunk12
private def residueSplitUniformBenchRoot07R002P07HintChunk14 : LaneHints := .node 2201036587008 [14] residueSplitUniformBenchRoot07R002P07HintChunk6 residueSplitUniformBenchRoot07R002P07HintChunk13
private def residueSplitUniformBenchRoot07R002P07HintChunk15 : LaneHints := (.node 2201237897217 [2] (.node 2201237880838 [21] (.node 2201237880832 [14] (.node 2201237872647 [0,1] (.node 2201237872644 [18] .empty .empty) .empty) (.node 2201237880835 [20] .empty .empty)) (.node 2201237889028 [0,1] (.node 2201237889025 [2] .empty .empty) (.node 2201237889031 [51] .empty .empty))) (.node 2201237905411 [20] (.node 2201237897223 [0,1] (.node 2201237897220 [18] .empty .empty) (.node 2201237905408 [14] .empty .empty)) (.node 2201237913601 [2] (.node 2201237905414 [21] .empty .empty) (.node 2201237913604 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk16 : LaneHints := (.node 2201304973318 [4] (.node 2201304965124 [0,1] (.node 2201304956935 [0,1] (.node 2201304956932 [3] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304973312 [40] (.node 2201304965127 [5] .empty .empty) (.node 2201304973315 [5] .empty .empty))) (.node 2201304989697 [5] (.node 2201304981508 [5] (.node 2201304981505 [3] .empty .empty) (.node 2201304981511 [0,1] .empty .empty)) (.node 2201304989703 [21] (.node 2201304989700 [0,1] .empty .empty) (.node 2201304997888 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk17 : LaneHints := .node 2201237913607 [14] residueSplitUniformBenchRoot07R002P07HintChunk15 residueSplitUniformBenchRoot07R002P07HintChunk16
private def residueSplitUniformBenchRoot07R002P07HintChunk18 : LaneHints := (.node 2201305022467 [5] (.node 2201305014273 [2] (.node 2201305006084 [4] (.node 2201305006081 [5] (.node 2201304997894 [4] .empty .empty) .empty) (.node 2201305006087 [0,3] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [0,1] .empty .empty) (.node 2201305022464 [45,48] .empty .empty))) (.node 2201372065799 [0,1] (.node 2201372065793 [12] (.node 2201305022470 [4] .empty .empty) (.node 2201372065796 [18] .empty .empty)) (.node 2201372073987 [12] (.node 2201372073984 [13] .empty .empty) (.node 2201372073990 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk19 : LaneHints := (.node 2201372098566 [14] (.node 2201372090372 [12] (.node 2201372082183 [12] (.node 2201372082180 [0,3] .empty .empty) (.node 2201372090369 [13] .empty .empty)) (.node 2201372098560 [13] (.node 2201372090375 [0,1] .empty .empty) (.node 2201372098563 [3] .empty .empty))) (.node 2201372114948 [13] (.node 2201372106756 [0,3] (.node 2201372106753 [13] .empty .empty) (.node 2201372114945 [2] .empty .empty)) (.node 2201372123136 [3] (.node 2201372114951 [0,1] .empty .empty) (.node 2201372123139 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk20 : LaneHints := .node 2201372082177 [2] residueSplitUniformBenchRoot07R002P07HintChunk18 residueSplitUniformBenchRoot07R002P07HintChunk19
private def residueSplitUniformBenchRoot07R002P07HintChunk21 : LaneHints := .node 2201304997891 [5] residueSplitUniformBenchRoot07R002P07HintChunk17 residueSplitUniformBenchRoot07R002P07HintChunk20
private def residueSplitUniformBenchRoot07R002P07HintChunk22 : LaneHints := (.node 2201439182855 [14] (.node 2201439174660 [18] (.node 2201372131335 [13] (.node 2201372131332 [0,3] (.node 2201372131329 [12] .empty .empty) .empty) (.node 2201439174657 [2] .empty .empty)) (.node 2201439182849 [2] (.node 2201439174663 [0,1] .empty .empty) (.node 2201439182852 [0,1] .empty .empty))) (.node 2201439199233 [2] (.node 2201439191043 [20] (.node 2201439191040 [14] .empty .empty) (.node 2201439191046 [21] .empty .empty)) (.node 2201439199239 [0,1] (.node 2201439199236 [18] .empty .empty) (.node 2201439207425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk23 : LaneHints := (.node 2201439232001 [2] (.node 2201439215622 [21] (.node 2201439215616 [14] (.node 2201439207431 [45,48] .empty .empty) (.node 2201439215619 [20] .empty .empty)) (.node 2201439223812 [18] (.node 2201439223809 [2] .empty .empty) (.node 2201439223815 [0,1] .empty .empty))) (.node 2201439240195 [20] (.node 2201439232007 [45,48] (.node 2201439232004 [0,1] .empty .empty) (.node 2201439240192 [14] .empty .empty)) (.node 2201506283521 [3] (.node 2201439240198 [21] .empty .empty) (.node 2201506283524 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk24 : LaneHints := .node 2201439207428 [0,1] residueSplitUniformBenchRoot07R002P07HintChunk22 residueSplitUniformBenchRoot07R002P07HintChunk23
private def residueSplitUniformBenchRoot07R002P07HintChunk25 : LaneHints := (.node 2201506308103 [0,1] (.node 2201506299908 [0,1] (.node 2201506291718 [5] (.node 2201506291715 [40] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506299905 [4] .empty .empty)) (.node 2201506308097 [2] (.node 2201506299911 [5] .empty .empty) (.node 2201506308100 [3] .empty .empty))) (.node 2201506324481 [2] (.node 2201506316291 [14] (.node 2201506316288 [4] .empty .empty) (.node 2201506316294 [5] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324484 [0,1] .empty .empty) (.node 2201506332673 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk26 : LaneHints := (.node 2201573392385 [13] (.node 2201506340870 [5] (.node 2201506340864 [4] (.node 2201506332679 [0,3] .empty .empty) (.node 2201506340867 [41] .empty .empty)) (.node 2201506349060 [0,1] (.node 2201506349057 [5] .empty .empty) (.node 2201506349063 [41] .empty .empty))) (.node 2201573400580 [0,1] (.node 2201573392391 [0,1] (.node 2201573392388 [12] .empty .empty) (.node 2201573400577 [3] .empty .empty)) (.node 2201573408771 [13] (.node 2201573400583 [14] .empty .empty) (.node 2201573408774 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk27 : LaneHints := .node 2201506332676 [18] residueSplitUniformBenchRoot07R002P07HintChunk25 residueSplitUniformBenchRoot07R002P07HintChunk26
private def residueSplitUniformBenchRoot07R002P07HintChunk28 : LaneHints := .node 2201506283527 [0,1] residueSplitUniformBenchRoot07R002P07HintChunk24 residueSplitUniformBenchRoot07R002P07HintChunk27
private def residueSplitUniformBenchRoot07R002P07HintChunk29 : LaneHints := .node 2201372123142 [14] residueSplitUniformBenchRoot07R002P07HintChunk21 residueSplitUniformBenchRoot07R002P07HintChunk28
private def residueSplitUniformBenchRoot07R002P07HintChunk30 : LaneHints := .node 2201237872641 [2] residueSplitUniformBenchRoot07R002P07HintChunk14 residueSplitUniformBenchRoot07R002P07HintChunk29
private def residueSplitUniformBenchRoot07R002P07HintChunk31 : LaneHints := (.node 2201573441537 [2] (.node 2201573425159 [12] (.node 2201573425153 [3] (.node 2201573416967 [0,1] (.node 2201573416964 [18] .empty .empty) .empty) (.node 2201573425156 [0,1] .empty .empty)) (.node 2201573433347 [13] (.node 2201573433344 [3] .empty .empty) (.node 2201573433350 [12] .empty .empty))) (.node 2201573449732 [0,1] (.node 2201573441543 [0,1] (.node 2201573441540 [13] .empty .empty) (.node 2201573449729 [3] .empty .empty)) (.node 2201573457923 [3] (.node 2201573449735 [13] .empty .empty) (.node 2201573457926 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk32 : LaneHints := (.node 2201640525828 [18] (.node 2201640509446 [21] (.node 2201640509440 [14] (.node 2201640501255 [0,1] (.node 2201640501252 [18] .empty .empty) .empty) (.node 2201640509443 [20] .empty .empty)) (.node 2201640517636 [0,1] (.node 2201640517633 [2] .empty .empty) (.node 2201640525825 [2] .empty .empty))) (.node 2201640534022 [21] (.node 2201640534016 [14] (.node 2201640525831 [0,1] .empty .empty) (.node 2201640534019 [20] .empty .empty)) (.node 2201640542212 [0,1] (.node 2201640542209 [2] .empty .empty) (.node 2201640550401 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk33 : LaneHints := .node 2201640501249 [2] residueSplitUniformBenchRoot07R002P07HintChunk31 residueSplitUniformBenchRoot07R002P07HintChunk32
private def residueSplitUniformBenchRoot07R002P07HintChunk34 : LaneHints := (.node 2201707610116 [5] (.node 2201640566785 [2] (.node 2201640558595 [20] (.node 2201640558592 [14] (.node 2201640550407 [0,1] .empty .empty) .empty) (.node 2201640558598 [21] .empty .empty)) (.node 2201640566791 [14] (.node 2201640566788 [0,1] .empty .empty) (.node 2201707610113 [2] .empty .empty))) (.node 2201707618311 [4] (.node 2201707618305 [2] (.node 2201707610119 [0,3] .empty .empty) (.node 2201707618308 [0,1] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [5] .empty .empty) (.node 2201707626502 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk35 : LaneHints := (.node 2201707651078 [40] (.node 2201707642884 [0,1] (.node 2201707634695 [0,1] (.node 2201707634692 [3] .empty .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707651072 [5] (.node 2201707642887 [5] .empty .empty) (.node 2201707651075 [4] .empty .empty))) (.node 2201707667457 [5] (.node 2201707659268 [18] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [0,1] .empty .empty)) (.node 2201707667463 [40] (.node 2201707667460 [0,1] .empty .empty) (.node 2201707675648 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk36 : LaneHints := .node 2201707634689 [5] residueSplitUniformBenchRoot07R002P07HintChunk34 residueSplitUniformBenchRoot07R002P07HintChunk35
private def residueSplitUniformBenchRoot07R002P07HintChunk37 : LaneHints := .node 2201640550404 [18] residueSplitUniformBenchRoot07R002P07HintChunk33 residueSplitUniformBenchRoot07R002P07HintChunk36
private def residueSplitUniformBenchRoot07R002P07HintChunk38 : LaneHints := (.node 2201774735364 [0,1] (.node 2201774727168 [3] (.node 2201774718980 [13] (.node 2201774718977 [2] (.node 2201707675654 [41] .empty .empty) .empty) (.node 2201774718983 [0,1] .empty .empty)) (.node 2201774727174 [13] (.node 2201774727171 [20] .empty .empty) (.node 2201774735361 [13] .empty .empty))) (.node 2201774743559 [0,1] (.node 2201774743553 [12] (.node 2201774735367 [3] .empty .empty) (.node 2201774743556 [18] .empty .empty)) (.node 2201774751747 [20] (.node 2201774751744 [12] .empty .empty) (.node 2201774751750 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk39 : LaneHints := (.node 2201774776326 [13] (.node 2201774768132 [12] (.node 2201774759943 [3] (.node 2201774759940 [0,1] .empty .empty) (.node 2201774768129 [13] .empty .empty)) (.node 2201774776320 [12] (.node 2201774768135 [0,1] .empty .empty) (.node 2201774776323 [3] .empty .empty))) (.node 2201841827841 [2] (.node 2201774784516 [0,1] (.node 2201774784513 [2] .empty .empty) (.node 2201774784519 [3] .empty .empty)) (.node 2201841827847 [0,1] (.node 2201841827844 [18] .empty .empty) (.node 2201841836033 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk40 : LaneHints := .node 2201774759937 [12] residueSplitUniformBenchRoot07R002P07HintChunk38 residueSplitUniformBenchRoot07R002P07HintChunk39
private def residueSplitUniformBenchRoot07R002P07HintChunk41 : LaneHints := (.node 2201841860612 [0,1] (.node 2201841852417 [2] (.node 2201841844227 [20] (.node 2201841844224 [14] (.node 2201841836039 [14] .empty .empty) .empty) (.node 2201841844230 [21] .empty .empty)) (.node 2201841852423 [0,1] (.node 2201841852420 [18] .empty .empty) (.node 2201841860609 [2] .empty .empty))) (.node 2201841868806 [21] (.node 2201841868800 [14] (.node 2201841860615 [51] .empty .empty) (.node 2201841868803 [20] .empty .empty)) (.node 2201841876996 [18] (.node 2201841876993 [2] .empty .empty) (.node 2201841876999 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk42 : LaneHints := (.node 2201908936711 [0,1] (.node 2201841893379 [20] (.node 2201841885191 [51] (.node 2201841885188 [0,1] .empty .empty) (.node 2201841893376 [14] .empty .empty)) (.node 2201908936705 [4] (.node 2201841893382 [21] .empty .empty) (.node 2201908936708 [3] .empty .empty))) (.node 2201908953089 [2] (.node 2201908944899 [5] (.node 2201908944896 [45,48] .empty .empty) (.node 2201908944902 [4] .empty .empty)) (.node 2201908953095 [4] (.node 2201908953092 [0,1] .empty .empty) (.node 2201908961281 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk43 : LaneHints := .node 2201841885185 [2] residueSplitUniformBenchRoot07R002P07HintChunk41 residueSplitUniformBenchRoot07R002P07HintChunk42
private def residueSplitUniformBenchRoot07R002P07HintChunk44 : LaneHints := .node 2201841836036 [0,1] residueSplitUniformBenchRoot07R002P07HintChunk40 residueSplitUniformBenchRoot07R002P07HintChunk43
private def residueSplitUniformBenchRoot07R002P07HintChunk45 : LaneHints := .node 2201707675651 [4] residueSplitUniformBenchRoot07R002P07HintChunk37 residueSplitUniformBenchRoot07R002P07HintChunk44
private def residueSplitUniformBenchRoot07R002P07HintChunk46 : LaneHints := (.node 2201908985860 [5] (.node 2201908977665 [5] (.node 2201908969475 [5] (.node 2201908969472 [41] (.node 2201908961287 [0,3] .empty .empty) .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908977671 [21] (.node 2201908977668 [0,1] .empty .empty) (.node 2201908985857 [3] .empty .empty))) (.node 2201908994054 [4] (.node 2201908994048 [40] (.node 2201908985863 [0,1] .empty .empty) (.node 2201908994051 [5] .empty .empty)) (.node 2201909002244 [0,1] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk47 : LaneHints := (.node 2201976061958 [14] (.node 2201976053764 [0,3] (.node 2201976045575 [0,1] (.node 2201976045572 [18] .empty .empty) (.node 2201976053761 [12] .empty .empty)) (.node 2201976061952 [3] (.node 2201976053767 [13] .empty .empty) (.node 2201976061955 [12] .empty .empty))) (.node 2201976078337 [13] (.node 2201976070148 [13] (.node 2201976070145 [2] .empty .empty) (.node 2201976070151 [0,1] .empty .empty)) (.node 2201976086528 [13] (.node 2201976078340 [0,3] .empty .empty) (.node 2201976086531 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk48 : LaneHints := .node 2201976045569 [12] residueSplitUniformBenchRoot07R002P07HintChunk46 residueSplitUniformBenchRoot07R002P07HintChunk47
private def residueSplitUniformBenchRoot07R002P07HintChunk49 : LaneHints := (.node 2201976111110 [3] (.node 2201976102916 [0,3] (.node 2201976094727 [0,1] (.node 2201976094724 [12] (.node 2201976094721 [13] .empty .empty) .empty) (.node 2201976102913 [2] .empty .empty)) (.node 2201976111104 [13] (.node 2201976102919 [12] .empty .empty) (.node 2201976111107 [12] .empty .empty))) (.node 2202043162624 [14] (.node 2202043154436 [18] (.node 2202043154433 [2] .empty .empty) (.node 2202043154439 [0,1] .empty .empty)) (.node 2202043162630 [21] (.node 2202043162627 [20] .empty .empty) (.node 2202043170817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk50 : LaneHints := (.node 2202043195393 [2] (.node 2202043179015 [0,1] (.node 2202043179009 [2] (.node 2202043170823 [45,48] .empty .empty) (.node 2202043179012 [18] .empty .empty)) (.node 2202043187203 [20] (.node 2202043187200 [14] .empty .empty) (.node 2202043187206 [21] .empty .empty))) (.node 2202043203588 [18] (.node 2202043195399 [45,48] (.node 2202043195396 [0,1] .empty .empty) (.node 2202043203585 [2] .empty .empty)) (.node 2202043211776 [14] (.node 2202043203591 [0,1] .empty .empty) (.node 2202043211779 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk51 : LaneHints := .node 2202043170820 [0,1] residueSplitUniformBenchRoot07R002P07HintChunk49 residueSplitUniformBenchRoot07R002P07HintChunk50
private def residueSplitUniformBenchRoot07R002P07HintChunk52 : LaneHints := .node 2201976086534 [14] residueSplitUniformBenchRoot07R002P07HintChunk48 residueSplitUniformBenchRoot07R002P07HintChunk51
private def residueSplitUniformBenchRoot07R002P07HintChunk53 : LaneHints := (.node 2202110271495 [41] (.node 2202110263300 [4] (.node 2202043219975 [14] (.node 2202043219972 [0,1] (.node 2202043219969 [2] .empty .empty) .empty) (.node 2202110263297 [3] .empty .empty)) (.node 2202110271489 [5] (.node 2202110263303 [0,1] .empty .empty) (.node 2202110271492 [0,1] .empty .empty))) (.node 2202110287873 [4] (.node 2202110279683 [41] (.node 2202110279680 [4] .empty .empty) (.node 2202110279686 [5] .empty .empty)) (.node 2202110287879 [0,3] (.node 2202110287876 [18] .empty .empty) (.node 2202110296065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk54 : LaneHints := (.node 2202110320641 [4] (.node 2202110304262 [5] (.node 2202110304256 [4] (.node 2202110296071 [4] .empty .empty) (.node 2202110304259 [14] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [2] .empty .empty) (.node 2202110312455 [0,1] .empty .empty))) (.node 2202110328835 [40] (.node 2202110320647 [5] (.node 2202110320644 [0,1] .empty .empty) (.node 2202110328832 [4] .empty .empty)) (.node 2202177372161 [13] (.node 2202110328838 [5] .empty .empty) (.node 2202177372164 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk55 : LaneHints := .node 2202110296068 [0,1] residueSplitUniformBenchRoot07R002P07HintChunk53 residueSplitUniformBenchRoot07R002P07HintChunk54
private def residueSplitUniformBenchRoot07R002P07HintChunk56 : LaneHints := (.node 2202177404928 [3] (.node 2202177388551 [13] (.node 2202177388545 [3] (.node 2202177380358 [12] (.node 2202177380355 [3] .empty .empty) .empty) (.node 2202177388548 [0,1] .empty .empty)) (.node 2202177396740 [13] (.node 2202177396737 [2] .empty .empty) (.node 2202177396743 [0,1] .empty .empty))) (.node 2202177413124 [0,1] (.node 2202177404934 [12] (.node 2202177404931 [13] .empty .empty) (.node 2202177413121 [3] .empty .empty)) (.node 2202177421313 [12] (.node 2202177413127 [12] .empty .empty) (.node 2202177421316 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk57 : LaneHints := (.node 3300548182041 [25] (.node 2202177437700 [0,1] (.node 2202177429510 [3] (.node 2202177429507 [13] .empty .empty) (.node 2202177437697 [3] .empty .empty)) (.node 3300548182023 [42] (.node 2202177437703 [14] .empty .empty) (.node 3300548182032 [17] .empty .empty))) (.node 3300548255751 [25] (.node 3300548206608 [17] (.node 3300548206599 [35] .empty .empty) (.node 3300548206617 [19] .empty .empty)) (.node 3300548255769 [19] (.node 3300548255760 [17] .empty .empty) (.node 3300548280327 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk58 : LaneHints := .node 2202177421319 [0,1] residueSplitUniformBenchRoot07R002P07HintChunk56 residueSplitUniformBenchRoot07R002P07HintChunk57
private def residueSplitUniformBenchRoot07R002P07HintChunk59 : LaneHints := .node 2202177372167 [0,1] residueSplitUniformBenchRoot07R002P07HintChunk55 residueSplitUniformBenchRoot07R002P07HintChunk58
private def residueSplitUniformBenchRoot07R002P07HintChunk60 : LaneHints := .node 2202043211782 [21] residueSplitUniformBenchRoot07R002P07HintChunk52 residueSplitUniformBenchRoot07R002P07HintChunk59
private def residueSplitUniformBenchRoot07R002P07HintChunk61 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot07R002P07HintChunk45 residueSplitUniformBenchRoot07R002P07HintChunk60
private def residueSplitUniformBenchRoot07R002P07HintChunk62 : LaneHints := .node 2201573416961 [12] residueSplitUniformBenchRoot07R002P07HintChunk30 residueSplitUniformBenchRoot07R002P07HintChunk61
private def residueSplitUniformBenchRoot07R002P07HintChunk63 : LaneHints := (.node 3300816650249 [52] (.node 3300548354055 [35] (.node 3300548329488 [25] (.node 3300548329479 [49] (.node 3300548280345 [19] .empty .empty) .empty) (.node 3300548329497 [19] .empty .empty)) (.node 3300548354073 [19] (.node 3300548354064 [17] .empty .empty) (.node 3300816650240 [10] .empty .empty))) (.node 3300816723986 [11] (.node 3300816723968 [10] (.node 3300816650258 [11] .empty .empty) (.node 3300816723977 [50] .empty .empty)) (.node 3300816797705 [53] (.node 3300816797696 [10] .empty .empty) (.node 3300816797714 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk64 : LaneHints := (.node 3301085036544 [7] (.node 3300883808281 [6] (.node 3300883808263 [38,68,69] (.node 3300883734553 [6] (.node 3300883734544 [33] .empty .empty) .empty) (.node 3300883808272 [33] .empty .empty)) (.node 3300883882000 [7] (.node 3300883881991 [42] .empty .empty) (.node 3300883882009 [6] .empty .empty))) (.node 3301085085705 [39] (.node 3301085036562 [11] (.node 3301085036553 [15,16,6] .empty .empty) (.node 3301085085696 [22] .empty .empty)) (.node 3301085110272 [7] (.node 3301085085714 [11] .empty .empty) (.node 3301085110281 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk65 : LaneHints := .node 3300883734535 [7] residueSplitUniformBenchRoot07R002P07HintChunk63 residueSplitUniformBenchRoot07R002P07HintChunk64
private def residueSplitUniformBenchRoot07R002P07HintChunk66 : LaneHints := (.node 3301085233170 [22] (.node 3301085184009 [15,16,64] (.node 3301085159442 [11] (.node 3301085159433 [22] (.node 3301085159424 [15,16,7] .empty .empty) .empty) (.node 3301085184000 [6] .empty .empty)) (.node 3301085233152 [15,16,7] (.node 3301085184018 [11] .empty .empty) (.node 3301085233161 [39] .empty .empty))) (.node 3301152169991 [17] (.node 3301152145424 [38] (.node 3301152145415 [17] .empty .empty) (.node 3301152145433 [19] .empty .empty)) (.node 3301152170009 [25] (.node 3301152170000 [33] .empty .empty) (.node 3301152219143 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk67 : LaneHints := (.node 3301152317447 [25] (.node 3301152243737 [19] (.node 3301152243719 [17] (.node 3301152219161 [19] .empty .empty) (.node 3301152243728 [25] .empty .empty)) (.node 3301152292880 [63,38] (.node 3301152292871 [17] .empty .empty) (.node 3301152292889 [19] .empty .empty))) (.node 3301420572681 [50] (.node 3301152317465 [19] (.node 3301152317456 [33] .empty .empty) (.node 3301420572672 [10] .empty .empty)) (.node 3301420646400 [10] (.node 3301420572690 [11] .empty .empty) (.node 3301420646409 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk68 : LaneHints := .node 3301152219152 [38] residueSplitUniformBenchRoot07R002P07HintChunk66 residueSplitUniformBenchRoot07R002P07HintChunk67
private def residueSplitUniformBenchRoot07R002P07HintChunk69 : LaneHints := .node 3301085110290 [6] residueSplitUniformBenchRoot07R002P07HintChunk65 residueSplitUniformBenchRoot07R002P07HintChunk68
private def residueSplitUniformBenchRoot07R002P07HintChunk70 : LaneHints := (.node 3301487779865 [19] (.node 3301487706128 [6] (.node 3301420720146 [11] (.node 3301420720137 [53] (.node 3301420720128 [10] .empty .empty) .empty) (.node 3301487706119 [42] .empty .empty)) (.node 3301487779847 [7] (.node 3301487706137 [7] .empty .empty) (.node 3301487779856 [6] .empty .empty))) (.node 3301689008128 [10] (.node 3301487853584 [6] (.node 3301487853575 [49] .empty .empty) (.node 3301487853593 [19] .empty .empty)) (.node 3301689008146 [11] (.node 3301689008137 [22] .empty .empty) (.node 3301689057280 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk71 : LaneHints := (.node 3301689155584 [10] (.node 3301689081874 [11] (.node 3301689081856 [22] (.node 3301689057298 [15,16,6] .empty .empty) (.node 3301689081865 [15,16,7] .empty .empty)) (.node 3301689131017 [6] (.node 3301689131008 [10] .empty .empty) (.node 3301689131026 [15,16,11] .empty .empty))) (.node 3301689204745 [7] (.node 3301689155602 [22] (.node 3301689155593 [15,16,7] .empty .empty) (.node 3301689204736 [6] .empty .empty)) (.node 3301756141575 [42] (.node 3301689204754 [15,16,11] .empty .empty) (.node 3301756141584 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk72 : LaneHints := .node 3301689057289 [7] residueSplitUniformBenchRoot07R002P07HintChunk70 residueSplitUniformBenchRoot07R002P07HintChunk71
private def residueSplitUniformBenchRoot07R002P07HintChunk73 : LaneHints := (.node 3301756239897 [17] (.node 3301756215312 [33] (.node 3301756166169 [17] (.node 3301756166160 [44] (.node 3301756166151 [35] .empty .empty) .empty) (.node 3301756215303 [67,38] .empty .empty)) (.node 3301756239879 [35] (.node 3301756215321 [25] .empty .empty) (.node 3301756239888 [44] .empty .empty))) (.node 3301756313607 [35] (.node 3301756289040 [33] (.node 3301756289031 [25] .empty .empty) (.node 3301756289049 [17] .empty .empty)) (.node 3301756313625 [17] (.node 3301756313616 [44] .empty .empty) (.node 3302024609792 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk74 : LaneHints := (.node 3302091694087 [6] (.node 3302024683538 [11] (.node 3302024683520 [10] (.node 3302024609810 [11] .empty .empty) (.node 3302024683529 [43] .empty .empty)) (.node 3302024757257 [43] (.node 3302024757248 [10] .empty .empty) (.node 3302024757266 [11] .empty .empty))) (.node 3302091767824 [7] (.node 3302091694105 [7] (.node 3302091694096 [33] .empty .empty) (.node 3302091767815 [6] .empty .empty)) (.node 3302091841543 [6] (.node 3302091767833 [19] .empty .empty) (.node 3302091841552 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk75 : LaneHints := .node 3302024609801 [43] residueSplitUniformBenchRoot07R002P07HintChunk73 residueSplitUniformBenchRoot07R002P07HintChunk74
private def residueSplitUniformBenchRoot07R002P07HintChunk76 : LaneHints := .node 3301756141593 [17] residueSplitUniformBenchRoot07R002P07HintChunk72 residueSplitUniformBenchRoot07R002P07HintChunk75
private def residueSplitUniformBenchRoot07R002P07HintChunk77 : LaneHints := .node 3301420646418 [11] residueSplitUniformBenchRoot07R002P07HintChunk69 residueSplitUniformBenchRoot07R002P07HintChunk76
private def residueSplitUniformBenchRoot07R002P07HintChunk78 : LaneHints := (.node 3302293069842 [7] (.node 3302293045257 [22] (.node 3302292996114 [6] (.node 3302292996105 [39] (.node 3302292996096 [15,16,10] .empty .empty) .empty) (.node 3302293045248 [10] .empty .empty)) (.node 3302293069824 [15,16,6] (.node 3302293045266 [15,16,7] .empty .empty) (.node 3302293069833 [39] .empty .empty))) (.node 3302293143552 [15,16,10] (.node 3302293118985 [60] (.node 3302293118976 [10] .empty .empty) (.node 3302293118994 [22] .empty .empty)) (.node 3302293143570 [7] (.node 3302293143561 [6] .empty .empty) (.node 3302293192704 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk79 : LaneHints := (.node 3302360178695 [35] (.node 3302360104985 [19] (.node 3302360104967 [35] (.node 3302293192722 [15,16,7] .empty .empty) (.node 3302360104976 [17] .empty .empty)) (.node 3302360129552 [25] (.node 3302360129543 [49] .empty .empty) (.node 3302360129561 [19] .empty .empty))) (.node 3302360203280 [17] (.node 3302360178713 [19] (.node 3302360178704 [17] .empty .empty) (.node 3302360203271 [25] .empty .empty)) (.node 3302360252423 [35] (.node 3302360203289 [19] .empty .empty) (.node 3302360252432 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk80 : LaneHints := .node 3302293192713 [65,66] residueSplitUniformBenchRoot07R002P07HintChunk78 residueSplitUniformBenchRoot07R002P07HintChunk79
private def residueSplitUniformBenchRoot07R002P07HintChunk81 : LaneHints := (.node 3302628605970 [11] (.node 3302628532233 [53] (.node 3302360277017 [25] (.node 3302360277008 [17] (.node 3302360276999 [42] .empty .empty) .empty) (.node 3302628532224 [10] .empty .empty)) (.node 3302628605952 [10] (.node 3302628532242 [11] .empty .empty) (.node 3302628605961 [50] .empty .empty))) (.node 3302695665671 [42] (.node 3302628679689 [52] (.node 3302628679680 [10] .empty .empty) (.node 3302628679698 [11] .empty .empty)) (.node 3302695665689 [6] (.node 3302695665680 [7] .empty .empty) (.node 3302695739399 [38,68,69] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk82 : LaneHints := (.node 3302897016832 [6] (.node 3302695813145 [6] (.node 3302695813127 [7] (.node 3302695739417 [6] .empty .empty) (.node 3302695813136 [33] .empty .empty)) (.node 3302896967689 [39] (.node 3302896967680 [15,16,7] .empty .empty) (.node 3302896967698 [22] .empty .empty))) (.node 3302897041417 [22] (.node 3302897016850 [11] (.node 3302897016841 [15,16,64] .empty .empty) (.node 3302897041408 [15,16,7] .empty .empty)) (.node 3302897090560 [7] (.node 3302897041426 [11] .empty .empty) (.node 3302897090569 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk83 : LaneHints := .node 3302695739408 [33] residueSplitUniformBenchRoot07R002P07HintChunk81 residueSplitUniformBenchRoot07R002P07HintChunk82
private def residueSplitUniformBenchRoot07R002P07HintChunk84 : LaneHints := .node 3302360252441 [19] residueSplitUniformBenchRoot07R002P07HintChunk80 residueSplitUniformBenchRoot07R002P07HintChunk83
private def residueSplitUniformBenchRoot07R002P07HintChunk85 : LaneHints := (.node 3302964101145 [19] (.node 3302897164297 [15,16,6] (.node 3302897115154 [11] (.node 3302897115145 [39] (.node 3302897115136 [22] .empty .empty) .empty) (.node 3302897164288 [7] .empty .empty)) (.node 3302964101127 [25] (.node 3302897164306 [11] .empty .empty) (.node 3302964101136 [33] .empty .empty))) (.node 3302964174855 [17] (.node 3302964125712 [63,38] (.node 3302964125703 [17] .empty .empty) (.node 3302964125721 [19] .empty .empty)) (.node 3302964174873 [19] (.node 3302964174864 [25] .empty .empty) (.node 3302964199431 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk86 : LaneHints := (.node 3303232569344 [10] (.node 3302964248601 [25] (.node 3302964248583 [17] (.node 3302964199449 [19] .empty .empty) (.node 3302964248592 [33] .empty .empty)) (.node 3302964273168 [38] (.node 3302964273159 [17] .empty .empty) (.node 3302964273177 [19] .empty .empty))) (.node 3303232643081 [52] (.node 3303232569362 [11] (.node 3303232569353 [53] .empty .empty) (.node 3303232643072 [10] .empty .empty)) (.node 3303232716800 [10] (.node 3303232643090 [11] .empty .empty) (.node 3303232716809 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk87 : LaneHints := .node 3302964199440 [38] residueSplitUniformBenchRoot07R002P07HintChunk85 residueSplitUniformBenchRoot07R002P07HintChunk86
private def residueSplitUniformBenchRoot07R002P07HintChunk88 : LaneHints := (.node 3303299801113 [7] (.node 3303299727376 [6] (.node 3303299653657 [19] (.node 3303299653648 [6] (.node 3303299653639 [49] .empty .empty) .empty) (.node 3303299727367 [7] .empty .empty)) (.node 3303299801095 [42] (.node 3303299727385 [19] .empty .empty) (.node 3303299801104 [6] .empty .empty))) (.node 3303501004800 [10] (.node 3303500955657 [7] (.node 3303500955648 [6] .empty .empty) (.node 3303500955666 [15,16,11] .empty .empty)) (.node 3303501004818 [22] (.node 3303501004809 [15,16,7] .empty .empty) (.node 3303501029376 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk89 : LaneHints := (.node 3303501152256 [10] (.node 3303501078546 [11] (.node 3303501078528 [22] (.node 3303501029394 [15,16,11] .empty .empty) (.node 3303501078537 [15,16,7] .empty .empty)) (.node 3303501103113 [7] (.node 3303501103104 [10] .empty .empty) (.node 3303501103122 [15,16,6] .empty .empty))) (.node 3303568064528 [44] (.node 3303501152274 [11] (.node 3303501152265 [22] .empty .empty) (.node 3303568064519 [35] .empty .empty)) (.node 3303568089095 [25] (.node 3303568064537 [17] .empty .empty) (.node 3303568089104 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk90 : LaneHints := .node 3303501029385 [6] residueSplitUniformBenchRoot07R002P07HintChunk88 residueSplitUniformBenchRoot07R002P07HintChunk89
private def residueSplitUniformBenchRoot07R002P07HintChunk91 : LaneHints := .node 3303232716818 [11] residueSplitUniformBenchRoot07R002P07HintChunk87 residueSplitUniformBenchRoot07R002P07HintChunk90
private def residueSplitUniformBenchRoot07R002P07HintChunk92 : LaneHints := .node 3302897090578 [6] residueSplitUniformBenchRoot07R002P07HintChunk84 residueSplitUniformBenchRoot07R002P07HintChunk91
private def residueSplitUniformBenchRoot07R002P07HintChunk93 : LaneHints := .node 3302091841561 [19] residueSplitUniformBenchRoot07R002P07HintChunk77 residueSplitUniformBenchRoot07R002P07HintChunk92
private def residueSplitUniformBenchRoot07R002P07HintChunk94 : LaneHints := (.node 3303568211993 [17] (.node 3303568162832 [33] (.node 3303568138265 [17] (.node 3303568138256 [44] (.node 3303568138247 [35] .empty .empty) .empty) (.node 3303568162823 [67,38] .empty .empty)) (.node 3303568211975 [35] (.node 3303568162841 [25] .empty .empty) (.node 3303568211984 [44] .empty .empty))) (.node 3303836491776 [10] (.node 3303568236560 [25] (.node 3303568236551 [42] .empty .empty) (.node 3303568236569 [17] .empty .empty)) (.node 3303836491794 [11] (.node 3303836491785 [43] .empty .empty) (.node 3303836565504 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk95 : LaneHints := (.node 3303903698960 [7] (.node 3303903625223 [6] (.node 3303836639241 [43] (.node 3303836639232 [10] (.node 3303836565522 [11] .empty .empty) .empty) (.node 3303836639250 [11] .empty .empty)) (.node 3303903625241 [19] (.node 3303903625232 [33] .empty .empty) (.node 3303903698951 [6] .empty .empty))) (.node 3303903772697 [7] (.node 3303903772679 [6] (.node 3303903698969 [19] .empty .empty) (.node 3303903772688 [33] .empty .empty)) (.node 3304104927241 [65,66] (.node 3304104927232 [22] .empty .empty) (.node 3304104927250 [15,16,7] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk96 : LaneHints := .node 3303836565513 [43] residueSplitUniformBenchRoot07R002P07HintChunk94 residueSplitUniformBenchRoot07R002P07HintChunk95
private def residueSplitUniformBenchRoot07R002P07HintChunk97 : LaneHints := (.node 3304105074688 [10] (.node 3304105000978 [22] (.node 3304105000960 [10] (.node 3304104976402 [7] (.node 3304104976393 [6] .empty .empty) .empty) (.node 3304105000969 [60] .empty .empty)) (.node 3304105050121 [39] (.node 3304105050112 [15,16,6] .empty .empty) (.node 3304105050130 [7] .empty .empty))) (.node 3304105123849 [39] (.node 3304105074706 [15,16,7] (.node 3304105074697 [22] .empty .empty) (.node 3304105123840 [15,16,10] .empty .empty)) (.node 4400596738057 [27] (.node 3304105123858 [6] .empty .empty) (.node 4400596738084 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk98 : LaneHints := (.node 4400663773227 [8] (.node 4400597180425 [27] (.node 4400596959268 [26] (.node 4400596959241 [27] .empty .empty) (.node 4400596959295 [28] .empty .empty)) (.node 4400597180479 [28] (.node 4400597180452 [26] .empty .empty) (.node 4400663773200 [9] .empty .empty))) (.node 4400663846982 [8] (.node 4400663846928 [32] (.node 4400663773254 [31] .empty .empty) (.node 4400663846955 [9] .empty .empty)) (.node 4400663994411 [8] (.node 4400663994384 [9] .empty .empty) (.node 4400663994438 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk99 : LaneHints := .node 4400596738111 [28] residueSplitUniformBenchRoot07R002P07HintChunk97 residueSplitUniformBenchRoot07R002P07HintChunk98
private def residueSplitUniformBenchRoot07R002P07HintChunk100 : LaneHints := .node 3304104976384 [15,16,10] residueSplitUniformBenchRoot07R002P07HintChunk96 residueSplitUniformBenchRoot07R002P07HintChunk99
private def residueSplitUniformBenchRoot07R002P07HintChunk101 : LaneHints := (.node 4401804820489 [37] (.node 4400664215622 [31] (.node 4400664215568 [9] (.node 4400664068166 [8] (.node 4400664068139 [9] .empty .empty) .empty) (.node 4400664215595 [8] .empty .empty)) (.node 4400664289323 [9] (.node 4400664289296 [32] .empty .empty) (.node 4400664289350 [8] .empty .empty))) (.node 4401805041700 [28] (.node 4401804820543 [24] (.node 4401804820516 [28] .empty .empty) (.node 4401805041673 [37] .empty .empty)) (.node 4401805262857 [37] (.node 4401805041727 [24] .empty .empty) (.node 4401805262884 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk102 : LaneHints := (.node 4402409160740 [27] (.node 4402408939529 [34] (.node 4402408718372 [27] (.node 4402408718345 [34] .empty .empty) (.node 4402408718399 [26] .empty .empty)) (.node 4402408939583 [26] (.node 4402408939556 [27] .empty .empty) (.node 4402409160713 [34] .empty .empty))) (.node 4402475827270 [32] (.node 4402475827216 [9] (.node 4402409160767 [26] .empty .empty) (.node 4402475827243 [8] .empty .empty)) (.node 4402475900971 [31] (.node 4402475900944 [8] .empty .empty) (.node 4402475900998 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk103 : LaneHints := .node 4401805262911 [24] residueSplitUniformBenchRoot07R002P07HintChunk101 residueSplitUniformBenchRoot07R002P07HintChunk102
private def residueSplitUniformBenchRoot07R002P07HintChunk104 : LaneHints := (.node 4402476343312 [8] (.node 4402476122182 [9] (.node 4402476122128 [8] (.node 4402476048454 [32] (.node 4402476048427 [8] .empty .empty) .empty) (.node 4402476122155 [31] .empty .empty)) (.node 4402476269611 [8] (.node 4402476269584 [9] .empty .empty) (.node 4402476269638 [32] .empty .empty))) (.node 4403616555044 [28] (.node 4402476343366 [9] (.node 4402476343339 [31] .empty .empty) (.node 4403616555017 [24] .empty .empty)) (.node 4403616776201 [24] (.node 4403616555071 [36] .empty .empty) (.node 4403616776228 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk105 : LaneHints := (.node 4404220837924 [34] (.node 4404220616713 [26] (.node 4403616997412 [28] (.node 4403616997385 [24] .empty .empty) (.node 4403616997439 [36] .empty .empty)) (.node 4404220616767 [27] (.node 4404220616740 [34] .empty .empty) (.node 4404220837897 [26] .empty .empty))) (.node 4404221059135 [27] (.node 4404221059081 [26] (.node 4404220837951 [27] .empty .empty) (.node 4404221059108 [34] .empty .empty)) (.node 4404287651883 [9] (.node 4404287651856 [31] .empty .empty) (.node 4404287651910 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk106 : LaneHints := .node 4403616776255 [36] residueSplitUniformBenchRoot07R002P07HintChunk104 residueSplitUniformBenchRoot07R002P07HintChunk105
private def residueSplitUniformBenchRoot07R002P07HintChunk107 : LaneHints := .node 4402476048400 [9] residueSplitUniformBenchRoot07R002P07HintChunk103 residueSplitUniformBenchRoot07R002P07HintChunk106
private def residueSplitUniformBenchRoot07R002P07HintChunk108 : LaneHints := .node 4400664068112 [32] residueSplitUniformBenchRoot07R002P07HintChunk100 residueSplitUniformBenchRoot07R002P07HintChunk107
private def residueSplitUniformBenchRoot07R002P07HintChunk109 : LaneHints := (.node 4404288094224 [31] (.node 4404287873094 [8] (.node 4404287873040 [31] (.node 4404287725638 [9] (.node 4404287725611 [32] .empty .empty) .empty) (.node 4404287873067 [9] .empty .empty)) (.node 4404287946795 [32] (.node 4404287946768 [8] .empty .empty) (.node 4404287946822 [9] .empty .empty))) (.node 4404288167979 [32] (.node 4404288094278 [8] (.node 4404288094251 [9] .empty .empty) (.node 4404288167952 [8] .empty .empty)) (.node 4405428699145 [36] (.node 4404288168006 [9] .empty .empty) (.node 4405428699172 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk110 : LaneHints := (.node 4406032597028 [26] (.node 4405429141513 [36] (.node 4405428920356 [24] (.node 4405428920329 [36] .empty .empty) (.node 4405428920383 [37] .empty .empty)) (.node 4405429141567 [37] (.node 4405429141540 [24] .empty .empty) (.node 4406032597001 [27] .empty .empty))) (.node 4406032818239 [28] (.node 4406032818185 [27] (.node 4406032597055 [28] .empty .empty) (.node 4406032818212 [26] .empty .empty)) (.node 4406033039396 [26] (.node 4406033039369 [27] .empty .empty) (.node 4406033039423 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk111 : LaneHints := .node 4405428699199 [37] residueSplitUniformBenchRoot07R002P07HintChunk109 residueSplitUniformBenchRoot07R002P07HintChunk110
private def residueSplitUniformBenchRoot07R002P07HintChunk112 : LaneHints := (.node 4406100000784 [9] (.node 4406099779654 [31] (.node 4406099779600 [9] (.node 4406099705926 [8] (.node 4406099705899 [9] .empty .empty) .empty) (.node 4406099779627 [8] .empty .empty)) (.node 4406099927083 [9] (.node 4406099927056 [32] .empty .empty) (.node 4406099927110 [8] .empty .empty))) (.node 4406100148267 [9] (.node 4406100000838 [31] (.node 4406100000811 [8] .empty .empty) (.node 4406100148240 [32] .empty .empty)) (.node 4406100221968 [9] (.node 4406100148294 [8] .empty .empty) (.node 4406100221995 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk113 : LaneHints := (.node 4407240876068 [28] (.node 4407240654857 [37] (.node 4407240433700 [28] (.node 4407240433673 [37] .empty .empty) (.node 4407240433727 [24] .empty .empty)) (.node 4407240654911 [24] (.node 4407240654884 [28] .empty .empty) (.node 4407240876041 [37] .empty .empty))) (.node 4407844495423 [26] (.node 4407844495369 [34] (.node 4407240876095 [24] .empty .empty) (.node 4407844495396 [27] .empty .empty)) (.node 4407844716580 [27] (.node 4407844716553 [34] .empty .empty) (.node 4407844716607 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk114 : LaneHints := .node 4406100222022 [31] residueSplitUniformBenchRoot07R002P07HintChunk112 residueSplitUniformBenchRoot07R002P07HintChunk113
private def residueSplitUniformBenchRoot07R002P07HintChunk115 : LaneHints := .node 4406099705872 [32] residueSplitUniformBenchRoot07R002P07HintChunk111 residueSplitUniformBenchRoot07R002P07HintChunk114
private def residueSplitUniformBenchRoot07R002P07HintChunk116 : LaneHints := (.node 4407911751696 [8] (.node 4407911530566 [9] (.node 4407911530512 [8] (.node 4407844937791 [26] (.node 4407844937764 [27] .empty .empty) .empty) (.node 4407911530539 [31] .empty .empty)) (.node 4407911604267 [8] (.node 4407911604240 [9] .empty .empty) (.node 4407911604294 [32] .empty .empty))) (.node 4407911825451 [8] (.node 4407911751750 [9] (.node 4407911751723 [31] .empty .empty) (.node 4407911825424 [9] .empty .empty)) (.node 4407911972880 [8] (.node 4407911825478 [32] .empty .empty) (.node 4407911972907 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk117 : LaneHints := (.node 4409052799012 [28] (.node 4409052577801 [24] (.node 4407912046635 [8] (.node 4407912046608 [9] .empty .empty) (.node 4407912046662 [32] .empty .empty)) (.node 4409052577855 [36] (.node 4409052577828 [28] .empty .empty) (.node 4409052798985 [24] .empty .empty))) (.node 4409053020223 [36] (.node 4409053020169 [24] (.node 4409052799039 [36] .empty .empty) (.node 4409053020196 [28] .empty .empty)) (.node 4409656475684 [34] (.node 4409656475657 [26] .empty .empty) (.node 4409656475711 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk118 : LaneHints := .node 4407911972934 [9] residueSplitUniformBenchRoot07R002P07HintChunk116 residueSplitUniformBenchRoot07R002P07HintChunk117
private def residueSplitUniformBenchRoot07R002P07HintChunk119 : LaneHints := (.node 4409723658256 [31] (.node 4409656918079 [27] (.node 4409656918025 [26] (.node 4409656696895 [27] (.node 4409656696868 [34] .empty .empty) .empty) (.node 4409656918052 [34] .empty .empty)) (.node 4409723584555 [32] (.node 4409723584528 [8] .empty .empty) (.node 4409723584582 [9] .empty .empty))) (.node 4409723805739 [32] (.node 4409723658310 [8] (.node 4409723658283 [9] .empty .empty) (.node 4409723805712 [8] .empty .empty)) (.node 4409723879440 [31] (.node 4409723805766 [9] .empty .empty) (.node 4409723879467 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk120 : LaneHints := (.node 4410864312356 [24] (.node 4409724100624 [31] (.node 4409724026923 [32] (.node 4409724026896 [8] .empty .empty) (.node 4409724026950 [9] .empty .empty)) (.node 4409724100678 [8] (.node 4409724100651 [9] .empty .empty) (.node 4410864312329 [36] .empty .empty))) (.node 4410864533567 [37] (.node 4410864533513 [36] (.node 4410864312383 [37] .empty .empty) (.node 4410864533540 [24] .empty .empty)) (.node 4410864754724 [24] (.node 4410864754697 [36] .empty .empty) (.node 4410864754751 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P07HintChunk121 : LaneHints := .node 4409723879494 [8] residueSplitUniformBenchRoot07R002P07HintChunk119 residueSplitUniformBenchRoot07R002P07HintChunk120
private def residueSplitUniformBenchRoot07R002P07HintChunk122 : LaneHints := .node 4409656696841 [26] residueSplitUniformBenchRoot07R002P07HintChunk118 residueSplitUniformBenchRoot07R002P07HintChunk121
private def residueSplitUniformBenchRoot07R002P07HintChunk123 : LaneHints := .node 4407844937737 [34] residueSplitUniformBenchRoot07R002P07HintChunk115 residueSplitUniformBenchRoot07R002P07HintChunk122
private def residueSplitUniformBenchRoot07R002P07HintChunk124 : LaneHints := .node 4404287725584 [8] residueSplitUniformBenchRoot07R002P07HintChunk108 residueSplitUniformBenchRoot07R002P07HintChunk123
private def residueSplitUniformBenchRoot07R002P07HintChunk125 : LaneHints := .node 3303568089113 [17] residueSplitUniformBenchRoot07R002P07HintChunk93 residueSplitUniformBenchRoot07R002P07HintChunk124
private def residueSplitUniformBenchRoot07R002P07HintChunk126 : LaneHints := .node 3300548280336 [17] residueSplitUniformBenchRoot07R002P07HintChunk62 residueSplitUniformBenchRoot07R002P07HintChunk125
def residueSplitUniformBenchRoot07R002P07Hints : LaneHints := residueSplitUniformBenchRoot07R002P07HintChunk126
theorem residueSplitUniformBenchRoot07R002P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P07Atoms residueSplitUniformBenchRoot07R002P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R002P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P07Atoms residueSplitUniformBenchRoot07R002P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R002P01Shot5,residueSplitUniformBenchRoot07R002P03Shot15,residueSplitUniformBenchRoot07R002P01Shot19,residueSplitUniformBenchRoot07R002P01Shot25,residueSplitUniformBenchRoot07R002P01Shot24,residueSplitUniformBenchRoot07R002P03Shot13,residueSplitUniformBenchRoot07R002P01Shot18,residueSplitUniformBenchRoot07R002P01Shot20,residueSplitUniformBenchRoot07R002P01Shot38,residueSplitUniformBenchRoot07R002P01Shot7,residueSplitUniformBenchRoot07R002P01Shot26,residueSplitUniformBenchRoot07R002P01Shot39,residueSplitUniformBenchRoot07R002P01Shot45,residueSplitUniformBenchRoot07R002P03Shot20,residueSplitUniformBenchRoot07R002P01Shot27,residueSplitUniformBenchRoot07R002P01Shot31,residueSplitUniformBenchRoot07R002P01Shot43,residueSplitUniformBenchRoot07R002P01Shot6,residueSplitUniformBenchRoot07R002P01Shot32,residueSplitUniformBenchRoot07R002P01Shot36,residueSplitUniformBenchRoot07R002P01Shot37,residueSplitUniformBenchRoot07R002P03Shot62,residueSplitUniformBenchRoot07R002P01Shot28,residueSplitUniformBenchRoot07R002P03Shot32,residueSplitUniformBenchRoot07R002P03Shot35,residueSplitUniformBenchRoot07R002P01Shot3,residueSplitUniformBenchRoot07R002P01Shot9,residueSplitUniformBenchRoot07R002P03Shot14,residueSplitUniformBenchRoot07R002P01Shot41,residueSplitUniformBenchRoot07R002P01Shot49,residueSplitUniformBenchRoot07R002P01Shot56,residueSplitUniformBenchRoot07R002P01Shot57,residueSplitUniformBenchRoot07R002P01Shot58,residueSplitUniformBenchRoot07R002P01Shot59,residueSplitUniformBenchRoot07R002P01Shot23,residueSplitUniformBenchRoot07R002P01Shot34,residueSplitUniformBenchRoot07R002P03Shot38,residueSplitUniformBenchRoot07R002P04Shot39,residueSplitUniformBenchRoot07R002P03Shot45,residueSplitUniformBenchRoot07R002P01Shot51,residueSplitUniformBenchRoot07R002P01Shot53,residueSplitUniformBenchRoot07R002P01Shot54,residueSplitUniformBenchRoot07R002P01Shot60,residueSplitUniformBenchRoot07R002P08Shot92,residueSplitUniformBenchRoot07R002P01Shot47,residueSplitUniformBenchRoot07R002P01Shot64,residueSplitUniformBenchRoot07R002P01Shot94,residueSplitUniformBenchRoot07R002P03Shot103,residueSplitUniformBenchRoot07R002P01Shot29,residueSplitUniformBenchRoot07R002P01Shot33,residueSplitUniformBenchRoot07R002P08Shot55,residueSplitUniformBenchRoot07R002P01Shot73,residueSplitUniformBenchRoot07R002P01Shot74,residueSplitUniformBenchRoot07R002P01Shot81,residueSplitUniformBenchRoot07R002P01Shot82,residueSplitUniformBenchRoot07R002P01Shot84,residueSplitUniformBenchRoot07R002P01Shot86,residueSplitUniformBenchRoot07R002P08Shot81,residueSplitUniformBenchRoot07R002P01Shot109,residueSplitUniformBenchRoot07R002P08Shot107,residueSplitUniformBenchRoot07R002P01Shot46,residueSplitUniformBenchRoot07R002P01Shot85,residueSplitUniformBenchRoot07R002P08Shot83,residueSplitUniformBenchRoot07R002P01Shot106,residueSplitUniformBenchRoot07R002P01Shot116,residueSplitUniformBenchRoot07R002P08Shot108,residueSplitUniformBenchRoot07R002P01Shot0,residueSplitUniformBenchRoot07R002P01Shot4,residueSplitUniformBenchRoot07R002P01Shot8,residueSplitUniformBenchRoot07R002P01Shot11,residueSplitUniformBenchRoot07R002P01Shot12,residueSplitUniformBenchRoot07R002P01Shot14,residueSplitUniformBenchRoot07R002P03Shot61,residueSplitUniformBenchRoot07R002P08Shot54,residueSplitUniformBenchRoot07R002P01Shot69,residueSplitUniformBenchRoot07R002P01Shot70,residueSplitUniformBenchRoot07R002P03Shot66,residueSplitUniformBenchRoot07R002P01Shot76,residueSplitUniformBenchRoot07R002P03Shot77,residueSplitUniformBenchRoot07R002P08Shot82,residueSplitUniformBenchRoot07R002P08Shot86,residueSplitUniformBenchRoot07R002P03Shot104,residueSplitUniformBenchRoot07R002P08Shot91,residueSplitUniformBenchRoot07R002P08Shot93,residueSplitUniformBenchRoot07R002P01Shot117,residueSplitUniformBenchRoot07R002P01Shot119,residueSplitUniformBenchRoot07R002P01Shot124,residueSplitUniformBenchRoot07R002P03Shot119,residueSplitUniformBenchRoot07R002P08Shot105,residueSplitUniformBenchRoot07R002P01Shot127]
def residueSplitUniformBenchRoot07R002P08Atoms : List PlainAtom := [⟨5,3,32,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(19),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,1,128,3,(-7),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(9),5041,31,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-5),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(38),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),5041,31,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(75),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(63),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R002P08Same : residueSplitUniformBenchRoot07R002P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R002P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R002P08HintChunk0 : LaneHints := (.node 1101524910082 [31] (.node 1101524901888 [31] (.node 1101524893696 [26,31] (.node 2080374784 [66,67,68,69,70,71,74,75] (.node 2013265920 [66,67,68,69,70,71,74,75] .empty .empty) .empty) (.node 1101524893698 [30] .empty .empty)) (.node 1101524910080 [26,53,55] (.node 1101524901890 [30] (.node 1101524901889 [26,53,55] .empty .empty) .empty) (.node 1101524910081 [30] .empty .empty))) (.node 1101592010754 [26,31] (.node 1101592010752 [59,65] (.node 1101592002562 [26,30] (.node 1101592002560 [31] .empty .empty) .empty) (.node 1101592010753 [30] .empty .empty)) (.node 1101659111424 [31] (.node 1101592018946 [30] (.node 1101592018944 [26,31] .empty .empty) .empty) (.node 1101659111425 [26,53,55,59] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk1 : LaneHints := (.node 1101726228482 [31] (.node 1101659127810 [31] (.node 1101659119618 [26,30] (.node 1101659119617 [59,65] (.node 1101659119616 [31] .empty .empty) .empty) (.node 1101659127809 [26,30] .empty .empty)) (.node 1101726228480 [26,53,55] (.node 1101726220290 [30] (.node 1101726220288 [26,31] .empty .empty) .empty) (.node 1101726228481 [30] .empty .empty))) (.node 1101793329154 [26,30] (.node 1101726236674 [30] (.node 1101726236673 [26,53,55] (.node 1101726236672 [31] .empty .empty) .empty) (.node 1101793329152 [31] .empty .empty)) (.node 1101793345536 [59,65] (.node 1101793337346 [30] (.node 1101793337344 [26,31] .empty .empty) .empty) (.node 1101793345537 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk2 : LaneHints := .node 1101659111426 [30] residueSplitUniformBenchRoot07R002P08HintChunk0 residueSplitUniformBenchRoot07R002P08HintChunk1
private def residueSplitUniformBenchRoot07R002P08HintChunk3 : LaneHints := (.node 2201036521476 [5] (.node 1101860446210 [31] (.node 1101860438018 [30] (.node 1101860438017 [26,53,55,59] (.node 1101860438016 [31] .empty .empty) .empty) (.node 1101860446209 [26,30] .empty .empty)) (.node 1101860454402 [26,30] (.node 1101860454401 [59,65] (.node 1101860454400 [31] .empty .empty) .empty) (.node 2201036521473 [16] .empty .empty))) (.node 2201036537856 [18] (.node 2201036529668 [1,2] (.node 2201036529665 [18] (.node 2201036521479 [1,2] .empty .empty) .empty) (.node 2201036529671 [5] .empty .empty)) (.node 2201036546049 [5] (.node 2201036537862 [13,78] (.node 2201036537859 [5] .empty .empty) .empty) (.node 2201036546052 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk4 : LaneHints := (.node 2201036578820 [5] (.node 2201036562438 [22] (.node 2201036562432 [13,32] (.node 2201036554244 [1,2] (.node 2201036554241 [5] .empty .empty) .empty) (.node 2201036562435 [5] .empty .empty)) (.node 2201036570631 [5] (.node 2201036570628 [28] (.node 2201036570625 [16] .empty .empty) .empty) (.node 2201036578817 [18] .empty .empty))) (.node 2201103630340 [8] (.node 2201036587014 [18] (.node 2201036587011 [5] (.node 2201036587008 [22] .empty .empty) .empty) (.node 2201103630337 [16] .empty .empty)) (.node 2201103638531 [7] (.node 2201103638528 [8] (.node 2201103630343 [1,6] .empty .empty) .empty) (.node 2201103646721 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk5 : LaneHints := .node 2201036546055 [1,2] residueSplitUniformBenchRoot07R002P08HintChunk3 residueSplitUniformBenchRoot07R002P08HintChunk4
private def residueSplitUniformBenchRoot07R002P08HintChunk6 : LaneHints := .node 1101793345538 [26,31] residueSplitUniformBenchRoot07R002P08HintChunk2 residueSplitUniformBenchRoot07R002P08HintChunk5
private def residueSplitUniformBenchRoot07R002P08HintChunk7 : LaneHints := (.node 2201103679489 [8] (.node 2201103663104 [8] (.node 2201103654916 [28] (.node 2201103654913 [6] (.node 2201103646727 [7] .empty .empty) .empty) (.node 2201103654919 [1,2] .empty .empty)) (.node 2201103671300 [1,2] (.node 2201103671297 [34] (.node 2201103663107 [7] .empty .empty) .empty) (.node 2201103671303 [8] .empty .empty))) (.node 2201103695873 [7] (.node 2201103687680 [8] (.node 2201103679495 [1,2] (.node 2201103679492 [6] .empty .empty) .empty) (.node 2201103687683 [7] .empty .empty)) (.node 2201170739201 [13] (.node 2201103695879 [34] (.node 2201103695876 [1,2] .empty .empty) .empty) (.node 2201170739204 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk8 : LaneHints := (.node 2201170771969 [14] (.node 2201170755587 [6] (.node 2201170747399 [6] (.node 2201170747396 [1,2] (.node 2201170747393 [16] .empty .empty) .empty) (.node 2201170755584 [14] .empty .empty)) (.node 2201170763780 [14] (.node 2201170763777 [15] (.node 2201170755590 [15] .empty .empty) .empty) (.node 2201170763783 [1] .empty .empty))) (.node 2201170780166 [6] (.node 2201170780160 [14] (.node 2201170771975 [6] (.node 2201170771972 [1,2] .empty .empty) .empty) (.node 2201170780163 [45] .empty .empty)) (.node 2201170788359 [1] (.node 2201170788356 [13] (.node 2201170788353 [14] .empty .empty) .empty) (.node 2201170796545 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk9 : LaneHints := .node 2201170739207 [1] residueSplitUniformBenchRoot07R002P08HintChunk7 residueSplitUniformBenchRoot07R002P08HintChunk8
private def residueSplitUniformBenchRoot07R002P08HintChunk10 : LaneHints := (.node 2201237856262 [5] (.node 2201237848065 [16] (.node 2201170804739 [45] (.node 2201170804736 [6] (.node 2201170796551 [6] .empty .empty) .empty) (.node 2201170804742 [15] .empty .empty)) (.node 2201237856256 [13,32] (.node 2201237848071 [5] (.node 2201237848068 [28] .empty .empty) .empty) (.node 2201237856259 [18] .empty .empty))) (.node 2201237872644 [28] (.node 2201237864455 [5] (.node 2201237864452 [1,2] (.node 2201237864449 [13,22] .empty .empty) .empty) (.node 2201237872641 [5] .empty .empty)) (.node 2201237880835 [22] (.node 2201237880832 [18] (.node 2201237872647 [1,2] .empty .empty) .empty) (.node 2201237880838 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk11 : LaneHints := (.node 2201237913604 [1,2] (.node 2201237897223 [1,2] (.node 2201237897217 [16] (.node 2201237889031 [18] (.node 2201237889028 [5] .empty .empty) .empty) (.node 2201237897220 [5] .empty .empty)) (.node 2201237905414 [5] (.node 2201237905411 [13,45] (.node 2201237905408 [22] .empty .empty) .empty) (.node 2201237913601 [5] .empty .empty))) (.node 2201304965121 [34] (.node 2201304956932 [6] (.node 2201304956929 [7] (.node 2201237913607 [18] .empty .empty) .empty) (.node 2201304956935 [1,2] .empty .empty)) (.node 2201304973312 [52,56] (.node 2201304965127 [8] (.node 2201304965124 [1,2] .empty .empty) .empty) (.node 2201304973315 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk12 : LaneHints := .node 2201237889025 [13,22] residueSplitUniformBenchRoot07R002P08HintChunk10 residueSplitUniformBenchRoot07R002P08HintChunk11
private def residueSplitUniformBenchRoot07R002P08HintChunk13 : LaneHints := .node 2201170796548 [1,2] residueSplitUniformBenchRoot07R002P08HintChunk9 residueSplitUniformBenchRoot07R002P08HintChunk12
private def residueSplitUniformBenchRoot07R002P08HintChunk14 : LaneHints := .node 2201103646724 [1,2] residueSplitUniformBenchRoot07R002P08HintChunk6 residueSplitUniformBenchRoot07R002P08HintChunk13
private def residueSplitUniformBenchRoot07R002P08HintChunk15 : LaneHints := (.node 2201305006081 [8] (.node 2201304989700 [1,2] (.node 2201304981511 [1,2] (.node 2201304981508 [8] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304989697 [8] .empty .empty)) (.node 2201304997891 [8] (.node 2201304997888 [52,56] (.node 2201304989703 [7] .empty .empty) .empty) (.node 2201304997894 [7] .empty .empty))) (.node 2201305014279 [34] (.node 2201305014273 [7] (.node 2201305006087 [1,6] (.node 2201305006084 [7] .empty .empty) .empty) (.node 2201305014276 [1,2] .empty .empty)) (.node 2201305022470 [7] (.node 2201305022467 [8] (.node 2201305022464 [52,56] .empty .empty) .empty) (.node 2201372065793 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk16 : LaneHints := (.node 2201372090375 [1] (.node 2201372082177 [16] (.node 2201372073987 [14] (.node 2201372073984 [15] (.node 2201372065799 [1] .empty .empty) .empty) (.node 2201372073990 [6] .empty .empty)) (.node 2201372090369 [13] (.node 2201372082183 [14] (.node 2201372082180 [1,6] .empty .empty) .empty) (.node 2201372090372 [14] .empty .empty))) (.node 2201372106756 [1,6] (.node 2201372098566 [32] (.node 2201372098563 [6] (.node 2201372098560 [15] .empty .empty) .empty) (.node 2201372106753 [15] .empty .empty)) (.node 2201372114948 [13] (.node 2201372114945 [18] (.node 2201372106759 [63] .empty .empty) .empty) (.node 2201372114951 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk17 : LaneHints := .node 2201372065796 [18] residueSplitUniformBenchRoot07R002P08HintChunk15 residueSplitUniformBenchRoot07R002P08HintChunk16
private def residueSplitUniformBenchRoot07R002P08HintChunk18 : LaneHints := (.node 2201439182852 [5] (.node 2201372131335 [15] (.node 2201372131329 [14] (.node 2201372123142 [32] (.node 2201372123139 [14] .empty .empty) .empty) (.node 2201372131332 [1,6] .empty .empty)) (.node 2201439174663 [1,2] (.node 2201439174660 [28] (.node 2201439174657 [5] .empty .empty) .empty) (.node 2201439182849 [16] .empty .empty))) (.node 2201439199233 [16] (.node 2201439191043 [18] (.node 2201439191040 [5] (.node 2201439182855 [13,22] .empty .empty) .empty) (.node 2201439191046 [22] .empty .empty)) (.node 2201439207425 [16] (.node 2201439199239 [5] (.node 2201439199236 [28] .empty .empty) .empty) (.node 2201439207428 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk19 : LaneHints := (.node 2201439240192 [5] (.node 2201439223812 [5] (.node 2201439215622 [18] (.node 2201439215619 [13,45] (.node 2201439215616 [5] .empty .empty) .empty) (.node 2201439223809 [16] .empty .empty)) (.node 2201439232004 [1,2] (.node 2201439232001 [5] (.node 2201439223815 [1,2] .empty .empty) .empty) (.node 2201439232007 [13,22] .empty .empty))) (.node 2201506283527 [1,2] (.node 2201506283521 [6] (.node 2201439240198 [13,76] (.node 2201439240195 [22] .empty .empty) .empty) (.node 2201506283524 [7] .empty .empty)) (.node 2201506291718 [8] (.node 2201506291715 [32] (.node 2201506291712 [7] .empty .empty) .empty) (.node 2201506299905 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk20 : LaneHints := .node 2201439207431 [5] residueSplitUniformBenchRoot07R002P08HintChunk18 residueSplitUniformBenchRoot07R002P08HintChunk19
private def residueSplitUniformBenchRoot07R002P08HintChunk21 : LaneHints := .node 2201372123136 [6] residueSplitUniformBenchRoot07R002P08HintChunk17 residueSplitUniformBenchRoot07R002P08HintChunk20
private def residueSplitUniformBenchRoot07R002P08HintChunk22 : LaneHints := (.node 2201506324487 [34] (.node 2201506316288 [7] (.node 2201506308100 [6] (.node 2201506308097 [16] (.node 2201506299911 [8] .empty .empty) .empty) (.node 2201506308103 [1,2] .empty .empty)) (.node 2201506324481 [7] (.node 2201506316294 [8] (.node 2201506316291 [32] .empty .empty) .empty) (.node 2201506324484 [1,2] .empty .empty))) (.node 2201506340867 [32] (.node 2201506332679 [1,6] (.node 2201506332676 [28] (.node 2201506332673 [7] .empty .empty) .empty) (.node 2201506340864 [7] .empty .empty)) (.node 2201506349060 [1,2] (.node 2201506349057 [8] (.node 2201506340870 [8] .empty .empty) .empty) (.node 2201506349063 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk23 : LaneHints := (.node 2201573416964 [28] (.node 2201573400583 [32] (.node 2201573400577 [6] (.node 2201573392391 [1] (.node 2201573392388 [13] .empty .empty) .empty) (.node 2201573400580 [1,2] .empty .empty)) (.node 2201573408774 [6] (.node 2201573408771 [15] (.node 2201573408768 [63] .empty .empty) .empty) (.node 2201573416961 [13] .empty .empty))) (.node 2201573433344 [6] (.node 2201573425156 [1,2] (.node 2201573425153 [6] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573425159 [14] .empty .empty)) (.node 2201573441537 [16] (.node 2201573433350 [14] (.node 2201573433347 [15] .empty .empty) .empty) (.node 2201573441540 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk24 : LaneHints := .node 2201573392385 [15] residueSplitUniformBenchRoot07R002P08HintChunk22 residueSplitUniformBenchRoot07R002P08HintChunk23
private def residueSplitUniformBenchRoot07R002P08HintChunk25 : LaneHints := (.node 2201640509443 [5] (.node 2201573457926 [14] (.node 2201573449735 [15] (.node 2201573449732 [1,2] (.node 2201573449729 [6] .empty .empty) .empty) (.node 2201573457923 [6] .empty .empty)) (.node 2201640501255 [1,2] (.node 2201640501252 [5] (.node 2201640501249 [16] .empty .empty) .empty) (.node 2201640509440 [22] .empty .empty))) (.node 2201640525828 [28] (.node 2201640517636 [5] (.node 2201640517633 [18] (.node 2201640509446 [18] .empty .empty) .empty) (.node 2201640525825 [16] .empty .empty)) (.node 2201640534019 [5] (.node 2201640534016 [13,32] (.node 2201640525831 [5] .empty .empty) .empty) (.node 2201640534022 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk26 : LaneHints := (.node 2201640566791 [5] (.node 2201640558592 [18] (.node 2201640550404 [28] (.node 2201640550401 [5] (.node 2201640542212 [1,2] .empty .empty) .empty) (.node 2201640550407 [1,2] .empty .empty)) (.node 2201640566785 [18] (.node 2201640558598 [13,78] (.node 2201640558595 [5] .empty .empty) .empty) (.node 2201640566788 [1,2] .empty .empty))) (.node 2201707618308 [1,2] (.node 2201707610119 [1,6] (.node 2201707610116 [8] (.node 2201707610113 [16] .empty .empty) .empty) (.node 2201707618305 [7] .empty .empty)) (.node 2201707626499 [7] (.node 2201707626496 [8] (.node 2201707618311 [34] .empty .empty) .empty) (.node 2201707634689 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk27 : LaneHints := .node 2201640542209 [5] residueSplitUniformBenchRoot07R002P08HintChunk25 residueSplitUniformBenchRoot07R002P08HintChunk26
private def residueSplitUniformBenchRoot07R002P08HintChunk28 : LaneHints := .node 2201573441543 [1] residueSplitUniformBenchRoot07R002P08HintChunk24 residueSplitUniformBenchRoot07R002P08HintChunk27
private def residueSplitUniformBenchRoot07R002P08HintChunk29 : LaneHints := .node 2201506299908 [1,2] residueSplitUniformBenchRoot07R002P08HintChunk21 residueSplitUniformBenchRoot07R002P08HintChunk28
private def residueSplitUniformBenchRoot07R002P08HintChunk30 : LaneHints := .node 2201304973318 [7] residueSplitUniformBenchRoot07R002P08HintChunk14 residueSplitUniformBenchRoot07R002P08HintChunk29
private def residueSplitUniformBenchRoot07R002P08HintChunk31 : LaneHints := (.node 2201707667457 [8] (.node 2201707651072 [8] (.node 2201707642884 [1,2] (.node 2201707642881 [34] (.node 2201707634695 [1,2] .empty .empty) .empty) (.node 2201707642887 [8] .empty .empty)) (.node 2201707659268 [28] (.node 2201707659265 [6] (.node 2201707651075 [7] .empty .empty) .empty) (.node 2201707659271 [1,2] .empty .empty))) (.node 2201774718977 [13] (.node 2201707675648 [8] (.node 2201707667463 [7] (.node 2201707667460 [1,2] .empty .empty) .empty) (.node 2201707675651 [7] .empty .empty)) (.node 2201774727168 [6] (.node 2201774718983 [1] (.node 2201774718980 [15] .empty .empty) .empty) (.node 2201774727171 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk32 : LaneHints := (.node 2201774759937 [14] (.node 2201774743556 [13] (.node 2201774735367 [6] (.node 2201774735364 [1,2] (.node 2201774735361 [15] .empty .empty) .empty) (.node 2201774743553 [14] .empty .empty)) (.node 2201774751747 [45] (.node 2201774751744 [14] (.node 2201774743559 [1] .empty .empty) .empty) (.node 2201774751750 [6] .empty .empty))) (.node 2201774768135 [1] (.node 2201774768129 [15] (.node 2201774759943 [6] (.node 2201774759940 [1,2] .empty .empty) .empty) (.node 2201774768132 [14] .empty .empty)) (.node 2201774776326 [15] (.node 2201774776323 [6] (.node 2201774776320 [14] .empty .empty) .empty) (.node 2201774784513 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk33 : LaneHints := .node 2201774727174 [15] residueSplitUniformBenchRoot07R002P08HintChunk31 residueSplitUniformBenchRoot07R002P08HintChunk32
private def residueSplitUniformBenchRoot07R002P08HintChunk34 : LaneHints := (.node 2201841844230 [5] (.node 2201841836033 [5] (.node 2201841827844 [28] (.node 2201841827841 [16] (.node 2201774784519 [6] .empty .empty) .empty) (.node 2201841827847 [5] .empty .empty)) (.node 2201841844224 [22] (.node 2201841836039 [18] (.node 2201841836036 [1,2] .empty .empty) .empty) (.node 2201841844227 [13,45] .empty .empty))) (.node 2201841860612 [5] (.node 2201841852423 [1,2] (.node 2201841852420 [5] (.node 2201841852417 [16] .empty .empty) .empty) (.node 2201841860609 [13,22] .empty .empty)) (.node 2201841868803 [22] (.node 2201841868800 [18] (.node 2201841860615 [18] .empty .empty) .empty) (.node 2201841868806 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk35 : LaneHints := (.node 2201908936708 [6] (.node 2201841885191 [5] (.node 2201841885185 [13,22] (.node 2201841876999 [1,2] (.node 2201841876996 [28] .empty .empty) .empty) (.node 2201841885188 [1,2] .empty .empty)) (.node 2201841893382 [5] (.node 2201841893379 [18] (.node 2201841893376 [13,32] .empty .empty) .empty) (.node 2201908936705 [7] .empty .empty))) (.node 2201908953089 [7] (.node 2201908944899 [8] (.node 2201908944896 [52,56] (.node 2201908936711 [1,2] .empty .empty) .empty) (.node 2201908944902 [7] .empty .empty)) (.node 2201908961281 [8] (.node 2201908953095 [34] (.node 2201908953092 [1,2] .empty .empty) .empty) (.node 2201908961284 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk36 : LaneHints := .node 2201841876993 [5] residueSplitUniformBenchRoot07R002P08HintChunk34 residueSplitUniformBenchRoot07R002P08HintChunk35
private def residueSplitUniformBenchRoot07R002P08HintChunk37 : LaneHints := .node 2201774784516 [1,2] residueSplitUniformBenchRoot07R002P08HintChunk33 residueSplitUniformBenchRoot07R002P08HintChunk36
private def residueSplitUniformBenchRoot07R002P08HintChunk38 : LaneHints := (.node 2201908994048 [52,56] (.node 2201908977668 [1,2] (.node 2201908969478 [7] (.node 2201908969475 [8] (.node 2201908969472 [52,56] .empty .empty) .empty) (.node 2201908977665 [8] .empty .empty)) (.node 2201908985860 [8] (.node 2201908985857 [6] (.node 2201908977671 [7] .empty .empty) .empty) (.node 2201908985863 [1,2] .empty .empty))) (.node 2201909002247 [8] (.node 2201909002241 [34] (.node 2201908994054 [7] (.node 2201908994051 [8] .empty .empty) .empty) (.node 2201909002244 [1,2] .empty .empty)) (.node 2201976045575 [1] (.node 2201976045572 [18] (.node 2201976045569 [14] .empty .empty) .empty) (.node 2201976053761 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk39 : LaneHints := (.node 2201976078343 [63] (.node 2201976070145 [18] (.node 2201976061955 [14] (.node 2201976061952 [6] (.node 2201976053767 [15] .empty .empty) .empty) (.node 2201976061958 [32] .empty .empty)) (.node 2201976078337 [15] (.node 2201976070151 [1] (.node 2201976070148 [13] .empty .empty) .empty) (.node 2201976078340 [1,6] .empty .empty))) (.node 2201976094724 [14] (.node 2201976086534 [32] (.node 2201976086531 [6] (.node 2201976086528 [15] .empty .empty) .empty) (.node 2201976094721 [13] .empty .empty)) (.node 2201976102916 [1,6] (.node 2201976102913 [16] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2201976102919 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk40 : LaneHints := .node 2201976053764 [1,6] residueSplitUniformBenchRoot07R002P08HintChunk38 residueSplitUniformBenchRoot07R002P08HintChunk39
private def residueSplitUniformBenchRoot07R002P08HintChunk41 : LaneHints := (.node 2202043170820 [1,2] (.node 2202043154439 [1,2] (.node 2202043154433 [5] (.node 2201976111110 [6] (.node 2201976111107 [14] .empty .empty) .empty) (.node 2202043154436 [28] .empty .empty)) (.node 2202043162630 [13,76] (.node 2202043162627 [22] (.node 2202043162624 [5] .empty .empty) .empty) (.node 2202043170817 [5] .empty .empty))) (.node 2202043187200 [5] (.node 2202043179012 [5] (.node 2202043179009 [16] (.node 2202043170823 [13,22] .empty .empty) .empty) (.node 2202043179015 [1,2] .empty .empty)) (.node 2202043195393 [16] (.node 2202043187206 [18] (.node 2202043187203 [13,45] .empty .empty) .empty) (.node 2202043195396 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk42 : LaneHints := (.node 2202110263297 [6] (.node 2202043211779 [18] (.node 2202043203591 [5] (.node 2202043203588 [28] (.node 2202043203585 [16] .empty .empty) .empty) (.node 2202043211776 [5] .empty .empty)) (.node 2202043219972 [5] (.node 2202043219969 [16] (.node 2202043211782 [22] .empty .empty) .empty) (.node 2202043219975 [13,22] .empty .empty))) (.node 2202110271495 [7] (.node 2202110271489 [8] (.node 2202110263303 [1,2] (.node 2202110263300 [7] .empty .empty) .empty) (.node 2202110271492 [1,2] .empty .empty)) (.node 2202110279686 [8] (.node 2202110279683 [32] (.node 2202110279680 [7] .empty .empty) .empty) (.node 2202110287873 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk43 : LaneHints := .node 2202043195399 [5] residueSplitUniformBenchRoot07R002P08HintChunk41 residueSplitUniformBenchRoot07R002P08HintChunk42
private def residueSplitUniformBenchRoot07R002P08HintChunk44 : LaneHints := .node 2201976111104 [15] residueSplitUniformBenchRoot07R002P08HintChunk40 residueSplitUniformBenchRoot07R002P08HintChunk43
private def residueSplitUniformBenchRoot07R002P08HintChunk45 : LaneHints := .node 2201908961287 [1,6] residueSplitUniformBenchRoot07R002P08HintChunk37 residueSplitUniformBenchRoot07R002P08HintChunk44
private def residueSplitUniformBenchRoot07R002P08HintChunk46 : LaneHints := (.node 2202110312455 [1,2] (.node 2202110304256 [7] (.node 2202110296068 [1,2] (.node 2202110296065 [7] (.node 2202110287879 [1,6] .empty .empty) .empty) (.node 2202110296071 [34] .empty .empty)) (.node 2202110312449 [16] (.node 2202110304262 [8] (.node 2202110304259 [32] .empty .empty) .empty) (.node 2202110312452 [6] .empty .empty))) (.node 2202110328835 [32] (.node 2202110320647 [8] (.node 2202110320644 [1,2] (.node 2202110320641 [34] .empty .empty) .empty) (.node 2202110328832 [7] .empty .empty)) (.node 2202177372164 [13] (.node 2202177372161 [15] (.node 2202110328838 [8] .empty .empty) .empty) (.node 2202177372167 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk47 : LaneHints := (.node 2202177404934 [14] (.node 2202177396737 [16] (.node 2202177388548 [1,2] (.node 2202177388545 [6] (.node 2202177380358 [14] .empty .empty) .empty) (.node 2202177388551 [15] .empty .empty)) (.node 2202177404928 [6] (.node 2202177396743 [1] (.node 2202177396740 [15] .empty .empty) .empty) (.node 2202177404931 [15] .empty .empty))) (.node 2202177421316 [28] (.node 2202177413127 [14] (.node 2202177413124 [1,2] (.node 2202177413121 [6] .empty .empty) .empty) (.node 2202177421313 [13] .empty .empty)) (.node 2202177429507 [15] (.node 2202177429504 [63] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177429510 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk48 : LaneHints := .node 2202177380355 [6] residueSplitUniformBenchRoot07R002P08HintChunk46 residueSplitUniformBenchRoot07R002P08HintChunk47
private def residueSplitUniformBenchRoot07R002P08HintChunk49 : LaneHints := (.node 3300548255760 [33] (.node 3300548182041 [12] (.node 3300548182023 [33] (.node 2202177437703 [32] (.node 2202177437700 [1,2] .empty .empty) .empty) (.node 3300548182032 [42] .empty .empty)) (.node 3300548206617 [12] (.node 3300548206608 [21,46] (.node 3300548206599 [29] .empty .empty) .empty) (.node 3300548255751 [87] .empty .empty))) (.node 3300548329479 [42] (.node 3300548280336 [21,54] (.node 3300548280327 [29] (.node 3300548255769 [12] .empty .empty) .empty) (.node 3300548280345 [12] .empty .empty)) (.node 3300548354055 [29] (.node 3300548329497 [12] (.node 3300548329488 [21,82] .empty .empty) .empty) (.node 3300548354064 [21,46] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk50 : LaneHints := (.node 3300615340038 [3] (.node 3300615290895 [48] (.node 3300615266328 [77,61] (.node 3300615266319 [0] (.node 3300615266310 [3] .empty .empty) .empty) (.node 3300615290886 [4] .empty .empty)) (.node 3300615315471 [4] (.node 3300615315462 [3] (.node 3300615290904 [0] .empty .empty) .empty) (.node 3300615315480 [0] .empty .empty))) (.node 3300615364632 [0] (.node 3300615364614 [4] (.node 3300615340056 [44] (.node 3300615340047 [0] .empty .empty) .empty) (.node 3300615364623 [17] .empty .empty)) (.node 3300615389208 [0] (.node 3300615389199 [4] (.node 3300615389190 [3] .empty .empty) .empty) (.node 3300615413766 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk51 : LaneHints := .node 3300548354073 [12] residueSplitUniformBenchRoot07R002P08HintChunk49 residueSplitUniformBenchRoot07R002P08HintChunk50
private def residueSplitUniformBenchRoot07R002P08HintChunk52 : LaneHints := .node 2202177437697 [6] residueSplitUniformBenchRoot07R002P08HintChunk48 residueSplitUniformBenchRoot07R002P08HintChunk51
private def residueSplitUniformBenchRoot07R002P08HintChunk53 : LaneHints := (.node 3300816601106 [17] (.node 3300615462918 [3] (.node 3300615438351 [49] (.node 3300615438342 [17] (.node 3300615413784 [51,61] .empty .empty) .empty) (.node 3300615438360 [0] .empty .empty)) (.node 3300816601088 [0] (.node 3300615462936 [0] (.node 3300615462927 [4] .empty .empty) .empty) (.node 3300816601097 [3] .empty .empty))) (.node 3300816650249 [3] (.node 3300816625682 [24] (.node 3300816625673 [4] (.node 3300816625664 [0] .empty .empty) .empty) (.node 3300816650240 [23] .empty .empty)) (.node 3300816674825 [3] (.node 3300816674816 [0] (.node 3300816650258 [0] .empty .empty) .empty) (.node 3300816674834 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk54 : LaneHints := (.node 3300816773129 [4] (.node 3300816723986 [0] (.node 3300816723968 [23] (.node 3300816699410 [24] (.node 3300816699401 [4] .empty .empty) .empty) (.node 3300816723977 [3] .empty .empty)) (.node 3300816748562 [4] (.node 3300816748553 [17] (.node 3300816748544 [0] .empty .empty) .empty) (.node 3300816773120 [0] .empty .empty))) (.node 3301085085696 [25] (.node 3300816797705 [3] (.node 3300816797696 [23] (.node 3300816773138 [24] .empty .empty) .empty) (.node 3300816797714 [0] .empty .empty)) (.node 3301085159424 [35] (.node 3301085085714 [24] (.node 3301085085705 [60] .empty .empty) .empty) (.node 3301085159433 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk55 : LaneHints := .node 3300816699392 [0] residueSplitUniformBenchRoot07R002P08HintChunk53 residueSplitUniformBenchRoot07R002P08HintChunk54
private def residueSplitUniformBenchRoot07R002P08HintChunk56 : LaneHints := (.node 3301152219143 [29] (.node 3301152145424 [21] (.node 3301085233170 [25] (.node 3301085233161 [60] (.node 3301085233152 [35] .empty .empty) .empty) (.node 3301152145415 [29] .empty .empty)) (.node 3301152170000 [21,46] (.node 3301152169991 [42] (.node 3301152145433 [12] .empty .empty) .empty) (.node 3301152170009 [12] .empty .empty))) (.node 3301152243737 [12] (.node 3301152243719 [57,43] (.node 3301152219161 [12] (.node 3301152219152 [21] .empty .empty) .empty) (.node 3301152243728 [33] .empty .empty)) (.node 3301152292889 [12] (.node 3301152292880 [21,54] (.node 3301152292871 [29] .empty .empty) .empty) (.node 3301152317447 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk57 : LaneHints := (.node 3301219303448 [0] (.node 3301219278854 [0] (.node 3301219254287 [3] (.node 3301219254278 [0] (.node 3301152317465 [12] .empty .empty) .empty) (.node 3301219254296 [4] .empty .empty)) (.node 3301219303430 [44] (.node 3301219278872 [17] (.node 3301219278863 [4] .empty .empty) .empty) (.node 3301219303439 [3] .empty .empty))) (.node 3301219352591 [4] (.node 3301219328024 [4] (.node 3301219328015 [3] (.node 3301219328006 [0] .empty .empty) .empty) (.node 3301219352582 [0] .empty .empty)) (.node 3301219377167 [3] (.node 3301219377158 [47,88] (.node 3301219352600 [48] .empty .empty) .empty) (.node 3301219377176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk58 : LaneHints := .node 3301152317456 [42] residueSplitUniformBenchRoot07R002P08HintChunk56 residueSplitUniformBenchRoot07R002P08HintChunk57
private def residueSplitUniformBenchRoot07R002P08HintChunk59 : LaneHints := .node 3301085159442 [24] residueSplitUniformBenchRoot07R002P08HintChunk55 residueSplitUniformBenchRoot07R002P08HintChunk58
private def residueSplitUniformBenchRoot07R002P08HintChunk60 : LaneHints := .node 3300615413775 [0] residueSplitUniformBenchRoot07R002P08HintChunk52 residueSplitUniformBenchRoot07R002P08HintChunk59
private def residueSplitUniformBenchRoot07R002P08HintChunk61 : LaneHints := .node 2202110287876 [28] residueSplitUniformBenchRoot07R002P08HintChunk45 residueSplitUniformBenchRoot07R002P08HintChunk60
private def residueSplitUniformBenchRoot07R002P08HintChunk62 : LaneHints := .node 2201707634692 [6] residueSplitUniformBenchRoot07R002P08HintChunk30 residueSplitUniformBenchRoot07R002P08HintChunk61
private def residueSplitUniformBenchRoot07R002P08HintChunk63 : LaneHints := (.node 3301420572681 [72] (.node 3301219426328 [49] (.node 3301219426310 [0] (.node 3301219401752 [4] (.node 3301219401743 [3] .empty .empty) .empty) (.node 3301219426319 [17] .empty .empty)) (.node 3301219450904 [0] (.node 3301219450895 [3] (.node 3301219450886 [51,47] .empty .empty) .empty) (.node 3301420572672 [0] .empty .empty))) (.node 3301420621824 [17] (.node 3301420597257 [0] (.node 3301420597248 [23] (.node 3301420572690 [3] .empty .empty) .empty) (.node 3301420597266 [4] .empty .empty)) (.node 3301420646400 [0] (.node 3301420621842 [3] (.node 3301420621833 [0] .empty .empty) .empty) (.node 3301420646409 [86] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk64 : LaneHints := (.node 3301420744704 [23] (.node 3301420695561 [0] (.node 3301420670994 [4] (.node 3301420670985 [0] (.node 3301420670976 [23] .empty .empty) .empty) (.node 3301420695552 [4] .empty .empty)) (.node 3301420720137 [89] (.node 3301420720128 [0] (.node 3301420695570 [17] .empty .empty) .empty) (.node 3301420720146 [3] .empty .empty))) (.node 3301420769298 [3] (.node 3301420769280 [4] (.node 3301420744722 [4] (.node 3301420744713 [0] .empty .empty) .empty) (.node 3301420769289 [0] .empty .empty)) (.node 3301689008146 [24] (.node 3301689008137 [25] (.node 3301689008128 [23] .empty .empty) .empty) (.node 3301689081856 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk65 : LaneHints := .node 3301420646418 [3] residueSplitUniformBenchRoot07R002P08HintChunk63 residueSplitUniformBenchRoot07R002P08HintChunk64
private def residueSplitUniformBenchRoot07R002P08HintChunk66 : LaneHints := (.node 3301756166169 [12] (.node 3301756141575 [33] (.node 3301689155593 [35] (.node 3301689155584 [23] (.node 3301689081874 [24] .empty .empty) .empty) (.node 3301689155602 [25] .empty .empty)) (.node 3301756166151 [29] (.node 3301756141593 [12] (.node 3301756141584 [42] .empty .empty) .empty) (.node 3301756166160 [21,43] .empty .empty))) (.node 3301756239888 [21,43] (.node 3301756215321 [12] (.node 3301756215312 [33] (.node 3301756215303 [46,79] .empty .empty) .empty) (.node 3301756239879 [29] .empty .empty)) (.node 3301756289040 [21,43] (.node 3301756289031 [42] (.node 3301756239897 [12] .empty .empty) .empty) (.node 3301756289049 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk67 : LaneHints := (.node 3301823275023 [0] (.node 3301823225880 [3] (.node 3301823225862 [0] (.node 3301756313625 [12] (.node 3301756313616 [21,54] .empty .empty) .empty) (.node 3301823225871 [44] .empty .empty)) (.node 3301823250456 [4] (.node 3301823250447 [0] (.node 3301823250438 [17] .empty .empty) .empty) (.node 3301823275014 [4] .empty .empty))) (.node 3301823324166 [49] (.node 3301823299599 [51,47] (.node 3301823299590 [0] (.node 3301823275032 [3] .empty .empty) .empty) (.node 3301823299608 [3] .empty .empty)) (.node 3301823348742 [4] (.node 3301823324184 [17] (.node 3301823324175 [0] .empty .empty) .empty) (.node 3301823348751 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk68 : LaneHints := .node 3301756313607 [29] residueSplitUniformBenchRoot07R002P08HintChunk66 residueSplitUniformBenchRoot07R002P08HintChunk67
private def residueSplitUniformBenchRoot07R002P08HintChunk69 : LaneHints := .node 3301689081865 [35] residueSplitUniformBenchRoot07R002P08HintChunk65 residueSplitUniformBenchRoot07R002P08HintChunk68
private def residueSplitUniformBenchRoot07R002P08HintChunk70 : LaneHints := (.node 3302024560640 [17] (.node 3301823397903 [0] (.node 3301823373336 [3] (.node 3301823373327 [47,84] (.node 3301823373318 [0] .empty .empty) .empty) (.node 3301823397894 [48] .empty .empty)) (.node 3301823422479 [0] (.node 3301823422470 [4] (.node 3301823397912 [4] .empty .empty) .empty) (.node 3301823422488 [3] .empty .empty))) (.node 3302024585234 [0] (.node 3302024585216 [4] (.node 3302024560658 [0] (.node 3302024560649 [4] .empty .empty) .empty) (.node 3302024585225 [33] .empty .empty)) (.node 3302024609810 [24] (.node 3302024609801 [0] (.node 3302024609792 [3] .empty .empty) .empty) (.node 3302024634368 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk71 : LaneHints := (.node 3302024708114 [0] (.node 3302024683520 [3] (.node 3302024658953 [44] (.node 3302024658944 [4] (.node 3302024634386 [0] .empty .empty) .empty) (.node 3302024658962 [0] .empty .empty)) (.node 3302024708096 [3] (.node 3302024683538 [24] (.node 3302024683529 [0] .empty .empty) .empty) (.node 3302024708105 [4] .empty .empty))) (.node 3302024757257 [0] (.node 3302024732690 [0] (.node 3302024732681 [33] (.node 3302024732672 [4] .empty .empty) .empty) (.node 3302024757248 [3] .empty .empty)) (.node 3302293045257 [25] (.node 3302293045248 [23] (.node 3302024757266 [24] .empty .empty) .empty) (.node 3302293045266 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk72 : LaneHints := .node 3302024634377 [17] residueSplitUniformBenchRoot07R002P08HintChunk70 residueSplitUniformBenchRoot07R002P08HintChunk71
private def residueSplitUniformBenchRoot07R002P08HintChunk73 : LaneHints := (.node 3302360129552 [21,82] (.node 3302293192722 [35] (.node 3302293192704 [25] (.node 3302293118994 [25] (.node 3302293118985 [57,62,43,85] .empty .empty) .empty) (.node 3302293192713 [57,62,43] .empty .empty)) (.node 3302360104985 [12] (.node 3302360104976 [21,46] (.node 3302360104967 [29] .empty .empty) .empty) (.node 3302360129543 [42] .empty .empty))) (.node 3302360203271 [87] (.node 3302360178704 [21,54] (.node 3302360178695 [29] (.node 3302360129561 [12] .empty .empty) .empty) (.node 3302360178713 [12] .empty .empty)) (.node 3302360252423 [29] (.node 3302360203289 [12] (.node 3302360203280 [33] .empty .empty) .empty) (.node 3302360252432 [21,46] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk74 : LaneHints := (.node 3302427262982 [3] (.node 3302427213839 [4] (.node 3302360277017 [12] (.node 3302360277008 [42] (.node 3302360276999 [33] .empty .empty) .empty) (.node 3302427213830 [3] .empty .empty)) (.node 3302427238415 [49] (.node 3302427238406 [17] (.node 3302427213848 [0] .empty .empty) .empty) (.node 3302427238424 [0] .empty .empty))) (.node 3302427287576 [0] (.node 3302427287558 [3] (.node 3302427263000 [51,61] (.node 3302427262991 [0] .empty .empty) .empty) (.node 3302427287567 [4] .empty .empty)) (.node 3302427312152 [0] (.node 3302427312143 [17] (.node 3302427312134 [4] .empty .empty) .empty) (.node 3302427336710 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk75 : LaneHints := .node 3302360252441 [12] residueSplitUniformBenchRoot07R002P08HintChunk73 residueSplitUniformBenchRoot07R002P08HintChunk74
private def residueSplitUniformBenchRoot07R002P08HintChunk76 : LaneHints := .node 3302293118976 [23] residueSplitUniformBenchRoot07R002P08HintChunk72 residueSplitUniformBenchRoot07R002P08HintChunk75
private def residueSplitUniformBenchRoot07R002P08HintChunk77 : LaneHints := .node 3301823348760 [3] residueSplitUniformBenchRoot07R002P08HintChunk69 residueSplitUniformBenchRoot07R002P08HintChunk76
private def residueSplitUniformBenchRoot07R002P08HintChunk78 : LaneHints := (.node 3302427410456 [77,61] (.node 3302427385862 [4] (.node 3302427361295 [4] (.node 3302427361286 [3] (.node 3302427336728 [44] .empty .empty) .empty) (.node 3302427361304 [0] .empty .empty)) (.node 3302427410438 [3] (.node 3302427385880 [0] (.node 3302427385871 [48] .empty .empty) .empty) (.node 3302427410447 [0] .empty .empty))) (.node 3302628556809 [4] (.node 3302628532242 [0] (.node 3302628532233 [3] (.node 3302628532224 [23] .empty .empty) .empty) (.node 3302628556800 [0] .empty .empty)) (.node 3302628581385 [17] (.node 3302628581376 [0] (.node 3302628556818 [24] .empty .empty) .empty) (.node 3302628581394 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk79 : LaneHints := (.node 3302628679689 [3] (.node 3302628630546 [24] (.node 3302628630528 [0] (.node 3302628605970 [0] (.node 3302628605961 [3] .empty .empty) .empty) (.node 3302628630537 [4] .empty .empty)) (.node 3302628655122 [4] (.node 3302628655113 [3] (.node 3302628655104 [0] .empty .empty) .empty) (.node 3302628679680 [23] .empty .empty))) (.node 3302628728832 [0] (.node 3302628704265 [4] (.node 3302628704256 [0] (.node 3302628679698 [0] .empty .empty) .empty) (.node 3302628704274 [24] .empty .empty)) (.node 3302896967680 [35] (.node 3302628728850 [17] (.node 3302628728841 [3] .empty .empty) .empty) (.node 3302896967689 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk80 : LaneHints := .node 3302628605952 [23] residueSplitUniformBenchRoot07R002P08HintChunk78 residueSplitUniformBenchRoot07R002P08HintChunk79
private def residueSplitUniformBenchRoot07R002P08HintChunk81 : LaneHints := (.node 3302964125703 [29] (.node 3302897115145 [60] (.node 3302897041426 [24] (.node 3302897041417 [25] (.node 3302897041408 [35] .empty .empty) .empty) (.node 3302897115136 [25] .empty .empty)) (.node 3302964101136 [42] (.node 3302964101127 [33] (.node 3302897115154 [24] .empty .empty) .empty) (.node 3302964101145 [12] .empty .empty))) (.node 3302964174873 [12] (.node 3302964174855 [57,43] (.node 3302964125721 [12] (.node 3302964125712 [21,54] .empty .empty) .empty) (.node 3302964174864 [33] .empty .empty)) (.node 3302964199449 [12] (.node 3302964199440 [21] (.node 3302964199431 [29] .empty .empty) .empty) (.node 3302964248583 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk82 : LaneHints := (.node 3303031210008 [49] (.node 3303031185414 [51,47] (.node 3302964273168 [21] (.node 3302964273159 [29] (.node 3302964248601 [12] .empty .empty) .empty) (.node 3302964273177 [12] .empty .empty)) (.node 3303031209990 [0] (.node 3303031185432 [0] (.node 3303031185423 [3] .empty .empty) .empty) (.node 3303031209999 [17] .empty .empty))) (.node 3303031259151 [3] (.node 3303031234584 [4] (.node 3303031234575 [3] (.node 3303031234566 [0] .empty .empty) .empty) (.node 3303031259142 [47,88] .empty .empty)) (.node 3303031283727 [4] (.node 3303031283718 [0] (.node 3303031259160 [0] .empty .empty) .empty) (.node 3303031283736 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk83 : LaneHints := .node 3302964248592 [21,46] residueSplitUniformBenchRoot07R002P08HintChunk81 residueSplitUniformBenchRoot07R002P08HintChunk82
private def residueSplitUniformBenchRoot07R002P08HintChunk84 : LaneHints := .node 3302896967698 [25] residueSplitUniformBenchRoot07R002P08HintChunk80 residueSplitUniformBenchRoot07R002P08HintChunk83
private def residueSplitUniformBenchRoot07R002P08HintChunk85 : LaneHints := (.node 3303031382031 [3] (.node 3303031332888 [0] (.node 3303031332870 [44] (.node 3303031308312 [4] (.node 3303031308303 [3] .empty .empty) .empty) (.node 3303031332879 [3] .empty .empty)) (.node 3303031357464 [17] (.node 3303031357455 [4] (.node 3303031357446 [0] .empty .empty) .empty) (.node 3303031382022 [0] .empty .empty))) (.node 3303232544768 [23] (.node 3303232520201 [0] (.node 3303232520192 [4] (.node 3303031382040 [4] .empty .empty) .empty) (.node 3303232520210 [3] .empty .empty)) (.node 3303232569344 [0] (.node 3303232544786 [4] (.node 3303232544777 [0] .empty .empty) .empty) (.node 3303232569353 [89] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk86 : LaneHints := (.node 3303232667648 [17] (.node 3303232618505 [0] (.node 3303232593938 [17] (.node 3303232593929 [0] (.node 3303232593920 [4] .empty .empty) .empty) (.node 3303232618496 [23] .empty .empty)) (.node 3303232643081 [86] (.node 3303232643072 [0] (.node 3303232618514 [4] .empty .empty) .empty) (.node 3303232643090 [3] .empty .empty))) (.node 3303232692242 [4] (.node 3303232692224 [23] (.node 3303232667666 [3] (.node 3303232667657 [0] .empty .empty) .empty) (.node 3303232692233 [0] .empty .empty)) (.node 3303232716818 [3] (.node 3303232716809 [72] (.node 3303232716800 [0] .empty .empty) .empty) (.node 3303501004800 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk87 : LaneHints := .node 3303232569362 [3] residueSplitUniformBenchRoot07R002P08HintChunk85 residueSplitUniformBenchRoot07R002P08HintChunk86
private def residueSplitUniformBenchRoot07R002P08HintChunk88 : LaneHints := (.node 3303568064537 [12] (.node 3303501152256 [23] (.node 3303501078537 [35] (.node 3303501078528 [25] (.node 3303501004818 [25] .empty .empty) .empty) (.node 3303501078546 [24] .empty .empty)) (.node 3303568064519 [29] (.node 3303501152274 [24] (.node 3303501152265 [25] .empty .empty) .empty) (.node 3303568064528 [21,54] .empty .empty))) (.node 3303568138256 [21,43] (.node 3303568089113 [12] (.node 3303568089104 [21,43] (.node 3303568089095 [42] .empty .empty) .empty) (.node 3303568138247 [29] .empty .empty)) (.node 3303568162832 [33] (.node 3303568162823 [46,79] (.node 3303568138265 [12] .empty .empty) .empty) (.node 3303568162841 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk89 : LaneHints := (.node 3303635197967 [0] (.node 3303568236569 [12] (.node 3303568236551 [33] (.node 3303568211993 [12] (.node 3303568211984 [21,43] .empty .empty) .empty) (.node 3303568236560 [42] .empty .empty)) (.node 3303635173400 [3] (.node 3303635173391 [0] (.node 3303635173382 [4] .empty .empty) .empty) (.node 3303635197958 [48] .empty .empty))) (.node 3303635247110 [4] (.node 3303635222543 [47,84] (.node 3303635222534 [0] (.node 3303635197976 [4] .empty .empty) .empty) (.node 3303635222552 [3] .empty .empty)) (.node 3303635271686 [49] (.node 3303635247128 [3] (.node 3303635247119 [0] .empty .empty) .empty) (.node 3303635271695 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk90 : LaneHints := .node 3303568211975 [29] residueSplitUniformBenchRoot07R002P08HintChunk88 residueSplitUniformBenchRoot07R002P08HintChunk89
private def residueSplitUniformBenchRoot07R002P08HintChunk91 : LaneHints := .node 3303501004809 [35] residueSplitUniformBenchRoot07R002P08HintChunk87 residueSplitUniformBenchRoot07R002P08HintChunk90
private def residueSplitUniformBenchRoot07R002P08HintChunk92 : LaneHints := .node 3303031308294 [0] residueSplitUniformBenchRoot07R002P08HintChunk84 residueSplitUniformBenchRoot07R002P08HintChunk91
private def residueSplitUniformBenchRoot07R002P08HintChunk93 : LaneHints := .node 3302427336719 [0] residueSplitUniformBenchRoot07R002P08HintChunk77 residueSplitUniformBenchRoot07R002P08HintChunk92
private def residueSplitUniformBenchRoot07R002P08HintChunk94 : LaneHints := (.node 3303635369990 [0] (.node 3303635320847 [0] (.node 3303635296280 [3] (.node 3303635296271 [51,47] (.node 3303635296262 [0] .empty .empty) .empty) (.node 3303635320838 [4] .empty .empty)) (.node 3303635345423 [0] (.node 3303635345414 [17] (.node 3303635320856 [3] .empty .empty) .empty) (.node 3303635345432 [4] .empty .empty))) (.node 3303836491794 [24] (.node 3303836491776 [3] (.node 3303635370008 [3] (.node 3303635369999 [44] .empty .empty) .empty) (.node 3303836491785 [0] .empty .empty)) (.node 3303836516370 [0] (.node 3303836516361 [33] (.node 3303836516352 [4] .empty .empty) .empty) (.node 3303836540928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk95 : LaneHints := (.node 3303836614674 [0] (.node 3303836590080 [4] (.node 3303836565513 [0] (.node 3303836565504 [3] (.node 3303836540946 [0] .empty .empty) .empty) (.node 3303836565522 [24] .empty .empty)) (.node 3303836614656 [3] (.node 3303836590098 [0] (.node 3303836590089 [44] .empty .empty) .empty) (.node 3303836614665 [17] .empty .empty))) (.node 3303836663817 [33] (.node 3303836639250 [24] (.node 3303836639241 [0] (.node 3303836639232 [3] .empty .empty) .empty) (.node 3303836663808 [4] .empty .empty)) (.node 3303836688393 [4] (.node 3303836688384 [17] (.node 3303836663826 [0] .empty .empty) .empty) (.node 3303836688402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk96 : LaneHints := .node 3303836540937 [4] residueSplitUniformBenchRoot07R002P08HintChunk94 residueSplitUniformBenchRoot07R002P08HintChunk95
private def residueSplitUniformBenchRoot07R002P08HintChunk97 : LaneHints := (.node 4400126894131 [38] (.node 3304105000978 [25] (.node 3304105000960 [23] (.node 3304104927250 [35] (.node 3304104927241 [57,62,43] .empty .empty) .empty) (.node 3304105000969 [57,62,43,85] .empty .empty)) (.node 3304105074706 [35] (.node 3304105074697 [25] (.node 3304105074688 [23] .empty .empty) .empty) (.node 4400126894104 [11] .empty .empty))) (.node 4400127336472 [11] (.node 4400127115315 [58] (.node 4400127115288 [11] (.node 4400126894158 [10] .empty .empty) .empty) (.node 4400127115342 [10] .empty .empty)) (.node 4400663773200 [20] (.node 4400127336526 [10] (.node 4400127336499 [37] .empty .empty) .empty) (.node 4400663773227 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk98 : LaneHints := (.node 4400664215568 [20] (.node 4400663994411 [19] (.node 4400663846982 [19] (.node 4400663846955 [9] (.node 4400663846928 [80] .empty .empty) .empty) (.node 4400663994384 [20] .empty .empty)) (.node 4400664068139 [9] (.node 4400664068112 [83] (.node 4400663994438 [9] .empty .empty) .empty) (.node 4400664068166 [19] .empty .empty))) (.node 4400664289350 [19] (.node 4400664289296 [73] (.node 4400664215622 [9] (.node 4400664215595 [19] .empty .empty) .empty) (.node 4400664289323 [9] .empty .empty)) (.node 4401335001157 [10] (.node 4401335001130 [38] (.node 4401335001103 [11] .empty .empty) .empty) (.node 4401335222287 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk99 : LaneHints := .node 4400663773254 [9] residueSplitUniformBenchRoot07R002P08HintChunk97 residueSplitUniformBenchRoot07R002P08HintChunk98
private def residueSplitUniformBenchRoot07R002P08HintChunk100 : LaneHints := .node 3304104927232 [25] residueSplitUniformBenchRoot07R002P08HintChunk96 residueSplitUniformBenchRoot07R002P08HintChunk99
private def residueSplitUniformBenchRoot07R002P08HintChunk101 : LaneHints := (.node 4401805041727 [27] (.node 4401804820489 [40] (.node 4401335443498 [37] (.node 4401335443471 [11] (.node 4401335222341 [10] .empty .empty) .empty) (.node 4401335443525 [10] .empty .empty)) (.node 4401805041673 [40] (.node 4401804820543 [27] (.node 4401804820516 [36] .empty .empty) .empty) (.node 4401805041700 [36] .empty .empty))) (.node 4401939038259 [11] (.node 4401805262911 [27] (.node 4401805262884 [36] (.node 4401805262857 [40] .empty .empty) .empty) (.node 4401939038232 [10] .empty .empty)) (.node 4401939259443 [11] (.node 4401939259416 [10] (.node 4401939038286 [58] .empty .empty) .empty) (.node 4401939259470 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk102 : LaneHints := (.node 4402476048427 [9] (.node 4402475827270 [41] (.node 4402475827216 [20] (.node 4401939480654 [37] (.node 4401939480627 [11] .empty .empty) .empty) (.node 4402475827243 [9] .empty .empty)) (.node 4402475900998 [9] (.node 4402475900971 [50] (.node 4402475900944 [19] .empty .empty) .empty) (.node 4402476048400 [20] .empty .empty))) (.node 4402476269584 [20] (.node 4402476122155 [50] (.node 4402476122128 [19] (.node 4402476048454 [41] .empty .empty) .empty) (.node 4402476122182 [9] .empty .empty)) (.node 4402476343312 [19] (.node 4402476269638 [41] (.node 4402476269611 [9] .empty .empty) .empty) (.node 4402476343339 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk103 : LaneHints := .node 4401939480600 [10] residueSplitUniformBenchRoot07R002P08HintChunk101 residueSplitUniformBenchRoot07R002P08HintChunk102
private def residueSplitUniformBenchRoot07R002P08HintChunk104 : LaneHints := (.node 4403616555017 [27] (.node 4403147071530 [11] (.node 4403146850373 [81] (.node 4403146850346 [11] (.node 4403146850319 [10] .empty .empty) .empty) (.node 4403147071503 [10] .empty .empty)) (.node 4403147292714 [11] (.node 4403147292687 [10] (.node 4403147071557 [38] .empty .empty) .empty) (.node 4403147292741 [37] .empty .empty))) (.node 4403616776255 [39] (.node 4403616776201 [27] (.node 4403616555071 [39] (.node 4403616555044 [36] .empty .empty) .empty) (.node 4403616776228 [36] .empty .empty)) (.node 4403616997439 [39] (.node 4403616997412 [36] (.node 4403616997385 [27] .empty .empty) .empty) (.node 4403750772760 [58] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk105 : LaneHints := (.node 4404287651910 [9] (.node 4403751215128 [38] (.node 4403750993971 [10] (.node 4403750993944 [37] (.node 4403750772814 [11] .empty .empty) .empty) (.node 4403750993998 [11] .empty .empty)) (.node 4404287651856 [41] (.node 4403751215182 [11] (.node 4403751215155 [10] .empty .empty) .empty) (.node 4404287651883 [20] .empty .empty))) (.node 4404287873067 [20] (.node 4404287725638 [20] (.node 4404287725611 [9] (.node 4404287725584 [19] .empty .empty) .empty) (.node 4404287873040 [41] .empty .empty)) (.node 4404287946795 [9] (.node 4404287946768 [19] (.node 4404287873094 [9] .empty .empty) .empty) (.node 4404287946822 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk106 : LaneHints := .node 4403750772787 [10] residueSplitUniformBenchRoot07R002P08HintChunk104 residueSplitUniformBenchRoot07R002P08HintChunk105
private def residueSplitUniformBenchRoot07R002P08HintChunk107 : LaneHints := .node 4402476343366 [9] residueSplitUniformBenchRoot07R002P08HintChunk103 residueSplitUniformBenchRoot07R002P08HintChunk106
private def residueSplitUniformBenchRoot07R002P08HintChunk108 : LaneHints := .node 4401335222314 [64] residueSplitUniformBenchRoot07R002P08HintChunk100 residueSplitUniformBenchRoot07R002P08HintChunk107
private def residueSplitUniformBenchRoot07R002P08HintChunk109 : LaneHints := (.node 4404959100970 [10] (.node 4404288168006 [20] (.node 4404288167952 [19] (.node 4404288094278 [9] (.node 4404288094251 [20] .empty .empty) .empty) (.node 4404288167979 [9] .empty .empty)) (.node 4404958879813 [11] (.node 4404958879786 [10] (.node 4404958879759 [64] .empty .empty) .empty) (.node 4404959100943 [37] .empty .empty))) (.node 4405428699145 [39] (.node 4404959322154 [10] (.node 4404959322127 [38] (.node 4404959100997 [11] .empty .empty) .empty) (.node 4404959322181 [11] .empty .empty)) (.node 4405428920329 [39] (.node 4405428699199 [40] (.node 4405428699172 [27] .empty .empty) .empty) (.node 4405428920356 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk110 : LaneHints := (.node 4405563359256 [11] (.node 4405562916915 [37] (.node 4405429141567 [40] (.node 4405429141540 [27] (.node 4405429141513 [39] .empty .empty) .empty) (.node 4405562916888 [11] .empty .empty)) (.node 4405563138099 [58] (.node 4405563138072 [11] (.node 4405562916942 [10] .empty .empty) .empty) (.node 4405563138126 [10] .empty .empty))) (.node 4406099705926 [19] (.node 4406099705872 [73] (.node 4405563359310 [10] (.node 4405563359283 [38] .empty .empty) .empty) (.node 4406099705899 [9] .empty .empty)) (.node 4406099779654 [9] (.node 4406099779627 [19] (.node 4406099779600 [20] .empty .empty) .empty) (.node 4406099927056 [83] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk111 : LaneHints := .node 4405428920383 [40] residueSplitUniformBenchRoot07R002P08HintChunk109 residueSplitUniformBenchRoot07R002P08HintChunk110
private def residueSplitUniformBenchRoot07R002P08HintChunk112 : LaneHints := (.node 4406100222022 [9] (.node 4406100148240 [80] (.node 4406100000811 [19] (.node 4406100000784 [20] (.node 4406099927110 [19] .empty .empty) .empty) (.node 4406100000838 [9] .empty .empty)) (.node 4406100221968 [20] (.node 4406100148294 [19] (.node 4406100148267 [9] .empty .empty) .empty) (.node 4406100221995 [19] .empty .empty))) (.node 4406770950186 [64] (.node 4406770729029 [10] (.node 4406770729002 [37] (.node 4406770728975 [11] .empty .empty) .empty) (.node 4406770950159 [11] .empty .empty)) (.node 4406771171370 [38] (.node 4406771171343 [11] (.node 4406770950213 [10] .empty .empty) .empty) (.node 4406771171397 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk113 : LaneHints := (.node 4407374651443 [11] (.node 4407240654911 [27] (.node 4407240654857 [40] (.node 4407240433727 [27] (.node 4407240433700 [36] .empty .empty) .empty) (.node 4407240654884 [36] .empty .empty)) (.node 4407240876095 [27] (.node 4407240876068 [36] (.node 4407240876041 [40] .empty .empty) .empty) (.node 4407374651416 [10] .empty .empty))) (.node 4407375093784 [10] (.node 4407374872627 [11] (.node 4407374872600 [10] (.node 4407374651470 [37] .empty .empty) .empty) (.node 4407374872654 [38] .empty .empty)) (.node 4407911530512 [19] (.node 4407375093838 [58] (.node 4407375093811 [11] .empty .empty) .empty) (.node 4407911530539 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk114 : LaneHints := .node 4407240433673 [40] residueSplitUniformBenchRoot07R002P08HintChunk112 residueSplitUniformBenchRoot07R002P08HintChunk113
private def residueSplitUniformBenchRoot07R002P08HintChunk115 : LaneHints := .node 4406099927083 [9] residueSplitUniformBenchRoot07R002P08HintChunk111 residueSplitUniformBenchRoot07R002P08HintChunk114
private def residueSplitUniformBenchRoot07R002P08HintChunk116 : LaneHints := (.node 4407911972880 [19] (.node 4407911751723 [50] (.node 4407911604294 [41] (.node 4407911604267 [9] (.node 4407911604240 [20] .empty .empty) .empty) (.node 4407911751696 [19] .empty .empty)) (.node 4407911825451 [9] (.node 4407911825424 [20] (.node 4407911751750 [9] .empty .empty) .empty) (.node 4407911825478 [41] .empty .empty))) (.node 4407912046662 [41] (.node 4407912046608 [20] (.node 4407911972934 [9] (.node 4407911972907 [50] .empty .empty) .empty) (.node 4407912046635 [9] .empty .empty)) (.node 4408582758469 [37] (.node 4408582758442 [11] (.node 4408582758415 [10] .empty .empty) .empty) (.node 4408582979599 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk117 : LaneHints := (.node 4409052799039 [39] (.node 4409052577801 [27] (.node 4408583200810 [11] (.node 4408583200783 [10] (.node 4408582979653 [38] .empty .empty) .empty) (.node 4408583200837 [81] .empty .empty)) (.node 4409052798985 [27] (.node 4409052577855 [39] (.node 4409052577828 [36] .empty .empty) .empty) (.node 4409052799012 [36] .empty .empty))) (.node 4409186795571 [10] (.node 4409053020223 [39] (.node 4409053020196 [36] (.node 4409053020169 [27] .empty .empty) .empty) (.node 4409186795544 [38] .empty .empty)) (.node 4409187016755 [10] (.node 4409187016728 [37] (.node 4409186795598 [11] .empty .empty) .empty) (.node 4409187016782 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk118 : LaneHints := .node 4408582979626 [11] residueSplitUniformBenchRoot07R002P08HintChunk116 residueSplitUniformBenchRoot07R002P08HintChunk117
private def residueSplitUniformBenchRoot07R002P08HintChunk119 : LaneHints := (.node 4409723805739 [9] (.node 4409723584582 [20] (.node 4409723584528 [19] (.node 4409187237966 [11] (.node 4409187237939 [10] .empty .empty) .empty) (.node 4409723584555 [9] .empty .empty)) (.node 4409723658310 [9] (.node 4409723658283 [20] (.node 4409723658256 [41] .empty .empty) .empty) (.node 4409723805712 [19] .empty .empty))) (.node 4409724026896 [19] (.node 4409723879467 [20] (.node 4409723879440 [41] (.node 4409723805766 [20] .empty .empty) .empty) (.node 4409723879494 [9] .empty .empty)) (.node 4409724100624 [41] (.node 4409724026950 [20] (.node 4409724026923 [9] .empty .empty) .empty) (.node 4409724100651 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk120 : LaneHints := (.node 4410864312329 [39] (.node 4410394828842 [10] (.node 4410394607685 [11] (.node 4410394607658 [10] (.node 4410394607631 [38] .empty .empty) .empty) (.node 4410394828815 [37] .empty .empty)) (.node 4410395050026 [10] (.node 4410395049999 [64] (.node 4410394828869 [11] .empty .empty) .empty) (.node 4410395050053 [11] .empty .empty))) (.node 4410864533567 [40] (.node 4410864533513 [39] (.node 4410864312383 [40] (.node 4410864312356 [27] .empty .empty) .empty) (.node 4410864533540 [27] .empty .empty)) (.node 4410864754724 [27] (.node 4410864754697 [39] .empty .empty) (.node 4410864754751 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P08HintChunk121 : LaneHints := .node 4409724100678 [9] residueSplitUniformBenchRoot07R002P08HintChunk119 residueSplitUniformBenchRoot07R002P08HintChunk120
private def residueSplitUniformBenchRoot07R002P08HintChunk122 : LaneHints := .node 4409187237912 [58] residueSplitUniformBenchRoot07R002P08HintChunk118 residueSplitUniformBenchRoot07R002P08HintChunk121
private def residueSplitUniformBenchRoot07R002P08HintChunk123 : LaneHints := .node 4407911530566 [9] residueSplitUniformBenchRoot07R002P08HintChunk115 residueSplitUniformBenchRoot07R002P08HintChunk122
private def residueSplitUniformBenchRoot07R002P08HintChunk124 : LaneHints := .node 4404288094224 [41] residueSplitUniformBenchRoot07R002P08HintChunk108 residueSplitUniformBenchRoot07R002P08HintChunk123
private def residueSplitUniformBenchRoot07R002P08HintChunk125 : LaneHints := .node 3303635271704 [17] residueSplitUniformBenchRoot07R002P08HintChunk93 residueSplitUniformBenchRoot07R002P08HintChunk124
private def residueSplitUniformBenchRoot07R002P08HintChunk126 : LaneHints := .node 3301219401734 [0] residueSplitUniformBenchRoot07R002P08HintChunk62 residueSplitUniformBenchRoot07R002P08HintChunk125
def residueSplitUniformBenchRoot07R002P08Hints : LaneHints := residueSplitUniformBenchRoot07R002P08HintChunk126
theorem residueSplitUniformBenchRoot07R002P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P08Atoms residueSplitUniformBenchRoot07R002P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R002P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P08Atoms residueSplitUniformBenchRoot07R002P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R002P01Shot5,residueSplitUniformBenchRoot07R002P03Shot15,residueSplitUniformBenchRoot07R002P01Shot19,residueSplitUniformBenchRoot07R002P03Shot13,residueSplitUniformBenchRoot07R002P01Shot18,residueSplitUniformBenchRoot07R002P01Shot25,residueSplitUniformBenchRoot07R002P01Shot24,residueSplitUniformBenchRoot07R002P01Shot16,residueSplitUniformBenchRoot07R002P01Shot20,residueSplitUniformBenchRoot07R002P01Shot38,residueSplitUniformBenchRoot07R002P03Shot19,residueSplitUniformBenchRoot07R002P01Shot35,residueSplitUniformBenchRoot07R002P01Shot27,residueSplitUniformBenchRoot07R002P01Shot31,residueSplitUniformBenchRoot07R002P01Shot43,residueSplitUniformBenchRoot07R002P01Shot6,residueSplitUniformBenchRoot07R002P01Shot32,residueSplitUniformBenchRoot07R002P03Shot32,residueSplitUniformBenchRoot07R002P03Shot35,residueSplitUniformBenchRoot07R002P01Shot45,residueSplitUniformBenchRoot07R002P01Shot1,residueSplitUniformBenchRoot07R002P01Shot3,residueSplitUniformBenchRoot07R002P01Shot9,residueSplitUniformBenchRoot07R002P03Shot14,residueSplitUniformBenchRoot07R002P01Shot36,residueSplitUniformBenchRoot07R002P01Shot37,residueSplitUniformBenchRoot07R002P01Shot41,residueSplitUniformBenchRoot07R002P02Shot48,residueSplitUniformBenchRoot07R002P01Shot56,residueSplitUniformBenchRoot07R002P01Shot57,residueSplitUniformBenchRoot07R002P02Shot59,residueSplitUniformBenchRoot07R002P01Shot23,residueSplitUniformBenchRoot07R002P01Shot28,residueSplitUniformBenchRoot07R002P01Shot34,residueSplitUniformBenchRoot07R002P03Shot38,residueSplitUniformBenchRoot07R002P01Shot49,residueSplitUniformBenchRoot07R002P01Shot51,residueSplitUniformBenchRoot07R002P01Shot53,residueSplitUniformBenchRoot07R002P01Shot58,residueSplitUniformBenchRoot07R002P01Shot59,residueSplitUniformBenchRoot07R002P01Shot60,residueSplitUniformBenchRoot07R002P01Shot61,residueSplitUniformBenchRoot07R002P01Shot74,residueSplitUniformBenchRoot07R002P01Shot81,residueSplitUniformBenchRoot07R002P01Shot84,residueSplitUniformBenchRoot07R002P01Shot86,residueSplitUniformBenchRoot07R002P01Shot29,residueSplitUniformBenchRoot07R002P01Shot33,residueSplitUniformBenchRoot07R002P01Shot46,residueSplitUniformBenchRoot07R002P09Shot51,residueSplitUniformBenchRoot07R002P01Shot64,residueSplitUniformBenchRoot07R002P09Shot58,residueSplitUniformBenchRoot07R002P02Shot73,residueSplitUniformBenchRoot07R002P04Shot72,residueSplitUniformBenchRoot07R002P09Shot78,residueSplitUniformBenchRoot07R002P01Shot106,residueSplitUniformBenchRoot07R002P01Shot0,residueSplitUniformBenchRoot07R002P01Shot4,residueSplitUniformBenchRoot07R002P01Shot8,residueSplitUniformBenchRoot07R002P01Shot11,residueSplitUniformBenchRoot07R002P01Shot12,residueSplitUniformBenchRoot07R002P01Shot14,residueSplitUniformBenchRoot07R002P01Shot69,residueSplitUniformBenchRoot07R002P01Shot70,residueSplitUniformBenchRoot07R002P05Shot52,residueSplitUniformBenchRoot07R002P02Shot69,residueSplitUniformBenchRoot07R002P03Shot85,residueSplitUniformBenchRoot07R002P01Shot119,residueSplitUniformBenchRoot07R002P09Shot87,residueSplitUniformBenchRoot07R002P09Shot88]
def residueSplitUniformBenchRoot07R002P09Atoms : List PlainAtom := [⟨5,3,32,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(28),20924,44,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(19),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(30),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R002P09Same : residueSplitUniformBenchRoot07R002P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R002P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R002P09HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524901888 [29] (.node 1101524893696 [22,29] (.node 2080374784 [56,57,58,59,60,61,62,63] (.node 2013265920 [56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [28] .empty .empty)) (.node 1101524901890 [28] (.node 1101524901889 [22,43,44] .empty .empty) (.node 1101524910080 [22,43,44] .empty .empty))) (.node 1101592010754 [22,29] (.node 1101592002562 [22,28] (.node 1101592002560 [29] (.node 1101524910082 [29] .empty .empty) .empty) (.node 1101592010753 [28] .empty .empty)) (.node 1101592018946 [28] (.node 1101592018944 [22,29] .empty .empty) (.node 1101659111424 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk1 : LaneHints := (.node 1101726228481 [28] (.node 1101659127810 [29] (.node 1101659119618 [22,28] (.node 1101659119616 [29] (.node 1101659111426 [28] .empty .empty) .empty) (.node 1101659127809 [22,28] .empty .empty)) (.node 1101726220290 [28] (.node 1101726220288 [22,29] .empty .empty) (.node 1101726228480 [22,43,44] .empty .empty))) (.node 1101726236674 [28] (.node 1101726236672 [29] (.node 1101726228482 [29] .empty .empty) (.node 1101726236673 [22,43,44] .empty .empty)) (.node 1101793329154 [22,28] (.node 1101793329152 [29] .empty .empty) (.node 1101793337344 [22,29] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk2 : LaneHints := .node 1101659111425 [22,43,44] residueSplitUniformBenchRoot07R002P09HintChunk0 residueSplitUniformBenchRoot07R002P09HintChunk1
private def residueSplitUniformBenchRoot07R002P09HintChunk3 : LaneHints := (.node 1101860454402 [22,28] (.node 1101860438018 [28] (.node 1101860438016 [29] (.node 1101793345538 [22,29] (.node 1101793345537 [28] .empty .empty) .empty) (.node 1101860438017 [22,43,44] .empty .empty)) (.node 1101860446210 [29] (.node 1101860446209 [22,28] .empty .empty) (.node 1101860454400 [29] .empty .empty))) (.node 2201036529668 [7] (.node 2201036521479 [1,2] (.node 2201036521476 [3] (.node 2201036521473 [14] .empty .empty) .empty) (.node 2201036529665 [16] .empty .empty)) (.node 2201036537856 [16] (.node 2201036529671 [3] .empty .empty) (.node 2201036537859 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk4 : LaneHints := (.node 2201036562438 [32] (.node 2201036554244 [7] (.node 2201036546055 [1,2] (.node 2201036546052 [26] (.node 2201036546049 [3] .empty .empty) .empty) (.node 2201036554241 [3] .empty .empty)) (.node 2201036562432 [7] (.node 2201036554247 [51,52] .empty .empty) (.node 2201036562435 [3] .empty .empty))) (.node 2201036578817 [16] (.node 2201036570628 [26] (.node 2201036570625 [14] .empty .empty) (.node 2201036570631 [3] .empty .empty)) (.node 2201036587008 [32] (.node 2201036578820 [3] .empty .empty) (.node 2201036587011 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk5 : LaneHints := .node 2201036537862 [7] residueSplitUniformBenchRoot07R002P09HintChunk3 residueSplitUniformBenchRoot07R002P09HintChunk4
private def residueSplitUniformBenchRoot07R002P09HintChunk6 : LaneHints := .node 1101793337346 [28] residueSplitUniformBenchRoot07R002P09HintChunk2 residueSplitUniformBenchRoot07R002P09HintChunk5
private def residueSplitUniformBenchRoot07R002P09HintChunk7 : LaneHints := (.node 2201103654913 [4] (.node 2201103638531 [8] (.node 2201103630343 [1,4] (.node 2201103630340 [9] (.node 2201103630337 [14] .empty .empty) .empty) (.node 2201103638528 [9] .empty .empty)) (.node 2201103646724 [1,2] (.node 2201103646721 [9] .empty .empty) (.node 2201103646727 [8] .empty .empty))) (.node 2201103663110 [66] (.node 2201103663104 [9] (.node 2201103654919 [1,2] (.node 2201103654916 [26] .empty .empty) .empty) (.node 2201103663107 [8] .empty .empty)) (.node 2201103671300 [1,2] (.node 2201103671297 [31] .empty .empty) (.node 2201103671303 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk8 : LaneHints := (.node 2201170739204 [13] (.node 2201103695873 [8] (.node 2201103687680 [9] (.node 2201103679495 [1,2] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687683 [8] .empty .empty)) (.node 2201103695879 [31] (.node 2201103695876 [1,2] .empty .empty) (.node 2201170739201 [7] .empty .empty))) (.node 2201170747399 [4] (.node 2201170747393 [14] (.node 2201170739207 [1,2] .empty .empty) (.node 2201170747396 [1,2] .empty .empty)) (.node 2201170755587 [4] (.node 2201170755584 [12] .empty .empty) (.node 2201170755590 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk9 : LaneHints := .node 2201103679489 [9] residueSplitUniformBenchRoot07R002P09HintChunk7 residueSplitUniformBenchRoot07R002P09HintChunk8
private def residueSplitUniformBenchRoot07R002P09HintChunk10 : LaneHints := (.node 2201170788353 [12] (.node 2201170771975 [4] (.node 2201170771969 [12] (.node 2201170763783 [7] (.node 2201170763780 [12] .empty .empty) .empty) (.node 2201170771972 [1,2] .empty .empty)) (.node 2201170780163 [50] (.node 2201170780160 [12] .empty .empty) (.node 2201170780166 [4] .empty .empty))) (.node 2201170796551 [4] (.node 2201170796545 [13] (.node 2201170788359 [1,2] (.node 2201170788356 [7] .empty .empty) .empty) (.node 2201170796548 [1,2] .empty .empty)) (.node 2201170804739 [50] (.node 2201170804736 [4] .empty .empty) (.node 2201170804742 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk11 : LaneHints := (.node 2201237872641 [3] (.node 2201237856262 [3] (.node 2201237856256 [7] (.node 2201237848071 [3] (.node 2201237848068 [26] .empty .empty) .empty) (.node 2201237856259 [16] .empty .empty)) (.node 2201237864452 [1,2] (.node 2201237864449 [7] .empty .empty) (.node 2201237864455 [3] .empty .empty))) (.node 2201237880835 [32] (.node 2201237872647 [1,2] (.node 2201237872644 [26] .empty .empty) (.node 2201237880832 [16] .empty .empty)) (.node 2201237889025 [7] (.node 2201237880838 [3] .empty .empty) (.node 2201237889028 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk12 : LaneHints := .node 2201237848065 [14] residueSplitUniformBenchRoot07R002P09HintChunk10 residueSplitUniformBenchRoot07R002P09HintChunk11
private def residueSplitUniformBenchRoot07R002P09HintChunk13 : LaneHints := .node 2201170763777 [13] residueSplitUniformBenchRoot07R002P09HintChunk9 residueSplitUniformBenchRoot07R002P09HintChunk12
private def residueSplitUniformBenchRoot07R002P09HintChunk14 : LaneHints := .node 2201036587014 [16] residueSplitUniformBenchRoot07R002P09HintChunk6 residueSplitUniformBenchRoot07R002P09HintChunk13
private def residueSplitUniformBenchRoot07R002P09HintChunk15 : LaneHints := (.node 2201237913607 [16] (.node 2201237905411 [7] (.node 2201237897223 [1,2] (.node 2201237897220 [3] (.node 2201237897217 [14] .empty .empty) .empty) (.node 2201237905408 [32] .empty .empty)) (.node 2201237913601 [3] (.node 2201237905414 [3] .empty .empty) (.node 2201237913604 [1,2] .empty .empty))) (.node 2201304965124 [1,2] (.node 2201304956935 [1,2] (.node 2201304956932 [4] (.node 2201304956929 [8] .empty .empty) .empty) (.node 2201304965121 [31] .empty .empty)) (.node 2201304973312 [42,45] (.node 2201304965127 [9] .empty .empty) (.node 2201304973315 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk16 : LaneHints := (.node 2201304997894 [8] (.node 2201304989700 [1,2] (.node 2201304981511 [1,2] (.node 2201304981508 [9] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304989697 [9] .empty .empty)) (.node 2201304997888 [42,45] (.node 2201304989703 [8] .empty .empty) (.node 2201304997891 [9] .empty .empty))) (.node 2201305014273 [8] (.node 2201305006084 [8] (.node 2201305006081 [9] .empty .empty) (.node 2201305006087 [1,4] .empty .empty)) (.node 2201305014279 [31] (.node 2201305014276 [1,2] .empty .empty) (.node 2201305022464 [42,45] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk17 : LaneHints := .node 2201304973318 [8] residueSplitUniformBenchRoot07R002P09HintChunk15 residueSplitUniformBenchRoot07R002P09HintChunk16
private def residueSplitUniformBenchRoot07R002P09HintChunk18 : LaneHints := (.node 2201372082180 [1,4] (.node 2201372073984 [13] (.node 2201372065796 [16] (.node 2201372065793 [12] (.node 2201305022470 [8] .empty .empty) .empty) (.node 2201372065799 [7] .empty .empty)) (.node 2201372073990 [4] (.node 2201372073987 [12] .empty .empty) (.node 2201372082177 [14] .empty .empty))) (.node 2201372098560 [13] (.node 2201372090372 [12] (.node 2201372090369 [7] (.node 2201372082183 [12] .empty .empty) .empty) (.node 2201372090375 [1,2] .empty .empty)) (.node 2201372098566 [38] (.node 2201372098563 [4] .empty .empty) (.node 2201372106753 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk19 : LaneHints := (.node 2201372131332 [1,4] (.node 2201372123136 [4] (.node 2201372114948 [7] (.node 2201372114945 [16] (.node 2201372106759 [64,65,51,52,55] .empty .empty) .empty) (.node 2201372114951 [1,2] .empty .empty)) (.node 2201372123142 [38] (.node 2201372123139 [12] .empty .empty) (.node 2201372131329 [12] .empty .empty))) (.node 2201439174663 [1,2] (.node 2201439174657 [3] (.node 2201372131335 [13] .empty .empty) (.node 2201439174660 [26] .empty .empty)) (.node 2201439182852 [3] (.node 2201439182849 [14] .empty .empty) (.node 2201439182855 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk20 : LaneHints := .node 2201372106756 [1,4] residueSplitUniformBenchRoot07R002P09HintChunk18 residueSplitUniformBenchRoot07R002P09HintChunk19
private def residueSplitUniformBenchRoot07R002P09HintChunk21 : LaneHints := .node 2201305022467 [9] residueSplitUniformBenchRoot07R002P09HintChunk17 residueSplitUniformBenchRoot07R002P09HintChunk20
private def residueSplitUniformBenchRoot07R002P09HintChunk22 : LaneHints := (.node 2201439215616 [3] (.node 2201439199239 [3] (.node 2201439199233 [14] (.node 2201439191046 [32] (.node 2201439191043 [16] .empty .empty) .empty) (.node 2201439199236 [26] .empty .empty)) (.node 2201439207428 [1,2] (.node 2201439207425 [14] .empty .empty) (.node 2201439207431 [3] .empty .empty))) (.node 2201439223815 [1,2] (.node 2201439223809 [14] (.node 2201439215622 [16] (.node 2201439215619 [7] .empty .empty) .empty) (.node 2201439223812 [3] .empty .empty)) (.node 2201439232004 [1,2] (.node 2201439232001 [3] .empty .empty) (.node 2201439232007 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk23 : LaneHints := (.node 2201506299905 [31] (.node 2201506283527 [1,2] (.node 2201506283521 [4] (.node 2201439240198 [7] (.node 2201439240195 [32] .empty .empty) .empty) (.node 2201506283524 [8] .empty .empty)) (.node 2201506291715 [38] (.node 2201506291712 [8] .empty .empty) (.node 2201506291718 [9] .empty .empty))) (.node 2201506308100 [4] (.node 2201506299911 [9] (.node 2201506299908 [1,2] .empty .empty) (.node 2201506308097 [14] .empty .empty)) (.node 2201506316288 [8] (.node 2201506308103 [1,2] .empty .empty) (.node 2201506316291 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk24 : LaneHints := .node 2201439240192 [3] residueSplitUniformBenchRoot07R002P09HintChunk22 residueSplitUniformBenchRoot07R002P09HintChunk23
private def residueSplitUniformBenchRoot07R002P09HintChunk25 : LaneHints := (.node 2201506340870 [9] (.node 2201506332676 [26] (.node 2201506324487 [31] (.node 2201506324484 [1,2] (.node 2201506324481 [8] .empty .empty) .empty) (.node 2201506332673 [8] .empty .empty)) (.node 2201506340864 [8] (.node 2201506332679 [1,4] .empty .empty) (.node 2201506340867 [38] .empty .empty))) (.node 2201573392385 [13] (.node 2201506349060 [1,2] (.node 2201506349057 [9] .empty .empty) (.node 2201506349063 [8] .empty .empty)) (.node 2201573392391 [1,2] (.node 2201573392388 [7] .empty .empty) (.node 2201573400577 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk26 : LaneHints := (.node 2201573425156 [1,2] (.node 2201573416961 [7] (.node 2201573408771 [13] (.node 2201573408768 [55] (.node 2201573400583 [38] .empty .empty) .empty) (.node 2201573408774 [4] .empty .empty)) (.node 2201573416967 [1,2] (.node 2201573416964 [26] .empty .empty) (.node 2201573425153 [4] .empty .empty))) (.node 2201573433350 [12] (.node 2201573433344 [4] (.node 2201573425159 [12] .empty .empty) (.node 2201573433347 [13] .empty .empty)) (.node 2201573441540 [13] (.node 2201573441537 [14] .empty .empty) (.node 2201573441543 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk27 : LaneHints := .node 2201573400580 [1,2] residueSplitUniformBenchRoot07R002P09HintChunk25 residueSplitUniformBenchRoot07R002P09HintChunk26
private def residueSplitUniformBenchRoot07R002P09HintChunk28 : LaneHints := .node 2201506316294 [9] residueSplitUniformBenchRoot07R002P09HintChunk24 residueSplitUniformBenchRoot07R002P09HintChunk27
private def residueSplitUniformBenchRoot07R002P09HintChunk29 : LaneHints := .node 2201439191040 [3] residueSplitUniformBenchRoot07R002P09HintChunk21 residueSplitUniformBenchRoot07R002P09HintChunk28
private def residueSplitUniformBenchRoot07R002P09HintChunk30 : LaneHints := .node 2201237889031 [16] residueSplitUniformBenchRoot07R002P09HintChunk14 residueSplitUniformBenchRoot07R002P09HintChunk29
private def residueSplitUniformBenchRoot07R002P09HintChunk31 : LaneHints := (.node 2201640509443 [3] (.node 2201640501249 [14] (.node 2201573457923 [4] (.node 2201573449735 [13] (.node 2201573449732 [1,2] .empty .empty) .empty) (.node 2201573457926 [12] .empty .empty)) (.node 2201640501255 [1,2] (.node 2201640501252 [3] .empty .empty) (.node 2201640509440 [32] .empty .empty))) (.node 2201640525828 [26] (.node 2201640517636 [3] (.node 2201640517633 [16] (.node 2201640509446 [16] .empty .empty) .empty) (.node 2201640525825 [14] .empty .empty)) (.node 2201640534016 [7] (.node 2201640525831 [3] .empty .empty) (.node 2201640534019 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk32 : LaneHints := (.node 2201640558598 [7] (.node 2201640550404 [26] (.node 2201640542215 [51,52] (.node 2201640542212 [7] (.node 2201640542209 [3] .empty .empty) .empty) (.node 2201640550401 [3] .empty .empty)) (.node 2201640558592 [16] (.node 2201640550407 [1,2] .empty .empty) (.node 2201640558595 [3] .empty .empty))) (.node 2201707610113 [14] (.node 2201640566788 [7] (.node 2201640566785 [16] .empty .empty) (.node 2201640566791 [3] .empty .empty)) (.node 2201707610119 [1,4] (.node 2201707610116 [9] .empty .empty) (.node 2201707618305 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk33 : LaneHints := .node 2201640534022 [32] residueSplitUniformBenchRoot07R002P09HintChunk31 residueSplitUniformBenchRoot07R002P09HintChunk32
private def residueSplitUniformBenchRoot07R002P09HintChunk34 : LaneHints := (.node 2201707642887 [9] (.node 2201707634692 [4] (.node 2201707626499 [8] (.node 2201707626496 [9] (.node 2201707618311 [31] .empty .empty) .empty) (.node 2201707634689 [9] .empty .empty)) (.node 2201707642881 [31] (.node 2201707634695 [1,2] .empty .empty) (.node 2201707642884 [1,2] .empty .empty))) (.node 2201707659268 [26] (.node 2201707651078 [66] (.node 2201707651075 [8] (.node 2201707651072 [9] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707667457 [9] (.node 2201707659271 [1,2] .empty .empty) (.node 2201707667460 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk35 : LaneHints := (.node 2201774735361 [13] (.node 2201774718983 [1,2] (.node 2201774718977 [7] (.node 2201707675651 [8] (.node 2201707675648 [9] .empty .empty) .empty) (.node 2201774718980 [13] .empty .empty)) (.node 2201774727171 [50] (.node 2201774727168 [4] .empty .empty) (.node 2201774727174 [13] .empty .empty))) (.node 2201774743556 [7] (.node 2201774735367 [4] (.node 2201774735364 [1,2] .empty .empty) (.node 2201774743553 [12] .empty .empty)) (.node 2201774751744 [12] (.node 2201774743559 [1,2] .empty .empty) (.node 2201774751747 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk36 : LaneHints := .node 2201707667463 [8] residueSplitUniformBenchRoot07R002P09HintChunk34 residueSplitUniformBenchRoot07R002P09HintChunk35
private def residueSplitUniformBenchRoot07R002P09HintChunk37 : LaneHints := .node 2201707618308 [1,2] residueSplitUniformBenchRoot07R002P09HintChunk33 residueSplitUniformBenchRoot07R002P09HintChunk36
private def residueSplitUniformBenchRoot07R002P09HintChunk38 : LaneHints := (.node 2201774776326 [13] (.node 2201774768132 [12] (.node 2201774759943 [4] (.node 2201774759940 [1,2] (.node 2201774759937 [12] .empty .empty) .empty) (.node 2201774768129 [13] .empty .empty)) (.node 2201774776320 [12] (.node 2201774768135 [7] .empty .empty) (.node 2201774776323 [4] .empty .empty))) (.node 2201841827844 [26] (.node 2201774784519 [4] (.node 2201774784516 [1,2] (.node 2201774784513 [14] .empty .empty) .empty) (.node 2201841827841 [14] .empty .empty)) (.node 2201841836033 [3] (.node 2201841827847 [3] .empty .empty) (.node 2201841836036 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk39 : LaneHints := (.node 2201841860615 [16] (.node 2201841852420 [3] (.node 2201841844230 [3] (.node 2201841844227 [7] (.node 2201841844224 [32] .empty .empty) .empty) (.node 2201841852417 [14] .empty .empty)) (.node 2201841860609 [7] (.node 2201841852423 [1,2] .empty .empty) (.node 2201841860612 [3] .empty .empty))) (.node 2201841876993 [3] (.node 2201841868803 [32] (.node 2201841868800 [16] .empty .empty) (.node 2201841868806 [3] .empty .empty)) (.node 2201841876999 [1,2] (.node 2201841876996 [26] .empty .empty) (.node 2201841885185 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk40 : LaneHints := .node 2201841836039 [16] residueSplitUniformBenchRoot07R002P09HintChunk38 residueSplitUniformBenchRoot07R002P09HintChunk39
private def residueSplitUniformBenchRoot07R002P09HintChunk41 : LaneHints := (.node 2201908944899 [9] (.node 2201908936705 [8] (.node 2201841893379 [16] (.node 2201841893376 [7] (.node 2201841885191 [3] .empty .empty) .empty) (.node 2201841893382 [3] .empty .empty)) (.node 2201908936711 [1,2] (.node 2201908936708 [4] .empty .empty) (.node 2201908944896 [42,45] .empty .empty))) (.node 2201908961281 [9] (.node 2201908953092 [1,2] (.node 2201908953089 [8] (.node 2201908944902 [8] .empty .empty) .empty) (.node 2201908953095 [31] .empty .empty)) (.node 2201908961287 [1,4] (.node 2201908961284 [8] .empty .empty) (.node 2201908969472 [42,45] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk42 : LaneHints := (.node 2201908994051 [9] (.node 2201908985857 [4] (.node 2201908977668 [1,2] (.node 2201908977665 [9] (.node 2201908969478 [8] .empty .empty) .empty) (.node 2201908977671 [8] .empty .empty)) (.node 2201908985863 [1,2] (.node 2201908985860 [9] .empty .empty) (.node 2201908994048 [42,45] .empty .empty))) (.node 2201909002247 [9] (.node 2201909002241 [31] (.node 2201908994054 [8] .empty .empty) (.node 2201909002244 [1,2] .empty .empty)) (.node 2201976045572 [16] (.node 2201976045569 [12] .empty .empty) (.node 2201976045575 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk43 : LaneHints := .node 2201908969475 [9] residueSplitUniformBenchRoot07R002P09HintChunk41 residueSplitUniformBenchRoot07R002P09HintChunk42
private def residueSplitUniformBenchRoot07R002P09HintChunk44 : LaneHints := .node 2201841885188 [1,2] residueSplitUniformBenchRoot07R002P09HintChunk40 residueSplitUniformBenchRoot07R002P09HintChunk43
private def residueSplitUniformBenchRoot07R002P09HintChunk45 : LaneHints := .node 2201774751750 [4] residueSplitUniformBenchRoot07R002P09HintChunk37 residueSplitUniformBenchRoot07R002P09HintChunk44
private def residueSplitUniformBenchRoot07R002P09HintChunk46 : LaneHints := (.node 2201976078337 [13] (.node 2201976061958 [38] (.node 2201976061952 [4] (.node 2201976053767 [13] (.node 2201976053764 [1,4] .empty .empty) .empty) (.node 2201976061955 [12] .empty .empty)) (.node 2201976070148 [7] (.node 2201976070145 [16] .empty .empty) (.node 2201976070151 [1,2] .empty .empty))) (.node 2201976086534 [38] (.node 2201976086528 [13] (.node 2201976078343 [64,65,51,52,55] (.node 2201976078340 [1,4] .empty .empty) .empty) (.node 2201976086531 [4] .empty .empty)) (.node 2201976094724 [12] (.node 2201976094721 [7] .empty .empty) (.node 2201976094727 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk47 : LaneHints := (.node 2202043162624 [3] (.node 2201976111110 [4] (.node 2201976111104 [13] (.node 2201976102919 [12] (.node 2201976102916 [1,4] .empty .empty) .empty) (.node 2201976111107 [12] .empty .empty)) (.node 2202043154436 [26] (.node 2202043154433 [3] .empty .empty) (.node 2202043154439 [1,2] .empty .empty))) (.node 2202043170820 [1,2] (.node 2202043162630 [7] (.node 2202043162627 [32] .empty .empty) (.node 2202043170817 [3] .empty .empty)) (.node 2202043179009 [14] (.node 2202043170823 [7] .empty .empty) (.node 2202043179012 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk48 : LaneHints := .node 2201976102913 [14] residueSplitUniformBenchRoot07R002P09HintChunk46 residueSplitUniformBenchRoot07R002P09HintChunk47
private def residueSplitUniformBenchRoot07R002P09HintChunk49 : LaneHints := (.node 2202043203591 [3] (.node 2202043195396 [1,2] (.node 2202043187206 [16] (.node 2202043187203 [7] (.node 2202043187200 [3] .empty .empty) .empty) (.node 2202043195393 [14] .empty .empty)) (.node 2202043203585 [14] (.node 2202043195399 [3] .empty .empty) (.node 2202043203588 [26] .empty .empty))) (.node 2202043219972 [3] (.node 2202043211782 [32] (.node 2202043211779 [16] (.node 2202043211776 [3] .empty .empty) .empty) (.node 2202043219969 [14] .empty .empty)) (.node 2202110263297 [4] (.node 2202043219975 [7] .empty .empty) (.node 2202110263300 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk50 : LaneHints := (.node 2202110287879 [1,4] (.node 2202110279683 [38] (.node 2202110271495 [8] (.node 2202110271492 [1,2] (.node 2202110271489 [9] .empty .empty) .empty) (.node 2202110279680 [8] .empty .empty)) (.node 2202110287873 [8] (.node 2202110279686 [9] .empty .empty) (.node 2202110287876 [26] .empty .empty))) (.node 2202110304256 [8] (.node 2202110296068 [1,2] (.node 2202110296065 [8] .empty .empty) (.node 2202110296071 [31] .empty .empty)) (.node 2202110304262 [9] (.node 2202110304259 [38] .empty .empty) (.node 2202110312449 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk51 : LaneHints := .node 2202110263303 [1,2] residueSplitUniformBenchRoot07R002P09HintChunk49 residueSplitUniformBenchRoot07R002P09HintChunk50
private def residueSplitUniformBenchRoot07R002P09HintChunk52 : LaneHints := .node 2202043179015 [1,2] residueSplitUniformBenchRoot07R002P09HintChunk48 residueSplitUniformBenchRoot07R002P09HintChunk51
private def residueSplitUniformBenchRoot07R002P09HintChunk53 : LaneHints := (.node 2202177372164 [7] (.node 2202110328832 [8] (.node 2202110320644 [1,2] (.node 2202110320641 [31] (.node 2202110312455 [1,2] .empty .empty) .empty) (.node 2202110320647 [9] .empty .empty)) (.node 2202110328838 [9] (.node 2202110328835 [38] .empty .empty) (.node 2202177372161 [13] .empty .empty))) (.node 2202177388548 [1,2] (.node 2202177380358 [12] (.node 2202177380355 [4] (.node 2202177372167 [1,2] .empty .empty) .empty) (.node 2202177388545 [4] .empty .empty)) (.node 2202177396737 [14] (.node 2202177388551 [13] .empty .empty) (.node 2202177396740 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk54 : LaneHints := (.node 2202177421319 [1,2] (.node 2202177413124 [1,2] (.node 2202177404934 [12] (.node 2202177404931 [13] (.node 2202177404928 [4] .empty .empty) .empty) (.node 2202177413121 [4] .empty .empty)) (.node 2202177421313 [7] (.node 2202177413127 [12] .empty .empty) (.node 2202177421316 [26] .empty .empty))) (.node 2202177437697 [4] (.node 2202177429507 [13] (.node 2202177429504 [55] .empty .empty) (.node 2202177429510 [4] .empty .empty)) (.node 2202177437703 [38] (.node 2202177437700 [1,2] .empty .empty) (.node 3300548182023 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk55 : LaneHints := .node 2202177396743 [7] residueSplitUniformBenchRoot07R002P09HintChunk53 residueSplitUniformBenchRoot07R002P09HintChunk54
private def residueSplitUniformBenchRoot07R002P09HintChunk56 : LaneHints := (.node 3300548280336 [11] (.node 3300548255751 [30] (.node 3300548206608 [11] (.node 3300548206599 [35] (.node 3300548182041 [19] .empty .empty) .empty) (.node 3300548206617 [19] .empty .empty)) (.node 3300548255769 [19] (.node 3300548255760 [20] .empty .empty) (.node 3300548280327 [35] .empty .empty))) (.node 3300548329497 [20] (.node 3300548329479 [40] (.node 3300548280345 [19] .empty .empty) (.node 3300548329488 [11] .empty .empty)) (.node 3300548354064 [11] (.node 3300548354055 [35] .empty .empty) (.node 3300548354073 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk57 : LaneHints := (.node 3300615340038 [10] (.node 3300615290904 [0] (.node 3300615290886 [10] (.node 3300615266328 [27] (.node 3300615266319 [0] .empty .empty) .empty) (.node 3300615290895 [46] .empty .empty)) (.node 3300615315471 [6] (.node 3300615315462 [10] .empty .empty) (.node 3300615315480 [0] .empty .empty))) (.node 3300615364623 [15] (.node 3300615340056 [27] (.node 3300615340047 [0] .empty .empty) (.node 3300615364614 [10] .empty .empty)) (.node 3300615389190 [10] (.node 3300615364632 [0] .empty .empty) (.node 3300615389199 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk58 : LaneHints := .node 3300615266310 [10] residueSplitUniformBenchRoot07R002P09HintChunk56 residueSplitUniformBenchRoot07R002P09HintChunk57
private def residueSplitUniformBenchRoot07R002P09HintChunk59 : LaneHints := .node 3300548182032 [11] residueSplitUniformBenchRoot07R002P09HintChunk55 residueSplitUniformBenchRoot07R002P09HintChunk58
private def residueSplitUniformBenchRoot07R002P09HintChunk60 : LaneHints := .node 2202110312452 [4] residueSplitUniformBenchRoot07R002P09HintChunk52 residueSplitUniformBenchRoot07R002P09HintChunk59
private def residueSplitUniformBenchRoot07R002P09HintChunk61 : LaneHints := .node 2201976053761 [12] residueSplitUniformBenchRoot07R002P09HintChunk45 residueSplitUniformBenchRoot07R002P09HintChunk60
private def residueSplitUniformBenchRoot07R002P09HintChunk62 : LaneHints := .node 2201573449729 [4] residueSplitUniformBenchRoot07R002P09HintChunk30 residueSplitUniformBenchRoot07R002P09HintChunk61
private def residueSplitUniformBenchRoot07R002P09HintChunk63 : LaneHints := (.node 3300615462936 [0] (.node 3300615438351 [47] (.node 3300615413784 [27] (.node 3300615413775 [0] (.node 3300615413766 [10] .empty .empty) .empty) (.node 3300615438342 [15] .empty .empty)) (.node 3300615462918 [10] (.node 3300615438360 [0] .empty .empty) (.node 3300615462927 [6] .empty .empty))) (.node 3300816625673 [6] (.node 3300816601106 [15] (.node 3300816601097 [5] (.node 3300816601088 [0] .empty .empty) .empty) (.node 3300816625664 [0] .empty .empty)) (.node 3300816650240 [17] (.node 3300816625682 [18] .empty .empty) (.node 3300816650249 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk64 : LaneHints := (.node 3300816723986 [0] (.node 3300816699401 [6] (.node 3300816674834 [6] (.node 3300816674825 [5] (.node 3300816674816 [0] .empty .empty) .empty) (.node 3300816699392 [0] .empty .empty)) (.node 3300816723968 [17] (.node 3300816699410 [18] .empty .empty) (.node 3300816723977 [5] .empty .empty))) (.node 3300816773120 [0] (.node 3300816748553 [15] (.node 3300816748544 [0] .empty .empty) (.node 3300816748562 [6] .empty .empty)) (.node 3300816773138 [18] (.node 3300816773129 [6] .empty .empty) (.node 3300816797696 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk65 : LaneHints := .node 3300816650258 [0] residueSplitUniformBenchRoot07R002P09HintChunk63 residueSplitUniformBenchRoot07R002P09HintChunk64
private def residueSplitUniformBenchRoot07R002P09HintChunk66 : LaneHints := (.node 3301085233161 [48] (.node 3301085159424 [33] (.node 3301085085705 [48] (.node 3301085085696 [21] (.node 3300816797714 [0] .empty .empty) .empty) (.node 3301085085714 [18] .empty .empty)) (.node 3301085159442 [18] (.node 3301085159433 [21] .empty .empty) (.node 3301085233152 [33] .empty .empty))) (.node 3301152169991 [20] (.node 3301152145424 [30] (.node 3301152145415 [11] (.node 3301085233170 [21] .empty .empty) .empty) (.node 3301152145433 [19] .empty .empty)) (.node 3301152219143 [11] (.node 3301152170009 [19] .empty .empty) (.node 3301152219152 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk67 : LaneHints := (.node 3301152317465 [19] (.node 3301152292880 [30] (.node 3301152243737 [20] (.node 3301152243728 [39] (.node 3301152243719 [11] .empty .empty) .empty) (.node 3301152292871 [11] .empty .empty)) (.node 3301152317447 [11] (.node 3301152292889 [19] .empty .empty) (.node 3301152317456 [20] .empty .empty))) (.node 3301219278854 [0] (.node 3301219254287 [5] (.node 3301219254278 [0] .empty .empty) (.node 3301219254296 [6] .empty .empty)) (.node 3301219278872 [15] (.node 3301219278863 [6] .empty .empty) (.node 3301219303430 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk68 : LaneHints := .node 3301152219161 [19] residueSplitUniformBenchRoot07R002P09HintChunk66 residueSplitUniformBenchRoot07R002P09HintChunk67
private def residueSplitUniformBenchRoot07R002P09HintChunk69 : LaneHints := .node 3300816797705 [5] residueSplitUniformBenchRoot07R002P09HintChunk65 residueSplitUniformBenchRoot07R002P09HintChunk68
private def residueSplitUniformBenchRoot07R002P09HintChunk70 : LaneHints := (.node 3301219377167 [5] (.node 3301219352582 [0] (.node 3301219328015 [5] (.node 3301219328006 [0] (.node 3301219303448 [0] .empty .empty) .empty) (.node 3301219328024 [6] .empty .empty)) (.node 3301219352600 [46] (.node 3301219352591 [6] .empty .empty) (.node 3301219377158 [10] .empty .empty))) (.node 3301219426310 [0] (.node 3301219401743 [5] (.node 3301219401734 [0] (.node 3301219377176 [0] .empty .empty) .empty) (.node 3301219401752 [6] .empty .empty)) (.node 3301219426328 [47] (.node 3301219426319 [15] .empty .empty) (.node 3301219450886 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk71 : LaneHints := (.node 3301420621833 [0] (.node 3301420597248 [17] (.node 3301420572681 [27] (.node 3301420572672 [0] (.node 3301219450904 [0] .empty .empty) .empty) (.node 3301420572690 [5] .empty .empty)) (.node 3301420597266 [6] (.node 3301420597257 [0] .empty .empty) (.node 3301420621824 [15] .empty .empty))) (.node 3301420646418 [5] (.node 3301420646400 [0] (.node 3301420621842 [5] .empty .empty) (.node 3301420646409 [27] .empty .empty)) (.node 3301420670985 [0] (.node 3301420670976 [17] .empty .empty) (.node 3301420670994 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk72 : LaneHints := .node 3301219450895 [5] residueSplitUniformBenchRoot07R002P09HintChunk70 residueSplitUniformBenchRoot07R002P09HintChunk71
private def residueSplitUniformBenchRoot07R002P09HintChunk73 : LaneHints := (.node 3301420769280 [6] (.node 3301420720146 [5] (.node 3301420720128 [0] (.node 3301420695570 [15] (.node 3301420695561 [0] .empty .empty) .empty) (.node 3301420720137 [27] .empty .empty)) (.node 3301420744713 [0] (.node 3301420744704 [17] .empty .empty) (.node 3301420744722 [6] .empty .empty))) (.node 3301689008146 [18] (.node 3301689008128 [17] (.node 3301420769298 [5] (.node 3301420769289 [0] .empty .empty) .empty) (.node 3301689008137 [21] .empty .empty)) (.node 3301689081865 [33] (.node 3301689081856 [21] .empty .empty) (.node 3301689081874 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk74 : LaneHints := (.node 3301756215303 [20] (.node 3301756141593 [20] (.node 3301756141575 [39] (.node 3301689155602 [21] (.node 3301689155593 [33] .empty .empty) .empty) (.node 3301756141584 [40] .empty .empty)) (.node 3301756166160 [30] (.node 3301756166151 [35] .empty .empty) (.node 3301756166169 [11] .empty .empty))) (.node 3301756239888 [30] (.node 3301756215321 [11] (.node 3301756215312 [39] .empty .empty) (.node 3301756239879 [35] .empty .empty)) (.node 3301756289031 [40] (.node 3301756239897 [11] .empty .empty) (.node 3301756289040 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk75 : LaneHints := .node 3301689155584 [17] residueSplitUniformBenchRoot07R002P09HintChunk73 residueSplitUniformBenchRoot07R002P09HintChunk74
private def residueSplitUniformBenchRoot07R002P09HintChunk76 : LaneHints := .node 3301420695552 [6] residueSplitUniformBenchRoot07R002P09HintChunk72 residueSplitUniformBenchRoot07R002P09HintChunk75
private def residueSplitUniformBenchRoot07R002P09HintChunk77 : LaneHints := .node 3301219303439 [5] residueSplitUniformBenchRoot07R002P09HintChunk69 residueSplitUniformBenchRoot07R002P09HintChunk76
private def residueSplitUniformBenchRoot07R002P09HintChunk78 : LaneHints := (.node 3301823250456 [6] (.node 3301823225871 [27] (.node 3301756313625 [11] (.node 3301756313616 [30] (.node 3301756313607 [35] .empty .empty) .empty) (.node 3301823225862 [0] .empty .empty)) (.node 3301823250438 [15] (.node 3301823225880 [5] .empty .empty) (.node 3301823250447 [0] .empty .empty))) (.node 3301823299599 [27] (.node 3301823275032 [5] (.node 3301823275023 [0] (.node 3301823275014 [10] .empty .empty) .empty) (.node 3301823299590 [0] .empty .empty)) (.node 3301823324166 [10] (.node 3301823299608 [5] .empty .empty) (.node 3301823324175 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk79 : LaneHints := (.node 3301823397912 [6] (.node 3301823373327 [27] (.node 3301823348760 [5] (.node 3301823348751 [0] (.node 3301823348742 [10] .empty .empty) .empty) (.node 3301823373318 [0] .empty .empty)) (.node 3301823397894 [10] (.node 3301823373336 [5] .empty .empty) (.node 3301823397903 [0] .empty .empty))) (.node 3302024560640 [15] (.node 3301823422479 [0] (.node 3301823422470 [10] .empty .empty) (.node 3301823422488 [5] .empty .empty)) (.node 3302024560658 [0] (.node 3302024560649 [6] .empty .empty) (.node 3302024585216 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk80 : LaneHints := .node 3301823324184 [15] residueSplitUniformBenchRoot07R002P09HintChunk78 residueSplitUniformBenchRoot07R002P09HintChunk79
private def residueSplitUniformBenchRoot07R002P09HintChunk81 : LaneHints := (.node 3302024658953 [39] (.node 3302024634368 [5] (.node 3302024609801 [0] (.node 3302024609792 [5] (.node 3302024585234 [0] .empty .empty) .empty) (.node 3302024609810 [18] .empty .empty)) (.node 3302024634386 [0] (.node 3302024634377 [15] .empty .empty) (.node 3302024658944 [6] .empty .empty))) (.node 3302024708096 [5] (.node 3302024683529 [0] (.node 3302024683520 [5] (.node 3302024658962 [0] .empty .empty) .empty) (.node 3302024683538 [18] .empty .empty)) (.node 3302024708114 [0] (.node 3302024708105 [6] .empty .empty) (.node 3302024732672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk82 : LaneHints := (.node 3302293118985 [53,67] (.node 3302293045248 [17] (.node 3302024757257 [0] (.node 3302024757248 [5] (.node 3302024732690 [0] .empty .empty) .empty) (.node 3302024757266 [18] .empty .empty)) (.node 3302293045266 [33] (.node 3302293045257 [21] .empty .empty) (.node 3302293118976 [17] .empty .empty))) (.node 3302293192722 [33] (.node 3302293192704 [21] (.node 3302293118994 [21] .empty .empty) (.node 3302293192713 [53] .empty .empty)) (.node 3302360104976 [11] (.node 3302360104967 [35] .empty .empty) (.node 3302360104985 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk83 : LaneHints := .node 3302024732681 [39] residueSplitUniformBenchRoot07R002P09HintChunk81 residueSplitUniformBenchRoot07R002P09HintChunk82
private def residueSplitUniformBenchRoot07R002P09HintChunk84 : LaneHints := .node 3302024585225 [39] residueSplitUniformBenchRoot07R002P09HintChunk80 residueSplitUniformBenchRoot07R002P09HintChunk83
private def residueSplitUniformBenchRoot07R002P09HintChunk85 : LaneHints := (.node 3302360252423 [35] (.node 3302360178713 [19] (.node 3302360178695 [35] (.node 3302360129561 [20] (.node 3302360129552 [11] .empty .empty) .empty) (.node 3302360178704 [11] .empty .empty)) (.node 3302360203280 [20] (.node 3302360203271 [30] .empty .empty) (.node 3302360203289 [19] .empty .empty))) (.node 3302360277017 [19] (.node 3302360276999 [20] (.node 3302360252441 [19] (.node 3302360252432 [11] .empty .empty) .empty) (.node 3302360277008 [11] .empty .empty)) (.node 3302427213839 [6] (.node 3302427213830 [10] .empty .empty) (.node 3302427213848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk86 : LaneHints := (.node 3302427312134 [10] (.node 3302427263000 [27] (.node 3302427262982 [10] (.node 3302427238424 [0] (.node 3302427238415 [47] .empty .empty) .empty) (.node 3302427262991 [0] .empty .empty)) (.node 3302427287567 [6] (.node 3302427287558 [10] .empty .empty) (.node 3302427287576 [0] .empty .empty))) (.node 3302427336719 [0] (.node 3302427312152 [0] (.node 3302427312143 [15] .empty .empty) (.node 3302427336710 [10] .empty .empty)) (.node 3302427361286 [10] (.node 3302427336728 [27] .empty .empty) (.node 3302427361295 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk87 : LaneHints := .node 3302427238406 [15] residueSplitUniformBenchRoot07R002P09HintChunk85 residueSplitUniformBenchRoot07R002P09HintChunk86
private def residueSplitUniformBenchRoot07R002P09HintChunk88 : LaneHints := (.node 3302628532242 [0] (.node 3302427410447 [0] (.node 3302427385880 [0] (.node 3302427385871 [46] (.node 3302427385862 [10] .empty .empty) .empty) (.node 3302427410438 [10] .empty .empty)) (.node 3302628532224 [17] (.node 3302427410456 [27] .empty .empty) (.node 3302628532233 [5] .empty .empty))) (.node 3302628581376 [0] (.node 3302628556809 [6] (.node 3302628556800 [0] .empty .empty) (.node 3302628556818 [18] .empty .empty)) (.node 3302628581394 [6] (.node 3302628581385 [15] .empty .empty) (.node 3302628605952 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk89 : LaneHints := (.node 3302628679689 [5] (.node 3302628655104 [0] (.node 3302628630537 [6] (.node 3302628630528 [0] (.node 3302628605970 [0] .empty .empty) .empty) (.node 3302628630546 [18] .empty .empty)) (.node 3302628655122 [6] (.node 3302628655113 [5] .empty .empty) (.node 3302628679680 [17] .empty .empty))) (.node 3302628704274 [18] (.node 3302628704256 [0] (.node 3302628679698 [0] .empty .empty) (.node 3302628704265 [6] .empty .empty)) (.node 3302628728841 [5] (.node 3302628728832 [0] .empty .empty) (.node 3302628728850 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk90 : LaneHints := .node 3302628605961 [5] residueSplitUniformBenchRoot07R002P09HintChunk88 residueSplitUniformBenchRoot07R002P09HintChunk89
private def residueSplitUniformBenchRoot07R002P09HintChunk91 : LaneHints := .node 3302427361304 [0] residueSplitUniformBenchRoot07R002P09HintChunk87 residueSplitUniformBenchRoot07R002P09HintChunk90
private def residueSplitUniformBenchRoot07R002P09HintChunk92 : LaneHints := .node 3302360129543 [40] residueSplitUniformBenchRoot07R002P09HintChunk84 residueSplitUniformBenchRoot07R002P09HintChunk91
private def residueSplitUniformBenchRoot07R002P09HintChunk93 : LaneHints := .node 3301756289049 [11] residueSplitUniformBenchRoot07R002P09HintChunk77 residueSplitUniformBenchRoot07R002P09HintChunk92
private def residueSplitUniformBenchRoot07R002P09HintChunk94 : LaneHints := (.node 3302964101127 [11] (.node 3302897041426 [18] (.node 3302897041408 [33] (.node 3302896967698 [21] (.node 3302896967689 [48] .empty .empty) .empty) (.node 3302897041417 [21] .empty .empty)) (.node 3302897115145 [48] (.node 3302897115136 [21] .empty .empty) (.node 3302897115154 [18] .empty .empty))) (.node 3302964125721 [19] (.node 3302964125703 [11] (.node 3302964101145 [19] (.node 3302964101136 [20] .empty .empty) .empty) (.node 3302964125712 [30] .empty .empty)) (.node 3302964174864 [39] (.node 3302964174855 [11] .empty .empty) (.node 3302964174873 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk95 : LaneHints := (.node 3303031185423 [5] (.node 3302964273159 [11] (.node 3302964248583 [20] (.node 3302964199449 [19] (.node 3302964199440 [30] .empty .empty) .empty) (.node 3302964248601 [19] .empty .empty)) (.node 3302964273177 [19] (.node 3302964273168 [30] .empty .empty) (.node 3303031185414 [10] .empty .empty))) (.node 3303031210008 [47] (.node 3303031209990 [0] (.node 3303031185432 [0] .empty .empty) (.node 3303031209999 [15] .empty .empty)) (.node 3303031234575 [5] (.node 3303031234566 [0] .empty .empty) (.node 3303031234584 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk96 : LaneHints := .node 3302964199431 [11] residueSplitUniformBenchRoot07R002P09HintChunk94 residueSplitUniformBenchRoot07R002P09HintChunk95
private def residueSplitUniformBenchRoot07R002P09HintChunk97 : LaneHints := (.node 3303031332870 [10] (.node 3303031283736 [46] (.node 3303031283718 [0] (.node 3303031259160 [0] (.node 3303031259151 [5] .empty .empty) .empty) (.node 3303031283727 [6] .empty .empty)) (.node 3303031308303 [5] (.node 3303031308294 [0] .empty .empty) (.node 3303031308312 [6] .empty .empty))) (.node 3303031357464 [15] (.node 3303031357446 [0] (.node 3303031332888 [0] (.node 3303031332879 [5] .empty .empty) .empty) (.node 3303031357455 [6] .empty .empty)) (.node 3303031382031 [5] (.node 3303031382022 [0] .empty .empty) (.node 3303031382040 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk98 : LaneHints := (.node 3303232593920 [6] (.node 3303232544786 [6] (.node 3303232544768 [17] (.node 3303232520210 [5] (.node 3303232520201 [0] .empty .empty) .empty) (.node 3303232544777 [0] .empty .empty)) (.node 3303232569353 [27] (.node 3303232569344 [0] .empty .empty) (.node 3303232569362 [5] .empty .empty))) (.node 3303232618505 [0] (.node 3303232593938 [15] (.node 3303232593929 [0] .empty .empty) (.node 3303232618496 [17] .empty .empty)) (.node 3303232643072 [0] (.node 3303232618514 [6] .empty .empty) (.node 3303232643081 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk99 : LaneHints := .node 3303232520192 [6] residueSplitUniformBenchRoot07R002P09HintChunk97 residueSplitUniformBenchRoot07R002P09HintChunk98
private def residueSplitUniformBenchRoot07R002P09HintChunk100 : LaneHints := .node 3303031259142 [10] residueSplitUniformBenchRoot07R002P09HintChunk96 residueSplitUniformBenchRoot07R002P09HintChunk99
private def residueSplitUniformBenchRoot07R002P09HintChunk101 : LaneHints := (.node 3303232716818 [5] (.node 3303232692233 [0] (.node 3303232667666 [5] (.node 3303232667657 [0] (.node 3303232667648 [15] .empty .empty) .empty) (.node 3303232692224 [17] .empty .empty)) (.node 3303232716800 [0] (.node 3303232692242 [6] .empty .empty) (.node 3303232716809 [27] .empty .empty))) (.node 3303501078537 [33] (.node 3303501004818 [21] (.node 3303501004809 [33] (.node 3303501004800 [17] .empty .empty) .empty) (.node 3303501078528 [21] .empty .empty)) (.node 3303501152256 [17] (.node 3303501078546 [18] .empty .empty) (.node 3303501152265 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk102 : LaneHints := (.node 3303568138265 [11] (.node 3303568089104 [20] (.node 3303568064537 [11] (.node 3303568064528 [30] (.node 3303568064519 [35] .empty .empty) .empty) (.node 3303568089095 [40] .empty .empty)) (.node 3303568138247 [35] (.node 3303568089113 [11] .empty .empty) (.node 3303568138256 [30] .empty .empty))) (.node 3303568211975 [35] (.node 3303568162832 [39] (.node 3303568162823 [20] .empty .empty) (.node 3303568162841 [11] .empty .empty)) (.node 3303568211993 [11] (.node 3303568211984 [30] .empty .empty) (.node 3303568236551 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk103 : LaneHints := .node 3303501152274 [18] residueSplitUniformBenchRoot07R002P09HintChunk101 residueSplitUniformBenchRoot07R002P09HintChunk102
private def residueSplitUniformBenchRoot07R002P09HintChunk104 : LaneHints := (.node 3303635222543 [27] (.node 3303635197958 [10] (.node 3303635173391 [0] (.node 3303635173382 [10] (.node 3303568236569 [20] .empty .empty) .empty) (.node 3303635173400 [5] .empty .empty)) (.node 3303635197976 [6] (.node 3303635197967 [0] .empty .empty) (.node 3303635222534 [0] .empty .empty))) (.node 3303635247128 [5] (.node 3303635247110 [10] (.node 3303635222552 [5] .empty .empty) (.node 3303635247119 [0] .empty .empty)) (.node 3303635271695 [0] (.node 3303635271686 [10] .empty .empty) (.node 3303635271704 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk105 : LaneHints := (.node 3303635369990 [0] (.node 3303635320856 [5] (.node 3303635320838 [10] (.node 3303635296280 [5] (.node 3303635296271 [27] .empty .empty) .empty) (.node 3303635320847 [0] .empty .empty)) (.node 3303635345423 [0] (.node 3303635345414 [15] .empty .empty) (.node 3303635345432 [6] .empty .empty))) (.node 3303836491785 [0] (.node 3303635370008 [5] (.node 3303635369999 [27] .empty .empty) (.node 3303836491776 [5] .empty .empty)) (.node 3303836516352 [6] (.node 3303836491794 [18] .empty .empty) (.node 3303836516361 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk106 : LaneHints := .node 3303635296262 [0] residueSplitUniformBenchRoot07R002P09HintChunk104 residueSplitUniformBenchRoot07R002P09HintChunk105
private def residueSplitUniformBenchRoot07R002P09HintChunk107 : LaneHints := .node 3303568236560 [40] residueSplitUniformBenchRoot07R002P09HintChunk103 residueSplitUniformBenchRoot07R002P09HintChunk106
private def residueSplitUniformBenchRoot07R002P09HintChunk108 : LaneHints := .node 3303232643090 [5] residueSplitUniformBenchRoot07R002P09HintChunk100 residueSplitUniformBenchRoot07R002P09HintChunk107
private def residueSplitUniformBenchRoot07R002P09HintChunk109 : LaneHints := (.node 3303836590098 [0] (.node 3303836565513 [0] (.node 3303836540946 [0] (.node 3303836540937 [6] (.node 3303836540928 [5] .empty .empty) .empty) (.node 3303836565504 [5] .empty .empty)) (.node 3303836590080 [6] (.node 3303836565522 [18] .empty .empty) (.node 3303836590089 [39] .empty .empty))) (.node 3303836639241 [0] (.node 3303836614674 [0] (.node 3303836614665 [15] (.node 3303836614656 [5] .empty .empty) .empty) (.node 3303836639232 [5] .empty .empty)) (.node 3303836663808 [6] (.node 3303836639250 [18] .empty .empty) (.node 3303836663817 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk110 : LaneHints := (.node 3304105000978 [21] (.node 3304104927241 [53] (.node 3303836688402 [0] (.node 3303836688393 [6] (.node 3303836688384 [15] .empty .empty) .empty) (.node 3304104927232 [21] .empty .empty)) (.node 3304105000960 [17] (.node 3304104927250 [33] .empty .empty) (.node 3304105000969 [53,67] .empty .empty))) (.node 4400663797776 [24] (.node 3304105074697 [21] (.node 3304105074688 [17] .empty .empty) (.node 3304105074706 [33] .empty .empty)) (.node 4400663797830 [25] (.node 4400663797803 [49] .empty .empty) (.node 4400664018960 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk111 : LaneHints := .node 3303836663826 [0] residueSplitUniformBenchRoot07R002P09HintChunk109 residueSplitUniformBenchRoot07R002P09HintChunk110
private def residueSplitUniformBenchRoot07R002P09HintChunk112 : LaneHints := (.node 4401805041700 [34] (.node 4401804820489 [37] (.node 4400664240171 [49] (.node 4400664240144 [24] (.node 4400664019014 [25] .empty .empty) .empty) (.node 4400664240198 [25] .empty .empty)) (.node 4401804820543 [23] (.node 4401804820516 [34] .empty .empty) (.node 4401805041673 [37] .empty .empty))) (.node 4402475876368 [41] (.node 4401805262884 [34] (.node 4401805262857 [37] (.node 4401805041727 [23] .empty .empty) .empty) (.node 4401805262911 [23] .empty .empty)) (.node 4402475876422 [24] (.node 4402475876395 [25] .empty .empty) (.node 4402476097552 [54] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk113 : LaneHints := (.node 4403616776228 [34] (.node 4403616555017 [23] (.node 4402476318763 [25] (.node 4402476318736 [69] (.node 4402476097606 [24] .empty .empty) .empty) (.node 4402476318790 [24] .empty .empty)) (.node 4403616555071 [36] (.node 4403616555044 [34] .empty .empty) (.node 4403616776201 [23] .empty .empty))) (.node 4403616997439 [36] (.node 4403616997385 [23] (.node 4403616776255 [36] .empty .empty) (.node 4403616997412 [34] .empty .empty)) (.node 4404287676459 [24] (.node 4404287676432 [25] .empty .empty) (.node 4404287676486 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk114 : LaneHints := .node 4402476097579 [25] residueSplitUniformBenchRoot07R002P09HintChunk112 residueSplitUniformBenchRoot07R002P09HintChunk113
private def residueSplitUniformBenchRoot07R002P09HintChunk115 : LaneHints := .node 4400664018987 [41] residueSplitUniformBenchRoot07R002P09HintChunk111 residueSplitUniformBenchRoot07R002P09HintChunk114
private def residueSplitUniformBenchRoot07R002P09HintChunk116 : LaneHints := (.node 4405428920329 [36] (.node 4404288118854 [54] (.node 4404288118800 [25] (.node 4404287897670 [68] (.node 4404287897643 [24] .empty .empty) .empty) (.node 4404288118827 [24] .empty .empty)) (.node 4405428699172 [23] (.node 4405428699145 [36] .empty .empty) (.node 4405428699199 [37] .empty .empty))) (.node 4405429141567 [37] (.node 4405429141513 [36] (.node 4405428920383 [37] (.node 4405428920356 [23] .empty .empty) .empty) (.node 4405429141540 [23] .empty .empty)) (.node 4406099755051 [49] (.node 4406099755024 [24] .empty .empty) (.node 4406099755078 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk117 : LaneHints := (.node 4407240654857 [37] (.node 4406100197446 [25] (.node 4406100197392 [24] (.node 4406099976262 [25] (.node 4406099976235 [41] .empty .empty) .empty) (.node 4406100197419 [49] .empty .empty)) (.node 4407240433700 [34] (.node 4407240433673 [37] .empty .empty) (.node 4407240433727 [23] .empty .empty))) (.node 4407240876068 [34] (.node 4407240654911 [23] (.node 4407240654884 [34] .empty .empty) (.node 4407240876041 [37] .empty .empty)) (.node 4407911555088 [69] (.node 4407240876095 [23] .empty .empty) (.node 4407911555115 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk118 : LaneHints := .node 4406099976208 [24] residueSplitUniformBenchRoot07R002P09HintChunk116 residueSplitUniformBenchRoot07R002P09HintChunk117
private def residueSplitUniformBenchRoot07R002P09HintChunk119 : LaneHints := (.node 4409052577855 [36] (.node 4407911997483 [25] (.node 4407911776326 [24] (.node 4407911776299 [25] (.node 4407911776272 [54] .empty .empty) .empty) (.node 4407911997456 [41] .empty .empty)) (.node 4409052577801 [23] (.node 4407911997510 [24] .empty .empty) (.node 4409052577828 [34] .empty .empty))) (.node 4409053020169 [23] (.node 4409052799012 [34] (.node 4409052798985 [23] .empty .empty) (.node 4409052799039 [36] .empty .empty)) (.node 4409053020223 [36] (.node 4409053020196 [34] .empty .empty) (.node 4409723633680 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk120 : LaneHints := (.node 4410864312356 [23] (.node 4409724076048 [25] (.node 4409723854891 [24] (.node 4409723854864 [25] (.node 4409723633734 [54] .empty .empty) .empty) (.node 4409723854918 [68] .empty .empty)) (.node 4409724076102 [41] (.node 4409724076075 [24] .empty .empty) (.node 4410864312329 [36] .empty .empty))) (.node 4410864533567 [37] (.node 4410864533513 [36] (.node 4410864312383 [37] .empty .empty) (.node 4410864533540 [23] .empty .empty)) (.node 4410864754724 [23] (.node 4410864754697 [36] .empty .empty) (.node 4410864754751 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R002P09HintChunk121 : LaneHints := .node 4409723633707 [24] residueSplitUniformBenchRoot07R002P09HintChunk119 residueSplitUniformBenchRoot07R002P09HintChunk120
private def residueSplitUniformBenchRoot07R002P09HintChunk122 : LaneHints := .node 4407911555142 [24] residueSplitUniformBenchRoot07R002P09HintChunk118 residueSplitUniformBenchRoot07R002P09HintChunk121
private def residueSplitUniformBenchRoot07R002P09HintChunk123 : LaneHints := .node 4404287897616 [25] residueSplitUniformBenchRoot07R002P09HintChunk115 residueSplitUniformBenchRoot07R002P09HintChunk122
private def residueSplitUniformBenchRoot07R002P09HintChunk124 : LaneHints := .node 3303836516370 [0] residueSplitUniformBenchRoot07R002P09HintChunk108 residueSplitUniformBenchRoot07R002P09HintChunk123
private def residueSplitUniformBenchRoot07R002P09HintChunk125 : LaneHints := .node 3302896967680 [33] residueSplitUniformBenchRoot07R002P09HintChunk93 residueSplitUniformBenchRoot07R002P09HintChunk124
private def residueSplitUniformBenchRoot07R002P09HintChunk126 : LaneHints := .node 3300615389208 [0] residueSplitUniformBenchRoot07R002P09HintChunk62 residueSplitUniformBenchRoot07R002P09HintChunk125
def residueSplitUniformBenchRoot07R002P09Hints : LaneHints := residueSplitUniformBenchRoot07R002P09HintChunk126
theorem residueSplitUniformBenchRoot07R002P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P09Atoms residueSplitUniformBenchRoot07R002P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R002P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P09Atoms residueSplitUniformBenchRoot07R002P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R002P01Shot5,residueSplitUniformBenchRoot07R002P01Shot18,residueSplitUniformBenchRoot07R002P01Shot20,residueSplitUniformBenchRoot07R002P01Shot38,residueSplitUniformBenchRoot07R002P03Shot32,residueSplitUniformBenchRoot07R002P03Shot35,residueSplitUniformBenchRoot07R002P02Shot25,residueSplitUniformBenchRoot07R002P01Shot41,residueSplitUniformBenchRoot07R002P01Shot43,residueSplitUniformBenchRoot07R002P03Shot19,residueSplitUniformBenchRoot07R002P01Shot45,residueSplitUniformBenchRoot07R002P02Shot48,residueSplitUniformBenchRoot07R002P02Shot40,residueSplitUniformBenchRoot07R002P01Shot3,residueSplitUniformBenchRoot07R002P01Shot9,residueSplitUniformBenchRoot07R002P06Shot8,residueSplitUniformBenchRoot07R002P01Shot32,residueSplitUniformBenchRoot07R002P02Shot22,residueSplitUniformBenchRoot07R002P03Shot38,residueSplitUniformBenchRoot07R002P01Shot58,residueSplitUniformBenchRoot07R002P02Shot84,residueSplitUniformBenchRoot07R002P05Shot86,residueSplitUniformBenchRoot07R002P01Shot46,residueSplitUniformBenchRoot07R002P01Shot51,residueSplitUniformBenchRoot07R002P01Shot53,residueSplitUniformBenchRoot07R002P01Shot56,residueSplitUniformBenchRoot07R002P01Shot57,residueSplitUniformBenchRoot07R002P02Shot35,residueSplitUniformBenchRoot07R002P02Shot37,residueSplitUniformBenchRoot07R002P01Shot64,residueSplitUniformBenchRoot07R002P02Shot80,residueSplitUniformBenchRoot07R002P02Shot33,residueSplitUniformBenchRoot07R002P01Shot106,residueSplitUniformBenchRoot07R002P01Shot48,residueSplitUniformBenchRoot07R002P01Shot63,residueSplitUniformBenchRoot07R002P02Shot65,residueSplitUniformBenchRoot07R002P05Shot52,residueSplitUniformBenchRoot07R002P02Shot69,residueSplitUniformBenchRoot07R002P02Shot73,residueSplitUniformBenchRoot07R002P01Shot73,residueSplitUniformBenchRoot07R002P01Shot74,residueSplitUniformBenchRoot07R002P01Shot77,residueSplitUniformBenchRoot07R002P02Shot81,residueSplitUniformBenchRoot07R002P01Shot86,residueSplitUniformBenchRoot07R002P06Shot72,residueSplitUniformBenchRoot07R002P03Shot106,residueSplitUniformBenchRoot07R002P01Shot0,residueSplitUniformBenchRoot07R002P01Shot4,residueSplitUniformBenchRoot07R002P01Shot8,residueSplitUniformBenchRoot07R002P01Shot11,residueSplitUniformBenchRoot07R002P01Shot12,residueSplitUniformBenchRoot07R002P01Shot14,residueSplitUniformBenchRoot07R002P01Shot59,residueSplitUniformBenchRoot07R002P03Shot61,residueSplitUniformBenchRoot07R002P01Shot69,residueSplitUniformBenchRoot07R002P01Shot70,residueSplitUniformBenchRoot07R002P10Shot47,residueSplitUniformBenchRoot07R002P01Shot81,residueSplitUniformBenchRoot07R002P01Shot84,residueSplitUniformBenchRoot07R002P06Shot74,residueSplitUniformBenchRoot07R002P04Shot87,residueSplitUniformBenchRoot07R002P01Shot119,residueSplitUniformBenchRoot07R002P04Shot89,residueSplitUniformBenchRoot07R002P01Shot124,residueSplitUniformBenchRoot07R002P05Shot91,residueSplitUniformBenchRoot07R002P01Shot127]
def residueSplitUniformBenchRoot07R002P10Atoms : List PlainAtom := [⟨5,3,32,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-2),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-2),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R002P10Same : residueSplitUniformBenchRoot07R002P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R002P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R002P10HintChunk0 : LaneHints := (.node 1101592002562 [14,15] (.node 1101524901889 [14,15] (.node 1101524893697 [15] (.node 2080374784 [46,47,48,49,50,51,54,55] (.node 2013265920 [46,47,48,49,50,51,54,55] .empty .empty) (.node 1101524893696 [14,26] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [25] .empty .empty) .empty)) (.node 1101524910081 [25] (.node 1101524910080 [14,15] (.node 1101524901890 [25] .empty .empty) .empty) (.node 1101592002560 [26] (.node 1101524910082 [26] .empty .empty) .empty))) (.node 1101659111425 [14,57,58] (.node 1101592018944 [14,26] (.node 1101592010754 [14,26] (.node 1101592010753 [15] .empty .empty) .empty) (.node 1101659111424 [15] (.node 1101592018946 [15] .empty .empty) .empty)) (.node 1101659119618 [14,25] (.node 1101659119616 [15] (.node 1101659111426 [25] .empty .empty) .empty) (.node 1101659127810 [15] (.node 1101659127809 [14,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk1 : LaneHints := (.node 1101793345537 [15] (.node 1101726236673 [14,15] (.node 1101726228481 [25] (.node 1101726220290 [25] (.node 1101726220289 [15] .empty .empty) (.node 1101726228480 [14,15] .empty .empty)) (.node 1101726236672 [26] (.node 1101726228482 [26] .empty .empty) .empty)) (.node 1101793329154 [14,15] (.node 1101793329152 [26] (.node 1101726236674 [25] .empty .empty) .empty) (.node 1101793337346 [15] (.node 1101793337344 [14,26] .empty .empty) .empty))) (.node 1101860446210 [15] (.node 1101860438017 [14,57,58] (.node 1101860438016 [15] (.node 1101793345538 [14,26] .empty .empty) .empty) (.node 1101860446209 [14,25] (.node 1101860438018 [25] .empty .empty) .empty)) (.node 2201103630337 [8] (.node 1101860454402 [14,25] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201103630343 [1] (.node 2201103630340 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk2 : LaneHints := .node 1101726220288 [14,26] residueSplitUniformBenchRoot07R002P10HintChunk0 residueSplitUniformBenchRoot07R002P10HintChunk1
private def residueSplitUniformBenchRoot07R002P10HintChunk3 : LaneHints := (.node 2201103671303 [3] (.node 2201103654919 [3] (.node 2201103646727 [2] (.node 2201103646721 [3] (.node 2201103638531 [2] .empty .empty) (.node 2201103646724 [17] .empty .empty)) (.node 2201103654916 [7] (.node 2201103654913 [1] .empty .empty) .empty)) (.node 2201103663110 [31] (.node 2201103663107 [2] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103671300 [2] (.node 2201103671297 [17] .empty .empty) .empty))) (.node 2201103695873 [2] (.node 2201103679495 [44,59] (.node 2201103679492 [1] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103687683 [2] (.node 2201103687680 [3] .empty .empty) .empty)) (.node 2201170739201 [8] (.node 2201103695879 [17] (.node 2201103695876 [3] .empty .empty) .empty) (.node 2201170739207 [16] (.node 2201170739204 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk4 : LaneHints := (.node 2201170780163 [29] (.node 2201170763780 [16] (.node 2201170755587 [1] (.node 2201170747399 [1] (.node 2201170747396 [7] .empty .empty) (.node 2201170755584 [12] .empty .empty)) (.node 2201170763777 [8] (.node 2201170755590 [19] .empty .empty) .empty)) (.node 2201170771972 [7] (.node 2201170771969 [8] (.node 2201170763783 [56] .empty .empty) .empty) (.node 2201170780160 [12] (.node 2201170771975 [1] .empty .empty) .empty))) (.node 2201170796548 [7] (.node 2201170788356 [7] (.node 2201170788353 [16] (.node 2201170780166 [1] .empty .empty) .empty) (.node 2201170796545 [8] (.node 2201170788359 [19] .empty .empty) .empty)) (.node 2201170804739 [29] (.node 2201170804736 [1] (.node 2201170796551 [1] .empty .empty) .empty) (.node 2201304956929 [2] (.node 2201170804742 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk5 : LaneHints := .node 2201170747393 [8] residueSplitUniformBenchRoot07R002P10HintChunk3 residueSplitUniformBenchRoot07R002P10HintChunk4
private def residueSplitUniformBenchRoot07R002P10HintChunk6 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot07R002P10HintChunk2 residueSplitUniformBenchRoot07R002P10HintChunk5
private def residueSplitUniformBenchRoot07R002P10HintChunk7 : LaneHints := (.node 2201304989703 [2] (.node 2201304973318 [2] (.node 2201304965127 [3] (.node 2201304965121 [17] (.node 2201304956935 [3] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [31] .empty .empty) .empty)) (.node 2201304981511 [2] (.node 2201304981508 [3] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304989700 [17] (.node 2201304989697 [3] .empty .empty) .empty))) (.node 2201305006087 [1] (.node 2201304997894 [2] (.node 2201304997891 [3] (.node 2201304997888 [40,43] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006081 [3] .empty .empty) .empty)) (.node 2201305014279 [17] (.node 2201305014276 [3] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022467 [3] (.node 2201305022464 [40,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk8 : LaneHints := (.node 2201372098560 [30] (.node 2201372082177 [8] (.node 2201372073984 [30] (.node 2201372065796 [16] (.node 2201372065793 [8] .empty .empty) (.node 2201372065799 [30] .empty .empty)) (.node 2201372073990 [1] (.node 2201372073987 [12] .empty .empty) .empty)) (.node 2201372090369 [8] (.node 2201372082183 [32] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372090375 [16] (.node 2201372090372 [7] .empty .empty) .empty))) (.node 2201372114945 [16] (.node 2201372106753 [8] (.node 2201372098566 [19] (.node 2201372098563 [1] .empty .empty) .empty) (.node 2201372106759 [35,36,37,38,32] (.node 2201372106756 [1] .empty .empty) .empty)) (.node 2201372123136 [1] (.node 2201372114951 [12] (.node 2201372114948 [7] .empty .empty) .empty) (.node 2201372123142 [19] (.node 2201372123139 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk9 : LaneHints := .node 2201305022470 [2] residueSplitUniformBenchRoot07R002P10HintChunk7 residueSplitUniformBenchRoot07R002P10HintChunk8
private def residueSplitUniformBenchRoot07R002P10HintChunk10 : LaneHints := (.node 2201506308100 [1] (.node 2201506291715 [31] (.node 2201506283524 [2] (.node 2201372131335 [12] (.node 2201372131332 [1] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291712 [2] (.node 2201506283527 [19] .empty .empty) .empty)) (.node 2201506299908 [2] (.node 2201506299905 [17] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506308097 [8] (.node 2201506299911 [3] .empty .empty) .empty))) (.node 2201506324484 [3] (.node 2201506316291 [19] (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506324481 [2] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506332676 [7] (.node 2201506332673 [2] (.node 2201506324487 [17] .empty .empty) .empty) (.node 2201506340864 [2] (.node 2201506332679 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk11 : LaneHints := (.node 2201573408774 [1] (.node 2201573392391 [44] (.node 2201506349063 [2] (.node 2201506349057 [3] (.node 2201506340870 [3] .empty .empty) (.node 2201506349060 [17] .empty .empty)) (.node 2201573392388 [7] (.node 2201573392385 [16] .empty .empty) .empty)) (.node 2201573400583 [19] (.node 2201573400580 [7] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573408771 [29] (.node 2201573408768 [32] .empty .empty) .empty))) (.node 2201573425159 [35,36,37,38,30] (.node 2201573416967 [16] (.node 2201573416964 [7] (.node 2201573416961 [8] .empty .empty) .empty) (.node 2201573425156 [7] (.node 2201573425153 [1] .empty .empty) .empty)) (.node 2201573433350 [12] (.node 2201573433347 [29] (.node 2201573433344 [1] .empty .empty) .empty) (.node 2201573441540 [16] (.node 2201573441537 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk12 : LaneHints := .node 2201506340867 [19] residueSplitUniformBenchRoot07R002P10HintChunk10 residueSplitUniformBenchRoot07R002P10HintChunk11
private def residueSplitUniformBenchRoot07R002P10HintChunk13 : LaneHints := .node 2201372131329 [8] residueSplitUniformBenchRoot07R002P10HintChunk9 residueSplitUniformBenchRoot07R002P10HintChunk12
private def residueSplitUniformBenchRoot07R002P10HintChunk14 : LaneHints := .node 2201304956932 [1] residueSplitUniformBenchRoot07R002P10HintChunk6 residueSplitUniformBenchRoot07R002P10HintChunk13
private def residueSplitUniformBenchRoot07R002P10HintChunk15 : LaneHints := (.node 2201707626496 [3] (.node 2201707610113 [8] (.node 2201573457920 [64] (.node 2201573449732 [7] (.node 2201573449729 [1] .empty .empty) (.node 2201573449735 [12] .empty .empty)) (.node 2201573457926 [12] (.node 2201573457923 [1] .empty .empty) .empty)) (.node 2201707618305 [2] (.node 2201707610119 [1] (.node 2201707610116 [3] .empty .empty) .empty) (.node 2201707618311 [17] (.node 2201707618308 [3] .empty .empty) .empty))) (.node 2201707642884 [2] (.node 2201707634692 [1] (.node 2201707634689 [3] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707642881 [17] (.node 2201707634695 [44,59] .empty .empty) .empty)) (.node 2201707651075 [2] (.node 2201707651072 [3] (.node 2201707642887 [3] .empty .empty) .empty) (.node 2201707659265 [1] (.node 2201707651078 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk16 : LaneHints := (.node 2201774735361 [8] (.node 2201774718977 [8] (.node 2201707667463 [2] (.node 2201707667457 [3] (.node 2201707659271 [3] .empty .empty) (.node 2201707667460 [17] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675648 [3] .empty .empty) .empty)) (.node 2201774727168 [1] (.node 2201774718983 [16] (.node 2201774718980 [7] .empty .empty) .empty) (.node 2201774727174 [19] (.node 2201774727171 [29] .empty .empty) .empty))) (.node 2201774751744 [12] (.node 2201774743553 [16] (.node 2201774735367 [1] (.node 2201774735364 [7] .empty .empty) .empty) (.node 2201774743559 [19] (.node 2201774743556 [7] .empty .empty) .empty)) (.node 2201774759937 [8] (.node 2201774751750 [1] (.node 2201774751747 [29] .empty .empty) .empty) (.node 2201774759943 [1] (.node 2201774759940 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk17 : LaneHints := .node 2201707659268 [7] residueSplitUniformBenchRoot07R002P10HintChunk15 residueSplitUniformBenchRoot07R002P10HintChunk16
private def residueSplitUniformBenchRoot07R002P10HintChunk18 : LaneHints := (.node 2201908944899 [3] (.node 2201774784516 [7] (.node 2201774776323 [1] (.node 2201774768135 [56] (.node 2201774768132 [16] .empty .empty) (.node 2201774776320 [12] .empty .empty)) (.node 2201774784513 [8] (.node 2201774776326 [19] .empty .empty) .empty)) (.node 2201908936708 [1] (.node 2201908936705 [2] (.node 2201774784519 [1] .empty .empty) .empty) (.node 2201908944896 [40,43] (.node 2201908936711 [3] .empty .empty) .empty))) (.node 2201908961284 [2] (.node 2201908953092 [3] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908961281 [3] (.node 2201908953095 [17] .empty .empty) .empty)) (.node 2201908969475 [3] (.node 2201908969472 [40,43] (.node 2201908961287 [1] .empty .empty) .empty) (.node 2201908977665 [3] (.node 2201908969478 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk19 : LaneHints := (.node 2201976045575 [30] (.node 2201908994054 [2] (.node 2201908985863 [2] (.node 2201908985857 [1] (.node 2201908977671 [2] .empty .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201908994051 [3] (.node 2201908994048 [31] .empty .empty) .empty)) (.node 2201909002247 [3] (.node 2201909002244 [2] (.node 2201909002241 [17] .empty .empty) .empty) (.node 2201976045572 [16] (.node 2201976045569 [8] .empty .empty) .empty))) (.node 2201976061958 [19] (.node 2201976053767 [12] (.node 2201976053764 [1] (.node 2201976053761 [8] .empty .empty) .empty) (.node 2201976061955 [12] (.node 2201976061952 [1] .empty .empty) .empty)) (.node 2201976070151 [12] (.node 2201976070148 [7] (.node 2201976070145 [16] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078337 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk20 : LaneHints := .node 2201908977668 [17] residueSplitUniformBenchRoot07R002P10HintChunk18 residueSplitUniformBenchRoot07R002P10HintChunk19
private def residueSplitUniformBenchRoot07R002P10HintChunk21 : LaneHints := .node 2201774768129 [8] residueSplitUniformBenchRoot07R002P10HintChunk17 residueSplitUniformBenchRoot07R002P10HintChunk20
private def residueSplitUniformBenchRoot07R002P10HintChunk22 : LaneHints := (.node 2202110263297 [1] (.node 2201976102913 [8] (.node 2201976094721 [8] (.node 2201976086531 [1] (.node 2201976086528 [30] .empty .empty) (.node 2201976086534 [19] .empty .empty)) (.node 2201976094727 [16] (.node 2201976094724 [7] .empty .empty) .empty)) (.node 2201976111104 [30] (.node 2201976102919 [32] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111110 [1] (.node 2201976111107 [12] .empty .empty) .empty))) (.node 2202110279680 [2] (.node 2202110271489 [3] (.node 2202110263303 [19] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271495 [2] (.node 2202110271492 [17] .empty .empty) .empty)) (.node 2202110287873 [2] (.node 2202110279686 [3] (.node 2202110279683 [19] .empty .empty) .empty) (.node 2202110287879 [1] (.node 2202110287876 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk23 : LaneHints := (.node 2202110328835 [31] (.node 2202110312452 [1] (.node 2202110304259 [19] (.node 2202110296071 [17] (.node 2202110296068 [3] .empty .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110312449 [8] (.node 2202110304262 [3] .empty .empty) .empty)) (.node 2202110320644 [2] (.node 2202110320641 [17] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110328832 [2] (.node 2202110320647 [3] .empty .empty) .empty))) (.node 2202177380355 [1] (.node 2202177372164 [7] (.node 2202177372161 [16] (.node 2202110328838 [3] .empty .empty) .empty) (.node 2202177380352 [64] (.node 2202177372167 [44] .empty .empty) .empty)) (.node 2202177388548 [7] (.node 2202177388545 [1] (.node 2202177380358 [12] .empty .empty) .empty) (.node 2202177396737 [8] (.node 2202177388551 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk24 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot07R002P10HintChunk22 residueSplitUniformBenchRoot07R002P10HintChunk23
private def residueSplitUniformBenchRoot07R002P10HintChunk25 : LaneHints := (.node 2202177429510 [1] (.node 2202177413127 [35,36,37,38,30] (.node 2202177404934 [12] (.node 2202177404928 [1] (.node 2202177396743 [12] .empty .empty) (.node 2202177404931 [29] .empty .empty)) (.node 2202177413124 [7] (.node 2202177413121 [1] .empty .empty) .empty)) (.node 2202177421319 [16] (.node 2202177421316 [7] (.node 2202177421313 [8] .empty .empty) .empty) (.node 2202177429507 [29] (.node 2202177429504 [32] .empty .empty) .empty))) (.node 3300615266328 [28] (.node 2202177437703 [19] (.node 2202177437700 [7] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300615266319 [0] (.node 3300615266310 [9] .empty .empty) .empty)) (.node 3300615307289 [0] (.node 3300615307280 [21] (.node 3300615307271 [6] .empty .empty) .empty) (.node 3300615315471 [6] (.node 3300615315462 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk26 : LaneHints := (.node 3300615413784 [11] (.node 3300615381017 [10] (.node 3300615340056 [27] (.node 3300615340047 [0] (.node 3300615340038 [9] .empty .empty) .empty) (.node 3300615381008 [6] (.node 3300615380999 [0] .empty .empty) .empty)) (.node 3300615389208 [0] (.node 3300615389199 [6] (.node 3300615389190 [9] .empty .empty) .empty) (.node 3300615413775 [0] (.node 3300615413766 [9] .empty .empty) .empty))) (.node 3300615462936 [0] (.node 3300615454745 [6] (.node 3300615454736 [0] (.node 3300615454727 [20] .empty .empty) .empty) (.node 3300615462927 [6] (.node 3300615462918 [9] .empty .empty) .empty)) (.node 3300816625682 [5] (.node 3300816625673 [6] (.node 3300816625664 [0] .empty .empty) .empty) (.node 3300816650249 [63] (.node 3300816650240 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk27 : LaneHints := .node 3300615315480 [0] residueSplitUniformBenchRoot07R002P10HintChunk25 residueSplitUniformBenchRoot07R002P10HintChunk26
private def residueSplitUniformBenchRoot07R002P10HintChunk28 : LaneHints := .node 2202177396740 [16] residueSplitUniformBenchRoot07R002P10HintChunk24 residueSplitUniformBenchRoot07R002P10HintChunk27
private def residueSplitUniformBenchRoot07R002P10HintChunk29 : LaneHints := .node 2201976078343 [35,36,37,38,32] residueSplitUniformBenchRoot07R002P10HintChunk21 residueSplitUniformBenchRoot07R002P10HintChunk28
private def residueSplitUniformBenchRoot07R002P10HintChunk30 : LaneHints := .node 2201573441543 [12] residueSplitUniformBenchRoot07R002P10HintChunk14 residueSplitUniformBenchRoot07R002P10HintChunk29
private def residueSplitUniformBenchRoot07R002P10HintChunk31 : LaneHints := (.node 3301085020167 [20] (.node 3300816773120 [0] (.node 3300816723968 [4] (.node 3300816699401 [6] (.node 3300816699392 [0] .empty .empty) (.node 3300816699410 [5] .empty .empty)) (.node 3300816723986 [0] (.node 3300816723977 [53] .empty .empty) .empty)) (.node 3300816797696 [4] (.node 3300816773138 [5] (.node 3300816773129 [6] .empty .empty) .empty) (.node 3300816797714 [0] (.node 3300816797705 [65] .empty .empty) .empty))) (.node 3301085093895 [22] (.node 3301085085696 [13] (.node 3301085020185 [10] (.node 3301085020176 [22] .empty .empty) .empty) (.node 3301085085714 [5] (.node 3301085085705 [22] .empty .empty) .empty)) (.node 3301085159424 [4] (.node 3301085093913 [10] (.node 3301085093904 [21] .empty .empty) .empty) (.node 3301085159442 [5] (.node 3301085159433 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk32 : LaneHints := (.node 3301219303439 [39,41,42] (.node 3301219254287 [11] (.node 3301085233161 [22] (.node 3301085167641 [10] (.node 3301085167632 [21] .empty .empty) (.node 3301085233152 [4] .empty .empty)) (.node 3301219254278 [0] (.node 3301085233170 [13] .empty .empty) .empty)) (.node 3301219262480 [21] (.node 3301219262471 [6] (.node 3301219254296 [6] .empty .empty) .empty) (.node 3301219303430 [9] (.node 3301219262489 [0] .empty .empty) .empty))) (.node 3301219336208 [0] (.node 3301219328015 [11] (.node 3301219328006 [0] (.node 3301219303448 [0] .empty .empty) .empty) (.node 3301219336199 [20] (.node 3301219328024 [6] .empty .empty) .empty)) (.node 3301219377167 [27] (.node 3301219377158 [9] (.node 3301219336217 [6] .empty .empty) .empty) (.node 3301219401734 [0] (.node 3301219377176 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk33 : LaneHints := .node 3301085167623 [20] residueSplitUniformBenchRoot07R002P10HintChunk31 residueSplitUniformBenchRoot07R002P10HintChunk32
private def residueSplitUniformBenchRoot07R002P10HintChunk34 : LaneHints := (.node 3301420597266 [5] (.node 3301219450904 [0] (.node 3301219409945 [10] (.node 3301219409927 [0] (.node 3301219401752 [6] .empty .empty) (.node 3301219409936 [6] .empty .empty)) (.node 3301219450895 [28] (.node 3301219450886 [9] .empty .empty) .empty)) (.node 3301420572690 [5] (.node 3301420572681 [11] (.node 3301420572672 [0] .empty .empty) .empty) (.node 3301420597257 [0] (.node 3301420597248 [4] .empty .empty) .empty))) (.node 3301420670994 [5] (.node 3301420646418 [5] (.node 3301420646409 [11] (.node 3301420646400 [0] .empty .empty) .empty) (.node 3301420670985 [0] (.node 3301420670976 [4] .empty .empty) .empty)) (.node 3301420720146 [5] (.node 3301420720137 [11] (.node 3301420720128 [0] .empty .empty) .empty) (.node 3301420744713 [0] (.node 3301420744704 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk35 : LaneHints := (.node 3301689147399 [20] (.node 3301689073671 [22] (.node 3301689008128 [4] (.node 3301688999952 [21] (.node 3301688999943 [20] .empty .empty) (.node 3301688999961 [10] .empty .empty)) (.node 3301689008146 [5] (.node 3301689008137 [13] .empty .empty) .empty)) (.node 3301689081856 [13] (.node 3301689073689 [10] (.node 3301689073680 [21] .empty .empty) .empty) (.node 3301689081874 [5] (.node 3301689081865 [61] .empty .empty) .empty))) (.node 3301823225862 [0] (.node 3301689155584 [4] (.node 3301689147417 [10] (.node 3301689147408 [22] .empty .empty) .empty) (.node 3301689155602 [13] (.node 3301689155593 [33] .empty .empty) .empty)) (.node 3301823266823 [20] (.node 3301823225880 [39,41,42] (.node 3301823225871 [27] .empty .empty) .empty) (.node 3301823266841 [6] (.node 3301823266832 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk36 : LaneHints := .node 3301420744722 [5] residueSplitUniformBenchRoot07R002P10HintChunk34 residueSplitUniformBenchRoot07R002P10HintChunk35
private def residueSplitUniformBenchRoot07R002P10HintChunk37 : LaneHints := .node 3301219401743 [11] residueSplitUniformBenchRoot07R002P10HintChunk33 residueSplitUniformBenchRoot07R002P10HintChunk36
private def residueSplitUniformBenchRoot07R002P10HintChunk38 : LaneHints := (.node 3301823373327 [28] (.node 3301823340560 [21] (.node 3301823299599 [11] (.node 3301823275032 [11] (.node 3301823275023 [0] .empty .empty) (.node 3301823299590 [0] .empty .empty)) (.node 3301823340551 [6] (.node 3301823299608 [28] .empty .empty) .empty)) (.node 3301823348751 [0] (.node 3301823348742 [9] (.node 3301823340569 [0] .empty .empty) .empty) (.node 3301823373318 [0] (.node 3301823348760 [11] .empty .empty) .empty))) (.node 3301823422479 [0] (.node 3301823414288 [6] (.node 3301823414279 [0] (.node 3301823373336 [27] .empty .empty) .empty) (.node 3301823422470 [9] (.node 3301823414297 [10] .empty .empty) .empty)) (.node 3302024585225 [52] (.node 3302024585216 [4] (.node 3301823422488 [11] .empty .empty) .empty) (.node 3302024609792 [4] (.node 3302024585234 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk39 : LaneHints := (.node 3302024757266 [5] (.node 3302024683538 [5] (.node 3302024658962 [0] (.node 3302024658944 [4] (.node 3302024609810 [5] .empty .empty) (.node 3302024658953 [27] .empty .empty)) (.node 3302024683529 [0] (.node 3302024683520 [4] .empty .empty) .empty)) (.node 3302024732690 [0] (.node 3302024732681 [28] (.node 3302024732672 [4] .empty .empty) .empty) (.node 3302024757257 [0] (.node 3302024757248 [4] .empty .empty) .empty))) (.node 3302293045266 [5] (.node 3302292979737 [10] (.node 3302292979728 [21] (.node 3302292979719 [22] .empty .empty) .empty) (.node 3302293045257 [13] (.node 3302293045248 [4] .empty .empty) .empty)) (.node 3302293053465 [10] (.node 3302293053456 [21] (.node 3302293053447 [20] .empty .empty) .empty) (.node 3302293118985 [33] (.node 3302293118976 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk40 : LaneHints := .node 3302024609801 [0] residueSplitUniformBenchRoot07R002P10HintChunk38 residueSplitUniformBenchRoot07R002P10HintChunk39
private def residueSplitUniformBenchRoot07R002P10HintChunk41 : LaneHints := (.node 3302427262991 [0] (.node 3302427213839 [6] (.node 3302293192704 [13] (.node 3302293127184 [22] (.node 3302293127175 [20] .empty .empty) (.node 3302293127193 [10] .empty .empty)) (.node 3302427213830 [9] (.node 3302293192722 [5] .empty .empty) .empty)) (.node 3302427222032 [0] (.node 3302427222023 [20] (.node 3302427213848 [0] .empty .empty) .empty) (.node 3302427262982 [9] (.node 3302427222041 [6] .empty .empty) .empty))) (.node 3302427295760 [6] (.node 3302427287567 [6] (.node 3302427287558 [9] (.node 3302427263000 [11] .empty .empty) .empty) (.node 3302427295751 [0] (.node 3302427287576 [0] .empty .empty) .empty)) (.node 3302427336719 [0] (.node 3302427336710 [9] (.node 3302427295769 [10] .empty .empty) .empty) (.node 3302427361286 [9] (.node 3302427336728 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk42 : LaneHints := (.node 3302628556809 [6] (.node 3302427410447 [0] (.node 3302427369488 [21] (.node 3302427369479 [6] (.node 3302427361304 [0] .empty .empty) .empty) (.node 3302427410438 [9] (.node 3302427369497 [0] .empty .empty) .empty)) (.node 3302628532233 [65] (.node 3302628532224 [4] (.node 3302427410456 [28] .empty .empty) .empty) (.node 3302628556800 [0] (.node 3302628532242 [0] .empty .empty) .empty))) (.node 3302628630537 [6] (.node 3302628605961 [53] (.node 3302628605952 [4] (.node 3302628556818 [5] .empty .empty) .empty) (.node 3302628630528 [0] (.node 3302628605970 [0] .empty .empty) .empty)) (.node 3302628679689 [63] (.node 3302628679680 [4] (.node 3302628630546 [5] .empty .empty) .empty) (.node 3302628704256 [0] (.node 3302628679698 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk43 : LaneHints := .node 3302427361295 [6] residueSplitUniformBenchRoot07R002P10HintChunk41 residueSplitUniformBenchRoot07R002P10HintChunk42
private def residueSplitUniformBenchRoot07R002P10HintChunk44 : LaneHints := .node 3302293118994 [13] residueSplitUniformBenchRoot07R002P10HintChunk40 residueSplitUniformBenchRoot07R002P10HintChunk43
private def residueSplitUniformBenchRoot07R002P10HintChunk45 : LaneHints := .node 3301823275014 [9] residueSplitUniformBenchRoot07R002P10HintChunk37 residueSplitUniformBenchRoot07R002P10HintChunk44
private def residueSplitUniformBenchRoot07R002P10HintChunk46 : LaneHints := (.node 3302897041426 [5] (.node 3302896967698 [13] (.node 3302896959513 [10] (.node 3302896959495 [20] (.node 3302628704274 [5] .empty .empty) (.node 3302896959504 [22] .empty .empty)) (.node 3302896967689 [22] (.node 3302896967680 [4] .empty .empty) .empty)) (.node 3302897033241 [10] (.node 3302897033232 [21] (.node 3302897033223 [20] .empty .empty) .empty) (.node 3302897041417 [13] (.node 3302897041408 [4] .empty .empty) .empty))) (.node 3302897115154 [5] (.node 3302897106969 [10] (.node 3302897106960 [21] (.node 3302897106951 [22] .empty .empty) .empty) (.node 3302897115145 [22] (.node 3302897115136 [13] .empty .empty) .empty)) (.node 3303031185432 [0] (.node 3303031185423 [28] (.node 3303031185414 [9] .empty .empty) .empty) (.node 3303031226384 [6] (.node 3303031226375 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk47 : LaneHints := (.node 3303031332870 [9] (.node 3303031300103 [20] (.node 3303031259142 [9] (.node 3303031234575 [11] (.node 3303031234566 [0] .empty .empty) (.node 3303031234584 [6] .empty .empty)) (.node 3303031259160 [0] (.node 3303031259151 [27] .empty .empty) .empty)) (.node 3303031308294 [0] (.node 3303031300121 [6] (.node 3303031300112 [0] .empty .empty) .empty) (.node 3303031308312 [6] (.node 3303031308303 [11] .empty .empty) .empty))) (.node 3303031382022 [0] (.node 3303031373831 [6] (.node 3303031332888 [0] (.node 3303031332879 [39,41,42] .empty .empty) .empty) (.node 3303031373849 [0] (.node 3303031373840 [21] .empty .empty) .empty)) (.node 3303232544768 [4] (.node 3303031382040 [6] (.node 3303031382031 [11] .empty .empty) .empty) (.node 3303232544786 [5] (.node 3303232544777 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk48 : LaneHints := .node 3303031226393 [10] residueSplitUniformBenchRoot07R002P10HintChunk46 residueSplitUniformBenchRoot07R002P10HintChunk47
private def residueSplitUniformBenchRoot07R002P10HintChunk49 : LaneHints := (.node 3303232716809 [11] (.node 3303232643081 [11] (.node 3303232618505 [0] (.node 3303232569362 [5] (.node 3303232569353 [11] .empty .empty) (.node 3303232618496 [4] .empty .empty)) (.node 3303232643072 [0] (.node 3303232618514 [5] .empty .empty) .empty)) (.node 3303232692233 [0] (.node 3303232692224 [4] (.node 3303232643090 [5] .empty .empty) .empty) (.node 3303232716800 [0] (.node 3303232692242 [5] .empty .empty) .empty))) (.node 3303501004809 [33] (.node 3303500939280 [21] (.node 3303500939271 [20] (.node 3303232716818 [5] .empty .empty) .empty) (.node 3303501004800 [4] (.node 3303500939289 [10] .empty .empty) .empty)) (.node 3303501013008 [22] (.node 3303501012999 [20] (.node 3303501004818 [13] .empty .empty) .empty) (.node 3303501078528 [13] (.node 3303501013017 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk50 : LaneHints := (.node 3303635181593 [10] (.node 3303501152274 [5] (.node 3303501086745 [10] (.node 3303501086727 [22] (.node 3303501078546 [5] .empty .empty) (.node 3303501086736 [21] .empty .empty)) (.node 3303501152265 [13] (.node 3303501152256 [4] .empty .empty) .empty)) (.node 3303635173400 [11] (.node 3303635173391 [0] (.node 3303635173382 [9] .empty .empty) .empty) (.node 3303635181584 [6] (.node 3303635181575 [0] .empty .empty) .empty))) (.node 3303635247128 [11] (.node 3303635222552 [27] (.node 3303635222543 [28] (.node 3303635222534 [0] .empty .empty) .empty) (.node 3303635247119 [0] (.node 3303635247110 [9] .empty .empty) .empty)) (.node 3303635255321 [0] (.node 3303635255312 [21] (.node 3303635255303 [6] .empty .empty) .empty) (.node 3303635296271 [11] (.node 3303635296262 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk51 : LaneHints := .node 3303501078537 [61] residueSplitUniformBenchRoot07R002P10HintChunk49 residueSplitUniformBenchRoot07R002P10HintChunk50
private def residueSplitUniformBenchRoot07R002P10HintChunk52 : LaneHints := .node 3303232569344 [0] residueSplitUniformBenchRoot07R002P10HintChunk48 residueSplitUniformBenchRoot07R002P10HintChunk51
private def residueSplitUniformBenchRoot07R002P10HintChunk53 : LaneHints := (.node 3303836516352 [4] (.node 3303635369990 [0] (.node 3303635329031 [20] (.node 3303635320847 [0] (.node 3303635320838 [9] .empty .empty) (.node 3303635320856 [11] .empty .empty)) (.node 3303635329049 [6] (.node 3303635329040 [0] .empty .empty) .empty)) (.node 3303836491776 [4] (.node 3303635370008 [39,41,42] (.node 3303635369999 [27] .empty .empty) .empty) (.node 3303836491794 [5] (.node 3303836491785 [0] .empty .empty) .empty))) (.node 3303836590080 [4] (.node 3303836565504 [4] (.node 3303836516370 [0] (.node 3303836516361 [28] .empty .empty) .empty) (.node 3303836565522 [5] (.node 3303836565513 [0] .empty .empty) .empty)) (.node 3303836639232 [4] (.node 3303836590098 [0] (.node 3303836590089 [27] .empty .empty) .empty) (.node 3303836639250 [5] (.node 3303836639241 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk54 : LaneHints := (.node 3304105000978 [13] (.node 3304104927250 [5] (.node 3304104919056 [21] (.node 3303836663826 [0] (.node 3303836663817 [52] .empty .empty) (.node 3304104919047 [22] .empty .empty)) (.node 3304104927232 [13] (.node 3304104919065 [10] .empty .empty) .empty)) (.node 3304104992793 [10] (.node 3304104992784 [22] (.node 3304104992775 [20] .empty .empty) .empty) (.node 3304105000969 [33] (.node 3304105000960 [4] .empty .empty) .empty))) (.node 3304105074706 [5] (.node 3304105066521 [10] (.node 3304105066512 [21] (.node 3304105066503 [20] .empty .empty) .empty) (.node 3304105074697 [13] (.node 3304105074688 [4] .empty .empty) .empty)) (.node 4401804820543 [34] (.node 4401804820516 [18] (.node 4401804820489 [24] .empty .empty) .empty) (.node 4401805041700 [18] (.node 4401805041673 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk55 : LaneHints := .node 3303836663808 [4] residueSplitUniformBenchRoot07R002P10HintChunk53 residueSplitUniformBenchRoot07R002P10HintChunk54
private def residueSplitUniformBenchRoot07R002P10HintChunk56 : LaneHints := (.node 4405428699145 [23] (.node 4403616776201 [60] (.node 4403616555017 [34] (.node 4401805262884 [18] (.node 4401805262857 [24] .empty .empty) (.node 4401805262911 [45] .empty .empty)) (.node 4403616555071 [23] (.node 4403616555044 [18] .empty .empty) .empty)) (.node 4403616997385 [45] (.node 4403616776255 [23] (.node 4403616776228 [18] .empty .empty) .empty) (.node 4403616997439 [23] (.node 4403616997412 [18] .empty .empty) .empty))) (.node 4405429141513 [23] (.node 4405428920329 [23] (.node 4405428699199 [24] (.node 4405428699172 [18] .empty .empty) .empty) (.node 4405428920383 [24] (.node 4405428920356 [18] .empty .empty) .empty)) (.node 4407240433673 [24] (.node 4405429141567 [24] (.node 4405429141540 [18] .empty .empty) .empty) (.node 4407240433727 [45] (.node 4407240433700 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk57 : LaneHints := (.node 4409053020169 [34] (.node 4409052577801 [45] (.node 4407240876041 [24] (.node 4407240654911 [62] (.node 4407240654884 [18] .empty .empty) .empty) (.node 4407240876095 [34] (.node 4407240876068 [18] .empty .empty) .empty)) (.node 4409052798985 [60] (.node 4409052577855 [23] (.node 4409052577828 [18] .empty .empty) .empty) (.node 4409052799039 [23] (.node 4409052799012 [18] .empty .empty) .empty))) (.node 4410864533513 [23] (.node 4410864312329 [23] (.node 4409053020223 [23] (.node 4409053020196 [18] .empty .empty) .empty) (.node 4410864312383 [24] (.node 4410864312356 [18] .empty .empty) .empty)) (.node 4410864754697 [23] (.node 4410864533567 [24] (.node 4410864533540 [18] .empty .empty) .empty) (.node 4410864754751 [24] (.node 4410864754724 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R002P10HintChunk58 : LaneHints := .node 4407240654857 [24] residueSplitUniformBenchRoot07R002P10HintChunk56 residueSplitUniformBenchRoot07R002P10HintChunk57
private def residueSplitUniformBenchRoot07R002P10HintChunk59 : LaneHints := .node 4401805041727 [62] residueSplitUniformBenchRoot07R002P10HintChunk55 residueSplitUniformBenchRoot07R002P10HintChunk58
private def residueSplitUniformBenchRoot07R002P10HintChunk60 : LaneHints := .node 3303635296280 [28] residueSplitUniformBenchRoot07R002P10HintChunk52 residueSplitUniformBenchRoot07R002P10HintChunk59
private def residueSplitUniformBenchRoot07R002P10HintChunk61 : LaneHints := .node 3302628704265 [6] residueSplitUniformBenchRoot07R002P10HintChunk45 residueSplitUniformBenchRoot07R002P10HintChunk60
private def residueSplitUniformBenchRoot07R002P10HintChunk62 : LaneHints := .node 3300816650258 [0] residueSplitUniformBenchRoot07R002P10HintChunk30 residueSplitUniformBenchRoot07R002P10HintChunk61
def residueSplitUniformBenchRoot07R002P10Hints : LaneHints := residueSplitUniformBenchRoot07R002P10HintChunk62
theorem residueSplitUniformBenchRoot07R002P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P10Atoms residueSplitUniformBenchRoot07R002P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R002P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R002P10Atoms residueSplitUniformBenchRoot07R002P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P01Boxes : List Rect := [⟨14336,15360,36864,37888⟩]
theorem residueSplitUniformBenchRoot07R002P01Packet : PacketClaim residueSplitUniformBenchRoot07R002P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R002P01Shots residueSplitUniformBenchRoot07R002P01Atoms residueSplitUniformBenchRoot07R002P01Same residueSplitUniformBenchRoot07R002P01Hints 5
    residueSplitUniformBenchRoot07R002P01Even residueSplitUniformBenchRoot07R002P01Odd residueSplitUniformBenchRoot07R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R002P01Packet
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P02Boxes : List Rect := [⟨14336,15360,37888,38912⟩]
theorem residueSplitUniformBenchRoot07R002P02Packet : PacketClaim residueSplitUniformBenchRoot07R002P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R002P02Shots residueSplitUniformBenchRoot07R002P02Atoms residueSplitUniformBenchRoot07R002P02Same residueSplitUniformBenchRoot07R002P02Hints 4
    residueSplitUniformBenchRoot07R002P02Even residueSplitUniformBenchRoot07R002P02Odd residueSplitUniformBenchRoot07R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R002P02Packet
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P03Boxes : List Rect := [⟨15360,15872,36864,37376⟩]
theorem residueSplitUniformBenchRoot07R002P03Packet : PacketClaim residueSplitUniformBenchRoot07R002P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R002P03Shots residueSplitUniformBenchRoot07R002P03Atoms residueSplitUniformBenchRoot07R002P03Same residueSplitUniformBenchRoot07R002P03Hints 5
    residueSplitUniformBenchRoot07R002P03Even residueSplitUniformBenchRoot07R002P03Odd residueSplitUniformBenchRoot07R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R002P03Packet
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P04Boxes : List Rect := [⟨15360,15872,37376,37888⟩]
theorem residueSplitUniformBenchRoot07R002P04Packet : PacketClaim residueSplitUniformBenchRoot07R002P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R002P04Shots residueSplitUniformBenchRoot07R002P04Atoms residueSplitUniformBenchRoot07R002P04Same residueSplitUniformBenchRoot07R002P04Hints 4
    residueSplitUniformBenchRoot07R002P04Even residueSplitUniformBenchRoot07R002P04Odd residueSplitUniformBenchRoot07R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R002P04Packet
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P05Boxes : List Rect := [⟨15360,15872,37888,38400⟩]
theorem residueSplitUniformBenchRoot07R002P05Packet : PacketClaim residueSplitUniformBenchRoot07R002P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R002P05Shots residueSplitUniformBenchRoot07R002P05Atoms residueSplitUniformBenchRoot07R002P05Same residueSplitUniformBenchRoot07R002P05Hints 4
    residueSplitUniformBenchRoot07R002P05Even residueSplitUniformBenchRoot07R002P05Odd residueSplitUniformBenchRoot07R002P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R002P05Packet
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P06Boxes : List Rect := [⟨15360,15872,38400,38912⟩]
theorem residueSplitUniformBenchRoot07R002P06Packet : PacketClaim residueSplitUniformBenchRoot07R002P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R002P06Shots residueSplitUniformBenchRoot07R002P06Atoms residueSplitUniformBenchRoot07R002P06Same residueSplitUniformBenchRoot07R002P06Hints 4
    residueSplitUniformBenchRoot07R002P06Even residueSplitUniformBenchRoot07R002P06Odd residueSplitUniformBenchRoot07R002P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R002P06Packet
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P07Boxes : List Rect := [⟨15872,16384,36864,37376⟩]
theorem residueSplitUniformBenchRoot07R002P07Packet : PacketClaim residueSplitUniformBenchRoot07R002P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R002P07Shots residueSplitUniformBenchRoot07R002P07Atoms residueSplitUniformBenchRoot07R002P07Same residueSplitUniformBenchRoot07R002P07Hints 4
    residueSplitUniformBenchRoot07R002P07Even residueSplitUniformBenchRoot07R002P07Odd residueSplitUniformBenchRoot07R002P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R002P07Packet
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P08Boxes : List Rect := [⟨15872,16384,37376,37888⟩]
theorem residueSplitUniformBenchRoot07R002P08Packet : PacketClaim residueSplitUniformBenchRoot07R002P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R002P08Shots residueSplitUniformBenchRoot07R002P08Atoms residueSplitUniformBenchRoot07R002P08Same residueSplitUniformBenchRoot07R002P08Hints 4
    residueSplitUniformBenchRoot07R002P08Even residueSplitUniformBenchRoot07R002P08Odd residueSplitUniformBenchRoot07R002P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R002P08Packet
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P09Boxes : List Rect := [⟨15872,16384,37888,38400⟩]
theorem residueSplitUniformBenchRoot07R002P09Packet : PacketClaim residueSplitUniformBenchRoot07R002P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R002P09Shots residueSplitUniformBenchRoot07R002P09Atoms residueSplitUniformBenchRoot07R002P09Same residueSplitUniformBenchRoot07R002P09Hints 4
    residueSplitUniformBenchRoot07R002P09Even residueSplitUniformBenchRoot07R002P09Odd residueSplitUniformBenchRoot07R002P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R002P09Packet
end Tetrahedral.Stage3.Astra07R002
namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R002P10Boxes : List Rect := [⟨15872,16384,38400,38912⟩]
theorem residueSplitUniformBenchRoot07R002P10Packet : PacketClaim residueSplitUniformBenchRoot07R002P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R002P10Shots residueSplitUniformBenchRoot07R002P10Atoms residueSplitUniformBenchRoot07R002P10Same residueSplitUniformBenchRoot07R002P10Hints 4
    residueSplitUniformBenchRoot07R002P10Even residueSplitUniformBenchRoot07R002P10Odd residueSplitUniformBenchRoot07R002P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R002P10Packet
end Tetrahedral.Stage3.Astra07R002

namespace Tetrahedral.Stage3.Astra07R002
open Simplex Step2Finish
private theorem rootShard07R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,36864,37888⟩)
  | 1 => decide (r = ⟨14336,15360,37888,38912⟩)
  | 2 => decide (r = ⟨15360,15872,36864,37376⟩)
  | 3 => decide (r = ⟨15360,15872,37376,37888⟩)
  | 4 => decide (r = ⟨15360,15872,37888,38400⟩)
  | 5 => decide (r = ⟨15360,15872,38400,38912⟩)
  | 6 => decide (r = ⟨15872,16384,36864,37376⟩)
  | 7 => decide (r = ⟨15872,16384,37376,37888⟩)
  | 8 => decide (r = ⟨15872,16384,37888,38400⟩)
  | 9 => decide (r = ⟨15872,16384,38400,38912⟩)
  | _ => false
private theorem rootShard07R002leaf (p : Nat) (box : Rect) (h : rootShard07R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R002restrict _ _ residueSplitUniformBenchRoot07R002P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R002restrict _ _ residueSplitUniformBenchRoot07R002P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R002restrict _ _ residueSplitUniformBenchRoot07R002P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R002restrict _ _ residueSplitUniformBenchRoot07R002P04Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R002restrict _ _ residueSplitUniformBenchRoot07R002P05Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R002restrict _ _ residueSplitUniformBenchRoot07R002P06Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R002restrict _ _ residueSplitUniformBenchRoot07R002P07Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R002restrict _ _ residueSplitUniformBenchRoot07R002P08Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R002restrict _ _ residueSplitUniformBenchRoot07R002P09Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R002restrict _ _ residueSplitUniformBenchRoot07R002P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R002tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9)))
theorem rootShard07R002Sound (i j : Nat) (h : (gridSquare 14336 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R002leaf p box h) a b hin)
    rootShard07R002tree (by decide +kernel) h
#print axioms rootShard07R002Sound
end Tetrahedral.Stage3.Astra07R002

namespace Tetrahedral.Stage3.Astra07R002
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
def rootProdBlock8100207Boxes : List Rect := [⟨14336,15360,36864,37888⟩,⟨14336,15360,37888,38912⟩,⟨15360,15872,36864,37376⟩,⟨15360,15872,37376,37888⟩,⟨15360,15872,37888,38400⟩,⟨15360,15872,38400,38912⟩,⟨15872,16384,36864,37376⟩,⟨15872,16384,37376,37888⟩,⟨15872,16384,37888,38400⟩,⟨15872,16384,38400,38912⟩]
theorem rootProdBlock8100207Packet : PacketClaim rootProdBlock8100207Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100207Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R002P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R002P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R002P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R002P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R002P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100207Count : (coverageCells rootProdBlock8100207Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100207Packet
#print axioms rootProdBlock8100207Count
end Tetrahedral.Stage3.Astra07R002
