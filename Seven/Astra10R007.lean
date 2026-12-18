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
namespace Tetrahedral.Stage3.Astra10R007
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

def residueSplitUniformBenchRoot10R007P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(-71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,8,5,(-49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot10R007P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot10R007P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,6,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,6,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot124 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(268)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,6,1,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,9,3,(302)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P02Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,6,3,(40)⟩,.even112⟩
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
def residueSplitUniformBenchRoot10R007P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,6,2,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P04Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot10R007P06Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P06Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P06Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P06Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P06Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P06Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P06Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P06Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P06Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P06Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P06Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P06Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P06Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R007P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(124)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P07Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P08Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P08Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R007P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2193,247,3,8,12,4,3,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2193,247,3,8,12,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P08Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2194,247,3,8,12,4,3,81,54,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2194,247,3,8,12,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P08Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P08Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P08Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P08Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R007P08Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(53)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R007P01Shot4,residueSplitUniformBenchRoot10R007P01Shot41,residueSplitUniformBenchRoot10R007P01Shot44,residueSplitUniformBenchRoot10R007P01Shot3,residueSplitUniformBenchRoot10R007P01Shot30,residueSplitUniformBenchRoot10R007P01Shot18,residueSplitUniformBenchRoot10R007P01Shot32,residueSplitUniformBenchRoot10R007P01Shot1,residueSplitUniformBenchRoot10R007P01Shot67,residueSplitUniformBenchRoot10R007P01Shot74,residueSplitUniformBenchRoot10R007P01Shot19,residueSplitUniformBenchRoot10R007P01Shot8,residueSplitUniformBenchRoot10R007P01Shot15,residueSplitUniformBenchRoot10R007P01Shot65,residueSplitUniformBenchRoot10R007P01Shot22,residueSplitUniformBenchRoot10R007P01Shot25,residueSplitUniformBenchRoot10R007P01Shot66,residueSplitUniformBenchRoot10R007P01Shot39,residueSplitUniformBenchRoot10R007P01Shot23,residueSplitUniformBenchRoot10R007P01Shot26,residueSplitUniformBenchRoot10R007P01Shot53,residueSplitUniformBenchRoot10R007P01Shot42,residueSplitUniformBenchRoot10R007P01Shot6,residueSplitUniformBenchRoot10R007P01Shot14,residueSplitUniformBenchRoot10R007P01Shot16,residueSplitUniformBenchRoot10R007P01Shot37,residueSplitUniformBenchRoot10R007P01Shot43,residueSplitUniformBenchRoot10R007P01Shot46,residueSplitUniformBenchRoot10R007P01Shot63,residueSplitUniformBenchRoot10R007P01Shot17,residueSplitUniformBenchRoot10R007P01Shot34,residueSplitUniformBenchRoot10R007P01Shot38,residueSplitUniformBenchRoot10R007P01Shot45,residueSplitUniformBenchRoot10R007P01Shot51,residueSplitUniformBenchRoot10R007P01Shot31,residueSplitUniformBenchRoot10R007P01Shot40,residueSplitUniformBenchRoot10R007P01Shot11,residueSplitUniformBenchRoot10R007P01Shot55,residueSplitUniformBenchRoot10R007P01Shot59,residueSplitUniformBenchRoot10R007P01Shot81,residueSplitUniformBenchRoot10R007P01Shot83,residueSplitUniformBenchRoot10R007P01Shot85,residueSplitUniformBenchRoot10R007P01Shot94,residueSplitUniformBenchRoot10R007P01Shot103,residueSplitUniformBenchRoot10R007P01Shot50,residueSplitUniformBenchRoot10R007P01Shot5,residueSplitUniformBenchRoot10R007P01Shot13,residueSplitUniformBenchRoot10R007P01Shot27,residueSplitUniformBenchRoot10R007P01Shot36,residueSplitUniformBenchRoot10R007P01Shot84,residueSplitUniformBenchRoot10R007P01Shot70,residueSplitUniformBenchRoot10R007P01Shot71,residueSplitUniformBenchRoot10R007P01Shot28,residueSplitUniformBenchRoot10R007P01Shot29,residueSplitUniformBenchRoot10R007P01Shot47,residueSplitUniformBenchRoot10R007P01Shot58,residueSplitUniformBenchRoot10R007P01Shot62,residueSplitUniformBenchRoot10R007P01Shot68,residueSplitUniformBenchRoot10R007P01Shot69,residueSplitUniformBenchRoot10R007P01Shot76,residueSplitUniformBenchRoot10R007P01Shot87,residueSplitUniformBenchRoot10R007P01Shot93,residueSplitUniformBenchRoot10R007P01Shot98,residueSplitUniformBenchRoot10R007P01Shot102,residueSplitUniformBenchRoot10R007P01Shot122,residueSplitUniformBenchRoot10R007P01Shot52,residueSplitUniformBenchRoot10R007P01Shot75,residueSplitUniformBenchRoot10R007P01Shot20,residueSplitUniformBenchRoot10R007P01Shot21,residueSplitUniformBenchRoot10R007P01Shot24,residueSplitUniformBenchRoot10R007P01Shot33,residueSplitUniformBenchRoot10R007P01Shot35,residueSplitUniformBenchRoot10R007P01Shot56,residueSplitUniformBenchRoot10R007P01Shot60,residueSplitUniformBenchRoot10R007P01Shot101,residueSplitUniformBenchRoot10R007P01Shot115,residueSplitUniformBenchRoot10R007P01Shot131,residueSplitUniformBenchRoot10R007P01Shot48,residueSplitUniformBenchRoot10R007P01Shot49,residueSplitUniformBenchRoot10R007P01Shot57,residueSplitUniformBenchRoot10R007P01Shot61,residueSplitUniformBenchRoot10R007P01Shot73,residueSplitUniformBenchRoot10R007P01Shot77,residueSplitUniformBenchRoot10R007P01Shot79,residueSplitUniformBenchRoot10R007P01Shot90,residueSplitUniformBenchRoot10R007P01Shot106,residueSplitUniformBenchRoot10R007P01Shot107,residueSplitUniformBenchRoot10R007P01Shot108,residueSplitUniformBenchRoot10R007P01Shot109,residueSplitUniformBenchRoot10R007P01Shot114,residueSplitUniformBenchRoot10R007P01Shot118,residueSplitUniformBenchRoot10R007P01Shot120,residueSplitUniformBenchRoot10R007P01Shot121,residueSplitUniformBenchRoot10R007P01Shot123,residueSplitUniformBenchRoot10R007P01Shot126,residueSplitUniformBenchRoot10R007P01Shot135,residueSplitUniformBenchRoot10R007P01Shot54,residueSplitUniformBenchRoot10R007P01Shot78,residueSplitUniformBenchRoot10R007P01Shot82,residueSplitUniformBenchRoot10R007P01Shot86,residueSplitUniformBenchRoot10R007P01Shot91,residueSplitUniformBenchRoot10R007P01Shot92,residueSplitUniformBenchRoot10R007P01Shot97,residueSplitUniformBenchRoot10R007P01Shot104,residueSplitUniformBenchRoot10R007P01Shot110,residueSplitUniformBenchRoot10R007P01Shot117,residueSplitUniformBenchRoot10R007P01Shot124,residueSplitUniformBenchRoot10R007P01Shot127,residueSplitUniformBenchRoot10R007P01Shot129,residueSplitUniformBenchRoot10R007P01Shot132,residueSplitUniformBenchRoot10R007P01Shot0,residueSplitUniformBenchRoot10R007P01Shot2,residueSplitUniformBenchRoot10R007P01Shot7,residueSplitUniformBenchRoot10R007P01Shot9,residueSplitUniformBenchRoot10R007P01Shot10,residueSplitUniformBenchRoot10R007P01Shot12,residueSplitUniformBenchRoot10R007P01Shot64,residueSplitUniformBenchRoot10R007P01Shot72,residueSplitUniformBenchRoot10R007P01Shot80,residueSplitUniformBenchRoot10R007P01Shot88,residueSplitUniformBenchRoot10R007P01Shot89,residueSplitUniformBenchRoot10R007P01Shot95,residueSplitUniformBenchRoot10R007P01Shot96,residueSplitUniformBenchRoot10R007P01Shot99,residueSplitUniformBenchRoot10R007P01Shot100,residueSplitUniformBenchRoot10R007P01Shot105,residueSplitUniformBenchRoot10R007P01Shot113,residueSplitUniformBenchRoot10R007P01Shot119]
def residueSplitUniformBenchRoot10R007P01Atoms : List PlainAtom := [⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-71),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(53),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-49),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(79),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(9),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(17),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(4),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-10),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(4),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,2,128,9,(75),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(25),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot10R007P01Same : residueSplitUniformBenchRoot10R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R007P01HintChunk0 : LaneHints := (.node 1101524910082 [78] (.node 1101524901888 [77] (.node 1101524893696 [46] (.node 2080374784 [110,111,112,113,114,115,119,120,121,122,123,124] (.node 2013265920 [110,111,112,113,114,115,119,120,121,122,123,124] .empty .empty) .empty) (.node 1101524893698 [78] (.node 1101524893697 [54] .empty .empty) .empty)) (.node 1101524910080 [46] (.node 1101524901890 [103,104] (.node 1101524901889 [46] .empty .empty) .empty) (.node 1101524910081 [54] .empty .empty))) (.node 1101592018944 [46] (.node 1101592010752 [54] (.node 1101592002562 [46] (.node 1101592002560 [54] .empty .empty) .empty) (.node 1101592010754 [46] .empty .empty)) (.node 1101659111426 [54] (.node 1101659111425 [46] (.node 1101592018946 [77] .empty .empty) .empty) (.node 1101659119616 [78] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk1 : LaneHints := (.node 1101726228482 [78] (.node 1101726220288 [46] (.node 1101659127809 [46] (.node 1101659127808 [103,104] (.node 1101659119618 [46] .empty .empty) .empty) (.node 1101659127810 [54] .empty .empty)) (.node 1101726228480 [46] (.node 1101726220290 [78] (.node 1101726220289 [54] .empty .empty) .empty) (.node 1101726228481 [54] .empty .empty))) (.node 1101793329154 [46] (.node 1101726236674 [103,104] (.node 1101726236673 [46] (.node 1101726236672 [77] .empty .empty) .empty) (.node 1101793329152 [54] .empty .empty)) (.node 1101793345536 [54] (.node 1101793337346 [77] (.node 1101793337344 [46] .empty .empty) .empty) (.node 1101793345538 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk2 : LaneHints := .node 1101659119617 [77] residueSplitUniformBenchRoot10R007P01HintChunk0 residueSplitUniformBenchRoot10R007P01HintChunk1
private def residueSplitUniformBenchRoot10R007P01HintChunk3 : LaneHints := (.node 2201036554242 [29] (.node 1101860454401 [77] (.node 1101860446209 [46] (.node 1101860446208 [103,104] (.node 1101860438018 [54] .empty .empty) .empty) (.node 1101860454400 [78] (.node 1101860446210 [54] .empty .empty) .empty)) (.node 2201036529669 [24] (.node 2201036529666 [71] (.node 1101860454402 [46] .empty .empty) .empty) (.node 2201036529672 [29] .empty .empty))) (.node 2201036578824 [69] (.node 2201036578818 [71] (.node 2201036554248 [69] (.node 2201036554245 [24] .empty .empty) .empty) (.node 2201036578821 [24] .empty .empty)) (.node 2201103638529 [25] (.node 2201103630343 [30] (.node 2201103630340 [37] .empty .empty) .empty) (.node 2201103638532 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk4 : LaneHints := (.node 2201103671300 [24] (.node 2201103654919 [37] (.node 2201103654913 [30] (.node 2201103646724 [24] (.node 2201103646721 [30] .empty .empty) .empty) (.node 2201103654916 [75] .empty .empty)) (.node 2201103663111 [37] (.node 2201103663108 [40] (.node 2201103663105 [25] .empty .empty) .empty) (.node 2201103671297 [48] .empty .empty))) (.node 2201103687684 [37] (.node 2201103679492 [30] (.node 2201103679489 [37] (.node 2201103671303 [30] .empty .empty) .empty) (.node 2201103687681 [25] .empty .empty)) (.node 2201103695876 [24] (.node 2201103695873 [48] (.node 2201103687687 [38] .empty .empty) .empty) (.node 2201103695879 [87] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk5 : LaneHints := .node 2201103638535 [85,86,88,127] residueSplitUniformBenchRoot10R007P01HintChunk3 residueSplitUniformBenchRoot10R007P01HintChunk4
private def residueSplitUniformBenchRoot10R007P01HintChunk6 : LaneHints := .node 1101860438017 [46] residueSplitUniformBenchRoot10R007P01HintChunk2 residueSplitUniformBenchRoot10R007P01HintChunk5
private def residueSplitUniformBenchRoot10R007P01HintChunk7 : LaneHints := (.node 2201170804736 [44] (.node 2201170763779 [40] (.node 2201170755584 [44] (.node 2201170739206 [40] (.node 2201170739203 [25] .empty .empty) .empty) (.node 2201170763776 [25] (.node 2201170755590 [29] .empty .empty) .empty)) (.node 2201170788352 [40] (.node 2201170780166 [29] (.node 2201170780160 [44] .empty .empty) .empty) (.node 2201170788358 [25] .empty .empty))) (.node 2201237889026 [24] (.node 2201237864453 [44] (.node 2201237864450 [24] (.node 2201170804742 [29] .empty .empty) .empty) (.node 2201237864456 [29] .empty .empty)) (.node 2201237913602 [24] (.node 2201237889032 [69] (.node 2201237889029 [29] .empty .empty) .empty) (.node 2201237913605 [107] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk8 : LaneHints := (.node 2201304981505 [37] (.node 2201304965124 [100,101,93] (.node 2201304956935 [38] (.node 2201304956932 [37] (.node 2201304956929 [30] .empty .empty) .empty) (.node 2201304965121 [24] .empty .empty)) (.node 2201304973316 [25] (.node 2201304973313 [85,86,88,107] (.node 2201304965127 [30] .empty .empty) .empty) (.node 2201304973319 [38] .empty .empty))) (.node 2201304989703 [48] (.node 2201304989697 [24] (.node 2201304981511 [30] (.node 2201304981508 [38] .empty .empty) .empty) (.node 2201304989700 [87] .empty .empty)) (.node 2201304997895 [37] (.node 2201304997892 [25] (.node 2201304997889 [38] .empty .empty) .empty) (.node 2201305006081 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk9 : LaneHints := .node 2201237913608 [69] residueSplitUniformBenchRoot10R007P01HintChunk7 residueSplitUniformBenchRoot10R007P01HintChunk8
private def residueSplitUniformBenchRoot10R007P01HintChunk10 : LaneHints := (.node 2201372073984 [29] (.node 2201305022468 [25] (.node 2201305014276 [30] (.node 2201305014273 [24] (.node 2201305006087 [37] .empty .empty) .empty) (.node 2201305022465 [37] (.node 2201305014279 [48] .empty .empty) .empty)) (.node 2201372065795 [92] (.node 2201372065792 [40] (.node 2201305022471 [40] .empty .empty) .empty) (.node 2201372065798 [25] .empty .empty))) (.node 2201372098563 [44] (.node 2201372090371 [40] (.node 2201372090368 [25] (.node 2201372073987 [44] .empty .empty) .empty) (.node 2201372098560 [29] .empty .empty)) (.node 2201372123136 [29] (.node 2201372114950 [40] (.node 2201372114947 [25] .empty .empty) .empty) (.node 2201372123139 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk11 : LaneHints := (.node 2201506283524 [30] (.node 2201439207432 [24] (.node 2201439207426 [71] (.node 2201439182856 [24] (.node 2201439182853 [29] .empty .empty) .empty) (.node 2201439207429 [48] .empty .empty)) (.node 2201439232008 [24] (.node 2201439232005 [48] (.node 2201439232002 [29] .empty .empty) .empty) (.node 2201506283521 [75] .empty .empty))) (.node 2201506299905 [100,101,87,75] (.node 2201506291716 [38] (.node 2201506291713 [37] (.node 2201506283527 [38] .empty .empty) .empty) (.node 2201506291719 [25] .empty .empty)) (.node 2201506308097 [38] (.node 2201506299911 [24] (.node 2201506299908 [48] .empty .empty) .empty) (.node 2201506308100 [93] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk12 : LaneHints := .node 2201439182850 [71] residueSplitUniformBenchRoot10R007P01HintChunk10 residueSplitUniformBenchRoot10R007P01HintChunk11
private def residueSplitUniformBenchRoot10R007P01HintChunk13 : LaneHints := .node 2201305006084 [30] residueSplitUniformBenchRoot10R007P01HintChunk9 residueSplitUniformBenchRoot10R007P01HintChunk12
private def residueSplitUniformBenchRoot10R007P01HintChunk14 : LaneHints := .node 2201170739200 [92] residueSplitUniformBenchRoot10R007P01HintChunk6 residueSplitUniformBenchRoot10R007P01HintChunk13
private def residueSplitUniformBenchRoot10R007P01HintChunk15 : LaneHints := (.node 2201506340871 [25] (.node 2201506324487 [24] (.node 2201506316295 [25] (.node 2201506316292 [85,86,88,93] (.node 2201506316289 [38] .empty .empty) .empty) (.node 2201506324484 [30] (.node 2201506324481 [75] .empty .empty) .empty)) (.node 2201506340865 [40] (.node 2201506332676 [38] (.node 2201506332673 [30] .empty .empty) .empty) (.node 2201506340868 [37] .empty .empty))) (.node 2201573392387 [40] (.node 2201506349063 [24] (.node 2201506349060 [48] (.node 2201506349057 [30] .empty .empty) .empty) (.node 2201573392384 [25] .empty .empty)) (.node 2201573408774 [44] (.node 2201573408771 [29] (.node 2201573392390 [92] .empty .empty) .empty) (.node 2201573416960 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk16 : LaneHints := (.node 2201640542210 [29] (.node 2201573457923 [29] (.node 2201573441539 [25] (.node 2201573433350 [44] (.node 2201573433347 [29] .empty .empty) .empty) (.node 2201573441542 [40] .empty .empty)) (.node 2201640517637 [24] (.node 2201640517634 [71] (.node 2201573457926 [44] .empty .empty) .empty) (.node 2201640517640 [69] .empty .empty))) (.node 2201640566792 [29] (.node 2201640566786 [71] (.node 2201640542216 [69] (.node 2201640542213 [24] .empty .empty) .empty) (.node 2201640566789 [24] .empty .empty)) (.node 2201707618305 [48] (.node 2201707610119 [30] (.node 2201707610116 [37] .empty .empty) .empty) (.node 2201707618308 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk17 : LaneHints := .node 2201573416966 [25] residueSplitUniformBenchRoot10R007P01HintChunk15 residueSplitUniformBenchRoot10R007P01HintChunk16
private def residueSplitUniformBenchRoot10R007P01HintChunk18 : LaneHints := (.node 2201707651079 [37] (.node 2201707642881 [48] (.node 2201707626503 [38] (.node 2201707626500 [37] (.node 2201707626497 [25] .empty .empty) .empty) (.node 2201707634692 [30] (.node 2201707634689 [37] .empty .empty) .empty)) (.node 2201707651073 [25] (.node 2201707642887 [30] (.node 2201707642884 [24] .empty .empty) .empty) (.node 2201707651076 [40] .empty .empty))) (.node 2201707667460 [24] (.node 2201707659271 [37] (.node 2201707659268 [75] (.node 2201707659265 [30] .empty .empty) .empty) (.node 2201707667457 [30] .empty .empty)) (.node 2201707675655 [85,86,88,127] (.node 2201707675652 [38] (.node 2201707675649 [25] .empty .empty) .empty) (.node 2201774718976 [92] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk19 : LaneHints := (.node 2201774776320 [44] (.node 2201774743558 [25] (.node 2201774727174 [29] (.node 2201774727168 [44] (.node 2201774718982 [40] .empty .empty) .empty) (.node 2201774743552 [40] .empty .empty)) (.node 2201774768128 [25] (.node 2201774751750 [29] (.node 2201774751744 [44] .empty .empty) .empty) (.node 2201774768131 [40] .empty .empty))) (.node 2201841860610 [24] (.node 2201841836037 [107] (.node 2201841836034 [24] (.node 2201774776326 [29] .empty .empty) .empty) (.node 2201841836040 [69] .empty .empty)) (.node 2201841885186 [24] (.node 2201841860616 [69] (.node 2201841860613 [29] .empty .empty) .empty) (.node 2201841885189 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk20 : LaneHints := .node 2201774718979 [25] residueSplitUniformBenchRoot10R007P01HintChunk18 residueSplitUniformBenchRoot10R007P01HintChunk19
private def residueSplitUniformBenchRoot10R007P01HintChunk21 : LaneHints := .node 2201707618311 [87] residueSplitUniformBenchRoot10R007P01HintChunk17 residueSplitUniformBenchRoot10R007P01HintChunk20
private def residueSplitUniformBenchRoot10R007P01HintChunk22 : LaneHints := (.node 2201908961284 [30] (.node 2201908944903 [40] (.node 2201908936711 [38] (.node 2201908936708 [37] (.node 2201908936705 [30] .empty .empty) .empty) (.node 2201908944900 [25] (.node 2201908944897 [37] .empty .empty) .empty)) (.node 2201908953095 [48] (.node 2201908953092 [30] (.node 2201908953089 [24] .empty .empty) .empty) (.node 2201908961281 [38] .empty .empty))) (.node 2201908977665 [24] (.node 2201908969476 [25] (.node 2201908969473 [38] (.node 2201908961287 [37] .empty .empty) .empty) (.node 2201908969479 [37] .empty .empty)) (.node 2201908985857 [37] (.node 2201908977671 [48] (.node 2201908977668 [87] .empty .empty) .empty) (.node 2201908985860 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk23 : LaneHints := (.node 2201976061952 [29] (.node 2201909002244 [100,101,93] (.node 2201908994055 [38] (.node 2201908994052 [25] (.node 2201908994049 [85,86,88,107] .empty .empty) .empty) (.node 2201909002241 [24] .empty .empty)) (.node 2201976045571 [92] (.node 2201976045568 [40] (.node 2201909002247 [30] .empty .empty) .empty) (.node 2201976045574 [25] .empty .empty))) (.node 2201976086531 [44] (.node 2201976070150 [40] (.node 2201976070147 [25] (.node 2201976061955 [44] .empty .empty) .empty) (.node 2201976086528 [29] .empty .empty)) (.node 2201976111104 [29] (.node 2201976094723 [40] (.node 2201976094720 [25] .empty .empty) .empty) (.node 2201976111107 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk24 : LaneHints := .node 2201908985863 [30] residueSplitUniformBenchRoot10R007P01HintChunk22 residueSplitUniformBenchRoot10R007P01HintChunk23
private def residueSplitUniformBenchRoot10R007P01HintChunk25 : LaneHints := (.node 2202110263303 [38] (.node 2202043219970 [71] (.node 2202043195394 [71] (.node 2202043170824 [24] (.node 2202043170821 [48] .empty .empty) .empty) (.node 2202043195400 [24] (.node 2202043195397 [48] .empty .empty) .empty)) (.node 2202110263297 [75] (.node 2202043219976 [24] (.node 2202043219973 [29] .empty .empty) .empty) (.node 2202110263300 [30] .empty .empty))) (.node 2202110279684 [37] (.node 2202110271495 [24] (.node 2202110271492 [48] (.node 2202110271489 [30] .empty .empty) .empty) (.node 2202110279681 [40] .empty .empty)) (.node 2202110287876 [38] (.node 2202110287873 [30] (.node 2202110279687 [25] .empty .empty) .empty) (.node 2202110296065 [75] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk26 : LaneHints := (.node 2202110320647 [24] (.node 2202110312449 [38] (.node 2202110304260 [85,86,88,93] (.node 2202110304257 [38] (.node 2202110296071 [24] .empty .empty) .empty) (.node 2202110304263 [25] .empty .empty)) (.node 2202110320641 [100,101,87,75] (.node 2202110312455 [30] (.node 2202110312452 [93] .empty .empty) .empty) (.node 2202110320644 [48] .empty .empty))) (.node 2202177372163 [40] (.node 2202110328839 [25] (.node 2202110328836 [38] (.node 2202110328833 [37] .empty .empty) .empty) (.node 2202177372160 [25] .empty .empty)) (.node 2202177380358 [44] (.node 2202177380355 [29] (.node 2202177372166 [92] .empty .empty) .empty) (.node 2202177396739 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk27 : LaneHints := .node 2202110296068 [30] residueSplitUniformBenchRoot10R007P01HintChunk25 residueSplitUniformBenchRoot10R007P01HintChunk26
private def residueSplitUniformBenchRoot10R007P01HintChunk28 : LaneHints := .node 2202043170818 [29] residueSplitUniformBenchRoot10R007P01HintChunk24 residueSplitUniformBenchRoot10R007P01HintChunk27
private def residueSplitUniformBenchRoot10R007P01HintChunk29 : LaneHints := .node 2201841885192 [29] residueSplitUniformBenchRoot10R007P01HintChunk21 residueSplitUniformBenchRoot10R007P01HintChunk28
private def residueSplitUniformBenchRoot10R007P01HintChunk30 : LaneHints := .node 2201506308103 [30] residueSplitUniformBenchRoot10R007P01HintChunk14 residueSplitUniformBenchRoot10R007P01HintChunk29
private def residueSplitUniformBenchRoot10R007P01HintChunk31 : LaneHints := (.node 3300615266320 [1] (.node 2202177429510 [44] (.node 2202177421312 [40] (.node 2202177404934 [44] (.node 2202177404931 [29] .empty .empty) .empty) (.node 2202177429507 [29] (.node 2202177421318 [25] .empty .empty) .empty)) (.node 3300615258131 [28] (.node 3300615258122 [97] (.node 3300615258113 [7] .empty .empty) .empty) (.node 3300615266311 [7] .empty .empty))) (.node 3300615307271 [58] (.node 3300615274512 [35] (.node 3300615274503 [7] (.node 3300615266329 [28] .empty .empty) .empty) (.node 3300615274521 [21] .empty .empty)) (.node 3300615323655 [11] (.node 3300615307289 [33] (.node 3300615307280 [28] .empty .empty) .empty) (.node 3300615323664 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk32 : LaneHints := (.node 3300615381008 [58] (.node 3300615340048 [1] (.node 3300615331859 [57] (.node 3300615331850 [59] (.node 3300615331841 [7] .empty .empty) .empty) (.node 3300615340039 [7] .empty .empty)) (.node 3300615348240 [35] (.node 3300615348231 [7] (.node 3300615340057 [41] .empty .empty) .empty) (.node 3300615348249 [17] .empty .empty))) (.node 3300615405569 [7] (.node 3300615397392 [7] (.node 3300615397383 [11] (.node 3300615381017 [33] .empty .empty) .empty) (.node 3300615397401 [26] .empty .empty)) (.node 3300615413767 [7] (.node 3300615405587 [57] (.node 3300615405578 [28] .empty .empty) .empty) (.node 3300615413776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk33 : LaneHints := .node 3300615323673 [26] residueSplitUniformBenchRoot10R007P01HintChunk31 residueSplitUniformBenchRoot10R007P01HintChunk32
private def residueSplitUniformBenchRoot10R007P01HintChunk34 : LaneHints := (.node 3300682383372 [3] (.node 3300615454745 [33] (.node 3300615421977 [84] (.node 3300615421968 [17] (.node 3300615421959 [7] .empty .empty) .empty) (.node 3300615454736 [106,108] (.node 3300615454727 [28] .empty .empty) .empty)) (.node 3300615471129 [26] (.node 3300615471120 [7] (.node 3300615471111 [11] .empty .empty) .empty) (.node 3300682383363 [20] .empty .empty))) (.node 3300682407939 [9] (.node 3300682391567 [2] (.node 3300682391558 [0] (.node 3300682383381 [8] .empty .empty) .empty) (.node 3300682391576 [5] .empty .empty)) (.node 3300682416131 [0] (.node 3300682407957 [8] (.node 3300682407948 [3] .empty .empty) .empty) (.node 3300682416140 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk35 : LaneHints := (.node 3300682481667 [9] (.node 3300682457100 [3] (.node 3300682432533 [9] (.node 3300682432524 [3] (.node 3300682432515 [64] .empty .empty) .empty) (.node 3300682457091 [9] .empty .empty)) (.node 3300682465295 [1] (.node 3300682465286 [2] (.node 3300682457109 [0] .empty .empty) .empty) (.node 3300682465304 [0] .empty .empty))) (.node 3300682489877 [3] (.node 3300682489859 [31] (.node 3300682481685 [16] (.node 3300682481676 [3] .empty .empty) .empty) (.node 3300682489868 [65] .empty .empty)) (.node 3300682506261 [9] (.node 3300682506252 [3] (.node 3300682506243 [64] .empty .empty) .empty) (.node 3300682530819 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk36 : LaneHints := .node 3300682416149 [3] residueSplitUniformBenchRoot10R007P01HintChunk34 residueSplitUniformBenchRoot10R007P01HintChunk35
private def residueSplitUniformBenchRoot10R007P01HintChunk37 : LaneHints := .node 3300615413785 [41] residueSplitUniformBenchRoot10R007P01HintChunk33 residueSplitUniformBenchRoot10R007P01HintChunk36
private def residueSplitUniformBenchRoot10R007P01HintChunk38 : LaneHints := (.node 3300682579971 [64] (.node 3300682555404 [3] (.node 3300682539023 [0] (.node 3300682539014 [1] (.node 3300682530837 [20] .empty .empty) .empty) (.node 3300682555395 [16] (.node 3300682539032 [5] .empty .empty) .empty)) (.node 3300682563596 [0] (.node 3300682563587 [31] (.node 3300682555413 [8] .empty .empty) .empty) (.node 3300682563605 [3] .empty .empty))) (.node 3300816592918 [26] (.node 3300816592900 [11] (.node 3300682579989 [9] (.node 3300682579980 [3] .empty .empty) .empty) (.node 3300816592909 [17] .empty .empty)) (.node 3300816617494 [26] (.node 3300816617485 [11] (.node 3300816617476 [35] .empty .empty) .empty) (.node 3300816666628 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk39 : LaneHints := (.node 3300816764950 [26] (.node 3300816740356 [11] (.node 3300816691213 [11] (.node 3300816691204 [35] (.node 3300816666646 [17] .empty .empty) .empty) (.node 3300816691222 [26] .empty .empty)) (.node 3300816764932 [35] (.node 3300816740374 [21] (.node 3300816740365 [84] .empty .empty) .empty) (.node 3300816764941 [11] .empty .empty))) (.node 3300883718159 [1] (.node 3300883701784 [8] (.node 3300883701775 [0] (.node 3300883701766 [5] .empty .empty) .empty) (.node 3300883718150 [2] .empty .empty)) (.node 3300883726351 [9] (.node 3300883726342 [5] (.node 3300883718168 [5] .empty .empty) .empty) (.node 3300883726360 [63] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk40 : LaneHints := .node 3300816666637 [21] residueSplitUniformBenchRoot10R007P01HintChunk38 residueSplitUniformBenchRoot10R007P01HintChunk39
private def residueSplitUniformBenchRoot10R007P01HintChunk41 : LaneHints := (.node 3300883791896 [5] (.node 3300883775494 [0] (.node 3300883750918 [5] (.node 3300883742738 [2] (.node 3300883742729 [16] .empty .empty) .empty) (.node 3300883750936 [16] (.node 3300883750927 [9] .empty .empty) .empty)) (.node 3300883791878 [41] (.node 3300883775512 [20] (.node 3300883775503 [76] .empty .empty) .empty) (.node 3300883791887 [2] .empty .empty))) (.node 3300883816457 [1] (.node 3300883800088 [63] (.node 3300883800079 [9] (.node 3300883800070 [5] .empty .empty) .empty) (.node 3300883816448 [2] .empty .empty)) (.node 3300883824655 [16] (.node 3300883824646 [5] (.node 3300883816466 [13] .empty .empty) .empty) (.node 3300883824664 [63] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk42 : LaneHints := (.node 3300883890185 [2] (.node 3300883865624 [5] (.node 3300883865606 [1] (.node 3300883849240 [0] (.node 3300883849231 [20] .empty .empty) .empty) (.node 3300883865615 [41] .empty .empty)) (.node 3300883873816 [63] (.node 3300883873807 [9] (.node 3300883873798 [5] .empty .empty) .empty) (.node 3300883890176 [16] .empty .empty))) (.node 3301017935876 [21] (.node 3300883898383 [9] (.node 3300883898374 [5] (.node 3300883890194 [1] .empty .empty) .empty) (.node 3300883898392 [63] .empty .empty)) (.node 3301017944068 [2] (.node 3301017935894 [0] (.node 3301017935885 [17] .empty .empty) .empty) (.node 3301017944077 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk43 : LaneHints := .node 3300883849222 [5] residueSplitUniformBenchRoot10R007P01HintChunk41 residueSplitUniformBenchRoot10R007P01HintChunk42
private def residueSplitUniformBenchRoot10R007P01HintChunk44 : LaneHints := .node 3300883742720 [1] residueSplitUniformBenchRoot10R007P01HintChunk40 residueSplitUniformBenchRoot10R007P01HintChunk43
private def residueSplitUniformBenchRoot10R007P01HintChunk45 : LaneHints := .node 3300682530828 [3] residueSplitUniformBenchRoot10R007P01HintChunk37 residueSplitUniformBenchRoot10R007P01HintChunk44
private def residueSplitUniformBenchRoot10R007P01HintChunk46 : LaneHints := (.node 3301018034192 [0] (.node 3301018009622 [17] (.node 3301017960473 [17] (.node 3301017960464 [21] (.node 3301017960455 [0] .empty .empty) .empty) (.node 3301018009613 [21] (.node 3301018009604 [0] .empty .empty) .empty)) (.node 3301018017814 [74] (.node 3301018017805 [1] (.node 3301018017796 [2] .empty .empty) .empty) (.node 3301018034183 [17] .empty .empty))) (.node 3301018091524 [2] (.node 3301018083341 [0] (.node 3301018083332 [17] (.node 3301018034201 [21] .empty .empty) .empty) (.node 3301018083350 [21] .empty .empty)) (.node 3301018107911 [21] (.node 3301018091542 [28] (.node 3301018091533 [1] .empty .empty) .empty) (.node 3301018107920 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk47 : LaneHints := (.node 3301085069312 [1] (.node 3301085044748 [1] (.node 3301085036562 [8] (.node 3301085036553 [94] (.node 3301085036544 [13] .empty .empty) .empty) (.node 3301085044739 [31] .empty .empty)) (.node 3301085061129 [0] (.node 3301085061120 [20] (.node 3301085044757 [3] .empty .empty) .empty) (.node 3301085061138 [8] .empty .empty))) (.node 3301085085714 [16] (.node 3301085085696 [13] (.node 3301085069330 [2] (.node 3301085069321 [41] .empty .empty) .empty) (.node 3301085085705 [8] .empty .empty)) (.node 3301085118467 [31] (.node 3301085110290 [8] (.node 3301085110272 [13] .empty .empty) .empty) (.node 3301085118476 [65] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk48 : LaneHints := .node 3301018107929 [0] residueSplitUniformBenchRoot10R007P01HintChunk46 residueSplitUniformBenchRoot10R007P01HintChunk47
private def residueSplitUniformBenchRoot10R007P01HintChunk49 : LaneHints := (.node 3301085184018 [8] (.node 3301085143058 [1] (.node 3301085134866 [0] (.node 3301085134857 [20] (.node 3301085134848 [13] .empty .empty) .empty) (.node 3301085143049 [2] (.node 3301085143040 [41] .empty .empty) .empty)) (.node 3301085159442 [9] (.node 3301085159433 [8] (.node 3301085159424 [13] .empty .empty) .empty) (.node 3301085184000 [13] .empty .empty))) (.node 3301085208585 [76] (.node 3301085192213 [3] (.node 3301085192204 [2] (.node 3301085192195 [31] .empty .empty) .empty) (.node 3301085208576 [0] .empty .empty)) (.node 3301085216777 [1] (.node 3301085216768 [2] (.node 3301085208594 [20] .empty .empty) .empty) (.node 3301085216786 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk50 : LaneHints := (.node 3301219262480 [59] (.node 3301219237907 [28] (.node 3301219237889 [7] (.node 3301085233170 [9] (.node 3301085233161 [16] .empty .empty) .empty) (.node 3301219237898 [59] .empty .empty)) (.node 3301219246105 [11] (.node 3301219246096 [7] (.node 3301219246087 [95] .empty .empty) .empty) (.node 3301219262471 [28] .empty .empty))) (.node 3301219303431 [7] (.node 3301219295248 [21] (.node 3301219295239 [7] (.node 3301219262489 [33] .empty .empty) .empty) (.node 3301219295257 [11] .empty .empty)) (.node 3301219311617 [7] (.node 3301219303449 [1] (.node 3301219303440 [2] .empty .empty) .empty) (.node 3301219311626 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk51 : LaneHints := .node 3301085233152 [13] residueSplitUniformBenchRoot10R007P01HintChunk49 residueSplitUniformBenchRoot10R007P01HintChunk50
private def residueSplitUniformBenchRoot10R007P01HintChunk52 : LaneHints := .node 3301085118485 [3] residueSplitUniformBenchRoot10R007P01HintChunk48 residueSplitUniformBenchRoot10R007P01HintChunk51
private def residueSplitUniformBenchRoot10R007P01HintChunk53 : LaneHints := (.node 3301219377177 [1] (.node 3301219368967 [7] (.node 3301219336199 [59] (.node 3301219319833 [11] (.node 3301219319824 [7] .empty .empty) .empty) (.node 3301219336217 [33] (.node 3301219336208 [106,108] .empty .empty) .empty)) (.node 3301219377159 [7] (.node 3301219368985 [11] (.node 3301219368976 [66] .empty .empty) .empty) (.node 3301219377168 [2] .empty .empty))) (.node 3301219393561 [11] (.node 3301219385363 [57] (.node 3301219385354 [58] (.node 3301219385345 [7] .empty .empty) .empty) (.node 3301219393552 [7] .empty .empty)) (.node 3301219442695 [7] (.node 3301219409945 [33] (.node 3301219409936 [28] .empty .empty) .empty) (.node 3301219442704 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk54 : LaneHints := (.node 3301286379523 [8] (.node 3301286354956 [3] (.node 3301219450905 [1] (.node 3301219450896 [2] (.node 3301219450887 [7] .empty .empty) .empty) (.node 3301286354947 [9] .empty .empty)) (.node 3301286371340 [65] (.node 3301286371331 [0] (.node 3301286354965 [8] .empty .empty) .empty) (.node 3301286371349 [3] .empty .empty))) (.node 3301286395928 [5] (.node 3301286395910 [0] (.node 3301286379541 [16] (.node 3301286379532 [3] .empty .empty) .empty) (.node 3301286395919 [1] .empty .empty)) (.node 3301286404117 [0] (.node 3301286404108 [3] (.node 3301286404099 [8] .empty .empty) .empty) (.node 3301286428675 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk55 : LaneHints := .node 3301219442713 [11] residueSplitUniformBenchRoot10R007P01HintChunk53 residueSplitUniformBenchRoot10R007P01HintChunk54
private def residueSplitUniformBenchRoot10R007P01HintChunk56 : LaneHints := (.node 3301286477836 [3] (.node 3301286453260 [3] (.node 3301286445068 [0] (.node 3301286445059 [31] (.node 3301286428693 [8] .empty .empty) .empty) (.node 3301286453251 [8] (.node 3301286445077 [3] .empty .empty) .empty)) (.node 3301286469656 [5] (.node 3301286469647 [0] (.node 3301286469638 [49] .empty .empty) .empty) (.node 3301286477827 [20] .empty .empty))) (.node 3301286518787 [31] (.node 3301286502412 [3] (.node 3301286502403 [9] (.node 3301286477845 [76] .empty .empty) .empty) (.node 3301286502421 [8] .empty .empty)) (.node 3301286526979 [16] (.node 3301286518805 [3] (.node 3301286518796 [2] .empty .empty) .empty) (.node 3301286526988 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk57 : LaneHints := (.node 3301420630029 [17] (.node 3301286551573 [20] (.node 3301286551555 [0] (.node 3301286543384 [0] (.node 3301286543375 [49] .empty .empty) .empty) (.node 3301286551564 [3] .empty .empty)) (.node 3301420605462 [35] (.node 3301420605453 [26] (.node 3301420605444 [11] .empty .empty) .empty) (.node 3301420630020 [21] .empty .empty))) (.node 3301420703748 [17] (.node 3301420679181 [26] (.node 3301420679172 [11] (.node 3301420630038 [11] .empty .empty) .empty) (.node 3301420679190 [35] .empty .empty)) (.node 3301420752900 [11] (.node 3301420703766 [11] (.node 3301420703757 [26] .empty .empty) .empty) (.node 3301420752909 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk58 : LaneHints := .node 3301286543366 [1] residueSplitUniformBenchRoot10R007P01HintChunk56 residueSplitUniformBenchRoot10R007P01HintChunk57
private def residueSplitUniformBenchRoot10R007P01HintChunk59 : LaneHints := .node 3301286428684 [3] residueSplitUniformBenchRoot10R007P01HintChunk55 residueSplitUniformBenchRoot10R007P01HintChunk58
private def residueSplitUniformBenchRoot10R007P01HintChunk60 : LaneHints := .node 3301219311635 [57] residueSplitUniformBenchRoot10R007P01HintChunk52 residueSplitUniformBenchRoot10R007P01HintChunk59
private def residueSplitUniformBenchRoot10R007P01HintChunk61 : LaneHints := .node 3301017944086 [74] residueSplitUniformBenchRoot10R007P01HintChunk45 residueSplitUniformBenchRoot10R007P01HintChunk60
private def residueSplitUniformBenchRoot10R007P01HintChunk62 : LaneHints := .node 2202177396742 [40] residueSplitUniformBenchRoot10R007P01HintChunk30 residueSplitUniformBenchRoot10R007P01HintChunk61
private def residueSplitUniformBenchRoot10R007P01HintChunk63 : LaneHints := (.node 3301487714319 [8] (.node 3301487689752 [16] (.node 3301420777494 [11] (.node 3301420777485 [21] (.node 3301420777476 [33] .empty .empty) .empty) (.node 3301487689743 [8] (.node 3301487689734 [5] .empty .empty) .empty)) (.node 3301487697938 [2] (.node 3301487697929 [49] (.node 3301487697920 [1] .empty .empty) .empty) (.node 3301487714310 [5] .empty .empty))) (.node 3301487738886 [5] (.node 3301487722511 [1] (.node 3301487722502 [2] (.node 3301487714328 [9] .empty .empty) .empty) (.node 3301487722520 [5] .empty .empty)) (.node 3301487763462 [5] (.node 3301487738904 [63] (.node 3301487738895 [0] .empty .empty) .empty) (.node 3301487763471 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk64 : LaneHints := (.node 3301487812614 [5] (.node 3301487788047 [8] (.node 3301487771666 [1] (.node 3301487771657 [2] (.node 3301487771648 [49] .empty .empty) .empty) (.node 3301487788038 [5] .empty .empty)) (.node 3301487796239 [41] (.node 3301487796230 [1] (.node 3301487788056 [9] .empty .empty) .empty) (.node 3301487796248 [5] .empty .empty))) (.node 3301487837208 [9] (.node 3301487837190 [5] (.node 3301487812632 [0] (.node 3301487812623 [20] .empty .empty) .empty) (.node 3301487837199 [16] .empty .empty)) (.node 3301487845394 [13] (.node 3301487845385 [1] (.node 3301487845376 [2] .empty .empty) .empty) (.node 3301487861766 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk65 : LaneHints := .node 3301487763480 [9] residueSplitUniformBenchRoot10R007P01HintChunk63 residueSplitUniformBenchRoot10R007P01HintChunk64
private def residueSplitUniformBenchRoot10R007P01HintChunk66 : LaneHints := (.node 3301621932036 [33] (.node 3301487886351 [9] (.node 3301487869967 [2] (.node 3301487869958 [41] (.node 3301487861784 [9] .empty .empty) .empty) (.node 3301487886342 [0] (.node 3301487869976 [5] .empty .empty) .empty)) (.node 3301621915664 [0] (.node 3301621915655 [105] (.node 3301487886360 [20] .empty .empty) .empty) (.node 3301621915673 [17] .empty .empty))) (.node 3301621940246 [102] (.node 3301621940228 [0] (.node 3301621932054 [1] (.node 3301621932045 [2] .empty .empty) .empty) (.node 3301621940237 [17] .empty .empty)) (.node 3301621989401 [33] (.node 3301621989392 [17] (.node 3301621989383 [0] .empty .empty) .empty) (.node 3301622005764 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk67 : LaneHints := (.node 3301622079510 [1] (.node 3301622063111 [17] (.node 3301622013965 [96] (.node 3301622013956 [17] (.node 3301622005782 [1] .empty .empty) .empty) (.node 3301622013974 [0] .empty .empty)) (.node 3301622079492 [33] (.node 3301622063129 [0] (.node 3301622063120 [105] .empty .empty) .empty) (.node 3301622079501 [2] .empty .empty))) (.node 3301689024512 [41] (.node 3301689008128 [13] (.node 3301622087702 [17] (.node 3301622087693 [0] .empty .empty) .empty) (.node 3301689008146 [8] .empty .empty)) (.node 3301689032704 [13] (.node 3301689024530 [1] (.node 3301689024521 [2] .empty .empty) .empty) (.node 3301689032713 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk68 : LaneHints := .node 3301622005773 [2] residueSplitUniformBenchRoot10R007P01HintChunk66 residueSplitUniformBenchRoot10R007P01HintChunk67
private def residueSplitUniformBenchRoot10R007P01HintChunk69 : LaneHints := .node 3301487861775 [8] residueSplitUniformBenchRoot10R007P01HintChunk65 residueSplitUniformBenchRoot10R007P01HintChunk68
private def residueSplitUniformBenchRoot10R007P01HintChunk70 : LaneHints := (.node 3301689098258 [2] (.node 3301689057298 [94] (.node 3301689049109 [3] (.node 3301689049100 [65] (.node 3301689049091 [31] .empty .empty) .empty) (.node 3301689057289 [9] (.node 3301689057280 [13] .empty .empty) .empty)) (.node 3301689098240 [1] (.node 3301689081874 [16] (.node 3301689081856 [13] .empty .empty) .empty) (.node 3301689098249 [41] .empty .empty))) (.node 3301689122828 [1] (.node 3301689106450 [76] (.node 3301689106441 [0] (.node 3301689106432 [20] .empty .empty) .empty) (.node 3301689122819 [31] .empty .empty)) (.node 3301689131017 [9] (.node 3301689131008 [13] (.node 3301689122837 [3] .empty .empty) .empty) (.node 3301689155584 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk71 : LaneHints := (.node 3301689196565 [3] (.node 3301689180160 [0] (.node 3301689171977 [1] (.node 3301689171968 [2] (.node 3301689155602 [8] .empty .empty) .empty) (.node 3301689171986 [13] .empty .empty)) (.node 3301689196547 [31] (.node 3301689180178 [20] (.node 3301689180169 [9] .empty .empty) .empty) (.node 3301689196556 [2] .empty .empty))) (.node 3301823217683 [28] (.node 3301823217665 [7] (.node 3301689204745 [9] (.node 3301689204736 [13] .empty .empty) .empty) (.node 3301823217674 [58] .empty .empty)) (.node 3301823225881 [2] (.node 3301823225872 [66] (.node 3301823225863 [7] .empty .empty) .empty) (.node 3301823234055 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk72 : LaneHints := .node 3301689155593 [16] residueSplitUniformBenchRoot10R007P01HintChunk70 residueSplitUniformBenchRoot10R007P01HintChunk71
private def residueSplitUniformBenchRoot10R007P01HintChunk73 : LaneHints := (.node 3301823299591 [7] (.node 3301823283216 [7] (.node 3301823266832 [28] (.node 3301823266823 [59] (.node 3301823234073 [17] .empty .empty) .empty) (.node 3301823283207 [26] (.node 3301823266841 [33] .empty .empty) .empty)) (.node 3301823291402 [97] (.node 3301823291393 [7] (.node 3301823283225 [66] .empty .empty) .empty) (.node 3301823291411 [57] .empty .empty))) (.node 3301823307801 [35] (.node 3301823307783 [7] (.node 3301823299609 [2] (.node 3301823299600 [28] .empty .empty) .empty) (.node 3301823307792 [11] .empty .empty)) (.node 3301823340569 [33] (.node 3301823340560 [59] (.node 3301823340551 [58] .empty .empty) .empty) (.node 3301823356935 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk74 : LaneHints := (.node 3301823381529 [35] (.node 3301823373319 [7] (.node 3301823365130 [28] (.node 3301823365121 [7] (.node 3301823356953 [66] .empty .empty) .empty) (.node 3301823365139 [57] .empty .empty)) (.node 3301823381511 [7] (.node 3301823373337 [2] (.node 3301823373328 [16] .empty .empty) .empty) (.node 3301823381520 [11] .empty .empty))) (.node 3301823430672 [7] (.node 3301823414297 [33] (.node 3301823414288 [58] (.node 3301823414279 [28] .empty .empty) .empty) (.node 3301823430663 [26] .empty .empty)) (.node 3301890342924 [3] (.node 3301890342915 [64] (.node 3301823430681 [66] .empty .empty) .empty) (.node 3301890342933 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk75 : LaneHints := .node 3301823356944 [7] residueSplitUniformBenchRoot10R007P01HintChunk73 residueSplitUniformBenchRoot10R007P01HintChunk74
private def residueSplitUniformBenchRoot10R007P01HintChunk76 : LaneHints := .node 3301823234064 [11] residueSplitUniformBenchRoot10R007P01HintChunk72 residueSplitUniformBenchRoot10R007P01HintChunk75
private def residueSplitUniformBenchRoot10R007P01HintChunk77 : LaneHints := .node 3301689032722 [0] residueSplitUniformBenchRoot10R007P01HintChunk69 residueSplitUniformBenchRoot10R007P01HintChunk76
private def residueSplitUniformBenchRoot10R007P01HintChunk78 : LaneHints := (.node 3301890392085 [95] (.node 3301890375683 [31] (.node 3301890367491 [64] (.node 3301890351128 [5] (.node 3301890351119 [0] .empty .empty) .empty) (.node 3301890367509 [16] (.node 3301890367500 [3] .empty .empty) .empty)) (.node 3301890392067 [8] (.node 3301890375701 [3] (.node 3301890375692 [0] .empty .empty) .empty) (.node 3301890392076 [3] .empty .empty))) (.node 3301890424847 [49] (.node 3301890416661 [20] (.node 3301890416652 [3] (.node 3301890416643 [0] .empty .empty) .empty) (.node 3301890424838 [0] .empty .empty)) (.node 3301890441228 [3] (.node 3301890441219 [16] (.node 3301890424856 [5] .empty .empty) .empty) (.node 3301890441237 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk79 : LaneHints := (.node 3301890498575 [2] (.node 3301890465813 [94] (.node 3301890465795 [8] (.node 3301890449429 [3] (.node 3301890449420 [2] .empty .empty) .empty) (.node 3301890465804 [3] .empty .empty)) (.node 3301890490389 [9] (.node 3301890490380 [3] (.node 3301890490371 [20] .empty .empty) .empty) (.node 3301890498566 [49] .empty .empty))) (.node 3301890523139 [31] (.node 3301890514956 [3] (.node 3301890514947 [64] (.node 3301890498584 [0] .empty .empty) .empty) (.node 3301890514965 [9] .empty .empty)) (.node 3301890539523 [8] (.node 3301890523157 [3] (.node 3301890523148 [1] .empty .empty) .empty) (.node 3301890539532 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk80 : LaneHints := .node 3301890449411 [0] residueSplitUniformBenchRoot10R007P01HintChunk78 residueSplitUniformBenchRoot10R007P01HintChunk79
private def residueSplitUniformBenchRoot10R007P01HintChunk81 : LaneHints := (.node 3302024650765 [35] (.node 3302024577046 [11] (.node 3302024552470 [21] (.node 3302024552461 [11] (.node 3302024552452 [17] .empty .empty) .empty) (.node 3302024577037 [35] (.node 3302024577028 [26] .empty .empty) .empty)) (.node 3302024626198 [84] (.node 3302024626189 [11] (.node 3302024626180 [21] .empty .empty) .empty) (.node 3302024650756 [26] .empty .empty))) (.node 3302024724484 [26] (.node 3302024699917 [11] (.node 3302024699908 [26] (.node 3302024650774 [11] .empty .empty) .empty) (.node 3302024699926 [17] .empty .empty)) (.node 3302091661318 [5] (.node 3302024724502 [11] (.node 3302024724493 [35] .empty .empty) .empty) (.node 3302091661327 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk82 : LaneHints := (.node 3302091710470 [5] (.node 3302091685903 [89] (.node 3302091677720 [5] (.node 3302091677711 [16] (.node 3302091677702 [1] .empty .empty) .empty) (.node 3302091685894 [5] .empty .empty)) (.node 3302091702281 [2] (.node 3302091702272 [49] (.node 3302091685912 [8] .empty .empty) .empty) (.node 3302091702290 [1] .empty .empty))) (.node 3302091735064 [9] (.node 3302091735046 [5] (.node 3302091710488 [8] (.node 3302091710479 [109] .empty .empty) .empty) (.node 3302091735055 [0] .empty .empty)) (.node 3302091751448 [5] (.node 3302091751439 [1] (.node 3302091751430 [2] .empty .empty) .empty) (.node 3302091759622 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk83 : LaneHints := .node 3302091661336 [0] residueSplitUniformBenchRoot10R007P01HintChunk81 residueSplitUniformBenchRoot10R007P01HintChunk82
private def residueSplitUniformBenchRoot10R007P01HintChunk84 : LaneHints := .node 3301890539541 [95] residueSplitUniformBenchRoot10R007P01HintChunk80 residueSplitUniformBenchRoot10R007P01HintChunk83
private def residueSplitUniformBenchRoot10R007P01HintChunk85 : LaneHints := (.node 3302091825158 [16] (.node 3302091784207 [109] (.node 3302091776009 [49] (.node 3302091776000 [1] (.node 3302091759640 [8] .empty .empty) .empty) (.node 3302091784198 [5] (.node 3302091776018 [2] .empty .empty) .empty)) (.node 3302091808783 [8] (.node 3302091808774 [0] (.node 3302091784216 [16] .empty .empty) .empty) (.node 3302091808792 [20] .empty .empty))) (.node 3302091833368 [8] (.node 3302091833350 [5] (.node 3302091825176 [5] (.node 3302091825167 [2] .empty .empty) .empty) (.node 3302091833359 [89] .empty .empty)) (.node 3302091849746 [13] (.node 3302091849737 [1] (.node 3302091849728 [2] .empty .empty) .empty) (.node 3302091857926 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk86 : LaneHints := (.node 3302225920025 [33] (.node 3302225903620 [1] (.node 3302225895437 [96] (.node 3302225895428 [0] (.node 3302091857944 [8] .empty .empty) .empty) (.node 3302225895446 [21] .empty .empty)) (.node 3302225920007 [21] (.node 3302225903638 [2] (.node 3302225903629 [28] .empty .empty) .empty) (.node 3302225920016 [0] .empty .empty))) (.node 3302225977357 [74] (.node 3302225969174 [102] (.node 3302225969165 [0] (.node 3302225969156 [21] .empty .empty) .empty) (.node 3302225977348 [1] .empty .empty)) (.node 3302225993744 [21] (.node 3302225993735 [28] (.node 3302225977366 [2] .empty .empty) .empty) (.node 3302225993753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk87 : LaneHints := .node 3302091857935 [16] residueSplitUniformBenchRoot10R007P01HintChunk85 residueSplitUniformBenchRoot10R007P01HintChunk86
private def residueSplitUniformBenchRoot10R007P01HintChunk88 : LaneHints := (.node 3302293004291 [31] (.node 3302226067472 [28] (.node 3302226051085 [74] (.node 3302226051076 [1] (.node 3302226042902 [0] .empty .empty) .empty) (.node 3302226067463 [0] (.node 3302226051094 [2] .empty .empty) .empty)) (.node 3302292996105 [8] (.node 3302292996096 [13] (.node 3302226067481 [21] .empty .empty) .empty) (.node 3302292996114 [9] .empty .empty))) (.node 3302293020690 [0] (.node 3302293020672 [13] (.node 3302293004309 [3] (.node 3302293004300 [65] .empty .empty) .empty) (.node 3302293020681 [20] .empty .empty)) (.node 3302293028882 [1] (.node 3302293028873 [2] (.node 3302293028864 [41] .empty .empty) .empty) (.node 3302293045248 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk89 : LaneHints := (.node 3302293102592 [2] (.node 3302293078028 [2] (.node 3302293069842 [9] (.node 3302293069833 [8] (.node 3302293069824 [13] .empty .empty) .empty) (.node 3302293078019 [31] .empty .empty)) (.node 3302293094409 [8] (.node 3302293094400 [0] (.node 3302293078037 [3] .empty .empty) .empty) (.node 3302293094418 [20] .empty .empty))) (.node 3302293143552 [13] (.node 3302293118976 [13] (.node 3302293102610 [13] (.node 3302293102601 [1] .empty .empty) .empty) (.node 3302293118985 [16] .empty .empty)) (.node 3302293151747 [31] (.node 3302293143570 [9] (.node 3302293143561 [8] .empty .empty) .empty) (.node 3302293151756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk90 : LaneHints := .node 3302293045257 [9] residueSplitUniformBenchRoot10R007P01HintChunk88 residueSplitUniformBenchRoot10R007P01HintChunk89
private def residueSplitUniformBenchRoot10R007P01HintChunk91 : LaneHints := .node 3302226042893 [21] residueSplitUniformBenchRoot10R007P01HintChunk87 residueSplitUniformBenchRoot10R007P01HintChunk90
private def residueSplitUniformBenchRoot10R007P01HintChunk92 : LaneHints := .node 3302091759631 [89] residueSplitUniformBenchRoot10R007P01HintChunk84 residueSplitUniformBenchRoot10R007P01HintChunk91
private def residueSplitUniformBenchRoot10R007P01HintChunk93 : LaneHints := .node 3301890351110 [2] residueSplitUniformBenchRoot10R007P01HintChunk77 residueSplitUniformBenchRoot10R007P01HintChunk92
private def residueSplitUniformBenchRoot10R007P01HintChunk94 : LaneHints := (.node 3302427197450 [97] (.node 3302293176338 [2] (.node 3302293168146 [9] (.node 3302293168137 [0] (.node 3302293168128 [20] .empty .empty) .empty) (.node 3302293176329 [41] (.node 3302293176320 [1] .empty .empty) .empty)) (.node 3302293192722 [16] (.node 3302293192713 [9] (.node 3302293192704 [13] .empty .empty) .empty) (.node 3302427197441 [7] .empty .empty))) (.node 3302427222023 [28] (.node 3302427205648 [7] (.node 3302427205639 [11] (.node 3302427197459 [28] .empty .empty) .empty) (.node 3302427205657 [26] .empty .empty)) (.node 3302427254791 [7] (.node 3302427222041 [33] (.node 3302427222032 [106,108] .empty .empty) .empty) (.node 3302427254800 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk95 : LaneHints := (.node 3302427295760 [58] (.node 3302427271178 [28] (.node 3302427263001 [41] (.node 3302427262992 [1] (.node 3302427262983 [7] .empty .empty) .empty) (.node 3302427271169 [7] .empty .empty)) (.node 3302427279376 [7] (.node 3302427279367 [11] (.node 3302427271187 [57] .empty .empty) .empty) (.node 3302427279385 [26] .empty .empty))) (.node 3302427336711 [7] (.node 3302427328528 [35] (.node 3302427328519 [7] (.node 3302427295769 [33] .empty .empty) .empty) (.node 3302427328537 [17] .empty .empty)) (.node 3302427344897 [7] (.node 3302427336729 [41] (.node 3302427336720 [1] .empty .empty) .empty) (.node 3302427344906 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk96 : LaneHints := .node 3302427254809 [84] residueSplitUniformBenchRoot10R007P01HintChunk94 residueSplitUniformBenchRoot10R007P01HintChunk95
private def residueSplitUniformBenchRoot10R007P01HintChunk97 : LaneHints := (.node 3302427410448 [1] (.node 3302427369497 [33] (.node 3302427353113 [26] (.node 3302427353104 [7] (.node 3302427353095 [11] .empty .empty) .empty) (.node 3302427369488 [28] (.node 3302427369479 [58] .empty .empty) .empty)) (.node 3302427402265 [21] (.node 3302427402256 [35] (.node 3302427402247 [7] .empty .empty) .empty) (.node 3302427410439 [7] .empty .empty))) (.node 3302494330883 [31] (.node 3302494314508 [3] (.node 3302494314499 [64] (.node 3302427410457 [28] .empty .empty) .empty) (.node 3302494314517 [9] .empty .empty)) (.node 3302494339075 [16] (.node 3302494330901 [3] (.node 3302494330892 [0] .empty .empty) .empty) (.node 3302494339084 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk98 : LaneHints := (.node 3302494404611 [31] (.node 3302494363660 [3] (.node 3302494355480 [5] (.node 3302494355471 [0] (.node 3302494355462 [1] .empty .empty) .empty) (.node 3302494363651 [0] .empty .empty)) (.node 3302494388236 [3] (.node 3302494388227 [64] (.node 3302494363669 [20] .empty .empty) .empty) (.node 3302494388245 [9] .empty .empty))) (.node 3302494412821 [16] (.node 3302494412803 [9] (.node 3302494404629 [3] (.node 3302494404620 [65] .empty .empty) .empty) (.node 3302494412812 [3] .empty .empty)) (.node 3302494429208 [0] (.node 3302494429199 [1] (.node 3302494429190 [2] .empty .empty) .empty) (.node 3302494437379 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk99 : LaneHints := .node 3302494339093 [8] residueSplitUniformBenchRoot10R007P01HintChunk97 residueSplitUniformBenchRoot10R007P01HintChunk98
private def residueSplitUniformBenchRoot10R007P01HintChunk100 : LaneHints := .node 3302427344915 [57] residueSplitUniformBenchRoot10R007P01HintChunk96 residueSplitUniformBenchRoot10R007P01HintChunk99
private def residueSplitUniformBenchRoot10R007P01HintChunk101 : LaneHints := (.node 3302494502918 [0] (.node 3302494478348 [1] (.node 3302494461964 [3] (.node 3302494461955 [64] (.node 3302494437397 [0] .empty .empty) .empty) (.node 3302494478339 [0] (.node 3302494461973 [9] .empty .empty) .empty)) (.node 3302494486540 [3] (.node 3302494486531 [9] (.node 3302494478357 [3] .empty .empty) .empty) (.node 3302494486549 [8] .empty .empty))) (.node 3302494511125 [8] (.node 3302494511107 [20] (.node 3302494502936 [5] (.node 3302494502927 [2] .empty .empty) .empty) (.node 3302494511116 [3] .empty .empty)) (.node 3302628565014 [26] (.node 3302628565005 [11] (.node 3302628564996 [35] .empty .empty) .empty) (.node 3302628589572 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk102 : LaneHints := (.node 3302628712470 [26] (.node 3302628663300 [11] (.node 3302628638733 [11] (.node 3302628638724 [35] (.node 3302628589590 [21] .empty .empty) .empty) (.node 3302628638742 [26] .empty .empty)) (.node 3302628712452 [35] (.node 3302628663318 [17] (.node 3302628663309 [21] .empty .empty) .empty) (.node 3302628712461 [11] .empty .empty))) (.node 3302695649295 [9] (.node 3302628737046 [26] (.node 3302628737037 [17] (.node 3302628737028 [11] .empty .empty) .empty) (.node 3302695649286 [5] .empty .empty)) (.node 3302695657481 [2] (.node 3302695657472 [16] (.node 3302695649304 [63] .empty .empty) .empty) (.node 3302695657490 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk103 : LaneHints := .node 3302628589581 [84] residueSplitUniformBenchRoot10R007P01HintChunk101 residueSplitUniformBenchRoot10R007P01HintChunk102
private def residueSplitUniformBenchRoot10R007P01HintChunk104 : LaneHints := (.node 3302695723032 [63] (.node 3302695698438 [5] (.node 3302695682054 [1] (.node 3302695673880 [63] (.node 3302695673871 [9] .empty .empty) .empty) (.node 3302695682072 [5] (.node 3302695682063 [41] .empty .empty) .empty)) (.node 3302695723014 [5] (.node 3302695698456 [0] (.node 3302695698447 [20] .empty .empty) .empty) (.node 3302695723023 [16] .empty .empty))) (.node 3302695747599 [9] (.node 3302695731218 [13] (.node 3302695731209 [1] (.node 3302695731200 [2] .empty .empty) .empty) (.node 3302695747590 [5] .empty .empty)) (.node 3302695755791 [2] (.node 3302695755782 [41] (.node 3302695747608 [63] .empty .empty) .empty) (.node 3302695755800 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk105 : LaneHints := (.node 3302695821327 [9] (.node 3302695796760 [16] (.node 3302695796742 [5] (.node 3302695772184 [20] (.node 3302695772175 [76] .empty .empty) .empty) (.node 3302695796751 [9] .empty .empty)) (.node 3302695804946 [2] (.node 3302695804937 [16] (.node 3302695804928 [1] .empty .empty) .empty) (.node 3302695821318 [5] .empty .empty))) (.node 3302695845894 [5] (.node 3302695829519 [1] (.node 3302695829510 [2] (.node 3302695821336 [63] .empty .empty) .empty) (.node 3302695829528 [5] .empty .empty)) (.node 3302829875207 [21] (.node 3302695845912 [8] (.node 3302695845903 [0] .empty .empty) .empty) (.node 3302829875216 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk106 : LaneHints := .node 3302695772166 [0] residueSplitUniformBenchRoot10R007P01HintChunk104 residueSplitUniformBenchRoot10R007P01HintChunk105
private def residueSplitUniformBenchRoot10R007P01HintChunk107 : LaneHints := .node 3302695673862 [5] residueSplitUniformBenchRoot10R007P01HintChunk103 residueSplitUniformBenchRoot10R007P01HintChunk106
private def residueSplitUniformBenchRoot10R007P01HintChunk108 : LaneHints := .node 3302494437388 [3] residueSplitUniformBenchRoot10R007P01HintChunk100 residueSplitUniformBenchRoot10R007P01HintChunk107
private def residueSplitUniformBenchRoot10R007P01HintChunk109 : LaneHints := (.node 3302829965325 [1] (.node 3302829899798 [21] (.node 3302829891606 [28] (.node 3302829891597 [1] (.node 3302829891588 [2] .empty .empty) .empty) (.node 3302829899789 [0] (.node 3302829899780 [17] .empty .empty) .empty)) (.node 3302829948953 [21] (.node 3302829948944 [0] (.node 3302829948935 [17] .empty .empty) .empty) (.node 3302829965316 [2] .empty .empty))) (.node 3302830022663 [0] (.node 3302829973517 [21] (.node 3302829973508 [0] (.node 3302829965334 [74] .empty .empty) .empty) (.node 3302829973526 [17] .empty .empty)) (.node 3302830039044 [2] (.node 3302830022681 [17] (.node 3302830022672 [21] .empty .empty) .empty) (.node 3302830039053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk110 : LaneHints := (.node 3302896992256 [0] (.node 3302896967689 [16] (.node 3302830047254 [0] (.node 3302830047245 [17] (.node 3302830047236 [21] .empty .empty) .empty) (.node 3302896967680 [13] .empty .empty)) (.node 3302896984073 [1] (.node 3302896984064 [2] (.node 3302896967698 [9] .empty .empty) .empty) (.node 3302896984082 [13] .empty .empty))) (.node 3302897008661 [3] (.node 3302897008643 [31] (.node 3302896992274 [20] (.node 3302896992265 [76] .empty .empty) .empty) (.node 3302897008652 [2] .empty .empty)) (.node 3302897041408 [13] (.node 3302897016850 [8] (.node 3302897016832 [13] .empty .empty) .empty) (.node 3302897041417 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk111 : LaneHints := .node 3302830039062 [74] residueSplitUniformBenchRoot10R007P01HintChunk109 residueSplitUniformBenchRoot10R007P01HintChunk110
private def residueSplitUniformBenchRoot10R007P01HintChunk112 : LaneHints := (.node 3302897090578 [8] (.node 3302897066002 [0] (.node 3302897057810 [1] (.node 3302897057801 [2] (.node 3302897057792 [41] .empty .empty) .empty) (.node 3302897065993 [20] (.node 3302897065984 [13] .empty .empty) .empty)) (.node 3302897082389 [3] (.node 3302897082380 [65] (.node 3302897082371 [31] .empty .empty) .empty) (.node 3302897090560 [13] .empty .empty))) (.node 3302897131529 [41] (.node 3302897115154 [16] (.node 3302897115145 [8] (.node 3302897115136 [13] .empty .empty) .empty) (.node 3302897131520 [1] .empty .empty)) (.node 3302897139721 [0] (.node 3302897139712 [20] (.node 3302897131538 [2] .empty .empty) .empty) (.node 3302897139730 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk113 : LaneHints := (.node 3303031185424 [2] (.node 3302897164306 [8] (.node 3302897164288 [13] (.node 3302897156117 [3] (.node 3302897156108 [1] .empty .empty) .empty) (.node 3302897164297 [94] .empty .empty)) (.node 3303031177235 [28] (.node 3303031177226 [59] (.node 3303031177217 [7] .empty .empty) .empty) (.node 3303031185415 [7] .empty .empty))) (.node 3303031226384 [28] (.node 3303031193616 [17] (.node 3303031193607 [7] (.node 3303031185433 [1] .empty .empty) .empty) (.node 3303031193625 [11] .empty .empty)) (.node 3303031242777 [11] (.node 3303031242768 [7] (.node 3303031226393 [33] .empty .empty) .empty) (.node 3303031250945 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk114 : LaneHints := .node 3302897156099 [31] residueSplitUniformBenchRoot10R007P01HintChunk112 residueSplitUniformBenchRoot10R007P01HintChunk113
private def residueSplitUniformBenchRoot10R007P01HintChunk115 : LaneHints := .node 3302897041426 [9] residueSplitUniformBenchRoot10R007P01HintChunk111 residueSplitUniformBenchRoot10R007P01HintChunk114
private def residueSplitUniformBenchRoot10R007P01HintChunk116 : LaneHints := (.node 3303031316496 [7] (.node 3303031267344 [66] (.node 3303031259152 [2] (.node 3303031259143 [7] (.node 3303031250963 [57] .empty .empty) .empty) (.node 3303031267335 [7] (.node 3303031259161 [1] .empty .empty) .empty)) (.node 3303031300112 [106,108] (.node 3303031300103 [59] (.node 3303031267353 [11] .empty .empty) .empty) (.node 3303031300121 [33] .empty .empty))) (.node 3303031332871 [7] (.node 3303031324682 [28] (.node 3303031324673 [7] (.node 3303031316505 [11] .empty .empty) .empty) (.node 3303031324691 [57] .empty .empty)) (.node 3303031341063 [7] (.node 3303031332889 [1] (.node 3303031332880 [2] .empty .empty) .empty) (.node 3303031341072 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk117 : LaneHints := (.node 3303098310662 [1] (.node 3303031390224 [7] (.node 3303031373849 [33] (.node 3303031373840 [59] (.node 3303031373831 [28] .empty .empty) .empty) (.node 3303031390215 [95] .empty .empty)) (.node 3303098302476 [3] (.node 3303098302467 [0] (.node 3303031390233 [11] .empty .empty) .empty) (.node 3303098302485 [20] .empty .empty))) (.node 3303098335235 [31] (.node 3303098327043 [16] (.node 3303098310680 [0] (.node 3303098310671 [49] .empty .empty) .empty) (.node 3303098327052 [3] .empty .empty)) (.node 3303098351619 [9] (.node 3303098335253 [3] (.node 3303098335244 [2] .empty .empty) .empty) (.node 3303098351628 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk118 : LaneHints := .node 3303031341081 [11] residueSplitUniformBenchRoot10R007P01HintChunk116 residueSplitUniformBenchRoot10R007P01HintChunk117
private def residueSplitUniformBenchRoot10R007P01HintChunk119 : LaneHints := (.node 3303098408972 [0] (.node 3303098384399 [0] (.node 3303098376213 [76] (.node 3303098376204 [3] (.node 3303098376195 [20] .empty .empty) .empty) (.node 3303098384390 [49] .empty .empty)) (.node 3303098400780 [3] (.node 3303098400771 [8] (.node 3303098384408 [5] .empty .empty) .empty) (.node 3303098408963 [31] .empty .empty))) (.node 3303098449923 [8] (.node 3303098425356 [3] (.node 3303098425347 [9] (.node 3303098408981 [3] .empty .empty) .empty) (.node 3303098425365 [8] .empty .empty)) (.node 3303098458118 [0] (.node 3303098449941 [0] (.node 3303098449932 [3] .empty .empty) .empty) (.node 3303098458127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk120 : LaneHints := (.node 3303232512004 [33] (.node 3303098482700 [65] (.node 3303098474517 [16] (.node 3303098474508 [3] (.node 3303098474499 [8] .empty .empty) .empty) (.node 3303098482691 [0] .empty .empty)) (.node 3303098499084 [3] (.node 3303098499075 [9] (.node 3303098482709 [3] .empty .empty) .empty) (.node 3303098499093 [8] .empty .empty))) (.node 3303232536598 [35] (.node 3303232536580 [11] (.node 3303232512022 [11] (.node 3303232512013 [21] .empty .empty) .empty) (.node 3303232536589 [26] .empty .empty)) (.node 3303232585750 [11] (.node 3303232585741 [26] (.node 3303232585732 [17] .empty .empty) .empty) (.node 3303232610308 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk121 : LaneHints := .node 3303098458136 [5] residueSplitUniformBenchRoot10R007P01HintChunk119 residueSplitUniformBenchRoot10R007P01HintChunk120
private def residueSplitUniformBenchRoot10R007P01HintChunk122 : LaneHints := .node 3303098351637 [8] residueSplitUniformBenchRoot10R007P01HintChunk118 residueSplitUniformBenchRoot10R007P01HintChunk121
private def residueSplitUniformBenchRoot10R007P01HintChunk123 : LaneHints := .node 3303031250954 [58] residueSplitUniformBenchRoot10R007P01HintChunk115 residueSplitUniformBenchRoot10R007P01HintChunk122
private def residueSplitUniformBenchRoot10R007P01HintChunk124 : LaneHints := .node 3302829875225 [0] residueSplitUniformBenchRoot10R007P01HintChunk108 residueSplitUniformBenchRoot10R007P01HintChunk123
private def residueSplitUniformBenchRoot10R007P01HintChunk125 : LaneHints := .node 3302293151765 [3] residueSplitUniformBenchRoot10R007P01HintChunk93 residueSplitUniformBenchRoot10R007P01HintChunk124
private def residueSplitUniformBenchRoot10R007P01HintChunk126 : LaneHints := .node 3301420752918 [35] residueSplitUniformBenchRoot10R007P01HintChunk62 residueSplitUniformBenchRoot10R007P01HintChunk125
private def residueSplitUniformBenchRoot10R007P01HintChunk127 : LaneHints := (.node 3303299637254 [41] (.node 3303232684045 [26] (.node 3303232659469 [17] (.node 3303232659460 [21] (.node 3303232610326 [35] .empty .empty) .empty) (.node 3303232684036 [11] (.node 3303232659478 [11] .empty .empty) .empty)) (.node 3303299620879 [9] (.node 3303299620870 [0] (.node 3303232684054 [35] .empty .empty) .empty) (.node 3303299620888 [20] .empty .empty))) (.node 3303299645464 [9] (.node 3303299645446 [5] (.node 3303299637272 [5] (.node 3303299637263 [2] .empty .empty) .empty) (.node 3303299645455 [8] .empty .empty)) (.node 3303299661842 [13] (.node 3303299661833 [1] (.node 3303299661824 [2] .empty .empty) .empty) (.node 3303299670022 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk128 : LaneHints := (.node 3303299719192 [9] (.node 3303299710982 [1] (.node 3303299694607 [20] (.node 3303299694598 [5] (.node 3303299670040 [9] .empty .empty) .empty) (.node 3303299694616 [0] .empty .empty)) (.node 3303299719174 [5] (.node 3303299711000 [5] (.node 3303299710991 [41] .empty .empty) .empty) (.node 3303299719183 [8] .empty .empty))) (.node 3303299743759 [8] (.node 3303299735570 [1] (.node 3303299735561 [2] (.node 3303299735552 [49] .empty .empty) .empty) (.node 3303299743750 [5] .empty .empty)) (.node 3303299768335 [0] (.node 3303299768326 [5] (.node 3303299743768 [9] .empty .empty) .empty) (.node 3303299768344 [63] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk129 : LaneHints := .node 3303299670031 [16] residueSplitUniformBenchRoot10R007P01HintChunk127 residueSplitUniformBenchRoot10R007P01HintChunk128
private def residueSplitUniformBenchRoot10R007P01HintChunk130 : LaneHints := (.node 3303299817496 [16] (.node 3303299809280 [1] (.node 3303299792902 [5] (.node 3303299784728 [5] (.node 3303299784719 [1] .empty .empty) .empty) (.node 3303299792920 [9] (.node 3303299792911 [8] .empty .empty) .empty)) (.node 3303299817478 [5] (.node 3303299809298 [2] (.node 3303299809289 [49] .empty .empty) .empty) (.node 3303299817487 [8] .empty .empty))) (.node 3303433863190 [1] (.node 3303433863172 [33] (.node 3303433854998 [17] (.node 3303433854989 [0] .empty .empty) .empty) (.node 3303433863181 [2] .empty .empty)) (.node 3303433879577 [0] (.node 3303433879568 [105] (.node 3303433879559 [17] .empty .empty) .empty) (.node 3303433928708 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk131 : LaneHints := (.node 3303434002454 [102] (.node 3303433953287 [0] (.node 3303433936909 [2] (.node 3303433936900 [33] (.node 3303433928726 [0] .empty .empty) .empty) (.node 3303433936918 [1] .empty .empty)) (.node 3303434002436 [0] (.node 3303433953305 [33] (.node 3303433953296 [17] .empty .empty) .empty) (.node 3303434002445 [17] .empty .empty))) (.node 3303434027024 [0] (.node 3303434010646 [1] (.node 3303434010637 [2] (.node 3303434010628 [33] .empty .empty) .empty) (.node 3303434027015 [105] .empty .empty)) (.node 3303500955657 [9] (.node 3303500955648 [13] (.node 3303434027033 [17] .empty .empty) .empty) (.node 3303500963843 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk132 : LaneHints := .node 3303433928717 [96] residueSplitUniformBenchRoot10R007P01HintChunk130 residueSplitUniformBenchRoot10R007P01HintChunk131
private def residueSplitUniformBenchRoot10R007P01HintChunk133 : LaneHints := .node 3303299784710 [2] residueSplitUniformBenchRoot10R007P01HintChunk129 residueSplitUniformBenchRoot10R007P01HintChunk132
private def residueSplitUniformBenchRoot10R007P01HintChunk134 : LaneHints := (.node 3303501029376 [13] (.node 3303500988425 [1] (.node 3303500980233 [9] (.node 3303500980224 [0] (.node 3303500963861 [3] .empty .empty) .empty) (.node 3303500988416 [2] (.node 3303500980242 [20] .empty .empty) .empty)) (.node 3303501004809 [16] (.node 3303501004800 [13] (.node 3303500988434 [13] .empty .empty) .empty) (.node 3303501004818 [8] .empty .empty))) (.node 3303501053952 [20] (.node 3303501037580 [1] (.node 3303501037571 [31] (.node 3303501029385 [9] .empty .empty) .empty) (.node 3303501037589 [3] .empty .empty)) (.node 3303501062144 [1] (.node 3303501053970 [76] (.node 3303501053961 [0] .empty .empty) .empty) (.node 3303501062153 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk135 : LaneHints := (.node 3303501127689 [20] (.node 3303501103122 [94] (.node 3303501103104 [13] (.node 3303501078546 [16] (.node 3303501078528 [13] .empty .empty) .empty) (.node 3303501103113 [9] .empty .empty)) (.node 3303501111317 [3] (.node 3303501111308 [65] (.node 3303501111299 [31] .empty .empty) .empty) (.node 3303501127680 [13] .empty .empty))) (.node 3303501152256 [13] (.node 3303501135881 [2] (.node 3303501135872 [41] (.node 3303501127698 [0] .empty .empty) .empty) (.node 3303501135890 [1] .empty .empty)) (.node 3303635157002 [58] (.node 3303635156993 [7] (.node 3303501152274 [8] .empty .empty) .empty) (.node 3303635157011 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk136 : LaneHints := .node 3303501062162 [2] residueSplitUniformBenchRoot10R007P01HintChunk134 residueSplitUniformBenchRoot10R007P01HintChunk135
private def residueSplitUniformBenchRoot10R007P01HintChunk137 : LaneHints := (.node 3303635222553 [2] (.node 3303635214343 [7] (.node 3303635181575 [28] (.node 3303635165209 [66] (.node 3303635165200 [7] .empty .empty) .empty) (.node 3303635181593 [33] (.node 3303635181584 [58] .empty .empty) .empty)) (.node 3303635222535 [7] (.node 3303635214361 [35] (.node 3303635214352 [11] .empty .empty) .empty) (.node 3303635222544 [16] .empty .empty))) (.node 3303635238928 [7] (.node 3303635230739 [57] (.node 3303635230730 [28] (.node 3303635230721 [7] .empty .empty) .empty) (.node 3303635238919 [26] .empty .empty)) (.node 3303635255312 [59] (.node 3303635255303 [58] (.node 3303635238937 [66] .empty .empty) .empty) (.node 3303635255321 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk138 : LaneHints := (.node 3303635312656 [7] (.node 3303635296281 [2] (.node 3303635296263 [7] (.node 3303635288089 [35] (.node 3303635288080 [11] .empty .empty) .empty) (.node 3303635296272 [28] .empty .empty)) (.node 3303635304467 [57] (.node 3303635304458 [97] (.node 3303635304449 [7] .empty .empty) .empty) (.node 3303635312647 [26] .empty .empty))) (.node 3303635361799 [7] (.node 3303635329040 [28] (.node 3303635329031 [59] (.node 3303635312665 [66] .empty .empty) .empty) (.node 3303635329049 [33] .empty .empty)) (.node 3303635369991 [7] (.node 3303635361817 [17] (.node 3303635361808 [11] .empty .empty) .empty) (.node 3303635370000 [66] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk139 : LaneHints := .node 3303635288071 [7] residueSplitUniformBenchRoot10R007P01HintChunk137 residueSplitUniformBenchRoot10R007P01HintChunk138
private def residueSplitUniformBenchRoot10R007P01HintChunk140 : LaneHints := .node 3303635165191 [26] residueSplitUniformBenchRoot10R007P01HintChunk136 residueSplitUniformBenchRoot10R007P01HintChunk139
private def residueSplitUniformBenchRoot10R007P01HintChunk141 : LaneHints := .node 3303500963852 [2] residueSplitUniformBenchRoot10R007P01HintChunk133 residueSplitUniformBenchRoot10R007P01HintChunk140
private def residueSplitUniformBenchRoot10R007P01HintChunk142 : LaneHints := (.node 3303702315023 [2] (.node 3303702290453 [3] (.node 3303702274069 [95] (.node 3303702274060 [3] (.node 3303702274051 [8] .empty .empty) .empty) (.node 3303702290444 [1] (.node 3303702290435 [31] .empty .empty) .empty)) (.node 3303702298645 [9] (.node 3303702298636 [3] (.node 3303702298627 [64] .empty .empty) .empty) (.node 3303702315014 [49] .empty .empty))) (.node 3303702347779 [8] (.node 3303702323212 [3] (.node 3303702323203 [20] (.node 3303702315032 [0] .empty .empty) .empty) (.node 3303702323221 [9] .empty .empty)) (.node 3303702364163 [0] (.node 3303702347797 [94] (.node 3303702347788 [3] .empty .empty) .empty) (.node 3303702364172 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk143 : LaneHints := (.node 3303702421507 [8] (.node 3303702388751 [49] (.node 3303702372373 [9] (.node 3303702372364 [3] (.node 3303702372355 [16] .empty .empty) .empty) (.node 3303702388742 [0] .empty .empty)) (.node 3303702396940 [3] (.node 3303702396931 [0] (.node 3303702388760 [5] .empty .empty) .empty) (.node 3303702396949 [20] .empty .empty))) (.node 3303702437909 [3] (.node 3303702437891 [31] (.node 3303702421525 [95] (.node 3303702421516 [3] .empty .empty) .empty) (.node 3303702437900 [0] .empty .empty)) (.node 3303702446101 [16] (.node 3303702446092 [3] (.node 3303702446083 [64] .empty .empty) .empty) (.node 3303702462470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk144 : LaneHints := .node 3303702364181 [3] residueSplitUniformBenchRoot10R007P01HintChunk142 residueSplitUniformBenchRoot10R007P01HintChunk143
private def residueSplitUniformBenchRoot10R007P01HintChunk145 : LaneHints := (.node 3303836598276 [26] (.node 3303836524557 [35] (.node 3303702470668 [3] (.node 3303702470659 [64] (.node 3303702462488 [5] .empty .empty) .empty) (.node 3303836524548 [26] (.node 3303702470677 [0] .empty .empty) .empty)) (.node 3303836549133 [11] (.node 3303836549124 [26] (.node 3303836524566 [11] .empty .empty) .empty) (.node 3303836549142 [17] .empty .empty))) (.node 3303836622870 [84] (.node 3303836622852 [21] (.node 3303836598294 [11] (.node 3303836598285 [35] .empty .empty) .empty) (.node 3303836622861 [11] .empty .empty)) (.node 3303836672022 [11] (.node 3303836672013 [35] (.node 3303836672004 [26] .empty .empty) .empty) (.node 3303836696580 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk146 : LaneHints := (.node 3303903633432 [8] (.node 3303903617024 [2] (.node 3303903608847 [16] (.node 3303903608838 [5] (.node 3303836696598 [21] .empty .empty) .empty) (.node 3303903608856 [8] .empty .empty)) (.node 3303903633414 [5] (.node 3303903617042 [13] (.node 3303903617033 [1] .empty .empty) .empty) (.node 3303903633423 [89] .empty .empty))) (.node 3303903657999 [8] (.node 3303903641624 [5] (.node 3303903641615 [2] (.node 3303903641606 [16] .empty .empty) .empty) (.node 3303903657990 [0] .empty .empty)) (.node 3303903682575 [109] (.node 3303903682566 [5] (.node 3303903658008 [20] .empty .empty) .empty) (.node 3303903682584 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk147 : LaneHints := .node 3303836696589 [11] residueSplitUniformBenchRoot10R007P01HintChunk145 residueSplitUniformBenchRoot10R007P01HintChunk146
private def residueSplitUniformBenchRoot10R007P01HintChunk148 : LaneHints := .node 3303702462479 [0] residueSplitUniformBenchRoot10R007P01HintChunk144 residueSplitUniformBenchRoot10R007P01HintChunk147
private def residueSplitUniformBenchRoot10R007P01HintChunk149 : LaneHints := (.node 3303903731736 [9] (.node 3303903715334 [2] (.node 3303903707142 [5] (.node 3303903690770 [2] (.node 3303903690761 [49] .empty .empty) .empty) (.node 3303903707160 [8] (.node 3303903707151 [89] .empty .empty) .empty)) (.node 3303903731718 [5] (.node 3303903715352 [5] (.node 3303903715343 [1] .empty .empty) .empty) (.node 3303903731727 [0] .empty .empty))) (.node 3303903764489 [2] (.node 3303903756312 [8] (.node 3303903756303 [109] (.node 3303903756294 [5] .empty .empty) .empty) (.node 3303903764480 [49] .empty .empty)) (.node 3303903780879 [89] (.node 3303903780870 [5] (.node 3303903764498 [1] .empty .empty) .empty) (.node 3303903780888 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk150 : LaneHints := (.node 3304037851149 [74] (.node 3303903805464 [0] (.node 3303903805446 [5] (.node 3303903789080 [5] (.node 3303903789071 [16] .empty .empty) .empty) (.node 3303903805455 [20] .empty .empty)) (.node 3304037834777 [21] (.node 3304037834768 [28] (.node 3304037834759 [0] .empty .empty) .empty) (.node 3304037851140 [1] .empty .empty))) (.node 3304037908496 [21] (.node 3304037859350 [0] (.node 3304037859341 [21] (.node 3304037851158 [2] .empty .empty) .empty) (.node 3304037908487 [28] .empty .empty)) (.node 3304037924877 [74] (.node 3304037924868 [1] (.node 3304037908505 [0] .empty .empty) .empty) (.node 3304037924886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk151 : LaneHints := .node 3303903789062 [1] residueSplitUniformBenchRoot10R007P01HintChunk149 residueSplitUniformBenchRoot10R007P01HintChunk150
private def residueSplitUniformBenchRoot10R007P01HintChunk152 : LaneHints := (.node 3304038006806 [21] (.node 3304037998596 [1] (.node 3304037982215 [21] (.node 3304037933078 [102] (.node 3304037933069 [0] .empty .empty) .empty) (.node 3304037982233 [33] (.node 3304037982224 [0] .empty .empty) .empty)) (.node 3304038006788 [0] (.node 3304037998614 [2] (.node 3304037998605 [28] .empty .empty) .empty) (.node 3304038006797 [96] .empty .empty))) (.node 3304104943625 [41] (.node 3304104927250 [16] (.node 3304104927241 [9] (.node 3304104927232 [13] .empty .empty) .empty) (.node 3304104943616 [1] .empty .empty)) (.node 3304104951817 [0] (.node 3304104951808 [20] (.node 3304104943634 [2] .empty .empty) .empty) (.node 3304104951826 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk153 : LaneHints := (.node 3304105017362 [13] (.node 3304104976402 [9] (.node 3304104976384 [13] (.node 3304104968213 [3] (.node 3304104968204 [1] .empty .empty) .empty) (.node 3304104976393 [8] .empty .empty)) (.node 3304105017344 [2] (.node 3304105000969 [16] (.node 3304105000960 [13] .empty .empty) .empty) (.node 3304105017353 [1] .empty .empty))) (.node 3304105041932 [2] (.node 3304105025554 [20] (.node 3304105025545 [8] (.node 3304105025536 [0] .empty .empty) .empty) (.node 3304105041923 [31] .empty .empty)) (.node 3304105050121 [8] (.node 3304105050112 [13] (.node 3304105041941 [3] .empty .empty) .empty) (.node 3304105050130 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk154 : LaneHints := .node 3304104968195 [31] residueSplitUniformBenchRoot10R007P01HintChunk152 residueSplitUniformBenchRoot10R007P01HintChunk153
private def residueSplitUniformBenchRoot10R007P01HintChunk155 : LaneHints := .node 3304037933060 [21] residueSplitUniformBenchRoot10R007P01HintChunk151 residueSplitUniformBenchRoot10R007P01HintChunk154
private def residueSplitUniformBenchRoot10R007P01HintChunk156 : LaneHints := .node 3303903690752 [1] residueSplitUniformBenchRoot10R007P01HintChunk148 residueSplitUniformBenchRoot10R007P01HintChunk155
private def residueSplitUniformBenchRoot10R007P01HintChunk157 : LaneHints := .node 3303635370009 [2] residueSplitUniformBenchRoot10R007P01HintChunk141 residueSplitUniformBenchRoot10R007P01HintChunk156
private def residueSplitUniformBenchRoot10R007P01HintChunk158 : LaneHints := (.node 3304105123840 [13] (.node 3304105099273 [20] (.node 3304105091081 [2] (.node 3304105091072 [41] (.node 3304105074697 [9] .empty .empty) .empty) (.node 3304105099264 [13] (.node 3304105091090 [1] .empty .empty) .empty)) (.node 3304105115660 [65] (.node 3304105115651 [31] (.node 3304105099282 [0] .empty .empty) .empty) (.node 3304105115669 [3] .empty .empty))) (.node 4400127008829 [23] (.node 4400127008775 [53] (.node 3304105123858 [9] (.node 3304105123849 [8] .empty .empty) .empty) (.node 4400127008802 [98] .empty .empty)) (.node 4400127230013 [73] (.node 4400127229986 [53] (.node 4400127229959 [23] .empty .empty) .empty) (.node 4400127451143 [72] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk159 : LaneHints := (.node 4400596959295 [19] (.node 4400596811785 [50] (.node 4400596738084 [19] (.node 4400596738057 [18] (.node 4400127451197 [53] .empty .empty) .empty) (.node 4400596738111 [4] .empty .empty)) (.node 4400596959241 [6] (.node 4400596811839 [6] (.node 4400596811812 [4] .empty .empty) .empty) (.node 4400596959268 [18] .empty .empty))) (.node 4400597180452 [61] (.node 4400597033023 [6] (.node 4400597032996 [4] (.node 4400597032969 [50] .empty .empty) .empty) (.node 4400597180425 [19] .empty .empty)) (.node 4400597254180 [4] (.node 4400597254153 [50] (.node 4400597180479 [18] .empty .empty) .empty) (.node 4400597254207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk160 : LaneHints := .node 4400127451170 [23] residueSplitUniformBenchRoot10R007P01HintChunk158 residueSplitUniformBenchRoot10R007P01HintChunk159
private def residueSplitUniformBenchRoot10R007P01HintChunk161 : LaneHints := (.node 4400731168829 [39] (.node 4400731037703 [18] (.node 4400731021319 [39] (.node 4400730947645 [39] (.node 4400730947618 [27] .empty .empty) .empty) (.node 4400731021373 [27] (.node 4400731021346 [42] .empty .empty) .empty)) (.node 4400731168775 [42] (.node 4400731037757 [73] (.node 4400731037730 [23] .empty .empty) .empty) (.node 4400731168802 [27] .empty .empty))) (.node 4400731258914 [116] (.node 4400731242557 [27] (.node 4400731242530 [42] (.node 4400731242503 [39] .empty .empty) .empty) (.node 4400731258887 [23] .empty .empty)) (.node 4400731389986 [27] (.node 4400731389959 [42] (.node 4400731258941 [18] .empty .empty) .empty) (.node 4400731390013 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk162 : LaneHints := (.node 4400798154800 [79] (.node 4400731480125 [23] (.node 4400731480071 [72] (.node 4400731463741 [27] (.node 4400731463714 [42] .empty .empty) .empty) (.node 4400731480098 [18] .empty .empty)) (.node 4400798081099 [14] (.node 4400798081072 [6] (.node 4400798081045 [15] .empty .empty) .empty) (.node 4400798154773 [12] .empty .empty))) (.node 4400798375957 [6] (.node 4400798302256 [14] (.node 4400798302229 [4] (.node 4400798154827 [4] .empty .empty) .empty) (.node 4400798302283 [15] .empty .empty)) (.node 4400798523413 [14] (.node 4400798376011 [12] (.node 4400798375984 [79] .empty .empty) .empty) (.node 4400798523440 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk163 : LaneHints := .node 4400731463687 [39] residueSplitUniformBenchRoot10R007P01HintChunk161 residueSplitUniformBenchRoot10R007P01HintChunk162
private def residueSplitUniformBenchRoot10R007P01HintChunk164 : LaneHints := .node 4400730947591 [42] residueSplitUniformBenchRoot10R007P01HintChunk160 residueSplitUniformBenchRoot10R007P01HintChunk163
private def residueSplitUniformBenchRoot10R007P01HintChunk165 : LaneHints := (.node 4401134157855 [32] (.node 4401133715514 [62] (.node 4400798597195 [4] (.node 4400798597168 [12] (.node 4400798597141 [6] .empty .empty) .empty) (.node 4401133715487 [60] (.node 4401133715460 [32] .empty .empty) .empty)) (.node 4401133936698 [32] (.node 4401133936671 [62] (.node 4401133936644 [60] .empty .empty) .empty) (.node 4401134157828 [62] .empty .empty))) (.node 4401200709641 [12] (.node 4401200635940 [15] (.node 4401200635913 [14] (.node 4401134157882 [60] .empty .empty) .empty) (.node 4401200635967 [4] .empty .empty)) (.node 4401200758802 [4] (.node 4401200709695 [4] (.node 4401200709668 [51] .empty .empty) .empty) (.node 4401200758829 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk166 : LaneHints := (.node 4401200979986 [4] (.node 4401200857124 [51] (.node 4401200832584 [34] (.node 4401200832557 [10] (.node 4401200832530 [18] .empty .empty) .empty) (.node 4401200857097 [15] .empty .empty)) (.node 4401200930852 [51] (.node 4401200930825 [6] (.node 4401200857151 [14] .empty .empty) .empty) (.node 4401200930879 [12] .empty .empty))) (.node 4401201053768 [18] (.node 4401201053714 [19] (.node 4401200980040 [34] (.node 4401200980013 [10] .empty .empty) .empty) (.node 4401201053741 [10] .empty .empty)) (.node 4401201078335 [15] (.node 4401201078308 [14] (.node 4401201078281 [6] .empty .empty) .empty) (.node 4401201152009 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk167 : LaneHints := .node 4401200758856 [34] residueSplitUniformBenchRoot10R007P01HintChunk165 residueSplitUniformBenchRoot10R007P01HintChunk166
private def residueSplitUniformBenchRoot10R007P01HintChunk168 : LaneHints := (.node 4401737891844 [55] (.node 4401201274925 [10] (.node 4401201201197 [10] (.node 4401201201170 [4] (.node 4401201152063 [4] .empty .empty) .empty) (.node 4401201274898 [61] (.node 4401201201224 [34] .empty .empty) .empty)) (.node 4401737670687 [56] (.node 4401737670660 [45] (.node 4401201274952 [19] .empty .empty) .empty) (.node 4401737670714 [55] .empty .empty))) (.node 4401738113082 [45] (.node 4401738113028 [56] (.node 4401737891898 [56] (.node 4401737891871 [45] .empty .empty) .empty) (.node 4401738113055 [55] .empty .empty)) (.node 4401804673096 [34] (.node 4401804673069 [10] (.node 4401804673042 [12] .empty .empty) .empty) (.node 4401804746770 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk169 : LaneHints := (.node 4401805115464 [12] (.node 4401804967954 [4] (.node 4401804894253 [12] (.node 4401804894226 [4] (.node 4401804746824 [34] .empty .empty) .empty) (.node 4401804894280 [34] .empty .empty)) (.node 4401805115410 [4] (.node 4401804968008 [15] (.node 4401804967981 [10] .empty .empty) .empty) (.node 4401805115437 [10] .empty .empty))) (.node 4401938923554 [53] (.node 4401805189192 [14] (.node 4401805189165 [10] (.node 4401805189138 [15] .empty .empty) .empty) (.node 4401938923527 [52] .empty .empty)) (.node 4401939144738 [23] (.node 4401939144711 [53] (.node 4401938923581 [23] .empty .empty) .empty) (.node 4401939144765 [52] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk170 : LaneHints := .node 4401804746797 [10] residueSplitUniformBenchRoot10R007P01HintChunk168 residueSplitUniformBenchRoot10R007P01HintChunk169
private def residueSplitUniformBenchRoot10R007P01HintChunk171 : LaneHints := .node 4401201152036 [12] residueSplitUniformBenchRoot10R007P01HintChunk167 residueSplitUniformBenchRoot10R007P01HintChunk170
private def residueSplitUniformBenchRoot10R007P01HintChunk172 : LaneHints := .node 4400798523467 [118] residueSplitUniformBenchRoot10R007P01HintChunk164 residueSplitUniformBenchRoot10R007P01HintChunk171
private def residueSplitUniformBenchRoot10R007P01HintChunk173 : LaneHints := (.node 4402408865855 [4] (.node 4402408718345 [4] (.node 4402408644617 [6] (.node 4401939365949 [53] (.node 4401939365922 [52] .empty .empty) .empty) (.node 4402408644671 [4] (.node 4402408644644 [61] .empty .empty) .empty)) (.node 4402408865801 [6] (.node 4402408718399 [19] (.node 4402408718372 [18] .empty .empty) .empty) (.node 4402408865828 [99] .empty .empty))) (.node 4402409087012 [61] (.node 4402408939583 [51] (.node 4402408939556 [19] (.node 4402408939529 [18] .empty .empty) .empty) (.node 4402409086985 [6] .empty .empty)) (.node 4402409160740 [6] (.node 4402409160713 [19] (.node 4402409087039 [4] .empty .empty) .empty) (.node 4402409160767 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk174 : LaneHints := (.node 4402543075362 [23] (.node 4402542870589 [43] (.node 4402542870535 [39] (.node 4402542854205 [73] (.node 4402542854178 [19] .empty .empty) .empty) (.node 4402542870562 [27] .empty .empty)) (.node 4402542944317 [39] (.node 4402542944290 [43] (.node 4402542944263 [27] .empty .empty) .empty) (.node 4402543075335 [72] .empty .empty))) (.node 4402543165447 [27] (.node 4402543091746 [27] (.node 4402543091719 [39] (.node 4402543075389 [19] .empty .empty) .empty) (.node 4402543091773 [43] .empty .empty)) (.node 4402543296519 [19] (.node 4402543165501 [39] (.node 4402543165474 [43] .empty .empty) .empty) (.node 4402543296546 [98] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk175 : LaneHints := .node 4402542854151 [23] residueSplitUniformBenchRoot10R007P01HintChunk173 residueSplitUniformBenchRoot10R007P01HintChunk174
private def residueSplitUniformBenchRoot10R007P01HintChunk176 : LaneHints := (.node 4402610028592 [4] (.node 4402543386685 [39] (.node 4402543312957 [43] (.node 4402543312930 [27] (.node 4402543312903 [39] .empty .empty) .empty) (.node 4402543386658 [43] (.node 4402543386631 [27] .empty .empty) .empty)) (.node 4402609954891 [82] (.node 4402609954864 [6] (.node 4402609954837 [12] .empty .empty) .empty) (.node 4402610028565 [15] .empty .empty))) (.node 4402610249749 [14] (.node 4402610176048 [12] (.node 4402610176021 [4] (.node 4402610028619 [14] .empty .empty) .empty) (.node 4402610176075 [83] .empty .empty)) (.node 4402610397205 [4] (.node 4402610249803 [6] (.node 4402610249776 [15] .empty .empty) .empty) (.node 4402610397232 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk177 : LaneHints := (.node 4402945925124 [60] (.node 4402945482783 [60] (.node 4402610470987 [15] (.node 4402610470960 [14] (.node 4402610470933 [80] .empty .empty) .empty) (.node 4402945482756 [90] .empty .empty)) (.node 4402945703967 [90] (.node 4402945703940 [32] (.node 4402945482810 [32] .empty .empty) .empty) (.node 4402945703994 [60] .empty .empty))) (.node 4403012583496 [4] (.node 4403012583442 [18] (.node 4402945925178 [90] (.node 4402945925151 [32] .empty .empty) .empty) (.node 4403012583469 [10] .empty .empty)) (.node 4403012657224 [34] (.node 4403012657197 [10] (.node 4403012657170 [61] .empty .empty) .empty) (.node 4403012706313 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk178 : LaneHints := .node 4402610397259 [12] residueSplitUniformBenchRoot10R007P01HintChunk176 residueSplitUniformBenchRoot10R007P01HintChunk177
private def residueSplitUniformBenchRoot10R007P01HintChunk179 : LaneHints := .node 4402543296573 [23] residueSplitUniformBenchRoot10R007P01HintChunk175 residueSplitUniformBenchRoot10R007P01HintChunk178
private def residueSplitUniformBenchRoot10R007P01HintChunk180 : LaneHints := (.node 4403012927497 [4] (.node 4403012804653 [10] (.node 4403012780068 [15] (.node 4403012780041 [14] (.node 4403012706367 [50] .empty .empty) .empty) (.node 4403012804626 [6] (.node 4403012780095 [50] .empty .empty) .empty)) (.node 4403012878381 [10] (.node 4403012878354 [61] (.node 4403012804680 [19] .empty .empty) .empty) (.node 4403012878408 [34] .empty .empty))) (.node 4403013001279 [15] (.node 4403013001225 [4] (.node 4403012927551 [50] (.node 4403012927524 [12] .empty .empty) .empty) (.node 4403013001252 [14] .empty .empty)) (.node 4403013025864 [18] (.node 4403013025837 [10] (.node 4403013025810 [19] .empty .empty) .empty) (.node 4403013099538 [99] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk181 : LaneHints := (.node 4403549487162 [56] (.node 4403013222409 [15] (.node 4403013148708 [6] (.node 4403013148681 [4] (.node 4403013099592 [34] .empty .empty) .empty) (.node 4403013148735 [12] .empty .empty)) (.node 4403549487108 [32] (.node 4403013222463 [14] (.node 4403013222436 [6] .empty .empty) .empty) (.node 4403549487135 [45] .empty .empty))) (.node 4403549929503 [32] (.node 4403549708346 [32] (.node 4403549708319 [56] (.node 4403549708292 [45] .empty .empty) .empty) (.node 4403549929476 [56] .empty .empty)) (.node 4403616628808 [15] (.node 4403616628781 [10] (.node 4403549929530 [45] .empty .empty) .empty) (.node 4403616702482 [82] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk182 : LaneHints := .node 4403013099565 [10] residueSplitUniformBenchRoot10R007P01HintChunk180 residueSplitUniformBenchRoot10R007P01HintChunk181
private def residueSplitUniformBenchRoot10R007P01HintChunk183 : LaneHints := (.node 4403617071176 [14] (.node 4403616923666 [12] (.node 4403616849965 [10] (.node 4403616849938 [14] (.node 4403616702536 [34] .empty .empty) .empty) (.node 4403616849992 [34] .empty .empty)) (.node 4403617071122 [15] (.node 4403616923720 [34] (.node 4403616923693 [10] .empty .empty) .empty) (.node 4403617071149 [10] .empty .empty))) (.node 4403750887458 [23] (.node 4403617144904 [12] (.node 4403617144877 [10] (.node 4403617144850 [83] .empty .empty) .empty) (.node 4403750887431 [52] .empty .empty)) (.node 4403751108642 [52] (.node 4403751108615 [72] (.node 4403750887485 [73] .empty .empty) .empty) (.node 4403751108669 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk184 : LaneHints := (.node 4404220837924 [4] (.node 4404220616767 [19] (.node 4404220616713 [50] (.node 4403751329853 [52] (.node 4403751329826 [125,126] .empty .empty) .empty) (.node 4404220616740 [18] .empty .empty)) (.node 4404220690495 [51] (.node 4404220690468 [6] (.node 4404220690441 [4] .empty .empty) .empty) (.node 4404220837897 [19] .empty .empty))) (.node 4404221059081 [18] (.node 4404220911652 [6] (.node 4404220911625 [4] (.node 4404220837951 [18] .empty .empty) .empty) (.node 4404220911679 [51] .empty .empty)) (.node 4404221132809 [4] (.node 4404221059135 [6] (.node 4404221059108 [19] .empty .empty) .empty) (.node 4404221132836 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk185 : LaneHints := .node 4403751329799 [23] residueSplitUniformBenchRoot10R007P01HintChunk183 residueSplitUniformBenchRoot10R007P01HintChunk184
private def residueSplitUniformBenchRoot10R007P01HintChunk186 : LaneHints := .node 4403616702509 [12] residueSplitUniformBenchRoot10R007P01HintChunk182 residueSplitUniformBenchRoot10R007P01HintChunk185
private def residueSplitUniformBenchRoot10R007P01HintChunk187 : LaneHints := .node 4403012706340 [6] residueSplitUniformBenchRoot10R007P01HintChunk179 residueSplitUniformBenchRoot10R007P01HintChunk186
private def residueSplitUniformBenchRoot10R007P01HintChunk188 : LaneHints := .node 4401939365895 [23] residueSplitUniformBenchRoot10R007P01HintChunk172 residueSplitUniformBenchRoot10R007P01HintChunk187
private def residueSplitUniformBenchRoot10R007P01HintChunk189 : LaneHints := .node 3304105074688 [13] residueSplitUniformBenchRoot10R007P01HintChunk157 residueSplitUniformBenchRoot10R007P01HintChunk188
private def residueSplitUniformBenchRoot10R007P01HintChunk190 : LaneHints := (.node 4404355047458 [43] (.node 4404354900029 [43] (.node 4404354826301 [27] (.node 4404354826274 [43] (.node 4404354826247 [42] .empty .empty) .empty) (.node 4404354900002 [42] (.node 4404354899975 [27] .empty .empty) .empty)) (.node 4404354916413 [19] (.node 4404354916386 [18] (.node 4404354916359 [23] .empty .empty) .empty) (.node 4404355047431 [42] .empty .empty))) (.node 4404355137543 [18] (.node 4404355121186 [42] (.node 4404355121159 [27] (.node 4404355047485 [27] .empty .empty) .empty) (.node 4404355121213 [43] .empty .empty)) (.node 4404355268615 [42] (.node 4404355137597 [23] (.node 4404355137570 [19] .empty .empty) .empty) (.node 4404355268642 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk191 : LaneHints := (.node 4404422033429 [80] (.node 4404355358754 [23] (.node 4404355342397 [43] (.node 4404355342370 [42] (.node 4404355342343 [27] .empty .empty) .empty) (.node 4404355358727 [19] .empty .empty)) (.node 4404421959728 [15] (.node 4404421959701 [14] (.node 4404355358781 [18] .empty .empty) .empty) (.node 4404421959755 [4] .empty .empty))) (.node 4404422180939 [14] (.node 4404422180885 [15] (.node 4404422033483 [6] (.node 4404422033456 [12] .empty .empty) .empty) (.node 4404422180912 [79] .empty .empty)) (.node 4404422254667 [6] (.node 4404422254640 [4] (.node 4404422254613 [12] .empty .empty) .empty) (.node 4404422402069 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk192 : LaneHints := .node 4404355268669 [27] residueSplitUniformBenchRoot10R007P01HintChunk190 residueSplitUniformBenchRoot10R007P01HintChunk191
private def residueSplitUniformBenchRoot10R007P01HintChunk193 : LaneHints := (.node 4404758036484 [32] (.node 4404757594143 [91] (.node 4404422475824 [4] (.node 4404422475797 [80] (.node 4404422402123 [15] .empty .empty) .empty) (.node 4404757594116 [62] (.node 4404422475851 [12] .empty .empty) .empty)) (.node 4404757815327 [32] (.node 4404757815300 [91] (.node 4404757594170 [32] .empty .empty) .empty) (.node 4404757815354 [62] .empty .empty))) (.node 4404824588297 [82] (.node 4404824514596 [14] (.node 4404758036538 [91] (.node 4404758036511 [62] .empty .empty) .empty) (.node 4404824514623 [15] .empty .empty)) (.node 4404824637458 [6] (.node 4404824588351 [6] (.node 4404824588324 [12] .empty .empty) .empty) (.node 4404824637485 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk194 : LaneHints := (.node 4404824858642 [6] (.node 4404824735780 [15] (.node 4404824711240 [19] (.node 4404824711213 [10] (.node 4404824711186 [4] .empty .empty) .empty) (.node 4404824735753 [14] .empty .empty)) (.node 4404824809508 [4] (.node 4404824809481 [12] (.node 4404824735807 [6] .empty .empty) .empty) (.node 4404824809535 [6] .empty .empty))) (.node 4404824932424 [34] (.node 4404824932370 [18] (.node 4404824858696 [4] (.node 4404824858669 [10] .empty .empty) .empty) (.node 4404824932397 [10] .empty .empty)) (.node 4404824956991 [14] (.node 4404824956964 [4] (.node 4404824956937 [15] .empty .empty) .empty) (.node 4404825030665 [83] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk195 : LaneHints := .node 4404824637512 [4] residueSplitUniformBenchRoot10R007P01HintChunk193 residueSplitUniformBenchRoot10R007P01HintChunk194
private def residueSplitUniformBenchRoot10R007P01HintChunk196 : LaneHints := .node 4404422402096 [14] residueSplitUniformBenchRoot10R007P01HintChunk192 residueSplitUniformBenchRoot10R007P01HintChunk195
private def residueSplitUniformBenchRoot10R007P01HintChunk197 : LaneHints := (.node 4405361770500 [32] (.node 4404825153581 [10] (.node 4404825079853 [10] (.node 4404825079826 [6] (.node 4404825030719 [12] .empty .empty) .empty) (.node 4404825153554 [19] (.node 4404825079880 [4] .empty .empty) .empty)) (.node 4405361549343 [45] (.node 4405361549316 [55] (.node 4404825153608 [18] .empty .empty) .empty) (.node 4405361549370 [32] .empty .empty))) (.node 4405361991738 [55] (.node 4405361991684 [45] (.node 4405361770554 [45] (.node 4405361770527 [55] .empty .empty) .empty) (.node 4405361991711 [32] .empty .empty)) (.node 4405428551752 [4] (.node 4405428551725 [12] (.node 4405428551698 [6] .empty .empty) .empty) (.node 4405428625426 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk198 : LaneHints := (.node 4405428994120 [4] (.node 4405428846610 [15] (.node 4405428772909 [10] (.node 4405428772882 [6] (.node 4405428625480 [15] .empty .empty) .empty) (.node 4405428772936 [12] .empty .empty)) (.node 4405428994066 [12] (.node 4405428846664 [14] (.node 4405428846637 [10] .empty .empty) .empty) (.node 4405428994093 [10] .empty .empty))) (.node 4405562802210 [23] (.node 4405429067848 [4] (.node 4405429067821 [10] (.node 4405429067794 [14] .empty .empty) .empty) (.node 4405562802183 [72] .empty .empty)) (.node 4405563023394 [53] (.node 4405563023367 [23] (.node 4405562802237 [53] .empty .empty) .empty) (.node 4405563023421 [73] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk199 : LaneHints := .node 4405428625453 [10] residueSplitUniformBenchRoot10R007P01HintChunk197 residueSplitUniformBenchRoot10R007P01HintChunk198
private def residueSplitUniformBenchRoot10R007P01HintChunk200 : LaneHints := (.node 4406032744511 [6] (.node 4406032597001 [19] (.node 4406032523273 [50] (.node 4405563244605 [23] (.node 4405563244578 [98] .empty .empty) .empty) (.node 4406032523327 [6] (.node 4406032523300 [4] .empty .empty) .empty)) (.node 4406032744457 [50] (.node 4406032597055 [18] (.node 4406032597028 [61] .empty .empty) .empty) (.node 4406032744484 [4] .empty .empty))) (.node 4406032965668 [4] (.node 4406032818239 [19] (.node 4406032818212 [18] (.node 4406032818185 [6] .empty .empty) .empty) (.node 4406032965641 [50] .empty .empty)) (.node 4406033039396 [19] (.node 4406033039369 [18] (.node 4406032965695 [6] .empty .empty) .empty) (.node 4406033039423 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk201 : LaneHints := (.node 4406166954018 [116] (.node 4406166749245 [27] (.node 4406166749191 [39] (.node 4406166732861 [23] (.node 4406166732834 [18] .empty .empty) .empty) (.node 4406166749218 [42] .empty .empty)) (.node 4406166822973 [39] (.node 4406166822946 [27] (.node 4406166822919 [42] .empty .empty) .empty) (.node 4406166953991 [23] .empty .empty))) (.node 4406167044103 [42] (.node 4406166970402 [42] (.node 4406166970375 [39] (.node 4406166954045 [18] .empty .empty) .empty) (.node 4406166970429 [27] .empty .empty)) (.node 4406167175175 [18] (.node 4406167044157 [39] (.node 4406167044130 [27] .empty .empty) .empty) (.node 4406167175202 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk202 : LaneHints := .node 4406166732807 [72] residueSplitUniformBenchRoot10R007P01HintChunk200 residueSplitUniformBenchRoot10R007P01HintChunk201
private def residueSplitUniformBenchRoot10R007P01HintChunk203 : LaneHints := .node 4405563244551 [53] residueSplitUniformBenchRoot10R007P01HintChunk199 residueSplitUniformBenchRoot10R007P01HintChunk202
private def residueSplitUniformBenchRoot10R007P01HintChunk204 : LaneHints := .node 4404825030692 [4] residueSplitUniformBenchRoot10R007P01HintChunk196 residueSplitUniformBenchRoot10R007P01HintChunk203
private def residueSplitUniformBenchRoot10R007P01HintChunk205 : LaneHints := (.node 4406233907248 [15] (.node 4406167265341 [39] (.node 4406167191613 [27] (.node 4406167191586 [42] (.node 4406167191559 [39] .empty .empty) .empty) (.node 4406167265314 [27] (.node 4406167265287 [42] .empty .empty) .empty)) (.node 4406233833547 [4] (.node 4406233833520 [12] (.node 4406233833493 [6] .empty .empty) .empty) (.node 4406233907221 [14] .empty .empty))) (.node 4406234128405 [4] (.node 4406234054704 [79] (.node 4406234054677 [6] (.node 4406233907275 [118] .empty .empty) .empty) (.node 4406234054731 [12] .empty .empty)) (.node 4406234275861 [12] (.node 4406234128459 [15] (.node 4406234128432 [14] .empty .empty) .empty) (.node 4406234275888 [79] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk206 : LaneHints := (.node 4406569803780 [32] (.node 4406569361439 [32] (.node 4406234349643 [14] (.node 4406234349616 [6] (.node 4406234349589 [15] .empty .empty) .empty) (.node 4406569361412 [62] .empty .empty)) (.node 4406569582623 [62] (.node 4406569582596 [60] (.node 4406569361466 [60] .empty .empty) .empty) (.node 4406569582650 [32] .empty .empty))) (.node 4406636462152 [19] (.node 4406636462098 [61] (.node 4406569803834 [62] (.node 4406569803807 [60] .empty .empty) .empty) (.node 4406636462125 [10] .empty .empty)) (.node 4406636535880 [34] (.node 4406636535853 [10] (.node 4406636535826 [4] .empty .empty) .empty) (.node 4406636584969 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk207 : LaneHints := .node 4406234275915 [4] residueSplitUniformBenchRoot10R007P01HintChunk205 residueSplitUniformBenchRoot10R007P01HintChunk206
private def residueSplitUniformBenchRoot10R007P01HintChunk208 : LaneHints := (.node 4406636806153 [6] (.node 4406636683309 [10] (.node 4406636658724 [14] (.node 4406636658697 [6] (.node 4406636585023 [4] .empty .empty) .empty) (.node 4406636683282 [19] (.node 4406636658751 [15] .empty .empty) .empty)) (.node 4406636757037 [10] (.node 4406636757010 [4] (.node 4406636683336 [18] .empty .empty) .empty) (.node 4406636757064 [34] .empty .empty))) (.node 4406636879935 [14] (.node 4406636879881 [15] (.node 4406636806207 [12] (.node 4406636806180 [51] .empty .empty) .empty) (.node 4406636879908 [51] .empty .empty)) (.node 4406636904520 [34] (.node 4406636904493 [10] (.node 4406636904466 [18] .empty .empty) .empty) (.node 4406636978194 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk209 : LaneHints := (.node 4407173365818 [45] (.node 4406637101065 [14] (.node 4406637027364 [51] (.node 4406637027337 [12] (.node 4406636978248 [34] .empty .empty) .empty) (.node 4406637027391 [4] .empty .empty)) (.node 4407173365764 [56] (.node 4406637101119 [4] (.node 4406637101092 [15] .empty .empty) .empty) (.node 4407173365791 [55] .empty .empty))) (.node 4407173808159 [56] (.node 4407173587002 [56] (.node 4407173586975 [45] (.node 4407173586948 [55] .empty .empty) .empty) (.node 4407173808132 [45] .empty .empty)) (.node 4407240507437 [10] (.node 4407240507410 [15] (.node 4407173808186 [55] .empty .empty) .empty) (.node 4407240507464 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk210 : LaneHints := .node 4406636978221 [10] residueSplitUniformBenchRoot10R007P01HintChunk208 residueSplitUniformBenchRoot10R007P01HintChunk209
private def residueSplitUniformBenchRoot10R007P01HintChunk211 : LaneHints := .node 4406636584996 [12] residueSplitUniformBenchRoot10R007P01HintChunk207 residueSplitUniformBenchRoot10R007P01HintChunk210
private def residueSplitUniformBenchRoot10R007P01HintChunk212 : LaneHints := (.node 4407240949832 [34] (.node 4407240802322 [4] (.node 4407240728594 [4] (.node 4407240581192 [12] (.node 4407240581165 [10] .empty .empty) .empty) (.node 4407240728648 [15] (.node 4407240728621 [10] .empty .empty) .empty)) (.node 4407240949778 [14] (.node 4407240802376 [34] (.node 4407240802349 [12] .empty .empty) .empty) (.node 4407240949805 [10] .empty .empty))) (.node 4407374766114 [52] (.node 4407241023560 [34] (.node 4407241023533 [10] (.node 4407241023506 [12] .empty .empty) .empty) (.node 4407374766087 [23] .empty .empty)) (.node 4407374987298 [23] (.node 4407374987271 [53] (.node 4407374766141 [53] .empty .empty) .empty) (.node 4407374987325 [52] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk213 : LaneHints := (.node 4407844716580 [19] (.node 4407844495423 [18] (.node 4407844495369 [19] (.node 4407375208509 [23] (.node 4407375208482 [53] .empty .empty) .empty) (.node 4407844495396 [6] .empty .empty)) (.node 4407844569151 [4] (.node 4407844569124 [61] (.node 4407844569097 [6] .empty .empty) .empty) (.node 4407844716553 [18] .empty .empty))) (.node 4407844937737 [4] (.node 4407844790308 [99] (.node 4407844790281 [6] (.node 4407844716607 [51] .empty .empty) .empty) (.node 4407844790335 [4] .empty .empty)) (.node 4407845011465 [6] (.node 4407844937791 [19] (.node 4407844937764 [18] .empty .empty) .empty) (.node 4407845011492 [61] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk214 : LaneHints := .node 4407375208455 [52] residueSplitUniformBenchRoot10R007P01HintChunk212 residueSplitUniformBenchRoot10R007P01HintChunk213
private def residueSplitUniformBenchRoot10R007P01HintChunk215 : LaneHints := (.node 4407978926114 [43] (.node 4407978778685 [43] (.node 4407978704957 [39] (.node 4407978704930 [43] (.node 4407978704903 [27] .empty .empty) .empty) (.node 4407978778658 [27] (.node 4407978778631 [39] .empty .empty) .empty)) (.node 4407978795069 [23] (.node 4407978795042 [98] (.node 4407978795015 [19] .empty .empty) .empty) (.node 4407978926087 [27] .empty .empty))) (.node 4407979016199 [72] (.node 4407978999842 [27] (.node 4407978999815 [39] (.node 4407978926141 [39] .empty .empty) .empty) (.node 4407978999869 [43] .empty .empty)) (.node 4407979147271 [27] (.node 4407979016253 [19] (.node 4407979016226 [23] .empty .empty) .empty) (.node 4407979147298 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk216 : LaneHints := (.node 4408045912085 [4] (.node 4407979237410 [19] (.node 4407979221053 [43] (.node 4407979221026 [27] (.node 4407979220999 [39] .empty .empty) .empty) (.node 4407979237383 [23] .empty .empty)) (.node 4408045838384 [14] (.node 4408045838357 [80] (.node 4407979237437 [73] .empty .empty) .empty) (.node 4408045838411 [15] .empty .empty))) (.node 4408046059595 [6] (.node 4408046059541 [14] (.node 4408045912139 [12] (.node 4408045912112 [6] .empty .empty) .empty) (.node 4408046059568 [15] .empty .empty)) (.node 4408046133323 [83] (.node 4408046133296 [12] (.node 4408046133269 [4] .empty .empty) .empty) (.node 4408046280725 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk217 : LaneHints := .node 4407979147325 [39] residueSplitUniformBenchRoot10R007P01HintChunk215 residueSplitUniformBenchRoot10R007P01HintChunk216
private def residueSplitUniformBenchRoot10R007P01HintChunk218 : LaneHints := .node 4407845011519 [4] residueSplitUniformBenchRoot10R007P01HintChunk214 residueSplitUniformBenchRoot10R007P01HintChunk217
private def residueSplitUniformBenchRoot10R007P01HintChunk219 : LaneHints := .node 4407240581138 [4] residueSplitUniformBenchRoot10R007P01HintChunk211 residueSplitUniformBenchRoot10R007P01HintChunk218
private def residueSplitUniformBenchRoot10R007P01HintChunk220 : LaneHints := .node 4406167175229 [73] residueSplitUniformBenchRoot10R007P01HintChunk204 residueSplitUniformBenchRoot10R007P01HintChunk219
private def residueSplitUniformBenchRoot10R007P01HintChunk221 : LaneHints := (.node 4408381915140 [90] (.node 4408381472799 [32] (.node 4408046354480 [6] (.node 4408046354453 [12] (.node 4408046280779 [14] .empty .empty) .empty) (.node 4408381472772 [60] (.node 4408046354507 [82] .empty .empty) .empty)) (.node 4408381693983 [90] (.node 4408381693956 [32] (.node 4408381472826 [90] .empty .empty) .empty) (.node 4408381694010 [60] .empty .empty))) (.node 4408448393279 [14] (.node 4408448393225 [15] (.node 4408381915194 [32] (.node 4408381915167 [60] .empty .empty) .empty) (.node 4408448393252 [6] .empty .empty)) (.node 4408448467007 [12] (.node 4408448466980 [6] (.node 4408448466953 [4] .empty .empty) .empty) (.node 4408448516114 [99] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk222 : LaneHints := (.node 4408448688191 [50] (.node 4408448614409 [4] (.node 4408448589869 [10] (.node 4408448589842 [19] (.node 4408448516168 [34] .empty .empty) .empty) (.node 4408448589896 [18] .empty .empty)) (.node 4408448688137 [4] (.node 4408448614463 [15] (.node 4408448614436 [14] .empty .empty) .empty) (.node 4408448688164 [12] .empty .empty))) (.node 4408448811053 [10] (.node 4408448737352 [34] (.node 4408448737325 [10] (.node 4408448737298 [61] .empty .empty) .empty) (.node 4408448811026 [6] .empty .empty)) (.node 4408448835620 [15] (.node 4408448835593 [14] (.node 4408448811080 [19] .empty .empty) .empty) (.node 4408448835647 [50] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk223 : LaneHints := .node 4408448516141 [10] residueSplitUniformBenchRoot10R007P01HintChunk221 residueSplitUniformBenchRoot10R007P01HintChunk222
private def residueSplitUniformBenchRoot10R007P01HintChunk224 : LaneHints := (.node 4408985428026 [45] (.node 4408449032210 [18] (.node 4408448958482 [61] (.node 4408448909375 [50] (.node 4408448909348 [6] .empty .empty) .empty) (.node 4408448958536 [34] (.node 4408448958509 [10] .empty .empty) .empty)) (.node 4408985427972 [56] (.node 4408449032264 [4] (.node 4408449032237 [10] .empty .empty) .empty) (.node 4408985427999 [32] .empty .empty))) (.node 4408985870367 [45] (.node 4408985649210 [32] (.node 4408985649183 [56] (.node 4408985649156 [45] .empty .empty) .empty) (.node 4408985870340 [32] .empty .empty)) (.node 4409052430381 [10] (.node 4409052430354 [83] (.node 4408985870394 [56] .empty .empty) .empty) (.node 4409052430408 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk225 : LaneHints := (.node 4409052872749 [12] (.node 4409052651592 [34] (.node 4409052651538 [12] (.node 4409052504136 [14] (.node 4409052504109 [10] .empty .empty) .empty) (.node 4409052651565 [10] .empty .empty)) (.node 4409052725320 [34] (.node 4409052725293 [10] (.node 4409052725266 [14] .empty .empty) .empty) (.node 4409052872722 [82] .empty .empty))) (.node 4409186680866 [125,126] (.node 4409052946504 [15] (.node 4409052946477 [10] (.node 4409052872776 [34] .empty .empty) .empty) (.node 4409186680839 [23] .empty .empty)) (.node 4409186902050 [52] (.node 4409186902023 [72] (.node 4409186680893 [52] .empty .empty) .empty) (.node 4409186902077 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk226 : LaneHints := .node 4409052504082 [15] residueSplitUniformBenchRoot10R007P01HintChunk224 residueSplitUniformBenchRoot10R007P01HintChunk225
private def residueSplitUniformBenchRoot10R007P01HintChunk227 : LaneHints := .node 4408448909321 [12] residueSplitUniformBenchRoot10R007P01HintChunk223 residueSplitUniformBenchRoot10R007P01HintChunk226
private def residueSplitUniformBenchRoot10R007P01HintChunk228 : LaneHints := (.node 4409656623167 [51] (.node 4409656475657 [18] (.node 4409656401929 [4] (.node 4409187123261 [73] (.node 4409187123234 [23] .empty .empty) .empty) (.node 4409656401983 [51] (.node 4409656401956 [6] .empty .empty) .empty)) (.node 4409656623113 [4] (.node 4409656475711 [6] (.node 4409656475684 [19] .empty .empty) .empty) (.node 4409656623140 [6] .empty .empty))) (.node 4409656844324 [6] (.node 4409656696895 [18] (.node 4409656696868 [4] (.node 4409656696841 [19] .empty .empty) .empty) (.node 4409656844297 [4] .empty .empty)) (.node 4409656918052 [18] (.node 4409656918025 [50] (.node 4409656844351 [51] .empty .empty) .empty) (.node 4409656918079 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk229 : LaneHints := (.node 4409790832674 [19] (.node 4409790627901 [43] (.node 4409790627847 [27] (.node 4409790611517 [18] (.node 4409790611490 [23] .empty .empty) .empty) (.node 4409790627874 [42] .empty .empty)) (.node 4409790701629 [27] (.node 4409790701602 [43] (.node 4409790701575 [42] .empty .empty) .empty) (.node 4409790832647 [18] .empty .empty))) (.node 4409790922759 [42] (.node 4409790849058 [42] (.node 4409790849031 [27] (.node 4409790832701 [23] .empty .empty) .empty) (.node 4409790849085 [43] .empty .empty)) (.node 4409791053831 [23] (.node 4409790922813 [27] (.node 4409790922786 [43] .empty .empty) .empty) (.node 4409791053858 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk230 : LaneHints := .node 4409790611463 [19] residueSplitUniformBenchRoot10R007P01HintChunk228 residueSplitUniformBenchRoot10R007P01HintChunk229
private def residueSplitUniformBenchRoot10R007P01HintChunk231 : LaneHints := (.node 4409857785904 [14] (.node 4409791143997 [27] (.node 4409791070269 [43] (.node 4409791070242 [42] (.node 4409791070215 [27] .empty .empty) .empty) (.node 4409791143970 [43] (.node 4409791143943 [42] .empty .empty) .empty)) (.node 4409857712203 [12] (.node 4409857712176 [4] (.node 4409857712149 [80] .empty .empty) .empty) (.node 4409857785877 [6] .empty .empty))) (.node 4409858007061 [15] (.node 4409857933360 [4] (.node 4409857933333 [12] (.node 4409857785931 [15] .empty .empty) .empty) (.node 4409857933387 [6] .empty .empty)) (.node 4409858154517 [80] (.node 4409858007115 [14] (.node 4409858007088 [79] .empty .empty) .empty) (.node 4409858154544 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk232 : LaneHints := (.node 4410193682436 [62] (.node 4410193240095 [62] (.node 4409858228299 [4] (.node 4409858228272 [15] (.node 4409858228245 [14] .empty .empty) .empty) (.node 4410193240068 [32] .empty .empty)) (.node 4410193461279 [32] (.node 4410193461252 [91] (.node 4410193240122 [91] .empty .empty) .empty) (.node 4410193461306 [62] .empty .empty))) (.node 4410260340808 [18] (.node 4410260340754 [19] (.node 4410193682490 [32] (.node 4410193682463 [91] .empty .empty) .empty) (.node 4410260340781 [10] .empty .empty)) (.node 4410260414536 [4] (.node 4410260414509 [10] (.node 4410260414482 [6] .empty .empty) .empty) (.node 4410260463625 [83] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk233 : LaneHints := .node 4409858154571 [6] residueSplitUniformBenchRoot10R007P01HintChunk231 residueSplitUniformBenchRoot10R007P01HintChunk232
private def residueSplitUniformBenchRoot10R007P01HintChunk234 : LaneHints := .node 4409791053885 [19] residueSplitUniformBenchRoot10R007P01HintChunk230 residueSplitUniformBenchRoot10R007P01HintChunk233
private def residueSplitUniformBenchRoot10R007P01HintChunk235 : LaneHints := .node 4409187123207 [52] residueSplitUniformBenchRoot10R007P01HintChunk227 residueSplitUniformBenchRoot10R007P01HintChunk234
private def residueSplitUniformBenchRoot10R007P01HintChunk236 : LaneHints := (.node 4410260684809 [12] (.node 4410260561965 [10] (.node 4410260537380 [4] (.node 4410260537353 [15] (.node 4410260463679 [12] .empty .empty) .empty) (.node 4410260561938 [18] (.node 4410260537407 [14] .empty .empty) .empty)) (.node 4410260635693 [10] (.node 4410260635666 [6] (.node 4410260561992 [34] .empty .empty) .empty) (.node 4410260635720 [4] .empty .empty))) (.node 4410260758591 [6] (.node 4410260758537 [14] (.node 4410260684863 [6] (.node 4410260684836 [4] .empty .empty) .empty) (.node 4410260758564 [15] .empty .empty)) (.node 4410260783176 [19] (.node 4410260783149 [10] (.node 4410260783122 [4] .empty .empty) .empty) (.node 4410260856850 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk237 : LaneHints := (.node 4410797465604 [32] (.node 4410260979748 [14] (.node 4410260906020 [12] (.node 4410260905993 [82] (.node 4410260856904 [4] .empty .empty) .empty) (.node 4410260906047 [6] .empty .empty)) (.node 4410797244447 [32] (.node 4410797244420 [45] (.node 4410260979775 [15] .empty .empty) .empty) (.node 4410797244474 [55] .empty .empty))) (.node 4410797686842 [32] (.node 4410797686788 [55] (.node 4410797465658 [45] (.node 4410797465631 [55] .empty .empty) .empty) (.node 4410797686815 [45] .empty .empty)) (.node 4410864386120 [4] (.node 4410864386093 [10] (.node 4410864386066 [14] .empty .empty) .empty) (.node 4410864459794 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk238 : LaneHints := .node 4410260856877 [10] residueSplitUniformBenchRoot10R007P01HintChunk236 residueSplitUniformBenchRoot10R007P01HintChunk237
private def residueSplitUniformBenchRoot10R007P01HintChunk239 : LaneHints := (.node 4410864902162 [6] (.node 4410864681005 [10] (.node 4410864607277 [10] (.node 4410864607250 [15] (.node 4410864459848 [4] .empty .empty) .empty) (.node 4410864680978 [6] (.node 4410864607304 [14] .empty .empty) .empty)) (.node 4410864828461 [10] (.node 4410864828434 [6] (.node 4410864681032 [12] .empty .empty) .empty) (.node 4410864828488 [15] .empty .empty))) (.node 5503128256692 [36] (.node 5503128256530 [47] (.node 4410864902216 [4] (.node 4410864902189 [12] .empty .empty) .empty) (.node 5503128256611 [22] .empty .empty)) (.node 5503128920244 [68] (.node 5503128920163 [22] (.node 5503128920082 [70] .empty .empty) .empty) (.node 5503129583634 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk240 : LaneHints := (.node 5504337469611 [36] (.node 5504336805897 [36] (.node 5504336142426 [22] (.node 5504336142345 [70] (.node 5503129583796 [68] .empty .empty) .empty) (.node 5504336142507 [47] .empty .empty)) (.node 5504337469449 [47] (.node 5504336806059 [81] (.node 5504336805978 [22] .empty .empty) .empty) (.node 5504337469530 [22] .empty .empty))) (.node 5508565237859 [67] (.node 5508564574388 [22] (.node 5508564574307 [67] (.node 5508564574226 [47] .empty .empty) .empty) (.node 5508565237778 [36] .empty .empty)) (.node 5508565901411 [36] (.node 5508565901330 [81] (.node 5508565237940 [22] .empty .empty) .empty) (.node 5508565901492 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk241 : LaneHints := .node 5503129583715 [22] residueSplitUniformBenchRoot10R007P01HintChunk239 residueSplitUniformBenchRoot10R007P01HintChunk240
private def residueSplitUniformBenchRoot10R007P01HintChunk242 : LaneHints := .node 4410864459821 [10] residueSplitUniformBenchRoot10R007P01HintChunk238 residueSplitUniformBenchRoot10R007P01HintChunk241
private def residueSplitUniformBenchRoot10R007P01HintChunk243 : LaneHints := (.node 5513999892660 [68] (.node 5509773934601 [36] (.node 5509773271049 [47] (.node 5509772607659 [22] (.node 5509772607578 [36] .empty .empty) .empty) (.node 5509773271211 [22] (.node 5509773271130 [70] .empty .empty) .empty)) (.node 5513999892498 [22] (.node 5509773934763 [22] (.node 5509773934682 [47] .empty .empty) .empty) (.node 5513999892579 [67] .empty .empty))) (.node 5514001219683 [36] (.node 5514000556212 [36] (.node 5514000556131 [67] (.node 5514000556050 [22] .empty .empty) .empty) (.node 5514001219602 [22] .empty .empty)) (.node 5515207778394 [117] (.node 5515207778313 [22] (.node 5514001219764 [68] .empty .empty) .empty) (.node 5515207778475 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk244 : LaneHints := (.node 5519436873827 [22] (.node 5515209105579 [70] (.node 5515209105417 [22] (.node 5515208442027 [47] (.node 5515208441946 [36] .empty .empty) .empty) (.node 5515209105498 [47] .empty .empty)) (.node 5519436210356 [68] (.node 5519436210275 [22] (.node 5519436210194 [36] .empty .empty) .empty) (.node 5519436873746 [70] .empty .empty))) (.node 5520644243465 [47] (.node 5519437537379 [22] (.node 5519437537298 [47] (.node 5519436873908 [68] .empty .empty) .empty) (.node 5519437537460 [36] .empty .empty)) (.node 5520644907017 [36] (.node 5520644243627 [36] (.node 5520644243546 [22] .empty .empty) .empty) (.node 5520644907098 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk245 : LaneHints := .node 5515208441865 [22] residueSplitUniformBenchRoot10R007P01HintChunk243 residueSplitUniformBenchRoot10R007P01HintChunk244
private def residueSplitUniformBenchRoot10R007P01HintChunk246 : LaneHints := (.node 5524872855570 [47] (.node 5524871528547 [36] (.node 5520645570731 [47] (.node 5520645570650 [22] (.node 5520645570569 [70] .empty .empty) .empty) (.node 5524871528466 [81] .empty .empty)) (.node 5524872192099 [67] (.node 5524872192018 [36] (.node 5524871528628 [22] .empty .empty) .empty) (.node 5524872192180 [22] .empty .empty))) (.node 5526079414443 [22] (.node 5526079414281 [36] (.node 5524872855732 [22] (.node 5524872855651 [67] .empty .empty) .empty) (.node 5526079414362 [47] .empty .empty)) (.node 5526080077995 [22] (.node 5526080077914 [70] (.node 5526080077833 [47] .empty .empty) .empty) (.node 5526080741385 [81] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk247 : LaneHints := (.node 5530309173428 [68] (.node 5530308509714 [22] (.node 5530307846243 [36] (.node 5530307846162 [22] (.node 5526080741547 [22] .empty .empty) .empty) (.node 5530307846324 [68] .empty .empty)) (.node 5530309173266 [22] (.node 5530308509876 [36] (.node 5530308509795 [67] .empty .empty) .empty) (.node 5530309173347 [67] .empty .empty))) (.node 5531516543066 [36] (.node 5531515879595 [70] (.node 5531515879514 [47] (.node 5531515879433 [22] .empty .empty) .empty) (.node 5531516542985 [22] .empty .empty)) (.node 5531517206618 [117] (.node 5531517206537 [22] (.node 5531516543147 [47] .empty .empty) .empty) (.node 5531517206699 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P01HintChunk248 : LaneHints := .node 5526080741466 [36] residueSplitUniformBenchRoot10R007P01HintChunk246 residueSplitUniformBenchRoot10R007P01HintChunk247
private def residueSplitUniformBenchRoot10R007P01HintChunk249 : LaneHints := .node 5520644907179 [81] residueSplitUniformBenchRoot10R007P01HintChunk245 residueSplitUniformBenchRoot10R007P01HintChunk248
private def residueSplitUniformBenchRoot10R007P01HintChunk250 : LaneHints := .node 5509772607497 [81] residueSplitUniformBenchRoot10R007P01HintChunk242 residueSplitUniformBenchRoot10R007P01HintChunk249
private def residueSplitUniformBenchRoot10R007P01HintChunk251 : LaneHints := .node 4410260463652 [4] residueSplitUniformBenchRoot10R007P01HintChunk235 residueSplitUniformBenchRoot10R007P01HintChunk250
private def residueSplitUniformBenchRoot10R007P01HintChunk252 : LaneHints := .node 4408046280752 [4] residueSplitUniformBenchRoot10R007P01HintChunk220 residueSplitUniformBenchRoot10R007P01HintChunk251
private def residueSplitUniformBenchRoot10R007P01HintChunk253 : LaneHints := .node 4404221132863 [51] residueSplitUniformBenchRoot10R007P01HintChunk189 residueSplitUniformBenchRoot10R007P01HintChunk252
private def residueSplitUniformBenchRoot10R007P01HintChunk254 : LaneHints := .node 3303232610317 [26] residueSplitUniformBenchRoot10R007P01HintChunk126 residueSplitUniformBenchRoot10R007P01HintChunk253
def residueSplitUniformBenchRoot10R007P01Hints : LaneHints := residueSplitUniformBenchRoot10R007P01HintChunk254
theorem residueSplitUniformBenchRoot10R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R007P01Atoms residueSplitUniformBenchRoot10R007P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R007P01Atoms residueSplitUniformBenchRoot10R007P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R007P01Shot8,residueSplitUniformBenchRoot10R007P02Shot5,residueSplitUniformBenchRoot10R007P02Shot11,residueSplitUniformBenchRoot10R007P01Shot1,residueSplitUniformBenchRoot10R007P02Shot12,residueSplitUniformBenchRoot10R007P01Shot39,residueSplitUniformBenchRoot10R007P01Shot42,residueSplitUniformBenchRoot10R007P02Shot1,residueSplitUniformBenchRoot10R007P01Shot14,residueSplitUniformBenchRoot10R007P01Shot63,residueSplitUniformBenchRoot10R007P02Shot14,residueSplitUniformBenchRoot10R007P01Shot16,residueSplitUniformBenchRoot10R007P01Shot69,residueSplitUniformBenchRoot10R007P01Shot76,residueSplitUniformBenchRoot10R007P01Shot18,residueSplitUniformBenchRoot10R007P02Shot26,residueSplitUniformBenchRoot10R007P01Shot38,residueSplitUniformBenchRoot10R007P02Shot23,residueSplitUniformBenchRoot10R007P02Shot25,residueSplitUniformBenchRoot10R007P01Shot34,residueSplitUniformBenchRoot10R007P01Shot55,residueSplitUniformBenchRoot10R007P01Shot59,residueSplitUniformBenchRoot10R007P02Shot3,residueSplitUniformBenchRoot10R007P01Shot13,residueSplitUniformBenchRoot10R007P02Shot18,residueSplitUniformBenchRoot10R007P01Shot45,residueSplitUniformBenchRoot10R007P02Shot51,residueSplitUniformBenchRoot10R007P01Shot83,residueSplitUniformBenchRoot10R007P02Shot15,residueSplitUniformBenchRoot10R007P01Shot24,residueSplitUniformBenchRoot10R007P02Shot29,residueSplitUniformBenchRoot10R007P02Shot31,residueSplitUniformBenchRoot10R007P01Shot35,residueSplitUniformBenchRoot10R007P01Shot43,residueSplitUniformBenchRoot10R007P01Shot49,residueSplitUniformBenchRoot10R007P01Shot68,residueSplitUniformBenchRoot10R007P01Shot110,residueSplitUniformBenchRoot10R007P01Shot28,residueSplitUniformBenchRoot10R007P02Shot28,residueSplitUniformBenchRoot10R007P01Shot40,residueSplitUniformBenchRoot10R007P02Shot42,residueSplitUniformBenchRoot10R007P02Shot43,residueSplitUniformBenchRoot10R007P01Shot75,residueSplitUniformBenchRoot10R007P02Shot58,residueSplitUniformBenchRoot10R007P02Shot61,residueSplitUniformBenchRoot10R007P02Shot66,residueSplitUniformBenchRoot10R007P02Shot69,residueSplitUniformBenchRoot10R007P02Shot76,residueSplitUniformBenchRoot10R007P02Shot82,residueSplitUniformBenchRoot10R007P01Shot37,residueSplitUniformBenchRoot10R007P01Shot53,residueSplitUniformBenchRoot10R007P02Shot52,residueSplitUniformBenchRoot10R007P01Shot82,residueSplitUniformBenchRoot10R007P02Shot62,residueSplitUniformBenchRoot10R007P02Shot67,residueSplitUniformBenchRoot10R007P01Shot29,residueSplitUniformBenchRoot10R007P01Shot78,residueSplitUniformBenchRoot10R007P02Shot65,residueSplitUniformBenchRoot10R007P01Shot117,residueSplitUniformBenchRoot10R007P01Shot122,residueSplitUniformBenchRoot10R007P02Shot79,residueSplitUniformBenchRoot10R007P01Shot135,residueSplitUniformBenchRoot10R007P02Shot83,residueSplitUniformBenchRoot10R007P01Shot0,residueSplitUniformBenchRoot10R007P01Shot2,residueSplitUniformBenchRoot10R007P01Shot9,residueSplitUniformBenchRoot10R007P01Shot10,residueSplitUniformBenchRoot10R007P02Shot13,residueSplitUniformBenchRoot10R007P02Shot19,residueSplitUniformBenchRoot10R007P02Shot20,residueSplitUniformBenchRoot10R007P02Shot21,residueSplitUniformBenchRoot10R007P02Shot22,residueSplitUniformBenchRoot10R007P01Shot89,residueSplitUniformBenchRoot10R007P01Shot90,residueSplitUniformBenchRoot10R007P01Shot95,residueSplitUniformBenchRoot10R007P01Shot96,residueSplitUniformBenchRoot10R007P01Shot115,residueSplitUniformBenchRoot10R007P02Shot74,residueSplitUniformBenchRoot10R007P01Shot129,residueSplitUniformBenchRoot10R007P02Shot77,residueSplitUniformBenchRoot10R007P02Shot78,residueSplitUniformBenchRoot10R007P02Shot81]
def residueSplitUniformBenchRoot10R007P02Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(53),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(268),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(81),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(302),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),190,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(39),10657,43,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(32),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-10),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),4285,25,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R007P02Same : residueSplitUniformBenchRoot10R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R007P02HintChunk0 : LaneHints := (.node 1101524910082 [34] (.node 1101524901888 [34] (.node 1101524893696 [23] (.node 2080374784 [63,64,65,66,67,68,69,70,71,72,74,75] (.node 2013265920 [63,64,65,66,67,68,69,70,71,72,74,75] .empty .empty) .empty) (.node 1101524893698 [34] .empty .empty)) (.node 1101524910080 [23] (.node 1101524901890 [36] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910081 [36] .empty .empty))) (.node 1101659111425 [23] (.node 1101592010754 [23] (.node 1101592002562 [23] (.node 1101592002560 [36] .empty .empty) .empty) (.node 1101592018944 [23] .empty .empty)) (.node 1101659119616 [34] (.node 1101659111426 [34] .empty .empty) (.node 1101659119617 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk1 : LaneHints := (.node 1101726236673 [23] (.node 1101726220290 [34] (.node 1101659127810 [34] (.node 1101659127809 [23] (.node 1101659127808 [36] .empty .empty) .empty) (.node 1101726220288 [23] .empty .empty)) (.node 1101726228482 [34] (.node 1101726228481 [36] (.node 1101726228480 [23] .empty .empty) .empty) (.node 1101726236672 [34] .empty .empty))) (.node 1101793345538 [23] (.node 1101793329154 [23] (.node 1101793329152 [36] (.node 1101726236674 [36] .empty .empty) .empty) (.node 1101793337344 [23] .empty .empty)) (.node 1101860438018 [34] (.node 1101860438017 [23] .empty .empty) (.node 1101860446208 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk2 : LaneHints := .node 1101659119618 [23] residueSplitUniformBenchRoot10R007P02HintChunk0 residueSplitUniformBenchRoot10R007P02HintChunk1
private def residueSplitUniformBenchRoot10R007P02HintChunk3 : LaneHints := (.node 2201036546055 [1] (.node 2201036521473 [1] (.node 1101860454401 [36] (.node 1101860454400 [34] (.node 1101860446210 [34] .empty .empty) .empty) (.node 1101860454402 [23] .empty .empty)) (.node 2201036546049 [11] (.node 2201036521479 [20] (.node 2201036521476 [2] .empty .empty) .empty) (.node 2201036546052 [2] .empty .empty))) (.node 2201103630343 [19] (.node 2201036570631 [11] (.node 2201036570628 [1] (.node 2201036570625 [20] .empty .empty) .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103638529 [1] (.node 2201103638528 [7] .empty .empty) (.node 2201103638531 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk4 : LaneHints := (.node 2201103654919 [20] (.node 2201103646724 [11] (.node 2201103646721 [2] (.node 2201103638535 [26] (.node 2201103638534 [10] .empty .empty) .empty) (.node 2201103646722 [32] .empty .empty)) (.node 2201103654913 [19] (.node 2201103646728 [1] (.node 2201103646725 [51] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty))) (.node 2201103663110 [11] (.node 2201103663107 [10] (.node 2201103663105 [1] (.node 2201103663104 [7] .empty .empty) .empty) (.node 2201103663108 [27] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663111 [20] .empty .empty) (.node 2201103671298 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk5 : LaneHints := .node 2201103638532 [21] residueSplitUniformBenchRoot10R007P02HintChunk3 residueSplitUniformBenchRoot10R007P02HintChunk4
private def residueSplitUniformBenchRoot10R007P02HintChunk6 : LaneHints := .node 1101860446209 [23] residueSplitUniformBenchRoot10R007P02HintChunk2 residueSplitUniformBenchRoot10R007P02HintChunk5
private def residueSplitUniformBenchRoot10R007P02HintChunk7 : LaneHints := (.node 2201103687687 [21] (.node 2201103679492 [2] (.node 2201103671304 [29] (.node 2201103671303 [19] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103679489 [20] .empty .empty)) (.node 2201103687683 [11] (.node 2201103687681 [1] (.node 2201103687680 [7] .empty .empty) .empty) (.node 2201103687684 [20] .empty .empty))) (.node 2201103695880 [29] (.node 2201103695876 [11] (.node 2201103695874 [1] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201103695877 [49] .empty .empty)) (.node 2201170739203 [1] (.node 2201170739200 [7] .empty .empty) (.node 2201170739206 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk8 : LaneHints := (.node 2201237872644 [2] (.node 2201170788358 [1] (.node 2201170788352 [7] (.node 2201170763782 [26] (.node 2201170763779 [27] .empty .empty) .empty) (.node 2201170788355 [26] .empty .empty)) (.node 2201237848071 [10] (.node 2201237848068 [1] (.node 2201237848065 [11] .empty .empty) .empty) (.node 2201237872641 [10] .empty .empty))) (.node 2201304956929 [19] (.node 2201237897220 [2] (.node 2201237897217 [1] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237897223 [11] .empty .empty)) (.node 2201304956935 [21] (.node 2201304956932 [2] .empty .empty) (.node 2201304965121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk9 : LaneHints := .node 2201170763776 [7] residueSplitUniformBenchRoot10R007P02HintChunk7 residueSplitUniformBenchRoot10R007P02HintChunk8
private def residueSplitUniformBenchRoot10R007P02HintChunk10 : LaneHints := (.node 2201304981505 [20] (.node 2201304973312 [7] (.node 2201304965127 [10] (.node 2201304965125 [1] (.node 2201304965124 [62] .empty .empty) .empty) (.node 2201304965128 [29] .empty .empty)) (.node 2201304973318 [10] (.node 2201304973316 [1] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304973319 [21] .empty .empty))) (.node 2201304989700 [62] (.node 2201304989697 [2] (.node 2201304981511 [19] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989698 [32] .empty .empty)) (.node 2201304989703 [10] (.node 2201304989701 [51] .empty .empty) (.node 2201304989704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk11 : LaneHints := (.node 2201305014273 [2] (.node 2201304997895 [20] (.node 2201304997892 [1] (.node 2201304997891 [11] (.node 2201304997889 [2] .empty .empty) .empty) (.node 2201304997894 [19] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [21] .empty .empty) (.node 2201305006087 [20] .empty .empty))) (.node 2201305014280 [29] (.node 2201305014277 [49] (.node 2201305014276 [19] (.node 2201305014274 [1] .empty .empty) .empty) (.node 2201305014279 [10] .empty .empty)) (.node 2201305022465 [2] (.node 2201305022464 [7] .empty .empty) (.node 2201305022467 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk12 : LaneHints := .node 2201304997888 [7] residueSplitUniformBenchRoot10R007P02HintChunk10 residueSplitUniformBenchRoot10R007P02HintChunk11
private def residueSplitUniformBenchRoot10R007P02HintChunk13 : LaneHints := .node 2201304965122 [32] residueSplitUniformBenchRoot10R007P02HintChunk9 residueSplitUniformBenchRoot10R007P02HintChunk12
private def residueSplitUniformBenchRoot10R007P02HintChunk14 : LaneHints := .node 2201103671300 [11] residueSplitUniformBenchRoot10R007P02HintChunk6 residueSplitUniformBenchRoot10R007P02HintChunk13
private def residueSplitUniformBenchRoot10R007P02HintChunk15 : LaneHints := (.node 2201372114947 [1] (.node 2201372065798 [1] (.node 2201372065792 [7] (.node 2201305022471 [27] (.node 2201305022470 [11] .empty .empty) .empty) (.node 2201372065795 [26] .empty .empty)) (.node 2201372090374 [26] (.node 2201372090371 [27] (.node 2201372090368 [7] .empty .empty) .empty) (.node 2201372114944 [7] .empty .empty))) (.node 2201439199233 [10] (.node 2201439174660 [2] (.node 2201439174657 [21] (.node 2201372114950 [27] .empty .empty) .empty) (.node 2201439174663 [1] .empty .empty)) (.node 2201439199239 [21] (.node 2201439199236 [1] .empty .empty) (.node 2201439223809 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk16 : LaneHints := (.node 2201506299905 [2] (.node 2201506291712 [7] (.node 2201506283524 [2] (.node 2201506283521 [76] (.node 2201439223815 [10] .empty .empty) .empty) (.node 2201506283527 [21] .empty .empty)) (.node 2201506291716 [21] (.node 2201506291715 [11] (.node 2201506291713 [2] .empty .empty) .empty) (.node 2201506291719 [1] .empty .empty))) (.node 2201506299912 [29] (.node 2201506299909 [1] (.node 2201506299908 [10] (.node 2201506299906 [32] .empty .empty) .empty) (.node 2201506299911 [11] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308097 [21] .empty .empty) (.node 2201506308103 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk17 : LaneHints := .node 2201439223812 [2] residueSplitUniformBenchRoot10R007P02HintChunk15 residueSplitUniformBenchRoot10R007P02HintChunk16
private def residueSplitUniformBenchRoot10R007P02HintChunk18 : LaneHints := (.node 2201506324488 [29] (.node 2201506324481 [2] (.node 2201506316294 [10] (.node 2201506316292 [26] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506316295 [1] .empty .empty)) (.node 2201506324485 [49] (.node 2201506324484 [10] (.node 2201506324482 [1] .empty .empty) .empty) (.node 2201506324487 [11] .empty .empty))) (.node 2201506340867 [10] (.node 2201506340864 [7] (.node 2201506332676 [2] (.node 2201506332673 [19] .empty .empty) .empty) (.node 2201506340865 [2] .empty .empty)) (.node 2201506340870 [11] (.node 2201506340868 [20] .empty .empty) (.node 2201506340871 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk19 : LaneHints := (.node 2201573416960 [7] (.node 2201506349064 [1] (.node 2201506349061 [51] (.node 2201506349060 [10] (.node 2201506349058 [32] .empty .empty) .empty) (.node 2201506349063 [11] .empty .empty)) (.node 2201573392387 [27] (.node 2201573392384 [7] .empty .empty) (.node 2201573392390 [26] .empty .empty))) (.node 2201573441542 [27] (.node 2201573441536 [7] (.node 2201573416966 [1] (.node 2201573416963 [26] .empty .empty) .empty) (.node 2201573441539 [1] .empty .empty)) (.node 2201640501252 [2] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk20 : LaneHints := .node 2201506349057 [2] residueSplitUniformBenchRoot10R007P02HintChunk18 residueSplitUniformBenchRoot10R007P02HintChunk19
private def residueSplitUniformBenchRoot10R007P02HintChunk21 : LaneHints := .node 2201506316288 [7] residueSplitUniformBenchRoot10R007P02HintChunk17 residueSplitUniformBenchRoot10R007P02HintChunk20
private def residueSplitUniformBenchRoot10R007P02HintChunk22 : LaneHints := (.node 2201707618308 [11] (.node 2201640550407 [1] (.node 2201640550401 [11] (.node 2201640525831 [11] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201640550404 [2] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [19] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618306 [1] .empty .empty))) (.node 2201707626499 [11] (.node 2201707626496 [7] (.node 2201707618312 [29] (.node 2201707618309 [49] .empty .empty) .empty) (.node 2201707626497 [1] .empty .empty)) (.node 2201707626503 [21] (.node 2201707626500 [20] .empty .empty) (.node 2201707634689 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk23 : LaneHints := (.node 2201707651076 [27] (.node 2201707642887 [19] (.node 2201707642884 [11] (.node 2201707642882 [32] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707642885 [1] .empty .empty)) (.node 2201707651073 [1] (.node 2201707651072 [7] (.node 2201707642888 [29] .empty .empty) .empty) (.node 2201707651075 [10] .empty .empty))) (.node 2201707659271 [20] (.node 2201707659265 [19] (.node 2201707651079 [20] (.node 2201707651078 [11] .empty .empty) .empty) (.node 2201707659268 [2] .empty .empty)) (.node 2201707667458 [32] (.node 2201707667457 [2] .empty .empty) (.node 2201707667460 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk24 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot10R007P02HintChunk22 residueSplitUniformBenchRoot10R007P02HintChunk23
private def residueSplitUniformBenchRoot10R007P02HintChunk25 : LaneHints := (.node 2201774718982 [27] (.node 2201707675652 [21] (.node 2201707675649 [1] (.node 2201707675648 [7] (.node 2201707667464 [1] .empty .empty) .empty) (.node 2201707675651 [19] .empty .empty)) (.node 2201774718976 [7] (.node 2201707675655 [26] (.node 2201707675654 [10] .empty .empty) .empty) (.node 2201774718979 [1] .empty .empty))) (.node 2201774768131 [27] (.node 2201774743558 [1] (.node 2201774743555 [26] (.node 2201774743552 [7] .empty .empty) .empty) (.node 2201774768128 [7] .empty .empty)) (.node 2201841827841 [11] (.node 2201774768134 [26] .empty .empty) (.node 2201841827844 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk26 : LaneHints := (.node 2201908936711 [21] (.node 2201841876996 [2] (.node 2201841852423 [11] (.node 2201841852420 [2] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841876993 [10] .empty .empty)) (.node 2201908936705 [19] (.node 2201841876999 [1] .empty .empty) (.node 2201908936708 [2] .empty .empty))) (.node 2201908944902 [11] (.node 2201908944899 [10] (.node 2201908944897 [2] (.node 2201908944896 [7] .empty .empty) .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944903 [27] .empty .empty) (.node 2201908953090 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk27 : LaneHints := .node 2201841827847 [10] residueSplitUniformBenchRoot10R007P02HintChunk25 residueSplitUniformBenchRoot10R007P02HintChunk26
private def residueSplitUniformBenchRoot10R007P02HintChunk28 : LaneHints := .node 2201707667461 [51] residueSplitUniformBenchRoot10R007P02HintChunk24 residueSplitUniformBenchRoot10R007P02HintChunk27
private def residueSplitUniformBenchRoot10R007P02HintChunk29 : LaneHints := .node 2201640525825 [20] residueSplitUniformBenchRoot10R007P02HintChunk21 residueSplitUniformBenchRoot10R007P02HintChunk28
private def residueSplitUniformBenchRoot10R007P02HintChunk30 : LaneHints := .node 2201305022468 [1] residueSplitUniformBenchRoot10R007P02HintChunk14 residueSplitUniformBenchRoot10R007P02HintChunk29
private def residueSplitUniformBenchRoot10R007P02HintChunk31 : LaneHints := (.node 2201908969476 [1] (.node 2201908961284 [2] (.node 2201908953096 [29] (.node 2201908953095 [10] (.node 2201908953093 [49] .empty .empty) .empty) (.node 2201908961281 [21] .empty .empty)) (.node 2201908969473 [2] (.node 2201908969472 [7] (.node 2201908961287 [20] .empty .empty) .empty) (.node 2201908969475 [11] .empty .empty))) (.node 2201908977668 [62] (.node 2201908977665 [2] (.node 2201908969479 [20] (.node 2201908969478 [19] .empty .empty) .empty) (.node 2201908977666 [32] .empty .empty)) (.node 2201908977671 [10] (.node 2201908977669 [51] .empty .empty) (.node 2201908977672 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk32 : LaneHints := (.node 2201909002244 [62] (.node 2201908994052 [1] (.node 2201908994048 [7] (.node 2201908985863 [19] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994055 [21] (.node 2201908994054 [10] .empty .empty) .empty) (.node 2201909002242 [32] .empty .empty))) (.node 2201976045571 [26] (.node 2201909002248 [29] (.node 2201909002247 [10] (.node 2201909002245 [1] .empty .empty) .empty) (.node 2201976045568 [7] .empty .empty)) (.node 2201976070144 [7] (.node 2201976045574 [1] .empty .empty) (.node 2201976070147 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk33 : LaneHints := .node 2201908985857 [20] residueSplitUniformBenchRoot10R007P02HintChunk31 residueSplitUniformBenchRoot10R007P02HintChunk32
private def residueSplitUniformBenchRoot10R007P02HintChunk34 : LaneHints := (.node 2202043203585 [10] (.node 2202043154436 [2] (.node 2201976094726 [26] (.node 2201976094723 [27] (.node 2201976094720 [7] .empty .empty) .empty) (.node 2202043154433 [21] .empty .empty)) (.node 2202043179012 [2] (.node 2202043179009 [1] (.node 2202043154439 [1] .empty .empty) .empty) (.node 2202043179015 [10] .empty .empty))) (.node 2202110263303 [21] (.node 2202110263297 [76] (.node 2202043203591 [21] (.node 2202043203588 [1] .empty .empty) .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271490 [32] (.node 2202110271489 [2] .empty .empty) (.node 2202110271492 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk35 : LaneHints := (.node 2202110287873 [19] (.node 2202110279683 [10] (.node 2202110279680 [7] (.node 2202110271496 [1] (.node 2202110271495 [11] .empty .empty) .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110279686 [11] (.node 2202110279684 [20] .empty .empty) (.node 2202110279687 [1] .empty .empty))) (.node 2202110296069 [49] (.node 2202110296066 [1] (.node 2202110296065 [2] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110296068 [10] .empty .empty)) (.node 2202110296072 [29] (.node 2202110296071 [11] .empty .empty) (.node 2202110304256 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk36 : LaneHints := .node 2202110271493 [51] residueSplitUniformBenchRoot10R007P02HintChunk34 residueSplitUniformBenchRoot10R007P02HintChunk35
private def residueSplitUniformBenchRoot10R007P02HintChunk37 : LaneHints := .node 2201976070150 [27] residueSplitUniformBenchRoot10R007P02HintChunk33 residueSplitUniformBenchRoot10R007P02HintChunk36
private def residueSplitUniformBenchRoot10R007P02HintChunk38 : LaneHints := (.node 2202110320645 [1] (.node 2202110312452 [2] (.node 2202110304263 [1] (.node 2202110304262 [10] (.node 2202110304260 [26] .empty .empty) .empty) (.node 2202110312449 [21] .empty .empty)) (.node 2202110320642 [32] (.node 2202110320641 [2] (.node 2202110312455 [19] .empty .empty) .empty) (.node 2202110320644 [10] .empty .empty))) (.node 2202110328835 [11] (.node 2202110328832 [7] (.node 2202110320648 [29] (.node 2202110320647 [11] .empty .empty) .empty) (.node 2202110328833 [2] .empty .empty)) (.node 2202110328839 [1] (.node 2202110328836 [21] .empty .empty) (.node 2202177372160 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk39 : LaneHints := (.node 3300615258131 [9] (.node 2202177421312 [7] (.node 2202177396739 [1] (.node 2202177396736 [7] (.node 2202177372166 [26] .empty .empty) .empty) (.node 2202177396742 [27] .empty .empty)) (.node 3300615258113 [3] (.node 2202177421318 [1] (.node 2202177421315 [26] .empty .empty) .empty) (.node 3300615258122 [56] .empty .empty))) (.node 3300615307280 [9] (.node 3300615274521 [6] (.node 3300615274512 [39] (.node 3300615274503 [3] .empty .empty) .empty) (.node 3300615307271 [12] .empty .empty)) (.node 3300615315471 [13] (.node 3300615315462 [14] .empty .empty) (.node 3300615315480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk40 : LaneHints := .node 2202177372163 [27] residueSplitUniformBenchRoot10R007P02HintChunk38 residueSplitUniformBenchRoot10R007P02HintChunk39
private def residueSplitUniformBenchRoot10R007P02HintChunk41 : LaneHints := (.node 3300615381008 [12] (.node 3300615331859 [35] (.node 3300615331841 [3] (.node 3300615323673 [33] (.node 3300615323664 [3] .empty .empty) .empty) (.node 3300615331850 [13] .empty .empty)) (.node 3300615348249 [5] (.node 3300615348240 [39] (.node 3300615348231 [3] .empty .empty) .empty) (.node 3300615380999 [53] .empty .empty))) (.node 3300615397392 [3] (.node 3300615389199 [0] (.node 3300615389190 [14] (.node 3300615381017 [9] .empty .empty) .empty) (.node 3300615397383 [0] .empty .empty)) (.node 3300615405569 [3] (.node 3300615397401 [33] .empty .empty) (.node 3300615405578 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk42 : LaneHints := (.node 3300615462936 [48] (.node 3300615454736 [78] (.node 3300615421977 [73] (.node 3300615421968 [5] (.node 3300615421959 [3] .empty .empty) .empty) (.node 3300615454727 [9] .empty .empty)) (.node 3300615462918 [0] (.node 3300615454745 [12] .empty .empty) (.node 3300615462927 [13] .empty .empty))) (.node 3300816601100 [0] (.node 3300615471129 [33] (.node 3300615471120 [3] (.node 3300615471111 [0] .empty .empty) .empty) (.node 3300816601091 [6] .empty .empty)) (.node 3300816674819 [6] (.node 3300816601109 [61] .empty .empty) (.node 3300816674828 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk43 : LaneHints := .node 3300615405587 [35] residueSplitUniformBenchRoot10R007P02HintChunk41 residueSplitUniformBenchRoot10R007P02HintChunk42
private def residueSplitUniformBenchRoot10R007P02HintChunk44 : LaneHints := .node 3300615323655 [0] residueSplitUniformBenchRoot10R007P02HintChunk40 residueSplitUniformBenchRoot10R007P02HintChunk43
private def residueSplitUniformBenchRoot10R007P02HintChunk45 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot10R007P02HintChunk37 residueSplitUniformBenchRoot10R007P02HintChunk44
private def residueSplitUniformBenchRoot10R007P02HintChunk46 : LaneHints := (.node 3301017960455 [50] (.node 3301017919503 [6] (.node 3300816748565 [61] (.node 3300816748556 [16] (.node 3300816748547 [0] .empty .empty) .empty) (.node 3301017919494 [0] .empty .empty)) (.node 3301017944076 [16] (.node 3301017944067 [0] (.node 3301017919512 [5] .empty .empty) .empty) (.node 3301017944085 [13] .empty .empty))) (.node 3301017993240 [0] (.node 3301017993222 [14] (.node 3301017960473 [5] (.node 3301017960464 [6] .empty .empty) .empty) (.node 3301017993231 [6] .empty .empty)) (.node 3301018017804 [16] (.node 3301018017795 [59] .empty .empty) (.node 3301018017813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk47 : LaneHints := (.node 3301018107920 [5] (.node 3301018066968 [5] (.node 3301018066950 [14] (.node 3301018034201 [6] (.node 3301018034192 [50] .empty .empty) .empty) (.node 3301018066959 [0] .empty .empty)) (.node 3301018091541 [13] (.node 3301018091532 [0] (.node 3301018091523 [59] .empty .empty) .empty) (.node 3301018107911 [6] .empty .empty))) (.node 3301219246087 [54] (.node 3301219237898 [13] (.node 3301219237889 [3] (.node 3301018107929 [50] .empty .empty) .empty) (.node 3301219237907 [9] .empty .empty)) (.node 3301219246105 [0] (.node 3301219246096 [3] .empty .empty) (.node 3301219254278 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk48 : LaneHints := .node 3301018034183 [5] residueSplitUniformBenchRoot10R007P02HintChunk46 residueSplitUniformBenchRoot10R007P02HintChunk47
private def residueSplitUniformBenchRoot10R007P02HintChunk49 : LaneHints := (.node 3301219311635 [35] (.node 3301219295239 [3] (.node 3301219262480 [13] (.node 3301219262471 [9] (.node 3301219254296 [0] .empty .empty) .empty) (.node 3301219262489 [57] .empty .empty)) (.node 3301219311617 [3] (.node 3301219295257 [0] (.node 3301219295248 [6] .empty .empty) .empty) (.node 3301219311626 [9] .empty .empty))) (.node 3301219328015 [12] (.node 3301219319833 [0] (.node 3301219319824 [3] (.node 3301219319815 [54] .empty .empty) .empty) (.node 3301219328006 [0] .empty .empty)) (.node 3301219336199 [13] (.node 3301219328024 [13] .empty .empty) (.node 3301219336208 [57] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk50 : LaneHints := (.node 3301219393561 [0] (.node 3301219385354 [12] (.node 3301219368985 [0] (.node 3301219368976 [42] (.node 3301219368967 [3] .empty .empty) .empty) (.node 3301219385345 [3] .empty .empty)) (.node 3301219393543 [54] (.node 3301219385363 [35] .empty .empty) (.node 3301219393552 [3] .empty .empty))) (.node 3301219409936 [9] (.node 3301219401752 [13] (.node 3301219401743 [0] (.node 3301219401734 [14] .empty .empty) .empty) (.node 3301219409927 [53] .empty .empty)) (.node 3301219442695 [3] (.node 3301219409945 [13] .empty .empty) (.node 3301219442704 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk51 : LaneHints := .node 3301219336217 [9] residueSplitUniformBenchRoot10R007P02HintChunk49 residueSplitUniformBenchRoot10R007P02HintChunk50
private def residueSplitUniformBenchRoot10R007P02HintChunk52 : LaneHints := .node 3301219254287 [12] residueSplitUniformBenchRoot10R007P02HintChunk48 residueSplitUniformBenchRoot10R007P02HintChunk51
private def residueSplitUniformBenchRoot10R007P02HintChunk53 : LaneHints := (.node 3301621915655 [53] (.node 3301420695564 [0] (.node 3301420621845 [0] (.node 3301420621836 [16] (.node 3301420621827 [45] .empty .empty) .empty) (.node 3301420695555 [45] .empty .empty)) (.node 3301420769292 [16] (.node 3301420769283 [0] (.node 3301420695573 [5] .empty .empty) .empty) (.node 3301420769301 [5] .empty .empty))) (.node 3301621932053 [12] (.node 3301621932035 [0] (.node 3301621915673 [5] (.node 3301621915664 [6] .empty .empty) .empty) (.node 3301621932044 [16] .empty .empty)) (.node 3301621956632 [6] (.node 3301621956614 [0] .empty .empty) (.node 3301621989383 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk54 : LaneHints := (.node 3301622063129 [6] (.node 3301622030342 [14] (.node 3301622005772 [0] (.node 3301622005763 [13] (.node 3301621989401 [58] .empty .empty) .empty) (.node 3301622005781 [12] .empty .empty)) (.node 3301622063111 [5] (.node 3301622030360 [6] (.node 3301622030351 [0] .empty .empty) .empty) (.node 3301622063120 [58] .empty .empty))) (.node 3301622104079 [48] (.node 3301622079509 [0] (.node 3301622079500 [16] (.node 3301622079491 [13] .empty .empty) .empty) (.node 3301622104070 [14] .empty .empty)) (.node 3301823217665 [3] (.node 3301622104088 [0] .empty .empty) (.node 3301823217674 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk55 : LaneHints := .node 3301621989392 [5] residueSplitUniformBenchRoot10R007P02HintChunk53 residueSplitUniformBenchRoot10R007P02HintChunk54
private def residueSplitUniformBenchRoot10R007P02HintChunk56 : LaneHints := (.node 3301823283207 [33] (.node 3301823266832 [9] (.node 3301823234073 [5] (.node 3301823234064 [0] (.node 3301823234055 [3] .empty .empty) .empty) (.node 3301823266823 [13] .empty .empty)) (.node 3301823275023 [81] (.node 3301823275014 [0] (.node 3301823266841 [12] .empty .empty) .empty) (.node 3301823275032 [12] .empty .empty))) (.node 3301823291411 [35] (.node 3301823291393 [3] (.node 3301823283225 [42] (.node 3301823283216 [3] .empty .empty) .empty) (.node 3301823291402 [56] .empty .empty)) (.node 3301823307792 [0] (.node 3301823307783 [3] .empty .empty) (.node 3301823307801 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk57 : LaneHints := (.node 3301823365121 [3] (.node 3301823348760 [0] (.node 3301823348742 [14] (.node 3301823340569 [9] (.node 3301823340560 [13] .empty .empty) .empty) (.node 3301823348751 [48] .empty .empty)) (.node 3301823356944 [3] (.node 3301823356935 [33] .empty .empty) (.node 3301823356953 [42] .empty .empty))) (.node 3301823381529 [39] (.node 3301823381511 [3] (.node 3301823365139 [35] (.node 3301823365130 [9] .empty .empty) .empty) (.node 3301823381520 [0] .empty .empty)) (.node 3301823414288 [12] (.node 3301823414279 [9] .empty .empty) (.node 3301823414297 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk58 : LaneHints := .node 3301823340551 [12] residueSplitUniformBenchRoot10R007P02HintChunk56 residueSplitUniformBenchRoot10R007P02HintChunk57
private def residueSplitUniformBenchRoot10R007P02HintChunk59 : LaneHints := .node 3301823217683 [9] residueSplitUniformBenchRoot10R007P02HintChunk55 residueSplitUniformBenchRoot10R007P02HintChunk58
private def residueSplitUniformBenchRoot10R007P02HintChunk60 : LaneHints := .node 3301219442713 [0] residueSplitUniformBenchRoot10R007P02HintChunk52 residueSplitUniformBenchRoot10R007P02HintChunk59
private def residueSplitUniformBenchRoot10R007P02HintChunk61 : LaneHints := .node 3300816674837 [0] residueSplitUniformBenchRoot10R007P02HintChunk45 residueSplitUniformBenchRoot10R007P02HintChunk60
private def residueSplitUniformBenchRoot10R007P02HintChunk62 : LaneHints := .node 2201908953092 [19] residueSplitUniformBenchRoot10R007P02HintChunk30 residueSplitUniformBenchRoot10R007P02HintChunk61
private def residueSplitUniformBenchRoot10R007P02HintChunk63 : LaneHints := (.node 3302024634380 [16] (.node 3301823430681 [42] (.node 3301823430663 [33] (.node 3301823422488 [12] (.node 3301823422479 [0] .empty .empty) .empty) (.node 3301823430672 [3] .empty .empty)) (.node 3302024560661 [0] (.node 3302024560652 [16] (.node 3302024560643 [5] .empty .empty) .empty) (.node 3302024634371 [0] .empty .empty))) (.node 3302225879046 [14] (.node 3302024708108 [0] (.node 3302024708099 [5] (.node 3302024634389 [6] .empty .empty) .empty) (.node 3302024708117 [6] .empty .empty)) (.node 3302225903619 [12] (.node 3302225879055 [0] .empty .empty) (.node 3302225903628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk64 : LaneHints := (.node 3302225993735 [9] (.node 3302225952783 [5] (.node 3302225920025 [9] (.node 3302225920016 [5] (.node 3302225920007 [6] .empty .empty) .empty) (.node 3302225952774 [0] .empty .empty)) (.node 3302225977356 [16] (.node 3302225977347 [0] (.node 3302225952792 [48] .empty .empty) .empty) (.node 3302225977365 [45] .empty .empty))) (.node 3302226026520 [0] (.node 3302226026502 [14] (.node 3302225993753 [5] (.node 3302225993744 [6] .empty .empty) .empty) (.node 3302226026511 [5] .empty .empty)) (.node 3302226051084 [16] (.node 3302226051075 [12] .empty .empty) (.node 3302226051093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk65 : LaneHints := .node 3302225903637 [45] residueSplitUniformBenchRoot10R007P02HintChunk63 residueSplitUniformBenchRoot10R007P02HintChunk64
private def residueSplitUniformBenchRoot10R007P02HintChunk66 : LaneHints := (.node 3302427213839 [13] (.node 3302427197459 [9] (.node 3302427197441 [3] (.node 3302226067481 [6] (.node 3302226067472 [9] .empty .empty) .empty) (.node 3302427197450 [56] .empty .empty)) (.node 3302427205657 [33] (.node 3302427205648 [3] (.node 3302427205639 [0] .empty .empty) .empty) (.node 3302427213830 [0] .empty .empty))) (.node 3302427254791 [3] (.node 3302427222032 [78] (.node 3302427222023 [9] (.node 3302427213848 [48] .empty .empty) .empty) (.node 3302427222041 [12] .empty .empty)) (.node 3302427254809 [73] (.node 3302427254800 [5] .empty .empty) (.node 3302427271169 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk67 : LaneHints := (.node 3302427295769 [9] (.node 3302427287558 [14] (.node 3302427279376 [3] (.node 3302427279367 [0] (.node 3302427271187 [35] .empty .empty) .empty) (.node 3302427279385 [33] .empty .empty)) (.node 3302427295751 [53] (.node 3302427287567 [0] .empty .empty) (.node 3302427295760 [12] .empty .empty))) (.node 3302427344906 [13] (.node 3302427328537 [5] (.node 3302427328528 [39] (.node 3302427328519 [3] .empty .empty) .empty) (.node 3302427344897 [3] .empty .empty)) (.node 3302427353095 [0] (.node 3302427344915 [35] .empty .empty) (.node 3302427353104 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk68 : LaneHints := .node 3302427271178 [9] residueSplitUniformBenchRoot10R007P02HintChunk66 residueSplitUniformBenchRoot10R007P02HintChunk67
private def residueSplitUniformBenchRoot10R007P02HintChunk69 : LaneHints := .node 3302226067463 [5] residueSplitUniformBenchRoot10R007P02HintChunk65 residueSplitUniformBenchRoot10R007P02HintChunk68
private def residueSplitUniformBenchRoot10R007P02HintChunk70 : LaneHints := (.node 3302628581388 [16] (.node 3302427369488 [9] (.node 3302427361304 [0] (.node 3302427361295 [13] (.node 3302427361286 [14] .empty .empty) .empty) (.node 3302427369479 [12] .empty .empty)) (.node 3302427402265 [6] (.node 3302427402256 [39] (.node 3302427402247 [3] .empty .empty) .empty) (.node 3302628581379 [0] .empty .empty))) (.node 3302628728835 [6] (.node 3302628655116 [16] (.node 3302628655107 [6] (.node 3302628581397 [61] .empty .empty) .empty) (.node 3302628655125 [0] .empty .empty)) (.node 3302628728853 [61] (.node 3302628728844 [0] .empty .empty) (.node 3302829875207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk71 : LaneHints := (.node 3302829948953 [6] (.node 3302829916166 [14] (.node 3302829891596 [0] (.node 3302829891587 [59] (.node 3302829875225 [50] .empty .empty) .empty) (.node 3302829891605 [13] .empty .empty)) (.node 3302829948935 [5] (.node 3302829916184 [5] (.node 3302829916175 [0] .empty .empty) .empty) (.node 3302829948944 [50] .empty .empty))) (.node 3302829989903 [6] (.node 3302829965333 [0] (.node 3302829965324 [16] (.node 3302829965315 [59] .empty .empty) .empty) (.node 3302829989894 [14] .empty .empty)) (.node 3302830022663 [50] (.node 3302829989912 [0] .empty .empty) (.node 3302830022672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk72 : LaneHints := .node 3302829875216 [5] residueSplitUniformBenchRoot10R007P02HintChunk70 residueSplitUniformBenchRoot10R007P02HintChunk71
private def residueSplitUniformBenchRoot10R007P02HintChunk73 : LaneHints := (.node 3303031193607 [3] (.node 3302830063631 [6] (.node 3302830039061 [13] (.node 3302830039052 [16] (.node 3302830039043 [0] .empty .empty) .empty) (.node 3302830063622 [0] .empty .empty)) (.node 3303031177226 [13] (.node 3303031177217 [3] (.node 3302830063640 [5] .empty .empty) .empty) (.node 3303031177235 [9] .empty .empty))) (.node 3303031226393 [13] (.node 3303031226375 [53] (.node 3303031193625 [0] (.node 3303031193616 [5] .empty .empty) .empty) (.node 3303031226384 [9] .empty .empty)) (.node 3303031234575 [0] (.node 3303031234566 [14] .empty .empty) (.node 3303031234584 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk74 : LaneHints := (.node 3303031300103 [13] (.node 3303031250963 [35] (.node 3303031250945 [3] (.node 3303031242777 [0] (.node 3303031242768 [3] .empty .empty) .empty) (.node 3303031250954 [12] .empty .empty)) (.node 3303031267344 [42] (.node 3303031267335 [3] .empty .empty) (.node 3303031267353 [0] .empty .empty))) (.node 3303031308312 [13] (.node 3303031308294 [0] (.node 3303031300121 [9] (.node 3303031300112 [57] .empty .empty) .empty) (.node 3303031308303 [12] .empty .empty)) (.node 3303031316496 [3] (.node 3303031316487 [54] .empty .empty) (.node 3303031316505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk75 : LaneHints := .node 3303031242759 [54] residueSplitUniformBenchRoot10R007P02HintChunk73 residueSplitUniformBenchRoot10R007P02HintChunk74
private def residueSplitUniformBenchRoot10R007P02HintChunk76 : LaneHints := .node 3302830022681 [5] residueSplitUniformBenchRoot10R007P02HintChunk72 residueSplitUniformBenchRoot10R007P02HintChunk75
private def residueSplitUniformBenchRoot10R007P02HintChunk77 : LaneHints := .node 3302427353113 [33] residueSplitUniformBenchRoot10R007P02HintChunk69 residueSplitUniformBenchRoot10R007P02HintChunk76
private def residueSplitUniformBenchRoot10R007P02HintChunk78 : LaneHints := (.node 3303031382031 [12] (.node 3303031341081 [0] (.node 3303031341063 [3] (.node 3303031324691 [35] (.node 3303031324682 [9] .empty .empty) .empty) (.node 3303031341072 [6] .empty .empty)) (.node 3303031373849 [57] (.node 3303031373840 [13] (.node 3303031373831 [9] .empty .empty) .empty) (.node 3303031382022 [14] .empty .empty))) (.node 3303232520195 [0] (.node 3303031390224 [3] (.node 3303031390215 [54] (.node 3303031382040 [0] .empty .empty) .empty) (.node 3303031390233 [0] .empty .empty)) (.node 3303232520213 [5] (.node 3303232520204 [16] .empty .empty) (.node 3303232593923 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk79 : LaneHints := (.node 3303433863189 [0] (.node 3303433838598 [14] (.node 3303232667660 [16] (.node 3303232667651 [45] (.node 3303232593941 [5] .empty .empty) .empty) (.node 3303232667669 [0] .empty .empty)) (.node 3303433863171 [13] (.node 3303433838616 [0] (.node 3303433838607 [48] .empty .empty) .empty) (.node 3303433863180 [16] .empty .empty))) (.node 3303433912335 [0] (.node 3303433879577 [6] (.node 3303433879568 [58] (.node 3303433879559 [5] .empty .empty) .empty) (.node 3303433912326 [14] .empty .empty)) (.node 3303433936899 [13] (.node 3303433912344 [6] .empty .empty) (.node 3303433936908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk80 : LaneHints := .node 3303232593932 [0] residueSplitUniformBenchRoot10R007P02HintChunk78 residueSplitUniformBenchRoot10R007P02HintChunk79
private def residueSplitUniformBenchRoot10R007P02HintChunk81 : LaneHints := (.node 3303434027024 [6] (.node 3303433986072 [6] (.node 3303433953305 [58] (.node 3303433953296 [5] (.node 3303433953287 [6] .empty .empty) .empty) (.node 3303433986054 [0] .empty .empty)) (.node 3303434010645 [12] (.node 3303434010636 [16] (.node 3303434010627 [0] .empty .empty) .empty) (.node 3303434027015 [53] .empty .empty))) (.node 3303635165191 [33] (.node 3303635157002 [12] (.node 3303635156993 [3] (.node 3303434027033 [5] .empty .empty) .empty) (.node 3303635157011 [9] .empty .empty)) (.node 3303635165209 [42] (.node 3303635165200 [3] .empty .empty) (.node 3303635173382 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk82 : LaneHints := (.node 3303635230730 [9] (.node 3303635214343 [3] (.node 3303635181584 [12] (.node 3303635181575 [9] (.node 3303635173400 [12] .empty .empty) .empty) (.node 3303635181593 [13] .empty .empty)) (.node 3303635214361 [39] (.node 3303635214352 [0] .empty .empty) (.node 3303635230721 [3] .empty .empty))) (.node 3303635247110 [14] (.node 3303635238928 [3] (.node 3303635238919 [33] (.node 3303635230739 [35] .empty .empty) .empty) (.node 3303635238937 [42] .empty .empty)) (.node 3303635247128 [0] (.node 3303635247119 [48] .empty .empty) (.node 3303635255303 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk83 : LaneHints := .node 3303635173391 [0] residueSplitUniformBenchRoot10R007P02HintChunk81 residueSplitUniformBenchRoot10R007P02HintChunk82
private def residueSplitUniformBenchRoot10R007P02HintChunk84 : LaneHints := .node 3303433936917 [12] residueSplitUniformBenchRoot10R007P02HintChunk80 residueSplitUniformBenchRoot10R007P02HintChunk83
private def residueSplitUniformBenchRoot10R007P02HintChunk85 : LaneHints := (.node 3303635312665 [42] (.node 3303635304449 [3] (.node 3303635288080 [0] (.node 3303635288071 [3] (.node 3303635255321 [9] .empty .empty) .empty) (.node 3303635288089 [39] .empty .empty)) (.node 3303635312647 [33] (.node 3303635304467 [35] (.node 3303635304458 [56] .empty .empty) .empty) (.node 3303635312656 [3] .empty .empty))) (.node 3303635329040 [9] (.node 3303635320856 [12] (.node 3303635320847 [81] (.node 3303635320838 [0] .empty .empty) .empty) (.node 3303635329031 [13] .empty .empty)) (.node 3303635361799 [3] (.node 3303635329049 [12] .empty .empty) (.node 3303635361808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk86 : LaneHints := (.node 3304037834759 [5] (.node 3303836614668 [16] (.node 3303836540949 [6] (.node 3303836540940 [0] (.node 3303836540931 [5] .empty .empty) .empty) (.node 3303836614659 [0] .empty .empty)) (.node 3303836688396 [16] (.node 3303836688387 [5] (.node 3303836614677 [6] .empty .empty) .empty) (.node 3303836688405 [0] .empty .empty))) (.node 3304037851157 [0] (.node 3304037851139 [12] (.node 3304037834777 [6] (.node 3304037834768 [9] .empty .empty) .empty) (.node 3304037851148 [16] .empty .empty)) (.node 3304037875727 [5] (.node 3304037875718 [14] .empty .empty) (.node 3304037875736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk87 : LaneHints := .node 3303635361817 [5] residueSplitUniformBenchRoot10R007P02HintChunk85 residueSplitUniformBenchRoot10R007P02HintChunk86
private def residueSplitUniformBenchRoot10R007P02HintChunk88 : LaneHints := (.node 3304037982224 [5] (.node 3304037924885 [45] (.node 3304037924867 [0] (.node 3304037908505 [5] (.node 3304037908496 [6] .empty .empty) .empty) (.node 3304037924876 [16] .empty .empty)) (.node 3304037949464 [48] (.node 3304037949455 [5] (.node 3304037949446 [0] .empty .empty) .empty) (.node 3304037982215 [6] .empty .empty))) (.node 3304038023174 [14] (.node 3304037998604 [0] (.node 3304037998595 [12] (.node 3304037982233 [9] .empty .empty) .empty) (.node 3304037998613 [45] .empty .empty)) (.node 4400126935065 [8] (.node 3304038023183 [0] .empty .empty) (.node 4400126935092 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk89 : LaneHints := (.node 4400127238222 [8] (.node 4400127156276 [8] (.node 4400127017038 [8] (.node 4400127017011 [4] (.node 4400127016984 [17] .empty .empty) .empty) (.node 4400127156249 [28] .empty .empty)) (.node 4400127238168 [4] (.node 4400127156303 [37] .empty .empty) (.node 4400127238195 [18] .empty .empty))) (.node 4400127459379 [18] (.node 4400127377487 [8] (.node 4400127377460 [38] (.node 4400127377433 [28] .empty .empty) .empty) (.node 4400127459352 [17] .empty .empty)) (.node 4401133584399 [25] (.node 4400127459406 [8] .empty .empty) (.node 4401133584426 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk90 : LaneHints := .node 4400126935119 [55] residueSplitUniformBenchRoot10R007P02HintChunk88 residueSplitUniformBenchRoot10R007P02HintChunk89
private def residueSplitUniformBenchRoot10R007P02HintChunk91 : LaneHints := .node 3304037908487 [9] residueSplitUniformBenchRoot10R007P02HintChunk87 residueSplitUniformBenchRoot10R007P02HintChunk90
private def residueSplitUniformBenchRoot10R007P02HintChunk92 : LaneHints := .node 3303635255312 [13] residueSplitUniformBenchRoot10R007P02HintChunk84 residueSplitUniformBenchRoot10R007P02HintChunk91
private def residueSplitUniformBenchRoot10R007P02HintChunk93 : LaneHints := .node 3303031324673 [3] residueSplitUniformBenchRoot10R007P02HintChunk77 residueSplitUniformBenchRoot10R007P02HintChunk92
private def residueSplitUniformBenchRoot10R007P02HintChunk94 : LaneHints := (.node 4401737728078 [4] (.node 4401134026794 [4] (.node 4401133805637 [43] (.node 4401133805610 [44] (.node 4401133805583 [4] .empty .empty) .empty) (.node 4401134026767 [25] .empty .empty)) (.node 4401737506894 [17] (.node 4401737506840 [4] (.node 4401134026821 [43] .empty .empty) .empty) (.node 4401737728024 [18] .empty .empty))) (.node 4401938915379 [4] (.node 4401737949262 [17] (.node 4401737949235 [4] (.node 4401737949208 [18] .empty .empty) .empty) (.node 4401938915352 [8] .empty .empty)) (.node 4401938997273 [8] (.node 4401938915406 [52] .empty .empty) (.node 4401938997300 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk95 : LaneHints := (.node 4401939439641 [28] (.node 4401939218484 [37] (.node 4401939136590 [4] (.node 4401939136563 [18] (.node 4401939136536 [8] .empty .empty) .empty) (.node 4401939218457 [28] .empty .empty)) (.node 4401939357747 [18] (.node 4401939357720 [8] (.node 4401939218511 [8] .empty .empty) .empty) (.node 4401939357774 [52] .empty .empty))) (.node 4402945613893 [43] (.node 4402945613839 [4] (.node 4401939439695 [77] (.node 4401939439668 [8] .empty .empty) .empty) (.node 4402945613866 [25] .empty .empty)) (.node 4402945835050 [25] (.node 4402945835023 [46] .empty .empty) (.node 4402945835077 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk96 : LaneHints := .node 4401938997327 [37] residueSplitUniformBenchRoot10R007P02HintChunk94 residueSplitUniformBenchRoot10R007P02HintChunk95
private def residueSplitUniformBenchRoot10R007P02HintChunk97 : LaneHints := (.node 4403550093363 [60] (.node 4403549651022 [17] (.node 4403549650968 [4] (.node 4402946056261 [43] (.node 4402946056234 [4] .empty .empty) .empty) (.node 4403549650995 [60] .empty .empty)) (.node 4403549872206 [17] (.node 4403549872179 [4] (.node 4403549872152 [18] .empty .empty) .empty) (.node 4403550093336 [18] .empty .empty))) (.node 4403750895640 [17] (.node 4403750813748 [38] (.node 4403750813721 [28] (.node 4403550093390 [4] .empty .empty) .empty) (.node 4403750813775 [8] .empty .empty)) (.node 4403750895694 [4] (.node 4403750895667 [8] .empty .empty) (.node 4403751034905 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk98 : LaneHints := (.node 4403751338035 [8] (.node 4403751256089 [28] (.node 4403751116851 [8] (.node 4403751116824 [17] (.node 4403751034959 [52] .empty .empty) .empty) (.node 4403751116878 [80] .empty .empty)) (.node 4403751256143 [55] (.node 4403751256116 [8] .empty .empty) (.node 4403751338008 [4] .empty .empty))) (.node 4404757684239 [46] (.node 4404757463082 [44] (.node 4404757463055 [4] (.node 4403751338062 [79] .empty .empty) .empty) (.node 4404757463109 [25] .empty .empty)) (.node 4404757684293 [25] (.node 4404757684266 [4] .empty .empty) (.node 4404757905423 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk99 : LaneHints := .node 4403751034932 [38] residueSplitUniformBenchRoot10R007P02HintChunk97 residueSplitUniformBenchRoot10R007P02HintChunk98
private def residueSplitUniformBenchRoot10R007P02HintChunk100 : LaneHints := .node 4402946056207 [46] residueSplitUniformBenchRoot10R007P02HintChunk96 residueSplitUniformBenchRoot10R007P02HintChunk99
private def residueSplitUniformBenchRoot10R007P02HintChunk101 : LaneHints := (.node 4405361827918 [4] (.node 4405361606680 [4] (.node 4405361385523 [4] (.node 4405361385496 [18] (.node 4404757905477 [4] .empty .empty) .empty) (.node 4405361385550 [17] .empty .empty)) (.node 4405361827864 [18] (.node 4405361606734 [17] (.node 4405361606707 [25] .empty .empty) .empty) (.node 4405361827891 [25] .empty .empty))) (.node 4405562875956 [38] (.node 4405562794062 [8] (.node 4405562794035 [18] (.node 4405562794008 [17] .empty .empty) .empty) (.node 4405562875929 [28] .empty .empty)) (.node 4405563015192 [4] (.node 4405562875983 [8] .empty .empty) (.node 4405563015219 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk102 : LaneHints := (.node 4406569492495 [25] (.node 4405563236403 [4] (.node 4405563097167 [37] (.node 4405563097140 [8] (.node 4405563097113 [28] .empty .empty) .empty) (.node 4405563236376 [17] .empty .empty)) (.node 4405563318324 [37] (.node 4405563318297 [8] (.node 4405563236430 [8] .empty .empty) .empty) (.node 4405563318351 [55] .empty .empty))) (.node 4406569713733 [43] (.node 4406569713679 [4] (.node 4406569492549 [43] (.node 4406569492522 [4] .empty .empty) .empty) (.node 4406569713706 [44] .empty .empty)) (.node 4406569934890 [44] (.node 4406569934863 [25] .empty .empty) (.node 4406569934917 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk103 : LaneHints := .node 4405563015246 [8] residueSplitUniformBenchRoot10R007P02HintChunk101 residueSplitUniformBenchRoot10R007P02HintChunk102
private def residueSplitUniformBenchRoot10R007P02HintChunk104 : LaneHints := (.node 4407374774296 [8] (.node 4407173971992 [4] (.node 4407173750808 [18] (.node 4407173529678 [17] (.node 4407173529651 [4] .empty .empty) .empty) (.node 4407173750862 [4] .empty .empty)) (.node 4407374692404 [8] (.node 4407374692377 [28] (.node 4407173972046 [17] .empty .empty) .empty) (.node 4407374692431 [77] .empty .empty))) (.node 4407374913615 [8] (.node 4407374913561 [28] (.node 4407374774350 [52] (.node 4407374774323 [18] .empty .empty) .empty) (.node 4407374913588 [37] .empty .empty)) (.node 4407374995507 [18] (.node 4407374995480 [8] .empty .empty) (.node 4407374995534 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk105 : LaneHints := (.node 4408381562895 [46] (.node 4407375216718 [52] (.node 4407375216664 [8] (.node 4407375134799 [37] (.node 4407375134772 [38] .empty .empty) .empty) (.node 4407375216691 [4] .empty .empty)) (.node 4408381341738 [4] (.node 4408381341711 [46] .empty .empty) (.node 4408381341765 [43] .empty .empty))) (.node 4408381784133 [43] (.node 4408381784079 [4] (.node 4408381562949 [4] (.node 4408381562922 [25] .empty .empty) .empty) (.node 4408381784106 [25] .empty .empty)) (.node 4408985264179 [60] (.node 4408985264152 [18] .empty .empty) (.node 4408985264206 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk106 : LaneHints := .node 4407375134745 [8] residueSplitUniformBenchRoot10R007P02HintChunk104 residueSplitUniformBenchRoot10R007P02HintChunk105
private def residueSplitUniformBenchRoot10R007P02HintChunk107 : LaneHints := .node 4407173529624 [18] residueSplitUniformBenchRoot10R007P02HintChunk103 residueSplitUniformBenchRoot10R007P02HintChunk106
private def residueSplitUniformBenchRoot10R007P02HintChunk108 : LaneHints := .node 4404757905450 [44] residueSplitUniformBenchRoot10R007P02HintChunk100 residueSplitUniformBenchRoot10R007P02HintChunk107
private def residueSplitUniformBenchRoot10R007P02HintChunk109 : LaneHints := (.node 4409186754612 [8] (.node 4408985706574 [17] (.node 4408985706520 [4] (.node 4408985485390 [17] (.node 4408985485363 [4] .empty .empty) .empty) (.node 4408985706547 [60] .empty .empty)) (.node 4409186672718 [79] (.node 4409186672691 [8] (.node 4409186672664 [4] .empty .empty) .empty) (.node 4409186754585 [28] .empty .empty))) (.node 4409186975769 [8] (.node 4409186893875 [8] (.node 4409186893848 [17] (.node 4409186754639 [55] .empty .empty) .empty) (.node 4409186893902 [80] .empty .empty)) (.node 4409186975823 [52] (.node 4409186975796 [38] .empty .empty) (.node 4409187115032 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk110 : LaneHints := (.node 4410193592389 [25] (.node 4410193371151 [46] (.node 4409187196980 [38] (.node 4409187196953 [28] (.node 4409187115086 [4] .empty .empty) .empty) (.node 4409187197007 [8] .empty .empty)) (.node 4410193592335 [46] (.node 4410193371205 [4] (.node 4410193371178 [44] .empty .empty) .empty) (.node 4410193592362 [4] .empty .empty))) (.node 4410797408307 [25] (.node 4410193813573 [25] (.node 4410193813546 [44] (.node 4410193813519 [4] .empty .empty) .empty) (.node 4410797408280 [18] .empty .empty)) (.node 4410797629464 [4] (.node 4410797408334 [4] .empty .empty) (.node 4410797629491 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk111 : LaneHints := .node 4409187115059 [8] residueSplitUniformBenchRoot10R007P02HintChunk109 residueSplitUniformBenchRoot10R007P02HintChunk110
private def residueSplitUniformBenchRoot10R007P02HintChunk112 : LaneHints := (.node 5501249798195 [15] (.node 5501249134724 [30] (.node 4410797850702 [17] (.node 4410797850675 [4] (.node 4410797850648 [18] .empty .empty) .empty) (.node 5501249134643 [22] .empty .empty)) (.node 5501249355908 [24] (.node 5501249355827 [15] (.node 5501249134805 [31] .empty .empty) .empty) (.node 5501249355989 [41] .empty .empty))) (.node 5501250019541 [41] (.node 5501250019379 [24] (.node 5501249798357 [22] (.node 5501249798276 [31] .empty .empty) .empty) (.node 5501250019460 [47] .empty .empty)) (.node 5501250461828 [22] (.node 5501250461747 [15] .empty .empty) (.node 5501250461909 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk113 : LaneHints := (.node 5506686042163 [15] (.node 5506685378773 [47] (.node 5506685378611 [15] (.node 5501250683093 [24] (.node 5501250683012 [47] .empty .empty) .empty) (.node 5506685378692 [24] .empty .empty)) (.node 5506685599876 [30] (.node 5506685599795 [22] .empty .empty) (.node 5506685599957 [31] .empty .empty))) (.node 5506686263509 [30] (.node 5506686263347 [15] (.node 5506686042325 [24] (.node 5506686042244 [40] .empty .empty) .empty) (.node 5506686263428 [22] .empty .empty)) (.node 5506686705796 [40] (.node 5506686705715 [24] .empty .empty) (.node 5506686705877 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk114 : LaneHints := .node 5501250682931 [15] residueSplitUniformBenchRoot10R007P02HintChunk112 residueSplitUniformBenchRoot10R007P02HintChunk113
private def residueSplitUniformBenchRoot10R007P02HintChunk115 : LaneHints := .node 4410797629518 [17] residueSplitUniformBenchRoot10R007P02HintChunk111 residueSplitUniformBenchRoot10R007P02HintChunk114
private def residueSplitUniformBenchRoot10R007P02HintChunk116 : LaneHints := (.node 5512121434244 [30] (.node 5512120770773 [30] (.node 5512120770611 [15] (.node 5506686927061 [22] (.node 5506686926980 [31] .empty .empty) .empty) (.node 5512120770692 [22] .empty .empty)) (.node 5512120991957 [24] (.node 5512120991876 [41] (.node 5512120991795 [15] .empty .empty) .empty) (.node 5512121434163 [22] .empty .empty))) (.node 5512122097715 [15] (.node 5512121655428 [24] (.node 5512121655347 [15] (.node 5512121434325 [31] .empty .empty) .empty) (.node 5512121655509 [40] .empty .empty)) (.node 5512122097877 [22] (.node 5512122097796 [31] .empty .empty) (.node 5512122318899 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk117 : LaneHints := (.node 5517557678293 [41] (.node 5517557235763 [15] (.node 5517557014660 [47] (.node 5517557014579 [15] (.node 5512122319061 [40] .empty .empty) .empty) (.node 5517557014741 [24] .empty .empty)) (.node 5517557678131 [24] (.node 5517557235925 [30] (.node 5517557235844 [22] .empty .empty) .empty) (.node 5517557678212 [47] .empty .empty))) (.node 5517558341764 [24] (.node 5517557899477 [22] (.node 5517557899396 [31] (.node 5517557899315 [15] .empty .empty) .empty) (.node 5517558341683 [15] .empty .empty)) (.node 5517558562867 [22] (.node 5517558341845 [41] .empty .empty) (.node 5517558562948 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk118 : LaneHints := .node 5512122318980 [41] residueSplitUniformBenchRoot10R007P02HintChunk116 residueSplitUniformBenchRoot10R007P02HintChunk117
private def residueSplitUniformBenchRoot10R007P02HintChunk119 : LaneHints := (.node 5522993291315 [15] (.node 5522992627844 [40] (.node 5522992406741 [22] (.node 5522992406660 [31] (.node 5522992406579 [15] .empty .empty) .empty) (.node 5522992627763 [24] .empty .empty)) (.node 5522993070212 [22] (.node 5522993070131 [15] (.node 5522992627925 [47] .empty .empty) .empty) (.node 5522993070293 [30] .empty .empty))) (.node 5522993733845 [31] (.node 5522993733683 [22] (.node 5522993291477 [24] (.node 5522993291396 [40] .empty .empty) .empty) (.node 5522993733764 [30] .empty .empty)) (.node 5522993954948 [24] (.node 5522993954867 [15] .empty .empty) (.node 5522993955029 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk120 : LaneHints := (.node 5528429535283 [22] (.node 5528428871893 [22] (.node 5528428871731 [15] (.node 5528428650709 [40] (.node 5528428650628 [41] .empty .empty) .empty) (.node 5528428871812 [31] .empty .empty)) (.node 5528429314180 [24] (.node 5528429314099 [15] .empty .empty) (.node 5528429314261 [40] .empty .empty))) (.node 5528429977813 [24] (.node 5528429977651 [15] (.node 5528429535445 [31] (.node 5528429535364 [30] .empty .empty) .empty) (.node 5528429977732 [41] .empty .empty)) (.node 5528430198916 [22] (.node 5528430198835 [15] .empty .empty) (.node 5528430198997 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P02HintChunk121 : LaneHints := .node 5528428650547 [24] residueSplitUniformBenchRoot10R007P02HintChunk119 residueSplitUniformBenchRoot10R007P02HintChunk120
private def residueSplitUniformBenchRoot10R007P02HintChunk122 : LaneHints := .node 5517558563029 [31] residueSplitUniformBenchRoot10R007P02HintChunk118 residueSplitUniformBenchRoot10R007P02HintChunk121
private def residueSplitUniformBenchRoot10R007P02HintChunk123 : LaneHints := .node 5506686926899 [15] residueSplitUniformBenchRoot10R007P02HintChunk115 residueSplitUniformBenchRoot10R007P02HintChunk122
private def residueSplitUniformBenchRoot10R007P02HintChunk124 : LaneHints := .node 4408985485336 [18] residueSplitUniformBenchRoot10R007P02HintChunk108 residueSplitUniformBenchRoot10R007P02HintChunk123
private def residueSplitUniformBenchRoot10R007P02HintChunk125 : LaneHints := .node 4401133584453 [4] residueSplitUniformBenchRoot10R007P02HintChunk93 residueSplitUniformBenchRoot10R007P02HintChunk124
private def residueSplitUniformBenchRoot10R007P02HintChunk126 : LaneHints := .node 3301823422470 [14] residueSplitUniformBenchRoot10R007P02HintChunk62 residueSplitUniformBenchRoot10R007P02HintChunk125
def residueSplitUniformBenchRoot10R007P02Hints : LaneHints := residueSplitUniformBenchRoot10R007P02HintChunk126
theorem residueSplitUniformBenchRoot10R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R007P02Atoms residueSplitUniformBenchRoot10R007P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R007P02Atoms residueSplitUniformBenchRoot10R007P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R007P02Shot1,residueSplitUniformBenchRoot10R007P02Shot14,residueSplitUniformBenchRoot10R007P01Shot8,residueSplitUniformBenchRoot10R007P01Shot13,residueSplitUniformBenchRoot10R007P02Shot11,residueSplitUniformBenchRoot10R007P01Shot41,residueSplitUniformBenchRoot10R007P01Shot44,residueSplitUniformBenchRoot10R007P03Shot25,residueSplitUniformBenchRoot10R007P01Shot34,residueSplitUniformBenchRoot10R007P03Shot27,residueSplitUniformBenchRoot10R007P03Shot28,residueSplitUniformBenchRoot10R007P01Shot37,residueSplitUniformBenchRoot10R007P01Shot38,residueSplitUniformBenchRoot10R007P03Shot18,residueSplitUniformBenchRoot10R007P01Shot49,residueSplitUniformBenchRoot10R007P03Shot24,residueSplitUniformBenchRoot10R007P03Shot26,residueSplitUniformBenchRoot10R007P01Shot36,residueSplitUniformBenchRoot10R007P01Shot110,residueSplitUniformBenchRoot10R007P01Shot69,residueSplitUniformBenchRoot10R007P01Shot76,residueSplitUniformBenchRoot10R007P01Shot0,residueSplitUniformBenchRoot10R007P01Shot2,residueSplitUniformBenchRoot10R007P01Shot9,residueSplitUniformBenchRoot10R007P01Shot10,residueSplitUniformBenchRoot10R007P02Shot13,residueSplitUniformBenchRoot10R007P02Shot19,residueSplitUniformBenchRoot10R007P02Shot20,residueSplitUniformBenchRoot10R007P02Shot21,residueSplitUniformBenchRoot10R007P02Shot22,residueSplitUniformBenchRoot10R007P01Shot89,residueSplitUniformBenchRoot10R007P01Shot95,residueSplitUniformBenchRoot10R007P01Shot96,residueSplitUniformBenchRoot10R007P02Shot66,residueSplitUniformBenchRoot10R007P03Shot34,residueSplitUniformBenchRoot10R007P03Shot36,residueSplitUniformBenchRoot10R007P03Shot37]
def residueSplitUniformBenchRoot10R007P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R007P03Same : residueSplitUniformBenchRoot10R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R007P03HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524893698 [14] (.node 1101524893696 [3] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [3] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010753 [16] (.node 1101592002561 [16] (.node 1101592002560 [18] (.node 1101524910082 [14] .empty .empty) .empty) (.node 1101592002562 [3] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P03HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3] (.node 1101659119618 [3] (.node 1101659119617 [18] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220289 [16] (.node 1101726220288 [3] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [14] .empty .empty))) (.node 1101726236674 [16] (.node 1101726236672 [14] (.node 1101726228482 [14] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [16] (.node 1101793329152 [18] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P03HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot10R007P03HintChunk0 residueSplitUniformBenchRoot10R007P03HintChunk1
private def residueSplitUniformBenchRoot10R007P03HintChunk3 : LaneHints := (.node 1101860454402 [3] (.node 1101860446208 [18] (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [16] .empty .empty) .empty) (.node 1101860438018 [14] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446210 [14] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454401 [18] .empty .empty))) (.node 2201103646724 [10] (.node 2201103638534 [1] (.node 2201103638531 [8] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [0] (.node 2201103646727 [9] .empty .empty) .empty) (.node 2201103663110 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P03HintChunk4 : LaneHints := (.node 2201170739203 [11] (.node 2201103687686 [9] (.node 2201103687680 [0] (.node 2201103671303 [8] (.node 2201103671300 [10] .empty .empty) .empty) (.node 2201103687683 [8] .empty .empty)) (.node 2201103695879 [9] (.node 2201103695876 [8] (.node 2201103695873 [4] .empty .empty) .empty) (.node 2201170739200 [0] .empty .empty))) (.node 2201170788352 [0] (.node 2201170763779 [15] (.node 2201170763776 [0] (.node 2201170739206 [15] .empty .empty) .empty) (.node 2201170763782 [9] .empty .empty)) (.node 2201304965121 [4] (.node 2201170788358 [11] (.node 2201170788355 [9] .empty .empty) .empty) (.node 2201304965124 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P03HintChunk5 : LaneHints := .node 2201103671297 [4] residueSplitUniformBenchRoot10R007P03HintChunk3 residueSplitUniformBenchRoot10R007P03HintChunk4
private def residueSplitUniformBenchRoot10R007P03HintChunk6 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot10R007P03HintChunk2 residueSplitUniformBenchRoot10R007P03HintChunk5
private def residueSplitUniformBenchRoot10R007P03HintChunk7 : LaneHints := (.node 2201305014273 [4] (.node 2201304989700 [10] (.node 2201304973318 [1] (.node 2201304973315 [10] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304997891 [17] (.node 2201304997888 [0] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997894 [8] .empty .empty))) (.node 2201305022470 [8] (.node 2201305022464 [0] (.node 2201305014279 [1] (.node 2201305014276 [8] .empty .empty) .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201372065798 [11] (.node 2201372065795 [35] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P03HintChunk8 : LaneHints := (.node 2201506316288 [0] (.node 2201506291715 [17] (.node 2201372114950 [15] (.node 2201372114947 [11] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [4] (.node 2201506291718 [36] .empty .empty) .empty) (.node 2201506299911 [8] .empty .empty))) (.node 2201506340864 [0] (.node 2201506324484 [1] (.node 2201506324481 [4] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [9] .empty .empty)) (.node 2201506349057 [4] (.node 2201506340870 [17] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P03HintChunk9 : LaneHints := .node 2201372090371 [15] residueSplitUniformBenchRoot10R007P03HintChunk7 residueSplitUniformBenchRoot10R007P03HintChunk8
private def residueSplitUniformBenchRoot10R007P03HintChunk10 : LaneHints := (.node 2201707618305 [4] (.node 2201573416963 [10] (.node 2201573392390 [10] (.node 2201573392387 [15] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573416960 [0] .empty .empty)) (.node 2201573441539 [11] (.node 2201573441536 [0] (.node 2201573416966 [11] .empty .empty) .empty) (.node 2201573441542 [15] .empty .empty))) (.node 2201707626502 [9] (.node 2201707626496 [0] (.node 2201707618311 [9] (.node 2201707618308 [8] .empty .empty) .empty) (.node 2201707626499 [8] .empty .empty)) (.node 2201707642887 [8] (.node 2201707642884 [10] (.node 2201707642881 [4] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P03HintChunk11 : LaneHints := (.node 2201774718982 [15] (.node 2201707675648 [0] (.node 2201707667460 [10] (.node 2201707667457 [4] (.node 2201707651078 [17] .empty .empty) .empty) (.node 2201707667463 [9] .empty .empty)) (.node 2201774718976 [0] (.node 2201707675654 [1] (.node 2201707675651 [8] .empty .empty) .empty) (.node 2201774718979 [11] .empty .empty))) (.node 2201774768131 [15] (.node 2201774743558 [11] (.node 2201774743555 [9] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201774768134 [9] .empty .empty) (.node 2201908944899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P03HintChunk12 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot10R007P03HintChunk10 residueSplitUniformBenchRoot10R007P03HintChunk11
private def residueSplitUniformBenchRoot10R007P03HintChunk13 : LaneHints := .node 2201506349063 [9] residueSplitUniformBenchRoot10R007P03HintChunk9 residueSplitUniformBenchRoot10R007P03HintChunk12
private def residueSplitUniformBenchRoot10R007P03HintChunk14 : LaneHints := .node 2201304965127 [1] residueSplitUniformBenchRoot10R007P03HintChunk6 residueSplitUniformBenchRoot10R007P03HintChunk13
private def residueSplitUniformBenchRoot10R007P03HintChunk15 : LaneHints := (.node 2201908994048 [0] (.node 2201908969475 [17] (.node 2201908953095 [1] (.node 2201908953092 [8] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977668 [10] (.node 2201908977665 [4] (.node 2201908969478 [8] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty))) (.node 2201909002247 [1] (.node 2201909002241 [4] (.node 2201908994054 [1] (.node 2201908994051 [10] .empty .empty) .empty) (.node 2201909002244 [10] .empty .empty)) (.node 2201976045574 [11] (.node 2201976045571 [35] (.node 2201976045568 [0] .empty .empty) .empty) (.node 2201976070144 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P03HintChunk16 : LaneHints := (.node 2202110296065 [4] (.node 2202110271492 [1] (.node 2201976094723 [15] (.node 2201976094720 [0] (.node 2201976070150 [15] .empty .empty) .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] (.node 2202110271495 [9] .empty .empty) .empty) (.node 2202110279686 [17] .empty .empty))) (.node 2202110320641 [4] (.node 2202110304256 [0] (.node 2202110296071 [9] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [8] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328835 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P03HintChunk17 : LaneHints := .node 2201976070147 [11] residueSplitUniformBenchRoot10R007P03HintChunk15 residueSplitUniformBenchRoot10R007P03HintChunk16
private def residueSplitUniformBenchRoot10R007P03HintChunk18 : LaneHints := (.node 3300883718150 [6] (.node 2202177396739 [11] (.node 2202177372166 [10] (.node 2202177372163 [15] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177396736 [0] .empty .empty)) (.node 2202177421315 [10] (.node 2202177421312 [0] (.node 2202177396742 [15] .empty .empty) .empty) (.node 2202177421318 [11] .empty .empty))) (.node 3300883791896 [5] (.node 3300883791878 [7] (.node 3300883718168 [7] (.node 3300883718159 [5] .empty .empty) .empty) (.node 3300883791887 [6] .empty .empty)) (.node 3300883865624 [6] (.node 3300883865615 [7] (.node 3300883865606 [5] .empty .empty) .empty) (.node 3301017944067 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P03HintChunk19 : LaneHints := (.node 3301487722520 [7] (.node 3301018091523 [34] (.node 3301018017804 [12] (.node 3301018017795 [13] (.node 3301017944085 [20] .empty .empty) .empty) (.node 3301018017813 [2] .empty .empty)) (.node 3301487722502 [6] (.node 3301018091541 [13] (.node 3301018091532 [2] .empty .empty) .empty) (.node 3301487722511 [5] .empty .empty))) (.node 3301487869967 [6] (.node 3301487796248 [6] (.node 3301487796239 [7] (.node 3301487796230 [5] .empty .empty) .empty) (.node 3301487869958 [7] .empty .empty)) (.node 3301621932035 [2] (.node 3301487869976 [5] .empty .empty) (.node 3301621932044 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P03HintChunk20 : LaneHints := .node 3301017944076 [12] residueSplitUniformBenchRoot10R007P03HintChunk18 residueSplitUniformBenchRoot10R007P03HintChunk19
private def residueSplitUniformBenchRoot10R007P03HintChunk21 : LaneHints := .node 2202110328838 [36] residueSplitUniformBenchRoot10R007P03HintChunk17 residueSplitUniformBenchRoot10R007P03HintChunk20
private def residueSplitUniformBenchRoot10R007P03HintChunk22 : LaneHints := (.node 3302091751430 [6] (.node 3301622079500 [12] (.node 3301622005781 [13] (.node 3301622005772 [2] (.node 3301622005763 [20] .empty .empty) .empty) (.node 3301622079491 [13] .empty .empty)) (.node 3302091677711 [7] (.node 3302091677702 [5] (.node 3301622079509 [2] .empty .empty) .empty) (.node 3302091677720 [6] .empty .empty))) (.node 3302091825176 [5] (.node 3302091825158 [7] (.node 3302091751448 [7] (.node 3302091751439 [5] .empty .empty) .empty) (.node 3302091825167 [6] .empty .empty)) (.node 3302225903637 [13] (.node 3302225903628 [2] (.node 3302225903619 [19] .empty .empty) .empty) (.node 3302225977347 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P03HintChunk23 : LaneHints := (.node 3302695755800 [5] (.node 3302695682054 [5] (.node 3302226051084 [12] (.node 3302226051075 [13] (.node 3302225977365 [33] .empty .empty) .empty) (.node 3302226051093 [2] .empty .empty)) (.node 3302695755782 [7] (.node 3302695682072 [6] (.node 3302695682063 [7] .empty .empty) .empty) (.node 3302695755791 [6] .empty .empty))) (.node 3302829891596 [2] (.node 3302695829528 [7] (.node 3302695829519 [5] (.node 3302695829510 [6] .empty .empty) .empty) (.node 3302829891587 [34] .empty .empty)) (.node 3302829965324 [12] (.node 3302829965315 [13] (.node 3302829891605 [13] .empty .empty) .empty) (.node 3302829965333 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P03HintChunk24 : LaneHints := .node 3302225977356 [12] residueSplitUniformBenchRoot10R007P03HintChunk22 residueSplitUniformBenchRoot10R007P03HintChunk23
private def residueSplitUniformBenchRoot10R007P03HintChunk25 : LaneHints := (.node 3303299784719 [5] (.node 3303299637272 [5] (.node 3303299637254 [7] (.node 3302830039061 [20] (.node 3302830039052 [12] .empty .empty) .empty) (.node 3303299637263 [6] .empty .empty)) (.node 3303299711000 [6] (.node 3303299710991 [7] (.node 3303299710982 [5] .empty .empty) .empty) (.node 3303299784710 [6] .empty .empty))) (.node 3303433936899 [20] (.node 3303433863180 [12] (.node 3303433863171 [13] (.node 3303299784728 [7] .empty .empty) .empty) (.node 3303433863189 [2] .empty .empty)) (.node 3303434010627 [2] (.node 3303433936917 [13] (.node 3303433936908 [2] .empty .empty) .empty) (.node 3303434010636 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P03HintChunk26 : LaneHints := (.node 3304037851139 [13] (.node 3303903715343 [5] (.node 3303903641624 [5] (.node 3303903641615 [6] (.node 3303903641606 [7] .empty .empty) .empty) (.node 3303903715334 [6] .empty .empty)) (.node 3303903789071 [7] (.node 3303903789062 [5] (.node 3303903715352 [7] .empty .empty) .empty) (.node 3303903789080 [6] .empty .empty))) (.node 3304037924885 [33] (.node 3304037924867 [2] (.node 3304037851157 [2] (.node 3304037851148 [12] .empty .empty) .empty) (.node 3304037924876 [12] .empty .empty)) (.node 3304037998604 [2] (.node 3304037998595 [19] .empty .empty) (.node 3304037998613 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P03HintChunk27 : LaneHints := .node 3303434010645 [19] residueSplitUniformBenchRoot10R007P03HintChunk25 residueSplitUniformBenchRoot10R007P03HintChunk26
private def residueSplitUniformBenchRoot10R007P03HintChunk28 : LaneHints := .node 3302830039043 [2] residueSplitUniformBenchRoot10R007P03HintChunk24 residueSplitUniformBenchRoot10R007P03HintChunk27
private def residueSplitUniformBenchRoot10R007P03HintChunk29 : LaneHints := .node 3301621932053 [19] residueSplitUniformBenchRoot10R007P03HintChunk21 residueSplitUniformBenchRoot10R007P03HintChunk28
private def residueSplitUniformBenchRoot10R007P03HintChunk30 : LaneHints := .node 2201908944902 [8] residueSplitUniformBenchRoot10R007P03HintChunk14 residueSplitUniformBenchRoot10R007P03HintChunk29
def residueSplitUniformBenchRoot10R007P03Hints : LaneHints := residueSplitUniformBenchRoot10R007P03HintChunk30
theorem residueSplitUniformBenchRoot10R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R007P03Atoms residueSplitUniformBenchRoot10R007P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R007P03Atoms residueSplitUniformBenchRoot10R007P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R007P01Shot8,residueSplitUniformBenchRoot10R007P01Shot39,residueSplitUniformBenchRoot10R007P02Shot5,residueSplitUniformBenchRoot10R007P01Shot42,residueSplitUniformBenchRoot10R007P01Shot1,residueSplitUniformBenchRoot10R007P04Shot8,residueSplitUniformBenchRoot10R007P02Shot14,residueSplitUniformBenchRoot10R007P01Shot16,residueSplitUniformBenchRoot10R007P01Shot43,residueSplitUniformBenchRoot10R007P01Shot69,residueSplitUniformBenchRoot10R007P01Shot34,residueSplitUniformBenchRoot10R007P01Shot55,residueSplitUniformBenchRoot10R007P01Shot59,residueSplitUniformBenchRoot10R007P04Shot39,residueSplitUniformBenchRoot10R007P01Shot76,residueSplitUniformBenchRoot10R007P01Shot40,residueSplitUniformBenchRoot10R007P01Shot63,residueSplitUniformBenchRoot10R007P02Shot12,residueSplitUniformBenchRoot10R007P02Shot51,residueSplitUniformBenchRoot10R007P01Shot38,residueSplitUniformBenchRoot10R007P01Shot13,residueSplitUniformBenchRoot10R007P04Shot9,residueSplitUniformBenchRoot10R007P04Shot10,residueSplitUniformBenchRoot10R007P01Shot45,residueSplitUniformBenchRoot10R007P01Shot46,residueSplitUniformBenchRoot10R007P01Shot24,residueSplitUniformBenchRoot10R007P01Shot35,residueSplitUniformBenchRoot10R007P01Shot49,residueSplitUniformBenchRoot10R007P01Shot53,residueSplitUniformBenchRoot10R007P01Shot87,residueSplitUniformBenchRoot10R007P01Shot98,residueSplitUniformBenchRoot10R007P01Shot81,residueSplitUniformBenchRoot10R007P04Shot52,residueSplitUniformBenchRoot10R007P01Shot94,residueSplitUniformBenchRoot10R007P01Shot110,residueSplitUniformBenchRoot10R007P01Shot68,residueSplitUniformBenchRoot10R007P04Shot41,residueSplitUniformBenchRoot10R007P04Shot42,residueSplitUniformBenchRoot10R007P01Shot75,residueSplitUniformBenchRoot10R007P01Shot90,residueSplitUniformBenchRoot10R007P01Shot115,residueSplitUniformBenchRoot10R007P04Shot67,residueSplitUniformBenchRoot10R007P01Shot37,residueSplitUniformBenchRoot10R007P01Shot118,residueSplitUniformBenchRoot10R007P01Shot120,residueSplitUniformBenchRoot10R007P01Shot135,residueSplitUniformBenchRoot10R007P01Shot54,residueSplitUniformBenchRoot10R007P04Shot48,residueSplitUniformBenchRoot10R007P01Shot122,residueSplitUniformBenchRoot10R007P04Shot69,residueSplitUniformBenchRoot10R007P01Shot0,residueSplitUniformBenchRoot10R007P01Shot2,residueSplitUniformBenchRoot10R007P01Shot9,residueSplitUniformBenchRoot10R007P01Shot10,residueSplitUniformBenchRoot10R007P02Shot13,residueSplitUniformBenchRoot10R007P02Shot19,residueSplitUniformBenchRoot10R007P02Shot20,residueSplitUniformBenchRoot10R007P02Shot21,residueSplitUniformBenchRoot10R007P02Shot22,residueSplitUniformBenchRoot10R007P01Shot89,residueSplitUniformBenchRoot10R007P01Shot95,residueSplitUniformBenchRoot10R007P01Shot96,residueSplitUniformBenchRoot10R007P01Shot97,residueSplitUniformBenchRoot10R007P04Shot60]
def residueSplitUniformBenchRoot10R007P04Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(69),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-10),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(42),5554,34,3,1,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-23),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R007P04Same : residueSplitUniformBenchRoot10R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R007P04HintChunk0 : LaneHints := (.node 1101524910082 [27] (.node 1101524901888 [27] (.node 1101524893696 [20] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59,60,61] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [27] .empty .empty)) (.node 1101524910080 [20] (.node 1101524901890 [34] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101659111425 [20] (.node 1101592010754 [20] (.node 1101592002562 [20] (.node 1101592002560 [34] .empty .empty) .empty) (.node 1101592018944 [20] .empty .empty)) (.node 1101659119616 [27] (.node 1101659111426 [27] .empty .empty) (.node 1101659119617 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk1 : LaneHints := (.node 1101726236673 [20] (.node 1101726220290 [27] (.node 1101659127810 [27] (.node 1101659127809 [20] (.node 1101659127808 [34] .empty .empty) .empty) (.node 1101726220288 [20] .empty .empty)) (.node 1101726228482 [27] (.node 1101726228481 [34] (.node 1101726228480 [20] .empty .empty) .empty) (.node 1101726236672 [27] .empty .empty))) (.node 1101793345538 [20] (.node 1101793329154 [20] (.node 1101793329152 [34] (.node 1101726236674 [34] .empty .empty) .empty) (.node 1101793337344 [20] .empty .empty)) (.node 1101860438018 [27] (.node 1101860438017 [20] .empty .empty) (.node 1101860446208 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk2 : LaneHints := .node 1101659119618 [20] residueSplitUniformBenchRoot10R007P04HintChunk0 residueSplitUniformBenchRoot10R007P04HintChunk1
private def residueSplitUniformBenchRoot10R007P04HintChunk3 : LaneHints := (.node 2201036546055 [2] (.node 2201036521473 [2] (.node 1101860454401 [34] (.node 1101860454400 [27] (.node 1101860446210 [27] .empty .empty) .empty) (.node 1101860454402 [20] .empty .empty)) (.node 2201036546049 [7] (.node 2201036521479 [11] (.node 2201036521476 [7] .empty .empty) .empty) (.node 2201036546052 [11] .empty .empty))) (.node 2201103630343 [10] (.node 2201036570631 [7] (.node 2201036570628 [2] (.node 2201036570625 [11] .empty .empty) .empty) (.node 2201103630340 [11] .empty .empty)) (.node 2201103638529 [2] (.node 2201103638528 [7] .empty .empty) (.node 2201103638531 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk4 : LaneHints := (.node 2201103654919 [11] (.node 2201103646724 [7] (.node 2201103646721 [6] (.node 2201103638535 [18] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103646722 [26] .empty .empty)) (.node 2201103654913 [10] (.node 2201103646728 [2] (.node 2201103646725 [13] .empty .empty) .empty) (.node 2201103654916 [40] .empty .empty))) (.node 2201103663111 [11] (.node 2201103663108 [13] (.node 2201103663107 [6] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103663110 [7] .empty .empty)) (.node 2201103671298 [26] (.node 2201103671297 [6] .empty .empty) (.node 2201103671300 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk5 : LaneHints := .node 2201103638532 [12] residueSplitUniformBenchRoot10R007P04HintChunk3 residueSplitUniformBenchRoot10R007P04HintChunk4
private def residueSplitUniformBenchRoot10R007P04HintChunk6 : LaneHints := .node 1101860446209 [20] residueSplitUniformBenchRoot10R007P04HintChunk2 residueSplitUniformBenchRoot10R007P04HintChunk5
private def residueSplitUniformBenchRoot10R007P04HintChunk7 : LaneHints := (.node 2201103687687 [12] (.node 2201103687680 [6] (.node 2201103679489 [11] (.node 2201103671304 [25] (.node 2201103671303 [10] .empty .empty) .empty) (.node 2201103679492 [10] .empty .empty)) (.node 2201103687684 [11] (.node 2201103687683 [7] (.node 2201103687681 [2] .empty .empty) .empty) (.node 2201103687686 [49] .empty .empty))) (.node 2201103695880 [25] (.node 2201103695876 [7] (.node 2201103695874 [2] (.node 2201103695873 [6] .empty .empty) .empty) (.node 2201103695877 [42] .empty .empty)) (.node 2201170739203 [2] (.node 2201170739200 [18] .empty .empty) (.node 2201170739206 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk8 : LaneHints := (.node 2201237872644 [7] (.node 2201170788358 [2] (.node 2201170788352 [13] (.node 2201170763782 [18] (.node 2201170763779 [13] .empty .empty) .empty) (.node 2201170788355 [18] .empty .empty)) (.node 2201237848071 [6] (.node 2201237848068 [2] (.node 2201237848065 [7] .empty .empty) .empty) (.node 2201237872641 [6] .empty .empty))) (.node 2201304956929 [10] (.node 2201237897220 [6] (.node 2201237897217 [2] (.node 2201237872647 [2] .empty .empty) .empty) (.node 2201237897223 [7] .empty .empty)) (.node 2201304956935 [12] (.node 2201304956932 [11] .empty .empty) (.node 2201304965121 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk9 : LaneHints := .node 2201170763776 [2] residueSplitUniformBenchRoot10R007P04HintChunk7 residueSplitUniformBenchRoot10R007P04HintChunk8
private def residueSplitUniformBenchRoot10R007P04HintChunk10 : LaneHints := (.node 2201304981508 [12] (.node 2201304973313 [18] (.node 2201304965128 [25] (.node 2201304965127 [6] (.node 2201304965125 [2] .empty .empty) .empty) (.node 2201304973312 [7] .empty .empty)) (.node 2201304973319 [12] (.node 2201304973318 [6] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304981505 [11] .empty .empty))) (.node 2201304989703 [6] (.node 2201304989698 [26] (.node 2201304989697 [7] (.node 2201304981511 [10] .empty .empty) .empty) (.node 2201304989701 [13] .empty .empty)) (.node 2201304997888 [6] (.node 2201304989704 [2] .empty .empty) (.node 2201304997889 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk11 : LaneHints := (.node 2201305014276 [10] (.node 2201305006084 [10] (.node 2201304997895 [11] (.node 2201304997894 [10] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305006081 [12] .empty .empty)) (.node 2201305014273 [7] (.node 2201305006087 [11] .empty .empty) (.node 2201305014274 [2] .empty .empty))) (.node 2201305022467 [6] (.node 2201305014280 [25] (.node 2201305014279 [6] (.node 2201305014277 [42] .empty .empty) .empty) (.node 2201305022465 [11] .empty .empty)) (.node 2201305022470 [7] (.node 2201305022468 [2] .empty .empty) (.node 2201305022471 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk12 : LaneHints := .node 2201304997891 [7] residueSplitUniformBenchRoot10R007P04HintChunk10 residueSplitUniformBenchRoot10R007P04HintChunk11
private def residueSplitUniformBenchRoot10R007P04HintChunk13 : LaneHints := .node 2201304965122 [26] residueSplitUniformBenchRoot10R007P04HintChunk9 residueSplitUniformBenchRoot10R007P04HintChunk12
private def residueSplitUniformBenchRoot10R007P04HintChunk14 : LaneHints := .node 2201103671301 [2] residueSplitUniformBenchRoot10R007P04HintChunk6 residueSplitUniformBenchRoot10R007P04HintChunk13
private def residueSplitUniformBenchRoot10R007P04HintChunk15 : LaneHints := (.node 2201439174660 [6] (.node 2201372090374 [18] (.node 2201372090368 [2] (.node 2201372065798 [2] (.node 2201372065795 [18] .empty .empty) .empty) (.node 2201372090371 [13] .empty .empty)) (.node 2201372114950 [13] (.node 2201372114947 [2] (.node 2201372114944 [18] .empty .empty) .empty) (.node 2201439174657 [12] .empty .empty))) (.node 2201439223809 [2] (.node 2201439199236 [2] (.node 2201439199233 [6] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439199239 [12] .empty .empty)) (.node 2201439223815 [6] (.node 2201439223812 [12] .empty .empty) (.node 2201506283521 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk16 : LaneHints := (.node 2201506299908 [6] (.node 2201506291716 [12] (.node 2201506291713 [11] (.node 2201506291712 [6] (.node 2201506283527 [12] .empty .empty) .empty) (.node 2201506291715 [7] .empty .empty)) (.node 2201506299905 [40] (.node 2201506291719 [2] (.node 2201506291718 [49] .empty .empty) .empty) (.node 2201506299906 [26] .empty .empty))) (.node 2201506308103 [10] (.node 2201506299912 [25] (.node 2201506299911 [7] (.node 2201506299909 [2] .empty .empty) .empty) (.node 2201506308097 [12] .empty .empty)) (.node 2201506316289 [12] (.node 2201506316288 [7] .empty .empty) (.node 2201506316292 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk17 : LaneHints := .node 2201506283524 [10] residueSplitUniformBenchRoot10R007P04HintChunk15 residueSplitUniformBenchRoot10R007P04HintChunk16
private def residueSplitUniformBenchRoot10R007P04HintChunk18 : LaneHints := (.node 2201506340864 [10] (.node 2201506324485 [42] (.node 2201506324482 [2] (.node 2201506324481 [40] (.node 2201506316295 [2] .empty .empty) .empty) (.node 2201506324484 [6] .empty .empty)) (.node 2201506332673 [10] (.node 2201506324488 [25] (.node 2201506324487 [7] .empty .empty) .empty) (.node 2201506332676 [12] .empty .empty))) (.node 2201506340871 [2] (.node 2201506340868 [11] (.node 2201506340867 [6] (.node 2201506340865 [13] .empty .empty) .empty) (.node 2201506340870 [7] .empty .empty)) (.node 2201506349058 [26] (.node 2201506349057 [10] .empty .empty) (.node 2201506349060 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk19 : LaneHints := (.node 2201573441536 [18] (.node 2201573392390 [18] (.node 2201573392384 [2] (.node 2201506349064 [2] (.node 2201506349063 [7] .empty .empty) .empty) (.node 2201573392387 [13] .empty .empty)) (.node 2201573416963 [18] (.node 2201573416960 [13] .empty .empty) (.node 2201573416966 [2] .empty .empty))) (.node 2201640501255 [11] (.node 2201640501249 [2] (.node 2201573441542 [13] (.node 2201573441539 [2] .empty .empty) .empty) (.node 2201640501252 [7] .empty .empty)) (.node 2201640525828 [2] (.node 2201640525825 [11] .empty .empty) (.node 2201640525831 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk20 : LaneHints := .node 2201506349061 [13] residueSplitUniformBenchRoot10R007P04HintChunk18 residueSplitUniformBenchRoot10R007P04HintChunk19
private def residueSplitUniformBenchRoot10R007P04HintChunk21 : LaneHints := .node 2201506316294 [6] residueSplitUniformBenchRoot10R007P04HintChunk17 residueSplitUniformBenchRoot10R007P04HintChunk20
private def residueSplitUniformBenchRoot10R007P04HintChunk22 : LaneHints := (.node 2201707626496 [6] (.node 2201707618305 [6] (.node 2201707610116 [11] (.node 2201640550407 [2] (.node 2201640550404 [11] .empty .empty) .empty) (.node 2201707610119 [10] .empty .empty)) (.node 2201707618309 [42] (.node 2201707618308 [7] (.node 2201707618306 [2] .empty .empty) .empty) (.node 2201707618312 [25] .empty .empty))) (.node 2201707626503 [12] (.node 2201707626500 [11] (.node 2201707626499 [7] (.node 2201707626497 [2] .empty .empty) .empty) (.node 2201707626502 [49] .empty .empty)) (.node 2201707634692 [10] (.node 2201707634689 [11] .empty .empty) (.node 2201707642881 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk23 : LaneHints := (.node 2201707659265 [10] (.node 2201707651073 [2] (.node 2201707642887 [10] (.node 2201707642885 [2] (.node 2201707642884 [7] .empty .empty) .empty) (.node 2201707642888 [25] .empty .empty)) (.node 2201707651078 [7] (.node 2201707651076 [13] (.node 2201707651075 [6] .empty .empty) .empty) (.node 2201707651079 [11] .empty .empty))) (.node 2201707667460 [7] (.node 2201707667457 [6] (.node 2201707659271 [11] (.node 2201707659268 [40] .empty .empty) .empty) (.node 2201707667458 [26] .empty .empty)) (.node 2201707667464 [2] (.node 2201707667461 [13] .empty .empty) (.node 2201707675648 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk24 : LaneHints := .node 2201707642882 [26] residueSplitUniformBenchRoot10R007P04HintChunk22 residueSplitUniformBenchRoot10R007P04HintChunk23
private def residueSplitUniformBenchRoot10R007P04HintChunk25 : LaneHints := (.node 2201774743558 [2] (.node 2201774718976 [18] (.node 2201707675654 [6] (.node 2201707675652 [12] (.node 2201707675651 [10] .empty .empty) .empty) (.node 2201707675655 [18] .empty .empty)) (.node 2201774743552 [13] (.node 2201774718982 [13] (.node 2201774718979 [2] .empty .empty) .empty) (.node 2201774743555 [18] .empty .empty))) (.node 2201841827844 [2] (.node 2201774768134 [18] (.node 2201774768131 [13] (.node 2201774768128 [2] .empty .empty) .empty) (.node 2201841827841 [7] .empty .empty)) (.node 2201841852417 [2] (.node 2201841827847 [6] .empty .empty) (.node 2201841852420 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk26 : LaneHints := (.node 2201908944900 [2] (.node 2201908936708 [11] (.node 2201841876999 [2] (.node 2201841876996 [7] (.node 2201841876993 [6] .empty .empty) .empty) (.node 2201908936705 [10] .empty .empty)) (.node 2201908944897 [11] (.node 2201908936711 [12] .empty .empty) (.node 2201908944899 [6] .empty .empty))) (.node 2201908953092 [10] (.node 2201908953089 [7] (.node 2201908944903 [13] (.node 2201908944902 [7] .empty .empty) .empty) (.node 2201908953090 [2] .empty .empty)) (.node 2201908953095 [6] (.node 2201908953093 [42] .empty .empty) (.node 2201908953096 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk27 : LaneHints := .node 2201841852423 [7] residueSplitUniformBenchRoot10R007P04HintChunk25 residueSplitUniformBenchRoot10R007P04HintChunk26
private def residueSplitUniformBenchRoot10R007P04HintChunk28 : LaneHints := .node 2201707675649 [2] residueSplitUniformBenchRoot10R007P04HintChunk24 residueSplitUniformBenchRoot10R007P04HintChunk27
private def residueSplitUniformBenchRoot10R007P04HintChunk29 : LaneHints := .node 2201640550401 [7] residueSplitUniformBenchRoot10R007P04HintChunk21 residueSplitUniformBenchRoot10R007P04HintChunk28
private def residueSplitUniformBenchRoot10R007P04HintChunk30 : LaneHints := .node 2201372065792 [13] residueSplitUniformBenchRoot10R007P04HintChunk14 residueSplitUniformBenchRoot10R007P04HintChunk29
private def residueSplitUniformBenchRoot10R007P04HintChunk31 : LaneHints := (.node 2201908977666 [26] (.node 2201908969475 [7] (.node 2201908969472 [6] (.node 2201908961287 [11] (.node 2201908961284 [10] .empty .empty) .empty) (.node 2201908969473 [12] .empty .empty)) (.node 2201908969479 [11] (.node 2201908969478 [10] (.node 2201908969476 [2] .empty .empty) .empty) (.node 2201908977665 [7] .empty .empty))) (.node 2201908985860 [12] (.node 2201908977672 [2] (.node 2201908977671 [6] (.node 2201908977669 [13] .empty .empty) .empty) (.node 2201908985857 [11] .empty .empty)) (.node 2201908994048 [7] (.node 2201908985863 [10] .empty .empty) (.node 2201908994049 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk32 : LaneHints := (.node 2201976045574 [2] (.node 2201909002245 [2] (.node 2201909002241 [7] (.node 2201908994055 [12] (.node 2201908994054 [6] .empty .empty) .empty) (.node 2201909002242 [26] .empty .empty)) (.node 2201976045568 [13] (.node 2201909002248 [25] (.node 2201909002247 [6] .empty .empty) .empty) (.node 2201976045571 [18] .empty .empty))) (.node 2201976094723 [13] (.node 2201976070150 [13] (.node 2201976070147 [2] (.node 2201976070144 [18] .empty .empty) .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2202043154433 [12] (.node 2201976094726 [18] .empty .empty) (.node 2202043154436 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk33 : LaneHints := .node 2201908994052 [2] residueSplitUniformBenchRoot10R007P04HintChunk31 residueSplitUniformBenchRoot10R007P04HintChunk32
private def residueSplitUniformBenchRoot10R007P04HintChunk34 : LaneHints := (.node 2202110271489 [10] (.node 2202043203588 [2] (.node 2202043179015 [6] (.node 2202043179012 [12] (.node 2202043179009 [2] .empty .empty) .empty) (.node 2202043203585 [6] .empty .empty)) (.node 2202110263300 [10] (.node 2202110263297 [40] (.node 2202043203591 [12] .empty .empty) .empty) (.node 2202110263303 [12] .empty .empty))) (.node 2202110271496 [2] (.node 2202110271493 [13] (.node 2202110271492 [6] (.node 2202110271490 [26] .empty .empty) .empty) (.node 2202110271495 [7] .empty .empty)) (.node 2202110279681 [13] (.node 2202110279680 [10] .empty .empty) (.node 2202110279683 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk35 : LaneHints := (.node 2202110296071 [7] (.node 2202110296065 [40] (.node 2202110287873 [10] (.node 2202110279687 [2] (.node 2202110279686 [7] .empty .empty) .empty) (.node 2202110287876 [12] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296066 [2] .empty .empty) (.node 2202110296069 [42] .empty .empty))) (.node 2202110304262 [6] (.node 2202110304257 [12] (.node 2202110304256 [7] (.node 2202110296072 [25] .empty .empty) .empty) (.node 2202110304260 [18] .empty .empty)) (.node 2202110312449 [12] (.node 2202110304263 [2] .empty .empty) (.node 2202110312455 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk36 : LaneHints := .node 2202110279684 [11] residueSplitUniformBenchRoot10R007P04HintChunk34 residueSplitUniformBenchRoot10R007P04HintChunk35
private def residueSplitUniformBenchRoot10R007P04HintChunk37 : LaneHints := .node 2202043154439 [2] residueSplitUniformBenchRoot10R007P04HintChunk33 residueSplitUniformBenchRoot10R007P04HintChunk36
private def residueSplitUniformBenchRoot10R007P04HintChunk38 : LaneHints := (.node 2202110328838 [49] (.node 2202110320648 [25] (.node 2202110320645 [2] (.node 2202110320644 [6] (.node 2202110320642 [26] .empty .empty) .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328833 [11] (.node 2202110328832 [6] .empty .empty) .empty) (.node 2202110328836 [12] .empty .empty))) (.node 2202177396736 [18] (.node 2202177372163 [13] (.node 2202177372160 [2] (.node 2202110328839 [2] .empty .empty) .empty) (.node 2202177372166 [18] .empty .empty)) (.node 2202177396742 [13] (.node 2202177396739 [2] .empty .empty) (.node 2202177421312 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk39 : LaneHints := (.node 3300615290898 [0] (.node 3300615274503 [4] (.node 3300615258122 [5] (.node 3300615258113 [4] (.node 2202177421318 [2] .empty .empty) .empty) (.node 3300615258131 [16] .empty .empty)) (.node 3300615290880 [47] (.node 3300615274521 [3] (.node 3300615274512 [15] .empty .empty) .empty) (.node 3300615290889 [3] .empty .empty))) (.node 3300615323664 [4] (.node 3300615307289 [5] (.node 3300615307280 [16] (.node 3300615307271 [9] .empty .empty) .empty) (.node 3300615323655 [0] .empty .empty)) (.node 3300615331841 [4] (.node 3300615323673 [8] .empty .empty) (.node 3300615331850 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk40 : LaneHints := .node 2202177421315 [18] residueSplitUniformBenchRoot10R007P04HintChunk38 residueSplitUniformBenchRoot10R007P04HintChunk39
private def residueSplitUniformBenchRoot10R007P04HintChunk41 : LaneHints := (.node 3300615397383 [0] (.node 3300615364617 [0] (.node 3300615348249 [1] (.node 3300615348240 [15] (.node 3300615348231 [4] .empty .empty) .empty) (.node 3300615364608 [47] .empty .empty)) (.node 3300615381008 [9] (.node 3300615380999 [5] (.node 3300615364626 [1] .empty .empty) .empty) (.node 3300615381017 [16] .empty .empty))) (.node 3300615405587 [35] (.node 3300615405569 [4] (.node 3300615397401 [8] (.node 3300615397392 [4] .empty .empty) .empty) (.node 3300615405578 [16] .empty .empty)) (.node 3300615421968 [1] (.node 3300615421959 [4] .empty .empty) (.node 3300615421977 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk42 : LaneHints := (.node 3300816592900 [0] (.node 3300615454745 [9] (.node 3300615454727 [16] (.node 3300615438354 [1] (.node 3300615438345 [3] .empty .empty) .empty) (.node 3300615454736 [5] .empty .empty)) (.node 3300615471120 [4] (.node 3300615471111 [0] .empty .empty) (.node 3300615471129 [8] .empty .empty))) (.node 3300816601109 [45] (.node 3300816601091 [3] (.node 3300816592918 [8] (.node 3300816592909 [1] .empty .empty) .empty) (.node 3300816601100 [0] .empty .empty)) (.node 3300816617485 [0] (.node 3300816617476 [15] .empty .empty) (.node 3300816617494 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk43 : LaneHints := .node 3300615438336 [0] residueSplitUniformBenchRoot10R007P04HintChunk41 residueSplitUniformBenchRoot10R007P04HintChunk42
private def residueSplitUniformBenchRoot10R007P04HintChunk44 : LaneHints := .node 3300615331859 [5] residueSplitUniformBenchRoot10R007P04HintChunk40 residueSplitUniformBenchRoot10R007P04HintChunk43
private def residueSplitUniformBenchRoot10R007P04HintChunk45 : LaneHints := .node 2202110320641 [40] residueSplitUniformBenchRoot10R007P04HintChunk37 residueSplitUniformBenchRoot10R007P04HintChunk44
private def residueSplitUniformBenchRoot10R007P04HintChunk46 : LaneHints := (.node 3300816691213 [0] (.node 3300816666646 [1] (.node 3300816666628 [0] (.node 3300816650258 [5] (.node 3300816650249 [0] .empty .empty) .empty) (.node 3300816666637 [3] .empty .empty)) (.node 3300816674837 [0] (.node 3300816674828 [19] (.node 3300816674819 [3] .empty .empty) .empty) (.node 3300816691204 [15] .empty .empty))) (.node 3300816740356 [0] (.node 3300816723977 [37] (.node 3300816723968 [9] (.node 3300816691222 [8] .empty .empty) .empty) (.node 3300816723986 [0] .empty .empty)) (.node 3300816740374 [3] (.node 3300816740365 [39] .empty .empty) (.node 3300816748547 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk47 : LaneHints := (.node 3301017935894 [28] (.node 3300816797696 [0] (.node 3300816764941 [0] (.node 3300816764932 [15] (.node 3300816748565 [45] .empty .empty) .empty) (.node 3300816764950 [8] .empty .empty)) (.node 3301017935876 [3] (.node 3300816797714 [5] (.node 3300816797705 [37] .empty .empty) .empty) (.node 3301017935885 [1] .empty .empty))) (.node 3301017960464 [3] (.node 3301017944085 [14] (.node 3301017944076 [19] (.node 3301017944067 [0] .empty .empty) .empty) (.node 3301017960455 [28] .empty .empty)) (.node 3301018009604 [28] (.node 3301017960473 [1] .empty .empty) (.node 3301018009613 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk48 : LaneHints := .node 3300816748556 [19] residueSplitUniformBenchRoot10R007P04HintChunk46 residueSplitUniformBenchRoot10R007P04HintChunk47
private def residueSplitUniformBenchRoot10R007P04HintChunk49 : LaneHints := (.node 3301018091523 [5] (.node 3301018034192 [28] (.node 3301018017813 [0] (.node 3301018017804 [19] (.node 3301018017795 [5] .empty .empty) .empty) (.node 3301018034183 [1] .empty .empty)) (.node 3301018083341 [28] (.node 3301018083332 [1] (.node 3301018034201 [3] .empty .empty) .empty) (.node 3301018083350 [3] .empty .empty))) (.node 3301018107929 [28] (.node 3301018107911 [3] (.node 3301018091541 [14] (.node 3301018091532 [0] .empty .empty) .empty) (.node 3301018107920 [1] .empty .empty)) (.node 3301219237898 [14] (.node 3301219237889 [4] .empty .empty) (.node 3301219237907 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk50 : LaneHints := (.node 3301219295239 [4] (.node 3301219262489 [5] (.node 3301219262471 [16] (.node 3301219246105 [0] (.node 3301219246096 [4] .empty .empty) .empty) (.node 3301219262480 [14] .empty .empty)) (.node 3301219278857 [37] (.node 3301219278848 [1] .empty .empty) (.node 3301219278866 [0] .empty .empty))) (.node 3301219311635 [35] (.node 3301219311617 [4] (.node 3301219295257 [0] (.node 3301219295248 [3] .empty .empty) .empty) (.node 3301219311626 [5] .empty .empty)) (.node 3301219319833 [0] (.node 3301219319824 [4] .empty .empty) (.node 3301219336199 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk51 : LaneHints := .node 3301219246087 [45] residueSplitUniformBenchRoot10R007P04HintChunk49 residueSplitUniformBenchRoot10R007P04HintChunk50
private def residueSplitUniformBenchRoot10R007P04HintChunk52 : LaneHints := .node 3301018009622 [1] residueSplitUniformBenchRoot10R007P04HintChunk48 residueSplitUniformBenchRoot10R007P04HintChunk51
private def residueSplitUniformBenchRoot10R007P04HintChunk53 : LaneHints := (.node 3301219385363 [35] (.node 3301219368967 [4] (.node 3301219352585 [37] (.node 3301219352576 [0] (.node 3301219336217 [16] .empty .empty) .empty) (.node 3301219352594 [3] .empty .empty)) (.node 3301219385345 [4] (.node 3301219368985 [0] (.node 3301219368976 [38] .empty .empty) .empty) (.node 3301219385354 [9] .empty .empty))) (.node 3301219409945 [14] (.node 3301219409927 [5] (.node 3301219393561 [0] (.node 3301219393552 [4] .empty .empty) .empty) (.node 3301219409936 [16] .empty .empty)) (.node 3301219426313 [0] (.node 3301219426304 [1] .empty .empty) (.node 3301219426322 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk54 : LaneHints := (.node 3301420621836 [19] (.node 3301420572690 [0] (.node 3301420572672 [5] (.node 3301219442713 [0] (.node 3301219442704 [1] .empty .empty) .empty) (.node 3301420572681 [9] .empty .empty)) (.node 3301420605462 [15] (.node 3301420605453 [8] (.node 3301420605444 [0] .empty .empty) .empty) (.node 3301420621827 [48] .empty .empty))) (.node 3301420646400 [5] (.node 3301420630029 [1] (.node 3301420630020 [3] (.node 3301420621845 [0] .empty .empty) .empty) (.node 3301420630038 [0] .empty .empty)) (.node 3301420646418 [36] (.node 3301420646409 [0] .empty .empty) (.node 3301420679172 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk55 : LaneHints := .node 3301219442695 [4] residueSplitUniformBenchRoot10R007P04HintChunk53 residueSplitUniformBenchRoot10R007P04HintChunk54
private def residueSplitUniformBenchRoot10R007P04HintChunk56 : LaneHints := (.node 3301420720146 [36] (.node 3301420703748 [1] (.node 3301420695564 [0] (.node 3301420695555 [48] (.node 3301420679190 [15] .empty .empty) .empty) (.node 3301420695573 [1] .empty .empty)) (.node 3301420720128 [0] (.node 3301420703766 [0] (.node 3301420703757 [8] .empty .empty) .empty) (.node 3301420720137 [9] .empty .empty))) (.node 3301420769292 [19] (.node 3301420752918 [15] (.node 3301420752909 [8] (.node 3301420752900 [0] .empty .empty) .empty) (.node 3301420769283 [0] .empty .empty)) (.node 3301420777476 [39] (.node 3301420769301 [1] .empty .empty) (.node 3301420777485 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk57 : LaneHints := (.node 3301621940246 [62] (.node 3301621932044 [5] (.node 3301621915673 [1] (.node 3301621915664 [3] (.node 3301621915655 [32] .empty .empty) .empty) (.node 3301621932035 [0] .empty .empty)) (.node 3301621940228 [3] (.node 3301621932053 [9] .empty .empty) (.node 3301621940237 [1] .empty .empty))) (.node 3301622005772 [0] (.node 3301621989401 [32] (.node 3301621989392 [1] (.node 3301621989383 [3] .empty .empty) .empty) (.node 3301622005763 [14] .empty .empty)) (.node 3301622013956 [1] (.node 3301622005781 [9] .empty .empty) (.node 3301622013965 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk58 : LaneHints := .node 3301420777494 [0] residueSplitUniformBenchRoot10R007P04HintChunk56 residueSplitUniformBenchRoot10R007P04HintChunk57
private def residueSplitUniformBenchRoot10R007P04HintChunk59 : LaneHints := .node 3301420679181 [8] residueSplitUniformBenchRoot10R007P04HintChunk55 residueSplitUniformBenchRoot10R007P04HintChunk58
private def residueSplitUniformBenchRoot10R007P04HintChunk60 : LaneHints := .node 3301219336208 [5] residueSplitUniformBenchRoot10R007P04HintChunk52 residueSplitUniformBenchRoot10R007P04HintChunk59
private def residueSplitUniformBenchRoot10R007P04HintChunk61 : LaneHints := .node 3300816650240 [9] residueSplitUniformBenchRoot10R007P04HintChunk45 residueSplitUniformBenchRoot10R007P04HintChunk60
private def residueSplitUniformBenchRoot10R007P04HintChunk62 : LaneHints := .node 2201908961281 [12] residueSplitUniformBenchRoot10R007P04HintChunk30 residueSplitUniformBenchRoot10R007P04HintChunk61
private def residueSplitUniformBenchRoot10R007P04HintChunk63 : LaneHints := (.node 3301823217674 [9] (.node 3301622079500 [5] (.node 3301622063129 [3] (.node 3301622063120 [32] (.node 3301622063111 [1] .empty .empty) .empty) (.node 3301622079491 [14] .empty .empty)) (.node 3301622087702 [1] (.node 3301622087693 [3] (.node 3301622079509 [0] .empty .empty) .empty) (.node 3301823217665 [4] .empty .empty))) (.node 3301823250432 [0] (.node 3301823234064 [0] (.node 3301823234055 [4] (.node 3301823217683 [16] .empty .empty) .empty) (.node 3301823234073 [1] .empty .empty)) (.node 3301823250450 [36] (.node 3301823250441 [1] .empty .empty) (.node 3301823266823 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk64 : LaneHints := (.node 3301823307801 [15] (.node 3301823291393 [4] (.node 3301823283216 [4] (.node 3301823283207 [8] (.node 3301823266841 [9] .empty .empty) .empty) (.node 3301823283225 [38] .empty .empty)) (.node 3301823307783 [4] (.node 3301823291411 [35] (.node 3301823291402 [5] .empty .empty) .empty) (.node 3301823307792 [0] .empty .empty))) (.node 3301823340560 [14] (.node 3301823324178 [0] (.node 3301823324169 [1] (.node 3301823324160 [3] .empty .empty) .empty) (.node 3301823340551 [9] .empty .empty)) (.node 3301823356935 [8] (.node 3301823340569 [5] .empty .empty) (.node 3301823356944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk65 : LaneHints := .node 3301823266832 [5] residueSplitUniformBenchRoot10R007P04HintChunk63 residueSplitUniformBenchRoot10R007P04HintChunk64
private def residueSplitUniformBenchRoot10R007P04HintChunk66 : LaneHints := (.node 3301823414279 [5] (.node 3301823381520 [0] (.node 3301823365139 [5] (.node 3301823365130 [16] (.node 3301823365121 [4] .empty .empty) .empty) (.node 3301823381511 [4] .empty .empty)) (.node 3301823397897 [0] (.node 3301823397888 [3] (.node 3301823381529 [15] .empty .empty) .empty) (.node 3301823397906 [36] .empty .empty))) (.node 3301823430681 [38] (.node 3301823430663 [8] (.node 3301823414297 [14] (.node 3301823414288 [9] .empty .empty) .empty) (.node 3301823430672 [4] .empty .empty)) (.node 3302024552461 [0] (.node 3302024552452 [1] .empty .empty) (.node 3302024552470 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk67 : LaneHints := (.node 3302024626180 [3] (.node 3302024577046 [0] (.node 3302024577028 [8] (.node 3302024560661 [0] (.node 3302024560652 [19] .empty .empty) .empty) (.node 3302024577037 [15] .empty .empty)) (.node 3302024609801 [5] (.node 3302024609792 [14] .empty .empty) (.node 3302024609810 [0] .empty .empty))) (.node 3302024634389 [3] (.node 3302024634371 [0] (.node 3302024626198 [39] (.node 3302024626189 [0] .empty .empty) .empty) (.node 3302024634380 [19] .empty .empty)) (.node 3302024650765 [15] (.node 3302024650756 [8] .empty .empty) (.node 3302024650774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk68 : LaneHints := .node 3302024560643 [1] residueSplitUniformBenchRoot10R007P04HintChunk66 residueSplitUniformBenchRoot10R007P04HintChunk67
private def residueSplitUniformBenchRoot10R007P04HintChunk69 : LaneHints := .node 3301823356953 [38] residueSplitUniformBenchRoot10R007P04HintChunk65 residueSplitUniformBenchRoot10R007P04HintChunk68
private def residueSplitUniformBenchRoot10R007P04HintChunk70 : LaneHints := (.node 3302024724493 [15] (.node 3302024699926 [1] (.node 3302024699908 [8] (.node 3302024683538 [9] (.node 3302024683529 [5] .empty .empty) .empty) (.node 3302024699917 [0] .empty .empty)) (.node 3302024708117 [3] (.node 3302024708108 [0] (.node 3302024708099 [1] .empty .empty) .empty) (.node 3302024724484 [8] .empty .empty))) (.node 3302225895428 [1] (.node 3302024757257 [0] (.node 3302024757248 [14] (.node 3302024724502 [0] .empty .empty) .empty) (.node 3302024757266 [9] .empty .empty)) (.node 3302225895446 [3] (.node 3302225895437 [46] .empty .empty) (.node 3302225903619 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk71 : LaneHints := (.node 3302225977365 [5] (.node 3302225969156 [3] (.node 3302225920016 [1] (.node 3302225920007 [3] (.node 3302225903637 [5] .empty .empty) .empty) (.node 3302225920025 [16] .empty .empty)) (.node 3302225977347 [0] (.node 3302225969174 [32] (.node 3302225969165 [1] .empty .empty) .empty) (.node 3302225977356 [19] .empty .empty))) (.node 3302226042893 [3] (.node 3302225993753 [1] (.node 3302225993744 [3] (.node 3302225993735 [16] .empty .empty) .empty) (.node 3302226042884 [32] .empty .empty)) (.node 3302226051075 [9] (.node 3302226042902 [1] .empty .empty) (.node 3302226051084 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk72 : LaneHints := .node 3302225903628 [0] residueSplitUniformBenchRoot10R007P04HintChunk70 residueSplitUniformBenchRoot10R007P04HintChunk71
private def residueSplitUniformBenchRoot10R007P04HintChunk73 : LaneHints := (.node 3302427222023 [16] (.node 3302427197450 [5] (.node 3302226067481 [3] (.node 3302226067472 [16] (.node 3302226067463 [1] .empty .empty) .empty) (.node 3302427197441 [4] .empty .empty)) (.node 3302427205648 [4] (.node 3302427205639 [0] (.node 3302427197459 [16] .empty .empty) .empty) (.node 3302427205657 [8] .empty .empty))) (.node 3302427238418 [1] (.node 3302427238400 [0] (.node 3302427222041 [9] (.node 3302427222032 [5] .empty .empty) .empty) (.node 3302427238409 [3] .empty .empty)) (.node 3302427254800 [1] (.node 3302427254791 [4] .empty .empty) (.node 3302427254809 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk74 : LaneHints := (.node 3302427312128 [47] (.node 3302427279385 [8] (.node 3302427279367 [0] (.node 3302427271187 [35] (.node 3302427271178 [16] .empty .empty) .empty) (.node 3302427279376 [4] .empty .empty)) (.node 3302427295760 [9] (.node 3302427295751 [5] .empty .empty) (.node 3302427295769 [16] .empty .empty))) (.node 3302427328537 [1] (.node 3302427328519 [4] (.node 3302427312146 [1] (.node 3302427312137 [0] .empty .empty) .empty) (.node 3302427328528 [15] .empty .empty)) (.node 3302427344906 [14] (.node 3302427344897 [4] .empty .empty) (.node 3302427344915 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk75 : LaneHints := .node 3302427271169 [4] residueSplitUniformBenchRoot10R007P04HintChunk73 residueSplitUniformBenchRoot10R007P04HintChunk74
private def residueSplitUniformBenchRoot10R007P04HintChunk76 : LaneHints := .node 3302226051093 [0] residueSplitUniformBenchRoot10R007P04HintChunk72 residueSplitUniformBenchRoot10R007P04HintChunk75
private def residueSplitUniformBenchRoot10R007P04HintChunk77 : LaneHints := .node 3302024683520 [0] residueSplitUniformBenchRoot10R007P04HintChunk69 residueSplitUniformBenchRoot10R007P04HintChunk76
private def residueSplitUniformBenchRoot10R007P04HintChunk78 : LaneHints := (.node 3302427402256 [15] (.node 3302427369497 [5] (.node 3302427369479 [9] (.node 3302427353113 [8] (.node 3302427353104 [4] .empty .empty) .empty) (.node 3302427369488 [16] .empty .empty)) (.node 3302427385874 [0] (.node 3302427385865 [3] (.node 3302427385856 [47] .empty .empty) .empty) (.node 3302427402247 [4] .empty .empty))) (.node 3302628564996 [15] (.node 3302628532233 [37] (.node 3302628532224 [0] (.node 3302427402265 [3] .empty .empty) .empty) (.node 3302628532242 [5] .empty .empty)) (.node 3302628565014 [8] (.node 3302628565005 [0] .empty .empty) (.node 3302628581379 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk79 : LaneHints := (.node 3302628638742 [8] (.node 3302628605952 [9] (.node 3302628589581 [39] (.node 3302628589572 [0] (.node 3302628581397 [45] .empty .empty) .empty) (.node 3302628589590 [3] .empty .empty)) (.node 3302628638724 [15] (.node 3302628605970 [0] (.node 3302628605961 [37] .empty .empty) .empty) (.node 3302628638733 [0] .empty .empty))) (.node 3302628663309 [3] (.node 3302628655125 [0] (.node 3302628655116 [19] (.node 3302628655107 [3] .empty .empty) .empty) (.node 3302628663300 [0] .empty .empty)) (.node 3302628679680 [9] (.node 3302628663318 [1] .empty .empty) (.node 3302628679689 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk80 : LaneHints := .node 3302628581388 [19] residueSplitUniformBenchRoot10R007P04HintChunk78 residueSplitUniformBenchRoot10R007P04HintChunk79
private def residueSplitUniformBenchRoot10R007P04HintChunk81 : LaneHints := (.node 3302829875207 [3] (.node 3302628728844 [0] (.node 3302628712470 [8] (.node 3302628712461 [0] (.node 3302628712452 [15] .empty .empty) .empty) (.node 3302628728835 [3] .empty .empty)) (.node 3302628737037 [1] (.node 3302628737028 [0] (.node 3302628728853 [45] .empty .empty) .empty) (.node 3302628737046 [8] .empty .empty))) (.node 3302829891605 [14] (.node 3302829891587 [5] (.node 3302829875225 [28] (.node 3302829875216 [1] .empty .empty) .empty) (.node 3302829891596 [0] .empty .empty)) (.node 3302829899789 [28] (.node 3302829899780 [1] .empty .empty) (.node 3302829899798 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk82 : LaneHints := (.node 3302830022663 [28] (.node 3302829965333 [0] (.node 3302829965315 [5] (.node 3302829948953 [3] (.node 3302829948944 [28] .empty .empty) .empty) (.node 3302829965324 [19] .empty .empty)) (.node 3302829973517 [3] (.node 3302829973508 [28] .empty .empty) (.node 3302829973526 [1] .empty .empty))) (.node 3302830039061 [14] (.node 3302830039043 [0] (.node 3302830022681 [1] (.node 3302830022672 [3] .empty .empty) .empty) (.node 3302830039052 [19] .empty .empty)) (.node 3302830047245 [1] (.node 3302830047236 [3] .empty .empty) (.node 3302830047254 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk83 : LaneHints := .node 3302829948935 [1] residueSplitUniformBenchRoot10R007P04HintChunk81 residueSplitUniformBenchRoot10R007P04HintChunk82
private def residueSplitUniformBenchRoot10R007P04HintChunk84 : LaneHints := .node 3302628679698 [5] residueSplitUniformBenchRoot10R007P04HintChunk80 residueSplitUniformBenchRoot10R007P04HintChunk83
private def residueSplitUniformBenchRoot10R007P04HintChunk85 : LaneHints := (.node 3303031226384 [16] (.node 3303031193625 [0] (.node 3303031193607 [4] (.node 3303031177235 [5] (.node 3303031177226 [14] .empty .empty) .empty) (.node 3303031193616 [1] .empty .empty)) (.node 3303031210002 [3] (.node 3303031209993 [0] (.node 3303031209984 [1] .empty .empty) .empty) (.node 3303031226375 [5] .empty .empty))) (.node 3303031250954 [9] (.node 3303031242777 [0] (.node 3303031242768 [4] (.node 3303031226393 [14] .empty .empty) .empty) (.node 3303031250945 [4] .empty .empty)) (.node 3303031267335 [4] (.node 3303031250963 [35] .empty .empty) (.node 3303031267344 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk86 : LaneHints := (.node 3303031324682 [5] (.node 3303031300112 [5] (.node 3303031283730 [3] (.node 3303031283721 [37] (.node 3303031283712 [0] .empty .empty) .empty) (.node 3303031300103 [14] .empty .empty)) (.node 3303031316505 [0] (.node 3303031316496 [4] (.node 3303031300121 [16] .empty .empty) .empty) (.node 3303031324673 [4] .empty .empty))) (.node 3303031357440 [1] (.node 3303031341072 [3] (.node 3303031341063 [4] (.node 3303031324691 [35] .empty .empty) .empty) (.node 3303031341081 [0] .empty .empty)) (.node 3303031357458 [0] (.node 3303031357449 [37] .empty .empty) (.node 3303031373831 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk87 : LaneHints := .node 3303031267353 [0] residueSplitUniformBenchRoot10R007P04HintChunk85 residueSplitUniformBenchRoot10R007P04HintChunk86
private def residueSplitUniformBenchRoot10R007P04HintChunk88 : LaneHints := (.node 3303232520213 [1] (.node 3303232512004 [39] (.node 3303031390224 [4] (.node 3303031390215 [45] (.node 3303031373849 [5] .empty .empty) .empty) (.node 3303031390233 [0] .empty .empty)) (.node 3303232520195 [0] (.node 3303232512022 [0] (.node 3303232512013 [3] .empty .empty) .empty) (.node 3303232520204 [19] .empty .empty))) (.node 3303232569353 [9] (.node 3303232536598 [15] (.node 3303232536589 [8] (.node 3303232536580 [0] .empty .empty) .empty) (.node 3303232569344 [0] .empty .empty)) (.node 3303232585732 [1] (.node 3303232569362 [36] .empty .empty) (.node 3303232585741 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk89 : LaneHints := (.node 3303232643090 [36] (.node 3303232610317 [8] (.node 3303232593941 [1] (.node 3303232593932 [0] (.node 3303232593923 [48] .empty .empty) .empty) (.node 3303232610308 [0] .empty .empty)) (.node 3303232643072 [5] (.node 3303232610326 [15] .empty .empty) (.node 3303232643081 [0] .empty .empty))) (.node 3303232667660 [19] (.node 3303232659478 [0] (.node 3303232659469 [1] (.node 3303232659460 [3] .empty .empty) .empty) (.node 3303232667651 [48] .empty .empty)) (.node 3303232684036 [0] (.node 3303232667669 [0] .empty .empty) (.node 3303232684045 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk90 : LaneHints := .node 3303232585750 [0] residueSplitUniformBenchRoot10R007P04HintChunk88 residueSplitUniformBenchRoot10R007P04HintChunk89
private def residueSplitUniformBenchRoot10R007P04HintChunk91 : LaneHints := .node 3303031373840 [14] residueSplitUniformBenchRoot10R007P04HintChunk87 residueSplitUniformBenchRoot10R007P04HintChunk90
private def residueSplitUniformBenchRoot10R007P04HintChunk92 : LaneHints := .node 3303031177217 [4] residueSplitUniformBenchRoot10R007P04HintChunk84 residueSplitUniformBenchRoot10R007P04HintChunk91
private def residueSplitUniformBenchRoot10R007P04HintChunk93 : LaneHints := .node 3302427353095 [0] residueSplitUniformBenchRoot10R007P04HintChunk77 residueSplitUniformBenchRoot10R007P04HintChunk92
private def residueSplitUniformBenchRoot10R007P04HintChunk94 : LaneHints := (.node 3303433879568 [32] (.node 3303433854998 [1] (.node 3303232716818 [0] (.node 3303232716809 [9] (.node 3303232716800 [5] .empty .empty) .empty) (.node 3303433854989 [3] .empty .empty)) (.node 3303433863189 [0] (.node 3303433863180 [5] (.node 3303433863171 [14] .empty .empty) .empty) (.node 3303433879559 [1] .empty .empty))) (.node 3303433936899 [14] (.node 3303433928717 [46] (.node 3303433928708 [1] (.node 3303433879577 [3] .empty .empty) .empty) (.node 3303433928726 [3] .empty .empty)) (.node 3303433936917 [9] (.node 3303433936908 [0] .empty .empty) (.node 3303433953287 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk95 : LaneHints := (.node 3303434027033 [1] (.node 3303434010627 [0] (.node 3303434002445 [1] (.node 3303434002436 [3] (.node 3303433953305 [32] .empty .empty) .empty) (.node 3303434002454 [62] .empty .empty)) (.node 3303434027015 [32] (.node 3303434010645 [9] (.node 3303434010636 [5] .empty .empty) .empty) (.node 3303434027024 [3] .empty .empty))) (.node 3303635165200 [4] (.node 3303635157011 [16] (.node 3303635157002 [9] (.node 3303635156993 [4] .empty .empty) .empty) (.node 3303635165191 [8] .empty .empty)) (.node 3303635181575 [5] (.node 3303635165209 [38] .empty .empty) (.node 3303635181584 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk96 : LaneHints := .node 3303433953296 [1] residueSplitUniformBenchRoot10R007P04HintChunk94 residueSplitUniformBenchRoot10R007P04HintChunk95
private def residueSplitUniformBenchRoot10R007P04HintChunk97 : LaneHints := (.node 3303635238919 [8] (.node 3303635214352 [0] (.node 3303635197970 [36] (.node 3303635197961 [0] (.node 3303635197952 [3] .empty .empty) .empty) (.node 3303635214343 [4] .empty .empty)) (.node 3303635230730 [16] (.node 3303635230721 [4] (.node 3303635214361 [15] .empty .empty) .empty) (.node 3303635230739 [5] .empty .empty))) (.node 3303635255321 [5] (.node 3303635255303 [9] (.node 3303635238937 [38] (.node 3303635238928 [4] .empty .empty) .empty) (.node 3303635255312 [14] .empty .empty)) (.node 3303635271689 [1] (.node 3303635271680 [3] .empty .empty) (.node 3303635271698 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk98 : LaneHints := (.node 3303635329031 [14] (.node 3303635304467 [35] (.node 3303635304449 [4] (.node 3303635288089 [15] (.node 3303635288080 [0] .empty .empty) .empty) (.node 3303635304458 [5] .empty .empty)) (.node 3303635312656 [4] (.node 3303635312647 [8] .empty .empty) (.node 3303635312665 [38] .empty .empty))) (.node 3303635345426 [36] (.node 3303635345408 [0] (.node 3303635329049 [9] (.node 3303635329040 [5] .empty .empty) .empty) (.node 3303635345417 [1] .empty .empty)) (.node 3303635361808 [0] (.node 3303635361799 [4] .empty .empty) (.node 3303635361817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk99 : LaneHints := .node 3303635288071 [4] residueSplitUniformBenchRoot10R007P04HintChunk97 residueSplitUniformBenchRoot10R007P04HintChunk98
private def residueSplitUniformBenchRoot10R007P04HintChunk100 : LaneHints := .node 3303635181593 [14] residueSplitUniformBenchRoot10R007P04HintChunk96 residueSplitUniformBenchRoot10R007P04HintChunk99
private def residueSplitUniformBenchRoot10R007P04HintChunk101 : LaneHints := (.node 3303836549133 [0] (.node 3303836524566 [0] (.node 3303836524548 [8] (.node 3303836491794 [9] (.node 3303836491785 [0] .empty .empty) .empty) (.node 3303836524557 [15] .empty .empty)) (.node 3303836540949 [3] (.node 3303836540940 [0] (.node 3303836540931 [1] .empty .empty) .empty) (.node 3303836549124 [8] .empty .empty))) (.node 3303836598276 [8] (.node 3303836565513 [5] (.node 3303836565504 [0] (.node 3303836549142 [1] .empty .empty) .empty) (.node 3303836565522 [9] .empty .empty)) (.node 3303836598294 [0] (.node 3303836598285 [15] .empty .empty) (.node 3303836614659 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk102 : LaneHints := (.node 3303836672022 [0] (.node 3303836639232 [14] (.node 3303836622861 [0] (.node 3303836622852 [3] (.node 3303836614677 [3] .empty .empty) .empty) (.node 3303836622870 [39] .empty .empty)) (.node 3303836672004 [8] (.node 3303836639250 [0] (.node 3303836639241 [5] .empty .empty) .empty) (.node 3303836672013 [15] .empty .empty))) (.node 3303836696589 [0] (.node 3303836688405 [0] (.node 3303836688396 [19] (.node 3303836688387 [1] .empty .empty) .empty) (.node 3303836696580 [1] .empty .empty)) (.node 3304037834759 [1] (.node 3303836696598 [3] .empty .empty) (.node 3304037834768 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk103 : LaneHints := .node 3303836614668 [19] residueSplitUniformBenchRoot10R007P04HintChunk101 residueSplitUniformBenchRoot10R007P04HintChunk102
private def residueSplitUniformBenchRoot10R007P04HintChunk104 : LaneHints := (.node 3304037924867 [0] (.node 3304037859341 [3] (.node 3304037851157 [0] (.node 3304037851148 [19] (.node 3304037851139 [9] .empty .empty) .empty) (.node 3304037859332 [32] .empty .empty)) (.node 3304037908496 [3] (.node 3304037908487 [16] (.node 3304037859350 [1] .empty .empty) .empty) (.node 3304037908505 [1] .empty .empty))) (.node 3304037933078 [32] (.node 3304037933060 [3] (.node 3304037924885 [5] (.node 3304037924876 [19] .empty .empty) .empty) (.node 3304037933069 [1] .empty .empty)) (.node 3304037982224 [1] (.node 3304037982215 [3] .empty .empty) (.node 3304037982233 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk105 : LaneHints := (.node 4400731021319 [21] (.node 3304038006806 [3] (.node 3304038006788 [1] (.node 3304037998613 [5] (.node 3304037998604 [0] .empty .empty) .empty) (.node 3304038006797 [46] .empty .empty)) (.node 4400730947618 [24] (.node 4400730947591 [17] .empty .empty) (.node 4400730947645 [31] .empty .empty))) (.node 4400731168829 [31] (.node 4400731168775 [17] (.node 4400731021373 [17] (.node 4400731021346 [22] .empty .empty) .empty) (.node 4400731168802 [24] .empty .empty)) (.node 4400731242530 [21] (.node 4400731242503 [31] .empty .empty) (.node 4400731242557 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk106 : LaneHints := .node 3304037998595 [9] residueSplitUniformBenchRoot10R007P04HintChunk104 residueSplitUniformBenchRoot10R007P04HintChunk105
private def residueSplitUniformBenchRoot10R007P04HintChunk107 : LaneHints := .node 3304037834777 [3] residueSplitUniformBenchRoot10R007P04HintChunk103 residueSplitUniformBenchRoot10R007P04HintChunk106
private def residueSplitUniformBenchRoot10R007P04HintChunk108 : LaneHints := .node 3303836491776 [14] residueSplitUniformBenchRoot10R007P04HintChunk100 residueSplitUniformBenchRoot10R007P04HintChunk107
private def residueSplitUniformBenchRoot10R007P04HintChunk109 : LaneHints := (.node 4401133936671 [30] (.node 4400731463741 [21] (.node 4400731463687 [22] (.node 4400731390013 [31] (.node 4400731389986 [24] .empty .empty) .empty) (.node 4400731463714 [33] .empty .empty)) (.node 4401133715514 [30] (.node 4401133715487 [29] (.node 4401133715460 [23] .empty .empty) .empty) (.node 4401133936644 [29] .empty .empty))) (.node 4402542870535 [21] (.node 4401134157855 [23] (.node 4401134157828 [30] (.node 4401133936698 [23] .empty .empty) .empty) (.node 4401134157882 [29] .empty .empty)) (.node 4402542870589 [63] (.node 4402542870562 [22] .empty .empty) (.node 4402542944263 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk110 : LaneHints := (.node 4402543312957 [22] (.node 4402543165447 [24] (.node 4402543091746 [17] (.node 4402543091719 [22] (.node 4402542944317 [17] .empty .empty) .empty) (.node 4402543091773 [21] .empty .empty)) (.node 4402543312903 [31] (.node 4402543165501 [17] (.node 4402543165474 [41] .empty .empty) .empty) (.node 4402543312930 [21] .empty .empty))) (.node 4402945482783 [29] (.node 4402543386685 [17] (.node 4402543386658 [41] (.node 4402543386631 [24] .empty .empty) .empty) (.node 4402945482756 [43] .empty .empty)) (.node 4402945703940 [23] (.node 4402945482810 [23] .empty .empty) (.node 4402945703967 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk111 : LaneHints := .node 4402542944290 [41] residueSplitUniformBenchRoot10R007P04HintChunk109 residueSplitUniformBenchRoot10R007P04HintChunk110
private def residueSplitUniformBenchRoot10R007P04HintChunk112 : LaneHints := (.node 4404355047431 [33] (.node 4404354826274 [17] (.node 4402945925178 [43] (.node 4402945925151 [23] (.node 4402945925124 [29] .empty .empty) .empty) (.node 4404354826247 [33] .empty .empty)) (.node 4404354900002 [33] (.node 4404354899975 [22] (.node 4404354826301 [24] .empty .empty) .empty) (.node 4404354900029 [21] .empty .empty))) (.node 4404355121213 [41] (.node 4404355121159 [21] (.node 4404355047485 [24] (.node 4404355047458 [17] .empty .empty) .empty) (.node 4404355121186 [22] .empty .empty)) (.node 4404355268642 [17] (.node 4404355268615 [33] .empty .empty) (.node 4404355268669 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk113 : LaneHints := (.node 4404758036484 [23] (.node 4404757594170 [23] (.node 4404757594116 [30] (.node 4404355342397 [22] (.node 4404355342370 [21] .empty .empty) .empty) (.node 4404757594143 [44] .empty .empty)) (.node 4404757815327 [23] (.node 4404757815300 [44] .empty .empty) (.node 4404757815354 [30] .empty .empty))) (.node 4406166749245 [21] (.node 4406166749191 [22] (.node 4404758036538 [44] (.node 4404758036511 [30] .empty .empty) .empty) (.node 4406166749218 [33] .empty .empty)) (.node 4406166822946 [24] (.node 4406166822919 [17] .empty .empty) (.node 4406166822973 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk114 : LaneHints := .node 4404355342343 [17] residueSplitUniformBenchRoot10R007P04HintChunk112 residueSplitUniformBenchRoot10R007P04HintChunk113
private def residueSplitUniformBenchRoot10R007P04HintChunk115 : LaneHints := .node 4402945703994 [29] residueSplitUniformBenchRoot10R007P04HintChunk111 residueSplitUniformBenchRoot10R007P04HintChunk114
private def residueSplitUniformBenchRoot10R007P04HintChunk116 : LaneHints := (.node 4406167265314 [24] (.node 4406167044157 [31] (.node 4406167044103 [17] (.node 4406166970429 [22] (.node 4406166970402 [21] .empty .empty) .empty) (.node 4406167044130 [24] .empty .empty)) (.node 4406167191613 [17] (.node 4406167191586 [22] (.node 4406167191559 [21] .empty .empty) .empty) (.node 4406167265287 [17] .empty .empty))) (.node 4406569582596 [29] (.node 4406569361439 [23] (.node 4406569361412 [30] (.node 4406167265341 [31] .empty .empty) .empty) (.node 4406569361466 [29] .empty .empty)) (.node 4406569582650 [23] (.node 4406569582623 [30] .empty .empty) (.node 4406569803780 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk117 : LaneHints := (.node 4407978926141 [17] (.node 4407978778631 [31] (.node 4407978704930 [41] (.node 4407978704903 [24] (.node 4406569803834 [30] .empty .empty) .empty) (.node 4407978704957 [17] .empty .empty)) (.node 4407978926087 [24] (.node 4407978778685 [22] (.node 4407978778658 [21] .empty .empty) .empty) (.node 4407978926114 [41] .empty .empty))) (.node 4407979147298 [41] (.node 4407978999869 [21] (.node 4407978999842 [17] (.node 4407978999815 [22] .empty .empty) .empty) (.node 4407979147271 [24] .empty .empty)) (.node 4407979220999 [21] (.node 4407979147325 [17] .empty .empty) (.node 4407979221026 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk118 : LaneHints := .node 4406569803807 [29] residueSplitUniformBenchRoot10R007P04HintChunk116 residueSplitUniformBenchRoot10R007P04HintChunk117
private def residueSplitUniformBenchRoot10R007P04HintChunk119 : LaneHints := (.node 4409790627847 [17] (.node 4408381693983 [43] (.node 4408381472826 [43] (.node 4408381472799 [23] (.node 4408381472772 [29] .empty .empty) .empty) (.node 4408381693956 [23] .empty .empty)) (.node 4408381915167 [29] (.node 4408381915140 [43] (.node 4408381694010 [29] .empty .empty) .empty) (.node 4408381915194 [23] .empty .empty))) (.node 4409790701629 [24] (.node 4409790701575 [33] (.node 4409790627901 [22] (.node 4409790627874 [21] .empty .empty) .empty) (.node 4409790701602 [17] .empty .empty)) (.node 4409790849058 [22] (.node 4409790849031 [21] .empty .empty) (.node 4409790849085 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk120 : LaneHints := (.node 4410193240068 [23] (.node 4409791070269 [21] (.node 4409791070215 [22] (.node 4409790922813 [24] (.node 4409790922786 [17] .empty .empty) .empty) (.node 4409791070242 [33] .empty .empty)) (.node 4409791143970 [17] (.node 4409791143943 [33] .empty .empty) (.node 4409791143997 [24] .empty .empty))) (.node 4410193461306 [30] (.node 4410193461252 [44] (.node 4410193240122 [44] (.node 4410193240095 [30] .empty .empty) .empty) (.node 4410193461279 [23] .empty .empty)) (.node 4410193682463 [44] (.node 4410193682436 [30] .empty .empty) (.node 4410193682490 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P04HintChunk121 : LaneHints := .node 4409790922759 [33] residueSplitUniformBenchRoot10R007P04HintChunk119 residueSplitUniformBenchRoot10R007P04HintChunk120
private def residueSplitUniformBenchRoot10R007P04HintChunk122 : LaneHints := .node 4407979221053 [63] residueSplitUniformBenchRoot10R007P04HintChunk118 residueSplitUniformBenchRoot10R007P04HintChunk121
private def residueSplitUniformBenchRoot10R007P04HintChunk123 : LaneHints := .node 4406166970375 [31] residueSplitUniformBenchRoot10R007P04HintChunk115 residueSplitUniformBenchRoot10R007P04HintChunk122
private def residueSplitUniformBenchRoot10R007P04HintChunk124 : LaneHints := .node 4400731389959 [17] residueSplitUniformBenchRoot10R007P04HintChunk108 residueSplitUniformBenchRoot10R007P04HintChunk123
private def residueSplitUniformBenchRoot10R007P04HintChunk125 : LaneHints := .node 3303232684054 [15] residueSplitUniformBenchRoot10R007P04HintChunk93 residueSplitUniformBenchRoot10R007P04HintChunk124
private def residueSplitUniformBenchRoot10R007P04HintChunk126 : LaneHints := .node 3301622013974 [3] residueSplitUniformBenchRoot10R007P04HintChunk62 residueSplitUniformBenchRoot10R007P04HintChunk125
def residueSplitUniformBenchRoot10R007P04Hints : LaneHints := residueSplitUniformBenchRoot10R007P04HintChunk126
theorem residueSplitUniformBenchRoot10R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R007P04Atoms residueSplitUniformBenchRoot10R007P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R007P04Atoms residueSplitUniformBenchRoot10R007P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R007P02Shot1,residueSplitUniformBenchRoot10R007P02Shot14,residueSplitUniformBenchRoot10R007P01Shot8,residueSplitUniformBenchRoot10R007P01Shot13,residueSplitUniformBenchRoot10R007P02Shot11,residueSplitUniformBenchRoot10R007P01Shot34,residueSplitUniformBenchRoot10R007P01Shot37,residueSplitUniformBenchRoot10R007P01Shot38,residueSplitUniformBenchRoot10R007P01Shot49,residueSplitUniformBenchRoot10R007P04Shot39,residueSplitUniformBenchRoot10R007P02Shot51,residueSplitUniformBenchRoot10R007P03Shot26,residueSplitUniformBenchRoot10R007P03Shot27,residueSplitUniformBenchRoot10R007P03Shot28,residueSplitUniformBenchRoot10R007P01Shot36,residueSplitUniformBenchRoot10R007P01Shot69,residueSplitUniformBenchRoot10R007P01Shot76,residueSplitUniformBenchRoot10R007P01Shot110,residueSplitUniformBenchRoot10R007P02Shot66,residueSplitUniformBenchRoot10R007P01Shot0,residueSplitUniformBenchRoot10R007P01Shot2,residueSplitUniformBenchRoot10R007P01Shot9,residueSplitUniformBenchRoot10R007P01Shot10,residueSplitUniformBenchRoot10R007P02Shot13,residueSplitUniformBenchRoot10R007P02Shot19,residueSplitUniformBenchRoot10R007P02Shot20,residueSplitUniformBenchRoot10R007P02Shot21,residueSplitUniformBenchRoot10R007P02Shot22,residueSplitUniformBenchRoot10R007P05Shot26,residueSplitUniformBenchRoot10R007P01Shot89,residueSplitUniformBenchRoot10R007P01Shot95,residueSplitUniformBenchRoot10R007P01Shot96,residueSplitUniformBenchRoot10R007P03Shot34,residueSplitUniformBenchRoot10R007P04Shot69]
def residueSplitUniformBenchRoot10R007P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(-2),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(42),5554,34,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot10R007P05Same : residueSplitUniformBenchRoot10R007P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R007P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R007P05HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [8] (.node 1101524893696 [3] (.node 2080374784 [19,20,21,22,23,24,25,26,27,29,30,31] (.node 2013265920 [19,20,21,22,23,24,25,26,27,29,30,31] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [11] (.node 1101524910082 [8] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010753 [11] (.node 1101592002562 [3] .empty .empty) (.node 1101592010754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P05HintChunk1 : LaneHints := (.node 1101659127810 [8] (.node 1101659119617 [17] (.node 1101659111426 [8] (.node 1101659111425 [3] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [17] (.node 1101659119618 [3] .empty .empty) (.node 1101659127809 [3] .empty .empty))) (.node 1101726228480 [3] (.node 1101726220289 [11] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [11] .empty .empty) (.node 1101726236672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P05HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot10R007P05HintChunk0 residueSplitUniformBenchRoot10R007P05HintChunk1
private def residueSplitUniformBenchRoot10R007P05HintChunk3 : LaneHints := (.node 1101860438017 [3] (.node 1101793337344 [3] (.node 1101793329153 [11] (.node 1101793329152 [17] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty)) (.node 1101793345537 [11] (.node 1101793337346 [11] .empty .empty) (.node 1101793345538 [3] .empty .empty))) (.node 1101860446210 [8] (.node 1101860446208 [17] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [17] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P05HintChunk4 : LaneHints := (.node 2201103663110 [14] (.node 2201103646724 [13] (.node 2201103638534 [1] (.node 2201103638531 [5] .empty .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103663104 [0] (.node 2201103646727 [12] .empty .empty) (.node 2201103663107 [1] .empty .empty))) (.node 2201103687680 [0] (.node 2201103671300 [13] (.node 2201103671297 [4] .empty .empty) (.node 2201103671303 [5] .empty .empty)) (.node 2201103687686 [12] (.node 2201103687683 [5] .empty .empty) (.node 2201103695873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P05HintChunk5 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot10R007P05HintChunk3 residueSplitUniformBenchRoot10R007P05HintChunk4
private def residueSplitUniformBenchRoot10R007P05HintChunk6 : LaneHints := .node 1101726236673 [3] residueSplitUniformBenchRoot10R007P05HintChunk2 residueSplitUniformBenchRoot10R007P05HintChunk5
private def residueSplitUniformBenchRoot10R007P05HintChunk7 : LaneHints := (.node 2201170788355 [10] (.node 2201170763776 [0] (.node 2201170739203 [6] (.node 2201170739200 [0] (.node 2201103695879 [12] .empty .empty) .empty) (.node 2201170739206 [9] .empty .empty)) (.node 2201170763782 [10] (.node 2201170763779 [9] .empty .empty) (.node 2201170788352 [0] .empty .empty))) (.node 2201304965127 [1] (.node 2201304965121 [4] (.node 2201170788358 [6] .empty .empty) (.node 2201304965124 [13] .empty .empty)) (.node 2201304973315 [13] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P05HintChunk8 : LaneHints := (.node 2201305014279 [1] (.node 2201304997891 [14] (.node 2201304989703 [1] (.node 2201304989700 [13] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305014273 [4] (.node 2201304997894 [5] .empty .empty) (.node 2201305014276 [5] .empty .empty))) (.node 2201372065792 [0] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [5] .empty .empty)) (.node 2201372065798 [6] (.node 2201372065795 [10] .empty .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P05HintChunk9 : LaneHints := .node 2201304989697 [4] residueSplitUniformBenchRoot10R007P05HintChunk7 residueSplitUniformBenchRoot10R007P05HintChunk8
private def residueSplitUniformBenchRoot10R007P05HintChunk10 : LaneHints := (.node 2201506299908 [1] (.node 2201506291712 [0] (.node 2201372114947 [6] (.node 2201372114944 [0] (.node 2201372090374 [10] .empty .empty) .empty) (.node 2201372114950 [9] .empty .empty)) (.node 2201506291718 [33] (.node 2201506291715 [14] .empty .empty) (.node 2201506299905 [4] .empty .empty))) (.node 2201506324481 [4] (.node 2201506316288 [0] (.node 2201506299911 [5] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324487 [12] (.node 2201506324484 [1] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P05HintChunk11 : LaneHints := (.node 2201573416960 [0] (.node 2201506349063 [12] (.node 2201506349057 [4] (.node 2201506340870 [14] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573392387 [9] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [10] .empty .empty))) (.node 2201573441539 [6] (.node 2201573416966 [6] (.node 2201573416963 [10] .empty .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201707618305 [4] (.node 2201573441542 [9] .empty .empty) (.node 2201707618308 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P05HintChunk12 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot10R007P05HintChunk10 residueSplitUniformBenchRoot10R007P05HintChunk11
private def residueSplitUniformBenchRoot10R007P05HintChunk13 : LaneHints := .node 2201372090371 [9] residueSplitUniformBenchRoot10R007P05HintChunk9 residueSplitUniformBenchRoot10R007P05HintChunk12
private def residueSplitUniformBenchRoot10R007P05HintChunk14 : LaneHints := .node 2201103695876 [5] residueSplitUniformBenchRoot10R007P05HintChunk6 residueSplitUniformBenchRoot10R007P05HintChunk13
private def residueSplitUniformBenchRoot10R007P05HintChunk15 : LaneHints := (.node 2201707651078 [14] (.node 2201707642884 [13] (.node 2201707626502 [12] (.node 2201707626499 [5] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [5] .empty .empty) (.node 2201707651075 [1] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667460 [13] (.node 2201707667457 [4] .empty .empty) (.node 2201707667463 [12] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675651 [5] .empty .empty) (.node 2201774718976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P05HintChunk16 : LaneHints := (.node 2201908944896 [0] (.node 2201774743558 [6] (.node 2201774743552 [0] (.node 2201774718982 [9] .empty .empty) (.node 2201774743555 [10] .empty .empty)) (.node 2201774768131 [9] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [10] .empty .empty))) (.node 2201908953092 [5] (.node 2201908944902 [5] (.node 2201908944899 [1] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908969472 [0] (.node 2201908953095 [1] .empty .empty) (.node 2201908969475 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P05HintChunk17 : LaneHints := .node 2201774718979 [6] residueSplitUniformBenchRoot10R007P05HintChunk15 residueSplitUniformBenchRoot10R007P05HintChunk16
private def residueSplitUniformBenchRoot10R007P05HintChunk18 : LaneHints := (.node 2201909002247 [1] (.node 2201908994051 [13] (.node 2201908977671 [1] (.node 2201908977668 [13] (.node 2201908977665 [4] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002241 [4] (.node 2201908994054 [1] .empty .empty) (.node 2201909002244 [13] .empty .empty))) (.node 2201976070144 [0] (.node 2201976045571 [10] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [6] .empty .empty)) (.node 2201976070150 [9] (.node 2201976070147 [6] .empty .empty) (.node 2201976094720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P05HintChunk19 : LaneHints := (.node 2202110296065 [4] (.node 2202110271495 [12] (.node 2202110271489 [4] (.node 2201976094726 [10] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [14] .empty .empty))) (.node 2202110304262 [1] (.node 2202110296071 [12] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [4] .empty .empty) (.node 2202110320647 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P05HintChunk20 : LaneHints := .node 2201976094723 [9] residueSplitUniformBenchRoot10R007P05HintChunk18 residueSplitUniformBenchRoot10R007P05HintChunk19
private def residueSplitUniformBenchRoot10R007P05HintChunk21 : LaneHints := .node 2201908969478 [5] residueSplitUniformBenchRoot10R007P05HintChunk17 residueSplitUniformBenchRoot10R007P05HintChunk20
private def residueSplitUniformBenchRoot10R007P05HintChunk22 : LaneHints := (.node 2202177421312 [0] (.node 2202177372166 [10] (.node 2202177372160 [0] (.node 2202110328838 [33] (.node 2202110328835 [14] .empty .empty) .empty) (.node 2202177372163 [9] .empty .empty)) (.node 2202177396739 [6] (.node 2202177396736 [0] .empty .empty) (.node 2202177396742 [9] .empty .empty))) (.node 3301017944076 [7] (.node 2202177421318 [6] (.node 2202177421315 [10] .empty .empty) (.node 3301017944067 [2] .empty .empty)) (.node 3301018017795 [28] (.node 3301017944085 [16] .empty .empty) (.node 3301018017804 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P05HintChunk23 : LaneHints := (.node 3301622005772 [2] (.node 3301621932035 [2] (.node 3301018091532 [2] (.node 3301018091523 [32] .empty .empty) (.node 3301018091541 [16] .empty .empty)) (.node 3301621932053 [15] (.node 3301621932044 [7] .empty .empty) (.node 3301622005763 [16] .empty .empty))) (.node 3301622079509 [2] (.node 3301622079491 [16] (.node 3301622005781 [15] .empty .empty) (.node 3301622079500 [7] .empty .empty)) (.node 3302225903628 [2] (.node 3302225903619 [15] .empty .empty) (.node 3302225903637 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P05HintChunk24 : LaneHints := .node 3301018017813 [2] residueSplitUniformBenchRoot10R007P05HintChunk22 residueSplitUniformBenchRoot10R007P05HintChunk23
private def residueSplitUniformBenchRoot10R007P05HintChunk25 : LaneHints := (.node 3302829965315 [28] (.node 3302226051093 [2] (.node 3302226051075 [15] (.node 3302225977365 [18] (.node 3302225977356 [7] .empty .empty) .empty) (.node 3302226051084 [7] .empty .empty)) (.node 3302829891596 [2] (.node 3302829891587 [32] .empty .empty) (.node 3302829891605 [16] .empty .empty))) (.node 3302830039052 [7] (.node 3302829965333 [2] (.node 3302829965324 [7] .empty .empty) (.node 3302830039043 [2] .empty .empty)) (.node 3303433863171 [16] (.node 3302830039061 [16] .empty .empty) (.node 3303433863180 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P05HintChunk26 : LaneHints := (.node 3304037851148 [7] (.node 3303434010627 [2] (.node 3303433936908 [2] (.node 3303433936899 [16] .empty .empty) (.node 3303433936917 [15] .empty .empty)) (.node 3303434010645 [15] (.node 3303434010636 [7] .empty .empty) (.node 3304037851139 [15] .empty .empty))) (.node 3304037924885 [18] (.node 3304037924867 [2] (.node 3304037851157 [2] .empty .empty) (.node 3304037924876 [7] .empty .empty)) (.node 3304037998604 [2] (.node 3304037998595 [15] .empty .empty) (.node 3304037998613 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R007P05HintChunk27 : LaneHints := .node 3303433863189 [2] residueSplitUniformBenchRoot10R007P05HintChunk25 residueSplitUniformBenchRoot10R007P05HintChunk26
private def residueSplitUniformBenchRoot10R007P05HintChunk28 : LaneHints := .node 3302225977347 [2] residueSplitUniformBenchRoot10R007P05HintChunk24 residueSplitUniformBenchRoot10R007P05HintChunk27
private def residueSplitUniformBenchRoot10R007P05HintChunk29 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot10R007P05HintChunk21 residueSplitUniformBenchRoot10R007P05HintChunk28
private def residueSplitUniformBenchRoot10R007P05HintChunk30 : LaneHints := .node 2201707618311 [12] residueSplitUniformBenchRoot10R007P05HintChunk14 residueSplitUniformBenchRoot10R007P05HintChunk29
def residueSplitUniformBenchRoot10R007P05Hints : LaneHints := residueSplitUniformBenchRoot10R007P05HintChunk30
theorem residueSplitUniformBenchRoot10R007P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R007P05Atoms residueSplitUniformBenchRoot10R007P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R007P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R007P05Atoms residueSplitUniformBenchRoot10R007P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R007P01Shot8,residueSplitUniformBenchRoot10R007P01Shot40,residueSplitUniformBenchRoot10R007P06Shot8,residueSplitUniformBenchRoot10R007P01Shot22,residueSplitUniformBenchRoot10R007P01Shot25,residueSplitUniformBenchRoot10R007P06Shot16,residueSplitUniformBenchRoot10R007P06Shot19,residueSplitUniformBenchRoot10R007P06Shot22,residueSplitUniformBenchRoot10R007P01Shot46,residueSplitUniformBenchRoot10R007P01Shot43,residueSplitUniformBenchRoot10R007P01Shot80,residueSplitUniformBenchRoot10R007P01Shot39,residueSplitUniformBenchRoot10R007P01Shot1,residueSplitUniformBenchRoot10R007P01Shot16,residueSplitUniformBenchRoot10R007P01Shot17,residueSplitUniformBenchRoot10R007P06Shot11,residueSplitUniformBenchRoot10R007P06Shot24,residueSplitUniformBenchRoot10R007P06Shot25,residueSplitUniformBenchRoot10R007P01Shot47,residueSplitUniformBenchRoot10R007P01Shot48,residueSplitUniformBenchRoot10R007P06Shot41,residueSplitUniformBenchRoot10R007P01Shot42,residueSplitUniformBenchRoot10R007P06Shot43,residueSplitUniformBenchRoot10R007P01Shot74,residueSplitUniformBenchRoot10R007P01Shot34,residueSplitUniformBenchRoot10R007P01Shot36,residueSplitUniformBenchRoot10R007P01Shot52,residueSplitUniformBenchRoot10R007P06Shot31,residueSplitUniformBenchRoot10R007P06Shot32,residueSplitUniformBenchRoot10R007P01Shot65,residueSplitUniformBenchRoot10R007P06Shot40,residueSplitUniformBenchRoot10R007P01Shot66,residueSplitUniformBenchRoot10R007P06Shot50,residueSplitUniformBenchRoot10R007P06Shot58,residueSplitUniformBenchRoot10R007P01Shot54,residueSplitUniformBenchRoot10R007P06Shot35,residueSplitUniformBenchRoot10R007P01Shot70,residueSplitUniformBenchRoot10R007P01Shot71,residueSplitUniformBenchRoot10R007P06Shot38,residueSplitUniformBenchRoot10R007P06Shot39,residueSplitUniformBenchRoot10R007P06Shot42,residueSplitUniformBenchRoot10R007P06Shot67,residueSplitUniformBenchRoot10R007P06Shot70,residueSplitUniformBenchRoot10R007P01Shot135,residueSplitUniformBenchRoot10R007P06Shot48,residueSplitUniformBenchRoot10R007P06Shot49,residueSplitUniformBenchRoot10R007P06Shot52,residueSplitUniformBenchRoot10R007P01Shot91,residueSplitUniformBenchRoot10R007P01Shot92,residueSplitUniformBenchRoot10R007P06Shot64,residueSplitUniformBenchRoot10R007P06Shot65,residueSplitUniformBenchRoot10R007P06Shot66,residueSplitUniformBenchRoot10R007P02Shot79,residueSplitUniformBenchRoot10R007P01Shot0,residueSplitUniformBenchRoot10R007P01Shot2,residueSplitUniformBenchRoot10R007P01Shot7,residueSplitUniformBenchRoot10R007P01Shot9,residueSplitUniformBenchRoot10R007P01Shot10,residueSplitUniformBenchRoot10R007P01Shot12,residueSplitUniformBenchRoot10R007P01Shot51,residueSplitUniformBenchRoot10R007P01Shot75,residueSplitUniformBenchRoot10R007P06Shot47,residueSplitUniformBenchRoot10R007P01Shot88,residueSplitUniformBenchRoot10R007P01Shot89,residueSplitUniformBenchRoot10R007P01Shot90,residueSplitUniformBenchRoot10R007P01Shot95,residueSplitUniformBenchRoot10R007P01Shot96,residueSplitUniformBenchRoot10R007P01Shot99,residueSplitUniformBenchRoot10R007P01Shot100,residueSplitUniformBenchRoot10R007P01Shot104,residueSplitUniformBenchRoot10R007P01Shot110,residueSplitUniformBenchRoot10R007P06Shot69]
def residueSplitUniformBenchRoot10R007P06Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(70),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-10),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,3,128,27,(35),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,1,128,3,(74),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R007P06Same : residueSplitUniformBenchRoot10R007P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R007P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R007P06HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [18] (.node 2080374784 [53,54,55,56,57,58,62,63,65,66,67,68] (.node 2013265920 [53,54,55,56,57,58,62,63,65,66,67,68] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [38] .empty .empty) .empty)) (.node 1101524910082 [39] (.node 1101524910080 [19] (.node 1101524901890 [38] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002561 [61] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk1 : LaneHints := (.node 1101659111425 [19] (.node 1101592018944 [18] (.node 1101592010753 [38] (.node 1101592010752 [18] .empty .empty) (.node 1101592010754 [19] .empty .empty)) (.node 1101659111424 [39] (.node 1101592018946 [19] .empty .empty) .empty)) (.node 1101659119617 [19] (.node 1101659119616 [39] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127808 [69,70] (.node 1101659119618 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk2 : LaneHints := .node 1101592002562 [19] residueSplitUniformBenchRoot10R007P06HintChunk0 residueSplitUniformBenchRoot10R007P06HintChunk1
private def residueSplitUniformBenchRoot10R007P06HintChunk3 : LaneHints := (.node 1101726228482 [39] (.node 1101726220290 [38] (.node 1101726220288 [19] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [19] .empty .empty) .empty)) (.node 1101726236674 [38] (.node 1101726236673 [18] (.node 1101726236672 [19] .empty .empty) .empty) (.node 1101793329153 [61] (.node 1101793329152 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk4 : LaneHints := (.node 1101860438017 [19] (.node 1101793345537 [38] (.node 1101793337346 [19] (.node 1101793337344 [18] .empty .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438016 [39] (.node 1101793345538 [19] .empty .empty) .empty)) (.node 1101860446209 [19] (.node 1101860446208 [69,70] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [39] (.node 1101860446210 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk5 : LaneHints := .node 1101793329154 [19] residueSplitUniformBenchRoot10R007P06HintChunk3 residueSplitUniformBenchRoot10R007P06HintChunk4
private def residueSplitUniformBenchRoot10R007P06HintChunk6 : LaneHints := .node 1101659127809 [19] residueSplitUniformBenchRoot10R007P06HintChunk2 residueSplitUniformBenchRoot10R007P06HintChunk5
private def residueSplitUniformBenchRoot10R007P06HintChunk7 : LaneHints := (.node 2201103695873 [25] (.node 2201103671297 [25] (.node 2201103646721 [24] (.node 1101860454402 [18] .empty .empty) (.node 2201103646724 [13] .empty .empty)) (.node 2201103671303 [24] (.node 2201103671300 [13] .empty .empty) .empty)) (.node 2201170755587 [44] (.node 2201103695879 [30] (.node 2201103695876 [13] .empty .empty) (.node 2201170755584 [15] .empty .empty)) (.node 2201170780160 [15] (.node 2201170755590 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk8 : LaneHints := (.node 2201304989697 [13] (.node 2201304965121 [13] (.node 2201170804736 [15] (.node 2201170780166 [14] .empty .empty) (.node 2201170804742 [14] .empty .empty)) (.node 2201304965127 [24] (.node 2201304965124 [46,47,48,50] .empty .empty) .empty)) (.node 2201305014276 [24] (.node 2201305014273 [13] (.node 2201304989703 [25] .empty .empty) .empty) (.node 2201372073984 [14] (.node 2201305014279 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk9 : LaneHints := .node 2201170780163 [45] residueSplitUniformBenchRoot10R007P06HintChunk7 residueSplitUniformBenchRoot10R007P06HintChunk8
private def residueSplitUniformBenchRoot10R007P06HintChunk10 : LaneHints := (.node 2201372123142 [30] (.node 2201372098566 [30] (.node 2201372098560 [14] (.node 2201372073990 [30] .empty .empty) (.node 2201372098563 [15] .empty .empty)) (.node 2201372123139 [15] (.node 2201372123136 [14] .empty .empty) .empty)) (.node 2201506299911 [13] (.node 2201506299908 [25] (.node 2201506299905 [46,47,48,50] .empty .empty) .empty) (.node 2201506324484 [24] (.node 2201506324481 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk11 : LaneHints := (.node 2201573433344 [45] (.node 2201573408768 [44] (.node 2201506349060 [25] (.node 2201506349057 [24] .empty .empty) (.node 2201506349063 [13] .empty .empty)) (.node 2201573408774 [15] (.node 2201573408771 [14] .empty .empty) .empty)) (.node 2201573457923 [14] (.node 2201573433350 [15] (.node 2201573433347 [14] .empty .empty) .empty) (.node 2201707618305 [25] (.node 2201573457926 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk12 : LaneHints := .node 2201506324487 [13] residueSplitUniformBenchRoot10R007P06HintChunk10 residueSplitUniformBenchRoot10R007P06HintChunk11
private def residueSplitUniformBenchRoot10R007P06HintChunk13 : LaneHints := .node 2201372073987 [15] residueSplitUniformBenchRoot10R007P06HintChunk9 residueSplitUniformBenchRoot10R007P06HintChunk12
private def residueSplitUniformBenchRoot10R007P06HintChunk14 : LaneHints := .node 1101860454401 [19] residueSplitUniformBenchRoot10R007P06HintChunk6 residueSplitUniformBenchRoot10R007P06HintChunk13
private def residueSplitUniformBenchRoot10R007P06HintChunk15 : LaneHints := (.node 2201774727168 [15] (.node 2201707642887 [24] (.node 2201707642881 [25] (.node 2201707618311 [30] .empty .empty) (.node 2201707642884 [13] .empty .empty)) (.node 2201707667460 [13] (.node 2201707667457 [24] .empty .empty) .empty)) (.node 2201774751750 [14] (.node 2201774751744 [15] (.node 2201774727174 [14] .empty .empty) (.node 2201774751747 [45] .empty .empty)) (.node 2201774776323 [44] (.node 2201774776320 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk16 : LaneHints := (.node 2201909002244 [46,47,48,50] (.node 2201908977665 [13] (.node 2201908953092 [24] (.node 2201908953089 [13] .empty .empty) (.node 2201908953095 [25] .empty .empty)) (.node 2201909002241 [13] (.node 2201908977671 [25] .empty .empty) .empty)) (.node 2201976061955 [15] (.node 2201976061952 [14] (.node 2201909002247 [24] .empty .empty) .empty) (.node 2201976086528 [14] (.node 2201976061958 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk17 : LaneHints := .node 2201774776326 [14] residueSplitUniformBenchRoot10R007P06HintChunk15 residueSplitUniformBenchRoot10R007P06HintChunk16
private def residueSplitUniformBenchRoot10R007P06HintChunk18 : LaneHints := (.node 2202110271495 [13] (.node 2201976111110 [30] (.node 2201976111104 [14] (.node 2201976086534 [30] .empty .empty) (.node 2201976111107 [15] .empty .empty)) (.node 2202110271492 [25] (.node 2202110271489 [24] .empty .empty) .empty)) (.node 2202110296071 [13] (.node 2202110296068 [24] (.node 2202110296065 [30] .empty .empty) .empty) (.node 2202110320644 [25] (.node 2202110320641 [46,47,48,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk19 : LaneHints := (.node 2202177429507 [14] (.node 2202177404931 [14] (.node 2202177380358 [15] (.node 2202177380355 [14] .empty .empty) (.node 2202177404928 [45] .empty .empty)) (.node 2202177429504 [44] (.node 2202177404934 [15] .empty .empty) .empty)) (.node 3300615274512 [1] (.node 3300615274503 [12] (.node 2202177429510 [15] .empty .empty) .empty) (.node 3300615348231 [12] (.node 3300615274521 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk20 : LaneHints := .node 2202110320647 [13] residueSplitUniformBenchRoot10R007P06HintChunk18 residueSplitUniformBenchRoot10R007P06HintChunk19
private def residueSplitUniformBenchRoot10R007P06HintChunk21 : LaneHints := .node 2201976086531 [15] residueSplitUniformBenchRoot10R007P06HintChunk17 residueSplitUniformBenchRoot10R007P06HintChunk20
private def residueSplitUniformBenchRoot10R007P06HintChunk22 : LaneHints := (.node 3300682432533 [23] (.node 3300615421977 [64] (.node 3300615421959 [12] (.node 3300615348249 [11] .empty .empty) (.node 3300615421968 [11] .empty .empty)) (.node 3300682432524 [5] (.node 3300682432515 [20] .empty .empty) .empty)) (.node 3300682506261 [23] (.node 3300682506252 [5] (.node 3300682506243 [20] .empty .empty) .empty) (.node 3300682579980 [5] (.node 3300682579971 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk23 : LaneHints := (.node 3300816666628 [0] (.node 3300816617476 [1] (.node 3300816592909 [11] (.node 3300816592900 [0] .empty .empty) (.node 3300816592918 [9] .empty .empty)) (.node 3300816617494 [9] (.node 3300816617485 [0] .empty .empty) .empty)) (.node 3300816691204 [1] (.node 3300816666646 [11] (.node 3300816666637 [21] .empty .empty) .empty) (.node 3300816691222 [9] (.node 3300816691213 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk24 : LaneHints := .node 3300682579989 [23] residueSplitUniformBenchRoot10R007P06HintChunk22 residueSplitUniformBenchRoot10R007P06HintChunk23
private def residueSplitUniformBenchRoot10R007P06HintChunk25 : LaneHints := (.node 3301017927690 [1] (.node 3300816764941 [0] (.node 3300816740374 [21] (.node 3300816740365 [40] .empty .empty) (.node 3300816764932 [1] .empty .empty)) (.node 3301017927681 [0] (.node 3300816764950 [9] .empty .empty) .empty)) (.node 3301018001418 [1] (.node 3301018001409 [0] (.node 3301017927699 [34] .empty .empty) .empty) (.node 3301018075137 [0] (.node 3301018001427 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk26 : LaneHints := (.node 3301085159442 [23] (.node 3301085085714 [31] (.node 3301085085696 [29] (.node 3301018075155 [34] .empty .empty) (.node 3301085085705 [5] .empty .empty)) (.node 3301085159433 [5] (.node 3301085159424 [29] .empty .empty) .empty)) (.node 3301085233170 [23] (.node 3301085233161 [5] (.node 3301085233152 [29] .empty .empty) .empty) (.node 3301219295248 [21] (.node 3301219295239 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk27 : LaneHints := .node 3301018075146 [1] residueSplitUniformBenchRoot10R007P06HintChunk25 residueSplitUniformBenchRoot10R007P06HintChunk26
private def residueSplitUniformBenchRoot10R007P06HintChunk28 : LaneHints := .node 3300816740356 [0] residueSplitUniformBenchRoot10R007P06HintChunk24 residueSplitUniformBenchRoot10R007P06HintChunk27
private def residueSplitUniformBenchRoot10R007P06HintChunk29 : LaneHints := .node 3300615348240 [1] residueSplitUniformBenchRoot10R007P06HintChunk21 residueSplitUniformBenchRoot10R007P06HintChunk28
private def residueSplitUniformBenchRoot10R007P06HintChunk30 : LaneHints := .node 2201707618308 [13] residueSplitUniformBenchRoot10R007P06HintChunk14 residueSplitUniformBenchRoot10R007P06HintChunk29
private def residueSplitUniformBenchRoot10R007P06HintChunk31 : LaneHints := (.node 3301286354947 [20] (.node 3301219442695 [12] (.node 3301219368976 [60] (.node 3301219368967 [12] .empty .empty) (.node 3301219368985 [0] .empty .empty)) (.node 3301219442713 [0] (.node 3301219442704 [11] .empty .empty) .empty)) (.node 3301286428684 [26] (.node 3301286354965 [5] (.node 3301286354956 [26] .empty .empty) (.node 3301286428675 [20] .empty .empty)) (.node 3301286502403 [20] (.node 3301286428693 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk32 : LaneHints := (.node 3301420630038 [0] (.node 3301420605462 [1] (.node 3301420605444 [0] (.node 3301286502421 [5] .empty .empty) (.node 3301420605453 [9] .empty .empty)) (.node 3301420630029 [11] (.node 3301420630020 [21] .empty .empty) .empty)) (.node 3301420679190 [1] (.node 3301420679181 [9] (.node 3301420679172 [0] .empty .empty) .empty) (.node 3301420703757 [9] (.node 3301420703748 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk33 : LaneHints := .node 3301286502412 [26] residueSplitUniformBenchRoot10R007P06HintChunk31 residueSplitUniformBenchRoot10R007P06HintChunk32
private def residueSplitUniformBenchRoot10R007P06HintChunk34 : LaneHints := (.node 3301621948417 [1] (.node 3301420777476 [59] (.node 3301420752909 [9] (.node 3301420752900 [0] .empty .empty) (.node 3301420752918 [1] .empty .empty)) (.node 3301420777494 [0] (.node 3301420777485 [21] .empty .empty) .empty)) (.node 3301622022145 [1] (.node 3301621948435 [0] (.node 3301621948426 [20] .empty .empty) .empty) (.node 3301622095873 [1] (.node 3301622022163 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk35 : LaneHints := (.node 3301689155593 [31] (.node 3301689081856 [29] (.node 3301689008128 [29] (.node 3301622095891 [0] .empty .empty) (.node 3301689008146 [5] .empty .empty)) (.node 3301689155584 [29] (.node 3301689081874 [5] .empty .empty) .empty)) (.node 3301823234064 [0] (.node 3301823234055 [12] (.node 3301689155602 [5] .empty .empty) .empty) (.node 3301823307783 [12] (.node 3301823234073 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk36 : LaneHints := .node 3301622095882 [40] residueSplitUniformBenchRoot10R007P06HintChunk34 residueSplitUniformBenchRoot10R007P06HintChunk35
private def residueSplitUniformBenchRoot10R007P06HintChunk37 : LaneHints := .node 3301420703766 [0] residueSplitUniformBenchRoot10R007P06HintChunk33 residueSplitUniformBenchRoot10R007P06HintChunk36
private def residueSplitUniformBenchRoot10R007P06HintChunk38 : LaneHints := (.node 3301890392085 [43] (.node 3301823381529 [1] (.node 3301823381511 [12] (.node 3301823307801 [1] .empty .empty) (.node 3301823381520 [0] .empty .empty)) (.node 3301890392076 [26] (.node 3301890392067 [5] .empty .empty) .empty)) (.node 3301890539523 [5] (.node 3301890465804 [26] (.node 3301890465795 [5] .empty .empty) (.node 3301890465813 [43] .empty .empty)) (.node 3301890539541 [43] (.node 3301890539532 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk39 : LaneHints := (.node 3302024626189 [0] (.node 3302024577037 [1] (.node 3302024552470 [21] (.node 3302024552461 [0] .empty .empty) (.node 3302024577028 [9] .empty .empty)) (.node 3302024626180 [21] (.node 3302024577046 [0] .empty .empty) .empty)) (.node 3302024650765 [1] (.node 3302024650756 [9] (.node 3302024626198 [20] .empty .empty) .empty) (.node 3302024699908 [9] (.node 3302024650774 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk40 : LaneHints := .node 3302024552452 [11] residueSplitUniformBenchRoot10R007P06HintChunk38 residueSplitUniformBenchRoot10R007P06HintChunk39
private def residueSplitUniformBenchRoot10R007P06HintChunk41 : LaneHints := (.node 3302225887251 [1] (.node 3302024724502 [0] (.node 3302024724484 [9] (.node 3302024699926 [11] .empty .empty) (.node 3302024724493 [1] .empty .empty)) (.node 3302225887242 [0] (.node 3302225887233 [20] .empty .empty) .empty)) (.node 3302225960979 [1] (.node 3302225960970 [0] (.node 3302225960961 [40] .empty .empty) .empty) (.node 3302226034707 [1] (.node 3302226034698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk42 : LaneHints := (.node 3302427254791 [12] (.node 3302293192704 [5] (.node 3302293118976 [5] (.node 3302293045257 [23] .empty .empty) (.node 3302293118985 [31] .empty .empty)) (.node 3302293192722 [31] (.node 3302293192713 [23] .empty .empty) .empty)) (.node 3302427328519 [12] (.node 3302427254809 [64] (.node 3302427254800 [11] .empty .empty) .empty) (.node 3302427328537 [11] (.node 3302427328528 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk43 : LaneHints := .node 3302293045248 [5] residueSplitUniformBenchRoot10R007P06HintChunk41 residueSplitUniformBenchRoot10R007P06HintChunk42
private def residueSplitUniformBenchRoot10R007P06HintChunk44 : LaneHints := .node 3302024699917 [0] residueSplitUniformBenchRoot10R007P06HintChunk40 residueSplitUniformBenchRoot10R007P06HintChunk43
private def residueSplitUniformBenchRoot10R007P06HintChunk45 : LaneHints := .node 3301823307792 [0] residueSplitUniformBenchRoot10R007P06HintChunk37 residueSplitUniformBenchRoot10R007P06HintChunk44
private def residueSplitUniformBenchRoot10R007P06HintChunk46 : LaneHints := (.node 3302494388236 [5] (.node 3302494314508 [5] (.node 3302427402265 [21] (.node 3302427402256 [1] .empty .empty) (.node 3302494314499 [20] .empty .empty)) (.node 3302494388227 [20] (.node 3302494314517 [23] .empty .empty) .empty)) (.node 3302494461973 [23] (.node 3302494461955 [20] (.node 3302494388245 [23] .empty .empty) (.node 3302494461964 [5] .empty .empty)) (.node 3302628565005 [0] (.node 3302628564996 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk47 : LaneHints := (.node 3302628663300 [0] (.node 3302628638724 [1] (.node 3302628589581 [40] (.node 3302628589572 [0] .empty .empty) (.node 3302628589590 [21] .empty .empty)) (.node 3302628638742 [9] (.node 3302628638733 [0] .empty .empty) .empty)) (.node 3302628712452 [1] (.node 3302628663318 [11] (.node 3302628663309 [21] .empty .empty) .empty) (.node 3302628712470 [9] (.node 3302628712461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk48 : LaneHints := .node 3302628565014 [9] residueSplitUniformBenchRoot10R007P06HintChunk46 residueSplitUniformBenchRoot10R007P06HintChunk47
private def residueSplitUniformBenchRoot10R007P06HintChunk49 : LaneHints := (.node 3302829981706 [1] (.node 3302829907978 [1] (.node 3302628737046 [9] (.node 3302628737037 [11] .empty .empty) (.node 3302829907969 [0] .empty .empty)) (.node 3302829981697 [0] (.node 3302829907987 [34] .empty .empty) .empty)) (.node 3302830055434 [1] (.node 3302830055425 [0] (.node 3302829981715 [34] .empty .empty) .empty) (.node 3302896967680 [29] (.node 3302830055443 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk50 : LaneHints := (.node 3302897115154 [31] (.node 3302897041426 [23] (.node 3302897041408 [29] (.node 3302896967698 [23] .empty .empty) (.node 3302897041417 [5] .empty .empty)) (.node 3302897115145 [5] (.node 3302897115136 [29] .empty .empty) .empty)) (.node 3303031193625 [0] (.node 3303031193616 [11] (.node 3303031193607 [12] .empty .empty) .empty) (.node 3303031267344 [60] (.node 3303031267335 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk51 : LaneHints := .node 3302896967689 [5] residueSplitUniformBenchRoot10R007P06HintChunk49 residueSplitUniformBenchRoot10R007P06HintChunk50
private def residueSplitUniformBenchRoot10R007P06HintChunk52 : LaneHints := .node 3302628737028 [0] residueSplitUniformBenchRoot10R007P06HintChunk48 residueSplitUniformBenchRoot10R007P06HintChunk51
private def residueSplitUniformBenchRoot10R007P06HintChunk53 : LaneHints := (.node 3303098425347 [20] (.node 3303098351619 [20] (.node 3303031341072 [21] (.node 3303031341063 [12] .empty .empty) (.node 3303031341081 [0] .empty .empty)) (.node 3303098351637 [5] (.node 3303098351628 [26] .empty .empty) .empty)) (.node 3303098499075 [20] (.node 3303098425365 [5] (.node 3303098425356 [26] .empty .empty) .empty) (.node 3303098499093 [5] (.node 3303098499084 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk54 : LaneHints := (.node 3303232585741 [9] (.node 3303232536589 [9] (.node 3303232512022 [0] (.node 3303232512013 [21] .empty .empty) (.node 3303232536580 [0] .empty .empty)) (.node 3303232585732 [11] (.node 3303232536598 [1] .empty .empty) .empty)) (.node 3303232610317 [9] (.node 3303232610308 [0] (.node 3303232585750 [0] .empty .empty) .empty) (.node 3303232659460 [21] (.node 3303232610326 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk55 : LaneHints := .node 3303232512004 [59] residueSplitUniformBenchRoot10R007P06HintChunk53 residueSplitUniformBenchRoot10R007P06HintChunk54
private def residueSplitUniformBenchRoot10R007P06HintChunk56 : LaneHints := (.node 3303433846803 [0] (.node 3303232684054 [1] (.node 3303232684036 [0] (.node 3303232659478 [0] .empty .empty) (.node 3303232684045 [9] .empty .empty)) (.node 3303433846794 [40] (.node 3303433846785 [1] .empty .empty) .empty)) (.node 3303433994241 [1] (.node 3303433920531 [0] (.node 3303433920513 [1] .empty .empty) .empty) (.node 3303433994259 [0] (.node 3303433994250 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk57 : LaneHints := (.node 3303635214343 [12] (.node 3303501078546 [5] (.node 3303501004818 [5] (.node 3303501004809 [31] .empty .empty) (.node 3303501078528 [29] .empty .empty)) (.node 3303501152274 [5] (.node 3303501152256 [29] .empty .empty) .empty)) (.node 3303635288071 [12] (.node 3303635214361 [1] (.node 3303635214352 [0] .empty .empty) .empty) (.node 3303635288089 [1] (.node 3303635288080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk58 : LaneHints := .node 3303501004800 [29] residueSplitUniformBenchRoot10R007P06HintChunk56 residueSplitUniformBenchRoot10R007P06HintChunk57
private def residueSplitUniformBenchRoot10R007P06HintChunk59 : LaneHints := .node 3303232659469 [11] residueSplitUniformBenchRoot10R007P06HintChunk55 residueSplitUniformBenchRoot10R007P06HintChunk58
private def residueSplitUniformBenchRoot10R007P06HintChunk60 : LaneHints := .node 3303031267353 [0] residueSplitUniformBenchRoot10R007P06HintChunk52 residueSplitUniformBenchRoot10R007P06HintChunk59
private def residueSplitUniformBenchRoot10R007P06HintChunk61 : LaneHints := .node 3302427402247 [12] residueSplitUniformBenchRoot10R007P06HintChunk45 residueSplitUniformBenchRoot10R007P06HintChunk60
private def residueSplitUniformBenchRoot10R007P06HintChunk62 : LaneHints := .node 3301219295257 [0] residueSplitUniformBenchRoot10R007P06HintChunk30 residueSplitUniformBenchRoot10R007P06HintChunk61
private def residueSplitUniformBenchRoot10R007P06HintChunk63 : LaneHints := (.node 3303702347788 [26] (.node 3303702274060 [26] (.node 3303635361817 [11] (.node 3303635361808 [0] .empty .empty) (.node 3303702274051 [5] .empty .empty)) (.node 3303702347779 [5] (.node 3303702274069 [43] .empty .empty) .empty)) (.node 3303702421525 [43] (.node 3303702421507 [5] (.node 3303702347797 [43] .empty .empty) (.node 3303702421516 [26] .empty .empty)) (.node 3303836524557 [1] (.node 3303836524548 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk64 : LaneHints := (.node 3303836622852 [21] (.node 3303836598276 [9] (.node 3303836549133 [0] (.node 3303836549124 [9] .empty .empty) (.node 3303836549142 [11] .empty .empty)) (.node 3303836598294 [0] (.node 3303836598285 [1] .empty .empty) .empty)) (.node 3303836672004 [9] (.node 3303836622870 [20] (.node 3303836622861 [0] .empty .empty) .empty) (.node 3303836672022 [0] (.node 3303836672013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk65 : LaneHints := .node 3303836524566 [0] residueSplitUniformBenchRoot10R007P06HintChunk63 residueSplitUniformBenchRoot10R007P06HintChunk64
private def residueSplitUniformBenchRoot10R007P06HintChunk66 : LaneHints := (.node 3304037941267 [1] (.node 3304037867539 [1] (.node 3303836696598 [21] (.node 3303836696589 [0] .empty .empty) (.node 3304037867530 [0] .empty .empty)) (.node 3304037941258 [0] (.node 3304037941249 [40] .empty .empty) .empty)) (.node 3304038014995 [1] (.node 3304038014986 [0] (.node 3304038014977 [20] .empty .empty) .empty) (.node 3304104927241 [23] (.node 3304104927232 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk67 : LaneHints := (.node 4401133649984 [22] (.node 3304105074697 [23] (.node 3304105000969 [31] (.node 3304105000960 [5] .empty .empty) (.node 3304105074688 [5] .empty .empty)) (.node 4401133649957 [32] (.node 4401133649930 [8] .empty .empty) .empty)) (.node 4401133871168 [52] (.node 4401133871141 [32] (.node 4401133871114 [8] .empty .empty) .empty) (.node 4401134092325 [22] (.node 4401134092298 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk68 : LaneHints := .node 3304104927250 [31] residueSplitUniformBenchRoot10R007P06HintChunk66 residueSplitUniformBenchRoot10R007P06HintChunk67
private def residueSplitUniformBenchRoot10R007P06HintChunk69 : LaneHints := .node 3303836696580 [11] residueSplitUniformBenchRoot10R007P06HintChunk65 residueSplitUniformBenchRoot10R007P06HintChunk68
private def residueSplitUniformBenchRoot10R007P06HintChunk70 : LaneHints := (.node 4401200857097 [4] (.node 4401200709641 [2] (.node 4401200635940 [4] (.node 4401200635913 [3] .empty .empty) (.node 4401200635967 [36] .empty .empty)) (.node 4401200709695 [36] (.node 4401200709668 [6] .empty .empty) .empty)) (.node 4401200930852 [6] (.node 4401200857151 [3] (.node 4401200857124 [6] .empty .empty) (.node 4401200930825 [7] .empty .empty)) (.node 4401201078281 [7] (.node 4401200930879 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk71 : LaneHints := (.node 4401737662519 [27] (.node 4401201152063 [36] (.node 4401201152009 [7] (.node 4401201078335 [4] .empty .empty) (.node 4401201152036 [2] .empty .empty)) (.node 4401737662492 [28] (.node 4401737662465 [8] .empty .empty) .empty)) (.node 4401737883703 [27] (.node 4401737883676 [28] (.node 4401737883649 [8] .empty .empty) .empty) (.node 4401738104860 [28] (.node 4401738104833 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk72 : LaneHints := .node 4401201078308 [3] residueSplitUniformBenchRoot10R007P06HintChunk70 residueSplitUniformBenchRoot10R007P06HintChunk71
private def residueSplitUniformBenchRoot10R007P06HintChunk73 : LaneHints := (.node 4401804894226 [10] (.node 4401804746770 [3] (.node 4401804673069 [7] (.node 4401804673042 [2] .empty .empty) (.node 4401804673096 [6] .empty .empty)) (.node 4401804746824 [6] (.node 4401804746797 [4] .empty .empty) .empty)) (.node 4401804967954 [10] (.node 4401804894280 [6] (.node 4401804894253 [2] .empty .empty) .empty) (.node 4401804968008 [4] (.node 4401804967981 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk74 : LaneHints := (.node 4402945548325 [22] (.node 4401805189165 [7] (.node 4401805115464 [2] (.node 4401805115437 [7] .empty .empty) (.node 4401805189138 [4] .empty .empty)) (.node 4402945548298 [33] (.node 4401805189192 [3] .empty .empty) .empty)) (.node 4402945769509 [32] (.node 4402945769482 [22] (.node 4402945548352 [8] .empty .empty) .empty) (.node 4402945990666 [33] (.node 4402945769536 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk75 : LaneHints := .node 4401805115410 [10] residueSplitUniformBenchRoot10R007P06HintChunk73 residueSplitUniformBenchRoot10R007P06HintChunk74
private def residueSplitUniformBenchRoot10R007P06HintChunk76 : LaneHints := .node 4401738104887 [27] residueSplitUniformBenchRoot10R007P06HintChunk72 residueSplitUniformBenchRoot10R007P06HintChunk75
private def residueSplitUniformBenchRoot10R007P06HintChunk77 : LaneHints := .node 4401134092352 [71] residueSplitUniformBenchRoot10R007P06HintChunk69 residueSplitUniformBenchRoot10R007P06HintChunk76
private def residueSplitUniformBenchRoot10R007P06HintChunk78 : LaneHints := (.node 4403012780095 [6] (.node 4403012706367 [6] (.node 4403012706313 [2] (.node 4402945990720 [8] .empty .empty) (.node 4403012706340 [7] .empty .empty)) (.node 4403012780068 [4] (.node 4403012780041 [3] .empty .empty) .empty)) (.node 4403013001225 [10] (.node 4403012927524 [2] (.node 4403012927497 [10] .empty .empty) (.node 4403012927551 [6] .empty .empty)) (.node 4403013001279 [4] (.node 4403013001252 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk79 : LaneHints := (.node 4403549495324 [28] (.node 4403013222436 [7] (.node 4403013148735 [2] (.node 4403013148708 [7] .empty .empty) (.node 4403013222409 [4] .empty .empty)) (.node 4403549495297 [49] (.node 4403013222463 [3] .empty .empty) .empty)) (.node 4403549716508 [28] (.node 4403549716481 [22] (.node 4403549495351 [8] .empty .empty) .empty) (.node 4403549937665 [51] (.node 4403549716535 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk80 : LaneHints := .node 4403013148681 [10] residueSplitUniformBenchRoot10R007P06HintChunk78 residueSplitUniformBenchRoot10R007P06HintChunk79
private def residueSplitUniformBenchRoot10R007P06HintChunk81 : LaneHints := (.node 4403616702536 [7] (.node 4403616628808 [4] (.node 4403616628754 [6] (.node 4403549937719 [8] .empty .empty) (.node 4403616628781 [3] .empty .empty)) (.node 4403616702509 [2] (.node 4403616702482 [6] .empty .empty) .empty)) (.node 4403616849992 [7] (.node 4403616849965 [4] (.node 4403616849938 [3] .empty .empty) .empty) (.node 4403616923693 [10] (.node 4403616923666 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk82 : LaneHints := (.node 4404757528586 [52] (.node 4403617144850 [6] (.node 4403617071149 [10] (.node 4403617071122 [4] .empty .empty) (.node 4403617071176 [3] .empty .empty)) (.node 4403617144904 [2] (.node 4403617144877 [10] .empty .empty) .empty)) (.node 4404757749770 [22] (.node 4404757528640 [22] (.node 4404757528613 [8] .empty .empty) .empty) (.node 4404757749824 [33] (.node 4404757749797 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk83 : LaneHints := .node 4403616923720 [7] residueSplitUniformBenchRoot10R007P06HintChunk81 residueSplitUniformBenchRoot10R007P06HintChunk82
private def residueSplitUniformBenchRoot10R007P06HintChunk84 : LaneHints := .node 4403549937692 [28] residueSplitUniformBenchRoot10R007P06HintChunk80 residueSplitUniformBenchRoot10R007P06HintChunk83
private def residueSplitUniformBenchRoot10R007P06HintChunk85 : LaneHints := (.node 4404824588351 [7] (.node 4404824514623 [4] (.node 4404824514569 [6] (.node 4404757971008 [33] .empty .empty) (.node 4404824514596 [3] .empty .empty)) (.node 4404824588324 [2] (.node 4404824588297 [6] .empty .empty) .empty)) (.node 4404824735807 [7] (.node 4404824735780 [4] (.node 4404824735753 [3] .empty .empty) .empty) (.node 4404824809508 [37] (.node 4404824809481 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk86 : LaneHints := (.node 4405361541121 [49] (.node 4404825030665 [6] (.node 4404824956964 [37] (.node 4404824956937 [4] .empty .empty) (.node 4404824956991 [3] .empty .empty)) (.node 4404825030719 [2] (.node 4404825030692 [37] .empty .empty) .empty)) (.node 4405361762305 [22] (.node 4405361541175 [27] (.node 4405361541148 [8] .empty .empty) .empty) (.node 4405361762359 [27] (.node 4405361762332 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk87 : LaneHints := .node 4404824809535 [7] residueSplitUniformBenchRoot10R007P06HintChunk85 residueSplitUniformBenchRoot10R007P06HintChunk86
private def residueSplitUniformBenchRoot10R007P06HintChunk88 : LaneHints := (.node 4405428625453 [3] (.node 4405428551725 [2] (.node 4405361983543 [27] (.node 4405361983516 [8] .empty .empty) (.node 4405428551698 [7] .empty .empty)) (.node 4405428625426 [7] (.node 4405428551752 [10] .empty .empty) .empty)) (.node 4405428772909 [6] (.node 4405428772882 [7] (.node 4405428625480 [4] .empty .empty) .empty) (.node 4405428846610 [4] (.node 4405428772936 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk89 : LaneHints := (.node 4405429067848 [10] (.node 4405428994120 [10] (.node 4405428994066 [2] (.node 4405428846664 [3] .empty .empty) (.node 4405428994093 [6] .empty .empty)) (.node 4405429067821 [4] (.node 4405429067794 [3] .empty .empty) .empty)) (.node 4406569427008 [71] (.node 4406569426981 [22] (.node 4406569426954 [8] .empty .empty) .empty) (.node 4406569648165 [32] (.node 4406569648138 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk90 : LaneHints := .node 4405428846637 [6] residueSplitUniformBenchRoot10R007P06HintChunk88 residueSplitUniformBenchRoot10R007P06HintChunk89
private def residueSplitUniformBenchRoot10R007P06HintChunk91 : LaneHints := .node 4405361983489 [51] residueSplitUniformBenchRoot10R007P06HintChunk87 residueSplitUniformBenchRoot10R007P06HintChunk90
private def residueSplitUniformBenchRoot10R007P06HintChunk92 : LaneHints := .node 4404757970981 [8] residueSplitUniformBenchRoot10R007P06HintChunk84 residueSplitUniformBenchRoot10R007P06HintChunk91
private def residueSplitUniformBenchRoot10R007P06HintChunk93 : LaneHints := .node 4402945990693 [32] residueSplitUniformBenchRoot10R007P06HintChunk77 residueSplitUniformBenchRoot10R007P06HintChunk92
private def residueSplitUniformBenchRoot10R007P06HintChunk94 : LaneHints := (.node 4406636658697 [7] (.node 4406636584969 [7] (.node 4406569869349 [32] (.node 4406569869322 [8] .empty .empty) (.node 4406569869376 [22] .empty .empty)) (.node 4406636585023 [36] (.node 4406636584996 [2] .empty .empty) .empty)) (.node 4406636806180 [6] (.node 4406636658751 [4] (.node 4406636658724 [3] .empty .empty) (.node 4406636806153 [7] .empty .empty)) (.node 4406636879881 [4] (.node 4406636806207 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk95 : LaneHints := (.node 4406637101119 [36] (.node 4406637027391 [36] (.node 4406637027337 [2] (.node 4406636879935 [3] .empty .empty) (.node 4406637027364 [6] .empty .empty)) (.node 4406637101092 [4] (.node 4406637101065 [3] .empty .empty) .empty)) (.node 4407173374007 [27] (.node 4407173373980 [28] (.node 4407173373953 [8] .empty .empty) .empty) (.node 4407173595164 [28] (.node 4407173595137 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk96 : LaneHints := .node 4406636879908 [6] residueSplitUniformBenchRoot10R007P06HintChunk94 residueSplitUniformBenchRoot10R007P06HintChunk95
private def residueSplitUniformBenchRoot10R007P06HintChunk97 : LaneHints := (.node 4407240581138 [10] (.node 4407240507410 [4] (.node 4407173816348 [28] (.node 4407173816321 [8] .empty .empty) (.node 4407173816375 [27] .empty .empty)) (.node 4407240507464 [3] (.node 4407240507437 [7] .empty .empty) .empty)) (.node 4407240728594 [10] (.node 4407240581192 [2] (.node 4407240581165 [7] .empty .empty) .empty) (.node 4407240728648 [4] (.node 4407240728621 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk98 : LaneHints := (.node 4407241023533 [7] (.node 4407240949805 [4] (.node 4407240802376 [6] (.node 4407240802349 [2] .empty .empty) (.node 4407240949778 [3] .empty .empty)) (.node 4407241023506 [2] (.node 4407240949832 [6] .empty .empty) .empty)) (.node 4408381407269 [32] (.node 4408381407242 [33] (.node 4407241023560 [6] .empty .empty) .empty) (.node 4408381628426 [22] (.node 4408381407296 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk99 : LaneHints := .node 4407240802322 [10] residueSplitUniformBenchRoot10R007P06HintChunk97 residueSplitUniformBenchRoot10R007P06HintChunk98
private def residueSplitUniformBenchRoot10R007P06HintChunk100 : LaneHints := .node 4407173595191 [27] residueSplitUniformBenchRoot10R007P06HintChunk96 residueSplitUniformBenchRoot10R007P06HintChunk99
private def residueSplitUniformBenchRoot10R007P06HintChunk101 : LaneHints := (.node 4408448393279 [3] (.node 4408381849664 [8] (.node 4408381849610 [33] (.node 4408381628480 [8] .empty .empty) (.node 4408381849637 [22] .empty .empty)) (.node 4408448393252 [7] (.node 4408448393225 [4] .empty .empty) .empty)) (.node 4408448467007 [2] (.node 4408448466980 [7] (.node 4408448466953 [10] .empty .empty) .empty) (.node 4408448614436 [3] (.node 4408448614409 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk102 : LaneHints := (.node 4408448909321 [2] (.node 4408448835593 [3] (.node 4408448688164 [2] (.node 4408448688137 [10] .empty .empty) (.node 4408448688191 [6] .empty .empty)) (.node 4408448835647 [6] (.node 4408448835620 [4] .empty .empty) .empty)) (.node 4408985419777 [51] (.node 4408448909375 [6] (.node 4408448909348 [7] .empty .empty) .empty) (.node 4408985419831 [8] (.node 4408985419804 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk103 : LaneHints := .node 4408448614463 [4] residueSplitUniformBenchRoot10R007P06HintChunk101 residueSplitUniformBenchRoot10R007P06HintChunk102
private def residueSplitUniformBenchRoot10R007P06HintChunk104 : LaneHints := (.node 4409052430381 [10] (.node 4408985862172 [28] (.node 4408985641015 [8] (.node 4408985640988 [28] .empty .empty) (.node 4408985862145 [49] .empty .empty)) (.node 4409052430354 [6] (.node 4408985862199 [8] .empty .empty) .empty)) (.node 4409052504109 [10] (.node 4409052504082 [4] (.node 4409052430408 [2] .empty .empty) .empty) (.node 4409052651538 [2] (.node 4409052504136 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk105 : LaneHints := (.node 4409052872776 [7] (.node 4409052725320 [7] (.node 4409052725266 [3] (.node 4409052651592 [7] .empty .empty) (.node 4409052725293 [4] .empty .empty)) (.node 4409052872749 [2] (.node 4409052872722 [6] .empty .empty) .empty)) (.node 4409052946504 [4] (.node 4409052946477 [3] (.node 4409052946450 [6] .empty .empty) .empty) (.node 4410193305664 [33] (.node 4410193305637 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk106 : LaneHints := .node 4409052651565 [10] residueSplitUniformBenchRoot10R007P06HintChunk104 residueSplitUniformBenchRoot10R007P06HintChunk105
private def residueSplitUniformBenchRoot10R007P06HintChunk107 : LaneHints := .node 4408985640961 [22] residueSplitUniformBenchRoot10R007P06HintChunk103 residueSplitUniformBenchRoot10R007P06HintChunk106
private def residueSplitUniformBenchRoot10R007P06HintChunk108 : LaneHints := .node 4408381628453 [32] residueSplitUniformBenchRoot10R007P06HintChunk100 residueSplitUniformBenchRoot10R007P06HintChunk107
private def residueSplitUniformBenchRoot10R007P06HintChunk109 : LaneHints := (.node 4410260463652 [37] (.node 4410193748005 [8] (.node 4410193526848 [33] (.node 4410193526821 [8] .empty .empty) (.node 4410193747978 [52] .empty .empty)) (.node 4410260463625 [6] (.node 4410193748032 [22] .empty .empty) .empty)) (.node 4410260537407 [3] (.node 4410260537353 [4] (.node 4410260463679 [2] .empty .empty) (.node 4410260537380 [37] .empty .empty)) (.node 4410260684836 [37] (.node 4410260684809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk110 : LaneHints := (.node 4410260979721 [6] (.node 4410260905993 [6] (.node 4410260758564 [4] (.node 4410260758537 [3] .empty .empty) (.node 4410260758591 [7] .empty .empty)) (.node 4410260906047 [7] (.node 4410260906020 [2] .empty .empty) .empty)) (.node 4410797252609 [51] (.node 4410260979775 [4] (.node 4410260979748 [3] .empty .empty) .empty) (.node 4410797252663 [27] (.node 4410797252636 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk111 : LaneHints := .node 4410260684863 [7] residueSplitUniformBenchRoot10R007P06HintChunk109 residueSplitUniformBenchRoot10R007P06HintChunk110
private def residueSplitUniformBenchRoot10R007P06HintChunk112 : LaneHints := (.node 4410864386093 [4] (.node 4410797695004 [8] (.node 4410797473847 [27] (.node 4410797473820 [8] .empty .empty) (.node 4410797694977 [49] .empty .empty)) (.node 4410864386066 [3] (.node 4410797695031 [27] .empty .empty) .empty)) (.node 4410864459821 [6] (.node 4410864459794 [2] (.node 4410864386120 [10] .empty .empty) .empty) (.node 4410864607250 [4] (.node 4410864459848 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk113 : LaneHints := (.node 4410864828488 [4] (.node 4410864681032 [2] (.node 4410864680978 [7] (.node 4410864607304 [3] .empty .empty) (.node 4410864681005 [6] .empty .empty)) (.node 4410864828461 [3] (.node 4410864828434 [7] .empty .empty) .empty)) (.node 4410864902216 [10] (.node 4410864902189 [2] (.node 4410864902162 [7] .empty .empty) .empty) (.node 5504269598811 [16] (.node 5504269598730 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk114 : LaneHints := .node 4410864607277 [6] residueSplitUniformBenchRoot10R007P06HintChunk112 residueSplitUniformBenchRoot10R007P06HintChunk113
private def residueSplitUniformBenchRoot10R007P06HintChunk115 : LaneHints := .node 4410797473793 [22] residueSplitUniformBenchRoot10R007P06HintChunk111 residueSplitUniformBenchRoot10R007P06HintChunk114
private def residueSplitUniformBenchRoot10R007P06HintChunk116 : LaneHints := (.node 5509704933386 [16] (.node 5504270925834 [17] (.node 5504270262363 [16] (.node 5504270262282 [17] .empty .empty) (.node 5504270262444 [42] .empty .empty)) (.node 5504270925996 [35] (.node 5504270925915 [16] .empty .empty) .empty)) (.node 5509705596938 [16] (.node 5509704933548 [17] (.node 5509704933467 [42] .empty .empty) .empty) (.node 5509705597100 [17] (.node 5509705597019 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk117 : LaneHints := (.node 5515141898331 [17] (.node 5515141234779 [17] (.node 5509706260652 [17] (.node 5509706260571 [35] .empty .empty) (.node 5515141234698 [42] .empty .empty)) (.node 5515141898250 [35] (.node 5515141234860 [16] .empty .empty) .empty)) (.node 5515142561883 [17] (.node 5515142561802 [41] (.node 5515141898412 [16] .empty .empty) .empty) (.node 5520576569354 [17] (.node 5515142561964 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk118 : LaneHints := .node 5509706260490 [16] residueSplitUniformBenchRoot10R007P06HintChunk116 residueSplitUniformBenchRoot10R007P06HintChunk117
private def residueSplitUniformBenchRoot10R007P06HintChunk119 : LaneHints := (.node 5520577896620 [41] (.node 5520577233068 [42] (.node 5520577232906 [17] (.node 5520576569516 [35] .empty .empty) (.node 5520577232987 [16] .empty .empty)) (.node 5520577896539 [16] (.node 5520577896458 [17] .empty .empty) .empty)) (.node 5526012870828 [17] (.node 5526012870747 [35] (.node 5526012870666 [16] .empty .empty) .empty) (.node 5526013534299 [41] (.node 5526013534218 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk120 : LaneHints := (.node 5531448868874 [35] (.node 5531448205322 [41] (.node 5526014197851 [42] (.node 5526014197770 [16] .empty .empty) (.node 5526014197932 [17] .empty .empty)) (.node 5531448205484 [16] (.node 5531448205403 [17] .empty .empty) .empty)) (.node 5531449532426 [42] (.node 5531448869036 [16] (.node 5531448868955 [17] .empty .empty) .empty) (.node 5531449532588 [16] (.node 5531449532507 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P06HintChunk121 : LaneHints := .node 5526013534380 [17] residueSplitUniformBenchRoot10R007P06HintChunk119 residueSplitUniformBenchRoot10R007P06HintChunk120
private def residueSplitUniformBenchRoot10R007P06HintChunk122 : LaneHints := .node 5520576569435 [16] residueSplitUniformBenchRoot10R007P06HintChunk118 residueSplitUniformBenchRoot10R007P06HintChunk121
private def residueSplitUniformBenchRoot10R007P06HintChunk123 : LaneHints := .node 5504269598892 [41] residueSplitUniformBenchRoot10R007P06HintChunk115 residueSplitUniformBenchRoot10R007P06HintChunk122
private def residueSplitUniformBenchRoot10R007P06HintChunk124 : LaneHints := .node 4410193526794 [22] residueSplitUniformBenchRoot10R007P06HintChunk108 residueSplitUniformBenchRoot10R007P06HintChunk123
private def residueSplitUniformBenchRoot10R007P06HintChunk125 : LaneHints := .node 4406569648192 [52] residueSplitUniformBenchRoot10R007P06HintChunk93 residueSplitUniformBenchRoot10R007P06HintChunk124
private def residueSplitUniformBenchRoot10R007P06HintChunk126 : LaneHints := .node 3303635361799 [12] residueSplitUniformBenchRoot10R007P06HintChunk62 residueSplitUniformBenchRoot10R007P06HintChunk125
def residueSplitUniformBenchRoot10R007P06Hints : LaneHints := residueSplitUniformBenchRoot10R007P06HintChunk126
theorem residueSplitUniformBenchRoot10R007P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R007P06Atoms residueSplitUniformBenchRoot10R007P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R007P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R007P06Atoms residueSplitUniformBenchRoot10R007P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R007P06Shot38,residueSplitUniformBenchRoot10R007P06Shot39,residueSplitUniformBenchRoot10R007P07Shot8,residueSplitUniformBenchRoot10R007P01Shot0,residueSplitUniformBenchRoot10R007P01Shot2,residueSplitUniformBenchRoot10R007P01Shot7,residueSplitUniformBenchRoot10R007P01Shot9,residueSplitUniformBenchRoot10R007P01Shot10,residueSplitUniformBenchRoot10R007P01Shot12,residueSplitUniformBenchRoot10R007P01Shot88,residueSplitUniformBenchRoot10R007P01Shot89,residueSplitUniformBenchRoot10R007P01Shot95,residueSplitUniformBenchRoot10R007P01Shot96,residueSplitUniformBenchRoot10R007P01Shot99,residueSplitUniformBenchRoot10R007P01Shot100]
def residueSplitUniformBenchRoot10R007P07Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot10R007P07Same : residueSplitUniformBenchRoot10R007P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R007P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R007P07HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P07HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P07HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot10R007P07HintChunk0 residueSplitUniformBenchRoot10R007P07HintChunk1
private def residueSplitUniformBenchRoot10R007P07HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P07HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P07HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot10R007P07HintChunk3 residueSplitUniformBenchRoot10R007P07HintChunk4
private def residueSplitUniformBenchRoot10R007P07HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot10R007P07HintChunk2 residueSplitUniformBenchRoot10R007P07HintChunk5
def residueSplitUniformBenchRoot10R007P07Hints : LaneHints := residueSplitUniformBenchRoot10R007P07HintChunk6
theorem residueSplitUniformBenchRoot10R007P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R007P07Atoms residueSplitUniformBenchRoot10R007P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R007P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R007P07Atoms residueSplitUniformBenchRoot10R007P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R007P02Shot1,residueSplitUniformBenchRoot10R007P01Shot8,residueSplitUniformBenchRoot10R007P04Shot9,residueSplitUniformBenchRoot10R007P04Shot10,residueSplitUniformBenchRoot10R007P02Shot14,residueSplitUniformBenchRoot10R007P01Shot16,residueSplitUniformBenchRoot10R007P01Shot13,residueSplitUniformBenchRoot10R007P04Shot8,residueSplitUniformBenchRoot10R007P01Shot18,residueSplitUniformBenchRoot10R007P08Shot15,residueSplitUniformBenchRoot10R007P08Shot16,residueSplitUniformBenchRoot10R007P02Shot23,residueSplitUniformBenchRoot10R007P02Shot25,residueSplitUniformBenchRoot10R007P01Shot37,residueSplitUniformBenchRoot10R007P01Shot49,residueSplitUniformBenchRoot10R007P02Shot51,residueSplitUniformBenchRoot10R007P01Shot83,residueSplitUniformBenchRoot10R007P03Shot26,residueSplitUniformBenchRoot10R007P01Shot34,residueSplitUniformBenchRoot10R007P01Shot38,residueSplitUniformBenchRoot10R007P01Shot39,residueSplitUniformBenchRoot10R007P01Shot42,residueSplitUniformBenchRoot10R007P01Shot69,residueSplitUniformBenchRoot10R007P01Shot76,residueSplitUniformBenchRoot10R007P01Shot45,residueSplitUniformBenchRoot10R007P03Shot27,residueSplitUniformBenchRoot10R007P03Shot28,residueSplitUniformBenchRoot10R007P01Shot104,residueSplitUniformBenchRoot10R007P01Shot110,residueSplitUniformBenchRoot10R007P06Shot52,residueSplitUniformBenchRoot10R007P01Shot91,residueSplitUniformBenchRoot10R007P01Shot92,residueSplitUniformBenchRoot10R007P01Shot102,residueSplitUniformBenchRoot10R007P01Shot115,residueSplitUniformBenchRoot10R007P01Shot0,residueSplitUniformBenchRoot10R007P01Shot2,residueSplitUniformBenchRoot10R007P01Shot7,residueSplitUniformBenchRoot10R007P01Shot9,residueSplitUniformBenchRoot10R007P01Shot10,residueSplitUniformBenchRoot10R007P01Shot12,residueSplitUniformBenchRoot10R007P05Shot26,residueSplitUniformBenchRoot10R007P08Shot35,residueSplitUniformBenchRoot10R007P08Shot36,residueSplitUniformBenchRoot10R007P08Shot37,residueSplitUniformBenchRoot10R007P08Shot39,residueSplitUniformBenchRoot10R007P01Shot88,residueSplitUniformBenchRoot10R007P01Shot89,residueSplitUniformBenchRoot10R007P01Shot95,residueSplitUniformBenchRoot10R007P01Shot96,residueSplitUniformBenchRoot10R007P01Shot99,residueSplitUniformBenchRoot10R007P01Shot100,residueSplitUniformBenchRoot10R007P08Shot52,residueSplitUniformBenchRoot10R007P06Shot65,residueSplitUniformBenchRoot10R007P08Shot55,residueSplitUniformBenchRoot10R007P08Shot56]
def residueSplitUniformBenchRoot10R007P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,3,64,27,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(-2),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R007P08Same : residueSplitUniformBenchRoot10R007P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R007P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R007P08HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [17] (.node 2080374784 [34,35,36,37,38,39,45,46,47,48,49,50] (.node 2013265920 [34,35,36,37,38,39,45,46,47,48,49,50] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [9,10,14] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [6] (.node 1101524901890 [9,10,17] .empty .empty) (.node 1101524910081 [9,10,17] .empty .empty)) (.node 1101592002561 [17] (.node 1101592002560 [9,10,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk1 : LaneHints := (.node 1101659111426 [14] (.node 1101592018946 [17] (.node 1101592010754 [6] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [51] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119617 [9,10,27,28] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [9,10,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot10R007P08HintChunk0 residueSplitUniformBenchRoot10R007P08HintChunk1
private def residueSplitUniformBenchRoot10R007P08HintChunk3 : LaneHints := (.node 1101726236672 [14] (.node 1101726228480 [6] (.node 1101726220289 [17] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [9,10,14] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [9,10,17] .empty .empty) .empty)) (.node 1101793329153 [17] (.node 1101726236674 [9,10,17] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [9,10,27,28] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk4 : LaneHints := (.node 1101860446209 [6] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [51] .empty .empty)) (.node 1101860446208 [9,10,27,28] (.node 1101860438018 [14] .empty .empty) .empty)) (.node 1101860454401 [9,10,27,28] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201103638528 [0] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot10R007P08HintChunk3 residueSplitUniformBenchRoot10R007P08HintChunk4
private def residueSplitUniformBenchRoot10R007P08HintChunk6 : LaneHints := .node 1101659127810 [14] residueSplitUniformBenchRoot10R007P08HintChunk2 residueSplitUniformBenchRoot10R007P08HintChunk5
private def residueSplitUniformBenchRoot10R007P08HintChunk7 : LaneHints := (.node 2201103663110 [5] (.node 2201103646727 [25] (.node 2201103646721 [4] (.node 2201103638534 [4] .empty .empty) (.node 2201103646724 [5] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103671300 [5] (.node 2201103671297 [4] .empty .empty) (.node 2201103671303 [18] .empty .empty)) (.node 2201103687686 [25] (.node 2201103687683 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk8 : LaneHints := (.node 2201170763779 [16] (.node 2201170739203 [13] (.node 2201103695879 [25] (.node 2201103695876 [5] .empty .empty) (.node 2201170739200 [0] .empty .empty)) (.node 2201170763776 [0] (.node 2201170739206 [16] .empty .empty) .empty)) (.node 2201170788355 [15] (.node 2201170788352 [0] (.node 2201170763782 [15] .empty .empty) .empty) (.node 2201304965121 [5] (.node 2201170788358 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk9 : LaneHints := .node 2201103695873 [4] residueSplitUniformBenchRoot10R007P08HintChunk7 residueSplitUniformBenchRoot10R007P08HintChunk8
private def residueSplitUniformBenchRoot10R007P08HintChunk10 : LaneHints := (.node 2201304989703 [4] (.node 2201304973318 [4] (.node 2201304973312 [0] (.node 2201304965127 [4] .empty .empty) (.node 2201304973315 [26] .empty .empty)) (.node 2201304989700 [26] (.node 2201304989697 [5] .empty .empty) .empty)) (.node 2201305014273 [5] (.node 2201304997891 [5] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [18] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk11 : LaneHints := (.node 2201372090371 [16] (.node 2201372065795 [15] (.node 2201305022470 [5] (.node 2201305022467 [4] .empty .empty) (.node 2201372065792 [0] .empty .empty)) (.node 2201372090368 [0] (.node 2201372065798 [13] .empty .empty) .empty)) (.node 2201372114947 [13] (.node 2201372114944 [0] (.node 2201372090374 [15] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201372114950 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk12 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot10R007P08HintChunk10 residueSplitUniformBenchRoot10R007P08HintChunk11
private def residueSplitUniformBenchRoot10R007P08HintChunk13 : LaneHints := .node 2201304965124 [26] residueSplitUniformBenchRoot10R007P08HintChunk9 residueSplitUniformBenchRoot10R007P08HintChunk12
private def residueSplitUniformBenchRoot10R007P08HintChunk14 : LaneHints := .node 2201103638531 [18] residueSplitUniformBenchRoot10R007P08HintChunk6 residueSplitUniformBenchRoot10R007P08HintChunk13
private def residueSplitUniformBenchRoot10R007P08HintChunk15 : LaneHints := (.node 2201506316294 [4] (.node 2201506299911 [5] (.node 2201506299905 [29,30,31,33] (.node 2201506291718 [43,44] .empty .empty) (.node 2201506299908 [4] .empty .empty)) (.node 2201506316291 [29,30,31,52] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506324484 [4] (.node 2201506324481 [33] .empty .empty) (.node 2201506324487 [5] .empty .empty)) (.node 2201506340870 [5] (.node 2201506340867 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk16 : LaneHints := (.node 2201573416963 [15] (.node 2201573392387 [16] (.node 2201506349063 [5] (.node 2201506349060 [4] .empty .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573416960 [0] (.node 2201573392390 [15] .empty .empty) .empty)) (.node 2201573441539 [13] (.node 2201573441536 [0] (.node 2201573416966 [13] .empty .empty) .empty) (.node 2201707618305 [4] (.node 2201573441542 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk17 : LaneHints := .node 2201506349057 [18] residueSplitUniformBenchRoot10R007P08HintChunk15 residueSplitUniformBenchRoot10R007P08HintChunk16
private def residueSplitUniformBenchRoot10R007P08HintChunk18 : LaneHints := (.node 2201707642887 [18] (.node 2201707626502 [25] (.node 2201707626496 [0] (.node 2201707618311 [25] .empty .empty) (.node 2201707626499 [5] .empty .empty)) (.node 2201707642884 [5] (.node 2201707642881 [4] .empty .empty) .empty)) (.node 2201707667457 [4] (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [5] .empty .empty)) (.node 2201707667463 [25] (.node 2201707667460 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk19 : LaneHints := (.node 2201774743555 [15] (.node 2201774718979 [13] (.node 2201707675654 [4] (.node 2201707675651 [18] .empty .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774743552 [0] (.node 2201774718982 [16] .empty .empty) .empty)) (.node 2201774768131 [16] (.node 2201774768128 [0] (.node 2201774743558 [13] .empty .empty) .empty) (.node 2201908944896 [0] (.node 2201774768134 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk20 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot10R007P08HintChunk18 residueSplitUniformBenchRoot10R007P08HintChunk19
private def residueSplitUniformBenchRoot10R007P08HintChunk21 : LaneHints := .node 2201707618308 [5] residueSplitUniformBenchRoot10R007P08HintChunk17 residueSplitUniformBenchRoot10R007P08HintChunk20
private def residueSplitUniformBenchRoot10R007P08HintChunk22 : LaneHints := (.node 2201908969478 [18] (.node 2201908953095 [4] (.node 2201908953089 [5] (.node 2201908944902 [5] .empty .empty) (.node 2201908953092 [18] .empty .empty)) (.node 2201908969475 [5] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908977668 [26] (.node 2201908977665 [5] .empty .empty) (.node 2201908977671 [4] .empty .empty)) (.node 2201908994054 [4] (.node 2201908994051 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk23 : LaneHints := (.node 2201976070147 [13] (.node 2201976045571 [15] (.node 2201909002247 [4] (.node 2201909002244 [26] .empty .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976070144 [0] (.node 2201976045574 [13] .empty .empty) .empty)) (.node 2201976094723 [16] (.node 2201976094720 [0] (.node 2201976070150 [16] .empty .empty) .empty) (.node 2202110271489 [18] (.node 2201976094726 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk24 : LaneHints := .node 2201909002241 [5] residueSplitUniformBenchRoot10R007P08HintChunk22 residueSplitUniformBenchRoot10R007P08HintChunk23
private def residueSplitUniformBenchRoot10R007P08HintChunk25 : LaneHints := (.node 2202110296071 [5] (.node 2202110279686 [5] (.node 2202110279680 [0] (.node 2202110271495 [5] .empty .empty) (.node 2202110279683 [4] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296065 [33] .empty .empty) .empty)) (.node 2202110320641 [29,30,31,33] (.node 2202110304259 [29,30,31,52] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk26 : LaneHints := (.node 2202177396739 [13] (.node 2202177372163 [16] (.node 2202110328838 [43,44] (.node 2202110328835 [5] .empty .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177396736 [0] (.node 2202177372166 [15] .empty .empty) .empty)) (.node 2202177421315 [15] (.node 2202177421312 [0] (.node 2202177396742 [16] .empty .empty) .empty) (.node 3301017919494 [1] (.node 2202177421318 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk27 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot10R007P08HintChunk25 residueSplitUniformBenchRoot10R007P08HintChunk26
private def residueSplitUniformBenchRoot10R007P08HintChunk28 : LaneHints := .node 2202110271492 [4] residueSplitUniformBenchRoot10R007P08HintChunk24 residueSplitUniformBenchRoot10R007P08HintChunk27
private def residueSplitUniformBenchRoot10R007P08HintChunk29 : LaneHints := .node 2201908944899 [4] residueSplitUniformBenchRoot10R007P08HintChunk21 residueSplitUniformBenchRoot10R007P08HintChunk28
private def residueSplitUniformBenchRoot10R007P08HintChunk30 : LaneHints := .node 2201506291715 [5] residueSplitUniformBenchRoot10R007P08HintChunk14 residueSplitUniformBenchRoot10R007P08HintChunk29
private def residueSplitUniformBenchRoot10R007P08HintChunk31 : LaneHints := (.node 3301017993240 [1] (.node 3301017944085 [23] (.node 3301017944067 [1] (.node 3301017919512 [20] .empty .empty) (.node 3301017944076 [19] .empty .empty)) (.node 3301017993231 [21] (.node 3301017993222 [8] .empty .empty) .empty)) (.node 3301018066950 [8] (.node 3301018017804 [19] (.node 3301018017795 [7] .empty .empty) (.node 3301018017813 [1] .empty .empty)) (.node 3301018066968 [20] (.node 3301018066959 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk32 : LaneHints := (.node 3301621956623 [53] (.node 3301621932044 [7] (.node 3301018091541 [23] (.node 3301018091532 [1] .empty .empty) (.node 3301621932035 [1] .empty .empty)) (.node 3301621956614 [1] (.node 3301621932053 [22] .empty .empty) .empty)) (.node 3301622005772 [1] (.node 3301622005763 [23] (.node 3301621956632 [21] .empty .empty) .empty) (.node 3301622030342 [8] (.node 3301622005781 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk33 : LaneHints := .node 3301018091523 [7] residueSplitUniformBenchRoot10R007P08HintChunk31 residueSplitUniformBenchRoot10R007P08HintChunk32
private def residueSplitUniformBenchRoot10R007P08HintChunk34 : LaneHints := (.node 3301622104088 [1] (.node 3301622079509 [1] (.node 3301622079491 [23] (.node 3301622030360 [21] .empty .empty) (.node 3301622079500 [7] .empty .empty)) (.node 3301622104079 [40] (.node 3301622104070 [8] .empty .empty) .empty)) (.node 3302225903619 [22] (.node 3302225879055 [1] (.node 3302225879046 [8] .empty .empty) (.node 3302225879064 [32] .empty .empty)) (.node 3302225903637 [7] (.node 3302225903628 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk35 : LaneHints := (.node 3302226026511 [20] (.node 3302225977356 [19] (.node 3302225952792 [32] (.node 3302225952783 [20] .empty .empty) (.node 3302225977347 [1] .empty .empty)) (.node 3302226026502 [8] (.node 3302225977365 [7] .empty .empty) .empty)) (.node 3302226051084 [19] (.node 3302226051075 [22] (.node 3302226026520 [1] .empty .empty) .empty) (.node 3302829891587 [7] (.node 3302226051093 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk36 : LaneHints := .node 3302225952774 [1] residueSplitUniformBenchRoot10R007P08HintChunk34 residueSplitUniformBenchRoot10R007P08HintChunk35
private def residueSplitUniformBenchRoot10R007P08HintChunk37 : LaneHints := .node 3301622030351 [1] residueSplitUniformBenchRoot10R007P08HintChunk33 residueSplitUniformBenchRoot10R007P08HintChunk36
private def residueSplitUniformBenchRoot10R007P08HintChunk38 : LaneHints := (.node 3302829965333 [1] (.node 3302829916184 [20] (.node 3302829916166 [8] (.node 3302829891605 [23] .empty .empty) (.node 3302829916175 [1] .empty .empty)) (.node 3302829965324 [19] (.node 3302829965315 [7] .empty .empty) .empty)) (.node 3302830039043 [1] (.node 3302829989903 [21] (.node 3302829989894 [8] .empty .empty) (.node 3302829989912 [1] .empty .empty)) (.node 3302830039061 [23] (.node 3302830039052 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk39 : LaneHints := (.node 3303433863180 [7] (.node 3303433838607 [40] (.node 3302830063640 [20] (.node 3302830063631 [21] .empty .empty) (.node 3303433838598 [8] .empty .empty)) (.node 3303433863171 [23] (.node 3303433838616 [1] .empty .empty) .empty)) (.node 3303433912335 [1] (.node 3303433912326 [8] (.node 3303433863189 [1] .empty .empty) .empty) (.node 3303433936899 [23] (.node 3303433912344 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk40 : LaneHints := .node 3302830063622 [1] residueSplitUniformBenchRoot10R007P08HintChunk38 residueSplitUniformBenchRoot10R007P08HintChunk39
private def residueSplitUniformBenchRoot10R007P08HintChunk41 : LaneHints := (.node 3303434010645 [22] (.node 3303433986072 [21] (.node 3303433986054 [1] (.node 3303433936917 [22] .empty .empty) (.node 3303433986063 [53] .empty .empty)) (.node 3303434010636 [7] (.node 3303434010627 [1] .empty .empty) .empty)) (.node 3304037875718 [8] (.node 3304037851148 [19] (.node 3304037851139 [22] .empty .empty) (.node 3304037851157 [1] .empty .empty)) (.node 3304037875736 [1] (.node 3304037875727 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk42 : LaneHints := (.node 3304037998604 [1] (.node 3304037949455 [20] (.node 3304037924885 [7] (.node 3304037924876 [19] .empty .empty) (.node 3304037949446 [1] .empty .empty)) (.node 3304037998595 [22] (.node 3304037949464 [32] .empty .empty) .empty)) (.node 3304038023183 [1] (.node 3304038023174 [8] (.node 3304037998613 [7] .empty .empty) .empty) (.node 4401737506840 [2] (.node 3304038023192 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk43 : LaneHints := .node 3304037924867 [1] residueSplitUniformBenchRoot10R007P08HintChunk41 residueSplitUniformBenchRoot10R007P08HintChunk42
private def residueSplitUniformBenchRoot10R007P08HintChunk44 : LaneHints := .node 3303433936908 [1] residueSplitUniformBenchRoot10R007P08HintChunk40 residueSplitUniformBenchRoot10R007P08HintChunk43
private def residueSplitUniformBenchRoot10R007P08HintChunk45 : LaneHints := .node 3302829891596 [1] residueSplitUniformBenchRoot10R007P08HintChunk37 residueSplitUniformBenchRoot10R007P08HintChunk44
private def residueSplitUniformBenchRoot10R007P08HintChunk46 : LaneHints := (.node 4401737728078 [11] (.node 4401737580622 [11] (.node 4401737580568 [2] (.node 4401737506894 [11] .empty .empty) (.node 4401737580595 [3] .empty .empty)) (.node 4401737728051 [3] (.node 4401737728024 [2] .empty .empty) .empty)) (.node 4401737949208 [2] (.node 4401737801779 [3] (.node 4401737801752 [2] .empty .empty) (.node 4401737801806 [11] .empty .empty)) (.node 4401737949262 [11] (.node 4401737949235 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk47 : LaneHints := (.node 4403549650995 [2] (.node 4403549577267 [2] (.node 4401738022990 [11] (.node 4401738022963 [3] .empty .empty) (.node 4403549577240 [12] .empty .empty)) (.node 4403549650968 [12] (.node 4403549577294 [3] .empty .empty) .empty)) (.node 4403549798451 [2] (.node 4403549798424 [12] (.node 4403549651022 [3] .empty .empty) .empty) (.node 4403549872152 [12] (.node 4403549798478 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk48 : LaneHints := .node 4401738022936 [2] residueSplitUniformBenchRoot10R007P08HintChunk46 residueSplitUniformBenchRoot10R007P08HintChunk47
private def residueSplitUniformBenchRoot10R007P08HintChunk49 : LaneHints := (.node 4403550093390 [3] (.node 4403550019662 [3] (.node 4403550019608 [12] (.node 4403549872206 [3] .empty .empty) (.node 4403550019635 [2] .empty .empty)) (.node 4403550093363 [2] (.node 4403550093336 [12] .empty .empty) .empty)) (.node 4405361459224 [3] (.node 4405361385523 [24] (.node 4405361385496 [3] .empty .empty) (.node 4405361385550 [2] .empty .empty)) (.node 4405361459278 [2] (.node 4405361459251 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk50 : LaneHints := (.node 4405361827891 [24] (.node 4405361680435 [54] (.node 4405361606734 [2] (.node 4405361606707 [24] .empty .empty) (.node 4405361680408 [3] .empty .empty)) (.node 4405361827864 [3] (.node 4405361680462 [2] .empty .empty) .empty)) (.node 4405361901619 [42] (.node 4405361901592 [3] (.node 4405361827918 [2] .empty .empty) .empty) (.node 4407173455896 [2] (.node 4405361901646 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk51 : LaneHints := .node 4405361606680 [3] residueSplitUniformBenchRoot10R007P08HintChunk49 residueSplitUniformBenchRoot10R007P08HintChunk50
private def residueSplitUniformBenchRoot10R007P08HintChunk52 : LaneHints := .node 4403549872179 [2] residueSplitUniformBenchRoot10R007P08HintChunk48 residueSplitUniformBenchRoot10R007P08HintChunk51
private def residueSplitUniformBenchRoot10R007P08HintChunk53 : LaneHints := (.node 4407173677134 [11] (.node 4407173529678 [11] (.node 4407173529624 [2] (.node 4407173455950 [11] .empty .empty) (.node 4407173529651 [3] .empty .empty)) (.node 4407173677107 [3] (.node 4407173677080 [2] .empty .empty) .empty)) (.node 4407173898264 [2] (.node 4407173750835 [3] (.node 4407173750808 [2] .empty .empty) (.node 4407173750862 [11] .empty .empty)) (.node 4407173898318 [11] (.node 4407173898291 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk54 : LaneHints := (.node 4408985337907 [2] (.node 4408985264179 [2] (.node 4407173972046 [11] (.node 4407173972019 [3] .empty .empty) (.node 4408985264152 [12] .empty .empty)) (.node 4408985337880 [12] (.node 4408985264206 [3] .empty .empty) .empty)) (.node 4408985485363 [2] (.node 4408985485336 [12] (.node 4408985337934 [3] .empty .empty) .empty) (.node 4408985559064 [12] (.node 4408985485390 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk55 : LaneHints := .node 4407173971992 [2] residueSplitUniformBenchRoot10R007P08HintChunk53 residueSplitUniformBenchRoot10R007P08HintChunk54
private def residueSplitUniformBenchRoot10R007P08HintChunk56 : LaneHints := (.node 4408985780302 [3] (.node 4408985706574 [3] (.node 4408985706520 [12] (.node 4408985559118 [3] .empty .empty) (.node 4408985706547 [2] .empty .empty)) (.node 4408985780275 [2] (.node 4408985780248 [12] .empty .empty) .empty)) (.node 4410797334606 [2] (.node 4410797334579 [42] (.node 4410797334552 [3] .empty .empty) .empty) (.node 4410797408307 [24] (.node 4410797408280 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk57 : LaneHints := (.node 4410797776920 [3] (.node 4410797629464 [3] (.node 4410797555763 [54] (.node 4410797555736 [3] .empty .empty) (.node 4410797555790 [2] .empty .empty)) (.node 4410797629518 [2] (.node 4410797629491 [24] .empty .empty) .empty)) (.node 4410797850648 [3] (.node 4410797776974 [2] (.node 4410797776947 [41] .empty .empty) .empty) (.node 4410797850702 [2] (.node 4410797850675 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P08HintChunk58 : LaneHints := .node 4410797408334 [2] residueSplitUniformBenchRoot10R007P08HintChunk56 residueSplitUniformBenchRoot10R007P08HintChunk57
private def residueSplitUniformBenchRoot10R007P08HintChunk59 : LaneHints := .node 4408985559091 [2] residueSplitUniformBenchRoot10R007P08HintChunk55 residueSplitUniformBenchRoot10R007P08HintChunk58
private def residueSplitUniformBenchRoot10R007P08HintChunk60 : LaneHints := .node 4407173455923 [3] residueSplitUniformBenchRoot10R007P08HintChunk52 residueSplitUniformBenchRoot10R007P08HintChunk59
private def residueSplitUniformBenchRoot10R007P08HintChunk61 : LaneHints := .node 4401737506867 [3] residueSplitUniformBenchRoot10R007P08HintChunk45 residueSplitUniformBenchRoot10R007P08HintChunk60
private def residueSplitUniformBenchRoot10R007P08HintChunk62 : LaneHints := .node 3301017919503 [21] residueSplitUniformBenchRoot10R007P08HintChunk30 residueSplitUniformBenchRoot10R007P08HintChunk61
def residueSplitUniformBenchRoot10R007P08Hints : LaneHints := residueSplitUniformBenchRoot10R007P08HintChunk62
theorem residueSplitUniformBenchRoot10R007P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R007P08Atoms residueSplitUniformBenchRoot10R007P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R007P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R007P08Atoms residueSplitUniformBenchRoot10R007P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R007P02Shot1,residueSplitUniformBenchRoot10R007P01Shot13,residueSplitUniformBenchRoot10R007P01Shot37,residueSplitUniformBenchRoot10R007P01Shot49,residueSplitUniformBenchRoot10R007P02Shot51,residueSplitUniformBenchRoot10R007P01Shot83,residueSplitUniformBenchRoot10R007P07Shot8,residueSplitUniformBenchRoot10R007P03Shot26,residueSplitUniformBenchRoot10R007P08Shot52,residueSplitUniformBenchRoot10R007P01Shot0,residueSplitUniformBenchRoot10R007P01Shot2,residueSplitUniformBenchRoot10R007P01Shot7,residueSplitUniformBenchRoot10R007P01Shot9,residueSplitUniformBenchRoot10R007P01Shot10,residueSplitUniformBenchRoot10R007P01Shot12,residueSplitUniformBenchRoot10R007P01Shot88,residueSplitUniformBenchRoot10R007P01Shot89,residueSplitUniformBenchRoot10R007P01Shot95,residueSplitUniformBenchRoot10R007P01Shot96,residueSplitUniformBenchRoot10R007P01Shot99,residueSplitUniformBenchRoot10R007P01Shot100,residueSplitUniformBenchRoot10R007P01Shot104,residueSplitUniformBenchRoot10R007P01Shot110]
def residueSplitUniformBenchRoot10R007P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot10R007P09Same : residueSplitUniformBenchRoot10R007P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R007P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R007P09HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [6] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,19,20] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [1] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [21,22,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P09HintChunk1 : LaneHints := (.node 1101659111424 [8] (.node 1101592018944 [1] (.node 1101592010753 [7] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [3] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P09HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot10R007P09HintChunk0 residueSplitUniformBenchRoot10R007P09HintChunk1
private def residueSplitUniformBenchRoot10R007P09HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [3] (.node 1101726220288 [1] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [21,22,8] (.node 1101726236673 [1] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P09HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [7] (.node 1101793337346 [7] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438016 [8] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [6] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P09HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot10R007P09HintChunk3 residueSplitUniformBenchRoot10R007P09HintChunk4
private def residueSplitUniformBenchRoot10R007P09HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot10R007P09HintChunk2 residueSplitUniformBenchRoot10R007P09HintChunk5
private def residueSplitUniformBenchRoot10R007P09HintChunk7 : LaneHints := (.node 2201170788352 [0] (.node 2201170763776 [0] (.node 2201170739203 [2] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [5] .empty .empty)) (.node 2201170763782 [4] (.node 2201170763779 [5] .empty .empty) .empty)) (.node 2201372065795 [4] (.node 2201170788358 [2] (.node 2201170788355 [4] .empty .empty) (.node 2201372065792 [0] .empty .empty)) (.node 2201372090368 [0] (.node 2201372065798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P09HintChunk8 : LaneHints := (.node 2201573392390 [4] (.node 2201372114950 [5] (.node 2201372114944 [0] (.node 2201372090374 [4] .empty .empty) (.node 2201372114947 [2] .empty .empty)) (.node 2201573392387 [5] (.node 2201573392384 [0] .empty .empty) .empty)) (.node 2201573441536 [0] (.node 2201573416963 [4] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [2] .empty .empty)) (.node 2201573441542 [5] (.node 2201573441539 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P09HintChunk9 : LaneHints := .node 2201372090371 [5] residueSplitUniformBenchRoot10R007P09HintChunk7 residueSplitUniformBenchRoot10R007P09HintChunk8
private def residueSplitUniformBenchRoot10R007P09HintChunk10 : LaneHints := (.node 2201774768131 [5] (.node 2201774743555 [4] (.node 2201774718982 [5] (.node 2201774718979 [2] .empty .empty) (.node 2201774743552 [0] .empty .empty)) (.node 2201774768128 [0] (.node 2201774743558 [2] .empty .empty) .empty)) (.node 2201976045574 [2] (.node 2201976045568 [0] (.node 2201774768134 [4] .empty .empty) (.node 2201976045571 [4] .empty .empty)) (.node 2201976070147 [2] (.node 2201976070144 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P09HintChunk11 : LaneHints := (.node 2202177396736 [0] (.node 2202177372160 [0] (.node 2201976094723 [5] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [4] .empty .empty)) (.node 2202177372166 [4] (.node 2202177372163 [5] .empty .empty) .empty)) (.node 2202177421312 [0] (.node 2202177396742 [5] (.node 2202177396739 [2] .empty .empty) .empty) (.node 2202177421318 [2] (.node 2202177421315 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R007P09HintChunk12 : LaneHints := .node 2201976070150 [5] residueSplitUniformBenchRoot10R007P09HintChunk10 residueSplitUniformBenchRoot10R007P09HintChunk11
private def residueSplitUniformBenchRoot10R007P09HintChunk13 : LaneHints := .node 2201774718976 [0] residueSplitUniformBenchRoot10R007P09HintChunk9 residueSplitUniformBenchRoot10R007P09HintChunk12
private def residueSplitUniformBenchRoot10R007P09HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot10R007P09HintChunk6 residueSplitUniformBenchRoot10R007P09HintChunk13
def residueSplitUniformBenchRoot10R007P09Hints : LaneHints := residueSplitUniformBenchRoot10R007P09HintChunk14
theorem residueSplitUniformBenchRoot10R007P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R007P09Atoms residueSplitUniformBenchRoot10R007P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R007P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R007P09Atoms residueSplitUniformBenchRoot10R007P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P01Boxes : List Rect := [⟨20480,21504,47104,48128⟩]
theorem residueSplitUniformBenchRoot10R007P01Packet : PacketClaim residueSplitUniformBenchRoot10R007P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R007P01Shots residueSplitUniformBenchRoot10R007P01Atoms residueSplitUniformBenchRoot10R007P01Same residueSplitUniformBenchRoot10R007P01Hints 5
    residueSplitUniformBenchRoot10R007P01Even residueSplitUniformBenchRoot10R007P01Odd residueSplitUniformBenchRoot10R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R007P01Packet
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P02Boxes : List Rect := [⟨20480,20992,48128,48640⟩]
theorem residueSplitUniformBenchRoot10R007P02Packet : PacketClaim residueSplitUniformBenchRoot10R007P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R007P02Shots residueSplitUniformBenchRoot10R007P02Atoms residueSplitUniformBenchRoot10R007P02Same residueSplitUniformBenchRoot10R007P02Hints 5
    residueSplitUniformBenchRoot10R007P02Even residueSplitUniformBenchRoot10R007P02Odd residueSplitUniformBenchRoot10R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R007P02Packet
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P03Boxes : List Rect := [⟨20480,20992,48640,49152⟩]
theorem residueSplitUniformBenchRoot10R007P03Packet : PacketClaim residueSplitUniformBenchRoot10R007P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R007P03Shots residueSplitUniformBenchRoot10R007P03Atoms residueSplitUniformBenchRoot10R007P03Same residueSplitUniformBenchRoot10R007P03Hints 3
    residueSplitUniformBenchRoot10R007P03Even residueSplitUniformBenchRoot10R007P03Odd residueSplitUniformBenchRoot10R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R007P03Packet
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P04Boxes : List Rect := [⟨20992,21504,48128,48640⟩]
theorem residueSplitUniformBenchRoot10R007P04Packet : PacketClaim residueSplitUniformBenchRoot10R007P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R007P04Shots residueSplitUniformBenchRoot10R007P04Atoms residueSplitUniformBenchRoot10R007P04Same residueSplitUniformBenchRoot10R007P04Hints 4
    residueSplitUniformBenchRoot10R007P04Even residueSplitUniformBenchRoot10R007P04Odd residueSplitUniformBenchRoot10R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R007P04Packet
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P05Boxes : List Rect := [⟨20992,21504,48640,49152⟩]
theorem residueSplitUniformBenchRoot10R007P05Packet : PacketClaim residueSplitUniformBenchRoot10R007P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R007P05Shots residueSplitUniformBenchRoot10R007P05Atoms residueSplitUniformBenchRoot10R007P05Same residueSplitUniformBenchRoot10R007P05Hints 3
    residueSplitUniformBenchRoot10R007P05Even residueSplitUniformBenchRoot10R007P05Odd residueSplitUniformBenchRoot10R007P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R007P05Packet
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P06Boxes : List Rect := [⟨21504,22528,47104,48128⟩]
theorem residueSplitUniformBenchRoot10R007P06Packet : PacketClaim residueSplitUniformBenchRoot10R007P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R007P06Shots residueSplitUniformBenchRoot10R007P06Atoms residueSplitUniformBenchRoot10R007P06Same residueSplitUniformBenchRoot10R007P06Hints 5
    residueSplitUniformBenchRoot10R007P06Even residueSplitUniformBenchRoot10R007P06Odd residueSplitUniformBenchRoot10R007P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R007P06Packet
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P07Boxes : List Rect := [⟨21504,22016,48128,48640⟩,⟨22016,22528,48128,48640⟩]
theorem residueSplitUniformBenchRoot10R007P07Packet : PacketClaim residueSplitUniformBenchRoot10R007P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R007P07Shots residueSplitUniformBenchRoot10R007P07Atoms residueSplitUniformBenchRoot10R007P07Same residueSplitUniformBenchRoot10R007P07Hints 1
    residueSplitUniformBenchRoot10R007P07Even residueSplitUniformBenchRoot10R007P07Odd residueSplitUniformBenchRoot10R007P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R007P07Packet
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P08Boxes : List Rect := [⟨21504,22016,48640,49152⟩]
theorem residueSplitUniformBenchRoot10R007P08Packet : PacketClaim residueSplitUniformBenchRoot10R007P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R007P08Shots residueSplitUniformBenchRoot10R007P08Atoms residueSplitUniformBenchRoot10R007P08Same residueSplitUniformBenchRoot10R007P08Hints 4
    residueSplitUniformBenchRoot10R007P08Even residueSplitUniformBenchRoot10R007P08Odd residueSplitUniformBenchRoot10R007P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R007P08Packet
end Tetrahedral.Stage3.Astra10R007
namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R007P09Boxes : List Rect := [⟨22016,22528,48640,49152⟩]
theorem residueSplitUniformBenchRoot10R007P09Packet : PacketClaim residueSplitUniformBenchRoot10R007P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R007P09Shots residueSplitUniformBenchRoot10R007P09Atoms residueSplitUniformBenchRoot10R007P09Same residueSplitUniformBenchRoot10R007P09Hints 2
    residueSplitUniformBenchRoot10R007P09Even residueSplitUniformBenchRoot10R007P09Odd residueSplitUniformBenchRoot10R007P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R007P09Packet
end Tetrahedral.Stage3.Astra10R007

namespace Tetrahedral.Stage3.Astra10R007
open Simplex Step2Finish
private theorem rootShard10R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,47104,48128⟩)
  | 1 => decide (r = ⟨20480,20992,48128,48640⟩)
  | 2 => decide (r = ⟨20480,20992,48640,49152⟩)
  | 3 => decide (r = ⟨20992,21504,48128,48640⟩)
  | 4 => decide (r = ⟨20992,21504,48640,49152⟩)
  | 5 => decide (r = ⟨21504,22528,47104,48128⟩)
  | 6 => decide (r = ⟨21504,22016,48128,48640⟩)
  | 7 => decide (r = ⟨21504,22016,48640,49152⟩)
  | 8 => decide (r = ⟨22016,22528,48128,48640⟩)
  | 9 => decide (r = ⟨22016,22528,48640,49152⟩)
  | _ => false
private theorem rootShard10R007leaf (p : Nat) (box : Rect) (h : rootShard10R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R007restrict _ _ residueSplitUniformBenchRoot10R007P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R007restrict _ _ residueSplitUniformBenchRoot10R007P02Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R007restrict _ _ residueSplitUniformBenchRoot10R007P03Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R007restrict _ _ residueSplitUniformBenchRoot10R007P04Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R007restrict _ _ residueSplitUniformBenchRoot10R007P05Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R007restrict _ _ residueSplitUniformBenchRoot10R007P06Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R007restrict _ _ residueSplitUniformBenchRoot10R007P07Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R007restrict _ _ residueSplitUniformBenchRoot10R007P08Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R007restrict _ _ residueSplitUniformBenchRoot10R007P07Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R007restrict _ _ residueSplitUniformBenchRoot10R007P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R007tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard10R007Sound (i j : Nat) (h : (gridSquare 20480 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R007leaf p box h) a b hin)
    rootShard10R007tree (by decide +kernel) h
#print axioms rootShard10R007Sound
end Tetrahedral.Stage3.Astra10R007

namespace Tetrahedral.Stage3.Astra10R007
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
def rootProdBlock8100710Boxes : List Rect := [⟨20480,21504,47104,48128⟩,⟨20480,20992,48128,48640⟩,⟨20480,20992,48640,49152⟩,⟨20992,21504,48128,48640⟩,⟨20992,21504,48640,49152⟩,⟨21504,22528,47104,48128⟩,⟨21504,22016,48128,48640⟩,⟨22016,22528,48128,48640⟩,⟨21504,22016,48640,49152⟩,⟨22016,22528,48640,49152⟩]
theorem rootProdBlock8100710Packet : PacketClaim rootProdBlock8100710Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100710Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R007P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R007P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R007P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R007P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R007P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100710Count : (coverageCells rootProdBlock8100710Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100710Packet
#print axioms rootProdBlock8100710Count
end Tetrahedral.Stage3.Astra10R007
