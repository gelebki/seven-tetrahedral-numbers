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
namespace Tetrahedral.Stage3.Astra16R006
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

def residueSplitUniformBenchRoot16R006P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,8,2,(-99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,8,2,(-99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,6,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R006
namespace Tetrahedral.Stage3.Astra16R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R006P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P02Shot16 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R006
namespace Tetrahedral.Stage3.Astra16R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R006P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R006
namespace Tetrahedral.Stage3.Astra16R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R006P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P04Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P04Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P04Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P04Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P04Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P04Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P04Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P04Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P04Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P04Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P04Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P04Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P04Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P04Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P04Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P04Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P04Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P04Shot121 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P04Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95038,0,5,9,16,16,4,27,9,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,4,6⟩,⟨16,9,5⟩,.cba⟩ ⟨95038,0,5,9,16,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R006
namespace Tetrahedral.Stage3.Astra16R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R006P05Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P05Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot16R006P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P05Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P05Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P05Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P05Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P05Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R006
namespace Tetrahedral.Stage3.Astra16R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R006P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R006P06Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R006P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,6,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R006P06Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,5,0,(11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R006
namespace Tetrahedral.Stage3.Astra16R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R006P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R006P01Shot4,residueSplitUniformBenchRoot16R006P01Shot1,residueSplitUniformBenchRoot16R006P01Shot3,residueSplitUniformBenchRoot16R006P01Shot12,residueSplitUniformBenchRoot16R006P01Shot22,residueSplitUniformBenchRoot16R006P01Shot24,residueSplitUniformBenchRoot16R006P01Shot6,residueSplitUniformBenchRoot16R006P01Shot33,residueSplitUniformBenchRoot16R006P01Shot34,residueSplitUniformBenchRoot16R006P01Shot68,residueSplitUniformBenchRoot16R006P01Shot70,residueSplitUniformBenchRoot16R006P01Shot14,residueSplitUniformBenchRoot16R006P01Shot16,residueSplitUniformBenchRoot16R006P01Shot42,residueSplitUniformBenchRoot16R006P01Shot11,residueSplitUniformBenchRoot16R006P01Shot17,residueSplitUniformBenchRoot16R006P01Shot32,residueSplitUniformBenchRoot16R006P01Shot13,residueSplitUniformBenchRoot16R006P01Shot25,residueSplitUniformBenchRoot16R006P01Shot15,residueSplitUniformBenchRoot16R006P01Shot26,residueSplitUniformBenchRoot16R006P01Shot27,residueSplitUniformBenchRoot16R006P01Shot31,residueSplitUniformBenchRoot16R006P01Shot35,residueSplitUniformBenchRoot16R006P01Shot59,residueSplitUniformBenchRoot16R006P01Shot18,residueSplitUniformBenchRoot16R006P01Shot21,residueSplitUniformBenchRoot16R006P01Shot49,residueSplitUniformBenchRoot16R006P01Shot20,residueSplitUniformBenchRoot16R006P01Shot71,residueSplitUniformBenchRoot16R006P01Shot8,residueSplitUniformBenchRoot16R006P01Shot19,residueSplitUniformBenchRoot16R006P01Shot40,residueSplitUniformBenchRoot16R006P01Shot41,residueSplitUniformBenchRoot16R006P01Shot50,residueSplitUniformBenchRoot16R006P01Shot54,residueSplitUniformBenchRoot16R006P01Shot23,residueSplitUniformBenchRoot16R006P01Shot36,residueSplitUniformBenchRoot16R006P01Shot46,residueSplitUniformBenchRoot16R006P01Shot51,residueSplitUniformBenchRoot16R006P01Shot52,residueSplitUniformBenchRoot16R006P01Shot62,residueSplitUniformBenchRoot16R006P01Shot64,residueSplitUniformBenchRoot16R006P01Shot28,residueSplitUniformBenchRoot16R006P01Shot29,residueSplitUniformBenchRoot16R006P01Shot38,residueSplitUniformBenchRoot16R006P01Shot39,residueSplitUniformBenchRoot16R006P01Shot48,residueSplitUniformBenchRoot16R006P01Shot53,residueSplitUniformBenchRoot16R006P01Shot73,residueSplitUniformBenchRoot16R006P01Shot77,residueSplitUniformBenchRoot16R006P01Shot82,residueSplitUniformBenchRoot16R006P01Shot37,residueSplitUniformBenchRoot16R006P01Shot44,residueSplitUniformBenchRoot16R006P01Shot45,residueSplitUniformBenchRoot16R006P01Shot47,residueSplitUniformBenchRoot16R006P01Shot55,residueSplitUniformBenchRoot16R006P01Shot58,residueSplitUniformBenchRoot16R006P01Shot69,residueSplitUniformBenchRoot16R006P01Shot74,residueSplitUniformBenchRoot16R006P01Shot75,residueSplitUniformBenchRoot16R006P01Shot79,residueSplitUniformBenchRoot16R006P01Shot80,residueSplitUniformBenchRoot16R006P01Shot83,residueSplitUniformBenchRoot16R006P01Shot85,residueSplitUniformBenchRoot16R006P01Shot86,residueSplitUniformBenchRoot16R006P01Shot87,residueSplitUniformBenchRoot16R006P01Shot90,residueSplitUniformBenchRoot16R006P01Shot0,residueSplitUniformBenchRoot16R006P01Shot2,residueSplitUniformBenchRoot16R006P01Shot5,residueSplitUniformBenchRoot16R006P01Shot7,residueSplitUniformBenchRoot16R006P01Shot9,residueSplitUniformBenchRoot16R006P01Shot10,residueSplitUniformBenchRoot16R006P01Shot56,residueSplitUniformBenchRoot16R006P01Shot57,residueSplitUniformBenchRoot16R006P01Shot60,residueSplitUniformBenchRoot16R006P01Shot61,residueSplitUniformBenchRoot16R006P01Shot63,residueSplitUniformBenchRoot16R006P01Shot65,residueSplitUniformBenchRoot16R006P01Shot66,residueSplitUniformBenchRoot16R006P01Shot67,residueSplitUniformBenchRoot16R006P01Shot72,residueSplitUniformBenchRoot16R006P01Shot76]
def residueSplitUniformBenchRoot16R006P01Atoms : List PlainAtom := [⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-99),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-99),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,1,64,3,(-25),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-25),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(-16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,1,64,3,(-31),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(0),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R006P01Same : residueSplitUniformBenchRoot16R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R006P01HintChunk0 : LaneHints := (.node 1101524910080 [43,48] (.node 1101524893698 [20] (.node 1101524893696 [44,80] (.node 2080374784 [68,69,70,71,72,73,74,75,76,77,78,79] (.node 2013265920 [68,69,70,71,72,73,74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [43,48] (.node 1101524901888 [20] .empty .empty) (.node 1101524901890 [21] .empty .empty))) (.node 1101592002562 [21] (.node 1101592002560 [20] (.node 1101524910082 [20] (.node 1101524910081 [21] .empty .empty) .empty) (.node 1101592002561 [43] .empty .empty)) (.node 1101592010754 [21] (.node 1101592010752 [20] .empty .empty) (.node 1101592018944 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk1 : LaneHints := (.node 1101659127810 [44,65] (.node 1101659119617 [21] (.node 1101659111426 [48] (.node 1101659111425 [20] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119616 [44,65] .empty .empty)) (.node 1101659127808 [21] (.node 1101659119618 [20] .empty .empty) (.node 1101659127809 [20] .empty .empty))) (.node 1101726228480 [43,48] (.node 1101726220289 [21] (.node 1101726220288 [44,80] .empty .empty) (.node 1101726220290 [20] .empty .empty)) (.node 1101726228482 [20] (.node 1101726228481 [21] .empty .empty) (.node 1101726236672 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk2 : LaneHints := .node 1101592018945 [20] residueSplitUniformBenchRoot16R006P01HintChunk0 residueSplitUniformBenchRoot16R006P01HintChunk1
private def residueSplitUniformBenchRoot16R006P01HintChunk3 : LaneHints := (.node 1101860438016 [21] (.node 1101793337344 [21] (.node 1101793329153 [43] (.node 1101793329152 [20] (.node 1101726236674 [21] .empty .empty) .empty) (.node 1101793329154 [21] .empty .empty)) (.node 1101793345536 [20] (.node 1101793337345 [20] .empty .empty) (.node 1101793345538 [21] .empty .empty))) (.node 1101860446210 [44,65] (.node 1101860446208 [21] (.node 1101860438018 [48] (.node 1101860438017 [20] .empty .empty) .empty) (.node 1101860446209 [20] .empty .empty)) (.node 1101860454401 [21] (.node 1101860454400 [44,65] .empty .empty) (.node 1101860454402 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk4 : LaneHints := (.node 2201103630337 [25] (.node 2201036546054 [19] (.node 2201036546048 [31] (.node 2201036521478 [47] (.node 2201036521475 [31] .empty .empty) .empty) (.node 2201036546051 [47] .empty .empty)) (.node 2201036570627 [19] (.node 2201036570624 [47] .empty .empty) (.node 2201036570630 [31] .empty .empty))) (.node 2201103638532 [25] (.node 2201103630343 [3] (.node 2201103630340 [15] .empty .empty) (.node 2201103638529 [3] .empty .empty)) (.node 2201103646722 [3] (.node 2201103638535 [2] .empty .empty) (.node 2201103646725 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk5 : LaneHints := .node 2201036521472 [19] residueSplitUniformBenchRoot16R006P01HintChunk3 residueSplitUniformBenchRoot16R006P01HintChunk4
private def residueSplitUniformBenchRoot16R006P01HintChunk6 : LaneHints := .node 1101726236673 [43,48] residueSplitUniformBenchRoot16R006P01HintChunk2 residueSplitUniformBenchRoot16R006P01HintChunk5
private def residueSplitUniformBenchRoot16R006P01HintChunk7 : LaneHints := (.node 2201103679489 [15] (.node 2201103663111 [2] (.node 2201103654919 [15] (.node 2201103654916 [40] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103663108 [25] .empty .empty)) (.node 2201103671301 [27] (.node 2201103671298 [2] .empty .empty) (.node 2201103671304 [49,50] .empty .empty))) (.node 2201103687687 [2] (.node 2201103687681 [49,60,50] (.node 2201103679495 [40] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201103695877 [27] (.node 2201103695874 [3] .empty .empty) (.node 2201103695880 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk8 : LaneHints := (.node 2201170780162 [2] (.node 2201170755592 [24] (.node 2201170755586 [2] (.node 2201170747398 [39] (.node 2201170747395 [24] .empty .empty) .empty) (.node 2201170755589 [27] .empty .empty)) (.node 2201170771971 [2] (.node 2201170771968 [14] .empty .empty) (.node 2201170771974 [39] .empty .empty))) (.node 2201170796550 [2] (.node 2201170796544 [14] (.node 2201170780165 [14] .empty .empty) (.node 2201170796547 [24] .empty .empty)) (.node 2201170804741 [27] (.node 2201170804738 [2] .empty .empty) (.node 2201170804744 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk9 : LaneHints := .node 2201170747392 [2] residueSplitUniformBenchRoot16R006P01HintChunk7 residueSplitUniformBenchRoot16R006P01HintChunk8
private def residueSplitUniformBenchRoot16R006P01HintChunk10 : LaneHints := (.node 2201304956929 [25] (.node 2201237872646 [15] (.node 2201237872640 [19] (.node 2201237848070 [19] (.node 2201237848067 [15] .empty .empty) .empty) (.node 2201237872643 [31] .empty .empty)) (.node 2201237897219 [19] (.node 2201237897216 [15] .empty .empty) (.node 2201237897222 [31] .empty .empty))) (.node 2201304965128 [3] (.node 2201304965122 [2] (.node 2201304956935 [15] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965125 [27] .empty .empty)) (.node 2201304973316 [25] (.node 2201304973313 [2] .empty .empty) (.node 2201304973319 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk11 : LaneHints := (.node 2201305006081 [15] (.node 2201304989704 [3] (.node 2201304989698 [26] (.node 2201304981511 [28] (.node 2201304981508 [15] .empty .empty) .empty) (.node 2201304989701 [2] .empty .empty)) (.node 2201304997892 [3] (.node 2201304997889 [2] .empty .empty) (.node 2201304997895 [41,42,63] .empty .empty))) (.node 2201305014277 [27] (.node 2201305006087 [3] (.node 2201305006084 [28] .empty .empty) (.node 2201305014274 [26] .empty .empty)) (.node 2201305022465 [2] (.node 2201305014280 [2] .empty .empty) (.node 2201305022468 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk12 : LaneHints := .node 2201304981505 [3] residueSplitUniformBenchRoot16R006P01HintChunk10 residueSplitUniformBenchRoot16R006P01HintChunk11
private def residueSplitUniformBenchRoot16R006P01HintChunk13 : LaneHints := .node 2201237848064 [31] residueSplitUniformBenchRoot16R006P01HintChunk9 residueSplitUniformBenchRoot16R006P01HintChunk12
private def residueSplitUniformBenchRoot16R006P01HintChunk14 : LaneHints := .node 2201103646728 [49,50,61] residueSplitUniformBenchRoot16R006P01HintChunk6 residueSplitUniformBenchRoot16R006P01HintChunk13
private def residueSplitUniformBenchRoot16R006P01HintChunk15 : LaneHints := (.node 2201372098568 [41,42] (.node 2201372082179 [59] (.node 2201372073992 [24] (.node 2201372073989 [2] (.node 2201372073986 [26] .empty .empty) .empty) (.node 2201372082176 [2] .empty .empty)) (.node 2201372098562 [14] (.node 2201372082182 [14] .empty .empty) (.node 2201372098565 [2] .empty .empty))) (.node 2201372123141 [2] (.node 2201372106758 [2] (.node 2201372106755 [59] (.node 2201372106752 [67] .empty .empty) .empty) (.node 2201372123138 [26] .empty .empty)) (.node 2201372131328 [67] (.node 2201372123144 [14] .empty .empty) (.node 2201372131331 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk16 : LaneHints := (.node 2201439223814 [19] (.node 2201439199235 [15] (.node 2201439174662 [15] (.node 2201439174659 [19] (.node 2201439174656 [28] .empty .empty) .empty) (.node 2201439199232 [19] .empty .empty)) (.node 2201439223808 [15] (.node 2201439199238 [28] .empty .empty) (.node 2201439223811 [28] .empty .empty))) (.node 2201506291713 [41,42,63] (.node 2201506283524 [28] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [57,60] .empty .empty)) (.node 2201506291719 [24] (.node 2201506291716 [2] .empty .empty) (.node 2201506299906 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk17 : LaneHints := .node 2201372131334 [14] residueSplitUniformBenchRoot16R006P01HintChunk15 residueSplitUniformBenchRoot16R006P01HintChunk16
private def residueSplitUniformBenchRoot16R006P01HintChunk18 : LaneHints := (.node 2201506324485 [3] (.node 2201506316289 [3] (.node 2201506308100 [3] (.node 2201506308097 [25] (.node 2201506299912 [40] .empty .empty) .empty) (.node 2201506308103 [28] .empty .empty)) (.node 2201506316295 [61] (.node 2201506316292 [2] .empty .empty) (.node 2201506324482 [26] .empty .empty))) (.node 2201506340865 [24] (.node 2201506332676 [57,41,42] (.node 2201506332673 [25] (.node 2201506324488 [2] .empty .empty) .empty) (.node 2201506332679 [3] .empty .empty)) (.node 2201506340871 [3] (.node 2201506340868 [2] .empty .empty) (.node 2201506349058 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk19 : LaneHints := (.node 2201573425155 [14] (.node 2201573408770 [26] (.node 2201573400579 [14] (.node 2201573400576 [24] (.node 2201506349064 [40] .empty .empty) .empty) (.node 2201573400582 [2] .empty .empty)) (.node 2201573408776 [2] (.node 2201573408773 [14] .empty .empty) (.node 2201573425152 [2] .empty .empty))) (.node 2201573433352 [2] (.node 2201573433346 [26] (.node 2201573425158 [39] .empty .empty) (.node 2201573433349 [27] .empty .empty)) (.node 2201573449731 [2] (.node 2201573449728 [24] .empty .empty) (.node 2201573449734 [39] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk20 : LaneHints := .node 2201506349061 [2] residueSplitUniformBenchRoot16R006P01HintChunk18 residueSplitUniformBenchRoot16R006P01HintChunk19
private def residueSplitUniformBenchRoot16R006P01HintChunk21 : LaneHints := .node 2201506299909 [3] residueSplitUniformBenchRoot16R006P01HintChunk17 residueSplitUniformBenchRoot16R006P01HintChunk20
private def residueSplitUniformBenchRoot16R006P01HintChunk22 : LaneHints := (.node 2201640550400 [31] (.node 2201640501254 [47] (.node 2201640501248 [19] (.node 2201573457928 [2] (.node 2201573457925 [27] .empty .empty) .empty) (.node 2201640501251 [31] .empty .empty)) (.node 2201640525827 [19] (.node 2201640525824 [47] .empty .empty) (.node 2201640525830 [31] .empty .empty))) (.node 2201707610119 [3] (.node 2201707610113 [25] (.node 2201640550406 [19] (.node 2201640550403 [47] .empty .empty) .empty) (.node 2201707610116 [15] .empty .empty)) (.node 2201707618309 [27] (.node 2201707618306 [3] .empty .empty) (.node 2201707618312 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk23 : LaneHints := (.node 2201707651076 [25] (.node 2201707634695 [40] (.node 2201707634689 [15] (.node 2201707626503 [2] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642885 [27] (.node 2201707642882 [2] .empty .empty) (.node 2201707642888 [49,50] .empty .empty))) (.node 2201707659271 [15] (.node 2201707659265 [3] (.node 2201707651079 [2] .empty .empty) (.node 2201707659268 [40] .empty .empty)) (.node 2201707667461 [2] (.node 2201707667458 [3] .empty .empty) (.node 2201707667464 [49,50,61] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk24 : LaneHints := .node 2201707626497 [49,60,50] residueSplitUniformBenchRoot16R006P01HintChunk22 residueSplitUniformBenchRoot16R006P01HintChunk23
private def residueSplitUniformBenchRoot16R006P01HintChunk25 : LaneHints := (.node 2201774751746 [2] (.node 2201774727176 [14] (.node 2201774727170 [2] (.node 2201707675655 [2] (.node 2201707675652 [25] .empty .empty) .empty) (.node 2201774727173 [27] .empty .empty)) (.node 2201774735363 [24] (.node 2201774735360 [14] .empty .empty) (.node 2201774735366 [2] .empty .empty))) (.node 2201774776322 [2] (.node 2201774759939 [2] (.node 2201774759936 [14] (.node 2201774751749 [14] .empty .empty) .empty) (.node 2201774759942 [39] .empty .empty)) (.node 2201774776328 [24] (.node 2201774776325 [27] .empty .empty) (.node 2201774784512 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk26 : LaneHints := (.node 2201841876995 [31] (.node 2201841852416 [15] (.node 2201841827843 [15] (.node 2201841827840 [31] (.node 2201774784518 [39] .empty .empty) .empty) (.node 2201841827846 [19] .empty .empty)) (.node 2201841852422 [31] (.node 2201841852419 [19] .empty .empty) (.node 2201841876992 [19] .empty .empty))) (.node 2201908936711 [15] (.node 2201908936705 [25] (.node 2201841876998 [15] .empty .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908944900 [25] (.node 2201908944897 [2] .empty .empty) (.node 2201908944903 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk27 : LaneHints := .node 2201774784515 [24] residueSplitUniformBenchRoot16R006P01HintChunk25 residueSplitUniformBenchRoot16R006P01HintChunk26
private def residueSplitUniformBenchRoot16R006P01HintChunk28 : LaneHints := .node 2201707675649 [3] residueSplitUniformBenchRoot16R006P01HintChunk24 residueSplitUniformBenchRoot16R006P01HintChunk27
private def residueSplitUniformBenchRoot16R006P01HintChunk29 : LaneHints := .node 2201573457922 [14] residueSplitUniformBenchRoot16R006P01HintChunk21 residueSplitUniformBenchRoot16R006P01HintChunk28
private def residueSplitUniformBenchRoot16R006P01HintChunk30 : LaneHints := .node 2201305022471 [3] residueSplitUniformBenchRoot16R006P01HintChunk14 residueSplitUniformBenchRoot16R006P01HintChunk29
private def residueSplitUniformBenchRoot16R006P01HintChunk31 : LaneHints := (.node 2201908977666 [26] (.node 2201908961287 [3] (.node 2201908961281 [15] (.node 2201908953096 [2] (.node 2201908953093 [27] .empty .empty) .empty) (.node 2201908961284 [28] .empty .empty)) (.node 2201908969476 [3] (.node 2201908969473 [2] .empty .empty) (.node 2201908969479 [41,42,63] .empty .empty))) (.node 2201908985863 [28] (.node 2201908985857 [3] (.node 2201908977672 [3] (.node 2201908977669 [2] .empty .empty) .empty) (.node 2201908985860 [15] .empty .empty)) (.node 2201908994052 [25] (.node 2201908994049 [2] .empty .empty) (.node 2201908994055 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk32 : LaneHints := (.node 2201976078336 [67] (.node 2201976053766 [14] (.node 2201976053760 [67] (.node 2201909002248 [3] (.node 2201909002245 [27] .empty .empty) .empty) (.node 2201976053763 [2] .empty .empty)) (.node 2201976061957 [2] (.node 2201976061954 [26] .empty .empty) (.node 2201976061960 [14] .empty .empty))) (.node 2201976086533 [2] (.node 2201976078342 [2] (.node 2201976078339 [59] .empty .empty) (.node 2201976086530 [14] .empty .empty)) (.node 2201976102912 [2] (.node 2201976086536 [41,42] .empty .empty) (.node 2201976102915 [59] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk33 : LaneHints := .node 2201909002242 [2] residueSplitUniformBenchRoot16R006P01HintChunk31 residueSplitUniformBenchRoot16R006P01HintChunk32
private def residueSplitUniformBenchRoot16R006P01HintChunk34 : LaneHints := (.node 2202043179014 [19] (.node 2202043154435 [19] (.node 2201976111112 [24] (.node 2201976111109 [2] (.node 2201976111106 [26] .empty .empty) .empty) (.node 2202043154432 [28] .empty .empty)) (.node 2202043179008 [15] (.node 2202043154438 [15] .empty .empty) (.node 2202043179011 [28] .empty .empty))) (.node 2202110263300 [28] (.node 2202043203590 [28] (.node 2202043203587 [15] (.node 2202043203584 [19] .empty .empty) .empty) (.node 2202110263297 [3] .empty .empty)) (.node 2202110271490 [26] (.node 2202110263303 [57,60] .empty .empty) (.node 2202110271493 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk35 : LaneHints := (.node 2202110296072 [2] (.node 2202110287876 [57,41,42] (.node 2202110279687 [3] (.node 2202110279684 [2] (.node 2202110279681 [24] .empty .empty) .empty) (.node 2202110287873 [25] .empty .empty)) (.node 2202110296066 [26] (.node 2202110287879 [3] .empty .empty) (.node 2202110296069 [3] .empty .empty))) (.node 2202110312449 [25] (.node 2202110304260 [2] (.node 2202110304257 [3] .empty .empty) (.node 2202110304263 [61] .empty .empty)) (.node 2202110312455 [28] (.node 2202110312452 [3] .empty .empty) (.node 2202110320642 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk36 : LaneHints := .node 2202110271496 [40] residueSplitUniformBenchRoot16R006P01HintChunk34 residueSplitUniformBenchRoot16R006P01HintChunk35
private def residueSplitUniformBenchRoot16R006P01HintChunk37 : LaneHints := .node 2201976102918 [14] residueSplitUniformBenchRoot16R006P01HintChunk33 residueSplitUniformBenchRoot16R006P01HintChunk36
private def residueSplitUniformBenchRoot16R006P01HintChunk38 : LaneHints := (.node 2202177388547 [2] (.node 2202177380354 [14] (.node 2202110328836 [2] (.node 2202110328833 [41,42,63] (.node 2202110320648 [40] .empty .empty) .empty) (.node 2202110328839 [24] .empty .empty)) (.node 2202177380360 [2] (.node 2202177380357 [27] .empty .empty) (.node 2202177388544 [24] .empty .empty))) (.node 2202177413120 [2] (.node 2202177404933 [27] (.node 2202177404930 [26] (.node 2202177388550 [39] .empty .empty) .empty) (.node 2202177404936 [2] .empty .empty)) (.node 2202177413126 [39] (.node 2202177413123 [14] .empty .empty) (.node 2202177429506 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk39 : LaneHints := (.node 3300615299089 [18] (.node 3300615290881 [11] (.node 2202177437699 [14] (.node 2202177437696 [24] (.node 2202177429512 [2] .empty .empty) .empty) (.node 2202177437702 [2] .empty .empty)) (.node 3300615290899 [12] (.node 3300615290890 [62,51] .empty .empty) (.node 3300615299080 [1] .empty .empty))) (.node 3300615315475 [4] (.node 3300615315457 [37] (.node 3300615299098 [36] .empty .empty) (.node 3300615315466 [1] .empty .empty)) (.node 3300615364618 [12] (.node 3300615364609 [4] .empty .empty) (.node 3300615364627 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk40 : LaneHints := .node 2202177429509 [14] residueSplitUniformBenchRoot16R006P01HintChunk38 residueSplitUniformBenchRoot16R006P01HintChunk39
private def residueSplitUniformBenchRoot16R006P01HintChunk41 : LaneHints := (.node 3300615446536 [1] (.node 3300615389203 [4] (.node 3300615389185 [1] (.node 3300615372826 [0] (.node 3300615372817 [18] .empty .empty) .empty) (.node 3300615389194 [5] .empty .empty)) (.node 3300615438346 [11] (.node 3300615438337 [12] .empty .empty) (.node 3300615438355 [5] .empty .empty))) (.node 3300615462931 [1] (.node 3300615462913 [38] (.node 3300615446554 [36] (.node 3300615446545 [0] .empty .empty) .empty) (.node 3300615462922 [5] .empty .empty)) (.node 3300682407953 [18] (.node 3300682407944 [0] .empty .empty) (.node 3300682407962 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk42 : LaneHints := (.node 3300816699399 [0] (.node 3300682555418 [17] (.node 3300682555400 [0] (.node 3300682481690 [17] (.node 3300682481681 [18] .empty .empty) .empty) (.node 3300682555409 [18] .empty .empty)) (.node 3300816625680 [11] (.node 3300816625671 [0] .empty .empty) (.node 3300816625689 [53] .empty .empty))) (.node 3300816773136 [52] (.node 3300816699417 [11] (.node 3300816699408 [12] .empty .empty) (.node 3300816773127 [0] .empty .empty)) (.node 3300883709955 [23] (.node 3300816773145 [12] .empty .empty) (.node 3300883709964 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk43 : LaneHints := .node 3300682481672 [0] residueSplitUniformBenchRoot16R006P01HintChunk41 residueSplitUniformBenchRoot16R006P01HintChunk42
private def residueSplitUniformBenchRoot16R006P01HintChunk44 : LaneHints := .node 3300615372808 [1] residueSplitUniformBenchRoot16R006P01HintChunk40 residueSplitUniformBenchRoot16R006P01HintChunk43
private def residueSplitUniformBenchRoot16R006P01HintChunk45 : LaneHints := .node 2202110320645 [3] residueSplitUniformBenchRoot16R006P01HintChunk37 residueSplitUniformBenchRoot16R006P01HintChunk44
private def residueSplitUniformBenchRoot16R006P01HintChunk46 : LaneHints := (.node 3300883857411 [33] (.node 3300883783701 [23] (.node 3300883783683 [33] (.node 3300883734549 [22] (.node 3300883734540 [16] .empty .empty) .empty) (.node 3300883783692 [16] .empty .empty)) (.node 3300883808268 [22] (.node 3300883808259 [33] .empty .empty) (.node 3300883808277 [0] .empty .empty))) (.node 3301017911303 [1] (.node 3300883881996 [0] (.node 3300883881987 [22] (.node 3300883857420 [16] .empty .empty) .empty) (.node 3300883882005 [81] .empty .empty)) (.node 3301017911321 [4] (.node 3301017911312 [5] .empty .empty) (.node 3301017919489 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk47 : LaneHints := (.node 3301018058768 [5] (.node 3301017993217 [5] (.node 3301017985040 [1] (.node 3301017985031 [30] (.node 3301017919507 [1] .empty .empty) .empty) (.node 3301017985049 [4] .empty .empty)) (.node 3301017993235 [38] (.node 3301017993226 [1] .empty .empty) (.node 3301018058759 [30] .empty .empty))) (.node 3301018066963 [37] (.node 3301018066945 [1] (.node 3301018058777 [1] .empty .empty) (.node 3301018066954 [0] .empty .empty)) (.node 3301219254282 [1] (.node 3301219254273 [37] .empty .empty) (.node 3301219254291 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk48 : LaneHints := .node 3301017919498 [0] residueSplitUniformBenchRoot16R006P01HintChunk46 residueSplitUniformBenchRoot16R006P01HintChunk47
private def residueSplitUniformBenchRoot16R006P01HintChunk49 : LaneHints := (.node 3301219344392 [0] (.node 3301219278867 [12] (.node 3301219278849 [11] (.node 3301219270682 [1] (.node 3301219270673 [18] .empty .empty) .empty) (.node 3301219278858 [83,62] .empty .empty)) (.node 3301219328010 [5] (.node 3301219328001 [38] .empty .empty) (.node 3301219328019 [1] .empty .empty))) (.node 3301219352595 [5] (.node 3301219352577 [12] (.node 3301219344410 [1] (.node 3301219344401 [18] .empty .empty) .empty) (.node 3301219352586 [11] .empty .empty)) (.node 3301219401738 [5] (.node 3301219401729 [1] .empty .empty) (.node 3301219401747 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk50 : LaneHints := (.node 3301286453256 [34] (.node 3301219426323 [11] (.node 3301219426305 [4] (.node 3301219418138 [1] (.node 3301219418129 [0] .empty .empty) .empty) (.node 3301219426314 [12] .empty .empty)) (.node 3301286379537 [0] (.node 3301286379528 [34] .empty .empty) (.node 3301286379546 [17] .empty .empty))) (.node 3301286526993 [0] (.node 3301286453274 [17] (.node 3301286453265 [0] .empty .empty) (.node 3301286526984 [34] .empty .empty)) (.node 3301420597255 [51] (.node 3301286527002 [17] .empty .empty) (.node 3301420597264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk51 : LaneHints := .node 3301219418120 [17] residueSplitUniformBenchRoot16R006P01HintChunk49 residueSplitUniformBenchRoot16R006P01HintChunk50
private def residueSplitUniformBenchRoot16R006P01HintChunk52 : LaneHints := .node 3301219270664 [17] residueSplitUniformBenchRoot16R006P01HintChunk48 residueSplitUniformBenchRoot16R006P01HintChunk51
private def residueSplitUniformBenchRoot16R006P01HintChunk53 : LaneHints := (.node 3301487706133 [0] (.node 3301420744720 [0] (.node 3301420671001 [53] (.node 3301420670992 [0] (.node 3301420670983 [12] .empty .empty) .empty) (.node 3301420744711 [11] .empty .empty)) (.node 3301487706115 [32] (.node 3301420744729 [12] .empty .empty) (.node 3301487706124 [22] .empty .empty))) (.node 3301487779852 [16] (.node 3301487730709 [23] (.node 3301487730700 [16] (.node 3301487730691 [32] .empty .empty) .empty) (.node 3301487779843 [0] .empty .empty)) (.node 3301487804419 [23] (.node 3301487779861 [22] .empty .empty) (.node 3301487804428 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk54 : LaneHints := (.node 3301621891097 [1] (.node 3301487878156 [16] (.node 3301487853589 [33] (.node 3301487853580 [0] (.node 3301487853571 [22] .empty .empty) .empty) (.node 3301487878147 [32] .empty .empty)) (.node 3301621891079 [30] (.node 3301487878165 [33] .empty .empty) (.node 3301621891088 [5] .empty .empty))) (.node 3301621964807 [30] (.node 3301621956618 [4] (.node 3301621956609 [5] .empty .empty) (.node 3301621956627 [1] .empty .empty)) (.node 3301621964825 [4] (.node 3301621964816 [1] .empty .empty) (.node 3301622030337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk55 : LaneHints := .node 3301487804437 [33] residueSplitUniformBenchRoot16R006P01HintChunk53 residueSplitUniformBenchRoot16R006P01HintChunk54
private def residueSplitUniformBenchRoot16R006P01HintChunk56 : LaneHints := (.node 3301823250442 [11] (.node 3301622104065 [5] (.node 3301622038544 [5] (.node 3301622038535 [1] (.node 3301622030355 [0] .empty .empty) .empty) (.node 3301622038553 [4] .empty .empty)) (.node 3301622104083 [0] (.node 3301622104074 [1] .empty .empty) (.node 3301823250433 [12] .empty .empty))) (.node 3301823275009 [23] (.node 3301823258641 [1] (.node 3301823258632 [17] (.node 3301823250451 [5] .empty .empty) .empty) (.node 3301823258650 [0] .empty .empty)) (.node 3301823275027 [1] (.node 3301823275018 [5] .empty .empty) (.node 3301823324161 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk57 : LaneHints := (.node 3301823397898 [12] (.node 3301823348737 [23] (.node 3301823332369 [1] (.node 3301823332360 [17] (.node 3301823324179 [12] .empty .empty) .empty) (.node 3301823332378 [36] .empty .empty)) (.node 3301823348755 [4] (.node 3301823348746 [1] .empty .empty) (.node 3301823397889 [4] .empty .empty))) (.node 3301823406106 [36] (.node 3301823406088 [0] (.node 3301823397907 [11] .empty .empty) (.node 3301823406097 [1] .empty .empty)) (.node 3301823422474 [5] (.node 3301823422465 [1] .empty .empty) (.node 3301823422483 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk58 : LaneHints := .node 3301823324170 [23] residueSplitUniformBenchRoot16R006P01HintChunk56 residueSplitUniformBenchRoot16R006P01HintChunk57
private def residueSplitUniformBenchRoot16R006P01HintChunk59 : LaneHints := .node 3301622030346 [4] residueSplitUniformBenchRoot16R006P01HintChunk55 residueSplitUniformBenchRoot16R006P01HintChunk58
private def residueSplitUniformBenchRoot16R006P01HintChunk60 : LaneHints := .node 3301420597273 [11] residueSplitUniformBenchRoot16R006P01HintChunk52 residueSplitUniformBenchRoot16R006P01HintChunk59
private def residueSplitUniformBenchRoot16R006P01HintChunk61 : LaneHints := .node 3300883734531 [0] residueSplitUniformBenchRoot16R006P01HintChunk45 residueSplitUniformBenchRoot16R006P01HintChunk60
private def residueSplitUniformBenchRoot16R006P01HintChunk62 : LaneHints := .node 2201908953090 [26] residueSplitUniformBenchRoot16R006P01HintChunk30 residueSplitUniformBenchRoot16R006P01HintChunk61
private def residueSplitUniformBenchRoot16R006P01HintChunk63 : LaneHints := (.node 3302024585223 [51] (.node 3301890441242 [0] (.node 3301890441224 [34] (.node 3301890367514 [0] (.node 3301890367505 [18] .empty .empty) .empty) (.node 3301890441233 [18] .empty .empty)) (.node 3301890514961 [18] (.node 3301890514952 [34] .empty .empty) (.node 3301890514970 [0] .empty .empty))) (.node 3302024658969 [0] (.node 3302024658951 [11] (.node 3302024585241 [0] (.node 3302024585232 [12] .empty .empty) .empty) (.node 3302024658960 [52] .empty .empty)) (.node 3302024732688 [11] (.node 3302024732679 [12] .empty .empty) (.node 3302024732697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk64 : LaneHints := (.node 3302091767820 [0] (.node 3302091743235 [58] (.node 3302091694092 [22] (.node 3302091669525 [23] (.node 3302091669516 [16] .empty .empty) .empty) (.node 3302091694101 [0] .empty .empty)) (.node 3302091743253 [32] (.node 3302091743244 [16] .empty .empty) (.node 3302091767811 [22] .empty .empty))) (.node 3302091816981 [32] (.node 3302091816963 [23] (.node 3302091767829 [32] .empty .empty) (.node 3302091816972 [16] .empty .empty)) (.node 3302091841548 [16] (.node 3302091841539 [0] .empty .empty) (.node 3302091841557 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk65 : LaneHints := .node 3302091669507 [58] residueSplitUniformBenchRoot16R006P01HintChunk63 residueSplitUniformBenchRoot16R006P01HintChunk64
private def residueSplitUniformBenchRoot16R006P01HintChunk66 : LaneHints := (.node 3302225952769 [0] (.node 3302225879059 [37] (.node 3302225879041 [1] (.node 3302225870873 [4] (.node 3302225870864 [1] .empty .empty) .empty) (.node 3302225879050 [4] .empty .empty)) (.node 3302225944592 [5] (.node 3302225944583 [30] .empty .empty) (.node 3302225944601 [1] .empty .empty))) (.node 3302226018329 [4] (.node 3302226018311 [1] (.node 3302225952787 [1] (.node 3302225952778 [4] .empty .empty) .empty) (.node 3302226018320 [5] .empty .empty)) (.node 3302226026506 [1] (.node 3302226026497 [0] .empty .empty) (.node 3302226026515 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk67 : LaneHints := (.node 3302427287553 [1] (.node 3302427230234 [36] (.node 3302427230216 [1] (.node 3302427213843 [1] (.node 3302427213834 [5] .empty .empty) .empty) (.node 3302427230225 [0] .empty .empty)) (.node 3302427238410 [11] (.node 3302427238401 [12] .empty .empty) (.node 3302427238419 [5] .empty .empty))) (.node 3302427303953 [18] (.node 3302427287571 [4] (.node 3302427287562 [5] .empty .empty) (.node 3302427303944 [1] .empty .empty)) (.node 3302427312129 [4] (.node 3302427303962 [0] .empty .empty) (.node 3302427312138 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk68 : LaneHints := .node 3302427213825 [38] residueSplitUniformBenchRoot16R006P01HintChunk66 residueSplitUniformBenchRoot16R006P01HintChunk67
private def residueSplitUniformBenchRoot16R006P01HintChunk69 : LaneHints := .node 3302225870855 [30] residueSplitUniformBenchRoot16R006P01HintChunk65 residueSplitUniformBenchRoot16R006P01HintChunk68
private def residueSplitUniformBenchRoot16R006P01HintChunk70 : LaneHints := (.node 3302427385875 [12] (.node 3302427377681 [18] (.node 3302427361299 [4] (.node 3302427361290 [1] (.node 3302427361281 [37] .empty .empty) .empty) (.node 3302427377672 [1] .empty .empty)) (.node 3302427385857 [11] (.node 3302427377690 [36] .empty .empty) (.node 3302427385866 [62,51] .empty .empty))) (.node 3302494412817 [18] (.node 3302494339098 [17] (.node 3302494339089 [18] (.node 3302494339080 [0] .empty .empty) .empty) (.node 3302494412808 [0] .empty .empty)) (.node 3302494486536 [0] (.node 3302494412826 [17] .empty .empty) (.node 3302494486545 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk71 : LaneHints := (.node 3302628704281 [53] (.node 3302628630544 [12] (.node 3302628556825 [12] (.node 3302628556816 [52] (.node 3302628556807 [0] .empty .empty) .empty) (.node 3302628630535 [0] .empty .empty)) (.node 3302628704263 [0] (.node 3302628630553 [11] .empty .empty) (.node 3302628704272 [11] .empty .empty))) (.node 3302695690243 [33] (.node 3302695665676 [0] (.node 3302695665667 [22] .empty .empty) (.node 3302695665685 [81] .empty .empty)) (.node 3302695739395 [33] (.node 3302695690252 [16] .empty .empty) (.node 3302695739404 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk72 : LaneHints := .node 3302494486554 [17] residueSplitUniformBenchRoot16R006P01HintChunk70 residueSplitUniformBenchRoot16R006P01HintChunk71
private def residueSplitUniformBenchRoot16R006P01HintChunk73 : LaneHints := (.node 3302829850631 [1] (.node 3302695813132 [16] (.node 3302695763989 [23] (.node 3302695763980 [16] (.node 3302695763971 [33] .empty .empty) .empty) (.node 3302695813123 [0] .empty .empty)) (.node 3302695837699 [23] (.node 3302695813141 [22] .empty .empty) (.node 3302695837708 [16] .empty .empty))) (.node 3302829916179 [37] (.node 3302829916161 [1] (.node 3302829850649 [4] (.node 3302829850640 [5] .empty .empty) .empty) (.node 3302829916170 [0] .empty .empty)) (.node 3302829924368 [5] (.node 3302829924359 [30] .empty .empty) (.node 3302829924377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk74 : LaneHints := (.node 3303031209985 [4] (.node 3302829998105 [4] (.node 3302829998087 [30] (.node 3302829989907 [38] (.node 3302829989898 [1] .empty .empty) .empty) (.node 3302829998096 [1] .empty .empty)) (.node 3302830063626 [0] (.node 3302830063617 [5] .empty .empty) (.node 3302830063635 [1] .empty .empty))) (.node 3303031218193 [0] (.node 3303031210003 [11] (.node 3303031209994 [12] .empty .empty) (.node 3303031218184 [17] .empty .empty)) (.node 3303031234561 [1] (.node 3303031218202 [1] .empty .empty) (.node 3303031234570 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk75 : LaneHints := .node 3302829989889 [5] residueSplitUniformBenchRoot16R006P01HintChunk73 residueSplitUniformBenchRoot16R006P01HintChunk74
private def residueSplitUniformBenchRoot16R006P01HintChunk76 : LaneHints := .node 3302695739413 [0] residueSplitUniformBenchRoot16R006P01HintChunk72 residueSplitUniformBenchRoot16R006P01HintChunk75
private def residueSplitUniformBenchRoot16R006P01HintChunk77 : LaneHints := .node 3302427312147 [11] residueSplitUniformBenchRoot16R006P01HintChunk69 residueSplitUniformBenchRoot16R006P01HintChunk76
private def residueSplitUniformBenchRoot16R006P01HintChunk78 : LaneHints := (.node 3303031308307 [1] (.node 3303031291921 [18] (.node 3303031283731 [5] (.node 3303031283722 [11] (.node 3303031283713 [12] .empty .empty) .empty) (.node 3303031291912 [0] .empty .empty)) (.node 3303031308289 [38] (.node 3303031291930 [1] .empty .empty) (.node 3303031308298 [5] .empty .empty))) (.node 3303031365649 [18] (.node 3303031357459 [12] (.node 3303031357450 [83,62] (.node 3303031357441 [11] .empty .empty) .empty) (.node 3303031365640 [17] .empty .empty)) (.node 3303031382017 [37] (.node 3303031365658 [1] .empty .empty) (.node 3303031382026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk79 : LaneHints := (.node 3303098474522 [17] (.node 3303098400785 [0] (.node 3303098327066 [17] (.node 3303098327057 [0] (.node 3303098327048 [34] .empty .empty) .empty) (.node 3303098400776 [34] .empty .empty)) (.node 3303098474504 [34] (.node 3303098400794 [17] .empty .empty) (.node 3303098474513 [0] .empty .empty))) (.node 3303232618503 [12] (.node 3303232544784 [0] (.node 3303232544775 [11] .empty .empty) (.node 3303232544793 [12] .empty .empty)) (.node 3303232618521 [53] (.node 3303232618512 [0] .empty .empty) (.node 3303232692231 [51] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk80 : LaneHints := .node 3303031382035 [4] residueSplitUniformBenchRoot16R006P01HintChunk78 residueSplitUniformBenchRoot16R006P01HintChunk79
private def residueSplitUniformBenchRoot16R006P01HintChunk81 : LaneHints := (.node 3303299702796 [16] (.node 3303299653635 [22] (.node 3303299629068 [16] (.node 3303299629059 [32] (.node 3303232692249 [11] .empty .empty) .empty) (.node 3303299629077 [33] .empty .empty)) (.node 3303299653653 [33] (.node 3303299653644 [0] .empty .empty) (.node 3303299702787 [23] .empty .empty))) (.node 3303299776515 [32] (.node 3303299727372 [16] (.node 3303299727363 [0] (.node 3303299702805 [33] .empty .empty) .empty) (.node 3303299727381 [22] .empty .empty)) (.node 3303299776533 [23] (.node 3303299776524 [16] .empty .empty) (.node 3303299801091 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk82 : LaneHints := (.node 3303433904144 [5] (.node 3303433838593 [5] (.node 3303433830416 [5] (.node 3303433830407 [30] (.node 3303299801109 [0] .empty .empty) .empty) (.node 3303433830425 [1] .empty .empty)) (.node 3303433838611 [0] (.node 3303433838602 [1] .empty .empty) (.node 3303433904135 [1] .empty .empty))) (.node 3303433912339 [0] (.node 3303433912321 [1] (.node 3303433904153 [4] .empty .empty) (.node 3303433912330 [4] .empty .empty)) (.node 3303433977872 [1] (.node 3303433977863 [30] .empty .empty) (.node 3303433977881 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk83 : LaneHints := .node 3303299801100 [22] residueSplitUniformBenchRoot16R006P01HintChunk81 residueSplitUniformBenchRoot16R006P01HintChunk82
private def residueSplitUniformBenchRoot16R006P01HintChunk84 : LaneHints := .node 3303232692240 [0] residueSplitUniformBenchRoot16R006P01HintChunk80 residueSplitUniformBenchRoot16R006P01HintChunk83
private def residueSplitUniformBenchRoot16R006P01HintChunk85 : LaneHints := (.node 3303635197953 [4] (.node 3303635173395 [4] (.node 3303635173377 [1] (.node 3303433986067 [1] (.node 3303433986058 [4] .empty .empty) .empty) (.node 3303635173386 [5] .empty .empty)) (.node 3303635189777 [1] (.node 3303635189768 [0] .empty .empty) (.node 3303635189786 [36] .empty .empty))) (.node 3303635247123 [4] (.node 3303635247105 [23] (.node 3303635197971 [11] (.node 3303635197962 [12] .empty .empty) .empty) (.node 3303635247114 [1] .empty .empty)) (.node 3303635263505 [1] (.node 3303635263496 [17] .empty .empty) (.node 3303635263514 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk86 : LaneHints := (.node 3303635345409 [12] (.node 3303635320851 [1] (.node 3303635320833 [23] (.node 3303635271699 [12] (.node 3303635271690 [23] .empty .empty) .empty) (.node 3303635320842 [5] .empty .empty)) (.node 3303635337233 [1] (.node 3303635337224 [17] .empty .empty) (.node 3303635337242 [0] .empty .empty))) (.node 3303702298641 [18] (.node 3303635345427 [5] (.node 3303635345418 [11] .empty .empty) (.node 3303702298632 [34] .empty .empty)) (.node 3303702372360 [34] (.node 3303702298650 [0] .empty .empty) (.node 3303702372369 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk87 : LaneHints := .node 3303635271681 [11] residueSplitUniformBenchRoot16R006P01HintChunk85 residueSplitUniformBenchRoot16R006P01HintChunk86
private def residueSplitUniformBenchRoot16R006P01HintChunk88 : LaneHints := (.node 3303836590105 [0] (.node 3303836516368 [11] (.node 3303702446106 [0] (.node 3303702446097 [18] (.node 3303702446088 [34] .empty .empty) .empty) (.node 3303836516359 [12] .empty .empty)) (.node 3303836590087 [11] (.node 3303836516377 [0] .empty .empty) (.node 3303836590096 [52] .empty .empty))) (.node 3303903625228 [16] (.node 3303836663833 [0] (.node 3303836663824 [12] (.node 3303836663815 [51] .empty .empty) .empty) (.node 3303903625219 [0] .empty .empty)) (.node 3303903649795 [23] (.node 3303903625237 [22] .empty .empty) (.node 3303903649804 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk89 : LaneHints := (.node 3303903797251 [58] (.node 3303903723532 [16] (.node 3303903698965 [32] (.node 3303903698956 [0] (.node 3303903698947 [22] .empty .empty) .empty) (.node 3303903723523 [58] .empty .empty)) (.node 3303903772684 [22] (.node 3303903723541 [32] .empty .empty) (.node 3303903772693 [0] .empty .empty))) (.node 3304037810192 [1] (.node 3303903797269 [23] (.node 3303903797260 [16] .empty .empty) (.node 3304037810183 [30] .empty .empty)) (.node 3304037875713 [0] (.node 3304037810201 [4] .empty .empty) (.node 3304037875722 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk90 : LaneHints := .node 3303903649813 [32] residueSplitUniformBenchRoot16R006P01HintChunk88 residueSplitUniformBenchRoot16R006P01HintChunk89
private def residueSplitUniformBenchRoot16R006P01HintChunk91 : LaneHints := .node 3303702372378 [0] residueSplitUniformBenchRoot16R006P01HintChunk87 residueSplitUniformBenchRoot16R006P01HintChunk90
private def residueSplitUniformBenchRoot16R006P01HintChunk92 : LaneHints := .node 3303433986049 [5] residueSplitUniformBenchRoot16R006P01HintChunk84 residueSplitUniformBenchRoot16R006P01HintChunk91
private def residueSplitUniformBenchRoot16R006P01HintChunk93 : LaneHints := .node 3303031234579 [4] residueSplitUniformBenchRoot16R006P01HintChunk77 residueSplitUniformBenchRoot16R006P01HintChunk92
private def residueSplitUniformBenchRoot16R006P01HintChunk94 : LaneHints := (.node 3304037957657 [1] (.node 3304037949450 [4] (.node 3304037883929 [4] (.node 3304037883920 [5] (.node 3304037883911 [1] .empty .empty) .empty) (.node 3304037949441 [0] .empty .empty)) (.node 3304037957639 [30] (.node 3304037949459 [1] .empty .empty) (.node 3304037957648 [5] .empty .empty))) (.node 4400395337776 [7] (.node 3304038023187 [37] (.node 3304038023178 [4] (.node 3304038023169 [1] .empty .empty) .empty) (.node 4400395337749 [8] .empty .empty)) (.node 4400395485205 [8] (.node 4400395337803 [56] .empty .empty) (.node 4400395485232 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk95 : LaneHints := (.node 4400395780171 [54] (.node 4400395706416 [7] (.node 4400395558987 [55] (.node 4400395558960 [7] (.node 4400395558933 [8] .empty .empty) .empty) (.node 4400395706389 [8] .empty .empty)) (.node 4400395780117 [8] (.node 4400395706443 [45] .empty .empty) (.node 4400395780144 [7] .empty .empty))) (.node 4401603321859 [13] (.node 4400395927600 [7] (.node 4400395927573 [8] .empty .empty) (.node 4400395927627 [29] .empty .empty)) (.node 4401603321913 [29] (.node 4401603321886 [35] .empty .empty) (.node 4401603543043 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk96 : LaneHints := .node 4400395485259 [46] residueSplitUniformBenchRoot16R006P01HintChunk94 residueSplitUniformBenchRoot16R006P01HintChunk95
private def residueSplitUniformBenchRoot16R006P01HintChunk97 : LaneHints := (.node 4402207465520 [7] (.node 4402207318037 [8] (.node 4401603764254 [35] (.node 4401603764227 [13] (.node 4401603543097 [29] .empty .empty) .empty) (.node 4401603764281 [29] .empty .empty)) (.node 4402207318091 [45] (.node 4402207318064 [7] .empty .empty) (.node 4402207465493 [8] .empty .empty))) (.node 4402207686677 [8] (.node 4402207539248 [7] (.node 4402207539221 [8] (.node 4402207465547 [55] .empty .empty) .empty) (.node 4402207539275 [46] .empty .empty)) (.node 4402207686731 [82] (.node 4402207686704 [7] .empty .empty) (.node 4402207760405 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk98 : LaneHints := (.node 4403415621662 [35] (.node 4403415400451 [29] (.node 4402207907888 [7] (.node 4402207907861 [8] (.node 4402207760459 [13] .empty .empty) .empty) (.node 4402207907915 [54] .empty .empty)) (.node 4403415400505 [13] (.node 4403415400478 [35] .empty .empty) (.node 4403415621635 [29] .empty .empty))) (.node 4403415842873 [13] (.node 4403415842819 [29] (.node 4403415621689 [13] .empty .empty) (.node 4403415842846 [35] .empty .empty)) (.node 4404019216432 [7] (.node 4404019216405 [8] .empty .empty) (.node 4404019216459 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk99 : LaneHints := .node 4402207760432 [7] residueSplitUniformBenchRoot16R006P01HintChunk97 residueSplitUniformBenchRoot16R006P01HintChunk98
private def residueSplitUniformBenchRoot16R006P01HintChunk100 : LaneHints := .node 4401603543070 [35] residueSplitUniformBenchRoot16R006P01HintChunk96 residueSplitUniformBenchRoot16R006P01HintChunk99
private def residueSplitUniformBenchRoot16R006P01HintChunk101 : LaneHints := (.node 4404019658773 [8] (.node 4404019437643 [13] (.node 4404019437589 [8] (.node 4404019363915 [45] (.node 4404019363888 [7] .empty .empty) .empty) (.node 4404019437616 [7] .empty .empty)) (.node 4404019585072 [7] (.node 4404019585045 [8] .empty .empty) (.node 4404019585099 [56] .empty .empty))) (.node 4404019806283 [46] (.node 4404019806229 [8] (.node 4404019658827 [13] (.node 4404019658800 [7] .empty .empty) .empty) (.node 4404019806256 [7] .empty .empty)) (.node 4405227200569 [64] (.node 4405227200542 [13] .empty .empty) (.node 4405227421726 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk102 : LaneHints := (.node 4405831344203 [54] (.node 4405831196720 [7] (.node 4405227642937 [66] (.node 4405227642910 [13] (.node 4405227642883 [64] .empty .empty) .empty) (.node 4405831196693 [8] .empty .empty)) (.node 4405831344149 [8] (.node 4405831196747 [29] .empty .empty) (.node 4405831344176 [7] .empty .empty))) (.node 4405831565333 [8] (.node 4405831417904 [7] (.node 4405831417877 [8] .empty .empty) (.node 4405831417931 [45] .empty .empty)) (.node 4405831565387 [55] (.node 4405831565360 [7] .empty .empty) (.node 4405831639061 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk103 : LaneHints := .node 4405227421753 [66] residueSplitUniformBenchRoot16R006P01HintChunk101 residueSplitUniformBenchRoot16R006P01HintChunk102
private def residueSplitUniformBenchRoot16R006P01HintChunk104 : LaneHints := (.node 4407039500318 [35] (.node 4407039279107 [13] (.node 4405831786544 [7] (.node 4405831786517 [8] (.node 4405831639115 [46] .empty .empty) .empty) (.node 4405831786571 [56] .empty .empty)) (.node 4407039279161 [29] (.node 4407039279134 [35] .empty .empty) (.node 4407039500291 [13] .empty .empty))) (.node 4407643095061 [8] (.node 4407039721502 [35] (.node 4407039721475 [13] (.node 4407039500345 [29] .empty .empty) .empty) (.node 4407039721529 [29] .empty .empty)) (.node 4407643095115 [54] (.node 4407643095088 [7] .empty .empty) (.node 4407643242517 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk105 : LaneHints := (.node 4407643537456 [7] (.node 4407643463701 [8] (.node 4407643316272 [7] (.node 4407643316245 [8] (.node 4407643242571 [13] .empty .empty) .empty) (.node 4407643316299 [82] .empty .empty)) (.node 4407643463755 [46] (.node 4407643463728 [7] .empty .empty) (.node 4407643537429 [8] .empty .empty))) (.node 4407643684939 [45] (.node 4407643684885 [8] (.node 4407643537483 [55] .empty .empty) (.node 4407643684912 [7] .empty .empty)) (.node 4408851079198 [35] (.node 4408851079171 [29] .empty .empty) (.node 4408851079225 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk106 : LaneHints := .node 4407643242544 [7] residueSplitUniformBenchRoot16R006P01HintChunk104 residueSplitUniformBenchRoot16R006P01HintChunk105
private def residueSplitUniformBenchRoot16R006P01HintChunk107 : LaneHints := .node 4405831639088 [7] residueSplitUniformBenchRoot16R006P01HintChunk103 residueSplitUniformBenchRoot16R006P01HintChunk106
private def residueSplitUniformBenchRoot16R006P01HintChunk108 : LaneHints := .node 4404019363861 [8] residueSplitUniformBenchRoot16R006P01HintChunk100 residueSplitUniformBenchRoot16R006P01HintChunk107
private def residueSplitUniformBenchRoot16R006P01HintChunk109 : LaneHints := (.node 4409455222805 [8] (.node 4408851521593 [13] (.node 4408851521539 [29] (.node 4408851300409 [13] (.node 4408851300382 [35] .empty .empty) .empty) (.node 4408851521566 [35] .empty .empty)) (.node 4409455075376 [7] (.node 4409455075349 [8] .empty .empty) (.node 4409455075403 [46] .empty .empty))) (.node 4409455296587 [56] (.node 4409455296533 [8] (.node 4409455222859 [13] (.node 4409455222832 [7] .empty .empty) .empty) (.node 4409455296560 [7] .empty .empty)) (.node 4409455444016 [7] (.node 4409455443989 [8] .empty .empty) (.node 4409455444043 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk110 : LaneHints := (.node 4410663378974 [13] (.node 4409455665227 [13] (.node 4409455665173 [8] (.node 4409455517771 [45] (.node 4409455517744 [7] .empty .empty) .empty) (.node 4409455665200 [7] .empty .empty)) (.node 4410663157790 [13] (.node 4410663157763 [64] .empty .empty) (.node 4410663157817 [66] .empty .empty))) (.node 5504738828291 [9] (.node 4410663600158 [13] (.node 4410663379001 [66] .empty .empty) (.node 4410663600185 [64] .empty .empty)) (.node 5504738828453 [10] (.node 5504738828372 [6] .empty .empty) (.node 5504739049475 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk111 : LaneHints := .node 4409455517717 [8] residueSplitUniformBenchRoot16R006P01HintChunk109 residueSplitUniformBenchRoot16R006P01HintChunk110
private def residueSplitUniformBenchRoot16R006P01HintChunk112 : LaneHints := (.node 5504740155476 [6] (.node 5504739713027 [9] (.node 5504739491924 [6] (.node 5504739491843 [9] (.node 5504739049637 [10] .empty .empty) .empty) (.node 5504739492005 [10] .empty .empty)) (.node 5504739713189 [10] (.node 5504739713108 [6] .empty .empty) (.node 5504740155395 [9] .empty .empty))) (.node 5510175006723 [9] (.node 5504740376660 [6] (.node 5504740376579 [9] (.node 5504740155557 [10] .empty .empty) .empty) (.node 5504740376741 [10] .empty .empty)) (.node 5510175006885 [10] (.node 5510175006804 [6] .empty .empty) (.node 5510175227907 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk113 : LaneHints := (.node 5510176333908 [6] (.node 5510175891459 [9] (.node 5510175670356 [6] (.node 5510175670275 [9] (.node 5510175228069 [10] .empty .empty) .empty) (.node 5510175670437 [10] .empty .empty)) (.node 5510175891621 [10] (.node 5510175891540 [6] .empty .empty) (.node 5510176333827 [9] .empty .empty))) (.node 5510176555173 [10] (.node 5510176555011 [9] (.node 5510176333989 [10] .empty .empty) (.node 5510176555092 [6] .empty .empty)) (.node 5515610464340 [6] (.node 5515610464259 [9] .empty .empty) (.node 5515610464421 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk114 : LaneHints := .node 5510175227988 [6] residueSplitUniformBenchRoot16R006P01HintChunk112 residueSplitUniformBenchRoot16R006P01HintChunk113
private def residueSplitUniformBenchRoot16R006P01HintChunk115 : LaneHints := .node 5504739049556 [6] residueSplitUniformBenchRoot16R006P01HintChunk111 residueSplitUniformBenchRoot16R006P01HintChunk114
private def residueSplitUniformBenchRoot16R006P01HintChunk116 : LaneHints := (.node 5515611791363 [9] (.node 5515611127973 [10] (.node 5515611127811 [9] (.node 5515610685605 [10] (.node 5515610685524 [6] .empty .empty) .empty) (.node 5515611127892 [6] .empty .empty)) (.node 5515611349076 [6] (.node 5515611348995 [9] .empty .empty) (.node 5515611349157 [10] .empty .empty))) (.node 5515612012709 [10] (.node 5515612012547 [9] (.node 5515611791525 [10] (.node 5515611791444 [6] .empty .empty) .empty) (.node 5515612012628 [6] .empty .empty)) (.node 5521046642772 [6] (.node 5521046642691 [9] .empty .empty) (.node 5521046642853 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk117 : LaneHints := (.node 5521047969795 [9] (.node 5521047306405 [10] (.node 5521047306243 [9] (.node 5521046864037 [10] (.node 5521046863956 [6] .empty .empty) .empty) (.node 5521047306324 [6] .empty .empty)) (.node 5521047527508 [6] (.node 5521047527427 [9] .empty .empty) (.node 5521047527589 [10] .empty .empty))) (.node 5521048191060 [6] (.node 5521047969957 [10] (.node 5521047969876 [6] .empty .empty) (.node 5521048190979 [9] .empty .empty)) (.node 5526482100227 [9] (.node 5521048191141 [10] .empty .empty) (.node 5526482100308 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk118 : LaneHints := .node 5521046863875 [9] residueSplitUniformBenchRoot16R006P01HintChunk116 residueSplitUniformBenchRoot16R006P01HintChunk117
private def residueSplitUniformBenchRoot16R006P01HintChunk119 : LaneHints := (.node 5526482985125 [10] (.node 5526482763860 [6] (.node 5526482321573 [10] (.node 5526482321492 [6] (.node 5526482321411 [9] .empty .empty) .empty) (.node 5526482763779 [9] .empty .empty)) (.node 5526482984963 [9] (.node 5526482763941 [10] .empty .empty) (.node 5526482985044 [6] .empty .empty))) (.node 5526483648515 [9] (.node 5526483427412 [6] (.node 5526483427331 [9] .empty .empty) (.node 5526483427493 [10] .empty .empty)) (.node 5526483648677 [10] (.node 5526483648596 [6] .empty .empty) (.node 5531918278659 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk120 : LaneHints := (.node 5531919163476 [6] (.node 5531918942211 [9] (.node 5531918499924 [6] (.node 5531918499843 [9] (.node 5531918278821 [10] .empty .empty) .empty) (.node 5531918500005 [10] .empty .empty)) (.node 5531918942373 [10] (.node 5531918942292 [6] .empty .empty) (.node 5531919163395 [9] .empty .empty))) (.node 5531919605925 [10] (.node 5531919605763 [9] (.node 5531919163557 [10] .empty .empty) (.node 5531919605844 [6] .empty .empty)) (.node 5531919827028 [6] (.node 5531919826947 [9] .empty .empty) (.node 5531919827109 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P01HintChunk121 : LaneHints := .node 5531918278740 [6] residueSplitUniformBenchRoot16R006P01HintChunk119 residueSplitUniformBenchRoot16R006P01HintChunk120
private def residueSplitUniformBenchRoot16R006P01HintChunk122 : LaneHints := .node 5526482100389 [10] residueSplitUniformBenchRoot16R006P01HintChunk118 residueSplitUniformBenchRoot16R006P01HintChunk121
private def residueSplitUniformBenchRoot16R006P01HintChunk123 : LaneHints := .node 5515610685443 [9] residueSplitUniformBenchRoot16R006P01HintChunk115 residueSplitUniformBenchRoot16R006P01HintChunk122
private def residueSplitUniformBenchRoot16R006P01HintChunk124 : LaneHints := .node 4408851300355 [29] residueSplitUniformBenchRoot16R006P01HintChunk108 residueSplitUniformBenchRoot16R006P01HintChunk123
private def residueSplitUniformBenchRoot16R006P01HintChunk125 : LaneHints := .node 3304037875731 [38] residueSplitUniformBenchRoot16R006P01HintChunk93 residueSplitUniformBenchRoot16R006P01HintChunk124
private def residueSplitUniformBenchRoot16R006P01HintChunk126 : LaneHints := .node 3301890367496 [34] residueSplitUniformBenchRoot16R006P01HintChunk62 residueSplitUniformBenchRoot16R006P01HintChunk125
def residueSplitUniformBenchRoot16R006P01Hints : LaneHints := residueSplitUniformBenchRoot16R006P01HintChunk126
theorem residueSplitUniformBenchRoot16R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R006P01Atoms residueSplitUniformBenchRoot16R006P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R006P01Atoms residueSplitUniformBenchRoot16R006P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R006
namespace Tetrahedral.Stage3.Astra16R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R006P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R006P02Shot6,residueSplitUniformBenchRoot16R006P02Shot7,residueSplitUniformBenchRoot16R006P02Shot8,residueSplitUniformBenchRoot16R006P01Shot12,residueSplitUniformBenchRoot16R006P01Shot17,residueSplitUniformBenchRoot16R006P01Shot20,residueSplitUniformBenchRoot16R006P01Shot26,residueSplitUniformBenchRoot16R006P01Shot18,residueSplitUniformBenchRoot16R006P02Shot14,residueSplitUniformBenchRoot16R006P02Shot15,residueSplitUniformBenchRoot16R006P02Shot16,residueSplitUniformBenchRoot16R006P01Shot0,residueSplitUniformBenchRoot16R006P01Shot2,residueSplitUniformBenchRoot16R006P01Shot5,residueSplitUniformBenchRoot16R006P01Shot7,residueSplitUniformBenchRoot16R006P01Shot9,residueSplitUniformBenchRoot16R006P01Shot10,residueSplitUniformBenchRoot16R006P01Shot52,residueSplitUniformBenchRoot16R006P01Shot53,residueSplitUniformBenchRoot16R006P01Shot56,residueSplitUniformBenchRoot16R006P01Shot57,residueSplitUniformBenchRoot16R006P01Shot60,residueSplitUniformBenchRoot16R006P01Shot61,residueSplitUniformBenchRoot16R006P01Shot63,residueSplitUniformBenchRoot16R006P01Shot65]
def residueSplitUniformBenchRoot16R006P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot16R006P02Same : residueSplitUniformBenchRoot16R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R006P02HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [11,12,13,14,15,16,19,20,21,22,23,24] (.node 2013265920 [11,12,13,14,15,16,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [18] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [6] (.node 1101592010754 [1] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119616 [1] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot16R006P02HintChunk0 residueSplitUniformBenchRoot16R006P02HintChunk1
private def residueSplitUniformBenchRoot16R006P02HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [18] (.node 1101726220289 [1] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P02HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [8] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [9] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P02HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot16R006P02HintChunk3 residueSplitUniformBenchRoot16R006P02HintChunk4
private def residueSplitUniformBenchRoot16R006P02HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot16R006P02HintChunk2 residueSplitUniformBenchRoot16R006P02HintChunk5
private def residueSplitUniformBenchRoot16R006P02HintChunk7 : LaneHints := (.node 2201103679492 [2] (.node 2201103654916 [2] (.node 2201103630343 [3] (.node 2201103630340 [2] .empty .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103679489 [4] (.node 2201103654919 [4] .empty .empty) .empty)) (.node 2201304956935 [2] (.node 2201304956929 [7] (.node 2201103679495 [17] .empty .empty) (.node 2201304956932 [3] .empty .empty)) (.node 2201304981508 [4] (.node 2201304981505 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P02HintChunk8 : LaneHints := (.node 2201506308097 [2] (.node 2201506283521 [2] (.node 2201305006084 [5] (.node 2201305006081 [4] .empty .empty) (.node 2201305006087 [2] .empty .empty)) (.node 2201506283527 [10] (.node 2201506283524 [5] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506308103 [5] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506332679 [3] (.node 2201506332676 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P02HintChunk9 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot16R006P02HintChunk7 residueSplitUniformBenchRoot16R006P02HintChunk8
private def residueSplitUniformBenchRoot16R006P02HintChunk10 : LaneHints := (.node 2201707659268 [2] (.node 2201707634692 [2] (.node 2201707610119 [3] (.node 2201707610116 [2] .empty .empty) (.node 2201707634689 [4] .empty .empty)) (.node 2201707659265 [3] (.node 2201707634695 [17] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936705 [7] (.node 2201707659271 [4] .empty .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908961284 [5] (.node 2201908961281 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P02HintChunk11 : LaneHints := (.node 2202110287873 [2] (.node 2202110263297 [2] (.node 2201908985860 [4] (.node 2201908985857 [3] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2202110263303 [10] (.node 2202110263300 [5] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110287879 [3] (.node 2202110287876 [10] .empty .empty) .empty) (.node 2202110312455 [5] (.node 2202110312452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P02HintChunk12 : LaneHints := .node 2201908961287 [2] residueSplitUniformBenchRoot16R006P02HintChunk10 residueSplitUniformBenchRoot16R006P02HintChunk11
private def residueSplitUniformBenchRoot16R006P02HintChunk13 : LaneHints := .node 2201707610113 [7] residueSplitUniformBenchRoot16R006P02HintChunk9 residueSplitUniformBenchRoot16R006P02HintChunk12
private def residueSplitUniformBenchRoot16R006P02HintChunk14 : LaneHints := .node 2201103630337 [7] residueSplitUniformBenchRoot16R006P02HintChunk6 residueSplitUniformBenchRoot16R006P02HintChunk13
def residueSplitUniformBenchRoot16R006P02Hints : LaneHints := residueSplitUniformBenchRoot16R006P02HintChunk14
theorem residueSplitUniformBenchRoot16R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R006P02Atoms residueSplitUniformBenchRoot16R006P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R006P02Atoms residueSplitUniformBenchRoot16R006P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R006
namespace Tetrahedral.Stage3.Astra16R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R006P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R006P01Shot1,residueSplitUniformBenchRoot16R006P01Shot3,residueSplitUniformBenchRoot16R006P01Shot4,residueSplitUniformBenchRoot16R006P01Shot12,residueSplitUniformBenchRoot16R006P01Shot22,residueSplitUniformBenchRoot16R006P01Shot24,residueSplitUniformBenchRoot16R006P01Shot23,residueSplitUniformBenchRoot16R006P01Shot25,residueSplitUniformBenchRoot16R006P03Shot3,residueSplitUniformBenchRoot16R006P03Shot13,residueSplitUniformBenchRoot16R006P03Shot14,residueSplitUniformBenchRoot16R006P03Shot23,residueSplitUniformBenchRoot16R006P03Shot29,residueSplitUniformBenchRoot16R006P01Shot18,residueSplitUniformBenchRoot16R006P01Shot21,residueSplitUniformBenchRoot16R006P01Shot49,residueSplitUniformBenchRoot16R006P01Shot11,residueSplitUniformBenchRoot16R006P03Shot11,residueSplitUniformBenchRoot16R006P01Shot17,residueSplitUniformBenchRoot16R006P01Shot50,residueSplitUniformBenchRoot16R006P01Shot59,residueSplitUniformBenchRoot16R006P01Shot20,residueSplitUniformBenchRoot16R006P01Shot26,residueSplitUniformBenchRoot16R006P01Shot35,residueSplitUniformBenchRoot16R006P01Shot37,residueSplitUniformBenchRoot16R006P01Shot44,residueSplitUniformBenchRoot16R006P01Shot52,residueSplitUniformBenchRoot16R006P03Shot40,residueSplitUniformBenchRoot16R006P03Shot51,residueSplitUniformBenchRoot16R006P03Shot34,residueSplitUniformBenchRoot16R006P01Shot62,residueSplitUniformBenchRoot16R006P01Shot64,residueSplitUniformBenchRoot16R006P01Shot73,residueSplitUniformBenchRoot16R006P01Shot77,residueSplitUniformBenchRoot16R006P01Shot27,residueSplitUniformBenchRoot16R006P01Shot28,residueSplitUniformBenchRoot16R006P03Shot28,residueSplitUniformBenchRoot16R006P01Shot31,residueSplitUniformBenchRoot16R006P01Shot36,residueSplitUniformBenchRoot16R006P01Shot46,residueSplitUniformBenchRoot16R006P01Shot53,residueSplitUniformBenchRoot16R006P03Shot44,residueSplitUniformBenchRoot16R006P01Shot58,residueSplitUniformBenchRoot16R006P03Shot46,residueSplitUniformBenchRoot16R006P03Shot47,residueSplitUniformBenchRoot16R006P01Shot75,residueSplitUniformBenchRoot16R006P01Shot79,residueSplitUniformBenchRoot16R006P01Shot80,residueSplitUniformBenchRoot16R006P01Shot0,residueSplitUniformBenchRoot16R006P01Shot2,residueSplitUniformBenchRoot16R006P01Shot5,residueSplitUniformBenchRoot16R006P01Shot7,residueSplitUniformBenchRoot16R006P01Shot9,residueSplitUniformBenchRoot16R006P01Shot10,residueSplitUniformBenchRoot16R006P01Shot29,residueSplitUniformBenchRoot16R006P01Shot56,residueSplitUniformBenchRoot16R006P01Shot57,residueSplitUniformBenchRoot16R006P03Shot49,residueSplitUniformBenchRoot16R006P01Shot60,residueSplitUniformBenchRoot16R006P01Shot61,residueSplitUniformBenchRoot16R006P01Shot63,residueSplitUniformBenchRoot16R006P03Shot55,residueSplitUniformBenchRoot16R006P01Shot65,residueSplitUniformBenchRoot16R006P03Shot58,residueSplitUniformBenchRoot16R006P03Shot64,residueSplitUniformBenchRoot16R006P03Shot65,residueSplitUniformBenchRoot16R006P01Shot83,residueSplitUniformBenchRoot16R006P01Shot86]
def residueSplitUniformBenchRoot16R006P03Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-47),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-25),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-11),4889,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩]
theorem residueSplitUniformBenchRoot16R006P03Same : residueSplitUniformBenchRoot16R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R006P03HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [48,49,50,51,52,53,55,56,58,59,60,62] (.node 2013265920 [48,49,50,51,52,53,55,56,58,59,60,62] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [8] (.node 1101524901889 [35,40] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010754 [8] (.node 1101592002562 [34] (.node 1101592002561 [35] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [17] .empty .empty)) (.node 1101659111424 [17] (.node 1101592018945 [22] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk1 : LaneHints := (.node 1101726228480 [17] (.node 1101659127809 [22] (.node 1101659119618 [22] (.node 1101659119617 [8] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127808 [8] .empty .empty)) (.node 1101726220289 [34] (.node 1101726220288 [17] (.node 1101659127810 [54,67] .empty .empty) .empty) (.node 1101726220290 [8] .empty .empty))) (.node 1101726236674 [8] (.node 1101726236672 [17] (.node 1101726228482 [22] (.node 1101726228481 [8] .empty .empty) .empty) (.node 1101726236673 [35,40] .empty .empty)) (.node 1101793329154 [34] (.node 1101793329153 [35] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk2 : LaneHints := .node 1101659111426 [40] residueSplitUniformBenchRoot16R006P03HintChunk0 residueSplitUniformBenchRoot16R006P03HintChunk1
private def residueSplitUniformBenchRoot16R006P03HintChunk3 : LaneHints := (.node 1101860454401 [8] (.node 1101860438018 [40] (.node 1101860438016 [17] (.node 1101793345538 [8] (.node 1101793345536 [17] .empty .empty) .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446210 [54,67] (.node 1101860446209 [22] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454400 [17] .empty .empty))) (.node 2201103638529 [3] (.node 2201103630340 [18] (.node 2201103630337 [13] (.node 1101860454402 [22] .empty .empty) .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103646722 [3] (.node 2201103638535 [1] (.node 2201103638532 [13] .empty .empty) .empty) (.node 2201103646725 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk4 : LaneHints := (.node 2201103679492 [3] (.node 2201103663111 [1] (.node 2201103654919 [18] (.node 2201103654916 [26] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103663108 [13] .empty .empty)) (.node 2201103671304 [32,33,64] (.node 2201103671301 [15] (.node 2201103671298 [1] .empty .empty) .empty) (.node 2201103679489 [18] .empty .empty))) (.node 2201103695874 [3] (.node 2201103687684 [3] (.node 2201103687681 [32,45,33,65] (.node 2201103679495 [26] .empty .empty) .empty) (.node 2201103687687 [1] .empty .empty)) (.node 2201170755586 [1] (.node 2201103695880 [1] (.node 2201103695877 [15] .empty .empty) .empty) (.node 2201170755589 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk5 : LaneHints := .node 2201103646728 [32,33,46] residueSplitUniformBenchRoot16R006P03HintChunk3 residueSplitUniformBenchRoot16R006P03HintChunk4
private def residueSplitUniformBenchRoot16R006P03HintChunk6 : LaneHints := .node 1101793337345 [22] residueSplitUniformBenchRoot16R006P03HintChunk2 residueSplitUniformBenchRoot16R006P03HintChunk5
private def residueSplitUniformBenchRoot16R006P03HintChunk7 : LaneHints := (.node 2201304965125 [15] (.node 2201170804744 [16] (.node 2201170804738 [1] (.node 2201170780165 [16] (.node 2201170780162 [1] .empty .empty) .empty) (.node 2201170804741 [15] .empty .empty)) (.node 2201304956935 [18] (.node 2201304956932 [3] (.node 2201304956929 [13] .empty .empty) .empty) (.node 2201304965122 [1] .empty .empty))) (.node 2201304981505 [3] (.node 2201304973316 [13] (.node 2201304973313 [1] (.node 2201304965128 [3] .empty .empty) .empty) (.node 2201304973319 [20] .empty .empty)) (.node 2201304989698 [14] (.node 2201304981511 [21] (.node 2201304981508 [18] .empty .empty) .empty) (.node 2201304989701 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk8 : LaneHints := (.node 2201305022465 [1] (.node 2201305006084 [21] (.node 2201304997895 [30,31,66] (.node 2201304997892 [3] (.node 2201304997889 [1] .empty .empty) .empty) (.node 2201305006081 [18] .empty .empty)) (.node 2201305014277 [15] (.node 2201305014274 [14] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201305014280 [1] .empty .empty))) (.node 2201372073992 [20] (.node 2201372073986 [14] (.node 2201305022471 [3] (.node 2201305022468 [13] .empty .empty) .empty) (.node 2201372073989 [1] .empty .empty)) (.node 2201372098568 [30,31] (.node 2201372098565 [1] (.node 2201372098562 [16] .empty .empty) .empty) (.node 2201372123138 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk9 : LaneHints := .node 2201304989704 [3] residueSplitUniformBenchRoot16R006P03HintChunk7 residueSplitUniformBenchRoot16R006P03HintChunk8
private def residueSplitUniformBenchRoot16R006P03HintChunk10 : LaneHints := (.node 2201506299912 [26] (.node 2201506291713 [43,44,57] (.node 2201506283524 [21] (.node 2201506283521 [3] (.node 2201372123144 [16] .empty .empty) .empty) (.node 2201506283527 [42,45] .empty .empty)) (.node 2201506299906 [1] (.node 2201506291719 [20] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506299909 [3] .empty .empty))) (.node 2201506316292 [1] (.node 2201506308103 [21] (.node 2201506308100 [3] (.node 2201506308097 [13] .empty .empty) .empty) (.node 2201506316289 [3] .empty .empty)) (.node 2201506324485 [3] (.node 2201506324482 [14] (.node 2201506316295 [46] .empty .empty) .empty) (.node 2201506324488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk11 : LaneHints := (.node 2201573408773 [16] (.node 2201506340871 [3] (.node 2201506340865 [43,44,20] (.node 2201506332679 [3] (.node 2201506332676 [42,30,31] .empty .empty) .empty) (.node 2201506340868 [1] .empty .empty)) (.node 2201506349064 [26] (.node 2201506349061 [1] (.node 2201506349058 [14] .empty .empty) .empty) (.node 2201573408770 [14] .empty .empty))) (.node 2201573457922 [16] (.node 2201573433349 [15] (.node 2201573433346 [14] (.node 2201573408776 [1] .empty .empty) .empty) (.node 2201573433352 [1] .empty .empty)) (.node 2201707610113 [13] (.node 2201573457928 [1] (.node 2201573457925 [15] .empty .empty) .empty) (.node 2201707610116 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk12 : LaneHints := .node 2201506332673 [13] residueSplitUniformBenchRoot16R006P03HintChunk10 residueSplitUniformBenchRoot16R006P03HintChunk11
private def residueSplitUniformBenchRoot16R006P03HintChunk13 : LaneHints := .node 2201372123141 [1] residueSplitUniformBenchRoot16R006P03HintChunk9 residueSplitUniformBenchRoot16R006P03HintChunk12
private def residueSplitUniformBenchRoot16R006P03HintChunk14 : LaneHints := .node 2201170755592 [20] residueSplitUniformBenchRoot16R006P03HintChunk6 residueSplitUniformBenchRoot16R006P03HintChunk13
private def residueSplitUniformBenchRoot16R006P03HintChunk15 : LaneHints := (.node 2201707642885 [15] (.node 2201707626503 [1] (.node 2201707618312 [1] (.node 2201707618309 [15] (.node 2201707618306 [3] .empty .empty) .empty) (.node 2201707626500 [3] (.node 2201707626497 [32,45,33,65] .empty .empty) .empty)) (.node 2201707634695 [26] (.node 2201707634692 [3] (.node 2201707634689 [18] .empty .empty) .empty) (.node 2201707642882 [1] .empty .empty))) (.node 2201707659268 [26] (.node 2201707651079 [1] (.node 2201707651076 [13] (.node 2201707642888 [32,33,64] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667461 [1] (.node 2201707667458 [3] (.node 2201707659271 [18] .empty .empty) .empty) (.node 2201707667464 [32,33,46] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk16 : LaneHints := (.node 2201774776328 [20] (.node 2201774727176 [16] (.node 2201774727170 [1] (.node 2201707675655 [1] (.node 2201707675652 [13] .empty .empty) .empty) (.node 2201774727173 [15] .empty .empty)) (.node 2201774776322 [1] (.node 2201774751749 [16] (.node 2201774751746 [1] .empty .empty) .empty) (.node 2201774776325 [15] .empty .empty))) (.node 2201908944900 [13] (.node 2201908936711 [18] (.node 2201908936708 [3] (.node 2201908936705 [13] .empty .empty) .empty) (.node 2201908944897 [1] .empty .empty)) (.node 2201908953093 [15] (.node 2201908953090 [14] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908953096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk17 : LaneHints := .node 2201707675649 [3] residueSplitUniformBenchRoot16R006P03HintChunk15 residueSplitUniformBenchRoot16R006P03HintChunk16
private def residueSplitUniformBenchRoot16R006P03HintChunk18 : LaneHints := (.node 2201908985860 [18] (.node 2201908969479 [30,31,66] (.node 2201908969473 [1] (.node 2201908961287 [3] (.node 2201908961284 [21] .empty .empty) .empty) (.node 2201908969476 [3] .empty .empty)) (.node 2201908977672 [3] (.node 2201908977669 [1] (.node 2201908977666 [14] .empty .empty) .empty) (.node 2201908985857 [3] .empty .empty))) (.node 2201909002242 [1] (.node 2201908994052 [13] (.node 2201908994049 [1] (.node 2201908985863 [21] .empty .empty) .empty) (.node 2201908994055 [20] .empty .empty)) (.node 2201976061954 [14] (.node 2201909002248 [3] (.node 2201909002245 [15] .empty .empty) .empty) (.node 2201976061957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk19 : LaneHints := (.node 2202110271490 [14] (.node 2201976111109 [1] (.node 2201976086536 [30,31] (.node 2201976086533 [1] (.node 2201976086530 [16] .empty .empty) .empty) (.node 2201976111106 [14] .empty .empty)) (.node 2202110263300 [21] (.node 2202110263297 [3] (.node 2201976111112 [20] .empty .empty) .empty) (.node 2202110263303 [42,45] .empty .empty))) (.node 2202110279687 [3] (.node 2202110279681 [43,44,20] (.node 2202110271496 [26] (.node 2202110271493 [1] .empty .empty) .empty) (.node 2202110279684 [1] .empty .empty)) (.node 2202110287879 [3] (.node 2202110287876 [42,30,31] (.node 2202110287873 [13] .empty .empty) .empty) (.node 2202110296066 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk20 : LaneHints := .node 2201976061960 [16] residueSplitUniformBenchRoot16R006P03HintChunk18 residueSplitUniformBenchRoot16R006P03HintChunk19
private def residueSplitUniformBenchRoot16R006P03HintChunk21 : LaneHints := .node 2201908961281 [18] residueSplitUniformBenchRoot16R006P03HintChunk17 residueSplitUniformBenchRoot16R006P03HintChunk20
private def residueSplitUniformBenchRoot16R006P03HintChunk22 : LaneHints := (.node 2202110320648 [26] (.node 2202110312449 [13] (.node 2202110304260 [1] (.node 2202110304257 [3] (.node 2202110296072 [1] .empty .empty) .empty) (.node 2202110304263 [46] .empty .empty)) (.node 2202110320642 [1] (.node 2202110312455 [21] (.node 2202110312452 [3] .empty .empty) .empty) (.node 2202110320645 [3] .empty .empty))) (.node 2202177380357 [15] (.node 2202110328839 [20] (.node 2202110328836 [1] (.node 2202110328833 [43,44,57] .empty .empty) .empty) (.node 2202177380354 [16] .empty .empty)) (.node 2202177404933 [15] (.node 2202177404930 [14] (.node 2202177380360 [1] .empty .empty) .empty) (.node 2202177404936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk23 : LaneHints := (.node 3300615315466 [0] (.node 3300615290899 [5] (.node 3300615290881 [4] (.node 2202177429512 [1] (.node 2202177429509 [16] .empty .empty) .empty) (.node 3300615290890 [28,47] .empty .empty)) (.node 3300615299098 [6] (.node 3300615299089 [7] (.node 3300615299080 [0] .empty .empty) .empty) (.node 3300615315457 [38] .empty .empty))) (.node 3300615372808 [0] (.node 3300615364618 [27] (.node 3300615364609 [4] (.node 3300615315475 [4] .empty .empty) .empty) (.node 3300615364627 [5] .empty .empty)) (.node 3300615389185 [0] (.node 3300615372826 [2] (.node 3300615372817 [7] .empty .empty) .empty) (.node 3300615389194 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk24 : LaneHints := .node 2202177429506 [14] residueSplitUniformBenchRoot16R006P03HintChunk22 residueSplitUniformBenchRoot16R006P03HintChunk23
private def residueSplitUniformBenchRoot16R006P03HintChunk25 : LaneHints := (.node 3300682407944 [2] (.node 3300615446545 [2] (.node 3300615438355 [5] (.node 3300615438346 [12] (.node 3300615438337 [4] .empty .empty) .empty) (.node 3300615446536 [0] .empty .empty)) (.node 3300615462922 [5] (.node 3300615462913 [39] (.node 3300615446554 [6] .empty .empty) .empty) (.node 3300615462931 [0] .empty .empty))) (.node 3300682481690 [6] (.node 3300682481672 [2] (.node 3300682407962 [6] (.node 3300682407953 [7] .empty .empty) .empty) (.node 3300682481681 [7] .empty .empty)) (.node 3300682555418 [6] (.node 3300682555409 [7] (.node 3300682555400 [2] .empty .empty) .empty) (.node 3300816625671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk26 : LaneHints := (.node 3301017911321 [4] (.node 3300816773127 [2] (.node 3300816699408 [24] (.node 3300816699399 [2] (.node 3300816625689 [25] .empty .empty) .empty) (.node 3300816699417 [12] .empty .empty)) (.node 3301017911303 [0] (.node 3300816773145 [25] (.node 3300816773136 [24] .empty .empty) .empty) (.node 3301017911312 [5] .empty .empty))) (.node 3301018058768 [5] (.node 3301017985049 [4] (.node 3301017985040 [0] (.node 3301017985031 [41] .empty .empty) .empty) (.node 3301018058759 [29] .empty .empty)) (.node 3301219254282 [0] (.node 3301219254273 [38] (.node 3301018058777 [0] .empty .empty) .empty) (.node 3301219254291 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk27 : LaneHints := .node 3300816625680 [12] residueSplitUniformBenchRoot16R006P03HintChunk25 residueSplitUniformBenchRoot16R006P03HintChunk26
private def residueSplitUniformBenchRoot16R006P03HintChunk28 : LaneHints := .node 3300615389203 [4] residueSplitUniformBenchRoot16R006P03HintChunk24 residueSplitUniformBenchRoot16R006P03HintChunk27
private def residueSplitUniformBenchRoot16R006P03HintChunk29 : LaneHints := .node 2202110296069 [3] residueSplitUniformBenchRoot16R006P03HintChunk21 residueSplitUniformBenchRoot16R006P03HintChunk28
private def residueSplitUniformBenchRoot16R006P03HintChunk30 : LaneHints := .node 2201707610119 [3] residueSplitUniformBenchRoot16R006P03HintChunk14 residueSplitUniformBenchRoot16R006P03HintChunk29
private def residueSplitUniformBenchRoot16R006P03HintChunk31 : LaneHints := (.node 3301219344410 [0] (.node 3301219328001 [39] (.node 3301219278849 [4] (.node 3301219270682 [0] (.node 3301219270673 [7] .empty .empty) .empty) (.node 3301219278867 [5] (.node 3301219278858 [28,47] .empty .empty) .empty)) (.node 3301219344392 [2] (.node 3301219328019 [0] (.node 3301219328010 [5] .empty .empty) .empty) (.node 3301219344401 [7] .empty .empty))) (.node 3301219401738 [5] (.node 3301219352595 [5] (.node 3301219352586 [12] (.node 3301219352577 [4] .empty .empty) .empty) (.node 3301219401729 [0] .empty .empty)) (.node 3301219418129 [2] (.node 3301219418120 [37] (.node 3301219401747 [4] .empty .empty) .empty) (.node 3301219418138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk32 : LaneHints := (.node 3301286526993 [2] (.node 3301286379546 [6] (.node 3301286379528 [19] (.node 3301219426323 [5] (.node 3301219426314 [27] .empty .empty) .empty) (.node 3301286379537 [2] .empty .empty)) (.node 3301286453274 [6] (.node 3301286453265 [2] (.node 3301286453256 [19] .empty .empty) .empty) (.node 3301286526984 [19] .empty .empty))) (.node 3301420670983 [27] (.node 3301420597264 [2] (.node 3301420597255 [28] (.node 3301286527002 [6] .empty .empty) .empty) (.node 3301420597273 [12] .empty .empty)) (.node 3301420744711 [12] (.node 3301420671001 [25] (.node 3301420670992 [2] .empty .empty) .empty) (.node 3301420744720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk33 : LaneHints := .node 3301219426305 [4] residueSplitUniformBenchRoot16R006P03HintChunk31 residueSplitUniformBenchRoot16R006P03HintChunk32
private def residueSplitUniformBenchRoot16R006P03HintChunk34 : LaneHints := (.node 3301823250433 [4] (.node 3301621964816 [0] (.node 3301621891097 [0] (.node 3301621891088 [5] (.node 3301621891079 [29] .empty .empty) .empty) (.node 3301621964807 [36] .empty .empty)) (.node 3301622038544 [5] (.node 3301622038535 [0] (.node 3301621964825 [4] .empty .empty) .empty) (.node 3301622038553 [4] .empty .empty))) (.node 3301823258650 [2] (.node 3301823258632 [61,63] (.node 3301823250451 [5] (.node 3301823250442 [12] .empty .empty) .empty) (.node 3301823258641 [0] .empty .empty)) (.node 3301823275027 [0] (.node 3301823275018 [5] (.node 3301823275009 [23] .empty .empty) .empty) (.node 3301823324161 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk35 : LaneHints := (.node 3301823397907 [5] (.node 3301823348737 [23] (.node 3301823332369 [0] (.node 3301823332360 [37] (.node 3301823324179 [5] .empty .empty) .empty) (.node 3301823332378 [6] .empty .empty)) (.node 3301823397889 [4] (.node 3301823348755 [4] (.node 3301823348746 [0] .empty .empty) .empty) (.node 3301823397898 [23] .empty .empty))) (.node 3301823422474 [5] (.node 3301823406106 [6] (.node 3301823406097 [0] (.node 3301823406088 [2] .empty .empty) .empty) (.node 3301823422465 [0] .empty .empty)) (.node 3301890367505 [7] (.node 3301890367496 [19] (.node 3301823422483 [4] .empty .empty) .empty) (.node 3301890367514 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk36 : LaneHints := .node 3301823324170 [23] residueSplitUniformBenchRoot16R006P03HintChunk34 residueSplitUniformBenchRoot16R006P03HintChunk35
private def residueSplitUniformBenchRoot16R006P03HintChunk37 : LaneHints := .node 3301420744729 [25] residueSplitUniformBenchRoot16R006P03HintChunk33 residueSplitUniformBenchRoot16R006P03HintChunk36
private def residueSplitUniformBenchRoot16R006P03HintChunk38 : LaneHints := (.node 3302024658960 [24] (.node 3301890514970 [2] (.node 3301890514952 [19] (.node 3301890441242 [2] (.node 3301890441233 [7] .empty .empty) .empty) (.node 3301890514961 [7] .empty .empty)) (.node 3302024585241 [2] (.node 3302024585232 [24] (.node 3302024585223 [28] .empty .empty) .empty) (.node 3302024658951 [12] .empty .empty))) (.node 3302225870855 [41] (.node 3302024732688 [12] (.node 3302024732679 [27] (.node 3302024658969 [2] .empty .empty) .empty) (.node 3302024732697 [2] .empty .empty)) (.node 3302225944583 [36] (.node 3302225870873 [4] (.node 3302225870864 [0] .empty .empty) .empty) (.node 3302225944592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk39 : LaneHints := (.node 3302427238401 [4] (.node 3302427213834 [5] (.node 3302226018329 [4] (.node 3302226018320 [5] (.node 3302226018311 [0] .empty .empty) .empty) (.node 3302427213825 [39] .empty .empty)) (.node 3302427230225 [2] (.node 3302427230216 [0] (.node 3302427213843 [0] .empty .empty) .empty) (.node 3302427230234 [6] .empty .empty))) (.node 3302427287571 [4] (.node 3302427287553 [0] (.node 3302427238419 [5] (.node 3302427238410 [12] .empty .empty) .empty) (.node 3302427287562 [5] .empty .empty)) (.node 3302427303962 [2] (.node 3302427303953 [7] (.node 3302427303944 [0] .empty .empty) .empty) (.node 3302427312129 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk40 : LaneHints := .node 3302225944601 [0] residueSplitUniformBenchRoot16R006P03HintChunk38 residueSplitUniformBenchRoot16R006P03HintChunk39
private def residueSplitUniformBenchRoot16R006P03HintChunk41 : LaneHints := (.node 3302427385875 [5] (.node 3302427377672 [0] (.node 3302427361290 [0] (.node 3302427361281 [38] (.node 3302427312147 [5] .empty .empty) .empty) (.node 3302427361299 [4] .empty .empty)) (.node 3302427385857 [4] (.node 3302427377690 [6] (.node 3302427377681 [7] .empty .empty) .empty) (.node 3302427385866 [28,47] .empty .empty))) (.node 3302494412817 [7] (.node 3302494339098 [6] (.node 3302494339089 [7] (.node 3302494339080 [2] .empty .empty) .empty) (.node 3302494412808 [2] .empty .empty)) (.node 3302494486545 [7] (.node 3302494486536 [2] (.node 3302494412826 [6] .empty .empty) .empty) (.node 3302494486554 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk42 : LaneHints := (.node 3302829850640 [5] (.node 3302628630553 [12] (.node 3302628630535 [2] (.node 3302628556825 [25] (.node 3302628556816 [24] .empty .empty) .empty) (.node 3302628630544 [24] .empty .empty)) (.node 3302628704281 [25] (.node 3302628704272 [12] (.node 3302628704263 [2] .empty .empty) .empty) (.node 3302829850631 [0] .empty .empty))) (.node 3302829998087 [41] (.node 3302829924368 [5] (.node 3302829924359 [29] (.node 3302829850649 [4] .empty .empty) .empty) (.node 3302829924377 [0] .empty .empty)) (.node 3303031209985 [4] (.node 3302829998105 [4] (.node 3302829998096 [0] .empty .empty) .empty) (.node 3303031209994 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk43 : LaneHints := .node 3302628556807 [2] residueSplitUniformBenchRoot16R006P03HintChunk41 residueSplitUniformBenchRoot16R006P03HintChunk42
private def residueSplitUniformBenchRoot16R006P03HintChunk44 : LaneHints := .node 3302427312138 [27] residueSplitUniformBenchRoot16R006P03HintChunk40 residueSplitUniformBenchRoot16R006P03HintChunk43
private def residueSplitUniformBenchRoot16R006P03HintChunk45 : LaneHints := .node 3301890441224 [19] residueSplitUniformBenchRoot16R006P03HintChunk37 residueSplitUniformBenchRoot16R006P03HintChunk44
private def residueSplitUniformBenchRoot16R006P03HintChunk46 : LaneHints := (.node 3303031291912 [2] (.node 3303031234570 [5] (.node 3303031218202 [0] (.node 3303031218193 [2] (.node 3303031218184 [37] .empty .empty) .empty) (.node 3303031234561 [0] .empty .empty)) (.node 3303031283722 [12] (.node 3303031283713 [4] (.node 3303031234579 [4] .empty .empty) .empty) (.node 3303031283731 [5] .empty .empty))) (.node 3303031308307 [0] (.node 3303031308289 [39] (.node 3303031291930 [0] (.node 3303031291921 [7] .empty .empty) .empty) (.node 3303031308298 [5] .empty .empty)) (.node 3303031357459 [5] (.node 3303031357450 [28,47] (.node 3303031357441 [4] .empty .empty) .empty) (.node 3303031365640 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk47 : LaneHints := (.node 3303098400794 [6] (.node 3303098327048 [19] (.node 3303031382026 [0] (.node 3303031382017 [38] (.node 3303031365658 [0] .empty .empty) .empty) (.node 3303031382035 [4] .empty .empty)) (.node 3303098400776 [19] (.node 3303098327066 [6] (.node 3303098327057 [2] .empty .empty) .empty) (.node 3303098400785 [2] .empty .empty))) (.node 3303232544784 [2] (.node 3303098474522 [6] (.node 3303098474513 [2] (.node 3303098474504 [19] .empty .empty) .empty) (.node 3303232544775 [12] .empty .empty)) (.node 3303232618512 [2] (.node 3303232618503 [27] (.node 3303232544793 [25] .empty .empty) .empty) (.node 3303232618521 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk48 : LaneHints := .node 3303031365649 [7] residueSplitUniformBenchRoot16R006P03HintChunk46 residueSplitUniformBenchRoot16R006P03HintChunk47
private def residueSplitUniformBenchRoot16R006P03HintChunk49 : LaneHints := (.node 3303433977872 [0] (.node 3303433830425 [0] (.node 3303433830407 [29] (.node 3303232692249 [12] (.node 3303232692240 [2] .empty .empty) .empty) (.node 3303433830416 [5] .empty .empty)) (.node 3303433904153 [4] (.node 3303433904144 [5] (.node 3303433904135 [0] .empty .empty) .empty) (.node 3303433977863 [36] .empty .empty))) (.node 3303635189768 [2] (.node 3303635173386 [5] (.node 3303635173377 [0] (.node 3303433977881 [4] .empty .empty) .empty) (.node 3303635173395 [4] .empty .empty)) (.node 3303635197953 [4] (.node 3303635189786 [6] (.node 3303635189777 [0] .empty .empty) .empty) (.node 3303635197962 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk50 : LaneHints := (.node 3303635320833 [23] (.node 3303635263505 [0] (.node 3303635247123 [4] (.node 3303635247114 [0] (.node 3303635247105 [23] .empty .empty) .empty) (.node 3303635263496 [37] .empty .empty)) (.node 3303635271690 [23] (.node 3303635271681 [4] (.node 3303635263514 [6] .empty .empty) .empty) (.node 3303635271699 [5] .empty .empty))) (.node 3303635337242 [2] (.node 3303635337224 [61,63] (.node 3303635320851 [0] (.node 3303635320842 [5] .empty .empty) .empty) (.node 3303635337233 [0] .empty .empty)) (.node 3303635345427 [5] (.node 3303635345418 [12] (.node 3303635345409 [4] .empty .empty) .empty) (.node 3303702298632 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk51 : LaneHints := .node 3303635197971 [5] residueSplitUniformBenchRoot16R006P03HintChunk49 residueSplitUniformBenchRoot16R006P03HintChunk50
private def residueSplitUniformBenchRoot16R006P03HintChunk52 : LaneHints := .node 3303232692231 [28] residueSplitUniformBenchRoot16R006P03HintChunk48 residueSplitUniformBenchRoot16R006P03HintChunk51
private def residueSplitUniformBenchRoot16R006P03HintChunk53 : LaneHints := (.node 3303836516377 [2] (.node 3303702446088 [19] (.node 3303702372369 [7] (.node 3303702372360 [19] (.node 3303702298650 [2] .empty .empty) .empty) (.node 3303702372378 [2] .empty .empty)) (.node 3303836516359 [27] (.node 3303702446106 [2] (.node 3303702446097 [7] .empty .empty) .empty) (.node 3303836516368 [12] .empty .empty))) (.node 3303836663824 [24] (.node 3303836590105 [2] (.node 3303836590096 [24] (.node 3303836590087 [12] .empty .empty) .empty) (.node 3303836663815 [28] .empty .empty)) (.node 3304037810192 [0] (.node 3304037810183 [41] (.node 3303836663833 [2] .empty .empty) .empty) (.node 3304037810201 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk54 : LaneHints := (.node 4401335107619 [10] (.node 3304037957657 [0] (.node 3304037957639 [36] (.node 3304037883929 [4] (.node 3304037883920 [5] .empty .empty) .empty) (.node 3304037957648 [5] .empty .empty)) (.node 4401334886462 [11] (.node 4401334886435 [10] (.node 4401334886408 [9] .empty .empty) .empty) (.node 4401335107592 [9] .empty .empty))) (.node 4403146965000 [9] (.node 4401335328803 [10] (.node 4401335328776 [9] (.node 4401335107646 [11] .empty .empty) .empty) (.node 4401335328830 [11] .empty .empty)) (.node 4403147186184 [9] (.node 4403146965054 [11] (.node 4403146965027 [10] .empty .empty) .empty) (.node 4403147186211 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk55 : LaneHints := .node 3304037883911 [0] residueSplitUniformBenchRoot16R006P03HintChunk53 residueSplitUniformBenchRoot16R006P03HintChunk54
private def residueSplitUniformBenchRoot16R006P03HintChunk56 : LaneHints := (.node 4404959207432 [9] (.node 4404958765091 [10] (.node 4403147407422 [11] (.node 4403147407395 [10] (.node 4403147407368 [9] .empty .empty) .empty) (.node 4404958765064 [9] .empty .empty)) (.node 4404958986275 [10] (.node 4404958986248 [9] (.node 4404958765118 [11] .empty .empty) .empty) (.node 4404958986302 [11] .empty .empty))) (.node 4406770843710 [11] (.node 4406770843656 [9] (.node 4404959207486 [11] (.node 4404959207459 [10] .empty .empty) .empty) (.node 4406770843683 [10] .empty .empty)) (.node 4406771064894 [11] (.node 4406771064867 [10] (.node 4406771064840 [9] .empty .empty) .empty) (.node 4406771286024 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk57 : LaneHints := (.node 4408583086142 [11] (.node 4408582864904 [9] (.node 4408582643747 [10] (.node 4408582643720 [9] (.node 4406771286078 [11] .empty .empty) .empty) (.node 4408582643774 [11] .empty .empty)) (.node 4408583086088 [9] (.node 4408582864958 [11] (.node 4408582864931 [10] .empty .empty) .empty) (.node 4408583086115 [10] .empty .empty))) (.node 4410394943523 [10] (.node 4410394722366 [11] (.node 4410394722339 [10] (.node 4410394722312 [9] .empty .empty) .empty) (.node 4410394943496 [9] .empty .empty)) (.node 4410395164707 [10] (.node 4410395164680 [9] (.node 4410394943550 [11] .empty .empty) .empty) (.node 4410395164734 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P03HintChunk58 : LaneHints := .node 4406771286051 [10] residueSplitUniformBenchRoot16R006P03HintChunk56 residueSplitUniformBenchRoot16R006P03HintChunk57
private def residueSplitUniformBenchRoot16R006P03HintChunk59 : LaneHints := .node 4403147186238 [11] residueSplitUniformBenchRoot16R006P03HintChunk55 residueSplitUniformBenchRoot16R006P03HintChunk58
private def residueSplitUniformBenchRoot16R006P03HintChunk60 : LaneHints := .node 3303702298641 [7] residueSplitUniformBenchRoot16R006P03HintChunk52 residueSplitUniformBenchRoot16R006P03HintChunk59
private def residueSplitUniformBenchRoot16R006P03HintChunk61 : LaneHints := .node 3303031210003 [5] residueSplitUniformBenchRoot16R006P03HintChunk45 residueSplitUniformBenchRoot16R006P03HintChunk60
private def residueSplitUniformBenchRoot16R006P03HintChunk62 : LaneHints := .node 3301219270664 [29] residueSplitUniformBenchRoot16R006P03HintChunk30 residueSplitUniformBenchRoot16R006P03HintChunk61
def residueSplitUniformBenchRoot16R006P03Hints : LaneHints := residueSplitUniformBenchRoot16R006P03HintChunk62
theorem residueSplitUniformBenchRoot16R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R006P03Atoms residueSplitUniformBenchRoot16R006P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R006P03Atoms residueSplitUniformBenchRoot16R006P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R006
namespace Tetrahedral.Stage3.Astra16R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R006P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R006P01Shot4,residueSplitUniformBenchRoot16R006P04Shot8,residueSplitUniformBenchRoot16R006P01Shot3,residueSplitUniformBenchRoot16R006P01Shot35,residueSplitUniformBenchRoot16R006P04Shot15,residueSplitUniformBenchRoot16R006P01Shot22,residueSplitUniformBenchRoot16R006P01Shot24,residueSplitUniformBenchRoot16R006P01Shot31,residueSplitUniformBenchRoot16R006P01Shot12,residueSplitUniformBenchRoot16R006P01Shot23,residueSplitUniformBenchRoot16R006P01Shot25,residueSplitUniformBenchRoot16R006P03Shot28,residueSplitUniformBenchRoot16R006P04Shot13,residueSplitUniformBenchRoot16R006P01Shot40,residueSplitUniformBenchRoot16R006P01Shot41,residueSplitUniformBenchRoot16R006P01Shot59,residueSplitUniformBenchRoot16R006P01Shot33,residueSplitUniformBenchRoot16R006P01Shot34,residueSplitUniformBenchRoot16R006P01Shot11,residueSplitUniformBenchRoot16R006P01Shot17,residueSplitUniformBenchRoot16R006P01Shot32,residueSplitUniformBenchRoot16R006P01Shot69,residueSplitUniformBenchRoot16R006P01Shot67,residueSplitUniformBenchRoot16R006P01Shot36,residueSplitUniformBenchRoot16R006P01Shot42,residueSplitUniformBenchRoot16R006P01Shot6,residueSplitUniformBenchRoot16R006P01Shot15,residueSplitUniformBenchRoot16R006P04Shot22,residueSplitUniformBenchRoot16R006P01Shot26,residueSplitUniformBenchRoot16R006P01Shot27,residueSplitUniformBenchRoot16R006P01Shot38,residueSplitUniformBenchRoot16R006P01Shot39,residueSplitUniformBenchRoot16R006P03Shot40,residueSplitUniformBenchRoot16R006P04Shot49,residueSplitUniformBenchRoot16R006P01Shot68,residueSplitUniformBenchRoot16R006P01Shot70,residueSplitUniformBenchRoot16R006P01Shot18,residueSplitUniformBenchRoot16R006P01Shot21,residueSplitUniformBenchRoot16R006P01Shot45,residueSplitUniformBenchRoot16R006P01Shot47,residueSplitUniformBenchRoot16R006P01Shot49,residueSplitUniformBenchRoot16R006P01Shot50,residueSplitUniformBenchRoot16R006P01Shot54,residueSplitUniformBenchRoot16R006P04Shot83,residueSplitUniformBenchRoot16R006P04Shot95,residueSplitUniformBenchRoot16R006P04Shot29,residueSplitUniformBenchRoot16R006P01Shot37,residueSplitUniformBenchRoot16R006P01Shot52,residueSplitUniformBenchRoot16R006P04Shot50,residueSplitUniformBenchRoot16R006P04Shot51,residueSplitUniformBenchRoot16R006P04Shot58,residueSplitUniformBenchRoot16R006P04Shot80,residueSplitUniformBenchRoot16R006P04Shot40,residueSplitUniformBenchRoot16R006P01Shot71,residueSplitUniformBenchRoot16R006P01Shot79,residueSplitUniformBenchRoot16R006P04Shot97,residueSplitUniformBenchRoot16R006P01Shot46,residueSplitUniformBenchRoot16R006P01Shot74,residueSplitUniformBenchRoot16R006P04Shot77,residueSplitUniformBenchRoot16R006P04Shot84,residueSplitUniformBenchRoot16R006P04Shot87,residueSplitUniformBenchRoot16R006P04Shot99,residueSplitUniformBenchRoot16R006P04Shot106,residueSplitUniformBenchRoot16R006P04Shot114,residueSplitUniformBenchRoot16R006P04Shot43,residueSplitUniformBenchRoot16R006P01Shot53,residueSplitUniformBenchRoot16R006P04Shot65,residueSplitUniformBenchRoot16R006P04Shot71,residueSplitUniformBenchRoot16R006P01Shot73,residueSplitUniformBenchRoot16R006P01Shot75,residueSplitUniformBenchRoot16R006P01Shot77,residueSplitUniformBenchRoot16R006P01Shot90,residueSplitUniformBenchRoot16R006P04Shot32,residueSplitUniformBenchRoot16R006P04Shot81,residueSplitUniformBenchRoot16R006P04Shot85,residueSplitUniformBenchRoot16R006P01Shot83,residueSplitUniformBenchRoot16R006P04Shot88,residueSplitUniformBenchRoot16R006P04Shot89,residueSplitUniformBenchRoot16R006P04Shot91,residueSplitUniformBenchRoot16R006P04Shot92,residueSplitUniformBenchRoot16R006P01Shot86,residueSplitUniformBenchRoot16R006P04Shot113,residueSplitUniformBenchRoot16R006P04Shot118,residueSplitUniformBenchRoot16R006P04Shot124,residueSplitUniformBenchRoot16R006P01Shot0,residueSplitUniformBenchRoot16R006P01Shot2,residueSplitUniformBenchRoot16R006P01Shot5,residueSplitUniformBenchRoot16R006P01Shot7,residueSplitUniformBenchRoot16R006P01Shot9,residueSplitUniformBenchRoot16R006P01Shot10,residueSplitUniformBenchRoot16R006P01Shot56,residueSplitUniformBenchRoot16R006P01Shot57,residueSplitUniformBenchRoot16R006P01Shot60,residueSplitUniformBenchRoot16R006P01Shot61,residueSplitUniformBenchRoot16R006P04Shot60,residueSplitUniformBenchRoot16R006P01Shot63,residueSplitUniformBenchRoot16R006P01Shot65,residueSplitUniformBenchRoot16R006P01Shot66,residueSplitUniformBenchRoot16R006P04Shot68,residueSplitUniformBenchRoot16R006P01Shot76,residueSplitUniformBenchRoot16R006P04Shot90,residueSplitUniformBenchRoot16R006P04Shot94,residueSplitUniformBenchRoot16R006P04Shot96,residueSplitUniformBenchRoot16R006P04Shot98,residueSplitUniformBenchRoot16R006P04Shot101,residueSplitUniformBenchRoot16R006P04Shot104,residueSplitUniformBenchRoot16R006P04Shot107,residueSplitUniformBenchRoot16R006P04Shot109,residueSplitUniformBenchRoot16R006P04Shot110,residueSplitUniformBenchRoot16R006P04Shot111,residueSplitUniformBenchRoot16R006P04Shot116,residueSplitUniformBenchRoot16R006P04Shot120,residueSplitUniformBenchRoot16R006P04Shot121]
def residueSplitUniformBenchRoot16R006P04Atoms : List PlainAtom := [⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(49),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-99),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-99),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-14),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(134),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-31),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-41),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨7,1,128,3,(50),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(47),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(47),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(9),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-29),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨7,2,128,9,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),4950,30,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-14),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-33),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-55),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R006P04Same : residueSplitUniformBenchRoot16R006P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R006P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R006P04HintChunk0 : LaneHints := (.node 1101524901889 [65] (.node 1101524893697 [29] (.node 2080374784 [84,85,86,87,88,89,90,91,92,93,95,96] (.node 2013265920 [84,85,86,87,88,89,90,91,92,93,95,96] .empty .empty) (.node 1101524893696 [94,97] .empty .empty)) (.node 1101524901888 [28] (.node 1101524893698 [28] .empty .empty) .empty)) (.node 1101524910081 [29] (.node 1101524910080 [65] (.node 1101524901890 [29] .empty .empty) .empty) (.node 1101592002560 [28] (.node 1101524910082 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk1 : LaneHints := (.node 1101659111426 [65] (.node 1101592018945 [28] (.node 1101592010754 [29] (.node 1101592010752 [28] .empty .empty) (.node 1101592018944 [29] .empty .empty)) (.node 1101659111425 [28] (.node 1101659111424 [29] .empty .empty) .empty)) (.node 1101659119618 [28] (.node 1101659119617 [29] (.node 1101659119616 [79,80] .empty .empty) .empty) (.node 1101659127809 [28] (.node 1101659127808 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk2 : LaneHints := .node 1101592002562 [29] residueSplitUniformBenchRoot16R006P04HintChunk0 residueSplitUniformBenchRoot16R006P04HintChunk1
private def residueSplitUniformBenchRoot16R006P04HintChunk3 : LaneHints := (.node 1101726236672 [28] (.node 1101726228480 [65] (.node 1101726220289 [29] (.node 1101726220288 [94,97] .empty .empty) (.node 1101726220290 [28] .empty .empty)) (.node 1101726228482 [28] (.node 1101726228481 [29] .empty .empty) .empty)) (.node 1101793329152 [28] (.node 1101726236674 [29] (.node 1101726236673 [65] .empty .empty) .empty) (.node 1101793337344 [29] (.node 1101793329154 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk4 : LaneHints := (.node 1101860446209 [28] (.node 1101860438017 [28] (.node 1101793345538 [29] (.node 1101793345536 [28] .empty .empty) (.node 1101860438016 [29] .empty .empty)) (.node 1101860446208 [29] (.node 1101860438018 [65] .empty .empty) .empty)) (.node 1101860454401 [29] (.node 1101860454400 [79,80] (.node 1101860446210 [79,80] .empty .empty) .empty) (.node 2201036521472 [26] (.node 1101860454402 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk5 : LaneHints := .node 1101793337345 [28] residueSplitUniformBenchRoot16R006P04HintChunk3 residueSplitUniformBenchRoot16R006P04HintChunk4
private def residueSplitUniformBenchRoot16R006P04HintChunk6 : LaneHints := .node 1101659127810 [79,80] residueSplitUniformBenchRoot16R006P04HintChunk2 residueSplitUniformBenchRoot16R006P04HintChunk5
private def residueSplitUniformBenchRoot16R006P04HintChunk7 : LaneHints := (.node 2201036570630 [15] (.node 2201036546054 [26] (.node 2201036546048 [15] (.node 2201036521478 [50] .empty .empty) (.node 2201036546051 [71] .empty .empty)) (.node 2201036570627 [26] (.node 2201036570624 [100] .empty .empty) .empty)) (.node 2201103630343 [8] (.node 2201103630340 [19] (.node 2201103630337 [36] .empty .empty) .empty) (.node 2201103638532 [36] (.node 2201103638529 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk8 : LaneHints := (.node 2201103663108 [36] (.node 2201103654913 [8] (.node 2201103646725 [2] (.node 2201103646722 [8] .empty .empty) (.node 2201103646728 [68,70,54] .empty .empty)) (.node 2201103654919 [19] (.node 2201103654916 [47] .empty .empty) .empty)) (.node 2201103671301 [40] (.node 2201103671298 [2] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103679489 [19] (.node 2201103671304 [68,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk9 : LaneHints := .node 2201103638535 [2] residueSplitUniformBenchRoot16R006P04HintChunk7 residueSplitUniformBenchRoot16R006P04HintChunk8
private def residueSplitUniformBenchRoot16R006P04HintChunk10 : LaneHints := (.node 2201103695880 [2] (.node 2201103687687 [2] (.node 2201103687681 [68,69,70] (.node 2201103679495 [47] .empty .empty) (.node 2201103687684 [8] .empty .empty)) (.node 2201103695877 [40] (.node 2201103695874 [8] .empty .empty) .empty)) (.node 2201170747398 [50] (.node 2201170747395 [15] (.node 2201170747392 [2] .empty .empty) .empty) (.node 2201170755589 [40] (.node 2201170755586 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk11 : LaneHints := (.node 2201170796547 [15] (.node 2201170780162 [2] (.node 2201170771971 [2] (.node 2201170771968 [18] .empty .empty) (.node 2201170771974 [50] .empty .empty)) (.node 2201170796544 [18] (.node 2201170780165 [18] .empty .empty) .empty)) (.node 2201170804741 [40] (.node 2201170804738 [2] (.node 2201170796550 [2] .empty .empty) .empty) (.node 2201237848064 [54] (.node 2201170804744 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk12 : LaneHints := .node 2201170755592 [15] residueSplitUniformBenchRoot16R006P04HintChunk10 residueSplitUniformBenchRoot16R006P04HintChunk11
private def residueSplitUniformBenchRoot16R006P04HintChunk13 : LaneHints := .node 2201103679492 [8] residueSplitUniformBenchRoot16R006P04HintChunk9 residueSplitUniformBenchRoot16R006P04HintChunk12
private def residueSplitUniformBenchRoot16R006P04HintChunk14 : LaneHints := .node 2201036521475 [15] residueSplitUniformBenchRoot16R006P04HintChunk6 residueSplitUniformBenchRoot16R006P04HintChunk13
private def residueSplitUniformBenchRoot16R006P04HintChunk15 : LaneHints := (.node 2201237897222 [50,54] (.node 2201237872646 [19] (.node 2201237872640 [26] (.node 2201237848070 [26] .empty .empty) (.node 2201237872643 [54] .empty .empty)) (.node 2201237897219 [26] (.node 2201237897216 [19] .empty .empty) .empty)) (.node 2201304956935 [19] (.node 2201304956932 [8] (.node 2201304956929 [36] .empty .empty) .empty) (.node 2201304965125 [40] (.node 2201304965122 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk16 : LaneHints := (.node 2201304989698 [37] (.node 2201304981505 [8] (.node 2201304973316 [36] (.node 2201304973313 [2] .empty .empty) (.node 2201304973319 [15] .empty .empty)) (.node 2201304981511 [15] (.node 2201304981508 [19] .empty .empty) .empty)) (.node 2201304997889 [2] (.node 2201304989704 [8] (.node 2201304989701 [2] .empty .empty) .empty) (.node 2201304997895 [75,60] (.node 2201304997892 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk17 : LaneHints := .node 2201304965128 [8] residueSplitUniformBenchRoot16R006P04HintChunk15 residueSplitUniformBenchRoot16R006P04HintChunk16
private def residueSplitUniformBenchRoot16R006P04HintChunk18 : LaneHints := (.node 2201305022468 [36] (.node 2201305014277 [40] (.node 2201305006087 [8] (.node 2201305006084 [15] .empty .empty) (.node 2201305014274 [37] .empty .empty)) (.node 2201305022465 [2] (.node 2201305014280 [2] .empty .empty) .empty)) (.node 2201372073989 [2] (.node 2201372073986 [37] (.node 2201305022471 [8] .empty .empty) .empty) (.node 2201372082176 [2] (.node 2201372073992 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk19 : LaneHints := (.node 2201372106758 [2] (.node 2201372098568 [112] (.node 2201372098562 [18] (.node 2201372082182 [18] .empty .empty) (.node 2201372098565 [2] .empty .empty)) (.node 2201372106755 [57] (.node 2201372106752 [71] .empty .empty) .empty)) (.node 2201372123144 [18] (.node 2201372123141 [2] (.node 2201372123138 [37] .empty .empty) .empty) (.node 2201372131331 [2] (.node 2201372131328 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk20 : LaneHints := .node 2201372082179 [57] residueSplitUniformBenchRoot16R006P04HintChunk18 residueSplitUniformBenchRoot16R006P04HintChunk19
private def residueSplitUniformBenchRoot16R006P04HintChunk21 : LaneHints := .node 2201305006081 [19] residueSplitUniformBenchRoot16R006P04HintChunk17 residueSplitUniformBenchRoot16R006P04HintChunk20
private def residueSplitUniformBenchRoot16R006P04HintChunk22 : LaneHints := (.node 2201439223808 [19] (.node 2201439199232 [26] (.node 2201439174659 [26] (.node 2201439174656 [15] .empty .empty) (.node 2201439174662 [19] .empty .empty)) (.node 2201439199238 [15] (.node 2201439199235 [19] .empty .empty) .empty)) (.node 2201506283521 [8] (.node 2201439223814 [26] (.node 2201439223811 [15] .empty .empty) .empty) (.node 2201506283527 [69,60] (.node 2201506283524 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk23 : LaneHints := (.node 2201506308100 [8] (.node 2201506299909 [8] (.node 2201506291719 [15] (.node 2201506291716 [2] .empty .empty) (.node 2201506299906 [2] .empty .empty)) (.node 2201506308097 [36] (.node 2201506299912 [47] .empty .empty) .empty)) (.node 2201506316292 [2] (.node 2201506316289 [8] (.node 2201506308103 [47] .empty .empty) .empty) (.node 2201506324482 [37] (.node 2201506316295 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk24 : LaneHints := .node 2201506291713 [75,60] residueSplitUniformBenchRoot16R006P04HintChunk22 residueSplitUniformBenchRoot16R006P04HintChunk23
private def residueSplitUniformBenchRoot16R006P04HintChunk25 : LaneHints := (.node 2201506340871 [8] (.node 2201506332679 [8] (.node 2201506332673 [36] (.node 2201506324488 [2] .empty .empty) (.node 2201506332676 [69,60,101] .empty .empty)) (.node 2201506340868 [2] (.node 2201506340865 [15] .empty .empty) .empty)) (.node 2201506349064 [47] (.node 2201506349061 [2] (.node 2201506349058 [37] .empty .empty) .empty) (.node 2201573400579 [18] (.node 2201573400576 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk26 : LaneHints := (.node 2201573433346 [37] (.node 2201573425152 [2] (.node 2201573408773 [18] (.node 2201573408770 [37] .empty .empty) (.node 2201573408776 [2] .empty .empty)) (.node 2201573425158 [50,57] (.node 2201573425155 [18] .empty .empty) .empty)) (.node 2201573449728 [15] (.node 2201573433352 [2] (.node 2201573433349 [40] .empty .empty) .empty) (.node 2201573449734 [50,57] (.node 2201573449731 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk27 : LaneHints := .node 2201573400582 [2] residueSplitUniformBenchRoot16R006P04HintChunk25 residueSplitUniformBenchRoot16R006P04HintChunk26
private def residueSplitUniformBenchRoot16R006P04HintChunk28 : LaneHints := .node 2201506324485 [8] residueSplitUniformBenchRoot16R006P04HintChunk24 residueSplitUniformBenchRoot16R006P04HintChunk27
private def residueSplitUniformBenchRoot16R006P04HintChunk29 : LaneHints := .node 2201372131334 [18] residueSplitUniformBenchRoot16R006P04HintChunk21 residueSplitUniformBenchRoot16R006P04HintChunk28
private def residueSplitUniformBenchRoot16R006P04HintChunk30 : LaneHints := .node 2201237848067 [19] residueSplitUniformBenchRoot16R006P04HintChunk14 residueSplitUniformBenchRoot16R006P04HintChunk29
private def residueSplitUniformBenchRoot16R006P04HintChunk31 : LaneHints := (.node 2201640525827 [26] (.node 2201640501251 [15] (.node 2201573457928 [2] (.node 2201573457925 [40] .empty .empty) (.node 2201640501248 [26] .empty .empty)) (.node 2201640525824 [100] (.node 2201640501254 [50] .empty .empty) .empty)) (.node 2201640550403 [71] (.node 2201640550400 [15] (.node 2201640525830 [15] .empty .empty) .empty) (.node 2201707610113 [36] (.node 2201640550406 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk32 : LaneHints := (.node 2201707626503 [2] (.node 2201707618312 [2] (.node 2201707618306 [8] (.node 2201707610119 [8] .empty .empty) (.node 2201707618309 [40] .empty .empty)) (.node 2201707626500 [8] (.node 2201707626497 [68,69,70] .empty .empty) .empty)) (.node 2201707634695 [47] (.node 2201707634692 [8] (.node 2201707634689 [19] .empty .empty) .empty) (.node 2201707642885 [40] (.node 2201707642882 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk33 : LaneHints := .node 2201707610116 [19] residueSplitUniformBenchRoot16R006P04HintChunk31 residueSplitUniformBenchRoot16R006P04HintChunk32
private def residueSplitUniformBenchRoot16R006P04HintChunk34 : LaneHints := (.node 2201707667461 [2] (.node 2201707659268 [47] (.node 2201707651079 [2] (.node 2201707651076 [36] .empty .empty) (.node 2201707659265 [8] .empty .empty)) (.node 2201707667458 [8] (.node 2201707659271 [19] .empty .empty) .empty)) (.node 2201707675652 [36] (.node 2201707675649 [8] (.node 2201707667464 [68,70,54] .empty .empty) .empty) (.node 2201774727170 [2] (.node 2201707675655 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk35 : LaneHints := (.node 2201774759936 [18] (.node 2201774735366 [2] (.node 2201774735360 [18] (.node 2201774727176 [18] .empty .empty) (.node 2201774735363 [15] .empty .empty)) (.node 2201774751749 [18] (.node 2201774751746 [2] .empty .empty) .empty)) (.node 2201774776322 [2] (.node 2201774759942 [50] (.node 2201774759939 [2] .empty .empty) .empty) (.node 2201774776328 [15] (.node 2201774776325 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk36 : LaneHints := .node 2201774727173 [40] residueSplitUniformBenchRoot16R006P04HintChunk34 residueSplitUniformBenchRoot16R006P04HintChunk35
private def residueSplitUniformBenchRoot16R006P04HintChunk37 : LaneHints := .node 2201707642888 [68,70] residueSplitUniformBenchRoot16R006P04HintChunk33 residueSplitUniformBenchRoot16R006P04HintChunk36
private def residueSplitUniformBenchRoot16R006P04HintChunk38 : LaneHints := (.node 2201841852419 [26] (.node 2201841827843 [19] (.node 2201774784518 [50] (.node 2201774784515 [15] .empty .empty) (.node 2201841827840 [54] .empty .empty)) (.node 2201841852416 [19] (.node 2201841827846 [26] .empty .empty) .empty)) (.node 2201841876995 [54] (.node 2201841876992 [26] (.node 2201841852422 [50,54] .empty .empty) .empty) (.node 2201908936705 [36] (.node 2201841876998 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk39 : LaneHints := (.node 2201908953096 [2] (.node 2201908944903 [8] (.node 2201908944897 [2] (.node 2201908936711 [19] .empty .empty) (.node 2201908944900 [36] .empty .empty)) (.node 2201908953093 [40] (.node 2201908953090 [37] .empty .empty) .empty)) (.node 2201908961287 [8] (.node 2201908961284 [15] (.node 2201908961281 [19] .empty .empty) .empty) (.node 2201908969476 [8] (.node 2201908969473 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk40 : LaneHints := .node 2201908936708 [8] residueSplitUniformBenchRoot16R006P04HintChunk38 residueSplitUniformBenchRoot16R006P04HintChunk39
private def residueSplitUniformBenchRoot16R006P04HintChunk41 : LaneHints := (.node 2201908994049 [2] (.node 2201908985857 [8] (.node 2201908977669 [2] (.node 2201908977666 [37] .empty .empty) (.node 2201908977672 [8] .empty .empty)) (.node 2201908985863 [15] (.node 2201908985860 [19] .empty .empty) .empty)) (.node 2201909002242 [2] (.node 2201908994055 [15] (.node 2201908994052 [36] .empty .empty) .empty) (.node 2201909002248 [8] (.node 2201909002245 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk42 : LaneHints := (.node 2201976078339 [57] (.node 2201976061957 [2] (.node 2201976053766 [18] (.node 2201976053763 [2] .empty .empty) (.node 2201976061954 [37] .empty .empty)) (.node 2201976078336 [71] (.node 2201976061960 [18] .empty .empty) .empty)) (.node 2201976086533 [2] (.node 2201976086530 [18] (.node 2201976078342 [2] .empty .empty) .empty) (.node 2201976102912 [2] (.node 2201976086536 [112] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk43 : LaneHints := .node 2201976053760 [71] residueSplitUniformBenchRoot16R006P04HintChunk41 residueSplitUniformBenchRoot16R006P04HintChunk42
private def residueSplitUniformBenchRoot16R006P04HintChunk44 : LaneHints := .node 2201908969479 [75,60] residueSplitUniformBenchRoot16R006P04HintChunk40 residueSplitUniformBenchRoot16R006P04HintChunk43
private def residueSplitUniformBenchRoot16R006P04HintChunk45 : LaneHints := .node 2201774784512 [2] residueSplitUniformBenchRoot16R006P04HintChunk37 residueSplitUniformBenchRoot16R006P04HintChunk44
private def residueSplitUniformBenchRoot16R006P04HintChunk46 : LaneHints := (.node 2202043154438 [19] (.node 2201976111112 [15] (.node 2201976111106 [37] (.node 2201976102918 [18] .empty .empty) (.node 2201976111109 [2] .empty .empty)) (.node 2202043154435 [26] (.node 2202043154432 [15] .empty .empty) .empty)) (.node 2202043179014 [26] (.node 2202043179011 [15] (.node 2202043179008 [19] .empty .empty) .empty) (.node 2202043203587 [19] (.node 2202043203584 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk47 : LaneHints := (.node 2202110279681 [15] (.node 2202110271490 [37] (.node 2202110263300 [47] (.node 2202110263297 [8] .empty .empty) (.node 2202110263303 [69,60] .empty .empty)) (.node 2202110271496 [47] (.node 2202110271493 [2] .empty .empty) .empty)) (.node 2202110287873 [36] (.node 2202110279687 [8] (.node 2202110279684 [2] .empty .empty) .empty) (.node 2202110287879 [8] (.node 2202110287876 [69,60,101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk48 : LaneHints := .node 2202043203590 [15] residueSplitUniformBenchRoot16R006P04HintChunk46 residueSplitUniformBenchRoot16R006P04HintChunk47
private def residueSplitUniformBenchRoot16R006P04HintChunk49 : LaneHints := (.node 2202110312452 [8] (.node 2202110304260 [2] (.node 2202110296072 [2] (.node 2202110296069 [8] .empty .empty) (.node 2202110304257 [8] .empty .empty)) (.node 2202110312449 [36] (.node 2202110304263 [54] .empty .empty) .empty)) (.node 2202110320645 [8] (.node 2202110320642 [2] (.node 2202110312455 [47] .empty .empty) .empty) (.node 2202110328833 [75,60] (.node 2202110320648 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk50 : LaneHints := (.node 2202177388550 [50,57] (.node 2202177380360 [2] (.node 2202177380354 [18] (.node 2202110328839 [15] .empty .empty) (.node 2202177380357 [40] .empty .empty)) (.node 2202177388547 [2] (.node 2202177388544 [15] .empty .empty) .empty)) (.node 2202177404936 [2] (.node 2202177404933 [40] (.node 2202177404930 [37] .empty .empty) .empty) (.node 2202177413123 [18] (.node 2202177413120 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk51 : LaneHints := .node 2202110328836 [2] residueSplitUniformBenchRoot16R006P04HintChunk49 residueSplitUniformBenchRoot16R006P04HintChunk50
private def residueSplitUniformBenchRoot16R006P04HintChunk52 : LaneHints := .node 2202110296066 [37] residueSplitUniformBenchRoot16R006P04HintChunk48 residueSplitUniformBenchRoot16R006P04HintChunk51
private def residueSplitUniformBenchRoot16R006P04HintChunk53 : LaneHints := (.node 3300548149254 [4] (.node 2202177437696 [15] (.node 2202177429509 [18] (.node 2202177429506 [37] .empty .empty) (.node 2202177429512 [2] .empty .empty)) (.node 2202177437702 [2] (.node 2202177437699 [18] .empty .empty) .empty)) (.node 3300548198400 [11] (.node 3300548149272 [64] (.node 3300548149263 [12] .empty .empty) .empty) (.node 3300548198418 [12] (.node 3300548198409 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk54 : LaneHints := (.node 3300548296719 [4] (.node 3300548272137 [12] (.node 3300548223000 [4] (.node 3300548222991 [64] .empty .empty) (.node 3300548272128 [4] .empty .empty)) (.node 3300548296710 [64] (.node 3300548272146 [11] .empty .empty) .empty)) (.node 3300548345865 [11] (.node 3300548345856 [12] (.node 3300548296728 [12] .empty .empty) .empty) (.node 3300615290881 [5] (.node 3300548345874 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk55 : LaneHints := .node 3300548222982 [12] residueSplitUniformBenchRoot16R006P04HintChunk53 residueSplitUniformBenchRoot16R006P04HintChunk54
private def residueSplitUniformBenchRoot16R006P04HintChunk56 : LaneHints := (.node 3300615315475 [5] (.node 3300615299098 [9] (.node 3300615299080 [0] (.node 3300615290899 [6] .empty .empty) (.node 3300615299089 [10] .empty .empty)) (.node 3300615315466 [6] (.node 3300615315457 [23] .empty .empty) .empty)) (.node 3300615364627 [6] (.node 3300615364618 [32] (.node 3300615364609 [5] .empty .empty) .empty) (.node 3300615372817 [10] (.node 3300615372808 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk57 : LaneHints := (.node 3300615446536 [7] (.node 3300615438337 [5] (.node 3300615389194 [6] (.node 3300615389185 [58] .empty .empty) (.node 3300615389203 [5] .empty .empty)) (.node 3300615438355 [6] (.node 3300615438346 [33] .empty .empty) .empty)) (.node 3300615462913 [56] (.node 3300615446554 [9] (.node 3300615446545 [0] .empty .empty) .empty) (.node 3300615462931 [5] (.node 3300615462922 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk58 : LaneHints := .node 3300615372826 [0] residueSplitUniformBenchRoot16R006P04HintChunk56 residueSplitUniformBenchRoot16R006P04HintChunk57
private def residueSplitUniformBenchRoot16R006P04HintChunk59 : LaneHints := .node 3300615290890 [51] residueSplitUniformBenchRoot16R006P04HintChunk55 residueSplitUniformBenchRoot16R006P04HintChunk58
private def residueSplitUniformBenchRoot16R006P04HintChunk60 : LaneHints := .node 2202177413126 [50,57] residueSplitUniformBenchRoot16R006P04HintChunk52 residueSplitUniformBenchRoot16R006P04HintChunk59
private def residueSplitUniformBenchRoot16R006P04HintChunk61 : LaneHints := .node 2201976102915 [57] residueSplitUniformBenchRoot16R006P04HintChunk45 residueSplitUniformBenchRoot16R006P04HintChunk60
private def residueSplitUniformBenchRoot16R006P04HintChunk62 : LaneHints := .node 2201573457922 [18] residueSplitUniformBenchRoot16R006P04HintChunk30 residueSplitUniformBenchRoot16R006P04HintChunk61
private def residueSplitUniformBenchRoot16R006P04HintChunk63 : LaneHints := (.node 3300682407953 [10] (.node 3300682399759 [14] (.node 3300682375192 [0] (.node 3300682375183 [7] .empty .empty) (.node 3300682399750 [3] .empty .empty)) (.node 3300682407944 [0] (.node 3300682399768 [13] .empty .empty) .empty)) (.node 3300682448911 [62] (.node 3300682448902 [0] (.node 3300682407962 [9] .empty .empty) .empty) (.node 3300682473478 [44] (.node 3300682448920 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk64 : LaneHints := (.node 3300682522648 [14] (.node 3300682481690 [9] (.node 3300682481672 [0] (.node 3300682473496 [13] .empty .empty) (.node 3300682481681 [10] .empty .empty)) (.node 3300682522639 [0] (.node 3300682522630 [7] .empty .empty) .empty)) (.node 3300682547224 [3] (.node 3300682547215 [14] (.node 3300682547206 [107,63] .empty .empty) .empty) (.node 3300682555409 [10] (.node 3300682555400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk65 : LaneHints := .node 3300682473487 [3] residueSplitUniformBenchRoot16R006P04HintChunk63 residueSplitUniformBenchRoot16R006P04HintChunk64
private def residueSplitUniformBenchRoot16R006P04HintChunk66 : LaneHints := (.node 3300816773127 [0] (.node 3300816699399 [0] (.node 3300816625680 [46] (.node 3300816625671 [0] .empty .empty) (.node 3300816625689 [21,51,77] .empty .empty)) (.node 3300816699417 [33] (.node 3300816699408 [46] .empty .empty) .empty)) (.node 3300883709955 [3] (.node 3300816773145 [32] (.node 3300816773136 [46] .empty .empty) .empty) (.node 3300883709973 [44] (.node 3300883709964 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk67 : LaneHints := (.node 3300883783692 [20] (.node 3300883734540 [20] (.node 3300883726362 [9] (.node 3300883726353 [10] .empty .empty) (.node 3300883734531 [0] .empty .empty)) (.node 3300883783683 [14] (.node 3300883734549 [7] .empty .empty) .empty)) (.node 3300883800081 [10] (.node 3300883800072 [3] (.node 3300883783701 [3] .empty .empty) .empty) (.node 3300883808259 [14] (.node 3300883800090 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk68 : LaneHints := .node 3300883726344 [3] residueSplitUniformBenchRoot16R006P04HintChunk66 residueSplitUniformBenchRoot16R006P04HintChunk67
private def residueSplitUniformBenchRoot16R006P04HintChunk69 : LaneHints := .node 3300682555418 [9] residueSplitUniformBenchRoot16R006P04HintChunk65 residueSplitUniformBenchRoot16R006P04HintChunk68
private def residueSplitUniformBenchRoot16R006P04HintChunk70 : LaneHints := (.node 3300883881987 [7] (.node 3300883873800 [3] (.node 3300883857411 [14] (.node 3300883808277 [0] .empty .empty) (.node 3300883857420 [20] .empty .empty)) (.node 3300883873818 [9] (.node 3300883873809 [10] .empty .empty) .empty)) (.node 3301017911303 [4] (.node 3300883882005 [22,110] (.node 3300883881996 [0] .empty .empty) .empty) (.node 3301017911321 [5] (.node 3301017911312 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk71 : LaneHints := (.node 3301017985040 [4] (.node 3301017960461 [32] (.node 3301017919507 [58] (.node 3301017919498 [0] .empty .empty) (.node 3301017960452 [4] .empty .empty)) (.node 3301017985031 [98,108] (.node 3301017960470 [11] .empty .empty) .empty)) (.node 3301017993226 [0] (.node 3301017993217 [6] (.node 3301017985049 [5] .empty .empty) .empty) (.node 3301018034180 [11] (.node 3301017993235 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk72 : LaneHints := .node 3301017919489 [6] residueSplitUniformBenchRoot16R006P04HintChunk70 residueSplitUniformBenchRoot16R006P04HintChunk71
private def residueSplitUniformBenchRoot16R006P04HintChunk73 : LaneHints := (.node 3301018066963 [23] (.node 3301018058777 [4] (.node 3301018058759 [33] (.node 3301018034198 [32] .empty .empty) (.node 3301018058768 [6] .empty .empty)) (.node 3301018066954 [0] (.node 3301018066945 [6] .empty .empty) .empty)) (.node 3301018107926 [4] (.node 3301018107917 [11] (.node 3301018107908 [32] .empty .empty) .empty) (.node 3301085052943 [0] (.node 3301085052934 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk74 : LaneHints := (.node 3301085151238 [62] (.node 3301085126662 [22] (.node 3301085077519 [3] (.node 3301085077510 [44] .empty .empty) (.node 3301085077528 [21] .empty .empty)) (.node 3301085126680 [0] (.node 3301085126671 [7] .empty .empty) .empty)) (.node 3301085200390 [0] (.node 3301085151256 [3] (.node 3301085151247 [22] .empty .empty) .empty) (.node 3301085200408 [7] (.node 3301085200399 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk75 : LaneHints := .node 3301085052952 [62] residueSplitUniformBenchRoot16R006P04HintChunk73 residueSplitUniformBenchRoot16R006P04HintChunk74
private def residueSplitUniformBenchRoot16R006P04HintChunk76 : LaneHints := .node 3301018034189 [4] residueSplitUniformBenchRoot16R006P04HintChunk72 residueSplitUniformBenchRoot16R006P04HintChunk75
private def residueSplitUniformBenchRoot16R006P04HintChunk77 : LaneHints := .node 3300883808268 [7] residueSplitUniformBenchRoot16R006P04HintChunk69 residueSplitUniformBenchRoot16R006P04HintChunk76
private def residueSplitUniformBenchRoot16R006P04HintChunk78 : LaneHints := (.node 3301152153609 [63] (.node 3301152129039 [4] (.node 3301085224984 [21] (.node 3301085224975 [22] .empty .empty) (.node 3301152129030 [12] .empty .empty)) (.node 3301152153600 [4] (.node 3301152129048 [11] .empty .empty) .empty)) (.node 3301152202767 [12] (.node 3301152202758 [11] (.node 3301152153618 [12] .empty .empty) .empty) (.node 3301152227328 [12] (.node 3301152202776 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk79 : LaneHints := (.node 3301152301074 [4] (.node 3301152276504 [12] (.node 3301152276486 [4] (.node 3301152227346 [72] .empty .empty) (.node 3301152276495 [11] .empty .empty)) (.node 3301152301065 [12] (.node 3301152301056 [55] .empty .empty) .empty)) (.node 3301219254291 [5] (.node 3301219254282 [6] (.node 3301219254273 [23] .empty .empty) .empty) (.node 3301219270673 [10] (.node 3301219270664 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk80 : LaneHints := .node 3301152227337 [4] residueSplitUniformBenchRoot16R006P04HintChunk78 residueSplitUniformBenchRoot16R006P04HintChunk79
private def residueSplitUniformBenchRoot16R006P04HintChunk81 : LaneHints := (.node 3301219344392 [0] (.node 3301219328001 [56] (.node 3301219278858 [99,51,102] (.node 3301219278849 [5] .empty .empty) (.node 3301219278867 [6] .empty .empty)) (.node 3301219328019 [5] (.node 3301219328010 [6] .empty .empty) .empty)) (.node 3301219352577 [5] (.node 3301219344410 [9] (.node 3301219344401 [10] .empty .empty) .empty) (.node 3301219352595 [6] (.node 3301219352586 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk82 : LaneHints := (.node 3301219426314 [32] (.node 3301219418129 [0] (.node 3301219401747 [5] (.node 3301219401738 [6] .empty .empty) (.node 3301219418120 [7] .empty .empty)) (.node 3301219426305 [5] (.node 3301219418138 [9] .empty .empty) .empty)) (.node 3301286379537 [0] (.node 3301286379528 [41] (.node 3301219426323 [6] .empty .empty) .empty) (.node 3301286387718 [3] (.node 3301286379546 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk83 : LaneHints := .node 3301219401729 [58] residueSplitUniformBenchRoot16R006P04HintChunk81 residueSplitUniformBenchRoot16R006P04HintChunk82
private def residueSplitUniformBenchRoot16R006P04HintChunk84 : LaneHints := .node 3301219270682 [0] residueSplitUniformBenchRoot16R006P04HintChunk80 residueSplitUniformBenchRoot16R006P04HintChunk83
private def residueSplitUniformBenchRoot16R006P04HintChunk85 : LaneHints := (.node 3301286453274 [9] (.node 3301286412312 [0] (.node 3301286412294 [55] (.node 3301286387736 [44] .empty .empty) (.node 3301286412303 [7] .empty .empty)) (.node 3301286453265 [0] (.node 3301286453256 [41] .empty .empty) .empty)) (.node 3301286461464 [3] (.node 3301286461455 [13] (.node 3301286461446 [14] .empty .empty) .empty) (.node 3301286486031 [0] (.node 3301286486022 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk86 : LaneHints := (.node 3301286559750 [0] (.node 3301286535174 [14] (.node 3301286526993 [0] (.node 3301286526984 [41] .empty .empty) (.node 3301286527002 [9] .empty .empty)) (.node 3301286535192 [62] (.node 3301286535183 [3] .empty .empty) .empty)) (.node 3301420597255 [51,104,105] (.node 3301286559768 [7] (.node 3301286559759 [14] .empty .empty) .empty) (.node 3301420597273 [33] (.node 3301420597264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk87 : LaneHints := .node 3301286486040 [13] residueSplitUniformBenchRoot16R006P04HintChunk85 residueSplitUniformBenchRoot16R006P04HintChunk86
private def residueSplitUniformBenchRoot16R006P04HintChunk88 : LaneHints := (.node 3301487706124 [7] (.node 3301420744720 [0] (.node 3301420671001 [51,77,103] (.node 3301420670992 [0] .empty .empty) (.node 3301420744711 [33] .empty .empty)) (.node 3301487706115 [13] (.node 3301420744729 [32] .empty .empty) .empty)) (.node 3301487714321 [10] (.node 3301487714312 [13] (.node 3301487706133 [0] .empty .empty) .empty) (.node 3301487730691 [13] (.node 3301487714330 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk89 : LaneHints := (.node 3301487788058 [9] (.node 3301487779861 [7] (.node 3301487779843 [0] (.node 3301487730709 [3] .empty .empty) (.node 3301487779852 [20] .empty .empty)) (.node 3301487788049 [10] (.node 3301487788040 [14] .empty .empty) .empty)) (.node 3301487804437 [14] (.node 3301487804428 [20] (.node 3301487804419 [3] .empty .empty) .empty) (.node 3301487853580 [0] (.node 3301487853571 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk90 : LaneHints := .node 3301487730700 [20] residueSplitUniformBenchRoot16R006P04HintChunk88 residueSplitUniformBenchRoot16R006P04HintChunk89
private def residueSplitUniformBenchRoot16R006P04HintChunk91 : LaneHints := .node 3301420670983 [32] residueSplitUniformBenchRoot16R006P04HintChunk87 residueSplitUniformBenchRoot16R006P04HintChunk90
private def residueSplitUniformBenchRoot16R006P04HintChunk92 : LaneHints := .node 3301286387727 [13] residueSplitUniformBenchRoot16R006P04HintChunk84 residueSplitUniformBenchRoot16R006P04HintChunk91
private def residueSplitUniformBenchRoot16R006P04HintChunk93 : LaneHints := .node 3301085224966 [3] residueSplitUniformBenchRoot16R006P04HintChunk77 residueSplitUniformBenchRoot16R006P04HintChunk92
private def residueSplitUniformBenchRoot16R006P04HintChunk94 : LaneHints := (.node 3301621891079 [33] (.node 3301487878147 [13] (.node 3301487861777 [10] (.node 3301487861768 [41] .empty .empty) (.node 3301487861786 [9] .empty .empty)) (.node 3301487878165 [14] (.node 3301487878156 [20] .empty .empty) .empty)) (.node 3301621915652 [4] (.node 3301621891097 [5] (.node 3301621891088 [4] .empty .empty) .empty) (.node 3301621915670 [11] (.node 3301621915661 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk95 : LaneHints := (.node 3301621989389 [11] (.node 3301621964816 [6] (.node 3301621956627 [0] (.node 3301621956618 [5] .empty .empty) (.node 3301621964807 [4] .empty .empty)) (.node 3301621989380 [66] (.node 3301621964825 [5] .empty .empty) .empty)) (.node 3301622030346 [5] (.node 3301622030337 [6] (.node 3301621989398 [4] .empty .empty) .empty) (.node 3301622038535 [23] (.node 3301622030355 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk96 : LaneHints := .node 3301621956609 [6] residueSplitUniformBenchRoot16R006P04HintChunk94 residueSplitUniformBenchRoot16R006P04HintChunk95
private def residueSplitUniformBenchRoot16R006P04HintChunk97 : LaneHints := (.node 3301622104083 [0] (.node 3301622063126 [66] (.node 3301622063108 [11] (.node 3301622038553 [4] .empty .empty) (.node 3301622063117 [4] .empty .empty)) (.node 3301622104074 [5] (.node 3301622104065 [6] .empty .empty) .empty)) (.node 3301689016344 [22] (.node 3301689016335 [3] (.node 3301689016326 [21] .empty .empty) .empty) (.node 3301689040911 [0] (.node 3301689040902 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk98 : LaneHints := (.node 3301689163782 [21] (.node 3301689114630 [0] (.node 3301689090063 [63] (.node 3301689090054 [3] .empty .empty) (.node 3301689090072 [22] .empty .empty)) (.node 3301689114648 [7] (.node 3301689114639 [22] .empty .empty) .empty)) (.node 3301689188358 [109] (.node 3301689163800 [3] (.node 3301689163791 [44] .empty .empty) .empty) (.node 3301689188376 [0] (.node 3301689188367 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk99 : LaneHints := .node 3301689040920 [21] residueSplitUniformBenchRoot16R006P04HintChunk97 residueSplitUniformBenchRoot16R006P04HintChunk98
private def residueSplitUniformBenchRoot16R006P04HintChunk100 : LaneHints := .node 3301622038544 [6] residueSplitUniformBenchRoot16R006P04HintChunk96 residueSplitUniformBenchRoot16R006P04HintChunk99
private def residueSplitUniformBenchRoot16R006P04HintChunk101 : LaneHints := (.node 3301756182543 [12] (.node 3301756157961 [52] (.node 3301756108824 [12] (.node 3301756108815 [52] .empty .empty) (.node 3301756157952 [12] .empty .empty)) (.node 3301756182534 [52] (.node 3301756157970 [11] .empty .empty) .empty)) (.node 3301756231689 [11] (.node 3301756231680 [52] (.node 3301756182552 [11] .empty .empty) .empty) (.node 3301756256262 [12] (.node 3301756231698 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk102 : LaneHints := (.node 3301823250451 [6] (.node 3301756305426 [72] (.node 3301756305408 [11] (.node 3301756256280 [52] .empty .empty) (.node 3301756305417 [12] .empty .empty)) (.node 3301823250442 [3] (.node 3301823250433 [5] .empty .empty) .empty)) (.node 3301823258650 [0] (.node 3301823258641 [10] (.node 3301823258632 [82] .empty .empty) .empty) (.node 3301823275018 [6] (.node 3301823275009 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk103 : LaneHints := .node 3301756256271 [11] residueSplitUniformBenchRoot16R006P04HintChunk101 residueSplitUniformBenchRoot16R006P04HintChunk102
private def residueSplitUniformBenchRoot16R006P04HintChunk104 : LaneHints := (.node 3301823348737 [3] (.node 3301823332360 [7] (.node 3301823324170 [3] (.node 3301823324161 [5] .empty .empty) (.node 3301823324179 [6] .empty .empty)) (.node 3301823332378 [9] (.node 3301823332369 [0] .empty .empty) .empty)) (.node 3301823397889 [5] (.node 3301823348755 [5] (.node 3301823348746 [6] .empty .empty) .empty) (.node 3301823397907 [6] (.node 3301823397898 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk105 : LaneHints := (.node 3301890334735 [0] (.node 3301823422474 [6] (.node 3301823406106 [9] (.node 3301823406097 [10] .empty .empty) (.node 3301823422465 [3] .empty .empty)) (.node 3301890334726 [7] (.node 3301823422483 [5] .empty .empty) .empty)) (.node 3301890359311 [44] (.node 3301890359302 [13] (.node 3301890334744 [63] .empty .empty) .empty) (.node 3301890367496 [41] (.node 3301890359320 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk106 : LaneHints := .node 3301823406088 [0] residueSplitUniformBenchRoot16R006P04HintChunk104 residueSplitUniformBenchRoot16R006P04HintChunk105
private def residueSplitUniformBenchRoot16R006P04HintChunk107 : LaneHints := .node 3301823275027 [5] residueSplitUniformBenchRoot16R006P04HintChunk103 residueSplitUniformBenchRoot16R006P04HintChunk106
private def residueSplitUniformBenchRoot16R006P04HintChunk108 : LaneHints := .node 3301756108806 [11] residueSplitUniformBenchRoot16R006P04HintChunk100 residueSplitUniformBenchRoot16R006P04HintChunk107
private def residueSplitUniformBenchRoot16R006P04HintChunk109 : LaneHints := (.node 3301890433048 [14] (.node 3301890408472 [0] (.node 3301890408454 [14] (.node 3301890367514 [0] .empty .empty) (.node 3301890408463 [7] .empty .empty)) (.node 3301890433039 [55] (.node 3301890433030 [3] .empty .empty) .empty)) (.node 3301890441242 [0] (.node 3301890441233 [10] (.node 3301890441224 [41] .empty .empty) .empty) (.node 3301890482191 [13] (.node 3301890482182 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk110 : LaneHints := (.node 3302024585223 [22,51,106] (.node 3301890514952 [41] (.node 3301890506767 [3] (.node 3301890506758 [13] .empty .empty) (.node 3301890506776 [14] .empty .empty)) (.node 3301890514970 [0] (.node 3301890514961 [10] .empty .empty) .empty)) (.node 3302024658951 [33] (.node 3302024585241 [0] (.node 3302024585232 [46] .empty .empty) .empty) (.node 3302024658969 [0] (.node 3302024658960 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk111 : LaneHints := .node 3301890482200 [7] residueSplitUniformBenchRoot16R006P04HintChunk109 residueSplitUniformBenchRoot16R006P04HintChunk110
private def residueSplitUniformBenchRoot16R006P04HintChunk112 : LaneHints := (.node 3302091685905 [10] (.node 3302091669516 [20] (.node 3302024732697 [0] (.node 3302024732688 [46] .empty .empty) (.node 3302091669507 [21] .empty .empty)) (.node 3302091685896 [14] (.node 3302091669525 [3] .empty .empty) .empty)) (.node 3302091694101 [0] (.node 3302091694092 [7] (.node 3302091685914 [9] .empty .empty) .empty) (.node 3302091743244 [20] (.node 3302091743235 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk113 : LaneHints := (.node 3302091816963 [3] (.node 3302091767811 [7] (.node 3302091759633 [10] (.node 3302091759624 [13] .empty .empty) (.node 3302091759642 [9] .empty .empty)) (.node 3302091767829 [13] (.node 3302091767820 [0] .empty .empty) .empty)) (.node 3302091833352 [41] (.node 3302091816981 [13] (.node 3302091816972 [20] .empty .empty) .empty) (.node 3302091833370 [9] (.node 3302091833361 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk114 : LaneHints := .node 3302091743253 [13] residueSplitUniformBenchRoot16R006P04HintChunk112 residueSplitUniformBenchRoot16R006P04HintChunk113
private def residueSplitUniformBenchRoot16R006P04HintChunk115 : LaneHints := .node 3302024732679 [32] residueSplitUniformBenchRoot16R006P04HintChunk111 residueSplitUniformBenchRoot16R006P04HintChunk114
private def residueSplitUniformBenchRoot16R006P04HintChunk116 : LaneHints := (.node 3302225879050 [5] (.node 3302225870864 [6] (.node 3302091841557 [7] (.node 3302091841548 [20] .empty .empty) (.node 3302225870855 [82] .empty .empty)) (.node 3302225879041 [0] (.node 3302225870873 [4] .empty .empty) .empty)) (.node 3302225920013 [11] (.node 3302225920004 [23] (.node 3302225879059 [23] .empty .empty) .empty) (.node 3302225944583 [4] (.node 3302225920022 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk117 : LaneHints := (.node 3302225993750 [11] (.node 3302225952787 [58] (.node 3302225952769 [0] (.node 3302225944601 [5] .empty .empty) (.node 3302225952778 [5] .empty .empty)) (.node 3302225993741 [23] (.node 3302225993732 [4] .empty .empty) .empty)) (.node 3302226018329 [5] (.node 3302226018320 [4] (.node 3302226018311 [23] .empty .empty) .empty) (.node 3302226026506 [5] (.node 3302226026497 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk118 : LaneHints := .node 3302225944592 [6] residueSplitUniformBenchRoot16R006P04HintChunk116 residueSplitUniformBenchRoot16R006P04HintChunk117
private def residueSplitUniformBenchRoot16R006P04HintChunk119 : LaneHints := (.node 3302293037062 [3] (.node 3302293012486 [0] (.node 3302226067469 [4] (.node 3302226067460 [11] .empty .empty) (.node 3302226067478 [23] .empty .empty)) (.node 3302293012504 [7] (.node 3302293012495 [55] .empty .empty) .empty)) (.node 3302293086214 [7] (.node 3302293037080 [44] (.node 3302293037071 [21] .empty .empty) .empty) (.node 3302293086232 [22] (.node 3302293086223 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk120 : LaneHints := (.node 3302293184527 [21] (.node 3302293159951 [7] (.node 3302293110808 [55] (.node 3302293110799 [3] .empty .empty) (.node 3302293159942 [21] .empty .empty)) (.node 3302293184518 [22] (.node 3302293159960 [0] .empty .empty) .empty)) (.node 3302360088591 [12] (.node 3302360088582 [4] (.node 3302293184536 [3] .empty .empty) .empty) (.node 3302360113152 [12] (.node 3302360088600 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk121 : LaneHints := .node 3302293110790 [22] residueSplitUniformBenchRoot16R006P04HintChunk119 residueSplitUniformBenchRoot16R006P04HintChunk120
private def residueSplitUniformBenchRoot16R006P04HintChunk122 : LaneHints := .node 3302226026515 [56] residueSplitUniformBenchRoot16R006P04HintChunk118 residueSplitUniformBenchRoot16R006P04HintChunk121
private def residueSplitUniformBenchRoot16R006P04HintChunk123 : LaneHints := .node 3302091841539 [0] residueSplitUniformBenchRoot16R006P04HintChunk115 residueSplitUniformBenchRoot16R006P04HintChunk122
private def residueSplitUniformBenchRoot16R006P04HintChunk124 : LaneHints := .node 3301890367505 [10] residueSplitUniformBenchRoot16R006P04HintChunk108 residueSplitUniformBenchRoot16R006P04HintChunk123
private def residueSplitUniformBenchRoot16R006P04HintChunk125 : LaneHints := .node 3301487853589 [14] residueSplitUniformBenchRoot16R006P04HintChunk93 residueSplitUniformBenchRoot16R006P04HintChunk124
private def residueSplitUniformBenchRoot16R006P04HintChunk126 : LaneHints := .node 3300682375174 [13] residueSplitUniformBenchRoot16R006P04HintChunk62 residueSplitUniformBenchRoot16R006P04HintChunk125
private def residueSplitUniformBenchRoot16R006P04HintChunk127 : LaneHints := (.node 3302360186898 [11] (.node 3302360162328 [12] (.node 3302360162310 [64] (.node 3302360113170 [4] .empty .empty) (.node 3302360162319 [4] .empty .empty)) (.node 3302360186889 [12] (.node 3302360186880 [4] .empty .empty) .empty)) (.node 3302360236056 [4] (.node 3302360236047 [64] (.node 3302360236038 [12] .empty .empty) .empty) (.node 3302360260617 [4] (.node 3302360260608 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk128 : LaneHints := (.node 3302427238401 [5] (.node 3302427230216 [7] (.node 3302427213834 [6] (.node 3302427213825 [56] .empty .empty) (.node 3302427213843 [5] .empty .empty)) (.node 3302427230234 [9] (.node 3302427230225 [0] .empty .empty) .empty)) (.node 3302427287553 [58] (.node 3302427238419 [6] (.node 3302427238410 [33] .empty .empty) .empty) (.node 3302427287571 [5] (.node 3302427287562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk129 : LaneHints := .node 3302360260626 [12] residueSplitUniformBenchRoot16R006P04HintChunk127 residueSplitUniformBenchRoot16R006P04HintChunk128
private def residueSplitUniformBenchRoot16R006P04HintChunk130 : LaneHints := (.node 3302427361290 [6] (.node 3302427312138 [32] (.node 3302427303962 [0] (.node 3302427303953 [10] .empty .empty) (.node 3302427312129 [5] .empty .empty)) (.node 3302427361281 [23] (.node 3302427312147 [6] .empty .empty) .empty)) (.node 3302427377681 [10] (.node 3302427377672 [0] (.node 3302427361299 [5] .empty .empty) .empty) (.node 3302427385857 [5] (.node 3302427377690 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk131 : LaneHints := (.node 3302494347288 [3] (.node 3302494339098 [9] (.node 3302494339080 [0] (.node 3302427385875 [6] .empty .empty) (.node 3302494339089 [10] .empty .empty)) (.node 3302494347279 [14] (.node 3302494347270 [107,63] .empty .empty) .empty)) (.node 3302494371864 [14] (.node 3302494371855 [0] (.node 3302494371846 [7] .empty .empty) .empty) (.node 3302494412817 [10] (.node 3302494412808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk132 : LaneHints := .node 3302427385866 [51] residueSplitUniformBenchRoot16R006P04HintChunk130 residueSplitUniformBenchRoot16R006P04HintChunk131
private def residueSplitUniformBenchRoot16R006P04HintChunk133 : LaneHints := .node 3302427303944 [23] residueSplitUniformBenchRoot16R006P04HintChunk129 residueSplitUniformBenchRoot16R006P04HintChunk132
private def residueSplitUniformBenchRoot16R006P04HintChunk134 : LaneHints := (.node 3302494486536 [0] (.node 3302494445574 [0] (.node 3302494421007 [3] (.node 3302494420998 [44] .empty .empty) (.node 3302494421016 [13] .empty .empty)) (.node 3302494445592 [7] (.node 3302494445583 [62] .empty .empty) .empty)) (.node 3302494494726 [3] (.node 3302494486554 [9] (.node 3302494486545 [10] .empty .empty) .empty) (.node 3302494494744 [13] (.node 3302494494735 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk135 : LaneHints := (.node 3302628630544 [46] (.node 3302628556816 [46] (.node 3302494519320 [0] (.node 3302494519311 [7] .empty .empty) (.node 3302628556807 [0] .empty .empty)) (.node 3302628630535 [0] (.node 3302628556825 [32] .empty .empty) .empty)) (.node 3302628704272 [46] (.node 3302628704263 [0] (.node 3302628630553 [33] .empty .empty) .empty) (.node 3302695665667 [7] (.node 3302628704281 [21,51,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk136 : LaneHints := .node 3302494519302 [13] residueSplitUniformBenchRoot16R006P04HintChunk134 residueSplitUniformBenchRoot16R006P04HintChunk135
private def residueSplitUniformBenchRoot16R006P04HintChunk137 : LaneHints := (.node 3302695739395 [14] (.node 3302695673882 [9] (.node 3302695673864 [3] (.node 3302695665685 [22,110] .empty .empty) (.node 3302695673873 [10] .empty .empty)) (.node 3302695690252 [20] (.node 3302695690243 [14] .empty .empty) .empty)) (.node 3302695747592 [3] (.node 3302695739413 [0] (.node 3302695739404 [7] .empty .empty) .empty) (.node 3302695747610 [9] (.node 3302695747601 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk138 : LaneHints := (.node 3302695821329 [10] (.node 3302695813132 [20] (.node 3302695763989 [3] (.node 3302695763980 [20] .empty .empty) (.node 3302695813123 [0] .empty .empty)) (.node 3302695821320 [3] (.node 3302695813141 [7] .empty .empty) .empty)) (.node 3302695837708 [20] (.node 3302695837699 [3] (.node 3302695821338 [9] .empty .empty) .empty) (.node 3302829850631 [4] (.node 3302695837717 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk139 : LaneHints := .node 3302695763971 [14] residueSplitUniformBenchRoot16R006P04HintChunk137 residueSplitUniformBenchRoot16R006P04HintChunk138
private def residueSplitUniformBenchRoot16R006P04HintChunk140 : LaneHints := .node 3302695665676 [0] residueSplitUniformBenchRoot16R006P04HintChunk136 residueSplitUniformBenchRoot16R006P04HintChunk139
private def residueSplitUniformBenchRoot16R006P04HintChunk141 : LaneHints := .node 3302494412826 [9] residueSplitUniformBenchRoot16R006P04HintChunk133 residueSplitUniformBenchRoot16R006P04HintChunk140
private def residueSplitUniformBenchRoot16R006P04HintChunk142 : LaneHints := (.node 3302829916179 [23] (.node 3302829875222 [4] (.node 3302829875204 [32] (.node 3302829850649 [5] .empty .empty) (.node 3302829875213 [11] .empty .empty)) (.node 3302829916170 [0] (.node 3302829916161 [6] .empty .empty) .empty)) (.node 3302829924377 [4] (.node 3302829924368 [6] (.node 3302829924359 [33] .empty .empty) .empty) (.node 3302829948941 [4] (.node 3302829948932 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk143 : LaneHints := (.node 3302830022660 [4] (.node 3302829998087 [98,108] (.node 3302829989898 [0] (.node 3302829989889 [6] .empty .empty) (.node 3302829989907 [56] .empty .empty)) (.node 3302829998105 [5] (.node 3302829998096 [4] .empty .empty) .empty)) (.node 3302830063617 [6] (.node 3302830022678 [11] (.node 3302830022669 [32] .empty .empty) .empty) (.node 3302830063635 [58] (.node 3302830063626 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk144 : LaneHints := .node 3302829948950 [32] residueSplitUniformBenchRoot16R006P04HintChunk142 residueSplitUniformBenchRoot16R006P04HintChunk143
private def residueSplitUniformBenchRoot16R006P04HintChunk145 : LaneHints := (.node 3302897049615 [22] (.node 3302897000463 [21] (.node 3302896975896 [21] (.node 3302896975887 [22] .empty .empty) (.node 3302897000454 [0] .empty .empty)) (.node 3302897049606 [62] (.node 3302897000472 [7] .empty .empty) .empty)) (.node 3302897074191 [7] (.node 3302897074182 [22] (.node 3302897049624 [3] .empty .empty) .empty) (.node 3302897123334 [44] (.node 3302897074200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk146 : LaneHints := (.node 3302964068376 [11] (.node 3302897147928 [62] (.node 3302897147910 [7] (.node 3302897123352 [21] .empty .empty) (.node 3302897147919 [0] .empty .empty)) (.node 3302964068367 [4] (.node 3302964068358 [12] .empty .empty) .empty)) (.node 3302964117522 [4] (.node 3302964117513 [12] (.node 3302964117504 [55] .empty .empty) .empty) (.node 3302964142095 [11] (.node 3302964142086 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk147 : LaneHints := .node 3302897123343 [3] residueSplitUniformBenchRoot16R006P04HintChunk145 residueSplitUniformBenchRoot16R006P04HintChunk146
private def residueSplitUniformBenchRoot16R006P04HintChunk148 : LaneHints := .node 3302896975878 [3] residueSplitUniformBenchRoot16R006P04HintChunk144 residueSplitUniformBenchRoot16R006P04HintChunk147
private def residueSplitUniformBenchRoot16R006P04HintChunk149 : LaneHints := (.node 3302964264960 [4] (.node 3302964215814 [11] (.node 3302964191241 [4] (.node 3302964191232 [12] .empty .empty) (.node 3302964191250 [72] .empty .empty)) (.node 3302964215832 [4] (.node 3302964215823 [12] .empty .empty) .empty)) (.node 3303031209985 [5] (.node 3302964264978 [12] (.node 3302964264969 [63] .empty .empty) .empty) (.node 3303031210003 [6] (.node 3303031209994 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk150 : LaneHints := (.node 3303031283722 [33] (.node 3303031234570 [6] (.node 3303031218202 [9] (.node 3303031218193 [0] .empty .empty) (.node 3303031234561 [58] .empty .empty)) (.node 3303031283713 [5] (.node 3303031234579 [5] .empty .empty) .empty)) (.node 3303031291921 [10] (.node 3303031291912 [0] (.node 3303031283731 [6] .empty .empty) .empty) (.node 3303031308289 [56] (.node 3303031291930 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk151 : LaneHints := .node 3303031218184 [7] residueSplitUniformBenchRoot16R006P04HintChunk149 residueSplitUniformBenchRoot16R006P04HintChunk150
private def residueSplitUniformBenchRoot16R006P04HintChunk152 : LaneHints := (.node 3303031365658 [0] (.node 3303031357459 [6] (.node 3303031357441 [5] (.node 3303031308307 [5] .empty .empty) (.node 3303031357450 [99,51,102] .empty .empty)) (.node 3303031365649 [10] (.node 3303031365640 [33] .empty .empty) .empty)) (.node 3303031382035 [5] (.node 3303031382026 [6] (.node 3303031382017 [23] .empty .empty) .empty) (.node 3303098294287 [14] (.node 3303098294278 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk153 : LaneHints := (.node 3303098368006 [7] (.node 3303098327048 [41] (.node 3303098318863 [3] (.node 3303098318854 [14] .empty .empty) (.node 3303098318872 [62] .empty .empty)) (.node 3303098327066 [9] (.node 3303098327057 [0] .empty .empty) .empty)) (.node 3303098392582 [14] (.node 3303098368024 [13] (.node 3303098368015 [0] .empty .empty) .empty) (.node 3303098392600 [3] (.node 3303098392591 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk154 : LaneHints := .node 3303098294296 [7] residueSplitUniformBenchRoot16R006P04HintChunk152 residueSplitUniformBenchRoot16R006P04HintChunk153
private def residueSplitUniformBenchRoot16R006P04HintChunk155 : LaneHints := .node 3303031308298 [6] residueSplitUniformBenchRoot16R006P04HintChunk151 residueSplitUniformBenchRoot16R006P04HintChunk154
private def residueSplitUniformBenchRoot16R006P04HintChunk156 : LaneHints := .node 3302964142104 [12] residueSplitUniformBenchRoot16R006P04HintChunk148 residueSplitUniformBenchRoot16R006P04HintChunk155
private def residueSplitUniformBenchRoot16R006P04HintChunk157 : LaneHints := .node 3302829850640 [6] residueSplitUniformBenchRoot16R006P04HintChunk141 residueSplitUniformBenchRoot16R006P04HintChunk156
private def residueSplitUniformBenchRoot16R006P04HintChunk158 : LaneHints := (.node 3303098466319 [13] (.node 3303098441743 [7] (.node 3303098400794 [9] (.node 3303098400785 [0] .empty .empty) (.node 3303098441734 [55] .empty .empty)) (.node 3303098466310 [3] (.node 3303098441752 [0] .empty .empty) .empty)) (.node 3303098474513 [0] (.node 3303098474504 [41] (.node 3303098466328 [44] .empty .empty) .empty) (.node 3303232544775 [33] (.node 3303098474522 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk159 : LaneHints := (.node 3303232692249 [33] (.node 3303232618521 [51,77,103] (.node 3303232618503 [32] (.node 3303232544793 [32] .empty .empty) (.node 3303232618512 [0] .empty .empty)) (.node 3303232692240 [0] (.node 3303232692231 [51,104,105] .empty .empty) .empty)) (.node 3303299629077 [14] (.node 3303299629068 [20] (.node 3303299629059 [13] .empty .empty) .empty) (.node 3303299645457 [10] (.node 3303299645448 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk160 : LaneHints := .node 3303232544784 [0] residueSplitUniformBenchRoot16R006P04HintChunk158 residueSplitUniformBenchRoot16R006P04HintChunk159
private def residueSplitUniformBenchRoot16R006P04HintChunk161 : LaneHints := (.node 3303299719176 [14] (.node 3303299702787 [3] (.node 3303299653644 [0] (.node 3303299653635 [7] .empty .empty) (.node 3303299653653 [14] .empty .empty)) (.node 3303299702805 [14] (.node 3303299702796 [20] .empty .empty) .empty)) (.node 3303299727363 [0] (.node 3303299719194 [9] (.node 3303299719185 [10] .empty .empty) .empty) (.node 3303299727381 [7] (.node 3303299727372 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk162 : LaneHints := (.node 3303299801100 [7] (.node 3303299792913 [10] (.node 3303299776533 [3] (.node 3303299776524 [20] .empty .empty) (.node 3303299792904 [13] .empty .empty)) (.node 3303299801091 [13] (.node 3303299792922 [9] .empty .empty) .empty)) (.node 3303433830416 [4] (.node 3303433830407 [33] (.node 3303299801109 [0] .empty .empty) .empty) (.node 3303433838593 [6] (.node 3303433830425 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk163 : LaneHints := .node 3303299776515 [13] residueSplitUniformBenchRoot16R006P04HintChunk161 residueSplitUniformBenchRoot16R006P04HintChunk162
private def residueSplitUniformBenchRoot16R006P04HintChunk164 : LaneHints := .node 3303299645466 [9] residueSplitUniformBenchRoot16R006P04HintChunk160 residueSplitUniformBenchRoot16R006P04HintChunk163
private def residueSplitUniformBenchRoot16R006P04HintChunk165 : LaneHints := (.node 3303433904153 [4] (.node 3303433879574 [66] (.node 3303433879556 [11] (.node 3303433838611 [0] .empty .empty) (.node 3303433879565 [4] .empty .empty)) (.node 3303433904144 [6] (.node 3303433904135 [23] .empty .empty) .empty)) (.node 3303433912339 [0] (.node 3303433912330 [5] (.node 3303433912321 [6] .empty .empty) .empty) (.node 3303433953293 [11] (.node 3303433953284 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk166 : LaneHints := (.node 3303434027012 [4] (.node 3303433986049 [6] (.node 3303433977872 [6] (.node 3303433977863 [4] .empty .empty) (.node 3303433977881 [5] .empty .empty)) (.node 3303433986067 [0] (.node 3303433986058 [5] .empty .empty) .empty)) (.node 3303500972038 [109] (.node 3303434027030 [11] (.node 3303434027021 [66] .empty .empty) .empty) (.node 3303500972056 [0] (.node 3303500972047 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk167 : LaneHints := .node 3303433953302 [4] residueSplitUniformBenchRoot16R006P04HintChunk165 residueSplitUniformBenchRoot16R006P04HintChunk166
private def residueSplitUniformBenchRoot16R006P04HintChunk168 : LaneHints := (.node 3303501070351 [63] (.node 3303501045775 [22] (.node 3303500996632 [3] (.node 3303500996623 [44] .empty .empty) (.node 3303501045766 [0] .empty .empty)) (.node 3303501070342 [3] (.node 3303501045784 [7] .empty .empty) .empty)) (.node 3303501119503 [0] (.node 3303501119494 [7] (.node 3303501070360 [22] .empty .empty) .empty) (.node 3303501144070 [21] (.node 3303501119512 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk169 : LaneHints := (.node 3303568072722 [72] (.node 3303568048152 [12] (.node 3303568048134 [11] (.node 3303501144088 [22] .empty .empty) (.node 3303568048143 [52] .empty .empty)) (.node 3303568072713 [12] (.node 3303568072704 [11] .empty .empty) .empty)) (.node 3303568121880 [52] (.node 3303568121871 [11] (.node 3303568121862 [12] .empty .empty) .empty) (.node 3303568146441 [11] (.node 3303568146432 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk170 : LaneHints := .node 3303501144079 [3] residueSplitUniformBenchRoot16R006P04HintChunk168 residueSplitUniformBenchRoot16R006P04HintChunk169
private def residueSplitUniformBenchRoot16R006P04HintChunk171 : LaneHints := .node 3303500996614 [21] residueSplitUniformBenchRoot16R006P04HintChunk167 residueSplitUniformBenchRoot16R006P04HintChunk170
private def residueSplitUniformBenchRoot16R006P04HintChunk172 : LaneHints := .node 3303433838602 [5] residueSplitUniformBenchRoot16R006P04HintChunk164 residueSplitUniformBenchRoot16R006P04HintChunk171
private def residueSplitUniformBenchRoot16R006P04HintChunk173 : LaneHints := (.node 3303635173377 [3] (.node 3303568220160 [12] (.node 3303568195599 [12] (.node 3303568195590 [52] .empty .empty) (.node 3303568195608 [11] .empty .empty)) (.node 3303568220178 [11] (.node 3303568220169 [52] .empty .empty) .empty)) (.node 3303635189768 [0] (.node 3303635173395 [5] (.node 3303635173386 [6] .empty .empty) .empty) (.node 3303635189786 [9] (.node 3303635189777 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk174 : LaneHints := (.node 3303635263505 [0] (.node 3303635247114 [6] (.node 3303635197971 [6] (.node 3303635197962 [3] .empty .empty) (.node 3303635247105 [3] .empty .empty)) (.node 3303635263496 [7] (.node 3303635247123 [5] .empty .empty) .empty)) (.node 3303635271690 [3] (.node 3303635271681 [5] (.node 3303635263514 [9] .empty .empty) .empty) (.node 3303635320833 [3] (.node 3303635271699 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk175 : LaneHints := .node 3303635197953 [5] residueSplitUniformBenchRoot16R006P04HintChunk173 residueSplitUniformBenchRoot16R006P04HintChunk174
private def residueSplitUniformBenchRoot16R006P04HintChunk176 : LaneHints := (.node 3303635345427 [6] (.node 3303635337242 [0] (.node 3303635337224 [82] (.node 3303635320851 [5] .empty .empty) (.node 3303635337233 [10] .empty .empty)) (.node 3303635345418 [3] (.node 3303635345409 [5] .empty .empty) .empty)) (.node 3303702298650 [0] (.node 3303702298641 [10] (.node 3303702298632 [41] .empty .empty) .empty) (.node 3303702306831 [3] (.node 3303702306822 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk177 : LaneHints := (.node 3303702380550 [3] (.node 3303702372360 [41] (.node 3303702331407 [13] (.node 3303702331398 [0] .empty .empty) (.node 3303702331416 [7] .empty .empty)) (.node 3303702372378 [0] (.node 3303702372369 [10] .empty .empty) .empty)) (.node 3303702405126 [14] (.node 3303702380568 [14] (.node 3303702380559 [55] .empty .empty) .empty) (.node 3303702405144 [0] (.node 3303702405135 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk178 : LaneHints := .node 3303702306840 [14] residueSplitUniformBenchRoot16R006P04HintChunk176 residueSplitUniformBenchRoot16R006P04HintChunk177
private def residueSplitUniformBenchRoot16R006P04HintChunk179 : LaneHints := .node 3303635320842 [6] residueSplitUniformBenchRoot16R006P04HintChunk175 residueSplitUniformBenchRoot16R006P04HintChunk178
private def residueSplitUniformBenchRoot16R006P04HintChunk180 : LaneHints := (.node 3303702478863 [0] (.node 3303702454287 [44] (.node 3303702446106 [0] (.node 3303702446097 [10] .empty .empty) (.node 3303702454278 [13] .empty .empty)) (.node 3303702478854 [7] (.node 3303702454296 [3] .empty .empty) .empty)) (.node 3303836516368 [46] (.node 3303836516359 [32] (.node 3303702478872 [63] .empty .empty) .empty) (.node 3303836590087 [33] (.node 3303836516377 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk181 : LaneHints := (.node 3303903625237 [7] (.node 3303836663833 [0] (.node 3303836663815 [22,51,106] (.node 3303836590105 [0] .empty .empty) (.node 3303836663824 [46] .empty .empty)) (.node 3303903625228 [20] (.node 3303903625219 [0] .empty .empty) .empty)) (.node 3303903633434 [9] (.node 3303903633425 [10] (.node 3303903633416 [41] .empty .empty) .empty) (.node 3303903649804 [20] (.node 3303903649795 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk182 : LaneHints := .node 3303836590096 [46] residueSplitUniformBenchRoot16R006P04HintChunk180 residueSplitUniformBenchRoot16R006P04HintChunk181
private def residueSplitUniformBenchRoot16R006P04HintChunk183 : LaneHints := (.node 3303903723523 [21] (.node 3303903707144 [13] (.node 3303903698956 [0] (.node 3303903698947 [7] .empty .empty) (.node 3303903698965 [13] .empty .empty)) (.node 3303903707162 [9] (.node 3303903707153 [10] .empty .empty) .empty)) (.node 3303903772684 [7] (.node 3303903723541 [13] (.node 3303903723532 [20] .empty .empty) .empty) (.node 3303903780872 [14] (.node 3303903772693 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk184 : LaneHints := (.node 3304037810201 [4] (.node 3303903797269 [3] (.node 3303903797251 [21] (.node 3303903780890 [9] .empty .empty) (.node 3303903797260 [20] .empty .empty)) (.node 3304037810192 [6] (.node 3304037810183 [82] .empty .empty) .empty)) (.node 3304037834774 [23] (.node 3304037834765 [4] (.node 3304037834756 [11] .empty .empty) .empty) (.node 3304037875722 [5] (.node 3304037875713 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk185 : LaneHints := .node 3303903780881 [10] residueSplitUniformBenchRoot16R006P04HintChunk183 residueSplitUniformBenchRoot16R006P04HintChunk184
private def residueSplitUniformBenchRoot16R006P04HintChunk186 : LaneHints := .node 3303903649813 [13] residueSplitUniformBenchRoot16R006P04HintChunk182 residueSplitUniformBenchRoot16R006P04HintChunk185
private def residueSplitUniformBenchRoot16R006P04HintChunk187 : LaneHints := .node 3303702446088 [41] residueSplitUniformBenchRoot16R006P04HintChunk179 residueSplitUniformBenchRoot16R006P04HintChunk186
private def residueSplitUniformBenchRoot16R006P04HintChunk188 : LaneHints := .node 3303568146450 [12] residueSplitUniformBenchRoot16R006P04HintChunk172 residueSplitUniformBenchRoot16R006P04HintChunk187
private def residueSplitUniformBenchRoot16R006P04HintChunk189 : LaneHints := .node 3303098400776 [41] residueSplitUniformBenchRoot16R006P04HintChunk157 residueSplitUniformBenchRoot16R006P04HintChunk188
private def residueSplitUniformBenchRoot16R006P04HintChunk190 : LaneHints := (.node 3304037949441 [0] (.node 3304037908484 [4] (.node 3304037883920 [4] (.node 3304037883911 [23] .empty .empty) (.node 3304037883929 [5] .empty .empty)) (.node 3304037908502 [11] (.node 3304037908493 [23] .empty .empty) .empty)) (.node 3304037957639 [4] (.node 3304037949459 [58] (.node 3304037949450 [5] .empty .empty) .empty) (.node 3304037957657 [5] (.node 3304037957648 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk191 : LaneHints := (.node 3304104935439 [21] (.node 3304038023178 [5] (.node 3304037982230 [4] (.node 3304037982221 [11] .empty .empty) (.node 3304038023169 [0] .empty .empty)) (.node 3304104935430 [22] (.node 3304038023187 [23] .empty .empty) .empty)) (.node 3304104960015 [7] (.node 3304104960006 [21] (.node 3304104935448 [3] .empty .empty) .empty) (.node 3304105009158 [22] (.node 3304104960024 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk192 : LaneHints := .node 3304037982212 [23] residueSplitUniformBenchRoot16R006P04HintChunk190 residueSplitUniformBenchRoot16R006P04HintChunk191
private def residueSplitUniformBenchRoot16R006P04HintChunk193 : LaneHints := (.node 3304105082904 [44] (.node 3304105033752 [22] (.node 3304105033734 [7] (.node 3304105009176 [55] .empty .empty) (.node 3304105033743 [0] .empty .empty)) (.node 3304105082895 [21] (.node 3304105082886 [3] .empty .empty) .empty)) (.node 3304105107480 [7] (.node 3304105107471 [55] (.node 3304105107462 [0] .empty .empty) .empty) (.node 4400126918693 [73,43] (.node 4400126918666 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk194 : LaneHints := (.node 4400395337749 [17] (.node 4400127361034 [27] (.node 4400127139877 [48] (.node 4400127139850 [27] .empty .empty) (.node 4400127139904 [45] .empty .empty)) (.node 4400127361088 [74,78] (.node 4400127361061 [45] .empty .empty) .empty)) (.node 4400395485205 [1,17] (.node 4400395337803 [43] (.node 4400395337776 [1] .empty .empty) .empty) (.node 4400395485259 [31] (.node 4400395485232 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk195 : LaneHints := .node 4400126918720 [48] residueSplitUniformBenchRoot16R006P04HintChunk193 residueSplitUniformBenchRoot16R006P04HintChunk194
private def residueSplitUniformBenchRoot16R006P04HintChunk196 : LaneHints := .node 3304105009167 [3] residueSplitUniformBenchRoot16R006P04HintChunk192 residueSplitUniformBenchRoot16R006P04HintChunk195
private def residueSplitUniformBenchRoot16R006P04HintChunk197 : LaneHints := (.node 4400395780144 [1] (.node 4400395706416 [16] (.node 4400395558987 [39] (.node 4400395558960 [1] .empty .empty) (.node 4400395706389 [1,17] .empty .empty)) (.node 4400395780117 [17] (.node 4400395706443 [30] .empty .empty) .empty)) (.node 4400395927600 [16] (.node 4400395927573 [1,17] (.node 4400395780171 [38] .empty .empty) .empty) (.node 4401603297283 [31] (.node 4400395927627 [53,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk198 : LaneHints := (.node 4401603371065 [42] (.node 4401603321913 [1,53] (.node 4401603321859 [24] (.node 4401603297337 [1] .empty .empty) (.node 4401603321886 [49] .empty .empty)) (.node 4401603371038 [38] (.node 4401603371011 [1] .empty .empty) .empty)) (.node 4401603518521 [1] (.node 4401603518494 [61] (.node 4401603518467 [30] .empty .empty) .empty) (.node 4401603543070 [42] (.node 4401603543043 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk199 : LaneHints := .node 4401603297310 [30] residueSplitUniformBenchRoot16R006P04HintChunk197 residueSplitUniformBenchRoot16R006P04HintChunk198
private def residueSplitUniformBenchRoot16R006P04HintChunk200 : LaneHints := (.node 4401603764227 [24] (.node 4401603739651 [76] (.node 4401603592222 [43] (.node 4401603592195 [1] .empty .empty) (.node 4401603592249 [39] .empty .empty)) (.node 4401603739705 [1] (.node 4401603739678 [31] .empty .empty) .empty)) (.node 4401603813379 [1] (.node 4401603764281 [1,49] (.node 4401603764254 [42] .empty .empty) .empty) (.node 4401603813433 [38] (.node 4401603813406 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk201 : LaneHints := (.node 4401939456037 [48] (.node 4401939234853 [45] (.node 4401939013696 [48] (.node 4401939013669 [67,83] .empty .empty) (.node 4401939234826 [27] .empty .empty)) (.node 4401939456010 [27] (.node 4401939234880 [73,43] .empty .empty) .empty)) (.node 4402207318064 [16] (.node 4402207318037 [17] (.node 4401939456064 [45] .empty .empty) .empty) (.node 4402207465493 [1] (.node 4402207318091 [1,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk202 : LaneHints := .node 4401939013642 [27] residueSplitUniformBenchRoot16R006P04HintChunk200 residueSplitUniformBenchRoot16R006P04HintChunk201
private def residueSplitUniformBenchRoot16R006P04HintChunk203 : LaneHints := .node 4401603543097 [1,53] residueSplitUniformBenchRoot16R006P04HintChunk199 residueSplitUniformBenchRoot16R006P04HintChunk202
private def residueSplitUniformBenchRoot16R006P04HintChunk204 : LaneHints := .node 4400395558933 [17] residueSplitUniformBenchRoot16R006P04HintChunk196 residueSplitUniformBenchRoot16R006P04HintChunk203
private def residueSplitUniformBenchRoot16R006P04HintChunk205 : LaneHints := (.node 4402207686731 [43] (.node 4402207539275 [1,31] (.node 4402207539221 [17] (.node 4402207465547 [39] .empty .empty) (.node 4402207539248 [16] .empty .empty)) (.node 4402207686704 [16] (.node 4402207686677 [1] .empty .empty) .empty)) (.node 4402207760459 [1,24] (.node 4402207760432 [16] (.node 4402207760405 [17] .empty .empty) .empty) (.node 4402207907888 [16] (.node 4402207907861 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk206 : LaneHints := (.node 4403415425027 [30] (.node 4403415400451 [49] (.node 4403415351326 [43] (.node 4403415351299 [38] .empty .empty) (.node 4403415351353 [1] .empty .empty)) (.node 4403415400505 [24] (.node 4403415400478 [1,42] .empty .empty) .empty)) (.node 4403415572483 [39] (.node 4403415425081 [31] (.node 4403415425054 [1] .empty .empty) .empty) (.node 4403415572537 [1] (.node 4403415572510 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk207 : LaneHints := .node 4402207907915 [38] residueSplitUniformBenchRoot16R006P04HintChunk205 residueSplitUniformBenchRoot16R006P04HintChunk206
private def residueSplitUniformBenchRoot16R006P04HintChunk208 : LaneHints := (.node 4403415793694 [39] (.node 4403415646238 [1] (.node 4403415621689 [24] (.node 4403415621662 [1,49] .empty .empty) (.node 4403415646211 [31] .empty .empty)) (.node 4403415793667 [43] (.node 4403415646265 [42] .empty .empty) .empty)) (.node 4403415842846 [1,42] (.node 4403415842819 [53,59] (.node 4403415793721 [1] .empty .empty) .empty) (.node 4403415867395 [76] (.node 4403415842873 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk209 : LaneHints := (.node 4403751018560 [48] (.node 4403750797376 [67,83] (.node 4403750797322 [27] (.node 4403415867449 [30] .empty .empty) (.node 4403750797349 [45] .empty .empty)) (.node 4403751018533 [74,78] (.node 4403751018506 [27] .empty .empty) .empty)) (.node 4403751239744 [45] (.node 4403751239717 [48] (.node 4403751239690 [27] .empty .empty) .empty) (.node 4404019216432 [16] (.node 4404019216405 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk210 : LaneHints := .node 4403415867422 [1] residueSplitUniformBenchRoot16R006P04HintChunk208 residueSplitUniformBenchRoot16R006P04HintChunk209
private def residueSplitUniformBenchRoot16R006P04HintChunk211 : LaneHints := .node 4403415621635 [53,59] residueSplitUniformBenchRoot16R006P04HintChunk207 residueSplitUniformBenchRoot16R006P04HintChunk210
private def residueSplitUniformBenchRoot16R006P04HintChunk212 : LaneHints := (.node 4404019585045 [17] (.node 4404019437589 [17] (.node 4404019363888 [1,16] (.node 4404019363861 [17] .empty .empty) (.node 4404019363915 [30] .empty .empty)) (.node 4404019437643 [1] (.node 4404019437616 [16] .empty .empty) .empty)) (.node 4404019658773 [17] (.node 4404019585099 [67,61] (.node 4404019585072 [1,16] .empty .empty) .empty) (.node 4404019658827 [1] (.node 4404019658800 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk213 : LaneHints := (.node 4405227200542 [24] (.node 4405227175966 [61] (.node 4404019806283 [31] (.node 4404019806256 [1,16] .empty .empty) (.node 4405227175939 [1] .empty .empty)) (.node 4405227200515 [1,49] (.node 4405227175993 [31] .empty .empty) .empty)) (.node 4405227249694 [1] (.node 4405227249667 [38] (.node 4405227200569 [59,81] .empty .empty) .empty) (.node 4405227397123 [1] (.node 4405227249721 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk214 : LaneHints := .node 4404019806229 [17] residueSplitUniformBenchRoot16R006P04HintChunk212 residueSplitUniformBenchRoot16R006P04HintChunk213
private def residueSplitUniformBenchRoot16R006P04HintChunk215 : LaneHints := (.node 4405227470905 [38] (.node 4405227421753 [49] (.node 4405227421699 [1] (.node 4405227397177 [30] .empty .empty) (.node 4405227421726 [24] .empty .empty)) (.node 4405227470878 [1] (.node 4405227470851 [43] .empty .empty) .empty)) (.node 4405227618361 [42] (.node 4405227618334 [30] (.node 4405227618307 [1] .empty .empty) .empty) (.node 4405227642910 [24] (.node 4405227642883 [1,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk216 : LaneHints := (.node 4405563113482 [27] (.node 4405562892298 [27] (.node 4405227692062 [1] (.node 4405227692035 [39] .empty .empty) (.node 4405227692089 [42] .empty .empty)) (.node 4405562892352 [74,78] (.node 4405562892325 [45] .empty .empty) .empty)) (.node 4405563334666 [27] (.node 4405563113536 [45] (.node 4405563113509 [48] .empty .empty) .empty) (.node 4405563334720 [48] (.node 4405563334693 [73,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk217 : LaneHints := .node 4405227642937 [59,111] residueSplitUniformBenchRoot16R006P04HintChunk215 residueSplitUniformBenchRoot16R006P04HintChunk216
private def residueSplitUniformBenchRoot16R006P04HintChunk218 : LaneHints := .node 4405227397150 [31] residueSplitUniformBenchRoot16R006P04HintChunk214 residueSplitUniformBenchRoot16R006P04HintChunk217
private def residueSplitUniformBenchRoot16R006P04HintChunk219 : LaneHints := .node 4404019216459 [1] residueSplitUniformBenchRoot16R006P04HintChunk211 residueSplitUniformBenchRoot16R006P04HintChunk218
private def residueSplitUniformBenchRoot16R006P04HintChunk220 : LaneHints := .node 4402207465520 [16] residueSplitUniformBenchRoot16R006P04HintChunk204 residueSplitUniformBenchRoot16R006P04HintChunk219
private def residueSplitUniformBenchRoot16R006P04HintChunk221 : LaneHints := (.node 4405831417904 [16] (.node 4405831344176 [1] (.node 4405831196747 [53,61] (.node 4405831196720 [16] .empty .empty) (.node 4405831344149 [17] .empty .empty)) (.node 4405831417877 [1,17] (.node 4405831344203 [38] .empty .empty) .empty)) (.node 4405831565360 [1] (.node 4405831565333 [17] (.node 4405831417931 [30] .empty .empty) .empty) (.node 4405831639061 [1,17] (.node 4405831565387 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk222 : LaneHints := (.node 4407039230009 [38] (.node 4405831786571 [43] (.node 4405831786517 [17] (.node 4405831639115 [31] .empty .empty) (.node 4405831786544 [1] .empty .empty)) (.node 4407039229982 [39] (.node 4407039229955 [1] .empty .empty) .empty)) (.node 4407039279161 [1,49] (.node 4407039279134 [42] (.node 4407039279107 [24] .empty .empty) .empty) (.node 4407039303710 [31] (.node 4407039303683 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk223 : LaneHints := .node 4405831639088 [16] residueSplitUniformBenchRoot16R006P04HintChunk221 residueSplitUniformBenchRoot16R006P04HintChunk222
private def residueSplitUniformBenchRoot16R006P04HintChunk224 : LaneHints := (.node 4407039524867 [30] (.node 4407039500291 [24] (.node 4407039451166 [43] (.node 4407039451139 [1] .empty .empty) (.node 4407039451193 [39] .empty .empty)) (.node 4407039500345 [1,53] (.node 4407039500318 [42] .empty .empty) .empty)) (.node 4407039672323 [1] (.node 4407039524921 [1] (.node 4407039524894 [61] .empty .empty) .empty) (.node 4407039672377 [42] (.node 4407039672350 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk225 : LaneHints := (.node 4407374676005 [48] (.node 4407039746078 [30] (.node 4407039721529 [1,53] (.node 4407039721502 [49] .empty .empty) (.node 4407039746051 [31] .empty .empty)) (.node 4407374675978 [27] (.node 4407039746105 [1] .empty .empty) .empty)) (.node 4407374897189 [45] (.node 4407374897162 [27] (.node 4407374676032 [45] .empty .empty) .empty) (.node 4407375118346 [27] (.node 4407374897216 [73,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk226 : LaneHints := .node 4407039721475 [24] residueSplitUniformBenchRoot16R006P04HintChunk224 residueSplitUniformBenchRoot16R006P04HintChunk225
private def residueSplitUniformBenchRoot16R006P04HintChunk227 : LaneHints := .node 4407039303737 [1] residueSplitUniformBenchRoot16R006P04HintChunk223 residueSplitUniformBenchRoot16R006P04HintChunk226
private def residueSplitUniformBenchRoot16R006P04HintChunk228 : LaneHints := (.node 4407643242571 [1,24] (.node 4407643095115 [38] (.node 4407643095061 [1] (.node 4407375118400 [48] .empty .empty) (.node 4407643095088 [16] .empty .empty)) (.node 4407643242544 [16] (.node 4407643242517 [17] .empty .empty) .empty)) (.node 4407643316299 [43] (.node 4407643316272 [16] (.node 4407643316245 [1] .empty .empty) .empty) (.node 4407643463728 [16] (.node 4407643463701 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk229 : LaneHints := (.node 4408851054595 [76] (.node 4407643684885 [17] (.node 4407643537456 [16] (.node 4407643537429 [1] .empty .empty) (.node 4407643537483 [39] .empty .empty)) (.node 4407643684939 [1,30] (.node 4407643684912 [16] .empty .empty) .empty)) (.node 4408851079171 [53,59] (.node 4408851054649 [30] (.node 4408851054622 [1] .empty .empty) .empty) (.node 4408851079225 [24] (.node 4408851079198 [1,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk230 : LaneHints := .node 4407643463755 [1,31] residueSplitUniformBenchRoot16R006P04HintChunk228 residueSplitUniformBenchRoot16R006P04HintChunk229
private def residueSplitUniformBenchRoot16R006P04HintChunk231 : LaneHints := (.node 4408851300382 [1,49] (.node 4408851275806 [1] (.node 4408851128377 [1] (.node 4408851128350 [39] .empty .empty) (.node 4408851275779 [31] .empty .empty)) (.node 4408851300355 [53,59] (.node 4408851275833 [42] .empty .empty) .empty)) (.node 4408851349534 [38] (.node 4408851349507 [39] (.node 4408851300409 [24] .empty .empty) .empty) (.node 4408851496963 [30] (.node 4408851349561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk232 : LaneHints := (.node 4408851570745 [1] (.node 4408851521593 [24] (.node 4408851521539 [49] (.node 4408851497017 [31] .empty .empty) (.node 4408851521566 [1,42] .empty .empty)) (.node 4408851570718 [43] (.node 4408851570691 [38] .empty .empty) .empty)) (.node 4409186771008 [45] (.node 4409186770981 [48] (.node 4409186770954 [27] .empty .empty) .empty) (.node 4409186992165 [74,78] (.node 4409186992138 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk233 : LaneHints := .node 4408851496990 [1] residueSplitUniformBenchRoot16R006P04HintChunk231 residueSplitUniformBenchRoot16R006P04HintChunk232
private def residueSplitUniformBenchRoot16R006P04HintChunk234 : LaneHints := .node 4408851128323 [43] residueSplitUniformBenchRoot16R006P04HintChunk230 residueSplitUniformBenchRoot16R006P04HintChunk233
private def residueSplitUniformBenchRoot16R006P04HintChunk235 : LaneHints := .node 4407375118373 [67,83] residueSplitUniformBenchRoot16R006P04HintChunk227 residueSplitUniformBenchRoot16R006P04HintChunk234
private def residueSplitUniformBenchRoot16R006P04HintChunk236 : LaneHints := (.node 4409455222805 [17] (.node 4409455075349 [17] (.node 4409187213349 [45] (.node 4409187213322 [27] .empty .empty) (.node 4409187213376 [67,83] .empty .empty)) (.node 4409455075403 [31] (.node 4409455075376 [1,16] .empty .empty) .empty)) (.node 4409455296533 [17] (.node 4409455222859 [1] (.node 4409455222832 [16] .empty .empty) .empty) (.node 4409455296587 [67,61] (.node 4409455296560 [1,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk237 : LaneHints := (.node 4409455665200 [16] (.node 4409455517744 [1,16] (.node 4409455444043 [1] (.node 4409455444016 [16] .empty .empty) (.node 4409455517717 [17] .empty .empty)) (.node 4409455665173 [17] (.node 4409455517771 [30] .empty .empty) .empty)) (.node 4410663108638 [1] (.node 4410663108611 [39] (.node 4409455665227 [1] .empty .empty) .empty) (.node 4410663157763 [1,81] (.node 4410663108665 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk238 : LaneHints := .node 4409455443989 [17] residueSplitUniformBenchRoot16R006P04HintChunk236 residueSplitUniformBenchRoot16R006P04HintChunk237
private def residueSplitUniformBenchRoot16R006P04HintChunk239 : LaneHints := (.node 4410663329849 [38] (.node 4410663182393 [42] (.node 4410663182339 [1] (.node 4410663157817 [59,111] .empty .empty) (.node 4410663182366 [30] .empty .empty)) (.node 4410663329822 [1] (.node 4410663329795 [43] .empty .empty) .empty)) (.node 4410663379001 [49] (.node 4410663378974 [24] (.node 4410663378947 [1] .empty .empty) .empty) (.node 4410663403550 [31] (.node 4410663403523 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk240 : LaneHints := (.node 4410663624707 [1] (.node 4410663600131 [1,49] (.node 4410663551006 [1] (.node 4410663550979 [38] .empty .empty) (.node 4410663551033 [39] .empty .empty)) (.node 4410663600185 [59,81] (.node 4410663600158 [24] .empty .empty) .empty)) (.node 5504739049475 [34] (.node 4410663624761 [31] (.node 4410663624734 [61] .empty .empty) .empty) (.node 5504739049637 [35] (.node 5504739049556 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk241 : LaneHints := .node 4410663403577 [30] residueSplitUniformBenchRoot16R006P04HintChunk239 residueSplitUniformBenchRoot16R006P04HintChunk240
private def residueSplitUniformBenchRoot16R006P04HintChunk242 : LaneHints := .node 4410663157790 [24] residueSplitUniformBenchRoot16R006P04HintChunk238 residueSplitUniformBenchRoot16R006P04HintChunk241
private def residueSplitUniformBenchRoot16R006P04HintChunk243 : LaneHints := (.node 5510175006804 [25] (.node 5504740376660 [25] (.node 5504739713189 [35] (.node 5504739713108 [25] .empty .empty) (.node 5504740376579 [34] .empty .empty)) (.node 5510175006723 [34] (.node 5504740376741 [35] .empty .empty) .empty)) (.node 5510175670356 [25] (.node 5510175670275 [34] (.node 5510175006885 [35] .empty .empty) .empty) (.node 5510176333827 [34] (.node 5510175670437 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk244 : LaneHints := (.node 5515611349157 [35] (.node 5515610685605 [35] (.node 5515610685443 [34] (.node 5510176333989 [35] .empty .empty) (.node 5515610685524 [25] .empty .empty)) (.node 5515611349076 [25] (.node 5515611348995 [34] .empty .empty) .empty)) (.node 5515612012709 [35] (.node 5515612012628 [25] (.node 5515612012547 [34] .empty .empty) .empty) (.node 5521046642772 [25] (.node 5521046642691 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P04HintChunk245 : LaneHints := .node 5510176333908 [25] residueSplitUniformBenchRoot16R006P04HintChunk243 residueSplitUniformBenchRoot16R006P04HintChunk244
private def residueSplitUniformBenchRoot16R006P04HintChunk246 : LaneHints := (.node 5526483648515 [34] (.node 5526482321411 [34] (.node 5521047969795 [34] (.node 5521047306324 [25] (.node 5521047306243 [34] .empty .empty) (.node 5521047306405 [35] .empty .empty)) (.node 5521047969957 [35] (.node 5521047969876 [25] .empty .empty) .empty)) (.node 5526482984963 [34] (.node 5526482321573 [35] (.node 5526482321492 [25] .empty .empty) .empty) (.node 5526482985125 [35] (.node 5526482985044 [25] .empty .empty) .empty))) (.node 5531918942211 [34] (.node 5531918278659 [34] (.node 5526483648677 [35] (.node 5526483648596 [25] .empty .empty) .empty) (.node 5531918278821 [35] (.node 5531918278740 [25] .empty .empty) .empty)) (.node 5531919605763 [34] (.node 5531918942373 [35] (.node 5531918942292 [25] .empty .empty) .empty) (.node 5531919605925 [35] (.node 5531919605844 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R006P04HintChunk247 : LaneHints := .node 5521046642853 [35] residueSplitUniformBenchRoot16R006P04HintChunk245 residueSplitUniformBenchRoot16R006P04HintChunk246
private def residueSplitUniformBenchRoot16R006P04HintChunk248 : LaneHints := .node 5504739713027 [34] residueSplitUniformBenchRoot16R006P04HintChunk242 residueSplitUniformBenchRoot16R006P04HintChunk247
private def residueSplitUniformBenchRoot16R006P04HintChunk249 : LaneHints := .node 4409186992192 [48] residueSplitUniformBenchRoot16R006P04HintChunk235 residueSplitUniformBenchRoot16R006P04HintChunk248
private def residueSplitUniformBenchRoot16R006P04HintChunk250 : LaneHints := .node 4405831196693 [1,17] residueSplitUniformBenchRoot16R006P04HintChunk220 residueSplitUniformBenchRoot16R006P04HintChunk249
private def residueSplitUniformBenchRoot16R006P04HintChunk251 : LaneHints := .node 3304037875731 [56] residueSplitUniformBenchRoot16R006P04HintChunk189 residueSplitUniformBenchRoot16R006P04HintChunk250
private def residueSplitUniformBenchRoot16R006P04HintChunk252 : LaneHints := .node 3302360113161 [11] residueSplitUniformBenchRoot16R006P04HintChunk126 residueSplitUniformBenchRoot16R006P04HintChunk251
def residueSplitUniformBenchRoot16R006P04Hints : LaneHints := residueSplitUniformBenchRoot16R006P04HintChunk252
theorem residueSplitUniformBenchRoot16R006P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R006P04Atoms residueSplitUniformBenchRoot16R006P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R006P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R006P04Atoms residueSplitUniformBenchRoot16R006P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R006
namespace Tetrahedral.Stage3.Astra16R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R006P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R006P01Shot23,residueSplitUniformBenchRoot16R006P01Shot25,residueSplitUniformBenchRoot16R006P05Shot10,residueSplitUniformBenchRoot16R006P01Shot18,residueSplitUniformBenchRoot16R006P01Shot22,residueSplitUniformBenchRoot16R006P01Shot24,residueSplitUniformBenchRoot16R006P01Shot21,residueSplitUniformBenchRoot16R006P01Shot49,residueSplitUniformBenchRoot16R006P01Shot52,residueSplitUniformBenchRoot16R006P03Shot28,residueSplitUniformBenchRoot16R006P05Shot31,residueSplitUniformBenchRoot16R006P05Shot28,residueSplitUniformBenchRoot16R006P03Shot3,residueSplitUniformBenchRoot16R006P05Shot7,residueSplitUniformBenchRoot16R006P05Shot9,residueSplitUniformBenchRoot16R006P05Shot11,residueSplitUniformBenchRoot16R006P05Shot12,residueSplitUniformBenchRoot16R006P05Shot13,residueSplitUniformBenchRoot16R006P03Shot23,residueSplitUniformBenchRoot16R006P05Shot32,residueSplitUniformBenchRoot16R006P05Shot52,residueSplitUniformBenchRoot16R006P05Shot62,residueSplitUniformBenchRoot16R006P05Shot63,residueSplitUniformBenchRoot16R006P03Shot11,residueSplitUniformBenchRoot16R006P01Shot20,residueSplitUniformBenchRoot16R006P03Shot46,residueSplitUniformBenchRoot16R006P03Shot47,residueSplitUniformBenchRoot16R006P01Shot59,residueSplitUniformBenchRoot16R006P01Shot77,residueSplitUniformBenchRoot16R006P03Shot49,residueSplitUniformBenchRoot16R006P01Shot62,residueSplitUniformBenchRoot16R006P01Shot64,residueSplitUniformBenchRoot16R006P01Shot73,residueSplitUniformBenchRoot16R006P01Shot26,residueSplitUniformBenchRoot16R006P01Shot50,residueSplitUniformBenchRoot16R006P03Shot44,residueSplitUniformBenchRoot16R006P01Shot79,residueSplitUniformBenchRoot16R006P05Shot66,residueSplitUniformBenchRoot16R006P05Shot35,residueSplitUniformBenchRoot16R006P05Shot50,residueSplitUniformBenchRoot16R006P01Shot27,residueSplitUniformBenchRoot16R006P01Shot28,residueSplitUniformBenchRoot16R006P01Shot31,residueSplitUniformBenchRoot16R006P01Shot53,residueSplitUniformBenchRoot16R006P05Shot36,residueSplitUniformBenchRoot16R006P05Shot51,residueSplitUniformBenchRoot16R006P01Shot74,residueSplitUniformBenchRoot16R006P01Shot75,residueSplitUniformBenchRoot16R006P05Shot58,residueSplitUniformBenchRoot16R006P05Shot60,residueSplitUniformBenchRoot16R006P05Shot67,residueSplitUniformBenchRoot16R006P05Shot68,residueSplitUniformBenchRoot16R006P04Shot109,residueSplitUniformBenchRoot16R006P01Shot0,residueSplitUniformBenchRoot16R006P01Shot2,residueSplitUniformBenchRoot16R006P01Shot5,residueSplitUniformBenchRoot16R006P01Shot7,residueSplitUniformBenchRoot16R006P01Shot9,residueSplitUniformBenchRoot16R006P01Shot10,residueSplitUniformBenchRoot16R006P01Shot29,residueSplitUniformBenchRoot16R006P01Shot56,residueSplitUniformBenchRoot16R006P01Shot57,residueSplitUniformBenchRoot16R006P01Shot60,residueSplitUniformBenchRoot16R006P01Shot61,residueSplitUniformBenchRoot16R006P01Shot63,residueSplitUniformBenchRoot16R006P01Shot65,residueSplitUniformBenchRoot16R006P03Shot65,residueSplitUniformBenchRoot16R006P05Shot61,residueSplitUniformBenchRoot16R006P05Shot64,residueSplitUniformBenchRoot16R006P01Shot86]
def residueSplitUniformBenchRoot16R006P05Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(29),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-23),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-11),4889,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(11),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩]
theorem residueSplitUniformBenchRoot16R006P05Same : residueSplitUniformBenchRoot16R006P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R006P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R006P05HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [23] (.node 1101524893696 [23] (.node 2080374784 [53,54,55,56,57,58,60,61,62,63,64,65] (.node 2013265920 [53,54,55,56,57,58,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [40] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [12] (.node 1101524901889 [41,43] .empty .empty) .empty) (.node 1101524910082 [33] (.node 1101524910081 [12] .empty .empty) .empty))) (.node 1101592018945 [33] (.node 1101592010752 [23] (.node 1101592002562 [40] (.node 1101592002561 [41] .empty .empty) .empty) (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) .empty)) (.node 1101659111426 [43] (.node 1101659111425 [12] (.node 1101659111424 [23] .empty .empty) .empty) (.node 1101659119617 [12] (.node 1101659119616 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk1 : LaneHints := (.node 1101726236674 [12] (.node 1101726220290 [12] (.node 1101659127810 [59,69] (.node 1101659127809 [33] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220289 [40] (.node 1101726220288 [23] .empty .empty) .empty)) (.node 1101726228482 [33] (.node 1101726228481 [12] (.node 1101726228480 [23] .empty .empty) .empty) (.node 1101726236673 [41,43] (.node 1101726236672 [23] .empty .empty) .empty))) (.node 1101793345536 [23] (.node 1101793329154 [40] (.node 1101793329153 [41] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337345 [33] (.node 1101793337344 [12] .empty .empty) .empty)) (.node 1101860438017 [12] (.node 1101860438016 [23] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860438018 [43] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk2 : LaneHints := .node 1101659119618 [33] residueSplitUniformBenchRoot16R006P05HintChunk0 residueSplitUniformBenchRoot16R006P05HintChunk1
private def residueSplitUniformBenchRoot16R006P05HintChunk3 : LaneHints := (.node 2201103646722 [6] (.node 2201103630337 [3] (.node 1101860454400 [23] (.node 1101860446210 [59,69] (.node 1101860446209 [33] .empty .empty) .empty) (.node 1101860454402 [33] (.node 1101860454401 [12] .empty .empty) .empty)) (.node 2201103638529 [8] (.node 2201103630343 [24] (.node 2201103630340 [28,37] .empty .empty) .empty) (.node 2201103638535 [25,26,29] (.node 2201103638532 [3] .empty .empty) .empty))) (.node 2201103663105 [37,50] (.node 2201103654913 [3] (.node 2201103646728 [32,28,36] (.node 2201103646725 [7] .empty .empty) .empty) (.node 2201103654919 [30,31] (.node 2201103654916 [8] .empty .empty) .empty)) (.node 2201103671298 [6] (.node 2201103663111 [8] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103671304 [32,28,37,50] (.node 2201103671301 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk4 : LaneHints := (.node 2201170780162 [6] (.node 2201103695874 [6] (.node 2201103687681 [32,47,28,66] (.node 2201103679495 [8] (.node 2201103679492 [24] .empty .empty) .empty) (.node 2201103687687 [25,26,29] (.node 2201103687684 [3] .empty .empty) .empty)) (.node 2201170755586 [14] (.node 2201103695880 [25,26,29] (.node 2201103695877 [7] .empty .empty) .empty) (.node 2201170755592 [27] (.node 2201170755589 [7] .empty .empty) .empty))) (.node 2201304956932 [28] (.node 2201170804741 [7] (.node 2201170804738 [6] (.node 2201170780165 [14] .empty .empty) .empty) (.node 2201304956929 [3] (.node 2201170804744 [14] .empty .empty) .empty)) (.node 2201304965125 [7] (.node 2201304965122 [6] (.node 2201304956935 [8] .empty .empty) .empty) (.node 2201304965128 [32,46,36] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk5 : LaneHints := .node 2201103679489 [3] residueSplitUniformBenchRoot16R006P05HintChunk3 residueSplitUniformBenchRoot16R006P05HintChunk4
private def residueSplitUniformBenchRoot16R006P05HintChunk6 : LaneHints := .node 1101860446208 [12] residueSplitUniformBenchRoot16R006P05HintChunk2 residueSplitUniformBenchRoot16R006P05HintChunk5
private def residueSplitUniformBenchRoot16R006P05HintChunk7 : LaneHints := (.node 2201305006081 [3] (.node 2201304989698 [6] (.node 2201304981505 [3] (.node 2201304973319 [27] (.node 2201304973316 [3] .empty .empty) .empty) (.node 2201304981511 [24] (.node 2201304981508 [8] .empty .empty) .empty)) (.node 2201304997889 [27] (.node 2201304989704 [25,26,29] (.node 2201304989701 [7] .empty .empty) .empty) (.node 2201304997895 [30,31,49] (.node 2201304997892 [3] .empty .empty) .empty))) (.node 2201305022465 [36] (.node 2201305014274 [6] (.node 2201305006087 [28] (.node 2201305006084 [24] .empty .empty) .empty) (.node 2201305014280 [32,46] (.node 2201305014277 [7] .empty .empty) .empty)) (.node 2201372073986 [6] (.node 2201305022471 [8] (.node 2201305022468 [3] .empty .empty) .empty) (.node 2201372073992 [27] (.node 2201372073989 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk8 : LaneHints := (.node 2201506299906 [6] (.node 2201506283521 [3] (.node 2201372123138 [6] (.node 2201372098568 [30,31] (.node 2201372098565 [7] .empty .empty) .empty) (.node 2201372123144 [14] (.node 2201372123141 [7] .empty .empty) .empty)) (.node 2201506291713 [25,26,29] (.node 2201506283527 [47,37] (.node 2201506283524 [24] .empty .empty) .empty) (.node 2201506291719 [27] (.node 2201506291716 [3] .empty .empty) .empty))) (.node 2201506316289 [8] (.node 2201506308097 [3] (.node 2201506299912 [8] (.node 2201506299909 [7] .empty .empty) .empty) (.node 2201506308103 [24] (.node 2201506308100 [30,31] .empty .empty) .empty)) (.node 2201506324482 [6] (.node 2201506316295 [36] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506324485 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk9 : LaneHints := .node 2201372098562 [14] residueSplitUniformBenchRoot16R006P05HintChunk7 residueSplitUniformBenchRoot16R006P05HintChunk8
private def residueSplitUniformBenchRoot16R006P05HintChunk10 : LaneHints := (.node 2201573433346 [6] (.node 2201506340871 [8] (.node 2201506332679 [49] (.node 2201506332676 [30,31] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340868 [3] (.node 2201506340865 [25,26,27] .empty .empty) .empty)) (.node 2201506349064 [8] (.node 2201506349061 [7] (.node 2201506349058 [6] .empty .empty) .empty) (.node 2201573408773 [14] (.node 2201573408770 [6] .empty .empty) .empty))) (.node 2201707610116 [28,37] (.node 2201573457922 [14] (.node 2201573433352 [14] (.node 2201573433349 [7] .empty .empty) .empty) (.node 2201707610113 [3] (.node 2201573457925 [7] .empty .empty) .empty)) (.node 2201707618309 [7] (.node 2201707618306 [6] (.node 2201707610119 [24] .empty .empty) .empty) (.node 2201707626497 [32,47,28,66] (.node 2201707618312 [25,26,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk11 : LaneHints := (.node 2201707659268 [8] (.node 2201707642885 [7] (.node 2201707634692 [24] (.node 2201707634689 [3] (.node 2201707626503 [25,26,29] .empty .empty) .empty) (.node 2201707642882 [6] (.node 2201707634695 [8] .empty .empty) .empty)) (.node 2201707651076 [3] (.node 2201707651073 [37,50] (.node 2201707642888 [32,28,37,50] .empty .empty) .empty) (.node 2201707659265 [3] (.node 2201707651079 [8] .empty .empty) .empty))) (.node 2201707675652 [3] (.node 2201707667461 [7] (.node 2201707667458 [6] (.node 2201707659271 [30,31] .empty .empty) .empty) (.node 2201707675649 [8] (.node 2201707667464 [32,28,36] .empty .empty) .empty)) (.node 2201774727173 [7] (.node 2201774727170 [6] (.node 2201707675655 [25,26,29] .empty .empty) .empty) (.node 2201774727176 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk12 : LaneHints := .node 2201707626500 [3] residueSplitUniformBenchRoot16R006P05HintChunk10 residueSplitUniformBenchRoot16R006P05HintChunk11
private def residueSplitUniformBenchRoot16R006P05HintChunk13 : LaneHints := .node 2201506324488 [8] residueSplitUniformBenchRoot16R006P05HintChunk9 residueSplitUniformBenchRoot16R006P05HintChunk12
private def residueSplitUniformBenchRoot16R006P05HintChunk14 : LaneHints := .node 2201304973313 [8] residueSplitUniformBenchRoot16R006P05HintChunk6 residueSplitUniformBenchRoot16R006P05HintChunk13
private def residueSplitUniformBenchRoot16R006P05HintChunk15 : LaneHints := (.node 2201908953093 [7] (.node 2201908936708 [28] (.node 2201774776325 [7] (.node 2201774776322 [14] (.node 2201774751749 [14] .empty .empty) .empty) (.node 2201908936705 [3] (.node 2201774776328 [27] .empty .empty) .empty)) (.node 2201908944900 [3] (.node 2201908944897 [36] (.node 2201908936711 [8] .empty .empty) .empty) (.node 2201908953090 [6] (.node 2201908944903 [8] .empty .empty) .empty))) (.node 2201908969476 [3] (.node 2201908961284 [24] (.node 2201908961281 [3] (.node 2201908953096 [32,46] .empty .empty) .empty) (.node 2201908969473 [27] (.node 2201908961287 [28] .empty .empty) .empty)) (.node 2201908977669 [7] (.node 2201908977666 [6] (.node 2201908969479 [30,31,49] .empty .empty) .empty) (.node 2201908985857 [3] (.node 2201908977672 [25,26,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk16 : LaneHints := (.node 2201976086533 [7] (.node 2201909002245 [7] (.node 2201908994052 [3] (.node 2201908994049 [8] (.node 2201908985863 [24] .empty .empty) .empty) (.node 2201909002242 [6] (.node 2201908994055 [27] .empty .empty) .empty)) (.node 2201976061957 [7] (.node 2201976061954 [6] (.node 2201909002248 [32,46,36] .empty .empty) .empty) (.node 2201976086530 [14] (.node 2201976061960 [14] .empty .empty) .empty))) (.node 2202110263300 [24] (.node 2201976111109 [14] (.node 2201976111106 [6] (.node 2201976086536 [30,31] .empty .empty) .empty) (.node 2202110263297 [3] (.node 2201976111112 [27] .empty .empty) .empty)) (.node 2202110271493 [7] (.node 2202110271490 [6] (.node 2202110263303 [47,37] .empty .empty) .empty) (.node 2202110271496 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk17 : LaneHints := .node 2201908985860 [8] residueSplitUniformBenchRoot16R006P05HintChunk15 residueSplitUniformBenchRoot16R006P05HintChunk16
private def residueSplitUniformBenchRoot16R006P05HintChunk18 : LaneHints := (.node 2202110312449 [3] (.node 2202110296066 [6] (.node 2202110287873 [3] (.node 2202110279687 [8] (.node 2202110279684 [3] .empty .empty) .empty) (.node 2202110287879 [49] (.node 2202110287876 [30,31] .empty .empty) .empty)) (.node 2202110304257 [8] (.node 2202110296072 [8] (.node 2202110296069 [7] .empty .empty) .empty) (.node 2202110304263 [36] (.node 2202110304260 [3] .empty .empty) .empty))) (.node 2202110328833 [25,26,29] (.node 2202110320642 [6] (.node 2202110312455 [24] (.node 2202110312452 [30,31] .empty .empty) .empty) (.node 2202110320648 [8] (.node 2202110320645 [7] .empty .empty) .empty)) (.node 2202177380354 [14] (.node 2202110328839 [27] (.node 2202110328836 [3] .empty .empty) .empty) (.node 2202177404930 [6] (.node 2202177380357 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk19 : LaneHints := (.node 3300615462931 [4] (.node 3300615315475 [4] (.node 2202177429509 [14] (.node 2202177429506 [6] (.node 2202177404936 [14] .empty .empty) .empty) (.node 3300615315466 [5] (.node 3300615315457 [20,22] .empty .empty) .empty)) (.node 3300615389203 [4] (.node 3300615389194 [5] (.node 3300615389185 [21,22] .empty .empty) .empty) (.node 3300615462922 [5] (.node 3300615462913 [22] .empty .empty) .empty))) (.node 3300682481690 [2] (.node 3300682407962 [0] (.node 3300682407953 [2] (.node 3300682407944 [42] .empty .empty) .empty) (.node 3300682481681 [1] (.node 3300682481672 [42] .empty .empty) .empty)) (.node 3300682555418 [0] (.node 3300682555409 [1] (.node 3300682555400 [2] .empty .empty) .empty) (.node 3300816584708 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk20 : LaneHints := .node 2202177404933 [7] residueSplitUniformBenchRoot16R006P05HintChunk18 residueSplitUniformBenchRoot16R006P05HintChunk19
private def residueSplitUniformBenchRoot16R006P05HintChunk21 : LaneHints := .node 2202110279681 [25,26,27] residueSplitUniformBenchRoot16R006P05HintChunk17 residueSplitUniformBenchRoot16R006P05HintChunk20
private def residueSplitUniformBenchRoot16R006P05HintChunk22 : LaneHints := (.node 3300816707600 [5] (.node 3300816642065 [1] (.node 3300816633872 [5] (.node 3300816633863 [35] (.node 3300816584726 [9] .empty .empty) .empty) (.node 3300816642056 [10] (.node 3300816633881 [4] .empty .empty) .empty)) (.node 3300816658445 [9] (.node 3300816658436 [20] (.node 3300816642074 [0] .empty .empty) .empty) (.node 3300816707591 [35] (.node 3300816658454 [11] .empty .empty) .empty))) (.node 3300816732173 [11] (.node 3300816715793 [1] (.node 3300816715784 [10] (.node 3300816707609 [4] .empty .empty) .empty) (.node 3300816732164 [9] (.node 3300816715802 [0] .empty .empty) .empty)) (.node 3300816781328 [5] (.node 3300816781319 [9] (.node 3300816732182 [20] .empty .empty) .empty) (.node 3300816789512 [10] (.node 3300816781337 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk23 : LaneHints := (.node 3301085159441 [1] (.node 3301085085713 [15] (.node 3301085036561 [1] (.node 3301085036552 [2] (.node 3300816789530 [0] .empty .empty) .empty) (.node 3301085085704 [10] (.node 3301085036570 [0] .empty .empty) .empty)) (.node 3301085110289 [2] (.node 3301085110280 [39,51] (.node 3301085085722 [0] .empty .empty) .empty) (.node 3301085159432 [10] (.node 3301085110298 [0] .empty .empty) .empty))) (.node 3301085233169 [1] (.node 3301085184017 [1] (.node 3301085184008 [51] (.node 3301085159450 [15] .empty .empty) .empty) (.node 3301085233160 [15] (.node 3301085184026 [2] .empty .empty) .empty)) (.node 3301219254282 [5] (.node 3301219254273 [20,22] (.node 3301085233178 [0] .empty .empty) .empty) (.node 3301219254291 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk24 : LaneHints := .node 3300816789521 [1] residueSplitUniformBenchRoot16R006P05HintChunk22 residueSplitUniformBenchRoot16R006P05HintChunk23
private def residueSplitUniformBenchRoot16R006P05HintChunk25 : LaneHints := (.node 3301286526984 [2] (.node 3301286379528 [34] (.node 3301219401729 [21,22] (.node 3301219328019 [4] (.node 3301219328010 [5] .empty .empty) .empty) (.node 3301219401747 [4] (.node 3301219401738 [5] .empty .empty) .empty)) (.node 3301286453256 [34] (.node 3301286379546 [2] (.node 3301286379537 [1] .empty .empty) .empty) (.node 3301286453274 [0] (.node 3301286453265 [2] .empty .empty) .empty))) (.node 3301420580872 [10] (.node 3301420564484 [9] (.node 3301286527002 [0] (.node 3301286526993 [1] .empty .empty) .empty) (.node 3301420564502 [11] (.node 3301420564493 [21] .empty .empty) .empty)) (.node 3301420589063 [35] (.node 3301420580890 [0] (.node 3301420580881 [1] .empty .empty) .empty) (.node 3301420589072 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk26 : LaneHints := (.node 3301420711958 [9] (.node 3301420654618 [0] (.node 3301420638230 [21] (.node 3301420638221 [9] (.node 3301420638212 [11] .empty .empty) .empty) (.node 3301420654609 [1] (.node 3301420654600 [10] .empty .empty) .empty)) (.node 3301420662809 [4] (.node 3301420662800 [5] (.node 3301420662791 [11] .empty .empty) .empty) (.node 3301420711949 [11] (.node 3301420711940 [21] .empty .empty) .empty))) (.node 3301420736537 [4] (.node 3301420728346 [0] (.node 3301420728337 [1] (.node 3301420728328 [10] .empty .empty) .empty) (.node 3301420736528 [5] (.node 3301420736519 [9] .empty .empty) .empty)) (.node 3301689008154 [15] (.node 3301689008145 [1] (.node 3301689008136 [10] .empty .empty) .empty) (.node 3301689057288 [39,45] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk27 : LaneHints := .node 3301420589081 [4] residueSplitUniformBenchRoot16R006P05HintChunk25 residueSplitUniformBenchRoot16R006P05HintChunk26
private def residueSplitUniformBenchRoot16R006P05HintChunk28 : LaneHints := .node 3301219328001 [22] residueSplitUniformBenchRoot16R006P05HintChunk24 residueSplitUniformBenchRoot16R006P05HintChunk27
private def residueSplitUniformBenchRoot16R006P05HintChunk29 : LaneHints := .node 3300816584717 [20] residueSplitUniformBenchRoot16R006P05HintChunk21 residueSplitUniformBenchRoot16R006P05HintChunk28
private def residueSplitUniformBenchRoot16R006P05HintChunk30 : LaneHints := .node 2201774751746 [6] residueSplitUniformBenchRoot16R006P05HintChunk14 residueSplitUniformBenchRoot16R006P05HintChunk29
private def residueSplitUniformBenchRoot16R006P05HintChunk31 : LaneHints := (.node 3301689204753 [1] (.node 3301689131025 [1] (.node 3301689081873 [15] (.node 3301689081864 [10] (.node 3301689057306 [0] .empty .empty) .empty) (.node 3301689131016 [2] (.node 3301689081882 [0] .empty .empty) .empty)) (.node 3301689155601 [1] (.node 3301689155592 [15] (.node 3301689131034 [0] .empty .empty) .empty) (.node 3301689204744 [45,52] (.node 3301689155610 [0] .empty .empty) .empty))) (.node 3301823348746 [5] (.node 3301823275018 [5] (.node 3301823275009 [22] (.node 3301689204762 [2] .empty .empty) .empty) (.node 3301823348737 [20,22] (.node 3301823275027 [4] .empty .empty) .empty)) (.node 3301823422474 [5] (.node 3301823422465 [21,22] (.node 3301823348755 [4] .empty .empty) .empty) (.node 3301890367496 [34] (.node 3301823422483 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk32 : LaneHints := (.node 3302024593424 [5] (.node 3301890514961 [2] (.node 3301890441233 [1] (.node 3301890441224 [2] (.node 3301890367514 [2] .empty .empty) .empty) (.node 3301890514952 [34] (.node 3301890441242 [0] .empty .empty) .empty)) (.node 3302024544269 [9] (.node 3302024544260 [21] (.node 3301890514970 [0] .empty .empty) .empty) (.node 3302024593415 [11] (.node 3302024544278 [20] .empty .empty) .empty))) (.node 3302024617997 [20] (.node 3302024601617 [1] (.node 3302024601608 [11] (.node 3302024593433 [4] .empty .empty) .empty) (.node 3302024617988 [9] (.node 3302024601626 [0] .empty .empty) .empty)) (.node 3302024667152 [5] (.node 3302024667143 [9] (.node 3302024618006 [21] .empty .empty) .empty) (.node 3302024667161 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk33 : LaneHints := .node 3301890367505 [1] residueSplitUniformBenchRoot16R006P05HintChunk31 residueSplitUniformBenchRoot16R006P05HintChunk32
private def residueSplitUniformBenchRoot16R006P05HintChunk34 : LaneHints := (.node 3302292996104 [39] (.node 3302024740871 [35] (.node 3302024691716 [20] (.node 3302024675354 [0] (.node 3302024675345 [1] .empty .empty) .empty) (.node 3302024691734 [9] (.node 3302024691725 [21] .empty .empty) .empty)) (.node 3302024749064 [11] (.node 3302024740889 [4] (.node 3302024740880 [5] .empty .empty) .empty) (.node 3302024749082 [0] (.node 3302024749073 [1] .empty .empty) .empty))) (.node 3302293069832 [52] (.node 3302293045256 [10] (.node 3302292996122 [0] (.node 3302292996113 [2] .empty .empty) .empty) (.node 3302293045274 [15] (.node 3302293045265 [1] .empty .empty) .empty)) (.node 3302293118984 [15] (.node 3302293069850 [2] (.node 3302293069841 [1] .empty .empty) .empty) (.node 3302293119002 [0] (.node 3302293118993 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk35 : LaneHints := (.node 3302427361281 [20,22] (.node 3302427213825 [22] (.node 3302293192712 [10] (.node 3302293143578 [0] (.node 3302293143569 [1] .empty .empty) .empty) (.node 3302293192730 [0] (.node 3302293192721 [15] .empty .empty) .empty)) (.node 3302427287553 [21,22] (.node 3302427213843 [4] (.node 3302427213834 [5] .empty .empty) .empty) (.node 3302427287571 [4] (.node 3302427287562 [5] .empty .empty) .empty))) (.node 3302494412808 [42] (.node 3302494339080 [2] (.node 3302427361299 [4] (.node 3302427361290 [5] .empty .empty) .empty) (.node 3302494339098 [0] (.node 3302494339089 [1] .empty .empty) .empty)) (.node 3302494486536 [42] (.node 3302494412826 [2] (.node 3302494412817 [1] .empty .empty) .empty) (.node 3302494486545 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk36 : LaneHints := .node 3302293143560 [2] residueSplitUniformBenchRoot16R006P05HintChunk34 residueSplitUniformBenchRoot16R006P05HintChunk35
private def residueSplitUniformBenchRoot16R006P05HintChunk37 : LaneHints := .node 3302024675336 [11] residueSplitUniformBenchRoot16R006P05HintChunk33 residueSplitUniformBenchRoot16R006P05HintChunk36
private def residueSplitUniformBenchRoot16R006P05HintChunk38 : LaneHints := (.node 3302628597782 [20] (.node 3302628540442 [0] (.node 3302628524054 [9] (.node 3302628524045 [20] (.node 3302628524036 [11] .empty .empty) .empty) (.node 3302628540433 [1] (.node 3302628540424 [10] .empty .empty) .empty)) (.node 3302628548633 [4] (.node 3302628548624 [5] (.node 3302628548615 [9] .empty .empty) .empty) (.node 3302628597773 [11] (.node 3302628597764 [9] .empty .empty) .empty))) (.node 3302628622361 [4] (.node 3302628614170 [0] (.node 3302628614161 [1] (.node 3302628614152 [10] .empty .empty) .empty) (.node 3302628622352 [5] (.node 3302628622343 [35] .empty .empty) .empty)) (.node 3302628671510 [11] (.node 3302628671501 [9] (.node 3302628671492 [20] .empty .empty) .empty) (.node 3302628687889 [1] (.node 3302628687880 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk39 : LaneHints := (.node 3302897041434 [15] (.node 3302896967706 [0] (.node 3302628696089 [4] (.node 3302628696080 [5] (.node 3302628696071 [35] .empty .empty) .empty) (.node 3302896967697 [1] (.node 3302896967688 [15] .empty .empty) .empty)) (.node 3302897016858 [2] (.node 3302897016849 [1] (.node 3302897016840 [51] .empty .empty) .empty) (.node 3302897041425 [1] (.node 3302897041416 [10] .empty .empty) .empty))) (.node 3302897115162 [0] (.node 3302897090586 [0] (.node 3302897090577 [2] (.node 3302897090568 [39,51] .empty .empty) .empty) (.node 3302897115153 [15] (.node 3302897115144 [10] .empty .empty) .empty)) (.node 3302897164314 [0] (.node 3302897164305 [1] (.node 3302897164296 [2] .empty .empty) .empty) (.node 3303031234561 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk40 : LaneHints := .node 3302628687898 [0] residueSplitUniformBenchRoot16R006P05HintChunk38 residueSplitUniformBenchRoot16R006P05HintChunk39
private def residueSplitUniformBenchRoot16R006P05HintChunk41 : LaneHints := (.node 3303098400785 [2] (.node 3303031382026 [5] (.node 3303031308298 [5] (.node 3303031308289 [22] (.node 3303031234579 [4] .empty .empty) .empty) (.node 3303031382017 [20,22] (.node 3303031308307 [4] .empty .empty) .empty)) (.node 3303098327057 [1] (.node 3303098327048 [2] (.node 3303031382035 [4] .empty .empty) .empty) (.node 3303098400776 [34] (.node 3303098327066 [0] .empty .empty) .empty))) (.node 3303232503821 [21] (.node 3303098474513 [1] (.node 3303098474504 [34] (.node 3303098400794 [0] .empty .empty) .empty) (.node 3303232503812 [9] (.node 3303098474522 [2] .empty .empty) .empty)) (.node 3303232552976 [5] (.node 3303232552967 [9] (.node 3303232503830 [11] .empty .empty) .empty) (.node 3303232552985 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk42 : LaneHints := (.node 3303232651268 [11] (.node 3303232626695 [11] (.node 3303232577540 [21] (.node 3303232561178 [0] (.node 3303232561169 [1] .empty .empty) .empty) (.node 3303232577558 [9] (.node 3303232577549 [11] .empty .empty) .empty)) (.node 3303232634888 [10] (.node 3303232626713 [4] (.node 3303232626704 [5] .empty .empty) .empty) (.node 3303232634906 [0] (.node 3303232634897 [1] .empty .empty) .empty))) (.node 3303232708616 [10] (.node 3303232700423 [35] (.node 3303232651286 [21] (.node 3303232651277 [9] .empty .empty) .empty) (.node 3303232700441 [4] (.node 3303232700432 [5] .empty .empty) .empty)) (.node 3303500955656 [45,52] (.node 3303232708634 [0] (.node 3303232708625 [1] .empty .empty) .empty) (.node 3303500955665 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk43 : LaneHints := .node 3303232561160 [10] residueSplitUniformBenchRoot16R006P05HintChunk41 residueSplitUniformBenchRoot16R006P05HintChunk42
private def residueSplitUniformBenchRoot16R006P05HintChunk44 : LaneHints := .node 3303031234570 [5] residueSplitUniformBenchRoot16R006P05HintChunk40 residueSplitUniformBenchRoot16R006P05HintChunk43
private def residueSplitUniformBenchRoot16R006P05HintChunk45 : LaneHints := .node 3302494486554 [0] residueSplitUniformBenchRoot16R006P05HintChunk37 residueSplitUniformBenchRoot16R006P05HintChunk44
private def residueSplitUniformBenchRoot16R006P05HintChunk46 : LaneHints := (.node 3303501103130 [0] (.node 3303501029402 [0] (.node 3303501004826 [0] (.node 3303501004817 [1] (.node 3303501004808 [15] .empty .empty) .empty) (.node 3303501029393 [1] (.node 3303501029384 [2] .empty .empty) .empty)) (.node 3303501078554 [0] (.node 3303501078545 [15] (.node 3303501078536 [10] .empty .empty) .empty) (.node 3303501103121 [2] (.node 3303501103112 [39,45] .empty .empty) .empty))) (.node 3303635173395 [4] (.node 3303501152282 [15] (.node 3303501152273 [1] (.node 3303501152264 [10] .empty .empty) .empty) (.node 3303635173386 [5] (.node 3303635173377 [21,22] .empty .empty) .empty)) (.node 3303635247123 [4] (.node 3303635247114 [5] (.node 3303635247105 [20,22] .empty .empty) .empty) (.node 3303635320842 [5] (.node 3303635320833 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk47 : LaneHints := (.node 3303836483606 [20] (.node 3303702372378 [0] (.node 3303702298650 [0] (.node 3303702298641 [2] (.node 3303702298632 [34] .empty .empty) .empty) (.node 3303702372369 [1] (.node 3303702372360 [2] .empty .empty) .empty)) (.node 3303702446106 [2] (.node 3303702446097 [1] (.node 3303702446088 [34] .empty .empty) .empty) (.node 3303836483597 [9] (.node 3303836483588 [21] .empty .empty) .empty))) (.node 3303836508185 [4] (.node 3303836499994 [0] (.node 3303836499985 [1] (.node 3303836499976 [11] .empty .empty) .empty) (.node 3303836508176 [5] (.node 3303836508167 [35] .empty .empty) .empty)) (.node 3303836557334 [9] (.node 3303836557325 [21] (.node 3303836557316 [20] .empty .empty) .empty) (.node 3303836573704 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk48 : LaneHints := .node 3303635320851 [4] residueSplitUniformBenchRoot16R006P05HintChunk46 residueSplitUniformBenchRoot16R006P05HintChunk47
private def residueSplitUniformBenchRoot16R006P05HintChunk49 : LaneHints := (.node 3303836655632 [5] (.node 3303836631053 [20] (.node 3303836581904 [5] (.node 3303836581895 [9] (.node 3303836573722 [0] .empty .empty) .empty) (.node 3303836631044 [9] (.node 3303836581913 [4] .empty .empty) .empty)) (.node 3303836647441 [1] (.node 3303836647432 [11] (.node 3303836631062 [21] .empty .empty) .empty) (.node 3303836655623 [11] (.node 3303836647450 [0] .empty .empty) .empty))) (.node 3304104976401 [1] (.node 3304104927249 [15] (.node 3304104927240 [10] (.node 3303836655641 [4] .empty .empty) .empty) (.node 3304104976392 [2] (.node 3304104927258 [0] .empty .empty) .empty)) (.node 3304105000977 [1] (.node 3304105000968 [15] (.node 3304104976410 [0] .empty .empty) .empty) (.node 3304105050120 [52] (.node 3304105000986 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk50 : LaneHints := (.node 4401804697635 [19] (.node 3304105123857 [2] (.node 3304105074705 [1] (.node 3304105074696 [10] (.node 3304105050138 [2] .empty .empty) .empty) (.node 3304105123848 [39] (.node 3304105074714 [15] .empty .empty) .empty)) (.node 4401804623907 [16] (.node 4401804623880 [18] (.node 3304105123866 [0] .empty .empty) .empty) (.node 4401804697608 [13] (.node 4401804623934 [17] .empty .empty) .empty))) (.node 4401804918819 [13] (.node 4401804845091 [48] (.node 4401804845064 [17] (.node 4401804697662 [38] .empty .empty) .empty) (.node 4401804918792 [18] (.node 4401804845118 [16] .empty .empty) .empty)) (.node 4401805066275 [17] (.node 4401805066248 [16] (.node 4401804918846 [68] .empty .empty) .empty) (.node 4401805066302 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk51 : LaneHints := .node 3304105050129 [1] residueSplitUniformBenchRoot16R006P05HintChunk49 residueSplitUniformBenchRoot16R006P05HintChunk50
private def residueSplitUniformBenchRoot16R006P05HintChunk52 : LaneHints := .node 3303836573713 [1] residueSplitUniformBenchRoot16R006P05HintChunk48 residueSplitUniformBenchRoot16R006P05HintChunk51
private def residueSplitUniformBenchRoot16R006P05HintChunk53 : LaneHints := (.node 4403616972808 [18] (.node 4403616751624 [17] (.node 4403616677896 [18] (.node 4401805140030 [13] (.node 4401805140003 [19] .empty .empty) .empty) (.node 4403616677950 [67] (.node 4403616677923 [13] .empty .empty) .empty)) (.node 4403616899080 [13] (.node 4403616751678 [16] (.node 4403616751651 [48] .empty .empty) .empty) (.node 4403616899134 [38] (.node 4403616899107 [19] .empty .empty) .empty))) (.node 4403617193992 [16] (.node 4403617120264 [18] (.node 4403616972862 [17] (.node 4403616972835 [16] .empty .empty) .empty) (.node 4403617120318 [13] (.node 4403617120291 [19] .empty .empty) .empty)) (.node 4405428502536 [17] (.node 4403617194046 [19] (.node 4403617194019 [17] .empty .empty) .empty) (.node 4405428502590 [16] (.node 4405428502563 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk54 : LaneHints := (.node 4405429018632 [13] (.node 4405428797448 [18] (.node 4405428723720 [16] (.node 4405428576318 [44] (.node 4405428576291 [13] .empty .empty) .empty) (.node 4405428723774 [19] (.node 4405428723747 [17] .empty .empty) .empty)) (.node 4405428944904 [18] (.node 4405428797502 [13] (.node 4405428797475 [19] .empty .empty) .empty) (.node 4405428944958 [17] (.node 4405428944931 [16] .empty .empty) .empty))) (.node 4407240630280 [16] (.node 4407240556552 [18] (.node 4405429018686 [38] (.node 4405429018659 [19] .empty .empty) .empty) (.node 4407240556606 [13] (.node 4407240556579 [19] .empty .empty) .empty)) (.node 4407240777736 [18] (.node 4407240630334 [19] (.node 4407240630307 [17] .empty .empty) .empty) (.node 4407240777763 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk55 : LaneHints := .node 4405428576264 [18] residueSplitUniformBenchRoot16R006P05HintChunk53 residueSplitUniformBenchRoot16R006P05HintChunk54
private def residueSplitUniformBenchRoot16R006P05HintChunk56 : LaneHints := (.node 4409052381246 [19] (.node 4407240998974 [38] (.node 4407240851518 [16] (.node 4407240851491 [48] (.node 4407240851464 [17] .empty .empty) .empty) (.node 4407240998947 [19] (.node 4407240998920 [13] .empty .empty) .empty)) (.node 4407241072702 [17] (.node 4407241072675 [16] (.node 4407241072648 [18] .empty .empty) .empty) (.node 4409052381219 [17] (.node 4409052381192 [16] .empty .empty) .empty))) (.node 4409052602430 [17] (.node 4409052454974 [13] (.node 4409052454947 [19] (.node 4409052454920 [18] .empty .empty) .empty) (.node 4409052602403 [16] (.node 4409052602376 [18] .empty .empty) .empty)) (.node 4409052676158 [38] (.node 4409052676131 [19] (.node 4409052676104 [13] .empty .empty) .empty) (.node 4409052823560 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk57 : LaneHints := (.node 4410864656419 [19] (.node 4410864435235 [19] (.node 4409052897315 [13] (.node 4409052897288 [18] (.node 4409052823614 [16] .empty .empty) .empty) (.node 4410864435208 [13] (.node 4409052897342 [67] .empty .empty) .empty)) (.node 4410864508963 [16] (.node 4410864508936 [18] (.node 4410864435262 [38] .empty .empty) .empty) (.node 4410864656392 [18] (.node 4410864508990 [17] .empty .empty) .empty))) (.node 4410864877603 [13] (.node 4410864730147 [17] (.node 4410864730120 [16] (.node 4410864656446 [13] .empty .empty) .empty) (.node 4410864877576 [18] (.node 4410864730174 [19] .empty .empty) .empty)) (.node 4410864951331 [44] (.node 4410864951304 [17] (.node 4410864877630 [44] .empty .empty) .empty) (.node 4410864951358 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P05HintChunk58 : LaneHints := .node 4409052823587 [48] residueSplitUniformBenchRoot16R006P05HintChunk56 residueSplitUniformBenchRoot16R006P05HintChunk57
private def residueSplitUniformBenchRoot16R006P05HintChunk59 : LaneHints := .node 4407240777790 [68] residueSplitUniformBenchRoot16R006P05HintChunk55 residueSplitUniformBenchRoot16R006P05HintChunk58
private def residueSplitUniformBenchRoot16R006P05HintChunk60 : LaneHints := .node 4401805139976 [18] residueSplitUniformBenchRoot16R006P05HintChunk52 residueSplitUniformBenchRoot16R006P05HintChunk59
private def residueSplitUniformBenchRoot16R006P05HintChunk61 : LaneHints := .node 3303500955674 [2] residueSplitUniformBenchRoot16R006P05HintChunk45 residueSplitUniformBenchRoot16R006P05HintChunk60
private def residueSplitUniformBenchRoot16R006P05HintChunk62 : LaneHints := .node 3301689057297 [2] residueSplitUniformBenchRoot16R006P05HintChunk30 residueSplitUniformBenchRoot16R006P05HintChunk61
def residueSplitUniformBenchRoot16R006P05Hints : LaneHints := residueSplitUniformBenchRoot16R006P05HintChunk62
theorem residueSplitUniformBenchRoot16R006P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R006P05Atoms residueSplitUniformBenchRoot16R006P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R006P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R006P05Atoms residueSplitUniformBenchRoot16R006P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R006
namespace Tetrahedral.Stage3.Astra16R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R006P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R006P01Shot1,residueSplitUniformBenchRoot16R006P01Shot3,residueSplitUniformBenchRoot16R006P01Shot4,residueSplitUniformBenchRoot16R006P01Shot12,residueSplitUniformBenchRoot16R006P05Shot10,residueSplitUniformBenchRoot16R006P01Shot22,residueSplitUniformBenchRoot16R006P01Shot24,residueSplitUniformBenchRoot16R006P06Shot6,residueSplitUniformBenchRoot16R006P05Shot11,residueSplitUniformBenchRoot16R006P01Shot31,residueSplitUniformBenchRoot16R006P01Shot35,residueSplitUniformBenchRoot16R006P05Shot9,residueSplitUniformBenchRoot16R006P01Shot18,residueSplitUniformBenchRoot16R006P03Shot3,residueSplitUniformBenchRoot16R006P01Shot15,residueSplitUniformBenchRoot16R006P01Shot19,residueSplitUniformBenchRoot16R006P01Shot59,residueSplitUniformBenchRoot16R006P01Shot21,residueSplitUniformBenchRoot16R006P01Shot23,residueSplitUniformBenchRoot16R006P01Shot25,residueSplitUniformBenchRoot16R006P01Shot32,residueSplitUniformBenchRoot16R006P01Shot49,residueSplitUniformBenchRoot16R006P01Shot20,residueSplitUniformBenchRoot16R006P03Shot13,residueSplitUniformBenchRoot16R006P03Shot14,residueSplitUniformBenchRoot16R006P06Shot22,residueSplitUniformBenchRoot16R006P06Shot26,residueSplitUniformBenchRoot16R006P03Shot23,residueSplitUniformBenchRoot16R006P01Shot26,residueSplitUniformBenchRoot16R006P04Shot32,residueSplitUniformBenchRoot16R006P01Shot41,residueSplitUniformBenchRoot16R006P01Shot42,residueSplitUniformBenchRoot16R006P03Shot34,residueSplitUniformBenchRoot16R006P01Shot48,residueSplitUniformBenchRoot16R006P06Shot49,residueSplitUniformBenchRoot16R006P01Shot52,residueSplitUniformBenchRoot16R006P01Shot62,residueSplitUniformBenchRoot16R006P01Shot64,residueSplitUniformBenchRoot16R006P01Shot50,residueSplitUniformBenchRoot16R006P01Shot51,residueSplitUniformBenchRoot16R006P06Shot52,residueSplitUniformBenchRoot16R006P01Shot54,residueSplitUniformBenchRoot16R006P01Shot77,residueSplitUniformBenchRoot16R006P04Shot95,residueSplitUniformBenchRoot16R006P05Shot68,residueSplitUniformBenchRoot16R006P01Shot27,residueSplitUniformBenchRoot16R006P01Shot28,residueSplitUniformBenchRoot16R006P01Shot29,residueSplitUniformBenchRoot16R006P03Shot29,residueSplitUniformBenchRoot16R006P01Shot53,residueSplitUniformBenchRoot16R006P01Shot73,residueSplitUniformBenchRoot16R006P06Shot85,residueSplitUniformBenchRoot16R006P03Shot28,residueSplitUniformBenchRoot16R006P01Shot36,residueSplitUniformBenchRoot16R006P01Shot46,residueSplitUniformBenchRoot16R006P06Shot48,residueSplitUniformBenchRoot16R006P03Shot40,residueSplitUniformBenchRoot16R006P03Shot44,residueSplitUniformBenchRoot16R006P01Shot58,residueSplitUniformBenchRoot16R006P01Shot71,residueSplitUniformBenchRoot16R006P01Shot74,residueSplitUniformBenchRoot16R006P01Shot75,residueSplitUniformBenchRoot16R006P01Shot79,residueSplitUniformBenchRoot16R006P01Shot80,residueSplitUniformBenchRoot16R006P05Shot60,residueSplitUniformBenchRoot16R006P01Shot86,residueSplitUniformBenchRoot16R006P01Shot0,residueSplitUniformBenchRoot16R006P01Shot2,residueSplitUniformBenchRoot16R006P01Shot5,residueSplitUniformBenchRoot16R006P01Shot7,residueSplitUniformBenchRoot16R006P01Shot9,residueSplitUniformBenchRoot16R006P01Shot10,residueSplitUniformBenchRoot16R006P01Shot56,residueSplitUniformBenchRoot16R006P01Shot57,residueSplitUniformBenchRoot16R006P01Shot60,residueSplitUniformBenchRoot16R006P01Shot61,residueSplitUniformBenchRoot16R006P01Shot63,residueSplitUniformBenchRoot16R006P03Shot55,residueSplitUniformBenchRoot16R006P01Shot65,residueSplitUniformBenchRoot16R006P01Shot66,residueSplitUniformBenchRoot16R006P03Shot58,residueSplitUniformBenchRoot16R006P01Shot76,residueSplitUniformBenchRoot16R006P01Shot82,residueSplitUniformBenchRoot16R006P01Shot85,residueSplitUniformBenchRoot16R006P01Shot87,residueSplitUniformBenchRoot16R006P04Shot116]
def residueSplitUniformBenchRoot16R006P06Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(47),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),1051,19,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨7,2,128,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(11),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(-11),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-25),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-25),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R006P06Same : residueSplitUniformBenchRoot16R006P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R006P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R006P06HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [45] (.node 2080374784 [66,67,68,69,70,71,72,73,74,75,76,78] (.node 2013265920 [66,67,68,69,70,71,72,73,74,75,76,78] .empty .empty) (.node 1101524893696 [47,79] .empty .empty)) (.node 1101524901888 [28] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [46,49] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [13] (.node 1101524910080 [46,49] .empty .empty) (.node 1101524910082 [28] .empty .empty)) (.node 1101592002562 [45] (.node 1101592002561 [46] .empty .empty) (.node 1101592010752 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk1 : LaneHints := (.node 1101659119618 [28] (.node 1101659111425 [13] (.node 1101592018945 [28] (.node 1101592018944 [13] .empty .empty) (.node 1101659111424 [45] .empty .empty)) (.node 1101659119616 [47,65] (.node 1101659111426 [49] .empty .empty) (.node 1101659119617 [13] .empty .empty))) (.node 1101726220288 [47,79] (.node 1101659127809 [28] (.node 1101659127808 [13] .empty .empty) (.node 1101659127810 [47,65] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [45] .empty .empty) (.node 1101726228480 [46,49] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot16R006P06HintChunk0 residueSplitUniformBenchRoot16R006P06HintChunk1
private def residueSplitUniformBenchRoot16R006P06HintChunk3 : LaneHints := (.node 1101793337344 [13] (.node 1101726236674 [13] (.node 1101726236672 [28] (.node 1101726228482 [28] .empty .empty) (.node 1101726236673 [46,49] .empty .empty)) (.node 1101793329153 [46] (.node 1101793329152 [13] .empty .empty) (.node 1101793329154 [45] .empty .empty))) (.node 1101860438016 [45] (.node 1101793345536 [28] (.node 1101793337345 [28] .empty .empty) (.node 1101793345538 [13] .empty .empty)) (.node 1101860438018 [49] (.node 1101860438017 [13] .empty .empty) (.node 1101860446208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk4 : LaneHints := (.node 2201036546048 [15] (.node 1101860454402 [28] (.node 1101860454400 [47,65] (.node 1101860446210 [47,65] .empty .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201036521475 [15] (.node 2201036521472 [14] .empty .empty) (.node 2201036521478 [33] .empty .empty))) (.node 2201036570627 [14] (.node 2201036546054 [14] (.node 2201036546051 [33] .empty .empty) (.node 2201036570624 [33] .empty .empty)) (.node 2201103630337 [12] (.node 2201036570630 [15] .empty .empty) (.node 2201103630340 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk5 : LaneHints := .node 1101860446209 [28] residueSplitUniformBenchRoot16R006P06HintChunk3 residueSplitUniformBenchRoot16R006P06HintChunk4
private def residueSplitUniformBenchRoot16R006P06HintChunk6 : LaneHints := .node 1101726228481 [13] residueSplitUniformBenchRoot16R006P06HintChunk2 residueSplitUniformBenchRoot16R006P06HintChunk5
private def residueSplitUniformBenchRoot16R006P06HintChunk7 : LaneHints := (.node 2201103654916 [35] (.node 2201103646722 [3] (.node 2201103638532 [12] (.node 2201103638529 [3] .empty .empty) (.node 2201103638535 [1] .empty .empty)) (.node 2201103646728 [50,42,62] (.node 2201103646725 [1] .empty .empty) (.node 2201103654913 [3] .empty .empty))) (.node 2201103671298 [1] (.node 2201103663108 [12] (.node 2201103654919 [36,37] .empty .empty) (.node 2201103663111 [1] .empty .empty)) (.node 2201103671304 [50,42] (.node 2201103671301 [21] .empty .empty) (.node 2201103679489 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk8 : LaneHints := (.node 2201170747392 [1] (.node 2201103687687 [1] (.node 2201103687681 [50,61,42] (.node 2201103679495 [35] .empty .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201103695877 [21] (.node 2201103695874 [3] .empty .empty) (.node 2201103695880 [1] .empty .empty))) (.node 2201170755589 [21] (.node 2201170747398 [39] (.node 2201170747395 [16] .empty .empty) (.node 2201170755586 [1] .empty .empty)) (.node 2201170771968 [11] (.node 2201170755592 [16] .empty .empty) (.node 2201170771971 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk9 : LaneHints := .node 2201103679492 [3] residueSplitUniformBenchRoot16R006P06HintChunk7 residueSplitUniformBenchRoot16R006P06HintChunk8
private def residueSplitUniformBenchRoot16R006P06HintChunk10 : LaneHints := (.node 2201170804744 [11] (.node 2201170796547 [16] (.node 2201170780165 [11] (.node 2201170780162 [1] .empty .empty) (.node 2201170796544 [11] .empty .empty)) (.node 2201170804738 [1] (.node 2201170796550 [1] .empty .empty) (.node 2201170804741 [21] .empty .empty))) (.node 2201237872640 [14] (.node 2201237848067 [33] (.node 2201237848064 [15] .empty .empty) (.node 2201237848070 [14] .empty .empty)) (.node 2201237872646 [33] (.node 2201237872643 [15] .empty .empty) (.node 2201237897216 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk11 : LaneHints := (.node 2201304973313 [1] (.node 2201304956935 [35] (.node 2201304956929 [12] (.node 2201237897222 [15] .empty .empty) (.node 2201304956932 [3] .empty .empty)) (.node 2201304965125 [21] (.node 2201304965122 [1] .empty .empty) (.node 2201304965128 [3] .empty .empty))) (.node 2201304981508 [35] (.node 2201304973319 [16] (.node 2201304973316 [12] .empty .empty) (.node 2201304981505 [3] .empty .empty)) (.node 2201304989698 [17] (.node 2201304981511 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P06HintChunk12 : LaneHints := .node 2201237897219 [14] residueSplitUniformBenchRoot16R006P06HintChunk10 residueSplitUniformBenchRoot16R006P06HintChunk11
private def residueSplitUniformBenchRoot16R006P06HintChunk13 : LaneHints := .node 2201170771974 [39] residueSplitUniformBenchRoot16R006P06HintChunk9 residueSplitUniformBenchRoot16R006P06HintChunk12
private def residueSplitUniformBenchRoot16R006P06HintChunk14 : LaneHints := .node 2201103630343 [3] residueSplitUniformBenchRoot16R006P06HintChunk6 residueSplitUniformBenchRoot16R006P06HintChunk13
private def residueSplitUniformBenchRoot16R006P06HintChunk15 : LaneHints := (.node 2201305014274 [17] (.node 2201304997895 [36,37,64] (.node 2201304997889 [1] (.node 2201304989704 [3] .empty .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201305006084 [22] (.node 2201305006081 [12] .empty .empty) (.node 2201305006087 [3] .empty .empty))) (.node 2201305022468 [12] (.node 2201305014280 [1] (.node 2201305014277 [21] .empty .empty) (.node 2201305022465 [1] .empty .empty)) (.node 2201372073986 [17] (.node 2201305022471 [3] .empty .empty) (.node 2201372073989 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk16 : LaneHints := (.node 2201372106758 [1] (.node 2201372098562 [11] (.node 2201372082179 [60] (.node 2201372082176 [1] .empty .empty) (.node 2201372082182 [11] .empty .empty)) (.node 2201372098568 [36,37] (.node 2201372098565 [1] .empty .empty) (.node 2201372106755 [60] .empty .empty))) (.node 2201372131331 [1] (.node 2201372123141 [1] (.node 2201372123138 [17] .empty .empty) (.node 2201372123144 [11] .empty .empty)) (.node 2201439174656 [22] (.node 2201372131334 [11] .empty .empty) (.node 2201439174659 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk17 : LaneHints := .node 2201372073992 [16] residueSplitUniformBenchRoot16R006P06HintChunk15 residueSplitUniformBenchRoot16R006P06HintChunk16
private def residueSplitUniformBenchRoot16R006P06HintChunk18 : LaneHints := (.node 2201506283524 [22] (.node 2201439223808 [15] (.node 2201439199235 [15] (.node 2201439199232 [14] .empty .empty) (.node 2201439199238 [22] .empty .empty)) (.node 2201439223814 [14] (.node 2201439223811 [22] .empty .empty) (.node 2201506283521 [3] .empty .empty))) (.node 2201506291719 [16] (.node 2201506291713 [36,37,64] (.node 2201506283527 [58,61] .empty .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506299909 [3] (.node 2201506299906 [1] .empty .empty) (.node 2201506299912 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk19 : LaneHints := (.node 2201506324488 [1] (.node 2201506316292 [1] (.node 2201506308103 [22] (.node 2201506308100 [3] .empty .empty) (.node 2201506316289 [3] .empty .empty)) (.node 2201506324482 [17] (.node 2201506316295 [62] .empty .empty) (.node 2201506324485 [3] .empty .empty))) (.node 2201506340865 [16] (.node 2201506332676 [58,36,37] (.node 2201506332673 [12] .empty .empty) (.node 2201506332679 [3] .empty .empty)) (.node 2201506340871 [3] (.node 2201506340868 [1] .empty .empty) (.node 2201506349058 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk20 : LaneHints := .node 2201506308097 [12] residueSplitUniformBenchRoot16R006P06HintChunk18 residueSplitUniformBenchRoot16R006P06HintChunk19
private def residueSplitUniformBenchRoot16R006P06HintChunk21 : LaneHints := .node 2201439174662 [15] residueSplitUniformBenchRoot16R006P06HintChunk17 residueSplitUniformBenchRoot16R006P06HintChunk20
private def residueSplitUniformBenchRoot16R006P06HintChunk22 : LaneHints := (.node 2201573425152 [1] (.node 2201573400582 [1] (.node 2201573400576 [16] (.node 2201506349064 [35] .empty .empty) (.node 2201573400579 [11] .empty .empty)) (.node 2201573408773 [11] (.node 2201573408770 [17] .empty .empty) (.node 2201573408776 [1] .empty .empty))) (.node 2201573433349 [21] (.node 2201573425158 [39] (.node 2201573425155 [11] .empty .empty) (.node 2201573433346 [17] .empty .empty)) (.node 2201573449728 [16] (.node 2201573433352 [1] .empty .empty) (.node 2201573449731 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk23 : LaneHints := (.node 2201640525827 [14] (.node 2201640501248 [14] (.node 2201573457925 [21] (.node 2201573457922 [11] .empty .empty) (.node 2201573457928 [1] .empty .empty)) (.node 2201640501254 [33] (.node 2201640501251 [15] .empty .empty) (.node 2201640525824 [33] .empty .empty))) (.node 2201640550406 [14] (.node 2201640550400 [15] (.node 2201640525830 [15] .empty .empty) (.node 2201640550403 [33] .empty .empty)) (.node 2201707610116 [42] (.node 2201707610113 [12] .empty .empty) (.node 2201707610119 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk24 : LaneHints := .node 2201573449734 [39] residueSplitUniformBenchRoot16R006P06HintChunk22 residueSplitUniformBenchRoot16R006P06HintChunk23
private def residueSplitUniformBenchRoot16R006P06HintChunk25 : LaneHints := (.node 2201707634695 [35] (.node 2201707626500 [3] (.node 2201707618312 [1] (.node 2201707618309 [21] .empty .empty) (.node 2201707626497 [50,61,42] .empty .empty)) (.node 2201707634689 [12] (.node 2201707626503 [1] .empty .empty) (.node 2201707634692 [3] .empty .empty))) (.node 2201707651076 [12] (.node 2201707642885 [21] (.node 2201707642882 [1] .empty .empty) (.node 2201707642888 [50,42] .empty .empty)) (.node 2201707659265 [3] (.node 2201707651079 [1] .empty .empty) (.node 2201707659268 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk26 : LaneHints := (.node 2201774727173 [21] (.node 2201707675649 [3] (.node 2201707667461 [1] (.node 2201707667458 [3] .empty .empty) (.node 2201707667464 [50,42,62] .empty .empty)) (.node 2201707675655 [1] (.node 2201707675652 [12] .empty .empty) (.node 2201774727170 [1] .empty .empty))) (.node 2201774735366 [1] (.node 2201774735360 [11] (.node 2201774727176 [11] .empty .empty) (.node 2201774735363 [16] .empty .empty)) (.node 2201774751749 [11] (.node 2201774751746 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P06HintChunk27 : LaneHints := .node 2201707659271 [36,37] residueSplitUniformBenchRoot16R006P06HintChunk25 residueSplitUniformBenchRoot16R006P06HintChunk26
private def residueSplitUniformBenchRoot16R006P06HintChunk28 : LaneHints := .node 2201707618306 [3] residueSplitUniformBenchRoot16R006P06HintChunk24 residueSplitUniformBenchRoot16R006P06HintChunk27
private def residueSplitUniformBenchRoot16R006P06HintChunk29 : LaneHints := .node 2201506349061 [1] residueSplitUniformBenchRoot16R006P06HintChunk21 residueSplitUniformBenchRoot16R006P06HintChunk28
private def residueSplitUniformBenchRoot16R006P06HintChunk30 : LaneHints := .node 2201304989701 [1] residueSplitUniformBenchRoot16R006P06HintChunk14 residueSplitUniformBenchRoot16R006P06HintChunk29
private def residueSplitUniformBenchRoot16R006P06HintChunk31 : LaneHints := (.node 2201774784518 [39] (.node 2201774776325 [21] (.node 2201774759942 [39] (.node 2201774759939 [1] .empty .empty) (.node 2201774776322 [1] .empty .empty)) (.node 2201774784512 [1] (.node 2201774776328 [16] .empty .empty) (.node 2201774784515 [16] .empty .empty))) (.node 2201841852416 [33] (.node 2201841827843 [33] (.node 2201841827840 [15] .empty .empty) (.node 2201841827846 [14] .empty .empty)) (.node 2201841852422 [15] (.node 2201841852419 [14] .empty .empty) (.node 2201841876992 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk32 : LaneHints := (.node 2201908953090 [17] (.node 2201908936711 [35] (.node 2201908936705 [12] (.node 2201841876998 [33] .empty .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908944900 [12] (.node 2201908944897 [1] .empty .empty) (.node 2201908944903 [3] .empty .empty))) (.node 2201908961284 [22] (.node 2201908953096 [1] (.node 2201908953093 [21] .empty .empty) (.node 2201908961281 [12] .empty .empty)) (.node 2201908969473 [1] (.node 2201908961287 [3] .empty .empty) (.node 2201908969476 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk33 : LaneHints := .node 2201841876995 [15] residueSplitUniformBenchRoot16R006P06HintChunk31 residueSplitUniformBenchRoot16R006P06HintChunk32
private def residueSplitUniformBenchRoot16R006P06HintChunk34 : LaneHints := (.node 2201908994052 [12] (.node 2201908985857 [3] (.node 2201908977669 [1] (.node 2201908977666 [17] .empty .empty) (.node 2201908977672 [3] .empty .empty)) (.node 2201908985863 [22] (.node 2201908985860 [35] .empty .empty) (.node 2201908994049 [1] .empty .empty))) (.node 2201909002248 [3] (.node 2201909002242 [1] (.node 2201908994055 [16] .empty .empty) (.node 2201909002245 [21] .empty .empty)) (.node 2201976053766 [11] (.node 2201976053763 [1] .empty .empty) (.node 2201976061954 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk35 : LaneHints := (.node 2201976102915 [60] (.node 2201976086530 [11] (.node 2201976078339 [60] (.node 2201976061960 [11] .empty .empty) (.node 2201976078342 [1] .empty .empty)) (.node 2201976086536 [36,37] (.node 2201976086533 [1] .empty .empty) (.node 2201976102912 [1] .empty .empty))) (.node 2201976111112 [16] (.node 2201976111106 [17] (.node 2201976102918 [11] .empty .empty) (.node 2201976111109 [1] .empty .empty)) (.node 2202043154435 [14] (.node 2202043154432 [22] .empty .empty) (.node 2202043154438 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk36 : LaneHints := .node 2201976061957 [1] residueSplitUniformBenchRoot16R006P06HintChunk34 residueSplitUniformBenchRoot16R006P06HintChunk35
private def residueSplitUniformBenchRoot16R006P06HintChunk37 : LaneHints := .node 2201908969479 [36,37,64] residueSplitUniformBenchRoot16R006P06HintChunk33 residueSplitUniformBenchRoot16R006P06HintChunk36
private def residueSplitUniformBenchRoot16R006P06HintChunk38 : LaneHints := (.node 2202110263303 [58,61] (.node 2202043203587 [15] (.node 2202043179014 [14] (.node 2202043179011 [22] .empty .empty) (.node 2202043203584 [14] .empty .empty)) (.node 2202110263297 [3] (.node 2202043203590 [22] .empty .empty) (.node 2202110263300 [22] .empty .empty))) (.node 2202110279681 [16] (.node 2202110271493 [1] (.node 2202110271490 [17] .empty .empty) (.node 2202110271496 [35] .empty .empty)) (.node 2202110279687 [3] (.node 2202110279684 [1] .empty .empty) (.node 2202110287873 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk39 : LaneHints := (.node 2202110312449 [12] (.node 2202110296072 [1] (.node 2202110296066 [17] (.node 2202110287879 [3] .empty .empty) (.node 2202110296069 [3] .empty .empty)) (.node 2202110304260 [1] (.node 2202110304257 [3] .empty .empty) (.node 2202110304263 [62] .empty .empty))) (.node 2202110320645 [3] (.node 2202110312455 [22] (.node 2202110312452 [3] .empty .empty) (.node 2202110320642 [1] .empty .empty)) (.node 2202110328833 [36,37,64] (.node 2202110320648 [35] .empty .empty) (.node 2202110328836 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk40 : LaneHints := .node 2202110287876 [58,36,37] residueSplitUniformBenchRoot16R006P06HintChunk38 residueSplitUniformBenchRoot16R006P06HintChunk39
private def residueSplitUniformBenchRoot16R006P06HintChunk41 : LaneHints := (.node 2202177404933 [21] (.node 2202177388544 [16] (.node 2202177380357 [21] (.node 2202177380354 [11] .empty .empty) (.node 2202177380360 [1] .empty .empty)) (.node 2202177388550 [39] (.node 2202177388547 [1] .empty .empty) (.node 2202177404930 [17] .empty .empty))) (.node 2202177413126 [39] (.node 2202177413120 [1] (.node 2202177404936 [1] .empty .empty) (.node 2202177413123 [11] .empty .empty)) (.node 2202177429509 [11] (.node 2202177429506 [17] .empty .empty) (.node 2202177429512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk42 : LaneHints := (.node 3300615290899 [6] (.node 3300615258125 [26] (.node 2202177437702 [1] (.node 2202177437699 [11] .empty .empty) (.node 3300615258116 [0] .empty .empty)) (.node 3300615290881 [5] (.node 3300615258134 [25] .empty .empty) (.node 3300615290890 [63,82] .empty .empty))) (.node 3300615315457 [53] (.node 3300615299089 [19] (.node 3300615299080 [0] .empty .empty) (.node 3300615299098 [18] .empty .empty)) (.node 3300615315475 [5] (.node 3300615315466 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P06HintChunk43 : LaneHints := .node 2202177437696 [16] residueSplitUniformBenchRoot16R006P06HintChunk41 residueSplitUniformBenchRoot16R006P06HintChunk42
private def residueSplitUniformBenchRoot16R006P06HintChunk44 : LaneHints := .node 2202110328839 [16] residueSplitUniformBenchRoot16R006P06HintChunk40 residueSplitUniformBenchRoot16R006P06HintChunk43
private def residueSplitUniformBenchRoot16R006P06HintChunk45 : LaneHints := .node 2202043179008 [15] residueSplitUniformBenchRoot16R006P06HintChunk37 residueSplitUniformBenchRoot16R006P06HintChunk44
private def residueSplitUniformBenchRoot16R006P06HintChunk46 : LaneHints := (.node 3300615372826 [2] (.node 3300615364618 [56] (.node 3300615331862 [26] (.node 3300615331853 [0] .empty .empty) (.node 3300615364609 [5] .empty .empty)) (.node 3300615372808 [0] (.node 3300615364627 [6] .empty .empty) (.node 3300615372817 [19] .empty .empty))) (.node 3300615405572 [26] (.node 3300615389194 [6] (.node 3300615389185 [0] .empty .empty) (.node 3300615389203 [5] .empty .empty)) (.node 3300615405590 [0] (.node 3300615405581 [25] .empty .empty) (.node 3300615438337 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk47 : LaneHints := (.node 3300682407944 [2] (.node 3300615446554 [18] (.node 3300615446536 [0] (.node 3300615438355 [6] .empty .empty) (.node 3300615446545 [2] .empty .empty)) (.node 3300615462922 [6] (.node 3300615462913 [54] .empty .empty) (.node 3300615462931 [0] .empty .empty))) (.node 3300682481681 [19] (.node 3300682407962 [18] (.node 3300682407953 [4] .empty .empty) (.node 3300682481672 [2] .empty .empty)) (.node 3300682555400 [2] (.node 3300682481690 [4] .empty .empty) (.node 3300682555409 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk48 : LaneHints := .node 3300615438346 [48] residueSplitUniformBenchRoot16R006P06HintChunk46 residueSplitUniformBenchRoot16R006P06HintChunk47
private def residueSplitUniformBenchRoot16R006P06HintChunk49 : LaneHints := (.node 3300883734546 [43] (.node 3300883734528 [4] (.node 3300883709964 [8] (.node 3300883709955 [10] .empty .empty) (.node 3300883709973 [43] .empty .empty)) (.node 3300883734537 [34] (.node 3300883734531 [2] .empty .empty) (.node 3300883734540 [8] .empty .empty))) (.node 3300883759122 [2] (.node 3300883759104 [29] (.node 3300883734549 [9] .empty .empty) (.node 3300883759113 [4] .empty .empty)) (.node 3300883783692 [8] (.node 3300883783683 [30] .empty .empty) (.node 3300883783701 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk50 : LaneHints := (.node 3300883832850 [34] (.node 3300883808274 [10] (.node 3300883808265 [34] (.node 3300883808259 [30] .empty .empty) (.node 3300883808268 [8] .empty .empty)) (.node 3300883832832 [9] (.node 3300883808277 [2] .empty .empty) (.node 3300883832841 [2] .empty .empty))) (.node 3300883881984 [4] (.node 3300883857420 [8] (.node 3300883857411 [30] .empty .empty) (.node 3300883857429 [44] .empty .empty)) (.node 3300883881993 [10] (.node 3300883881987 [9] .empty .empty) (.node 3300883881996 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk51 : LaneHints := .node 3300883808256 [4] residueSplitUniformBenchRoot16R006P06HintChunk49 residueSplitUniformBenchRoot16R006P06HintChunk50
private def residueSplitUniformBenchRoot16R006P06HintChunk52 : LaneHints := .node 3300682555418 [18] residueSplitUniformBenchRoot16R006P06HintChunk48 residueSplitUniformBenchRoot16R006P06HintChunk51
private def residueSplitUniformBenchRoot16R006P06HintChunk53 : LaneHints := (.node 3301017985031 [57] (.node 3300883906578 [9] (.node 3300883906560 [2] (.node 3300883882005 [85] .empty .empty) (.node 3300883906569 [4] .empty .empty)) (.node 3301017911312 [6] (.node 3301017911303 [0] .empty .empty) (.node 3301017911321 [5] .empty .empty))) (.node 3301018058768 [6] (.node 3301017985049 [5] (.node 3301017985040 [0] .empty .empty) (.node 3301018058759 [32] .empty .empty)) (.node 3301219237892 [25] (.node 3301018058777 [0] .empty .empty) (.node 3301219237901 [51] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk54 : LaneHints := (.node 3301219278858 [81,63] (.node 3301219270664 [32] (.node 3301219254282 [0] (.node 3301219254273 [53] .empty .empty) (.node 3301219254291 [5] .empty .empty)) (.node 3301219270682 [0] (.node 3301219270673 [19] .empty .empty) (.node 3301219278849 [5] .empty .empty))) (.node 3301219311638 [25] (.node 3301219311620 [51] (.node 3301219278867 [6] .empty .empty) (.node 3301219311629 [0] .empty .empty)) (.node 3301219328010 [6] (.node 3301219328001 [54] .empty .empty) (.node 3301219328019 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk55 : LaneHints := .node 3301219237910 [0] residueSplitUniformBenchRoot16R006P06HintChunk53 residueSplitUniformBenchRoot16R006P06HintChunk54
private def residueSplitUniformBenchRoot16R006P06HintChunk56 : LaneHints := (.node 3301219385366 [51] (.node 3301219352586 [48] (.node 3301219344410 [0] (.node 3301219344401 [19] .empty .empty) (.node 3301219352577 [5] .empty .empty)) (.node 3301219385348 [0] (.node 3301219352595 [6] .empty .empty) (.node 3301219385357 [25] .empty .empty))) (.node 3301219418120 [9] (.node 3301219401738 [6] (.node 3301219401729 [0] .empty .empty) (.node 3301219401747 [5] .empty .empty)) (.node 3301219418138 [0] (.node 3301219418129 [2] .empty .empty) (.node 3301219426305 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk57 : LaneHints := (.node 3301286526984 [4] (.node 3301286379546 [4] (.node 3301286379528 [38] (.node 3301219426323 [6] .empty .empty) (.node 3301286379537 [2] .empty .empty)) (.node 3301286453265 [2] (.node 3301286453256 [38] .empty .empty) (.node 3301286453274 [18] .empty .empty))) (.node 3301487681545 [2] (.node 3301286527002 [18] (.node 3301286526993 [2] .empty .empty) (.node 3301487681536 [4] .empty .empty)) (.node 3301487706112 [29] (.node 3301487681554 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P06HintChunk58 : LaneHints := .node 3301219426314 [56] residueSplitUniformBenchRoot16R006P06HintChunk56 residueSplitUniformBenchRoot16R006P06HintChunk57
private def residueSplitUniformBenchRoot16R006P06HintChunk59 : LaneHints := .node 3301219344392 [2] residueSplitUniformBenchRoot16R006P06HintChunk55 residueSplitUniformBenchRoot16R006P06HintChunk58
private def residueSplitUniformBenchRoot16R006P06HintChunk60 : LaneHints := .node 3300883882002 [44] residueSplitUniformBenchRoot16R006P06HintChunk52 residueSplitUniformBenchRoot16R006P06HintChunk59
private def residueSplitUniformBenchRoot16R006P06HintChunk61 : LaneHints := .node 3300615331844 [25] residueSplitUniformBenchRoot16R006P06HintChunk45 residueSplitUniformBenchRoot16R006P06HintChunk60
private def residueSplitUniformBenchRoot16R006P06HintChunk62 : LaneHints := .node 2201774759936 [11] residueSplitUniformBenchRoot16R006P06HintChunk30 residueSplitUniformBenchRoot16R006P06HintChunk61
private def residueSplitUniformBenchRoot16R006P06HintChunk63 : LaneHints := (.node 3301487755264 [4] (.node 3301487706133 [2] (.node 3301487706124 [9] (.node 3301487706121 [34] .empty .empty) (.node 3301487706130 [4] .empty .empty)) (.node 3301487730700 [20] (.node 3301487730691 [8] .empty .empty) (.node 3301487730709 [10] .empty .empty))) (.node 3301487779843 [2] (.node 3301487755282 [2] (.node 3301487755273 [9] .empty .empty) (.node 3301487779840 [10] .empty .empty)) (.node 3301487779852 [20] (.node 3301487779849 [34] .empty .empty) (.node 3301487779858 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk64 : LaneHints := (.node 3301487853571 [8] (.node 3301487828992 [2] (.node 3301487804428 [20] (.node 3301487804419 [8] .empty .empty) (.node 3301487804437 [30] .empty .empty)) (.node 3301487829010 [9] (.node 3301487829001 [55] .empty .empty) (.node 3301487853568 [29] .empty .empty))) (.node 3301487853589 [30] (.node 3301487853580 [2] (.node 3301487853577 [10] .empty .empty) (.node 3301487853586 [4] .empty .empty)) (.node 3301487878156 [20] (.node 3301487878147 [8] .empty .empty) (.node 3301487878165 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk65 : LaneHints := .node 3301487779861 [9] residueSplitUniformBenchRoot16R006P06HintChunk63 residueSplitUniformBenchRoot16R006P06HintChunk64
private def residueSplitUniformBenchRoot16R006P06HintChunk66 : LaneHints := (.node 3301622038553 [5] (.node 3301621964816 [0] (.node 3301621891097 [0] (.node 3301621891088 [6] .empty .empty) (.node 3301621964807 [52] .empty .empty)) (.node 3301622038535 [0] (.node 3301621964825 [5] .empty .empty) (.node 3301622038544 [6] .empty .empty))) (.node 3301823250433 [5] (.node 3301823217677 [0] (.node 3301823217668 [26] .empty .empty) (.node 3301823217686 [32] .empty .empty)) (.node 3301823250451 [6] (.node 3301823250442 [48] .empty .empty) (.node 3301823258632 [77,80] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk67 : LaneHints := (.node 3301823324161 [5] (.node 3301823275027 [0] (.node 3301823275009 [10] (.node 3301823258650 [2] .empty .empty) (.node 3301823275018 [6] .empty .empty)) (.node 3301823291405 [26] (.node 3301823291396 [32] .empty .empty) (.node 3301823291414 [0] .empty .empty))) (.node 3301823332369 [0] (.node 3301823324179 [6] (.node 3301823324170 [10] .empty .empty) (.node 3301823332360 [9] .empty .empty)) (.node 3301823348737 [10] (.node 3301823332378 [18] .empty .empty) (.node 3301823348746 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk68 : LaneHints := .node 3301823258641 [0] residueSplitUniformBenchRoot16R006P06HintChunk66 residueSplitUniformBenchRoot16R006P06HintChunk67
private def residueSplitUniformBenchRoot16R006P06HintChunk69 : LaneHints := .node 3301621891079 [32] residueSplitUniformBenchRoot16R006P06HintChunk65 residueSplitUniformBenchRoot16R006P06HintChunk68
private def residueSplitUniformBenchRoot16R006P06HintChunk70 : LaneHints := (.node 3301823406097 [0] (.node 3301823397889 [5] (.node 3301823365133 [32] (.node 3301823365124 [0] .empty .empty) (.node 3301823365142 [26] .empty .empty)) (.node 3301823397907 [6] (.node 3301823397898 [10] .empty .empty) (.node 3301823406088 [2] .empty .empty))) (.node 3301823422483 [5] (.node 3301823422465 [0] (.node 3301823406106 [18] .empty .empty) (.node 3301823422474 [6] .empty .empty)) (.node 3301890367505 [19] (.node 3301890367496 [38] .empty .empty) (.node 3301890367514 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk71 : LaneHints := (.node 3302091669525 [8] (.node 3301890514961 [4] (.node 3301890441242 [2] (.node 3301890441233 [19] .empty .empty) (.node 3301890514952 [38] .empty .empty)) (.node 3302091669507 [44] (.node 3301890514970 [2] .empty .empty) (.node 3302091669516 [20] .empty .empty))) (.node 3302091694098 [10] (.node 3302091694089 [4] (.node 3302091694080 [29] .empty .empty) (.node 3302091694092 [9] .empty .empty)) (.node 3302091718656 [9] (.node 3302091694101 [2] .empty .empty) (.node 3302091718665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk72 : LaneHints := .node 3301890441224 [4] residueSplitUniformBenchRoot16R006P06HintChunk70 residueSplitUniformBenchRoot16R006P06HintChunk71
private def residueSplitUniformBenchRoot16R006P06HintChunk73 : LaneHints := (.node 3302091767826 [44] (.node 3302091767808 [29] (.node 3302091743244 [20] (.node 3302091743235 [43] .empty .empty) (.node 3302091743253 [8] .empty .empty)) (.node 3302091767817 [4] (.node 3302091767811 [9] .empty .empty) (.node 3302091767820 [2] .empty .empty))) (.node 3302091792402 [4] (.node 3302091792384 [2] (.node 3302091767829 [8] .empty .empty) (.node 3302091792393 [55] .empty .empty)) (.node 3302091816972 [20] (.node 3302091816963 [10] .empty .empty) (.node 3302091816981 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk74 : LaneHints := (.node 3302091866130 [2] (.node 3302091841554 [43] (.node 3302091841545 [4] (.node 3302091841539 [2] .empty .empty) (.node 3302091841548 [20] .empty .empty)) (.node 3302091866112 [29] (.node 3302091841557 [8] .empty .empty) (.node 3302091866121 [9] .empty .empty))) (.node 3302225944583 [52] (.node 3302225870864 [0] (.node 3302225870855 [57] .empty .empty) (.node 3302225870873 [5] .empty .empty)) (.node 3302225944601 [0] (.node 3302225944592 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P06HintChunk75 : LaneHints := .node 3302091841536 [10] residueSplitUniformBenchRoot16R006P06HintChunk73 residueSplitUniformBenchRoot16R006P06HintChunk74
private def residueSplitUniformBenchRoot16R006P06HintChunk76 : LaneHints := .node 3302091718674 [4] residueSplitUniformBenchRoot16R006P06HintChunk72 residueSplitUniformBenchRoot16R006P06HintChunk75
private def residueSplitUniformBenchRoot16R006P06HintChunk77 : LaneHints := .node 3301823348755 [5] residueSplitUniformBenchRoot16R006P06HintChunk69 residueSplitUniformBenchRoot16R006P06HintChunk76
private def residueSplitUniformBenchRoot16R006P06HintChunk78 : LaneHints := (.node 3302427213843 [0] (.node 3302427197453 [26] (.node 3302226018329 [5] (.node 3302226018320 [6] .empty .empty) (.node 3302427197444 [0] .empty .empty)) (.node 3302427213825 [54] (.node 3302427197462 [25] .empty .empty) (.node 3302427213834 [6] .empty .empty))) (.node 3302427238401 [5] (.node 3302427230225 [2] (.node 3302427230216 [0] .empty .empty) (.node 3302427230234 [18] .empty .empty)) (.node 3302427238419 [6] (.node 3302427238410 [48] .empty .empty) (.node 3302427271172 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk79 : LaneHints := (.node 3302427312129 [5] (.node 3302427287571 [5] (.node 3302427287553 [0] (.node 3302427271190 [0] .empty .empty) (.node 3302427287562 [6] .empty .empty)) (.node 3302427303953 [19] (.node 3302427303944 [0] .empty .empty) (.node 3302427303962 [2] .empty .empty))) (.node 3302427344909 [0] (.node 3302427312147 [6] (.node 3302427312138 [56] .empty .empty) (.node 3302427344900 [25] .empty .empty)) (.node 3302427361281 [53] (.node 3302427344918 [26] .empty .empty) (.node 3302427361290 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk80 : LaneHints := .node 3302427271181 [25] residueSplitUniformBenchRoot16R006P06HintChunk78 residueSplitUniformBenchRoot16R006P06HintChunk79
private def residueSplitUniformBenchRoot16R006P06HintChunk81 : LaneHints := (.node 3302494339089 [19] (.node 3302427385857 [5] (.node 3302427377681 [19] (.node 3302427377672 [0] .empty .empty) (.node 3302427377690 [18] .empty .empty)) (.node 3302427385875 [6] (.node 3302427385866 [63,82] .empty .empty) (.node 3302494339080 [2] .empty .empty))) (.node 3302494412826 [4] (.node 3302494412808 [2] (.node 3302494339098 [18] .empty .empty) (.node 3302494412817 [19] .empty .empty)) (.node 3302494486545 [4] (.node 3302494486536 [2] .empty .empty) (.node 3302494486554 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk82 : LaneHints := (.node 3302695665685 [85] (.node 3302695665667 [9] (.node 3302695641106 [9] (.node 3302695641097 [4] .empty .empty) (.node 3302695665664 [4] .empty .empty)) (.node 3302695665676 [2] (.node 3302695665673 [10] .empty .empty) (.node 3302695665682 [44] .empty .empty))) (.node 3302695714816 [9] (.node 3302695690252 [8] (.node 3302695690243 [30] .empty .empty) (.node 3302695690261 [44] .empty .empty)) (.node 3302695714834 [34] (.node 3302695714825 [2] .empty .empty) (.node 3302695739392 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk83 : LaneHints := .node 3302695641088 [2] residueSplitUniformBenchRoot16R006P06HintChunk81 residueSplitUniformBenchRoot16R006P06HintChunk82
private def residueSplitUniformBenchRoot16R006P06HintChunk84 : LaneHints := .node 3302427361299 [5] residueSplitUniformBenchRoot16R006P06HintChunk80 residueSplitUniformBenchRoot16R006P06HintChunk83
private def residueSplitUniformBenchRoot16R006P06HintChunk85 : LaneHints := (.node 3302695788544 [29] (.node 3302695739413 [2] (.node 3302695739404 [8] (.node 3302695739401 [34] .empty .empty) (.node 3302695739410 [10] .empty .empty)) (.node 3302695763980 [8] (.node 3302695763971 [30] .empty .empty) (.node 3302695763989 [10] .empty .empty))) (.node 3302695813123 [2] (.node 3302695788562 [2] (.node 3302695788553 [4] .empty .empty) (.node 3302695813120 [4] .empty .empty)) (.node 3302695813132 [8] (.node 3302695813129 [34] .empty .empty) (.node 3302695813138 [43] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk86 : LaneHints := (.node 3302829924368 [6] (.node 3302829850631 [0] (.node 3302695837708 [8] (.node 3302695837699 [10] .empty .empty) (.node 3302695837717 [43] .empty .empty)) (.node 3302829850649 [5] (.node 3302829850640 [6] .empty .empty) (.node 3302829924359 [32] .empty .empty))) (.node 3302829998105 [5] (.node 3302829998087 [57] (.node 3302829924377 [0] .empty .empty) (.node 3302829998096 [0] .empty .empty)) (.node 3303031177229 [51] (.node 3303031177220 [25] .empty .empty) (.node 3303031177238 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk87 : LaneHints := .node 3302695813141 [9] residueSplitUniformBenchRoot16R006P06HintChunk85 residueSplitUniformBenchRoot16R006P06HintChunk86
private def residueSplitUniformBenchRoot16R006P06HintChunk88 : LaneHints := (.node 3303031234579 [5] (.node 3303031218193 [2] (.node 3303031210003 [6] (.node 3303031209994 [56] .empty .empty) (.node 3303031218184 [9] .empty .empty)) (.node 3303031234561 [0] (.node 3303031218202 [0] .empty .empty) (.node 3303031234570 [6] .empty .empty))) (.node 3303031283713 [5] (.node 3303031250957 [25] (.node 3303031250948 [0] .empty .empty) (.node 3303031250966 [51] .empty .empty)) (.node 3303031283731 [6] (.node 3303031283722 [48] .empty .empty) (.node 3303031291912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk89 : LaneHints := (.node 3303031357441 [5] (.node 3303031308307 [0] (.node 3303031308289 [54] (.node 3303031291930 [0] .empty .empty) (.node 3303031308298 [6] .empty .empty)) (.node 3303031324685 [0] (.node 3303031324676 [51] .empty .empty) (.node 3303031324694 [25] .empty .empty))) (.node 3303031365649 [19] (.node 3303031357459 [6] (.node 3303031357450 [81,63] .empty .empty) (.node 3303031365640 [32] .empty .empty)) (.node 3303031382017 [53] (.node 3303031365658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P06HintChunk90 : LaneHints := .node 3303031291921 [19] residueSplitUniformBenchRoot16R006P06HintChunk88 residueSplitUniformBenchRoot16R006P06HintChunk89
private def residueSplitUniformBenchRoot16R006P06HintChunk91 : LaneHints := .node 3303031209985 [5] residueSplitUniformBenchRoot16R006P06HintChunk87 residueSplitUniformBenchRoot16R006P06HintChunk90
private def residueSplitUniformBenchRoot16R006P06HintChunk92 : LaneHints := .node 3302695739395 [30] residueSplitUniformBenchRoot16R006P06HintChunk84 residueSplitUniformBenchRoot16R006P06HintChunk91
private def residueSplitUniformBenchRoot16R006P06HintChunk93 : LaneHints := .node 3302226018311 [0] residueSplitUniformBenchRoot16R006P06HintChunk77 residueSplitUniformBenchRoot16R006P06HintChunk92
private def residueSplitUniformBenchRoot16R006P06HintChunk94 : LaneHints := (.node 3303098474504 [38] (.node 3303098327066 [18] (.node 3303098327048 [4] (.node 3303031382035 [5] .empty .empty) (.node 3303098327057 [2] .empty .empty)) (.node 3303098400785 [2] (.node 3303098400776 [38] .empty .empty) (.node 3303098400794 [18] .empty .empty))) (.node 3303299629068 [20] (.node 3303098474522 [4] (.node 3303098474513 [2] .empty .empty) (.node 3303299629059 [8] .empty .empty)) (.node 3303299653632 [29] (.node 3303299629077 [30] .empty .empty) (.node 3303299653635 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk95 : LaneHints := (.node 3303299702796 [20] (.node 3303299678208 [2] (.node 3303299653650 [4] (.node 3303299653644 [2] .empty .empty) (.node 3303299653653 [30] .empty .empty)) (.node 3303299678226 [9] (.node 3303299678217 [55] .empty .empty) (.node 3303299702787 [8] .empty .empty))) (.node 3303299727369 [34] (.node 3303299727360 [10] (.node 3303299702805 [30] .empty .empty) (.node 3303299727363 [2] .empty .empty)) (.node 3303299727378 [4] (.node 3303299727372 [20] .empty .empty) (.node 3303299727381 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk96 : LaneHints := .node 3303299653641 [10] residueSplitUniformBenchRoot16R006P06HintChunk94 residueSplitUniformBenchRoot16R006P06HintChunk95
private def residueSplitUniformBenchRoot16R006P06HintChunk97 : LaneHints := (.node 3303299801097 [34] (.node 3303299776524 [20] (.node 3303299751954 [2] (.node 3303299751945 [9] .empty .empty) (.node 3303299776515 [8] .empty .empty)) (.node 3303299801088 [29] (.node 3303299776533 [10] .empty .empty) (.node 3303299801091 [8] .empty .empty))) (.node 3303299825664 [4] (.node 3303299801106 [4] (.node 3303299801100 [9] .empty .empty) (.node 3303299801109 [2] .empty .empty)) (.node 3303299825682 [34] (.node 3303299825673 [2] .empty .empty) (.node 3303433830407 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk98 : LaneHints := (.node 3303635156996 [26] (.node 3303433904153 [5] (.node 3303433904135 [0] (.node 3303433830425 [0] .empty .empty) (.node 3303433904144 [6] .empty .empty)) (.node 3303433977872 [0] (.node 3303433977863 [52] .empty .empty) (.node 3303433977881 [5] .empty .empty))) (.node 3303635173386 [6] (.node 3303635157014 [32] (.node 3303635157005 [0] .empty .empty) (.node 3303635173377 [0] .empty .empty)) (.node 3303635189768 [2] (.node 3303635173395 [5] .empty .empty) (.node 3303635189777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk99 : LaneHints := .node 3303433830416 [6] residueSplitUniformBenchRoot16R006P06HintChunk97 residueSplitUniformBenchRoot16R006P06HintChunk98
private def residueSplitUniformBenchRoot16R006P06HintChunk100 : LaneHints := .node 3303299751936 [4] residueSplitUniformBenchRoot16R006P06HintChunk96 residueSplitUniformBenchRoot16R006P06HintChunk99
private def residueSplitUniformBenchRoot16R006P06HintChunk101 : LaneHints := (.node 3303635247114 [0] (.node 3303635230724 [0] (.node 3303635197962 [10] (.node 3303635197953 [5] .empty .empty) (.node 3303635197971 [6] .empty .empty)) (.node 3303635230742 [26] (.node 3303635230733 [32] .empty .empty) (.node 3303635247105 [10] .empty .empty))) (.node 3303635263514 [18] (.node 3303635263496 [9] (.node 3303635247123 [5] .empty .empty) (.node 3303635263505 [0] .empty .empty)) (.node 3303635271690 [10] (.node 3303635271681 [5] .empty .empty) (.node 3303635271699 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk102 : LaneHints := (.node 3303635337242 [2] (.node 3303635320842 [6] (.node 3303635304470 [0] (.node 3303635304461 [26] .empty .empty) (.node 3303635320833 [10] .empty .empty)) (.node 3303635337224 [77,80] (.node 3303635320851 [0] .empty .empty) (.node 3303635337233 [0] .empty .empty))) (.node 3303702298632 [38] (.node 3303635345418 [48] (.node 3303635345409 [5] .empty .empty) (.node 3303635345427 [6] .empty .empty)) (.node 3303702298650 [2] (.node 3303702298641 [4] .empty .empty) (.node 3303702372360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk103 : LaneHints := .node 3303635304452 [32] residueSplitUniformBenchRoot16R006P06HintChunk101 residueSplitUniformBenchRoot16R006P06HintChunk102
private def residueSplitUniformBenchRoot16R006P06HintChunk104 : LaneHints := (.node 3303903625216 [10] (.node 3303702446106 [2] (.node 3303702446088 [38] (.node 3303702372378 [2] .empty .empty) (.node 3303702446097 [19] .empty .empty)) (.node 3303903600649 [9] (.node 3303903600640 [29] .empty .empty) (.node 3303903600658 [2] .empty .empty))) (.node 3303903625234 [43] (.node 3303903625225 [4] (.node 3303903625219 [2] .empty .empty) (.node 3303903625228 [20] .empty .empty)) (.node 3303903649795 [10] (.node 3303903625237 [8] .empty .empty) (.node 3303903649804 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk105 : LaneHints := (.node 3303903698962 [44] (.node 3303903698944 [29] (.node 3303903674377 [55] (.node 3303903674368 [2] .empty .empty) (.node 3303903674386 [4] .empty .empty)) (.node 3303903698953 [4] (.node 3303903698947 [9] .empty .empty) (.node 3303903698956 [2] .empty .empty))) (.node 3303903723541 [8] (.node 3303903723523 [43] (.node 3303903698965 [8] .empty .empty) (.node 3303903723532 [20] .empty .empty)) (.node 3303903748105 [2] (.node 3303903748096 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P06HintChunk106 : LaneHints := .node 3303903649813 [8] residueSplitUniformBenchRoot16R006P06HintChunk104 residueSplitUniformBenchRoot16R006P06HintChunk105
private def residueSplitUniformBenchRoot16R006P06HintChunk107 : LaneHints := .node 3303702372369 [19] residueSplitUniformBenchRoot16R006P06HintChunk103 residueSplitUniformBenchRoot16R006P06HintChunk106
private def residueSplitUniformBenchRoot16R006P06HintChunk108 : LaneHints := .node 3303635189786 [18] residueSplitUniformBenchRoot16R006P06HintChunk100 residueSplitUniformBenchRoot16R006P06HintChunk107
private def residueSplitUniformBenchRoot16R006P06HintChunk109 : LaneHints := (.node 3303903797269 [8] (.node 3303903772690 [10] (.node 3303903772681 [4] (.node 3303903772672 [29] .empty .empty) (.node 3303903772684 [9] .empty .empty)) (.node 3303903797251 [44] (.node 3303903772693 [2] .empty .empty) (.node 3303903797260 [20] .empty .empty))) (.node 3304037883911 [0] (.node 3304037810192 [0] (.node 3304037810183 [57] .empty .empty) (.node 3304037810201 [5] .empty .empty)) (.node 3304037883929 [5] (.node 3304037883920 [6] .empty .empty) (.node 3304037957639 [52] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk110 : LaneHints := (.node 4401335328776 [23] (.node 4401334886462 [27] (.node 4401334886408 [7] (.node 3304037957657 [0] .empty .empty) (.node 4401334886435 [24] .empty .empty)) (.node 4401335107619 [24] (.node 4401335107592 [23] .empty .empty) (.node 4401335107646 [7] .empty .empty))) (.node 4401603321886 [41] (.node 4401335328830 [27] (.node 4401335328803 [7] .empty .empty) (.node 4401603321859 [31] .empty .empty)) (.node 4401603543043 [31] (.node 4401603321913 [7] .empty .empty) (.node 4401603543070 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk111 : LaneHints := .node 3304037957648 [6] residueSplitUniformBenchRoot16R006P06HintChunk109 residueSplitUniformBenchRoot16R006P06HintChunk110
private def residueSplitUniformBenchRoot16R006P06HintChunk112 : LaneHints := (.node 4403147186211 [24] (.node 4403146965000 [23] (.node 4401603764254 [41] (.node 4401603764227 [7] .empty .empty) (.node 4401603764281 [59] .empty .empty)) (.node 4403146965054 [7] (.node 4403146965027 [24] .empty .empty) (.node 4403147186184 [7] .empty .empty))) (.node 4403147407422 [27] (.node 4403147407368 [23] (.node 4403147186238 [27] .empty .empty) (.node 4403147407395 [7] .empty .empty)) (.node 4403415400478 [7] (.node 4403415400451 [40] .empty .empty) (.node 4403415400505 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk113 : LaneHints := (.node 4404958765118 [7] (.node 4403415842846 [41] (.node 4403415621689 [7] (.node 4403415621662 [41] .empty .empty) (.node 4403415842819 [7] .empty .empty)) (.node 4404958765064 [23] (.node 4403415842873 [31] .empty .empty) (.node 4404958765091 [24] .empty .empty))) (.node 4404959207432 [7] (.node 4404958986275 [7] (.node 4404958986248 [23] .empty .empty) (.node 4404958986302 [27] .empty .empty)) (.node 4404959207486 [27] (.node 4404959207459 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P06HintChunk114 : LaneHints := .node 4403415621635 [40] residueSplitUniformBenchRoot16R006P06HintChunk112 residueSplitUniformBenchRoot16R006P06HintChunk113
private def residueSplitUniformBenchRoot16R006P06HintChunk115 : LaneHints := .node 4401603543097 [59] residueSplitUniformBenchRoot16R006P06HintChunk111 residueSplitUniformBenchRoot16R006P06HintChunk114
private def residueSplitUniformBenchRoot16R006P06HintChunk116 : LaneHints := (.node 4405227642937 [7] (.node 4405227421726 [31] (.node 4405227200569 [83] (.node 4405227200542 [7] .empty .empty) (.node 4405227421699 [7] .empty .empty)) (.node 4405227642883 [40] (.node 4405227421753 [84] .empty .empty) (.node 4405227642910 [31] .empty .empty))) (.node 4406771064840 [23] (.node 4406770843683 [7] (.node 4406770843656 [23] .empty .empty) (.node 4406770843710 [27] .empty .empty)) (.node 4406771064894 [7] (.node 4406771064867 [24] .empty .empty) (.node 4406771286024 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk117 : LaneHints := (.node 4407039721475 [31] (.node 4407039279161 [59] (.node 4407039279107 [7] (.node 4406771286078 [27] .empty .empty) (.node 4407039279134 [41] .empty .empty)) (.node 4407039500318 [7] (.node 4407039500291 [31] .empty .empty) (.node 4407039500345 [59] .empty .empty))) (.node 4408582643747 [7] (.node 4407039721529 [7] (.node 4407039721502 [41] .empty .empty) (.node 4408582643720 [23] .empty .empty)) (.node 4408582864904 [7] (.node 4408582643774 [27] .empty .empty) (.node 4408582864931 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk118 : LaneHints := .node 4406771286051 [24] residueSplitUniformBenchRoot16R006P06HintChunk116 residueSplitUniformBenchRoot16R006P06HintChunk117
private def residueSplitUniformBenchRoot16R006P06HintChunk119 : LaneHints := (.node 4408851300382 [41] (.node 4408851079171 [7] (.node 4408583086115 [24] (.node 4408583086088 [23] .empty .empty) (.node 4408583086142 [7] .empty .empty)) (.node 4408851079225 [31] (.node 4408851079198 [41] .empty .empty) (.node 4408851300355 [40] .empty .empty))) (.node 4408851521593 [31] (.node 4408851521539 [40] (.node 4408851300409 [7] .empty .empty) (.node 4408851521566 [7] .empty .empty)) (.node 4410394722339 [24] (.node 4410394722312 [7] .empty .empty) (.node 4410394722366 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R006P06HintChunk120 : LaneHints := (.node 4410663157817 [7] (.node 4410395164707 [24] (.node 4410394943550 [27] (.node 4410394943523 [7] .empty .empty) (.node 4410395164680 [23] .empty .empty)) (.node 4410663157763 [40] (.node 4410395164734 [7] .empty .empty) (.node 4410663157790 [31] .empty .empty))) (.node 4410663600131 [40] (.node 4410663378974 [31] (.node 4410663378947 [7] .empty .empty) (.node 4410663379001 [84] .empty .empty)) (.node 4410663600185 [83] (.node 4410663600158 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R006P06HintChunk121 : LaneHints := .node 4410394943496 [23] residueSplitUniformBenchRoot16R006P06HintChunk119 residueSplitUniformBenchRoot16R006P06HintChunk120
private def residueSplitUniformBenchRoot16R006P06HintChunk122 : LaneHints := .node 4408582864958 [27] residueSplitUniformBenchRoot16R006P06HintChunk118 residueSplitUniformBenchRoot16R006P06HintChunk121
private def residueSplitUniformBenchRoot16R006P06HintChunk123 : LaneHints := .node 4405227200515 [40] residueSplitUniformBenchRoot16R006P06HintChunk115 residueSplitUniformBenchRoot16R006P06HintChunk122
private def residueSplitUniformBenchRoot16R006P06HintChunk124 : LaneHints := .node 3303903748114 [4] residueSplitUniformBenchRoot16R006P06HintChunk108 residueSplitUniformBenchRoot16R006P06HintChunk123
private def residueSplitUniformBenchRoot16R006P06HintChunk125 : LaneHints := .node 3303031382026 [0] residueSplitUniformBenchRoot16R006P06HintChunk93 residueSplitUniformBenchRoot16R006P06HintChunk124
private def residueSplitUniformBenchRoot16R006P06HintChunk126 : LaneHints := .node 3301487706115 [8] residueSplitUniformBenchRoot16R006P06HintChunk62 residueSplitUniformBenchRoot16R006P06HintChunk125
def residueSplitUniformBenchRoot16R006P06Hints : LaneHints := residueSplitUniformBenchRoot16R006P06HintChunk126
theorem residueSplitUniformBenchRoot16R006P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R006P06Atoms residueSplitUniformBenchRoot16R006P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R006P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R006P06Atoms residueSplitUniformBenchRoot16R006P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R006
namespace Tetrahedral.Stage3.Astra16R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R006P01Boxes : List Rect := [⟨32768,33792,45056,46080⟩,⟨33792,34304,45568,46080⟩]
theorem residueSplitUniformBenchRoot16R006P01Packet : PacketClaim residueSplitUniformBenchRoot16R006P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R006P01Shots residueSplitUniformBenchRoot16R006P01Atoms residueSplitUniformBenchRoot16R006P01Same residueSplitUniformBenchRoot16R006P01Hints 5
    residueSplitUniformBenchRoot16R006P01Even residueSplitUniformBenchRoot16R006P01Odd residueSplitUniformBenchRoot16R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R006P01Packet
end Tetrahedral.Stage3.Astra16R006
namespace Tetrahedral.Stage3.Astra16R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R006P02Boxes : List Rect := [⟨32768,33792,46080,47104⟩]
theorem residueSplitUniformBenchRoot16R006P02Packet : PacketClaim residueSplitUniformBenchRoot16R006P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R006P02Shots residueSplitUniformBenchRoot16R006P02Atoms residueSplitUniformBenchRoot16R006P02Same residueSplitUniformBenchRoot16R006P02Hints 2
    residueSplitUniformBenchRoot16R006P02Even residueSplitUniformBenchRoot16R006P02Odd residueSplitUniformBenchRoot16R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R006P02Packet
end Tetrahedral.Stage3.Astra16R006
namespace Tetrahedral.Stage3.Astra16R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R006P03Boxes : List Rect := [⟨33792,34304,45056,45568⟩]
theorem residueSplitUniformBenchRoot16R006P03Packet : PacketClaim residueSplitUniformBenchRoot16R006P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R006P03Shots residueSplitUniformBenchRoot16R006P03Atoms residueSplitUniformBenchRoot16R006P03Same residueSplitUniformBenchRoot16R006P03Hints 4
    residueSplitUniformBenchRoot16R006P03Even residueSplitUniformBenchRoot16R006P03Odd residueSplitUniformBenchRoot16R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R006P03Packet
end Tetrahedral.Stage3.Astra16R006
namespace Tetrahedral.Stage3.Astra16R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R006P04Boxes : List Rect := [⟨33792,34816,46080,47104⟩]
theorem residueSplitUniformBenchRoot16R006P04Packet : PacketClaim residueSplitUniformBenchRoot16R006P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R006P04Shots residueSplitUniformBenchRoot16R006P04Atoms residueSplitUniformBenchRoot16R006P04Same residueSplitUniformBenchRoot16R006P04Hints 5
    residueSplitUniformBenchRoot16R006P04Even residueSplitUniformBenchRoot16R006P04Odd residueSplitUniformBenchRoot16R006P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R006P04Packet
end Tetrahedral.Stage3.Astra16R006
namespace Tetrahedral.Stage3.Astra16R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R006P05Boxes : List Rect := [⟨34304,34816,45056,45568⟩]
theorem residueSplitUniformBenchRoot16R006P05Packet : PacketClaim residueSplitUniformBenchRoot16R006P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R006P05Shots residueSplitUniformBenchRoot16R006P05Atoms residueSplitUniformBenchRoot16R006P05Same residueSplitUniformBenchRoot16R006P05Hints 4
    residueSplitUniformBenchRoot16R006P05Even residueSplitUniformBenchRoot16R006P05Odd residueSplitUniformBenchRoot16R006P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R006P05Packet
end Tetrahedral.Stage3.Astra16R006
namespace Tetrahedral.Stage3.Astra16R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R006P06Boxes : List Rect := [⟨34304,34816,45568,46080⟩]
theorem residueSplitUniformBenchRoot16R006P06Packet : PacketClaim residueSplitUniformBenchRoot16R006P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R006P06Shots residueSplitUniformBenchRoot16R006P06Atoms residueSplitUniformBenchRoot16R006P06Same residueSplitUniformBenchRoot16R006P06Hints 4
    residueSplitUniformBenchRoot16R006P06Even residueSplitUniformBenchRoot16R006P06Odd residueSplitUniformBenchRoot16R006P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R006P06Packet
end Tetrahedral.Stage3.Astra16R006

namespace Tetrahedral.Stage3.Astra16R006
open Simplex Step2Finish
private theorem rootShard16R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,45056,46080⟩)
  | 1 => decide (r = ⟨32768,33792,46080,47104⟩)
  | 2 => decide (r = ⟨33792,34304,45056,45568⟩)
  | 3 => decide (r = ⟨33792,34304,45568,46080⟩)
  | 4 => decide (r = ⟨33792,34816,46080,47104⟩)
  | 5 => decide (r = ⟨34304,34816,45056,45568⟩)
  | 6 => decide (r = ⟨34304,34816,45568,46080⟩)
  | _ => false
private theorem rootShard16R006leaf (p : Nat) (box : Rect) (h : rootShard16R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R006restrict _ _ residueSplitUniformBenchRoot16R006P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R006restrict _ _ residueSplitUniformBenchRoot16R006P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R006restrict _ _ residueSplitUniformBenchRoot16R006P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R006restrict _ _ residueSplitUniformBenchRoot16R006P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R006restrict _ _ residueSplitUniformBenchRoot16R006P04Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R006restrict _ _ residueSplitUniformBenchRoot16R006P05Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R006restrict _ _ residueSplitUniformBenchRoot16R006P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R006tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard16R006Sound (i j : Nat) (h : (gridSquare 32768 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R006leaf p box h) a b hin)
    rootShard16R006tree (by decide +kernel) h
#print axioms rootShard16R006Sound
end Tetrahedral.Stage3.Astra16R006

namespace Tetrahedral.Stage3.Astra16R006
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
def rootProdBlock8100616Boxes : List Rect := [⟨32768,33792,45056,46080⟩,⟨33792,34304,45568,46080⟩,⟨32768,33792,46080,47104⟩,⟨33792,34304,45056,45568⟩,⟨33792,34816,46080,47104⟩,⟨34304,34816,45056,45568⟩,⟨34304,34816,45568,46080⟩]
theorem rootProdBlock8100616Packet : PacketClaim rootProdBlock8100616Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100616Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R006P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R006P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R006P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100616Count : (coverageCells rootProdBlock8100616Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100616Packet
#print axioms rootProdBlock8100616Count
end Tetrahedral.Stage3.Astra16R006
