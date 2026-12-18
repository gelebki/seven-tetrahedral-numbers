import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R006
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

def residueSplitUniformBenchRoot02R006P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R006P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R006P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R006P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R006P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P01Shot35 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R006
namespace Tetrahedral.Stage3.Astra02R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R006P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(149)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot02R006P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,8,4,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R006P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R006P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R006P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R006P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R006P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R006P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R006P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R006P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R006P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R006P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R006P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,8,2,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R006P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R006P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R006P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R006P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,9,4,(55)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R006
namespace Tetrahedral.Stage3.Astra02R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R006P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289360691352306692
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251834173947912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029346783166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R006P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R006
namespace Tetrahedral.Stage3.Astra02R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R006P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R006P01Shot8,residueSplitUniformBenchRoot02R006P01Shot9,residueSplitUniformBenchRoot02R006P01Shot1,residueSplitUniformBenchRoot02R006P01Shot5,residueSplitUniformBenchRoot02R006P01Shot10,residueSplitUniformBenchRoot02R006P01Shot11,residueSplitUniformBenchRoot02R006P01Shot12,residueSplitUniformBenchRoot02R006P01Shot13,residueSplitUniformBenchRoot02R006P01Shot20,residueSplitUniformBenchRoot02R006P01Shot21,residueSplitUniformBenchRoot02R006P01Shot15,residueSplitUniformBenchRoot02R006P01Shot17,residueSplitUniformBenchRoot02R006P01Shot14,residueSplitUniformBenchRoot02R006P01Shot16,residueSplitUniformBenchRoot02R006P01Shot18,residueSplitUniformBenchRoot02R006P01Shot19,residueSplitUniformBenchRoot02R006P01Shot22,residueSplitUniformBenchRoot02R006P01Shot23,residueSplitUniformBenchRoot02R006P01Shot25,residueSplitUniformBenchRoot02R006P01Shot27,residueSplitUniformBenchRoot02R006P01Shot28,residueSplitUniformBenchRoot02R006P01Shot29,residueSplitUniformBenchRoot02R006P01Shot30,residueSplitUniformBenchRoot02R006P01Shot31,residueSplitUniformBenchRoot02R006P01Shot33,residueSplitUniformBenchRoot02R006P01Shot0,residueSplitUniformBenchRoot02R006P01Shot2,residueSplitUniformBenchRoot02R006P01Shot3,residueSplitUniformBenchRoot02R006P01Shot4,residueSplitUniformBenchRoot02R006P01Shot6,residueSplitUniformBenchRoot02R006P01Shot7,residueSplitUniformBenchRoot02R006P01Shot24,residueSplitUniformBenchRoot02R006P01Shot26,residueSplitUniformBenchRoot02R006P01Shot32,residueSplitUniformBenchRoot02R006P01Shot34,residueSplitUniformBenchRoot02R006P01Shot35]
def residueSplitUniformBenchRoot02R006P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R006P01Same : residueSplitUniformBenchRoot02R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R006P01HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [3,18,21,22] (.node 1101524893696 [7] (.node 2080374784 [25,26,27,28,29,30,31,32] (.node 2013265920 [25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [3,15] .empty .empty))) (.node 1101592002561 [13] (.node 1101524910082 [3,18,21,22] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [3,7] .empty .empty) (.node 1101592010753 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P01HintChunk1 : LaneHints := (.node 1101659119618 [3,6] (.node 1101659111425 [7] (.node 1101592018946 [3,7] (.node 1101592018945 [34] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111424 [15] .empty .empty)) (.node 1101659119616 [13] (.node 1101659111426 [3,6] .empty .empty) (.node 1101659119617 [7] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [7] (.node 1101659127808 [15] .empty .empty) (.node 1101659127810 [3,6] .empty .empty)) (.node 1101726220290 [3,18,21,22] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P01HintChunk2 : LaneHints := .node 1101592010754 [3,7] residueSplitUniformBenchRoot02R006P01HintChunk0 residueSplitUniformBenchRoot02R006P01HintChunk1
private def residueSplitUniformBenchRoot02R006P01HintChunk3 : LaneHints := (.node 1101793337345 [34] (.node 1101793329152 [6] (.node 1101726236673 [6] (.node 1101726236672 [7] (.node 1101726228482 [3,18,21,22] .empty .empty) .empty) (.node 1101726236674 [3,15] .empty .empty)) (.node 1101793329154 [3,7] (.node 1101793329153 [13] .empty .empty) (.node 1101793337344 [6] .empty .empty))) (.node 1101793345538 [3,7] (.node 1101793345536 [6] (.node 1101793337346 [3,7] .empty .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P01HintChunk4 : LaneHints := (.node 2201036537858 [0] (.node 1101860454402 [3,6] (.node 1101860454400 [13] (.node 1101860446210 [3,6] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201036521477 [24] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [1] .empty .empty))) (.node 2201036546056 [9] (.node 2201036546050 [0] (.node 2201036537864 [9] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [0] .empty .empty) (.node 2201036570626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P01HintChunk5 : LaneHints := .node 1101860446208 [15] residueSplitUniformBenchRoot02R006P01HintChunk3 residueSplitUniformBenchRoot02R006P01HintChunk4
private def residueSplitUniformBenchRoot02R006P01HintChunk6 : LaneHints := .node 1101726228481 [6] residueSplitUniformBenchRoot02R006P01HintChunk2 residueSplitUniformBenchRoot02R006P01HintChunk5
private def residueSplitUniformBenchRoot02R006P01HintChunk7 : LaneHints := (.node 2201237856261 [1] (.node 2201237848066 [0] (.node 2201036587013 [9] (.node 2201036587010 [0] (.node 2201036570632 [24] .empty .empty) .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201237848072 [9] (.node 2201237848069 [1] .empty .empty) (.node 2201237856258 [0] .empty .empty))) (.node 2201237872648 [1] (.node 2201237872642 [0] (.node 2201237856264 [19] .empty .empty) (.node 2201237872645 [8] .empty .empty)) (.node 2201237880837 [19] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P01HintChunk8 : LaneHints := (.node 2201439191042 [0] (.node 2201237905416 [1] (.node 2201237905410 [0] (.node 2201237897224 [8] (.node 2201237897221 [9] .empty .empty) .empty) (.node 2201237905413 [8] .empty .empty)) (.node 2201439174661 [8] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [17] .empty .empty))) (.node 2201439199237 [17] (.node 2201439191048 [8] (.node 2201439191045 [1] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439215618 [0] (.node 2201439199240 [1] .empty .empty) (.node 2201439215621 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P01HintChunk9 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot02R006P01HintChunk7 residueSplitUniformBenchRoot02R006P01HintChunk8
private def residueSplitUniformBenchRoot02R006P01HintChunk10 : LaneHints := (.node 2201640501256 [1] (.node 2201439240197 [8] (.node 2201439223816 [8] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201640501250 [0] (.node 2201439240200 [9] .empty .empty) (.node 2201640501253 [24] .empty .empty))) (.node 2201640525826 [0] (.node 2201640509445 [9] (.node 2201640509442 [0] .empty .empty) (.node 2201640509448 [1] .empty .empty)) (.node 2201640525832 [24] (.node 2201640525829 [9] .empty .empty) (.node 2201640534018 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P01HintChunk11 : LaneHints := (.node 2201841827848 [9] (.node 2201640558594 [0] (.node 2201640550405 [1] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [9] .empty .empty)) (.node 2201841827842 [0] (.node 2201640558600 [9] .empty .empty) (.node 2201841827845 [1] .empty .empty))) (.node 2201841852418 [0] (.node 2201841844229 [8] (.node 2201841844226 [0] .empty .empty) (.node 2201841844232 [1] .empty .empty)) (.node 2201841852424 [8] (.node 2201841852421 [9] .empty .empty) (.node 2201841868802 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P01HintChunk12 : LaneHints := .node 2201640534021 [1] residueSplitUniformBenchRoot02R006P01HintChunk10 residueSplitUniformBenchRoot02R006P01HintChunk11
private def residueSplitUniformBenchRoot02R006P01HintChunk13 : LaneHints := .node 2201439215624 [1] residueSplitUniformBenchRoot02R006P01HintChunk9 residueSplitUniformBenchRoot02R006P01HintChunk12
private def residueSplitUniformBenchRoot02R006P01HintChunk14 : LaneHints := .node 2201036570629 [9] residueSplitUniformBenchRoot02R006P01HintChunk6 residueSplitUniformBenchRoot02R006P01HintChunk13
private def residueSplitUniformBenchRoot02R006P01HintChunk15 : LaneHints := (.node 2202043154437 [8] (.node 2201841893378 [0] (.node 2201841876997 [8] (.node 2201841876994 [0] (.node 2201841868808 [8] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841893384 [19] (.node 2201841893381 [1] .empty .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043162632 [9] (.node 2202043162626 [0] (.node 2202043154440 [17] .empty .empty) (.node 2202043162629 [8] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P01HintChunk16 : LaneHints := (.node 3300548165637 [16] (.node 2202043203592 [1] (.node 2202043203586 [0] (.node 2202043187208 [1] (.node 2202043187205 [9] .empty .empty) .empty) (.node 2202043203589 [17] .empty .empty)) (.node 2202043211781 [1] (.node 2202043211778 [0] .empty .empty) (.node 2202043211784 [8] .empty .empty))) (.node 3300548190225 [5] (.node 3300548165655 [11] (.node 3300548165646 [2] .empty .empty) (.node 3300548190216 [35] .empty .empty)) (.node 3300548239365 [16] (.node 3300548190234 [4] .empty .empty) (.node 3300548239374 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P01HintChunk17 : LaneHints := .node 2202043187202 [0] residueSplitUniformBenchRoot02R006P01HintChunk15 residueSplitUniformBenchRoot02R006P01HintChunk16
private def residueSplitUniformBenchRoot02R006P01HintChunk18 : LaneHints := (.node 3300548337690 [4] (.node 3300548313102 [2] (.node 3300548263962 [4] (.node 3300548263953 [5] (.node 3300548263944 [33] .empty .empty) .empty) (.node 3300548313093 [16] .empty .empty)) (.node 3300548337672 [20] (.node 3300548313111 [11] .empty .empty) (.node 3300548337681 [5] .empty .empty))) (.node 3301152186373 [11] (.node 3301152161809 [5] (.node 3301152161800 [23] .empty .empty) (.node 3301152161818 [4] .empty .empty)) (.node 3301152186391 [2] (.node 3301152186382 [10] .empty .empty) (.node 3301152235528 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P01HintChunk19 : LaneHints := (.node 3301152333829 [11] (.node 3301152260119 [2] (.node 3301152260101 [11] (.node 3301152235546 [4] .empty .empty) (.node 3301152260110 [10] .empty .empty)) (.node 3301152309265 [5] (.node 3301152309256 [20] .empty .empty) (.node 3301152309274 [4] .empty .empty))) (.node 3301756125198 [10] (.node 3301152333847 [2] (.node 3301152333838 [10] .empty .empty) (.node 3301756125189 [2] .empty .empty)) (.node 3301756149768 [12] (.node 3301756125207 [14] .empty .empty) (.node 3301756149777 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P01HintChunk20 : LaneHints := .node 3301152235537 [5] residueSplitUniformBenchRoot02R006P01HintChunk18 residueSplitUniformBenchRoot02R006P01HintChunk19
private def residueSplitUniformBenchRoot02R006P01HintChunk21 : LaneHints := .node 3300548239383 [11] residueSplitUniformBenchRoot02R006P01HintChunk17 residueSplitUniformBenchRoot02R006P01HintChunk20
private def residueSplitUniformBenchRoot02R006P01HintChunk22 : LaneHints := (.node 3301756272663 [14] (.node 3301756223505 [5] (.node 3301756198935 [14] (.node 3301756198926 [10] (.node 3301756198917 [2] .empty .empty) .empty) (.node 3301756223496 [12] .empty .empty)) (.node 3301756272645 [2] (.node 3301756223514 [4] .empty .empty) (.node 3301756272654 [10] .empty .empty))) (.node 3302360121352 [20] (.node 3301756297233 [5] (.node 3301756297224 [12] .empty .empty) (.node 3301756297242 [4] .empty .empty)) (.node 3302360121370 [4] (.node 3302360121361 [5] .empty .empty) (.node 3302360145925 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P01HintChunk23 : LaneHints := (.node 3302360268817 [5] (.node 3302360219653 [16] (.node 3302360195089 [5] (.node 3302360195080 [33] (.node 3302360145943 [11] .empty .empty) .empty) (.node 3302360195098 [4] .empty .empty)) (.node 3302360219671 [11] (.node 3302360219662 [2] .empty .empty) (.node 3302360268808 [35] .empty .empty))) (.node 3302360293399 [11] (.node 3302360293381 [16] (.node 3302360268826 [4] .empty .empty) (.node 3302360293390 [2] .empty .empty)) (.node 3302964084750 [10] (.node 3302964084741 [11] .empty .empty) (.node 3302964084759 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P01HintChunk24 : LaneHints := .node 3302360145934 [2] residueSplitUniformBenchRoot02R006P01HintChunk22 residueSplitUniformBenchRoot02R006P01HintChunk23
private def residueSplitUniformBenchRoot02R006P01HintChunk25 : LaneHints := (.node 3302964232197 [11] (.node 3302964158487 [2] (.node 3302964158469 [11] (.node 3302964109338 [4] (.node 3302964109329 [5] .empty .empty) .empty) (.node 3302964158478 [10] .empty .empty)) (.node 3302964183057 [5] (.node 3302964183048 [23] .empty .empty) (.node 3302964183066 [4] .empty .empty))) (.node 3302964256785 [5] (.node 3302964232215 [2] (.node 3302964232206 [10] .empty .empty) (.node 3302964256776 [23] .empty .empty)) (.node 3303568080904 [12] (.node 3302964256794 [4] .empty .empty) (.node 3303568080913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P01HintChunk26 : LaneHints := (.node 3303568179214 [10] (.node 3303568154632 [12] (.node 3303568105486 [10] (.node 3303568105477 [2] .empty .empty) (.node 3303568105495 [14] .empty .empty)) (.node 3303568154650 [4] (.node 3303568154641 [5] .empty .empty) (.node 3303568179205 [2] .empty .empty))) (.node 3303568228378 [4] (.node 3303568228360 [12] (.node 3303568179223 [14] .empty .empty) (.node 3303568228369 [5] .empty .empty)) (.node 3303568252942 [10] (.node 3303568252933 [2] .empty .empty) (.node 3303568252951 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P01HintChunk27 : LaneHints := .node 3303568080922 [4] residueSplitUniformBenchRoot02R006P01HintChunk25 residueSplitUniformBenchRoot02R006P01HintChunk26
private def residueSplitUniformBenchRoot02R006P01HintChunk28 : LaneHints := .node 3302964109320 [20] residueSplitUniformBenchRoot02R006P01HintChunk24 residueSplitUniformBenchRoot02R006P01HintChunk27
private def residueSplitUniformBenchRoot02R006P01HintChunk29 : LaneHints := .node 3301756149786 [4] residueSplitUniformBenchRoot02R006P01HintChunk21 residueSplitUniformBenchRoot02R006P01HintChunk28
private def residueSplitUniformBenchRoot02R006P01HintChunk30 : LaneHints := .node 2201841868805 [19] residueSplitUniformBenchRoot02R006P01HintChunk14 residueSplitUniformBenchRoot02R006P01HintChunk29
def residueSplitUniformBenchRoot02R006P01Hints : LaneHints := residueSplitUniformBenchRoot02R006P01HintChunk30
theorem residueSplitUniformBenchRoot02R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R006P01Atoms residueSplitUniformBenchRoot02R006P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R006P01Atoms residueSplitUniformBenchRoot02R006P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R006
namespace Tetrahedral.Stage3.Astra02R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R006P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R006P02Shot1,residueSplitUniformBenchRoot02R006P02Shot12,residueSplitUniformBenchRoot02R006P02Shot35,residueSplitUniformBenchRoot02R006P02Shot41,residueSplitUniformBenchRoot02R006P02Shot5,residueSplitUniformBenchRoot02R006P01Shot20,residueSplitUniformBenchRoot02R006P02Shot13,residueSplitUniformBenchRoot02R006P02Shot15,residueSplitUniformBenchRoot02R006P02Shot16,residueSplitUniformBenchRoot02R006P02Shot23,residueSplitUniformBenchRoot02R006P02Shot25,residueSplitUniformBenchRoot02R006P01Shot9,residueSplitUniformBenchRoot02R006P01Shot1,residueSplitUniformBenchRoot02R006P02Shot14,residueSplitUniformBenchRoot02R006P01Shot8,residueSplitUniformBenchRoot02R006P02Shot27,residueSplitUniformBenchRoot02R006P02Shot28,residueSplitUniformBenchRoot02R006P02Shot34,residueSplitUniformBenchRoot02R006P02Shot42,residueSplitUniformBenchRoot02R006P02Shot21,residueSplitUniformBenchRoot02R006P02Shot47,residueSplitUniformBenchRoot02R006P02Shot50,residueSplitUniformBenchRoot02R006P02Shot52,residueSplitUniformBenchRoot02R006P01Shot14,residueSplitUniformBenchRoot02R006P02Shot6,residueSplitUniformBenchRoot02R006P01Shot5,residueSplitUniformBenchRoot02R006P02Shot17,residueSplitUniformBenchRoot02R006P02Shot19,residueSplitUniformBenchRoot02R006P01Shot10,residueSplitUniformBenchRoot02R006P01Shot11,residueSplitUniformBenchRoot02R006P02Shot29,residueSplitUniformBenchRoot02R006P02Shot30,residueSplitUniformBenchRoot02R006P02Shot31,residueSplitUniformBenchRoot02R006P02Shot32,residueSplitUniformBenchRoot02R006P02Shot33,residueSplitUniformBenchRoot02R006P02Shot40,residueSplitUniformBenchRoot02R006P01Shot21,residueSplitUniformBenchRoot02R006P02Shot43,residueSplitUniformBenchRoot02R006P02Shot83,residueSplitUniformBenchRoot02R006P02Shot85,residueSplitUniformBenchRoot02R006P02Shot3,residueSplitUniformBenchRoot02R006P02Shot26,residueSplitUniformBenchRoot02R006P02Shot38,residueSplitUniformBenchRoot02R006P02Shot39,residueSplitUniformBenchRoot02R006P02Shot48,residueSplitUniformBenchRoot02R006P01Shot16,residueSplitUniformBenchRoot02R006P01Shot17,residueSplitUniformBenchRoot02R006P02Shot80,residueSplitUniformBenchRoot02R006P02Shot89,residueSplitUniformBenchRoot02R006P02Shot61,residueSplitUniformBenchRoot02R006P02Shot88,residueSplitUniformBenchRoot02R006P02Shot55,residueSplitUniformBenchRoot02R006P02Shot57,residueSplitUniformBenchRoot02R006P02Shot59,residueSplitUniformBenchRoot02R006P02Shot63,residueSplitUniformBenchRoot02R006P02Shot67,residueSplitUniformBenchRoot02R006P02Shot70,residueSplitUniformBenchRoot02R006P02Shot78,residueSplitUniformBenchRoot02R006P02Shot37,residueSplitUniformBenchRoot02R006P02Shot44,residueSplitUniformBenchRoot02R006P02Shot45,residueSplitUniformBenchRoot02R006P02Shot46,residueSplitUniformBenchRoot02R006P02Shot49,residueSplitUniformBenchRoot02R006P01Shot18,residueSplitUniformBenchRoot02R006P01Shot19,residueSplitUniformBenchRoot02R006P01Shot22,residueSplitUniformBenchRoot02R006P01Shot25,residueSplitUniformBenchRoot02R006P02Shot71,residueSplitUniformBenchRoot02R006P01Shot29,residueSplitUniformBenchRoot02R006P02Shot76,residueSplitUniformBenchRoot02R006P01Shot34,residueSplitUniformBenchRoot02R006P02Shot92,residueSplitUniformBenchRoot02R006P01Shot28,residueSplitUniformBenchRoot02R006P01Shot30,residueSplitUniformBenchRoot02R006P02Shot75,residueSplitUniformBenchRoot02R006P02Shot77,residueSplitUniformBenchRoot02R006P01Shot31,residueSplitUniformBenchRoot02R006P02Shot81,residueSplitUniformBenchRoot02R006P02Shot86,residueSplitUniformBenchRoot02R006P02Shot93,residueSplitUniformBenchRoot02R006P01Shot0,residueSplitUniformBenchRoot02R006P01Shot2,residueSplitUniformBenchRoot02R006P01Shot3,residueSplitUniformBenchRoot02R006P01Shot4,residueSplitUniformBenchRoot02R006P01Shot6,residueSplitUniformBenchRoot02R006P01Shot7,residueSplitUniformBenchRoot02R006P01Shot24,residueSplitUniformBenchRoot02R006P01Shot26,residueSplitUniformBenchRoot02R006P01Shot27,residueSplitUniformBenchRoot02R006P02Shot74,residueSplitUniformBenchRoot02R006P02Shot82,residueSplitUniformBenchRoot02R006P02Shot84,residueSplitUniformBenchRoot02R006P01Shot33,residueSplitUniformBenchRoot02R006P01Shot35]
def residueSplitUniformBenchRoot02R006P02Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(149),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨8,4,256,81,(-13),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(102),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(87),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(68),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(95),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(39),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨8,3,256,27,(124),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(165),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(55),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R006P02Same : residueSplitUniformBenchRoot02R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R006P02HintChunk0 : LaneHints := (.node 1101524910082 [25,30,32,34,66,68,73] (.node 1101524901888 [30,32,34] (.node 1101524893696 [30,32,34,45] (.node 2080374784 [80,81,82,83,84,85,86,87] (.node 2013265920 [80,81,82,83,84,85,86,87] .empty .empty) .empty) (.node 1101524893698 [25,31,33,66,68,73] (.node 1101524893697 [35] .empty .empty) .empty)) (.node 1101524910080 [45] (.node 1101524901890 [25,31,33,64] (.node 1101524901889 [35] .empty .empty) .empty) (.node 1101524910081 [31,33,35] .empty .empty))) (.node 1101592010754 [25,30,32,34,35] (.node 1101592002562 [25,31,33,35] (.node 1101592002561 [45] (.node 1101592002560 [30,32,34,70] .empty .empty) .empty) (.node 1101592010753 [31,33,45] (.node 1101592010752 [70] .empty .empty) .empty)) (.node 1101592018946 [25,31,33,35] (.node 1101592018945 [70] (.node 1101592018944 [30,32,34,64] .empty .empty) .empty) (.node 1101659111424 [30,32,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk1 : LaneHints := (.node 1101726228480 [45] (.node 1101659127809 [31,33,67,74] (.node 1101659119617 [64] (.node 1101659119616 [30,32,34,35] (.node 1101659111426 [25,31,33,45] .empty .empty) .empty) (.node 1101659127808 [35] (.node 1101659119618 [25,31,33,66,67,68] .empty .empty) .empty)) (.node 1101726220289 [35] (.node 1101726220288 [30,32,34,45] (.node 1101659127810 [25,30,32,34,45] .empty .empty) .empty) (.node 1101726220290 [25,31,33,66,68,73] .empty .empty))) (.node 1101726236674 [25,31,33,64] (.node 1101726236672 [30,32,34] (.node 1101726228482 [25,30,32,34,66,68,73] (.node 1101726228481 [31,33,35] .empty .empty) .empty) (.node 1101726236673 [35] .empty .empty)) (.node 1101793329154 [25,31,33,35] (.node 1101793329153 [45] (.node 1101793329152 [30,32,34,70] .empty .empty) .empty) (.node 1101793337344 [30,32,34,64] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk2 : LaneHints := .node 1101659111425 [67,89,74] residueSplitUniformBenchRoot02R006P02HintChunk0 residueSplitUniformBenchRoot02R006P02HintChunk1
private def residueSplitUniformBenchRoot02R006P02HintChunk3 : LaneHints := (.node 1101860454400 [30,32,34,35] (.node 1101860438017 [67,89,74] (.node 1101793345537 [31,33,45] (.node 1101793345536 [70] (.node 1101793337346 [25,31,33,35] .empty .empty) .empty) (.node 1101860438016 [30,32,34,35] (.node 1101793345538 [25,30,32,34,35] .empty .empty) .empty)) (.node 1101860446209 [31,33,67,74] (.node 1101860446208 [35] (.node 1101860438018 [25,31,33,45] .empty .empty) .empty) (.node 1101860446210 [25,30,32,34,45] .empty .empty))) (.node 2201036529664 [27] (.node 2201036521474 [6] (.node 1101860454402 [25,31,33,66,67,68] (.node 1101860454401 [64] .empty .empty) .empty) (.node 2201036521480 [11] (.node 2201036521477 [90] .empty .empty) .empty)) (.node 2201036537858 [14] (.node 2201036529670 [60] (.node 2201036529667 [36] .empty .empty) .empty) (.node 2201036537864 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk4 : LaneHints := (.node 2201036578816 [27] (.node 2201036562434 [14] (.node 2201036554240 [27] (.node 2201036546056 [6] (.node 2201036546053 [11] .empty .empty) .empty) (.node 2201036554246 [60] (.node 2201036554243 [36] .empty .empty) .empty)) (.node 2201036570629 [6] (.node 2201036570626 [14] (.node 2201036562437 [11] .empty .empty) .empty) (.node 2201036570632 [92] .empty .empty))) (.node 2201036587016 [11] (.node 2201036587010 [14] (.node 2201036578822 [60] (.node 2201036578819 [36] .empty .empty) .empty) (.node 2201036587013 [36] .empty .empty)) (.node 2201170739207 [5] (.node 2201170739204 [6] (.node 2201170739201 [13] .empty .empty) .empty) (.node 2201170755585 [55] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk5 : LaneHints := .node 2201036546050 [14] residueSplitUniformBenchRoot02R006P02HintChunk3 residueSplitUniformBenchRoot02R006P02HintChunk4
private def residueSplitUniformBenchRoot02R006P02HintChunk6 : LaneHints := .node 1101793337345 [70] residueSplitUniformBenchRoot02R006P02HintChunk2 residueSplitUniformBenchRoot02R006P02HintChunk5
private def residueSplitUniformBenchRoot02R006P02HintChunk7 : LaneHints := (.node 2201170804737 [5] (.node 2201170780164 [55] (.node 2201170763780 [5] (.node 2201170763777 [6] (.node 2201170755591 [13] .empty .empty) .empty) (.node 2201170780161 [13] (.node 2201170763783 [13] .empty .empty) .empty)) (.node 2201170788356 [13] (.node 2201170788353 [5] (.node 2201170780167 [5] .empty .empty) .empty) (.node 2201170788359 [6] .empty .empty))) (.node 2201237856258 [14] (.node 2201237848066 [14] (.node 2201170804743 [49] (.node 2201170804740 [13] .empty .empty) .empty) (.node 2201237848072 [36] (.node 2201237848069 [6] .empty .empty) .empty)) (.node 2201237864448 [27] (.node 2201237856264 [88] (.node 2201237856261 [11] .empty .empty) .empty) (.node 2201237864451 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk8 : LaneHints := (.node 2201237897221 [36] (.node 2201237880840 [5] (.node 2201237872648 [6] (.node 2201237872645 [5] (.node 2201237872642 [14] .empty .empty) .empty) (.node 2201237880837 [49] (.node 2201237880834 [14] .empty .empty) .empty)) (.node 2201237889030 [11] (.node 2201237889027 [44] (.node 2201237889024 [27] .empty .empty) .empty) (.node 2201237897218 [6] .empty .empty))) (.node 2201237913600 [27] (.node 2201237905413 [5] (.node 2201237905410 [14] (.node 2201237897224 [5] .empty .empty) .empty) (.node 2201237905416 [11] .empty .empty)) (.node 2201372065793 [5] (.node 2201237913606 [11] (.node 2201237913603 [44] .empty .empty) .empty) (.node 2201372065799 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk9 : LaneHints := .node 2201237864454 [11] residueSplitUniformBenchRoot02R006P02HintChunk7 residueSplitUniformBenchRoot02R006P02HintChunk8
private def residueSplitUniformBenchRoot02R006P02HintChunk10 : LaneHints := (.node 2201372123143 [5] (.node 2201372098567 [13] (.node 2201372090372 [5] (.node 2201372090369 [6] (.node 2201372073988 [5] .empty .empty) .empty) (.node 2201372098564 [91] (.node 2201372098561 [5] .empty .empty) .empty)) (.node 2201372123137 [49] (.node 2201372114951 [5] (.node 2201372114948 [6] .empty .empty) .empty) (.node 2201372123140 [13] .empty .empty))) (.node 2201439182851 [11] (.node 2201439174664 [6] (.node 2201439174661 [5] (.node 2201439174658 [14] .empty .empty) .empty) (.node 2201439182848 [27] .empty .empty)) (.node 2201439191045 [11] (.node 2201439191042 [14] (.node 2201439182854 [44] .empty .empty) .empty) (.node 2201439191048 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk11 : LaneHints := (.node 2201439223816 [5] (.node 2201439215618 [14] (.node 2201439207424 [27] (.node 2201439199240 [11] (.node 2201439199237 [6] .empty .empty) .empty) (.node 2201439207430 [44] (.node 2201439207427 [11] .empty .empty) .empty)) (.node 2201439223810 [6] (.node 2201439215624 [11] (.node 2201439215621 [36] .empty .empty) .empty) (.node 2201439223813 [11] .empty .empty))) (.node 2201439240197 [5] (.node 2201439232006 [44] (.node 2201439232003 [11] (.node 2201439232000 [27] .empty .empty) .empty) (.node 2201439240194 [14] .empty .empty)) (.node 2201573392388 [13] (.node 2201573392385 [6] (.node 2201439240200 [36] .empty .empty) .empty) (.node 2201573408769 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk12 : LaneHints := .node 2201439199234 [14] residueSplitUniformBenchRoot02R006P02HintChunk10 residueSplitUniformBenchRoot02R006P02HintChunk11
private def residueSplitUniformBenchRoot02R006P02HintChunk13 : LaneHints := .node 2201372073985 [13] residueSplitUniformBenchRoot02R006P02HintChunk9 residueSplitUniformBenchRoot02R006P02HintChunk12
private def residueSplitUniformBenchRoot02R006P02HintChunk14 : LaneHints := .node 2201170755588 [5] residueSplitUniformBenchRoot02R006P02HintChunk6 residueSplitUniformBenchRoot02R006P02HintChunk13
private def residueSplitUniformBenchRoot02R006P02HintChunk15 : LaneHints := (.node 2201640501253 [90] (.node 2201573441540 [6] (.node 2201573416967 [6] (.node 2201573416961 [13] (.node 2201573408775 [55] .empty .empty) .empty) (.node 2201573433348 [13] (.node 2201573433345 [55] .empty .empty) .empty)) (.node 2201573457927 [13] (.node 2201573457924 [49] (.node 2201573441543 [13] .empty .empty) .empty) (.node 2201640501250 [6] .empty .empty))) (.node 2201640517635 [36] (.node 2201640509445 [36] (.node 2201640509442 [14] (.node 2201640501256 [11] .empty .empty) .empty) (.node 2201640517632 [27] (.node 2201640509448 [11] .empty .empty) .empty)) (.node 2201640525829 [6] (.node 2201640525826 [14] (.node 2201640517638 [60] .empty .empty) .empty) (.node 2201640525832 [92] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk16 : LaneHints := (.node 2201640566787 [36] (.node 2201640550405 [11] (.node 2201640542211 [36] (.node 2201640542208 [27] (.node 2201640534021 [11] .empty .empty) .empty) (.node 2201640550402 [14] (.node 2201640542214 [60] .empty .empty) .empty)) (.node 2201640558600 [36] (.node 2201640558594 [14] (.node 2201640550408 [6] .empty .empty) .empty) (.node 2201640566784 [27] .empty .empty))) (.node 2201774727169 [5] (.node 2201774718980 [6] (.node 2201774718977 [13] (.node 2201640566790 [60] .empty .empty) .empty) (.node 2201774718983 [5] .empty .empty)) (.node 2201774743553 [5] (.node 2201774727175 [49] (.node 2201774727172 [13] .empty .empty) .empty) (.node 2201774743556 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk17 : LaneHints := .node 2201640534018 [14] residueSplitUniformBenchRoot02R006P02HintChunk15 residueSplitUniformBenchRoot02R006P02HintChunk16
private def residueSplitUniformBenchRoot02R006P02HintChunk18 : LaneHints := (.node 2201841827845 [6] (.node 2201774768135 [13] (.node 2201774751751 [5] (.node 2201774751748 [55] (.node 2201774751745 [13] .empty .empty) .empty) (.node 2201774768132 [5] (.node 2201774768129 [6] .empty .empty) .empty)) (.node 2201774776327 [13] (.node 2201774776324 [5] (.node 2201774776321 [55] .empty .empty) .empty) (.node 2201841827842 [14] .empty .empty))) (.node 2201841844229 [5] (.node 2201841836035 [44] (.node 2201841836032 [27] (.node 2201841827848 [36] .empty .empty) .empty) (.node 2201841844226 [14] (.node 2201841836038 [11] .empty .empty) .empty)) (.node 2201841852421 [36] (.node 2201841852418 [6] (.node 2201841844232 [11] .empty .empty) .empty) (.node 2201841852424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk19 : LaneHints := (.node 2201841885190 [11] (.node 2201841876994 [14] (.node 2201841868802 [14] (.node 2201841860614 [11] (.node 2201841860611 [44] .empty .empty) .empty) (.node 2201841868808 [5] (.node 2201841868805 [49] .empty .empty) .empty)) (.node 2201841885184 [27] (.node 2201841877000 [6] (.node 2201841876997 [5] .empty .empty) .empty) (.node 2201841885187 [44] .empty .empty))) (.node 2201976045575 [6] (.node 2201841893384 [88] (.node 2201841893381 [11] (.node 2201841893378 [14] .empty .empty) .empty) (.node 2201976045569 [5] .empty .empty)) (.node 2201976061959 [5] (.node 2201976061956 [13] (.node 2201976061953 [49] .empty .empty) .empty) (.node 2201976070148 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk20 : LaneHints := .node 2201841860608 [27] residueSplitUniformBenchRoot02R006P02HintChunk18 residueSplitUniformBenchRoot02R006P02HintChunk19
private def residueSplitUniformBenchRoot02R006P02HintChunk21 : LaneHints := .node 2201774743559 [6] residueSplitUniformBenchRoot02R006P02HintChunk17 residueSplitUniformBenchRoot02R006P02HintChunk20
private def residueSplitUniformBenchRoot02R006P02HintChunk22 : LaneHints := (.node 2202043162626 [14] (.node 2201976111105 [13] (.node 2201976086535 [13] (.node 2201976086532 [91] (.node 2201976086529 [5] .empty .empty) .empty) (.node 2201976094724 [5] (.node 2201976094721 [6] .empty .empty) .empty)) (.node 2202043154437 [5] (.node 2202043154434 [14] (.node 2201976111108 [5] .empty .empty) .empty) (.node 2202043154440 [6] .empty .empty))) (.node 2202043179010 [6] (.node 2202043170816 [27] (.node 2202043162632 [36] (.node 2202043162629 [5] .empty .empty) .empty) (.node 2202043170822 [44] (.node 2202043170819 [11] .empty .empty) .empty)) (.node 2202043187202 [14] (.node 2202043179016 [5] (.node 2202043179013 [11] .empty .empty) .empty) (.node 2202043187205 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk23 : LaneHints := (.node 2202043219971 [11] (.node 2202043203592 [11] (.node 2202043195398 [44] (.node 2202043195395 [11] (.node 2202043195392 [27] .empty .empty) .empty) (.node 2202043203589 [6] (.node 2202043203586 [14] .empty .empty) .empty)) (.node 2202043211784 [5] (.node 2202043211781 [11] (.node 2202043211778 [14] .empty .empty) .empty) (.node 2202043219968 [27] .empty .empty))) (.node 2202177380359 [13] (.node 2202177372164 [13] (.node 2202177372161 [6] (.node 2202043219974 [44] .empty .empty) .empty) (.node 2202177380356 [49] .empty .empty)) (.node 2202177404929 [55] (.node 2202177396743 [13] (.node 2202177396740 [6] .empty .empty) .empty) (.node 2202177404932 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk24 : LaneHints := .node 2202043187208 [11] residueSplitUniformBenchRoot02R006P02HintChunk22 residueSplitUniformBenchRoot02R006P02HintChunk23
private def residueSplitUniformBenchRoot02R006P02HintChunk25 : LaneHints := (.node 3300548239365 [65] (.node 3300548165646 [12] (.node 2202177429508 [49] (.node 2202177429505 [13] (.node 2202177421319 [6] .empty .empty) .empty) (.node 3300548165637 [65] (.node 2202177429511 [55] .empty .empty) .empty)) (.node 3300548190225 [29] (.node 3300548190216 [93] (.node 3300548165655 [46] .empty .empty) .empty) (.node 3300548190234 [28] .empty .empty))) (.node 3300548313093 [65] (.node 3300548263953 [29] (.node 3300548239383 [46] (.node 3300548239374 [12] .empty .empty) .empty) (.node 3300548263962 [28] .empty .empty)) (.node 3300548337672 [72] (.node 3300548313111 [46] (.node 3300548313102 [12] .empty .empty) .empty) (.node 3300548337681 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk26 : LaneHints := (.node 3300883742730 [48] (.node 3300883701785 [23] (.node 3300883693590 [4] (.node 3300883693581 [17] (.node 3300883693572 [38] .empty .empty) .empty) (.node 3300883701776 [56] (.node 3300883701767 [2] .empty .empty) .empty)) (.node 3300883718169 [2] (.node 3300883718160 [3] (.node 3300883718151 [48] .empty .empty) .empty) (.node 3300883742721 [3] .empty .empty))) (.node 3300883775495 [18] (.node 3300883767309 [17] (.node 3300883767300 [3] (.node 3300883742739 [2] .empty .empty) .empty) (.node 3300883767318 [4] .empty .empty)) (.node 3300883791888 [48] (.node 3300883791879 [2] (.node 3300883775513 [2] .empty .empty) .empty) (.node 3300883791897 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk27 : LaneHints := .node 3300548337690 [28] residueSplitUniformBenchRoot02R006P02HintChunk25 residueSplitUniformBenchRoot02R006P02HintChunk26
private def residueSplitUniformBenchRoot02R006P02HintChunk28 : LaneHints := .node 2202177421313 [13] residueSplitUniformBenchRoot02R006P02HintChunk24 residueSplitUniformBenchRoot02R006P02HintChunk27
private def residueSplitUniformBenchRoot02R006P02HintChunk29 : LaneHints := .node 2201976070151 [5] residueSplitUniformBenchRoot02R006P02HintChunk21 residueSplitUniformBenchRoot02R006P02HintChunk28
private def residueSplitUniformBenchRoot02R006P02HintChunk30 : LaneHints := .node 2201573408772 [49] residueSplitUniformBenchRoot02R006P02HintChunk14 residueSplitUniformBenchRoot02R006P02HintChunk29
private def residueSplitUniformBenchRoot02R006P02HintChunk31 : LaneHints := (.node 3300883865625 [48] (.node 3300883849223 [18] (.node 3300883841028 [2] (.node 3300883816467 [18] (.node 3300883816458 [3] .empty .empty) .empty) (.node 3300883841046 [4] (.node 3300883841037 [17] .empty .empty) .empty)) (.node 3300883865607 [3] (.node 3300883849241 [23] (.node 3300883849232 [2] .empty .empty) .empty) (.node 3300883865616 [2] .empty .empty))) (.node 3301085020185 [47] (.node 3300883890195 [3] (.node 3300883890186 [2] (.node 3300883890177 [48] .empty .empty) .empty) (.node 3301085020176 [3] (.node 3301085020167 [0] .empty .empty) .empty)) (.node 3301085044758 [4] (.node 3301085044749 [17] (.node 3301085044740 [0] .empty .empty) .empty) (.node 3301085061127 [37] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk32 : LaneHints := (.node 3301085118468 [3] (.node 3301085085706 [19] (.node 3301085069322 [0] (.node 3301085069313 [3] (.node 3301085061145 [12] .empty .empty) .empty) (.node 3301085085697 [0] (.node 3301085069331 [18] .empty .empty) .empty)) (.node 3301085093904 [47] (.node 3301085093895 [3] (.node 3301085085715 [4] .empty .empty) .empty) (.node 3301085093913 [0] .empty .empty))) (.node 3301085134873 [0] (.node 3301085134855 [19] (.node 3301085118486 [0] (.node 3301085118477 [17] .empty .empty) .empty) (.node 3301085134864 [18] .empty .empty)) (.node 3301085143059 [3] (.node 3301085143050 [22] (.node 3301085143041 [0] .empty .empty) .empty) (.node 3301085159425 [37] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk33 : LaneHints := .node 3301085061136 [0] residueSplitUniformBenchRoot02R006P02HintChunk31 residueSplitUniformBenchRoot02R006P02HintChunk32
private def residueSplitUniformBenchRoot02R006P02HintChunk34 : LaneHints := (.node 3301085216769 [22] (.node 3301085192205 [0] (.node 3301085167632 [0] (.node 3301085167623 [47] (.node 3301085159443 [4] .empty .empty) .empty) (.node 3301085192196 [71] (.node 3301085167641 [3] .empty .empty) .empty)) (.node 3301085208592 [19] (.node 3301085208583 [0] (.node 3301085192214 [4] .empty .empty) .empty) (.node 3301085208601 [12] .empty .empty))) (.node 3301152161800 [76] (.node 3301085233153 [19] (.node 3301085216787 [0] (.node 3301085216778 [3] .empty .empty) .empty) (.node 3301085233171 [0] (.node 3301085233162 [23] .empty .empty) .empty)) (.node 3301152186373 [46] (.node 3301152161818 [28] (.node 3301152161809 [29] .empty .empty) .empty) (.node 3301152186382 [40] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk35 : LaneHints := (.node 3301152333838 [40] (.node 3301152260119 [12] (.node 3301152235546 [28] (.node 3301152235537 [29] (.node 3301152235528 [76] .empty .empty) .empty) (.node 3301152260110 [40] (.node 3301152260101 [46] .empty .empty) .empty)) (.node 3301152309274 [28] (.node 3301152309265 [29] (.node 3301152309256 [72] .empty .empty) .empty) (.node 3301152333829 [46] .empty .empty))) (.node 3301487697921 [2] (.node 3301487673357 [17] (.node 3301487673348 [2] (.node 3301152333847 [12] .empty .empty) .empty) (.node 3301487673366 [4] .empty .empty)) (.node 3301487722503 [2] (.node 3301487697939 [18] (.node 3301487697930 [50] .empty .empty) .empty) (.node 3301487722512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk36 : LaneHints := .node 3301152186391 [12] residueSplitUniformBenchRoot02R006P02HintChunk34 residueSplitUniformBenchRoot02R006P02HintChunk35
private def residueSplitUniformBenchRoot02R006P02HintChunk37 : LaneHints := .node 3301085159434 [0] residueSplitUniformBenchRoot02R006P02HintChunk33 residueSplitUniformBenchRoot02R006P02HintChunk36
private def residueSplitUniformBenchRoot02R006P02HintChunk38 : LaneHints := (.node 3301487796240 [39] (.node 3301487747094 [4] (.node 3301487738905 [71] (.node 3301487738896 [56] (.node 3301487738887 [2] .empty .empty) .empty) (.node 3301487747085 [17] (.node 3301487747076 [38] .empty .empty) .empty)) (.node 3301487771667 [2] (.node 3301487771658 [38] (.node 3301487771649 [50] .empty .empty) .empty) (.node 3301487796231 [3] .empty .empty))) (.node 3301487820813 [17] (.node 3301487812624 [2] (.node 3301487812615 [23] (.node 3301487796249 [2] .empty .empty) .empty) (.node 3301487820804 [48] (.node 3301487812633 [56] .empty .empty) .empty)) (.node 3301487845386 [2] (.node 3301487845377 [38] (.node 3301487820822 [4] .empty .empty) .empty) (.node 3301487845395 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk39 : LaneHints := (.node 3301689024522 [0] (.node 3301688999952 [47] (.node 3301487886343 [23] (.node 3301487869977 [3] (.node 3301487869968 [2] .empty .empty) .empty) (.node 3301688999943 [22] (.node 3301487886361 [2] .empty .empty) .empty)) (.node 3301689008138 [0] (.node 3301689008129 [37] (.node 3301688999961 [0] .empty .empty) .empty) (.node 3301689008147 [4] .empty .empty))) (.node 3301689049092 [0] (.node 3301689032720 [18] (.node 3301689032711 [12] (.node 3301689024531 [3] .empty .empty) .empty) (.node 3301689032729 [0] .empty .empty)) (.node 3301689073671 [0] (.node 3301689049110 [4] (.node 3301689049101 [17] .empty .empty) .empty) (.node 3301689073680 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk40 : LaneHints := .node 3301487869959 [39] residueSplitUniformBenchRoot02R006P02HintChunk38 residueSplitUniformBenchRoot02R006P02HintChunk39
private def residueSplitUniformBenchRoot02R006P02HintChunk41 : LaneHints := (.node 3301689122838 [4] (.node 3301689106439 [12] (.node 3301689081875 [4] (.node 3301689081866 [19] (.node 3301689081857 [0] .empty .empty) .empty) (.node 3301689098259 [0] (.node 3301689098241 [3] .empty .empty) .empty)) (.node 3301689122820 [38] (.node 3301689106457 [19] (.node 3301689106448 [0] .empty .empty) .empty) (.node 3301689122829 [0] .empty .empty))) (.node 3301689155594 [37] (.node 3301689147417 [22] (.node 3301689147408 [0] (.node 3301689147399 [47] .empty .empty) .empty) (.node 3301689155585 [19] .empty .empty)) (.node 3301689171978 [3] (.node 3301689171969 [0] (.node 3301689155603 [0] .empty .empty) .empty) (.node 3301689171987 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk42 : LaneHints := (.node 3301756149786 [28] (.node 3301756125189 [12] (.node 3301689196548 [22] (.node 3301689180185 [37] (.node 3301689180176 [19] .empty .empty) .empty) (.node 3301689196566 [0] (.node 3301689196557 [17] .empty .empty) .empty)) (.node 3301756149768 [23] (.node 3301756125207 [63] (.node 3301756125198 [40] .empty .empty) .empty) (.node 3301756149777 [29] .empty .empty))) (.node 3301756223505 [29] (.node 3301756198935 [63] (.node 3301756198926 [40] (.node 3301756198917 [12] .empty .empty) .empty) (.node 3301756223496 [23] .empty .empty)) (.node 3301756272654 [40] (.node 3301756272645 [12] (.node 3301756223514 [28] .empty .empty) .empty) (.node 3301756272663 [63] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk43 : LaneHints := .node 3301689180167 [0] residueSplitUniformBenchRoot02R006P02HintChunk41 residueSplitUniformBenchRoot02R006P02HintChunk42
private def residueSplitUniformBenchRoot02R006P02HintChunk44 : LaneHints := .node 3301689073689 [47] residueSplitUniformBenchRoot02R006P02HintChunk40 residueSplitUniformBenchRoot02R006P02HintChunk43
private def residueSplitUniformBenchRoot02R006P02HintChunk45 : LaneHints := .node 3301487722521 [39] residueSplitUniformBenchRoot02R006P02HintChunk37 residueSplitUniformBenchRoot02R006P02HintChunk44
private def residueSplitUniformBenchRoot02R006P02HintChunk46 : LaneHints := (.node 3302091677721 [39] (.node 3302091661319 [18] (.node 3302091653124 [39] (.node 3301756297242 [28] (.node 3301756297233 [29] .empty .empty) .empty) (.node 3302091653142 [4] (.node 3302091653133 [17] .empty .empty) .empty)) (.node 3302091677703 [2] (.node 3302091661337 [56] (.node 3302091661328 [2] .empty .empty) .empty) (.node 3302091677712 [50] .empty .empty))) (.node 3302091726870 [4] (.node 3302091702291 [3] (.node 3302091702282 [38] (.node 3302091702273 [2] .empty .empty) .empty) (.node 3302091726861 [17] (.node 3302091726852 [2] .empty .empty) .empty)) (.node 3302091735065 [71] (.node 3302091735056 [23] (.node 3302091735047 [2] .empty .empty) .empty) (.node 3302091751431 [39] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk47 : LaneHints := (.node 3302091825159 [50] (.node 3302091800589 [17] (.node 3302091776010 [2] (.node 3302091776001 [3] (.node 3302091751449 [50] .empty .empty) .empty) (.node 3302091800580 [3] (.node 3302091776019 [18] .empty .empty) .empty)) (.node 3302091808784 [23] (.node 3302091808775 [18] (.node 3302091800598 [4] .empty .empty) .empty) (.node 3302091808793 [2] .empty .empty))) (.node 3302091849747 [2] (.node 3302091849729 [38] (.node 3302091825177 [2] (.node 3302091825168 [39] .empty .empty) .empty) (.node 3302091849738 [3] .empty .empty)) (.node 3302292979737 [22] (.node 3302292979728 [0] (.node 3302292979719 [3] .empty .empty) .empty) (.node 3302293004292 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk48 : LaneHints := .node 3302091751440 [2] residueSplitUniformBenchRoot02R006P02HintChunk46 residueSplitUniformBenchRoot02R006P02HintChunk47
private def residueSplitUniformBenchRoot02R006P02HintChunk49 : LaneHints := (.node 3302293053456 [22] (.node 3302293028883 [0] (.node 3302293020688 [12] (.node 3302293020679 [19] (.node 3302293004310 [4] .empty .empty) .empty) (.node 3302293028865 [22] (.node 3302293020697 [0] .empty .empty) .empty)) (.node 3302293045267 [4] (.node 3302293045258 [0] (.node 3302293045249 [23] .empty .empty) .empty) (.node 3302293053447 [0] .empty .empty))) (.node 3302293094416 [12] (.node 3302293078029 [17] (.node 3302293078020 [0] (.node 3302293053465 [3] .empty .empty) .empty) (.node 3302293094407 [0] (.node 3302293078038 [4] .empty .empty) .empty)) (.node 3302293102611 [18] (.node 3302293102602 [0] (.node 3302293094425 [37] .empty .empty) .empty) (.node 3302293118977 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk50 : LaneHints := (.node 3302293176321 [0] (.node 3302293151757 [17] (.node 3302293127184 [3] (.node 3302293127175 [22] (.node 3302293118995 [0] .empty .empty) .empty) (.node 3302293151748 [22] (.node 3302293127193 [0] .empty .empty) .empty)) (.node 3302293168144 [0] (.node 3302293168135 [37] (.node 3302293151766 [0] .empty .empty) .empty) (.node 3302293168153 [19] .empty .empty))) (.node 3302293192723 [4] (.node 3302293192705 [0] (.node 3302293176339 [18] (.node 3302293176330 [22] .empty .empty) .empty) (.node 3302293192714 [19] .empty .empty)) (.node 3302360121370 [28] (.node 3302360121361 [29] (.node 3302360121352 [72] .empty .empty) .empty) (.node 3302360145925 [65] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk51 : LaneHints := .node 3302293118986 [37] residueSplitUniformBenchRoot02R006P02HintChunk49 residueSplitUniformBenchRoot02R006P02HintChunk50
private def residueSplitUniformBenchRoot02R006P02HintChunk52 : LaneHints := .node 3302293004301 [0] residueSplitUniformBenchRoot02R006P02HintChunk48 residueSplitUniformBenchRoot02R006P02HintChunk51
private def residueSplitUniformBenchRoot02R006P02HintChunk53 : LaneHints := (.node 3302360293390 [12] (.node 3302360219671 [46] (.node 3302360195098 [28] (.node 3302360195089 [29] (.node 3302360145943 [46] .empty .empty) .empty) (.node 3302360219662 [12] (.node 3302360219653 [65] .empty .empty) .empty)) (.node 3302360268826 [28] (.node 3302360268817 [29] (.node 3302360268808 [93] .empty .empty) .empty) (.node 3302360293381 [65] .empty .empty))) (.node 3302695657482 [2] (.node 3302695632909 [17] (.node 3302695632900 [38] (.node 3302360293399 [46] .empty .empty) .empty) (.node 3302695657473 [48] (.node 3302695632918 [4] .empty .empty) .empty)) (.node 3302695682064 [2] (.node 3302695682055 [3] (.node 3302695657491 [3] .empty .empty) .empty) (.node 3302695682073 [48] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk54 : LaneHints := (.node 3302695755801 [3] (.node 3302695731201 [2] (.node 3302695706628 [2] (.node 3302695698457 [23] (.node 3302695698448 [2] .empty .empty) .empty) (.node 3302695706646 [4] (.node 3302695706637 [17] .empty .empty) .empty)) (.node 3302695755783 [2] (.node 3302695731219 [18] (.node 3302695731210 [3] .empty .empty) .empty) (.node 3302695755792 [48] .empty .empty))) (.node 3302695780374 [4] (.node 3302695780356 [3] (.node 3302695772185 [2] (.node 3302695772167 [18] .empty .empty) .empty) (.node 3302695780365 [17] .empty .empty)) (.node 3302695804947 [2] (.node 3302695804938 [48] (.node 3302695804929 [3] .empty .empty) .empty) (.node 3302695829511 [48] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk55 : LaneHints := .node 3302695698439 [18] residueSplitUniformBenchRoot02R006P02HintChunk53 residueSplitUniformBenchRoot02R006P02HintChunk54
private def residueSplitUniformBenchRoot02R006P02HintChunk56 : LaneHints := (.node 3302896984065 [22] (.node 3302896959504 [3] (.node 3302695845904 [56] (.node 3302695845895 [2] (.node 3302695829529 [2] .empty .empty) .empty) (.node 3302896959495 [0] (.node 3302695845913 [23] .empty .empty) .empty)) (.node 3302896967690 [23] (.node 3302896967681 [19] (.node 3302896959513 [47] .empty .empty) .empty) (.node 3302896967699 [0] .empty .empty))) (.node 3302896992281 [12] (.node 3302896992263 [0] (.node 3302896984083 [0] (.node 3302896984074 [3] .empty .empty) .empty) (.node 3302896992272 [19] .empty .empty)) (.node 3302897008662 [4] (.node 3302897008653 [0] (.node 3302897008644 [71] .empty .empty) .empty) (.node 3302897033223 [47] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk57 : LaneHints := (.node 3302897082372 [3] (.node 3302897057802 [22] (.node 3302897041418 [0] (.node 3302897041409 [37] (.node 3302897033241 [3] .empty .empty) .empty) (.node 3302897057793 [0] (.node 3302897041427 [4] .empty .empty) .empty)) (.node 3302897066000 [18] (.node 3302897065991 [19] (.node 3302897057811 [3] .empty .empty) .empty) (.node 3302897066009 [0] .empty .empty))) (.node 3302897106969 [0] (.node 3302897106951 [3] (.node 3302897082390 [0] (.node 3302897082381 [17] .empty .empty) .empty) (.node 3302897106960 [47] .empty .empty)) (.node 3302897115155 [4] (.node 3302897115146 [19] (.node 3302897115137 [0] .empty .empty) .empty) (.node 3302897131521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk58 : LaneHints := .node 3302897033232 [0] residueSplitUniformBenchRoot02R006P02HintChunk56 residueSplitUniformBenchRoot02R006P02HintChunk57
private def residueSplitUniformBenchRoot02R006P02HintChunk59 : LaneHints := .node 3302695829520 [3] residueSplitUniformBenchRoot02R006P02HintChunk55 residueSplitUniformBenchRoot02R006P02HintChunk58
private def residueSplitUniformBenchRoot02R006P02HintChunk60 : LaneHints := .node 3302360145934 [12] residueSplitUniformBenchRoot02R006P02HintChunk52 residueSplitUniformBenchRoot02R006P02HintChunk59
private def residueSplitUniformBenchRoot02R006P02HintChunk61 : LaneHints := .node 3301756297224 [23] residueSplitUniformBenchRoot02R006P02HintChunk45 residueSplitUniformBenchRoot02R006P02HintChunk60
private def residueSplitUniformBenchRoot02R006P02HintChunk62 : LaneHints := .node 3300883816449 [2] residueSplitUniformBenchRoot02R006P02HintChunk30 residueSplitUniformBenchRoot02R006P02HintChunk61
private def residueSplitUniformBenchRoot02R006P02HintChunk63 : LaneHints := (.node 3302964109320 [72] (.node 3302897156109 [17] (.node 3302897139728 [0] (.node 3302897139719 [37] (.node 3302897131539 [18] .empty .empty) .empty) (.node 3302897156100 [0] (.node 3302897139737 [12] .empty .empty) .empty)) (.node 3302964084750 [40] (.node 3302964084741 [46] (.node 3302897156118 [4] .empty .empty) .empty) (.node 3302964084759 [12] .empty .empty))) (.node 3302964183048 [76] (.node 3302964158469 [46] (.node 3302964109338 [28] (.node 3302964109329 [29] .empty .empty) .empty) (.node 3302964158487 [12] (.node 3302964158478 [40] .empty .empty) .empty)) (.node 3302964232197 [46] (.node 3302964183066 [28] (.node 3302964183057 [29] .empty .empty) .empty) (.node 3302964232206 [40] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk64 : LaneHints := (.node 3303299637273 [3] (.node 3303299612694 [4] (.node 3302964256794 [28] (.node 3302964256785 [29] (.node 3302964256776 [76] .empty .empty) .empty) (.node 3303299612685 [17] (.node 3303299612676 [2] .empty .empty) .empty)) (.node 3303299637255 [39] (.node 3303299620889 [2] (.node 3303299620871 [23] .empty .empty) .empty) (.node 3303299637264 [2] .empty .empty))) (.node 3303299686413 [17] (.node 3303299661843 [18] (.node 3303299661834 [2] (.node 3303299661825 [38] .empty .empty) .empty) (.node 3303299686404 [48] .empty .empty)) (.node 3303299694608 [2] (.node 3303299694599 [23] (.node 3303299686422 [4] .empty .empty) .empty) (.node 3303299694617 [56] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk65 : LaneHints := .node 3302964232215 [12] residueSplitUniformBenchRoot02R006P02HintChunk63 residueSplitUniformBenchRoot02R006P02HintChunk64
private def residueSplitUniformBenchRoot02R006P02HintChunk66 : LaneHints := (.node 3303299768345 [71] (.node 3303299760132 [38] (.node 3303299735553 [50] (.node 3303299711001 [2] (.node 3303299710992 [39] .empty .empty) .empty) (.node 3303299735571 [2] (.node 3303299735562 [38] .empty .empty) .empty)) (.node 3303299768327 [2] (.node 3303299760150 [4] (.node 3303299760141 [17] .empty .empty) .empty) (.node 3303299768336 [56] .empty .empty))) (.node 3303299809299 [18] (.node 3303299784729 [39] (.node 3303299784720 [3] (.node 3303299784711 [2] .empty .empty) .empty) (.node 3303299809290 [50] (.node 3303299809281 [2] .empty .empty) .empty)) (.node 3303500939289 [0] (.node 3303500939280 [47] (.node 3303500939271 [22] .empty .empty) .empty) (.node 3303500963844 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk67 : LaneHints := (.node 3303501012999 [47] (.node 3303500988426 [3] (.node 3303500980240 [19] (.node 3303500980231 [0] (.node 3303500963862 [0] .empty .empty) .empty) (.node 3303500988417 [0] (.node 3303500980249 [37] .empty .empty) .empty)) (.node 3303501004810 [37] (.node 3303501004801 [19] (.node 3303500988435 [18] .empty .empty) .empty) (.node 3303501004819 [0] .empty .empty))) (.node 3303501037590 [4] (.node 3303501037572 [38] (.node 3303501013017 [22] (.node 3303501013008 [0] .empty .empty) .empty) (.node 3303501037581 [0] .empty .empty)) (.node 3303501053977 [19] (.node 3303501053968 [0] (.node 3303501053959 [12] .empty .empty) .empty) (.node 3303501062145 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk68 : LaneHints := .node 3303500963853 [17] residueSplitUniformBenchRoot02R006P02HintChunk66 residueSplitUniformBenchRoot02R006P02HintChunk67
private def residueSplitUniformBenchRoot02R006P02HintChunk69 : LaneHints := .node 3303299710983 [3] residueSplitUniformBenchRoot02R006P02HintChunk65 residueSplitUniformBenchRoot02R006P02HintChunk68
private def residueSplitUniformBenchRoot02R006P02HintChunk70 : LaneHints := (.node 3303501127696 [18] (.node 3303501086745 [47] (.node 3303501078547 [4] (.node 3303501078538 [19] (.node 3303501078529 [0] .empty .empty) .empty) (.node 3303501086736 [22] (.node 3303501086727 [0] .empty .empty) .empty)) (.node 3303501111318 [4] (.node 3303501111309 [17] (.node 3303501111300 [0] .empty .empty) .empty) (.node 3303501127687 [12] .empty .empty))) (.node 3303501152275 [4] (.node 3303501135891 [3] (.node 3303501135882 [0] (.node 3303501127705 [0] .empty .empty) .empty) (.node 3303501152266 [0] (.node 3303501152257 [37] .empty .empty) .empty)) (.node 3303568080922 [28] (.node 3303568080913 [29] (.node 3303568080904 [23] .empty .empty) .empty) (.node 3303568105477 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk71 : LaneHints := (.node 3303568252933 [12] (.node 3303568179214 [40] (.node 3303568154641 [29] (.node 3303568154632 [23] (.node 3303568105495 [63] .empty .empty) .empty) (.node 3303568179205 [12] (.node 3303568154650 [28] .empty .empty) .empty)) (.node 3303568228369 [29] (.node 3303568228360 [23] (.node 3303568179223 [63] .empty .empty) .empty) (.node 3303568228378 [28] .empty .empty))) (.node 3303903592470 [4] (.node 3303903592452 [39] (.node 3303568252951 [63] (.node 3303568252942 [40] .empty .empty) .empty) (.node 3303903592461 [17] .empty .empty)) (.node 3303903617043 [2] (.node 3303903617034 [3] (.node 3303903617025 [38] .empty .empty) .empty) (.node 3303903641607 [50] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk72 : LaneHints := .node 3303568105486 [40] residueSplitUniformBenchRoot02R006P02HintChunk70 residueSplitUniformBenchRoot02R006P02HintChunk71
private def residueSplitUniformBenchRoot02R006P02HintChunk73 : LaneHints := (.node 3303903715335 [39] (.node 3303903666189 [17] (.node 3303903658000 [23] (.node 3303903657991 [18] (.node 3303903641625 [2] .empty .empty) .empty) (.node 3303903666180 [3] (.node 3303903658009 [2] .empty .empty) .empty)) (.node 3303903690762 [2] (.node 3303903690753 [3] (.node 3303903666198 [4] .empty .empty) .empty) (.node 3303903690771 [18] .empty .empty))) (.node 3303903731737 [71] (.node 3303903731719 [2] (.node 3303903715353 [50] (.node 3303903715344 [2] .empty .empty) .empty) (.node 3303903731728 [23] .empty .empty)) (.node 3303903739926 [4] (.node 3303903739917 [17] (.node 3303903739908 [2] .empty .empty) .empty) (.node 3303903764481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk74 : LaneHints := (.node 3304104927233 [0] (.node 3303903805456 [2] (.node 3303903789072 [50] (.node 3303903789063 [2] (.node 3303903764499 [3] .empty .empty) .empty) (.node 3303903805447 [18] (.node 3303903789081 [39] .empty .empty) .empty)) (.node 3304104919056 [0] (.node 3304104919047 [3] (.node 3303903805465 [56] .empty .empty) .empty) (.node 3304104919065 [22] .empty .empty))) (.node 3304104943635 [18] (.node 3304104943617 [0] (.node 3304104927251 [4] (.node 3304104927242 [19] .empty .empty) .empty) (.node 3304104943626 [22] .empty .empty)) (.node 3304104951833 [19] (.node 3304104951824 [0] (.node 3304104951815 [37] .empty .empty) .empty) (.node 3304104968196 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk75 : LaneHints := .node 3303903764490 [38] residueSplitUniformBenchRoot02R006P02HintChunk73 residueSplitUniformBenchRoot02R006P02HintChunk74
private def residueSplitUniformBenchRoot02R006P02HintChunk76 : LaneHints := .node 3303903641616 [39] residueSplitUniformBenchRoot02R006P02HintChunk72 residueSplitUniformBenchRoot02R006P02HintChunk75
private def residueSplitUniformBenchRoot02R006P02HintChunk77 : LaneHints := .node 3303501062163 [0] residueSplitUniformBenchRoot02R006P02HintChunk69 residueSplitUniformBenchRoot02R006P02HintChunk76
private def residueSplitUniformBenchRoot02R006P02HintChunk78 : LaneHints := (.node 3304105025552 [12] (.node 3304105000970 [37] (.node 3304104992784 [3] (.node 3304104992775 [22] (.node 3304104968214 [0] .empty .empty) .empty) (.node 3304105000961 [19] (.node 3304104992793 [0] .empty .empty) .empty)) (.node 3304105017363 [18] (.node 3304105017354 [0] (.node 3304105000979 [0] .empty .empty) .empty) (.node 3304105025543 [0] .empty .empty))) (.node 3304105066512 [22] (.node 3304105041933 [17] (.node 3304105041924 [0] (.node 3304105025561 [37] .empty .empty) .empty) (.node 3304105066503 [0] (.node 3304105041942 [4] .empty .empty) .empty)) (.node 3304105074698 [0] (.node 3304105074689 [23] (.node 3304105066521 [3] .empty .empty) .empty) (.node 3304105074707 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk79 : LaneHints := (.node 4400060112958 [26] (.node 3304105115661 [0] (.node 3304105099280 [12] (.node 3304105099271 [19] (.node 3304105091091 [0] .empty .empty) .empty) (.node 3304105115652 [3] (.node 3304105099289 [0] .empty .empty) .empty)) (.node 4400059891774 [54] (.node 4400059891747 [26] (.node 3304105115670 [4] .empty .empty) .empty) (.node 4400060112931 [41] .empty .empty))) (.node 4400395403307 [1] (.node 4400060334142 [54] (.node 4400060334115 [41] (.node 4400060334088 [26] .empty .empty) .empty) (.node 4400395403280 [20] .empty .empty)) (.node 4400395624491 [1] (.node 4400395624464 [20] (.node 4400395403334 [21] .empty .empty) .empty) (.node 4400395624518 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk80 : LaneHints := .node 3304105091073 [22] residueSplitUniformBenchRoot02R006P02HintChunk78 residueSplitUniformBenchRoot02R006P02HintChunk79
private def residueSplitUniformBenchRoot02R006P02HintChunk81 : LaneHints := (.node 4400999956550 [20] (.node 4400999735312 [1] (.node 4400999514128 [1] (.node 4400395845702 [21] (.node 4400395845675 [1] .empty .empty) .empty) (.node 4400999514182 [20] (.node 4400999514155 [42] .empty .empty) .empty)) (.node 4400999956496 [1] (.node 4400999735366 [20] (.node 4400999735339 [42] .empty .empty) .empty) (.node 4400999956523 [42] .empty .empty))) (.node 4401200726080 [1] (.node 4401200652343 [7] (.node 4401200652316 [9] (.node 4401200652289 [8] .empty .empty) .empty) (.node 4401200726053 [9] (.node 4401200726026 [10] .empty .empty) .empty)) (.node 4401200873527 [7] (.node 4401200873500 [10] (.node 4401200873473 [8] .empty .empty) .empty) (.node 4401200947210 [61] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk82 : LaneHints := (.node 4401804730369 [8] (.node 4401201168421 [61] (.node 4401201094684 [61] (.node 4401201094657 [8] (.node 4401200947264 [1] .empty .empty) .empty) (.node 4401201168394 [9] (.node 4401201094711 [7] .empty .empty) .empty)) (.node 4401804656677 [9] (.node 4401804656650 [10] (.node 4401201168448 [1] .empty .empty) .empty) (.node 4401804656704 [1] .empty .empty))) (.node 4401804877888 [1] (.node 4401804877834 [9] (.node 4401804730423 [7] (.node 4401804730396 [9] .empty .empty) .empty) (.node 4401804877861 [51] .empty .empty)) (.node 4401804951607 [7] (.node 4401804951580 [53] (.node 4401804951553 [8] .empty .empty) .empty) (.node 4401805099018 [52] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk83 : LaneHints := .node 4401200947237 [10] residueSplitUniformBenchRoot02R006P02HintChunk81 residueSplitUniformBenchRoot02R006P02HintChunk82
private def residueSplitUniformBenchRoot02R006P02HintChunk84 : LaneHints := .node 4400395845648 [20] residueSplitUniformBenchRoot02R006P02HintChunk80 residueSplitUniformBenchRoot02R006P02HintChunk83
private def residueSplitUniformBenchRoot02R006P02HintChunk85 : LaneHints := (.node 4401872265224 [26] (.node 4401871822883 [41] (.node 4401805172764 [10] (.node 4401805172737 [8] (.node 4401805099072 [1] .empty .empty) .empty) (.node 4401871822856 [54] (.node 4401805172791 [7] .empty .empty) .empty)) (.node 4401872044067 [26] (.node 4401872044040 [54] (.node 4401871822910 [26] .empty .empty) .empty) (.node 4401872044094 [57] .empty .empty))) (.node 4402207621136 [20] (.node 4402207399952 [20] (.node 4401872265278 [57] (.node 4401872265251 [41] .empty .empty) .empty) (.node 4402207400006 [21] (.node 4402207399979 [1] .empty .empty) .empty)) (.node 4402207842320 [20] (.node 4402207621190 [21] (.node 4402207621163 [1] .empty .empty) .empty) (.node 4402207842347 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk86 : LaneHints := (.node 4403012689957 [10] (.node 4402811469894 [42] (.node 4402811248710 [42] (.node 4402811248683 [43] (.node 4402811248656 [1] .empty .empty) .empty) (.node 4402811469867 [43] (.node 4402811469840 [1] .empty .empty) .empty)) (.node 4402811691078 [42] (.node 4402811691051 [43] (.node 4402811691024 [1] .empty .empty) .empty) (.node 4403012689930 [52] .empty .empty))) (.node 4403012911114 [10] (.node 4403012763676 [10] (.node 4403012763649 [8] (.node 4403012689984 [1] .empty .empty) .empty) (.node 4403012763703 [7] .empty .empty)) (.node 4403012984833 [8] (.node 4403012911168 [1] (.node 4403012911141 [9] .empty .empty) .empty) (.node 4403012984860 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk87 : LaneHints := .node 4402207842374 [21] residueSplitUniformBenchRoot02R006P02HintChunk85 residueSplitUniformBenchRoot02R006P02HintChunk86
private def residueSplitUniformBenchRoot02R006P02HintChunk88 : LaneHints := (.node 4403616718885 [9] (.node 4403013206071 [7] (.node 4403013132352 [1] (.node 4403013132325 [51] (.node 4403013132298 [9] .empty .empty) .empty) (.node 4403013206044 [53] (.node 4403013206017 [8] .empty .empty) .empty)) (.node 4403616645175 [7] (.node 4403616645148 [9] (.node 4403616645121 [8] .empty .empty) .empty) (.node 4403616718858 [10] .empty .empty))) (.node 4403616940042 [52] (.node 4403616866332 [10] (.node 4403616866305 [8] (.node 4403616718912 [1] .empty .empty) .empty) (.node 4403616866359 [7] .empty .empty)) (.node 4403617087489 [8] (.node 4403616940096 [1] (.node 4403616940069 [10] .empty .empty) .empty) (.node 4403617087516 [53] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk89 : LaneHints := (.node 4403684212771 [26] (.node 4403683770430 [26] (.node 4403617161280 [1] (.node 4403617161253 [51] (.node 4403617161226 [9] .empty .empty) .empty) (.node 4403683770403 [41] (.node 4403683770376 [77] .empty .empty) .empty)) (.node 4403683991614 [57] (.node 4403683991587 [41] (.node 4403683991560 [26] .empty .empty) .empty) (.node 4403684212744 [77] .empty .empty))) (.node 4404019503120 [20] (.node 4404019281963 [1] (.node 4404019281936 [20] (.node 4403684212798 [57] .empty .empty) .empty) (.node 4404019281990 [21] .empty .empty)) (.node 4404019724304 [20] (.node 4404019503174 [21] (.node 4404019503147 [1] .empty .empty) .empty) (.node 4404019724331 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk90 : LaneHints := .node 4403617087543 [7] residueSplitUniformBenchRoot02R006P02HintChunk88 residueSplitUniformBenchRoot02R006P02HintChunk89
private def residueSplitUniformBenchRoot02R006P02HintChunk91 : LaneHints := .node 4403012984887 [7] residueSplitUniformBenchRoot02R006P02HintChunk87 residueSplitUniformBenchRoot02R006P02HintChunk90
private def residueSplitUniformBenchRoot02R006P02HintChunk92 : LaneHints := .node 4401805099045 [10] residueSplitUniformBenchRoot02R006P02HintChunk84 residueSplitUniformBenchRoot02R006P02HintChunk91
private def residueSplitUniformBenchRoot02R006P02HintChunk93 : LaneHints := .node 3304104968205 [17] residueSplitUniformBenchRoot02R006P02HintChunk77 residueSplitUniformBenchRoot02R006P02HintChunk92
private def residueSplitUniformBenchRoot02R006P02HintChunk94 : LaneHints := (.node 4404824530972 [10] (.node 4404623614022 [43] (.node 4404623392838 [43] (.node 4404623392811 [21] (.node 4404623392784 [1] .empty .empty) .empty) (.node 4404623613995 [21] (.node 4404623613968 [1] .empty .empty) .empty)) (.node 4404623835206 [43] (.node 4404623835179 [21] (.node 4404623835152 [1] .empty .empty) .empty) (.node 4404824530945 [8] .empty .empty))) (.node 4404824752156 [62] (.node 4404824604709 [10] (.node 4404824604682 [62] (.node 4404824530999 [7] .empty .empty) .empty) (.node 4404824752129 [8] (.node 4404824604736 [1] .empty .empty) .empty)) (.node 4404824825893 [62] (.node 4404824825866 [9] (.node 4404824752183 [7] .empty .empty) .empty) (.node 4404824825920 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk95 : LaneHints := (.node 4405428609079 [7] (.node 4405428535306 [52] (.node 4404825047050 [10] (.node 4404824973367 [7] (.node 4404824973340 [9] .empty .empty) .empty) (.node 4404825047104 [1] (.node 4404825047077 [9] .empty .empty) .empty)) (.node 4405428609025 [8] (.node 4405428535360 [1] (.node 4405428535333 [10] .empty .empty) .empty) (.node 4405428609052 [10] .empty .empty))) (.node 4405428830236 [9] (.node 4405428756544 [1] (.node 4405428756517 [9] (.node 4405428756490 [10] .empty .empty) .empty) (.node 4405428830209 [8] .empty .empty)) (.node 4405428977701 [51] (.node 4405428977674 [9] (.node 4405428830263 [7] .empty .empty) .empty) (.node 4405428977728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk96 : LaneHints := .node 4404824973313 [8] residueSplitUniformBenchRoot02R006P02HintChunk94 residueSplitUniformBenchRoot02R006P02HintChunk95
private def residueSplitUniformBenchRoot02R006P02HintChunk97 : LaneHints := (.node 4405831278635 [1] (.node 4405495922723 [41] (.node 4405495701512 [26] (.node 4405429051447 [7] (.node 4405429051420 [53] .empty .empty) .empty) (.node 4405495701566 [54] (.node 4405495701539 [41] .empty .empty) .empty)) (.node 4405496143934 [54] (.node 4405496143907 [26] (.node 4405495922750 [26] .empty .empty) .empty) (.node 4405831278608 [20] .empty .empty))) (.node 4405831721003 [1] (.node 4405831499819 [1] (.node 4405831499792 [20] (.node 4405831278662 [21] .empty .empty) .empty) (.node 4405831720976 [20] (.node 4405831499846 [21] .empty .empty) .empty)) (.node 4406435127339 [42] (.node 4406435127312 [1] (.node 4405831721030 [21] .empty .empty) .empty) (.node 4406435127366 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk98 : LaneHints := (.node 4406636642359 [7] (.node 4406636568586 [9] (.node 4406435569680 [1] (.node 4406435348550 [20] (.node 4406435348523 [42] .empty .empty) .empty) (.node 4406435569734 [20] (.node 4406435569707 [42] .empty .empty) .empty)) (.node 4406636642305 [8] (.node 4406636568640 [1] (.node 4406636568613 [61] .empty .empty) .empty) (.node 4406636642332 [61] .empty .empty))) (.node 4406636863516 [10] (.node 4406636789824 [1] (.node 4406636789797 [10] (.node 4406636789770 [61] .empty .empty) .empty) (.node 4406636863489 [8] .empty .empty)) (.node 4406637010981 [9] (.node 4406637010954 [10] (.node 4406636863543 [7] .empty .empty) .empty) (.node 4406637011008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk99 : LaneHints := .node 4406435348496 [1] residueSplitUniformBenchRoot02R006P02HintChunk97 residueSplitUniformBenchRoot02R006P02HintChunk98
private def residueSplitUniformBenchRoot02R006P02HintChunk100 : LaneHints := .node 4405429051393 [8] residueSplitUniformBenchRoot02R006P02HintChunk96 residueSplitUniformBenchRoot02R006P02HintChunk99
private def residueSplitUniformBenchRoot02R006P02HintChunk101 : LaneHints := (.node 4407240745015 [7] (.node 4407240597514 [52] (.node 4407240523777 [8] (.node 4406637084727 [7] (.node 4406637084700 [9] .empty .empty) .empty) (.node 4407240523831 [7] (.node 4407240523804 [10] .empty .empty) .empty)) (.node 4407240744961 [8] (.node 4407240597568 [1] (.node 4407240597541 [10] .empty .empty) .empty) (.node 4407240744988 [53] .empty .empty))) (.node 4407240966199 [7] (.node 4407240818752 [1] (.node 4407240818725 [51] (.node 4407240818698 [9] .empty .empty) .empty) (.node 4407240966172 [9] (.node 4407240966145 [8] .empty .empty) .empty)) (.node 4407241039936 [1] (.node 4407241039909 [9] (.node 4407241039882 [10] .empty .empty) .empty) (.node 4407307649032 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk102 : LaneHints := (.node 4407643381776 [20] (.node 4407308091427 [41] (.node 4407307870243 [26] (.node 4407307870216 [54] (.node 4407307649086 [57] .empty .empty) .empty) (.node 4407308091400 [54] (.node 4407307870270 [57] .empty .empty) .empty)) (.node 4407643160619 [1] (.node 4407643160592 [20] (.node 4407308091454 [26] .empty .empty) .empty) (.node 4407643160646 [21] .empty .empty))) (.node 4407643603014 [21] (.node 4407643602960 [20] (.node 4407643381830 [21] (.node 4407643381803 [1] .empty .empty) .empty) (.node 4407643602987 [1] .empty .empty)) (.node 4408247271494 [42] (.node 4408247271467 [43] (.node 4408247271440 [1] .empty .empty) .empty) (.node 4408247492624 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk103 : LaneHints := .node 4407307649059 [41] residueSplitUniformBenchRoot02R006P02HintChunk101 residueSplitUniformBenchRoot02R006P02HintChunk102
private def residueSplitUniformBenchRoot02R006P02HintChunk104 : LaneHints := (.node 4408448630785 [8] (.node 4408448409628 [53] (.node 4408247713835 [43] (.node 4408247713808 [1] (.node 4408247492678 [42] .empty .empty) .empty) (.node 4408448409601 [8] (.node 4408247713862 [42] .empty .empty) .empty)) (.node 4408448483365 [51] (.node 4408448483338 [9] (.node 4408448409655 [7] .empty .empty) .empty) (.node 4408448483392 [1] .empty .empty))) (.node 4408448704576 [1] (.node 4408448704522 [10] (.node 4408448630839 [7] (.node 4408448630812 [9] .empty .empty) .empty) (.node 4408448704549 [9] .empty .empty)) (.node 4408448852023 [7] (.node 4408448851996 [10] (.node 4408448851969 [8] .empty .empty) .empty) (.node 4408448925706 [52] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk105 : LaneHints := (.node 4409052708865 [8] (.node 4409052487708 [53] (.node 4409052413989 [51] (.node 4409052413962 [9] (.node 4408448925760 [1] .empty .empty) .empty) (.node 4409052487681 [8] (.node 4409052414016 [1] .empty .empty) .empty)) (.node 4409052635173 [10] (.node 4409052635146 [52] (.node 4409052487735 [7] .empty .empty) .empty) (.node 4409052635200 [1] .empty .empty))) (.node 4409052856384 [1] (.node 4409052856330 [10] (.node 4409052708919 [7] (.node 4409052708892 [10] .empty .empty) .empty) (.node 4409052856357 [9] .empty .empty)) (.node 4409052930103 [7] (.node 4409052930076 [9] (.node 4409052930049 [8] .empty .empty) .empty) (.node 4409119580168 [77] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk106 : LaneHints := .node 4408448925733 [10] residueSplitUniformBenchRoot02R006P02HintChunk104 residueSplitUniformBenchRoot02R006P02HintChunk105
private def residueSplitUniformBenchRoot02R006P02HintChunk107 : LaneHints := .node 4408247492651 [43] residueSplitUniformBenchRoot02R006P02HintChunk103 residueSplitUniformBenchRoot02R006P02HintChunk106
private def residueSplitUniformBenchRoot02R006P02HintChunk108 : LaneHints := .node 4406637084673 [8] residueSplitUniformBenchRoot02R006P02HintChunk100 residueSplitUniformBenchRoot02R006P02HintChunk107
private def residueSplitUniformBenchRoot02R006P02HintChunk109 : LaneHints := (.node 4409455378448 [20] (.node 4409120022563 [41] (.node 4409119801379 [41] (.node 4409119801352 [26] (.node 4409119580222 [57] .empty .empty) .empty) (.node 4409120022536 [77] (.node 4409119801406 [57] .empty .empty) .empty)) (.node 4409455157291 [1] (.node 4409455157264 [20] (.node 4409120022590 [26] .empty .empty) .empty) (.node 4409455157318 [21] .empty .empty))) (.node 4410059005968 [1] (.node 4409455599632 [20] (.node 4409455378502 [21] (.node 4409455378475 [1] .empty .empty) .empty) (.node 4409455599686 [21] (.node 4409455599659 [1] .empty .empty) .empty)) (.node 4410059227152 [1] (.node 4410059006022 [43] (.node 4410059005995 [21] .empty .empty) .empty) (.node 4410059227179 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk110 : LaneHints := (.node 4410260668453 [62] (.node 4410260447296 [1] (.node 4410059448390 [43] (.node 4410059448363 [21] (.node 4410059448336 [1] .empty .empty) .empty) (.node 4410260447269 [9] (.node 4410260447242 [10] .empty .empty) .empty)) (.node 4410260521015 [7] (.node 4410260520988 [9] (.node 4410260520961 [8] .empty .empty) .empty) (.node 4410260668426 [9] .empty .empty))) (.node 4410260889610 [62] (.node 4410260742172 [62] (.node 4410260742145 [8] (.node 4410260668480 [1] .empty .empty) .empty) (.node 4410260742199 [7] .empty .empty)) (.node 4410260963329 [8] (.node 4410260889664 [1] (.node 4410260889637 [10] .empty .empty) .empty) (.node 4410260963356 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk111 : LaneHints := .node 4410059227206 [43] residueSplitUniformBenchRoot02R006P02HintChunk109 residueSplitUniformBenchRoot02R006P02HintChunk110
private def residueSplitUniformBenchRoot02R006P02HintChunk112 : LaneHints := (.node 4410864697381 [9] (.node 4410864476224 [1] (.node 4410864402487 [7] (.node 4410864402460 [53] (.node 4410864402433 [8] .empty .empty) .empty) (.node 4410864476197 [51] (.node 4410864476170 [9] .empty .empty) .empty)) (.node 4410864623671 [7] (.node 4410864623644 [9] (.node 4410864623617 [8] .empty .empty) .empty) (.node 4410864697354 [10] .empty .empty))) (.node 4410864918538 [52] (.node 4410864844828 [10] (.node 4410864844801 [8] (.node 4410864697408 [1] .empty .empty) .empty) (.node 4410864844855 [7] .empty .empty)) (.node 5499571519496 [79] (.node 4410864918592 [1] (.node 4410864918565 [10] .empty .empty) .empty) (.node 5499571519577 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk113 : LaneHints := (.node 5499572846681 [16] (.node 5499572183210 [15] (.node 5499571740842 [24] (.node 5499571740761 [16] (.node 5499571740680 [58] .empty .empty) .empty) (.node 5499572183129 [16] (.node 5499572183048 [59] .empty .empty) .empty)) (.node 5499572404394 [15] (.node 5499572404313 [16] (.node 5499572404232 [24] .empty .empty) .empty) (.node 5499572846600 [69] .empty .empty))) (.node 5505007550472 [24] (.node 5499573067865 [24] (.node 5499573067784 [78] (.node 5499572846762 [15] .empty .empty) .empty) (.node 5499573067946 [15] .empty .empty)) (.node 5505007771656 [59] (.node 5505007550634 [15] (.node 5505007550553 [16] .empty .empty) .empty) (.node 5505007771737 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk114 : LaneHints := .node 5499571519658 [15] residueSplitUniformBenchRoot02R006P02HintChunk112 residueSplitUniformBenchRoot02R006P02HintChunk113
private def residueSplitUniformBenchRoot02R006P02HintChunk115 : LaneHints := .node 4410260963383 [7] residueSplitUniformBenchRoot02R006P02HintChunk111 residueSplitUniformBenchRoot02R006P02HintChunk114
private def residueSplitUniformBenchRoot02R006P02HintChunk116 : LaneHints := (.node 5505009098841 [16] (.node 5505008435370 [15] (.node 5505008214186 [24] (.node 5505008214105 [16] (.node 5505008214024 [58] .empty .empty) .empty) (.node 5505008435289 [16] (.node 5505008435208 [75] .empty .empty) .empty)) (.node 5505008877738 [15] (.node 5505008877657 [24] (.node 5505008877576 [75] .empty .empty) .empty) (.node 5505009098760 [69] .empty .empty))) (.node 5510443376729 [16] (.node 5510443155545 [16] (.node 5510443155464 [59] (.node 5505009098922 [15] .empty .empty) .empty) (.node 5510443376648 [24] (.node 5510443155626 [15] .empty .empty) .empty)) (.node 5510443819097 [16] (.node 5510443819016 [69] (.node 5510443376810 [15] .empty .empty) .empty) (.node 5510443819178 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk117 : LaneHints := (.node 5515879186602 [15] (.node 5510444703752 [58] (.node 5510444482568 [79] (.node 5510444040362 [15] (.node 5510444040281 [24] .empty .empty) .empty) (.node 5510444482730 [15] (.node 5510444482649 [16] .empty .empty) .empty)) (.node 5515879186440 [78] (.node 5510444703914 [24] (.node 5510444703833 [16] .empty .empty) .empty) (.node 5515879186521 [24] .empty .empty))) (.node 5515879850073 [16] (.node 5515879407786 [15] (.node 5515879407705 [16] (.node 5515879407624 [69] .empty .empty) .empty) (.node 5515879849992 [24] .empty .empty)) (.node 5515880071257 [16] (.node 5515880071176 [59] (.node 5515879850154 [15] .empty .empty) .empty) (.node 5515880071338 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk118 : LaneHints := .node 5510444040200 [78] residueSplitUniformBenchRoot02R006P02HintChunk116 residueSplitUniformBenchRoot02R006P02HintChunk117
private def residueSplitUniformBenchRoot02R006P02HintChunk119 : LaneHints := (.node 5521315012778 [15] (.node 5521314791432 [69] (.node 5515880734728 [79] (.node 5515880513706 [24] (.node 5515880513625 [16] .empty .empty) .empty) (.node 5515880734890 [15] (.node 5515880734809 [16] .empty .empty) .empty)) (.node 5521315012616 [75] (.node 5521314791594 [15] (.node 5521314791513 [16] .empty .empty) .empty) (.node 5521315012697 [24] .empty .empty))) (.node 5521315676249 [16] (.node 5521315455146 [15] (.node 5521315455065 [16] (.node 5521315454984 [75] .empty .empty) .empty) (.node 5521315676168 [58] .empty .empty)) (.node 5521316118617 [16] (.node 5521316118536 [59] (.node 5521315676330 [24] .empty .empty) .empty) (.node 5521316118698 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk120 : LaneHints := (.node 5526751486122 [15] (.node 5526751043592 [79] (.node 5526750822408 [58] (.node 5521316339882 [15] (.node 5521316339801 [16] .empty .empty) .empty) (.node 5526750822570 [24] (.node 5526750822489 [16] .empty .empty) .empty)) (.node 5526751485960 [78] (.node 5526751043754 [15] (.node 5526751043673 [16] .empty .empty) .empty) (.node 5526751486041 [24] .empty .empty))) (.node 5526752149593 [16] (.node 5526751707306 [15] (.node 5526751707225 [16] (.node 5526751707144 [69] .empty .empty) .empty) (.node 5526752149512 [24] .empty .empty)) (.node 5526752370777 [16] (.node 5526752370696 [59] (.node 5526752149674 [15] .empty .empty) .empty) (.node 5526752370858 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R006P02HintChunk121 : LaneHints := .node 5521316339720 [24] residueSplitUniformBenchRoot02R006P02HintChunk119 residueSplitUniformBenchRoot02R006P02HintChunk120
private def residueSplitUniformBenchRoot02R006P02HintChunk122 : LaneHints := .node 5515880513544 [58] residueSplitUniformBenchRoot02R006P02HintChunk118 residueSplitUniformBenchRoot02R006P02HintChunk121
private def residueSplitUniformBenchRoot02R006P02HintChunk123 : LaneHints := .node 5505007771818 [15] residueSplitUniformBenchRoot02R006P02HintChunk115 residueSplitUniformBenchRoot02R006P02HintChunk122
private def residueSplitUniformBenchRoot02R006P02HintChunk124 : LaneHints := .node 4409119580195 [26] residueSplitUniformBenchRoot02R006P02HintChunk108 residueSplitUniformBenchRoot02R006P02HintChunk123
private def residueSplitUniformBenchRoot02R006P02HintChunk125 : LaneHints := .node 4404019724358 [21] residueSplitUniformBenchRoot02R006P02HintChunk93 residueSplitUniformBenchRoot02R006P02HintChunk124
private def residueSplitUniformBenchRoot02R006P02HintChunk126 : LaneHints := .node 3302897131530 [0] residueSplitUniformBenchRoot02R006P02HintChunk62 residueSplitUniformBenchRoot02R006P02HintChunk125
def residueSplitUniformBenchRoot02R006P02Hints : LaneHints := residueSplitUniformBenchRoot02R006P02HintChunk126
theorem residueSplitUniformBenchRoot02R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R006P02Atoms residueSplitUniformBenchRoot02R006P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R006P02Atoms residueSplitUniformBenchRoot02R006P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R006
namespace Tetrahedral.Stage3.Astra02R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R006P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R006P03Shot4,residueSplitUniformBenchRoot02R006P03Shot6,residueSplitUniformBenchRoot02R006P03Shot8,residueSplitUniformBenchRoot02R006P03Shot9,residueSplitUniformBenchRoot02R006P03Shot7,residueSplitUniformBenchRoot02R006P03Shot10,residueSplitUniformBenchRoot02R006P03Shot11,residueSplitUniformBenchRoot02R006P03Shot12,residueSplitUniformBenchRoot02R006P03Shot13,residueSplitUniformBenchRoot02R006P03Shot23,residueSplitUniformBenchRoot02R006P03Shot19,residueSplitUniformBenchRoot02R006P03Shot22,residueSplitUniformBenchRoot02R006P03Shot0,residueSplitUniformBenchRoot02R006P03Shot1,residueSplitUniformBenchRoot02R006P03Shot2,residueSplitUniformBenchRoot02R006P03Shot3,residueSplitUniformBenchRoot02R006P03Shot5,residueSplitUniformBenchRoot02R006P03Shot14,residueSplitUniformBenchRoot02R006P03Shot15,residueSplitUniformBenchRoot02R006P03Shot16,residueSplitUniformBenchRoot02R006P03Shot17,residueSplitUniformBenchRoot02R006P03Shot18,residueSplitUniformBenchRoot02R006P03Shot21]
def residueSplitUniformBenchRoot02R006P03Atoms : List PlainAtom := [⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,4919094223564972578⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,4919094223564972578⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,187647121205930⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,75058848469265⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot02R006P03Same : residueSplitUniformBenchRoot02R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R006P03HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [6] (.node 2080374784 [12,13,14,15,16,18,19,20,21] (.node 2013265920 [12,13,14,15,16,18,19,20,21] .empty .empty) (.node 1101524893696 [2,5] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0,3] .empty .empty) .empty)) (.node 1101524910082 [0,2] (.node 1101524910080 [5] (.node 1101524901890 [0,3] .empty .empty) (.node 1101524910081 [3,6] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [2,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R006P03HintChunk1 : LaneHints := (.node 1101659111424 [2,6] (.node 1101592018944 [2,6] (.node 1101592010753 [3,5] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [0,2] .empty .empty)) (.node 1101592018946 [0,3] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [0,3] (.node 1101659111425 [10,22] .empty .empty) (.node 1101659119616 [2,5] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R006P03HintChunk2 : LaneHints := .node 1101592002562 [0,3] residueSplitUniformBenchRoot02R006P03HintChunk0 residueSplitUniformBenchRoot02R006P03HintChunk1
private def residueSplitUniformBenchRoot02R006P03HintChunk3 : LaneHints := (.node 1101726228482 [0,2] (.node 1101726220290 [0,3] (.node 1101726220288 [2,5] (.node 1101659127810 [0,2] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [3,6] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [2,9] (.node 1101726236673 [5] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [0,3] .empty .empty)) (.node 1101793329154 [0,3] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R006P03HintChunk4 : LaneHints := (.node 1101860438017 [10,22] (.node 1101793345537 [3,5] (.node 1101793337346 [0,3] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [2,6] (.node 1101793345538 [0,2] .empty .empty) .empty)) (.node 1101860446210 [0,2] (.node 1101860446208 [6] (.node 1101860438018 [0,3] .empty .empty) (.node 1101860446209 [3,10] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R006P03HintChunk5 : LaneHints := .node 1101793337344 [2,6] residueSplitUniformBenchRoot02R006P03HintChunk3 residueSplitUniformBenchRoot02R006P03HintChunk4
private def residueSplitUniformBenchRoot02R006P03HintChunk6 : LaneHints := .node 1101659127809 [3,10] residueSplitUniformBenchRoot02R006P03HintChunk2 residueSplitUniformBenchRoot02R006P03HintChunk5
private def residueSplitUniformBenchRoot02R006P03HintChunk7 : LaneHints := (.node 2201036578816 [1] (.node 2201036554240 [1] (.node 2201036529667 [8] (.node 2201036529664 [1] .empty .empty) (.node 2201036529670 [11] .empty .empty)) (.node 2201036554246 [11] (.node 2201036554243 [8] .empty .empty) .empty)) (.node 2201237864451 [7] (.node 2201036578822 [17] (.node 2201036578819 [8] .empty .empty) (.node 2201237864448 [1] .empty .empty)) (.node 2201237889024 [1] (.node 2201237864454 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R006P03HintChunk8 : LaneHints := (.node 2201439182854 [7] (.node 2201237913606 [4] (.node 2201237913600 [1] (.node 2201237889030 [4] .empty .empty) (.node 2201237913603 [7] .empty .empty)) (.node 2201439182851 [4] (.node 2201439182848 [1] .empty .empty) .empty)) (.node 2201439232000 [1] (.node 2201439207427 [4] (.node 2201439207424 [1] .empty .empty) (.node 2201439207430 [7] .empty .empty)) (.node 2201439232006 [7] (.node 2201439232003 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R006P03HintChunk9 : LaneHints := .node 2201237889027 [7] residueSplitUniformBenchRoot02R006P03HintChunk7 residueSplitUniformBenchRoot02R006P03HintChunk8
private def residueSplitUniformBenchRoot02R006P03HintChunk10 : LaneHints := (.node 2201640566787 [8] (.node 2201640542211 [8] (.node 2201640517638 [17] (.node 2201640517635 [8] .empty .empty) (.node 2201640542208 [1] .empty .empty)) (.node 2201640566784 [1] (.node 2201640542214 [11] .empty .empty) .empty)) (.node 2201841836038 [4] (.node 2201841836032 [1] (.node 2201640566790 [11] .empty .empty) (.node 2201841836035 [7] .empty .empty)) (.node 2201841860611 [7] (.node 2201841860608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R006P03HintChunk11 : LaneHints := (.node 2202043195392 [1] (.node 2202043170816 [1] (.node 2201841885187 [7] (.node 2201841885184 [1] .empty .empty) (.node 2201841885190 [4] .empty .empty)) (.node 2202043170822 [7] (.node 2202043170819 [4] .empty .empty) .empty)) (.node 2202043219968 [1] (.node 2202043195398 [7] (.node 2202043195395 [4] .empty .empty) .empty) (.node 2202043219974 [7] (.node 2202043219971 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R006P03HintChunk12 : LaneHints := .node 2201841860614 [4] residueSplitUniformBenchRoot02R006P03HintChunk10 residueSplitUniformBenchRoot02R006P03HintChunk11
private def residueSplitUniformBenchRoot02R006P03HintChunk13 : LaneHints := .node 2201640517632 [1] residueSplitUniformBenchRoot02R006P03HintChunk9 residueSplitUniformBenchRoot02R006P03HintChunk12
private def residueSplitUniformBenchRoot02R006P03HintChunk14 : LaneHints := .node 1101860454402 [0,3] residueSplitUniformBenchRoot02R006P03HintChunk6 residueSplitUniformBenchRoot02R006P03HintChunk13
def residueSplitUniformBenchRoot02R006P03Hints : LaneHints := residueSplitUniformBenchRoot02R006P03HintChunk14
theorem residueSplitUniformBenchRoot02R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R006P03Atoms residueSplitUniformBenchRoot02R006P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R006P03Atoms residueSplitUniformBenchRoot02R006P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R006
namespace Tetrahedral.Stage3.Astra02R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R006P01Boxes : List Rect := [⟨4096,5120,45056,46080⟩,⟨5120,6144,45056,46080⟩]
theorem residueSplitUniformBenchRoot02R006P01Packet : PacketClaim residueSplitUniformBenchRoot02R006P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R006P01Shots residueSplitUniformBenchRoot02R006P01Atoms residueSplitUniformBenchRoot02R006P01Same residueSplitUniformBenchRoot02R006P01Hints 3
    residueSplitUniformBenchRoot02R006P01Even residueSplitUniformBenchRoot02R006P01Odd residueSplitUniformBenchRoot02R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R006P01Packet
end Tetrahedral.Stage3.Astra02R006
namespace Tetrahedral.Stage3.Astra02R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R006P02Boxes : List Rect := [⟨4096,5120,46080,47104⟩]
theorem residueSplitUniformBenchRoot02R006P02Packet : PacketClaim residueSplitUniformBenchRoot02R006P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R006P02Shots residueSplitUniformBenchRoot02R006P02Atoms residueSplitUniformBenchRoot02R006P02Same residueSplitUniformBenchRoot02R006P02Hints 5
    residueSplitUniformBenchRoot02R006P02Even residueSplitUniformBenchRoot02R006P02Odd residueSplitUniformBenchRoot02R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R006P02Packet
end Tetrahedral.Stage3.Astra02R006
namespace Tetrahedral.Stage3.Astra02R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R006P03Boxes : List Rect := [⟨5120,6144,46080,47104⟩]
theorem residueSplitUniformBenchRoot02R006P03Packet : PacketClaim residueSplitUniformBenchRoot02R006P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R006P03Shots residueSplitUniformBenchRoot02R006P03Atoms residueSplitUniformBenchRoot02R006P03Same residueSplitUniformBenchRoot02R006P03Hints 2
    residueSplitUniformBenchRoot02R006P03Even residueSplitUniformBenchRoot02R006P03Odd residueSplitUniformBenchRoot02R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R006P03Packet
end Tetrahedral.Stage3.Astra02R006

namespace Tetrahedral.Stage3.Astra02R006
open Simplex Step2Finish
private theorem rootShard02R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,45056,46080⟩)
  | 1 => decide (r = ⟨4096,5120,46080,47104⟩)
  | 2 => decide (r = ⟨5120,6144,45056,46080⟩)
  | 3 => decide (r = ⟨5120,6144,46080,47104⟩)
  | _ => false
private theorem rootShard02R006leaf (p : Nat) (box : Rect) (h : rootShard02R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R006restrict _ _ residueSplitUniformBenchRoot02R006P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R006restrict _ _ residueSplitUniformBenchRoot02R006P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R006restrict _ _ residueSplitUniformBenchRoot02R006P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R006restrict _ _ residueSplitUniformBenchRoot02R006P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R006tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R006Sound (i j : Nat) (h : (gridSquare 4096 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R006leaf p box h) a b hin)
    rootShard02R006tree (by decide +kernel) h
#print axioms rootShard02R006Sound
end Tetrahedral.Stage3.Astra02R006

namespace Tetrahedral.Stage3.Astra02R006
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
def rootProdBlock8100602Boxes : List Rect := [⟨4096,5120,45056,46080⟩,⟨5120,6144,45056,46080⟩,⟨4096,5120,46080,47104⟩,⟨5120,6144,46080,47104⟩]
theorem rootProdBlock8100602Packet : PacketClaim rootProdBlock8100602Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100602Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R006P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100602Count : (coverageCells rootProdBlock8100602Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100602Packet
#print axioms rootProdBlock8100602Count
end Tetrahedral.Stage3.Astra02R006
