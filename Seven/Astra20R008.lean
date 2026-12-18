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
namespace Tetrahedral.Stage3.Astra20R008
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

def residueSplitUniformBenchRoot20R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(17)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot20R008P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93426,0,16,27,48,16,12,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93426,0,16,27,48,16,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93436,0,16,27,48,16,12,81,54,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93436,0,16,27,48,16,12,81,54,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,6,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R008
namespace Tetrahedral.Stage3.Astra20R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R008P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R008
namespace Tetrahedral.Stage3.Astra20R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R008P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(-9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2201,247,3,8,12,8,4,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2201,247,3,8,12,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R008
namespace Tetrahedral.Stage3.Astra20R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R008P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,8,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R008
namespace Tetrahedral.Stage3.Astra20R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R008P05Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P05Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P05Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P05Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P05Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,9,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,8,2,(-149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(-139)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,6,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,8,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,9,3,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P05Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,7,1,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P05Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P05Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,7,1,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P05Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P05Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,7,1,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P05Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P05Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,2,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(-135)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P05Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P05Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P05Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,6,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R008
namespace Tetrahedral.Stage3.Astra20R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R008P06Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(-9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P06Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P06Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P06Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P06Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P06Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,7,1,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P06Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P06Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P06Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P06Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P06Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,7,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P06Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R008P06Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,7,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,7,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R008P06Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R008P06Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R008
namespace Tetrahedral.Stage3.Astra20R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R008P01Shot20,residueSplitUniformBenchRoot20R008P01Shot12,residueSplitUniformBenchRoot20R008P01Shot3,residueSplitUniformBenchRoot20R008P01Shot8,residueSplitUniformBenchRoot20R008P01Shot10,residueSplitUniformBenchRoot20R008P01Shot11,residueSplitUniformBenchRoot20R008P01Shot35,residueSplitUniformBenchRoot20R008P01Shot14,residueSplitUniformBenchRoot20R008P01Shot18,residueSplitUniformBenchRoot20R008P01Shot19,residueSplitUniformBenchRoot20R008P01Shot21,residueSplitUniformBenchRoot20R008P01Shot50,residueSplitUniformBenchRoot20R008P01Shot7,residueSplitUniformBenchRoot20R008P01Shot9,residueSplitUniformBenchRoot20R008P01Shot15,residueSplitUniformBenchRoot20R008P01Shot16,residueSplitUniformBenchRoot20R008P01Shot17,residueSplitUniformBenchRoot20R008P01Shot49,residueSplitUniformBenchRoot20R008P01Shot13,residueSplitUniformBenchRoot20R008P01Shot41,residueSplitUniformBenchRoot20R008P01Shot24,residueSplitUniformBenchRoot20R008P01Shot37,residueSplitUniformBenchRoot20R008P01Shot39,residueSplitUniformBenchRoot20R008P01Shot45,residueSplitUniformBenchRoot20R008P01Shot48,residueSplitUniformBenchRoot20R008P01Shot51,residueSplitUniformBenchRoot20R008P01Shot38,residueSplitUniformBenchRoot20R008P01Shot27,residueSplitUniformBenchRoot20R008P01Shot34,residueSplitUniformBenchRoot20R008P01Shot43,residueSplitUniformBenchRoot20R008P01Shot22,residueSplitUniformBenchRoot20R008P01Shot23,residueSplitUniformBenchRoot20R008P01Shot25,residueSplitUniformBenchRoot20R008P01Shot26,residueSplitUniformBenchRoot20R008P01Shot30,residueSplitUniformBenchRoot20R008P01Shot31,residueSplitUniformBenchRoot20R008P01Shot52,residueSplitUniformBenchRoot20R008P01Shot53,residueSplitUniformBenchRoot20R008P01Shot55,residueSplitUniformBenchRoot20R008P01Shot28,residueSplitUniformBenchRoot20R008P01Shot29,residueSplitUniformBenchRoot20R008P01Shot44,residueSplitUniformBenchRoot20R008P01Shot59,residueSplitUniformBenchRoot20R008P01Shot0,residueSplitUniformBenchRoot20R008P01Shot1,residueSplitUniformBenchRoot20R008P01Shot2,residueSplitUniformBenchRoot20R008P01Shot4,residueSplitUniformBenchRoot20R008P01Shot5,residueSplitUniformBenchRoot20R008P01Shot6,residueSplitUniformBenchRoot20R008P01Shot32,residueSplitUniformBenchRoot20R008P01Shot33,residueSplitUniformBenchRoot20R008P01Shot36,residueSplitUniformBenchRoot20R008P01Shot40,residueSplitUniformBenchRoot20R008P01Shot42,residueSplitUniformBenchRoot20R008P01Shot46,residueSplitUniformBenchRoot20R008P01Shot60]
def residueSplitUniformBenchRoot20R008P01Atoms : List PlainAtom := [⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),134371,91,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),134371,91,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),2267,23,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),2267,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R008P01Same : residueSplitUniformBenchRoot20R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R008P01HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [20] (.node 1101524901889 [34] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101659111424 [12] (.node 1101592010752 [12] (.node 1101592002562 [27] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592018944 [12] (.node 1101592010754 [27] .empty .empty) .empty)) (.node 1101659119616 [12] (.node 1101659111426 [34] (.node 1101659111425 [20] .empty .empty) .empty) (.node 1101659119617 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk1 : LaneHints := (.node 1101726236674 [20] (.node 1101726228480 [12] (.node 1101726220288 [12] (.node 1101659127809 [20] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220290 [20] (.node 1101726220289 [27] .empty .empty) .empty)) (.node 1101726236672 [12] (.node 1101726228482 [20] (.node 1101726228481 [27] .empty .empty) .empty) (.node 1101726236673 [34] .empty .empty))) (.node 1101793345538 [27] (.node 1101793337344 [12] (.node 1101793329154 [27] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793345536 [12] .empty .empty)) (.node 1101860438018 [34] (.node 1101860438017 [20] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446208 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk2 : LaneHints := .node 1101659119618 [34] residueSplitUniformBenchRoot20R008P01HintChunk0 residueSplitUniformBenchRoot20R008P01HintChunk1
private def residueSplitUniformBenchRoot20R008P01HintChunk3 : LaneHints := (.node 2201103646724 [3] (.node 2201103638529 [19] (.node 1101860454402 [34] (.node 1101860454401 [20] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103630343 [18] (.node 2201103630337 [1] .empty .empty) .empty)) (.node 2201103646721 [2] (.node 2201103638535 [6] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103646722 [7] .empty .empty))) (.node 2201103654919 [19] (.node 2201103646728 [32] (.node 2201103646727 [39] (.node 2201103646725 [10] .empty .empty) .empty) (.node 2201103654916 [6] (.node 2201103654913 [1] .empty .empty) .empty)) (.node 2201103671297 [2] (.node 2201103663108 [1] (.node 2201103663105 [19] .empty .empty) .empty) (.node 2201103671298 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk4 : LaneHints := (.node 2201103695876 [3] (.node 2201103679495 [6] (.node 2201103671304 [32] (.node 2201103671303 [18] (.node 2201103671301 [10] .empty .empty) .empty) (.node 2201103679492 [18] (.node 2201103679489 [1] .empty .empty) .empty)) (.node 2201103695873 [2] (.node 2201103687684 [1] (.node 2201103687681 [6] .empty .empty) .empty) (.node 2201103695874 [7] .empty .empty))) (.node 2201170755589 [10] (.node 2201103695880 [32] (.node 2201103695879 [39] (.node 2201103695877 [10] .empty .empty) .empty) (.node 2201170755586 [3] .empty .empty)) (.node 2201170780165 [3] (.node 2201170780162 [2] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170780168 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk5 : LaneHints := .node 2201103671300 [3] residueSplitUniformBenchRoot20R008P01HintChunk3 residueSplitUniformBenchRoot20R008P01HintChunk4
private def residueSplitUniformBenchRoot20R008P01HintChunk6 : LaneHints := .node 1101860446209 [20] residueSplitUniformBenchRoot20R008P01HintChunk2 residueSplitUniformBenchRoot20R008P01HintChunk5
private def residueSplitUniformBenchRoot20R008P01HintChunk7 : LaneHints := (.node 2201304965128 [33] (.node 2201304965121 [3] (.node 2201304956929 [1] (.node 2201170804744 [3] (.node 2201170804741 [2] .empty .empty) .empty) (.node 2201304956935 [28,21,19] (.node 2201304956932 [6] .empty .empty) .empty)) (.node 2201304965125 [10] (.node 2201304965124 [1] (.node 2201304965122 [7] .empty .empty) .empty) (.node 2201304965127 [2] .empty .empty))) (.node 2201304981511 [18] (.node 2201304973319 [29] (.node 2201304973316 [1] (.node 2201304973313 [21,26] .empty .empty) .empty) (.node 2201304981508 [28,21,41] (.node 2201304981505 [1] .empty .empty) .empty)) (.node 2201304989700 [1] (.node 2201304989698 [7] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201304989701 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk8 : LaneHints := (.node 2201305014277 [10] (.node 2201305006084 [18] (.node 2201304997892 [1] (.node 2201304997889 [26] (.node 2201304989704 [33] .empty .empty) .empty) (.node 2201305006081 [1] (.node 2201304997895 [6] .empty .empty) .empty)) (.node 2201305014274 [7] (.node 2201305014273 [3] (.node 2201305006087 [6] .empty .empty) .empty) (.node 2201305014276 [1] .empty .empty))) (.node 2201305022471 [21,29] (.node 2201305022465 [6] (.node 2201305014280 [33] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022468 [1] .empty .empty)) (.node 2201372073992 [6] (.node 2201372073989 [3] (.node 2201372073986 [2] .empty .empty) .empty) (.node 2201372098562 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk9 : LaneHints := .node 2201304989703 [2] residueSplitUniformBenchRoot20R008P01HintChunk7 residueSplitUniformBenchRoot20R008P01HintChunk8
private def residueSplitUniformBenchRoot20R008P01HintChunk10 : LaneHints := (.node 2201506299905 [40] (.node 2201506283524 [18] (.node 2201372123141 [2] (.node 2201372123138 [7] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201506283521 [1] (.node 2201372123144 [3] .empty .empty) .empty)) (.node 2201506291716 [1] (.node 2201506291713 [19] (.node 2201506283527 [28,6] .empty .empty) .empty) (.node 2201506291719 [21,26] .empty .empty))) (.node 2201506299912 [29] (.node 2201506299909 [10] (.node 2201506299908 [2] (.node 2201506299906 [7] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308103 [18] (.node 2201506308100 [54] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316289 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk11 : LaneHints := (.node 2201506340865 [21,19] (.node 2201506324487 [3] (.node 2201506324482 [7] (.node 2201506324481 [40] (.node 2201506316295 [26] .empty .empty) .empty) (.node 2201506324485 [10] (.node 2201506324484 [2] .empty .empty) .empty)) (.node 2201506332676 [28,6] (.node 2201506332673 [1] (.node 2201506324488 [26] .empty .empty) .empty) (.node 2201506332679 [19] .empty .empty))) (.node 2201506349060 [2] (.node 2201506349057 [18] (.node 2201506340871 [6] (.node 2201506340868 [1] .empty .empty) .empty) (.node 2201506349058 [7] .empty .empty)) (.node 2201506349064 [55] (.node 2201506349063 [3] (.node 2201506349061 [10] .empty .empty) .empty) (.node 2201573408770 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk12 : LaneHints := .node 2201506316292 [1] residueSplitUniformBenchRoot20R008P01HintChunk10 residueSplitUniformBenchRoot20R008P01HintChunk11
private def residueSplitUniformBenchRoot20R008P01HintChunk13 : LaneHints := .node 2201372098565 [10] residueSplitUniformBenchRoot20R008P01HintChunk9 residueSplitUniformBenchRoot20R008P01HintChunk12
private def residueSplitUniformBenchRoot20R008P01HintChunk14 : LaneHints := .node 2201170804738 [7] residueSplitUniformBenchRoot20R008P01HintChunk6 residueSplitUniformBenchRoot20R008P01HintChunk13
private def residueSplitUniformBenchRoot20R008P01HintChunk15 : LaneHints := (.node 2201707618306 [7] (.node 2201573457925 [10] (.node 2201573433349 [2] (.node 2201573433346 [7] (.node 2201573408776 [41] .empty .empty) .empty) (.node 2201573457922 [3] (.node 2201573433352 [3] .empty .empty) .empty)) (.node 2201707610119 [18] (.node 2201707610113 [1] (.node 2201573457928 [2] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty))) (.node 2201707626500 [1] (.node 2201707618311 [39] (.node 2201707618309 [10] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626497 [6] (.node 2201707618312 [32] .empty .empty) .empty)) (.node 2201707634695 [6] (.node 2201707634692 [18] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707642881 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk16 : LaneHints := (.node 2201707667458 [7] (.node 2201707651076 [1] (.node 2201707642887 [18] (.node 2201707642885 [10] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707651073 [19] (.node 2201707642888 [32] .empty .empty) .empty)) (.node 2201707659271 [19] (.node 2201707659268 [6] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty))) (.node 2201707675649 [19] (.node 2201707667463 [39] (.node 2201707667461 [10] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201707667464 [32] .empty .empty)) (.node 2201774727170 [7] (.node 2201707675655 [6] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201774727173 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk17 : LaneHints := .node 2201707642882 [7] residueSplitUniformBenchRoot20R008P01HintChunk15 residueSplitUniformBenchRoot20R008P01HintChunk16
private def residueSplitUniformBenchRoot20R008P01HintChunk18 : LaneHints := (.node 2201908944900 [1] (.node 2201774776328 [2] (.node 2201774751752 [29] (.node 2201774751749 [3] (.node 2201774751746 [2] .empty .empty) .empty) (.node 2201774776325 [10] (.node 2201774776322 [3] .empty .empty) .empty)) (.node 2201908936711 [28,21,19] (.node 2201908936708 [6] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944897 [6] .empty .empty))) (.node 2201908953093 [10] (.node 2201908953090 [7] (.node 2201908953089 [3] (.node 2201908944903 [21,29] .empty .empty) .empty) (.node 2201908953092 [1] .empty .empty)) (.node 2201908961281 [1] (.node 2201908953096 [33] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908961284 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk19 : LaneHints := (.node 2201908985860 [28,21,41] (.node 2201908977668 [1] (.node 2201908969479 [6] (.node 2201908969476 [1] (.node 2201908969473 [26] .empty .empty) .empty) (.node 2201908977666 [7] (.node 2201908977665 [3] .empty .empty) .empty)) (.node 2201908977672 [33] (.node 2201908977671 [2] (.node 2201908977669 [10] .empty .empty) .empty) (.node 2201908985857 [1] .empty .empty))) (.node 2201909002241 [3] (.node 2201908994052 [1] (.node 2201908994049 [21,26] (.node 2201908985863 [18] .empty .empty) .empty) (.node 2201908994055 [29] .empty .empty)) (.node 2201909002245 [10] (.node 2201909002244 [1] (.node 2201909002242 [7] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk20 : LaneHints := .node 2201908961287 [6] residueSplitUniformBenchRoot20R008P01HintChunk18 residueSplitUniformBenchRoot20R008P01HintChunk19
private def residueSplitUniformBenchRoot20R008P01HintChunk21 : LaneHints := .node 2201774727176 [3] residueSplitUniformBenchRoot20R008P01HintChunk17 residueSplitUniformBenchRoot20R008P01HintChunk20
private def residueSplitUniformBenchRoot20R008P01HintChunk22 : LaneHints := (.node 2202110263300 [18] (.node 2201976086536 [2] (.node 2201976061960 [3] (.node 2201976061957 [2] (.node 2201976061954 [7] .empty .empty) .empty) (.node 2201976086533 [10] (.node 2201976086530 [3] .empty .empty) .empty)) (.node 2201976111112 [6] (.node 2201976111109 [3] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty))) (.node 2202110271495 [3] (.node 2202110271490 [7] (.node 2202110271489 [18] (.node 2202110263303 [28,6] .empty .empty) .empty) (.node 2202110271493 [10] (.node 2202110271492 [2] .empty .empty) .empty)) (.node 2202110279684 [1] (.node 2202110279681 [21,19] (.node 2202110271496 [55] .empty .empty) .empty) (.node 2202110279687 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk23 : LaneHints := (.node 2202110304263 [26] (.node 2202110296069 [10] (.node 2202110296065 [40] (.node 2202110287879 [19] (.node 2202110287876 [28,6] .empty .empty) .empty) (.node 2202110296068 [2] (.node 2202110296066 [7] .empty .empty) .empty)) (.node 2202110304257 [6] (.node 2202110296072 [26] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110304260 [1] .empty .empty))) (.node 2202110320642 [7] (.node 2202110312455 [18] (.node 2202110312452 [54] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320641 [40] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320645 [10] (.node 2202110320644 [2] .empty .empty) .empty) (.node 2202110320648 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk24 : LaneHints := .node 2202110287873 [1] residueSplitUniformBenchRoot20R008P01HintChunk22 residueSplitUniformBenchRoot20R008P01HintChunk23
private def residueSplitUniformBenchRoot20R008P01HintChunk25 : LaneHints := (.node 2202177429512 [41] (.node 2202177404930 [7] (.node 2202177380354 [3] (.node 2202110328839 [21,26] (.node 2202110328836 [1] .empty .empty) .empty) (.node 2202177380360 [2] (.node 2202177380357 [10] .empty .empty) .empty)) (.node 2202177429506 [2] (.node 2202177404936 [3] (.node 2202177404933 [2] .empty .empty) .empty) (.node 2202177429509 [3] .empty .empty))) (.node 3300615290896 [16] (.node 3300615258134 [14] (.node 3300615258125 [15] (.node 3300615258116 [35] .empty .empty) .empty) (.node 3300615290887 [38] .empty .empty)) (.node 3300615315472 [13] (.node 3300615315463 [9] (.node 3300615290905 [9] .empty .empty) .empty) (.node 3300615315481 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk26 : LaneHints := (.node 3300615405590 [31] (.node 3300615389191 [13] (.node 3300615364615 [16] (.node 3300615331862 [15] (.node 3300615331853 [30] .empty .empty) .empty) (.node 3300615364633 [9] (.node 3300615364624 [8] .empty .empty) .empty)) (.node 3300615405572 [15] (.node 3300615389209 [8] (.node 3300615389200 [37] .empty .empty) .empty) (.node 3300615405581 [14] .empty .empty))) (.node 3300615462937 [13] (.node 3300615438361 [16] (.node 3300615438352 [8] (.node 3300615438343 [38] .empty .empty) .empty) (.node 3300615462919 [9] .empty .empty)) (.node 3301219237910 [15] (.node 3301219237901 [30] (.node 3301219237892 [14] .empty .empty) .empty) (.node 3301219254279 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk27 : LaneHints := .node 3300615331844 [14] residueSplitUniformBenchRoot20R008P01HintChunk25 residueSplitUniformBenchRoot20R008P01HintChunk26
private def residueSplitUniformBenchRoot20R008P01HintChunk28 : LaneHints := .node 2202110328833 [19] residueSplitUniformBenchRoot20R008P01HintChunk24 residueSplitUniformBenchRoot20R008P01HintChunk27
private def residueSplitUniformBenchRoot20R008P01HintChunk29 : LaneHints := .node 2201909002248 [33] residueSplitUniformBenchRoot20R008P01HintChunk21 residueSplitUniformBenchRoot20R008P01HintChunk28
private def residueSplitUniformBenchRoot20R008P01HintChunk30 : LaneHints := .node 2201573408773 [3] residueSplitUniformBenchRoot20R008P01HintChunk14 residueSplitUniformBenchRoot20R008P01HintChunk29
private def residueSplitUniformBenchRoot20R008P01HintChunk31 : LaneHints := (.node 3301219352592 [8] (.node 3301219311638 [14] (.node 3301219278873 [9] (.node 3301219278864 [16] (.node 3301219254297 [8] .empty .empty) .empty) (.node 3301219311629 [15] (.node 3301219311620 [35] .empty .empty) .empty)) (.node 3301219328025 [13] (.node 3301219328016 [38] (.node 3301219328007 [9] .empty .empty) .empty) (.node 3301219352583 [42] .empty .empty))) (.node 3301219401744 [37] (.node 3301219385357 [14] (.node 3301219385348 [15] (.node 3301219352601 [16] .empty .empty) .empty) (.node 3301219401735 [13] (.node 3301219385366 [31] .empty .empty) .empty)) (.node 3301219426320 [8] (.node 3301219426311 [16] (.node 3301219401753 [8] .empty .empty) .empty) (.node 3301219426329 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk32 : LaneHints := (.node 3301823324176 [16] (.node 3301823275015 [9] (.node 3301823250439 [42] (.node 3301823217686 [31] (.node 3301823217677 [14] .empty .empty) .empty) (.node 3301823250457 [16] (.node 3301823250448 [8] .empty .empty) .empty)) (.node 3301823291405 [15] (.node 3301823291396 [35] (.node 3301823275033 [13] .empty .empty) .empty) (.node 3301823291414 [14] .empty .empty))) (.node 3301823365124 [14] (.node 3301823348752 [13] (.node 3301823348743 [9] (.node 3301823324185 [9] .empty .empty) .empty) (.node 3301823348761 [8] .empty .empty)) (.node 3301823397895 [16] (.node 3301823365142 [15] (.node 3301823365133 [30] .empty .empty) .empty) (.node 3301823397904 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk33 : LaneHints := .node 3301823217668 [15] residueSplitUniformBenchRoot20R008P01HintChunk31 residueSplitUniformBenchRoot20R008P01HintChunk32
private def residueSplitUniformBenchRoot20R008P01HintChunk34 : LaneHints := (.node 3302427238425 [16] (.node 3302427197462 [14] (.node 3301823422489 [8] (.node 3301823422480 [37] (.node 3301823422471 [13] .empty .empty) .empty) (.node 3302427197453 [15] (.node 3302427197444 [35] .empty .empty) .empty)) (.node 3302427238407 [38] (.node 3302427213849 [13] (.node 3302427213831 [9] .empty .empty) .empty) (.node 3302427238416 [8] .empty .empty))) (.node 3302427287568 [37] (.node 3302427271190 [31] (.node 3302427271181 [14] (.node 3302427271172 [15] .empty .empty) .empty) (.node 3302427287559 [13] .empty .empty)) (.node 3302427312144 [8] (.node 3302427312135 [16] (.node 3302427287577 [8] .empty .empty) .empty) (.node 3302427312153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk35 : LaneHints := (.node 3303031177238 [15] (.node 3302427385863 [38] (.node 3302427361287 [9] (.node 3302427344918 [15] (.node 3302427344909 [30] .empty .empty) .empty) (.node 3302427361305 [8] (.node 3302427361296 [13] .empty .empty) .empty)) (.node 3303031177220 [14] (.node 3302427385881 [9] (.node 3302427385872 [16] .empty .empty) .empty) (.node 3303031177229 [30] .empty .empty))) (.node 3303031234576 [37] (.node 3303031210009 [9] (.node 3303031210000 [8] (.node 3303031209991 [16] .empty .empty) .empty) (.node 3303031234567 [13] .empty .empty)) (.node 3303031250957 [14] (.node 3303031250948 [15] (.node 3303031234585 [8] .empty .empty) .empty) (.node 3303031250966 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk36 : LaneHints := .node 3302427344900 [14] residueSplitUniformBenchRoot20R008P01HintChunk34 residueSplitUniformBenchRoot20R008P01HintChunk35
private def residueSplitUniformBenchRoot20R008P01HintChunk37 : LaneHints := .node 3301823397913 [9] residueSplitUniformBenchRoot20R008P01HintChunk33 residueSplitUniformBenchRoot20R008P01HintChunk36
private def residueSplitUniformBenchRoot20R008P01HintChunk38 : LaneHints := (.node 3303031382023 [9] (.node 3303031324676 [35] (.node 3303031308295 [9] (.node 3303031283737 [16] (.node 3303031283728 [8] .empty .empty) .empty) (.node 3303031308313 [13] (.node 3303031308304 [38] .empty .empty) .empty)) (.node 3303031357456 [16] (.node 3303031324694 [14] (.node 3303031324685 [15] .empty .empty) .empty) (.node 3303031357465 [9] .empty .empty))) (.node 3303635173383 [13] (.node 3303635156996 [15] (.node 3303031382041 [8] (.node 3303031382032 [13] .empty .empty) .empty) (.node 3303635157014 [31] (.node 3303635157005 [14] .empty .empty) .empty)) (.node 3303635197959 [16] (.node 3303635173401 [8] (.node 3303635173392 [37] .empty .empty) .empty) (.node 3303635197968 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk39 : LaneHints := (.node 3303635304470 [14] (.node 3303635247129 [8] (.node 3303635230742 [15] (.node 3303635230733 [30] (.node 3303635230724 [14] .empty .empty) .empty) (.node 3303635247120 [13] (.node 3303635247111 [9] .empty .empty) .empty)) (.node 3303635304452 [35] (.node 3303635271705 [9] (.node 3303635271696 [16] .empty .empty) .empty) (.node 3303635304461 [15] .empty .empty))) (.node 3303635345433 [16] (.node 3303635345415 [42] (.node 3303635320857 [13] (.node 3303635320839 [9] .empty .empty) .empty) (.node 3303635345424 [8] .empty .empty)) (.node 4400127090758 [5] (.node 4400127090731 [4] (.node 4400127090704 [22] .empty .empty) .empty) (.node 4400127311888 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk40 : LaneHints := .node 3303635197977 [9] residueSplitUniformBenchRoot20R008P01HintChunk38 residueSplitUniformBenchRoot20R008P01HintChunk39
private def residueSplitUniformBenchRoot20R008P01HintChunk41 : LaneHints := (.node 4400731348999 [11] (.node 4400730906658 [4] (.node 4400127533099 [4] (.node 4400127533072 [22] (.node 4400127311942 [5] .empty .empty) .empty) (.node 4400730906631 [11] (.node 4400127533126 [5] .empty .empty) .empty)) (.node 4400731127842 [4] (.node 4400731127815 [11] (.node 4400730906685 [5] .empty .empty) .empty) (.node 4400731127869 [5] .empty .empty))) (.node 4401334902854 [24] (.node 4401334902800 [0] (.node 4400731349053 [5] (.node 4400731349026 [4] .empty .empty) .empty) (.node 4401334902827 [25] .empty .empty)) (.node 4401334951997 [17] (.node 4401334951970 [11] (.node 4401334951943 [0] .empty .empty) .empty) (.node 4401335123984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk42 : LaneHints := (.node 4401938841616 [5] (.node 4401335345195 [25] (.node 4401335173154 [11] (.node 4401335173127 [0] (.node 4401335124038 [24] .empty .empty) .empty) (.node 4401335345168 [0] (.node 4401335173181 [17] .empty .empty) .empty)) (.node 4401335394338 [11] (.node 4401335394311 [0] (.node 4401335345222 [24] .empty .empty) .empty) (.node 4401335394365 [17] .empty .empty))) (.node 4401939062854 [4] (.node 4401939062800 [5] (.node 4401938841670 [4] (.node 4401938841643 [22] .empty .empty) .empty) (.node 4401939062827 [22] .empty .empty)) (.node 4401939284038 [4] (.node 4401939284011 [22] (.node 4401939283984 [5] .empty .empty) .empty) (.node 4402542985223 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk43 : LaneHints := .node 4401335124011 [25] residueSplitUniformBenchRoot20R008P01HintChunk41 residueSplitUniformBenchRoot20R008P01HintChunk42
private def residueSplitUniformBenchRoot20R008P01HintChunk44 : LaneHints := .node 4400127311915 [4] residueSplitUniformBenchRoot20R008P01HintChunk40 residueSplitUniformBenchRoot20R008P01HintChunk43
private def residueSplitUniformBenchRoot20R008P01HintChunk45 : LaneHints := .node 3303031283719 [42] residueSplitUniformBenchRoot20R008P01HintChunk37 residueSplitUniformBenchRoot20R008P01HintChunk44
private def residueSplitUniformBenchRoot20R008P01HintChunk46 : LaneHints := (.node 4403146948624 [0] (.node 4402543427618 [0] (.node 4402543206434 [0] (.node 4402543206407 [5] (.node 4402542985277 [4] .empty .empty) .empty) (.node 4402543427591 [5] (.node 4402543206461 [4] .empty .empty) .empty)) (.node 4403146899490 [11] (.node 4403146899463 [0] (.node 4402543427645 [4] .empty .empty) .empty) (.node 4403146899517 [17] .empty .empty))) (.node 4403147169808 [0] (.node 4403147120647 [0] (.node 4403146948678 [24] (.node 4403146948651 [23] .empty .empty) .empty) (.node 4403147120701 [17] (.node 4403147120674 [11] .empty .empty) .empty)) (.node 4403147341831 [0] (.node 4403147169862 [24] (.node 4403147169835 [23] .empty .empty) .empty) (.node 4403147341858 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk47 : LaneHints := (.node 4403751411755 [5] (.node 4403750969414 [0] (.node 4403147391046 [24] (.node 4403147391019 [23] (.node 4403147390992 [0] .empty .empty) .empty) (.node 4403750969387 [5] (.node 4403750969360 [4] .empty .empty) .empty)) (.node 4403751190598 [0] (.node 4403751190571 [5] (.node 4403751190544 [4] .empty .empty) .empty) (.node 4403751411728 [4] .empty .empty))) (.node 4404355006471 [4] (.node 4404354785314 [5] (.node 4404354785287 [4] (.node 4403751411782 [0] .empty .empty) .empty) (.node 4404354785341 [25] .empty .empty)) (.node 4404355227655 [4] (.node 4404355006525 [25] (.node 4404355006498 [5] .empty .empty) .empty) (.node 4404355227682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk48 : LaneHints := .node 4403147341885 [17] residueSplitUniformBenchRoot20R008P01HintChunk46 residueSplitUniformBenchRoot20R008P01HintChunk47
private def residueSplitUniformBenchRoot20R008P01HintChunk49 : LaneHints := (.node 4404959051810 [11] (.node 4404958830653 [17] (.node 4404958781510 [23] (.node 4404958781483 [36] (.node 4404958781456 [0] .empty .empty) .empty) (.node 4404958830626 [11] (.node 4404958830599 [0] .empty .empty) .empty)) (.node 4404959002694 [23] (.node 4404959002667 [36] (.node 4404959002640 [0] .empty .empty) .empty) (.node 4404959051783 [0] .empty .empty))) (.node 4404959272967 [0] (.node 4404959223851 [36] (.node 4404959223824 [0] (.node 4404959051837 [17] .empty .empty) .empty) (.node 4404959223878 [23] .empty .empty)) (.node 4405562720272 [22] (.node 4404959273021 [17] (.node 4404959272994 [11] .empty .empty) .empty) (.node 4405562720299 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk50 : LaneHints := (.node 4406167085090 [4] (.node 4405563162694 [5] (.node 4405562941510 [5] (.node 4405562941483 [4] (.node 4405562941456 [22] .empty .empty) .empty) (.node 4405563162667 [4] (.node 4405563162640 [22] .empty .empty) .empty)) (.node 4406166863933 [5] (.node 4406166863906 [4] (.node 4406166863879 [11] .empty .empty) .empty) (.node 4406167085063 [11] .empty .empty))) (.node 4406770778119 [0] (.node 4406167306274 [4] (.node 4406167306247 [11] (.node 4406167085117 [5] .empty .empty) .empty) (.node 4406167306301 [5] .empty .empty)) (.node 4406770827280 [0] (.node 4406770778173 [17] (.node 4406770778146 [11] .empty .empty) .empty) (.node 4406770827307 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk51 : LaneHints := .node 4405562720326 [5] residueSplitUniformBenchRoot20R008P01HintChunk49 residueSplitUniformBenchRoot20R008P01HintChunk50
private def residueSplitUniformBenchRoot20R008P01HintChunk52 : LaneHints := .node 4404355227709 [25] residueSplitUniformBenchRoot20R008P01HintChunk48 residueSplitUniformBenchRoot20R008P01HintChunk51
private def residueSplitUniformBenchRoot20R008P01HintChunk53 : LaneHints := (.node 4406771269675 [25] (.node 4406771048518 [24] (.node 4406770999357 [17] (.node 4406770999330 [11] (.node 4406770999303 [0] .empty .empty) .empty) (.node 4406771048491 [25] (.node 4406771048464 [0] .empty .empty) .empty)) (.node 4406771220541 [17] (.node 4406771220514 [11] (.node 4406771220487 [0] .empty .empty) .empty) (.node 4406771269648 [0] .empty .empty))) (.node 4407375069227 [22] (.node 4407374848043 [22] (.node 4407374848016 [5] (.node 4406771269702 [24] .empty .empty) .empty) (.node 4407375069200 [5] (.node 4407374848070 [4] .empty .empty) .empty)) (.node 4407375290411 [22] (.node 4407375290384 [5] (.node 4407375069254 [4] .empty .empty) .empty) (.node 4407375290438 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk54 : LaneHints := (.node 4408582660166 [24] (.node 4407979106311 [5] (.node 4407978885127 [5] (.node 4407978663997 [4] (.node 4407978663970 [0] .empty .empty) .empty) (.node 4407978885181 [4] (.node 4407978885154 [0] .empty .empty) .empty)) (.node 4408582660112 [0] (.node 4407979106365 [4] (.node 4407979106338 [0] .empty .empty) .empty) (.node 4408582660139 [23] .empty .empty))) (.node 4408582881323 [23] (.node 4408582709309 [17] (.node 4408582709282 [11] (.node 4408582709255 [0] .empty .empty) .empty) (.node 4408582881296 [0] .empty .empty)) (.node 4408582930466 [11] (.node 4408582930439 [0] (.node 4408582881350 [24] .empty .empty) .empty) (.node 4408582930493 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk55 : LaneHints := .node 4407978663943 [5] residueSplitUniformBenchRoot20R008P01HintChunk53 residueSplitUniformBenchRoot20R008P01HintChunk54
private def residueSplitUniformBenchRoot20R008P01HintChunk56 : LaneHints := (.node 4409186820166 [0] (.node 4409186598928 [4] (.node 4408583151623 [0] (.node 4408583102534 [24] (.node 4408583102507 [23] .empty .empty) .empty) (.node 4408583151677 [17] (.node 4408583151650 [11] .empty .empty) .empty)) (.node 4409186820112 [4] (.node 4409186598982 [0] (.node 4409186598955 [5] .empty .empty) .empty) (.node 4409186820139 [5] .empty .empty))) (.node 4409790742562 [5] (.node 4409187041350 [0] (.node 4409187041323 [5] (.node 4409187041296 [4] .empty .empty) .empty) (.node 4409790742535 [4] .empty .empty)) (.node 4409790963746 [5] (.node 4409790963719 [4] (.node 4409790742589 [25] .empty .empty) .empty) (.node 4409790963773 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk57 : LaneHints := (.node 4410394878013 [17] (.node 4410394705936 [0] (.node 4410394656775 [0] (.node 4409791184957 [25] (.node 4409791184930 [5] .empty .empty) .empty) (.node 4410394656829 [17] (.node 4410394656802 [11] .empty .empty) .empty)) (.node 4410394877959 [0] (.node 4410394705990 [23] (.node 4410394705963 [36] .empty .empty) .empty) (.node 4410394877986 [11] .empty .empty))) (.node 4410395099170 [11] (.node 4410394927174 [23] (.node 4410394927147 [36] (.node 4410394927120 [0] .empty .empty) .empty) (.node 4410395099143 [0] .empty .empty)) (.node 4410395148331 [36] (.node 4410395148304 [0] (.node 4410395099197 [17] .empty .empty) .empty) (.node 4410395148358 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P01HintChunk58 : LaneHints := .node 4409791184903 [4] residueSplitUniformBenchRoot20R008P01HintChunk56 residueSplitUniformBenchRoot20R008P01HintChunk57
private def residueSplitUniformBenchRoot20R008P01HintChunk59 : LaneHints := .node 4408583102480 [0] residueSplitUniformBenchRoot20R008P01HintChunk55 residueSplitUniformBenchRoot20R008P01HintChunk58
private def residueSplitUniformBenchRoot20R008P01HintChunk60 : LaneHints := .node 4406770827334 [24] residueSplitUniformBenchRoot20R008P01HintChunk52 residueSplitUniformBenchRoot20R008P01HintChunk59
private def residueSplitUniformBenchRoot20R008P01HintChunk61 : LaneHints := .node 4402542985250 [0] residueSplitUniformBenchRoot20R008P01HintChunk45 residueSplitUniformBenchRoot20R008P01HintChunk60
private def residueSplitUniformBenchRoot20R008P01HintChunk62 : LaneHints := .node 3301219254288 [13] residueSplitUniformBenchRoot20R008P01HintChunk30 residueSplitUniformBenchRoot20R008P01HintChunk61
def residueSplitUniformBenchRoot20R008P01Hints : LaneHints := residueSplitUniformBenchRoot20R008P01HintChunk62
theorem residueSplitUniformBenchRoot20R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R008P01Atoms residueSplitUniformBenchRoot20R008P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R008P01Atoms residueSplitUniformBenchRoot20R008P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R008
namespace Tetrahedral.Stage3.Astra20R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R008P01Shot0,residueSplitUniformBenchRoot20R008P01Shot1,residueSplitUniformBenchRoot20R008P01Shot2,residueSplitUniformBenchRoot20R008P01Shot4,residueSplitUniformBenchRoot20R008P01Shot5,residueSplitUniformBenchRoot20R008P01Shot6,residueSplitUniformBenchRoot20R008P02Shot6]
def residueSplitUniformBenchRoot20R008P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R008P02Same : residueSplitUniformBenchRoot20R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R008P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot20R008P02Hints : LaneHints := residueSplitUniformBenchRoot20R008P02HintChunk0
theorem residueSplitUniformBenchRoot20R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R008P02Atoms residueSplitUniformBenchRoot20R008P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R008P02Atoms residueSplitUniformBenchRoot20R008P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R008
namespace Tetrahedral.Stage3.Astra20R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R008P01Shot8,residueSplitUniformBenchRoot20R008P03Shot14,residueSplitUniformBenchRoot20R008P03Shot15,residueSplitUniformBenchRoot20R008P03Shot10,residueSplitUniformBenchRoot20R008P03Shot13,residueSplitUniformBenchRoot20R008P03Shot16,residueSplitUniformBenchRoot20R008P03Shot17,residueSplitUniformBenchRoot20R008P03Shot9,residueSplitUniformBenchRoot20R008P03Shot11,residueSplitUniformBenchRoot20R008P03Shot12,residueSplitUniformBenchRoot20R008P01Shot49,residueSplitUniformBenchRoot20R008P01Shot14,residueSplitUniformBenchRoot20R008P01Shot21,residueSplitUniformBenchRoot20R008P03Shot6,residueSplitUniformBenchRoot20R008P01Shot9,residueSplitUniformBenchRoot20R008P03Shot19,residueSplitUniformBenchRoot20R008P03Shot20,residueSplitUniformBenchRoot20R008P03Shot21,residueSplitUniformBenchRoot20R008P03Shot22,residueSplitUniformBenchRoot20R008P01Shot17,residueSplitUniformBenchRoot20R008P03Shot28,residueSplitUniformBenchRoot20R008P01Shot50,residueSplitUniformBenchRoot20R008P03Shot23,residueSplitUniformBenchRoot20R008P01Shot18,residueSplitUniformBenchRoot20R008P01Shot19,residueSplitUniformBenchRoot20R008P01Shot24,residueSplitUniformBenchRoot20R008P01Shot26,residueSplitUniformBenchRoot20R008P01Shot39,residueSplitUniformBenchRoot20R008P01Shot27,residueSplitUniformBenchRoot20R008P01Shot28,residueSplitUniformBenchRoot20R008P01Shot35,residueSplitUniformBenchRoot20R008P01Shot41,residueSplitUniformBenchRoot20R008P03Shot58,residueSplitUniformBenchRoot20R008P01Shot59,residueSplitUniformBenchRoot20R008P01Shot25,residueSplitUniformBenchRoot20R008P03Shot32,residueSplitUniformBenchRoot20R008P01Shot37,residueSplitUniformBenchRoot20R008P01Shot44,residueSplitUniformBenchRoot20R008P03Shot50,residueSplitUniformBenchRoot20R008P01Shot51,residueSplitUniformBenchRoot20R008P01Shot52,residueSplitUniformBenchRoot20R008P01Shot60,residueSplitUniformBenchRoot20R008P01Shot29,residueSplitUniformBenchRoot20R008P01Shot38,residueSplitUniformBenchRoot20R008P03Shot51,residueSplitUniformBenchRoot20R008P03Shot57,residueSplitUniformBenchRoot20R008P01Shot53,residueSplitUniformBenchRoot20R008P01Shot55,residueSplitUniformBenchRoot20R008P01Shot0,residueSplitUniformBenchRoot20R008P01Shot1,residueSplitUniformBenchRoot20R008P01Shot2,residueSplitUniformBenchRoot20R008P01Shot4,residueSplitUniformBenchRoot20R008P01Shot5,residueSplitUniformBenchRoot20R008P01Shot6,residueSplitUniformBenchRoot20R008P01Shot30,residueSplitUniformBenchRoot20R008P01Shot32,residueSplitUniformBenchRoot20R008P01Shot33,residueSplitUniformBenchRoot20R008P01Shot34,residueSplitUniformBenchRoot20R008P01Shot36,residueSplitUniformBenchRoot20R008P01Shot40,residueSplitUniformBenchRoot20R008P01Shot42]
def residueSplitUniformBenchRoot20R008P03Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),134371,91,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),134371,91,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),2267,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),2267,23,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),2267,23,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-14),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩]
theorem residueSplitUniformBenchRoot20R008P03Same : residueSplitUniformBenchRoot20R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R008P03HintChunk0 : LaneHints := (.node 1101592010752 [25] (.node 1101524901890 [25] (.node 1101524893697 [28] (.node 2080374784 [48,49,50,51,52,53,55,56,58,59,60] (.node 2013265920 [48,49,50,51,52,53,55,56,58,59,60] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901889 [13] (.node 1101524893698 [25] .empty .empty) .empty)) (.node 1101524910082 [25] (.node 1101524910081 [28] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002562 [13] (.node 1101592002560 [25] .empty .empty) .empty))) (.node 1101659119617 [25] (.node 1101659111424 [28] (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) .empty) (.node 1101659111426 [54] (.node 1101659111425 [13] .empty .empty) .empty)) (.node 1101659127809 [13] (.node 1101659127808 [28] (.node 1101659119618 [13] .empty .empty) .empty) (.node 1101726220289 [28] (.node 1101726220288 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk1 : LaneHints := (.node 1101860438018 [54] (.node 1101793329154 [13] (.node 1101726236673 [13] (.node 1101726228481 [28] (.node 1101726228480 [13] .empty .empty) (.node 1101726228482 [25] .empty .empty)) (.node 1101793329152 [25] (.node 1101726236674 [25] .empty .empty) .empty)) (.node 1101793345538 [13] (.node 1101793345536 [25] (.node 1101793337344 [13] .empty .empty) .empty) (.node 1101860438017 [13] (.node 1101860438016 [28] .empty .empty) .empty))) (.node 2201036529667 [9] (.node 1101860454401 [25] (.node 1101860446209 [13] (.node 1101860446208 [28] .empty .empty) .empty) (.node 2201036529664 [8] (.node 1101860454402 [13] .empty .empty) .empty)) (.node 2201036554243 [9] (.node 2201036554240 [8] (.node 2201036529670 [7,6] .empty .empty) .empty) (.node 2201036578816 [8] (.node 2201036554246 [7,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk2 : LaneHints := .node 1101726220290 [25] residueSplitUniformBenchRoot20R008P03HintChunk0 residueSplitUniformBenchRoot20R008P03HintChunk1
private def residueSplitUniformBenchRoot20R008P03HintChunk3 : LaneHints := (.node 2201103646728 [34] (.node 2201103638535 [6] (.node 2201103630343 [57,36,31] (.node 2201103630337 [2] (.node 2201036578822 [7,6] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638532 [1] (.node 2201103638529 [2] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103646722 [11] (.node 2201103646721 [2] .empty .empty) .empty) (.node 2201103646727 [22] (.node 2201103646725 [6] .empty .empty) .empty))) (.node 2201103671297 [2] (.node 2201103654919 [31] (.node 2201103654916 [1] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663108 [1] (.node 2201103663105 [2] .empty .empty) .empty)) (.node 2201103671301 [6] (.node 2201103671300 [0] (.node 2201103671298 [11] .empty .empty) .empty) (.node 2201103671304 [34] (.node 2201103671303 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk4 : LaneHints := (.node 2201170747395 [9] (.node 2201103695874 [11] (.node 2201103687681 [2] (.node 2201103679495 [6] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103695873 [2] (.node 2201103687684 [1] .empty .empty) .empty)) (.node 2201103695879 [29] (.node 2201103695877 [6] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170747392 [0] (.node 2201103695880 [34] .empty .empty) .empty))) (.node 2201170771971 [9] (.node 2201170755589 [12] (.node 2201170755586 [0] (.node 2201170747398 [7,37] .empty .empty) .empty) (.node 2201170771968 [0] (.node 2201170755592 [30] .empty .empty) .empty)) (.node 2201170780165 [0] (.node 2201170780162 [11] (.node 2201170771974 [7,41] .empty .empty) .empty) (.node 2201170796544 [0] (.node 2201170780168 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk5 : LaneHints := .node 2201103679489 [2] residueSplitUniformBenchRoot20R008P03HintChunk3 residueSplitUniformBenchRoot20R008P03HintChunk4
private def residueSplitUniformBenchRoot20R008P03HintChunk6 : LaneHints := .node 2201036578819 [9] residueSplitUniformBenchRoot20R008P03HintChunk2 residueSplitUniformBenchRoot20R008P03HintChunk5
private def residueSplitUniformBenchRoot20R008P03HintChunk7 : LaneHints := (.node 2201237913606 [7,22] (.node 2201237864454 [7,43] (.node 2201170804744 [0] (.node 2201170804738 [11] (.node 2201170796550 [7] .empty .empty) (.node 2201170804741 [12] .empty .empty)) (.node 2201237864451 [9] (.node 2201237864448 [8] .empty .empty) .empty)) (.node 2201237889030 [7] (.node 2201237889027 [9] (.node 2201237889024 [8] .empty .empty) .empty) (.node 2201237913603 [9] (.node 2201237913600 [8] .empty .empty) .empty))) (.node 2201304965124 [1] (.node 2201304956935 [6] (.node 2201304956932 [1] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965122 [6] (.node 2201304965121 [0] .empty .empty) .empty)) (.node 2201304965128 [26] (.node 2201304965127 [42] (.node 2201304965125 [12] .empty .empty) .empty) (.node 2201304973316 [1] (.node 2201304973313 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk8 : LaneHints := (.node 2201305006081 [2] (.node 2201304989701 [12] (.node 2201304989697 [0] (.node 2201304981508 [1] (.node 2201304981505 [2] .empty .empty) (.node 2201304981511 [31] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989698 [6] .empty .empty) .empty)) (.node 2201304997889 [2] (.node 2201304989704 [26] (.node 2201304989703 [22] .empty .empty) .empty) (.node 2201304997895 [30] (.node 2201304997892 [1] .empty .empty) .empty))) (.node 2201305014277 [12] (.node 2201305014273 [0] (.node 2201305006087 [22] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014276 [1] (.node 2201305014274 [6] .empty .empty) .empty)) (.node 2201305022465 [2] (.node 2201305014280 [26] (.node 2201305014279 [42] .empty .empty) .empty) (.node 2201305022471 [36,41] (.node 2201305022468 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk9 : LaneHints := .node 2201304973319 [6] residueSplitUniformBenchRoot20R008P03HintChunk7 residueSplitUniformBenchRoot20R008P03HintChunk8
private def residueSplitUniformBenchRoot20R008P03HintChunk10 : LaneHints := (.node 2201372123144 [0] (.node 2201372098565 [12] (.node 2201372082179 [9] (.node 2201372073992 [30] (.node 2201372073989 [0] .empty .empty) (.node 2201372082176 [8] .empty .empty)) (.node 2201372098562 [0] (.node 2201372082182 [0] .empty .empty) .empty)) (.node 2201372106758 [0] (.node 2201372106755 [9] (.node 2201372106752 [8] .empty .empty) .empty) (.node 2201372123141 [12] (.node 2201372123138 [11] .empty .empty) .empty))) (.node 2201439182854 [7,29] (.node 2201372131334 [0] (.node 2201372131331 [9] (.node 2201372131328 [8] .empty .empty) .empty) (.node 2201439182851 [9] (.node 2201439182848 [8] .empty .empty) .empty)) (.node 2201439207430 [7,29] (.node 2201439207427 [9] (.node 2201439207424 [8] .empty .empty) .empty) (.node 2201439232003 [9] (.node 2201439232000 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk11 : LaneHints := (.node 2201506299912 [6] (.node 2201506291719 [36,43] (.node 2201506283527 [22] (.node 2201506283524 [1] (.node 2201506283521 [2] .empty .empty) .empty) (.node 2201506291716 [1] (.node 2201506291713 [2] .empty .empty) .empty)) (.node 2201506299908 [1] (.node 2201506299906 [11] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506299911 [0] (.node 2201506299909 [12] .empty .empty) .empty))) (.node 2201506316295 [6] (.node 2201506308103 [6] (.node 2201506308100 [1] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316292 [1] (.node 2201506316289 [2] .empty .empty) .empty)) (.node 2201506324484 [1] (.node 2201506324482 [11] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506324487 [0] (.node 2201506324485 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk12 : LaneHints := .node 2201439232006 [7,22] residueSplitUniformBenchRoot20R008P03HintChunk10 residueSplitUniformBenchRoot20R008P03HintChunk11
private def residueSplitUniformBenchRoot20R008P03HintChunk13 : LaneHints := .node 2201372073986 [11] residueSplitUniformBenchRoot20R008P03HintChunk9 residueSplitUniformBenchRoot20R008P03HintChunk12
private def residueSplitUniformBenchRoot20R008P03HintChunk14 : LaneHints := .node 2201170796547 [9] residueSplitUniformBenchRoot20R008P03HintChunk6 residueSplitUniformBenchRoot20R008P03HintChunk13
private def residueSplitUniformBenchRoot20R008P03HintChunk15 : LaneHints := (.node 2201573400576 [8] (.node 2201506349057 [2] (.node 2201506340865 [2] (.node 2201506332676 [1] (.node 2201506332673 [2] .empty .empty) (.node 2201506332679 [31] .empty .empty)) (.node 2201506340871 [30] (.node 2201506340868 [1] .empty .empty) .empty)) (.node 2201506349061 [12] (.node 2201506349060 [1] (.node 2201506349058 [11] .empty .empty) .empty) (.node 2201506349064 [6] (.node 2201506349063 [0] .empty .empty) .empty))) (.node 2201573425152 [8] (.node 2201573408770 [11] (.node 2201573400582 [7,26] (.node 2201573400579 [0] .empty .empty) .empty) (.node 2201573408776 [37] (.node 2201573408773 [0] .empty .empty) .empty)) (.node 2201573433346 [11] (.node 2201573425158 [7,26] (.node 2201573425155 [0] .empty .empty) .empty) (.node 2201573433352 [0] (.node 2201573433349 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk16 : LaneHints := (.node 2201640566787 [9] (.node 2201640517635 [9] (.node 2201573457925 [12] (.node 2201573449734 [7,26] (.node 2201573449731 [0] .empty .empty) (.node 2201573457922 [0] .empty .empty)) (.node 2201640517632 [8] (.node 2201573457928 [37] .empty .empty) .empty)) (.node 2201640542211 [9] (.node 2201640542208 [8] (.node 2201640517638 [7,6] .empty .empty) .empty) (.node 2201640566784 [8] (.node 2201640542214 [7,6] .empty .empty) .empty))) (.node 2201707618306 [11] (.node 2201707610116 [1] (.node 2201707610113 [2] (.node 2201640566790 [7,6] .empty .empty) .empty) (.node 2201707618305 [2] (.node 2201707610119 [57,36,31] .empty .empty) .empty)) (.node 2201707618311 [29] (.node 2201707618309 [6] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707626497 [2] (.node 2201707618312 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk17 : LaneHints := .node 2201573449728 [8] residueSplitUniformBenchRoot20R008P03HintChunk15 residueSplitUniformBenchRoot20R008P03HintChunk16
private def residueSplitUniformBenchRoot20R008P03HintChunk18 : LaneHints := (.node 2201707659268 [1] (.node 2201707642885 [6] (.node 2201707642881 [2] (.node 2201707634692 [1] (.node 2201707634689 [2] .empty .empty) (.node 2201707634695 [6] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642882 [11] .empty .empty) .empty)) (.node 2201707651073 [2] (.node 2201707642888 [34] (.node 2201707642887 [29] .empty .empty) .empty) (.node 2201707659265 [2] (.node 2201707651076 [1] .empty .empty) .empty))) (.node 2201707667463 [22] (.node 2201707667458 [11] (.node 2201707667457 [2] (.node 2201707659271 [31] .empty .empty) .empty) (.node 2201707667461 [6] (.node 2201707667460 [0] .empty .empty) .empty)) (.node 2201707675652 [1] (.node 2201707675649 [2] (.node 2201707667464 [34] .empty .empty) .empty) (.node 2201774727170 [11] (.node 2201707675655 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk19 : LaneHints := (.node 2201774776325 [12] (.node 2201774751749 [0] (.node 2201774735363 [9] (.node 2201774735360 [0] (.node 2201774727176 [0] .empty .empty) .empty) (.node 2201774751746 [11] (.node 2201774735366 [7] .empty .empty) .empty)) (.node 2201774759939 [9] (.node 2201774759936 [0] (.node 2201774751752 [41] .empty .empty) .empty) (.node 2201774776322 [0] (.node 2201774759942 [7,41] .empty .empty) .empty))) (.node 2201841836035 [9] (.node 2201774784515 [9] (.node 2201774784512 [0] (.node 2201774776328 [30] .empty .empty) .empty) (.node 2201841836032 [8] (.node 2201774784518 [7,37] .empty .empty) .empty)) (.node 2201841860611 [9] (.node 2201841860608 [8] (.node 2201841836038 [7,22] .empty .empty) .empty) (.node 2201841885184 [8] (.node 2201841860614 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk20 : LaneHints := .node 2201774727173 [12] residueSplitUniformBenchRoot20R008P03HintChunk18 residueSplitUniformBenchRoot20R008P03HintChunk19
private def residueSplitUniformBenchRoot20R008P03HintChunk21 : LaneHints := .node 2201707626500 [1] residueSplitUniformBenchRoot20R008P03HintChunk17 residueSplitUniformBenchRoot20R008P03HintChunk20
private def residueSplitUniformBenchRoot20R008P03HintChunk22 : LaneHints := (.node 2201908953096 [26] (.node 2201908944903 [36,41] (.node 2201908936711 [6] (.node 2201908936705 [2] (.node 2201841885190 [7,43] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944900 [1] (.node 2201908944897 [2] .empty .empty) .empty)) (.node 2201908953092 [1] (.node 2201908953090 [6] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908953095 [42] (.node 2201908953093 [12] .empty .empty) .empty))) (.node 2201908969479 [30] (.node 2201908961287 [22] (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969476 [1] (.node 2201908969473 [2] .empty .empty) .empty)) (.node 2201908977668 [1] (.node 2201908977666 [6] (.node 2201908977665 [0] .empty .empty) .empty) (.node 2201908977671 [22] (.node 2201908977669 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk23 : LaneHints := (.node 2201909002248 [26] (.node 2201908994055 [6] (.node 2201908985863 [31] (.node 2201908985860 [1] (.node 2201908985857 [2] .empty .empty) .empty) (.node 2201908994052 [1] (.node 2201908994049 [2] .empty .empty) .empty)) (.node 2201909002244 [1] (.node 2201909002242 [6] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201909002247 [42] (.node 2201909002245 [12] .empty .empty) .empty))) (.node 2201976061960 [0] (.node 2201976053766 [0] (.node 2201976053763 [9] (.node 2201976053760 [8] .empty .empty) .empty) (.node 2201976061957 [12] (.node 2201976061954 [11] .empty .empty) .empty)) (.node 2201976078342 [0] (.node 2201976078339 [9] (.node 2201976078336 [8] .empty .empty) .empty) (.node 2201976086533 [12] (.node 2201976086530 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk24 : LaneHints := .node 2201908977672 [26] residueSplitUniformBenchRoot20R008P03HintChunk22 residueSplitUniformBenchRoot20R008P03HintChunk23
private def residueSplitUniformBenchRoot20R008P03HintChunk25 : LaneHints := (.node 2202043219971 [9] (.node 2202043170819 [9] (.node 2201976111109 [0] (.node 2201976102918 [0] (.node 2201976102915 [9] .empty .empty) (.node 2201976111106 [11] .empty .empty)) (.node 2202043170816 [8] (.node 2201976111112 [30] .empty .empty) .empty)) (.node 2202043195395 [9] (.node 2202043195392 [8] (.node 2202043170822 [7,22] .empty .empty) .empty) (.node 2202043219968 [8] (.node 2202043195398 [7,29] .empty .empty) .empty))) (.node 2202110271490 [11] (.node 2202110263300 [1] (.node 2202110263297 [2] (.node 2202043219974 [7,29] .empty .empty) .empty) (.node 2202110271489 [2] (.node 2202110263303 [22] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271493 [12] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279681 [2] (.node 2202110271496 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk26 : LaneHints := (.node 2202110304260 [1] (.node 2202110296066 [11] (.node 2202110287876 [1] (.node 2202110287873 [2] (.node 2202110279687 [30] .empty .empty) .empty) (.node 2202110296065 [2] (.node 2202110287879 [31] .empty .empty) .empty)) (.node 2202110296071 [0] (.node 2202110296069 [12] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304257 [2] (.node 2202110296072 [6] .empty .empty) .empty))) (.node 2202110320642 [11] (.node 2202110312452 [1] (.node 2202110312449 [2] (.node 2202110304263 [6] .empty .empty) .empty) (.node 2202110320641 [2] (.node 2202110312455 [6] .empty .empty) .empty)) (.node 2202110320647 [0] (.node 2202110320645 [12] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328833 [2] (.node 2202110320648 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk27 : LaneHints := .node 2202110279684 [1] residueSplitUniformBenchRoot20R008P03HintChunk25 residueSplitUniformBenchRoot20R008P03HintChunk26
private def residueSplitUniformBenchRoot20R008P03HintChunk28 : LaneHints := .node 2201976102912 [8] residueSplitUniformBenchRoot20R008P03HintChunk24 residueSplitUniformBenchRoot20R008P03HintChunk27
private def residueSplitUniformBenchRoot20R008P03HintChunk29 : LaneHints := .node 2201841885187 [9] residueSplitUniformBenchRoot20R008P03HintChunk21 residueSplitUniformBenchRoot20R008P03HintChunk28
private def residueSplitUniformBenchRoot20R008P03HintChunk30 : LaneHints := .node 2201506324488 [6] residueSplitUniformBenchRoot20R008P03HintChunk14 residueSplitUniformBenchRoot20R008P03HintChunk29
private def residueSplitUniformBenchRoot20R008P03HintChunk31 : LaneHints := (.node 2202177413126 [7,26] (.node 2202177388550 [7,26] (.node 2202177380360 [37] (.node 2202177380354 [0] (.node 2202110328839 [36,43] .empty .empty) (.node 2202177380357 [12] .empty .empty)) (.node 2202177388547 [0] (.node 2202177388544 [8] .empty .empty) .empty)) (.node 2202177404936 [0] (.node 2202177404933 [12] (.node 2202177404930 [11] .empty .empty) .empty) (.node 2202177413123 [0] (.node 2202177413120 [8] .empty .empty) .empty))) (.node 2202177437702 [7,26] (.node 2202177429512 [37] (.node 2202177429509 [0] (.node 2202177429506 [11] .empty .empty) .empty) (.node 2202177437699 [0] (.node 2202177437696 [8] .empty .empty) .empty)) (.node 3300615290905 [24] (.node 3300615290896 [19] (.node 3300615290887 [47] .empty .empty) .empty) (.node 3300615315472 [14] (.node 3300615315463 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk32 : LaneHints := (.node 3300682424326 [4] (.node 3300615438343 [47] (.node 3300615389191 [14] (.node 3300615364624 [23] (.node 3300615364615 [19] .empty .empty) (.node 3300615364633 [24] .empty .empty)) (.node 3300615389209 [15] (.node 3300615389200 [17] .empty .empty) .empty)) (.node 3300615462919 [17] (.node 3300615438361 [19] (.node 3300615438352 [23] .empty .empty) .empty) (.node 3300615462937 [14] (.node 3300615462928 [15] .empty .empty) .empty))) (.node 3300682571782 [4] (.node 3300682498054 [4] (.node 3300682424344 [32] (.node 3300682424335 [3] .empty .empty) .empty) (.node 3300682498072 [45] (.node 3300682498063 [3] .empty .empty) .empty)) (.node 3300749516806 [38] (.node 3300682571800 [32] (.node 3300682571791 [3] .empty .empty) .empty) (.node 3300749516824 [4] (.node 3300749516815 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk33 : LaneHints := .node 3300615315481 [17] residueSplitUniformBenchRoot20R008P03HintChunk31 residueSplitUniformBenchRoot20R008P03HintChunk32
private def residueSplitUniformBenchRoot20R008P03HintChunk34 : LaneHints := (.node 3300883873809 [18] (.node 3300883726353 [18] (.node 3300749664271 [3] (.node 3300749590552 [4] (.node 3300749590543 [3] .empty .empty) (.node 3300749664262 [38] .empty .empty)) (.node 3300883726344 [20] (.node 3300749664280 [4] .empty .empty) .empty)) (.node 3300883800081 [18] (.node 3300883800072 [20] (.node 3300883726362 [16] .empty .empty) .empty) (.node 3300883873800 [20] (.node 3300883800090 [16] .empty .empty) .empty))) (.node 3301219278873 [24] (.node 3301219254288 [14] (.node 3301219254279 [15] (.node 3300883873818 [16] .empty .empty) .empty) (.node 3301219278864 [19] (.node 3301219254297 [17] .empty .empty) .empty)) (.node 3301219328025 [14] (.node 3301219328016 [15] (.node 3301219328007 [17] .empty .empty) .empty) (.node 3301219352592 [23] (.node 3301219352583 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk35 : LaneHints := (.node 3301286436888 [32] (.node 3301219426329 [24] (.node 3301219401753 [15] (.node 3301219401744 [17] (.node 3301219401735 [14] .empty .empty) .empty) (.node 3301219426320 [23] (.node 3301219426311 [19] .empty .empty) .empty)) (.node 3301286363160 [32] (.node 3301286363151 [3] (.node 3301286363142 [4] .empty .empty) .empty) (.node 3301286436879 [3] (.node 3301286436870 [4] .empty .empty) .empty))) (.node 3301353488408 [4] (.node 3301286510616 [45] (.node 3301286510607 [3] (.node 3301286510598 [4] .empty .empty) .empty) (.node 3301353488399 [3] (.node 3301353488390 [46] .empty .empty) .empty)) (.node 3301353562136 [4] (.node 3301353562127 [3] (.node 3301353562118 [46] .empty .empty) .empty) (.node 3301353635855 [3] (.node 3301353635846 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk36 : LaneHints := .node 3301219352601 [19] residueSplitUniformBenchRoot20R008P03HintChunk34 residueSplitUniformBenchRoot20R008P03HintChunk35
private def residueSplitUniformBenchRoot20R008P03HintChunk37 : LaneHints := .node 3300749590534 [38] residueSplitUniformBenchRoot20R008P03HintChunk33 residueSplitUniformBenchRoot20R008P03HintChunk36
private def residueSplitUniformBenchRoot20R008P03HintChunk38 : LaneHints := (.node 3301823275015 [17] (.node 3301487861768 [20] (.node 3301487788040 [20] (.node 3301487714321 [18] (.node 3301487714312 [20] .empty .empty) (.node 3301487714330 [16] .empty .empty)) (.node 3301487788058 [16] (.node 3301487788049 [18] .empty .empty) .empty)) (.node 3301823250439 [33] (.node 3301487861786 [16] (.node 3301487861777 [18] .empty .empty) .empty) (.node 3301823250457 [19] (.node 3301823250448 [23] .empty .empty) .empty))) (.node 3301823348752 [14] (.node 3301823324176 [19] (.node 3301823275033 [14] (.node 3301823275024 [15] .empty .empty) .empty) (.node 3301823348743 [15] (.node 3301823324185 [24] .empty .empty) .empty)) (.node 3301823397904 [23] (.node 3301823397895 [19] (.node 3301823348761 [17] .empty .empty) .empty) (.node 3301823422471 [14] (.node 3301823397913 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk39 : LaneHints := (.node 3301957476367 [3] (.node 3301890457615 [3] (.node 3301890383887 [3] (.node 3301890383878 [4] (.node 3301823422489 [15] .empty .empty) .empty) (.node 3301890457606 [4] (.node 3301890383896 [35] .empty .empty) .empty)) (.node 3301890531343 [3] (.node 3301890531334 [4] (.node 3301890457624 [35] .empty .empty) .empty) (.node 3301957476358 [33] (.node 3301890531352 [35] .empty .empty) .empty))) (.node 3301957623823 [3] (.node 3301957550095 [3] (.node 3301957550086 [44] (.node 3301957476376 [4] .empty .empty) .empty) (.node 3301957623814 [33] (.node 3301957550104 [4] .empty .empty) .empty)) (.node 3302091685905 [18] (.node 3302091685896 [20] (.node 3301957623832 [4] .empty .empty) .empty) (.node 3302091759624 [20] (.node 3302091685914 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk40 : LaneHints := .node 3301823422480 [17] residueSplitUniformBenchRoot20R008P03HintChunk38 residueSplitUniformBenchRoot20R008P03HintChunk39
private def residueSplitUniformBenchRoot20R008P03HintChunk41 : LaneHints := (.node 3302427287577 [15] (.node 3302427213849 [14] (.node 3302091833370 [16] (.node 3302091833352 [20] (.node 3302091759642 [16] .empty .empty) (.node 3302091833361 [18] .empty .empty)) (.node 3302427213840 [15] (.node 3302427213831 [17] .empty .empty) .empty)) (.node 3302427238425 [19] (.node 3302427238416 [23] (.node 3302427238407 [47] .empty .empty) .empty) (.node 3302427287568 [17] (.node 3302427287559 [14] .empty .empty) .empty))) (.node 3302427361305 [17] (.node 3302427312153 [24] (.node 3302427312144 [23] (.node 3302427312135 [19] .empty .empty) .empty) (.node 3302427361296 [14] (.node 3302427361287 [15] .empty .empty) .empty)) (.node 3302427385881 [24] (.node 3302427385872 [19] (.node 3302427385863 [47] .empty .empty) .empty) (.node 3302494322703 [3] (.node 3302494322694 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk42 : LaneHints := (.node 3302561521688 [4] (.node 3302494470168 [32] (.node 3302494396440 [45] (.node 3302494396431 [3] (.node 3302494396422 [4] .empty .empty) .empty) (.node 3302494470159 [3] (.node 3302494470150 [4] .empty .empty) .empty)) (.node 3302561447960 [4] (.node 3302561447951 [3] (.node 3302561447942 [38] .empty .empty) .empty) (.node 3302561521679 [3] (.node 3302561521670 [38] .empty .empty) .empty))) (.node 3302695673882 [16] (.node 3302561595416 [4] (.node 3302561595407 [3] (.node 3302561595398 [38] .empty .empty) .empty) (.node 3302695673873 [18] (.node 3302695673864 [20] .empty .empty) .empty)) (.node 3302695747610 [16] (.node 3302695747601 [18] (.node 3302695747592 [20] .empty .empty) .empty) (.node 3302695821329 [18] (.node 3302695821320 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk43 : LaneHints := .node 3302494322712 [32] residueSplitUniformBenchRoot20R008P03HintChunk41 residueSplitUniformBenchRoot20R008P03HintChunk42
private def residueSplitUniformBenchRoot20R008P03HintChunk44 : LaneHints := .node 3302091759633 [18] residueSplitUniformBenchRoot20R008P03HintChunk40 residueSplitUniformBenchRoot20R008P03HintChunk43
private def residueSplitUniformBenchRoot20R008P03HintChunk45 : LaneHints := .node 3301353635864 [4] residueSplitUniformBenchRoot20R008P03HintChunk37 residueSplitUniformBenchRoot20R008P03HintChunk44
private def residueSplitUniformBenchRoot20R008P03HintChunk46 : LaneHints := (.node 3303031357456 [19] (.node 3303031283719 [33] (.node 3303031234567 [14] (.node 3303031210000 [23] (.node 3303031209991 [19] .empty .empty) (.node 3303031210009 [24] .empty .empty)) (.node 3303031234585 [15] (.node 3303031234576 [17] .empty .empty) .empty)) (.node 3303031308295 [17] (.node 3303031283737 [19] (.node 3303031283728 [23] .empty .empty) .empty) (.node 3303031308313 [14] (.node 3303031308304 [15] .empty .empty) .empty))) (.node 3303098343439 [3] (.node 3303031382032 [14] (.node 3303031382023 [15] (.node 3303031357465 [24] .empty .empty) .empty) (.node 3303098343430 [4] (.node 3303031382041 [17] .empty .empty) .empty)) (.node 3303098417167 [3] (.node 3303098417158 [4] (.node 3303098343448 [45] .empty .empty) .empty) (.node 3303098490886 [4] (.node 3303098417176 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk47 : LaneHints := (.node 3303299645466 [16] (.node 3303165509656 [4] (.node 3303165435928 [4] (.node 3303165435910 [44] (.node 3303098490904 [32] .empty .empty) (.node 3303165435919 [3] .empty .empty)) (.node 3303165509647 [3] (.node 3303165509638 [46] .empty .empty) .empty)) (.node 3303165583384 [4] (.node 3303165583375 [3] (.node 3303165583366 [46] .empty .empty) .empty) (.node 3303299645457 [18] (.node 3303299645448 [20] .empty .empty) .empty))) (.node 3303299792922 [16] (.node 3303299719194 [16] (.node 3303299719185 [18] (.node 3303299719176 [20] .empty .empty) .empty) (.node 3303299792913 [18] (.node 3303299792904 [20] .empty .empty) .empty)) (.node 3303635173401 [15] (.node 3303635173392 [17] (.node 3303635173383 [14] .empty .empty) .empty) (.node 3303635197968 [23] (.node 3303635197959 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk48 : LaneHints := .node 3303098490895 [3] residueSplitUniformBenchRoot20R008P03HintChunk46 residueSplitUniformBenchRoot20R008P03HintChunk47
private def residueSplitUniformBenchRoot20R008P03HintChunk49 : LaneHints := (.node 3303702282255 [3] (.node 3303635320848 [15] (.node 3303635271696 [19] (.node 3303635247120 [14] (.node 3303635247111 [15] .empty .empty) (.node 3303635247129 [17] .empty .empty)) (.node 3303635320839 [17] (.node 3303635271705 [24] .empty .empty) .empty)) (.node 3303635345424 [23] (.node 3303635345415 [33] (.node 3303635320857 [14] .empty .empty) .empty) (.node 3303702282246 [4] (.node 3303635345433 [19] .empty .empty) .empty))) (.node 3303702429711 [3] (.node 3303702355983 [3] (.node 3303702355974 [4] (.node 3303702282264 [35] .empty .empty) .empty) (.node 3303702429702 [4] (.node 3303702355992 [35] .empty .empty) .empty)) (.node 3303769407503 [3] (.node 3303769407494 [33] (.node 3303702429720 [35] .empty .empty) .empty) (.node 3303769481222 [44] (.node 3303769407512 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk50 : LaneHints := (.node 3303903780881 [18] (.node 3303903633425 [18] (.node 3303769554959 [3] (.node 3303769554950 [33] (.node 3303769481240 [4] .empty .empty) .empty) (.node 3303903633416 [20] (.node 3303769554968 [4] .empty .empty) .empty)) (.node 3303903707153 [18] (.node 3303903707144 [20] (.node 3303903633434 [16] .empty .empty) .empty) (.node 3303903780872 [20] (.node 3303903707162 [16] .empty .empty) .empty))) (.node 4400731127842 [10] (.node 4400730906658 [10] (.node 4400730906631 [5] (.node 3303903780890 [16] .empty .empty) .empty) (.node 4400731127815 [5] (.node 4400730906685 [27] .empty .empty) .empty)) (.node 4400731349026 [10] (.node 4400731348999 [5] (.node 4400731127869 [27] .empty .empty) .empty) (.node 4401334951943 [5] (.node 4400731349053 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk51 : LaneHints := .node 3303769481231 [3] residueSplitUniformBenchRoot20R008P03HintChunk49 residueSplitUniformBenchRoot20R008P03HintChunk50
private def residueSplitUniformBenchRoot20R008P03HintChunk52 : LaneHints := .node 3303635197977 [24] residueSplitUniformBenchRoot20R008P03HintChunk48 residueSplitUniformBenchRoot20R008P03HintChunk51
private def residueSplitUniformBenchRoot20R008P03HintChunk53 : LaneHints := (.node 4402543206461 [40] (.node 4401335394365 [10] (.node 4401335173181 [10] (.node 4401335173127 [5] (.node 4401334951997 [10] .empty .empty) (.node 4401335173154 [21] .empty .empty)) (.node 4401335394338 [21] (.node 4401335394311 [5] .empty .empty) .empty)) (.node 4402542985277 [40] (.node 4402542985250 [10] (.node 4402542985223 [5] .empty .empty) .empty) (.node 4402543206434 [10] (.node 4402543206407 [5] .empty .empty) .empty))) (.node 4403146899517 [10] (.node 4402543427645 [40] (.node 4402543427618 [10] (.node 4402543427591 [5] .empty .empty) .empty) (.node 4403146899490 [21] (.node 4403146899463 [5] .empty .empty) .empty)) (.node 4403147120701 [10] (.node 4403147120674 [21] (.node 4403147120647 [5] .empty .empty) .empty) (.node 4403147341858 [21] (.node 4403147341831 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk54 : LaneHints := (.node 4404958830653 [10] (.node 4404355006525 [39] (.node 4404354785341 [39] (.node 4404354785314 [27] (.node 4404354785287 [5] .empty .empty) .empty) (.node 4404355006498 [27] (.node 4404355006471 [5] .empty .empty) .empty)) (.node 4404355227709 [39] (.node 4404355227682 [27] (.node 4404355227655 [5] .empty .empty) .empty) (.node 4404958830626 [21] (.node 4404958830599 [5] .empty .empty) .empty))) (.node 4404959273021 [10] (.node 4404959051837 [10] (.node 4404959051810 [21] (.node 4404959051783 [5] .empty .empty) .empty) (.node 4404959272994 [21] (.node 4404959272967 [5] .empty .empty) .empty)) (.node 4406166863933 [27] (.node 4406166863906 [10] (.node 4406166863879 [5] .empty .empty) .empty) (.node 4406167085090 [10] (.node 4406167085063 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk55 : LaneHints := .node 4403147341885 [10] residueSplitUniformBenchRoot20R008P03HintChunk53 residueSplitUniformBenchRoot20R008P03HintChunk54
private def residueSplitUniformBenchRoot20R008P03HintChunk56 : LaneHints := (.node 4407978663943 [5] (.node 4406770999303 [5] (.node 4406770778119 [5] (.node 4406167306274 [10] (.node 4406167306247 [5] .empty .empty) (.node 4406167306301 [27] .empty .empty)) (.node 4406770778173 [10] (.node 4406770778146 [21] .empty .empty) .empty)) (.node 4406771220487 [5] (.node 4406770999357 [10] (.node 4406770999330 [21] .empty .empty) .empty) (.node 4406771220541 [10] (.node 4406771220514 [21] .empty .empty) .empty))) (.node 4407979106311 [5] (.node 4407978885127 [5] (.node 4407978663997 [40] (.node 4407978663970 [10] .empty .empty) .empty) (.node 4407978885181 [40] (.node 4407978885154 [10] .empty .empty) .empty)) (.node 4408582709255 [5] (.node 4407979106365 [40] (.node 4407979106338 [10] .empty .empty) .empty) (.node 4408582709309 [10] (.node 4408582709282 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk57 : LaneHints := (.node 4409791184903 [5] (.node 4409790742535 [5] (.node 4408583151623 [5] (.node 4408582930493 [10] (.node 4408582930466 [21] .empty .empty) .empty) (.node 4408583151677 [10] (.node 4408583151650 [21] .empty .empty) .empty)) (.node 4409790963719 [5] (.node 4409790742589 [39] (.node 4409790742562 [27] .empty .empty) .empty) (.node 4409790963773 [39] (.node 4409790963746 [27] .empty .empty) .empty))) (.node 4410394877959 [5] (.node 4410394656775 [5] (.node 4409791184957 [39] (.node 4409791184930 [27] .empty .empty) .empty) (.node 4410394656829 [10] (.node 4410394656802 [21] .empty .empty) .empty)) (.node 4410395099143 [5] (.node 4410394878013 [10] (.node 4410394877986 [21] .empty .empty) .empty) (.node 4410395099197 [10] (.node 4410395099170 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P03HintChunk58 : LaneHints := .node 4408582930439 [5] residueSplitUniformBenchRoot20R008P03HintChunk56 residueSplitUniformBenchRoot20R008P03HintChunk57
private def residueSplitUniformBenchRoot20R008P03HintChunk59 : LaneHints := .node 4406167085117 [27] residueSplitUniformBenchRoot20R008P03HintChunk55 residueSplitUniformBenchRoot20R008P03HintChunk58
private def residueSplitUniformBenchRoot20R008P03HintChunk60 : LaneHints := .node 4401334951970 [21] residueSplitUniformBenchRoot20R008P03HintChunk52 residueSplitUniformBenchRoot20R008P03HintChunk59
private def residueSplitUniformBenchRoot20R008P03HintChunk61 : LaneHints := .node 3302695821338 [16] residueSplitUniformBenchRoot20R008P03HintChunk45 residueSplitUniformBenchRoot20R008P03HintChunk60
private def residueSplitUniformBenchRoot20R008P03HintChunk62 : LaneHints := .node 2202110328836 [1] residueSplitUniformBenchRoot20R008P03HintChunk30 residueSplitUniformBenchRoot20R008P03HintChunk61
def residueSplitUniformBenchRoot20R008P03Hints : LaneHints := residueSplitUniformBenchRoot20R008P03HintChunk62
theorem residueSplitUniformBenchRoot20R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R008P03Atoms residueSplitUniformBenchRoot20R008P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R008P03Atoms residueSplitUniformBenchRoot20R008P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R008
namespace Tetrahedral.Stage3.Astra20R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R008P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R008P01Shot8,residueSplitUniformBenchRoot20R008P03Shot14,residueSplitUniformBenchRoot20R008P03Shot15,residueSplitUniformBenchRoot20R008P01Shot9,residueSplitUniformBenchRoot20R008P03Shot10,residueSplitUniformBenchRoot20R008P03Shot13,residueSplitUniformBenchRoot20R008P03Shot19,residueSplitUniformBenchRoot20R008P03Shot20,residueSplitUniformBenchRoot20R008P03Shot21,residueSplitUniformBenchRoot20R008P03Shot22,residueSplitUniformBenchRoot20R008P04Shot20,residueSplitUniformBenchRoot20R008P04Shot21,residueSplitUniformBenchRoot20R008P01Shot17,residueSplitUniformBenchRoot20R008P01Shot35,residueSplitUniformBenchRoot20R008P03Shot9,residueSplitUniformBenchRoot20R008P03Shot11,residueSplitUniformBenchRoot20R008P03Shot12,residueSplitUniformBenchRoot20R008P01Shot14,residueSplitUniformBenchRoot20R008P01Shot18,residueSplitUniformBenchRoot20R008P04Shot28,residueSplitUniformBenchRoot20R008P03Shot28,residueSplitUniformBenchRoot20R008P01Shot41,residueSplitUniformBenchRoot20R008P04Shot25,residueSplitUniformBenchRoot20R008P04Shot26,residueSplitUniformBenchRoot20R008P01Shot37,residueSplitUniformBenchRoot20R008P03Shot58,residueSplitUniformBenchRoot20R008P04Shot23,residueSplitUniformBenchRoot20R008P04Shot27,residueSplitUniformBenchRoot20R008P01Shot19,residueSplitUniformBenchRoot20R008P01Shot34,residueSplitUniformBenchRoot20R008P04Shot41,residueSplitUniformBenchRoot20R008P01Shot60,residueSplitUniformBenchRoot20R008P01Shot21,residueSplitUniformBenchRoot20R008P01Shot30,residueSplitUniformBenchRoot20R008P01Shot38,residueSplitUniformBenchRoot20R008P03Shot57,residueSplitUniformBenchRoot20R008P01Shot59,residueSplitUniformBenchRoot20R008P01Shot0,residueSplitUniformBenchRoot20R008P01Shot1,residueSplitUniformBenchRoot20R008P01Shot2,residueSplitUniformBenchRoot20R008P01Shot4,residueSplitUniformBenchRoot20R008P01Shot5,residueSplitUniformBenchRoot20R008P01Shot6,residueSplitUniformBenchRoot20R008P04Shot33,residueSplitUniformBenchRoot20R008P01Shot32,residueSplitUniformBenchRoot20R008P01Shot33,residueSplitUniformBenchRoot20R008P01Shot36,residueSplitUniformBenchRoot20R008P01Shot40,residueSplitUniformBenchRoot20R008P01Shot42,residueSplitUniformBenchRoot20R008P01Shot44,residueSplitUniformBenchRoot20R008P04Shot47,residueSplitUniformBenchRoot20R008P01Shot55]
def residueSplitUniformBenchRoot20R008P04Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-14),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(67),35225,53,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R008P04Same : residueSplitUniformBenchRoot20R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R008P04HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [11] (.node 2080374784 [37,38,39,40,41,42,44,45,46,47,48] (.node 2013265920 [37,38,39,40,41,42,44,45,46,47,48] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [10] .empty .empty) (.node 1101524901889 [33] .empty .empty))) (.node 1101592002560 [10] (.node 1101524910081 [11] (.node 1101524910080 [26] .empty .empty) (.node 1101524910082 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111424 [11] (.node 1101592018945 [10] (.node 1101592018944 [11] .empty .empty) (.node 1101592018946 [26] .empty .empty)) (.node 1101659111426 [33] (.node 1101659111425 [10] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127809 [10] (.node 1101659127808 [11] .empty .empty) (.node 1101726220288 [26] .empty .empty)) (.node 1101726228480 [26] (.node 1101726220290 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk2 : LaneHints := .node 1101592010754 [11] residueSplitUniformBenchRoot20R008P04HintChunk0 residueSplitUniformBenchRoot20R008P04HintChunk1
private def residueSplitUniformBenchRoot20R008P04HintChunk3 : LaneHints := (.node 1101793337345 [10] (.node 1101726236674 [11] (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) (.node 1101726236673 [33] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329152 [10] .empty .empty) (.node 1101793337344 [11] .empty .empty))) (.node 1101860438016 [11] (.node 1101793345536 [10] (.node 1101793337346 [26] .empty .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860438018 [33] (.node 1101860438017 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk4 : LaneHints := (.node 2201103638532 [1] (.node 2201103630337 [2] (.node 1101860454401 [11] (.node 1101860446209 [10] .empty .empty) (.node 1101860454402 [10] .empty .empty)) (.node 2201103630343 [29,24,21] (.node 2201103630340 [1] .empty .empty) (.node 2201103638529 [2] .empty .empty))) (.node 2201103654919 [21] (.node 2201103654913 [2] (.node 2201103638535 [13] .empty .empty) (.node 2201103654916 [1] .empty .empty)) (.node 2201103663108 [1] (.node 2201103663105 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk5 : LaneHints := .node 1101860446208 [11] residueSplitUniformBenchRoot20R008P04HintChunk3 residueSplitUniformBenchRoot20R008P04HintChunk4
private def residueSplitUniformBenchRoot20R008P04HintChunk6 : LaneHints := .node 1101726228481 [11] residueSplitUniformBenchRoot20R008P04HintChunk2 residueSplitUniformBenchRoot20R008P04HintChunk5
private def residueSplitUniformBenchRoot20R008P04HintChunk7 : LaneHints := (.node 2201170755586 [0] (.node 2201103687684 [1] (.node 2201103679495 [13] (.node 2201103679492 [1] .empty .empty) (.node 2201103687681 [2] .empty .empty)) (.node 2201170747395 [16] (.node 2201170747392 [0] .empty .empty) (.node 2201170747398 [14,49] .empty .empty))) (.node 2201170771971 [16] (.node 2201170755592 [22] (.node 2201170755589 [23] .empty .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170780162 [17] (.node 2201170771974 [14,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk8 : LaneHints := (.node 2201304956929 [2] (.node 2201170796550 [14] (.node 2201170796544 [0] (.node 2201170780168 [22] .empty .empty) (.node 2201170796547 [16] .empty .empty)) (.node 2201170804741 [23] (.node 2201170804738 [17] .empty .empty) (.node 2201170804744 [0] .empty .empty))) (.node 2201304973316 [1] (.node 2201304956935 [29,24,21] (.node 2201304956932 [1] .empty .empty) (.node 2201304973313 [2] .empty .empty)) (.node 2201304981505 [2] (.node 2201304973319 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk9 : LaneHints := .node 2201170780165 [0] residueSplitUniformBenchRoot20R008P04HintChunk7 residueSplitUniformBenchRoot20R008P04HintChunk8
private def residueSplitUniformBenchRoot20R008P04HintChunk10 : LaneHints := (.node 2201305022465 [2] (.node 2201304997895 [13] (.node 2201304997889 [2] (.node 2201304981511 [21] .empty .empty) (.node 2201304997892 [1] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [13] .empty .empty))) (.node 2201372073989 [0] (.node 2201305022471 [24,31] (.node 2201305022468 [1] .empty .empty) (.node 2201372073986 [17] .empty .empty)) (.node 2201372082176 [15] (.node 2201372073992 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk11 : LaneHints := (.node 2201372123138 [17] (.node 2201372106752 [15] (.node 2201372098562 [0] (.node 2201372082182 [0] .empty .empty) (.node 2201372098565 [22] .empty .empty)) (.node 2201372106758 [0] (.node 2201372106755 [16] .empty .empty) .empty)) (.node 2201372131331 [16] (.node 2201372123144 [0] (.node 2201372123141 [22] .empty .empty) (.node 2201372131328 [15] .empty .empty)) (.node 2201506283521 [2] (.node 2201372131334 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk12 : LaneHints := .node 2201372082179 [16] residueSplitUniformBenchRoot20R008P04HintChunk10 residueSplitUniformBenchRoot20R008P04HintChunk11
private def residueSplitUniformBenchRoot20R008P04HintChunk13 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot20R008P04HintChunk9 residueSplitUniformBenchRoot20R008P04HintChunk12
private def residueSplitUniformBenchRoot20R008P04HintChunk14 : LaneHints := .node 2201103679489 [2] residueSplitUniformBenchRoot20R008P04HintChunk6 residueSplitUniformBenchRoot20R008P04HintChunk13
private def residueSplitUniformBenchRoot20R008P04HintChunk15 : LaneHints := (.node 2201506316289 [2] (.node 2201506291719 [24,34] (.node 2201506291713 [2] (.node 2201506283527 [29,13] .empty .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [21] .empty .empty))) (.node 2201506332676 [1] (.node 2201506316295 [34] (.node 2201506316292 [1] .empty .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506340865 [2] (.node 2201506332679 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk16 : LaneHints := (.node 2201573425152 [15] (.node 2201573400582 [14,13] (.node 2201573400576 [15] (.node 2201506340871 [13] .empty .empty) (.node 2201573400579 [0] .empty .empty)) (.node 2201573408773 [0] (.node 2201573408770 [17] .empty .empty) (.node 2201573408776 [23] .empty .empty))) (.node 2201573433349 [32] (.node 2201573425158 [14,13] (.node 2201573425155 [0] .empty .empty) (.node 2201573433346 [17] .empty .empty)) (.node 2201573449728 [15] (.node 2201573433352 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk17 : LaneHints := .node 2201506340868 [1] residueSplitUniformBenchRoot20R008P04HintChunk15 residueSplitUniformBenchRoot20R008P04HintChunk16
private def residueSplitUniformBenchRoot20R008P04HintChunk18 : LaneHints := (.node 2201707626497 [2] (.node 2201573457928 [23] (.node 2201573457922 [0] (.node 2201573449734 [14,13] .empty .empty) (.node 2201573457925 [32] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [2] .empty .empty) (.node 2201707610119 [29,24,21] .empty .empty))) (.node 2201707634695 [13] (.node 2201707634689 [2] (.node 2201707626500 [1] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707651076 [1] (.node 2201707651073 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk19 : LaneHints := (.node 2201774727176 [0] (.node 2201707675652 [1] (.node 2201707659271 [21] (.node 2201707659268 [1] .empty .empty) (.node 2201707675649 [2] .empty .empty)) (.node 2201774727170 [17] (.node 2201707675655 [13] .empty .empty) (.node 2201774727173 [23] .empty .empty))) (.node 2201774751746 [17] (.node 2201774735363 [16] (.node 2201774735360 [0] .empty .empty) (.node 2201774735366 [14] .empty .empty)) (.node 2201774751752 [22] (.node 2201774751749 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk20 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot20R008P04HintChunk18 residueSplitUniformBenchRoot20R008P04HintChunk19
private def residueSplitUniformBenchRoot20R008P04HintChunk21 : LaneHints := .node 2201573449731 [0] residueSplitUniformBenchRoot20R008P04HintChunk17 residueSplitUniformBenchRoot20R008P04HintChunk20
private def residueSplitUniformBenchRoot20R008P04HintChunk22 : LaneHints := (.node 2201774784518 [14,49] (.node 2201774776325 [23] (.node 2201774759942 [14,31] (.node 2201774759939 [16] .empty .empty) (.node 2201774776322 [0] .empty .empty)) (.node 2201774784512 [0] (.node 2201774776328 [22] .empty .empty) (.node 2201774784515 [16] .empty .empty))) (.node 2201908944897 [2] (.node 2201908936708 [1] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [29,24,21] .empty .empty)) (.node 2201908944903 [24,31] (.node 2201908944900 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk23 : LaneHints := (.node 2201908985863 [21] (.node 2201908969476 [1] (.node 2201908961287 [13] (.node 2201908961284 [1] .empty .empty) (.node 2201908969473 [2] .empty .empty)) (.node 2201908985857 [2] (.node 2201908969479 [13] .empty .empty) (.node 2201908985860 [1] .empty .empty))) (.node 2201976053760 [15] (.node 2201908994052 [1] (.node 2201908994049 [2] .empty .empty) (.node 2201908994055 [31] .empty .empty)) (.node 2201976053766 [0] (.node 2201976053763 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk24 : LaneHints := .node 2201908961281 [2] residueSplitUniformBenchRoot20R008P04HintChunk22 residueSplitUniformBenchRoot20R008P04HintChunk23
private def residueSplitUniformBenchRoot20R008P04HintChunk25 : LaneHints := (.node 2201976102912 [15] (.node 2201976078339 [16] (.node 2201976061960 [0] (.node 2201976061957 [22] .empty .empty) (.node 2201976078336 [15] .empty .empty)) (.node 2201976086530 [0] (.node 2201976078342 [0] .empty .empty) (.node 2201976086533 [22] .empty .empty))) (.node 2201976111109 [0] (.node 2201976102918 [0] (.node 2201976102915 [16] .empty .empty) (.node 2201976111106 [17] .empty .empty)) (.node 2202110263297 [2] (.node 2201976111112 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk26 : LaneHints := (.node 2202110287879 [21] (.node 2202110279687 [13] (.node 2202110279681 [2] (.node 2202110263303 [29,13] .empty .empty) (.node 2202110279684 [1] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [2] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110304260 [1] (.node 2202110304257 [2] .empty .empty) (.node 2202110304263 [34] .empty .empty)) (.node 2202110312455 [21] (.node 2202110312452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk27 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot20R008P04HintChunk25 residueSplitUniformBenchRoot20R008P04HintChunk26
private def residueSplitUniformBenchRoot20R008P04HintChunk28 : LaneHints := .node 2201976061954 [17] residueSplitUniformBenchRoot20R008P04HintChunk24 residueSplitUniformBenchRoot20R008P04HintChunk27
private def residueSplitUniformBenchRoot20R008P04HintChunk29 : LaneHints := .node 2201774759936 [0] residueSplitUniformBenchRoot20R008P04HintChunk21 residueSplitUniformBenchRoot20R008P04HintChunk28
private def residueSplitUniformBenchRoot20R008P04HintChunk30 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot20R008P04HintChunk14 residueSplitUniformBenchRoot20R008P04HintChunk29
private def residueSplitUniformBenchRoot20R008P04HintChunk31 : LaneHints := (.node 2202177388550 [14,13] (.node 2202177380357 [32] (.node 2202110328839 [24,34] (.node 2202110328836 [1] .empty .empty) (.node 2202177380354 [0] .empty .empty)) (.node 2202177388544 [15] (.node 2202177380360 [23] .empty .empty) (.node 2202177388547 [0] .empty .empty))) (.node 2202177413120 [15] (.node 2202177404933 [32] (.node 2202177404930 [17] .empty .empty) (.node 2202177404936 [0] .empty .empty)) (.node 2202177413126 [14,13] (.node 2202177413123 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk32 : LaneHints := (.node 3300615290905 [28] (.node 2202177437699 [0] (.node 2202177429512 [23] (.node 2202177429509 [0] .empty .empty) (.node 2202177437696 [15] .empty .empty)) (.node 3300615290887 [19] (.node 2202177437702 [14,13] .empty .empty) (.node 3300615290896 [12] .empty .empty))) (.node 3300615364615 [12] (.node 3300615315472 [3] (.node 3300615315463 [6] .empty .empty) (.node 3300615315481 [8] .empty .empty)) (.node 3300615364633 [19] (.node 3300615364624 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk33 : LaneHints := .node 2202177429506 [17] residueSplitUniformBenchRoot20R008P04HintChunk31 residueSplitUniformBenchRoot20R008P04HintChunk32
private def residueSplitUniformBenchRoot20R008P04HintChunk34 : LaneHints := (.node 3300615462937 [3] (.node 3300615438352 [18] (.node 3300615389209 [6] (.node 3300615389200 [8] .empty .empty) (.node 3300615438343 [50,51] .empty .empty)) (.node 3300615462919 [8] (.node 3300615438361 [12] .empty .empty) (.node 3300615462928 [6] .empty .empty))) (.node 3300682498054 [5] (.node 3300682424335 [4] (.node 3300682424326 [5] .empty .empty) (.node 3300682424344 [25] .empty .empty)) (.node 3300682498072 [35] (.node 3300682498063 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk35 : LaneHints := (.node 3300883800090 [7] (.node 3300883726353 [9] (.node 3300682571800 [25] (.node 3300682571791 [4] .empty .empty) (.node 3300883726344 [20] .empty .empty)) (.node 3300883800072 [20] (.node 3300883726362 [7] .empty .empty) (.node 3300883800081 [9] .empty .empty))) (.node 3301219254279 [6] (.node 3300883873809 [9] (.node 3300883873800 [20] .empty .empty) (.node 3300883873818 [7] .empty .empty)) (.node 3301219254297 [8] (.node 3301219254288 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk36 : LaneHints := .node 3300682571782 [5] residueSplitUniformBenchRoot20R008P04HintChunk34 residueSplitUniformBenchRoot20R008P04HintChunk35
private def residueSplitUniformBenchRoot20R008P04HintChunk37 : LaneHints := .node 3300615389191 [3] residueSplitUniformBenchRoot20R008P04HintChunk33 residueSplitUniformBenchRoot20R008P04HintChunk36
private def residueSplitUniformBenchRoot20R008P04HintChunk38 : LaneHints := (.node 3301219352601 [12] (.node 3301219328016 [6] (.node 3301219278873 [28] (.node 3301219278864 [12] .empty .empty) (.node 3301219328007 [8] .empty .empty)) (.node 3301219352583 [36] (.node 3301219328025 [3] .empty .empty) (.node 3301219352592 [18] .empty .empty))) (.node 3301219426311 [12] (.node 3301219401744 [8] (.node 3301219401735 [3] .empty .empty) (.node 3301219401753 [6] .empty .empty)) (.node 3301219426329 [19] (.node 3301219426320 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk39 : LaneHints := (.node 3301286510616 [35] (.node 3301286436879 [4] (.node 3301286363160 [25] (.node 3301286363151 [4] .empty .empty) (.node 3301286436870 [5] .empty .empty)) (.node 3301286510598 [5] (.node 3301286436888 [25] .empty .empty) (.node 3301286510607 [4] .empty .empty))) (.node 3301487788040 [20] (.node 3301487714321 [9] (.node 3301487714312 [20] .empty .empty) (.node 3301487714330 [7] .empty .empty)) (.node 3301487788058 [7] (.node 3301487788049 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk40 : LaneHints := .node 3301286363142 [5] residueSplitUniformBenchRoot20R008P04HintChunk38 residueSplitUniformBenchRoot20R008P04HintChunk39
private def residueSplitUniformBenchRoot20R008P04HintChunk41 : LaneHints := (.node 3301823275033 [3] (.node 3301823250448 [18] (.node 3301487861786 [7] (.node 3301487861777 [9] .empty .empty) (.node 3301823250439 [36] .empty .empty)) (.node 3301823275015 [8] (.node 3301823250457 [12] .empty .empty) (.node 3301823275024 [6] .empty .empty))) (.node 3301823348743 [6] (.node 3301823324176 [12] (.node 3301823324167 [19] .empty .empty) (.node 3301823324185 [28] .empty .empty)) (.node 3301823348761 [8] (.node 3301823348752 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk42 : LaneHints := (.node 3301890383887 [4] (.node 3301823422480 [8] (.node 3301823397913 [19] (.node 3301823397904 [18] .empty .empty) (.node 3301823422471 [3] .empty .empty)) (.node 3301890383878 [5] (.node 3301823422489 [6] .empty .empty) .empty)) (.node 3301890457624 [30] (.node 3301890457606 [5] (.node 3301890383896 [30] .empty .empty) (.node 3301890457615 [4] .empty .empty)) (.node 3301890531343 [4] (.node 3301890531334 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk43 : LaneHints := .node 3301823397895 [12] residueSplitUniformBenchRoot20R008P04HintChunk41 residueSplitUniformBenchRoot20R008P04HintChunk42
private def residueSplitUniformBenchRoot20R008P04HintChunk44 : LaneHints := .node 3301487861768 [20] residueSplitUniformBenchRoot20R008P04HintChunk40 residueSplitUniformBenchRoot20R008P04HintChunk43
private def residueSplitUniformBenchRoot20R008P04HintChunk45 : LaneHints := .node 3301219278855 [19] residueSplitUniformBenchRoot20R008P04HintChunk37 residueSplitUniformBenchRoot20R008P04HintChunk44
private def residueSplitUniformBenchRoot20R008P04HintChunk46 : LaneHints := (.node 3302091833361 [9] (.node 3302091759624 [27] (.node 3302091685905 [9] (.node 3302091685896 [27] .empty .empty) (.node 3302091685914 [7] .empty .empty)) (.node 3302091759642 [7] (.node 3302091759633 [9] .empty .empty) (.node 3302091833352 [27] .empty .empty))) (.node 3302427213849 [3] (.node 3302427213831 [8] (.node 3302091833370 [7] .empty .empty) (.node 3302427213840 [6] .empty .empty)) (.node 3302427238416 [18] (.node 3302427238407 [50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk47 : LaneHints := (.node 3302427361296 [3] (.node 3302427312135 [12] (.node 3302427287568 [8] (.node 3302427287559 [3] .empty .empty) (.node 3302427287577 [6] .empty .empty)) (.node 3302427312153 [19] (.node 3302427312144 [18] .empty .empty) (.node 3302427361287 [6] .empty .empty))) (.node 3302427385881 [28] (.node 3302427385863 [19] (.node 3302427361305 [8] .empty .empty) (.node 3302427385872 [12] .empty .empty)) (.node 3302494322703 [4] (.node 3302494322694 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk48 : LaneHints := .node 3302427238425 [12] residueSplitUniformBenchRoot20R008P04HintChunk46 residueSplitUniformBenchRoot20R008P04HintChunk47
private def residueSplitUniformBenchRoot20R008P04HintChunk49 : LaneHints := (.node 3302695673873 [9] (.node 3302494470150 [5] (.node 3302494396431 [4] (.node 3302494396422 [5] .empty .empty) (.node 3302494396440 [35] .empty .empty)) (.node 3302494470168 [25] (.node 3302494470159 [4] .empty .empty) (.node 3302695673864 [20] .empty .empty))) (.node 3302695747610 [7] (.node 3302695747592 [20] (.node 3302695673882 [7] .empty .empty) (.node 3302695747601 [9] .empty .empty)) (.node 3302695821329 [9] (.node 3302695821320 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk50 : LaneHints := (.node 3303031283719 [36] (.node 3303031234567 [3] (.node 3303031210000 [18] (.node 3303031209991 [12] .empty .empty) (.node 3303031210009 [19] .empty .empty)) (.node 3303031234585 [6] (.node 3303031234576 [8] .empty .empty) .empty)) (.node 3303031308304 [6] (.node 3303031283737 [12] (.node 3303031283728 [18] .empty .empty) (.node 3303031308295 [8] .empty .empty)) (.node 3303031357447 [19] (.node 3303031308313 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk51 : LaneHints := .node 3302695821338 [7] residueSplitUniformBenchRoot20R008P04HintChunk49 residueSplitUniformBenchRoot20R008P04HintChunk50
private def residueSplitUniformBenchRoot20R008P04HintChunk52 : LaneHints := .node 3302494322712 [25] residueSplitUniformBenchRoot20R008P04HintChunk48 residueSplitUniformBenchRoot20R008P04HintChunk51
private def residueSplitUniformBenchRoot20R008P04HintChunk53 : LaneHints := (.node 3303098417158 [5] (.node 3303031382041 [8] (.node 3303031382023 [6] (.node 3303031357465 [28] .empty .empty) (.node 3303031382032 [3] .empty .empty)) (.node 3303098343439 [4] (.node 3303098343430 [5] .empty .empty) (.node 3303098343448 [35] .empty .empty))) (.node 3303098490895 [4] (.node 3303098417176 [25] (.node 3303098417167 [4] .empty .empty) (.node 3303098490886 [5] .empty .empty)) (.node 3303299645448 [20] (.node 3303098490904 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk54 : LaneHints := (.node 3303635173383 [3] (.node 3303299719194 [7] (.node 3303299719176 [20] (.node 3303299645466 [7] .empty .empty) (.node 3303299719185 [9] .empty .empty)) (.node 3303299792913 [9] (.node 3303299792904 [20] .empty .empty) (.node 3303299792922 [7] .empty .empty))) (.node 3303635197968 [18] (.node 3303635173401 [6] (.node 3303635173392 [8] .empty .empty) (.node 3303635197959 [12] .empty .empty)) (.node 3303635247111 [6] (.node 3303635197977 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk55 : LaneHints := .node 3303299645457 [9] residueSplitUniformBenchRoot20R008P04HintChunk53 residueSplitUniformBenchRoot20R008P04HintChunk54
private def residueSplitUniformBenchRoot20R008P04HintChunk56 : LaneHints := (.node 3303635345415 [36] (.node 3303635271705 [28] (.node 3303635271687 [19] (.node 3303635247129 [8] .empty .empty) (.node 3303635271696 [12] .empty .empty)) (.node 3303635320848 [6] (.node 3303635320839 [8] .empty .empty) (.node 3303635320857 [3] .empty .empty))) (.node 3303702282255 [4] (.node 3303635345433 [12] (.node 3303635345424 [18] .empty .empty) (.node 3303702282246 [5] .empty .empty)) (.node 3303702355974 [5] (.node 3303702282264 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk57 : LaneHints := (.node 3303903633434 [7] (.node 3303702429720 [30] (.node 3303702429702 [5] (.node 3303702355992 [30] .empty .empty) (.node 3303702429711 [4] .empty .empty)) (.node 3303903633425 [9] (.node 3303903633416 [27] .empty .empty) .empty)) (.node 3303903780872 [27] (.node 3303903707153 [9] (.node 3303903707144 [27] .empty .empty) (.node 3303903707162 [7] .empty .empty)) (.node 3303903780890 [7] (.node 3303903780881 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P04HintChunk58 : LaneHints := .node 3303702355983 [4] residueSplitUniformBenchRoot20R008P04HintChunk56 residueSplitUniformBenchRoot20R008P04HintChunk57
private def residueSplitUniformBenchRoot20R008P04HintChunk59 : LaneHints := .node 3303635247120 [3] residueSplitUniformBenchRoot20R008P04HintChunk55 residueSplitUniformBenchRoot20R008P04HintChunk58
private def residueSplitUniformBenchRoot20R008P04HintChunk60 : LaneHints := .node 3303031357456 [12] residueSplitUniformBenchRoot20R008P04HintChunk52 residueSplitUniformBenchRoot20R008P04HintChunk59
private def residueSplitUniformBenchRoot20R008P04HintChunk61 : LaneHints := .node 3301890531352 [30] residueSplitUniformBenchRoot20R008P04HintChunk45 residueSplitUniformBenchRoot20R008P04HintChunk60
private def residueSplitUniformBenchRoot20R008P04HintChunk62 : LaneHints := .node 2202110328833 [2] residueSplitUniformBenchRoot20R008P04HintChunk30 residueSplitUniformBenchRoot20R008P04HintChunk61
def residueSplitUniformBenchRoot20R008P04Hints : LaneHints := residueSplitUniformBenchRoot20R008P04HintChunk62
theorem residueSplitUniformBenchRoot20R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R008P04Atoms residueSplitUniformBenchRoot20R008P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R008P04Atoms residueSplitUniformBenchRoot20R008P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R008
namespace Tetrahedral.Stage3.Astra20R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R008P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R008P05Shot1,residueSplitUniformBenchRoot20R008P05Shot13,residueSplitUniformBenchRoot20R008P05Shot15,residueSplitUniformBenchRoot20R008P01Shot8,residueSplitUniformBenchRoot20R008P01Shot10,residueSplitUniformBenchRoot20R008P05Shot45,residueSplitUniformBenchRoot20R008P01Shot11,residueSplitUniformBenchRoot20R008P01Shot14,residueSplitUniformBenchRoot20R008P01Shot21,residueSplitUniformBenchRoot20R008P03Shot14,residueSplitUniformBenchRoot20R008P03Shot15,residueSplitUniformBenchRoot20R008P05Shot42,residueSplitUniformBenchRoot20R008P03Shot10,residueSplitUniformBenchRoot20R008P05Shot14,residueSplitUniformBenchRoot20R008P03Shot20,residueSplitUniformBenchRoot20R008P03Shot22,residueSplitUniformBenchRoot20R008P05Shot28,residueSplitUniformBenchRoot20R008P05Shot32,residueSplitUniformBenchRoot20R008P05Shot57,residueSplitUniformBenchRoot20R008P03Shot9,residueSplitUniformBenchRoot20R008P01Shot35,residueSplitUniformBenchRoot20R008P05Shot17,residueSplitUniformBenchRoot20R008P01Shot17,residueSplitUniformBenchRoot20R008P03Shot28,residueSplitUniformBenchRoot20R008P05Shot62,residueSplitUniformBenchRoot20R008P05Shot18,residueSplitUniformBenchRoot20R008P05Shot22,residueSplitUniformBenchRoot20R008P03Shot16,residueSplitUniformBenchRoot20R008P01Shot18,residueSplitUniformBenchRoot20R008P01Shot19,residueSplitUniformBenchRoot20R008P01Shot13,residueSplitUniformBenchRoot20R008P05Shot30,residueSplitUniformBenchRoot20R008P05Shot31,residueSplitUniformBenchRoot20R008P01Shot28,residueSplitUniformBenchRoot20R008P01Shot29,residueSplitUniformBenchRoot20R008P05Shot74,residueSplitUniformBenchRoot20R008P03Shot57,residueSplitUniformBenchRoot20R008P05Shot101,residueSplitUniformBenchRoot20R008P05Shot3,residueSplitUniformBenchRoot20R008P01Shot9,residueSplitUniformBenchRoot20R008P05Shot35,residueSplitUniformBenchRoot20R008P05Shot59,residueSplitUniformBenchRoot20R008P05Shot97,residueSplitUniformBenchRoot20R008P05Shot99,residueSplitUniformBenchRoot20R008P01Shot43,residueSplitUniformBenchRoot20R008P05Shot107,residueSplitUniformBenchRoot20R008P03Shot6,residueSplitUniformBenchRoot20R008P05Shot33,residueSplitUniformBenchRoot20R008P05Shot49,residueSplitUniformBenchRoot20R008P05Shot53,residueSplitUniformBenchRoot20R008P05Shot56,residueSplitUniformBenchRoot20R008P04Shot41,residueSplitUniformBenchRoot20R008P05Shot63,residueSplitUniformBenchRoot20R008P05Shot64,residueSplitUniformBenchRoot20R008P05Shot70,residueSplitUniformBenchRoot20R008P01Shot45,residueSplitUniformBenchRoot20R008P05Shot72,residueSplitUniformBenchRoot20R008P05Shot75,residueSplitUniformBenchRoot20R008P01Shot48,residueSplitUniformBenchRoot20R008P03Shot51,residueSplitUniformBenchRoot20R008P05Shot85,residueSplitUniformBenchRoot20R008P05Shot103,residueSplitUniformBenchRoot20R008P04Shot33,residueSplitUniformBenchRoot20R008P01Shot38,residueSplitUniformBenchRoot20R008P01Shot51,residueSplitUniformBenchRoot20R008P05Shot84,residueSplitUniformBenchRoot20R008P05Shot54,residueSplitUniformBenchRoot20R008P03Shot58,residueSplitUniformBenchRoot20R008P05Shot90,residueSplitUniformBenchRoot20R008P05Shot98,residueSplitUniformBenchRoot20R008P05Shot100,residueSplitUniformBenchRoot20R008P01Shot60,residueSplitUniformBenchRoot20R008P01Shot34,residueSplitUniformBenchRoot20R008P01Shot37,residueSplitUniformBenchRoot20R008P01Shot41,residueSplitUniformBenchRoot20R008P01Shot44,residueSplitUniformBenchRoot20R008P01Shot55,residueSplitUniformBenchRoot20R008P01Shot27,residueSplitUniformBenchRoot20R008P05Shot55,residueSplitUniformBenchRoot20R008P05Shot73,residueSplitUniformBenchRoot20R008P05Shot77,residueSplitUniformBenchRoot20R008P05Shot79,residueSplitUniformBenchRoot20R008P01Shot52,residueSplitUniformBenchRoot20R008P01Shot53,residueSplitUniformBenchRoot20R008P05Shot102,residueSplitUniformBenchRoot20R008P05Shot108,residueSplitUniformBenchRoot20R008P01Shot0,residueSplitUniformBenchRoot20R008P01Shot1,residueSplitUniformBenchRoot20R008P01Shot2,residueSplitUniformBenchRoot20R008P01Shot4,residueSplitUniformBenchRoot20R008P01Shot5,residueSplitUniformBenchRoot20R008P01Shot6,residueSplitUniformBenchRoot20R008P01Shot30,residueSplitUniformBenchRoot20R008P01Shot32,residueSplitUniformBenchRoot20R008P01Shot33,residueSplitUniformBenchRoot20R008P01Shot36,residueSplitUniformBenchRoot20R008P01Shot40,residueSplitUniformBenchRoot20R008P01Shot42,residueSplitUniformBenchRoot20R008P01Shot49,residueSplitUniformBenchRoot20R008P05Shot96,residueSplitUniformBenchRoot20R008P05Shot106]
def residueSplitUniformBenchRoot20R008P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(89),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-139),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(181),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-14),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(6),25507,55,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),25507,55,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(6),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-23),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(77),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),39329,59,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-11),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-135),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-41),328483,127,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(-41),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-149),99317,77,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-11),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-82),301510,118,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(3),615413,173,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨5,0,32,1,(-7),134371,91,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R008P05Same : residueSplitUniformBenchRoot20R008P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R008P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R008P05HintChunk0 : LaneHints := (.node 1101524901890 [38] (.node 1101524893697 [77] (.node 2080374784 [86,87,88,89,90,91,93,94,95,96,97] (.node 2013265920 [86,87,88,89,90,91,93,94,95,96,97] .empty .empty) (.node 1101524893696 [46] .empty .empty)) (.node 1101524901889 [46] (.node 1101524893698 [38] .empty .empty) .empty)) (.node 1101592002562 [46] (.node 1101524910081 [38] (.node 1101524910080 [46] .empty .empty) (.node 1101592002560 [38] .empty .empty)) (.node 1101592018944 [38] (.node 1101592010754 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk1 : LaneHints := (.node 1101726220288 [46] (.node 1101659119618 [46] (.node 1101659111426 [92] (.node 1101659111425 [38] .empty .empty) (.node 1101659119617 [38] .empty .empty)) (.node 1101659127809 [46] (.node 1101659127808 [38] .empty .empty) .empty)) (.node 1101726228481 [38] (.node 1101726220290 [38] (.node 1101726220289 [77] .empty .empty) (.node 1101726228480 [46] .empty .empty)) (.node 1101726236674 [38] (.node 1101726236673 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk2 : LaneHints := .node 1101659111424 [77] residueSplitUniformBenchRoot20R008P05HintChunk0 residueSplitUniformBenchRoot20R008P05HintChunk1
private def residueSplitUniformBenchRoot20R008P05HintChunk3 : LaneHints := (.node 1101860446208 [38] (.node 1101860438016 [77] (.node 1101793337344 [38] (.node 1101793329154 [46] .empty .empty) (.node 1101793345538 [38] .empty .empty)) (.node 1101860438018 [92] (.node 1101860438017 [38] .empty .empty) .empty)) (.node 2201036529664 [33] (.node 1101860454401 [38] (.node 1101860446209 [46] .empty .empty) (.node 1101860454402 [46] .empty .empty)) (.node 2201036529670 [19,30] (.node 2201036529667 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk4 : LaneHints := (.node 2201036562440 [66] (.node 2201036554246 [0] (.node 2201036537864 [34] (.node 2201036537861 [8] .empty .empty) (.node 2201036554240 [30] .empty .empty)) (.node 2201036562437 [8] (.node 2201036562434 [0] .empty .empty) .empty)) (.node 2201036587010 [0] (.node 2201036578819 [30] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [19,34] .empty .empty)) (.node 2201036587016 [33] (.node 2201036587013 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk5 : LaneHints := .node 2201036537858 [0] residueSplitUniformBenchRoot20R008P05HintChunk3 residueSplitUniformBenchRoot20R008P05HintChunk4
private def residueSplitUniformBenchRoot20R008P05HintChunk6 : LaneHints := .node 1101793329152 [38] residueSplitUniformBenchRoot20R008P05HintChunk2 residueSplitUniformBenchRoot20R008P05HintChunk5
private def residueSplitUniformBenchRoot20R008P05HintChunk7 : LaneHints := (.node 2201103638534 [19,34] (.node 2201103638529 [10] (.node 2201103630343 [0] (.node 2201103630340 [9] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103638532 [9] (.node 2201103638531 [0] .empty .empty) .empty)) (.node 2201103646724 [3] (.node 2201103646721 [10] (.node 2201103638535 [20] .empty .empty) (.node 2201103646722 [7] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646725 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk8 : LaneHints := (.node 2201103663108 [9] (.node 2201103663104 [62] (.node 2201103654916 [9] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [74] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663105 [10] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103671297 [10] (.node 2201103663110 [3] .empty .empty) (.node 2201103671298 [7] .empty .empty)) (.node 2201103671303 [30] (.node 2201103671301 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk9 : LaneHints := .node 2201103646728 [63] residueSplitUniformBenchRoot20R008P05HintChunk7 residueSplitUniformBenchRoot20R008P05HintChunk8
private def residueSplitUniformBenchRoot20R008P05HintChunk10 : LaneHints := (.node 2201103687684 [9] (.node 2201103687680 [34] (.node 2201103679492 [0] (.node 2201103679489 [10] .empty .empty) (.node 2201103679495 [20] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687681 [10] .empty .empty) .empty)) (.node 2201103695876 [3] (.node 2201103695873 [0] (.node 2201103687686 [19,62] .empty .empty) (.node 2201103695874 [7] .empty .empty)) (.node 2201103695879 [33] (.node 2201103695877 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk11 : LaneHints := (.node 2201170771974 [19,71] (.node 2201170755589 [8] (.node 2201170747398 [19,44] (.node 2201170747395 [71] .empty .empty) (.node 2201170755586 [3] .empty .empty)) (.node 2201170771968 [3] (.node 2201170755592 [20] .empty .empty) .empty)) (.node 2201170796544 [3] (.node 2201170780165 [3] (.node 2201170780162 [7] .empty .empty) (.node 2201170780168 [62] .empty .empty)) (.node 2201170796550 [19] (.node 2201170796547 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk12 : LaneHints := .node 2201170747392 [3] residueSplitUniformBenchRoot20R008P05HintChunk10 residueSplitUniformBenchRoot20R008P05HintChunk11
private def residueSplitUniformBenchRoot20R008P05HintChunk13 : LaneHints := .node 2201103671304 [44] residueSplitUniformBenchRoot20R008P05HintChunk9 residueSplitUniformBenchRoot20R008P05HintChunk12
private def residueSplitUniformBenchRoot20R008P05HintChunk14 : LaneHints := .node 2201103630337 [10] residueSplitUniformBenchRoot20R008P05HintChunk6 residueSplitUniformBenchRoot20R008P05HintChunk13
private def residueSplitUniformBenchRoot20R008P05HintChunk15 : LaneHints := (.node 2201237864451 [0] (.node 2201237856261 [0] (.node 2201170804744 [3] (.node 2201170804741 [8] .empty .empty) (.node 2201237856258 [7] .empty .empty)) (.node 2201237864448 [34] (.node 2201237856264 [34] .empty .empty) .empty)) (.node 2201237880840 [33] (.node 2201237880834 [7] (.node 2201237864454 [19,30] .empty .empty) (.node 2201237880837 [0] .empty .empty)) (.node 2201237889027 [30] (.node 2201237889024 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk16 : LaneHints := (.node 2201304956929 [0] (.node 2201237913600 [30] (.node 2201237905413 [0] (.node 2201237905410 [7] .empty .empty) (.node 2201237905416 [66] .empty .empty)) (.node 2201237913606 [0] (.node 2201237913603 [33] .empty .empty) .empty)) (.node 2201304965122 [7] (.node 2201304956935 [72,73,74] (.node 2201304956932 [9] .empty .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304965125 [8] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk17 : LaneHints := .node 2201237889030 [19] residueSplitUniformBenchRoot20R008P05HintChunk15 residueSplitUniformBenchRoot20R008P05HintChunk16
private def residueSplitUniformBenchRoot20R008P05HintChunk18 : LaneHints := (.node 2201304973319 [44] (.node 2201304973315 [34] (.node 2201304973312 [3] (.node 2201304965128 [20] .empty .empty) (.node 2201304973313 [10] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973316 [9] .empty .empty) .empty)) (.node 2201304989697 [3] (.node 2201304981508 [9] (.node 2201304981505 [10] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989698 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk19 : LaneHints := (.node 2201304997894 [0] (.node 2201304997889 [10] (.node 2201304989704 [20] (.node 2201304989703 [0] .empty .empty) (.node 2201304997888 [33] .empty .empty)) (.node 2201304997892 [9] (.node 2201304997891 [3] .empty .empty) .empty)) (.node 2201305006087 [20] (.node 2201305006081 [10] (.node 2201304997895 [20] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014274 [7] (.node 2201305014273 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk20 : LaneHints := .node 2201304989701 [8] residueSplitUniformBenchRoot20R008P05HintChunk18 residueSplitUniformBenchRoot20R008P05HintChunk19
private def residueSplitUniformBenchRoot20R008P05HintChunk21 : LaneHints := .node 2201304965127 [30] residueSplitUniformBenchRoot20R008P05HintChunk17 residueSplitUniformBenchRoot20R008P05HintChunk20
private def residueSplitUniformBenchRoot20R008P05HintChunk22 : LaneHints := (.node 2201305022468 [9] (.node 2201305022464 [34] (.node 2201305014279 [34] (.node 2201305014277 [8] .empty .empty) (.node 2201305014280 [20] .empty .empty)) (.node 2201305022467 [33] (.node 2201305022465 [10] .empty .empty) .empty)) (.node 2201372073989 [3] (.node 2201305022471 [73,44] (.node 2201305022470 [0] .empty .empty) (.node 2201372073986 [7] .empty .empty)) (.node 2201372082176 [75] (.node 2201372073992 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk23 : LaneHints := (.node 2201372123138 [7] (.node 2201372106752 [71] (.node 2201372098562 [3] (.node 2201372082182 [3] .empty .empty) (.node 2201372098565 [8] .empty .empty)) (.node 2201372106758 [3] (.node 2201372106755 [20] .empty .empty) .empty)) (.node 2201372131331 [20] (.node 2201372123144 [3] (.node 2201372123141 [8] .empty .empty) (.node 2201372131328 [44] .empty .empty)) (.node 2201439182848 [0] (.node 2201372131334 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk24 : LaneHints := .node 2201372082179 [20] residueSplitUniformBenchRoot20R008P05HintChunk22 residueSplitUniformBenchRoot20R008P05HintChunk23
private def residueSplitUniformBenchRoot20R008P05HintChunk25 : LaneHints := (.node 2201439207430 [19,30] (.node 2201439191048 [0] (.node 2201439191042 [7] (.node 2201439182854 [19,33] .empty .empty) (.node 2201439191045 [8] .empty .empty)) (.node 2201439207427 [0] (.node 2201439207424 [63] .empty .empty) .empty)) (.node 2201439232000 [30] (.node 2201439215621 [8] (.node 2201439215618 [7] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439232006 [0] (.node 2201439232003 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk26 : LaneHints := (.node 2201506291713 [10] (.node 2201506283524 [0] (.node 2201439240200 [0] (.node 2201439240197 [8] .empty .empty) (.node 2201506283521 [10] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [72,20] .empty .empty) .empty)) (.node 2201506291718 [19,33] (.node 2201506291716 [9] (.node 2201506291715 [3] .empty .empty) .empty) (.node 2201506299905 [10] (.node 2201506291719 [73,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk27 : LaneHints := .node 2201439240194 [7] residueSplitUniformBenchRoot20R008P05HintChunk25 residueSplitUniformBenchRoot20R008P05HintChunk26
private def residueSplitUniformBenchRoot20R008P05HintChunk28 : LaneHints := .node 2201439182851 [30] residueSplitUniformBenchRoot20R008P05HintChunk24 residueSplitUniformBenchRoot20R008P05HintChunk27
private def residueSplitUniformBenchRoot20R008P05HintChunk29 : LaneHints := .node 2201305014276 [9] residueSplitUniformBenchRoot20R008P05HintChunk21 residueSplitUniformBenchRoot20R008P05HintChunk28
private def residueSplitUniformBenchRoot20R008P05HintChunk30 : LaneHints := .node 2201170804738 [7] residueSplitUniformBenchRoot20R008P05HintChunk14 residueSplitUniformBenchRoot20R008P05HintChunk29
private def residueSplitUniformBenchRoot20R008P05HintChunk31 : LaneHints := (.node 2201506308103 [0] (.node 2201506299912 [44] (.node 2201506299909 [8] (.node 2201506299908 [0] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308100 [9] (.node 2201506308097 [10] .empty .empty) .empty)) (.node 2201506316292 [9] (.node 2201506316289 [10] (.node 2201506316288 [0] .empty .empty) (.node 2201506316291 [33] .empty .empty)) (.node 2201506316295 [63] (.node 2201506316294 [19,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk32 : LaneHints := (.node 2201506332676 [9] (.node 2201506324487 [3] (.node 2201506324484 [9] (.node 2201506324482 [7] .empty .empty) (.node 2201506324485 [8] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324488 [63] .empty .empty) .empty)) (.node 2201506340867 [72,66] (.node 2201506340864 [0] (.node 2201506332679 [74] .empty .empty) (.node 2201506340865 [10] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340868 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk33 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot20R008P05HintChunk31 residueSplitUniformBenchRoot20R008P05HintChunk32
private def residueSplitUniformBenchRoot20R008P05HintChunk34 : LaneHints := (.node 2201573400576 [75] (.node 2201506349061 [8] (.node 2201506349058 [7] (.node 2201506349057 [10] .empty .empty) (.node 2201506349060 [9] .empty .empty)) (.node 2201506349064 [71] (.node 2201506349063 [0] .empty .empty) .empty)) (.node 2201573408773 [3] (.node 2201573400582 [19,20] (.node 2201573400579 [3] .empty .empty) (.node 2201573408770 [7] .empty .empty)) (.node 2201573425155 [3] (.node 2201573408776 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk35 : LaneHints := (.node 2201573457922 [3] (.node 2201573449728 [44] (.node 2201573433349 [8] (.node 2201573433346 [7] .empty .empty) (.node 2201573433352 [3] .empty .empty)) (.node 2201573449734 [19,20] (.node 2201573449731 [3] .empty .empty) .empty)) (.node 2201640509445 [8] (.node 2201573457928 [75] (.node 2201573457925 [8] .empty .empty) (.node 2201640509442 [0] .empty .empty)) (.node 2201640517632 [0] (.node 2201640509448 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk36 : LaneHints := .node 2201573425158 [19,20] residueSplitUniformBenchRoot20R008P05HintChunk34 residueSplitUniformBenchRoot20R008P05HintChunk35
private def residueSplitUniformBenchRoot20R008P05HintChunk37 : LaneHints := .node 2201506340871 [20] residueSplitUniformBenchRoot20R008P05HintChunk33 residueSplitUniformBenchRoot20R008P05HintChunk36
private def residueSplitUniformBenchRoot20R008P05HintChunk38 : LaneHints := (.node 2201640558594 [0] (.node 2201640534024 [66] (.node 2201640534018 [0] (.node 2201640517638 [19,34] .empty .empty) (.node 2201640534021 [8] .empty .empty)) (.node 2201640542214 [0] (.node 2201640542208 [30] .empty .empty) .empty)) (.node 2201640566787 [0] (.node 2201640558600 [34] (.node 2201640558597 [8] .empty .empty) (.node 2201640566784 [33] .empty .empty)) (.node 2201707610113 [10] (.node 2201640566790 [19,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk39 : LaneHints := (.node 2201707626496 [34] (.node 2201707618308 [3] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618306 [7] .empty .empty)) (.node 2201707618311 [33] (.node 2201707618309 [8] .empty .empty) .empty)) (.node 2201707626502 [19,62] (.node 2201707626499 [0] (.node 2201707626497 [10] .empty .empty) (.node 2201707626500 [9] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk40 : LaneHints := .node 2201707610116 [9] residueSplitUniformBenchRoot20R008P05HintChunk38 residueSplitUniformBenchRoot20R008P05HintChunk39
private def residueSplitUniformBenchRoot20R008P05HintChunk41 : LaneHints := (.node 2201707651072 [62] (.node 2201707642885 [8] (.node 2201707642882 [7] (.node 2201707642881 [10] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707642888 [44] (.node 2201707642887 [30] .empty .empty) .empty)) (.node 2201707651078 [3] (.node 2201707651075 [0] (.node 2201707651073 [10] .empty .empty) (.node 2201707651076 [9] .empty .empty)) (.node 2201707659268 [9] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk42 : LaneHints := (.node 2201707675648 [3] (.node 2201707667461 [8] (.node 2201707667458 [7] (.node 2201707667457 [10] .empty .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201707667464 [63] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201707675654 [19,34] (.node 2201707675651 [0] (.node 2201707675649 [10] .empty .empty) (.node 2201707675652 [9] .empty .empty)) (.node 2201774727170 [7] (.node 2201707675655 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk43 : LaneHints := .node 2201707659271 [74] residueSplitUniformBenchRoot20R008P05HintChunk41 residueSplitUniformBenchRoot20R008P05HintChunk42
private def residueSplitUniformBenchRoot20R008P05HintChunk44 : LaneHints := .node 2201707634695 [20] residueSplitUniformBenchRoot20R008P05HintChunk40 residueSplitUniformBenchRoot20R008P05HintChunk43
private def residueSplitUniformBenchRoot20R008P05HintChunk45 : LaneHints := .node 2201640517635 [30] residueSplitUniformBenchRoot20R008P05HintChunk37 residueSplitUniformBenchRoot20R008P05HintChunk44
private def residueSplitUniformBenchRoot20R008P05HintChunk46 : LaneHints := (.node 2201774751752 [62] (.node 2201774735366 [19] (.node 2201774735360 [3] (.node 2201774727176 [3] .empty .empty) (.node 2201774735363 [44] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751746 [7] .empty .empty) .empty)) (.node 2201774776325 [8] (.node 2201774759942 [19,71] (.node 2201774759936 [3] .empty .empty) (.node 2201774776322 [3] .empty .empty)) (.node 2201774784512 [3] (.node 2201774776328 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk47 : LaneHints := (.node 2201841844232 [66] (.node 2201841836038 [0] (.node 2201841836032 [30] (.node 2201774784518 [19,44] .empty .empty) (.node 2201841836035 [33] .empty .empty)) (.node 2201841844229 [0] (.node 2201841844226 [7] .empty .empty) .empty)) (.node 2201841868802 [7] (.node 2201841860611 [30] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [19] .empty .empty)) (.node 2201841868808 [33] (.node 2201841868805 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk48 : LaneHints := .node 2201774784515 [71] residueSplitUniformBenchRoot20R008P05HintChunk46 residueSplitUniformBenchRoot20R008P05HintChunk47
private def residueSplitUniformBenchRoot20R008P05HintChunk49 : LaneHints := (.node 2201908936708 [9] (.node 2201841893381 [0] (.node 2201841885190 [19,30] (.node 2201841885187 [0] .empty .empty) (.node 2201841893378 [7] .empty .empty)) (.node 2201908936705 [0] (.node 2201841893384 [34] .empty .empty) .empty)) (.node 2201908944899 [33] (.node 2201908944896 [34] (.node 2201908936711 [72,73,74] .empty .empty) (.node 2201908944897 [10] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944900 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk50 : LaneHints := (.node 2201908961281 [10] (.node 2201908953093 [8] (.node 2201908953090 [7] (.node 2201908953089 [0] .empty .empty) (.node 2201908953092 [9] .empty .empty)) (.node 2201908953096 [20] (.node 2201908953095 [34] .empty .empty) .empty)) (.node 2201908969473 [10] (.node 2201908961287 [20] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [33] .empty .empty)) (.node 2201908969476 [9] (.node 2201908969475 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk51 : LaneHints := .node 2201908944903 [73,44] residueSplitUniformBenchRoot20R008P05HintChunk49 residueSplitUniformBenchRoot20R008P05HintChunk50
private def residueSplitUniformBenchRoot20R008P05HintChunk52 : LaneHints := .node 2201841885184 [34] residueSplitUniformBenchRoot20R008P05HintChunk48 residueSplitUniformBenchRoot20R008P05HintChunk51
private def residueSplitUniformBenchRoot20R008P05HintChunk53 : LaneHints := (.node 2201908977672 [20] (.node 2201908977668 [9] (.node 2201908977665 [3] (.node 2201908969479 [20] .empty .empty) (.node 2201908977666 [7] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977669 [8] .empty .empty) .empty)) (.node 2201908994048 [3] (.node 2201908985860 [9] (.node 2201908985857 [10] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994051 [34] (.node 2201908994049 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk54 : LaneHints := (.node 2201909002247 [30] (.node 2201909002242 [7] (.node 2201908994055 [44] (.node 2201908994054 [0] .empty .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2201909002245 [8] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2201976053766 [3] (.node 2201976053760 [44] (.node 2201909002248 [20] .empty .empty) (.node 2201976053763 [20] .empty .empty)) (.node 2201976061957 [8] (.node 2201976061954 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk55 : LaneHints := .node 2201908994052 [9] residueSplitUniformBenchRoot20R008P05HintChunk53 residueSplitUniformBenchRoot20R008P05HintChunk54
private def residueSplitUniformBenchRoot20R008P05HintChunk56 : LaneHints := (.node 2201976102915 [20] (.node 2201976086530 [3] (.node 2201976078339 [20] (.node 2201976078336 [71] .empty .empty) (.node 2201976078342 [3] .empty .empty)) (.node 2201976102912 [75] (.node 2201976086533 [8] .empty .empty) .empty)) (.node 2201976111112 [62] (.node 2201976111106 [7] (.node 2201976102918 [3] .empty .empty) (.node 2201976111109 [3] .empty .empty)) (.node 2202043162629 [8] (.node 2202043162626 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk57 : LaneHints := (.node 2202043195392 [63] (.node 2202043187202 [7] (.node 2202043170819 [34] (.node 2202043170816 [30] .empty .empty) (.node 2202043170822 [0] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187205 [8] .empty .empty) .empty)) (.node 2202043211778 [7] (.node 2202043195398 [19,30] (.node 2202043195395 [0] .empty .empty) .empty) (.node 2202043211784 [0] (.node 2202043211781 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk58 : LaneHints := .node 2202043162632 [0] residueSplitUniformBenchRoot20R008P05HintChunk56 residueSplitUniformBenchRoot20R008P05HintChunk57
private def residueSplitUniformBenchRoot20R008P05HintChunk59 : LaneHints := .node 2201976061960 [3] residueSplitUniformBenchRoot20R008P05HintChunk55 residueSplitUniformBenchRoot20R008P05HintChunk58
private def residueSplitUniformBenchRoot20R008P05HintChunk60 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot20R008P05HintChunk52 residueSplitUniformBenchRoot20R008P05HintChunk59
private def residueSplitUniformBenchRoot20R008P05HintChunk61 : LaneHints := .node 2201774727173 [8] residueSplitUniformBenchRoot20R008P05HintChunk45 residueSplitUniformBenchRoot20R008P05HintChunk60
private def residueSplitUniformBenchRoot20R008P05HintChunk62 : LaneHints := .node 2201506299906 [7] residueSplitUniformBenchRoot20R008P05HintChunk30 residueSplitUniformBenchRoot20R008P05HintChunk61
private def residueSplitUniformBenchRoot20R008P05HintChunk63 : LaneHints := (.node 2202110271490 [7] (.node 2202110263300 [0] (.node 2202043219974 [19,33] (.node 2202043219971 [30] .empty .empty) (.node 2202110263297 [10] .empty .empty)) (.node 2202110271489 [10] (.node 2202110263303 [72,20] .empty .empty) .empty)) (.node 2202110271496 [71] (.node 2202110271493 [8] (.node 2202110271492 [9] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279681 [10] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk64 : LaneHints := (.node 2202110296065 [0] (.node 2202110287873 [0] (.node 2202110279686 [3] (.node 2202110279684 [9] .empty .empty) (.node 2202110279687 [20] .empty .empty)) (.node 2202110287879 [74] (.node 2202110287876 [9] .empty .empty) .empty)) (.node 2202110296071 [3] (.node 2202110296068 [9] (.node 2202110296066 [7] .empty .empty) (.node 2202110296069 [8] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296072 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk65 : LaneHints := .node 2202110279683 [72,66] residueSplitUniformBenchRoot20R008P05HintChunk63 residueSplitUniformBenchRoot20R008P05HintChunk64
private def residueSplitUniformBenchRoot20R008P05HintChunk66 : LaneHints := (.node 2202110312455 [0] (.node 2202110304263 [63] (.node 2202110304260 [9] (.node 2202110304259 [33] .empty .empty) (.node 2202110304262 [19,66] .empty .empty)) (.node 2202110312452 [9] (.node 2202110312449 [10] .empty .empty) .empty)) (.node 2202110320645 [8] (.node 2202110320642 [7] (.node 2202110320641 [10] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110320648 [44] (.node 2202110320647 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk67 : LaneHints := (.node 2202177380357 [8] (.node 2202110328838 [19,33] (.node 2202110328835 [3] (.node 2202110328833 [10] .empty .empty) (.node 2202110328836 [9] .empty .empty)) (.node 2202177380354 [3] (.node 2202110328839 [73,63] .empty .empty) .empty)) (.node 2202177388550 [19,20] (.node 2202177388544 [44] (.node 2202177380360 [75] .empty .empty) (.node 2202177388547 [3] .empty .empty)) (.node 2202177404933 [8] (.node 2202177404930 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk68 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot20R008P05HintChunk66 residueSplitUniformBenchRoot20R008P05HintChunk67
private def residueSplitUniformBenchRoot20R008P05HintChunk69 : LaneHints := .node 2202110304257 [10] residueSplitUniformBenchRoot20R008P05HintChunk65 residueSplitUniformBenchRoot20R008P05HintChunk68
private def residueSplitUniformBenchRoot20R008P05HintChunk70 : LaneHints := (.node 2202177437699 [3] (.node 2202177429509 [3] (.node 2202177413126 [19,20] (.node 2202177413123 [3] .empty .empty) (.node 2202177429506 [7] .empty .empty)) (.node 2202177437696 [75] (.node 2202177429512 [62] .empty .empty) .empty)) (.node 3300548182037 [59] (.node 3300548182019 [22] (.node 2202177437702 [19,20] .empty .empty) (.node 3300548182028 [16] .empty .empty)) (.node 3300548255756 [16] (.node 3300548255747 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk71 : LaneHints := (.node 3300615315463 [29] (.node 3300615290887 [76] (.node 3300548329484 [16] (.node 3300548329475 [22] .empty .empty) (.node 3300548329493 [37] .empty .empty)) (.node 3300615290905 [29] (.node 3300615290896 [22] .empty .empty) .empty)) (.node 3300615323665 [15] (.node 3300615315481 [28] (.node 3300615315472 [39] .empty .empty) (.node 3300615323656 [47] .empty .empty)) (.node 3300615364615 [22] (.node 3300615323674 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk72 : LaneHints := .node 3300548255765 [37] residueSplitUniformBenchRoot20R008P05HintChunk70 residueSplitUniformBenchRoot20R008P05HintChunk71
private def residueSplitUniformBenchRoot20R008P05HintChunk73 : LaneHints := (.node 3300615397402 [14] (.node 3300615389209 [28] (.node 3300615389191 [39] (.node 3300615364633 [29] .empty .empty) (.node 3300615389200 [65] .empty .empty)) (.node 3300615397393 [15] (.node 3300615397384 [47] .empty .empty) .empty)) (.node 3300615462919 [29] (.node 3300615438352 [28] (.node 3300615438343 [76] .empty .empty) (.node 3300615438361 [22] .empty .empty)) (.node 3300615471112 [47] (.node 3300615462937 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk74 : LaneHints := (.node 3300682424344 [67] (.node 3300682399765 [54,37] (.node 3300682399747 [50,85] (.node 3300615471130 [14] .empty .empty) (.node 3300682399756 [16] .empty .empty)) (.node 3300682424335 [12] (.node 3300682424326 [13] .empty .empty) .empty)) (.node 3300682498054 [13] (.node 3300682473484 [16] (.node 3300682473475 [50,85] .empty .empty) (.node 3300682473493 [54,36] .empty .empty)) (.node 3300682498072 [36] (.node 3300682498063 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk75 : LaneHints := .node 3300615471121 [15] residueSplitUniformBenchRoot20R008P05HintChunk73 residueSplitUniformBenchRoot20R008P05HintChunk74
private def residueSplitUniformBenchRoot20R008P05HintChunk76 : LaneHints := .node 3300615364624 [28] residueSplitUniformBenchRoot20R008P05HintChunk72 residueSplitUniformBenchRoot20R008P05HintChunk75
private def residueSplitUniformBenchRoot20R008P05HintChunk77 : LaneHints := .node 2202177404936 [3] residueSplitUniformBenchRoot20R008P05HintChunk69 residueSplitUniformBenchRoot20R008P05HintChunk76
private def residueSplitUniformBenchRoot20R008P05HintChunk78 : LaneHints := (.node 3300749516815 [12] (.node 3300682571791 [12] (.node 3300682547221 [54,37] (.node 3300682547212 [16] .empty .empty) (.node 3300682571782 [13] .empty .empty)) (.node 3300749516806 [13] (.node 3300682571800 [67] .empty .empty) .empty)) (.node 3300749590552 [47] (.node 3300749590534 [13] (.node 3300749516824 [47] .empty .empty) (.node 3300749590543 [12] .empty .empty)) (.node 3300749664271 [12] (.node 3300749664262 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk79 : LaneHints := (.node 3300883873800 [23] (.node 3300883800072 [23] (.node 3300883726353 [15] (.node 3300883726344 [23] .empty .empty) (.node 3300883726362 [14] .empty .empty)) (.node 3300883800090 [14] (.node 3300883800081 [15] .empty .empty) .empty)) (.node 3301085052937 [40] (.node 3300883873818 [14] (.node 3300883873809 [15] .empty .empty) (.node 3301085052928 [41] .empty .empty)) (.node 3301085126656 [41] (.node 3301085052946 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk80 : LaneHints := .node 3300749664280 [47] residueSplitUniformBenchRoot20R008P05HintChunk78 residueSplitUniformBenchRoot20R008P05HintChunk79
private def residueSplitUniformBenchRoot20R008P05HintChunk81 : LaneHints := (.node 3301152170005 [22] (.node 3301085200402 [68] (.node 3301085200384 [41] (.node 3301085126674 [68] .empty .empty) (.node 3301085200393 [40] .empty .empty)) (.node 3301152169996 [16] (.node 3301152169987 [84] .empty .empty) .empty)) (.node 3301152317452 [16] (.node 3301152243733 [22] (.node 3301152243724 [16] .empty .empty) (.node 3301152317443 [59] .empty .empty)) (.node 3301219246088 [23] (.node 3301152317461 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk82 : LaneHints := (.node 3301219319816 [23] (.node 3301219254297 [28] (.node 3301219254279 [29] (.node 3301219246106 [14] .empty .empty) (.node 3301219254288 [39] .empty .empty)) (.node 3301219278873 [29] (.node 3301219278864 [22] .empty .empty) .empty)) (.node 3301219328016 [76] (.node 3301219319834 [14] (.node 3301219319825 [15] .empty .empty) (.node 3301219328007 [29] .empty .empty)) (.node 3301219352592 [28] (.node 3301219328025 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk83 : LaneHints := .node 3301219246097 [15] residueSplitUniformBenchRoot20R008P05HintChunk81 residueSplitUniformBenchRoot20R008P05HintChunk82
private def residueSplitUniformBenchRoot20R008P05HintChunk84 : LaneHints := .node 3301085126665 [40] residueSplitUniformBenchRoot20R008P05HintChunk80 residueSplitUniformBenchRoot20R008P05HintChunk83
private def residueSplitUniformBenchRoot20R008P05HintChunk85 : LaneHints := (.node 3301219426311 [22] (.node 3301219401735 [39] (.node 3301219393553 [15] (.node 3301219393544 [23] .empty .empty) (.node 3301219393562 [14] .empty .empty)) (.node 3301219401753 [28] (.node 3301219401744 [65] .empty .empty) .empty)) (.node 3301286363151 [12] (.node 3301219426329 [29] (.node 3301219426320 [28] .empty .empty) (.node 3301286363142 [13] .empty .empty)) (.node 3301286387724 [16] (.node 3301286363160 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk86 : LaneHints := (.node 3301286510598 [13] (.node 3301286461443 [36] (.node 3301286436879 [12] (.node 3301286436870 [13] .empty .empty) (.node 3301286436888 [67] .empty .empty)) (.node 3301286461461 [50,37] (.node 3301286461452 [16] .empty .empty) .empty)) (.node 3301286535189 [50,36] (.node 3301286510616 [36] (.node 3301286510607 [12] .empty .empty) (.node 3301286535180 [16] .empty .empty)) (.node 3301353488399 [12] (.node 3301353488390 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk87 : LaneHints := .node 3301286387733 [50,37] residueSplitUniformBenchRoot20R008P05HintChunk85 residueSplitUniformBenchRoot20R008P05HintChunk86
private def residueSplitUniformBenchRoot20R008P05HintChunk88 : LaneHints := (.node 3301487714312 [23] (.node 3301353635846 [13] (.node 3301353562127 [12] (.node 3301353562118 [13] .empty .empty) (.node 3301353562136 [59] .empty .empty)) (.node 3301353635864 [65] (.node 3301353635855 [12] .empty .empty) .empty)) (.node 3301487788049 [15] (.node 3301487714330 [14] (.node 3301487714321 [15] .empty .empty) (.node 3301487788040 [23] .empty .empty)) (.node 3301487861768 [23] (.node 3301487788058 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk89 : LaneHints := (.node 3301689114642 [51] (.node 3301689040914 [51] (.node 3301689040896 [41] (.node 3301487861786 [14] .empty .empty) (.node 3301689040905 [40] .empty .empty)) (.node 3301689114633 [40] (.node 3301689114624 [41] .empty .empty) .empty)) (.node 3301689188370 [51] (.node 3301689188361 [40] (.node 3301689188352 [41] .empty .empty) .empty) (.node 3301756141589 [37] (.node 3301756141580 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk90 : LaneHints := .node 3301487861777 [15] residueSplitUniformBenchRoot20R008P05HintChunk88 residueSplitUniformBenchRoot20R008P05HintChunk89
private def residueSplitUniformBenchRoot20R008P05HintChunk91 : LaneHints := .node 3301353488408 [65] residueSplitUniformBenchRoot20R008P05HintChunk87 residueSplitUniformBenchRoot20R008P05HintChunk90
private def residueSplitUniformBenchRoot20R008P05HintChunk92 : LaneHints := .node 3301219352601 [22] residueSplitUniformBenchRoot20R008P05HintChunk84 residueSplitUniformBenchRoot20R008P05HintChunk91
private def residueSplitUniformBenchRoot20R008P05HintChunk93 : LaneHints := .node 3300682547203 [50,36] residueSplitUniformBenchRoot20R008P05HintChunk77 residueSplitUniformBenchRoot20R008P05HintChunk92
private def residueSplitUniformBenchRoot20R008P05HintChunk94 : LaneHints := (.node 3301823250457 [22] (.node 3301756289036 [16] (.node 3301756215317 [59] (.node 3301756215308 [16] .empty .empty) (.node 3301756289027 [59] .empty .empty)) (.node 3301823250448 [28] (.node 3301756289045 [37] .empty .empty) .empty)) (.node 3301823283217 [15] (.node 3301823275033 [39] (.node 3301823275015 [29] .empty .empty) (.node 3301823283208 [23] .empty .empty)) (.node 3301823324176 [22] (.node 3301823283226 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk95 : LaneHints := (.node 3301823397895 [22] (.node 3301823356936 [23] (.node 3301823348752 [39] (.node 3301823348743 [29] .empty .empty) (.node 3301823348761 [28] .empty .empty)) (.node 3301823356954 [14] (.node 3301823356945 [15] .empty .empty) .empty)) (.node 3301823422480 [65] (.node 3301823397913 [29] (.node 3301823397904 [28] .empty .empty) (.node 3301823422471 [39] .empty .empty)) (.node 3301823430664 [23] (.node 3301823422489 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk96 : LaneHints := .node 3301823324185 [29] residueSplitUniformBenchRoot20R008P05HintChunk94 residueSplitUniformBenchRoot20R008P05HintChunk95
private def residueSplitUniformBenchRoot20R008P05HintChunk97 : LaneHints := (.node 3301890383896 [51] (.node 3301890359317 [37] (.node 3301890359299 [54,36] (.node 3301823430682 [14] .empty .empty) (.node 3301890359308 [16] .empty .empty)) (.node 3301890383887 [12] (.node 3301890383878 [13] .empty .empty) .empty)) (.node 3301890457606 [13] (.node 3301890433036 [16] (.node 3301890433027 [54] .empty .empty) (.node 3301890433045 [37] .empty .empty)) (.node 3301890457624 [51] (.node 3301890457615 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk98 : LaneHints := (.node 3301957476367 [12] (.node 3301890531343 [12] (.node 3301890506773 [36] (.node 3301890506764 [16] .empty .empty) (.node 3301890531334 [13] .empty .empty)) (.node 3301957476358 [13] (.node 3301890531352 [51] .empty .empty) .empty)) (.node 3301957550104 [83] (.node 3301957550086 [13] (.node 3301957476376 [83] .empty .empty) (.node 3301957550095 [12] .empty .empty)) (.node 3301957623823 [12] (.node 3301957623814 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk99 : LaneHints := .node 3301890506755 [54] residueSplitUniformBenchRoot20R008P05HintChunk97 residueSplitUniformBenchRoot20R008P05HintChunk98
private def residueSplitUniformBenchRoot20R008P05HintChunk100 : LaneHints := .node 3301823430673 [15] residueSplitUniformBenchRoot20R008P05HintChunk96 residueSplitUniformBenchRoot20R008P05HintChunk99
private def residueSplitUniformBenchRoot20R008P05HintChunk101 : LaneHints := (.node 3302091833352 [23] (.node 3302091759624 [23] (.node 3302091685905 [15] (.node 3302091685896 [23] .empty .empty) (.node 3302091685914 [14] .empty .empty)) (.node 3302091759642 [14] (.node 3302091759633 [15] .empty .empty) .empty)) (.node 3302293012489 [40] (.node 3302091833370 [14] (.node 3302091833361 [15] .empty .empty) (.node 3302293012480 [41] .empty .empty)) (.node 3302293086208 [41] (.node 3302293012498 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk102 : LaneHints := (.node 3302360129557 [37] (.node 3302293159954 [68] (.node 3302293159936 [41] (.node 3302293086226 [36] .empty .empty) (.node 3302293159945 [40] .empty .empty)) (.node 3302360129548 [16] (.node 3302360129539 [22] .empty .empty) .empty)) (.node 3302360276995 [22] (.node 3302360203276 [16] (.node 3302360203267 [22] .empty .empty) (.node 3302360203285 [37] .empty .empty)) (.node 3302360277013 [59] (.node 3302360277004 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk103 : LaneHints := .node 3302293086217 [40] residueSplitUniformBenchRoot20R008P05HintChunk101 residueSplitUniformBenchRoot20R008P05HintChunk102
private def residueSplitUniformBenchRoot20R008P05HintChunk104 : LaneHints := (.node 3302427238425 [22] (.node 3302427213849 [39] (.node 3302427205658 [14] (.node 3302427205649 [15] .empty .empty) (.node 3302427213831 [29] .empty .empty)) (.node 3302427238416 [28] (.node 3302427238407 [76] .empty .empty) .empty)) (.node 3302427287559 [39] (.node 3302427279377 [15] (.node 3302427279368 [47] .empty .empty) (.node 3302427279386 [14] .empty .empty)) (.node 3302427287577 [28] (.node 3302427287568 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk105 : LaneHints := (.node 3302427361296 [39] (.node 3302427353105 [15] (.node 3302427312153 [29] (.node 3302427312144 [28] .empty .empty) (.node 3302427353096 [47] .empty .empty)) (.node 3302427361287 [29] (.node 3302427353114 [14] .empty .empty) .empty)) (.node 3302427385872 [22] (.node 3302427385863 [76] (.node 3302427361305 [28] .empty .empty) .empty) (.node 3302494322694 [13] (.node 3302427385881 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk106 : LaneHints := .node 3302427312135 [22] residueSplitUniformBenchRoot20R008P05HintChunk104 residueSplitUniformBenchRoot20R008P05HintChunk105
private def residueSplitUniformBenchRoot20R008P05HintChunk107 : LaneHints := .node 3302427205640 [47] residueSplitUniformBenchRoot20R008P05HintChunk103 residueSplitUniformBenchRoot20R008P05HintChunk106
private def residueSplitUniformBenchRoot20R008P05HintChunk108 : LaneHints := .node 3301957623832 [59] residueSplitUniformBenchRoot20R008P05HintChunk100 residueSplitUniformBenchRoot20R008P05HintChunk107
private def residueSplitUniformBenchRoot20R008P05HintChunk109 : LaneHints := (.node 3302494396440 [36] (.node 3302494347285 [54,37] (.node 3302494347267 [50,36] (.node 3302494322712 [67] .empty .empty) (.node 3302494347276 [16] .empty .empty)) (.node 3302494396431 [12] (.node 3302494396422 [13] .empty .empty) .empty)) (.node 3302494470150 [13] (.node 3302494421004 [16] (.node 3302494420995 [50,85] .empty .empty) (.node 3302494421013 [54,36] .empty .empty)) (.node 3302494470168 [67] (.node 3302494470159 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk110 : LaneHints := (.node 3302561521679 [12] (.node 3302561447951 [12] (.node 3302494494741 [54,37] (.node 3302494494732 [16] .empty .empty) (.node 3302561447942 [13] .empty .empty)) (.node 3302561521670 [13] (.node 3302561447960 [47] .empty .empty) .empty)) (.node 3302561595416 [47] (.node 3302561595398 [13] (.node 3302561521688 [47] .empty .empty) (.node 3302561595407 [12] .empty .empty)) (.node 3302695673873 [15] (.node 3302695673864 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk111 : LaneHints := .node 3302494494723 [50,85] residueSplitUniformBenchRoot20R008P05HintChunk109 residueSplitUniformBenchRoot20R008P05HintChunk110
private def residueSplitUniformBenchRoot20R008P05HintChunk112 : LaneHints := (.node 3302897000448 [41] (.node 3302695821320 [23] (.node 3302695747601 [15] (.node 3302695747592 [23] .empty .empty) (.node 3302695747610 [14] .empty .empty)) (.node 3302695821338 [14] (.node 3302695821329 [15] .empty .empty) .empty)) (.node 3302897074185 [40] (.node 3302897000466 [68] (.node 3302897000457 [40] .empty .empty) (.node 3302897074176 [41] .empty .empty)) (.node 3302897147904 [41] (.node 3302897074194 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk113 : LaneHints := (.node 3302964248579 [84] (.node 3302964101141 [22] (.node 3302964101123 [59] (.node 3302897147922 [36] .empty .empty) (.node 3302964101132 [16] .empty .empty)) (.node 3302964174869 [22] (.node 3302964174860 [16] .empty .empty) .empty)) (.node 3303031210000 [28] (.node 3302964248597 [22] (.node 3302964248588 [16] .empty .empty) (.node 3303031209991 [22] .empty .empty)) (.node 3303031234567 [39] (.node 3303031210009 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk114 : LaneHints := .node 3302897147913 [40] residueSplitUniformBenchRoot20R008P05HintChunk112 residueSplitUniformBenchRoot20R008P05HintChunk113
private def residueSplitUniformBenchRoot20R008P05HintChunk115 : LaneHints := .node 3302695673882 [14] residueSplitUniformBenchRoot20R008P05HintChunk111 residueSplitUniformBenchRoot20R008P05HintChunk114
private def residueSplitUniformBenchRoot20R008P05HintChunk116 : LaneHints := (.node 3303031308295 [29] (.node 3303031242778 [14] (.node 3303031242760 [23] (.node 3303031234585 [28] .empty .empty) (.node 3303031242769 [15] .empty .empty)) (.node 3303031283737 [22] (.node 3303031283728 [28] .empty .empty) .empty)) (.node 3303031316497 [15] (.node 3303031308313 [39] (.node 3303031308304 [76] .empty .empty) (.node 3303031316488 [23] .empty .empty)) (.node 3303031357456 [22] (.node 3303031316506 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk117 : LaneHints := (.node 3303098318860 [16] (.node 3303031390216 [23] (.node 3303031382032 [39] (.node 3303031382023 [29] .empty .empty) (.node 3303031382041 [28] .empty .empty)) (.node 3303031390234 [14] (.node 3303031390225 [15] .empty .empty) .empty)) (.node 3303098343448 [36] (.node 3303098343430 [13] (.node 3303098318869 [50,36] .empty .empty) (.node 3303098343439 [12] .empty .empty)) (.node 3303098392588 [16] (.node 3303098392579 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk118 : LaneHints := .node 3303031357465 [29] residueSplitUniformBenchRoot20R008P05HintChunk116 residueSplitUniformBenchRoot20R008P05HintChunk117
private def residueSplitUniformBenchRoot20R008P05HintChunk119 : LaneHints := (.node 3303098490895 [12] (.node 3303098466316 [16] (.node 3303098417167 [12] (.node 3303098417158 [13] .empty .empty) (.node 3303098417176 [67] .empty .empty)) (.node 3303098490886 [13] (.node 3303098466325 [50,37] .empty .empty) .empty)) (.node 3303165435928 [65] (.node 3303165435910 [13] (.node 3303098490904 [67] .empty .empty) (.node 3303165435919 [12] .empty .empty)) (.node 3303165509647 [12] (.node 3303165509638 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk120 : LaneHints := (.node 3303299719176 [23] (.node 3303299645448 [23] (.node 3303165583375 [12] (.node 3303165583366 [13] .empty .empty) (.node 3303165583384 [65] .empty .empty)) (.node 3303299645466 [14] (.node 3303299645457 [15] .empty .empty) .empty)) (.node 3303299792904 [23] (.node 3303299719194 [14] (.node 3303299719185 [15] .empty .empty) .empty) (.node 3303299792922 [14] (.node 3303299792913 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk121 : LaneHints := .node 3303165509656 [59] residueSplitUniformBenchRoot20R008P05HintChunk119 residueSplitUniformBenchRoot20R008P05HintChunk120
private def residueSplitUniformBenchRoot20R008P05HintChunk122 : LaneHints := .node 3303098392597 [50,37] residueSplitUniformBenchRoot20R008P05HintChunk118 residueSplitUniformBenchRoot20R008P05HintChunk121
private def residueSplitUniformBenchRoot20R008P05HintChunk123 : LaneHints := .node 3303031234576 [65] residueSplitUniformBenchRoot20R008P05HintChunk115 residueSplitUniformBenchRoot20R008P05HintChunk122
private def residueSplitUniformBenchRoot20R008P05HintChunk124 : LaneHints := .node 3302494322703 [12] residueSplitUniformBenchRoot20R008P05HintChunk108 residueSplitUniformBenchRoot20R008P05HintChunk123
private def residueSplitUniformBenchRoot20R008P05HintChunk125 : LaneHints := .node 3301756215299 [84] residueSplitUniformBenchRoot20R008P05HintChunk93 residueSplitUniformBenchRoot20R008P05HintChunk124
private def residueSplitUniformBenchRoot20R008P05HintChunk126 : LaneHints := .node 2202043219968 [0] residueSplitUniformBenchRoot20R008P05HintChunk62 residueSplitUniformBenchRoot20R008P05HintChunk125
private def residueSplitUniformBenchRoot20R008P05HintChunk127 : LaneHints := (.node 3303501119497 [40] (.node 3303501045769 [40] (.node 3303500972050 [51] (.node 3303500972041 [40] .empty .empty) (.node 3303501045760 [41] .empty .empty)) (.node 3303501119488 [41] (.node 3303501045778 [51] .empty .empty) .empty)) (.node 3303568089109 [37] (.node 3303568089091 [59] (.node 3303501119506 [51] .empty .empty) (.node 3303568089100 [16] .empty .empty)) (.node 3303568162828 [16] (.node 3303568162819 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk128 : LaneHints := (.node 3303635173392 [65] (.node 3303635165201 [15] (.node 3303568236565 [37] (.node 3303568236556 [16] .empty .empty) (.node 3303635165192 [23] .empty .empty)) (.node 3303635173383 [39] (.node 3303635165210 [14] .empty .empty) .empty)) (.node 3303635197977 [29] (.node 3303635197959 [22] (.node 3303635173401 [28] .empty .empty) (.node 3303635197968 [28] .empty .empty)) (.node 3303635238929 [15] (.node 3303635238920 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk129 : LaneHints := .node 3303568162837 [59] residueSplitUniformBenchRoot20R008P05HintChunk127 residueSplitUniformBenchRoot20R008P05HintChunk128
private def residueSplitUniformBenchRoot20R008P05HintChunk130 : LaneHints := (.node 3303635312657 [15] (.node 3303635271696 [22] (.node 3303635247120 [39] (.node 3303635247111 [29] .empty .empty) (.node 3303635247129 [28] .empty .empty)) (.node 3303635312648 [23] (.node 3303635271705 [29] .empty .empty) .empty)) (.node 3303635345424 [28] (.node 3303635320839 [29] (.node 3303635312666 [14] .empty .empty) (.node 3303635320857 [39] .empty .empty)) (.node 3303702282246 [13] (.node 3303635345433 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk131 : LaneHints := (.node 3303702355992 [51] (.node 3303702306837 [36] (.node 3303702306819 [54] (.node 3303702282264 [51] .empty .empty) (.node 3303702306828 [16] .empty .empty)) (.node 3303702355983 [12] (.node 3303702355974 [13] .empty .empty) .empty)) (.node 3303702429702 [13] (.node 3303702380556 [16] (.node 3303702380547 [54] .empty .empty) (.node 3303702380565 [37] .empty .empty)) (.node 3303702429720 [51] (.node 3303702429711 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk132 : LaneHints := .node 3303702282255 [12] residueSplitUniformBenchRoot20R008P05HintChunk130 residueSplitUniformBenchRoot20R008P05HintChunk131
private def residueSplitUniformBenchRoot20R008P05HintChunk133 : LaneHints := .node 3303635238938 [14] residueSplitUniformBenchRoot20R008P05HintChunk129 residueSplitUniformBenchRoot20R008P05HintChunk132
private def residueSplitUniformBenchRoot20R008P05HintChunk134 : LaneHints := (.node 3303769481231 [12] (.node 3303769407503 [12] (.node 3303702454293 [37] (.node 3303702454284 [16] .empty .empty) (.node 3303769407494 [13] .empty .empty)) (.node 3303769481222 [13] (.node 3303769407512 [59] .empty .empty) .empty)) (.node 3303769554968 [83] (.node 3303769554950 [13] (.node 3303769481240 [83] .empty .empty) (.node 3303769554959 [12] .empty .empty)) (.node 3303903633425 [15] (.node 3303903633416 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk135 : LaneHints := (.node 3304104960000 [41] (.node 3303903780872 [23] (.node 3303903707153 [15] (.node 3303903707144 [23] .empty .empty) (.node 3303903707162 [14] .empty .empty)) (.node 3303903780890 [14] (.node 3303903780881 [15] .empty .empty) .empty)) (.node 3304105033737 [40] (.node 3304104960018 [68] (.node 3304104960009 [40] .empty .empty) (.node 3304105033728 [41] .empty .empty)) (.node 3304105107456 [41] (.node 3304105033746 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk136 : LaneHints := .node 3303903633434 [14] residueSplitUniformBenchRoot20R008P05HintChunk134 residueSplitUniformBenchRoot20R008P05HintChunk135
private def residueSplitUniformBenchRoot20R008P05HintChunk137 : LaneHints := (.node 4400127311942 [21] (.node 4400127090758 [6] (.node 4400127090704 [21] (.node 3304105107474 [68] .empty .empty) (.node 4400127090731 [4] .empty .empty)) (.node 4400127311915 [4] (.node 4400127311888 [57] .empty .empty) .empty)) (.node 4400663871491 [61,45] (.node 4400127533099 [4] (.node 4400127533072 [57] .empty .empty) (.node 4400127533126 [6] .empty .empty)) (.node 4400663871545 [31] (.node 4400663871518 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk138 : LaneHints := (.node 4400730906658 [4] (.node 4400664313886 [32] (.node 4400664092729 [31] (.node 4400664092702 [32] .empty .empty) (.node 4400664313859 [60] .empty .empty)) (.node 4400730906631 [27] (.node 4400664313913 [31] .empty .empty) .empty)) (.node 4400730980413 [31] (.node 4400730980359 [4] (.node 4400730906685 [6] .empty .empty) (.node 4400730980386 [6] .empty .empty)) (.node 4400731127842 [4] (.node 4400731127815 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk139 : LaneHints := .node 4400664092675 [61,45] residueSplitUniformBenchRoot20R008P05HintChunk137 residueSplitUniformBenchRoot20R008P05HintChunk138
private def residueSplitUniformBenchRoot20R008P05HintChunk140 : LaneHints := .node 3304105107465 [40] residueSplitUniformBenchRoot20R008P05HintChunk136 residueSplitUniformBenchRoot20R008P05HintChunk139
private def residueSplitUniformBenchRoot20R008P05HintChunk141 : LaneHints := .node 3303702454275 [54,36] residueSplitUniformBenchRoot20R008P05HintChunk133 residueSplitUniformBenchRoot20R008P05HintChunk140
private def residueSplitUniformBenchRoot20R008P05HintChunk142 : LaneHints := (.node 4400731422727 [4] (.node 4400731348999 [27] (.node 4400731201570 [6] (.node 4400731201543 [4] .empty .empty) (.node 4400731201597 [32] .empty .empty)) (.node 4400731349053 [6] (.node 4400731349026 [4] .empty .empty) .empty)) (.node 4400798015518 [2] (.node 4400731422781 [98] (.node 4400731422754 [6] .empty .empty) (.node 4400798015491 [1] .empty .empty)) (.node 4400798162947 [49] (.node 4400798015545 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk143 : LaneHints := (.node 4400798384185 [52] (.node 4400798236729 [1] (.node 4400798236675 [2] (.node 4400798163001 [52] .empty .empty) (.node 4400798236702 [11] .empty .empty)) (.node 4400798384158 [25] (.node 4400798384131 [49] .empty .empty) .empty)) (.node 4400798605315 [49] (.node 4400798457886 [1] (.node 4400798457859 [25] .empty .empty) (.node 4400798457913 [2] .empty .empty)) (.node 4400798605369 [78,52] (.node 4400798605342 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk144 : LaneHints := .node 4400798162974 [25] residueSplitUniformBenchRoot20R008P05HintChunk142 residueSplitUniformBenchRoot20R008P05HintChunk143
private def residueSplitUniformBenchRoot20R008P05HintChunk145 : LaneHints := (.node 4401268211742 [5] (.node 4401267990558 [5] (.node 4401267769401 [69,45] (.node 4401267769374 [5] .empty .empty) (.node 4401267990531 [53] .empty .empty)) (.node 4401268211715 [53] (.node 4401267990585 [60] .empty .empty) .empty)) (.node 4401334878269 [32] (.node 4401334878215 [1] (.node 4401268211769 [69,45] .empty .empty) (.node 4401334878242 [2] .empty .empty)) (.node 4401334902827 [64] (.node 4401334902800 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk146 : LaneHints := (.node 4401335123984 [55] (.node 4401335099399 [1] (.node 4401334951970 [1] (.node 4401334951943 [27] .empty .empty) (.node 4401334951997 [2] .empty .empty)) (.node 4401335099453 [31] (.node 4401335099426 [2] .empty .empty) .empty)) (.node 4401335173154 [1] (.node 4401335124038 [58] (.node 4401335124011 [21] .empty .empty) (.node 4401335173127 [27] .empty .empty)) (.node 4401335320583 [1] (.node 4401335173181 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk147 : LaneHints := .node 4401334902854 [21] residueSplitUniformBenchRoot20R008P05HintChunk145 residueSplitUniformBenchRoot20R008P05HintChunk146
private def residueSplitUniformBenchRoot20R008P05HintChunk148 : LaneHints := .node 4401267769347 [53] residueSplitUniformBenchRoot20R008P05HintChunk144 residueSplitUniformBenchRoot20R008P05HintChunk147
private def residueSplitUniformBenchRoot20R008P05HintChunk149 : LaneHints := (.node 4401335394365 [2] (.node 4401335345222 [58] (.node 4401335345168 [21] (.node 4401335320637 [11] .empty .empty) (.node 4401335345195 [64] .empty .empty)) (.node 4401335394338 [1] (.node 4401335394311 [27] .empty .empty) .empty)) (.node 4401402134531 [45] (.node 4401402060830 [11] (.node 4401402060803 [2] .empty .empty) (.node 4401402060857 [1] .empty .empty)) (.node 4401402134585 [48] (.node 4401402134558 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk150 : LaneHints := (.node 4401402503198 [1] (.node 4401402355742 [5] (.node 4401402282041 [11] (.node 4401402282014 [2] .empty .empty) (.node 4401402355715 [80] .empty .empty)) (.node 4401402503171 [11] (.node 4401402355769 [48] .empty .empty) .empty)) (.node 4401402576953 [48] (.node 4401402576899 [81] (.node 4401402503225 [2] .empty .empty) (.node 4401402576926 [5] .empty .empty)) (.node 4401938841643 [99] (.node 4401938841616 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk151 : LaneHints := .node 4401402281987 [1] residueSplitUniformBenchRoot20R008P05HintChunk149 residueSplitUniformBenchRoot20R008P05HintChunk150
private def residueSplitUniformBenchRoot20R008P05HintChunk152 : LaneHints := (.node 4402475802627 [32] (.node 4401939283984 [6] (.node 4401939062827 [21] (.node 4401939062800 [6] .empty .empty) (.node 4401939062854 [4] .empty .empty)) (.node 4401939284038 [4] (.node 4401939284011 [100] .empty .empty) .empty)) (.node 4402476023865 [60] (.node 4402476023811 [32] (.node 4402475802654 [31] .empty .empty) (.node 4402476023838 [31] .empty .empty)) (.node 4402476245022 [31] (.node 4402476244995 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk153 : LaneHints := (.node 4402543132706 [4] (.node 4402542985250 [26] (.node 4402542911549 [6] (.node 4402542911522 [4] .empty .empty) (.node 4402542985223 [6] .empty .empty)) (.node 4402543132679 [27] (.node 4402542985277 [4] .empty .empty) .empty)) (.node 4402543206434 [26] (.node 4402543206407 [6] (.node 4402543132733 [6] .empty .empty) .empty) (.node 4402543353863 [27] (.node 4402543206461 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk154 : LaneHints := .node 4402542911495 [27] residueSplitUniformBenchRoot20R008P05HintChunk152 residueSplitUniformBenchRoot20R008P05HintChunk153
private def residueSplitUniformBenchRoot20R008P05HintChunk155 : LaneHints := .node 4401938841670 [4] residueSplitUniformBenchRoot20R008P05HintChunk151 residueSplitUniformBenchRoot20R008P05HintChunk154
private def residueSplitUniformBenchRoot20R008P05HintChunk156 : LaneHints := .node 4401335320610 [2] residueSplitUniformBenchRoot20R008P05HintChunk148 residueSplitUniformBenchRoot20R008P05HintChunk155
private def residueSplitUniformBenchRoot20R008P05HintChunk157 : LaneHints := .node 4400731127869 [6] residueSplitUniformBenchRoot20R008P05HintChunk141 residueSplitUniformBenchRoot20R008P05HintChunk156
private def residueSplitUniformBenchRoot20R008P05HintChunk158 : LaneHints := (.node 4402609946681 [49] (.node 4402543427645 [4] (.node 4402543427591 [6] (.node 4402543353917 [6] .empty .empty) (.node 4402543427618 [26] .empty .empty)) (.node 4402609946654 [5] (.node 4402609946627 [25] .empty .empty) .empty)) (.node 4402610167811 [25] (.node 4402610094110 [11] (.node 4402610094083 [2] .empty .empty) (.node 4402610094137 [1] .empty .empty)) (.node 4402610167865 [49] (.node 4402610167838 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk159 : LaneHints := (.node 4402610536478 [1] (.node 4402610389022 [5] (.node 4402610315321 [25] (.node 4402610315294 [2] .empty .empty) (.node 4402610388995 [25] .empty .empty)) (.node 4402610536451 [11] (.node 4402610389049 [49] .empty .empty) .empty)) (.node 4403079864377 [53] (.node 4403079864323 [70,61] (.node 4402610536505 [2] .empty .empty) (.node 4403079864350 [5] .empty .empty)) (.node 4403080085534 [5] (.node 4403080085507 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk160 : LaneHints := .node 4402610315267 [1] residueSplitUniformBenchRoot20R008P05HintChunk158 residueSplitUniformBenchRoot20R008P05HintChunk159
private def residueSplitUniformBenchRoot20R008P05HintChunk161 : LaneHints := (.node 4403146948624 [57] (.node 4403146899463 [2] (.node 4403080306718 [5] (.node 4403080306691 [70,61] .empty .empty) (.node 4403080306745 [53] .empty .empty)) (.node 4403146899517 [1] (.node 4403146899490 [26] .empty .empty) .empty)) (.node 4403146973218 [1] (.node 4403146948678 [21] (.node 4403146948651 [55] .empty .empty) (.node 4403146973191 [27] .empty .empty)) (.node 4403147120647 [2] (.node 4403146973245 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk162 : LaneHints := (.node 4403147194429 [2] (.node 4403147169862 [58] (.node 4403147169808 [21] (.node 4403147120701 [1] .empty .empty) (.node 4403147169835 [55] .empty .empty)) (.node 4403147194402 [1] (.node 4403147194375 [27] .empty .empty) .empty)) (.node 4403147390992 [57] (.node 4403147341858 [26] (.node 4403147341831 [2] .empty .empty) (.node 4403147341885 [1] .empty .empty)) (.node 4403147391046 [58] (.node 4403147391019 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk163 : LaneHints := .node 4403147120674 [26] residueSplitUniformBenchRoot20R008P05HintChunk161 residueSplitUniformBenchRoot20R008P05HintChunk162
private def residueSplitUniformBenchRoot20R008P05HintChunk164 : LaneHints := .node 4403080085561 [53] residueSplitUniformBenchRoot20R008P05HintChunk160 residueSplitUniformBenchRoot20R008P05HintChunk163
private def residueSplitUniformBenchRoot20R008P05HintChunk165 : LaneHints := (.node 4403214008350 [11] (.node 4403213934622 [5] (.node 4403147415613 [2] (.node 4403147415586 [1] .empty .empty) (.node 4403213934595 [56] .empty .empty)) (.node 4403214008323 [2] (.node 4403213934649 [80] .empty .empty) .empty)) (.node 4403214229507 [11] (.node 4403214155779 [56] (.node 4403214008377 [1] .empty .empty) (.node 4403214155806 [5] .empty .empty)) (.node 4403214229561 [2] (.node 4403214229534 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk166 : LaneHints := (.node 4403750969387 [21] (.node 4403214450718 [2] (.node 4403214377017 [81] (.node 4403214376990 [5] .empty .empty) (.node 4403214450691 [1] .empty .empty)) (.node 4403750969360 [4] (.node 4403214450745 [11] .empty .empty) .empty)) (.node 4403751190598 [58] (.node 4403751190544 [4] (.node 4403750969414 [58] .empty .empty) (.node 4403751190571 [6] .empty .empty)) (.node 4403751411755 [6] (.node 4403751411728 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk167 : LaneHints := .node 4403214376963 [56] residueSplitUniformBenchRoot20R008P05HintChunk165 residueSplitUniformBenchRoot20R008P05HintChunk166
private def residueSplitUniformBenchRoot20R008P05HintChunk168 : LaneHints := (.node 4404288192515 [31] (.node 4404287971331 [31] (.node 4404287750174 [5] (.node 4404287750147 [31] .empty .empty) (.node 4404287750201 [32] .empty .empty)) (.node 4404287971385 [32] (.node 4404287971358 [5] .empty .empty) .empty)) (.node 4404354785314 [6] (.node 4404288192569 [32] (.node 4404288192542 [5] .empty .empty) (.node 4404354785287 [4] .empty .empty)) (.node 4404354859015 [6] (.node 4404354785341 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk169 : LaneHints := (.node 4404355080253 [4] (.node 4404355006525 [64] (.node 4404355006471 [4] (.node 4404354859069 [4] .empty .empty) (.node 4404355006498 [6] .empty .empty)) (.node 4404355080226 [26] (.node 4404355080199 [6] .empty .empty) .empty)) (.node 4404355227709 [64] (.node 4404355227682 [6] (.node 4404355227655 [4] .empty .empty) .empty) (.node 4404355301410 [26] (.node 4404355301383 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk170 : LaneHints := .node 4404354859042 [26] residueSplitUniformBenchRoot20R008P05HintChunk168 residueSplitUniformBenchRoot20R008P05HintChunk169
private def residueSplitUniformBenchRoot20R008P05HintChunk171 : LaneHints := .node 4403751411782 [21] residueSplitUniformBenchRoot20R008P05HintChunk167 residueSplitUniformBenchRoot20R008P05HintChunk170
private def residueSplitUniformBenchRoot20R008P05HintChunk172 : LaneHints := .node 4403147415559 [27] residueSplitUniformBenchRoot20R008P05HintChunk164 residueSplitUniformBenchRoot20R008P05HintChunk171
private def residueSplitUniformBenchRoot20R008P05HintChunk173 : LaneHints := (.node 4404422115331 [11] (.node 4404422041603 [78,52] (.node 4404421894174 [25] (.node 4404421894147 [2] .empty .empty) (.node 4404421894201 [1] .empty .empty)) (.node 4404422041657 [25] (.node 4404422041630 [5] .empty .empty) .empty)) (.node 4404422262814 [5] (.node 4404422115385 [2] (.node 4404422115358 [1] .empty .empty) (.node 4404422262787 [52] .empty .empty)) (.node 4404422336515 [1] (.node 4404422262841 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk174 : LaneHints := (.node 4404891648057 [70,45] (.node 4404422484025 [25] (.node 4404422483971 [52] (.node 4404422336569 [11] .empty .empty) (.node 4404422483998 [5] .empty .empty)) (.node 4404891648030 [5] (.node 4404891648003 [60] .empty .empty) .empty)) (.node 4404892090371 [69,61] (.node 4404891869214 [5] (.node 4404891869187 [69,61] .empty .empty) (.node 4404891869241 [70,45] .empty .empty)) (.node 4404892090425 [60] (.node 4404892090398 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk175 : LaneHints := .node 4404422336542 [2] residueSplitUniformBenchRoot20R008P05HintChunk173 residueSplitUniformBenchRoot20R008P05HintChunk174
private def residueSplitUniformBenchRoot20R008P05HintChunk176 : LaneHints := (.node 4404958830626 [2] (.node 4404958781483 [82] (.node 4404958756925 [1] (.node 4404958756898 [26] .empty .empty) (.node 4404958781456 [21] .empty .empty)) (.node 4404958830599 [1] (.node 4404958781510 [55] .empty .empty) .empty)) (.node 4404958978109 [1] (.node 4404958978055 [2] (.node 4404958830653 [11] .empty .empty) (.node 4404958978082 [26] .empty .empty)) (.node 4404959002667 [82] (.node 4404959002640 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk177 : LaneHints := (.node 4404959223824 [57] (.node 4404959199239 [2] (.node 4404959051810 [2] (.node 4404959051783 [1] .empty .empty) (.node 4404959051837 [11] .empty .empty)) (.node 4404959199293 [1] (.node 4404959199266 [26] .empty .empty) .empty)) (.node 4404959272994 [2] (.node 4404959223878 [55] (.node 4404959223851 [21] .empty .empty) (.node 4404959272967 [1] .empty .empty)) (.node 4405025939459 [11] (.node 4404959273021 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk178 : LaneHints := .node 4404959002694 [21] residueSplitUniformBenchRoot20R008P05HintChunk176 residueSplitUniformBenchRoot20R008P05HintChunk177
private def residueSplitUniformBenchRoot20R008P05HintChunk179 : LaneHints := .node 4404958756871 [2] residueSplitUniformBenchRoot20R008P05HintChunk175 residueSplitUniformBenchRoot20R008P05HintChunk178
private def residueSplitUniformBenchRoot20R008P05HintChunk180 : LaneHints := (.node 4405026160697 [1] (.node 4405026013241 [56] (.node 4405026013187 [48] (.node 4405025939513 [2] .empty .empty) (.node 4405026013214 [5] .empty .empty)) (.node 4405026160670 [11] (.node 4405026160643 [2] .empty .empty) .empty)) (.node 4405026381827 [1] (.node 4405026234398 [5] (.node 4405026234371 [48] .empty .empty) (.node 4405026234425 [56] .empty .empty)) (.node 4405026381881 [11] (.node 4405026381854 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk181 : LaneHints := (.node 4405562941483 [4] (.node 4405562720299 [4] (.node 4405026455609 [56] (.node 4405026455582 [5] .empty .empty) (.node 4405562720272 [57] .empty .empty)) (.node 4405562941456 [57] (.node 4405562720326 [6] .empty .empty) .empty)) (.node 4405563162694 [6] (.node 4405563162640 [21] (.node 4405562941510 [21] .empty .empty) (.node 4405563162667 [4] .empty .empty)) (.node 4406099681310 [32] (.node 4406099681283 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk182 : LaneHints := .node 4405026455555 [48] residueSplitUniformBenchRoot20R008P05HintChunk180 residueSplitUniformBenchRoot20R008P05HintChunk181
private def residueSplitUniformBenchRoot20R008P05HintChunk183 : LaneHints := (.node 4406166790151 [4] (.node 4406100123651 [61,45] (.node 4406099902494 [32] (.node 4406099902467 [61,45] .empty .empty) (.node 4406099902521 [31] .empty .empty)) (.node 4406100123705 [31] (.node 4406100123678 [32] .empty .empty) .empty)) (.node 4406166863906 [4] (.node 4406166790205 [98] (.node 4406166790178 [6] .empty .empty) (.node 4406166863879 [27] .empty .empty)) (.node 4406167011335 [4] (.node 4406166863933 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk184 : LaneHints := (.node 4406167232573 [31] (.node 4406167085117 [6] (.node 4406167085063 [27] (.node 4406167011389 [32] .empty .empty) (.node 4406167085090 [4] .empty .empty)) (.node 4406167232546 [6] (.node 4406167232519 [4] .empty .empty) .empty)) (.node 4406167306301 [6] (.node 4406167306274 [4] (.node 4406167306247 [27] .empty .empty) .empty) (.node 4406233825310 [25] (.node 4406233825283 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk185 : LaneHints := .node 4406167011362 [6] residueSplitUniformBenchRoot20R008P05HintChunk183 residueSplitUniformBenchRoot20R008P05HintChunk184
private def residueSplitUniformBenchRoot20R008P05HintChunk186 : LaneHints := .node 4406099681337 [31] residueSplitUniformBenchRoot20R008P05HintChunk182 residueSplitUniformBenchRoot20R008P05HintChunk185
private def residueSplitUniformBenchRoot20R008P05HintChunk187 : LaneHints := .node 4405025939486 [1] residueSplitUniformBenchRoot20R008P05HintChunk179 residueSplitUniformBenchRoot20R008P05HintChunk186
private def residueSplitUniformBenchRoot20R008P05HintChunk188 : LaneHints := .node 4404355301437 [4] residueSplitUniformBenchRoot20R008P05HintChunk172 residueSplitUniformBenchRoot20R008P05HintChunk187
private def residueSplitUniformBenchRoot20R008P05HintChunk189 : LaneHints := .node 4402543353890 [4] residueSplitUniformBenchRoot20R008P05HintChunk157 residueSplitUniformBenchRoot20R008P05HintChunk188
private def residueSplitUniformBenchRoot20R008P05HintChunk190 : LaneHints := (.node 4406234193923 [2] (.node 4406234046467 [49] (.node 4406233972766 [1] (.node 4406233972739 [25] .empty .empty) (.node 4406233972793 [2] .empty .empty)) (.node 4406234046521 [52] (.node 4406234046494 [25] .empty .empty) .empty)) (.node 4406234267678 [25] (.node 4406234193977 [1] (.node 4406234193950 [11] .empty .empty) (.node 4406234267651 [49] .empty .empty)) (.node 4406234415107 [1] (.node 4406234267705 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk191 : LaneHints := (.node 4406703964217 [60] (.node 4406703743033 [69,45] (.node 4406703742979 [53] (.node 4406234415161 [11] .empty .empty) (.node 4406703743006 [5] .empty .empty)) (.node 4406703964190 [5] (.node 4406703964163 [53] .empty .empty) .empty)) (.node 4406770778119 [27] (.node 4406704185374 [5] (.node 4406704185347 [53] .empty .empty) (.node 4406704185401 [69,45] .empty .empty)) (.node 4406770778173 [2] (.node 4406770778146 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk192 : LaneHints := .node 4406234415134 [2] residueSplitUniformBenchRoot20R008P05HintChunk190 residueSplitUniformBenchRoot20R008P05HintChunk191
private def residueSplitUniformBenchRoot20R008P05HintChunk193 : LaneHints := (.node 4406770999330 [1] (.node 4406770851874 [2] (.node 4406770827334 [58] (.node 4406770827307 [64] .empty .empty) (.node 4406770851847 [1] .empty .empty)) (.node 4406770999303 [27] (.node 4406770851901 [11] .empty .empty) .empty)) (.node 4406771048518 [58] (.node 4406771048464 [55] (.node 4406770999357 [2] .empty .empty) (.node 4406771048491 [21] .empty .empty)) (.node 4406771073058 [2] (.node 4406771073031 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk194 : LaneHints := (.node 4406771294215 [1] (.node 4406771269648 [55] (.node 4406771220514 [1] (.node 4406771220487 [27] .empty .empty) (.node 4406771220541 [2] .empty .empty)) (.node 4406771269702 [21] (.node 4406771269675 [64] .empty .empty) .empty)) (.node 4406837813278 [5] (.node 4406771294269 [32] (.node 4406771294242 [2] .empty .empty) (.node 4406837813251 [81] .empty .empty)) (.node 4406837886979 [11] (.node 4406837813305 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk195 : LaneHints := .node 4406771073085 [31] residueSplitUniformBenchRoot20R008P05HintChunk193 residueSplitUniformBenchRoot20R008P05HintChunk194
private def residueSplitUniformBenchRoot20R008P05HintChunk196 : LaneHints := .node 4406770827280 [21] residueSplitUniformBenchRoot20R008P05HintChunk192 residueSplitUniformBenchRoot20R008P05HintChunk195
private def residueSplitUniformBenchRoot20R008P05HintChunk197 : LaneHints := (.node 4406838108217 [11] (.node 4406838034489 [48] (.node 4406838034435 [80] (.node 4406837887033 [2] .empty .empty) (.node 4406838034462 [5] .empty .empty)) (.node 4406838108190 [2] (.node 4406838108163 [1] .empty .empty) .empty)) (.node 4406838329347 [2] (.node 4406838255646 [5] (.node 4406838255619 [45] .empty .empty) (.node 4406838255673 [48] .empty .empty)) (.node 4406838329401 [1] (.node 4406838329374 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk198 : LaneHints := (.node 4407375290411 [99] (.node 4407375069227 [21] (.node 4407374848070 [4] (.node 4407374848043 [100] .empty .empty) (.node 4407375069200 [6] .empty .empty)) (.node 4407375290384 [21] (.node 4407375069254 [4] .empty .empty) .empty)) (.node 4407911849987 [32] (.node 4407911628803 [32] (.node 4407375290438 [4] .empty .empty) (.node 4407911628830 [31] .empty .empty)) (.node 4407911850041 [60] (.node 4407911850014 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk199 : LaneHints := .node 4407374848016 [6] residueSplitUniformBenchRoot20R008P05HintChunk197 residueSplitUniformBenchRoot20R008P05HintChunk198
private def residueSplitUniformBenchRoot20R008P05HintChunk200 : LaneHints := (.node 4407978737725 [6] (.node 4407978663997 [4] (.node 4407978663943 [6] (.node 4407912071198 [31] .empty .empty) (.node 4407978663970 [26] .empty .empty)) (.node 4407978737698 [4] (.node 4407978737671 [27] .empty .empty) .empty)) (.node 4407978958855 [27] (.node 4407978885154 [26] (.node 4407978885127 [6] .empty .empty) (.node 4407978885181 [4] .empty .empty)) (.node 4407978958909 [6] (.node 4407978958882 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk201 : LaneHints := (.node 4408045772830 [1] (.node 4407979180066 [4] (.node 4407979106365 [4] (.node 4407979106338 [26] .empty .empty) (.node 4407979180039 [27] .empty .empty)) (.node 4408045772803 [11] (.node 4407979180093 [6] .empty .empty) .empty)) (.node 4408045920313 [49] (.node 4408045920259 [25] (.node 4408045772857 [2] .empty .empty) (.node 4408045920286 [5] .empty .empty)) (.node 4408045994014 [2] (.node 4408045993987 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk202 : LaneHints := .node 4407979106311 [6] residueSplitUniformBenchRoot20R008P05HintChunk200 residueSplitUniformBenchRoot20R008P05HintChunk201
private def residueSplitUniformBenchRoot20R008P05HintChunk203 : LaneHints := .node 4407912071171 [32] residueSplitUniformBenchRoot20R008P05HintChunk199 residueSplitUniformBenchRoot20R008P05HintChunk202
private def residueSplitUniformBenchRoot20R008P05HintChunk204 : LaneHints := .node 4406837887006 [1] residueSplitUniformBenchRoot20R008P05HintChunk196 residueSplitUniformBenchRoot20R008P05HintChunk203
private def residueSplitUniformBenchRoot20R008P05HintChunk205 : LaneHints := (.node 4408046362627 [25] (.node 4408046215171 [2] (.node 4408046141470 [5] (.node 4408046141443 [25] .empty .empty) (.node 4408046141497 [49] .empty .empty)) (.node 4408046215225 [1] (.node 4408046215198 [11] .empty .empty) .empty)) (.node 4408515526686 [5] (.node 4408046362681 [49] (.node 4408046362654 [5] .empty .empty) (.node 4408515526659 [70,61] .empty .empty)) (.node 4408515747843 [60] (.node 4408515526713 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk206 : LaneHints := (.node 4408582635581 [2] (.node 4408515969081 [53] (.node 4408515969027 [70,61] (.node 4408515747897 [53] .empty .empty) (.node 4408515969054 [5] .empty .empty)) (.node 4408582635554 [1] (.node 4408582635527 [27] .empty .empty) .empty)) (.node 4408582709255 [2] (.node 4408582660139 [21] (.node 4408582660112 [57] .empty .empty) (.node 4408582660166 [58] .empty .empty)) (.node 4408582709309 [1] (.node 4408582709282 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk207 : LaneHints := .node 4408515747870 [5] residueSplitUniformBenchRoot20R008P05HintChunk205 residueSplitUniformBenchRoot20R008P05HintChunk206
private def residueSplitUniformBenchRoot20R008P05HintChunk208 : LaneHints := (.node 4408582930466 [26] (.node 4408582881323 [55] (.node 4408582856765 [2] (.node 4408582856738 [1] .empty .empty) (.node 4408582881296 [21] .empty .empty)) (.node 4408582930439 [2] (.node 4408582881350 [58] .empty .empty) .empty)) (.node 4408583077949 [2] (.node 4408583077895 [27] (.node 4408582930493 [1] .empty .empty) (.node 4408583077922 [1] .empty .empty)) (.node 4408583102507 [55] (.node 4408583102480 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk209 : LaneHints := (.node 4408649891843 [56] (.node 4408649818115 [1] (.node 4408583151650 [26] (.node 4408583151623 [2] .empty .empty) (.node 4408583151677 [1] .empty .empty)) (.node 4408649818169 [11] (.node 4408649818142 [2] .empty .empty) .empty)) (.node 4408650039326 [1] (.node 4408649891897 [81] (.node 4408649891870 [5] .empty .empty) (.node 4408650039299 [11] .empty .empty)) (.node 4408650113027 [56] (.node 4408650039353 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk210 : LaneHints := .node 4408583102534 [21] residueSplitUniformBenchRoot20R008P05HintChunk208 residueSplitUniformBenchRoot20R008P05HintChunk209
private def residueSplitUniformBenchRoot20R008P05HintChunk211 : LaneHints := .node 4408582856711 [27] residueSplitUniformBenchRoot20R008P05HintChunk207 residueSplitUniformBenchRoot20R008P05HintChunk210
private def residueSplitUniformBenchRoot20R008P05HintChunk212 : LaneHints := (.node 4409186598928 [4] (.node 4408650334211 [56] (.node 4408650260510 [11] (.node 4408650260483 [2] .empty .empty) (.node 4408650260537 [1] .empty .empty)) (.node 4408650334265 [80] (.node 4408650334238 [5] .empty .empty) .empty)) (.node 4409186820139 [6] (.node 4409186598982 [21] (.node 4409186598955 [6] .empty .empty) (.node 4409186820112 [4] .empty .empty)) (.node 4409187041296 [4] (.node 4409186820166 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk213 : LaneHints := (.node 4409723781177 [32] (.node 4409723559993 [32] (.node 4409723559939 [31] (.node 4409187041350 [58] .empty .empty) (.node 4409723559966 [5] .empty .empty)) (.node 4409723781150 [5] (.node 4409723781123 [31] .empty .empty) .empty)) (.node 4409790668807 [6] (.node 4409724002334 [5] (.node 4409724002307 [31] .empty .empty) (.node 4409724002361 [32] .empty .empty)) (.node 4409790668861 [4] (.node 4409790668834 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk214 : LaneHints := .node 4409187041323 [21] residueSplitUniformBenchRoot20R008P05HintChunk212 residueSplitUniformBenchRoot20R008P05HintChunk213
private def residueSplitUniformBenchRoot20R008P05HintChunk215 : LaneHints := (.node 4409790963746 [6] (.node 4409790890018 [26] (.node 4409790742589 [64] (.node 4409790742562 [6] .empty .empty) (.node 4409790889991 [6] .empty .empty)) (.node 4409790963719 [4] (.node 4409790890045 [4] .empty .empty) .empty)) (.node 4409791111229 [4] (.node 4409791111175 [6] (.node 4409790963773 [64] .empty .empty) (.node 4409791111202 [26] .empty .empty)) (.node 4409791184930 [6] (.node 4409791184903 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk216 : LaneHints := (.node 4409857925123 [52] (.node 4409857851395 [1] (.node 4409857703966 [5] (.node 4409857703939 [52] .empty .empty) (.node 4409857703993 [25] .empty .empty)) (.node 4409857851449 [11] (.node 4409857851422 [2] .empty .empty) .empty)) (.node 4409858072579 [11] (.node 4409857925177 [25] (.node 4409857925150 [5] .empty .empty) .empty) (.node 4409858072633 [2] (.node 4409858072606 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk217 : LaneHints := .node 4409791184957 [64] residueSplitUniformBenchRoot20R008P05HintChunk215 residueSplitUniformBenchRoot20R008P05HintChunk216
private def residueSplitUniformBenchRoot20R008P05HintChunk218 : LaneHints := .node 4409790742535 [4] residueSplitUniformBenchRoot20R008P05HintChunk214 residueSplitUniformBenchRoot20R008P05HintChunk217
private def residueSplitUniformBenchRoot20R008P05HintChunk219 : LaneHints := .node 4408650113054 [5] residueSplitUniformBenchRoot20R008P05HintChunk211 residueSplitUniformBenchRoot20R008P05HintChunk218
private def residueSplitUniformBenchRoot20R008P05HintChunk220 : LaneHints := .node 4408045994041 [25] residueSplitUniformBenchRoot20R008P05HintChunk204 residueSplitUniformBenchRoot20R008P05HintChunk219
private def residueSplitUniformBenchRoot20R008P05HintChunk221 : LaneHints := (.node 4410327621662 [5] (.node 4409858293790 [25] (.node 4409858146361 [25] (.node 4409858146334 [5] .empty .empty) (.node 4409858293763 [2] .empty .empty)) (.node 4410327621635 [69,61] (.node 4409858293817 [1] .empty .empty) .empty)) (.node 4410327842873 [70,45] (.node 4410327842819 [69,61] (.node 4410327621689 [60] .empty .empty) (.node 4410327842846 [5] .empty .empty)) (.node 4410328064030 [5] (.node 4410328064003 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk222 : LaneHints := (.node 4410394730503 [2] (.node 4410394705936 [57] (.node 4410394656802 [2] (.node 4410394656775 [1] .empty .empty) (.node 4410394656829 [11] .empty .empty)) (.node 4410394705990 [55] (.node 4410394705963 [21] .empty .empty) .empty)) (.node 4410394877986 [2] (.node 4410394730557 [1] (.node 4410394730530 [26] .empty .empty) (.node 4410394877959 [1] .empty .empty)) (.node 4410394927120 [57] (.node 4410394878013 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk223 : LaneHints := .node 4410328064057 [70,45] residueSplitUniformBenchRoot20R008P05HintChunk221 residueSplitUniformBenchRoot20R008P05HintChunk222
private def residueSplitUniformBenchRoot20R008P05HintChunk224 : LaneHints := (.node 4410395099197 [11] (.node 4410394951741 [1] (.node 4410394951687 [2] (.node 4410394927174 [21] .empty .empty) (.node 4410394951714 [26] .empty .empty)) (.node 4410395099170 [2] (.node 4410395099143 [1] .empty .empty) .empty)) (.node 4410395172871 [2] (.node 4410395148331 [82] (.node 4410395148304 [21] .empty .empty) (.node 4410395148358 [55] .empty .empty)) (.node 4410395172925 [1] (.node 4410395172898 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk225 : LaneHints := (.node 4410461913118 [5] (.node 4410461765662 [2] (.node 4410461691961 [56] (.node 4410461691934 [5] .empty .empty) (.node 4410461765635 [1] .empty .empty)) (.node 4410461913091 [48] (.node 4410461765689 [11] .empty .empty) .empty)) (.node 4410461986873 [1] (.node 4410461986819 [2] (.node 4410461913145 [56] .empty .empty) (.node 4410461986846 [11] .empty .empty)) (.node 4410462134302 [5] (.node 4410462134275 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk226 : LaneHints := .node 4410461691907 [48] residueSplitUniformBenchRoot20R008P05HintChunk224 residueSplitUniformBenchRoot20R008P05HintChunk225
private def residueSplitUniformBenchRoot20R008P05HintChunk227 : LaneHints := .node 4410394927147 [82] residueSplitUniformBenchRoot20R008P05HintChunk223 residueSplitUniformBenchRoot20R008P05HintChunk226
private def residueSplitUniformBenchRoot20R008P05HintChunk228 : LaneHints := (.node 5501987872825 [18] (.node 5501987430457 [35] (.node 4410462208030 [1] (.node 4410462208003 [11] .empty .empty) (.node 4410462208057 [2] .empty .empty)) (.node 5501987430619 [17] (.node 5501987430538 [18] .empty .empty) .empty)) (.node 5501988094090 [18] (.node 5501987872987 [24] (.node 5501987872906 [17] .empty .empty) (.node 5501988094009 [79] .empty .empty)) (.node 5501988536377 [18] (.node 5501988094171 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk229 : LaneHints := (.node 5501989200091 [24] (.node 5501988757723 [17] (.node 5501988757561 [35] (.node 5501988536539 [24] .empty .empty) (.node 5501988757642 [18] .empty .empty)) (.node 5501989200010 [17] (.node 5501989199929 [18] .empty .empty) .empty)) (.node 5502726447161 [24] (.node 5502725783690 [42] (.node 5502725783609 [24] .empty .empty) (.node 5502725783771 [43] .empty .empty)) (.node 5502726447323 [43] (.node 5502726447242 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk230 : LaneHints := .node 5501988536458 [17] residueSplitUniformBenchRoot20R008P05HintChunk228 residueSplitUniformBenchRoot20R008P05HintChunk229
private def residueSplitUniformBenchRoot20R008P05HintChunk231 : LaneHints := (.node 5507423699082 [17] (.node 5507423256714 [35] (.node 5502727110875 [43] (.node 5502727110794 [42] .empty .empty) (.node 5507423256633 [17] .empty .empty)) (.node 5507423699001 [18] (.node 5507423256795 [18] .empty .empty) .empty)) (.node 5507423920347 [18] (.node 5507423920185 [17] (.node 5507423699163 [24] .empty .empty) (.node 5507423920266 [35] .empty .empty)) (.node 5507424362634 [17] (.node 5507424362553 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk232 : LaneHints := (.node 5508161740857 [24] (.node 5507425026105 [18] (.node 5507424583818 [35] (.node 5507424583737 [17] .empty .empty) (.node 5507424583899 [18] .empty .empty)) (.node 5507425026267 [24] (.node 5507425026186 [17] .empty .empty) .empty)) (.node 5508162404409 [24] (.node 5508161741019 [43] (.node 5508161740938 [42] .empty .empty) .empty) (.node 5508162404571 [43] (.node 5508162404490 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk233 : LaneHints := .node 5507424362715 [24] residueSplitUniformBenchRoot20R008P05HintChunk231 residueSplitUniformBenchRoot20R008P05HintChunk232
private def residueSplitUniformBenchRoot20R008P05HintChunk234 : LaneHints := .node 5502727110713 [24] residueSplitUniformBenchRoot20R008P05HintChunk230 residueSplitUniformBenchRoot20R008P05HintChunk233
private def residueSplitUniformBenchRoot20R008P05HintChunk235 : LaneHints := .node 4410462134329 [56] residueSplitUniformBenchRoot20R008P05HintChunk227 residueSplitUniformBenchRoot20R008P05HintChunk234
private def residueSplitUniformBenchRoot20R008P05HintChunk236 : LaneHints := (.node 5512859508874 [18] (.node 5512859066506 [79] (.node 5508163068123 [43] (.node 5508163068042 [42] .empty .empty) (.node 5512859066425 [17] .empty .empty)) (.node 5512859508793 [35] (.node 5512859066587 [18] .empty .empty) .empty)) (.node 5512859730139 [18] (.node 5512859729977 [17] (.node 5512859508955 [17] .empty .empty) (.node 5512859730058 [35] .empty .empty)) (.node 5512860172426 [18] (.node 5512860172345 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk237 : LaneHints := (.node 5513597419577 [24] (.node 5512860835897 [35] (.node 5512860393610 [35] (.node 5512860393529 [17] .empty .empty) (.node 5512860393691 [18] .empty .empty)) (.node 5512860836059 [17] (.node 5512860835978 [18] .empty .empty) .empty)) (.node 5513598083210 [42] (.node 5513597419739 [43] (.node 5513597419658 [42] .empty .empty) (.node 5513598083129 [24] .empty .empty)) (.node 5513598746681 [24] (.node 5513598083291 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk238 : LaneHints := .node 5512860172507 [17] residueSplitUniformBenchRoot20R008P05HintChunk236 residueSplitUniformBenchRoot20R008P05HintChunk237
private def residueSplitUniformBenchRoot20R008P05HintChunk239 : LaneHints := (.node 5518295335131 [17] (.node 5518294892763 [24] (.node 5518294892601 [18] (.node 5513598746843 [43] .empty .empty) (.node 5518294892682 [17] .empty .empty)) (.node 5518295335050 [18] (.node 5518295334969 [35] .empty .empty) .empty)) (.node 5518295998521 [79] (.node 5518295556234 [17] (.node 5518295556153 [18] .empty .empty) (.node 5518295556315 [24] .empty .empty)) (.node 5518295998683 [17] (.node 5518295998602 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk240 : LaneHints := (.node 5519033376906 [42] (.node 5518296662154 [18] (.node 5518296219867 [24] (.node 5518296219786 [17] .empty .empty) (.node 5518296662073 [35] .empty .empty)) (.node 5519033376825 [24] (.node 5518296662235 [17] .empty .empty) .empty)) (.node 5519034040539 [43] (.node 5519034040377 [24] (.node 5519033376987 [43] .empty .empty) (.node 5519034040458 [42] .empty .empty)) (.node 5519034704010 [42] (.node 5519034703929 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk241 : LaneHints := .node 5518296219705 [18] residueSplitUniformBenchRoot20R008P05HintChunk239 residueSplitUniformBenchRoot20R008P05HintChunk240
private def residueSplitUniformBenchRoot20R008P05HintChunk242 : LaneHints := .node 5513598746762 [42] residueSplitUniformBenchRoot20R008P05HintChunk238 residueSplitUniformBenchRoot20R008P05HintChunk241
private def residueSplitUniformBenchRoot20R008P05HintChunk243 : LaneHints := (.node 5523731365945 [18] (.node 5523731144761 [17] (.node 5523730702474 [17] (.node 5523730702393 [18] .empty .empty) (.node 5523730702555 [24] .empty .empty)) (.node 5523731144923 [18] (.node 5523731144842 [35] .empty .empty) .empty)) (.node 5523731808394 [35] (.node 5523731366107 [24] (.node 5523731366026 [17] .empty .empty) (.node 5523731808313 [17] .empty .empty)) (.node 5523732029497 [18] (.node 5523731808475 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk244 : LaneHints := (.node 5524469055707 [43] (.node 5523732472027 [18] (.node 5523732471865 [17] (.node 5523732029659 [24] .empty .empty) (.node 5523732471946 [35] .empty .empty)) (.node 5524469055626 [42] (.node 5524469055545 [24] .empty .empty) .empty)) (.node 5524470382649 [24] (.node 5524469719178 [42] (.node 5524469719097 [24] .empty .empty) (.node 5524469719259 [43] .empty .empty)) (.node 5524470382811 [43] (.node 5524470382730 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk245 : LaneHints := .node 5523732029578 [17] residueSplitUniformBenchRoot20R008P05HintChunk243 residueSplitUniformBenchRoot20R008P05HintChunk244
private def residueSplitUniformBenchRoot20R008P05HintChunk246 : LaneHints := (.node 5529167192202 [18] (.node 5529166971018 [35] (.node 5529166528731 [17] (.node 5529166528650 [18] .empty .empty) (.node 5529166970937 [17] .empty .empty)) (.node 5529167192121 [35] (.node 5529166971099 [18] .empty .empty) .empty)) (.node 5529167634651 [18] (.node 5529167634489 [17] (.node 5529167192283 [17] .empty .empty) (.node 5529167634570 [35] .empty .empty)) (.node 5529167855754 [18] (.node 5529167855673 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk247 : LaneHints := (.node 5529905676345 [24] (.node 5529905012793 [24] (.node 5529168298122 [79] (.node 5529168298041 [17] .empty .empty) (.node 5529168298203 [18] .empty .empty)) (.node 5529905012955 [43] (.node 5529905012874 [42] .empty .empty) .empty)) (.node 5529906339897 [24] (.node 5529905676507 [43] (.node 5529905676426 [42] .empty .empty) .empty) (.node 5529906340059 [43] (.node 5529906339978 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R008P05HintChunk248 : LaneHints := .node 5529167855835 [17] residueSplitUniformBenchRoot20R008P05HintChunk246 residueSplitUniformBenchRoot20R008P05HintChunk247
private def residueSplitUniformBenchRoot20R008P05HintChunk249 : LaneHints := .node 5529166528569 [35] residueSplitUniformBenchRoot20R008P05HintChunk245 residueSplitUniformBenchRoot20R008P05HintChunk248
private def residueSplitUniformBenchRoot20R008P05HintChunk250 : LaneHints := .node 5519034704091 [43] residueSplitUniformBenchRoot20R008P05HintChunk242 residueSplitUniformBenchRoot20R008P05HintChunk249
private def residueSplitUniformBenchRoot20R008P05HintChunk251 : LaneHints := .node 5508163067961 [24] residueSplitUniformBenchRoot20R008P05HintChunk235 residueSplitUniformBenchRoot20R008P05HintChunk250
private def residueSplitUniformBenchRoot20R008P05HintChunk252 : LaneHints := .node 4409858146307 [78,52] residueSplitUniformBenchRoot20R008P05HintChunk220 residueSplitUniformBenchRoot20R008P05HintChunk251
private def residueSplitUniformBenchRoot20R008P05HintChunk253 : LaneHints := .node 4406233825337 [78,52] residueSplitUniformBenchRoot20R008P05HintChunk189 residueSplitUniformBenchRoot20R008P05HintChunk252
private def residueSplitUniformBenchRoot20R008P05HintChunk254 : LaneHints := .node 3303500972032 [41] residueSplitUniformBenchRoot20R008P05HintChunk126 residueSplitUniformBenchRoot20R008P05HintChunk253
def residueSplitUniformBenchRoot20R008P05Hints : LaneHints := residueSplitUniformBenchRoot20R008P05HintChunk254
theorem residueSplitUniformBenchRoot20R008P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R008P05Atoms residueSplitUniformBenchRoot20R008P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R008P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R008P05Atoms residueSplitUniformBenchRoot20R008P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R008
namespace Tetrahedral.Stage3.Astra20R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R008P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R008P06Shot14,residueSplitUniformBenchRoot20R008P06Shot15,residueSplitUniformBenchRoot20R008P06Shot28,residueSplitUniformBenchRoot20R008P06Shot29,residueSplitUniformBenchRoot20R008P06Shot49,residueSplitUniformBenchRoot20R008P03Shot20,residueSplitUniformBenchRoot20R008P03Shot22,residueSplitUniformBenchRoot20R008P06Shot19,residueSplitUniformBenchRoot20R008P06Shot21,residueSplitUniformBenchRoot20R008P06Shot6,residueSplitUniformBenchRoot20R008P01Shot8,residueSplitUniformBenchRoot20R008P03Shot10,residueSplitUniformBenchRoot20R008P05Shot14,residueSplitUniformBenchRoot20R008P05Shot17,residueSplitUniformBenchRoot20R008P03Shot14,residueSplitUniformBenchRoot20R008P03Shot15,residueSplitUniformBenchRoot20R008P04Shot41,residueSplitUniformBenchRoot20R008P01Shot14,residueSplitUniformBenchRoot20R008P06Shot31,residueSplitUniformBenchRoot20R008P06Shot32,residueSplitUniformBenchRoot20R008P06Shot33,residueSplitUniformBenchRoot20R008P06Shot48,residueSplitUniformBenchRoot20R008P01Shot35,residueSplitUniformBenchRoot20R008P03Shot6,residueSplitUniformBenchRoot20R008P06Shot10,residueSplitUniformBenchRoot20R008P06Shot30,residueSplitUniformBenchRoot20R008P05Shot35,residueSplitUniformBenchRoot20R008P01Shot21,residueSplitUniformBenchRoot20R008P03Shot28,residueSplitUniformBenchRoot20R008P06Shot44,residueSplitUniformBenchRoot20R008P06Shot54,residueSplitUniformBenchRoot20R008P06Shot82,residueSplitUniformBenchRoot20R008P06Shot59,residueSplitUniformBenchRoot20R008P06Shot60,residueSplitUniformBenchRoot20R008P01Shot43,residueSplitUniformBenchRoot20R008P03Shot9,residueSplitUniformBenchRoot20R008P01Shot11,residueSplitUniformBenchRoot20R008P06Shot22,residueSplitUniformBenchRoot20R008P04Shot20,residueSplitUniformBenchRoot20R008P04Shot21,residueSplitUniformBenchRoot20R008P06Shot38,residueSplitUniformBenchRoot20R008P06Shot47,residueSplitUniformBenchRoot20R008P06Shot56,residueSplitUniformBenchRoot20R008P06Shot81,residueSplitUniformBenchRoot20R008P05Shot101,residueSplitUniformBenchRoot20R008P06Shot91,residueSplitUniformBenchRoot20R008P06Shot57,residueSplitUniformBenchRoot20R008P06Shot64,residueSplitUniformBenchRoot20R008P06Shot68,residueSplitUniformBenchRoot20R008P06Shot69,residueSplitUniformBenchRoot20R008P01Shot44,residueSplitUniformBenchRoot20R008P03Shot57,residueSplitUniformBenchRoot20R008P03Shot58,residueSplitUniformBenchRoot20R008P05Shot90,residueSplitUniformBenchRoot20R008P06Shot11,residueSplitUniformBenchRoot20R008P01Shot19,residueSplitUniformBenchRoot20R008P04Shot33,residueSplitUniformBenchRoot20R008P01Shot41,residueSplitUniformBenchRoot20R008P06Shot67,residueSplitUniformBenchRoot20R008P06Shot72,residueSplitUniformBenchRoot20R008P06Shot73,residueSplitUniformBenchRoot20R008P06Shot87,residueSplitUniformBenchRoot20R008P01Shot60,residueSplitUniformBenchRoot20R008P01Shot37,residueSplitUniformBenchRoot20R008P01Shot38,residueSplitUniformBenchRoot20R008P06Shot71,residueSplitUniformBenchRoot20R008P06Shot76,residueSplitUniformBenchRoot20R008P01Shot0,residueSplitUniformBenchRoot20R008P01Shot1,residueSplitUniformBenchRoot20R008P01Shot2,residueSplitUniformBenchRoot20R008P01Shot4,residueSplitUniformBenchRoot20R008P01Shot5,residueSplitUniformBenchRoot20R008P01Shot6,residueSplitUniformBenchRoot20R008P01Shot30,residueSplitUniformBenchRoot20R008P01Shot32,residueSplitUniformBenchRoot20R008P01Shot33,residueSplitUniformBenchRoot20R008P06Shot43,residueSplitUniformBenchRoot20R008P01Shot34,residueSplitUniformBenchRoot20R008P06Shot46,residueSplitUniformBenchRoot20R008P06Shot51,residueSplitUniformBenchRoot20R008P01Shot36,residueSplitUniformBenchRoot20R008P06Shot55,residueSplitUniformBenchRoot20R008P06Shot58,residueSplitUniformBenchRoot20R008P06Shot74,residueSplitUniformBenchRoot20R008P06Shot75,residueSplitUniformBenchRoot20R008P06Shot85,residueSplitUniformBenchRoot20R008P05Shot96,residueSplitUniformBenchRoot20R008P06Shot89]
def residueSplitUniformBenchRoot20R008P06Atoms : List PlainAtom := [⟨7,3,128,27,(45),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-27),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-73),328483,127,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(39),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(38),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-26),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-14),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-41),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(39),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-7),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-28),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R008P06Same : residueSplitUniformBenchRoot20R008P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R008P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R008P06HintChunk0 : LaneHints := (.node 1101592002560 [38] (.node 1101524901888 [38] (.node 1101524893696 [23] (.node 2080374784 [67,68,69,70,71,72,74,75,79,80,81,82] (.node 2013265920 [67,68,69,70,71,72,74,75,79,80,81,82] .empty .empty) .empty) (.node 1101524893698 [38] (.node 1101524893697 [39] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [39] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910082 [38] (.node 1101524910081 [39] .empty .empty) .empty))) (.node 1101659111424 [39] (.node 1101592010754 [23] (.node 1101592010752 [38] (.node 1101592002562 [23] .empty .empty) .empty) (.node 1101592018945 [38] (.node 1101592018944 [23] .empty .empty) .empty)) (.node 1101659119617 [39] (.node 1101659111426 [73] (.node 1101659111425 [23] .empty .empty) .empty) (.node 1101659127808 [39] (.node 1101659119618 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk1 : LaneHints := (.node 1101793337344 [23] (.node 1101726228482 [38] (.node 1101726220290 [38] (.node 1101726220289 [39] (.node 1101726220288 [23] .empty .empty) .empty) (.node 1101726228481 [39] (.node 1101726228480 [23] .empty .empty) .empty)) (.node 1101726236674 [39] (.node 1101726236673 [23] (.node 1101726236672 [38] .empty .empty) .empty) (.node 1101793329154 [23] (.node 1101793329152 [38] .empty .empty) .empty))) (.node 1101860438018 [73] (.node 1101793345538 [23] (.node 1101793345536 [38] (.node 1101793337345 [38] .empty .empty) .empty) (.node 1101860438017 [23] (.node 1101860438016 [39] .empty .empty) .empty)) (.node 1101860454401 [39] (.node 1101860446209 [23] (.node 1101860446208 [39] .empty .empty) .empty) (.node 1101860454402 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk2 : LaneHints := .node 1101659127809 [23] residueSplitUniformBenchRoot20R008P06HintChunk0 residueSplitUniformBenchRoot20R008P06HintChunk1
private def residueSplitUniformBenchRoot20R008P06HintChunk3 : LaneHints := (.node 2201103663105 [15] (.node 2201103646722 [17] (.node 2201103638529 [15] (.node 2201103630343 [76,77,63,57,58] (.node 2201103630340 [14] .empty .empty) .empty) (.node 2201103638535 [18] (.node 2201103638532 [14] .empty .empty) .empty)) (.node 2201103654913 [15] (.node 2201103646728 [19] (.node 2201103646725 [18] .empty .empty) .empty) (.node 2201103654919 [19] (.node 2201103654916 [14] .empty .empty) .empty))) (.node 2201103679489 [15] (.node 2201103671298 [17] (.node 2201103663111 [19] (.node 2201103663108 [14] .empty .empty) .empty) (.node 2201103671304 [19] (.node 2201103671301 [18] .empty .empty) .empty)) (.node 2201103687681 [15] (.node 2201103679495 [18] (.node 2201103679492 [14] .empty .empty) .empty) (.node 2201103687684 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk4 : LaneHints := (.node 2201170771974 [35,54,62] (.node 2201170747398 [35,54,47,34] (.node 2201103695880 [19] (.node 2201103695877 [18] (.node 2201103695874 [17] .empty .empty) .empty) (.node 2201170747395 [9,66] (.node 2201170747392 [10] .empty .empty) .empty)) (.node 2201170755592 [29,22,47,34] (.node 2201170755589 [9,27] (.node 2201170755586 [10] .empty .empty) .empty) (.node 2201170771971 [9,30] (.node 2201170771968 [10] .empty .empty) .empty))) (.node 2201170796550 [35,54,30] (.node 2201170780168 [9,56] (.node 2201170780165 [10] (.node 2201170780162 [17] .empty .empty) .empty) (.node 2201170796547 [9,34] (.node 2201170796544 [10] .empty .empty) .empty)) (.node 2201170804744 [10] (.node 2201170804741 [27] (.node 2201170804738 [9,17] .empty .empty) .empty) (.node 2201304956929 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk5 : LaneHints := .node 2201103687687 [30] residueSplitUniformBenchRoot20R008P06HintChunk3 residueSplitUniformBenchRoot20R008P06HintChunk4
private def residueSplitUniformBenchRoot20R008P06HintChunk6 : LaneHints := .node 2201103630337 [15] residueSplitUniformBenchRoot20R008P06HintChunk2 residueSplitUniformBenchRoot20R008P06HintChunk5
private def residueSplitUniformBenchRoot20R008P06HintChunk7 : LaneHints := (.node 2201304989701 [19] (.node 2201304973316 [14] (.node 2201304965125 [19] (.node 2201304965122 [17] (.node 2201304956935 [18] .empty .empty) .empty) (.node 2201304973313 [15] (.node 2201304965128 [29,22,64] .empty .empty) .empty)) (.node 2201304981508 [14] (.node 2201304981505 [15] (.node 2201304973319 [18] .empty .empty) .empty) (.node 2201304989698 [17] (.node 2201304981511 [19] .empty .empty) .empty))) (.node 2201305006084 [14] (.node 2201304997892 [14] (.node 2201304997889 [15] (.node 2201304989704 [29,22,62] .empty .empty) .empty) (.node 2201305006081 [15] (.node 2201304997895 [29,22,47,34] .empty .empty) .empty)) (.node 2201305014277 [19] (.node 2201305014274 [17] (.node 2201305006087 [29,22,57,58] .empty .empty) .empty) (.node 2201305014280 [29,22,30] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk8 : LaneHints := (.node 2201372106752 [9,66] (.node 2201372082176 [9,30] (.node 2201372073986 [17] (.node 2201305022471 [19] (.node 2201305022468 [14] .empty .empty) .empty) (.node 2201372073992 [9,56] (.node 2201372073989 [10] .empty .empty) .empty)) (.node 2201372098562 [10] (.node 2201372082182 [10] (.node 2201372082179 [29,22,62] .empty .empty) .empty) (.node 2201372098568 [87] (.node 2201372098565 [9,27] .empty .empty) .empty))) (.node 2201372131328 [9,34] (.node 2201372123138 [9,17] (.node 2201372106758 [10] (.node 2201372106755 [29,22,47,34] .empty .empty) .empty) (.node 2201372123144 [10] (.node 2201372123141 [27] .empty .empty) .empty)) (.node 2201506283521 [15] (.node 2201372131334 [10] (.node 2201372131331 [29,22,30,50] .empty .empty) .empty) (.node 2201506283524 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk9 : LaneHints := .node 2201305022465 [15] residueSplitUniformBenchRoot20R008P06HintChunk7 residueSplitUniformBenchRoot20R008P06HintChunk8
private def residueSplitUniformBenchRoot20R008P06HintChunk10 : LaneHints := (.node 2201506316295 [18] (.node 2201506299912 [18] (.node 2201506291719 [78,63,64] (.node 2201506291716 [14] (.node 2201506291713 [15] .empty .empty) .empty) (.node 2201506299909 [27] (.node 2201506299906 [17] .empty .empty) .empty)) (.node 2201506308103 [18] (.node 2201506308100 [14] (.node 2201506308097 [15] .empty .empty) .empty) (.node 2201506316292 [14] (.node 2201506316289 [15] .empty .empty) .empty))) (.node 2201506332679 [57,58] (.node 2201506324488 [18] (.node 2201506324485 [27] (.node 2201506324482 [17] .empty .empty) .empty) (.node 2201506332676 [14] (.node 2201506332673 [15] .empty .empty) .empty)) (.node 2201506340871 [19] (.node 2201506340868 [14] (.node 2201506340865 [15] .empty .empty) .empty) (.node 2201506349058 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk11 : LaneHints := (.node 2201573433349 [27] (.node 2201573408773 [10] (.node 2201573400579 [10] (.node 2201573400576 [50] (.node 2201506349064 [18] .empty .empty) .empty) (.node 2201573408770 [17] (.node 2201573400582 [9,35,22,30] .empty .empty) .empty)) (.node 2201573425155 [10] (.node 2201573425152 [30] (.node 2201573408776 [9,56] .empty .empty) .empty) (.node 2201573433346 [9,17] (.node 2201573425158 [9,35,22,34] .empty .empty) .empty))) (.node 2201573457925 [9,27] (.node 2201573449731 [10] (.node 2201573449728 [47,34] (.node 2201573433352 [10] .empty .empty) .empty) (.node 2201573457922 [10] (.node 2201573449734 [9,35,22,50] .empty .empty) .empty)) (.node 2201707610116 [14] (.node 2201707610113 [15] (.node 2201573457928 [30,50] .empty .empty) .empty) (.node 2201707610119 [76,77,63,57,58] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk12 : LaneHints := .node 2201506349061 [27] residueSplitUniformBenchRoot20R008P06HintChunk10 residueSplitUniformBenchRoot20R008P06HintChunk11
private def residueSplitUniformBenchRoot20R008P06HintChunk13 : LaneHints := .node 2201506283527 [19] residueSplitUniformBenchRoot20R008P06HintChunk9 residueSplitUniformBenchRoot20R008P06HintChunk12
private def residueSplitUniformBenchRoot20R008P06HintChunk14 : LaneHints := .node 2201304956932 [14] residueSplitUniformBenchRoot20R008P06HintChunk6 residueSplitUniformBenchRoot20R008P06HintChunk13
private def residueSplitUniformBenchRoot20R008P06HintChunk15 : LaneHints := (.node 2201707651073 [15] (.node 2201707634689 [15] (.node 2201707626497 [15] (.node 2201707618312 [19] (.node 2201707618309 [18] .empty .empty) .empty) (.node 2201707626503 [30] (.node 2201707626500 [14] .empty .empty) .empty)) (.node 2201707642882 [17] (.node 2201707634695 [18] (.node 2201707634692 [14] .empty .empty) .empty) (.node 2201707642888 [19] (.node 2201707642885 [18] .empty .empty) .empty))) (.node 2201707667458 [17] (.node 2201707659265 [15] (.node 2201707651079 [19] (.node 2201707651076 [14] .empty .empty) .empty) (.node 2201707659271 [19] (.node 2201707659268 [14] .empty .empty) .empty)) (.node 2201707675649 [15] (.node 2201707667464 [19] (.node 2201707667461 [18] .empty .empty) .empty) (.node 2201707675655 [18] (.node 2201707675652 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk16 : LaneHints := (.node 2201774776322 [10] (.node 2201774751746 [17] (.node 2201774735360 [10] (.node 2201774727176 [10] (.node 2201774727173 [27] .empty .empty) .empty) (.node 2201774735366 [35,54,30] (.node 2201774735363 [9,34] .empty .empty) .empty)) (.node 2201774759936 [10] (.node 2201774751752 [9,56] (.node 2201774751749 [10] .empty .empty) .empty) (.node 2201774759942 [35,54,62] (.node 2201774759939 [9,30] .empty .empty) .empty))) (.node 2201908936705 [15] (.node 2201774784512 [10] (.node 2201774776328 [29,22,47,34] (.node 2201774776325 [9,27] .empty .empty) .empty) (.node 2201774784518 [35,54,47,34] (.node 2201774784515 [9,66] .empty .empty) .empty)) (.node 2201908944897 [15] (.node 2201908936711 [18] (.node 2201908936708 [14] .empty .empty) .empty) (.node 2201908944900 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk17 : LaneHints := .node 2201774727170 [9,17] residueSplitUniformBenchRoot20R008P06HintChunk15 residueSplitUniformBenchRoot20R008P06HintChunk16
private def residueSplitUniformBenchRoot20R008P06HintChunk18 : LaneHints := (.node 2201908977672 [29,22,62] (.node 2201908961287 [29,22,57,58] (.node 2201908953096 [29,22,30] (.node 2201908953093 [19] (.node 2201908953090 [17] .empty .empty) .empty) (.node 2201908961284 [14] (.node 2201908961281 [15] .empty .empty) .empty)) (.node 2201908969479 [29,22,47,34] (.node 2201908969476 [14] (.node 2201908969473 [15] .empty .empty) .empty) (.node 2201908977669 [19] (.node 2201908977666 [17] .empty .empty) .empty))) (.node 2201908994055 [18] (.node 2201908985863 [19] (.node 2201908985860 [14] (.node 2201908985857 [15] .empty .empty) .empty) (.node 2201908994052 [14] (.node 2201908994049 [15] .empty .empty) .empty)) (.node 2201909002248 [29,22,64] (.node 2201909002245 [19] (.node 2201909002242 [17] .empty .empty) .empty) (.node 2201976053760 [9,34] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk19 : LaneHints := (.node 2201976102915 [29,22,62] (.node 2201976078339 [29,22,47,34] (.node 2201976061957 [27] (.node 2201976061954 [9,17] (.node 2201976053766 [10] .empty .empty) .empty) (.node 2201976078336 [9,66] (.node 2201976061960 [10] .empty .empty) .empty)) (.node 2201976086533 [9,27] (.node 2201976086530 [10] (.node 2201976078342 [10] .empty .empty) .empty) (.node 2201976102912 [9,30] (.node 2201976086536 [87] .empty .empty) .empty))) (.node 2202110263300 [14] (.node 2201976111109 [10] (.node 2201976111106 [17] (.node 2201976102918 [10] .empty .empty) .empty) (.node 2202110263297 [15] (.node 2201976111112 [9,56] .empty .empty) .empty)) (.node 2202110271493 [27] (.node 2202110271490 [17] (.node 2202110263303 [19] .empty .empty) .empty) (.node 2202110271496 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk20 : LaneHints := .node 2201976053763 [29,22,30,50] residueSplitUniformBenchRoot20R008P06HintChunk18 residueSplitUniformBenchRoot20R008P06HintChunk19
private def residueSplitUniformBenchRoot20R008P06HintChunk21 : LaneHints := .node 2201908944903 [19] residueSplitUniformBenchRoot20R008P06HintChunk17 residueSplitUniformBenchRoot20R008P06HintChunk20
private def residueSplitUniformBenchRoot20R008P06HintChunk22 : LaneHints := (.node 2202110312449 [15] (.node 2202110296066 [17] (.node 2202110287873 [15] (.node 2202110279687 [19] (.node 2202110279684 [14] .empty .empty) .empty) (.node 2202110287879 [57,58] (.node 2202110287876 [14] .empty .empty) .empty)) (.node 2202110304257 [15] (.node 2202110296072 [18] (.node 2202110296069 [27] .empty .empty) .empty) (.node 2202110304263 [18] (.node 2202110304260 [14] .empty .empty) .empty))) (.node 2202110328833 [15] (.node 2202110320642 [17] (.node 2202110312455 [18] (.node 2202110312452 [14] .empty .empty) .empty) (.node 2202110320648 [18] (.node 2202110320645 [27] .empty .empty) .empty)) (.node 2202177380354 [10] (.node 2202110328839 [78,63,64] (.node 2202110328836 [14] .empty .empty) .empty) (.node 2202177380357 [9,27] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk23 : LaneHints := (.node 2202177429512 [9,56] (.node 2202177404936 [10] (.node 2202177388550 [9,35,22,50] (.node 2202177388547 [10] (.node 2202177388544 [47,34] .empty .empty) .empty) (.node 2202177404933 [27] (.node 2202177404930 [9,17] .empty .empty) .empty)) (.node 2202177413126 [9,35,22,34] (.node 2202177413123 [10] (.node 2202177413120 [30] .empty .empty) .empty) (.node 2202177429509 [10] (.node 2202177429506 [17] .empty .empty) .empty))) (.node 3300615315481 [37] (.node 2202177437702 [9,35,22,30] (.node 2202177437699 [10] (.node 2202177437696 [50] .empty .empty) .empty) (.node 3300615315472 [24] (.node 3300615315463 [55] .empty .empty) .empty)) (.node 3300615389209 [37] (.node 3300615389200 [20] (.node 3300615389191 [24] .empty .empty) .empty) (.node 3300615462919 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk24 : LaneHints := .node 2202177380360 [30,50] residueSplitUniformBenchRoot20R008P06HintChunk22 residueSplitUniformBenchRoot20R008P06HintChunk23
private def residueSplitUniformBenchRoot20R008P06HintChunk25 : LaneHints := (.node 3300682498072 [51] (.node 3300682424344 [52] (.node 3300682399768 [16] (.node 3300682399759 [11] (.node 3300682399750 [12] .empty .empty) .empty) (.node 3300682424335 [11] (.node 3300682424326 [12] .empty .empty) .empty)) (.node 3300682473496 [16] (.node 3300682473487 [11] (.node 3300682473478 [12] .empty .empty) .empty) (.node 3300682498063 [11] (.node 3300682498054 [12] .empty .empty) .empty))) (.node 3300682571800 [52] (.node 3300682547224 [16] (.node 3300682547215 [11] (.node 3300682547206 [12] .empty .empty) .empty) (.node 3300682571791 [11] (.node 3300682571782 [12] .empty .empty) .empty)) (.node 3300816617498 [5] (.node 3300816617489 [6] (.node 3300816617480 [45] .empty .empty) .empty) (.node 3300816642056 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk26 : LaneHints := (.node 3300816789521 [6] (.node 3300816715793 [6] (.node 3300816691217 [6] (.node 3300816691208 [45] (.node 3300816642074 [5] .empty .empty) .empty) (.node 3300816715784 [40] (.node 3300816691226 [5] .empty .empty) .empty)) (.node 3300816764945 [6] (.node 3300816764936 [45] (.node 3300816715802 [5] .empty .empty) .empty) (.node 3300816789512 [40] (.node 3300816764954 [5] .empty .empty) .empty))) (.node 3300883726362 [5] (.node 3300883709964 [44] (.node 3300883709955 [16] (.node 3300816789530 [5] .empty .empty) .empty) (.node 3300883726353 [6] (.node 3300883726344 [28] .empty .empty) .empty)) (.node 3300883800072 [28] (.node 3300883783692 [44] (.node 3300883783683 [16] .empty .empty) .empty) (.node 3300883800081 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk27 : LaneHints := .node 3300816642065 [6] residueSplitUniformBenchRoot20R008P06HintChunk25 residueSplitUniformBenchRoot20R008P06HintChunk26
private def residueSplitUniformBenchRoot20R008P06HintChunk28 : LaneHints := .node 3300615462937 [24] residueSplitUniformBenchRoot20R008P06HintChunk24 residueSplitUniformBenchRoot20R008P06HintChunk27
private def residueSplitUniformBenchRoot20R008P06HintChunk29 : LaneHints := .node 2202110279681 [15] residueSplitUniformBenchRoot20R008P06HintChunk21 residueSplitUniformBenchRoot20R008P06HintChunk28
private def residueSplitUniformBenchRoot20R008P06HintChunk30 : LaneHints := .node 2201707618306 [17] residueSplitUniformBenchRoot20R008P06HintChunk14 residueSplitUniformBenchRoot20R008P06HintChunk29
private def residueSplitUniformBenchRoot20R008P06HintChunk31 : LaneHints := (.node 3301085200384 [25] (.node 3301085052928 [25] (.node 3300883873800 [28] (.node 3300883857420 [44] (.node 3300883857411 [16] .empty .empty) .empty) (.node 3300883873818 [5] (.node 3300883873809 [6] .empty .empty) .empty)) (.node 3301085126656 [25] (.node 3301085052946 [51] (.node 3301085052937 [26] .empty .empty) .empty) (.node 3301085126674 [53] (.node 3301085126665 [26] .empty .empty) .empty))) (.node 3301219328007 [20] (.node 3301219254279 [55] (.node 3301085200402 [53] (.node 3301085200393 [26] .empty .empty) .empty) (.node 3301219254297 [37] (.node 3301219254288 [24] .empty .empty) .empty)) (.node 3301219401735 [24] (.node 3301219328025 [24] (.node 3301219328016 [85] .empty .empty) .empty) (.node 3301219401753 [37] (.node 3301219401744 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk32 : LaneHints := (.node 3301286510616 [51] (.node 3301286436879 [11] (.node 3301286387718 [12] (.node 3301286363160 [52] (.node 3301286363151 [11] .empty .empty) .empty) (.node 3301286436870 [12] (.node 3301286387727 [11] .empty .empty) .empty)) (.node 3301286461455 [11] (.node 3301286461446 [12] (.node 3301286436888 [52] .empty .empty) .empty) (.node 3301286510607 [11] (.node 3301286510598 [12] .empty .empty) .empty))) (.node 3301420605448 [20] (.node 3301420580872 [20] (.node 3301286535183 [11] (.node 3301286535174 [12] .empty .empty) .empty) (.node 3301420580890 [5] (.node 3301420580881 [6] .empty .empty) .empty)) (.node 3301420654600 [20] (.node 3301420605466 [5] (.node 3301420605457 [6] .empty .empty) .empty) (.node 3301420654609 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk33 : LaneHints := .node 3301286363142 [12] residueSplitUniformBenchRoot20R008P06HintChunk31 residueSplitUniformBenchRoot20R008P06HintChunk32
private def residueSplitUniformBenchRoot20R008P06HintChunk34 : LaneHints := (.node 3301487714330 [5] (.node 3301420728346 [5] (.node 3301420679194 [5] (.node 3301420679185 [6] (.node 3301420679176 [20] .empty .empty) .empty) (.node 3301420728337 [6] (.node 3301420728328 [20] .empty .empty) .empty)) (.node 3301420752922 [5] (.node 3301420752913 [6] (.node 3301420752904 [20] .empty .empty) .empty) (.node 3301487714321 [6] (.node 3301487714312 [28] .empty .empty) .empty))) (.node 3301487788058 [5] (.node 3301487730709 [16] (.node 3301487730700 [44] (.node 3301487730691 [43] .empty .empty) .empty) (.node 3301487788049 [6] (.node 3301487788040 [28] .empty .empty) .empty)) (.node 3301487804437 [16] (.node 3301487804428 [44] (.node 3301487804419 [43] .empty .empty) .empty) (.node 3301487861768 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk35 : LaneHints := (.node 3301689188361 [26] (.node 3301689040905 [26] (.node 3301487878156 [44] (.node 3301487878147 [43] (.node 3301487861786 [5] .empty .empty) .empty) (.node 3301689040896 [25] (.node 3301487878165 [16] .empty .empty) .empty)) (.node 3301689114633 [26] (.node 3301689114624 [25] (.node 3301689040914 [16] .empty .empty) .empty) (.node 3301689188352 [25] (.node 3301689114642 [16] .empty .empty) .empty))) (.node 3301823348761 [37] (.node 3301823275033 [24] (.node 3301823275015 [20] (.node 3301689188370 [16] .empty .empty) .empty) (.node 3301823348752 [24] (.node 3301823348743 [55] .empty .empty) .empty)) (.node 3301823422489 [37] (.node 3301823422480 [20] (.node 3301823422471 [24] .empty .empty) .empty) (.node 3301890359302 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk36 : LaneHints := .node 3301487861777 [6] residueSplitUniformBenchRoot20R008P06HintChunk34 residueSplitUniformBenchRoot20R008P06HintChunk35
private def residueSplitUniformBenchRoot20R008P06HintChunk37 : LaneHints := .node 3301420654618 [5] residueSplitUniformBenchRoot20R008P06HintChunk33 residueSplitUniformBenchRoot20R008P06HintChunk36
private def residueSplitUniformBenchRoot20R008P06HintChunk38 : LaneHints := (.node 3301890531343 [11] (.node 3301890457606 [12] (.node 3301890383896 [16] (.node 3301890383887 [11] (.node 3301890383878 [12] .empty .empty) .empty) (.node 3301890433039 [11] (.node 3301890433030 [12] .empty .empty) .empty)) (.node 3301890506758 [12] (.node 3301890457624 [16] (.node 3301890457615 [11] .empty .empty) .empty) (.node 3301890531334 [12] (.node 3301890506767 [11] .empty .empty) .empty))) (.node 3302024601617 [6] (.node 3302024577041 [6] (.node 3302024577032 [45] (.node 3301890531352 [16] .empty .empty) .empty) (.node 3302024601608 [40] (.node 3302024577050 [5] .empty .empty) .empty)) (.node 3302024650769 [6] (.node 3302024650760 [45] (.node 3302024601626 [5] .empty .empty) .empty) (.node 3302024650778 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk39 : LaneHints := (.node 3302091685905 [6] (.node 3302024749064 [40] (.node 3302024724488 [45] (.node 3302024675354 [5] (.node 3302024675345 [6] .empty .empty) .empty) (.node 3302024724506 [5] (.node 3302024724497 [6] .empty .empty) .empty)) (.node 3302091669507 [43] (.node 3302024749082 [5] (.node 3302024749073 [6] .empty .empty) .empty) (.node 3302091685896 [28] (.node 3302091669516 [16] .empty .empty) .empty))) (.node 3302091759642 [5] (.node 3302091743244 [16] (.node 3302091743235 [43] (.node 3302091685914 [5] .empty .empty) .empty) (.node 3302091759633 [6] (.node 3302091759624 [28] .empty .empty) .empty)) (.node 3302091833352 [28] (.node 3302091816972 [16] (.node 3302091816963 [43] .empty .empty) .empty) (.node 3302091833361 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk40 : LaneHints := .node 3302024675336 [40] residueSplitUniformBenchRoot20R008P06HintChunk38 residueSplitUniformBenchRoot20R008P06HintChunk39
private def residueSplitUniformBenchRoot20R008P06HintChunk41 : LaneHints := (.node 3302427287559 [24] (.node 3302293086226 [51] (.node 3302293012498 [53] (.node 3302293012489 [26] (.node 3302293012480 [25] .empty .empty) .empty) (.node 3302293086217 [26] (.node 3302293086208 [25] .empty .empty) .empty)) (.node 3302293159954 [53] (.node 3302293159945 [26] (.node 3302293159936 [25] .empty .empty) .empty) (.node 3302427213849 [24] (.node 3302427213831 [20] .empty .empty) .empty))) (.node 3302494322694 [12] (.node 3302427361287 [55] (.node 3302427287577 [37] (.node 3302427287568 [20] .empty .empty) .empty) (.node 3302427361305 [37] (.node 3302427361296 [24] .empty .empty) .empty)) (.node 3302494347270 [12] (.node 3302494322712 [52] (.node 3302494322703 [11] .empty .empty) .empty) (.node 3302494347279 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk42 : LaneHints := (.node 3302494494744 [16] (.node 3302494421016 [16] (.node 3302494396440 [51] (.node 3302494396431 [11] (.node 3302494396422 [12] .empty .empty) .empty) (.node 3302494421007 [11] (.node 3302494420998 [12] .empty .empty) .empty)) (.node 3302494470168 [52] (.node 3302494470159 [11] (.node 3302494470150 [12] .empty .empty) .empty) (.node 3302494494735 [11] (.node 3302494494726 [12] .empty .empty) .empty))) (.node 3302628565018 [5] (.node 3302628540442 [5] (.node 3302628540433 [6] (.node 3302628540424 [40] .empty .empty) .empty) (.node 3302628565009 [6] (.node 3302628565000 [45] .empty .empty) .empty)) (.node 3302628614170 [5] (.node 3302628614161 [6] (.node 3302628614152 [40] .empty .empty) .empty) (.node 3302628638728 [45] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk43 : LaneHints := .node 3302494347288 [16] residueSplitUniformBenchRoot20R008P06HintChunk41 residueSplitUniformBenchRoot20R008P06HintChunk42
private def residueSplitUniformBenchRoot20R008P06HintChunk44 : LaneHints := .node 3302091833370 [5] residueSplitUniformBenchRoot20R008P06HintChunk40 residueSplitUniformBenchRoot20R008P06HintChunk43
private def residueSplitUniformBenchRoot20R008P06HintChunk45 : LaneHints := .node 3301890359311 [11] residueSplitUniformBenchRoot20R008P06HintChunk37 residueSplitUniformBenchRoot20R008P06HintChunk44
private def residueSplitUniformBenchRoot20R008P06HintChunk46 : LaneHints := (.node 3302695690252 [44] (.node 3302628712465 [6] (.node 3302628687889 [6] (.node 3302628687880 [40] (.node 3302628638746 [5] .empty .empty) .empty) (.node 3302628712456 [45] (.node 3302628687898 [5] .empty .empty) .empty)) (.node 3302695673873 [6] (.node 3302695673864 [28] (.node 3302628712474 [5] .empty .empty) .empty) (.node 3302695690243 [16] (.node 3302695673882 [5] .empty .empty) .empty))) (.node 3302695821320 [28] (.node 3302695747610 [5] (.node 3302695747601 [6] (.node 3302695747592 [28] .empty .empty) .empty) (.node 3302695763980 [44] (.node 3302695763971 [16] .empty .empty) .empty)) (.node 3302695837699 [16] (.node 3302695821338 [5] (.node 3302695821329 [6] .empty .empty) .empty) (.node 3302695837708 [44] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk47 : LaneHints := (.node 3303031308295 [20] (.node 3302897147904 [25] (.node 3302897074176 [25] (.node 3302897000466 [53] (.node 3302897000457 [26] .empty .empty) .empty) (.node 3302897074194 [53] (.node 3302897074185 [26] .empty .empty) .empty)) (.node 3303031234567 [24] (.node 3302897147922 [51] (.node 3302897147913 [26] .empty .empty) .empty) (.node 3303031234585 [37] (.node 3303031234576 [20] .empty .empty) .empty))) (.node 3303098318854 [12] (.node 3303031382023 [55] (.node 3303031308313 [24] (.node 3303031308304 [85] .empty .empty) .empty) (.node 3303031382041 [37] (.node 3303031382032 [24] .empty .empty) .empty)) (.node 3303098343439 [11] (.node 3303098343430 [12] (.node 3303098318863 [11] .empty .empty) .empty) (.node 3303098343448 [51] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk48 : LaneHints := .node 3302897000448 [25] residueSplitUniformBenchRoot20R008P06HintChunk46 residueSplitUniformBenchRoot20R008P06HintChunk47
private def residueSplitUniformBenchRoot20R008P06HintChunk49 : LaneHints := (.node 3303232536602 [5] (.node 3303098466319 [11] (.node 3303098417167 [11] (.node 3303098417158 [12] (.node 3303098392591 [11] .empty .empty) .empty) (.node 3303098466310 [12] (.node 3303098417176 [52] .empty .empty) .empty)) (.node 3303098490904 [52] (.node 3303098490895 [11] (.node 3303098490886 [12] .empty .empty) .empty) (.node 3303232536593 [6] (.node 3303232536584 [20] .empty .empty) .empty))) (.node 3303232610330 [5] (.node 3303232561178 [5] (.node 3303232561169 [6] (.node 3303232561160 [20] .empty .empty) .empty) (.node 3303232610321 [6] (.node 3303232610312 [20] .empty .empty) .empty)) (.node 3303232634906 [5] (.node 3303232634897 [6] (.node 3303232634888 [20] .empty .empty) .empty) (.node 3303232684040 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk50 : LaneHints := (.node 3303299702796 [44] (.node 3303299629068 [44] (.node 3303232708625 [6] (.node 3303232708616 [20] (.node 3303232684058 [5] .empty .empty) .empty) (.node 3303299629059 [43] (.node 3303232708634 [5] .empty .empty) .empty)) (.node 3303299645457 [6] (.node 3303299645448 [28] (.node 3303299629077 [16] .empty .empty) .empty) (.node 3303299702787 [43] (.node 3303299645466 [5] .empty .empty) .empty))) (.node 3303299776524 [44] (.node 3303299719185 [6] (.node 3303299719176 [28] (.node 3303299702805 [16] .empty .empty) .empty) (.node 3303299776515 [43] (.node 3303299719194 [5] .empty .empty) .empty)) (.node 3303299792913 [6] (.node 3303299792904 [28] (.node 3303299776533 [16] .empty .empty) .empty) (.node 3303299792922 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk51 : LaneHints := .node 3303232684049 [6] residueSplitUniformBenchRoot20R008P06HintChunk49 residueSplitUniformBenchRoot20R008P06HintChunk50
private def residueSplitUniformBenchRoot20R008P06HintChunk52 : LaneHints := .node 3303098392582 [12] residueSplitUniformBenchRoot20R008P06HintChunk48 residueSplitUniformBenchRoot20R008P06HintChunk51
private def residueSplitUniformBenchRoot20R008P06HintChunk53 : LaneHints := (.node 3303635247111 [55] (.node 3303501119488 [25] (.node 3303501045760 [25] (.node 3303500972050 [16] (.node 3303500972041 [26] .empty .empty) .empty) (.node 3303501045778 [16] (.node 3303501045769 [26] .empty .empty) .empty)) (.node 3303635173383 [24] (.node 3303501119506 [16] (.node 3303501119497 [26] .empty .empty) .empty) (.node 3303635173401 [37] (.node 3303635173392 [20] .empty .empty) .empty))) (.node 3303702282255 [11] (.node 3303635320839 [20] (.node 3303635247129 [37] (.node 3303635247120 [24] .empty .empty) .empty) (.node 3303702282246 [12] (.node 3303635320857 [24] .empty .empty) .empty)) (.node 3303702306831 [11] (.node 3303702306822 [12] (.node 3303702282264 [16] .empty .empty) .empty) (.node 3303702355974 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk54 : LaneHints := (.node 3303836524552 [45] (.node 3303702429720 [16] (.node 3303702380559 [11] (.node 3303702380550 [12] (.node 3303702355992 [16] .empty .empty) .empty) (.node 3303702429711 [11] (.node 3303702429702 [12] .empty .empty) .empty)) (.node 3303836499976 [40] (.node 3303702454287 [11] (.node 3303702454278 [12] .empty .empty) .empty) (.node 3303836499994 [5] (.node 3303836499985 [6] .empty .empty) .empty))) (.node 3303836598280 [45] (.node 3303836573704 [40] (.node 3303836524570 [5] (.node 3303836524561 [6] .empty .empty) .empty) (.node 3303836573722 [5] (.node 3303836573713 [6] .empty .empty) .empty)) (.node 3303836647432 [40] (.node 3303836598298 [5] (.node 3303836598289 [6] .empty .empty) .empty) (.node 3303836647441 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk55 : LaneHints := .node 3303702355983 [11] residueSplitUniformBenchRoot20R008P06HintChunk53 residueSplitUniformBenchRoot20R008P06HintChunk54
private def residueSplitUniformBenchRoot20R008P06HintChunk56 : LaneHints := (.node 3303903723523 [43] (.node 3303903633434 [5] (.node 3303836672026 [5] (.node 3303836672017 [6] (.node 3303836672008 [45] .empty .empty) .empty) (.node 3303903633425 [6] (.node 3303903633416 [28] .empty .empty) .empty)) (.node 3303903707144 [28] (.node 3303903649804 [16] (.node 3303903649795 [43] .empty .empty) .empty) (.node 3303903707162 [5] (.node 3303903707153 [6] .empty .empty) .empty))) (.node 3303903797260 [16] (.node 3303903780881 [6] (.node 3303903780872 [28] (.node 3303903723532 [16] .empty .empty) .empty) (.node 3303903797251 [43] (.node 3303903780890 [5] .empty .empty) .empty)) (.node 3304104960018 [53] (.node 3304104960009 [26] (.node 3304104960000 [25] .empty .empty) .empty) (.node 3304105033728 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk57 : LaneHints := (.node 4400127533099 [13] (.node 4400127090731 [41] (.node 3304105107465 [26] (.node 3304105107456 [25] (.node 3304105033746 [51] .empty .empty) .empty) (.node 4400127090704 [13] (.node 3304105107474 [53] .empty .empty) .empty)) (.node 4400127311915 [41] (.node 4400127311888 [32] (.node 4400127090758 [36] .empty .empty) .empty) (.node 4400127533072 [32] (.node 4400127311942 [13] .empty .empty) .empty))) (.node 4400395411504 [8] (.node 4400395337776 [2] (.node 4400395337749 [3] (.node 4400127533126 [36] .empty .empty) .empty) (.node 4400395411477 [7] (.node 4400395337803 [42] .empty .empty) .empty)) (.node 4400395485232 [2] (.node 4400395485205 [3] (.node 4400395411531 [46] .empty .empty) .empty) (.node 4400395485259 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk58 : LaneHints := .node 3304105033737 [26] residueSplitUniformBenchRoot20R008P06HintChunk56 residueSplitUniformBenchRoot20R008P06HintChunk57
private def residueSplitUniformBenchRoot20R008P06HintChunk59 : LaneHints := .node 3303836647450 [5] residueSplitUniformBenchRoot20R008P06HintChunk55 residueSplitUniformBenchRoot20R008P06HintChunk58
private def residueSplitUniformBenchRoot20R008P06HintChunk60 : LaneHints := .node 3303500972032 [25] residueSplitUniformBenchRoot20R008P06HintChunk52 residueSplitUniformBenchRoot20R008P06HintChunk59
private def residueSplitUniformBenchRoot20R008P06HintChunk61 : LaneHints := .node 3302628638737 [6] residueSplitUniformBenchRoot20R008P06HintChunk45 residueSplitUniformBenchRoot20R008P06HintChunk60
private def residueSplitUniformBenchRoot20R008P06HintChunk62 : LaneHints := .node 3300883800090 [5] residueSplitUniformBenchRoot20R008P06HintChunk30 residueSplitUniformBenchRoot20R008P06HintChunk61
private def residueSplitUniformBenchRoot20R008P06HintChunk63 : LaneHints := (.node 4400395853845 [3] (.node 4400395706389 [3] (.node 4400395632661 [8] (.node 4400395558987 [42] (.node 4400395558960 [2] .empty .empty) .empty) (.node 4400395632715 [7] (.node 4400395632688 [2] .empty .empty) .empty)) (.node 4400395780117 [3] (.node 4400395706443 [49] (.node 4400395706416 [2] .empty .empty) .empty) (.node 4400395780171 [42] (.node 4400395780144 [2] .empty .empty) .empty))) (.node 4400798015512 [4] (.node 4400395927573 [3] (.node 4400395853899 [8] (.node 4400395853872 [7] .empty .empty) .empty) (.node 4400395927627 [48] (.node 4400395927600 [2] .empty .empty) .empty)) (.node 4400798089240 [8] (.node 4400798015566 [1] (.node 4400798015539 [0] .empty .empty) .empty) (.node 4400798089294 [1] (.node 4400798089267 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk64 : LaneHints := (.node 4400798457880 [4] (.node 4400798310424 [4] (.node 4400798236696 [4] (.node 4400798163022 [1] (.node 4400798162995 [0] .empty .empty) .empty) (.node 4400798236750 [1] (.node 4400798236723 [0] .empty .empty) .empty)) (.node 4400798384152 [21] (.node 4400798310478 [1] (.node 4400798310451 [0] .empty .empty) .empty) (.node 4400798384206 [1] (.node 4400798384179 [0] .empty .empty) .empty))) (.node 4400798605336 [4] (.node 4400798531608 [7] (.node 4400798457934 [1] (.node 4400798457907 [0] .empty .empty) .empty) (.node 4400798531662 [1] (.node 4400798531635 [0] .empty .empty) .empty)) (.node 4401334902800 [32] (.node 4400798605390 [1] (.node 4400798605363 [0] .empty .empty) .empty) (.node 4401334902827 [60] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk65 : LaneHints := .node 4400798162968 [4] residueSplitUniformBenchRoot20R008P06HintChunk63 residueSplitUniformBenchRoot20R008P06HintChunk64
private def residueSplitUniformBenchRoot20R008P06HintChunk66 : LaneHints := (.node 4401402060878 [1] (.node 4401335345222 [33] (.node 4401335124038 [33] (.node 4401335124011 [13] (.node 4401335123984 [32] .empty .empty) .empty) (.node 4401335345195 [83] (.node 4401335345168 [13] .empty .empty) .empty)) (.node 4401401987150 [1] (.node 4401401987123 [0] (.node 4401401987096 [4] .empty .empty) .empty) (.node 4401402060851 [0] (.node 4401402060824 [4] .empty .empty) .empty))) (.node 4401402208334 [1] (.node 4401402134606 [1] (.node 4401402134579 [0] (.node 4401402134552 [4] .empty .empty) .empty) (.node 4401402208307 [0] (.node 4401402208280 [8] .empty .empty) .empty)) (.node 4401402282062 [1] (.node 4401402282035 [0] (.node 4401402282008 [4] .empty .empty) .empty) (.node 4401402355736 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk67 : LaneHints := (.node 4401603297328 [2] (.node 4401402503219 [0] (.node 4401402429491 [0] (.node 4401402429464 [7] (.node 4401402355790 [1] .empty .empty) .empty) (.node 4401402503192 [4] (.node 4401402429518 [1] .empty .empty) .empty)) (.node 4401402576947 [0] (.node 4401402576920 [21] (.node 4401402503246 [1] .empty .empty) .empty) (.node 4401603297301 [8] (.node 4401402576974 [1] .empty .empty) .empty))) (.node 4401603444784 [2] (.node 4401603371056 [2] (.node 4401603371029 [3] (.node 4401603297355 [7] .empty .empty) .empty) (.node 4401603444757 [3] (.node 4401603371083 [49] .empty .empty) .empty)) (.node 4401603518512 [7] (.node 4401603518485 [3] (.node 4401603444811 [31] .empty .empty) .empty) (.node 4401603518539 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk68 : LaneHints := .node 4401402355763 [0] residueSplitUniformBenchRoot20R008P06HintChunk66 residueSplitUniformBenchRoot20R008P06HintChunk67
private def residueSplitUniformBenchRoot20R008P06HintChunk69 : LaneHints := .node 4401334902854 [13] residueSplitUniformBenchRoot20R008P06HintChunk65 residueSplitUniformBenchRoot20R008P06HintChunk68
private def residueSplitUniformBenchRoot20R008P06HintChunk70 : LaneHints := (.node 4401603887125 [3] (.node 4401603739669 [7] (.node 4401603665941 [3] (.node 4401603592267 [48] (.node 4401603592240 [2] .empty .empty) .empty) (.node 4401603665995 [31] (.node 4401603665968 [2] .empty .empty) .empty)) (.node 4401603813397 [3] (.node 4401603739723 [46] (.node 4401603739696 [8] .empty .empty) .empty) (.node 4401603813451 [21] (.node 4401603813424 [2] .empty .empty) .empty))) (.node 4401939062800 [36] (.node 4401938841616 [13] (.node 4401603887179 [31] (.node 4401603887152 [2] .empty .empty) .empty) (.node 4401938841670 [41] (.node 4401938841643 [86] .empty .empty) .empty)) (.node 4401939283984 [36] (.node 4401939062854 [41] (.node 4401939062827 [13] .empty .empty) .empty) (.node 4401939284011 [60] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk71 : LaneHints := (.node 4402207539275 [21] (.node 4402207391819 [7] (.node 4402207318091 [49] (.node 4402207318064 [2] (.node 4402207318037 [3] .empty .empty) .empty) (.node 4402207391792 [2] (.node 4402207391765 [8] .empty .empty) .empty)) (.node 4402207465547 [61] (.node 4402207465520 [2] (.node 4402207465493 [3] .empty .empty) .empty) (.node 4402207539248 [2] (.node 4402207539221 [3] .empty .empty) .empty))) (.node 4402207686731 [61] (.node 4402207613003 [42] (.node 4402207612976 [8] (.node 4402207612949 [7] .empty .empty) .empty) (.node 4402207686704 [2] (.node 4402207686677 [3] .empty .empty) .empty)) (.node 4402207760459 [48] (.node 4402207760432 [2] (.node 4402207760405 [3] .empty .empty) .empty) (.node 4402207834133 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk72 : LaneHints := .node 4401939284038 [13] residueSplitUniformBenchRoot20R008P06HintChunk70 residueSplitUniformBenchRoot20R008P06HintChunk71
private def residueSplitUniformBenchRoot20R008P06HintChunk73 : LaneHints := (.node 4402610094131 [0] (.node 4402609946675 [0] (.node 4402207907888 [2] (.node 4402207907861 [3] (.node 4402207834187 [8] .empty .empty) .empty) (.node 4402609946648 [21] (.node 4402207907915 [61] .empty .empty) .empty)) (.node 4402610020403 [0] (.node 4402610020376 [4] (.node 4402609946702 [1] .empty .empty) .empty) (.node 4402610094104 [4] (.node 4402610020430 [1] .empty .empty) .empty))) (.node 4402610241587 [0] (.node 4402610167859 [0] (.node 4402610167832 [4] (.node 4402610094158 [1] .empty .empty) .empty) (.node 4402610241560 [8] (.node 4402610167886 [1] .empty .empty) .empty)) (.node 4402610315315 [0] (.node 4402610315288 [4] (.node 4402610241614 [1] .empty .empty) .empty) (.node 4402610315342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk74 : LaneHints := (.node 4403147169808 [13] (.node 4402610536472 [4] (.node 4402610462744 [7] (.node 4402610389070 [1] (.node 4402610389043 [0] .empty .empty) .empty) (.node 4402610462798 [1] (.node 4402610462771 [0] .empty .empty) .empty)) (.node 4403146948624 [32] (.node 4402610536526 [1] (.node 4402610536499 [0] .empty .empty) .empty) (.node 4403146948678 [13] (.node 4403146948651 [65] .empty .empty) .empty))) (.node 4403213934616 [4] (.node 4403147390992 [32] (.node 4403147169862 [33] (.node 4403147169835 [65] .empty .empty) .empty) (.node 4403147391046 [33] (.node 4403147391019 [13] .empty .empty) .empty)) (.node 4403214008344 [4] (.node 4403213934670 [1] (.node 4403213934643 [0] .empty .empty) .empty) (.node 4403214008371 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk75 : LaneHints := .node 4402610389016 [4] residueSplitUniformBenchRoot20R008P06HintChunk73 residueSplitUniformBenchRoot20R008P06HintChunk74
private def residueSplitUniformBenchRoot20R008P06HintChunk76 : LaneHints := .node 4402207834160 [7] residueSplitUniformBenchRoot20R008P06HintChunk72 residueSplitUniformBenchRoot20R008P06HintChunk75
private def residueSplitUniformBenchRoot20R008P06HintChunk77 : LaneHints := .node 4401603592213 [3] residueSplitUniformBenchRoot20R008P06HintChunk69 residueSplitUniformBenchRoot20R008P06HintChunk76
private def residueSplitUniformBenchRoot20R008P06HintChunk78 : LaneHints := (.node 4403214303310 [1] (.node 4403214155854 [1] (.node 4403214082126 [1] (.node 4403214082099 [0] (.node 4403214082072 [4] .empty .empty) .empty) (.node 4403214155827 [0] (.node 4403214155800 [21] .empty .empty) .empty)) (.node 4403214229582 [1] (.node 4403214229555 [0] (.node 4403214229528 [4] .empty .empty) .empty) (.node 4403214303283 [0] (.node 4403214303256 [7] .empty .empty) .empty))) (.node 4403214450766 [1] (.node 4403214377038 [1] (.node 4403214377011 [0] (.node 4403214376984 [4] .empty .empty) .empty) (.node 4403214450739 [0] (.node 4403214450712 [4] .empty .empty) .empty)) (.node 4403214524494 [1] (.node 4403214524467 [0] (.node 4403214524440 [8] .empty .empty) .empty) (.node 4403415277589 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk79 : LaneHints := (.node 4403415572528 [2] (.node 4403415425072 [7] (.node 4403415351344 [2] (.node 4403415351317 [3] (.node 4403415277643 [31] .empty .empty) .empty) (.node 4403415425045 [3] (.node 4403415351371 [48] .empty .empty) .empty)) (.node 4403415498800 [2] (.node 4403415498773 [3] (.node 4403415425099 [8] .empty .empty) .empty) (.node 4403415572501 [3] (.node 4403415498827 [31] .empty .empty) .empty))) (.node 4403415719984 [2] (.node 4403415646256 [2] (.node 4403415646229 [8] (.node 4403415572555 [49] .empty .empty) .empty) (.node 4403415719957 [3] (.node 4403415646283 [7] .empty .empty) .empty)) (.node 4403415793712 [2] (.node 4403415793685 [3] (.node 4403415720011 [31] .empty .empty) .empty) (.node 4403415793739 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk80 : LaneHints := .node 4403415277616 [2] residueSplitUniformBenchRoot20R008P06HintChunk78 residueSplitUniformBenchRoot20R008P06HintChunk79
private def residueSplitUniformBenchRoot20R008P06HintChunk81 : LaneHints := (.node 4404019216405 [3] (.node 4403751190544 [13] (.node 4403750969360 [41] (.node 4403415867467 [46] (.node 4403415867440 [8] .empty .empty) .empty) (.node 4403750969414 [33] (.node 4403750969387 [13] .empty .empty) .empty)) (.node 4403751411728 [41] (.node 4403751190598 [33] (.node 4403751190571 [36] .empty .empty) .empty) (.node 4403751411782 [13] (.node 4403751411755 [36] .empty .empty) .empty))) (.node 4404019363861 [3] (.node 4404019290133 [8] (.node 4404019216459 [59] (.node 4404019216432 [2] .empty .empty) .empty) (.node 4404019290187 [7] (.node 4404019290160 [2] .empty .empty) .empty)) (.node 4404019437589 [3] (.node 4404019363915 [42] (.node 4404019363888 [2] .empty .empty) .empty) (.node 4404019437616 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk82 : LaneHints := (.node 4404019732555 [46] (.node 4404019585099 [42] (.node 4404019511371 [8] (.node 4404019511344 [7] (.node 4404019511317 [3] .empty .empty) .empty) (.node 4404019585072 [2] (.node 4404019585045 [3] .empty .empty) .empty)) (.node 4404019658827 [59] (.node 4404019658800 [2] (.node 4404019658773 [3] .empty .empty) .empty) (.node 4404019732528 [8] (.node 4404019732501 [7] .empty .empty) .empty))) (.node 4404421894222 [1] (.node 4404019806283 [21] (.node 4404019806256 [2] (.node 4404019806229 [3] .empty .empty) .empty) (.node 4404421894195 [0] (.node 4404421894168 [4] .empty .empty) .empty)) (.node 4404421967950 [1] (.node 4404421967923 [0] (.node 4404421967896 [4] .empty .empty) .empty) (.node 4404422041624 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk83 : LaneHints := .node 4404019437643 [59] residueSplitUniformBenchRoot20R008P06HintChunk81 residueSplitUniformBenchRoot20R008P06HintChunk82
private def residueSplitUniformBenchRoot20R008P06HintChunk84 : LaneHints := .node 4403415867413 [7] residueSplitUniformBenchRoot20R008P06HintChunk80 residueSplitUniformBenchRoot20R008P06HintChunk83
private def residueSplitUniformBenchRoot20R008P06HintChunk85 : LaneHints := (.node 4404422336563 [0] (.node 4404422189107 [0] (.node 4404422115379 [0] (.node 4404422115352 [4] (.node 4404422041678 [1] .empty .empty) .empty) (.node 4404422189080 [7] (.node 4404422115406 [1] .empty .empty) .empty)) (.node 4404422262835 [0] (.node 4404422262808 [4] (.node 4404422189134 [1] .empty .empty) .empty) (.node 4404422336536 [4] (.node 4404422262862 [1] .empty .empty) .empty))) (.node 4404422484019 [0] (.node 4404422410291 [0] (.node 4404422410264 [8] (.node 4404422336590 [1] .empty .empty) .empty) (.node 4404422483992 [4] (.node 4404422410318 [1] .empty .empty) .empty)) (.node 4404958781483 [84] (.node 4404958781456 [13] (.node 4404422484046 [1] .empty .empty) .empty) (.node 4404958781510 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk86 : LaneHints := (.node 4405026013208 [21] (.node 4405025865752 [7] (.node 4404959223824 [32] (.node 4404959002694 [13] (.node 4404959002667 [60] .empty .empty) .empty) (.node 4404959223878 [33] (.node 4404959223851 [13] .empty .empty) .empty)) (.node 4405025939480 [4] (.node 4405025865806 [1] (.node 4405025865779 [0] .empty .empty) .empty) (.node 4405025939534 [1] (.node 4405025939507 [0] .empty .empty) .empty))) (.node 4405026160664 [4] (.node 4405026086936 [4] (.node 4405026013262 [1] (.node 4405026013235 [0] .empty .empty) .empty) (.node 4405026086990 [1] (.node 4405026086963 [0] .empty .empty) .empty)) (.node 4405026234392 [4] (.node 4405026160718 [1] (.node 4405026160691 [0] .empty .empty) .empty) (.node 4405026234419 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk87 : LaneHints := .node 4404959002640 [32] residueSplitUniformBenchRoot20R008P06HintChunk85 residueSplitUniformBenchRoot20R008P06HintChunk86
private def residueSplitUniformBenchRoot20R008P06HintChunk88 : LaneHints := (.node 4405227176011 [8] (.node 4405026381902 [1] (.node 4405026308174 [1] (.node 4405026308147 [0] (.node 4405026308120 [8] .empty .empty) .empty) (.node 4405026381875 [0] (.node 4405026381848 [4] .empty .empty) .empty)) (.node 4405026455630 [1] (.node 4405026455603 [0] (.node 4405026455576 [4] .empty .empty) .empty) (.node 4405227175984 [7] (.node 4405227175957 [3] .empty .empty) .empty))) (.node 4405227323467 [31] (.node 4405227249739 [48] (.node 4405227249712 [2] (.node 4405227249685 [3] .empty .empty) .empty) (.node 4405227323440 [2] (.node 4405227323413 [3] .empty .empty) .empty)) (.node 4405227397195 [46] (.node 4405227397168 [8] (.node 4405227397141 [7] .empty .empty) .empty) (.node 4405227470869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk89 : LaneHints := (.node 4405227765808 [2] (.node 4405227618352 [2] (.node 4405227544624 [2] (.node 4405227544597 [3] (.node 4405227470923 [21] .empty .empty) .empty) (.node 4405227618325 [8] (.node 4405227544651 [31] .empty .empty) .empty)) (.node 4405227692080 [2] (.node 4405227692053 [3] (.node 4405227618379 [7] .empty .empty) .empty) (.node 4405227765781 [3] (.node 4405227692107 [49] .empty .empty) .empty))) (.node 4405562941483 [41] (.node 4405562720299 [13] (.node 4405562720272 [32] (.node 4405227765835 [31] .empty .empty) .empty) (.node 4405562941456 [32] (.node 4405562720326 [36] .empty .empty) .empty)) (.node 4405563162667 [41] (.node 4405563162640 [13] (.node 4405562941510 [13] .empty .empty) .empty) (.node 4405563162694 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk90 : LaneHints := .node 4405227470896 [2] residueSplitUniformBenchRoot20R008P06HintChunk88 residueSplitUniformBenchRoot20R008P06HintChunk89
private def residueSplitUniformBenchRoot20R008P06HintChunk91 : LaneHints := .node 4405026234446 [1] residueSplitUniformBenchRoot20R008P06HintChunk87 residueSplitUniformBenchRoot20R008P06HintChunk90
private def residueSplitUniformBenchRoot20R008P06HintChunk92 : LaneHints := .node 4404422041651 [0] residueSplitUniformBenchRoot20R008P06HintChunk84 residueSplitUniformBenchRoot20R008P06HintChunk91
private def residueSplitUniformBenchRoot20R008P06HintChunk93 : LaneHints := .node 4403214008398 [1] residueSplitUniformBenchRoot20R008P06HintChunk77 residueSplitUniformBenchRoot20R008P06HintChunk92
private def residueSplitUniformBenchRoot20R008P06HintChunk94 : LaneHints := (.node 4405831491605 [8] (.node 4405831344149 [3] (.node 4405831270421 [3] (.node 4405831196747 [48] (.node 4405831196720 [2] .empty .empty) .empty) (.node 4405831270475 [8] (.node 4405831270448 [7] .empty .empty) .empty)) (.node 4405831417877 [3] (.node 4405831344203 [42] (.node 4405831344176 [2] .empty .empty) .empty) (.node 4405831417931 [49] (.node 4405831417904 [2] .empty .empty) .empty))) (.node 4405831639061 [3] (.node 4405831565333 [3] (.node 4405831491659 [7] (.node 4405831491632 [2] .empty .empty) .empty) (.node 4405831565387 [42] (.node 4405831565360 [2] .empty .empty) .empty)) (.node 4405831712789 [7] (.node 4405831639115 [21] (.node 4405831639088 [2] .empty .empty) .empty) (.node 4405831712843 [46] (.node 4405831712816 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk95 : LaneHints := (.node 4406234046488 [21] (.node 4406233899032 [7] (.node 4406233825304 [4] (.node 4405831786571 [42] (.node 4405831786544 [2] .empty .empty) .empty) (.node 4406233825358 [1] (.node 4406233825331 [0] .empty .empty) .empty)) (.node 4406233972760 [4] (.node 4406233899086 [1] (.node 4406233899059 [0] .empty .empty) .empty) (.node 4406233972814 [1] (.node 4406233972787 [0] .empty .empty) .empty))) (.node 4406234193944 [4] (.node 4406234120216 [4] (.node 4406234046542 [1] (.node 4406234046515 [0] .empty .empty) .empty) (.node 4406234120270 [1] (.node 4406234120243 [0] .empty .empty) .empty)) (.node 4406234267672 [4] (.node 4406234193998 [1] (.node 4406234193971 [0] .empty .empty) .empty) (.node 4406234267699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk96 : LaneHints := .node 4405831786517 [3] residueSplitUniformBenchRoot20R008P06HintChunk94 residueSplitUniformBenchRoot20R008P06HintChunk95
private def residueSplitUniformBenchRoot20R008P06HintChunk97 : LaneHints := (.node 4406771048518 [33] (.node 4406234415182 [1] (.node 4406234341454 [1] (.node 4406234341427 [0] (.node 4406234341400 [8] .empty .empty) .empty) (.node 4406234415155 [0] (.node 4406234415128 [4] .empty .empty) .empty)) (.node 4406770827334 [33] (.node 4406770827307 [83] (.node 4406770827280 [13] .empty .empty) .empty) (.node 4406771048491 [13] (.node 4406771048464 [32] .empty .empty) .empty))) (.node 4406837813326 [1] (.node 4406771269702 [13] (.node 4406771269675 [60] (.node 4406771269648 [32] .empty .empty) .empty) (.node 4406837813299 [0] (.node 4406837813272 [21] .empty .empty) .empty)) (.node 4406837887054 [1] (.node 4406837887027 [0] (.node 4406837887000 [4] .empty .empty) .empty) (.node 4406837960728 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk98 : LaneHints := (.node 4406838255667 [0] (.node 4406838108211 [0] (.node 4406838034483 [0] (.node 4406838034456 [4] (.node 4406837960782 [1] .empty .empty) .empty) (.node 4406838108184 [4] (.node 4406838034510 [1] .empty .empty) .empty)) (.node 4406838181939 [0] (.node 4406838181912 [8] (.node 4406838108238 [1] .empty .empty) .empty) (.node 4406838255640 [4] (.node 4406838181966 [1] .empty .empty) .empty))) (.node 4406838403123 [0] (.node 4406838329395 [0] (.node 4406838329368 [4] (.node 4406838255694 [1] .empty .empty) .empty) (.node 4406838403096 [4] (.node 4406838329422 [1] .empty .empty) .empty)) (.node 4407039156272 [2] (.node 4407039156245 [3] (.node 4406838403150 [1] .empty .empty) .empty) (.node 4407039156299 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk99 : LaneHints := .node 4406837960755 [0] residueSplitUniformBenchRoot20R008P06HintChunk97 residueSplitUniformBenchRoot20R008P06HintChunk98
private def residueSplitUniformBenchRoot20R008P06HintChunk100 : LaneHints := .node 4406234267726 [1] residueSplitUniformBenchRoot20R008P06HintChunk96 residueSplitUniformBenchRoot20R008P06HintChunk99
private def residueSplitUniformBenchRoot20R008P06HintChunk101 : LaneHints := (.node 4407039524885 [3] (.node 4407039377429 [3] (.node 4407039303701 [7] (.node 4407039230027 [21] (.node 4407039230000 [2] .empty .empty) .empty) (.node 4407039303755 [46] (.node 4407039303728 [8] .empty .empty) .empty)) (.node 4407039451157 [3] (.node 4407039377483 [31] (.node 4407039377456 [2] .empty .empty) .empty) (.node 4407039451211 [48] (.node 4407039451184 [2] .empty .empty) .empty))) (.node 4407039672341 [3] (.node 4407039598613 [3] (.node 4407039524939 [8] (.node 4407039524912 [7] .empty .empty) .empty) (.node 4407039598667 [31] (.node 4407039598640 [2] .empty .empty) .empty)) (.node 4407039746069 [8] (.node 4407039672395 [49] (.node 4407039672368 [2] .empty .empty) .empty) (.node 4407039746096 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk102 : LaneHints := (.node 4407643095115 [61] (.node 4407375069254 [41] (.node 4407374848070 [13] (.node 4407374848043 [60] (.node 4407374848016 [36] .empty .empty) .empty) (.node 4407375069227 [13] (.node 4407375069200 [36] .empty .empty) .empty)) (.node 4407375290438 [41] (.node 4407375290411 [86] (.node 4407375290384 [13] .empty .empty) .empty) (.node 4407643095088 [2] (.node 4407643095061 [3] .empty .empty) .empty))) (.node 4407643242571 [48] (.node 4407643168843 [8] (.node 4407643168816 [7] (.node 4407643168789 [3] .empty .empty) .empty) (.node 4407643242544 [2] (.node 4407643242517 [3] .empty .empty) .empty)) (.node 4407643316299 [61] (.node 4407643316272 [2] (.node 4407643316245 [3] .empty .empty) .empty) (.node 4407643389973 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk103 : LaneHints := .node 4407039746123 [7] residueSplitUniformBenchRoot20R008P06HintChunk101 residueSplitUniformBenchRoot20R008P06HintChunk102
private def residueSplitUniformBenchRoot20R008P06HintChunk104 : LaneHints := (.node 4407643684912 [2] (.node 4407643537456 [2] (.node 4407643463728 [2] (.node 4407643463701 [3] (.node 4407643390027 [42] .empty .empty) .empty) (.node 4407643537429 [3] (.node 4407643463755 [21] .empty .empty) .empty)) (.node 4407643611184 [2] (.node 4407643611157 [8] (.node 4407643537483 [61] .empty .empty) .empty) (.node 4407643684885 [3] (.node 4407643611211 [7] .empty .empty) .empty))) (.node 4408045846579 [0] (.node 4408045772851 [0] (.node 4408045772824 [4] (.node 4407643684939 [49] .empty .empty) .empty) (.node 4408045846552 [7] (.node 4408045772878 [1] .empty .empty) .empty)) (.node 4408045920307 [0] (.node 4408045920280 [4] (.node 4408045846606 [1] .empty .empty) .empty) (.node 4408045920334 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk105 : LaneHints := (.node 4408046288920 [4] (.node 4408046141464 [4] (.node 4408046067736 [8] (.node 4408045994062 [1] (.node 4408045994035 [0] .empty .empty) .empty) (.node 4408046067790 [1] (.node 4408046067763 [0] .empty .empty) .empty)) (.node 4408046215192 [4] (.node 4408046141518 [1] (.node 4408046141491 [0] .empty .empty) .empty) (.node 4408046215246 [1] (.node 4408046215219 [0] .empty .empty) .empty))) (.node 4408582660112 [32] (.node 4408046362648 [21] (.node 4408046288974 [1] (.node 4408046288947 [0] .empty .empty) .empty) (.node 4408046362702 [1] (.node 4408046362675 [0] .empty .empty) .empty)) (.node 4408582881296 [13] (.node 4408582660166 [33] (.node 4408582660139 [13] .empty .empty) .empty) (.node 4408582881323 [65] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk106 : LaneHints := .node 4408045994008 [4] residueSplitUniformBenchRoot20R008P06HintChunk104 residueSplitUniformBenchRoot20R008P06HintChunk105
private def residueSplitUniformBenchRoot20R008P06HintChunk107 : LaneHints := .node 4407643390000 [8] residueSplitUniformBenchRoot20R008P06HintChunk103 residueSplitUniformBenchRoot20R008P06HintChunk106
private def residueSplitUniformBenchRoot20R008P06HintChunk108 : LaneHints := .node 4407039229973 [3] residueSplitUniformBenchRoot20R008P06HintChunk100 residueSplitUniformBenchRoot20R008P06HintChunk107
private def residueSplitUniformBenchRoot20R008P06HintChunk109 : LaneHints := (.node 4408649891918 [1] (.node 4408649744462 [1] (.node 4408583102534 [13] (.node 4408583102507 [65] (.node 4408583102480 [32] .empty .empty) .empty) (.node 4408649744435 [0] (.node 4408649744408 [8] .empty .empty) .empty)) (.node 4408649818190 [1] (.node 4408649818163 [0] (.node 4408649818136 [4] .empty .empty) .empty) (.node 4408649891891 [0] (.node 4408649891864 [4] .empty .empty) .empty))) (.node 4408650039374 [1] (.node 4408649965646 [1] (.node 4408649965619 [0] (.node 4408649965592 [7] .empty .empty) .empty) (.node 4408650039347 [0] (.node 4408650039320 [4] .empty .empty) .empty)) (.node 4408650113102 [1] (.node 4408650113075 [0] (.node 4408650113048 [21] .empty .empty) .empty) (.node 4408650186776 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk110 : LaneHints := (.node 4408851128368 [2] (.node 4408650334259 [0] (.node 4408650260531 [0] (.node 4408650260504 [4] (.node 4408650186830 [1] .empty .empty) .empty) (.node 4408650334232 [4] (.node 4408650260558 [1] .empty .empty) .empty)) (.node 4408851054640 [8] (.node 4408851054613 [7] (.node 4408650334286 [1] .empty .empty) .empty) (.node 4408851128341 [3] (.node 4408851054667 [46] .empty .empty) .empty))) (.node 4408851275824 [2] (.node 4408851202096 [2] (.node 4408851202069 [3] (.node 4408851128395 [21] .empty .empty) .empty) (.node 4408851275797 [8] (.node 4408851202123 [31] .empty .empty) .empty)) (.node 4408851349552 [2] (.node 4408851349525 [3] (.node 4408851275851 [7] .empty .empty) .empty) (.node 4408851349579 [49] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk111 : LaneHints := .node 4408650186803 [0] residueSplitUniformBenchRoot20R008P06HintChunk109 residueSplitUniformBenchRoot20R008P06HintChunk110
private def residueSplitUniformBenchRoot20R008P06HintChunk112 : LaneHints := (.node 4409186598928 [41] (.node 4408851570709 [3] (.node 4408851496981 [3] (.node 4408851423307 [31] (.node 4408851423280 [2] .empty .empty) .empty) (.node 4408851497035 [8] (.node 4408851497008 [7] .empty .empty) .empty)) (.node 4408851644437 [3] (.node 4408851570763 [48] (.node 4408851570736 [2] .empty .empty) .empty) (.node 4408851644491 [31] (.node 4408851644464 [2] .empty .empty) .empty))) (.node 4409187041296 [41] (.node 4409186820112 [13] (.node 4409186598982 [13] (.node 4409186598955 [36] .empty .empty) .empty) (.node 4409186820166 [33] (.node 4409186820139 [36] .empty .empty) .empty)) (.node 4409455075349 [3] (.node 4409187041350 [33] (.node 4409187041323 [13] .empty .empty) .empty) (.node 4409455075376 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk113 : LaneHints := (.node 4409455370315 [8] (.node 4409455222859 [59] (.node 4409455149131 [46] (.node 4409455149104 [8] (.node 4409455149077 [7] .empty .empty) .empty) (.node 4409455222832 [2] (.node 4409455222805 [3] .empty .empty) .empty)) (.node 4409455296587 [42] (.node 4409455296560 [2] (.node 4409455296533 [3] .empty .empty) .empty) (.node 4409455370288 [7] (.node 4409455370261 [3] .empty .empty) .empty))) (.node 4409455517771 [42] (.node 4409455444043 [59] (.node 4409455444016 [2] (.node 4409455443989 [3] .empty .empty) .empty) (.node 4409455517744 [2] (.node 4409455517717 [3] .empty .empty) .empty)) (.node 4409455591499 [7] (.node 4409455591472 [2] (.node 4409455591445 [8] .empty .empty) .empty) (.node 4409455665173 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk114 : LaneHints := .node 4409455075403 [21] residueSplitUniformBenchRoot20R008P06HintChunk112 residueSplitUniformBenchRoot20R008P06HintChunk113
private def residueSplitUniformBenchRoot20R008P06HintChunk115 : LaneHints := .node 4408851423253 [3] residueSplitUniformBenchRoot20R008P06HintChunk111 residueSplitUniformBenchRoot20R008P06HintChunk114
private def residueSplitUniformBenchRoot20R008P06HintChunk116 : LaneHints := (.node 4409857925171 [0] (.node 4409857777715 [0] (.node 4409857703987 [0] (.node 4409857703960 [4] (.node 4409455665227 [59] .empty .empty) .empty) (.node 4409857777688 [8] (.node 4409857704014 [1] .empty .empty) .empty)) (.node 4409857851443 [0] (.node 4409857851416 [4] (.node 4409857777742 [1] .empty .empty) .empty) (.node 4409857925144 [4] (.node 4409857851470 [1] .empty .empty) .empty))) (.node 4409858072627 [0] (.node 4409857998899 [0] (.node 4409857998872 [7] (.node 4409857925198 [1] .empty .empty) .empty) (.node 4409858072600 [4] (.node 4409857998926 [1] .empty .empty) .empty)) (.node 4409858146355 [0] (.node 4409858146328 [21] (.node 4409858072654 [1] .empty .empty) .empty) (.node 4409858146382 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk117 : LaneHints := (.node 4410395148304 [13] (.node 4410394705936 [32] (.node 4409858293784 [4] (.node 4409858220110 [1] (.node 4409858220083 [0] .empty .empty) .empty) (.node 4409858293838 [1] (.node 4409858293811 [0] .empty .empty) .empty)) (.node 4410394927120 [32] (.node 4410394705990 [33] (.node 4410394705963 [13] .empty .empty) .empty) (.node 4410394927174 [13] (.node 4410394927147 [60] .empty .empty) .empty))) (.node 4410461765656 [4] (.node 4410461691928 [4] (.node 4410395148358 [33] (.node 4410395148331 [84] .empty .empty) .empty) (.node 4410461691982 [1] (.node 4410461691955 [0] .empty .empty) .empty)) (.node 4410461839384 [8] (.node 4410461765710 [1] (.node 4410461765683 [0] .empty .empty) .empty) (.node 4410461839411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk118 : LaneHints := .node 4409858220056 [4] residueSplitUniformBenchRoot20R008P06HintChunk116 residueSplitUniformBenchRoot20R008P06HintChunk117
private def residueSplitUniformBenchRoot20R008P06HintChunk119 : LaneHints := (.node 4410462134350 [1] (.node 4410461986894 [1] (.node 4410461913166 [1] (.node 4410461913139 [0] (.node 4410461913112 [4] .empty .empty) .empty) (.node 4410461986867 [0] (.node 4410461986840 [4] .empty .empty) .empty)) (.node 4410462060622 [1] (.node 4410462060595 [0] (.node 4410462060568 [4] .empty .empty) .empty) (.node 4410462134323 [0] (.node 4410462134296 [21] .empty .empty) .empty))) (.node 4410462281806 [1] (.node 4410462208078 [1] (.node 4410462208051 [0] (.node 4410462208024 [4] .empty .empty) .empty) (.node 4410462281779 [0] (.node 4410462281752 [7] .empty .empty) .empty)) (.node 4410663034955 [31] (.node 4410663034928 [2] (.node 4410663034901 [3] .empty .empty) .empty) (.node 4410663108629 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk120 : LaneHints := (.node 4410663403568 [8] (.node 4410663256112 [2] (.node 4410663182384 [2] (.node 4410663182357 [8] (.node 4410663108683 [49] .empty .empty) .empty) (.node 4410663256085 [3] (.node 4410663182411 [7] .empty .empty) .empty)) (.node 4410663329840 [2] (.node 4410663329813 [3] (.node 4410663256139 [31] .empty .empty) .empty) (.node 4410663403541 [7] (.node 4410663329867 [21] .empty .empty) .empty))) (.node 4410663551024 [2] (.node 4410663477296 [2] (.node 4410663477269 [3] (.node 4410663403595 [46] .empty .empty) .empty) (.node 4410663550997 [3] (.node 4410663477323 [31] .empty .empty) .empty)) (.node 4410663624752 [7] (.node 4410663624725 [3] (.node 4410663551051 [48] .empty .empty) .empty) (.node 4410663624779 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R008P06HintChunk121 : LaneHints := .node 4410663108656 [2] residueSplitUniformBenchRoot20R008P06HintChunk119 residueSplitUniformBenchRoot20R008P06HintChunk120
private def residueSplitUniformBenchRoot20R008P06HintChunk122 : LaneHints := .node 4410461839438 [1] residueSplitUniformBenchRoot20R008P06HintChunk118 residueSplitUniformBenchRoot20R008P06HintChunk121
private def residueSplitUniformBenchRoot20R008P06HintChunk123 : LaneHints := .node 4409455665200 [2] residueSplitUniformBenchRoot20R008P06HintChunk115 residueSplitUniformBenchRoot20R008P06HintChunk122
private def residueSplitUniformBenchRoot20R008P06HintChunk124 : LaneHints := .node 4408582881350 [33] residueSplitUniformBenchRoot20R008P06HintChunk108 residueSplitUniformBenchRoot20R008P06HintChunk123
private def residueSplitUniformBenchRoot20R008P06HintChunk125 : LaneHints := .node 4405831196693 [3] residueSplitUniformBenchRoot20R008P06HintChunk93 residueSplitUniformBenchRoot20R008P06HintChunk124
private def residueSplitUniformBenchRoot20R008P06HintChunk126 : LaneHints := .node 4400395558933 [3] residueSplitUniformBenchRoot20R008P06HintChunk62 residueSplitUniformBenchRoot20R008P06HintChunk125
def residueSplitUniformBenchRoot20R008P06Hints : LaneHints := residueSplitUniformBenchRoot20R008P06HintChunk126
theorem residueSplitUniformBenchRoot20R008P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R008P06Atoms residueSplitUniformBenchRoot20R008P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R008P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R008P06Atoms residueSplitUniformBenchRoot20R008P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R008
namespace Tetrahedral.Stage3.Astra20R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R008P01Boxes : List Rect := [⟨40960,41472,49152,49664⟩]
theorem residueSplitUniformBenchRoot20R008P01Packet : PacketClaim residueSplitUniformBenchRoot20R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R008P01Shots residueSplitUniformBenchRoot20R008P01Atoms residueSplitUniformBenchRoot20R008P01Same residueSplitUniformBenchRoot20R008P01Hints 4
    residueSplitUniformBenchRoot20R008P01Even residueSplitUniformBenchRoot20R008P01Odd residueSplitUniformBenchRoot20R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R008P01Packet
end Tetrahedral.Stage3.Astra20R008
namespace Tetrahedral.Stage3.Astra20R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R008P02Boxes : List Rect := [⟨40960,41472,49664,50176⟩,⟨40960,41984,50176,51200⟩,⟨41472,41728,49408,49664⟩,⟨41472,41984,49664,50176⟩,⟨41728,41984,49408,49664⟩,⟨41984,42496,49664,50176⟩,⟨41984,43008,50176,51200⟩,⟨42496,43008,49664,50176⟩]
theorem residueSplitUniformBenchRoot20R008P02Packet : PacketClaim residueSplitUniformBenchRoot20R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R008P02Shots residueSplitUniformBenchRoot20R008P02Atoms residueSplitUniformBenchRoot20R008P02Same residueSplitUniformBenchRoot20R008P02Hints 0
    residueSplitUniformBenchRoot20R008P02Even residueSplitUniformBenchRoot20R008P02Odd residueSplitUniformBenchRoot20R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R008P02Packet
end Tetrahedral.Stage3.Astra20R008
namespace Tetrahedral.Stage3.Astra20R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R008P03Boxes : List Rect := [⟨41472,41728,49152,49408⟩]
theorem residueSplitUniformBenchRoot20R008P03Packet : PacketClaim residueSplitUniformBenchRoot20R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R008P03Shots residueSplitUniformBenchRoot20R008P03Atoms residueSplitUniformBenchRoot20R008P03Same residueSplitUniformBenchRoot20R008P03Hints 4
    residueSplitUniformBenchRoot20R008P03Even residueSplitUniformBenchRoot20R008P03Odd residueSplitUniformBenchRoot20R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R008P03Packet
end Tetrahedral.Stage3.Astra20R008
namespace Tetrahedral.Stage3.Astra20R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R008P04Boxes : List Rect := [⟨41728,41984,49152,49408⟩]
theorem residueSplitUniformBenchRoot20R008P04Packet : PacketClaim residueSplitUniformBenchRoot20R008P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R008P04Shots residueSplitUniformBenchRoot20R008P04Atoms residueSplitUniformBenchRoot20R008P04Same residueSplitUniformBenchRoot20R008P04Hints 3
    residueSplitUniformBenchRoot20R008P04Even residueSplitUniformBenchRoot20R008P04Odd residueSplitUniformBenchRoot20R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R008P04Packet
end Tetrahedral.Stage3.Astra20R008
namespace Tetrahedral.Stage3.Astra20R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R008P05Boxes : List Rect := [⟨41984,42496,49152,49664⟩]
theorem residueSplitUniformBenchRoot20R008P05Packet : PacketClaim residueSplitUniformBenchRoot20R008P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R008P05Shots residueSplitUniformBenchRoot20R008P05Atoms residueSplitUniformBenchRoot20R008P05Same residueSplitUniformBenchRoot20R008P05Hints 5
    residueSplitUniformBenchRoot20R008P05Even residueSplitUniformBenchRoot20R008P05Odd residueSplitUniformBenchRoot20R008P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R008P05Packet
end Tetrahedral.Stage3.Astra20R008
namespace Tetrahedral.Stage3.Astra20R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R008P06Boxes : List Rect := [⟨42496,43008,49152,49664⟩]
theorem residueSplitUniformBenchRoot20R008P06Packet : PacketClaim residueSplitUniformBenchRoot20R008P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R008P06Shots residueSplitUniformBenchRoot20R008P06Atoms residueSplitUniformBenchRoot20R008P06Same residueSplitUniformBenchRoot20R008P06Hints 4
    residueSplitUniformBenchRoot20R008P06Even residueSplitUniformBenchRoot20R008P06Odd residueSplitUniformBenchRoot20R008P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R008P06Packet
end Tetrahedral.Stage3.Astra20R008

namespace Tetrahedral.Stage3.Astra20R008
open Simplex Step2Finish
private theorem rootShard20R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41472,49152,49664⟩)
  | 1 => decide (r = ⟨40960,41472,49664,50176⟩)
  | 2 => decide (r = ⟨40960,41984,50176,51200⟩)
  | 3 => decide (r = ⟨41472,41728,49152,49408⟩)
  | 4 => decide (r = ⟨41472,41728,49408,49664⟩)
  | 5 => decide (r = ⟨41472,41984,49664,50176⟩)
  | 6 => decide (r = ⟨41728,41984,49152,49408⟩)
  | 7 => decide (r = ⟨41728,41984,49408,49664⟩)
  | 8 => decide (r = ⟨41984,42496,49152,49664⟩)
  | 9 => decide (r = ⟨41984,42496,49664,50176⟩)
  | 10 => decide (r = ⟨41984,43008,50176,51200⟩)
  | 11 => decide (r = ⟨42496,43008,49152,49664⟩)
  | 12 => decide (r = ⟨42496,43008,49664,50176⟩)
  | _ => false
private theorem rootShard20R008leaf (p : Nat) (box : Rect) (h : rootShard20R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41472,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R008restrict _ _ residueSplitUniformBenchRoot20R008P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41472,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R008restrict _ _ residueSplitUniformBenchRoot20R008P02Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R008restrict _ _ residueSplitUniformBenchRoot20R008P02Packet (by decide +kernel)
  · have eq : box = ⟨41472,41728,49152,49408⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R008restrict _ _ residueSplitUniformBenchRoot20R008P03Packet (by decide +kernel)
  · have eq : box = ⟨41472,41728,49408,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R008restrict _ _ residueSplitUniformBenchRoot20R008P02Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R008restrict _ _ residueSplitUniformBenchRoot20R008P02Packet (by decide +kernel)
  · have eq : box = ⟨41728,41984,49152,49408⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R008restrict _ _ residueSplitUniformBenchRoot20R008P04Packet (by decide +kernel)
  · have eq : box = ⟨41728,41984,49408,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R008restrict _ _ residueSplitUniformBenchRoot20R008P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R008restrict _ _ residueSplitUniformBenchRoot20R008P05Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R008restrict _ _ residueSplitUniformBenchRoot20R008P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R008restrict _ _ residueSplitUniformBenchRoot20R008P02Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R008restrict _ _ residueSplitUniformBenchRoot20R008P06Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R008restrict _ _ residueSplitUniformBenchRoot20R008P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R008tree : GridQuad := (.split (.split (.leaf 0) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 7)) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.leaf 2) (.leaf 10))
theorem rootShard20R008Sound (i j : Nat) (h : (gridSquare 40960 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R008leaf p box h) a b hin)
    rootShard20R008tree (by decide +kernel) h
#print axioms rootShard20R008Sound
end Tetrahedral.Stage3.Astra20R008

namespace Tetrahedral.Stage3.Astra20R008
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
def rootProdBlock8100820Boxes : List Rect := [⟨40960,41472,49152,49664⟩,⟨40960,41472,49664,50176⟩,⟨40960,41984,50176,51200⟩,⟨41472,41728,49408,49664⟩,⟨41472,41984,49664,50176⟩,⟨41728,41984,49408,49664⟩,⟨41984,42496,49664,50176⟩,⟨41984,43008,50176,51200⟩,⟨42496,43008,49664,50176⟩,⟨41472,41728,49152,49408⟩,⟨41728,41984,49152,49408⟩,⟨41984,42496,49152,49664⟩,⟨42496,43008,49152,49664⟩]
theorem rootProdBlock8100820Packet : PacketClaim rootProdBlock8100820Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100820Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R008P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R008P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100820Count : (coverageCells rootProdBlock8100820Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100820Packet
#print axioms rootProdBlock8100820Count
end Tetrahedral.Stage3.Astra20R008
