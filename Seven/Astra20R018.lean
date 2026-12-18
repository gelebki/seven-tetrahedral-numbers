import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R018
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

def residueSplitUniformBenchRoot20R018P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R018P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R018P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R018P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R018P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R018P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R018
namespace Tetrahedral.Stage3.Astra20R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R018P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R018P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R018P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R018P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R018
namespace Tetrahedral.Stage3.Astra20R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R018P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R018P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R018P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R018
namespace Tetrahedral.Stage3.Astra20R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R018P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R018P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R018P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R018P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R018P04Shot57 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R018
namespace Tetrahedral.Stage3.Astra20R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R018P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R018P01Shot1,residueSplitUniformBenchRoot20R018P01Shot9,residueSplitUniformBenchRoot20R018P01Shot18,residueSplitUniformBenchRoot20R018P01Shot11,residueSplitUniformBenchRoot20R018P01Shot13,residueSplitUniformBenchRoot20R018P01Shot19,residueSplitUniformBenchRoot20R018P01Shot12,residueSplitUniformBenchRoot20R018P01Shot20,residueSplitUniformBenchRoot20R018P01Shot2,residueSplitUniformBenchRoot20R018P01Shot15,residueSplitUniformBenchRoot20R018P01Shot5,residueSplitUniformBenchRoot20R018P01Shot14,residueSplitUniformBenchRoot20R018P01Shot36,residueSplitUniformBenchRoot20R018P01Shot16,residueSplitUniformBenchRoot20R018P01Shot17,residueSplitUniformBenchRoot20R018P01Shot47,residueSplitUniformBenchRoot20R018P01Shot10,residueSplitUniformBenchRoot20R018P01Shot25,residueSplitUniformBenchRoot20R018P01Shot46,residueSplitUniformBenchRoot20R018P01Shot21,residueSplitUniformBenchRoot20R018P01Shot30,residueSplitUniformBenchRoot20R018P01Shot39,residueSplitUniformBenchRoot20R018P01Shot35,residueSplitUniformBenchRoot20R018P01Shot24,residueSplitUniformBenchRoot20R018P01Shot37,residueSplitUniformBenchRoot20R018P01Shot38,residueSplitUniformBenchRoot20R018P01Shot44,residueSplitUniformBenchRoot20R018P01Shot48,residueSplitUniformBenchRoot20R018P01Shot51,residueSplitUniformBenchRoot20R018P01Shot54,residueSplitUniformBenchRoot20R018P01Shot49,residueSplitUniformBenchRoot20R018P01Shot50,residueSplitUniformBenchRoot20R018P01Shot52,residueSplitUniformBenchRoot20R018P01Shot0,residueSplitUniformBenchRoot20R018P01Shot3,residueSplitUniformBenchRoot20R018P01Shot4,residueSplitUniformBenchRoot20R018P01Shot6,residueSplitUniformBenchRoot20R018P01Shot7,residueSplitUniformBenchRoot20R018P01Shot8,residueSplitUniformBenchRoot20R018P01Shot22,residueSplitUniformBenchRoot20R018P01Shot23,residueSplitUniformBenchRoot20R018P01Shot26,residueSplitUniformBenchRoot20R018P01Shot27,residueSplitUniformBenchRoot20R018P01Shot28,residueSplitUniformBenchRoot20R018P01Shot29,residueSplitUniformBenchRoot20R018P01Shot31,residueSplitUniformBenchRoot20R018P01Shot32,residueSplitUniformBenchRoot20R018P01Shot33,residueSplitUniformBenchRoot20R018P01Shot34,residueSplitUniformBenchRoot20R018P01Shot40,residueSplitUniformBenchRoot20R018P01Shot41,residueSplitUniformBenchRoot20R018P01Shot42,residueSplitUniformBenchRoot20R018P01Shot43,residueSplitUniformBenchRoot20R018P01Shot45,residueSplitUniformBenchRoot20R018P01Shot53,residueSplitUniformBenchRoot20R018P01Shot55,residueSplitUniformBenchRoot20R018P01Shot56]
def residueSplitUniformBenchRoot20R018P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-7),55385,65,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R018P01Same : residueSplitUniformBenchRoot20R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R018P01HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [14] (.node 1101524893696 [13] (.node 2080374784 [33,34,35,36,37,38,42,43,44,45,46,47] (.node 2013265920 [33,34,35,36,37,38,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [23] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [23] .empty .empty))) (.node 1101592010754 [13] (.node 1101592002562 [14] (.node 1101592002560 [13] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018944 [13] .empty .empty) (.node 1101659111424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk1 : LaneHints := (.node 1101726220289 [23] (.node 1101659127808 [30,31] (.node 1101659119617 [30,31] (.node 1101659119616 [13] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659119618 [14] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [14] .empty .empty) (.node 1101726220288 [13] .empty .empty))) (.node 1101726236672 [13] (.node 1101726228481 [14] (.node 1101726228480 [23] (.node 1101726220290 [14] .empty .empty) .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [23] .empty .empty) (.node 1101793329152 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk2 : LaneHints := .node 1101659111425 [51,52] residueSplitUniformBenchRoot20R018P01HintChunk0 residueSplitUniformBenchRoot20R018P01HintChunk1
private def residueSplitUniformBenchRoot20R018P01HintChunk3 : LaneHints := (.node 1101860446210 [13] (.node 1101860438016 [13] (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337344 [13] .empty .empty) .empty) (.node 1101793345538 [13] .empty .empty)) (.node 1101860446208 [30,31] (.node 1101860438018 [14] (.node 1101860438017 [51,52] .empty .empty) .empty) (.node 1101860446209 [14] .empty .empty))) (.node 2201103630340 [20,15] (.node 1101860454402 [14] (.node 1101860454401 [30,31] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201103630337 [22,24,25,29] .empty .empty)) (.node 2201103638528 [8] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk4 : LaneHints := (.node 2201103663110 [55] (.node 2201103654916 [22,24,25,28] (.node 2201103646727 [0] (.node 2201103646724 [4,28] (.node 2201103646721 [10] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [8] (.node 2201103654919 [4,15] .empty .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103679492 [0] (.node 2201103671303 [12,21] (.node 2201103671300 [0] (.node 2201103671297 [10] .empty .empty) .empty) (.node 2201103679489 [20,15] .empty .empty)) (.node 2201103687680 [8] (.node 2201103679495 [4,24,25] .empty .empty) (.node 2201103687683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk5 : LaneHints := .node 2201103638534 [10] residueSplitUniformBenchRoot20R018P01HintChunk3 residueSplitUniformBenchRoot20R018P01HintChunk4
private def residueSplitUniformBenchRoot20R018P01HintChunk6 : LaneHints := .node 1101793329154 [14] residueSplitUniformBenchRoot20R018P01HintChunk2 residueSplitUniformBenchRoot20R018P01HintChunk5
private def residueSplitUniformBenchRoot20R018P01HintChunk7 : LaneHints := (.node 2201170771972 [4] (.node 2201170747399 [9] (.node 2201170747393 [2] (.node 2201103695879 [27,54] (.node 2201103695876 [4,12] .empty .empty) .empty) (.node 2201170747396 [4] .empty .empty)) (.node 2201170755590 [9] (.node 2201170755587 [17] (.node 2201170755584 [8] .empty .empty) .empty) (.node 2201170771969 [9] .empty .empty))) (.node 2201170796545 [29] (.node 2201170780163 [17] (.node 2201170780160 [8] (.node 2201170771975 [49] .empty .empty) .empty) (.node 2201170780166 [9] .empty .empty)) (.node 2201170796551 [2] (.node 2201170796548 [4] .empty .empty) (.node 2201170804736 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk8 : LaneHints := (.node 2201304973315 [2] (.node 2201304965121 [2] (.node 2201304956932 [12,21,28] (.node 2201304956929 [0] (.node 2201170804742 [9] .empty .empty) .empty) (.node 2201304956935 [4,2] .empty .empty)) (.node 2201304965127 [10] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [8] .empty .empty))) (.node 2201304989697 [15,29] (.node 2201304981508 [2] (.node 2201304981505 [12,21,32] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [4,2] .empty .empty) (.node 2201304997888 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk9 : LaneHints := .node 2201170804739 [17] residueSplitUniformBenchRoot20R018P01HintChunk7 residueSplitUniformBenchRoot20R018P01HintChunk8
private def residueSplitUniformBenchRoot20R018P01HintChunk10 : LaneHints := (.node 2201305022470 [0] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [2] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305006087 [4,12] .empty .empty)) (.node 2201305022464 [8] (.node 2201305014279 [10] (.node 2201305014276 [4,15] .empty .empty) .empty) (.node 2201305022467 [10] .empty .empty))) (.node 2201372082180 [4] (.node 2201372073990 [2] (.node 2201372073987 [17] (.node 2201372073984 [8] .empty .empty) .empty) (.node 2201372082177 [20] .empty .empty)) (.node 2201372098560 [8] (.node 2201372082183 [9] .empty .empty) (.node 2201372098563 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk11 : LaneHints := (.node 2201372131335 [56] (.node 2201372123139 [17] (.node 2201372106759 [50] (.node 2201372106756 [4] (.node 2201372106753 [20] .empty .empty) .empty) (.node 2201372123136 [8] .empty .empty)) (.node 2201372131329 [9] (.node 2201372123142 [2] .empty .empty) (.node 2201372131332 [4] .empty .empty))) (.node 2201506291715 [2] (.node 2201506283527 [4,2] (.node 2201506283524 [0] (.node 2201506283521 [22,12] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [15,27] (.node 2201506291718 [12,21] .empty .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk12 : LaneHints := .node 2201372098566 [2] residueSplitUniformBenchRoot20R018P01HintChunk10 residueSplitUniformBenchRoot20R018P01HintChunk11
private def residueSplitUniformBenchRoot20R018P01HintChunk13 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot20R018P01HintChunk9 residueSplitUniformBenchRoot20R018P01HintChunk12
private def residueSplitUniformBenchRoot20R018P01HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot20R018P01HintChunk6 residueSplitUniformBenchRoot20R018P01HintChunk13
private def residueSplitUniformBenchRoot20R018P01HintChunk15 : LaneHints := (.node 2201506332673 [0] (.node 2201506316291 [2] (.node 2201506308103 [0] (.node 2201506308100 [22,12] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [10] (.node 2201506324481 [0] (.node 2201506316294 [10] .empty .empty) .empty) (.node 2201506324487 [15,27] .empty .empty))) (.node 2201506340870 [12,21] (.node 2201506340864 [0] (.node 2201506332679 [4,12] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506340867 [10] .empty .empty)) (.node 2201506349060 [10] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk16 : LaneHints := (.node 2201573433344 [8] (.node 2201573408774 [2] (.node 2201573408768 [8] (.node 2201573400583 [20] (.node 2201573400580 [4] .empty .empty) .empty) (.node 2201573408771 [9] .empty .empty)) (.node 2201573425156 [4] (.node 2201573425153 [32] .empty .empty) (.node 2201573425159 [9] .empty .empty))) (.node 2201573449735 [2] (.node 2201573449729 [9] (.node 2201573433350 [2] (.node 2201573433347 [9] .empty .empty) .empty) (.node 2201573449732 [4] .empty .empty)) (.node 2201573457923 [9] (.node 2201573457920 [8] .empty .empty) (.node 2201573457926 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk17 : LaneHints := .node 2201573400577 [2] residueSplitUniformBenchRoot20R018P01HintChunk15 residueSplitUniformBenchRoot20R018P01HintChunk16
private def residueSplitUniformBenchRoot20R018P01HintChunk18 : LaneHints := (.node 2201707634695 [4,24,25] (.node 2201707618311 [27,54] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [20,15] .empty .empty) .empty) (.node 2201707618308 [4,12] .empty .empty)) (.node 2201707634689 [20,15] (.node 2201707626499 [0] (.node 2201707626496 [8] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [12,21] (.node 2201707642884 [0] (.node 2201707642881 [10] .empty .empty) .empty) (.node 2201707651072 [8] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651078 [55] .empty .empty) (.node 2201707659268 [22,24,25,28] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk19 : LaneHints := (.node 2201774727174 [9] (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [4,28] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201707675648 [8] .empty .empty)) (.node 2201774727168 [8] (.node 2201707675654 [10] .empty .empty) (.node 2201774727171 [17] .empty .empty))) (.node 2201774751747 [17] (.node 2201774735367 [2] (.node 2201774735364 [4] (.node 2201774735361 [29] .empty .empty) .empty) (.node 2201774751744 [8] .empty .empty)) (.node 2201774759937 [9] (.node 2201774751750 [9] .empty .empty) (.node 2201774759940 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk20 : LaneHints := .node 2201707659271 [4,15] residueSplitUniformBenchRoot20R018P01HintChunk18 residueSplitUniformBenchRoot20R018P01HintChunk19
private def residueSplitUniformBenchRoot20R018P01HintChunk21 : LaneHints := .node 2201707610113 [22,24,25,29] residueSplitUniformBenchRoot20R018P01HintChunk17 residueSplitUniformBenchRoot20R018P01HintChunk20
private def residueSplitUniformBenchRoot20R018P01HintChunk22 : LaneHints := (.node 2201908944896 [8] (.node 2201774784516 [4] (.node 2201774776326 [9] (.node 2201774776323 [17] (.node 2201774776320 [8] .empty .empty) .empty) (.node 2201774784513 [2] .empty .empty)) (.node 2201908936708 [12,21,28] (.node 2201908936705 [0] (.node 2201774784519 [9] .empty .empty) .empty) (.node 2201908936711 [4,2] .empty .empty))) (.node 2201908953095 [10] (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [10] .empty .empty) .empty) (.node 2201908953092 [4,15] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [4,12] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk23 : LaneHints := (.node 2201908994048 [8] (.node 2201908977671 [0] (.node 2201908977665 [15,29] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [4,2] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [12,21,32] .empty .empty) (.node 2201908985863 [0] .empty .empty))) (.node 2201909002247 [10] (.node 2201909002241 [2] (.node 2201908994054 [0] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976053764 [4] (.node 2201976053761 [9] .empty .empty) (.node 2201976053767 [56] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk24 : LaneHints := .node 2201908969472 [8] residueSplitUniformBenchRoot20R018P01HintChunk22 residueSplitUniformBenchRoot20R018P01HintChunk23
private def residueSplitUniformBenchRoot20R018P01HintChunk25 : LaneHints := (.node 2201976102913 [20] (.node 2201976078343 [50] (.node 2201976078337 [20] (.node 2201976061958 [2] (.node 2201976061955 [17] .empty .empty) .empty) (.node 2201976078340 [4] .empty .empty)) (.node 2201976086531 [17] (.node 2201976086528 [8] .empty .empty) (.node 2201976086534 [2] .empty .empty))) (.node 2201976111110 [2] (.node 2201976111104 [8] (.node 2201976102919 [9] (.node 2201976102916 [4] .empty .empty) .empty) (.node 2201976111107 [17] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [22,12] .empty .empty) (.node 2202110263303 [4,2] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk26 : LaneHints := (.node 2202110296065 [0] (.node 2202110279686 [12,21] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [10] .empty .empty) .empty) (.node 2202110279683 [10] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [4,12] .empty .empty))) (.node 2202110304262 [10] (.node 2202110304256 [0] (.node 2202110296071 [15,27] (.node 2202110296068 [10] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110312452 [22,12] (.node 2202110312449 [2] .empty .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk27 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot20R018P01HintChunk25 residueSplitUniformBenchRoot20R018P01HintChunk26
private def residueSplitUniformBenchRoot20R018P01HintChunk28 : LaneHints := .node 2201976061952 [8] residueSplitUniformBenchRoot20R018P01HintChunk24 residueSplitUniformBenchRoot20R018P01HintChunk27
private def residueSplitUniformBenchRoot20R018P01HintChunk29 : LaneHints := .node 2201774759943 [49] residueSplitUniformBenchRoot20R018P01HintChunk21 residueSplitUniformBenchRoot20R018P01HintChunk28
private def residueSplitUniformBenchRoot20R018P01HintChunk30 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot20R018P01HintChunk14 residueSplitUniformBenchRoot20R018P01HintChunk29
private def residueSplitUniformBenchRoot20R018P01HintChunk31 : LaneHints := (.node 2202177388548 [4] (.node 2202110328838 [12,21] (.node 2202110328832 [0] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [2] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380355 [9] (.node 2202177380352 [8] .empty .empty) .empty) (.node 2202177388545 [9] .empty .empty))) (.node 2202177413121 [32] (.node 2202177404931 [9] (.node 2202177404928 [8] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177404934 [2] .empty .empty)) (.node 2202177413127 [9] (.node 2202177413124 [4] .empty .empty) (.node 2202177429504 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk32 : LaneHints := (.node 3300615307280 [5] (.node 3300615299079 [7] (.node 2202177437700 [4] (.node 2202177437697 [2] (.node 2202177429510 [2] .empty .empty) .empty) (.node 2202177437703 [20] .empty .empty)) (.node 3300615299097 [16] (.node 3300615299088 [1] .empty .empty) (.node 3300615307271 [6] .empty .empty))) (.node 3300615372807 [6] (.node 3300615315471 [5] (.node 3300615315462 [6] (.node 3300615307289 [40] .empty .empty) .empty) (.node 3300615315480 [1] .empty .empty)) (.node 3300615372825 [16] (.node 3300615372816 [1] .empty .empty) (.node 3300615380999 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk33 : LaneHints := .node 2202177429507 [9] residueSplitUniformBenchRoot20R018P01HintChunk31 residueSplitUniformBenchRoot20R018P01HintChunk32
private def residueSplitUniformBenchRoot20R018P01HintChunk34 : LaneHints := (.node 3300615454745 [6] (.node 3300615446535 [39] (.node 3300615389199 [1] (.node 3300615389190 [6] (.node 3300615381017 [5] .empty .empty) .empty) (.node 3300615389208 [3] .empty .empty)) (.node 3300615454727 [5] (.node 3300615446553 [16] (.node 3300615446544 [1] .empty .empty) .empty) (.node 3300615454736 [48] .empty .empty))) (.node 3301017919503 [7] (.node 3300615462936 [3] (.node 3300615462927 [5] (.node 3300615462918 [1] .empty .empty) .empty) (.node 3301017919494 [1] .empty .empty)) (.node 3301017968646 [5] (.node 3301017919512 [3] .empty .empty) (.node 3301017968655 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk35 : LaneHints := (.node 3301018066968 [3] (.node 3301018042383 [11] (.node 3301017993240 [1] (.node 3301017993231 [7] (.node 3301017993222 [11] .empty .empty) .empty) (.node 3301018042374 [5] .empty .empty)) (.node 3301018066950 [11] (.node 3301018042392 [3] .empty .empty) (.node 3301018066959 [1] .empty .empty))) (.node 3301219254287 [6] (.node 3301018116120 [3] (.node 3301018116111 [11] (.node 3301018116102 [5] .empty .empty) .empty) (.node 3301219254278 [7] .empty .empty)) (.node 3301219262471 [6] (.node 3301219254296 [1] .empty .empty) (.node 3301219262480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk36 : LaneHints := .node 3301017968664 [3] residueSplitUniformBenchRoot20R018P01HintChunk34 residueSplitUniformBenchRoot20R018P01HintChunk35
private def residueSplitUniformBenchRoot20R018P01HintChunk37 : LaneHints := .node 3300615381008 [6] residueSplitUniformBenchRoot20R018P01HintChunk33 residueSplitUniformBenchRoot20R018P01HintChunk36
private def residueSplitUniformBenchRoot20R018P01HintChunk38 : LaneHints := (.node 3301219344391 [1] (.node 3301219328015 [6] (.node 3301219270681 [16] (.node 3301219270672 [7] (.node 3301219270663 [1] .empty .empty) .empty) (.node 3301219328006 [1] .empty .empty)) (.node 3301219336208 [7] (.node 3301219336199 [19] (.node 3301219328024 [3] .empty .empty) .empty) (.node 3301219336217 [6] .empty .empty))) (.node 3301219401752 [3] (.node 3301219401734 [7] (.node 3301219344409 [16] (.node 3301219344400 [6] .empty .empty) .empty) (.node 3301219401743 [1] .empty .empty)) (.node 3301219409936 [6] (.node 3301219409927 [7] .empty .empty) (.node 3301219409945 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk39 : LaneHints := (.node 3301621981190 [5] (.node 3301621907480 [3] (.node 3301621907462 [5] (.node 3301219418137 [16] (.node 3301219418128 [5] .empty .empty) .empty) (.node 3301621907471 [26] .empty .empty)) (.node 3301621956623 [11] (.node 3301621956614 [1] .empty .empty) (.node 3301621956632 [3] .empty .empty))) (.node 3301622030360 [3] (.node 3301622030342 [18] (.node 3301621981208 [3] (.node 3301621981199 [26] .empty .empty) .empty) (.node 3301622030351 [1] .empty .empty)) (.node 3301622054927 [26] (.node 3301622054918 [5] .empty .empty) (.node 3301622054936 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk40 : LaneHints := .node 3301219418119 [1] residueSplitUniformBenchRoot20R018P01HintChunk38 residueSplitUniformBenchRoot20R018P01HintChunk39
private def residueSplitUniformBenchRoot20R018P01HintChunk41 : LaneHints := (.node 3301823275014 [1] (.node 3301823258649 [1] (.node 3301823258631 [6] (.node 3301622104088 [1] (.node 3301622104079 [11] .empty .empty) .empty) (.node 3301823258640 [5] .empty .empty)) (.node 3301823266832 [5] (.node 3301823266823 [7] .empty .empty) (.node 3301823266841 [6] .empty .empty))) (.node 3301823332377 [1] (.node 3301823332359 [5] (.node 3301823275032 [3] (.node 3301823275023 [5] .empty .empty) .empty) (.node 3301823332368 [19] .empty .empty)) (.node 3301823340560 [7] (.node 3301823340551 [6] .empty .empty) (.node 3301823340569 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk42 : LaneHints := (.node 3301823422470 [7] (.node 3301823406105 [1] (.node 3301823406087 [19] (.node 3301823348760 [1] (.node 3301823348751 [5] .empty .empty) .empty) (.node 3301823406096 [6] .empty .empty)) (.node 3301823414288 [6] (.node 3301823414279 [5] .empty .empty) (.node 3301823414297 [7] .empty .empty))) (.node 3302225879064 [3] (.node 3302225879046 [18] (.node 3301823422488 [3] (.node 3301823422479 [1] .empty .empty) .empty) (.node 3302225879055 [1] .empty .empty)) (.node 3302225928207 [18] (.node 3302225928198 [11] .empty .empty) (.node 3302225928216 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk43 : LaneHints := .node 3301823348742 [7] residueSplitUniformBenchRoot20R018P01HintChunk41 residueSplitUniformBenchRoot20R018P01HintChunk42
private def residueSplitUniformBenchRoot20R018P01HintChunk44 : LaneHints := .node 3301622104070 [18] residueSplitUniformBenchRoot20R018P01HintChunk40 residueSplitUniformBenchRoot20R018P01HintChunk43
private def residueSplitUniformBenchRoot20R018P01HintChunk45 : LaneHints := .node 3301219262489 [7] residueSplitUniformBenchRoot20R018P01HintChunk37 residueSplitUniformBenchRoot20R018P01HintChunk44
private def residueSplitUniformBenchRoot20R018P01HintChunk46 : LaneHints := (.node 3302226075663 [18] (.node 3302226001944 [3] (.node 3302226001926 [11] (.node 3302225952792 [3] (.node 3302225952783 [7] .empty .empty) .empty) (.node 3302226001935 [53] .empty .empty)) (.node 3302226026520 [1] (.node 3302226026511 [7] (.node 3302226026502 [18] .empty .empty) .empty) (.node 3302226075654 [11] .empty .empty))) (.node 3302427222023 [5] (.node 3302427213839 [5] (.node 3302427213830 [1] (.node 3302226075672 [3] .empty .empty) .empty) (.node 3302427213848 [3] .empty .empty)) (.node 3302427222041 [6] (.node 3302427222032 [48] .empty .empty) (.node 3302427230215 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk47 : LaneHints := (.node 3302427303952 [1] (.node 3302427295751 [41] (.node 3302427287567 [1] (.node 3302427287558 [6] (.node 3302427230233 [16] .empty .empty) .empty) (.node 3302427287576 [3] .empty .empty)) (.node 3302427295769 [5] (.node 3302427295760 [6] .empty .empty) (.node 3302427303943 [6] .empty .empty))) (.node 3302427369479 [6] (.node 3302427361295 [5] (.node 3302427361286 [6] (.node 3302427303961 [16] .empty .empty) .empty) (.node 3302427361304 [1] .empty .empty)) (.node 3302427369497 [40] (.node 3302427369488 [5] .empty .empty) (.node 3302427377671 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk48 : LaneHints := .node 3302427230224 [1] residueSplitUniformBenchRoot20R018P01HintChunk46 residueSplitUniformBenchRoot20R018P01HintChunk47
private def residueSplitUniformBenchRoot20R018P01HintChunk49 : LaneHints := (.node 3302829940760 [3] (.node 3302829916166 [11] (.node 3302829867023 [11] (.node 3302829867014 [5] (.node 3302427377689 [16] .empty .empty) .empty) (.node 3302829867032 [3] .empty .empty)) (.node 3302829940742 [5] (.node 3302829916184 [3] (.node 3302829916175 [1] .empty .empty) .empty) (.node 3302829940751 [11] .empty .empty))) (.node 3302830014479 [11] (.node 3302829989912 [1] (.node 3302829989903 [7] (.node 3302829989894 [11] .empty .empty) .empty) (.node 3302830014470 [5] .empty .empty)) (.node 3302830063622 [1] (.node 3302830014488 [3] .empty .empty) (.node 3302830063631 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk50 : LaneHints := (.node 3303031234584 [3] (.node 3303031226384 [6] (.node 3303031218201 [16] (.node 3303031218192 [5] (.node 3303031218183 [1] .empty .empty) .empty) (.node 3303031226375 [7] .empty .empty)) (.node 3303031234566 [7] (.node 3303031226393 [19] .empty .empty) (.node 3303031234575 [1] .empty .empty))) (.node 3303031300112 [7] (.node 3303031291929 [16] (.node 3303031291920 [6] (.node 3303031291911 [1] .empty .empty) .empty) (.node 3303031300103 [19] .empty .empty)) (.node 3303031308294 [1] (.node 3303031300121 [6] .empty .empty) (.node 3303031308303 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk51 : LaneHints := .node 3302830063640 [3] residueSplitUniformBenchRoot20R018P01HintChunk49 residueSplitUniformBenchRoot20R018P01HintChunk50
private def residueSplitUniformBenchRoot20R018P01HintChunk52 : LaneHints := .node 3302427377680 [1] residueSplitUniformBenchRoot20R018P01HintChunk48 residueSplitUniformBenchRoot20R018P01HintChunk51
private def residueSplitUniformBenchRoot20R018P01HintChunk53 : LaneHints := (.node 3303433838598 [18] (.node 3303031373840 [19] (.node 3303031365657 [16] (.node 3303031365648 [7] (.node 3303031365639 [1] .empty .empty) .empty) (.node 3303031373831 [6] .empty .empty)) (.node 3303031382031 [6] (.node 3303031382022 [7] (.node 3303031373849 [7] .empty .empty) .empty) (.node 3303031382040 [1] .empty .empty))) (.node 3303433887768 [3] (.node 3303433887750 [5] (.node 3303433838616 [1] (.node 3303433838607 [11] .empty .empty) .empty) (.node 3303433887759 [26] .empty .empty)) (.node 3303433912335 [1] (.node 3303433912326 [18] .empty .empty) (.node 3303433912344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk54 : LaneHints := (.node 3303635173382 [7] (.node 3303433986072 [3] (.node 3303433986054 [1] (.node 3303433961496 [3] (.node 3303433961487 [26] .empty .empty) .empty) (.node 3303433986063 [11] .empty .empty)) (.node 3303434035215 [26] (.node 3303434035206 [5] .empty .empty) (.node 3303434035224 [3] .empty .empty))) (.node 3303635181593 [7] (.node 3303635181575 [5] (.node 3303635173400 [3] (.node 3303635173391 [1] .empty .empty) .empty) (.node 3303635181584 [6] .empty .empty)) (.node 3303635189776 [6] (.node 3303635189767 [19] .empty .empty) (.node 3303635189785 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk55 : LaneHints := .node 3303433961478 [5] residueSplitUniformBenchRoot20R018P01HintChunk53 residueSplitUniformBenchRoot20R018P01HintChunk54
private def residueSplitUniformBenchRoot20R018P01HintChunk56 : LaneHints := (.node 3303635320838 [1] (.node 3303635255321 [5] (.node 3303635255303 [6] (.node 3303635247128 [1] (.node 3303635247119 [5] .empty .empty) .empty) (.node 3303635255312 [7] .empty .empty)) (.node 3303635263504 [19] (.node 3303635263495 [5] .empty .empty) (.node 3303635263513 [1] .empty .empty))) (.node 3303635329049 [6] (.node 3303635329031 [7] (.node 3303635320856 [3] (.node 3303635320847 [5] .empty .empty) .empty) (.node 3303635329040 [5] .empty .empty)) (.node 3303635337232 [5] (.node 3303635337223 [6] .empty .empty) (.node 3303635337241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk57 : LaneHints := (.node 3304037949446 [1] (.node 3304037875736 [1] (.node 3304037875718 [18] (.node 3304037826584 [3] (.node 3304037826575 [18] .empty .empty) .empty) (.node 3304037875727 [7] .empty .empty)) (.node 3304037900303 [53] (.node 3304037900294 [11] .empty .empty) (.node 3304037900312 [3] .empty .empty))) (.node 3304037974040 [3] (.node 3304037974022 [11] (.node 3304037949464 [3] (.node 3304037949455 [7] .empty .empty) .empty) (.node 3304037974031 [18] .empty .empty)) (.node 3304038023183 [1] (.node 3304038023174 [18] .empty .empty) (.node 3304038023192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P01HintChunk58 : LaneHints := .node 3304037826566 [11] residueSplitUniformBenchRoot20R018P01HintChunk56 residueSplitUniformBenchRoot20R018P01HintChunk57
private def residueSplitUniformBenchRoot20R018P01HintChunk59 : LaneHints := .node 3303635247110 [7] residueSplitUniformBenchRoot20R018P01HintChunk55 residueSplitUniformBenchRoot20R018P01HintChunk58
private def residueSplitUniformBenchRoot20R018P01HintChunk60 : LaneHints := .node 3303031308312 [3] residueSplitUniformBenchRoot20R018P01HintChunk52 residueSplitUniformBenchRoot20R018P01HintChunk59
private def residueSplitUniformBenchRoot20R018P01HintChunk61 : LaneHints := .node 3302225952774 [1] residueSplitUniformBenchRoot20R018P01HintChunk45 residueSplitUniformBenchRoot20R018P01HintChunk60
private def residueSplitUniformBenchRoot20R018P01HintChunk62 : LaneHints := .node 2202110320641 [15,27] residueSplitUniformBenchRoot20R018P01HintChunk30 residueSplitUniformBenchRoot20R018P01HintChunk61
def residueSplitUniformBenchRoot20R018P01Hints : LaneHints := residueSplitUniformBenchRoot20R018P01HintChunk62
theorem residueSplitUniformBenchRoot20R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R018P01Atoms residueSplitUniformBenchRoot20R018P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R018P01Atoms residueSplitUniformBenchRoot20R018P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R018
namespace Tetrahedral.Stage3.Astra20R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R018P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R018P01Shot1,residueSplitUniformBenchRoot20R018P01Shot13,residueSplitUniformBenchRoot20R018P01Shot11,residueSplitUniformBenchRoot20R018P01Shot9,residueSplitUniformBenchRoot20R018P01Shot18,residueSplitUniformBenchRoot20R018P01Shot15,residueSplitUniformBenchRoot20R018P01Shot2,residueSplitUniformBenchRoot20R018P01Shot19,residueSplitUniformBenchRoot20R018P02Shot18,residueSplitUniformBenchRoot20R018P01Shot5,residueSplitUniformBenchRoot20R018P02Shot17,residueSplitUniformBenchRoot20R018P01Shot20,residueSplitUniformBenchRoot20R018P02Shot4,residueSplitUniformBenchRoot20R018P01Shot10,residueSplitUniformBenchRoot20R018P01Shot16,residueSplitUniformBenchRoot20R018P01Shot17,residueSplitUniformBenchRoot20R018P01Shot46,residueSplitUniformBenchRoot20R018P02Shot12,residueSplitUniformBenchRoot20R018P02Shot26,residueSplitUniformBenchRoot20R018P02Shot27,residueSplitUniformBenchRoot20R018P02Shot35,residueSplitUniformBenchRoot20R018P01Shot35,residueSplitUniformBenchRoot20R018P01Shot44,residueSplitUniformBenchRoot20R018P01Shot12,residueSplitUniformBenchRoot20R018P01Shot36,residueSplitUniformBenchRoot20R018P01Shot47,residueSplitUniformBenchRoot20R018P02Shot24,residueSplitUniformBenchRoot20R018P02Shot25,residueSplitUniformBenchRoot20R018P01Shot24,residueSplitUniformBenchRoot20R018P01Shot38,residueSplitUniformBenchRoot20R018P01Shot39,residueSplitUniformBenchRoot20R018P01Shot48,residueSplitUniformBenchRoot20R018P01Shot49,residueSplitUniformBenchRoot20R018P01Shot50,residueSplitUniformBenchRoot20R018P01Shot55,residueSplitUniformBenchRoot20R018P02Shot29,residueSplitUniformBenchRoot20R018P02Shot37,residueSplitUniformBenchRoot20R018P02Shot45,residueSplitUniformBenchRoot20R018P01Shot45,residueSplitUniformBenchRoot20R018P02Shot48,residueSplitUniformBenchRoot20R018P01Shot53,residueSplitUniformBenchRoot20R018P01Shot0,residueSplitUniformBenchRoot20R018P01Shot3,residueSplitUniformBenchRoot20R018P01Shot4,residueSplitUniformBenchRoot20R018P01Shot6,residueSplitUniformBenchRoot20R018P01Shot7,residueSplitUniformBenchRoot20R018P01Shot8,residueSplitUniformBenchRoot20R018P01Shot27,residueSplitUniformBenchRoot20R018P01Shot28,residueSplitUniformBenchRoot20R018P01Shot29,residueSplitUniformBenchRoot20R018P01Shot31,residueSplitUniformBenchRoot20R018P01Shot32,residueSplitUniformBenchRoot20R018P01Shot33,residueSplitUniformBenchRoot20R018P01Shot41,residueSplitUniformBenchRoot20R018P02Shot51,residueSplitUniformBenchRoot20R018P01Shot56]
def residueSplitUniformBenchRoot20R018P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R018P02Same : residueSplitUniformBenchRoot20R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R018P02HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524893698 [15] (.node 1101524893696 [14] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51,52] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [28] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [26,28] .empty .empty))) (.node 1101592010753 [15] (.node 1101592002561 [27] (.node 1101592002560 [14] (.node 1101524910082 [14] .empty .empty) .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592018944 [14] (.node 1101592010754 [14] .empty .empty) (.node 1101592018945 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk1 : LaneHints := (.node 1101726220288 [14] (.node 1101659119617 [26,32,33] (.node 1101659111426 [15] (.node 1101659111425 [26,32,33] (.node 1101659111424 [14] .empty .empty) .empty) (.node 1101659119616 [14] .empty .empty)) (.node 1101659127809 [15] (.node 1101659127808 [27,32,33] (.node 1101659119618 [15] .empty .empty) .empty) (.node 1101659127810 [14] .empty .empty))) (.node 1101726228482 [14] (.node 1101726228480 [26,28] (.node 1101726220290 [15] (.node 1101726220289 [28] .empty .empty) .empty) (.node 1101726228481 [15] .empty .empty)) (.node 1101726236673 [28] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk2 : LaneHints := .node 1101592018946 [15] residueSplitUniformBenchRoot20R018P02HintChunk0 residueSplitUniformBenchRoot20R018P02HintChunk1
private def residueSplitUniformBenchRoot20R018P02HintChunk3 : LaneHints := (.node 1101860438018 [15] (.node 1101793337346 [15] (.node 1101793337344 [14] (.node 1101793329154 [15] (.node 1101793329153 [27] .empty .empty) .empty) (.node 1101793337345 [27] .empty .empty)) (.node 1101860438016 [14] (.node 1101793345538 [14] (.node 1101793345537 [15] .empty .empty) .empty) (.node 1101860438017 [26,32,33] .empty .empty))) (.node 1101860454401 [26,32,33] (.node 1101860446210 [14] (.node 1101860446209 [15] (.node 1101860446208 [27,32,33] .empty .empty) .empty) (.node 1101860454400 [14] .empty .empty)) (.node 2201103630337 [20,21,29] (.node 1101860454402 [15] .empty .empty) (.node 2201103630340 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk4 : LaneHints := (.node 2201103654919 [1,19] (.node 2201103646724 [1,40] (.node 2201103638534 [9] (.node 2201103638531 [0] (.node 2201103638528 [6] .empty .empty) .empty) (.node 2201103646721 [9] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [20,21,29] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663110 [20,36,34] (.node 2201103663107 [0] (.node 2201103663104 [6] .empty .empty) .empty) (.node 2201103671297 [9] .empty .empty)) (.node 2201103679489 [19] (.node 2201103671303 [20,24,30] .empty .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot20R018P02HintChunk3 residueSplitUniformBenchRoot20R018P02HintChunk4
private def residueSplitUniformBenchRoot20R018P02HintChunk6 : LaneHints := .node 1101793329152 [14] residueSplitUniformBenchRoot20R018P02HintChunk2 residueSplitUniformBenchRoot20R018P02HintChunk5
private def residueSplitUniformBenchRoot20R018P02HintChunk7 : LaneHints := (.node 2201170747393 [4] (.node 2201103695876 [1,24] (.node 2201103687686 [20,36] (.node 2201103687683 [0] (.node 2201103687680 [6] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170739204 [5] (.node 2201170739201 [12] (.node 2201103695879 [31,40] .empty .empty) .empty) (.node 2201170739207 [1] .empty .empty))) (.node 2201170755590 [5] (.node 2201170755584 [6] (.node 2201170747399 [5] (.node 2201170747396 [1] .empty .empty) .empty) (.node 2201170755587 [10] .empty .empty)) (.node 2201170763780 [21] (.node 2201170763777 [5] .empty .empty) (.node 2201170763783 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk8 : LaneHints := (.node 2201170796545 [34] (.node 2201170780166 [5] (.node 2201170780160 [6] (.node 2201170771975 [8] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170780163 [10] .empty .empty)) (.node 2201170788356 [12] (.node 2201170788353 [21] .empty .empty) (.node 2201170788359 [1] .empty .empty))) (.node 2201170804742 [5] (.node 2201170804736 [6] (.node 2201170796551 [8] (.node 2201170796548 [1] .empty .empty) .empty) (.node 2201170804739 [10] .empty .empty)) (.node 2201304956932 [8] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk9 : LaneHints := .node 2201170771969 [5] residueSplitUniformBenchRoot20R018P02HintChunk7 residueSplitUniformBenchRoot20R018P02HintChunk8
private def residueSplitUniformBenchRoot20R018P02HintChunk10 : LaneHints := (.node 2201304989700 [1,4] (.node 2201304973318 [0] (.node 2201304973312 [6] (.node 2201304965127 [9] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [10] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [4] (.node 2201304981505 [8] .empty .empty) .empty) (.node 2201304989697 [20,25,34] .empty .empty))) (.node 2201305006081 [4] (.node 2201304997891 [10] (.node 2201304997888 [6] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [1,8] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk11 : LaneHints := (.node 2201372073990 [8] (.node 2201372065796 [4] (.node 2201305022467 [9] (.node 2201305022464 [6] (.node 2201305014279 [9] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372073984 [6] (.node 2201372065799 [12] .empty .empty) (.node 2201372073987 [10] .empty .empty))) (.node 2201372090372 [54] (.node 2201372082183 [5] (.node 2201372082180 [1] (.node 2201372082177 [19] .empty .empty) .empty) (.node 2201372090369 [12] .empty .empty)) (.node 2201372098560 [6] (.node 2201372090375 [1] .empty .empty) (.node 2201372098563 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk12 : LaneHints := .node 2201305014276 [1,25] residueSplitUniformBenchRoot20R018P02HintChunk10 residueSplitUniformBenchRoot20R018P02HintChunk11
private def residueSplitUniformBenchRoot20R018P02HintChunk13 : LaneHints := .node 2201304965121 [4] residueSplitUniformBenchRoot20R018P02HintChunk9 residueSplitUniformBenchRoot20R018P02HintChunk12
private def residueSplitUniformBenchRoot20R018P02HintChunk14 : LaneHints := .node 2201103679495 [1,29] residueSplitUniformBenchRoot20R018P02HintChunk6 residueSplitUniformBenchRoot20R018P02HintChunk13
private def residueSplitUniformBenchRoot20R018P02HintChunk15 : LaneHints := (.node 2201372131329 [5] (.node 2201372114948 [12] (.node 2201372106759 [53] (.node 2201372106756 [1] (.node 2201372106753 [19] .empty .empty) .empty) (.node 2201372114945 [4] .empty .empty)) (.node 2201372123139 [10] (.node 2201372123136 [6] (.node 2201372114951 [1] .empty .empty) .empty) (.node 2201372123142 [4] .empty .empty))) (.node 2201506283527 [1,4] (.node 2201506283521 [8] (.node 2201372131335 [55] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [10] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [24,30] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk16 : LaneHints := (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308097 [4] (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [8] .empty .empty)) (.node 2201506316291 [10] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [9] .empty .empty))) (.node 2201506332679 [1,8] (.node 2201506332673 [0] (.node 2201506324487 [25,31] (.node 2201506324484 [9] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340867 [9] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [24,30] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk17 : LaneHints := .node 2201506299905 [25,31] residueSplitUniformBenchRoot20R018P02HintChunk15 residueSplitUniformBenchRoot20R018P02HintChunk16
private def residueSplitUniformBenchRoot20R018P02HintChunk18 : LaneHints := (.node 2201573408771 [5] (.node 2201573392391 [1] (.node 2201573392385 [5] (.node 2201506349063 [0] (.node 2201506349060 [9] .empty .empty) .empty) (.node 2201573392388 [12] .empty .empty)) (.node 2201573400583 [19] (.node 2201573400580 [1] (.node 2201573400577 [8] .empty .empty) .empty) (.node 2201573408768 [6] .empty .empty))) (.node 2201573425153 [8] (.node 2201573416964 [21] (.node 2201573416961 [12] (.node 2201573408774 [8] .empty .empty) .empty) (.node 2201573416967 [1] .empty .empty)) (.node 2201573425159 [5] (.node 2201573425156 [1] .empty .empty) (.node 2201573433344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk19 : LaneHints := (.node 2201573457923 [5] (.node 2201573449729 [5] (.node 2201573441540 [5] (.node 2201573441537 [21] (.node 2201573433350 [4] .empty .empty) .empty) (.node 2201573441543 [12] .empty .empty)) (.node 2201573449735 [4] (.node 2201573449732 [1] .empty .empty) (.node 2201573457920 [6] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [19] (.node 2201707610113 [20,21,29] (.node 2201573457926 [4] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [31,40] (.node 2201707618308 [1,24] .empty .empty) (.node 2201707626496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk20 : LaneHints := .node 2201573433347 [5] residueSplitUniformBenchRoot20R018P02HintChunk18 residueSplitUniformBenchRoot20R018P02HintChunk19
private def residueSplitUniformBenchRoot20R018P02HintChunk21 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot20R018P02HintChunk17 residueSplitUniformBenchRoot20R018P02HintChunk20
private def residueSplitUniformBenchRoot20R018P02HintChunk22 : LaneHints := (.node 2201707651078 [20,36,34] (.node 2201707642881 [9] (.node 2201707634692 [0] (.node 2201707634689 [19] (.node 2201707626502 [20,36] .empty .empty) .empty) (.node 2201707634695 [1,29] .empty .empty)) (.node 2201707651072 [6] (.node 2201707642887 [20,24,30] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707667460 [1,40] (.node 2201707659271 [1,19] (.node 2201707659268 [20,21,29] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [9] .empty .empty)) (.node 2201707675648 [6] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk23 : LaneHints := (.node 2201774735367 [8] (.node 2201774727171 [10] (.node 2201774718983 [1] (.node 2201774718980 [5] (.node 2201774718977 [12] .empty .empty) .empty) (.node 2201774727168 [6] .empty .empty)) (.node 2201774735361 [34] (.node 2201774727174 [5] .empty .empty) (.node 2201774735364 [1] .empty .empty))) (.node 2201774751747 [10] (.node 2201774743559 [1] (.node 2201774743556 [12] (.node 2201774743553 [21] .empty .empty) .empty) (.node 2201774751744 [6] .empty .empty)) (.node 2201774759937 [5] (.node 2201774751750 [5] .empty .empty) (.node 2201774759940 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk24 : LaneHints := .node 2201707675654 [9] residueSplitUniformBenchRoot20R018P02HintChunk22 residueSplitUniformBenchRoot20R018P02HintChunk23
private def residueSplitUniformBenchRoot20R018P02HintChunk25 : LaneHints := (.node 2201908936705 [0] (.node 2201774776323 [10] (.node 2201774768135 [12] (.node 2201774768132 [21] (.node 2201774768129 [5] .empty .empty) .empty) (.node 2201774776320 [6] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784513 [4] (.node 2201774776326 [5] .empty .empty) .empty) (.node 2201774784519 [5] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [6] (.node 2201908936711 [1,4] (.node 2201908936708 [8] .empty .empty) .empty) (.node 2201908944899 [9] .empty .empty)) (.node 2201908953092 [1,25] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk26 : LaneHints := (.node 2201908985857 [8] (.node 2201908969478 [0] (.node 2201908969472 [6] (.node 2201908961287 [1,8] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969475 [10] .empty .empty)) (.node 2201908977668 [1,4] (.node 2201908977665 [20,25,34] .empty .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201908994054 [0] (.node 2201908994048 [6] (.node 2201908985863 [0] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201908994051 [10] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk27 : LaneHints := .node 2201908961281 [4] residueSplitUniformBenchRoot20R018P02HintChunk25 residueSplitUniformBenchRoot20R018P02HintChunk26
private def residueSplitUniformBenchRoot20R018P02HintChunk28 : LaneHints := .node 2201774759943 [8] residueSplitUniformBenchRoot20R018P02HintChunk24 residueSplitUniformBenchRoot20R018P02HintChunk27
private def residueSplitUniformBenchRoot20R018P02HintChunk29 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot20R018P02HintChunk21 residueSplitUniformBenchRoot20R018P02HintChunk28
private def residueSplitUniformBenchRoot20R018P02HintChunk30 : LaneHints := .node 2201372098566 [4] residueSplitUniformBenchRoot20R018P02HintChunk14 residueSplitUniformBenchRoot20R018P02HintChunk29
private def residueSplitUniformBenchRoot20R018P02HintChunk31 : LaneHints := (.node 2201976070151 [1] (.node 2201976061952 [6] (.node 2201976053764 [1] (.node 2201976053761 [5] (.node 2201976045575 [12] .empty .empty) .empty) (.node 2201976053767 [55] .empty .empty)) (.node 2201976070145 [4] (.node 2201976061958 [4] (.node 2201976061955 [10] .empty .empty) .empty) (.node 2201976070148 [12] .empty .empty))) (.node 2201976086531 [10] (.node 2201976078343 [53] (.node 2201976078340 [1] (.node 2201976078337 [19] .empty .empty) .empty) (.node 2201976086528 [6] .empty .empty)) (.node 2201976094721 [12] (.node 2201976086534 [4] .empty .empty) (.node 2201976094724 [54] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk32 : LaneHints := (.node 2202110263303 [1,4] (.node 2201976111107 [10] (.node 2201976102919 [5] (.node 2201976102916 [1] (.node 2201976102913 [19] .empty .empty) .empty) (.node 2201976111104 [6] .empty .empty)) (.node 2202110263297 [8] (.node 2201976111110 [8] .empty .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110279683 [9] (.node 2202110271495 [0] (.node 2202110271492 [9] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [24,30] .empty .empty) (.node 2202110287876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk33 : LaneHints := .node 2201976094727 [1] residueSplitUniformBenchRoot20R018P02HintChunk31 residueSplitUniformBenchRoot20R018P02HintChunk32
private def residueSplitUniformBenchRoot20R018P02HintChunk34 : LaneHints := (.node 2202110320641 [25,31] (.node 2202110304259 [10] (.node 2202110296071 [25,31] (.node 2202110296068 [9] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312452 [8] (.node 2202110312449 [4] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328838 [24,30] (.node 2202110328832 [0] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [10] .empty .empty)) (.node 2202177372164 [12] (.node 2202177372161 [5] .empty .empty) (.node 2202177372167 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk35 : LaneHints := (.node 2202177404928 [6] (.node 2202177388551 [4] (.node 2202177388545 [5] (.node 2202177380358 [4] (.node 2202177380355 [5] .empty .empty) .empty) (.node 2202177388548 [1] .empty .empty)) (.node 2202177396740 [5] (.node 2202177396737 [21] .empty .empty) (.node 2202177396743 [12] .empty .empty))) (.node 2202177413127 [5] (.node 2202177413121 [8] (.node 2202177404934 [4] (.node 2202177404931 [5] .empty .empty) .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177421316 [21] (.node 2202177421313 [12] .empty .empty) (.node 2202177421319 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk36 : LaneHints := .node 2202177380352 [6] residueSplitUniformBenchRoot20R018P02HintChunk34 residueSplitUniformBenchRoot20R018P02HintChunk35
private def residueSplitUniformBenchRoot20R018P02HintChunk37 : LaneHints := .node 2202110287879 [1,8] residueSplitUniformBenchRoot20R018P02HintChunk33 residueSplitUniformBenchRoot20R018P02HintChunk36
private def residueSplitUniformBenchRoot20R018P02HintChunk38 : LaneHints := (.node 3300615389199 [3] (.node 2202177437703 [19] (.node 2202177437697 [8] (.node 2202177429510 [8] (.node 2202177429507 [5] .empty .empty) .empty) (.node 2202177437700 [1] .empty .empty)) (.node 3300615315480 [3] (.node 3300615315471 [7] (.node 3300615315462 [23] .empty .empty) .empty) (.node 3300615389190 [23] .empty .empty))) (.node 3300883693569 [13] (.node 3300615462927 [7] (.node 3300615462918 [3] (.node 3300615389208 [2] .empty .empty) .empty) (.node 3300615462936 [2] .empty .empty)) (.node 3300883693587 [18] (.node 3300883693578 [39] .empty .empty) (.node 3300883767297 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk39 : LaneHints := (.node 3301017968655 [38] (.node 3301017919494 [3] (.node 3300883841034 [18] (.node 3300883841025 [13] (.node 3300883767315 [39] .empty .empty) .empty) (.node 3300883841043 [17] .empty .empty)) (.node 3301017919512 [2] (.node 3301017919503 [11] .empty .empty) (.node 3301017968646 [7] .empty .empty))) (.node 3301018042374 [7] (.node 3301017993231 [11] (.node 3301017993222 [22] (.node 3301017968664 [2] .empty .empty) .empty) (.node 3301017993240 [3] .empty .empty)) (.node 3301018042392 [2] (.node 3301018042383 [16] .empty .empty) (.node 3301018066950 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk40 : LaneHints := .node 3300883767306 [17] residueSplitUniformBenchRoot20R018P02HintChunk38 residueSplitUniformBenchRoot20R018P02HintChunk39
private def residueSplitUniformBenchRoot20R018P02HintChunk41 : LaneHints := (.node 3301219328024 [2] (.node 3301219254278 [11] (.node 3301018116111 [16] (.node 3301018116102 [7] (.node 3301018066968 [2] .empty .empty) .empty) (.node 3301018116120 [2] .empty .empty)) (.node 3301219328006 [3] (.node 3301219254296 [3] (.node 3301219254287 [23] .empty .empty) .empty) (.node 3301219328015 [23] .empty .empty))) (.node 3301487673354 [18] (.node 3301219401752 [2] (.node 3301219401743 [3] (.node 3301219401734 [11] .empty .empty) .empty) (.node 3301487673345 [13] .empty .empty)) (.node 3301487747073 [13] (.node 3301487673363 [17] .empty .empty) (.node 3301487747082 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk42 : LaneHints := (.node 3301621956632 [2] (.node 3301621907471 [22] (.node 3301487820819 [18] (.node 3301487820810 [35] (.node 3301487820801 [13] .empty .empty) .empty) (.node 3301621907462 [7] .empty .empty)) (.node 3301621956614 [3] (.node 3301621907480 [2] .empty .empty) (.node 3301621956623 [11] .empty .empty))) (.node 3301622030351 [3] (.node 3301621981208 [2] (.node 3301621981199 [22] (.node 3301621981190 [7] .empty .empty) .empty) (.node 3301622030342 [16] .empty .empty)) (.node 3301622054918 [7] (.node 3301622030360 [2] .empty .empty) (.node 3301622054927 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk43 : LaneHints := .node 3301487747091 [35] residueSplitUniformBenchRoot20R018P02HintChunk41 residueSplitUniformBenchRoot20R018P02HintChunk42
private def residueSplitUniformBenchRoot20R018P02HintChunk44 : LaneHints := .node 3301018066959 [3] residueSplitUniformBenchRoot20R018P02HintChunk40 residueSplitUniformBenchRoot20R018P02HintChunk43
private def residueSplitUniformBenchRoot20R018P02HintChunk45 : LaneHints := .node 2202177429504 [6] residueSplitUniformBenchRoot20R018P02HintChunk37 residueSplitUniformBenchRoot20R018P02HintChunk44
private def residueSplitUniformBenchRoot20R018P02HintChunk46 : LaneHints := (.node 3301823422470 [11] (.node 3301823275023 [7] (.node 3301622104088 [3] (.node 3301622104079 [11] (.node 3301622104070 [16] .empty .empty) .empty) (.node 3301823275014 [3] .empty .empty)) (.node 3301823348751 [7] (.node 3301823348742 [11] (.node 3301823275032 [2] .empty .empty) .empty) (.node 3301823348760 [3] .empty .empty))) (.node 3302091653139 [37] (.node 3302091653121 [13] (.node 3301823422488 [2] (.node 3301823422479 [3] .empty .empty) .empty) (.node 3302091653130 [17] .empty .empty)) (.node 3302091726858 [18] (.node 3302091726849 [13] .empty .empty) (.node 3302091726867 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk47 : LaneHints := (.node 3302225952774 [3] (.node 3302225879064 [2] (.node 3302225879046 [16] (.node 3302091800595 [18] (.node 3302091800586 [37] .empty .empty) .empty) (.node 3302225879055 [3] .empty .empty)) (.node 3302225928207 [16] (.node 3302225928198 [7] .empty .empty) (.node 3302225928216 [2] .empty .empty))) (.node 3302226001944 [2] (.node 3302226001926 [7] (.node 3302225952792 [2] (.node 3302225952783 [11] .empty .empty) .empty) (.node 3302226001935 [38] .empty .empty)) (.node 3302226026511 [11] (.node 3302226026502 [16] .empty .empty) (.node 3302226026520 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk48 : LaneHints := .node 3302091800577 [13] residueSplitUniformBenchRoot20R018P02HintChunk46 residueSplitUniformBenchRoot20R018P02HintChunk47
private def residueSplitUniformBenchRoot20R018P02HintChunk49 : LaneHints := (.node 3302427361295 [7] (.node 3302427213848 [2] (.node 3302427213830 [3] (.node 3302226075672 [2] (.node 3302226075663 [16] .empty .empty) .empty) (.node 3302427213839 [7] .empty .empty)) (.node 3302427287576 [2] (.node 3302427287567 [3] (.node 3302427287558 [23] .empty .empty) .empty) (.node 3302427361286 [23] .empty .empty))) (.node 3302695706625 [13] (.node 3302695632906 [39] (.node 3302695632897 [13] (.node 3302427361304 [3] .empty .empty) .empty) (.node 3302695632915 [18] .empty .empty)) (.node 3302695706643 [17] (.node 3302695706634 [18] .empty .empty) (.node 3302695780353 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk50 : LaneHints := (.node 3302829940751 [16] (.node 3302829916166 [22] (.node 3302829867023 [16] (.node 3302829867014 [7] (.node 3302695780371 [39] .empty .empty) .empty) (.node 3302829867032 [2] .empty .empty)) (.node 3302829916184 [2] (.node 3302829916175 [3] .empty .empty) (.node 3302829940742 [7] .empty .empty))) (.node 3302830014470 [7] (.node 3302829989903 [11] (.node 3302829989894 [22] (.node 3302829940760 [2] .empty .empty) .empty) (.node 3302829989912 [3] .empty .empty)) (.node 3302830014488 [2] (.node 3302830014479 [38] .empty .empty) (.node 3302830063622 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk51 : LaneHints := .node 3302695780362 [17] residueSplitUniformBenchRoot20R018P02HintChunk49 residueSplitUniformBenchRoot20R018P02HintChunk50
private def residueSplitUniformBenchRoot20R018P02HintChunk52 : LaneHints := .node 3302226075654 [7] residueSplitUniformBenchRoot20R018P02HintChunk48 residueSplitUniformBenchRoot20R018P02HintChunk51
private def residueSplitUniformBenchRoot20R018P02HintChunk53 : LaneHints := (.node 3303031382040 [3] (.node 3303031308294 [3] (.node 3303031234575 [3] (.node 3303031234566 [11] (.node 3302830063640 [2] .empty .empty) .empty) (.node 3303031234584 [2] .empty .empty)) (.node 3303031382022 [11] (.node 3303031308312 [2] (.node 3303031308303 [23] .empty .empty) .empty) (.node 3303031382031 [23] .empty .empty))) (.node 3303299686410 [35] (.node 3303299612691 [17] (.node 3303299612682 [18] (.node 3303299612673 [13] .empty .empty) .empty) (.node 3303299686401 [13] .empty .empty)) (.node 3303299760129 [13] (.node 3303299686419 [18] .empty .empty) (.node 3303299760138 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk54 : LaneHints := (.node 3303433912344 [2] (.node 3303433887759 [22] (.node 3303433838616 [3] (.node 3303433838607 [11] (.node 3303433838598 [16] .empty .empty) .empty) (.node 3303433887750 [7] .empty .empty)) (.node 3303433912326 [16] (.node 3303433887768 [2] .empty .empty) (.node 3303433912335 [3] .empty .empty))) (.node 3303433986063 [11] (.node 3303433961496 [2] (.node 3303433961487 [22] (.node 3303433961478 [7] .empty .empty) .empty) (.node 3303433986054 [3] .empty .empty)) (.node 3303434035206 [7] (.node 3303433986072 [2] .empty .empty) (.node 3303434035215 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk55 : LaneHints := .node 3303299760147 [35] residueSplitUniformBenchRoot20R018P02HintChunk53 residueSplitUniformBenchRoot20R018P02HintChunk54
private def residueSplitUniformBenchRoot20R018P02HintChunk56 : LaneHints := (.node 3303903592449 [13] (.node 3303635247119 [7] (.node 3303635173400 [2] (.node 3303635173391 [3] (.node 3303635173382 [11] .empty .empty) .empty) (.node 3303635247110 [11] .empty .empty)) (.node 3303635320847 [7] (.node 3303635320838 [3] (.node 3303635247128 [3] .empty .empty) .empty) (.node 3303635320856 [2] .empty .empty))) (.node 3303903666195 [18] (.node 3303903666177 [13] (.node 3303903592467 [37] (.node 3303903592458 [17] .empty .empty) .empty) (.node 3303903666186 [37] .empty .empty)) (.node 3303903739914 [18] (.node 3303903739905 [13] .empty .empty) (.node 3303903739923 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk57 : LaneHints := (.node 3304037949446 [3] (.node 3304037875736 [3] (.node 3304037875718 [16] (.node 3304037826584 [2] (.node 3304037826575 [16] .empty .empty) .empty) (.node 3304037875727 [11] .empty .empty)) (.node 3304037900303 [38] (.node 3304037900294 [7] .empty .empty) (.node 3304037900312 [2] .empty .empty))) (.node 3304037974040 [2] (.node 3304037974022 [7] (.node 3304037949464 [2] (.node 3304037949455 [11] .empty .empty) .empty) (.node 3304037974031 [16] .empty .empty)) (.node 3304038023183 [3] (.node 3304038023174 [16] .empty .empty) (.node 3304038023192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P02HintChunk58 : LaneHints := .node 3304037826566 [7] residueSplitUniformBenchRoot20R018P02HintChunk56 residueSplitUniformBenchRoot20R018P02HintChunk57
private def residueSplitUniformBenchRoot20R018P02HintChunk59 : LaneHints := .node 3303434035224 [2] residueSplitUniformBenchRoot20R018P02HintChunk55 residueSplitUniformBenchRoot20R018P02HintChunk58
private def residueSplitUniformBenchRoot20R018P02HintChunk60 : LaneHints := .node 3302830063631 [11] residueSplitUniformBenchRoot20R018P02HintChunk52 residueSplitUniformBenchRoot20R018P02HintChunk59
private def residueSplitUniformBenchRoot20R018P02HintChunk61 : LaneHints := .node 3301622054936 [2] residueSplitUniformBenchRoot20R018P02HintChunk45 residueSplitUniformBenchRoot20R018P02HintChunk60
private def residueSplitUniformBenchRoot20R018P02HintChunk62 : LaneHints := .node 2201976045572 [4] residueSplitUniformBenchRoot20R018P02HintChunk30 residueSplitUniformBenchRoot20R018P02HintChunk61
def residueSplitUniformBenchRoot20R018P02Hints : LaneHints := residueSplitUniformBenchRoot20R018P02HintChunk62
theorem residueSplitUniformBenchRoot20R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R018P02Atoms residueSplitUniformBenchRoot20R018P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R018P02Atoms residueSplitUniformBenchRoot20R018P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R018
namespace Tetrahedral.Stage3.Astra20R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R018P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R018P01Shot18,residueSplitUniformBenchRoot20R018P01Shot1,residueSplitUniformBenchRoot20R018P01Shot12,residueSplitUniformBenchRoot20R018P03Shot7,residueSplitUniformBenchRoot20R018P01Shot19,residueSplitUniformBenchRoot20R018P01Shot9,residueSplitUniformBenchRoot20R018P01Shot20,residueSplitUniformBenchRoot20R018P01Shot2,residueSplitUniformBenchRoot20R018P01Shot11,residueSplitUniformBenchRoot20R018P03Shot10,residueSplitUniformBenchRoot20R018P01Shot5,residueSplitUniformBenchRoot20R018P03Shot15,residueSplitUniformBenchRoot20R018P01Shot16,residueSplitUniformBenchRoot20R018P01Shot17,residueSplitUniformBenchRoot20R018P03Shot21,residueSplitUniformBenchRoot20R018P03Shot22,residueSplitUniformBenchRoot20R018P03Shot23,residueSplitUniformBenchRoot20R018P01Shot10,residueSplitUniformBenchRoot20R018P03Shot24,residueSplitUniformBenchRoot20R018P03Shot25,residueSplitUniformBenchRoot20R018P03Shot26,residueSplitUniformBenchRoot20R018P03Shot35,residueSplitUniformBenchRoot20R018P01Shot37,residueSplitUniformBenchRoot20R018P01Shot38,residueSplitUniformBenchRoot20R018P01Shot21,residueSplitUniformBenchRoot20R018P01Shot51,residueSplitUniformBenchRoot20R018P03Shot36,residueSplitUniformBenchRoot20R018P01Shot35,residueSplitUniformBenchRoot20R018P01Shot52,residueSplitUniformBenchRoot20R018P01Shot23,residueSplitUniformBenchRoot20R018P01Shot24,residueSplitUniformBenchRoot20R018P01Shot25,residueSplitUniformBenchRoot20R018P01Shot26,residueSplitUniformBenchRoot20R018P03Shot42,residueSplitUniformBenchRoot20R018P01Shot48,residueSplitUniformBenchRoot20R018P01Shot53,residueSplitUniformBenchRoot20R018P01Shot54,residueSplitUniformBenchRoot20R018P03Shot56,residueSplitUniformBenchRoot20R018P01Shot0,residueSplitUniformBenchRoot20R018P01Shot3,residueSplitUniformBenchRoot20R018P01Shot4,residueSplitUniformBenchRoot20R018P01Shot6,residueSplitUniformBenchRoot20R018P01Shot7,residueSplitUniformBenchRoot20R018P01Shot8,residueSplitUniformBenchRoot20R018P01Shot22,residueSplitUniformBenchRoot20R018P01Shot27,residueSplitUniformBenchRoot20R018P01Shot28,residueSplitUniformBenchRoot20R018P01Shot29,residueSplitUniformBenchRoot20R018P01Shot31,residueSplitUniformBenchRoot20R018P01Shot32,residueSplitUniformBenchRoot20R018P01Shot33,residueSplitUniformBenchRoot20R018P01Shot34,residueSplitUniformBenchRoot20R018P01Shot42,residueSplitUniformBenchRoot20R018P01Shot44,residueSplitUniformBenchRoot20R018P03Shot51,residueSplitUniformBenchRoot20R018P03Shot57]
def residueSplitUniformBenchRoot20R018P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-7),55385,65,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot20R018P03Same : residueSplitUniformBenchRoot20R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R018P03HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [13] (.node 1101524893696 [12] (.node 2080374784 [38,39,40,41,42,43,45,46,47,48,49,50] (.node 2013265920 [38,39,40,41,42,43,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [30] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [30] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [13] (.node 1101592002560 [12] (.node 1101524910082 [12] .empty .empty) .empty) (.node 1101592010753 [13] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018944 [12] .empty .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk1 : LaneHints := (.node 1101726220290 [13] (.node 1101659127809 [13] (.node 1101659119617 [37,55] (.node 1101659119616 [12] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [30] .empty .empty))) (.node 1101726236673 [30] (.node 1101726228482 [12] (.node 1101726228481 [13] (.node 1101726228480 [30] .empty .empty) .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236674 [13] .empty .empty) (.node 1101793329154 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk2 : LaneHints := .node 1101659111425 [52,37] residueSplitUniformBenchRoot20R018P03HintChunk0 residueSplitUniformBenchRoot20R018P03HintChunk1
private def residueSplitUniformBenchRoot20R018P03HintChunk3 : LaneHints := (.node 1101860454401 [37,55] (.node 1101860438017 [52,37] (.node 1101793345538 [12] (.node 1101793345537 [13] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [13] (.node 1101860438018 [13] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201103638528 [7] (.node 2201103630340 [3,9,25] (.node 2201103630337 [27,22,23,36] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638534 [10] (.node 2201103638531 [1] .empty .empty) (.node 2201103646721 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk4 : LaneHints := (.node 2201103671303 [21,26] (.node 2201103663104 [7] (.node 2201103654916 [27,22,23,25] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103654919 [3,9,11] .empty .empty)) (.node 2201103671297 [10] (.node 2201103663107 [1] .empty .empty) (.node 2201103671300 [1] .empty .empty))) (.node 2201103687683 [1] (.node 2201103679495 [11,22,23] (.node 2201103679492 [1] (.node 2201103679489 [3,9,36] .empty .empty) .empty) (.node 2201103687680 [7] .empty .empty)) (.node 2201103695876 [11,21,26,25] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk5 : LaneHints := .node 2201103646724 [11,18] residueSplitUniformBenchRoot20R018P03HintChunk3 residueSplitUniformBenchRoot20R018P03HintChunk4
private def residueSplitUniformBenchRoot20R018P03HintChunk6 : LaneHints := .node 1101793337344 [12] residueSplitUniformBenchRoot20R018P03HintChunk2 residueSplitUniformBenchRoot20R018P03HintChunk5
private def residueSplitUniformBenchRoot20R018P03HintChunk7 : LaneHints := (.node 2201170780163 [3,9,31] (.node 2201170755590 [0] (.node 2201170755584 [7] (.node 2201170747399 [16] (.node 2201170747396 [3] .empty .empty) .empty) (.node 2201170755587 [31] .empty .empty)) (.node 2201170771975 [15] (.node 2201170771972 [3] (.node 2201170771969 [16] .empty .empty) .empty) (.node 2201170780160 [7] .empty .empty))) (.node 2201170804736 [7] (.node 2201170796548 [3] (.node 2201170796545 [15] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170796551 [0] .empty .empty)) (.node 2201170804742 [3,9,0] (.node 2201170804739 [31] .empty .empty) (.node 2201304956929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk8 : LaneHints := (.node 2201304981508 [0] (.node 2201304973312 [7] (.node 2201304965124 [1] (.node 2201304965121 [0] (.node 2201304956935 [11,0] .empty .empty) .empty) (.node 2201304965127 [10] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) (.node 2201304981505 [28] .empty .empty))) (.node 2201304997888 [7] (.node 2201304989700 [11,0] (.node 2201304989697 [18] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) (.node 2201305006081 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk9 : LaneHints := .node 2201304956932 [25] residueSplitUniformBenchRoot20R018P03HintChunk7 residueSplitUniformBenchRoot20R018P03HintChunk8
private def residueSplitUniformBenchRoot20R018P03HintChunk10 : LaneHints := (.node 2201372073987 [3,9,16] (.node 2201305022464 [7] (.node 2201305014276 [11,18] (.node 2201305014273 [1] (.node 2201305006087 [11,28] .empty .empty) .empty) (.node 2201305014279 [10] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022467 [10] .empty .empty) (.node 2201372073984 [7] .empty .empty))) (.node 2201372098560 [7] (.node 2201372082180 [15] (.node 2201372082177 [3] (.node 2201372073990 [0] .empty .empty) .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [16] .empty .empty) (.node 2201372106753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk11 : LaneHints := (.node 2201506283524 [1] (.node 2201372131329 [3] (.node 2201372123139 [16] (.node 2201372123136 [7] (.node 2201372106759 [21] .empty .empty) .empty) (.node 2201372123142 [3,9,0] .empty .empty)) (.node 2201372131335 [15] (.node 2201372131332 [21] .empty .empty) (.node 2201506283521 [27,22,23,28] .empty .empty))) (.node 2201506299905 [21,26,34,35] (.node 2201506291715 [0] (.node 2201506291712 [1] (.node 2201506283527 [3,9,11,0] .empty .empty) .empty) (.node 2201506291718 [33] .empty .empty)) (.node 2201506299911 [0] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [3,9,0] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk12 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot20R018P03HintChunk10 residueSplitUniformBenchRoot20R018P03HintChunk11
private def residueSplitUniformBenchRoot20R018P03HintChunk13 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot20R018P03HintChunk9 residueSplitUniformBenchRoot20R018P03HintChunk12
private def residueSplitUniformBenchRoot20R018P03HintChunk14 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot20R018P03HintChunk6 residueSplitUniformBenchRoot20R018P03HintChunk13
private def residueSplitUniformBenchRoot20R018P03HintChunk15 : LaneHints := (.node 2201506332679 [11,22,23,28] (.node 2201506324481 [1] (.node 2201506316291 [0] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506316294 [10] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [21,26,34,35] (.node 2201506324484 [10] .empty .empty) .empty) (.node 2201506332676 [3,9,0] .empty .empty))) (.node 2201506349060 [10] (.node 2201506340870 [33] (.node 2201506340867 [10] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349057 [0] .empty .empty)) (.node 2201573400577 [0] (.node 2201506349063 [1] .empty .empty) (.node 2201573400580 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk16 : LaneHints := (.node 2201573433350 [3,9,0] (.node 2201573425156 [0] (.node 2201573408774 [0] (.node 2201573408771 [3,9,15] (.node 2201573408768 [7] .empty .empty) .empty) (.node 2201573425153 [18] .empty .empty)) (.node 2201573433344 [7] (.node 2201573425159 [3] .empty .empty) (.node 2201573433347 [15] .empty .empty))) (.node 2201573457923 [15] (.node 2201573449735 [3] (.node 2201573449732 [18] (.node 2201573449729 [16] .empty .empty) .empty) (.node 2201573457920 [7] .empty .empty)) (.node 2201707610113 [27,22,23,36] (.node 2201573457926 [0] .empty .empty) (.node 2201707610116 [3,9,25] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk17 : LaneHints := .node 2201573400583 [3] residueSplitUniformBenchRoot20R018P03HintChunk15 residueSplitUniformBenchRoot20R018P03HintChunk16
private def residueSplitUniformBenchRoot20R018P03HintChunk18 : LaneHints := (.node 2201707642881 [10] (.node 2201707626499 [1] (.node 2201707618311 [18] (.node 2201707618308 [11,21,26,25] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626496 [7] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [3,9,36] .empty .empty) (.node 2201707634695 [11,22,23] .empty .empty))) (.node 2201707659265 [1] (.node 2201707651072 [7] (.node 2201707642887 [21,26] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659271 [3,9,11] (.node 2201707659268 [27,22,23,25] .empty .empty) (.node 2201707667457 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk19 : LaneHints := (.node 2201774735364 [3] (.node 2201774727168 [7] (.node 2201707675651 [1] (.node 2201707675648 [7] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675654 [10] .empty .empty)) (.node 2201774727174 [3,9,0] (.node 2201774727171 [31] .empty .empty) (.node 2201774735361 [15] .empty .empty))) (.node 2201774759937 [16] (.node 2201774751747 [3,9,31] (.node 2201774751744 [7] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774751750 [0] .empty .empty)) (.node 2201774759943 [15] (.node 2201774759940 [3] .empty .empty) (.node 2201774776320 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk20 : LaneHints := .node 2201707667460 [11,18] residueSplitUniformBenchRoot20R018P03HintChunk18 residueSplitUniformBenchRoot20R018P03HintChunk19
private def residueSplitUniformBenchRoot20R018P03HintChunk21 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot20R018P03HintChunk17 residueSplitUniformBenchRoot20R018P03HintChunk20
private def residueSplitUniformBenchRoot20R018P03HintChunk22 : LaneHints := (.node 2201908944902 [1] (.node 2201908936705 [1] (.node 2201774784516 [3] (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) .empty) (.node 2201774784519 [16] .empty .empty)) (.node 2201908944896 [7] (.node 2201908936711 [11,0] (.node 2201908936708 [25] .empty .empty) .empty) (.node 2201908944899 [10] .empty .empty))) (.node 2201908961284 [1] (.node 2201908953095 [10] (.node 2201908953092 [11,18] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969472 [7] (.node 2201908961287 [11,28] .empty .empty) (.node 2201908969475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk23 : LaneHints := (.node 2201908994054 [1] (.node 2201908985860 [0] (.node 2201908977671 [1] (.node 2201908977668 [11,0] (.node 2201908977665 [18] .empty .empty) .empty) (.node 2201908985857 [28] .empty .empty)) (.node 2201908994048 [7] (.node 2201908985863 [1] .empty .empty) (.node 2201908994051 [0] .empty .empty))) (.node 2201976053764 [21] (.node 2201909002247 [10] (.node 2201909002244 [1] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976053761 [3] .empty .empty)) (.node 2201976061952 [7] (.node 2201976053767 [15] .empty .empty) (.node 2201976061955 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk24 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot20R018P03HintChunk22 residueSplitUniformBenchRoot20R018P03HintChunk23
private def residueSplitUniformBenchRoot20R018P03HintChunk25 : LaneHints := (.node 2201976102919 [0] (.node 2201976086531 [16] (.node 2201976078343 [21] (.node 2201976078340 [0] (.node 2201976078337 [3] .empty .empty) .empty) (.node 2201976086528 [7] .empty .empty)) (.node 2201976102913 [3] (.node 2201976086534 [0] .empty .empty) (.node 2201976102916 [15] .empty .empty))) (.node 2202110263300 [1] (.node 2201976111110 [0] (.node 2201976111107 [3,9,16] (.node 2201976111104 [7] .empty .empty) .empty) (.node 2202110263297 [27,22,23,28] .empty .empty)) (.node 2202110271489 [0] (.node 2202110263303 [3,9,11,0] .empty .empty) (.node 2202110271492 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk26 : LaneHints := (.node 2202110296071 [21,26,34,35] (.node 2202110287876 [3,9,0] (.node 2202110279686 [33] (.node 2202110279683 [10] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [11,22,23,28] .empty .empty) (.node 2202110296068 [10] .empty .empty))) (.node 2202110312452 [27,22,23,25] (.node 2202110304262 [10] (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312449 [3,9,0] .empty .empty)) (.node 2202110320641 [21,26,34,35] (.node 2202110312455 [1] .empty .empty) (.node 2202110320644 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk27 : LaneHints := .node 2202110271495 [1] residueSplitUniformBenchRoot20R018P03HintChunk25 residueSplitUniformBenchRoot20R018P03HintChunk26
private def residueSplitUniformBenchRoot20R018P03HintChunk28 : LaneHints := .node 2201976061958 [3,9,0] residueSplitUniformBenchRoot20R018P03HintChunk24 residueSplitUniformBenchRoot20R018P03HintChunk27
private def residueSplitUniformBenchRoot20R018P03HintChunk29 : LaneHints := .node 2201774776323 [31] residueSplitUniformBenchRoot20R018P03HintChunk21 residueSplitUniformBenchRoot20R018P03HintChunk28
private def residueSplitUniformBenchRoot20R018P03HintChunk30 : LaneHints := .node 2201506308100 [27,22,23,25] residueSplitUniformBenchRoot20R018P03HintChunk14 residueSplitUniformBenchRoot20R018P03HintChunk29
private def residueSplitUniformBenchRoot20R018P03HintChunk31 : LaneHints := (.node 2202177404928 [7] (.node 2202177380355 [15] (.node 2202110328838 [33] (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177380352 [7] .empty .empty)) (.node 2202177388548 [18] (.node 2202177388545 [16] (.node 2202177380358 [0] .empty .empty) .empty) (.node 2202177388551 [3] .empty .empty))) (.node 2202177413127 [3] (.node 2202177413121 [18] (.node 2202177404934 [3,9,0] (.node 2202177404931 [15] .empty .empty) .empty) (.node 2202177413124 [0] .empty .empty)) (.node 2202177429507 [3,9,15] (.node 2202177429504 [7] .empty .empty) (.node 2202177429510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk32 : LaneHints := (.node 3300615299079 [6] (.node 3300615282713 [29] (.node 3300615282695 [14] (.node 2202177437703 [3] (.node 2202177437700 [16] .empty .empty) .empty) (.node 3300615282704 [20] .empty .empty)) (.node 3300615290895 [4] (.node 3300615290886 [2] .empty .empty) (.node 3300615290904 [8] .empty .empty))) (.node 3300615307289 [29] (.node 3300615307271 [2] (.node 3300615299097 [17] (.node 3300615299088 [5] .empty .empty) .empty) (.node 3300615307280 [4] .empty .empty)) (.node 3300615315471 [4] (.node 3300615315462 [2] .empty .empty) (.node 3300615315480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk33 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot20R018P03HintChunk31 residueSplitUniformBenchRoot20R018P03HintChunk32
private def residueSplitUniformBenchRoot20R018P03HintChunk34 : LaneHints := (.node 3300615380999 [32] (.node 3300615364632 [8] (.node 3300615364614 [2] (.node 3300615356441 [20] (.node 3300615356432 [14] .empty .empty) .empty) (.node 3300615364623 [4] .empty .empty)) (.node 3300615372816 [5] (.node 3300615372807 [2] .empty .empty) (.node 3300615372825 [17] .empty .empty))) (.node 3300615389208 [8] (.node 3300615389190 [2] (.node 3300615381017 [4] (.node 3300615381008 [2] .empty .empty) .empty) (.node 3300615389199 [5] .empty .empty)) (.node 3300615430160 [53] (.node 3300615430151 [20] .empty .empty) (.node 3300615430169 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk35 : LaneHints := (.node 3300615462918 [5] (.node 3300615446553 [17] (.node 3300615446535 [44] (.node 3300615438360 [8] (.node 3300615438351 [4] .empty .empty) .empty) (.node 3300615446544 [5] .empty .empty)) (.node 3300615454736 [51] (.node 3300615454727 [4] .empty .empty) (.node 3300615454745 [2] .empty .empty))) (.node 3301219254296 [5] (.node 3301219254278 [6] (.node 3300615462936 [8] (.node 3300615462927 [4] .empty .empty) .empty) (.node 3301219254287 [2] .empty .empty)) (.node 3301219262480 [24] (.node 3301219262471 [2] .empty .empty) (.node 3301219262489 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk36 : LaneHints := .node 3300615438342 [2] residueSplitUniformBenchRoot20R018P03HintChunk34 residueSplitUniformBenchRoot20R018P03HintChunk35
private def residueSplitUniformBenchRoot20R018P03HintChunk37 : LaneHints := .node 3300615356423 [32] residueSplitUniformBenchRoot20R018P03HintChunk33 residueSplitUniformBenchRoot20R018P03HintChunk36
private def residueSplitUniformBenchRoot20R018P03HintChunk38 : LaneHints := (.node 3301219328015 [2] (.node 3301219278872 [8] (.node 3301219278854 [6] (.node 3301219270681 [17] (.node 3301219270672 [6] .empty .empty) .empty) (.node 3301219278863 [2] .empty .empty)) (.node 3301219287065 [19] (.node 3301219287056 [14] (.node 3301219287047 [20] .empty .empty) .empty) (.node 3301219328006 [5] .empty .empty))) (.node 3301219344391 [5] (.node 3301219336208 [6] (.node 3301219336199 [24] (.node 3301219328024 [8] .empty .empty) .empty) (.node 3301219336217 [2] .empty .empty)) (.node 3301219344409 [17] (.node 3301219344400 [2] .empty .empty) (.node 3301219352582 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk39 : LaneHints := (.node 3301219409936 [2] (.node 3301219401734 [6] (.node 3301219360784 [19] (.node 3301219360775 [14] (.node 3301219352600 [8] .empty .empty) .empty) (.node 3301219360793 [20] .empty .empty)) (.node 3301219401752 [8] (.node 3301219401743 [5] .empty .empty) (.node 3301219409927 [6] .empty .empty))) (.node 3301219426310 [6] (.node 3301219418128 [4] (.node 3301219418119 [5] (.node 3301219409945 [24] .empty .empty) .empty) (.node 3301219418137 [17] .empty .empty)) (.node 3301219426328 [8] (.node 3301219426319 [2] .empty .empty) (.node 3301219434503 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk40 : LaneHints := .node 3301219352591 [2] residueSplitUniformBenchRoot20R018P03HintChunk38 residueSplitUniformBenchRoot20R018P03HintChunk39
private def residueSplitUniformBenchRoot20R018P03HintChunk41 : LaneHints := (.node 3301823258640 [4] (.node 3301823250438 [6] (.node 3301823242256 [14] (.node 3301823242247 [19] (.node 3301219434521 [14] .empty .empty) .empty) (.node 3301823242265 [29] .empty .empty)) (.node 3301823250456 [8] (.node 3301823250447 [4] .empty .empty) (.node 3301823258631 [2] .empty .empty))) (.node 3301823275014 [5] (.node 3301823266832 [4] (.node 3301823266823 [6] (.node 3301823258649 [5] .empty .empty) .empty) (.node 3301823266841 [2] .empty .empty)) (.node 3301823275032 [8] (.node 3301823275023 [4] .empty .empty) (.node 3301823315975 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk42 : LaneHints := (.node 3301823340560 [6] (.node 3301823332359 [4] (.node 3301823324175 [4] (.node 3301823324166 [6] (.node 3301823315993 [14] .empty .empty) .empty) (.node 3301823324184 [8] .empty .empty)) (.node 3301823332377 [5] (.node 3301823332368 [24] .empty .empty) (.node 3301823340551 [2] .empty .empty))) (.node 3301823389703 [14] (.node 3301823348751 [4] (.node 3301823348742 [6] (.node 3301823340569 [4] .empty .empty) .empty) (.node 3301823348760 [5] .empty .empty)) (.node 3301823389721 [19] (.node 3301823389712 [54] .empty .empty) (.node 3301823397894 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk43 : LaneHints := .node 3301823315984 [19] residueSplitUniformBenchRoot20R018P03HintChunk41 residueSplitUniformBenchRoot20R018P03HintChunk42
private def residueSplitUniformBenchRoot20R018P03HintChunk44 : LaneHints := .node 3301219434512 [20] residueSplitUniformBenchRoot20R018P03HintChunk40 residueSplitUniformBenchRoot20R018P03HintChunk43
private def residueSplitUniformBenchRoot20R018P03HintChunk45 : LaneHints := .node 3301219270663 [5] residueSplitUniformBenchRoot20R018P03HintChunk37 residueSplitUniformBenchRoot20R018P03HintChunk44
private def residueSplitUniformBenchRoot20R018P03HintChunk46 : LaneHints := (.node 3301823422488 [8] (.node 3301823414279 [4] (.node 3301823406096 [2] (.node 3301823406087 [24] (.node 3301823397912 [8] .empty .empty) .empty) (.node 3301823406105 [5] .empty .empty)) (.node 3301823422470 [6] (.node 3301823414297 [6] (.node 3301823414288 [2] .empty .empty) .empty) (.node 3301823422479 [5] .empty .empty))) (.node 3302427222032 [51] (.node 3302427213848 [8] (.node 3302427213839 [4] (.node 3302427213830 [5] .empty .empty) .empty) (.node 3302427222023 [4] .empty .empty)) (.node 3302427230215 [44] (.node 3302427222041 [2] .empty .empty) (.node 3302427230224 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk47 : LaneHints := (.node 3302427287576 [8] (.node 3302427246608 [53] (.node 3302427238424 [8] (.node 3302427238415 [4] (.node 3302427238406 [2] .empty .empty) .empty) (.node 3302427246599 [20] .empty .empty)) (.node 3302427287558 [2] (.node 3302427246617 [14] .empty .empty) (.node 3302427287567 [5] .empty .empty))) (.node 3302427303952 [5] (.node 3302427295769 [4] (.node 3302427295760 [2] (.node 3302427295751 [32] .empty .empty) .empty) (.node 3302427303943 [2] .empty .empty)) (.node 3302427312134 [2] (.node 3302427303961 [17] .empty .empty) (.node 3302427312143 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk48 : LaneHints := .node 3302427230233 [17] residueSplitUniformBenchRoot20R018P03HintChunk46 residueSplitUniformBenchRoot20R018P03HintChunk47
private def residueSplitUniformBenchRoot20R018P03HintChunk49 : LaneHints := (.node 3302427369497 [29] (.node 3302427361295 [4] (.node 3302427320345 [20] (.node 3302427320336 [14] (.node 3302427320327 [32] .empty .empty) .empty) (.node 3302427361286 [2] .empty .empty)) (.node 3302427369479 [2] (.node 3302427361304 [5] .empty .empty) (.node 3302427369488 [4] .empty .empty))) (.node 3302427385871 [4] (.node 3302427377689 [17] (.node 3302427377680 [5] (.node 3302427377671 [6] .empty .empty) .empty) (.node 3302427385862 [2] .empty .empty)) (.node 3302427394055 [14] (.node 3302427385880 [8] .empty .empty) (.node 3302427394064 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk50 : LaneHints := (.node 3303031218201 [17] (.node 3303031209999 [2] (.node 3303031201817 [14] (.node 3303031201808 [20] (.node 3303031201799 [19] .empty .empty) .empty) (.node 3303031209990 [6] .empty .empty)) (.node 3303031218183 [5] (.node 3303031210008 [8] .empty .empty) (.node 3303031218192 [4] .empty .empty))) (.node 3303031234575 [5] (.node 3303031226393 [24] (.node 3303031226384 [2] (.node 3303031226375 [6] .empty .empty) .empty) (.node 3303031234566 [6] .empty .empty)) (.node 3303031275527 [14] (.node 3303031234584 [8] .empty .empty) (.node 3303031275536 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk51 : LaneHints := .node 3302427394073 [29] residueSplitUniformBenchRoot20R018P03HintChunk49 residueSplitUniformBenchRoot20R018P03HintChunk50
private def residueSplitUniformBenchRoot20R018P03HintChunk52 : LaneHints := .node 3302427312152 [8] residueSplitUniformBenchRoot20R018P03HintChunk48 residueSplitUniformBenchRoot20R018P03HintChunk51
private def residueSplitUniformBenchRoot20R018P03HintChunk53 : LaneHints := (.node 3303031308294 [5] (.node 3303031291920 [2] (.node 3303031283736 [8] (.node 3303031283727 [2] (.node 3303031283718 [6] .empty .empty) .empty) (.node 3303031291911 [5] .empty .empty)) (.node 3303031300112 [6] (.node 3303031300103 [24] (.node 3303031291929 [17] .empty .empty) .empty) (.node 3303031300121 [2] .empty .empty))) (.node 3303031349273 [19] (.node 3303031349255 [20] (.node 3303031308312 [8] (.node 3303031308303 [2] .empty .empty) .empty) (.node 3303031349264 [14] .empty .empty)) (.node 3303031357455 [2] (.node 3303031357446 [6] .empty .empty) (.node 3303031357464 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk54 : LaneHints := (.node 3303635173382 [6] (.node 3303031373849 [6] (.node 3303031373831 [2] (.node 3303031365657 [17] (.node 3303031365648 [6] .empty .empty) .empty) (.node 3303031373840 [24] .empty .empty)) (.node 3303031382031 [2] (.node 3303031382022 [6] .empty .empty) (.node 3303031382040 [5] .empty .empty))) (.node 3303635181593 [6] (.node 3303635181575 [4] (.node 3303635173400 [8] (.node 3303635173391 [5] .empty .empty) .empty) (.node 3303635181584 [2] .empty .empty)) (.node 3303635189776 [2] (.node 3303635189767 [24] .empty .empty) (.node 3303635189785 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk55 : LaneHints := .node 3303031365639 [5] residueSplitUniformBenchRoot20R018P03HintChunk53 residueSplitUniformBenchRoot20R018P03HintChunk54
private def residueSplitUniformBenchRoot20R018P03HintChunk56 : LaneHints := (.node 3303635255303 [2] (.node 3303635206169 [19] (.node 3303635206151 [14] (.node 3303635197976 [8] (.node 3303635197967 [4] .empty .empty) .empty) (.node 3303635206160 [54] .empty .empty)) (.node 3303635247119 [4] (.node 3303635247110 [6] .empty .empty) (.node 3303635247128 [5] .empty .empty))) (.node 3303635263513 [5] (.node 3303635263495 [4] (.node 3303635255321 [4] (.node 3303635255312 [6] .empty .empty) .empty) (.node 3303635263504 [24] .empty .empty)) (.node 3303635271695 [4] (.node 3303635271686 [6] .empty .empty) (.node 3303635271704 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk57 : LaneHints := (.node 3303635337223 [2] (.node 3303635320856 [8] (.node 3303635320838 [5] (.node 3303635279897 [14] (.node 3303635279888 [19] .empty .empty) .empty) (.node 3303635320847 [4] .empty .empty)) (.node 3303635329040 [4] (.node 3303635329031 [6] .empty .empty) (.node 3303635329049 [2] .empty .empty))) (.node 3303635345432 [8] (.node 3303635345414 [6] (.node 3303635337241 [5] (.node 3303635337232 [4] .empty .empty) .empty) (.node 3303635345423 [4] .empty .empty)) (.node 3303635353616 [14] (.node 3303635353607 [19] .empty .empty) (.node 3303635353625 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R018P03HintChunk58 : LaneHints := .node 3303635279879 [32] residueSplitUniformBenchRoot20R018P03HintChunk56 residueSplitUniformBenchRoot20R018P03HintChunk57
private def residueSplitUniformBenchRoot20R018P03HintChunk59 : LaneHints := .node 3303635197958 [6] residueSplitUniformBenchRoot20R018P03HintChunk55 residueSplitUniformBenchRoot20R018P03HintChunk58
private def residueSplitUniformBenchRoot20R018P03HintChunk60 : LaneHints := .node 3303031275545 [20] residueSplitUniformBenchRoot20R018P03HintChunk52 residueSplitUniformBenchRoot20R018P03HintChunk59
private def residueSplitUniformBenchRoot20R018P03HintChunk61 : LaneHints := .node 3301823397903 [4] residueSplitUniformBenchRoot20R018P03HintChunk45 residueSplitUniformBenchRoot20R018P03HintChunk60
private def residueSplitUniformBenchRoot20R018P03HintChunk62 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot20R018P03HintChunk30 residueSplitUniformBenchRoot20R018P03HintChunk61
def residueSplitUniformBenchRoot20R018P03Hints : LaneHints := residueSplitUniformBenchRoot20R018P03HintChunk62
theorem residueSplitUniformBenchRoot20R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R018P03Atoms residueSplitUniformBenchRoot20R018P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R018P03Atoms residueSplitUniformBenchRoot20R018P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R018
namespace Tetrahedral.Stage3.Astra20R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R018P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R018P01Shot12,residueSplitUniformBenchRoot20R018P01Shot1,residueSplitUniformBenchRoot20R018P01Shot9,residueSplitUniformBenchRoot20R018P01Shot19,residueSplitUniformBenchRoot20R018P01Shot13,residueSplitUniformBenchRoot20R018P01Shot18,residueSplitUniformBenchRoot20R018P01Shot20,residueSplitUniformBenchRoot20R018P01Shot11,residueSplitUniformBenchRoot20R018P01Shot2,residueSplitUniformBenchRoot20R018P01Shot10,residueSplitUniformBenchRoot20R018P02Shot18,residueSplitUniformBenchRoot20R018P02Shot17,residueSplitUniformBenchRoot20R018P01Shot5,residueSplitUniformBenchRoot20R018P01Shot14,residueSplitUniformBenchRoot20R018P02Shot4,residueSplitUniformBenchRoot20R018P01Shot16,residueSplitUniformBenchRoot20R018P01Shot17,residueSplitUniformBenchRoot20R018P04Shot24,residueSplitUniformBenchRoot20R018P01Shot21,residueSplitUniformBenchRoot20R018P04Shot15,residueSplitUniformBenchRoot20R018P03Shot23,residueSplitUniformBenchRoot20R018P04Shot29,residueSplitUniformBenchRoot20R018P04Shot34,residueSplitUniformBenchRoot20R018P04Shot49,residueSplitUniformBenchRoot20R018P01Shot46,residueSplitUniformBenchRoot20R018P03Shot22,residueSplitUniformBenchRoot20R018P01Shot47,residueSplitUniformBenchRoot20R018P04Shot30,residueSplitUniformBenchRoot20R018P01Shot30,residueSplitUniformBenchRoot20R018P01Shot35,residueSplitUniformBenchRoot20R018P01Shot36,residueSplitUniformBenchRoot20R018P04Shot32,residueSplitUniformBenchRoot20R018P01Shot24,residueSplitUniformBenchRoot20R018P01Shot37,residueSplitUniformBenchRoot20R018P01Shot38,residueSplitUniformBenchRoot20R018P01Shot39,residueSplitUniformBenchRoot20R018P01Shot44,residueSplitUniformBenchRoot20R018P01Shot49,residueSplitUniformBenchRoot20R018P01Shot50,residueSplitUniformBenchRoot20R018P04Shot31,residueSplitUniformBenchRoot20R018P01Shot55,residueSplitUniformBenchRoot20R018P01Shot0,residueSplitUniformBenchRoot20R018P01Shot3,residueSplitUniformBenchRoot20R018P01Shot4,residueSplitUniformBenchRoot20R018P01Shot6,residueSplitUniformBenchRoot20R018P01Shot7,residueSplitUniformBenchRoot20R018P01Shot8,residueSplitUniformBenchRoot20R018P01Shot22,residueSplitUniformBenchRoot20R018P01Shot27,residueSplitUniformBenchRoot20R018P01Shot28,residueSplitUniformBenchRoot20R018P01Shot29,residueSplitUniformBenchRoot20R018P01Shot31,residueSplitUniformBenchRoot20R018P01Shot32,residueSplitUniformBenchRoot20R018P01Shot33,residueSplitUniformBenchRoot20R018P01Shot41,residueSplitUniformBenchRoot20R018P01Shot45,residueSplitUniformBenchRoot20R018P04Shot57]
def residueSplitUniformBenchRoot20R018P04Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot20R018P04Same : residueSplitUniformBenchRoot20R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R018P04HintChunk0 : LaneHints := (.node 1101524901889 [32] (.node 1101524893697 [32] (.node 2080374784 [41,42,43,44,45,46,48,49,50,51,52,53] (.node 2013265920 [41,42,43,44,45,46,48,49,50,51,52,53] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910081 [16] (.node 1101524910080 [32] (.node 1101524901890 [16] .empty .empty) .empty) (.node 1101592002560 [15] (.node 1101524910082 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R018P04HintChunk1 : LaneHints := (.node 1101659111426 [16] (.node 1101592018946 [16] (.node 1101592010754 [15] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [15] .empty .empty)) (.node 1101659111425 [37,38] (.node 1101659111424 [15] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119617 [37,38] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127809 [16] (.node 1101659127808 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R018P04HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot20R018P04HintChunk0 residueSplitUniformBenchRoot20R018P04HintChunk1
private def residueSplitUniformBenchRoot20R018P04HintChunk3 : LaneHints := (.node 1101793337346 [16] (.node 1101726236672 [15] (.node 1101726228480 [32] (.node 1101726220289 [32] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228481 [16] .empty .empty) .empty)) (.node 1101793329152 [15] (.node 1101726236674 [16] (.node 1101726236673 [32] .empty .empty) .empty) (.node 1101793337344 [15] (.node 1101793329154 [16] .empty .empty) .empty))) (.node 1101860446208 [37,38] (.node 1101860438016 [15] (.node 1101793345538 [15] (.node 1101793345537 [16] .empty .empty) .empty) (.node 1101860438018 [16] (.node 1101860438017 [37,38] .empty .empty) .empty)) (.node 1101860454400 [15] (.node 1101860446210 [15] (.node 1101860446209 [16] .empty .empty) .empty) (.node 1101860454402 [16] (.node 1101860454401 [37,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk4 : LaneHints := .node 1101659127810 [15] residueSplitUniformBenchRoot20R018P04HintChunk2 residueSplitUniformBenchRoot20R018P04HintChunk3
private def residueSplitUniformBenchRoot20R018P04HintChunk5 : LaneHints := (.node 2201103663107 [1] (.node 2201103646724 [4,27] (.node 2201103638531 [1] (.node 2201103630343 [1] (.node 2201103630340 [28,26] .empty .empty) (.node 2201103638528 [8] .empty .empty)) (.node 2201103646721 [12] (.node 2201103638534 [12] .empty .empty) .empty)) (.node 2201103654916 [29,33,34] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103663104 [8] (.node 2201103654919 [4,26] .empty .empty) .empty))) (.node 2201103679492 [1] (.node 2201103671300 [1] (.node 2201103671297 [12] (.node 2201103663110 [40] .empty .empty) .empty) (.node 2201103679489 [28,26] (.node 2201103671303 [30,35] .empty .empty) .empty)) (.node 2201103687683 [1] (.node 2201103687680 [8] (.node 2201103679495 [4,33,34] .empty .empty) .empty) (.node 2201103695876 [4,30] (.node 2201103695873 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk6 : LaneHints := (.node 2201170771969 [20] (.node 2201170755584 [8] (.node 2201170747393 [5] (.node 2201170739204 [5] (.node 2201170739201 [14] .empty .empty) (.node 2201170739207 [4] .empty .empty)) (.node 2201170747399 [10] (.node 2201170747396 [4] .empty .empty) .empty)) (.node 2201170763777 [5] (.node 2201170755590 [5] (.node 2201170755587 [11] .empty .empty) .empty) (.node 2201170763783 [14] (.node 2201170763780 [20] .empty .empty) .empty))) (.node 2201170788353 [20] (.node 2201170780160 [8] (.node 2201170771975 [10] (.node 2201170771972 [4] .empty .empty) .empty) (.node 2201170780166 [10] (.node 2201170780163 [11] .empty .empty) .empty)) (.node 2201170796545 [25] (.node 2201170788359 [4] (.node 2201170788356 [14] .empty .empty) .empty) (.node 2201170796551 [10] (.node 2201170796548 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk7 : LaneHints := .node 2201103695879 [27] residueSplitUniformBenchRoot20R018P04HintChunk5 residueSplitUniformBenchRoot20R018P04HintChunk6
private def residueSplitUniformBenchRoot20R018P04HintChunk8 : LaneHints := .node 2201103630337 [29,33,34] residueSplitUniformBenchRoot20R018P04HintChunk4 residueSplitUniformBenchRoot20R018P04HintChunk7
private def residueSplitUniformBenchRoot20R018P04HintChunk9 : LaneHints := (.node 2201304981508 [5] (.node 2201304965124 [1] (.node 2201304956932 [10] (.node 2201170804742 [5] (.node 2201170804739 [11] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [5] (.node 2201304956935 [4,5] .empty .empty) .empty)) (.node 2201304973315 [11] (.node 2201304973312 [8] (.node 2201304965127 [12] .empty .empty) .empty) (.node 2201304981505 [10] (.node 2201304973318 [1] .empty .empty) .empty))) (.node 2201304997891 [11] (.node 2201304989700 [4,5] (.node 2201304989697 [26,40] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304997888 [8] (.node 2201304989703 [1] .empty .empty) .empty)) (.node 2201305006084 [1] (.node 2201305006081 [5] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305014273 [1] (.node 2201305006087 [4,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk10 : LaneHints := (.node 2201372082183 [5] (.node 2201372065799 [14] (.node 2201305022470 [1] (.node 2201305022464 [8] (.node 2201305014279 [12] .empty .empty) (.node 2201305022467 [12] .empty .empty)) (.node 2201372065796 [5] (.node 2201372065793 [20] .empty .empty) .empty)) (.node 2201372073990 [10] (.node 2201372073987 [11] (.node 2201372073984 [8] .empty .empty) .empty) (.node 2201372082180 [4] (.node 2201372082177 [28] .empty .empty) .empty))) (.node 2201372098566 [5] (.node 2201372090375 [4] (.node 2201372090372 [20] (.node 2201372090369 [14] .empty .empty) .empty) (.node 2201372098563 [11] (.node 2201372098560 [8] .empty .empty) .empty)) (.node 2201372106759 [54] (.node 2201372106756 [4] (.node 2201372106753 [25] .empty .empty) .empty) (.node 2201372114948 [14] (.node 2201372114945 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk11 : LaneHints := .node 2201305014276 [4,26] residueSplitUniformBenchRoot20R018P04HintChunk9 residueSplitUniformBenchRoot20R018P04HintChunk10
private def residueSplitUniformBenchRoot20R018P04HintChunk12 : LaneHints := (.node 2201506299905 [27] (.node 2201506283521 [10] (.node 2201372131329 [5] (.node 2201372123139 [11] (.node 2201372123136 [8] .empty .empty) (.node 2201372123142 [5] .empty .empty)) (.node 2201372131335 [25] (.node 2201372131332 [4] .empty .empty) .empty)) (.node 2201506291712 [1] (.node 2201506283527 [4,5] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291718 [30,35] (.node 2201506291715 [11] .empty .empty) .empty))) (.node 2201506316288 [1] (.node 2201506308097 [5] (.node 2201506299911 [5] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308103 [1] (.node 2201506308100 [10] .empty .empty) .empty)) (.node 2201506324481 [1] (.node 2201506316294 [12] (.node 2201506316291 [11] .empty .empty) .empty) (.node 2201506324487 [27] (.node 2201506324484 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk13 : LaneHints := (.node 2201573400580 [4] (.node 2201506349060 [12] (.node 2201506340867 [12] (.node 2201506332679 [4,10] (.node 2201506332676 [5] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [5] (.node 2201506340870 [30,35] .empty .empty) .empty)) (.node 2201573392388 [14] (.node 2201573392385 [25] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573400577 [10] (.node 2201573392391 [4] .empty .empty) .empty))) (.node 2201573416964 [29] (.node 2201573408771 [11] (.node 2201573408768 [8] (.node 2201573400583 [28] .empty .empty) .empty) (.node 2201573416961 [14] (.node 2201573408774 [10] .empty .empty) .empty)) (.node 2201573425156 [4] (.node 2201573425153 [10] (.node 2201573416967 [4] .empty .empty) .empty) (.node 2201573433344 [8] (.node 2201573425159 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk14 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot20R018P04HintChunk12 residueSplitUniformBenchRoot20R018P04HintChunk13
private def residueSplitUniformBenchRoot20R018P04HintChunk15 : LaneHints := .node 2201372114951 [4] residueSplitUniformBenchRoot20R018P04HintChunk11 residueSplitUniformBenchRoot20R018P04HintChunk14
private def residueSplitUniformBenchRoot20R018P04HintChunk16 : LaneHints := .node 2201170804736 [8] residueSplitUniformBenchRoot20R018P04HintChunk8 residueSplitUniformBenchRoot20R018P04HintChunk15
private def residueSplitUniformBenchRoot20R018P04HintChunk17 : LaneHints := (.node 2201573449735 [5] (.node 2201573441543 [14] (.node 2201573441537 [29] (.node 2201573433350 [5] .empty .empty) (.node 2201573441540 [25] .empty .empty)) (.node 2201573449732 [4] (.node 2201573449729 [10] .empty .empty) .empty)) (.node 2201573457926 [5] (.node 2201573457923 [11] (.node 2201573457920 [8] .empty .empty) .empty) (.node 2201707610116 [28,26] (.node 2201707610113 [29,33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R018P04HintChunk18 : LaneHints := (.node 2201707634692 [1] (.node 2201707626496 [8] (.node 2201707618308 [4,30] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [27] .empty .empty)) (.node 2201707634689 [28,26] (.node 2201707626499 [1] .empty .empty) .empty)) (.node 2201707642884 [1] (.node 2201707642881 [12] (.node 2201707634695 [4,33,34] .empty .empty) .empty) (.node 2201707651072 [8] (.node 2201707642887 [30,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R018P04HintChunk19 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot20R018P04HintChunk17 residueSplitUniformBenchRoot20R018P04HintChunk18
private def residueSplitUniformBenchRoot20R018P04HintChunk20 : LaneHints := (.node 2201774718983 [4] (.node 2201707667463 [1] (.node 2201707659271 [4,26] (.node 2201707659265 [1] (.node 2201707651078 [40] .empty .empty) (.node 2201707659268 [29,33,34] .empty .empty)) (.node 2201707667460 [4,27] (.node 2201707667457 [12] .empty .empty) .empty)) (.node 2201707675654 [12] (.node 2201707675651 [1] (.node 2201707675648 [8] .empty .empty) .empty) (.node 2201774718980 [5] (.node 2201774718977 [14] .empty .empty) .empty))) (.node 2201774735367 [10] (.node 2201774727174 [5] (.node 2201774727171 [11] (.node 2201774727168 [8] .empty .empty) .empty) (.node 2201774735364 [4] (.node 2201774735361 [25] .empty .empty) .empty)) (.node 2201774743559 [4] (.node 2201774743556 [14] (.node 2201774743553 [20] .empty .empty) .empty) (.node 2201774751747 [11] (.node 2201774751744 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk21 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot20R018P04HintChunk19 residueSplitUniformBenchRoot20R018P04HintChunk20
private def residueSplitUniformBenchRoot20R018P04HintChunk22 : LaneHints := (.node 2201908936705 [1] (.node 2201774776320 [8] (.node 2201774768129 [5] (.node 2201774759940 [4] (.node 2201774759937 [20] .empty .empty) (.node 2201774759943 [10] .empty .empty)) (.node 2201774768135 [14] (.node 2201774768132 [20] .empty .empty) .empty)) (.node 2201774784513 [5] (.node 2201774776326 [5] (.node 2201774776323 [11] .empty .empty) .empty) (.node 2201774784519 [10] (.node 2201774784516 [4] .empty .empty) .empty))) (.node 2201908953089 [1] (.node 2201908944896 [8] (.node 2201908936711 [4,5] (.node 2201908936708 [10] .empty .empty) .empty) (.node 2201908944902 [1] (.node 2201908944899 [12] .empty .empty) .empty)) (.node 2201908961281 [5] (.node 2201908953095 [12] (.node 2201908953092 [4,26] .empty .empty) .empty) (.node 2201908961287 [4,10] (.node 2201908961284 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk23 : LaneHints := (.node 2201909002244 [1] (.node 2201908985860 [5] (.node 2201908977668 [4,5] (.node 2201908969478 [1] (.node 2201908969475 [11] .empty .empty) (.node 2201908977665 [26,40] .empty .empty)) (.node 2201908985857 [10] (.node 2201908977671 [1] .empty .empty) .empty)) (.node 2201908994051 [11] (.node 2201908994048 [8] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201909002241 [5] (.node 2201908994054 [1] .empty .empty) .empty))) (.node 2201976053764 [4] (.node 2201976045572 [5] (.node 2201976045569 [20] (.node 2201909002247 [12] .empty .empty) .empty) (.node 2201976053761 [5] (.node 2201976045575 [14] .empty .empty) .empty)) (.node 2201976061955 [11] (.node 2201976061952 [8] (.node 2201976053767 [25] .empty .empty) .empty) (.node 2201976070145 [5] (.node 2201976061958 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk24 : LaneHints := .node 2201908969472 [8] residueSplitUniformBenchRoot20R018P04HintChunk22 residueSplitUniformBenchRoot20R018P04HintChunk23
private def residueSplitUniformBenchRoot20R018P04HintChunk25 : LaneHints := .node 2201774751750 [10] residueSplitUniformBenchRoot20R018P04HintChunk21 residueSplitUniformBenchRoot20R018P04HintChunk24
private def residueSplitUniformBenchRoot20R018P04HintChunk26 : LaneHints := (.node 2201976102919 [5] (.node 2201976086534 [5] (.node 2201976078343 [54] (.node 2201976078337 [25] (.node 2201976070151 [4] .empty .empty) (.node 2201976078340 [4] .empty .empty)) (.node 2201976086531 [11] (.node 2201976086528 [8] .empty .empty) .empty)) (.node 2201976094727 [4] (.node 2201976094724 [20] (.node 2201976094721 [14] .empty .empty) .empty) (.node 2201976102916 [4] (.node 2201976102913 [28] .empty .empty) .empty))) (.node 2202110263303 [4,5] (.node 2201976111110 [10] (.node 2201976111107 [11] (.node 2201976111104 [8] .empty .empty) .empty) (.node 2202110263300 [1] (.node 2202110263297 [10] .empty .empty) .empty)) (.node 2202110271495 [1] (.node 2202110271492 [12] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110279683 [12] (.node 2202110279680 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk27 : LaneHints := (.node 2202110320641 [27] (.node 2202110304256 [1] (.node 2202110296065 [1] (.node 2202110287876 [5] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [4,10] .empty .empty)) (.node 2202110296071 [27] (.node 2202110296068 [12] .empty .empty) .empty)) (.node 2202110312449 [5] (.node 2202110304262 [12] (.node 2202110304259 [11] .empty .empty) .empty) (.node 2202110312455 [1] (.node 2202110312452 [10] .empty .empty) .empty))) (.node 2202177372161 [25] (.node 2202110328832 [1] (.node 2202110320647 [5] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328838 [30,35] (.node 2202110328835 [11] .empty .empty) .empty)) (.node 2202177380352 [8] (.node 2202177372167 [4] (.node 2202177372164 [14] .empty .empty) .empty) (.node 2202177380358 [5] (.node 2202177380355 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk28 : LaneHints := .node 2202110279686 [30,35] residueSplitUniformBenchRoot20R018P04HintChunk26 residueSplitUniformBenchRoot20R018P04HintChunk27
private def residueSplitUniformBenchRoot20R018P04HintChunk29 : LaneHints := (.node 2202177421316 [29] (.node 2202177404931 [11] (.node 2202177396740 [25] (.node 2202177388551 [5] (.node 2202177388548 [4] .empty .empty) (.node 2202177396737 [29] .empty .empty)) (.node 2202177404928 [8] (.node 2202177396743 [14] .empty .empty) .empty)) (.node 2202177413124 [4] (.node 2202177413121 [10] (.node 2202177404934 [5] .empty .empty) .empty) (.node 2202177421313 [14] (.node 2202177413127 [20] .empty .empty) .empty))) (.node 2202177437700 [4] (.node 2202177429507 [11] (.node 2202177429504 [8] (.node 2202177421319 [4] .empty .empty) .empty) (.node 2202177437697 [10] (.node 2202177429510 [10] .empty .empty) .empty)) (.node 3300615258122 [39] (.node 3300615258113 [9] (.node 2202177437703 [28] .empty .empty) .empty) (.node 3300615282692 [0] (.node 3300615258131 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk30 : LaneHints := (.node 3300615331859 [39] (.node 3300615307289 [31] (.node 3300615299097 [9] (.node 3300615299079 [6] (.node 3300615282710 [19] .empty .empty) (.node 3300615299088 [2] .empty .empty)) (.node 3300615307280 [3] (.node 3300615307271 [0] .empty .empty) .empty)) (.node 3300615315480 [2] (.node 3300615315471 [3] (.node 3300615315462 [0] .empty .empty) .empty) (.node 3300615331850 [3] (.node 3300615331841 [9] .empty .empty) .empty))) (.node 3300615380999 [31] (.node 3300615372807 [0] (.node 3300615356438 [19] (.node 3300615356429 [0] .empty .empty) .empty) (.node 3300615372825 [9] (.node 3300615372816 [2] .empty .empty) .empty)) (.node 3300615389190 [0] (.node 3300615381017 [3] (.node 3300615381008 [0] .empty .empty) .empty) (.node 3300615389208 [7] (.node 3300615389199 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk31 : LaneHints := .node 3300615282701 [3] residueSplitUniformBenchRoot20R018P04HintChunk29 residueSplitUniformBenchRoot20R018P04HintChunk30
private def residueSplitUniformBenchRoot20R018P04HintChunk32 : LaneHints := .node 2202177388545 [10] residueSplitUniformBenchRoot20R018P04HintChunk28 residueSplitUniformBenchRoot20R018P04HintChunk31
private def residueSplitUniformBenchRoot20R018P04HintChunk33 : LaneHints := .node 2201976070148 [14] residueSplitUniformBenchRoot20R018P04HintChunk25 residueSplitUniformBenchRoot20R018P04HintChunk32
private def residueSplitUniformBenchRoot20R018P04HintChunk34 : LaneHints := .node 2201573433347 [11] residueSplitUniformBenchRoot20R018P04HintChunk16 residueSplitUniformBenchRoot20R018P04HintChunk33
private def residueSplitUniformBenchRoot20R018P04HintChunk35 : LaneHints := (.node 3300615446544 [2] (.node 3300615430157 [56] (.node 3300615405587 [3] (.node 3300615405578 [0] .empty .empty) (.node 3300615430148 [3] .empty .empty)) (.node 3300615446535 [47] (.node 3300615430166 [0] .empty .empty) .empty)) (.node 3300615454736 [31] (.node 3300615454727 [3] (.node 3300615446553 [9] .empty .empty) .empty) (.node 3300615462918 [2] (.node 3300615454745 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R018P04HintChunk36 : LaneHints := (.node 3301017968664 [7] (.node 3301017919512 [7] (.node 3301017919494 [2] (.node 3300615462936 [7] .empty .empty) (.node 3301017919503 [6] .empty .empty)) (.node 3301017968655 [13] (.node 3301017968646 [3] .empty .empty) .empty)) (.node 3301017993240 [2] (.node 3301017993231 [6] (.node 3301017993222 [13] .empty .empty) .empty) (.node 3301018042383 [13] (.node 3301018042374 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R018P04HintChunk37 : LaneHints := .node 3300615462927 [3] residueSplitUniformBenchRoot20R018P04HintChunk35 residueSplitUniformBenchRoot20R018P04HintChunk36
private def residueSplitUniformBenchRoot20R018P04HintChunk38 : LaneHints := (.node 3301219262471 [0] (.node 3301219237889 [9] (.node 3301018116102 [3] (.node 3301018066959 [2] (.node 3301018066950 [13] .empty .empty) (.node 3301018066968 [7] .empty .empty)) (.node 3301018116120 [7] (.node 3301018116111 [13] .empty .empty) .empty)) (.node 3301219254278 [6] (.node 3301219237907 [6] (.node 3301219237898 [18] .empty .empty) .empty) (.node 3301219254296 [2] (.node 3301219254287 [0] .empty .empty) .empty))) (.node 3301219287044 [0] (.node 3301219270663 [2] (.node 3301219262489 [6] (.node 3301219262480 [18] .empty .empty) .empty) (.node 3301219270681 [9] (.node 3301219270672 [6] .empty .empty) .empty)) (.node 3301219311617 [9] (.node 3301219287062 [19] (.node 3301219287053 [18] .empty .empty) .empty) (.node 3301219311635 [0] (.node 3301219311626 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk39 : LaneHints := .node 3301018042392 [7] residueSplitUniformBenchRoot20R018P04HintChunk37 residueSplitUniformBenchRoot20R018P04HintChunk38
private def residueSplitUniformBenchRoot20R018P04HintChunk40 : LaneHints := (.node 3301219385354 [0] (.node 3301219344400 [0] (.node 3301219336208 [6] (.node 3301219328024 [7] (.node 3301219328015 [0] .empty .empty) (.node 3301219336199 [18] .empty .empty)) (.node 3301219344391 [2] (.node 3301219336217 [0] .empty .empty) .empty)) (.node 3301219360781 [6] (.node 3301219360772 [18] (.node 3301219344409 [9] .empty .empty) .empty) (.node 3301219385345 [9] (.node 3301219360790 [0] .empty .empty) .empty))) (.node 3301219409936 [0] (.node 3301219401743 [2] (.node 3301219401734 [6] (.node 3301219385363 [18] .empty .empty) .empty) (.node 3301219409927 [6] (.node 3301219401752 [7] .empty .empty) .empty)) (.node 3301219418128 [3] (.node 3301219418119 [2] (.node 3301219409945 [18] .empty .empty) .empty) (.node 3301219434500 [6] (.node 3301219418137 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk41 : LaneHints := (.node 3301622030360 [7] (.node 3301621956632 [7] (.node 3301621907480 [7] (.node 3301621907462 [3] (.node 3301219434518 [19] .empty .empty) (.node 3301621907471 [36] .empty .empty)) (.node 3301621956623 [13] (.node 3301621956614 [2] .empty .empty) .empty)) (.node 3301621981208 [7] (.node 3301621981199 [36] (.node 3301621981190 [3] .empty .empty) .empty) (.node 3301622030351 [2] (.node 3301622030342 [24] .empty .empty) .empty))) (.node 3301622104088 [2] (.node 3301622054936 [7] (.node 3301622054927 [36] (.node 3301622054918 [3] .empty .empty) .empty) (.node 3301622104079 [13] (.node 3301622104070 [24] .empty .empty) .empty)) (.node 3301823217683 [6] (.node 3301823217674 [0] (.node 3301823217665 [9] .empty .empty) .empty) (.node 3301823242253 [3] (.node 3301823242244 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk42 : LaneHints := .node 3301219434509 [0] residueSplitUniformBenchRoot20R018P04HintChunk40 residueSplitUniformBenchRoot20R018P04HintChunk41
private def residueSplitUniformBenchRoot20R018P04HintChunk43 : LaneHints := .node 3301219328006 [2] residueSplitUniformBenchRoot20R018P04HintChunk39 residueSplitUniformBenchRoot20R018P04HintChunk42
private def residueSplitUniformBenchRoot20R018P04HintChunk44 : LaneHints := (.node 3301823315972 [0] (.node 3301823275014 [2] (.node 3301823266823 [6] (.node 3301823258640 [3] (.node 3301823258631 [0] .empty .empty) (.node 3301823258649 [2] .empty .empty)) (.node 3301823266841 [0] (.node 3301823266832 [3] .empty .empty) .empty)) (.node 3301823291393 [9] (.node 3301823275032 [7] (.node 3301823275023 [3] .empty .empty) .empty) (.node 3301823291411 [0] (.node 3301823291402 [3] .empty .empty) .empty))) (.node 3301823340551 [0] (.node 3301823332359 [3] (.node 3301823315990 [19] (.node 3301823315981 [6] .empty .empty) .empty) (.node 3301823332377 [2] (.node 3301823332368 [18] .empty .empty) .empty)) (.node 3301823348742 [6] (.node 3301823340569 [3] (.node 3301823340560 [6] .empty .empty) .empty) (.node 3301823348760 [2] (.node 3301823348751 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk45 : LaneHints := (.node 3301823422479 [2] (.node 3301823406096 [0] (.node 3301823389709 [0] (.node 3301823365139 [3] (.node 3301823365130 [6] .empty .empty) (.node 3301823389700 [3] .empty .empty)) (.node 3301823406087 [18] (.node 3301823389718 [19] .empty .empty) .empty)) (.node 3301823414288 [0] (.node 3301823414279 [3] (.node 3301823406105 [2] .empty .empty) .empty) (.node 3301823422470 [6] (.node 3301823414297 [6] .empty .empty) .empty))) (.node 3302225928207 [24] (.node 3302225879055 [2] (.node 3302225879046 [24] (.node 3301823422488 [7] .empty .empty) .empty) (.node 3302225928198 [13] (.node 3302225879064 [7] .empty .empty) .empty)) (.node 3302225952783 [6] (.node 3302225952774 [2] (.node 3302225928216 [7] .empty .empty) .empty) (.node 3302226001926 [13] (.node 3302225952792 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk46 : LaneHints := .node 3301823365121 [9] residueSplitUniformBenchRoot20R018P04HintChunk44 residueSplitUniformBenchRoot20R018P04HintChunk45
private def residueSplitUniformBenchRoot20R018P04HintChunk47 : LaneHints := (.node 3302427213848 [7] (.node 3302226075672 [7] (.node 3302226026520 [2] (.node 3302226026502 [24] (.node 3302226001944 [7] .empty .empty) (.node 3302226026511 [6] .empty .empty)) (.node 3302226075663 [24] (.node 3302226075654 [13] .empty .empty) .empty)) (.node 3302427197459 [0] (.node 3302427197450 [39] (.node 3302427197441 [9] .empty .empty) .empty) (.node 3302427213839 [3] (.node 3302427213830 [2] .empty .empty) .empty))) (.node 3302427230233 [9] (.node 3302427222041 [0] (.node 3302427222032 [31] (.node 3302427222023 [3] .empty .empty) .empty) (.node 3302427230224 [2] (.node 3302427230215 [47] .empty .empty) .empty)) (.node 3302427246614 [0] (.node 3302427246605 [56] (.node 3302427246596 [3] .empty .empty) .empty) (.node 3302427271178 [0] (.node 3302427271169 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk48 : LaneHints := (.node 3302427344906 [3] (.node 3302427303943 [0] (.node 3302427295751 [31] (.node 3302427287567 [2] (.node 3302427287558 [0] .empty .empty) (.node 3302427287576 [7] .empty .empty)) (.node 3302427295769 [3] (.node 3302427295760 [0] .empty .empty) .empty)) (.node 3302427320333 [0] (.node 3302427303961 [9] (.node 3302427303952 [2] .empty .empty) .empty) (.node 3302427344897 [9] (.node 3302427320342 [19] .empty .empty) .empty))) (.node 3302427369488 [3] (.node 3302427361295 [3] (.node 3302427361286 [0] (.node 3302427344915 [39] .empty .empty) .empty) (.node 3302427369479 [0] (.node 3302427361304 [2] .empty .empty) .empty)) (.node 3302427377680 [2] (.node 3302427377671 [6] (.node 3302427369497 [31] .empty .empty) .empty) (.node 3302427394052 [0] (.node 3302427377689 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk49 : LaneHints := .node 3302427271187 [3] residueSplitUniformBenchRoot20R018P04HintChunk47 residueSplitUniformBenchRoot20R018P04HintChunk48
private def residueSplitUniformBenchRoot20R018P04HintChunk50 : LaneHints := .node 3302226001935 [55] residueSplitUniformBenchRoot20R018P04HintChunk46 residueSplitUniformBenchRoot20R018P04HintChunk49
private def residueSplitUniformBenchRoot20R018P04HintChunk51 : LaneHints := .node 3301823242262 [0] residueSplitUniformBenchRoot20R018P04HintChunk43 residueSplitUniformBenchRoot20R018P04HintChunk50
private def residueSplitUniformBenchRoot20R018P04HintChunk52 : LaneHints := (.node 3302829989912 [2] (.node 3302829916184 [7] (.node 3302829867032 [7] (.node 3302829867014 [3] (.node 3302427394070 [19] .empty .empty) (.node 3302829867023 [13] .empty .empty)) (.node 3302829916175 [2] (.node 3302829916166 [13] .empty .empty) .empty)) (.node 3302829940760 [7] (.node 3302829940751 [13] (.node 3302829940742 [3] .empty .empty) .empty) (.node 3302829989903 [6] (.node 3302829989894 [13] .empty .empty) .empty))) (.node 3302830063640 [7] (.node 3302830014488 [7] (.node 3302830014479 [13] (.node 3302830014470 [3] .empty .empty) .empty) (.node 3302830063631 [6] (.node 3302830063622 [2] .empty .empty) .empty)) (.node 3303031177235 [6] (.node 3303031177226 [18] (.node 3303031177217 [9] .empty .empty) .empty) (.node 3303031201805 [0] (.node 3303031201796 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk53 : LaneHints := (.node 3303031275524 [18] (.node 3303031234566 [6] (.node 3303031226375 [6] (.node 3303031218192 [3] (.node 3303031218183 [2] .empty .empty) (.node 3303031218201 [9] .empty .empty)) (.node 3303031226393 [18] (.node 3303031226384 [0] .empty .empty) .empty)) (.node 3303031250945 [9] (.node 3303031234584 [7] (.node 3303031234575 [2] .empty .empty) .empty) (.node 3303031250963 [18] (.node 3303031250954 [0] .empty .empty) .empty))) (.node 3303031300103 [18] (.node 3303031291911 [2] (.node 3303031275542 [0] (.node 3303031275533 [6] .empty .empty) .empty) (.node 3303031291929 [9] (.node 3303031291920 [0] .empty .empty) .empty)) (.node 3303031308294 [2] (.node 3303031300121 [0] (.node 3303031300112 [6] .empty .empty) .empty) (.node 3303031308312 [7] (.node 3303031308303 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk54 : LaneHints := .node 3303031201814 [19] residueSplitUniformBenchRoot20R018P04HintChunk52 residueSplitUniformBenchRoot20R018P04HintChunk53
private def residueSplitUniformBenchRoot20R018P04HintChunk55 : LaneHints := (.node 3303031382031 [0] (.node 3303031365648 [6] (.node 3303031349261 [18] (.node 3303031324691 [0] (.node 3303031324682 [6] .empty .empty) (.node 3303031349252 [0] .empty .empty)) (.node 3303031365639 [2] (.node 3303031349270 [19] .empty .empty) .empty)) (.node 3303031373840 [18] (.node 3303031373831 [0] (.node 3303031365657 [9] .empty .empty) .empty) (.node 3303031382022 [6] (.node 3303031373849 [6] .empty .empty) .empty))) (.node 3303433887759 [36] (.node 3303433838607 [13] (.node 3303433838598 [24] (.node 3303031382040 [2] .empty .empty) .empty) (.node 3303433887750 [3] (.node 3303433838616 [2] .empty .empty) .empty)) (.node 3303433912335 [2] (.node 3303433912326 [24] (.node 3303433887768 [7] .empty .empty) .empty) (.node 3303433961478 [3] (.node 3303433912344 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk56 : LaneHints := (.node 3303635173400 [7] (.node 3303434035224 [7] (.node 3303433986072 [7] (.node 3303433986054 [2] (.node 3303433961496 [7] .empty .empty) (.node 3303433986063 [13] .empty .empty)) (.node 3303434035215 [36] (.node 3303434035206 [3] .empty .empty) .empty)) (.node 3303635157011 [6] (.node 3303635157002 [0] (.node 3303635156993 [9] .empty .empty) .empty) (.node 3303635173391 [2] (.node 3303635173382 [6] .empty .empty) .empty))) (.node 3303635189785 [2] (.node 3303635181593 [6] (.node 3303635181584 [0] (.node 3303635181575 [3] .empty .empty) .empty) (.node 3303635189776 [0] (.node 3303635189767 [18] .empty .empty) .empty)) (.node 3303635206166 [19] (.node 3303635206157 [0] (.node 3303635206148 [3] .empty .empty) .empty) (.node 3303635230730 [6] (.node 3303635230721 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk57 : LaneHints := .node 3303433961487 [36] residueSplitUniformBenchRoot20R018P04HintChunk55 residueSplitUniformBenchRoot20R018P04HintChunk56
private def residueSplitUniformBenchRoot20R018P04HintChunk58 : LaneHints := .node 3303031324673 [9] residueSplitUniformBenchRoot20R018P04HintChunk54 residueSplitUniformBenchRoot20R018P04HintChunk57
private def residueSplitUniformBenchRoot20R018P04HintChunk59 : LaneHints := (.node 3303635304449 [9] (.node 3303635263495 [3] (.node 3303635255303 [0] (.node 3303635247119 [3] (.node 3303635247110 [6] .empty .empty) (.node 3303635247128 [2] .empty .empty)) (.node 3303635255321 [3] (.node 3303635255312 [6] .empty .empty) .empty)) (.node 3303635279876 [0] (.node 3303635263513 [2] (.node 3303635263504 [18] .empty .empty) .empty) (.node 3303635279894 [19] (.node 3303635279885 [6] .empty .empty) .empty))) (.node 3303635329031 [6] (.node 3303635320838 [2] (.node 3303635304467 [0] (.node 3303635304458 [3] .empty .empty) .empty) (.node 3303635320856 [7] (.node 3303635320847 [3] .empty .empty) .empty)) (.node 3303635337223 [0] (.node 3303635329049 [0] (.node 3303635329040 [3] .empty .empty) .empty) (.node 3303635337241 [2] (.node 3303635337232 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk60 : LaneHints := (.node 3304037949455 [6] (.node 3304037875727 [6] (.node 3304037826575 [24] (.node 3303635353622 [0] (.node 3303635353613 [3] .empty .empty) (.node 3304037826566 [13] .empty .empty)) (.node 3304037875718 [24] (.node 3304037826584 [7] .empty .empty) .empty)) (.node 3304037900303 [55] (.node 3304037900294 [13] (.node 3304037875736 [2] .empty .empty) .empty) (.node 3304037949446 [2] (.node 3304037900312 [7] .empty .empty) .empty))) (.node 3304038023183 [2] (.node 3304037974031 [24] (.node 3304037974022 [13] (.node 3304037949464 [7] .empty .empty) .empty) (.node 3304038023174 [24] (.node 3304037974040 [7] .empty .empty) .empty)) (.node 4400126984223 [23] (.node 4400126984196 [21] (.node 3304038023192 [7] .empty .empty) .empty) (.node 4400127205380 [17] (.node 4400126984250 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk61 : LaneHints := .node 3303635353604 [6] residueSplitUniformBenchRoot20R018P04HintChunk59 residueSplitUniformBenchRoot20R018P04HintChunk60
private def residueSplitUniformBenchRoot20R018P04HintChunk62 : LaneHints := (.node 4401939390522 [17] (.node 4401938948154 [22] (.node 4400127426618 [21] (.node 4400127426564 [23] (.node 4400127205434 [23] .empty .empty) (.node 4400127426591 [17] .empty .empty)) (.node 4401938948127 [17] (.node 4401938948100 [21] .empty .empty) .empty)) (.node 4401939169338 [21] (.node 4401939169311 [22] (.node 4401939169284 [17] .empty .empty) .empty) (.node 4401939390495 [21] (.node 4401939390468 [22] .empty .empty) .empty))) (.node 4403751084090 [22] (.node 4403750862906 [17] (.node 4403750862879 [22] (.node 4403750862852 [23] .empty .empty) .empty) (.node 4403751084063 [23] (.node 4403751084036 [17] .empty .empty) .empty)) (.node 4403751305274 [23] (.node 4403751305247 [17] (.node 4403751305220 [22] .empty .empty) .empty) (.node 4405562826783 [17] (.node 4405562826756 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk63 : LaneHints := (.node 4407375183876 [21] (.node 4407374741508 [22] (.node 4405563269124 [21] (.node 4405563047967 [21] (.node 4405563047940 [17] .empty .empty) (.node 4405563047994 [23] .empty .empty)) (.node 4405563269178 [17] (.node 4405563269151 [23] .empty .empty) .empty)) (.node 4407374962692 [17] (.node 4407374741562 [17] (.node 4407374741535 [21] .empty .empty) .empty) (.node 4407374962746 [21] (.node 4407374962719 [22] .empty .empty) .empty))) (.node 4409186926596 [17] (.node 4409186705412 [22] (.node 4407375183930 [22] (.node 4407375183903 [17] .empty .empty) .empty) (.node 4409186705466 [23] (.node 4409186705439 [17] .empty .empty) .empty)) (.node 4409187147780 [23] (.node 4409186926650 [22] (.node 4409186926623 [23] .empty .empty) .empty) (.node 4409187147834 [17] (.node 4409187147807 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R018P04HintChunk64 : LaneHints := .node 4405562826810 [21] residueSplitUniformBenchRoot20R018P04HintChunk62 residueSplitUniformBenchRoot20R018P04HintChunk63
private def residueSplitUniformBenchRoot20R018P04HintChunk65 : LaneHints := .node 4400127205407 [21] residueSplitUniformBenchRoot20R018P04HintChunk61 residueSplitUniformBenchRoot20R018P04HintChunk64
private def residueSplitUniformBenchRoot20R018P04HintChunk66 : LaneHints := .node 3303635230739 [3] residueSplitUniformBenchRoot20R018P04HintChunk58 residueSplitUniformBenchRoot20R018P04HintChunk65
private def residueSplitUniformBenchRoot20R018P04HintChunk67 : LaneHints := .node 3302427394061 [3] residueSplitUniformBenchRoot20R018P04HintChunk51 residueSplitUniformBenchRoot20R018P04HintChunk66
private def residueSplitUniformBenchRoot20R018P04HintChunk68 : LaneHints := .node 3300615405569 [9] residueSplitUniformBenchRoot20R018P04HintChunk34 residueSplitUniformBenchRoot20R018P04HintChunk67
def residueSplitUniformBenchRoot20R018P04Hints : LaneHints := residueSplitUniformBenchRoot20R018P04HintChunk68
theorem residueSplitUniformBenchRoot20R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R018P04Atoms residueSplitUniformBenchRoot20R018P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R018P04Atoms residueSplitUniformBenchRoot20R018P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R018
namespace Tetrahedral.Stage3.Astra20R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R018P01Boxes : List Rect := [⟨40960,41984,69632,70656⟩]
theorem residueSplitUniformBenchRoot20R018P01Packet : PacketClaim residueSplitUniformBenchRoot20R018P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R018P01Shots residueSplitUniformBenchRoot20R018P01Atoms residueSplitUniformBenchRoot20R018P01Same residueSplitUniformBenchRoot20R018P01Hints 3
    residueSplitUniformBenchRoot20R018P01Even residueSplitUniformBenchRoot20R018P01Odd residueSplitUniformBenchRoot20R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R018P01Packet
end Tetrahedral.Stage3.Astra20R018
namespace Tetrahedral.Stage3.Astra20R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R018P02Boxes : List Rect := [⟨40960,41984,70656,71680⟩]
theorem residueSplitUniformBenchRoot20R018P02Packet : PacketClaim residueSplitUniformBenchRoot20R018P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R018P02Shots residueSplitUniformBenchRoot20R018P02Atoms residueSplitUniformBenchRoot20R018P02Same residueSplitUniformBenchRoot20R018P02Hints 3
    residueSplitUniformBenchRoot20R018P02Even residueSplitUniformBenchRoot20R018P02Odd residueSplitUniformBenchRoot20R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R018P02Packet
end Tetrahedral.Stage3.Astra20R018
namespace Tetrahedral.Stage3.Astra20R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R018P03Boxes : List Rect := [⟨41984,43008,69632,70656⟩]
theorem residueSplitUniformBenchRoot20R018P03Packet : PacketClaim residueSplitUniformBenchRoot20R018P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R018P03Shots residueSplitUniformBenchRoot20R018P03Atoms residueSplitUniformBenchRoot20R018P03Same residueSplitUniformBenchRoot20R018P03Hints 3
    residueSplitUniformBenchRoot20R018P03Even residueSplitUniformBenchRoot20R018P03Odd residueSplitUniformBenchRoot20R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R018P03Packet
end Tetrahedral.Stage3.Astra20R018
namespace Tetrahedral.Stage3.Astra20R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R018P04Boxes : List Rect := [⟨41984,43008,70656,71680⟩]
theorem residueSplitUniformBenchRoot20R018P04Packet : PacketClaim residueSplitUniformBenchRoot20R018P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R018P04Shots residueSplitUniformBenchRoot20R018P04Atoms residueSplitUniformBenchRoot20R018P04Same residueSplitUniformBenchRoot20R018P04Hints 4
    residueSplitUniformBenchRoot20R018P04Even residueSplitUniformBenchRoot20R018P04Odd residueSplitUniformBenchRoot20R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R018P04Packet
end Tetrahedral.Stage3.Astra20R018

namespace Tetrahedral.Stage3.Astra20R018
open Simplex Step2Finish
private theorem rootShard20R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,69632,70656⟩)
  | 1 => decide (r = ⟨40960,41984,70656,71680⟩)
  | 2 => decide (r = ⟨41984,43008,69632,70656⟩)
  | 3 => decide (r = ⟨41984,43008,70656,71680⟩)
  | _ => false
private theorem rootShard20R018leaf (p : Nat) (box : Rect) (h : rootShard20R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R018restrict _ _ residueSplitUniformBenchRoot20R018P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R018restrict _ _ residueSplitUniformBenchRoot20R018P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R018restrict _ _ residueSplitUniformBenchRoot20R018P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R018restrict _ _ residueSplitUniformBenchRoot20R018P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R018tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R018Sound (i j : Nat) (h : (gridSquare 40960 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R018leaf p box h) a b hin)
    rootShard20R018tree (by decide +kernel) h
#print axioms rootShard20R018Sound
end Tetrahedral.Stage3.Astra20R018

namespace Tetrahedral.Stage3.Astra20R018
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
def rootProdBlock8101820Boxes : List Rect := [⟨40960,41984,69632,70656⟩,⟨40960,41984,70656,71680⟩,⟨41984,43008,69632,70656⟩,⟨41984,43008,70656,71680⟩]
theorem rootProdBlock8101820Packet : PacketClaim rootProdBlock8101820Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101820Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R018P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101820Count : (coverageCells rootProdBlock8101820Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101820Packet
#print axioms rootProdBlock8101820Count
end Tetrahedral.Stage3.Astra20R018
