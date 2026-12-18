import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R016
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

def residueSplitUniformBenchRoot26R016P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P02Shot11 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,8,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,7,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,7,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P03Shot65 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P04Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P04Shot60 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P05Shot10 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P06Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P06Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R016P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,4,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-46)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P09Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R016P09Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P10Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P10Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(13)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot26R016P10Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P10Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P10Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P11Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R016P11Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R016P01Shot1,residueSplitUniformBenchRoot26R016P01Shot2,residueSplitUniformBenchRoot26R016P01Shot14,residueSplitUniformBenchRoot26R016P01Shot15,residueSplitUniformBenchRoot26R016P01Shot25,residueSplitUniformBenchRoot26R016P01Shot13,residueSplitUniformBenchRoot26R016P01Shot4,residueSplitUniformBenchRoot26R016P01Shot10,residueSplitUniformBenchRoot26R016P01Shot29,residueSplitUniformBenchRoot26R016P01Shot23,residueSplitUniformBenchRoot26R016P01Shot24,residueSplitUniformBenchRoot26R016P01Shot6,residueSplitUniformBenchRoot26R016P01Shot11,residueSplitUniformBenchRoot26R016P01Shot12,residueSplitUniformBenchRoot26R016P01Shot16,residueSplitUniformBenchRoot26R016P01Shot20,residueSplitUniformBenchRoot26R016P01Shot17,residueSplitUniformBenchRoot26R016P01Shot22,residueSplitUniformBenchRoot26R016P01Shot28,residueSplitUniformBenchRoot26R016P01Shot19,residueSplitUniformBenchRoot26R016P01Shot44,residueSplitUniformBenchRoot26R016P01Shot47,residueSplitUniformBenchRoot26R016P01Shot18,residueSplitUniformBenchRoot26R016P01Shot21,residueSplitUniformBenchRoot26R016P01Shot32,residueSplitUniformBenchRoot26R016P01Shot39,residueSplitUniformBenchRoot26R016P01Shot0,residueSplitUniformBenchRoot26R016P01Shot3,residueSplitUniformBenchRoot26R016P01Shot5,residueSplitUniformBenchRoot26R016P01Shot7,residueSplitUniformBenchRoot26R016P01Shot8,residueSplitUniformBenchRoot26R016P01Shot9,residueSplitUniformBenchRoot26R016P01Shot26,residueSplitUniformBenchRoot26R016P01Shot27,residueSplitUniformBenchRoot26R016P01Shot30,residueSplitUniformBenchRoot26R016P01Shot31,residueSplitUniformBenchRoot26R016P01Shot33,residueSplitUniformBenchRoot26R016P01Shot34,residueSplitUniformBenchRoot26R016P01Shot35,residueSplitUniformBenchRoot26R016P01Shot36,residueSplitUniformBenchRoot26R016P01Shot37,residueSplitUniformBenchRoot26R016P01Shot38,residueSplitUniformBenchRoot26R016P01Shot40,residueSplitUniformBenchRoot26R016P01Shot41,residueSplitUniformBenchRoot26R016P01Shot42,residueSplitUniformBenchRoot26R016P01Shot43,residueSplitUniformBenchRoot26R016P01Shot45,residueSplitUniformBenchRoot26R016P01Shot46,residueSplitUniformBenchRoot26R016P01Shot48,residueSplitUniformBenchRoot26R016P01Shot49,residueSplitUniformBenchRoot26R016P01Shot50]
def residueSplitUniformBenchRoot26R016P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R016P01Same : residueSplitUniformBenchRoot26R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R016P01HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [23] (.node 1101524893696 [7] (.node 2080374784 [26,27,28,29,30,31,40,41,42,43,44,45] (.node 2013265920 [26,27,28,29,30,31,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [12] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [12] (.node 1101592002562 [7] (.node 1101592002561 [46,47] .empty .empty) .empty) (.node 1101592010754 [7] (.node 1101592010753 [22] .empty .empty) .empty)) (.node 1101659111425 [7] (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659119616 [13] (.node 1101659111426 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R016P01HintChunk1 : LaneHints := (.node 1101726236673 [7] (.node 1101726220289 [13] (.node 1101659127809 [7] (.node 1101659127808 [13] (.node 1101659119618 [7] .empty .empty) .empty) (.node 1101726220288 [7] (.node 1101659127810 [23] .empty .empty) .empty)) (.node 1101726228481 [13] (.node 1101726228480 [7] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726236672 [23] (.node 1101726228482 [12] .empty .empty) .empty))) (.node 1101793337346 [13] (.node 1101793329153 [46,47] (.node 1101793329152 [12] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) .empty)) (.node 1101793345538 [7] (.node 1101793345537 [22] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438017 [7] (.node 1101860438016 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R016P01HintChunk2 : LaneHints := .node 1101659119617 [12] residueSplitUniformBenchRoot26R016P01HintChunk0 residueSplitUniformBenchRoot26R016P01HintChunk1
private def residueSplitUniformBenchRoot26R016P01HintChunk3 : LaneHints := (.node 2201103646727 [0] (.node 1101860454402 [7] (.node 1101860446210 [23] (.node 1101860446209 [7] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454401 [12] (.node 1101860454400 [13] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630340 [5] (.node 2201103630337 [10] .empty .empty) .empty) (.node 2201103646724 [5] (.node 2201103646721 [11] .empty .empty) .empty))) (.node 2201103671303 [20,21] (.node 2201103654919 [15,39] (.node 2201103654916 [5] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [11] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103679495 [15,10] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695879 [9] (.node 2201103695876 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R016P01HintChunk4 : LaneHints := (.node 2201305006081 [9] (.node 2201304981505 [25,20,21] (.node 2201304965121 [10] (.node 2201304956935 [5] (.node 2201304956932 [25,20,21] .empty .empty) .empty) (.node 2201304965127 [11] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304989697 [9] (.node 2201304981511 [0] (.node 2201304981508 [9] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [15,10] .empty .empty) .empty))) (.node 2201506283521 [5] (.node 2201305014273 [0] (.node 2201305006087 [5] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [11] (.node 2201305014276 [15,9] .empty .empty) .empty)) (.node 2201506299905 [5] (.node 2201506283527 [15,9] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P01HintChunk5 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot26R016P01HintChunk3 residueSplitUniformBenchRoot26R016P01HintChunk4
private def residueSplitUniformBenchRoot26R016P01HintChunk6 : LaneHints := .node 1101860438018 [22] residueSplitUniformBenchRoot26R016P01HintChunk2 residueSplitUniformBenchRoot26R016P01HintChunk5
private def residueSplitUniformBenchRoot26R016P01HintChunk7 : LaneHints := (.node 2201506349063 [0] (.node 2201506324487 [38] (.node 2201506308103 [0] (.node 2201506308100 [10] (.node 2201506308097 [5] .empty .empty) .empty) (.node 2201506324484 [11] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506332679 [15,10] (.node 2201506332676 [9] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349060 [11] (.node 2201506349057 [5] .empty .empty) .empty))) (.node 2201707618311 [9] (.node 2201707610119 [0] (.node 2201707610116 [5] (.node 2201707610113 [10] .empty .empty) .empty) (.node 2201707618308 [5] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707642881 [11] (.node 2201707634695 [15,10] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [20,21] (.node 2201707642884 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R016P01HintChunk8 : LaneHints := (.node 2201908961281 [9] (.node 2201908936705 [0] (.node 2201707667457 [11] (.node 2201707659271 [15,39] (.node 2201707659268 [5] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [5] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908936711 [5] (.node 2201908936708 [25,20,21] .empty .empty) .empty) (.node 2201908953095 [11] (.node 2201908953092 [15,9] .empty .empty) .empty))) (.node 2201908985857 [25,20,21] (.node 2201908977665 [9] (.node 2201908961287 [5] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [15,10] .empty .empty) .empty)) (.node 2201909002241 [10] (.node 2201908985863 [0] (.node 2201908985860 [9] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P01HintChunk9 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot26R016P01HintChunk7 residueSplitUniformBenchRoot26R016P01HintChunk8
private def residueSplitUniformBenchRoot26R016P01HintChunk10 : LaneHints := (.node 2202110296071 [38] (.node 2202110271495 [0] (.node 2202110263303 [15,9] (.node 2202110263300 [0] (.node 2202110263297 [5] .empty .empty) .empty) (.node 2202110271492 [11] (.node 2202110271489 [5] .empty .empty) .empty)) (.node 2202110287879 [15,10] (.node 2202110287876 [9] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [11] (.node 2202110296065 [0] .empty .empty) .empty))) (.node 2202110320647 [10] (.node 2202110312455 [0] (.node 2202110312452 [10] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [5] .empty .empty) .empty)) (.node 3300615282713 [18] (.node 3300615282704 [2] (.node 3300615282695 [1] .empty .empty) .empty) (.node 3300615299088 [2] (.node 3300615299079 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R016P01HintChunk11 : LaneHints := (.node 3300615381011 [8] (.node 3300615356441 [50] (.node 3300615307283 [1] (.node 3300615307274 [8] (.node 3300615307265 [4] .empty .empty) .empty) (.node 3300615356432 [1] (.node 3300615356423 [3] .empty .empty) .empty)) (.node 3300615372825 [4] (.node 3300615372816 [2] (.node 3300615372807 [3] .empty .empty) .empty) (.node 3300615381002 [4] (.node 3300615380993 [1] .empty .empty) .empty))) (.node 3300615446553 [19] (.node 3300615430169 [1] (.node 3300615430160 [2] (.node 3300615430151 [3] .empty .empty) .empty) (.node 3300615446544 [2] (.node 3300615446535 [3] .empty .empty) .empty)) (.node 3300615454739 [4] (.node 3300615454730 [1] (.node 3300615454721 [8] .empty .empty) .empty) (.node 3301219262465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P01HintChunk12 : LaneHints := .node 3300615299097 [24] residueSplitUniformBenchRoot26R016P01HintChunk10 residueSplitUniformBenchRoot26R016P01HintChunk11
private def residueSplitUniformBenchRoot26R016P01HintChunk13 : LaneHints := .node 2201909002247 [11] residueSplitUniformBenchRoot26R016P01HintChunk9 residueSplitUniformBenchRoot26R016P01HintChunk12
private def residueSplitUniformBenchRoot26R016P01HintChunk14 : LaneHints := .node 2201506299911 [10] residueSplitUniformBenchRoot26R016P01HintChunk6 residueSplitUniformBenchRoot26R016P01HintChunk13
private def residueSplitUniformBenchRoot26R016P01HintChunk15 : LaneHints := (.node 3301219344400 [3] (.node 3301219287056 [1] (.node 3301219270672 [3] (.node 3301219270663 [35] (.node 3301219262483 [4] .empty .empty) .empty) (.node 3301219287047 [8] (.node 3301219270681 [2] .empty .empty) .empty)) (.node 3301219336202 [4] (.node 3301219336193 [8] (.node 3301219287065 [2] .empty .empty) .empty) (.node 3301219344391 [19] (.node 3301219336211 [1] .empty .empty) .empty))) (.node 3301219409930 [1] (.node 3301219360784 [3] (.node 3301219360775 [1] (.node 3301219344409 [2] .empty .empty) .empty) (.node 3301219409921 [4] (.node 3301219360793 [2] .empty .empty) .empty)) (.node 3301219418128 [3] (.node 3301219418119 [4] (.node 3301219409939 [8] .empty .empty) .empty) (.node 3301219434503 [4] (.node 3301219418137 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R016P01HintChunk16 : LaneHints := (.node 3301823315984 [4] (.node 3301823258640 [19] (.node 3301823242256 [1] (.node 3301823242247 [2] (.node 3301219434521 [1] .empty .empty) .empty) (.node 3301823258631 [2] (.node 3301823242265 [3] .empty .empty) .empty)) (.node 3301823266826 [36] (.node 3301823266817 [1] (.node 3301823258649 [3] .empty .empty) .empty) (.node 3301823315975 [2] (.node 3301823266835 [18] .empty .empty) .empty))) (.node 3301823340554 [1] (.node 3301823332368 [34] (.node 3301823332359 [2] (.node 3301823315993 [1] .empty .empty) .empty) (.node 3301823340545 [18] (.node 3301823332377 [3] .empty .empty) .empty)) (.node 3301823389712 [8] (.node 3301823389703 [1] (.node 3301823340563 [24] .empty .empty) .empty) (.node 3301823389721 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P01HintChunk17 : LaneHints := .node 3301219434512 [3] residueSplitUniformBenchRoot26R016P01HintChunk15 residueSplitUniformBenchRoot26R016P01HintChunk16
private def residueSplitUniformBenchRoot26R016P01HintChunk18 : LaneHints := (.node 3302427246599 [3] (.node 3302427222017 [8] (.node 3301823414273 [49] (.node 3301823406105 [3] (.node 3301823406096 [4] .empty .empty) .empty) (.node 3301823414291 [1] (.node 3301823414282 [18] .empty .empty) .empty)) (.node 3302427230215 [3] (.node 3302427222035 [4] (.node 3302427222026 [1] .empty .empty) .empty) (.node 3302427230233 [19] (.node 3302427230224 [2] .empty .empty) .empty))) (.node 3302427303943 [3] (.node 3302427295745 [1] (.node 3302427246617 [1] (.node 3302427246608 [2] .empty .empty) .empty) (.node 3302427295763 [8] (.node 3302427295754 [4] .empty .empty) .empty)) (.node 3302427320327 [3] (.node 3302427303961 [4] (.node 3302427303952 [2] .empty .empty) .empty) (.node 3302427320345 [50] (.node 3302427320336 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R016P01HintChunk19 : LaneHints := (.node 3303031218183 [4] (.node 3302427394055 [1] (.node 3302427377671 [3] (.node 3302427369491 [1] (.node 3302427369482 [8] .empty .empty) .empty) (.node 3302427377689 [24] (.node 3302427377680 [2] .empty .empty) .empty)) (.node 3303031201799 [4] (.node 3302427394073 [18] (.node 3302427394064 [2] .empty .empty) .empty) (.node 3303031201817 [1] (.node 3303031201808 [3] .empty .empty) .empty))) (.node 3303031275527 [1] (.node 3303031226369 [4] (.node 3303031218201 [2] (.node 3303031218192 [3] .empty .empty) .empty) (.node 3303031226387 [8] (.node 3303031226378 [1] .empty .empty) .empty)) (.node 3303031291911 [19] (.node 3303031275545 [2] (.node 3303031275536 [3] .empty .empty) .empty) (.node 3303031291920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P01HintChunk20 : LaneHints := .node 3302427369473 [4] residueSplitUniformBenchRoot26R016P01HintChunk18 residueSplitUniformBenchRoot26R016P01HintChunk19
private def residueSplitUniformBenchRoot26R016P01HintChunk21 : LaneHints := .node 3301823406087 [2] residueSplitUniformBenchRoot26R016P01HintChunk17 residueSplitUniformBenchRoot26R016P01HintChunk20
private def residueSplitUniformBenchRoot26R016P01HintChunk22 : LaneHints := (.node 3303031373843 [4] (.node 3303031349273 [2] (.node 3303031300115 [1] (.node 3303031300106 [4] (.node 3303031300097 [8] .empty .empty) .empty) (.node 3303031349264 [1] (.node 3303031349255 [8] .empty .empty) .empty)) (.node 3303031365657 [2] (.node 3303031365648 [3] (.node 3303031365639 [35] .empty .empty) .empty) (.node 3303031373834 [8] (.node 3303031373825 [1] .empty .empty) .empty))) (.node 3303635189785 [3] (.node 3303635181587 [1] (.node 3303635181578 [18] (.node 3303635181569 [49] .empty .empty) .empty) (.node 3303635189776 [4] (.node 3303635189767 [2] .empty .empty) .empty)) (.node 3303635206169 [3] (.node 3303635206160 [8] (.node 3303635206151 [1] .empty .empty) .empty) (.node 3303635255306 [1] (.node 3303635255297 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R016P01HintChunk23 : LaneHints := (.node 3303635337241 [3] (.node 3303635279897 [1] (.node 3303635263513 [3] (.node 3303635263504 [34] (.node 3303635263495 [2] .empty .empty) .empty) (.node 3303635279888 [4] (.node 3303635279879 [2] .empty .empty) .empty)) (.node 3303635329043 [18] (.node 3303635329034 [36] (.node 3303635329025 [1] .empty .empty) .empty) (.node 3303635337232 [19] (.node 3303635337223 [2] .empty .empty) .empty))) (.node 4400126984271 [6] (.node 3303635353625 [3] (.node 3303635353616 [1] (.node 3303635353607 [2] .empty .empty) .empty) (.node 4400126984244 [17] (.node 4400126984217 [14] .empty .empty) .empty)) (.node 4400127205455 [16] (.node 4400127205428 [17] (.node 4400127205401 [6] .empty .empty) .empty) (.node 4400127426585 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P01HintChunk24 : LaneHints := .node 3303635255315 [24] residueSplitUniformBenchRoot26R016P01HintChunk22 residueSplitUniformBenchRoot26R016P01HintChunk23
private def residueSplitUniformBenchRoot26R016P01HintChunk25 : LaneHints := (.node 4403750862900 [6] (.node 4401939169332 [6] (.node 4401938948148 [14] (.node 4401938948121 [33] (.node 4400127426639 [16] .empty .empty) .empty) (.node 4401939169305 [37] (.node 4401938948175 [6] .empty .empty) .empty)) (.node 4401939390516 [14] (.node 4401939390489 [6] (.node 4401939169359 [16] .empty .empty) .empty) (.node 4403750862873 [32] (.node 4401939390543 [16] .empty .empty) .empty))) (.node 4403751305268 [17] (.node 4403751084084 [17] (.node 4403751084057 [48] (.node 4403750862927 [14] .empty .empty) .empty) (.node 4403751305241 [6] (.node 4403751084111 [6] .empty .empty) .empty)) (.node 4405562826804 [6] (.node 4405562826777 [14] (.node 4403751305295 [14] .empty .empty) .empty) (.node 4405563047961 [6] (.node 4405562826831 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R016P01HintChunk26 : LaneHints := (.node 4407375183924 [14] (.node 4407374741556 [14] (.node 4405563269172 [17] (.node 4405563269145 [14] (.node 4405563048015 [16] .empty .empty) .empty) (.node 4407374741529 [6] (.node 4405563269199 [6] .empty .empty) .empty)) (.node 4407374962740 [6] (.node 4407374962713 [37] (.node 4407374741583 [16] .empty .empty) .empty) (.node 4407375183897 [33] (.node 4407374962767 [16] .empty .empty) .empty))) (.node 4409186926644 [17] (.node 4409186705460 [17] (.node 4409186705433 [6] (.node 4407375183951 [6] .empty .empty) .empty) (.node 4409186926617 [48] (.node 4409186705487 [14] .empty .empty) .empty)) (.node 4409187147828 [6] (.node 4409187147801 [32] (.node 4409186926671 [6] .empty .empty) .empty) (.node 4409187147855 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P01HintChunk27 : LaneHints := .node 4405563047988 [17] residueSplitUniformBenchRoot26R016P01HintChunk25 residueSplitUniformBenchRoot26R016P01HintChunk26
private def residueSplitUniformBenchRoot26R016P01HintChunk28 : LaneHints := .node 4400127426612 [6] residueSplitUniformBenchRoot26R016P01HintChunk24 residueSplitUniformBenchRoot26R016P01HintChunk27
private def residueSplitUniformBenchRoot26R016P01HintChunk29 : LaneHints := .node 3303031291929 [2] residueSplitUniformBenchRoot26R016P01HintChunk21 residueSplitUniformBenchRoot26R016P01HintChunk28
private def residueSplitUniformBenchRoot26R016P01HintChunk30 : LaneHints := .node 3301219262474 [8] residueSplitUniformBenchRoot26R016P01HintChunk14 residueSplitUniformBenchRoot26R016P01HintChunk29
def residueSplitUniformBenchRoot26R016P01Hints : LaneHints := residueSplitUniformBenchRoot26R016P01HintChunk30
theorem residueSplitUniformBenchRoot26R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P01Atoms residueSplitUniformBenchRoot26R016P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P01Atoms residueSplitUniformBenchRoot26R016P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R016P01Shot11,residueSplitUniformBenchRoot26R016P01Shot12,residueSplitUniformBenchRoot26R016P02Shot8,residueSplitUniformBenchRoot26R016P02Shot9,residueSplitUniformBenchRoot26R016P01Shot18,residueSplitUniformBenchRoot26R016P01Shot0,residueSplitUniformBenchRoot26R016P01Shot3,residueSplitUniformBenchRoot26R016P01Shot5,residueSplitUniformBenchRoot26R016P01Shot7,residueSplitUniformBenchRoot26R016P01Shot8,residueSplitUniformBenchRoot26R016P01Shot9,residueSplitUniformBenchRoot26R016P02Shot11,residueSplitUniformBenchRoot26R016P01Shot37,residueSplitUniformBenchRoot26R016P01Shot38,residueSplitUniformBenchRoot26R016P01Shot40,residueSplitUniformBenchRoot26R016P01Shot41,residueSplitUniformBenchRoot26R016P01Shot42,residueSplitUniformBenchRoot26R016P01Shot43]
def residueSplitUniformBenchRoot26R016P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot26R016P02Same : residueSplitUniformBenchRoot26R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R016P02HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [1] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot26R016P02HintChunk0 residueSplitUniformBenchRoot26R016P02HintChunk1
private def residueSplitUniformBenchRoot26R016P02HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [11] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P02HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot26R016P02HintChunk3 residueSplitUniformBenchRoot26R016P02HintChunk4
private def residueSplitUniformBenchRoot26R016P02HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot26R016P02HintChunk2 residueSplitUniformBenchRoot26R016P02HintChunk5
def residueSplitUniformBenchRoot26R016P02Hints : LaneHints := residueSplitUniformBenchRoot26R016P02HintChunk6
theorem residueSplitUniformBenchRoot26R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P02Atoms residueSplitUniformBenchRoot26R016P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P02Atoms residueSplitUniformBenchRoot26R016P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R016P01Shot1,residueSplitUniformBenchRoot26R016P03Shot21,residueSplitUniformBenchRoot26R016P03Shot28,residueSplitUniformBenchRoot26R016P03Shot16,residueSplitUniformBenchRoot26R016P03Shot3,residueSplitUniformBenchRoot26R016P03Shot10,residueSplitUniformBenchRoot26R016P03Shot12,residueSplitUniformBenchRoot26R016P01Shot19,residueSplitUniformBenchRoot26R016P03Shot18,residueSplitUniformBenchRoot26R016P03Shot20,residueSplitUniformBenchRoot26R016P03Shot26,residueSplitUniformBenchRoot26R016P01Shot6,residueSplitUniformBenchRoot26R016P01Shot10,residueSplitUniformBenchRoot26R016P03Shot11,residueSplitUniformBenchRoot26R016P03Shot13,residueSplitUniformBenchRoot26R016P03Shot22,residueSplitUniformBenchRoot26R016P01Shot28,residueSplitUniformBenchRoot26R016P03Shot33,residueSplitUniformBenchRoot26R016P01Shot39,residueSplitUniformBenchRoot26R016P03Shot39,residueSplitUniformBenchRoot26R016P03Shot40,residueSplitUniformBenchRoot26R016P03Shot47,residueSplitUniformBenchRoot26R016P03Shot51,residueSplitUniformBenchRoot26R016P03Shot53,residueSplitUniformBenchRoot26R016P03Shot55,residueSplitUniformBenchRoot26R016P02Shot9,residueSplitUniformBenchRoot26R016P03Shot19,residueSplitUniformBenchRoot26R016P03Shot23,residueSplitUniformBenchRoot26R016P01Shot35,residueSplitUniformBenchRoot26R016P01Shot18,residueSplitUniformBenchRoot26R016P01Shot32,residueSplitUniformBenchRoot26R016P03Shot29,residueSplitUniformBenchRoot26R016P03Shot30,residueSplitUniformBenchRoot26R016P03Shot31,residueSplitUniformBenchRoot26R016P03Shot43,residueSplitUniformBenchRoot26R016P03Shot49,residueSplitUniformBenchRoot26R016P03Shot52,residueSplitUniformBenchRoot26R016P03Shot54,residueSplitUniformBenchRoot26R016P03Shot57,residueSplitUniformBenchRoot26R016P03Shot61,residueSplitUniformBenchRoot26R016P03Shot62,residueSplitUniformBenchRoot26R016P03Shot24,residueSplitUniformBenchRoot26R016P03Shot32,residueSplitUniformBenchRoot26R016P01Shot0,residueSplitUniformBenchRoot26R016P01Shot3,residueSplitUniformBenchRoot26R016P01Shot5,residueSplitUniformBenchRoot26R016P01Shot7,residueSplitUniformBenchRoot26R016P01Shot8,residueSplitUniformBenchRoot26R016P01Shot9,residueSplitUniformBenchRoot26R016P01Shot37,residueSplitUniformBenchRoot26R016P01Shot38,residueSplitUniformBenchRoot26R016P01Shot40,residueSplitUniformBenchRoot26R016P01Shot41,residueSplitUniformBenchRoot26R016P01Shot42,residueSplitUniformBenchRoot26R016P01Shot43,residueSplitUniformBenchRoot26R016P01Shot45,residueSplitUniformBenchRoot26R016P01Shot46,residueSplitUniformBenchRoot26R016P03Shot50,residueSplitUniformBenchRoot26R016P03Shot56,residueSplitUniformBenchRoot26R016P03Shot58,residueSplitUniformBenchRoot26R016P03Shot59,residueSplitUniformBenchRoot26R016P03Shot60,residueSplitUniformBenchRoot26R016P03Shot63,residueSplitUniformBenchRoot26R016P03Shot64,residueSplitUniformBenchRoot26R016P03Shot65]
def residueSplitUniformBenchRoot26R016P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-55),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(35),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(35),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨8,3,256,27,(69),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-93),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R016P03Same : residueSplitUniformBenchRoot26R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R016P03HintChunk0 : LaneHints := (.node 1101524901890 [4] (.node 1101524893697 [41] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53,54] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53,54] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [25] (.node 1101524893698 [4] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [4] (.node 1101524910081 [4] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592002562 [12] (.node 1101592002561 [55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk1 : LaneHints := (.node 1101659119616 [25] (.node 1101592018946 [29] (.node 1101592010754 [4] (.node 1101592010753 [29] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111425 [4] (.node 1101659111424 [25] .empty .empty) (.node 1101659111426 [29] .empty .empty))) (.node 1101659127809 [12] (.node 1101659119618 [12] (.node 1101659119617 [4] .empty .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220288 [12] (.node 1101659127810 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk2 : LaneHints := .node 1101592010752 [41] residueSplitUniformBenchRoot26R016P03HintChunk0 residueSplitUniformBenchRoot26R016P03HintChunk1
private def residueSplitUniformBenchRoot26R016P03HintChunk3 : LaneHints := (.node 1101793329152 [4] (.node 1101726228482 [25] (.node 1101726228480 [12] (.node 1101726220290 [4] .empty .empty) (.node 1101726228481 [4] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [25] .empty .empty) (.node 1101726236674 [4] .empty .empty))) (.node 1101793337346 [29] (.node 1101793329154 [12] (.node 1101793329153 [55,56] .empty .empty) (.node 1101793337344 [4] .empty .empty)) (.node 1101793345537 [29] (.node 1101793345536 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk4 : LaneHints := (.node 1101860454401 [4] (.node 1101860446208 [4] (.node 1101860438017 [4] (.node 1101860438016 [25] .empty .empty) (.node 1101860438018 [29] .empty .empty)) (.node 1101860446210 [25] (.node 1101860446209 [12] .empty .empty) (.node 1101860454400 [25] .empty .empty))) (.node 2201103646721 [11] (.node 2201103630337 [18,20,21] (.node 1101860454402 [12] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk5 : LaneHints := .node 1101793345538 [4] residueSplitUniformBenchRoot26R016P03HintChunk3 residueSplitUniformBenchRoot26R016P03HintChunk4
private def residueSplitUniformBenchRoot26R016P03HintChunk6 : LaneHints := .node 1101726220289 [41] residueSplitUniformBenchRoot26R016P03HintChunk2 residueSplitUniformBenchRoot26R016P03HintChunk5
private def residueSplitUniformBenchRoot26R016P03HintChunk7 : LaneHints := (.node 2201103679495 [18,20,21] (.node 2201103671300 [0] (.node 2201103654919 [34,36,37] (.node 2201103654916 [18,20,21] .empty .empty) (.node 2201103671297 [11] .empty .empty)) (.node 2201103679489 [39,40] (.node 2201103671303 [63] .empty .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201304956929 [0] (.node 2201103695876 [28] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [61,64] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk8 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [3] (.node 2201304965127 [11] (.node 2201304965124 [0] .empty .empty) (.node 2201304981505 [18,20,40] .empty .empty)) (.node 2201304989697 [28] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [3] .empty .empty))) (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [3] .empty .empty) (.node 2201305006087 [18,20,37] .empty .empty)) (.node 2201305014279 [11] (.node 2201305014276 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk9 : LaneHints := .node 2201304965121 [3] residueSplitUniformBenchRoot26R016P03HintChunk7 residueSplitUniformBenchRoot26R016P03HintChunk8
private def residueSplitUniformBenchRoot26R016P03HintChunk10 : LaneHints := (.node 2201506308103 [0] (.node 2201506299908 [0] (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) (.node 2201506299905 [34,36,37] .empty .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) (.node 2201506308100 [34,21,35] .empty .empty))) (.node 2201506332673 [0] (.node 2201506324484 [11] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [28] .empty .empty)) (.node 2201506332679 [21,35,36] (.node 2201506332676 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk11 : LaneHints := (.node 2201707634689 [39,40] (.node 2201707610119 [0] (.node 2201506349063 [0] (.node 2201506349060 [11] .empty .empty) (.node 2201707610113 [18,20,21] .empty .empty)) (.node 2201707618308 [28] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [61,64] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [18,20,21] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [11] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk12 : LaneHints := .node 2201506349057 [3] residueSplitUniformBenchRoot26R016P03HintChunk10 residueSplitUniformBenchRoot26R016P03HintChunk11
private def residueSplitUniformBenchRoot26R016P03HintChunk13 : LaneHints := .node 2201506283521 [21,35,39] residueSplitUniformBenchRoot26R016P03HintChunk9 residueSplitUniformBenchRoot26R016P03HintChunk12
private def residueSplitUniformBenchRoot26R016P03HintChunk14 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot26R016P03HintChunk6 residueSplitUniformBenchRoot26R016P03HintChunk13
private def residueSplitUniformBenchRoot26R016P03HintChunk15 : LaneHints := (.node 2201908953089 [0] (.node 2201707667463 [0] (.node 2201707667457 [11] (.node 2201707659271 [34,36,37] .empty .empty) (.node 2201707667460 [28] .empty .empty)) (.node 2201908936708 [18,20] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [3] .empty .empty))) (.node 2201908961284 [0] (.node 2201908953095 [11] (.node 2201908953092 [39,40] .empty .empty) (.node 2201908961281 [3] .empty .empty)) (.node 2201908977665 [28] (.node 2201908961287 [18,20,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk16 : LaneHints := (.node 2202110263297 [21,35,39] (.node 2201908985863 [0] (.node 2201908985857 [18,20,40] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [11] .empty .empty))) (.node 2202110271492 [11] (.node 2202110263303 [3] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk17 : LaneHints := .node 2201908977668 [3] residueSplitUniformBenchRoot26R016P03HintChunk15 residueSplitUniformBenchRoot26R016P03HintChunk16
private def residueSplitUniformBenchRoot26R016P03HintChunk18 : LaneHints := (.node 2202110320641 [34,36,37] (.node 2202110296071 [28] (.node 2202110296065 [0] (.node 2202110287879 [21,35,36] .empty .empty) (.node 2202110296068 [11] .empty .empty)) (.node 2202110312452 [34,21,35] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [0] .empty .empty))) (.node 3300615258125 [16] (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) (.node 3300615258116 [13] .empty .empty)) (.node 3300615299079 [8] (.node 3300615258134 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk19 : LaneHints := (.node 3300615405572 [16] (.node 3300615331862 [16] (.node 3300615331844 [5] (.node 3300615299097 [30] .empty .empty) (.node 3300615331853 [13] .empty .empty)) (.node 3300615372816 [59] (.node 3300615372807 [7] .empty .empty) (.node 3300615372825 [8] .empty .empty))) (.node 3300615446544 [8] (.node 3300615405590 [13] (.node 3300615405581 [5] .empty .empty) (.node 3300615446535 [31] .empty .empty)) (.node 3300816584708 [10] (.node 3300615446553 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk20 : LaneHints := .node 3300615299088 [7] residueSplitUniformBenchRoot26R016P03HintChunk18 residueSplitUniformBenchRoot26R016P03HintChunk19
private def residueSplitUniformBenchRoot26R016P03HintChunk21 : LaneHints := .node 2202110287876 [3] residueSplitUniformBenchRoot26R016P03HintChunk17 residueSplitUniformBenchRoot26R016P03HintChunk20
private def residueSplitUniformBenchRoot26R016P03HintChunk22 : LaneHints := (.node 3301219237892 [5] (.node 3300816658454 [10] (.node 3300816658436 [24] (.node 3300816584726 [19] .empty .empty) (.node 3300816658445 [19] .empty .empty)) (.node 3300816732173 [10] (.node 3300816732164 [19] .empty .empty) (.node 3300816732182 [24] .empty .empty))) (.node 3301219270672 [8] (.node 3301219237910 [13] (.node 3301219237901 [22,23] .empty .empty) (.node 3301219270663 [31] .empty .empty)) (.node 3301219311620 [22,23] (.node 3301219270681 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk23 : LaneHints := (.node 3301219418119 [8] (.node 3301219344409 [8] (.node 3301219344391 [7] (.node 3301219311638 [5] .empty .empty) (.node 3301219344400 [58] .empty .empty)) (.node 3301219385357 [5] (.node 3301219385348 [13] .empty .empty) (.node 3301219385366 [22,23] .empty .empty))) (.node 3301420564493 [62] (.node 3301219418137 [30] (.node 3301219418128 [7] .empty .empty) (.node 3301420564484 [19] .empty .empty)) (.node 3301420638212 [10] (.node 3301420564502 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk24 : LaneHints := .node 3301219311629 [13] residueSplitUniformBenchRoot26R016P03HintChunk22 residueSplitUniformBenchRoot26R016P03HintChunk23
private def residueSplitUniformBenchRoot26R016P03HintChunk25 : LaneHints := (.node 3301823258649 [30] (.node 3301823217677 [5] (.node 3301420711958 [19] (.node 3301420711949 [10] .empty .empty) (.node 3301823217668 [16] .empty .empty)) (.node 3301823258631 [8] (.node 3301823217686 [22,23] .empty .empty) (.node 3301823258640 [7] .empty .empty))) (.node 3301823332359 [7] (.node 3301823291405 [16] (.node 3301823291396 [22,23] .empty .empty) (.node 3301823291414 [5] .empty .empty)) (.node 3301823365124 [5] (.node 3301823332377 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk26 : LaneHints := (.node 3302024617988 [10] (.node 3301823406105 [7] (.node 3301823406087 [31] (.node 3301823365142 [16] .empty .empty) (.node 3301823406096 [8] .empty .empty)) (.node 3302024544269 [10] (.node 3302024544260 [38] .empty .empty) (.node 3302024544278 [24] .empty .empty))) (.node 3302024691725 [38] (.node 3302024618006 [38] (.node 3302024617997 [24] .empty .empty) (.node 3302024691716 [24] .empty .empty)) (.node 3302427197444 [13] (.node 3302024691734 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk27 : LaneHints := .node 3301823365133 [22,23] residueSplitUniformBenchRoot26R016P03HintChunk25 residueSplitUniformBenchRoot26R016P03HintChunk26
private def residueSplitUniformBenchRoot26R016P03HintChunk28 : LaneHints := .node 3301420638221 [19] residueSplitUniformBenchRoot26R016P03HintChunk24 residueSplitUniformBenchRoot26R016P03HintChunk27
private def residueSplitUniformBenchRoot26R016P03HintChunk29 : LaneHints := .node 3300816584717 [24] residueSplitUniformBenchRoot26R016P03HintChunk21 residueSplitUniformBenchRoot26R016P03HintChunk28
private def residueSplitUniformBenchRoot26R016P03HintChunk30 : LaneHints := .node 2201707659268 [18,20,21] residueSplitUniformBenchRoot26R016P03HintChunk14 residueSplitUniformBenchRoot26R016P03HintChunk29
private def residueSplitUniformBenchRoot26R016P03HintChunk31 : LaneHints := (.node 3302427303943 [7] (.node 3302427230233 [7] (.node 3302427230215 [31] (.node 3302427197462 [5] .empty .empty) (.node 3302427230224 [8] .empty .empty)) (.node 3302427271181 [5] (.node 3302427271172 [16] .empty .empty) (.node 3302427271190 [13] .empty .empty))) (.node 3302427344909 [13] (.node 3302427303961 [8] (.node 3302427303952 [59] .empty .empty) (.node 3302427344900 [5] .empty .empty)) (.node 3302427377671 [8] (.node 3302427344918 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk32 : LaneHints := (.node 3302628671492 [24] (.node 3302628524054 [19] (.node 3302628524036 [10] (.node 3302427377689 [30] .empty .empty) (.node 3302628524045 [24] .empty .empty)) (.node 3302628597773 [10] (.node 3302628597764 [19] .empty .empty) (.node 3302628597782 [24] .empty .empty))) (.node 3303031177229 [22,23] (.node 3302628671510 [10] (.node 3302628671501 [19] .empty .empty) (.node 3303031177220 [5] .empty .empty)) (.node 3303031218183 [8] (.node 3303031177238 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk33 : LaneHints := .node 3302427377680 [7] residueSplitUniformBenchRoot26R016P03HintChunk31 residueSplitUniformBenchRoot26R016P03HintChunk32
private def residueSplitUniformBenchRoot26R016P03HintChunk34 : LaneHints := (.node 3303031324676 [22,23] (.node 3303031250966 [22,23] (.node 3303031250948 [13] (.node 3303031218201 [30] .empty .empty) (.node 3303031250957 [5] .empty .empty)) (.node 3303031291920 [58] (.node 3303031291911 [7] .empty .empty) (.node 3303031291929 [8] .empty .empty))) (.node 3303031365648 [8] (.node 3303031324694 [5] (.node 3303031324685 [13] .empty .empty) (.node 3303031365639 [31] .empty .empty)) (.node 3303232503812 [19] (.node 3303031365657 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk35 : LaneHints := (.node 3303635157014 [22,23] (.node 3303232651268 [10] (.node 3303232577549 [10] (.node 3303232503830 [10] .empty .empty) (.node 3303232577558 [19] .empty .empty)) (.node 3303635156996 [16] (.node 3303232651277 [19] .empty .empty) (.node 3303635157005 [5] .empty .empty))) (.node 3303635230724 [5] (.node 3303635189776 [8] (.node 3303635189767 [31] .empty .empty) (.node 3303635189785 [7] .empty .empty)) (.node 3303635230742 [16] (.node 3303635230733 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk36 : LaneHints := .node 3303232503821 [62] residueSplitUniformBenchRoot26R016P03HintChunk34 residueSplitUniformBenchRoot26R016P03HintChunk35
private def residueSplitUniformBenchRoot26R016P03HintChunk37 : LaneHints := .node 3303031218192 [7] residueSplitUniformBenchRoot26R016P03HintChunk33 residueSplitUniformBenchRoot26R016P03HintChunk36
private def residueSplitUniformBenchRoot26R016P03HintChunk38 : LaneHints := (.node 3303836483588 [38] (.node 3303635304470 [5] (.node 3303635304452 [22,23] (.node 3303635263513 [8] .empty .empty) (.node 3303635304461 [16] .empty .empty)) (.node 3303635337232 [7] (.node 3303635337223 [8] .empty .empty) (.node 3303635337241 [30] .empty .empty))) (.node 3303836557325 [38] (.node 3303836483606 [24] (.node 3303836483597 [10] .empty .empty) (.node 3303836557316 [24] .empty .empty)) (.node 3303836631044 [10] (.node 3303836557334 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk39 : LaneHints := (.node 4400932487190 [1] (.node 4400932266060 [1] (.node 4400932266006 [2] (.node 3303836631062 [38] .empty .empty) (.node 4400932266033 [32] .empty .empty)) (.node 4400932339743 [2] (.node 4400932339716 [9] .empty .empty) (.node 4400932339770 [17] .empty .empty))) (.node 4400932560927 [1] (.node 4400932487244 [15] (.node 4400932487217 [2] .empty .empty) (.node 4400932560900 [9] .empty .empty)) (.node 4400932708374 [33] (.node 4400932560954 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk40 : LaneHints := .node 3303836631053 [24] residueSplitUniformBenchRoot26R016P03HintChunk38 residueSplitUniformBenchRoot26R016P03HintChunk39
private def residueSplitUniformBenchRoot26R016P03HintChunk41 : LaneHints := (.node 4401335181328 [6] (.node 4400932782138 [1] (.node 4400932782084 [9] (.node 4400932708428 [15] .empty .empty) (.node 4400932782111 [17] .empty .empty)) (.node 4401334960171 [14] (.node 4401334960144 [6] .empty .empty) (.node 4401334960198 [60] .empty .empty))) (.node 4401335402539 [26] (.node 4401335181382 [26] (.node 4401335181355 [27] .empty .empty) (.node 4401335402512 [6] .empty .empty)) (.node 4402744205316 [9] (.node 4401335402566 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk42 : LaneHints := (.node 4402744500246 [33] (.node 4402744279116 [1] (.node 4402744279062 [2] (.node 4402744205370 [17] .empty .empty) (.node 4402744279089 [32] .empty .empty)) (.node 4402744426527 [17] (.node 4402744426500 [9] .empty .empty) (.node 4402744426554 [1] .empty .empty))) (.node 4402744647711 [1] (.node 4402744500300 [15] (.node 4402744500273 [1] .empty .empty) (.node 4402744647684 [9] .empty .empty)) (.node 4402744721430 [1] (.node 4402744647738 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk43 : LaneHints := .node 4402744205343 [2] residueSplitUniformBenchRoot26R016P03HintChunk41 residueSplitUniformBenchRoot26R016P03HintChunk42
private def residueSplitUniformBenchRoot26R016P03HintChunk44 : LaneHints := .node 4400932708401 [1] residueSplitUniformBenchRoot26R016P03HintChunk40 residueSplitUniformBenchRoot26R016P03HintChunk43
private def residueSplitUniformBenchRoot26R016P03HintChunk45 : LaneHints := .node 3303635263495 [7] residueSplitUniformBenchRoot26R016P03HintChunk37 residueSplitUniformBenchRoot26R016P03HintChunk44
private def residueSplitUniformBenchRoot26R016P03HintChunk46 : LaneHints := (.node 4403147333648 [26] (.node 4403146891334 [6] (.node 4403146891280 [14] (.node 4402744721484 [15] .empty .empty) (.node 4403146891307 [26] .empty .empty)) (.node 4403147112491 [14] (.node 4403147112464 [27] .empty .empty) (.node 4403147112518 [6] .empty .empty))) (.node 4404556144689 [1] (.node 4403147333702 [6] (.node 4403147333675 [57] .empty .empty) (.node 4404556144662 [33] .empty .empty)) (.node 4404556218372 [9] (.node 4404556144716 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk47 : LaneHints := (.node 4404556587030 [1] (.node 4404556365900 [1] (.node 4404556365846 [2] (.node 4404556218426 [1] .empty .empty) (.node 4404556365873 [32] .empty .empty)) (.node 4404556439583 [2] (.node 4404556439556 [9] .empty .empty) (.node 4404556439610 [17] .empty .empty))) (.node 4404556660767 [1] (.node 4404556587084 [15] (.node 4404556587057 [2] .empty .empty) (.node 4404556660740 [9] .empty .empty)) (.node 4404958838800 [14] (.node 4404556660794 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk48 : LaneHints := .node 4404556218399 [17] residueSplitUniformBenchRoot26R016P03HintChunk46 residueSplitUniformBenchRoot26R016P03HintChunk47
private def residueSplitUniformBenchRoot26R016P03HintChunk49 : LaneHints := (.node 4406368083972 [9] (.node 4404959060038 [14] (.node 4404959059984 [42] (.node 4404958838854 [27] .empty .empty) (.node 4404959060011 [6] .empty .empty)) (.node 4404959281195 [6] (.node 4404959281168 [42] .empty .empty) (.node 4404959281222 [27] .empty .empty))) (.node 4406368157745 [1] (.node 4406368084026 [1] (.node 4406368083999 [17] .empty .empty) (.node 4406368157718 [33] .empty .empty)) (.node 4406368305156 [9] (.node 4406368157772 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk50 : LaneHints := (.node 4406368600086 [2] (.node 4406368378956 [15] (.node 4406368378902 [1] (.node 4406368305210 [2] .empty .empty) (.node 4406368378929 [2] .empty .empty)) (.node 4406368526367 [2] (.node 4406368526340 [9] .empty .empty) (.node 4406368526394 [17] .empty .empty))) (.node 4406770769963 [26] (.node 4406368600140 [1] (.node 4406368600113 [32] .empty .empty) (.node 4406770769936 [6] .empty .empty)) (.node 4406770991120 [6] (.node 4406770769990 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk51 : LaneHints := .node 4406368305183 [1] residueSplitUniformBenchRoot26R016P03HintChunk49 residueSplitUniformBenchRoot26R016P03HintChunk50
private def residueSplitUniformBenchRoot26R016P03HintChunk52 : LaneHints := .node 4404958838827 [6] residueSplitUniformBenchRoot26R016P03HintChunk48 residueSplitUniformBenchRoot26R016P03HintChunk51
private def residueSplitUniformBenchRoot26R016P03HintChunk53 : LaneHints := (.node 4408180097028 [9] (.node 4406771212358 [60] (.node 4406771212304 [6] (.node 4406770991174 [26] .empty .empty) (.node 4406771212331 [14] .empty .empty)) (.node 4408180023345 [2] (.node 4408180023318 [1] .empty .empty) (.node 4408180023372 [15] .empty .empty))) (.node 4408180244529 [1] (.node 4408180097082 [2] (.node 4408180097055 [1] .empty .empty) (.node 4408180244502 [33] .empty .empty)) (.node 4408180318212 [9] (.node 4408180244556 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk54 : LaneHints := (.node 4408582717456 [26] (.node 4408180465740 [1] (.node 4408180465686 [2] (.node 4408180318266 [1] .empty .empty) (.node 4408180465713 [32] .empty .empty)) (.node 4408180539423 [2] (.node 4408180539396 [9] .empty .empty) (.node 4408180539450 [17] .empty .empty))) (.node 4408582938667 [14] (.node 4408582717510 [6] (.node 4408582717483 [57] .empty .empty) (.node 4408582938640 [27] .empty .empty)) (.node 4408583159824 [14] (.node 4408582938694 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk55 : LaneHints := .node 4408180318239 [17] residueSplitUniformBenchRoot26R016P03HintChunk53 residueSplitUniformBenchRoot26R016P03HintChunk54
private def residueSplitUniformBenchRoot26R016P03HintChunk56 : LaneHints := (.node 4409992183812 [9] (.node 4409991962682 [2] (.node 4409991962628 [9] (.node 4408583159878 [6] .empty .empty) (.node 4409991962655 [1] .empty .empty)) (.node 4409992036401 [2] (.node 4409992036374 [1] .empty .empty) (.node 4409992036428 [15] .empty .empty))) (.node 4409992257585 [32] (.node 4409992183866 [17] (.node 4409992183839 [2] .empty .empty) (.node 4409992257558 [2] .empty .empty)) (.node 4409992404996 [9] (.node 4409992257612 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk57 : LaneHints := (.node 4410394648646 [27] (.node 4409992478796 [15] (.node 4409992478742 [33] (.node 4409992405050 [1] .empty .empty) (.node 4409992478769 [1] .empty .empty)) (.node 4410394648619 [6] (.node 4410394648592 [42] .empty .empty) .empty)) (.node 4410395090960 [14] (.node 4410394869803 [6] (.node 4410394869776 [42] .empty .empty) (.node 4410394869830 [14] .empty .empty)) (.node 4410395091014 [27] (.node 4410395090987 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P03HintChunk58 : LaneHints := .node 4409992405023 [17] residueSplitUniformBenchRoot26R016P03HintChunk56 residueSplitUniformBenchRoot26R016P03HintChunk57
private def residueSplitUniformBenchRoot26R016P03HintChunk59 : LaneHints := .node 4408583159851 [26] residueSplitUniformBenchRoot26R016P03HintChunk55 residueSplitUniformBenchRoot26R016P03HintChunk58
private def residueSplitUniformBenchRoot26R016P03HintChunk60 : LaneHints := .node 4406770991147 [27] residueSplitUniformBenchRoot26R016P03HintChunk52 residueSplitUniformBenchRoot26R016P03HintChunk59
private def residueSplitUniformBenchRoot26R016P03HintChunk61 : LaneHints := .node 4402744721457 [2] residueSplitUniformBenchRoot26R016P03HintChunk45 residueSplitUniformBenchRoot26R016P03HintChunk60
private def residueSplitUniformBenchRoot26R016P03HintChunk62 : LaneHints := .node 3302427197453 [16] residueSplitUniformBenchRoot26R016P03HintChunk30 residueSplitUniformBenchRoot26R016P03HintChunk61
def residueSplitUniformBenchRoot26R016P03Hints : LaneHints := residueSplitUniformBenchRoot26R016P03HintChunk62
theorem residueSplitUniformBenchRoot26R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P03Atoms residueSplitUniformBenchRoot26R016P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P03Atoms residueSplitUniformBenchRoot26R016P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R016P01Shot1,residueSplitUniformBenchRoot26R016P01Shot14,residueSplitUniformBenchRoot26R016P01Shot15,residueSplitUniformBenchRoot26R016P01Shot25,residueSplitUniformBenchRoot26R016P01Shot13,residueSplitUniformBenchRoot26R016P01Shot11,residueSplitUniformBenchRoot26R016P01Shot12,residueSplitUniformBenchRoot26R016P01Shot16,residueSplitUniformBenchRoot26R016P03Shot16,residueSplitUniformBenchRoot26R016P01Shot32,residueSplitUniformBenchRoot26R016P01Shot6,residueSplitUniformBenchRoot26R016P01Shot26,residueSplitUniformBenchRoot26R016P01Shot27,residueSplitUniformBenchRoot26R016P01Shot33,residueSplitUniformBenchRoot26R016P01Shot24,residueSplitUniformBenchRoot26R016P04Shot32,residueSplitUniformBenchRoot26R016P02Shot9,residueSplitUniformBenchRoot26R016P01Shot18,residueSplitUniformBenchRoot26R016P01Shot19,residueSplitUniformBenchRoot26R016P03Shot18,residueSplitUniformBenchRoot26R016P01Shot23,residueSplitUniformBenchRoot26R016P04Shot37,residueSplitUniformBenchRoot26R016P01Shot49,residueSplitUniformBenchRoot26R016P04Shot24,residueSplitUniformBenchRoot26R016P04Shot25,residueSplitUniformBenchRoot26R016P04Shot33,residueSplitUniformBenchRoot26R016P01Shot39,residueSplitUniformBenchRoot26R016P04Shot38,residueSplitUniformBenchRoot26R016P03Shot40,residueSplitUniformBenchRoot26R016P04Shot40,residueSplitUniformBenchRoot26R016P01Shot48,residueSplitUniformBenchRoot26R016P04Shot51,residueSplitUniformBenchRoot26R016P04Shot52,residueSplitUniformBenchRoot26R016P01Shot50,residueSplitUniformBenchRoot26R016P01Shot0,residueSplitUniformBenchRoot26R016P01Shot3,residueSplitUniformBenchRoot26R016P01Shot5,residueSplitUniformBenchRoot26R016P01Shot7,residueSplitUniformBenchRoot26R016P01Shot8,residueSplitUniformBenchRoot26R016P01Shot9,residueSplitUniformBenchRoot26R016P02Shot11,residueSplitUniformBenchRoot26R016P01Shot35,residueSplitUniformBenchRoot26R016P01Shot37,residueSplitUniformBenchRoot26R016P01Shot38,residueSplitUniformBenchRoot26R016P04Shot34,residueSplitUniformBenchRoot26R016P04Shot36,residueSplitUniformBenchRoot26R016P01Shot40,residueSplitUniformBenchRoot26R016P01Shot41,residueSplitUniformBenchRoot26R016P04Shot43,residueSplitUniformBenchRoot26R016P01Shot42,residueSplitUniformBenchRoot26R016P01Shot43,residueSplitUniformBenchRoot26R016P01Shot44,residueSplitUniformBenchRoot26R016P01Shot45,residueSplitUniformBenchRoot26R016P01Shot46,residueSplitUniformBenchRoot26R016P01Shot47,residueSplitUniformBenchRoot26R016P03Shot58,residueSplitUniformBenchRoot26R016P04Shot57,residueSplitUniformBenchRoot26R016P04Shot59,residueSplitUniformBenchRoot26R016P04Shot60]
def residueSplitUniformBenchRoot26R016P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),251,11,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),251,11,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R016P04Same : residueSplitUniformBenchRoot26R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R016P04HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [34,35,36,37,38,39,42,43,46,47,49,50] (.node 2013265920 [34,35,36,37,38,39,42,43,46,47,49,50] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [40] (.node 1101524901890 [5] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [5] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018944 [5] (.node 1101592010752 [5] (.node 1101592002562 [6] (.node 1101592002561 [48,52,53] .empty .empty) .empty) (.node 1101592010754 [6] (.node 1101592010753 [17] .empty .empty) .empty)) (.node 1101659111425 [5] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659119616 [6] (.node 1101659111426 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R016P04HintChunk1 : LaneHints := (.node 1101726236673 [6] (.node 1101726220289 [6] (.node 1101659127809 [5] (.node 1101659127808 [6] (.node 1101659119618 [17] .empty .empty) .empty) (.node 1101726220288 [16] (.node 1101659127810 [16] .empty .empty) .empty)) (.node 1101726228481 [6] (.node 1101726228480 [40] (.node 1101726220290 [5] .empty .empty) .empty) (.node 1101726236672 [16] (.node 1101726228482 [5] .empty .empty) .empty))) (.node 1101793337346 [6] (.node 1101793329153 [48,52,53] (.node 1101793329152 [5] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793337344 [5] (.node 1101793329154 [6] .empty .empty) .empty)) (.node 1101793345538 [6] (.node 1101793345537 [17] (.node 1101793345536 [5] .empty .empty) .empty) (.node 1101860438016 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P04HintChunk2 : LaneHints := .node 1101659119617 [5] residueSplitUniformBenchRoot26R016P04HintChunk0 residueSplitUniformBenchRoot26R016P04HintChunk1
private def residueSplitUniformBenchRoot26R016P04HintChunk3 : LaneHints := (.node 2201103646724 [4] (.node 1101860454401 [5] (.node 1101860446209 [5] (.node 1101860446208 [6] (.node 1101860438018 [17] .empty .empty) .empty) (.node 1101860454400 [6] (.node 1101860446210 [16] .empty .empty) .empty)) (.node 2201103630340 [4] (.node 2201103630337 [14] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201103646721 [10] (.node 2201103630343 [0] .empty .empty) .empty))) (.node 2201103671303 [44,45,51,54] (.node 2201103654916 [4] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [10] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103679495 [14] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695879 [20] (.node 2201103695876 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R016P04HintChunk4 : LaneHints := (.node 2201305006081 [8] (.node 2201304981505 [26,28] (.node 2201304965121 [8] (.node 2201304956935 [4] (.node 2201304956932 [26,28] .empty .empty) .empty) (.node 2201304965127 [10] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304989697 [20] (.node 2201304981511 [0] (.node 2201304981508 [8] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [8] .empty .empty) .empty))) (.node 2201506283521 [4] (.node 2201305014273 [0] (.node 2201305006087 [4] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [10] (.node 2201305014276 [20] .empty .empty) .empty)) (.node 2201506299905 [4] (.node 2201506283527 [8] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P04HintChunk5 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot26R016P04HintChunk3 residueSplitUniformBenchRoot26R016P04HintChunk4
private def residueSplitUniformBenchRoot26R016P04HintChunk6 : LaneHints := .node 1101860438017 [5] residueSplitUniformBenchRoot26R016P04HintChunk2 residueSplitUniformBenchRoot26R016P04HintChunk5
private def residueSplitUniformBenchRoot26R016P04HintChunk7 : LaneHints := (.node 2201506349063 [0] (.node 2201506324487 [41] (.node 2201506308103 [0] (.node 2201506308100 [14] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506324484 [10] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506332679 [14] (.node 2201506332676 [8] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349060 [10] (.node 2201506349057 [4] .empty .empty) .empty))) (.node 2201707618311 [20] (.node 2201707610119 [0] (.node 2201707610116 [4] (.node 2201707610113 [14] .empty .empty) .empty) (.node 2201707618308 [4] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707642881 [10] (.node 2201707634695 [14] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [44,45,51,54] (.node 2201707642884 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R016P04HintChunk8 : LaneHints := (.node 2201908961284 [0] (.node 2201908936708 [26,28] (.node 2201707667460 [4] (.node 2201707667457 [10] (.node 2201707659268 [4] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201908953092 [20] (.node 2201908953089 [0] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908961281 [8] (.node 2201908953095 [10] .empty .empty) .empty))) (.node 2201908985860 [8] (.node 2201908977668 [8] (.node 2201908977665 [20] (.node 2201908961287 [4] .empty .empty) .empty) (.node 2201908985857 [26,28] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [8] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002247 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P04HintChunk9 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot26R016P04HintChunk7 residueSplitUniformBenchRoot26R016P04HintChunk8
private def residueSplitUniformBenchRoot26R016P04HintChunk10 : LaneHints := (.node 2202110312449 [4] (.node 2202110287873 [0] (.node 2202110271489 [4] (.node 2202110263303 [8] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271495 [0] (.node 2202110271492 [10] .empty .empty) .empty)) (.node 2202110296065 [0] (.node 2202110287879 [14] (.node 2202110287876 [8] .empty .empty) .empty) (.node 2202110296071 [41] (.node 2202110296068 [10] .empty .empty) .empty))) (.node 3300615282695 [2] (.node 2202110320641 [4] (.node 2202110312455 [0] (.node 2202110312452 [14] .empty .empty) .empty) (.node 2202110320647 [8] (.node 2202110320644 [0] .empty .empty) .empty)) (.node 3300615299079 [2] (.node 3300615282713 [27,33] (.node 3300615282704 [1] .empty .empty) .empty) (.node 3300615299097 [9] (.node 3300615299088 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R016P04HintChunk11 : LaneHints := (.node 3300615430151 [2] (.node 3300615372807 [2] (.node 3300615356423 [2] (.node 3300615307283 [9] (.node 3300615307274 [13] .empty .empty) .empty) (.node 3300615356441 [33] (.node 3300615356432 [1] .empty .empty) .empty)) (.node 3300615380993 [27,31,32] (.node 3300615372825 [19] (.node 3300615372816 [1] .empty .empty) .empty) (.node 3300615381011 [9] (.node 3300615381002 [3] .empty .empty) .empty))) (.node 3300615454721 [22] (.node 3300615446535 [2] (.node 3300615430169 [3] (.node 3300615430160 [1] .empty .empty) .empty) (.node 3300615446553 [18] (.node 3300615446544 [1] .empty .empty) .empty)) (.node 3301219262465 [15,21] (.node 3300615454739 [3] (.node 3300615454730 [13] .empty .empty) .empty) (.node 3301219262474 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P04HintChunk12 : LaneHints := .node 3300615307265 [3] residueSplitUniformBenchRoot26R016P04HintChunk10 residueSplitUniformBenchRoot26R016P04HintChunk11
private def residueSplitUniformBenchRoot26R016P04HintChunk13 : LaneHints := .node 2202110263297 [4] residueSplitUniformBenchRoot26R016P04HintChunk9 residueSplitUniformBenchRoot26R016P04HintChunk12
private def residueSplitUniformBenchRoot26R016P04HintChunk14 : LaneHints := .node 2201506299911 [8] residueSplitUniformBenchRoot26R016P04HintChunk6 residueSplitUniformBenchRoot26R016P04HintChunk13
private def residueSplitUniformBenchRoot26R016P04HintChunk15 : LaneHints := (.node 3301219344409 [1] (.node 3301219287065 [1] (.node 3301219270681 [1] (.node 3301219270672 [2] (.node 3301219270663 [55] .empty .empty) .empty) (.node 3301219287056 [2] (.node 3301219287047 [15,25] .empty .empty) .empty)) (.node 3301219336211 [9] (.node 3301219336202 [3] (.node 3301219336193 [22] .empty .empty) .empty) (.node 3301219344400 [2] (.node 3301219344391 [18] .empty .empty) .empty))) (.node 3301219409939 [9] (.node 3301219360793 [1] (.node 3301219360784 [2] (.node 3301219360775 [25] .empty .empty) .empty) (.node 3301219409930 [13] (.node 3301219409921 [3] .empty .empty) .empty)) (.node 3301219418137 [1] (.node 3301219418128 [2] (.node 3301219418119 [19] .empty .empty) .empty) (.node 3301219434512 [2] (.node 3301219434503 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R016P04HintChunk16 : LaneHints := (.node 3301823315993 [2] (.node 3301823258649 [2] (.node 3301823242265 [2] (.node 3301823242256 [23,24,58] (.node 3301823242247 [1] .empty .empty) .empty) (.node 3301823258640 [18] (.node 3301823258631 [1] .empty .empty) .empty)) (.node 3301823266835 [9] (.node 3301823266826 [13] (.node 3301823266817 [3] .empty .empty) .empty) (.node 3301823315984 [3] (.node 3301823315975 [1] .empty .empty) .empty))) (.node 3301823340563 [9] (.node 3301823332377 [2] (.node 3301823332368 [21] (.node 3301823332359 [1] .empty .empty) .empty) (.node 3301823340554 [3] (.node 3301823340545 [15,21] .empty .empty) .empty)) (.node 3301823389721 [2] (.node 3301823389712 [23,24,15] (.node 3301823389703 [1] .empty .empty) .empty) (.node 3301823406087 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P04HintChunk17 : LaneHints := .node 3301219434521 [1] residueSplitUniformBenchRoot26R016P04HintChunk15 residueSplitUniformBenchRoot26R016P04HintChunk16
private def residueSplitUniformBenchRoot26R016P04HintChunk18 : LaneHints := (.node 3302427246608 [1] (.node 3302427222026 [13] (.node 3301823414282 [13] (.node 3301823414273 [31,32,22] (.node 3301823406105 [2] .empty .empty) .empty) (.node 3302427222017 [22] (.node 3301823414291 [3] .empty .empty) .empty)) (.node 3302427230224 [1] (.node 3302427230215 [2] (.node 3302427222035 [3] .empty .empty) .empty) (.node 3302427246599 [2] (.node 3302427230233 [18] .empty .empty) .empty))) (.node 3302427303952 [1] (.node 3302427295754 [3] (.node 3302427295745 [27,31,32] (.node 3302427246617 [3] .empty .empty) .empty) (.node 3302427303943 [2] (.node 3302427295763 [9] .empty .empty) .empty)) (.node 3302427320336 [1] (.node 3302427320327 [2] (.node 3302427303961 [19] .empty .empty) .empty) (.node 3302427369473 [3] (.node 3302427320345 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R016P04HintChunk19 : LaneHints := (.node 3303031218192 [2] (.node 3302427394064 [1] (.node 3302427377680 [1] (.node 3302427377671 [2] (.node 3302427369491 [9] .empty .empty) .empty) (.node 3302427394055 [2] (.node 3302427377689 [9] .empty .empty) .empty)) (.node 3303031201808 [2] (.node 3303031201799 [3] (.node 3302427394073 [27,33] .empty .empty) .empty) (.node 3303031218183 [19] (.node 3303031201817 [1] .empty .empty) .empty))) (.node 3303031275536 [2] (.node 3303031226378 [13] (.node 3303031226369 [3] (.node 3303031218201 [1] .empty .empty) .empty) (.node 3303031275527 [25] (.node 3303031226387 [9] .empty .empty) .empty)) (.node 3303031291920 [2] (.node 3303031291911 [18] (.node 3303031275545 [1] .empty .empty) .empty) (.node 3303031291929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P04HintChunk20 : LaneHints := .node 3302427369482 [13] residueSplitUniformBenchRoot26R016P04HintChunk18 residueSplitUniformBenchRoot26R016P04HintChunk19
private def residueSplitUniformBenchRoot26R016P04HintChunk21 : LaneHints := .node 3301823406096 [19] residueSplitUniformBenchRoot26R016P04HintChunk17 residueSplitUniformBenchRoot26R016P04HintChunk20
private def residueSplitUniformBenchRoot26R016P04HintChunk22 : LaneHints := (.node 3303635181569 [31,32,22] (.node 3303031365639 [55] (.node 3303031349255 [15,25] (.node 3303031300115 [9] (.node 3303031300106 [3] .empty .empty) .empty) (.node 3303031349273 [1] (.node 3303031349264 [2] .empty .empty) .empty)) (.node 3303031373825 [15,21] (.node 3303031365657 [1] (.node 3303031365648 [2] .empty .empty) .empty) (.node 3303031373843 [3] (.node 3303031373834 [13] .empty .empty) .empty))) (.node 3303635206151 [1] (.node 3303635189767 [1] (.node 3303635181587 [3] (.node 3303635181578 [13] .empty .empty) .empty) (.node 3303635189785 [2] (.node 3303635189776 [19] .empty .empty) .empty)) (.node 3303635255297 [15,21] (.node 3303635206169 [2] (.node 3303635206160 [23,24,15] .empty .empty) .empty) (.node 3303635255315 [9] (.node 3303635255306 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R016P04HintChunk23 : LaneHints := (.node 3303635353607 [1] (.node 3303635329025 [3] (.node 3303635279879 [1] (.node 3303635263513 [2] (.node 3303635263504 [21] .empty .empty) .empty) (.node 3303635279897 [2] (.node 3303635279888 [3] .empty .empty) .empty)) (.node 3303635337223 [1] (.node 3303635329043 [9] (.node 3303635329034 [13] .empty .empty) .empty) (.node 3303635337241 [2] (.node 3303635337232 [18] .empty .empty) .empty))) (.node 4400127205401 [7] (.node 4400126984217 [7] (.node 3303635353625 [2] (.node 3303635353616 [23,24,58] .empty .empty) .empty) (.node 4400126984271 [29] (.node 4400126984244 [12] .empty .empty) .empty)) (.node 4400127426585 [7] (.node 4400127205455 [12] (.node 4400127205428 [11] .empty .empty) .empty) (.node 4400127426612 [57] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P04HintChunk24 : LaneHints := .node 3303635263495 [1] residueSplitUniformBenchRoot26R016P04HintChunk22 residueSplitUniformBenchRoot26R016P04HintChunk23
private def residueSplitUniformBenchRoot26R016P04HintChunk25 : LaneHints := (.node 4403750862927 [7] (.node 4401939169359 [12] (.node 4401938948175 [11] (.node 4401938948148 [7] (.node 4401938948121 [12] .empty .empty) .empty) (.node 4401939169332 [7] (.node 4401939169305 [56] .empty .empty) .empty)) (.node 4401939390543 [29] (.node 4401939390516 [7] (.node 4401939390489 [11] .empty .empty) .empty) (.node 4403750862900 [12] (.node 4403750862873 [11] .empty .empty) .empty))) (.node 4403751305295 [7] (.node 4403751084111 [7] (.node 4403751084084 [11] (.node 4403751084057 [30] .empty .empty) .empty) (.node 4403751305268 [30] (.node 4403751305241 [12] .empty .empty) .empty)) (.node 4405562826831 [11] (.node 4405562826804 [57] (.node 4405562826777 [7] .empty .empty) .empty) (.node 4405563047961 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P04HintChunk26 : LaneHints := (.node 4407375183924 [7] (.node 4407374741556 [7] (.node 4405563269172 [12] (.node 4405563269145 [7] (.node 4405563048015 [12] .empty .empty) .empty) (.node 4407374741529 [11] (.node 4405563269199 [29] .empty .empty) .empty)) (.node 4407374962740 [7] (.node 4407374962713 [56] (.node 4407374741583 [29] .empty .empty) .empty) (.node 4407375183897 [12] (.node 4407374962767 [12] .empty .empty) .empty))) (.node 4409186926644 [11] (.node 4409186705460 [30] (.node 4409186705433 [12] (.node 4407375183951 [11] .empty .empty) .empty) (.node 4409186926617 [30] (.node 4409186705487 [7] .empty .empty) .empty)) (.node 4409187147828 [12] (.node 4409187147801 [11] (.node 4409186926671 [7] .empty .empty) .empty) (.node 4409187147855 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P04HintChunk27 : LaneHints := .node 4405563047988 [11] residueSplitUniformBenchRoot26R016P04HintChunk25 residueSplitUniformBenchRoot26R016P04HintChunk26
private def residueSplitUniformBenchRoot26R016P04HintChunk28 : LaneHints := .node 4400127426639 [11] residueSplitUniformBenchRoot26R016P04HintChunk24 residueSplitUniformBenchRoot26R016P04HintChunk27
private def residueSplitUniformBenchRoot26R016P04HintChunk29 : LaneHints := .node 3303031300097 [22] residueSplitUniformBenchRoot26R016P04HintChunk21 residueSplitUniformBenchRoot26R016P04HintChunk28
private def residueSplitUniformBenchRoot26R016P04HintChunk30 : LaneHints := .node 3301219262483 [3] residueSplitUniformBenchRoot26R016P04HintChunk14 residueSplitUniformBenchRoot26R016P04HintChunk29
def residueSplitUniformBenchRoot26R016P04Hints : LaneHints := residueSplitUniformBenchRoot26R016P04HintChunk30
theorem residueSplitUniformBenchRoot26R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P04Atoms residueSplitUniformBenchRoot26R016P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P04Atoms residueSplitUniformBenchRoot26R016P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R016P01Shot11,residueSplitUniformBenchRoot26R016P01Shot12,residueSplitUniformBenchRoot26R016P02Shot8,residueSplitUniformBenchRoot26R016P03Shot24,residueSplitUniformBenchRoot26R016P05Shot10,residueSplitUniformBenchRoot26R016P01Shot0,residueSplitUniformBenchRoot26R016P01Shot3,residueSplitUniformBenchRoot26R016P01Shot5,residueSplitUniformBenchRoot26R016P01Shot7,residueSplitUniformBenchRoot26R016P01Shot8,residueSplitUniformBenchRoot26R016P01Shot9,residueSplitUniformBenchRoot26R016P01Shot37,residueSplitUniformBenchRoot26R016P01Shot38]
def residueSplitUniformBenchRoot26R016P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot26R016P05Same : residueSplitUniformBenchRoot26R016P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R016P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R016P05HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12] (.node 2013265920 [5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P05HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot26R016P05HintChunk0 residueSplitUniformBenchRoot26R016P05HintChunk1
private def residueSplitUniformBenchRoot26R016P05HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [1] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P05HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P05HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot26R016P05HintChunk3 residueSplitUniformBenchRoot26R016P05HintChunk4
private def residueSplitUniformBenchRoot26R016P05HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot26R016P05HintChunk2 residueSplitUniformBenchRoot26R016P05HintChunk5
def residueSplitUniformBenchRoot26R016P05Hints : LaneHints := residueSplitUniformBenchRoot26R016P05HintChunk6
theorem residueSplitUniformBenchRoot26R016P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P05Atoms residueSplitUniformBenchRoot26R016P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R016P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P05Atoms residueSplitUniformBenchRoot26R016P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R016P01Shot23,residueSplitUniformBenchRoot26R016P01Shot24,residueSplitUniformBenchRoot26R016P01Shot1,residueSplitUniformBenchRoot26R016P01Shot10,residueSplitUniformBenchRoot26R016P03Shot10,residueSplitUniformBenchRoot26R016P01Shot6,residueSplitUniformBenchRoot26R016P03Shot11,residueSplitUniformBenchRoot26R016P06Shot11,residueSplitUniformBenchRoot26R016P01Shot18,residueSplitUniformBenchRoot26R016P01Shot21,residueSplitUniformBenchRoot26R016P06Shot25,residueSplitUniformBenchRoot26R016P01Shot25,residueSplitUniformBenchRoot26R016P01Shot28,residueSplitUniformBenchRoot26R016P06Shot23,residueSplitUniformBenchRoot26R016P03Shot40,residueSplitUniformBenchRoot26R016P06Shot33,residueSplitUniformBenchRoot26R016P03Shot54,residueSplitUniformBenchRoot26R016P06Shot39,residueSplitUniformBenchRoot26R016P03Shot24,residueSplitUniformBenchRoot26R016P01Shot35,residueSplitUniformBenchRoot26R016P04Shot34,residueSplitUniformBenchRoot26R016P03Shot52,residueSplitUniformBenchRoot26R016P03Shot62,residueSplitUniformBenchRoot26R016P06Shot40,residueSplitUniformBenchRoot26R016P01Shot0,residueSplitUniformBenchRoot26R016P01Shot3,residueSplitUniformBenchRoot26R016P01Shot5,residueSplitUniformBenchRoot26R016P01Shot7,residueSplitUniformBenchRoot26R016P01Shot8,residueSplitUniformBenchRoot26R016P01Shot9,residueSplitUniformBenchRoot26R016P05Shot10,residueSplitUniformBenchRoot26R016P01Shot37,residueSplitUniformBenchRoot26R016P01Shot38,residueSplitUniformBenchRoot26R016P01Shot40,residueSplitUniformBenchRoot26R016P01Shot41,residueSplitUniformBenchRoot26R016P01Shot42,residueSplitUniformBenchRoot26R016P01Shot43,residueSplitUniformBenchRoot26R016P01Shot45,residueSplitUniformBenchRoot26R016P01Shot46,residueSplitUniformBenchRoot26R016P06Shot36,residueSplitUniformBenchRoot26R016P03Shot61]
def residueSplitUniformBenchRoot26R016P06Atoms : List PlainAtom := [⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,0,32,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R016P06Same : residueSplitUniformBenchRoot26R016P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R016P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R016P06HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [7,8] (.node 1101524893696 [3] (.node 2080374784 [24,25,26,27,28,29,31,32,33,34,35,36] (.node 2013265920 [24,25,26,27,28,29,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [7,8] .empty .empty))) (.node 1101592002561 [37,38] (.node 1101524910082 [9] (.node 1101524910081 [7,8] .empty .empty) (.node 1101592002560 [7,9] .empty .empty)) (.node 1101592010752 [18] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P06HintChunk1 : LaneHints := (.node 1101659127808 [7] (.node 1101659111426 [8] (.node 1101659111424 [9] (.node 1101592018946 [8] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty)) (.node 1101659119617 [7,30] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [3] .empty .empty))) (.node 1101726220289 [18] (.node 1101659127810 [9] (.node 1101659127809 [3] .empty .empty) (.node 1101726220288 [3] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [7,8] .empty .empty) (.node 1101726228481 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P06HintChunk2 : LaneHints := .node 1101592010754 [3] residueSplitUniformBenchRoot26R016P06HintChunk0 residueSplitUniformBenchRoot26R016P06HintChunk1
private def residueSplitUniformBenchRoot26R016P06HintChunk3 : LaneHints := (.node 1101793345536 [18] (.node 1101793329153 [37,38] (.node 1101726236674 [7,8] (.node 1101726236673 [3] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [7,9] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [3] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P06HintChunk4 : LaneHints := (.node 2201103654913 [2] (.node 2201103630343 [2] (.node 1101860454402 [3] (.node 1101860454401 [7,30] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [5] .empty .empty) (.node 2201103646727 [2] .empty .empty))) (.node 2201103671300 [2] (.node 2201103654919 [21,16] (.node 2201103654916 [1] .empty .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103679489 [40,22] (.node 2201103671303 [20,39,23] .empty .empty) (.node 2201103679492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P06HintChunk5 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot26R016P06HintChunk3 residueSplitUniformBenchRoot26R016P06HintChunk4
private def residueSplitUniformBenchRoot26R016P06HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot26R016P06HintChunk2 residueSplitUniformBenchRoot26R016P06HintChunk5
private def residueSplitUniformBenchRoot26R016P06HintChunk7 : LaneHints := (.node 2201170780166 [1] (.node 2201170755587 [0] (.node 2201103695879 [0] (.node 2201103695876 [19] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201170755584 [13] .empty .empty)) (.node 2201170780160 [13] (.node 2201170755590 [1] .empty .empty) (.node 2201170780163 [0] .empty .empty))) (.node 2201304956929 [2] (.node 2201170804739 [0] (.node 2201170804736 [13] .empty .empty) (.node 2201170804742 [1] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [14,23] .empty .empty) (.node 2201304965121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P06HintChunk8 : LaneHints := (.node 2201305006084 [2] (.node 2201304989697 [0] (.node 2201304981508 [0] (.node 2201304981505 [14,22] (.node 2201304965127 [5] .empty .empty) .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [1] .empty .empty) (.node 2201305006081 [0] .empty .empty))) (.node 2201305014279 [5] (.node 2201305014273 [2] (.node 2201305006087 [14,16] .empty .empty) (.node 2201305014276 [0] .empty .empty)) (.node 2201372073987 [0] (.node 2201372073984 [15] .empty .empty) (.node 2201372073990 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P06HintChunk9 : LaneHints := .node 2201304965124 [2] residueSplitUniformBenchRoot26R016P06HintChunk7 residueSplitUniformBenchRoot26R016P06HintChunk8
private def residueSplitUniformBenchRoot26R016P06HintChunk10 : LaneHints := (.node 2201506299905 [20,21,16] (.node 2201372123142 [1] (.node 2201372123136 [15] (.node 2201372098566 [1] (.node 2201372098563 [0] .empty .empty) .empty) (.node 2201372123139 [0] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [0] .empty .empty))) (.node 2201506308100 [1] (.node 2201506299911 [1] (.node 2201506299908 [2] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506324481 [2] (.node 2201506308103 [2] .empty .empty) (.node 2201506324484 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P06HintChunk11 : LaneHints := (.node 2201573408771 [0] (.node 2201506349057 [1] (.node 2201506332676 [0] (.node 2201506332673 [2] .empty .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349060 [5] .empty .empty) (.node 2201573408768 [17] .empty .empty))) (.node 2201573433350 [1] (.node 2201573433344 [17] (.node 2201573408774 [1] .empty .empty) (.node 2201573433347 [0] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [17] .empty .empty) (.node 2201573457926 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P06HintChunk12 : LaneHints := .node 2201506324487 [19] residueSplitUniformBenchRoot26R016P06HintChunk10 residueSplitUniformBenchRoot26R016P06HintChunk11
private def residueSplitUniformBenchRoot26R016P06HintChunk13 : LaneHints := .node 2201372098560 [15] residueSplitUniformBenchRoot26R016P06HintChunk9 residueSplitUniformBenchRoot26R016P06HintChunk12
private def residueSplitUniformBenchRoot26R016P06HintChunk14 : LaneHints := .node 2201103679495 [1] residueSplitUniformBenchRoot26R016P06HintChunk6 residueSplitUniformBenchRoot26R016P06HintChunk13
private def residueSplitUniformBenchRoot26R016P06HintChunk15 : LaneHints := (.node 2201707642884 [2] (.node 2201707634689 [40,22] (.node 2201707618308 [19] (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707618311 [0] .empty .empty)) (.node 2201707634695 [1] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [5] .empty .empty))) (.node 2201707659271 [21,16] (.node 2201707659265 [2] (.node 2201707642887 [20,39,23] .empty .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P06HintChunk16 : LaneHints := (.node 2201908936705 [2] (.node 2201774751750 [1] (.node 2201774751744 [13] (.node 2201774727174 [1] (.node 2201774727171 [0] .empty .empty) .empty) (.node 2201774751747 [0] .empty .empty)) (.node 2201774776323 [0] (.node 2201774776320 [13] .empty .empty) (.node 2201774776326 [1] .empty .empty))) (.node 2201908953092 [0] (.node 2201908936711 [0] (.node 2201908936708 [14,23] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953095 [5] .empty .empty) (.node 2201908961284 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P06HintChunk17 : LaneHints := .node 2201774727168 [13] residueSplitUniformBenchRoot26R016P06HintChunk15 residueSplitUniformBenchRoot26R016P06HintChunk16
private def residueSplitUniformBenchRoot26R016P06HintChunk18 : LaneHints := (.node 2201909002247 [5] (.node 2201908985860 [0] (.node 2201908977671 [2] (.node 2201908977668 [1] (.node 2201908977665 [0] .empty .empty) .empty) (.node 2201908985857 [14,22] .empty .empty)) (.node 2201909002241 [1] (.node 2201908985863 [2] .empty .empty) (.node 2201909002244 [2] .empty .empty))) (.node 2201976086528 [15] (.node 2201976061955 [0] (.node 2201976061952 [15] .empty .empty) (.node 2201976061958 [1] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [0] .empty .empty) (.node 2201976111104 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P06HintChunk19 : LaneHints := (.node 2202110287873 [2] (.node 2202110263303 [0] (.node 2202110263297 [1] (.node 2201976111110 [1] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [2] .empty .empty))) (.node 2202110296068 [5] (.node 2202110287879 [1] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110312449 [0] (.node 2202110296071 [19] .empty .empty) (.node 2202110312452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P06HintChunk20 : LaneHints := .node 2201976111107 [0] residueSplitUniformBenchRoot26R016P06HintChunk18 residueSplitUniformBenchRoot26R016P06HintChunk19
private def residueSplitUniformBenchRoot26R016P06HintChunk21 : LaneHints := .node 2201908961287 [14,16] residueSplitUniformBenchRoot26R016P06HintChunk17 residueSplitUniformBenchRoot26R016P06HintChunk20
private def residueSplitUniformBenchRoot26R016P06HintChunk22 : LaneHints := (.node 2202177404934 [1] (.node 2202177380355 [0] (.node 2202110320647 [1] (.node 2202110320644 [2] (.node 2202110320641 [20,21,16] .empty .empty) .empty) (.node 2202177380352 [17] .empty .empty)) (.node 2202177404928 [17] (.node 2202177380358 [1] .empty .empty) (.node 2202177404931 [0] .empty .empty))) (.node 3300615258116 [6] (.node 2202177429507 [0] (.node 2202177429504 [17] .empty .empty) (.node 2202177429510 [1] .empty .empty)) (.node 3300615258134 [4] (.node 3300615258125 [12] .empty .empty) (.node 3300615331844 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P06HintChunk23 : LaneHints := (.node 3301219311629 [6] (.node 3301219237892 [4] (.node 3300615405581 [4] (.node 3300615405572 [12] (.node 3300615331862 [12] .empty .empty) .empty) (.node 3300615405590 [6] .empty .empty)) (.node 3301219237910 [6] (.node 3301219237901 [10] .empty .empty) (.node 3301219311620 [10] .empty .empty))) (.node 3301219385366 [10] (.node 3301219385348 [6] (.node 3301219311638 [4] .empty .empty) (.node 3301219385357 [4] .empty .empty)) (.node 3301823217677 [4] (.node 3301823217668 [11] .empty .empty) (.node 3301823217686 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P06HintChunk24 : LaneHints := .node 3300615331853 [6] residueSplitUniformBenchRoot26R016P06HintChunk22 residueSplitUniformBenchRoot26R016P06HintChunk23
private def residueSplitUniformBenchRoot26R016P06HintChunk25 : LaneHints := (.node 3302427271172 [12] (.node 3301823365142 [11] (.node 3301823365124 [4] (.node 3301823291414 [4] (.node 3301823291405 [11] .empty .empty) .empty) (.node 3301823365133 [10] .empty .empty)) (.node 3302427197453 [12] (.node 3302427197444 [6] .empty .empty) (.node 3302427197462 [4] .empty .empty))) (.node 3302427344909 [6] (.node 3302427271190 [6] (.node 3302427271181 [4] .empty .empty) (.node 3302427344900 [4] .empty .empty)) (.node 3303031177220 [4] (.node 3302427344918 [12] .empty .empty) (.node 3303031177229 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P06HintChunk26 : LaneHints := (.node 3303635157005 [4] (.node 3303031324676 [10] (.node 3303031250957 [4] (.node 3303031250948 [6] .empty .empty) (.node 3303031250966 [10] .empty .empty)) (.node 3303031324694 [4] (.node 3303031324685 [6] .empty .empty) (.node 3303635156996 [11] .empty .empty))) (.node 3303635230742 [11] (.node 3303635230724 [4] (.node 3303635157014 [10] .empty .empty) (.node 3303635230733 [10] .empty .empty)) (.node 3303635304461 [11] (.node 3303635304452 [10] .empty .empty) (.node 3303635304470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P06HintChunk27 : LaneHints := .node 3303031177238 [6] residueSplitUniformBenchRoot26R016P06HintChunk25 residueSplitUniformBenchRoot26R016P06HintChunk26
private def residueSplitUniformBenchRoot26R016P06HintChunk28 : LaneHints := .node 3301823291396 [10] residueSplitUniformBenchRoot26R016P06HintChunk24 residueSplitUniformBenchRoot26R016P06HintChunk27
private def residueSplitUniformBenchRoot26R016P06HintChunk29 : LaneHints := .node 2202110312455 [2] residueSplitUniformBenchRoot26R016P06HintChunk21 residueSplitUniformBenchRoot26R016P06HintChunk28
private def residueSplitUniformBenchRoot26R016P06HintChunk30 : LaneHints := .node 2201707610113 [1] residueSplitUniformBenchRoot26R016P06HintChunk14 residueSplitUniformBenchRoot26R016P06HintChunk29
def residueSplitUniformBenchRoot26R016P06Hints : LaneHints := residueSplitUniformBenchRoot26R016P06HintChunk30
theorem residueSplitUniformBenchRoot26R016P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P06Atoms residueSplitUniformBenchRoot26R016P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R016P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P06Atoms residueSplitUniformBenchRoot26R016P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R016P01Shot14,residueSplitUniformBenchRoot26R016P01Shot15,residueSplitUniformBenchRoot26R016P01Shot25,residueSplitUniformBenchRoot26R016P01Shot1,residueSplitUniformBenchRoot26R016P01Shot2,residueSplitUniformBenchRoot26R016P01Shot13,residueSplitUniformBenchRoot26R016P01Shot10,residueSplitUniformBenchRoot26R016P01Shot16,residueSplitUniformBenchRoot26R016P01Shot29,residueSplitUniformBenchRoot26R016P01Shot23,residueSplitUniformBenchRoot26R016P01Shot24,residueSplitUniformBenchRoot26R016P01Shot6,residueSplitUniformBenchRoot26R016P01Shot11,residueSplitUniformBenchRoot26R016P01Shot12,residueSplitUniformBenchRoot26R016P01Shot17,residueSplitUniformBenchRoot26R016P01Shot22,residueSplitUniformBenchRoot26R016P07Shot26,residueSplitUniformBenchRoot26R016P07Shot28,residueSplitUniformBenchRoot26R016P01Shot30,residueSplitUniformBenchRoot26R016P01Shot31,residueSplitUniformBenchRoot26R016P01Shot28,residueSplitUniformBenchRoot26R016P01Shot19,residueSplitUniformBenchRoot26R016P01Shot32,residueSplitUniformBenchRoot26R016P01Shot18,residueSplitUniformBenchRoot26R016P01Shot21,residueSplitUniformBenchRoot26R016P01Shot26,residueSplitUniformBenchRoot26R016P01Shot27,residueSplitUniformBenchRoot26R016P01Shot39,residueSplitUniformBenchRoot26R016P03Shot40,residueSplitUniformBenchRoot26R016P01Shot49,residueSplitUniformBenchRoot26R016P01Shot0,residueSplitUniformBenchRoot26R016P01Shot3,residueSplitUniformBenchRoot26R016P01Shot5,residueSplitUniformBenchRoot26R016P01Shot7,residueSplitUniformBenchRoot26R016P01Shot8,residueSplitUniformBenchRoot26R016P01Shot9,residueSplitUniformBenchRoot26R016P01Shot33,residueSplitUniformBenchRoot26R016P01Shot34,residueSplitUniformBenchRoot26R016P01Shot35,residueSplitUniformBenchRoot26R016P01Shot37,residueSplitUniformBenchRoot26R016P01Shot38,residueSplitUniformBenchRoot26R016P04Shot34,residueSplitUniformBenchRoot26R016P04Shot36,residueSplitUniformBenchRoot26R016P01Shot40,residueSplitUniformBenchRoot26R016P01Shot41,residueSplitUniformBenchRoot26R016P01Shot42,residueSplitUniformBenchRoot26R016P01Shot43,residueSplitUniformBenchRoot26R016P01Shot45,residueSplitUniformBenchRoot26R016P01Shot46,residueSplitUniformBenchRoot26R016P01Shot48,residueSplitUniformBenchRoot26R016P03Shot55,residueSplitUniformBenchRoot26R016P01Shot50,residueSplitUniformBenchRoot26R016P07Shot52,residueSplitUniformBenchRoot26R016P07Shot53]
def residueSplitUniformBenchRoot26R016P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot26R016P07Same : residueSplitUniformBenchRoot26R016P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R016P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R016P07HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [13] (.node 2080374784 [30,31,32,33,34,35,39,40,43,44,45,46] (.node 2013265920 [30,31,32,33,34,35,39,40,43,44,45,46] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [13] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [47,48] .empty .empty) (.node 1101592010752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P07HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111424 [13] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [13] .empty .empty))) (.node 1101659127810 [24] (.node 1101659127808 [13] (.node 1101659119618 [6] .empty .empty) (.node 1101659127809 [6] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk2 : LaneHints := .node 1101592010753 [23] residueSplitUniformBenchRoot26R016P07HintChunk0 residueSplitUniformBenchRoot26R016P07HintChunk1
private def residueSplitUniformBenchRoot26R016P07HintChunk3 : LaneHints := (.node 1101793329153 [47,48] (.node 1101726236672 [24] (.node 1101726228481 [13] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101726236674 [12] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [12] .empty .empty))) (.node 1101793345536 [12] (.node 1101793337344 [6] (.node 1101793329154 [6] .empty .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101793345538 [6] (.node 1101793345537 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk4 : LaneHints := (.node 1101860454402 [6] (.node 1101860446209 [6] (.node 1101860438018 [23] (.node 1101860438017 [6] .empty .empty) (.node 1101860446208 [13] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [24] .empty .empty) (.node 1101860454401 [12] .empty .empty))) (.node 2201103646721 [11] (.node 2201103630340 [5] (.node 2201103630337 [10] .empty .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk5 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot26R016P07HintChunk3 residueSplitUniformBenchRoot26R016P07HintChunk4
private def residueSplitUniformBenchRoot26R016P07HintChunk6 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot26R016P07HintChunk2 residueSplitUniformBenchRoot26R016P07HintChunk5
private def residueSplitUniformBenchRoot26R016P07HintChunk7 : LaneHints := (.node 2201103695876 [5] (.node 2201103671303 [41,42] (.node 2201103671297 [11] (.node 2201103654916 [5] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679495 [10] (.node 2201103679492 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201304956935 [5] (.node 2201304956929 [3] (.node 2201103695879 [9] .empty .empty) (.node 2201304956932 [27,28] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965121 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk8 : LaneHints := (.node 2201305006084 [3] (.node 2201304989697 [9] (.node 2201304981508 [9] (.node 2201304981505 [27,28] .empty .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [10] .empty .empty) (.node 2201305006081 [9] .empty .empty))) (.node 2201305014279 [11] (.node 2201305014273 [3] (.node 2201305006087 [5] .empty .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk9 : LaneHints := .node 2201304965127 [11] residueSplitUniformBenchRoot26R016P07HintChunk7 residueSplitUniformBenchRoot26R016P07HintChunk8
private def residueSplitUniformBenchRoot26R016P07HintChunk10 : LaneHints := (.node 2201506324484 [11] (.node 2201506308097 [5] (.node 2201506299908 [3] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [10] .empty .empty)) (.node 2201506308103 [3] (.node 2201506308100 [10] .empty .empty) (.node 2201506324481 [3] .empty .empty))) (.node 2201506332679 [10] (.node 2201506332673 [3] (.node 2201506324487 [38] .empty .empty) (.node 2201506332676 [9] .empty .empty)) (.node 2201506349060 [11] (.node 2201506349057 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk11 : LaneHints := (.node 2201707634695 [10] (.node 2201707618305 [3] (.node 2201707610116 [5] (.node 2201707610113 [10] .empty .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707618311 [9] (.node 2201707618308 [5] .empty .empty) (.node 2201707634692 [3] .empty .empty))) (.node 2201707659265 [3] (.node 2201707642884 [3] (.node 2201707642881 [11] .empty .empty) (.node 2201707642887 [41,42] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659268 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk12 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot26R016P07HintChunk10 residueSplitUniformBenchRoot26R016P07HintChunk11
private def residueSplitUniformBenchRoot26R016P07HintChunk13 : LaneHints := .node 2201506283527 [9] residueSplitUniformBenchRoot26R016P07HintChunk9 residueSplitUniformBenchRoot26R016P07HintChunk12
private def residueSplitUniformBenchRoot26R016P07HintChunk14 : LaneHints := .node 2201103654913 [3] residueSplitUniformBenchRoot26R016P07HintChunk6 residueSplitUniformBenchRoot26R016P07HintChunk13
private def residueSplitUniformBenchRoot26R016P07HintChunk15 : LaneHints := (.node 2201908961281 [9] (.node 2201908936711 [5] (.node 2201908936705 [3] (.node 2201707667463 [3] .empty .empty) (.node 2201908936708 [27,28] .empty .empty)) (.node 2201908953092 [9] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [11] .empty .empty))) (.node 2201908977668 [10] (.node 2201908961287 [5] (.node 2201908961284 [3] .empty .empty) (.node 2201908977665 [9] .empty .empty)) (.node 2201908985857 [27,28] (.node 2201908977671 [3] .empty .empty) (.node 2201908985860 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P07HintChunk16 : LaneHints := (.node 2202110271492 [11] (.node 2202110263297 [5] (.node 2201909002244 [3] (.node 2201909002241 [10] .empty .empty) (.node 2201909002247 [11] .empty .empty)) (.node 2202110263303 [9] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [5] .empty .empty))) (.node 2202110287879 [10] (.node 2202110287873 [3] (.node 2202110271495 [3] .empty .empty) (.node 2202110287876 [9] .empty .empty)) (.node 2202110296068 [11] (.node 2202110296065 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk17 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot26R016P07HintChunk15 residueSplitUniformBenchRoot26R016P07HintChunk16
private def residueSplitUniformBenchRoot26R016P07HintChunk18 : LaneHints := (.node 3300615282704 [0] (.node 2202110320641 [5] (.node 2202110312452 [10] (.node 2202110312449 [5] .empty .empty) (.node 2202110312455 [3] .empty .empty)) (.node 2202110320647 [10] (.node 2202110320644 [3] .empty .empty) (.node 3300615282695 [4] .empty .empty))) (.node 3300615299097 [22] (.node 3300615299079 [1] (.node 3300615282713 [20] .empty .empty) (.node 3300615299088 [0] .empty .empty)) (.node 3300615307274 [8] (.node 3300615307265 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk19 : LaneHints := (.node 3300615381002 [2] (.node 3300615372807 [1] (.node 3300615356432 [4] (.node 3300615356423 [1] .empty .empty) (.node 3300615356441 [51,53] .empty .empty)) (.node 3300615372825 [2] (.node 3300615372816 [0] .empty .empty) (.node 3300615380993 [4] .empty .empty))) (.node 3300615430169 [4] (.node 3300615430151 [1] (.node 3300615381011 [8] .empty .empty) (.node 3300615430160 [0] .empty .empty)) (.node 3300615446544 [0] (.node 3300615446535 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk20 : LaneHints := .node 3300615307283 [4] residueSplitUniformBenchRoot26R016P07HintChunk18 residueSplitUniformBenchRoot26R016P07HintChunk19
private def residueSplitUniformBenchRoot26R016P07HintChunk21 : LaneHints := .node 2202110296071 [38] residueSplitUniformBenchRoot26R016P07HintChunk17 residueSplitUniformBenchRoot26R016P07HintChunk20
private def residueSplitUniformBenchRoot26R016P07HintChunk22 : LaneHints := (.node 3300816609290 [0] (.node 3300816584708 [52] (.node 3300615454730 [4] (.node 3300615454721 [8] .empty .empty) (.node 3300615454739 [2] .empty .empty)) (.node 3300816584726 [17] (.node 3300816584717 [2] .empty .empty) (.node 3300816609281 [1] .empty .empty))) (.node 3300816658454 [17] (.node 3300816658436 [2] (.node 3300816609299 [18] .empty .empty) (.node 3300816658445 [16] .empty .empty)) (.node 3300816683018 [0] (.node 3300816683009 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk23 : LaneHints := (.node 3301219262474 [8] (.node 3300816756737 [1] (.node 3300816732173 [16] (.node 3300816732164 [19] .empty .empty) (.node 3300816732182 [2] .empty .empty)) (.node 3300816756755 [22] (.node 3300816756746 [0] .empty .empty) (.node 3301219262465 [4] .empty .empty))) (.node 3301219270681 [0] (.node 3301219270663 [19] (.node 3301219262483 [2] .empty .empty) (.node 3301219270672 [1] .empty .empty)) (.node 3301219287056 [4] (.node 3301219287047 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk24 : LaneHints := .node 3300816683027 [2] residueSplitUniformBenchRoot26R016P07HintChunk22 residueSplitUniformBenchRoot26R016P07HintChunk23
private def residueSplitUniformBenchRoot26R016P07HintChunk25 : LaneHints := (.node 3301219360784 [1] (.node 3301219344391 [21] (.node 3301219336202 [2] (.node 3301219336193 [8] .empty .empty) (.node 3301219336211 [4] .empty .empty)) (.node 3301219344409 [0] (.node 3301219344400 [1] .empty .empty) (.node 3301219360775 [4] .empty .empty))) (.node 3301219409939 [8] (.node 3301219409921 [2] (.node 3301219360793 [0] .empty .empty) (.node 3301219409930 [4] .empty .empty)) (.node 3301219418128 [1] (.node 3301219418119 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk26 : LaneHints := (.node 3301420613642 [1] (.node 3301420564484 [19] (.node 3301219434512 [1] (.node 3301219434503 [2] .empty .empty) (.node 3301219434521 [4] .empty .empty)) (.node 3301420564502 [17] (.node 3301420564493 [2] .empty .empty) (.node 3301420613633 [29] .empty .empty))) (.node 3301420638230 [2] (.node 3301420638212 [18] (.node 3301420613651 [0] .empty .empty) (.node 3301420638221 [16] .empty .empty)) (.node 3301420687370 [1] (.node 3301420687361 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk27 : LaneHints := .node 3301219418137 [0] residueSplitUniformBenchRoot26R016P07HintChunk25 residueSplitUniformBenchRoot26R016P07HintChunk26
private def residueSplitUniformBenchRoot26R016P07HintChunk28 : LaneHints := .node 3301219287065 [0] residueSplitUniformBenchRoot26R016P07HintChunk24 residueSplitUniformBenchRoot26R016P07HintChunk27
private def residueSplitUniformBenchRoot26R016P07HintChunk29 : LaneHints := .node 3300615446553 [21] residueSplitUniformBenchRoot26R016P07HintChunk21 residueSplitUniformBenchRoot26R016P07HintChunk28
private def residueSplitUniformBenchRoot26R016P07HintChunk30 : LaneHints := .node 2201707667460 [5] residueSplitUniformBenchRoot26R016P07HintChunk14 residueSplitUniformBenchRoot26R016P07HintChunk29
private def residueSplitUniformBenchRoot26R016P07HintChunk31 : LaneHints := (.node 3301823242256 [4] (.node 3301420761089 [2] (.node 3301420711949 [16] (.node 3301420711940 [2] .empty .empty) (.node 3301420711958 [17] .empty .empty)) (.node 3301420761107 [0] (.node 3301420761098 [1] .empty .empty) (.node 3301823242247 [0] .empty .empty))) (.node 3301823258649 [1] (.node 3301823258631 [0] (.node 3301823242265 [1] .empty .empty) (.node 3301823258640 [21] .empty .empty)) (.node 3301823266826 [36] (.node 3301823266817 [4] .empty .empty) (.node 3301823266835 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P07HintChunk32 : LaneHints := (.node 3301823340563 [22] (.node 3301823332368 [18] (.node 3301823315993 [4] (.node 3301823315984 [2] .empty .empty) (.node 3301823332359 [0] .empty .empty)) (.node 3301823340545 [20] (.node 3301823332377 [1] .empty .empty) (.node 3301823340554 [4] .empty .empty))) (.node 3301823406087 [0] (.node 3301823389712 [8] (.node 3301823389703 [4] .empty .empty) (.node 3301823389721 [1] .empty .empty)) (.node 3301823406105 [1] (.node 3301823406096 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk33 : LaneHints := .node 3301823315975 [0] residueSplitUniformBenchRoot26R016P07HintChunk31 residueSplitUniformBenchRoot26R016P07HintChunk32
private def residueSplitUniformBenchRoot26R016P07HintChunk34 : LaneHints := (.node 3302024568851 [1] (.node 3302024544269 [2] (.node 3301823414291 [4] (.node 3301823414282 [20] .empty .empty) (.node 3302024544260 [18] .empty .empty)) (.node 3302024568833 [0] (.node 3302024544278 [17] .empty .empty) (.node 3302024568842 [18] .empty .empty))) (.node 3302024642561 [0] (.node 3302024617997 [16] (.node 3302024617988 [2] .empty .empty) (.node 3302024618006 [17] .empty .empty)) (.node 3302024642579 [1] (.node 3302024642570 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk35 : LaneHints := (.node 3302427222035 [2] (.node 3302024716298 [2] (.node 3302024691734 [2] (.node 3302024691725 [16] .empty .empty) (.node 3302024716289 [0] .empty .empty)) (.node 3302427222017 [8] (.node 3302024716307 [1] .empty .empty) (.node 3302427222026 [4] .empty .empty))) (.node 3302427246599 [1] (.node 3302427230224 [0] (.node 3302427230215 [1] .empty .empty) (.node 3302427230233 [21] .empty .empty)) (.node 3302427246617 [4] (.node 3302427246608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk36 : LaneHints := .node 3302024691716 [50] residueSplitUniformBenchRoot26R016P07HintChunk34 residueSplitUniformBenchRoot26R016P07HintChunk35
private def residueSplitUniformBenchRoot26R016P07HintChunk37 : LaneHints := .node 3301823414273 [29] residueSplitUniformBenchRoot26R016P07HintChunk33 residueSplitUniformBenchRoot26R016P07HintChunk36
private def residueSplitUniformBenchRoot26R016P07HintChunk38 : LaneHints := (.node 3302427320345 [51,53] (.node 3302427303952 [0] (.node 3302427295763 [8] (.node 3302427295754 [2] .empty .empty) (.node 3302427303943 [1] .empty .empty)) (.node 3302427320327 [1] (.node 3302427303961 [2] .empty .empty) (.node 3302427320336 [4] .empty .empty))) (.node 3302427377671 [1] (.node 3302427369482 [8] (.node 3302427369473 [2] .empty .empty) (.node 3302427369491 [4] .empty .empty)) (.node 3302427377689 [22] (.node 3302427377680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk39 : LaneHints := (.node 3302628573203 [22] (.node 3302628524045 [2] (.node 3302427394073 [20] (.node 3302427394064 [0] .empty .empty) (.node 3302628524036 [52] .empty .empty)) (.node 3302628573185 [1] (.node 3302628524054 [17] .empty .empty) (.node 3302628573194 [0] .empty .empty))) (.node 3302628646913 [1] (.node 3302628597773 [16] (.node 3302628597764 [19] .empty .empty) (.node 3302628597782 [2] .empty .empty)) (.node 3302628646931 [2] (.node 3302628646922 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk40 : LaneHints := .node 3302427394055 [4] residueSplitUniformBenchRoot26R016P07HintChunk38 residueSplitUniformBenchRoot26R016P07HintChunk39
private def residueSplitUniformBenchRoot26R016P07HintChunk41 : LaneHints := (.node 3303031201817 [4] (.node 3302628720650 [0] (.node 3302628671510 [17] (.node 3302628671501 [16] .empty .empty) (.node 3302628720641 [1] .empty .empty)) (.node 3303031201799 [2] (.node 3302628720659 [18] .empty .empty) (.node 3303031201808 [1] .empty .empty))) (.node 3303031226369 [2] (.node 3303031218192 [1] (.node 3303031218183 [2] .empty .empty) (.node 3303031218201 [0] .empty .empty)) (.node 3303031226387 [8] (.node 3303031226378 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk42 : LaneHints := (.node 3303031300115 [4] (.node 3303031291920 [1] (.node 3303031275545 [0] (.node 3303031275536 [1] .empty .empty) (.node 3303031291911 [21] .empty .empty)) (.node 3303031300097 [8] (.node 3303031291929 [0] .empty .empty) (.node 3303031300106 [2] .empty .empty))) (.node 3303031365639 [19] (.node 3303031349264 [4] (.node 3303031349255 [8] .empty .empty) (.node 3303031349273 [0] .empty .empty)) (.node 3303031365657 [0] (.node 3303031365648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk43 : LaneHints := .node 3303031275527 [4] residueSplitUniformBenchRoot26R016P07HintChunk41 residueSplitUniformBenchRoot26R016P07HintChunk42
private def residueSplitUniformBenchRoot26R016P07HintChunk44 : LaneHints := .node 3302628671492 [2] residueSplitUniformBenchRoot26R016P07HintChunk40 residueSplitUniformBenchRoot26R016P07HintChunk43
private def residueSplitUniformBenchRoot26R016P07HintChunk45 : LaneHints := .node 3302427295745 [4] residueSplitUniformBenchRoot26R016P07HintChunk37 residueSplitUniformBenchRoot26R016P07HintChunk44
private def residueSplitUniformBenchRoot26R016P07HintChunk46 : LaneHints := (.node 3303232528403 [0] (.node 3303232503821 [2] (.node 3303031373843 [2] (.node 3303031373834 [8] .empty .empty) (.node 3303232503812 [19] .empty .empty)) (.node 3303232528385 [2] (.node 3303232503830 [17] .empty .empty) (.node 3303232528394 [1] .empty .empty))) (.node 3303232602113 [19] (.node 3303232577549 [16] (.node 3303232577540 [2] .empty .empty) (.node 3303232577558 [17] .empty .empty)) (.node 3303232602131 [0] (.node 3303232602122 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk47 : LaneHints := (.node 3303635181587 [4] (.node 3303232675850 [1] (.node 3303232651286 [2] (.node 3303232651277 [16] .empty .empty) (.node 3303232675841 [29] .empty .empty)) (.node 3303635181569 [29] (.node 3303232675859 [0] .empty .empty) (.node 3303635181578 [20] .empty .empty))) (.node 3303635206151 [4] (.node 3303635189776 [2] (.node 3303635189767 [0] .empty .empty) (.node 3303635189785 [1] .empty .empty)) (.node 3303635206169 [1] (.node 3303635206160 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk48 : LaneHints := .node 3303232651268 [18] residueSplitUniformBenchRoot26R016P07HintChunk46 residueSplitUniformBenchRoot26R016P07HintChunk47
private def residueSplitUniformBenchRoot26R016P07HintChunk49 : LaneHints := (.node 3303635279897 [4] (.node 3303635263504 [18] (.node 3303635255315 [22] (.node 3303635255306 [4] .empty .empty) (.node 3303635263495 [0] .empty .empty)) (.node 3303635279879 [0] (.node 3303635263513 [1] .empty .empty) (.node 3303635279888 [2] .empty .empty))) (.node 3303635337223 [0] (.node 3303635329034 [36] (.node 3303635329025 [4] .empty .empty) (.node 3303635329043 [20] .empty .empty)) (.node 3303635337241 [1] (.node 3303635337232 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk50 : LaneHints := (.node 3303836532755 [1] (.node 3303836483597 [2] (.node 3303635353625 [1] (.node 3303635353616 [4] .empty .empty) (.node 3303836483588 [18] .empty .empty)) (.node 3303836532737 [0] (.node 3303836483606 [17] .empty .empty) (.node 3303836532746 [2] .empty .empty))) (.node 3303836606465 [0] (.node 3303836557325 [16] (.node 3303836557316 [50] .empty .empty) (.node 3303836557334 [2] .empty .empty)) (.node 3303836606483 [1] (.node 3303836606474 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk51 : LaneHints := .node 3303635353607 [0] residueSplitUniformBenchRoot26R016P07HintChunk49 residueSplitUniformBenchRoot26R016P07HintChunk50
private def residueSplitUniformBenchRoot26R016P07HintChunk52 : LaneHints := .node 3303635255297 [20] residueSplitUniformBenchRoot26R016P07HintChunk48 residueSplitUniformBenchRoot26R016P07HintChunk51
private def residueSplitUniformBenchRoot26R016P07HintChunk53 : LaneHints := (.node 4400126984271 [14] (.node 3303836680202 [18] (.node 3303836631062 [17] (.node 3303836631053 [16] .empty .empty) (.node 3303836680193 [0] .empty .empty)) (.node 4400126984217 [7] (.node 3303836680211 [1] .empty .empty) (.node 4400126984244 [15] .empty .empty))) (.node 4400127426585 [7] (.node 4400127205428 [15] (.node 4400127205401 [7] .empty .empty) (.node 4400127205455 [14] .empty .empty)) (.node 4400127426639 [14] (.node 4400127426612 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk54 : LaneHints := (.node 4401939390543 [14] (.node 4401939169332 [7] (.node 4401938948175 [14] (.node 4401938948148 [7] .empty .empty) (.node 4401939169305 [37] .empty .empty)) (.node 4401939390489 [25] (.node 4401939169359 [14] .empty .empty) (.node 4401939390516 [7] .empty .empty))) (.node 4403751084057 [49] (.node 4403750862900 [15] (.node 4403750862873 [25] .empty .empty) (.node 4403750862927 [7] .empty .empty)) (.node 4403751084111 [7] (.node 4403751084084 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk55 : LaneHints := .node 4401938948121 [26] residueSplitUniformBenchRoot26R016P07HintChunk53 residueSplitUniformBenchRoot26R016P07HintChunk54
private def residueSplitUniformBenchRoot26R016P07HintChunk56 : LaneHints := (.node 4405563048015 [14] (.node 4405562826804 [15] (.node 4403751305295 [7] (.node 4403751305268 [15] .empty .empty) (.node 4405562826777 [7] .empty .empty)) (.node 4405563047961 [7] (.node 4405562826831 [14] .empty .empty) (.node 4405563047988 [15] .empty .empty))) (.node 4407374741529 [25] (.node 4405563269172 [15] (.node 4405563269145 [7] .empty .empty) (.node 4405563269199 [14] .empty .empty)) (.node 4407374741583 [14] (.node 4407374741556 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk57 : LaneHints := (.node 4409186705487 [7] (.node 4407375183924 [7] (.node 4407374962767 [14] (.node 4407374962740 [7] .empty .empty) (.node 4407375183897 [26] .empty .empty)) (.node 4409186705433 [26] (.node 4407375183951 [14] .empty .empty) (.node 4409186705460 [15] .empty .empty))) (.node 4409187147801 [25] (.node 4409186926644 [15] (.node 4409186926617 [49] .empty .empty) (.node 4409186926671 [7] .empty .empty)) (.node 4409187147855 [7] (.node 4409187147828 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P07HintChunk58 : LaneHints := .node 4407374962713 [37] residueSplitUniformBenchRoot26R016P07HintChunk56 residueSplitUniformBenchRoot26R016P07HintChunk57
private def residueSplitUniformBenchRoot26R016P07HintChunk59 : LaneHints := .node 4403751305241 [26] residueSplitUniformBenchRoot26R016P07HintChunk55 residueSplitUniformBenchRoot26R016P07HintChunk58
private def residueSplitUniformBenchRoot26R016P07HintChunk60 : LaneHints := .node 3303836631044 [2] residueSplitUniformBenchRoot26R016P07HintChunk52 residueSplitUniformBenchRoot26R016P07HintChunk59
private def residueSplitUniformBenchRoot26R016P07HintChunk61 : LaneHints := .node 3303031373825 [4] residueSplitUniformBenchRoot26R016P07HintChunk45 residueSplitUniformBenchRoot26R016P07HintChunk60
private def residueSplitUniformBenchRoot26R016P07HintChunk62 : LaneHints := .node 3301420687379 [0] residueSplitUniformBenchRoot26R016P07HintChunk30 residueSplitUniformBenchRoot26R016P07HintChunk61
def residueSplitUniformBenchRoot26R016P07Hints : LaneHints := residueSplitUniformBenchRoot26R016P07HintChunk62
theorem residueSplitUniformBenchRoot26R016P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P07Atoms residueSplitUniformBenchRoot26R016P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R016P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P07Atoms residueSplitUniformBenchRoot26R016P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R016P01Shot14,residueSplitUniformBenchRoot26R016P01Shot15,residueSplitUniformBenchRoot26R016P01Shot25,residueSplitUniformBenchRoot26R016P01Shot1,residueSplitUniformBenchRoot26R016P03Shot10,residueSplitUniformBenchRoot26R016P03Shot11,residueSplitUniformBenchRoot26R016P01Shot13,residueSplitUniformBenchRoot26R016P01Shot10,residueSplitUniformBenchRoot26R016P01Shot16,residueSplitUniformBenchRoot26R016P08Shot17,residueSplitUniformBenchRoot26R016P01Shot23,residueSplitUniformBenchRoot26R016P01Shot24,residueSplitUniformBenchRoot26R016P01Shot6,residueSplitUniformBenchRoot26R016P01Shot11,residueSplitUniformBenchRoot26R016P01Shot12,residueSplitUniformBenchRoot26R016P01Shot17,residueSplitUniformBenchRoot26R016P01Shot20,residueSplitUniformBenchRoot26R016P01Shot22,residueSplitUniformBenchRoot26R016P07Shot28,residueSplitUniformBenchRoot26R016P01Shot30,residueSplitUniformBenchRoot26R016P01Shot31,residueSplitUniformBenchRoot26R016P01Shot28,residueSplitUniformBenchRoot26R016P01Shot19,residueSplitUniformBenchRoot26R016P01Shot32,residueSplitUniformBenchRoot26R016P08Shot35,residueSplitUniformBenchRoot26R016P01Shot18,residueSplitUniformBenchRoot26R016P01Shot21,residueSplitUniformBenchRoot26R016P01Shot26,residueSplitUniformBenchRoot26R016P01Shot27,residueSplitUniformBenchRoot26R016P01Shot39,residueSplitUniformBenchRoot26R016P03Shot40,residueSplitUniformBenchRoot26R016P01Shot0,residueSplitUniformBenchRoot26R016P01Shot3,residueSplitUniformBenchRoot26R016P01Shot5,residueSplitUniformBenchRoot26R016P01Shot7,residueSplitUniformBenchRoot26R016P01Shot8,residueSplitUniformBenchRoot26R016P01Shot9,residueSplitUniformBenchRoot26R016P01Shot33,residueSplitUniformBenchRoot26R016P01Shot35,residueSplitUniformBenchRoot26R016P01Shot36,residueSplitUniformBenchRoot26R016P01Shot37,residueSplitUniformBenchRoot26R016P01Shot38,residueSplitUniformBenchRoot26R016P04Shot34,residueSplitUniformBenchRoot26R016P04Shot36,residueSplitUniformBenchRoot26R016P01Shot40,residueSplitUniformBenchRoot26R016P01Shot41,residueSplitUniformBenchRoot26R016P01Shot42,residueSplitUniformBenchRoot26R016P01Shot43,residueSplitUniformBenchRoot26R016P01Shot45,residueSplitUniformBenchRoot26R016P01Shot46,residueSplitUniformBenchRoot26R016P01Shot48,residueSplitUniformBenchRoot26R016P01Shot49,residueSplitUniformBenchRoot26R016P01Shot50,residueSplitUniformBenchRoot26R016P04Shot57]
def residueSplitUniformBenchRoot26R016P08Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R016P08Same : residueSplitUniformBenchRoot26R016P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R016P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R016P08HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [14] (.node 2080374784 [31,32,33,34,35,36,40,41,44,45,46,47] (.node 2013265920 [31,32,33,34,35,36,40,41,44,45,46,47] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [14] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [48,49] .empty .empty) (.node 1101592010752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P08HintChunk1 : LaneHints := (.node 1101659119617 [13] (.node 1101659111424 [14] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [14] .empty .empty)) (.node 1101659111426 [25] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [14] .empty .empty))) (.node 1101659127810 [26] (.node 1101659127808 [14] (.node 1101659119618 [7] .empty .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726220289 [14] (.node 1101726220288 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk2 : LaneHints := .node 1101592010753 [25] residueSplitUniformBenchRoot26R016P08HintChunk0 residueSplitUniformBenchRoot26R016P08HintChunk1
private def residueSplitUniformBenchRoot26R016P08HintChunk3 : LaneHints := (.node 1101793329153 [48,49] (.node 1101726236672 [26] (.node 1101726228481 [14] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [13] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [13] .empty .empty))) (.node 1101793345536 [13] (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk4 : LaneHints := (.node 1101860454402 [7] (.node 1101860446209 [7] (.node 1101860438018 [25] (.node 1101860438017 [7] .empty .empty) (.node 1101860446208 [14] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446210 [26] .empty .empty) (.node 1101860454401 [13] .empty .empty))) (.node 2201103646721 [12] (.node 2201103630340 [6] (.node 2201103630337 [11] .empty .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk5 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot26R016P08HintChunk3 residueSplitUniformBenchRoot26R016P08HintChunk4
private def residueSplitUniformBenchRoot26R016P08HintChunk6 : LaneHints := .node 1101726220290 [13] residueSplitUniformBenchRoot26R016P08HintChunk2 residueSplitUniformBenchRoot26R016P08HintChunk5
private def residueSplitUniformBenchRoot26R016P08HintChunk7 : LaneHints := (.node 2201103695873 [3] (.node 2201103671300 [3] (.node 2201103654919 [16,39] (.node 2201103654916 [6] .empty .empty) (.node 2201103671297 [12] .empty .empty)) (.node 2201103679492 [3] (.node 2201103671303 [42,43] .empty .empty) (.node 2201103679495 [16,11] .empty .empty))) (.node 2201304956932 [29,30] (.node 2201103695879 [10] (.node 2201103695876 [6] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304965121 [11] (.node 2201304956935 [6] .empty .empty) (.node 2201304965124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P08HintChunk8 : LaneHints := (.node 2201305006084 [3] (.node 2201304989697 [10] (.node 2201304981508 [10] (.node 2201304981505 [29,30] .empty .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [16,11] .empty .empty) (.node 2201305006081 [10] .empty .empty))) (.node 2201305014279 [12] (.node 2201305014273 [3] (.node 2201305006087 [6] .empty .empty) (.node 2201305014276 [16,10] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk9 : LaneHints := .node 2201304965127 [12] residueSplitUniformBenchRoot26R016P08HintChunk7 residueSplitUniformBenchRoot26R016P08HintChunk8
private def residueSplitUniformBenchRoot26R016P08HintChunk10 : LaneHints := (.node 2201506324484 [12] (.node 2201506308097 [6] (.node 2201506299908 [3] (.node 2201506299905 [6] .empty .empty) (.node 2201506299911 [11] .empty .empty)) (.node 2201506308103 [3] (.node 2201506308100 [11] .empty .empty) (.node 2201506324481 [3] .empty .empty))) (.node 2201506332679 [16,11] (.node 2201506332673 [3] (.node 2201506324487 [38] .empty .empty) (.node 2201506332676 [10] .empty .empty)) (.node 2201506349060 [12] (.node 2201506349057 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk11 : LaneHints := (.node 2201707634695 [16,11] (.node 2201707618305 [3] (.node 2201707610116 [6] (.node 2201707610113 [11] .empty .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707618311 [10] (.node 2201707618308 [6] .empty .empty) (.node 2201707634692 [3] .empty .empty))) (.node 2201707659265 [3] (.node 2201707642884 [3] (.node 2201707642881 [12] .empty .empty) (.node 2201707642887 [42,43] .empty .empty)) (.node 2201707659271 [16,39] (.node 2201707659268 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk12 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot26R016P08HintChunk10 residueSplitUniformBenchRoot26R016P08HintChunk11
private def residueSplitUniformBenchRoot26R016P08HintChunk13 : LaneHints := .node 2201506283527 [16,10] residueSplitUniformBenchRoot26R016P08HintChunk9 residueSplitUniformBenchRoot26R016P08HintChunk12
private def residueSplitUniformBenchRoot26R016P08HintChunk14 : LaneHints := .node 2201103654913 [3] residueSplitUniformBenchRoot26R016P08HintChunk6 residueSplitUniformBenchRoot26R016P08HintChunk13
private def residueSplitUniformBenchRoot26R016P08HintChunk15 : LaneHints := (.node 2201908953095 [12] (.node 2201908936708 [29,30] (.node 2201707667463 [3] (.node 2201707667460 [6] .empty .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908953089 [3] (.node 2201908936711 [6] .empty .empty) (.node 2201908953092 [16,10] .empty .empty))) (.node 2201908977665 [10] (.node 2201908961284 [3] (.node 2201908961281 [10] .empty .empty) (.node 2201908961287 [6] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [16,11] .empty .empty) (.node 2201908985857 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P08HintChunk16 : LaneHints := (.node 2202110271489 [6] (.node 2201909002247 [12] (.node 2201909002241 [11] (.node 2201908985863 [3] .empty .empty) (.node 2201909002244 [3] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [6] .empty .empty) (.node 2202110263303 [16,10] .empty .empty))) (.node 2202110287876 [10] (.node 2202110271495 [3] (.node 2202110271492 [12] .empty .empty) (.node 2202110287873 [3] .empty .empty)) (.node 2202110296065 [3] (.node 2202110287879 [16,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk17 : LaneHints := .node 2201908985860 [10] residueSplitUniformBenchRoot26R016P08HintChunk15 residueSplitUniformBenchRoot26R016P08HintChunk16
private def residueSplitUniformBenchRoot26R016P08HintChunk18 : LaneHints := (.node 3300615282695 [4] (.node 2202110312455 [3] (.node 2202110312449 [6] (.node 2202110296071 [38] .empty .empty) (.node 2202110312452 [11] .empty .empty)) (.node 2202110320644 [3] (.node 2202110320641 [6] .empty .empty) (.node 2202110320647 [11] .empty .empty))) (.node 3300615299088 [0] (.node 3300615282713 [21] (.node 3300615282704 [0] .empty .empty) (.node 3300615299079 [1] .empty .empty)) (.node 3300615307265 [2] (.node 3300615299097 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk19 : LaneHints := (.node 3300615380993 [5] (.node 3300615356441 [52] (.node 3300615356423 [1] (.node 3300615307283 [5] .empty .empty) (.node 3300615356432 [4] .empty .empty)) (.node 3300615372816 [0] (.node 3300615372807 [1] .empty .empty) (.node 3300615372825 [2] .empty .empty))) (.node 3300615430160 [0] (.node 3300615381011 [4] (.node 3300615381002 [2] .empty .empty) (.node 3300615430151 [1] .empty .empty)) (.node 3300615446535 [1] (.node 3300615430169 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk20 : LaneHints := .node 3300615307274 [4] residueSplitUniformBenchRoot26R016P08HintChunk18 residueSplitUniformBenchRoot26R016P08HintChunk19
private def residueSplitUniformBenchRoot26R016P08HintChunk21 : LaneHints := .node 2202110296068 [12] residueSplitUniformBenchRoot26R016P08HintChunk17 residueSplitUniformBenchRoot26R016P08HintChunk20
private def residueSplitUniformBenchRoot26R016P08HintChunk22 : LaneHints := (.node 3300816609281 [1] (.node 3300615454739 [2] (.node 3300615454721 [4] (.node 3300615446553 [22] .empty .empty) (.node 3300615454730 [5] .empty .empty)) (.node 3300816584717 [9] (.node 3300816584708 [24] .empty .empty) (.node 3300816584726 [18] .empty .empty))) (.node 3300816658445 [9] (.node 3300816609299 [19] (.node 3300816609290 [0] .empty .empty) (.node 3300816658436 [2] .empty .empty)) (.node 3300816683009 [1] (.node 3300816658454 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk23 : LaneHints := (.node 3301219262465 [5] (.node 3300816732182 [2] (.node 3300816732164 [20] (.node 3300816683027 [2] .empty .empty) (.node 3300816732173 [9] .empty .empty)) (.node 3300816756746 [0] (.node 3300816756737 [1] .empty .empty) (.node 3300816756755 [23] .empty .empty))) (.node 3301219270672 [1] (.node 3301219262483 [2] (.node 3301219262474 [4] .empty .empty) (.node 3301219270663 [20] .empty .empty)) (.node 3301219287047 [4] (.node 3301219270681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk24 : LaneHints := .node 3300816683018 [0] residueSplitUniformBenchRoot26R016P08HintChunk22 residueSplitUniformBenchRoot26R016P08HintChunk23
private def residueSplitUniformBenchRoot26R016P08HintChunk25 : LaneHints := (.node 3301219360775 [5] (.node 3301219336211 [5] (.node 3301219336193 [4] (.node 3301219287065 [0] .empty .empty) (.node 3301219336202 [2] .empty .empty)) (.node 3301219344400 [1] (.node 3301219344391 [22] .empty .empty) (.node 3301219344409 [0] .empty .empty))) (.node 3301219409930 [5] (.node 3301219360793 [4] (.node 3301219360784 [1] .empty .empty) (.node 3301219409921 [2] .empty .empty)) (.node 3301219418119 [2] (.node 3301219409939 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk26 : LaneHints := (.node 3301420613633 [24] (.node 3301219434521 [5] (.node 3301219434503 [2] (.node 3301219418137 [0] .empty .empty) (.node 3301219434512 [4] .empty .empty)) (.node 3301420564493 [9] (.node 3301420564484 [20] .empty .empty) (.node 3301420564502 [18] .empty .empty))) (.node 3301420638221 [9] (.node 3301420613651 [0] (.node 3301420613642 [1] .empty .empty) (.node 3301420638212 [19] .empty .empty)) (.node 3301420687361 [20] (.node 3301420638230 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk27 : LaneHints := .node 3301219418128 [1] residueSplitUniformBenchRoot26R016P08HintChunk25 residueSplitUniformBenchRoot26R016P08HintChunk26
private def residueSplitUniformBenchRoot26R016P08HintChunk28 : LaneHints := .node 3301219287056 [5] residueSplitUniformBenchRoot26R016P08HintChunk24 residueSplitUniformBenchRoot26R016P08HintChunk27
private def residueSplitUniformBenchRoot26R016P08HintChunk29 : LaneHints := .node 3300615446544 [0] residueSplitUniformBenchRoot26R016P08HintChunk21 residueSplitUniformBenchRoot26R016P08HintChunk28
private def residueSplitUniformBenchRoot26R016P08HintChunk30 : LaneHints := .node 2201707667457 [12] residueSplitUniformBenchRoot26R016P08HintChunk14 residueSplitUniformBenchRoot26R016P08HintChunk29
private def residueSplitUniformBenchRoot26R016P08HintChunk31 : LaneHints := (.node 3301823242247 [0] (.node 3301420711958 [18] (.node 3301420711940 [2] (.node 3301420687379 [0] .empty .empty) (.node 3301420711949 [9] .empty .empty)) (.node 3301420761098 [1] (.node 3301420761089 [2] .empty .empty) (.node 3301420761107 [0] .empty .empty))) (.node 3301823258640 [22] (.node 3301823242265 [4] (.node 3301823242256 [5] .empty .empty) (.node 3301823258631 [0] .empty .empty)) (.node 3301823266817 [4] (.node 3301823258649 [1] .empty .empty) (.node 3301823266826 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P08HintChunk32 : LaneHints := (.node 3301823340554 [4] (.node 3301823332359 [0] (.node 3301823315984 [2] (.node 3301823315975 [4] .empty .empty) (.node 3301823315993 [5] .empty .empty)) (.node 3301823332377 [1] (.node 3301823332368 [19] .empty .empty) (.node 3301823340545 [21] .empty .empty))) (.node 3301823389721 [1] (.node 3301823389703 [5] (.node 3301823340563 [23] .empty .empty) (.node 3301823389712 [4] .empty .empty)) (.node 3301823406096 [2] (.node 3301823406087 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk33 : LaneHints := .node 3301823266835 [21] residueSplitUniformBenchRoot26R016P08HintChunk31 residueSplitUniformBenchRoot26R016P08HintChunk32
private def residueSplitUniformBenchRoot26R016P08HintChunk34 : LaneHints := (.node 3302024568842 [19] (.node 3302024544260 [19] (.node 3301823414282 [21] (.node 3301823414273 [51] .empty .empty) (.node 3301823414291 [4] .empty .empty)) (.node 3302024544278 [18] (.node 3302024544269 [9] .empty .empty) (.node 3302024568833 [0] .empty .empty))) (.node 3302024618006 [18] (.node 3302024617988 [2] (.node 3302024568851 [1] .empty .empty) (.node 3302024617997 [9] .empty .empty)) (.node 3302024642570 [20] (.node 3302024642561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk35 : LaneHints := (.node 3302427222026 [5] (.node 3302024716289 [0] (.node 3302024691725 [9] (.node 3302024691716 [24] .empty .empty) (.node 3302024691734 [2] .empty .empty)) (.node 3302024716307 [1] (.node 3302024716298 [2] .empty .empty) (.node 3302427222017 [4] .empty .empty))) (.node 3302427230233 [22] (.node 3302427230215 [1] (.node 3302427222035 [2] .empty .empty) (.node 3302427230224 [0] .empty .empty)) (.node 3302427246608 [0] (.node 3302427246599 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk36 : LaneHints := .node 3302024642579 [1] residueSplitUniformBenchRoot26R016P08HintChunk34 residueSplitUniformBenchRoot26R016P08HintChunk35
private def residueSplitUniformBenchRoot26R016P08HintChunk37 : LaneHints := .node 3301823406105 [1] residueSplitUniformBenchRoot26R016P08HintChunk33 residueSplitUniformBenchRoot26R016P08HintChunk36
private def residueSplitUniformBenchRoot26R016P08HintChunk38 : LaneHints := (.node 3302427320336 [4] (.node 3302427303943 [1] (.node 3302427295754 [2] (.node 3302427295745 [5] .empty .empty) (.node 3302427295763 [4] .empty .empty)) (.node 3302427303961 [2] (.node 3302427303952 [0] .empty .empty) (.node 3302427320327 [1] .empty .empty))) (.node 3302427369491 [5] (.node 3302427369473 [2] (.node 3302427320345 [52] .empty .empty) (.node 3302427369482 [4] .empty .empty)) (.node 3302427377680 [0] (.node 3302427377671 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk39 : LaneHints := (.node 3302628573194 [0] (.node 3302628524036 [24] (.node 3302427394064 [0] (.node 3302427394055 [4] .empty .empty) (.node 3302427394073 [21] .empty .empty)) (.node 3302628524054 [18] (.node 3302628524045 [9] .empty .empty) (.node 3302628573185 [1] .empty .empty))) (.node 3302628597782 [2] (.node 3302628597764 [20] (.node 3302628573203 [23] .empty .empty) (.node 3302628597773 [9] .empty .empty)) (.node 3302628646922 [0] (.node 3302628646913 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk40 : LaneHints := .node 3302427377689 [23] residueSplitUniformBenchRoot26R016P08HintChunk38 residueSplitUniformBenchRoot26R016P08HintChunk39
private def residueSplitUniformBenchRoot26R016P08HintChunk41 : LaneHints := (.node 3303031201808 [4] (.node 3302628720641 [1] (.node 3302628671501 [9] (.node 3302628671492 [2] .empty .empty) (.node 3302628671510 [18] .empty .empty)) (.node 3302628720659 [19] (.node 3302628720650 [0] .empty .empty) (.node 3303031201799 [2] .empty .empty))) (.node 3303031218201 [0] (.node 3303031218183 [2] (.node 3303031201817 [5] .empty .empty) (.node 3303031218192 [1] .empty .empty)) (.node 3303031226378 [5] (.node 3303031226369 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk42 : LaneHints := (.node 3303031300106 [2] (.node 3303031291911 [22] (.node 3303031275536 [1] (.node 3303031275527 [5] .empty .empty) (.node 3303031275545 [4] .empty .empty)) (.node 3303031291929 [0] (.node 3303031291920 [1] .empty .empty) (.node 3303031300097 [4] .empty .empty))) (.node 3303031349273 [0] (.node 3303031349255 [4] (.node 3303031300115 [5] .empty .empty) (.node 3303031349264 [5] .empty .empty)) (.node 3303031365648 [1] (.node 3303031365639 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk43 : LaneHints := .node 3303031226387 [4] residueSplitUniformBenchRoot26R016P08HintChunk41 residueSplitUniformBenchRoot26R016P08HintChunk42
private def residueSplitUniformBenchRoot26R016P08HintChunk44 : LaneHints := .node 3302628646931 [2] residueSplitUniformBenchRoot26R016P08HintChunk40 residueSplitUniformBenchRoot26R016P08HintChunk43
private def residueSplitUniformBenchRoot26R016P08HintChunk45 : LaneHints := .node 3302427246617 [4] residueSplitUniformBenchRoot26R016P08HintChunk37 residueSplitUniformBenchRoot26R016P08HintChunk44
private def residueSplitUniformBenchRoot26R016P08HintChunk46 : LaneHints := (.node 3303232528394 [1] (.node 3303232503812 [20] (.node 3303031373834 [4] (.node 3303031373825 [5] .empty .empty) (.node 3303031373843 [2] .empty .empty)) (.node 3303232503830 [18] (.node 3303232503821 [9] .empty .empty) (.node 3303232528385 [2] .empty .empty))) (.node 3303232577558 [18] (.node 3303232577540 [2] (.node 3303232528403 [0] .empty .empty) (.node 3303232577549 [9] .empty .empty)) (.node 3303232602122 [1] (.node 3303232602113 [20] .empty .empty) (.node 3303232602131 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P08HintChunk47 : LaneHints := (.node 3303635181587 [4] (.node 3303232675850 [1] (.node 3303232651286 [2] (.node 3303232651277 [9] .empty .empty) (.node 3303232675841 [24] .empty .empty)) (.node 3303635181569 [51] (.node 3303232675859 [0] .empty .empty) (.node 3303635181578 [21] .empty .empty))) (.node 3303635206151 [5] (.node 3303635189776 [2] (.node 3303635189767 [0] .empty .empty) (.node 3303635189785 [1] .empty .empty)) (.node 3303635206169 [1] (.node 3303635206160 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk48 : LaneHints := .node 3303232651268 [19] residueSplitUniformBenchRoot26R016P08HintChunk46 residueSplitUniformBenchRoot26R016P08HintChunk47
private def residueSplitUniformBenchRoot26R016P08HintChunk49 : LaneHints := (.node 3303635279897 [5] (.node 3303635263504 [19] (.node 3303635255315 [23] (.node 3303635255306 [4] .empty .empty) (.node 3303635263495 [0] .empty .empty)) (.node 3303635279879 [4] (.node 3303635263513 [1] .empty .empty) (.node 3303635279888 [2] .empty .empty))) (.node 3303635337223 [0] (.node 3303635329034 [37] (.node 3303635329025 [4] .empty .empty) (.node 3303635329043 [21] .empty .empty)) (.node 3303635337241 [1] (.node 3303635337232 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk50 : LaneHints := (.node 3303836532755 [1] (.node 3303836483597 [9] (.node 3303635353625 [4] (.node 3303635353616 [5] .empty .empty) (.node 3303836483588 [19] .empty .empty)) (.node 3303836532737 [0] (.node 3303836483606 [18] .empty .empty) (.node 3303836532746 [2] .empty .empty))) (.node 3303836606465 [0] (.node 3303836557325 [9] (.node 3303836557316 [24] .empty .empty) (.node 3303836557334 [2] .empty .empty)) (.node 3303836606483 [1] (.node 3303836606474 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk51 : LaneHints := .node 3303635353607 [0] residueSplitUniformBenchRoot26R016P08HintChunk49 residueSplitUniformBenchRoot26R016P08HintChunk50
private def residueSplitUniformBenchRoot26R016P08HintChunk52 : LaneHints := .node 3303635255297 [21] residueSplitUniformBenchRoot26R016P08HintChunk48 residueSplitUniformBenchRoot26R016P08HintChunk51
private def residueSplitUniformBenchRoot26R016P08HintChunk53 : LaneHints := (.node 4400126984271 [15] (.node 3303836680202 [19] (.node 3303836631062 [18] (.node 3303836631053 [9] .empty .empty) (.node 3303836680193 [0] .empty .empty)) (.node 4400126984217 [8] (.node 3303836680211 [1] .empty .empty) (.node 4400126984244 [17] .empty .empty))) (.node 4400127426585 [8] (.node 4400127205428 [17] (.node 4400127205401 [8] .empty .empty) (.node 4400127205455 [15] .empty .empty)) (.node 4400127426639 [15] (.node 4400127426612 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk54 : LaneHints := (.node 4401939390543 [15] (.node 4401939169332 [8] (.node 4401938948175 [15] (.node 4401938948148 [8] .empty .empty) (.node 4401939169305 [53] .empty .empty)) (.node 4401939390489 [27] (.node 4401939169359 [15] .empty .empty) (.node 4401939390516 [8] .empty .empty))) (.node 4403751084057 [50] (.node 4403750862900 [17] (.node 4403750862873 [27] .empty .empty) (.node 4403750862927 [8] .empty .empty)) (.node 4403751084111 [8] (.node 4403751084084 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk55 : LaneHints := .node 4401938948121 [28] residueSplitUniformBenchRoot26R016P08HintChunk53 residueSplitUniformBenchRoot26R016P08HintChunk54
private def residueSplitUniformBenchRoot26R016P08HintChunk56 : LaneHints := (.node 4405563048015 [15] (.node 4405562826804 [17] (.node 4403751305295 [8] (.node 4403751305268 [17] .empty .empty) (.node 4405562826777 [8] .empty .empty)) (.node 4405563047961 [8] (.node 4405562826831 [15] .empty .empty) (.node 4405563047988 [17] .empty .empty))) (.node 4407374741529 [27] (.node 4405563269172 [17] (.node 4405563269145 [8] .empty .empty) (.node 4405563269199 [15] .empty .empty)) (.node 4407374741583 [15] (.node 4407374741556 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk57 : LaneHints := (.node 4409186705487 [8] (.node 4407375183924 [8] (.node 4407374962767 [15] (.node 4407374962740 [8] .empty .empty) (.node 4407375183897 [28] .empty .empty)) (.node 4409186705433 [28] (.node 4407375183951 [15] .empty .empty) (.node 4409186705460 [17] .empty .empty))) (.node 4409187147801 [27] (.node 4409186926644 [17] (.node 4409186926617 [50] .empty .empty) (.node 4409186926671 [8] .empty .empty)) (.node 4409187147855 [8] (.node 4409187147828 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P08HintChunk58 : LaneHints := .node 4407374962713 [53] residueSplitUniformBenchRoot26R016P08HintChunk56 residueSplitUniformBenchRoot26R016P08HintChunk57
private def residueSplitUniformBenchRoot26R016P08HintChunk59 : LaneHints := .node 4403751305241 [28] residueSplitUniformBenchRoot26R016P08HintChunk55 residueSplitUniformBenchRoot26R016P08HintChunk58
private def residueSplitUniformBenchRoot26R016P08HintChunk60 : LaneHints := .node 3303836631044 [2] residueSplitUniformBenchRoot26R016P08HintChunk52 residueSplitUniformBenchRoot26R016P08HintChunk59
private def residueSplitUniformBenchRoot26R016P08HintChunk61 : LaneHints := .node 3303031365657 [0] residueSplitUniformBenchRoot26R016P08HintChunk45 residueSplitUniformBenchRoot26R016P08HintChunk60
private def residueSplitUniformBenchRoot26R016P08HintChunk62 : LaneHints := .node 3301420687370 [1] residueSplitUniformBenchRoot26R016P08HintChunk30 residueSplitUniformBenchRoot26R016P08HintChunk61
def residueSplitUniformBenchRoot26R016P08Hints : LaneHints := residueSplitUniformBenchRoot26R016P08HintChunk62
theorem residueSplitUniformBenchRoot26R016P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P08Atoms residueSplitUniformBenchRoot26R016P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R016P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P08Atoms residueSplitUniformBenchRoot26R016P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R016P01Shot11,residueSplitUniformBenchRoot26R016P01Shot12,residueSplitUniformBenchRoot26R016P02Shot9,residueSplitUniformBenchRoot26R016P09Shot9,residueSplitUniformBenchRoot26R016P09Shot11,residueSplitUniformBenchRoot26R016P01Shot0,residueSplitUniformBenchRoot26R016P01Shot3,residueSplitUniformBenchRoot26R016P01Shot5,residueSplitUniformBenchRoot26R016P01Shot7,residueSplitUniformBenchRoot26R016P01Shot8,residueSplitUniformBenchRoot26R016P01Shot9,residueSplitUniformBenchRoot26R016P01Shot18,residueSplitUniformBenchRoot26R016P01Shot37,residueSplitUniformBenchRoot26R016P01Shot38,residueSplitUniformBenchRoot26R016P01Shot40,residueSplitUniformBenchRoot26R016P01Shot41,residueSplitUniformBenchRoot26R016P01Shot42,residueSplitUniformBenchRoot26R016P01Shot43]
def residueSplitUniformBenchRoot26R016P09Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot26R016P09Same : residueSplitUniformBenchRoot26R016P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R016P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R016P09HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P09HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [1] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P09HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot26R016P09HintChunk0 residueSplitUniformBenchRoot26R016P09HintChunk1
private def residueSplitUniformBenchRoot26R016P09HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [3] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P09HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P09HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot26R016P09HintChunk3 residueSplitUniformBenchRoot26R016P09HintChunk4
private def residueSplitUniformBenchRoot26R016P09HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot26R016P09HintChunk2 residueSplitUniformBenchRoot26R016P09HintChunk5
def residueSplitUniformBenchRoot26R016P09Hints : LaneHints := residueSplitUniformBenchRoot26R016P09HintChunk6
theorem residueSplitUniformBenchRoot26R016P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P09Atoms residueSplitUniformBenchRoot26R016P09Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R016P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P09Atoms residueSplitUniformBenchRoot26R016P09Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R016P01Shot14,residueSplitUniformBenchRoot26R016P01Shot15,residueSplitUniformBenchRoot26R016P01Shot25,residueSplitUniformBenchRoot26R016P01Shot1,residueSplitUniformBenchRoot26R016P10Shot15,residueSplitUniformBenchRoot26R016P01Shot13,residueSplitUniformBenchRoot26R016P01Shot11,residueSplitUniformBenchRoot26R016P01Shot12,residueSplitUniformBenchRoot26R016P01Shot16,residueSplitUniformBenchRoot26R016P01Shot32,residueSplitUniformBenchRoot26R016P03Shot16,residueSplitUniformBenchRoot26R016P01Shot33,residueSplitUniformBenchRoot26R016P01Shot6,residueSplitUniformBenchRoot26R016P01Shot26,residueSplitUniformBenchRoot26R016P01Shot27,residueSplitUniformBenchRoot26R016P10Shot46,residueSplitUniformBenchRoot26R016P01Shot49,residueSplitUniformBenchRoot26R016P01Shot20,residueSplitUniformBenchRoot26R016P01Shot24,residueSplitUniformBenchRoot26R016P10Shot14,residueSplitUniformBenchRoot26R016P02Shot9,residueSplitUniformBenchRoot26R016P01Shot18,residueSplitUniformBenchRoot26R016P01Shot23,residueSplitUniformBenchRoot26R016P04Shot38,residueSplitUniformBenchRoot26R016P04Shot51,residueSplitUniformBenchRoot26R016P03Shot55,residueSplitUniformBenchRoot26R016P03Shot57,residueSplitUniformBenchRoot26R016P01Shot19,residueSplitUniformBenchRoot26R016P03Shot18,residueSplitUniformBenchRoot26R016P04Shot24,residueSplitUniformBenchRoot26R016P04Shot33,residueSplitUniformBenchRoot26R016P01Shot39,residueSplitUniformBenchRoot26R016P03Shot40,residueSplitUniformBenchRoot26R016P04Shot40,residueSplitUniformBenchRoot26R016P04Shot52,residueSplitUniformBenchRoot26R016P01Shot50,residueSplitUniformBenchRoot26R016P04Shot59,residueSplitUniformBenchRoot26R016P01Shot0,residueSplitUniformBenchRoot26R016P01Shot3,residueSplitUniformBenchRoot26R016P01Shot5,residueSplitUniformBenchRoot26R016P01Shot7,residueSplitUniformBenchRoot26R016P01Shot8,residueSplitUniformBenchRoot26R016P01Shot9,residueSplitUniformBenchRoot26R016P02Shot11,residueSplitUniformBenchRoot26R016P01Shot35,residueSplitUniformBenchRoot26R016P01Shot36,residueSplitUniformBenchRoot26R016P01Shot37,residueSplitUniformBenchRoot26R016P01Shot38,residueSplitUniformBenchRoot26R016P04Shot34,residueSplitUniformBenchRoot26R016P04Shot36,residueSplitUniformBenchRoot26R016P03Shot39,residueSplitUniformBenchRoot26R016P01Shot40,residueSplitUniformBenchRoot26R016P01Shot41,residueSplitUniformBenchRoot26R016P10Shot45,residueSplitUniformBenchRoot26R016P01Shot42,residueSplitUniformBenchRoot26R016P01Shot43,residueSplitUniformBenchRoot26R016P01Shot45,residueSplitUniformBenchRoot26R016P01Shot46,residueSplitUniformBenchRoot26R016P03Shot58,residueSplitUniformBenchRoot26R016P04Shot57,residueSplitUniformBenchRoot26R016P04Shot60,residueSplitUniformBenchRoot26R016P10Shot65]
def residueSplitUniformBenchRoot26R016P10Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),251,11,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(-27),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(149),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R016P10Same : residueSplitUniformBenchRoot26R016P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R016P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R016P10HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893697 [7] (.node 2080374784 [37,38,39,40,41,42,46,47,51,52,54,55] (.node 2013265920 [37,38,39,40,41,42,46,47,51,52,54,55] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [6] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [6] (.node 1101524910081 [7] (.node 1101524910080 [43] .empty .empty) (.node 1101524910082 [6] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [56,57] .empty .empty) (.node 1101592010752 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P10HintChunk1 : LaneHints := (.node 1101659119617 [6] (.node 1101659111424 [7] (.node 1101592018944 [6] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [7] .empty .empty)) (.node 1101659111426 [21] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [7] .empty .empty))) (.node 1101659127810 [20] (.node 1101659127808 [7] (.node 1101659119618 [21] .empty .empty) (.node 1101659127809 [6] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk2 : LaneHints := .node 1101592010753 [21] residueSplitUniformBenchRoot26R016P10HintChunk0 residueSplitUniformBenchRoot26R016P10HintChunk1
private def residueSplitUniformBenchRoot26R016P10HintChunk3 : LaneHints := (.node 1101793329153 [56,57] (.node 1101726236672 [20] (.node 1101726228481 [7] (.node 1101726228480 [43] .empty .empty) (.node 1101726228482 [6] .empty .empty)) (.node 1101726236674 [6] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [6] .empty .empty))) (.node 1101793345536 [6] (.node 1101793337344 [6] (.node 1101793329154 [7] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk4 : LaneHints := (.node 1101860454402 [21] (.node 1101860446209 [6] (.node 1101860438018 [21] (.node 1101860438017 [6] .empty .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454400 [7] (.node 1101860446210 [20] .empty .empty) (.node 1101860454401 [6] .empty .empty))) (.node 2201103646721 [12] (.node 2201103630340 [5] (.node 2201103630337 [18] .empty .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk5 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot26R016P10HintChunk3 residueSplitUniformBenchRoot26R016P10HintChunk4
private def residueSplitUniformBenchRoot26R016P10HintChunk6 : LaneHints := .node 1101726220290 [6] residueSplitUniformBenchRoot26R016P10HintChunk2 residueSplitUniformBenchRoot26R016P10HintChunk5
private def residueSplitUniformBenchRoot26R016P10HintChunk7 : LaneHints := (.node 2201103695873 [3] (.node 2201103671300 [3] (.node 2201103654919 [17,45] (.node 2201103654916 [5] .empty .empty) (.node 2201103671297 [12] .empty .empty)) (.node 2201103679492 [3] (.node 2201103671303 [48,49] .empty .empty) (.node 2201103679495 [17,18] .empty .empty))) (.node 2201304956932 [31,32] (.node 2201103695879 [22] (.node 2201103695876 [5] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304965121 [10] (.node 2201304956935 [5] .empty .empty) (.node 2201304965124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P10HintChunk8 : LaneHints := (.node 2201305006084 [3] (.node 2201304989697 [22] (.node 2201304981508 [10] (.node 2201304981505 [31,32] .empty .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [10] .empty .empty) (.node 2201305006081 [10] .empty .empty))) (.node 2201305014279 [12] (.node 2201305014273 [3] (.node 2201305006087 [5] .empty .empty) (.node 2201305014276 [17,22] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk9 : LaneHints := .node 2201304965127 [12] residueSplitUniformBenchRoot26R016P10HintChunk7 residueSplitUniformBenchRoot26R016P10HintChunk8
private def residueSplitUniformBenchRoot26R016P10HintChunk10 : LaneHints := (.node 2201506324484 [12] (.node 2201506308097 [5] (.node 2201506299908 [3] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [10] .empty .empty)) (.node 2201506308103 [3] (.node 2201506308100 [18] .empty .empty) (.node 2201506324481 [3] .empty .empty))) (.node 2201506332679 [17,18] (.node 2201506332673 [3] (.node 2201506324487 [44] .empty .empty) (.node 2201506332676 [10] .empty .empty)) (.node 2201506349060 [12] (.node 2201506349057 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk11 : LaneHints := (.node 2201707634695 [17,18] (.node 2201707618305 [3] (.node 2201707610116 [5] (.node 2201707610113 [18] .empty .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707618311 [22] (.node 2201707618308 [5] .empty .empty) (.node 2201707634692 [3] .empty .empty))) (.node 2201707659265 [3] (.node 2201707642884 [3] (.node 2201707642881 [12] .empty .empty) (.node 2201707642887 [48,49] .empty .empty)) (.node 2201707659271 [17,45] (.node 2201707659268 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk12 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot26R016P10HintChunk10 residueSplitUniformBenchRoot26R016P10HintChunk11
private def residueSplitUniformBenchRoot26R016P10HintChunk13 : LaneHints := .node 2201506283527 [10] residueSplitUniformBenchRoot26R016P10HintChunk9 residueSplitUniformBenchRoot26R016P10HintChunk12
private def residueSplitUniformBenchRoot26R016P10HintChunk14 : LaneHints := .node 2201103654913 [3] residueSplitUniformBenchRoot26R016P10HintChunk6 residueSplitUniformBenchRoot26R016P10HintChunk13
private def residueSplitUniformBenchRoot26R016P10HintChunk15 : LaneHints := (.node 2201908953095 [12] (.node 2201908936708 [31,32] (.node 2201707667463 [3] (.node 2201707667460 [5] .empty .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908953089 [3] (.node 2201908936711 [5] .empty .empty) (.node 2201908953092 [17,22] .empty .empty))) (.node 2201908977665 [22] (.node 2201908961284 [3] (.node 2201908961281 [10] .empty .empty) (.node 2201908961287 [5] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [10] .empty .empty) (.node 2201908985857 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P10HintChunk16 : LaneHints := (.node 2202110271489 [5] (.node 2201909002247 [12] (.node 2201909002241 [10] (.node 2201908985863 [3] .empty .empty) (.node 2201909002244 [3] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [10] .empty .empty))) (.node 2202110287876 [10] (.node 2202110271495 [3] (.node 2202110271492 [12] .empty .empty) (.node 2202110287873 [3] .empty .empty)) (.node 2202110296065 [3] (.node 2202110287879 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk17 : LaneHints := .node 2201908985860 [10] residueSplitUniformBenchRoot26R016P10HintChunk15 residueSplitUniformBenchRoot26R016P10HintChunk16
private def residueSplitUniformBenchRoot26R016P10HintChunk18 : LaneHints := (.node 3300615282695 [1] (.node 2202110312455 [3] (.node 2202110312449 [5] (.node 2202110296071 [44] .empty .empty) (.node 2202110312452 [18] .empty .empty)) (.node 2202110320644 [3] (.node 2202110320641 [5] .empty .empty) (.node 2202110320647 [10] .empty .empty))) (.node 3300615299088 [0] (.node 3300615282713 [23,35] (.node 3300615282704 [0] .empty .empty) (.node 3300615299079 [1] .empty .empty)) (.node 3300615307265 [2] (.node 3300615299097 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk19 : LaneHints := (.node 3300615380993 [23,24,34] (.node 3300615356441 [35] (.node 3300615356423 [1] (.node 3300615307283 [9] .empty .empty) (.node 3300615356432 [0] .empty .empty)) (.node 3300615372816 [0] (.node 3300615372807 [1] .empty .empty) (.node 3300615372825 [19,4] .empty .empty))) (.node 3300615430160 [0] (.node 3300615381011 [9] (.node 3300615381002 [2] .empty .empty) (.node 3300615430151 [1] .empty .empty)) (.node 3300615446535 [1] (.node 3300615430169 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk20 : LaneHints := .node 3300615307274 [11] residueSplitUniformBenchRoot26R016P10HintChunk18 residueSplitUniformBenchRoot26R016P10HintChunk19
private def residueSplitUniformBenchRoot26R016P10HintChunk21 : LaneHints := .node 2202110296068 [12] residueSplitUniformBenchRoot26R016P10HintChunk17 residueSplitUniformBenchRoot26R016P10HintChunk20
private def residueSplitUniformBenchRoot26R016P10HintChunk22 : LaneHints := (.node 3300816609281 [1] (.node 3300615454739 [2] (.node 3300615454721 [16] (.node 3300615446553 [27] .empty .empty) (.node 3300615454730 [11] .empty .empty)) (.node 3300816584717 [2] (.node 3300816584708 [15] .empty .empty) (.node 3300816584726 [4] .empty .empty))) (.node 3300816658445 [4] (.node 3300816609299 [9] (.node 3300816609290 [0] .empty .empty) (.node 3300816658436 [2] .empty .empty)) (.node 3300816683009 [1] (.node 3300816658454 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk23 : LaneHints := (.node 3301219262465 [23,16] (.node 3300816732182 [2] (.node 3300816732164 [4] (.node 3300816683027 [4] .empty .empty) (.node 3300816732173 [15] .empty .empty)) (.node 3300816756746 [0] (.node 3300816756737 [1] .empty .empty) (.node 3300816756755 [9] .empty .empty))) (.node 3301219270672 [1] (.node 3301219262483 [2] (.node 3301219262474 [11] .empty .empty) (.node 3301219270663 [53,58] .empty .empty)) (.node 3301219287047 [30] (.node 3301219270681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk24 : LaneHints := .node 3300816683018 [0] residueSplitUniformBenchRoot26R016P10HintChunk22 residueSplitUniformBenchRoot26R016P10HintChunk23
private def residueSplitUniformBenchRoot26R016P10HintChunk25 : LaneHints := (.node 3301219360775 [30] (.node 3301219336211 [9] (.node 3301219336193 [16] (.node 3301219287065 [0] .empty .empty) (.node 3301219336202 [2] .empty .empty)) (.node 3301219344400 [1] (.node 3301219344391 [19,4] .empty .empty) (.node 3301219344409 [0] .empty .empty))) (.node 3301219409930 [11] (.node 3301219360793 [0] (.node 3301219360784 [1] .empty .empty) (.node 3301219409921 [2] .empty .empty)) (.node 3301219418119 [28] (.node 3301219409939 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk26 : LaneHints := (.node 3301420613633 [50] (.node 3301219434521 [0] (.node 3301219434503 [2] (.node 3301219418137 [0] .empty .empty) (.node 3301219434512 [1] .empty .empty)) (.node 3301420564493 [2] (.node 3301420564484 [4] .empty .empty) (.node 3301420564502 [15] .empty .empty))) (.node 3301420638221 [4] (.node 3301420613651 [0] (.node 3301420613642 [1] .empty .empty) (.node 3301420638212 [15] .empty .empty)) (.node 3301420687361 [4] (.node 3301420638230 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk27 : LaneHints := .node 3301219418128 [1] residueSplitUniformBenchRoot26R016P10HintChunk25 residueSplitUniformBenchRoot26R016P10HintChunk26
private def residueSplitUniformBenchRoot26R016P10HintChunk28 : LaneHints := .node 3301219287056 [1] residueSplitUniformBenchRoot26R016P10HintChunk24 residueSplitUniformBenchRoot26R016P10HintChunk27
private def residueSplitUniformBenchRoot26R016P10HintChunk29 : LaneHints := .node 3300615446544 [0] residueSplitUniformBenchRoot26R016P10HintChunk21 residueSplitUniformBenchRoot26R016P10HintChunk28
private def residueSplitUniformBenchRoot26R016P10HintChunk30 : LaneHints := .node 2201707667457 [12] residueSplitUniformBenchRoot26R016P10HintChunk14 residueSplitUniformBenchRoot26R016P10HintChunk29
private def residueSplitUniformBenchRoot26R016P10HintChunk31 : LaneHints := (.node 3301823242247 [0] (.node 3301420711958 [4] (.node 3301420711940 [2] (.node 3301420687379 [0] .empty .empty) (.node 3301420711949 [15] .empty .empty)) (.node 3301420761098 [1] (.node 3301420761089 [2] .empty .empty) (.node 3301420761107 [0] .empty .empty))) (.node 3301823258640 [27] (.node 3301823242265 [1] (.node 3301823242256 [29,60] .empty .empty) (.node 3301823258631 [0] .empty .empty)) (.node 3301823266817 [2] (.node 3301823258649 [1] .empty .empty) (.node 3301823266826 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P10HintChunk32 : LaneHints := (.node 3301823340554 [2] (.node 3301823332359 [0] (.node 3301823315984 [2] (.node 3301823315975 [0] .empty .empty) (.node 3301823315993 [1] .empty .empty)) (.node 3301823332377 [1] (.node 3301823332368 [19,4] .empty .empty) (.node 3301823340545 [16] .empty .empty))) (.node 3301823389721 [1] (.node 3301823389703 [0] (.node 3301823340563 [9] .empty .empty) (.node 3301823389712 [29,24] .empty .empty)) (.node 3301823406096 [28] (.node 3301823406087 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk33 : LaneHints := .node 3301823266835 [9] residueSplitUniformBenchRoot26R016P10HintChunk31 residueSplitUniformBenchRoot26R016P10HintChunk32
private def residueSplitUniformBenchRoot26R016P10HintChunk34 : LaneHints := (.node 3302024568842 [11] (.node 3302024544260 [26] (.node 3301823414282 [11] (.node 3301823414273 [24,34,16] .empty .empty) (.node 3301823414291 [2] .empty .empty)) (.node 3302024544278 [25] (.node 3302024544269 [4] .empty .empty) (.node 3302024568833 [0] .empty .empty))) (.node 3302024618006 [26] (.node 3302024617988 [4] (.node 3302024568851 [1] .empty .empty) (.node 3302024617997 [25] .empty .empty)) (.node 3302024642570 [4] (.node 3302024642561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk35 : LaneHints := (.node 3302427222026 [11] (.node 3302024716289 [0] (.node 3302024691725 [26] (.node 3302024691716 [25] .empty .empty) (.node 3302024691734 [4] .empty .empty)) (.node 3302024716307 [1] (.node 3302024716298 [2] .empty .empty) (.node 3302427222017 [16] .empty .empty))) (.node 3302427230233 [27] (.node 3302427230215 [1] (.node 3302427222035 [2] .empty .empty) (.node 3302427230224 [0] .empty .empty)) (.node 3302427246608 [0] (.node 3302427246599 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk36 : LaneHints := .node 3302024642579 [1] residueSplitUniformBenchRoot26R016P10HintChunk34 residueSplitUniformBenchRoot26R016P10HintChunk35
private def residueSplitUniformBenchRoot26R016P10HintChunk37 : LaneHints := .node 3301823406105 [1] residueSplitUniformBenchRoot26R016P10HintChunk33 residueSplitUniformBenchRoot26R016P10HintChunk36
private def residueSplitUniformBenchRoot26R016P10HintChunk38 : LaneHints := (.node 3302427320336 [0] (.node 3302427303943 [1] (.node 3302427295754 [2] (.node 3302427295745 [23,24,34] .empty .empty) (.node 3302427295763 [9] .empty .empty)) (.node 3302427303961 [19,4] (.node 3302427303952 [0] .empty .empty) (.node 3302427320327 [1] .empty .empty))) (.node 3302427369491 [9] (.node 3302427369473 [2] (.node 3302427320345 [35] .empty .empty) (.node 3302427369482 [11] .empty .empty)) (.node 3302427377680 [0] (.node 3302427377671 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk39 : LaneHints := (.node 3302628573194 [0] (.node 3302628524036 [15] (.node 3302427394064 [0] (.node 3302427394055 [1] .empty .empty) (.node 3302427394073 [23,35] .empty .empty)) (.node 3302628524054 [4] (.node 3302628524045 [2] .empty .empty) (.node 3302628573185 [1] .empty .empty))) (.node 3302628597782 [2] (.node 3302628597764 [4] (.node 3302628573203 [9] .empty .empty) (.node 3302628597773 [15] .empty .empty)) (.node 3302628646922 [0] (.node 3302628646913 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk40 : LaneHints := .node 3302427377689 [9] residueSplitUniformBenchRoot26R016P10HintChunk38 residueSplitUniformBenchRoot26R016P10HintChunk39
private def residueSplitUniformBenchRoot26R016P10HintChunk41 : LaneHints := (.node 3303031201808 [1] (.node 3302628720641 [1] (.node 3302628671501 [4] (.node 3302628671492 [2] .empty .empty) (.node 3302628671510 [15] .empty .empty)) (.node 3302628720659 [9] (.node 3302628720650 [0] .empty .empty) (.node 3303031201799 [2] .empty .empty))) (.node 3303031218201 [0] (.node 3303031218183 [28] (.node 3303031201817 [0] .empty .empty) (.node 3303031218192 [1] .empty .empty)) (.node 3303031226378 [11] (.node 3303031226369 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk42 : LaneHints := (.node 3303031300106 [2] (.node 3303031291911 [19,4] (.node 3303031275536 [1] (.node 3303031275527 [30] .empty .empty) (.node 3303031275545 [0] .empty .empty)) (.node 3303031291929 [0] (.node 3303031291920 [1] .empty .empty) (.node 3303031300097 [16] .empty .empty))) (.node 3303031349273 [0] (.node 3303031349255 [30] (.node 3303031300115 [9] .empty .empty) (.node 3303031349264 [1] .empty .empty)) (.node 3303031365648 [1] (.node 3303031365639 [53,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk43 : LaneHints := .node 3303031226387 [9] residueSplitUniformBenchRoot26R016P10HintChunk41 residueSplitUniformBenchRoot26R016P10HintChunk42
private def residueSplitUniformBenchRoot26R016P10HintChunk44 : LaneHints := .node 3302628646931 [4] residueSplitUniformBenchRoot26R016P10HintChunk40 residueSplitUniformBenchRoot26R016P10HintChunk43
private def residueSplitUniformBenchRoot26R016P10HintChunk45 : LaneHints := .node 3302427246617 [2] residueSplitUniformBenchRoot26R016P10HintChunk37 residueSplitUniformBenchRoot26R016P10HintChunk44
private def residueSplitUniformBenchRoot26R016P10HintChunk46 : LaneHints := (.node 3303232528394 [1] (.node 3303232503812 [4] (.node 3303031373834 [11] (.node 3303031373825 [23,16] .empty .empty) (.node 3303031373843 [2] .empty .empty)) (.node 3303232503830 [15] (.node 3303232503821 [2] .empty .empty) (.node 3303232528385 [2] .empty .empty))) (.node 3303232577558 [4] (.node 3303232577540 [2] (.node 3303232528403 [0] .empty .empty) (.node 3303232577549 [15] .empty .empty)) (.node 3303232602122 [1] (.node 3303232602113 [4] .empty .empty) (.node 3303232602131 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R016P10HintChunk47 : LaneHints := (.node 3303635181587 [2] (.node 3303232675850 [1] (.node 3303232651286 [2] (.node 3303232651277 [4] .empty .empty) (.node 3303232675841 [50] .empty .empty)) (.node 3303635181569 [24,34,16] (.node 3303232675859 [0] .empty .empty) (.node 3303635181578 [11] .empty .empty))) (.node 3303635206151 [0] (.node 3303635189776 [28] (.node 3303635189767 [0] .empty .empty) (.node 3303635189785 [1] .empty .empty)) (.node 3303635206169 [1] (.node 3303635206160 [29,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk48 : LaneHints := .node 3303232651268 [15] residueSplitUniformBenchRoot26R016P10HintChunk46 residueSplitUniformBenchRoot26R016P10HintChunk47
private def residueSplitUniformBenchRoot26R016P10HintChunk49 : LaneHints := (.node 3303635279897 [1] (.node 3303635263504 [19,4] (.node 3303635255315 [9] (.node 3303635255306 [2] .empty .empty) (.node 3303635263495 [0] .empty .empty)) (.node 3303635279879 [0] (.node 3303635263513 [1] .empty .empty) (.node 3303635279888 [2] .empty .empty))) (.node 3303635337223 [0] (.node 3303635329034 [11] (.node 3303635329025 [2] .empty .empty) (.node 3303635329043 [9] .empty .empty)) (.node 3303635337241 [1] (.node 3303635337232 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk50 : LaneHints := (.node 3303836532755 [1] (.node 3303836483597 [4] (.node 3303635353625 [1] (.node 3303635353616 [29,60] .empty .empty) (.node 3303836483588 [26] .empty .empty)) (.node 3303836532737 [0] (.node 3303836483606 [25] .empty .empty) (.node 3303836532746 [2] .empty .empty))) (.node 3303836606465 [0] (.node 3303836557325 [26] (.node 3303836557316 [25] .empty .empty) (.node 3303836557334 [4] .empty .empty)) (.node 3303836606483 [1] (.node 3303836606474 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk51 : LaneHints := .node 3303635353607 [0] residueSplitUniformBenchRoot26R016P10HintChunk49 residueSplitUniformBenchRoot26R016P10HintChunk50
private def residueSplitUniformBenchRoot26R016P10HintChunk52 : LaneHints := .node 3303635255297 [16] residueSplitUniformBenchRoot26R016P10HintChunk48 residueSplitUniformBenchRoot26R016P10HintChunk51
private def residueSplitUniformBenchRoot26R016P10HintChunk53 : LaneHints := (.node 4400126984271 [33] (.node 3303836680202 [11] (.node 3303836631062 [26] (.node 3303836631053 [25] .empty .empty) (.node 3303836680193 [0] .empty .empty)) (.node 4400126984217 [8] (.node 3303836680211 [1] .empty .empty) (.node 4400126984244 [14] .empty .empty))) (.node 4400127426585 [8] (.node 4400127205428 [13] (.node 4400127205401 [8] .empty .empty) (.node 4400127205455 [14] .empty .empty)) (.node 4400127426639 [13] (.node 4400127426612 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk54 : LaneHints := (.node 4401939390543 [33] (.node 4401939169332 [8] (.node 4401938948175 [13] (.node 4401938948148 [8] .empty .empty) (.node 4401939169305 [59] .empty .empty)) (.node 4401939390489 [13] (.node 4401939169359 [14] .empty .empty) (.node 4401939390516 [8] .empty .empty))) (.node 4403751084057 [61] (.node 4403750862900 [14] (.node 4403750862873 [13] .empty .empty) (.node 4403750862927 [8] .empty .empty)) (.node 4403751084111 [8] (.node 4403751084084 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk55 : LaneHints := .node 4401938948121 [14] residueSplitUniformBenchRoot26R016P10HintChunk53 residueSplitUniformBenchRoot26R016P10HintChunk54
private def residueSplitUniformBenchRoot26R016P10HintChunk56 : LaneHints := (.node 4405563048015 [14] (.node 4405562826804 [36] (.node 4403751305295 [8] (.node 4403751305268 [36] .empty .empty) (.node 4405562826777 [8] .empty .empty)) (.node 4405563047961 [8] (.node 4405562826831 [13] .empty .empty) (.node 4405563047988 [13] .empty .empty))) (.node 4407374741529 [13] (.node 4405563269172 [14] (.node 4405563269145 [8] .empty .empty) (.node 4405563269199 [33] .empty .empty)) (.node 4407374741583 [33] (.node 4407374741556 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk57 : LaneHints := (.node 4409186705487 [8] (.node 4407375183924 [8] (.node 4407374962767 [14] (.node 4407374962740 [8] .empty .empty) (.node 4407375183897 [14] .empty .empty)) (.node 4409186705433 [14] (.node 4407375183951 [13] .empty .empty) (.node 4409186705460 [36] .empty .empty))) (.node 4409187147801 [13] (.node 4409186926644 [13] (.node 4409186926617 [61] .empty .empty) (.node 4409186926671 [8] .empty .empty)) (.node 4409187147855 [8] (.node 4409187147828 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P10HintChunk58 : LaneHints := .node 4407374962713 [59] residueSplitUniformBenchRoot26R016P10HintChunk56 residueSplitUniformBenchRoot26R016P10HintChunk57
private def residueSplitUniformBenchRoot26R016P10HintChunk59 : LaneHints := .node 4403751305241 [14] residueSplitUniformBenchRoot26R016P10HintChunk55 residueSplitUniformBenchRoot26R016P10HintChunk58
private def residueSplitUniformBenchRoot26R016P10HintChunk60 : LaneHints := .node 3303836631044 [4] residueSplitUniformBenchRoot26R016P10HintChunk52 residueSplitUniformBenchRoot26R016P10HintChunk59
private def residueSplitUniformBenchRoot26R016P10HintChunk61 : LaneHints := .node 3303031365657 [0] residueSplitUniformBenchRoot26R016P10HintChunk45 residueSplitUniformBenchRoot26R016P10HintChunk60
private def residueSplitUniformBenchRoot26R016P10HintChunk62 : LaneHints := .node 3301420687370 [1] residueSplitUniformBenchRoot26R016P10HintChunk30 residueSplitUniformBenchRoot26R016P10HintChunk61
def residueSplitUniformBenchRoot26R016P10Hints : LaneHints := residueSplitUniformBenchRoot26R016P10HintChunk62
theorem residueSplitUniformBenchRoot26R016P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P10Atoms residueSplitUniformBenchRoot26R016P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R016P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P10Atoms residueSplitUniformBenchRoot26R016P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R016P01Shot10,residueSplitUniformBenchRoot26R016P06Shot11,residueSplitUniformBenchRoot26R016P02Shot9,residueSplitUniformBenchRoot26R016P01Shot18,residueSplitUniformBenchRoot26R016P09Shot11,residueSplitUniformBenchRoot26R016P09Shot9,residueSplitUniformBenchRoot26R016P01Shot0,residueSplitUniformBenchRoot26R016P01Shot3,residueSplitUniformBenchRoot26R016P01Shot5,residueSplitUniformBenchRoot26R016P01Shot7,residueSplitUniformBenchRoot26R016P01Shot8,residueSplitUniformBenchRoot26R016P01Shot9,residueSplitUniformBenchRoot26R016P01Shot37,residueSplitUniformBenchRoot26R016P01Shot38,residueSplitUniformBenchRoot26R016P01Shot40,residueSplitUniformBenchRoot26R016P01Shot41,residueSplitUniformBenchRoot26R016P01Shot42,residueSplitUniformBenchRoot26R016P01Shot43,residueSplitUniformBenchRoot26R016P11Shot18,residueSplitUniformBenchRoot26R016P11Shot19]
def residueSplitUniformBenchRoot26R016P11Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩]
theorem residueSplitUniformBenchRoot26R016P11Same : residueSplitUniformBenchRoot26R016P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R016P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R016P11HintChunk0 : LaneHints := (.node 1101524901890 [1,3] (.node 1101524893697 [5] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1,3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1,2] (.node 1101524910081 [1,3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P11HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [1,19] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P11HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot26R016P11HintChunk0 residueSplitUniformBenchRoot26R016P11HintChunk1
private def residueSplitUniformBenchRoot26R016P11HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1,3] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1,3] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [1,3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1,2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P11HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [0] (.node 1101793345536 [4] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [1,18] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R016P11HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot26R016P11HintChunk3 residueSplitUniformBenchRoot26R016P11HintChunk4
private def residueSplitUniformBenchRoot26R016P11HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot26R016P11HintChunk2 residueSplitUniformBenchRoot26R016P11HintChunk5
def residueSplitUniformBenchRoot26R016P11Hints : LaneHints := residueSplitUniformBenchRoot26R016P11HintChunk6
theorem residueSplitUniformBenchRoot26R016P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P11Atoms residueSplitUniformBenchRoot26R016P11Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R016P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R016P11Atoms residueSplitUniformBenchRoot26R016P11Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P01Boxes : List Rect := [⟨53248,53760,65536,66048⟩]
theorem residueSplitUniformBenchRoot26R016P01Packet : PacketClaim residueSplitUniformBenchRoot26R016P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R016P01Shots residueSplitUniformBenchRoot26R016P01Atoms residueSplitUniformBenchRoot26R016P01Same residueSplitUniformBenchRoot26R016P01Hints 4
    residueSplitUniformBenchRoot26R016P01Even residueSplitUniformBenchRoot26R016P01Odd residueSplitUniformBenchRoot26R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R016P01Packet
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P02Boxes : List Rect := [⟨53248,53504,66048,66304⟩,⟨53248,53504,66304,66560⟩,⟨53248,53760,66560,67072⟩,⟨53504,53760,66304,66560⟩,⟨53760,54272,67072,67584⟩]
theorem residueSplitUniformBenchRoot26R016P02Packet : PacketClaim residueSplitUniformBenchRoot26R016P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R016P02Shots residueSplitUniformBenchRoot26R016P02Atoms residueSplitUniformBenchRoot26R016P02Same residueSplitUniformBenchRoot26R016P02Hints 1
    residueSplitUniformBenchRoot26R016P02Even residueSplitUniformBenchRoot26R016P02Odd residueSplitUniformBenchRoot26R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R016P02Packet
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P03Boxes : List Rect := [⟨53248,53504,67072,67328⟩,⟨53248,53504,67328,67584⟩]
theorem residueSplitUniformBenchRoot26R016P03Packet : PacketClaim residueSplitUniformBenchRoot26R016P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R016P03Shots residueSplitUniformBenchRoot26R016P03Atoms residueSplitUniformBenchRoot26R016P03Same residueSplitUniformBenchRoot26R016P03Hints 4
    residueSplitUniformBenchRoot26R016P03Even residueSplitUniformBenchRoot26R016P03Odd residueSplitUniformBenchRoot26R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R016P03Packet
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P04Boxes : List Rect := [⟨53504,53760,66048,66304⟩,⟨53760,54272,66560,67072⟩]
theorem residueSplitUniformBenchRoot26R016P04Packet : PacketClaim residueSplitUniformBenchRoot26R016P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R016P04Shots residueSplitUniformBenchRoot26R016P04Atoms residueSplitUniformBenchRoot26R016P04Same residueSplitUniformBenchRoot26R016P04Hints 4
    residueSplitUniformBenchRoot26R016P04Even residueSplitUniformBenchRoot26R016P04Odd residueSplitUniformBenchRoot26R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R016P04Packet
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P05Boxes : List Rect := [⟨53504,53760,67072,67328⟩]
theorem residueSplitUniformBenchRoot26R016P05Packet : PacketClaim residueSplitUniformBenchRoot26R016P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R016P05Shots residueSplitUniformBenchRoot26R016P05Atoms residueSplitUniformBenchRoot26R016P05Same residueSplitUniformBenchRoot26R016P05Hints 1
    residueSplitUniformBenchRoot26R016P05Even residueSplitUniformBenchRoot26R016P05Odd residueSplitUniformBenchRoot26R016P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R016P05Packet
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P06Boxes : List Rect := [⟨53504,53760,67328,67584⟩]
theorem residueSplitUniformBenchRoot26R016P06Packet : PacketClaim residueSplitUniformBenchRoot26R016P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R016P06Shots residueSplitUniformBenchRoot26R016P06Atoms residueSplitUniformBenchRoot26R016P06Same residueSplitUniformBenchRoot26R016P06Hints 3
    residueSplitUniformBenchRoot26R016P06Even residueSplitUniformBenchRoot26R016P06Odd residueSplitUniformBenchRoot26R016P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R016P06Packet
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P07Boxes : List Rect := [⟨53760,54272,65536,66048⟩]
theorem residueSplitUniformBenchRoot26R016P07Packet : PacketClaim residueSplitUniformBenchRoot26R016P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R016P07Shots residueSplitUniformBenchRoot26R016P07Atoms residueSplitUniformBenchRoot26R016P07Same residueSplitUniformBenchRoot26R016P07Hints 4
    residueSplitUniformBenchRoot26R016P07Even residueSplitUniformBenchRoot26R016P07Odd residueSplitUniformBenchRoot26R016P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R016P07Packet
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P08Boxes : List Rect := [⟨53760,54272,66048,66560⟩]
theorem residueSplitUniformBenchRoot26R016P08Packet : PacketClaim residueSplitUniformBenchRoot26R016P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R016P08Shots residueSplitUniformBenchRoot26R016P08Atoms residueSplitUniformBenchRoot26R016P08Same residueSplitUniformBenchRoot26R016P08Hints 4
    residueSplitUniformBenchRoot26R016P08Even residueSplitUniformBenchRoot26R016P08Odd residueSplitUniformBenchRoot26R016P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R016P08Packet
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P09Boxes : List Rect := [⟨54272,54784,65536,66048⟩,⟨54528,54784,66048,66304⟩,⟨54528,54784,66304,66560⟩,⟨54784,55296,66048,66560⟩,⟨54784,55296,66560,67072⟩,⟨54784,55040,67072,67328⟩,⟨55040,55296,67072,67328⟩,⟨55040,55296,67328,67584⟩]
theorem residueSplitUniformBenchRoot26R016P09Packet : PacketClaim residueSplitUniformBenchRoot26R016P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R016P09Shots residueSplitUniformBenchRoot26R016P09Atoms residueSplitUniformBenchRoot26R016P09Same residueSplitUniformBenchRoot26R016P09Hints 1
    residueSplitUniformBenchRoot26R016P09Even residueSplitUniformBenchRoot26R016P09Odd residueSplitUniformBenchRoot26R016P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R016P09Packet
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P10Boxes : List Rect := [⟨54272,54528,66048,66304⟩,⟨54272,54528,66304,66560⟩,⟨54272,54784,66560,67072⟩,⟨54272,54784,67072,67584⟩,⟨54784,55040,67328,67584⟩]
theorem residueSplitUniformBenchRoot26R016P10Packet : PacketClaim residueSplitUniformBenchRoot26R016P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R016P10Shots residueSplitUniformBenchRoot26R016P10Atoms residueSplitUniformBenchRoot26R016P10Same residueSplitUniformBenchRoot26R016P10Hints 4
    residueSplitUniformBenchRoot26R016P10Even residueSplitUniformBenchRoot26R016P10Odd residueSplitUniformBenchRoot26R016P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R016P10Packet
end Tetrahedral.Stage3.Astra26R016
namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R016P11Boxes : List Rect := [⟨54784,55296,65536,66048⟩]
theorem residueSplitUniformBenchRoot26R016P11Packet : PacketClaim residueSplitUniformBenchRoot26R016P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R016P11Shots residueSplitUniformBenchRoot26R016P11Atoms residueSplitUniformBenchRoot26R016P11Same residueSplitUniformBenchRoot26R016P11Hints 1
    residueSplitUniformBenchRoot26R016P11Even residueSplitUniformBenchRoot26R016P11Odd residueSplitUniformBenchRoot26R016P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R016P11Packet
end Tetrahedral.Stage3.Astra26R016

namespace Tetrahedral.Stage3.Astra26R016
open Simplex Step2Finish
private theorem rootShard26R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,53760,65536,66048⟩)
  | 1 => decide (r = ⟨53248,53504,66048,66304⟩)
  | 2 => decide (r = ⟨53248,53504,66304,66560⟩)
  | 3 => decide (r = ⟨53248,53760,66560,67072⟩)
  | 4 => decide (r = ⟨53248,53504,67072,67328⟩)
  | 5 => decide (r = ⟨53248,53504,67328,67584⟩)
  | 6 => decide (r = ⟨53504,53760,66048,66304⟩)
  | 7 => decide (r = ⟨53504,53760,66304,66560⟩)
  | 8 => decide (r = ⟨53504,53760,67072,67328⟩)
  | 9 => decide (r = ⟨53504,53760,67328,67584⟩)
  | 10 => decide (r = ⟨53760,54272,65536,66048⟩)
  | 11 => decide (r = ⟨53760,54272,66048,66560⟩)
  | 12 => decide (r = ⟨53760,54272,66560,67072⟩)
  | 13 => decide (r = ⟨53760,54272,67072,67584⟩)
  | 14 => decide (r = ⟨54272,54784,65536,66048⟩)
  | 15 => decide (r = ⟨54272,54528,66048,66304⟩)
  | 16 => decide (r = ⟨54272,54528,66304,66560⟩)
  | 17 => decide (r = ⟨54272,54784,66560,67072⟩)
  | 18 => decide (r = ⟨54272,54784,67072,67584⟩)
  | 19 => decide (r = ⟨54528,54784,66048,66304⟩)
  | 20 => decide (r = ⟨54528,54784,66304,66560⟩)
  | 21 => decide (r = ⟨54784,55296,65536,66048⟩)
  | 22 => decide (r = ⟨54784,55296,66048,66560⟩)
  | 23 => decide (r = ⟨54784,55296,66560,67072⟩)
  | 24 => decide (r = ⟨54784,55040,67072,67328⟩)
  | 25 => decide (r = ⟨54784,55040,67328,67584⟩)
  | 26 => decide (r = ⟨55040,55296,67072,67328⟩)
  | 27 => decide (r = ⟨55040,55296,67328,67584⟩)
  | _ => false
private theorem rootShard26R016leaf (p : Nat) (box : Rect) (h : rootShard26R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,53760,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,53504,66048,66304⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,53504,66304,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,53504,67072,67328⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P03Packet (by decide +kernel)
  · have eq : box = ⟨53248,53504,67328,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P03Packet (by decide +kernel)
  · have eq : box = ⟨53504,53760,66048,66304⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P04Packet (by decide +kernel)
  · have eq : box = ⟨53504,53760,66304,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P02Packet (by decide +kernel)
  · have eq : box = ⟨53504,53760,67072,67328⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P05Packet (by decide +kernel)
  · have eq : box = ⟨53504,53760,67328,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P06Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P07Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P08Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P04Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P09Packet (by decide +kernel)
  · have eq : box = ⟨54272,54528,66048,66304⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P10Packet (by decide +kernel)
  · have eq : box = ⟨54272,54528,66304,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P10Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P10Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P10Packet (by decide +kernel)
  · have eq : box = ⟨54528,54784,66048,66304⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P09Packet (by decide +kernel)
  · have eq : box = ⟨54528,54784,66304,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P09Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P11Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P09Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P09Packet (by decide +kernel)
  · have eq : box = ⟨54784,55040,67072,67328⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P09Packet (by decide +kernel)
  · have eq : box = ⟨54784,55040,67328,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P10Packet (by decide +kernel)
  · have eq : box = ⟨55040,55296,67072,67328⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P09Packet (by decide +kernel)
  · have eq : box = ⟨55040,55296,67328,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R016restrict _ _ residueSplitUniformBenchRoot26R016P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R016tree : GridQuad := (.split (.split (.leaf 0) (.leaf 10) (.split (.leaf 1) (.leaf 6) (.leaf 2) (.leaf 7)) (.leaf 11)) (.split (.leaf 14) (.leaf 21) (.split (.leaf 15) (.leaf 19) (.leaf 16) (.leaf 20)) (.leaf 22)) (.split (.leaf 3) (.leaf 12) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9)) (.leaf 13)) (.split (.leaf 17) (.leaf 23) (.leaf 18) (.split (.leaf 24) (.leaf 26) (.leaf 25) (.leaf 27))))
theorem rootShard26R016Sound (i j : Nat) (h : (gridSquare 53248 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R016leaf p box h) a b hin)
    rootShard26R016tree (by decide +kernel) h
#print axioms rootShard26R016Sound
end Tetrahedral.Stage3.Astra26R016

namespace Tetrahedral.Stage3.Astra26R016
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
def rootProdBlock8101626Boxes : List Rect := [⟨53248,53760,65536,66048⟩,⟨53248,53504,66048,66304⟩,⟨53248,53504,66304,66560⟩,⟨53248,53760,66560,67072⟩,⟨53504,53760,66304,66560⟩,⟨53760,54272,67072,67584⟩,⟨53248,53504,67072,67328⟩,⟨53248,53504,67328,67584⟩,⟨53504,53760,66048,66304⟩,⟨53760,54272,66560,67072⟩,⟨53504,53760,67072,67328⟩,⟨53504,53760,67328,67584⟩,⟨53760,54272,65536,66048⟩,⟨53760,54272,66048,66560⟩,⟨54272,54784,65536,66048⟩,⟨54528,54784,66048,66304⟩,⟨54528,54784,66304,66560⟩,⟨54784,55296,66048,66560⟩,⟨54784,55296,66560,67072⟩,⟨54784,55040,67072,67328⟩,⟨55040,55296,67072,67328⟩,⟨55040,55296,67328,67584⟩,⟨54272,54528,66048,66304⟩,⟨54272,54528,66304,66560⟩,⟨54272,54784,66560,67072⟩,⟨54272,54784,67072,67584⟩,⟨54784,55040,67328,67584⟩,⟨54784,55296,65536,66048⟩]
theorem rootProdBlock8101626Packet : PacketClaim rootProdBlock8101626Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101626Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R016P11Packet (by decide +kernel)
theorem rootProdBlock8101626Count : (coverageCells rootProdBlock8101626Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101626Boxes, rectApart]
#print axioms rootProdBlock8101626Packet
#print axioms rootProdBlock8101626Count
end Tetrahedral.Stage3.Astra26R016
