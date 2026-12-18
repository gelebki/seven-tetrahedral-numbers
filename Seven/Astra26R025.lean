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
namespace Tetrahedral.Stage3.Astra26R025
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

def residueSplitUniformBenchRoot26R025P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R025P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R025P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R025P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R025P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R025
namespace Tetrahedral.Stage3.Astra26R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R025P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R025P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.even112⟩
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
def residueSplitUniformBenchRoot26R025P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R025P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R025P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R025P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R025P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R025P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R025
namespace Tetrahedral.Stage3.Astra26R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R025P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P03Shot28 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R025
namespace Tetrahedral.Stage3.Astra26R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R025P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R025P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R025P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R025
namespace Tetrahedral.Stage3.Astra26R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R025P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R025P01Shot1,residueSplitUniformBenchRoot26R025P01Shot4,residueSplitUniformBenchRoot26R025P01Shot21,residueSplitUniformBenchRoot26R025P01Shot18,residueSplitUniformBenchRoot26R025P01Shot2,residueSplitUniformBenchRoot26R025P01Shot14,residueSplitUniformBenchRoot26R025P01Shot31,residueSplitUniformBenchRoot26R025P01Shot22,residueSplitUniformBenchRoot26R025P01Shot23,residueSplitUniformBenchRoot26R025P01Shot32,residueSplitUniformBenchRoot26R025P01Shot7,residueSplitUniformBenchRoot26R025P01Shot15,residueSplitUniformBenchRoot26R025P01Shot5,residueSplitUniformBenchRoot26R025P01Shot12,residueSplitUniformBenchRoot26R025P01Shot13,residueSplitUniformBenchRoot26R025P01Shot17,residueSplitUniformBenchRoot26R025P01Shot26,residueSplitUniformBenchRoot26R025P01Shot29,residueSplitUniformBenchRoot26R025P01Shot11,residueSplitUniformBenchRoot26R025P01Shot16,residueSplitUniformBenchRoot26R025P01Shot19,residueSplitUniformBenchRoot26R025P01Shot20,residueSplitUniformBenchRoot26R025P01Shot24,residueSplitUniformBenchRoot26R025P01Shot27,residueSplitUniformBenchRoot26R025P01Shot28,residueSplitUniformBenchRoot26R025P01Shot30,residueSplitUniformBenchRoot26R025P01Shot45,residueSplitUniformBenchRoot26R025P01Shot33,residueSplitUniformBenchRoot26R025P01Shot37,residueSplitUniformBenchRoot26R025P01Shot25,residueSplitUniformBenchRoot26R025P01Shot34,residueSplitUniformBenchRoot26R025P01Shot35,residueSplitUniformBenchRoot26R025P01Shot43,residueSplitUniformBenchRoot26R025P01Shot48,residueSplitUniformBenchRoot26R025P01Shot49,residueSplitUniformBenchRoot26R025P01Shot50,residueSplitUniformBenchRoot26R025P01Shot36,residueSplitUniformBenchRoot26R025P01Shot38,residueSplitUniformBenchRoot26R025P01Shot0,residueSplitUniformBenchRoot26R025P01Shot3,residueSplitUniformBenchRoot26R025P01Shot6,residueSplitUniformBenchRoot26R025P01Shot8,residueSplitUniformBenchRoot26R025P01Shot9,residueSplitUniformBenchRoot26R025P01Shot10,residueSplitUniformBenchRoot26R025P01Shot39,residueSplitUniformBenchRoot26R025P01Shot40,residueSplitUniformBenchRoot26R025P01Shot41,residueSplitUniformBenchRoot26R025P01Shot42,residueSplitUniformBenchRoot26R025P01Shot44,residueSplitUniformBenchRoot26R025P01Shot46,residueSplitUniformBenchRoot26R025P01Shot47,residueSplitUniformBenchRoot26R025P01Shot53,residueSplitUniformBenchRoot26R025P01Shot54]
def residueSplitUniformBenchRoot26R025P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-6),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),66275,83,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R025P01Same : residueSplitUniformBenchRoot26R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R025P01HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [38,39,40,41,42,43,46,47] (.node 2013265920 [38,39,40,41,42,43,46,47] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [21] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592018946 [15] (.node 1101592010753 [15] (.node 1101592002562 [15] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592018944 [20] (.node 1101592010754 [20] .empty .empty) .empty)) (.node 1101659111426 [21] (.node 1101659111425 [48,33,34,35] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119616 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk1 : LaneHints := (.node 1101726236672 [20] (.node 1101726220289 [15] (.node 1101659127809 [21] (.node 1101659127808 [33,34,35] (.node 1101659119618 [21] .empty .empty) .empty) (.node 1101726220288 [20] (.node 1101659127810 [15] .empty .empty) .empty)) (.node 1101726228481 [21] (.node 1101726228480 [15] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726228482 [20] .empty .empty))) (.node 1101793337344 [20] (.node 1101793329152 [20] (.node 1101726236674 [21] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty)) (.node 1101793345538 [20] (.node 1101793345537 [15] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101860438016 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk2 : LaneHints := .node 1101659119617 [33,34,35] residueSplitUniformBenchRoot26R025P01HintChunk0 residueSplitUniformBenchRoot26R025P01HintChunk1
private def residueSplitUniformBenchRoot26R025P01HintChunk3 : LaneHints := (.node 2201103638528 [4] (.node 1101860454401 [33,34,35] (.node 1101860446209 [21] (.node 1101860446208 [33,34,35] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty)) (.node 2201103630340 [3] (.node 2201103630337 [28] (.node 1101860454402 [21] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646721 [10] (.node 2201103638534 [10] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [29] .empty .empty) .empty)) (.node 2201103663104 [4] (.node 2201103654919 [16] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk4 : LaneHints := (.node 2201103695879 [29] (.node 2201103679495 [36] (.node 2201103671303 [16] (.node 2201103671300 [0] (.node 2201103671297 [10] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [16] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [4] .empty .empty) .empty) (.node 2201103695876 [16] .empty .empty))) (.node 2201170755590 [2] (.node 2201170747399 [27] (.node 2201170747396 [17] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170755584 [4] .empty .empty)) (.node 2201170771975 [51] (.node 2201170771972 [2] (.node 2201170771969 [3] .empty .empty) .empty) (.node 2201170780160 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk5 : LaneHints := .node 2201103663110 [52] residueSplitUniformBenchRoot26R025P01HintChunk3 residueSplitUniformBenchRoot26R025P01HintChunk4
private def residueSplitUniformBenchRoot26R025P01HintChunk6 : LaneHints := .node 1101860438017 [48,33,34,35] residueSplitUniformBenchRoot26R025P01HintChunk2 residueSplitUniformBenchRoot26R025P01HintChunk5
private def residueSplitUniformBenchRoot26R025P01HintChunk7 : LaneHints := (.node 2201304965121 [3] (.node 2201170804739 [17] (.node 2201170796548 [17] (.node 2201170796545 [3] (.node 2201170780166 [2] .empty .empty) .empty) (.node 2201170804736 [4] (.node 2201170796551 [2] .empty .empty) .empty)) (.node 2201304956932 [3] (.node 2201304956929 [0] (.node 2201170804742 [2] .empty .empty) .empty) (.node 2201304956935 [2] .empty .empty))) (.node 2201304981505 [28] (.node 2201304973312 [4] (.node 2201304965127 [10] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [2] .empty .empty) .empty)) (.node 2201304989697 [3] (.node 2201304981511 [0] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk8 : LaneHints := (.node 2201305022467 [10] (.node 2201305006087 [36] (.node 2201304997894 [0] (.node 2201304997891 [2] (.node 2201304997888 [4] .empty .empty) .empty) (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty)) (.node 2201305014279 [10] (.node 2201305014276 [16] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [4] .empty .empty))) (.node 2201372082177 [3] (.node 2201372073987 [32] (.node 2201372073984 [4] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372073990 [2] .empty .empty)) (.node 2201372098560 [4] (.node 2201372082183 [2] (.node 2201372082180 [27] .empty .empty) .empty) (.node 2201372098566 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot26R025P01HintChunk7 residueSplitUniformBenchRoot26R025P01HintChunk8
private def residueSplitUniformBenchRoot26R025P01HintChunk10 : LaneHints := (.node 2201506291712 [0] (.node 2201372131332 [28] (.node 2201372123139 [17] (.node 2201372123136 [4] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372131329 [3] (.node 2201372123142 [2] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [16] (.node 2201372131335 [27] .empty .empty) .empty) (.node 2201506283527 [2] .empty .empty))) (.node 2201506308097 [2] (.node 2201506299905 [3] (.node 2201506291718 [16] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316291 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk11 : LaneHints := (.node 2201506349060 [10] (.node 2201506332679 [16] (.node 2201506324487 [29] (.node 2201506324484 [10] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332676 [3] (.node 2201506332673 [0] .empty .empty) .empty)) (.node 2201506340870 [16] (.node 2201506340867 [10] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty))) (.node 2201573408768 [4] (.node 2201573400580 [28] (.node 2201573400577 [3] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573400583 [17] .empty .empty)) (.node 2201573425153 [3] (.node 2201573408774 [2] (.node 2201573408771 [32] .empty .empty) .empty) (.node 2201573425156 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk12 : LaneHints := .node 2201506316294 [10] residueSplitUniformBenchRoot26R025P01HintChunk10 residueSplitUniformBenchRoot26R025P01HintChunk11
private def residueSplitUniformBenchRoot26R025P01HintChunk13 : LaneHints := .node 2201372106753 [3] residueSplitUniformBenchRoot26R025P01HintChunk9 residueSplitUniformBenchRoot26R025P01HintChunk12
private def residueSplitUniformBenchRoot26R025P01HintChunk14 : LaneHints := .node 2201170780163 [32] residueSplitUniformBenchRoot26R025P01HintChunk6 residueSplitUniformBenchRoot26R025P01HintChunk13
private def residueSplitUniformBenchRoot26R025P01HintChunk15 : LaneHints := (.node 2201707610119 [0] (.node 2201573449735 [2] (.node 2201573433350 [2] (.node 2201573433347 [17] (.node 2201573433344 [4] .empty .empty) .empty) (.node 2201573449732 [27] (.node 2201573449729 [3] .empty .empty) .empty)) (.node 2201707610113 [28] (.node 2201573457926 [2] (.node 2201573457920 [4] .empty .empty) .empty) (.node 2201707610116 [3] .empty .empty))) (.node 2201707634689 [16] (.node 2201707618311 [29] (.node 2201707618308 [16] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626499 [0] (.node 2201707626496 [4] .empty .empty) .empty)) (.node 2201707642881 [10] (.node 2201707634695 [36] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk16 : LaneHints := (.node 2201707675651 [0] (.node 2201707659271 [16] (.node 2201707651078 [52] (.node 2201707651075 [0] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707659268 [3] (.node 2201707659265 [0] .empty .empty) .empty)) (.node 2201707667463 [0] (.node 2201707667460 [29] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201707675648 [4] .empty .empty))) (.node 2201774735361 [3] (.node 2201774727171 [17] (.node 2201774727168 [4] (.node 2201707675654 [10] .empty .empty) .empty) (.node 2201774727174 [2] .empty .empty)) (.node 2201774751744 [4] (.node 2201774735367 [2] (.node 2201774735364 [17] .empty .empty) .empty) (.node 2201774751747 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk17 : LaneHints := .node 2201707642887 [16] residueSplitUniformBenchRoot26R025P01HintChunk15 residueSplitUniformBenchRoot26R025P01HintChunk16
private def residueSplitUniformBenchRoot26R025P01HintChunk18 : LaneHints := (.node 2201908936711 [2] (.node 2201774784513 [3] (.node 2201774759943 [51] (.node 2201774759940 [2] (.node 2201774759937 [3] .empty .empty) .empty) (.node 2201774776326 [2] (.node 2201774776320 [4] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201774784519 [27] (.node 2201774784516 [17] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty))) (.node 2201908953095 [10] (.node 2201908944902 [0] (.node 2201908944899 [10] (.node 2201908944896 [4] .empty .empty) .empty) (.node 2201908953092 [16] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908961287 [36] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969472 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk19 : LaneHints := (.node 2201909002241 [3] (.node 2201908985860 [3] (.node 2201908977668 [2] (.node 2201908977665 [3] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908985857 [28] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201908994051 [2] (.node 2201908994048 [4] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))) (.node 2201976053767 [27] (.node 2201976053761 [3] (.node 2201909002247 [10] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976053764 [28] .empty .empty)) (.node 2201976061958 [2] (.node 2201976061955 [17] (.node 2201976061952 [4] .empty .empty) .empty) (.node 2201976078337 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk20 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot26R025P01HintChunk18 residueSplitUniformBenchRoot26R025P01HintChunk19
private def residueSplitUniformBenchRoot26R025P01HintChunk21 : LaneHints := .node 2201774751750 [2] residueSplitUniformBenchRoot26R025P01HintChunk17 residueSplitUniformBenchRoot26R025P01HintChunk20
private def residueSplitUniformBenchRoot26R025P01HintChunk22 : LaneHints := (.node 2202110263303 [2] (.node 2201976111104 [4] (.node 2201976102913 [3] (.node 2201976086534 [2] (.node 2201976086528 [4] .empty .empty) .empty) (.node 2201976102919 [2] (.node 2201976102916 [27] .empty .empty) .empty)) (.node 2202110263297 [16] (.node 2201976111110 [2] (.node 2201976111107 [32] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110279686 [16] (.node 2202110271495 [0] (.node 2202110271492 [10] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279683 [10] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [16] (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk23 : LaneHints := (.node 2202110328832 [0] (.node 2202110312452 [3] (.node 2202110304259 [2] (.node 2202110304256 [0] (.node 2202110296071 [29] .empty .empty) .empty) (.node 2202110312449 [2] (.node 2202110304262 [10] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [3] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))) (.node 2202177388545 [3] (.node 2202177380352 [4] (.node 2202110328838 [16] (.node 2202110328835 [2] .empty .empty) .empty) (.node 2202177380358 [2] .empty .empty)) (.node 2202177404928 [4] (.node 2202177388551 [2] (.node 2202177388548 [27] .empty .empty) .empty) (.node 2202177404931 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk24 : LaneHints := .node 2202110296068 [10] residueSplitUniformBenchRoot26R025P01HintChunk22 residueSplitUniformBenchRoot26R025P01HintChunk23
private def residueSplitUniformBenchRoot26R025P01HintChunk25 : LaneHints := (.node 3300615290895 [7] (.node 2202177429510 [2] (.node 2202177413127 [17] (.node 2202177413124 [2] (.node 2202177413121 [3] .empty .empty) .empty) (.node 2202177429507 [32] (.node 2202177429504 [4] .empty .empty) .empty)) (.node 2202177437703 [17] (.node 2202177437700 [28] (.node 2202177437697 [3] .empty .empty) .empty) (.node 3300615290886 [11] .empty .empty))) (.node 3300615364623 [7] (.node 3300615315471 [7] (.node 3300615315462 [11] (.node 3300615290904 [5] .empty .empty) .empty) (.node 3300615364614 [11] (.node 3300615315480 [13] .empty .empty) .empty)) (.node 3300615389199 [13] (.node 3300615389190 [11] (.node 3300615364632 [5] .empty .empty) .empty) (.node 3300615389208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk26 : LaneHints := (.node 3300682457109 [18] (.node 3300682383363 [26] (.node 3300615462918 [13] (.node 3300615438360 [5] (.node 3300615438351 [7] .empty .empty) .empty) (.node 3300615462936 [5] (.node 3300615462927 [7] .empty .empty) .empty)) (.node 3300682457091 [26] (.node 3300682383381 [18] (.node 3300682383372 [1] .empty .empty) .empty) (.node 3300682457100 [1] .empty .empty))) (.node 3300883726348 [1] (.node 3300682530837 [18] (.node 3300682530828 [1] (.node 3300682530819 [26] .empty .empty) .empty) (.node 3300883726339 [6] .empty .empty)) (.node 3300883734544 [19] (.node 3300883734535 [7] (.node 3300883726357 [9] .empty .empty) .empty) (.node 3300883734553 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk27 : LaneHints := .node 3300615438342 [11] residueSplitUniformBenchRoot26R025P01HintChunk25 residueSplitUniformBenchRoot26R025P01HintChunk26
private def residueSplitUniformBenchRoot26R025P01HintChunk28 : LaneHints := .node 2202177404934 [2] residueSplitUniformBenchRoot26R025P01HintChunk24 residueSplitUniformBenchRoot26R025P01HintChunk27
private def residueSplitUniformBenchRoot26R025P01HintChunk29 : LaneHints := .node 2201976078340 [2] residueSplitUniformBenchRoot26R025P01HintChunk21 residueSplitUniformBenchRoot26R025P01HintChunk28
private def residueSplitUniformBenchRoot26R025P01HintChunk30 : LaneHints := .node 2201573425159 [17] residueSplitUniformBenchRoot26R025P01HintChunk14 residueSplitUniformBenchRoot26R025P01HintChunk29
private def residueSplitUniformBenchRoot26R025P01HintChunk31 : LaneHints := (.node 3300883882009 [14] (.node 3300883873795 [6] (.node 3300883808263 [45] (.node 3300883800085 [9] (.node 3300883800076 [1] .empty .empty) .empty) (.node 3300883808281 [14] (.node 3300883808272 [19] .empty .empty) .empty)) (.node 3300883881991 [8] (.node 3300883873813 [9] (.node 3300883873804 [1] .empty .empty) .empty) (.node 3300883882000 [19] .empty .empty))) (.node 3301085159445 [25] (.node 3301085085717 [25] (.node 3301085085708 [1] (.node 3301085085699 [9] .empty .empty) .empty) (.node 3301085159436 [1] (.node 3301085159427 [9] .empty .empty) .empty)) (.node 3301085233173 [25] (.node 3301085233164 [1] (.node 3301085233155 [9] .empty .empty) .empty) (.node 3301219254278 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk32 : LaneHints := (.node 3301219401734 [8] (.node 3301219328015 [11] (.node 3301219278863 [11] (.node 3301219278854 [8] (.node 3301219254296 [13] .empty .empty) .empty) (.node 3301219328006 [13] (.node 3301219278872 [5] .empty .empty) .empty)) (.node 3301219352591 [11] (.node 3301219352582 [8] (.node 3301219328024 [5] .empty .empty) .empty) (.node 3301219352600 [5] .empty .empty))) (.node 3301219426328 [5] (.node 3301219426310 [8] (.node 3301219401752 [5] (.node 3301219401743 [13] .empty .empty) .empty) (.node 3301219426319 [11] .empty .empty)) (.node 3301286404117 [6] (.node 3301286404108 [1] (.node 3301286404099 [18] .empty .empty) .empty) (.node 3301286477827 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk33 : LaneHints := .node 3301219254287 [11] residueSplitUniformBenchRoot26R025P01HintChunk31 residueSplitUniformBenchRoot26R025P01HintChunk32
private def residueSplitUniformBenchRoot26R025P01HintChunk34 : LaneHints := (.node 3301487779847 [19] (.node 3301487706128 [7] (.node 3301286551564 [1] (.node 3301286551555 [18] (.node 3301286477845 [6] .empty .empty) .empty) (.node 3301487706119 [19] (.node 3301286551573 [6] .empty .empty) .empty)) (.node 3301487714316 [1] (.node 3301487714307 [6] (.node 3301487706137 [14] .empty .empty) .empty) (.node 3301487714325 [9] .empty .empty))) (.node 3301487853575 [19] (.node 3301487788035 [6] (.node 3301487779865 [14] (.node 3301487779856 [8] .empty .empty) .empty) (.node 3301487788053 [9] (.node 3301487788044 [1] .empty .empty) .empty)) (.node 3301487861763 [6] (.node 3301487853593 [14] (.node 3301487853584 [37] .empty .empty) .empty) (.node 3301487861772 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk35 : LaneHints := (.node 3301823250447 [7] (.node 3301689081877 [24] (.node 3301689008149 [24] (.node 3301689008140 [1] (.node 3301689008131 [25] .empty .empty) .empty) (.node 3301689081868 [1] (.node 3301689081859 [25] .empty .empty) .empty)) (.node 3301689155605 [24] (.node 3301689155596 [1] (.node 3301689155587 [25] .empty .empty) .empty) (.node 3301823250438 [8] .empty .empty))) (.node 3301823324166 [8] (.node 3301823275023 [7] (.node 3301823275014 [13] (.node 3301823250456 [5] .empty .empty) .empty) (.node 3301823275032 [5] .empty .empty)) (.node 3301823348742 [8] (.node 3301823324184 [5] (.node 3301823324175 [7] .empty .empty) .empty) (.node 3301823348751 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk36 : LaneHints := .node 3301487861781 [9] residueSplitUniformBenchRoot26R025P01HintChunk34 residueSplitUniformBenchRoot26R025P01HintChunk35
private def residueSplitUniformBenchRoot26R025P01HintChunk37 : LaneHints := .node 3301286477836 [1] residueSplitUniformBenchRoot26R025P01HintChunk33 residueSplitUniformBenchRoot26R025P01HintChunk36
private def residueSplitUniformBenchRoot26R025P01HintChunk38 : LaneHints := (.node 3301890416652 [1] (.node 3301823422488 [5] (.node 3301823397912 [5] (.node 3301823397903 [7] (.node 3301823397894 [8] .empty .empty) .empty) (.node 3301823422479 [13] (.node 3301823422470 [8] .empty .empty) .empty)) (.node 3301890342933 [6] (.node 3301890342924 [1] (.node 3301890342915 [26] .empty .empty) .empty) (.node 3301890416643 [26] .empty .empty))) (.node 3302091685900 [1] (.node 3301890490380 [1] (.node 3301890490371 [26] (.node 3301890416661 [6] .empty .empty) .empty) (.node 3302091685891 [6] (.node 3301890490389 [6] .empty .empty) .empty)) (.node 3302091694096 [37] (.node 3302091694087 [7] (.node 3302091685909 [9] .empty .empty) .empty) (.node 3302091694105 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk39 : LaneHints := (.node 3302293045251 [24] (.node 3302091833356 [1] (.node 3302091767824 [8] (.node 3302091759637 [9] (.node 3302091759628 [1] .empty .empty) .empty) (.node 3302091833347 [6] (.node 3302091767833 [14] .empty .empty) .empty)) (.node 3302091841552 [7] (.node 3302091841543 [8] (.node 3302091833365 [9] .empty .empty) .empty) (.node 3302091841561 [14] .empty .empty))) (.node 3302293118997 [30] (.node 3302293118979 [24] (.node 3302293045269 [30] (.node 3302293045260 [1] .empty .empty) .empty) (.node 3302293118988 [1] .empty .empty)) (.node 3302293192725 [30] (.node 3302293192716 [1] (.node 3302293192707 [24] .empty .empty) .empty) (.node 3302427213830 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk40 : LaneHints := .node 3302091759619 [6] residueSplitUniformBenchRoot26R025P01HintChunk38 residueSplitUniformBenchRoot26R025P01HintChunk39
private def residueSplitUniformBenchRoot26R025P01HintChunk41 : LaneHints := (.node 3302427361286 [11] (.node 3302427287567 [13] (.node 3302427238415 [7] (.node 3302427238406 [11] (.node 3302427213848 [5] .empty .empty) .empty) (.node 3302427287558 [11] (.node 3302427238424 [5] .empty .empty) .empty)) (.node 3302427312143 [7] (.node 3302427312134 [11] (.node 3302427287576 [5] .empty .empty) .empty) (.node 3302427312152 [5] .empty .empty))) (.node 3302494363651 [26] (.node 3302427385862 [11] (.node 3302427361304 [13] (.node 3302427361295 [7] .empty .empty) .empty) (.node 3302427385880 [5] (.node 3302427385871 [7] .empty .empty) .empty)) (.node 3302494437379 [26] (.node 3302494363669 [18] (.node 3302494363660 [1] .empty .empty) .empty) (.node 3302494437388 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk42 : LaneHints := (.node 3302695739408 [19] (.node 3302695665689 [14] (.node 3302494511125 [18] (.node 3302494511116 [1] (.node 3302494511107 [26] .empty .empty) .empty) (.node 3302695665680 [19] (.node 3302695665671 [8] .empty .empty) .empty)) (.node 3302695673877 [9] (.node 3302695673868 [1] (.node 3302695673859 [6] .empty .empty) .empty) (.node 3302695739399 [45] .empty .empty))) (.node 3302695813127 [7] (.node 3302695747596 [1] (.node 3302695747587 [6] (.node 3302695739417 [14] .empty .empty) .empty) (.node 3302695747605 [9] .empty .empty)) (.node 3302695821315 [6] (.node 3302695813145 [14] (.node 3302695813136 [19] .empty .empty) .empty) (.node 3302695821324 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk43 : LaneHints := .node 3302494437397 [18] residueSplitUniformBenchRoot26R025P01HintChunk41 residueSplitUniformBenchRoot26R025P01HintChunk42
private def residueSplitUniformBenchRoot26R025P01HintChunk44 : LaneHints := .node 3302427213839 [7] residueSplitUniformBenchRoot26R025P01HintChunk40 residueSplitUniformBenchRoot26R025P01HintChunk43
private def residueSplitUniformBenchRoot26R025P01HintChunk45 : LaneHints := .node 3301823348760 [13] residueSplitUniformBenchRoot26R025P01HintChunk37 residueSplitUniformBenchRoot26R025P01HintChunk44
private def residueSplitUniformBenchRoot26R025P01HintChunk46 : LaneHints := (.node 3303031209999 [11] (.node 3302897041429 [25] (.node 3302896967701 [25] (.node 3302896967692 [1] (.node 3302896967683 [9] .empty .empty) .empty) (.node 3302897041420 [1] (.node 3302897041411 [9] .empty .empty) .empty)) (.node 3302897115157 [25] (.node 3302897115148 [1] (.node 3302897115139 [9] .empty .empty) .empty) (.node 3303031209990 [8] .empty .empty))) (.node 3303031283727 [11] (.node 3303031234575 [13] (.node 3303031234566 [8] (.node 3303031210008 [5] .empty .empty) .empty) (.node 3303031283718 [8] (.node 3303031234584 [5] .empty .empty) .empty)) (.node 3303031308303 [11] (.node 3303031308294 [13] (.node 3303031283736 [5] .empty .empty) .empty) (.node 3303031308312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk47 : LaneHints := (.node 3303098376213 [6] (.node 3303098302467 [18] (.node 3303031382022 [8] (.node 3303031357464 [5] (.node 3303031357455 [11] .empty .empty) .empty) (.node 3303031382040 [13] (.node 3303031382031 [11] .empty .empty) .empty)) (.node 3303098376195 [18] (.node 3303098302485 [6] (.node 3303098302476 [1] .empty .empty) .empty) (.node 3303098376204 [1] .empty .empty))) (.node 3303299645452 [1] (.node 3303098449941 [6] (.node 3303098449932 [1] (.node 3303098449923 [18] .empty .empty) .empty) (.node 3303299645443 [6] .empty .empty)) (.node 3303299653648 [37] (.node 3303299653639 [19] (.node 3303299645461 [9] .empty .empty) .empty) (.node 3303299653657 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk48 : LaneHints := .node 3303031357446 [8] residueSplitUniformBenchRoot26R025P01HintChunk46 residueSplitUniformBenchRoot26R025P01HintChunk47
private def residueSplitUniformBenchRoot26R025P01HintChunk49 : LaneHints := (.node 3303299801113 [14] (.node 3303299792899 [6] (.node 3303299727367 [19] (.node 3303299719189 [9] (.node 3303299719180 [1] .empty .empty) .empty) (.node 3303299727385 [14] (.node 3303299727376 [8] .empty .empty) .empty)) (.node 3303299801095 [19] (.node 3303299792917 [9] (.node 3303299792908 [1] .empty .empty) .empty) (.node 3303299801104 [7] .empty .empty))) (.node 3303501078549 [24] (.node 3303501004821 [24] (.node 3303501004812 [1] (.node 3303501004803 [25] .empty .empty) .empty) (.node 3303501078540 [1] (.node 3303501078531 [25] .empty .empty) .empty)) (.node 3303501152277 [24] (.node 3303501152268 [1] (.node 3303501152259 [25] .empty .empty) .empty) (.node 3303635173382 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk50 : LaneHints := (.node 3303635320838 [13] (.node 3303635247119 [7] (.node 3303635197967 [7] (.node 3303635197958 [8] (.node 3303635173400 [5] .empty .empty) .empty) (.node 3303635247110 [8] (.node 3303635197976 [5] .empty .empty) .empty)) (.node 3303635271695 [7] (.node 3303635271686 [8] (.node 3303635247128 [13] .empty .empty) .empty) (.node 3303635271704 [5] .empty .empty))) (.node 3303635345432 [5] (.node 3303635345414 [8] (.node 3303635320856 [5] (.node 3303635320847 [7] .empty .empty) .empty) (.node 3303635345423 [7] .empty .empty)) (.node 3303702323221 [6] (.node 3303702323212 [1] (.node 3303702323203 [26] .empty .empty) .empty) (.node 3303702396931 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk51 : LaneHints := .node 3303635173391 [13] residueSplitUniformBenchRoot26R025P01HintChunk49 residueSplitUniformBenchRoot26R025P01HintChunk50
private def residueSplitUniformBenchRoot26R025P01HintChunk52 : LaneHints := .node 3303299719171 [6] residueSplitUniformBenchRoot26R025P01HintChunk48 residueSplitUniformBenchRoot26R025P01HintChunk51
private def residueSplitUniformBenchRoot26R025P01HintChunk53 : LaneHints := (.node 3303903698960 [8] (.node 3303903625232 [7] (.node 3303702470668 [1] (.node 3303702470659 [26] (.node 3303702396949 [6] .empty .empty) .empty) (.node 3303903625223 [8] (.node 3303702470677 [6] .empty .empty) .empty)) (.node 3303903633420 [1] (.node 3303903633411 [6] (.node 3303903625241 [14] .empty .empty) .empty) (.node 3303903633429 [9] .empty .empty))) (.node 3303903772688 [37] (.node 3303903707148 [1] (.node 3303903707139 [6] (.node 3303903698969 [14] .empty .empty) .empty) (.node 3303903772679 [7] (.node 3303903707157 [9] .empty .empty) .empty)) (.node 3303903780876 [1] (.node 3303903780867 [6] (.node 3303903772697 [14] .empty .empty) .empty) (.node 3303903780885 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk54 : LaneHints := (.node 4401603395645 [12] (.node 3304105074691 [24] (.node 3304105000963 [24] (.node 3304104927253 [30] (.node 3304104927244 [1] .empty .empty) .empty) (.node 3304105000981 [30] (.node 3304105000972 [1] .empty .empty) .empty)) (.node 4401603395591 [22] (.node 3304105074709 [30] (.node 3304105074700 [1] .empty .empty) .empty) (.node 4401603395618 [23] .empty .empty))) (.node 4401603837986 [22] (.node 4401603616829 [22] (.node 4401603616802 [12] (.node 4401603616775 [23] .empty .empty) .empty) (.node 4401603837959 [12] .empty .empty)) (.node 4403415326754 [12] (.node 4403415326727 [23] (.node 4401603838013 [23] .empty .empty) .empty) (.node 4403415326781 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk55 : LaneHints := .node 3304104927235 [24] residueSplitUniformBenchRoot26R025P01HintChunk53 residueSplitUniformBenchRoot26R025P01HintChunk54
private def residueSplitUniformBenchRoot26R025P01HintChunk56 : LaneHints := (.node 4405227495485 [22] (.node 4405227274247 [22] (.node 4403415769095 [12] (.node 4403415547965 [12] (.node 4403415547938 [23] .empty .empty) .empty) (.node 4403415769149 [23] (.node 4403415769122 [31] .empty .empty) .empty)) (.node 4405227495431 [12] (.node 4405227274301 [50] (.node 4405227274274 [12] .empty .empty) .empty) (.node 4405227495458 [49] .empty .empty))) (.node 4407039205410 [22] (.node 4405227716669 [12] (.node 4405227716642 [22] (.node 4405227716615 [44] .empty .empty) .empty) (.node 4407039205383 [12] .empty .empty)) (.node 4407039426594 [12] (.node 4407039426567 [23] (.node 4407039205437 [23] .empty .empty) .empty) (.node 4407039426621 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk57 : LaneHints := (.node 4408851595325 [31] (.node 4408851374087 [31] (.node 4408851152903 [12] (.node 4407039647805 [12] (.node 4407039647778 [23] .empty .empty) .empty) (.node 4408851152957 [23] (.node 4408851152930 [31] .empty .empty) .empty)) (.node 4408851595271 [23] (.node 4408851374141 [12] (.node 4408851374114 [23] .empty .empty) .empty) (.node 4408851595298 [12] .empty .empty))) (.node 4410663305250 [49] (.node 4410663084093 [12] (.node 4410663084066 [22] (.node 4410663084039 [44] .empty .empty) .empty) (.node 4410663305223 [12] .empty .empty)) (.node 4410663526434 [12] (.node 4410663526407 [22] (.node 4410663305277 [22] .empty .empty) .empty) (.node 4410663526461 [50] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P01HintChunk58 : LaneHints := .node 4407039647751 [22] residueSplitUniformBenchRoot26R025P01HintChunk56 residueSplitUniformBenchRoot26R025P01HintChunk57
private def residueSplitUniformBenchRoot26R025P01HintChunk59 : LaneHints := .node 4403415547911 [31] residueSplitUniformBenchRoot26R025P01HintChunk55 residueSplitUniformBenchRoot26R025P01HintChunk58
private def residueSplitUniformBenchRoot26R025P01HintChunk60 : LaneHints := .node 3303702396940 [1] residueSplitUniformBenchRoot26R025P01HintChunk52 residueSplitUniformBenchRoot26R025P01HintChunk59
private def residueSplitUniformBenchRoot26R025P01HintChunk61 : LaneHints := .node 3302695821333 [9] residueSplitUniformBenchRoot26R025P01HintChunk45 residueSplitUniformBenchRoot26R025P01HintChunk60
private def residueSplitUniformBenchRoot26R025P01HintChunk62 : LaneHints := .node 3300883800067 [6] residueSplitUniformBenchRoot26R025P01HintChunk30 residueSplitUniformBenchRoot26R025P01HintChunk61
def residueSplitUniformBenchRoot26R025P01Hints : LaneHints := residueSplitUniformBenchRoot26R025P01HintChunk62
theorem residueSplitUniformBenchRoot26R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R025P01Atoms residueSplitUniformBenchRoot26R025P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R025P01Atoms residueSplitUniformBenchRoot26R025P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R025
namespace Tetrahedral.Stage3.Astra26R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R025P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R025P01Shot21,residueSplitUniformBenchRoot26R025P01Shot22,residueSplitUniformBenchRoot26R025P01Shot23,residueSplitUniformBenchRoot26R025P01Shot1,residueSplitUniformBenchRoot26R025P01Shot15,residueSplitUniformBenchRoot26R025P02Shot18,residueSplitUniformBenchRoot26R025P02Shot4,residueSplitUniformBenchRoot26R025P01Shot13,residueSplitUniformBenchRoot26R025P01Shot14,residueSplitUniformBenchRoot26R025P01Shot2,residueSplitUniformBenchRoot26R025P02Shot9,residueSplitUniformBenchRoot26R025P01Shot16,residueSplitUniformBenchRoot26R025P02Shot16,residueSplitUniformBenchRoot26R025P01Shot24,residueSplitUniformBenchRoot26R025P01Shot26,residueSplitUniformBenchRoot26R025P01Shot35,residueSplitUniformBenchRoot26R025P01Shot7,residueSplitUniformBenchRoot26R025P02Shot3,residueSplitUniformBenchRoot26R025P02Shot17,residueSplitUniformBenchRoot26R025P01Shot17,residueSplitUniformBenchRoot26R025P01Shot29,residueSplitUniformBenchRoot26R025P02Shot34,residueSplitUniformBenchRoot26R025P01Shot19,residueSplitUniformBenchRoot26R025P01Shot20,residueSplitUniformBenchRoot26R025P02Shot30,residueSplitUniformBenchRoot26R025P02Shot33,residueSplitUniformBenchRoot26R025P01Shot33,residueSplitUniformBenchRoot26R025P01Shot25,residueSplitUniformBenchRoot26R025P02Shot39,residueSplitUniformBenchRoot26R025P02Shot28,residueSplitUniformBenchRoot26R025P01Shot43,residueSplitUniformBenchRoot26R025P02Shot46,residueSplitUniformBenchRoot26R025P02Shot47,residueSplitUniformBenchRoot26R025P02Shot48,residueSplitUniformBenchRoot26R025P02Shot49,residueSplitUniformBenchRoot26R025P02Shot50,residueSplitUniformBenchRoot26R025P02Shot51,residueSplitUniformBenchRoot26R025P02Shot53,residueSplitUniformBenchRoot26R025P02Shot55,residueSplitUniformBenchRoot26R025P02Shot57,residueSplitUniformBenchRoot26R025P01Shot48,residueSplitUniformBenchRoot26R025P01Shot50,residueSplitUniformBenchRoot26R025P02Shot26,residueSplitUniformBenchRoot26R025P01Shot30,residueSplitUniformBenchRoot26R025P01Shot40,residueSplitUniformBenchRoot26R025P02Shot54,residueSplitUniformBenchRoot26R025P01Shot53,residueSplitUniformBenchRoot26R025P01Shot0,residueSplitUniformBenchRoot26R025P01Shot3,residueSplitUniformBenchRoot26R025P01Shot6,residueSplitUniformBenchRoot26R025P01Shot8,residueSplitUniformBenchRoot26R025P01Shot9,residueSplitUniformBenchRoot26R025P01Shot10,residueSplitUniformBenchRoot26R025P02Shot40,residueSplitUniformBenchRoot26R025P01Shot41,residueSplitUniformBenchRoot26R025P01Shot42,residueSplitUniformBenchRoot26R025P02Shot43,residueSplitUniformBenchRoot26R025P01Shot44,residueSplitUniformBenchRoot26R025P02Shot52,residueSplitUniformBenchRoot26R025P02Shot56,residueSplitUniformBenchRoot26R025P02Shot58,residueSplitUniformBenchRoot26R025P02Shot61,residueSplitUniformBenchRoot26R025P02Shot62,residueSplitUniformBenchRoot26R025P01Shot54,residueSplitUniformBenchRoot26R025P02Shot65]
def residueSplitUniformBenchRoot26R025P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-14),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(-29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),66275,83,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-25),209915,113,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R025P02Same : residueSplitUniformBenchRoot26R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R025P02HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [19] (.node 2080374784 [47,48,49,50,51,52,54,55] (.node 2013265920 [47,48,49,50,51,52,54,55] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [23] .empty .empty) (.node 1101524901889 [19] .empty .empty))) (.node 1101592002560 [22] (.node 1101524910081 [23] (.node 1101524910080 [19] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk1 : LaneHints := (.node 1101659111426 [23] (.node 1101592018946 [19] (.node 1101592018944 [22] (.node 1101592010754 [22] .empty .empty) (.node 1101592018945 [29] .empty .empty)) (.node 1101659111425 [42,57,40,41] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659127808 [29,40,41] (.node 1101659119617 [42,40,41] (.node 1101659119616 [19] .empty .empty) (.node 1101659119618 [23] .empty .empty)) (.node 1101659127810 [19] (.node 1101659127809 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk2 : LaneHints := .node 1101592010753 [19] residueSplitUniformBenchRoot26R025P02HintChunk0 residueSplitUniformBenchRoot26R025P02HintChunk1
private def residueSplitUniformBenchRoot26R025P02HintChunk3 : LaneHints := (.node 1101726236673 [19] (.node 1101726228481 [23] (.node 1101726220290 [23] (.node 1101726220289 [19] .empty .empty) (.node 1101726228480 [19] .empty .empty)) (.node 1101726236672 [22] (.node 1101726228482 [22] .empty .empty) .empty)) (.node 1101793329154 [19] (.node 1101793329152 [22] (.node 1101726236674 [23] .empty .empty) (.node 1101793329153 [29] .empty .empty)) (.node 1101793337345 [29] (.node 1101793337344 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk4 : LaneHints := (.node 1101860446209 [23] (.node 1101860438017 [42,57,40,41] (.node 1101793345538 [22] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446208 [29,40,41] (.node 1101860438018 [23] .empty .empty) .empty)) (.node 1101860454402 [23] (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) (.node 1101860454401 [42,40,41] .empty .empty)) (.node 2201103630340 [14] (.node 2201103630337 [31,33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk5 : LaneHints := .node 1101793337346 [19] residueSplitUniformBenchRoot26R025P02HintChunk3 residueSplitUniformBenchRoot26R025P02HintChunk4
private def residueSplitUniformBenchRoot26R025P02HintChunk6 : LaneHints := .node 1101726220288 [22] residueSplitUniformBenchRoot26R025P02HintChunk2 residueSplitUniformBenchRoot26R025P02HintChunk5
private def residueSplitUniformBenchRoot26R025P02HintChunk7 : LaneHints := (.node 2201103654913 [3] (.node 2201103646721 [16] (.node 2201103638531 [3] (.node 2201103638528 [9] .empty .empty) (.node 2201103638534 [16] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [27] .empty .empty) .empty)) (.node 2201103663107 [3] (.node 2201103654919 [14] (.node 2201103654916 [31,33,34] .empty .empty) (.node 2201103663104 [9] .empty .empty)) (.node 2201103671297 [16] (.node 2201103663110 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk8 : LaneHints := (.node 2201103695873 [3] (.node 2201103679495 [31,33,34] (.node 2201103679489 [14] (.node 2201103671303 [14] .empty .empty) (.node 2201103679492 [3] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [9] .empty .empty) .empty)) (.node 2201170747396 [20] (.node 2201103695879 [27] (.node 2201103695876 [14] .empty .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170755584 [9] (.node 2201170747399 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk9 : LaneHints := .node 2201103671300 [3] residueSplitUniformBenchRoot26R025P02HintChunk7 residueSplitUniformBenchRoot26R025P02HintChunk8
private def residueSplitUniformBenchRoot26R025P02HintChunk10 : LaneHints := (.node 2201170780166 [0] (.node 2201170771975 [46] (.node 2201170771969 [26] (.node 2201170755590 [0] .empty .empty) (.node 2201170771972 [0] .empty .empty)) (.node 2201170780163 [30] (.node 2201170780160 [9] .empty .empty) .empty)) (.node 2201170804739 [20] (.node 2201170796551 [0] (.node 2201170796548 [20] .empty .empty) (.node 2201170804736 [9] .empty .empty)) (.node 2201304956929 [3] (.node 2201170804742 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk11 : LaneHints := (.node 2201304973318 [3] (.node 2201304965127 [16] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [3] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [9] .empty .empty) .empty)) (.node 2201304989697 [14] (.node 2201304981508 [0] (.node 2201304981505 [32,35] .empty .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk12 : LaneHints := .node 2201304956932 [32,35] residueSplitUniformBenchRoot26R025P02HintChunk10 residueSplitUniformBenchRoot26R025P02HintChunk11
private def residueSplitUniformBenchRoot26R025P02HintChunk13 : LaneHints := .node 2201170755587 [37] residueSplitUniformBenchRoot26R025P02HintChunk9 residueSplitUniformBenchRoot26R025P02HintChunk12
private def residueSplitUniformBenchRoot26R025P02HintChunk14 : LaneHints := .node 2201103630343 [3] residueSplitUniformBenchRoot26R025P02HintChunk6 residueSplitUniformBenchRoot26R025P02HintChunk13
private def residueSplitUniformBenchRoot26R025P02HintChunk15 : LaneHints := (.node 2201305014279 [16] (.node 2201305006084 [3] (.node 2201304997894 [3] (.node 2201304997891 [0] .empty .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006087 [32,35,64] .empty .empty) (.node 2201305014276 [14] .empty .empty))) (.node 2201372073984 [9] (.node 2201305022467 [16] (.node 2201305022464 [9] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372073990 [0] (.node 2201372073987 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk16 : LaneHints := (.node 2201372106756 [0] (.node 2201372098563 [37] (.node 2201372082183 [0] (.node 2201372082180 [26] .empty .empty) (.node 2201372098560 [9] .empty .empty)) (.node 2201372106753 [20] (.node 2201372098566 [0] .empty .empty) .empty)) (.node 2201372131329 [0] (.node 2201372123139 [20] (.node 2201372123136 [9] .empty .empty) (.node 2201372123142 [0] .empty .empty)) (.node 2201506283521 [14] (.node 2201372131335 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk17 : LaneHints := .node 2201372082177 [20] residueSplitUniformBenchRoot26R025P02HintChunk15 residueSplitUniformBenchRoot26R025P02HintChunk16
private def residueSplitUniformBenchRoot26R025P02HintChunk18 : LaneHints := (.node 2201506299911 [0] (.node 2201506291718 [14] (.node 2201506291712 [3] (.node 2201506283527 [0] .empty .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299905 [27] .empty .empty) .empty)) (.node 2201506316288 [3] (.node 2201506308100 [14] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316294 [16] (.node 2201506316291 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk19 : LaneHints := (.node 2201506340867 [16] (.node 2201506332676 [0] (.node 2201506324487 [27] (.node 2201506324484 [16] .empty .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506340864 [3] (.node 2201506332679 [14] .empty .empty) .empty)) (.node 2201506349063 [3] (.node 2201506349057 [0] (.node 2201506340870 [14] .empty .empty) (.node 2201506349060 [16] .empty .empty)) (.node 2201573400580 [46] (.node 2201573400577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk20 : LaneHints := .node 2201506324481 [3] residueSplitUniformBenchRoot26R025P02HintChunk18 residueSplitUniformBenchRoot26R025P02HintChunk19
private def residueSplitUniformBenchRoot26R025P02HintChunk21 : LaneHints := .node 2201506283524 [3] residueSplitUniformBenchRoot26R025P02HintChunk17 residueSplitUniformBenchRoot26R025P02HintChunk20
private def residueSplitUniformBenchRoot26R025P02HintChunk22 : LaneHints := (.node 2201573433344 [9] (.node 2201573425153 [26] (.node 2201573408771 [30] (.node 2201573408768 [9] .empty .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573425159 [20] (.node 2201573425156 [0] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573433350 [0] (.node 2201573433347 [20] .empty .empty) (.node 2201573449732 [26] .empty .empty)) (.node 2201573457923 [37] (.node 2201573457920 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk23 : LaneHints := (.node 2201707626496 [9] (.node 2201707618305 [3] (.node 2201707610116 [14] (.node 2201707610113 [31,33,34] .empty .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707618311 [27] (.node 2201707618308 [14] .empty .empty) .empty)) (.node 2201707634695 [31,33,34] (.node 2201707634689 [14] (.node 2201707626499 [3] .empty .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642881 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk24 : LaneHints := .node 2201573457926 [0] residueSplitUniformBenchRoot26R025P02HintChunk22 residueSplitUniformBenchRoot26R025P02HintChunk23
private def residueSplitUniformBenchRoot26R025P02HintChunk25 : LaneHints := (.node 2201707667457 [16] (.node 2201707659265 [3] (.node 2201707651075 [3] (.node 2201707651072 [9] .empty .empty) (.node 2201707651078 [63] .empty .empty)) (.node 2201707659271 [14] (.node 2201707659268 [31,33,34] .empty .empty) .empty)) (.node 2201707675651 [3] (.node 2201707667463 [3] (.node 2201707667460 [27] .empty .empty) (.node 2201707675648 [9] .empty .empty)) (.node 2201774727168 [9] (.node 2201707675654 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk26 : LaneHints := (.node 2201774759937 [26] (.node 2201774751744 [9] (.node 2201774735364 [20] (.node 2201774727174 [0] .empty .empty) (.node 2201774735367 [0] .empty .empty)) (.node 2201774751750 [0] (.node 2201774751747 [30] .empty .empty) .empty)) (.node 2201774776323 [37] (.node 2201774759943 [46] (.node 2201774759940 [0] .empty .empty) (.node 2201774776320 [9] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk27 : LaneHints := .node 2201774727171 [20] residueSplitUniformBenchRoot26R025P02HintChunk25 residueSplitUniformBenchRoot26R025P02HintChunk26
private def residueSplitUniformBenchRoot26R025P02HintChunk28 : LaneHints := .node 2201707642887 [14] residueSplitUniformBenchRoot26R025P02HintChunk24 residueSplitUniformBenchRoot26R025P02HintChunk27
private def residueSplitUniformBenchRoot26R025P02HintChunk29 : LaneHints := .node 2201573400583 [20] residueSplitUniformBenchRoot26R025P02HintChunk21 residueSplitUniformBenchRoot26R025P02HintChunk28
private def residueSplitUniformBenchRoot26R025P02HintChunk30 : LaneHints := .node 2201304997888 [9] residueSplitUniformBenchRoot26R025P02HintChunk14 residueSplitUniformBenchRoot26R025P02HintChunk29
private def residueSplitUniformBenchRoot26R025P02HintChunk31 : LaneHints := (.node 2201908953089 [3] (.node 2201908936711 [0] (.node 2201908936705 [3] (.node 2201774784519 [26] .empty .empty) (.node 2201908936708 [32,35] .empty .empty)) (.node 2201908944899 [16] (.node 2201908944896 [9] .empty .empty) (.node 2201908944902 [3] .empty .empty))) (.node 2201908961284 [3] (.node 2201908953095 [16] (.node 2201908953092 [14] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969472 [9] (.node 2201908961287 [32,35,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk32 : LaneHints := (.node 2201908985863 [3] (.node 2201908977671 [3] (.node 2201908977665 [14] (.node 2201908969478 [3] .empty .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [32,35] .empty .empty) .empty)) (.node 2201909002241 [0] (.node 2201908994051 [0] (.node 2201908994048 [9] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002247 [16] (.node 2201909002244 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk33 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot26R025P02HintChunk31 residueSplitUniformBenchRoot26R025P02HintChunk32
private def residueSplitUniformBenchRoot26R025P02HintChunk34 : LaneHints := (.node 2201976086528 [9] (.node 2201976061958 [0] (.node 2201976061952 [9] (.node 2201976053767 [26] .empty .empty) (.node 2201976061955 [20] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [20] .empty .empty) .empty)) (.node 2201976102916 [26] (.node 2201976086534 [0] (.node 2201976086531 [37] .empty .empty) (.node 2201976102913 [20] .empty .empty)) (.node 2201976111104 [9] (.node 2201976102919 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk35 : LaneHints := (.node 2202110271495 [3] (.node 2202110263303 [0] (.node 2202110263297 [14] (.node 2201976111110 [0] .empty .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271492 [16] (.node 2202110271489 [0] .empty .empty) .empty)) (.node 2202110287873 [3] (.node 2202110279683 [16] (.node 2202110279680 [3] .empty .empty) (.node 2202110279686 [14] .empty .empty)) (.node 2202110287879 [14] (.node 2202110287876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk36 : LaneHints := .node 2201976111107 [30] residueSplitUniformBenchRoot26R025P02HintChunk34 residueSplitUniformBenchRoot26R025P02HintChunk35
private def residueSplitUniformBenchRoot26R025P02HintChunk37 : LaneHints := .node 2201976053761 [0] residueSplitUniformBenchRoot26R025P02HintChunk33 residueSplitUniformBenchRoot26R025P02HintChunk36
private def residueSplitUniformBenchRoot26R025P02HintChunk38 : LaneHints := (.node 2202110312452 [14] (.node 2202110304259 [0] (.node 2202110296071 [27] (.node 2202110296068 [16] .empty .empty) (.node 2202110304256 [3] .empty .empty)) (.node 2202110312449 [0] (.node 2202110304262 [16] .empty .empty) .empty)) (.node 2202110320647 [0] (.node 2202110320641 [27] (.node 2202110312455 [3] .empty .empty) (.node 2202110320644 [3] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328832 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk39 : LaneHints := (.node 2202177404931 [20] (.node 2202177388548 [26] (.node 2202177380355 [37] (.node 2202177380352 [9] .empty .empty) (.node 2202177380358 [0] .empty .empty)) (.node 2202177404928 [9] (.node 2202177388551 [0] .empty .empty) .empty)) (.node 2202177413127 [20] (.node 2202177413121 [26] (.node 2202177404934 [0] .empty .empty) (.node 2202177413124 [0] .empty .empty)) (.node 2202177429507 [30] (.node 2202177429504 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk40 : LaneHints := .node 2202110328838 [14] residueSplitUniformBenchRoot26R025P02HintChunk38 residueSplitUniformBenchRoot26R025P02HintChunk39
private def residueSplitUniformBenchRoot26R025P02HintChunk41 : LaneHints := (.node 3300615315462 [4] (.node 3300615290886 [4] (.node 2202177437700 [46] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [20] .empty .empty)) (.node 3300615290904 [8] (.node 3300615290895 [1] .empty .empty) .empty)) (.node 3300615364623 [1] (.node 3300615315480 [8] (.node 3300615315471 [1] .empty .empty) (.node 3300615364614 [4] .empty .empty)) (.node 3300615389190 [4] (.node 3300615364632 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk42 : LaneHints := (.node 3300615462936 [8] (.node 3300615438360 [8] (.node 3300615438342 [4] (.node 3300615389208 [8] .empty .empty) (.node 3300615438351 [1] .empty .empty)) (.node 3300615462927 [1] (.node 3300615462918 [4] .empty .empty) .empty)) (.node 3300682498067 [11] (.node 3300682424339 [17] (.node 3300682424330 [2] .empty .empty) (.node 3300682498049 [17] .empty .empty)) (.node 3300682571786 [17] (.node 3300682571777 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk43 : LaneHints := .node 3300615389199 [1] residueSplitUniformBenchRoot26R025P02HintChunk41 residueSplitUniformBenchRoot26R025P02HintChunk42
private def residueSplitUniformBenchRoot26R025P02HintChunk44 : LaneHints := .node 2202177429510 [0] residueSplitUniformBenchRoot26R025P02HintChunk40 residueSplitUniformBenchRoot26R025P02HintChunk43
private def residueSplitUniformBenchRoot26R025P02HintChunk45 : LaneHints := .node 2202110296065 [3] residueSplitUniformBenchRoot26R025P02HintChunk37 residueSplitUniformBenchRoot26R025P02HintChunk44
private def residueSplitUniformBenchRoot26R025P02HintChunk46 : LaneHints := (.node 3300816658445 [24] (.node 3300816609281 [7] (.node 3300816584717 [61] (.node 3300816584708 [4] .empty .empty) (.node 3300816584726 [24] .empty .empty)) (.node 3300816609299 [21] (.node 3300816609290 [4] .empty .empty) (.node 3300816658436 [39] .empty .empty))) (.node 3300816683027 [25] (.node 3300816683009 [7] (.node 3300816658454 [4] .empty .empty) (.node 3300816683018 [21] .empty .empty)) (.node 3300816732173 [4] (.node 3300816732164 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk47 : LaneHints := (.node 3300883759108 [18] (.node 3300883734535 [1] (.node 3300816756746 [25] (.node 3300816756737 [7] .empty .empty) (.node 3300816756755 [4] .empty .empty)) (.node 3300883734553 [7] (.node 3300883734544 [11] .empty .empty) .empty)) (.node 3300883808272 [11] (.node 3300883759126 [5] (.node 3300883759117 [2] .empty .empty) (.node 3300883808263 [44] .empty .empty)) (.node 3300883832836 [18] (.node 3300883808281 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk48 : LaneHints := .node 3300816732182 [58] residueSplitUniformBenchRoot26R025P02HintChunk46 residueSplitUniformBenchRoot26R025P02HintChunk47
private def residueSplitUniformBenchRoot26R025P02HintChunk49 : LaneHints := (.node 3300883906582 [5] (.node 3300883882009 [7] (.node 3300883881991 [2] (.node 3300883832854 [5] .empty .empty) (.node 3300883882000 [11] .empty .empty)) (.node 3300883906573 [44] (.node 3300883906564 [18] .empty .empty) .empty)) (.node 3301085151233 [1] (.node 3301085077514 [5] (.node 3301085077505 [21] .empty .empty) (.node 3301085077523 [1] .empty .empty)) (.node 3301085151251 [2] (.node 3301085151242 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk50 : LaneHints := (.node 3301219278863 [4] (.node 3301219254287 [4] (.node 3301085224979 [39] (.node 3301085224970 [5] .empty .empty) (.node 3301219254278 [2] .empty .empty)) (.node 3301219278854 [2] (.node 3301219254296 [8] .empty .empty) .empty)) (.node 3301219328024 [8] (.node 3301219328006 [2] (.node 3301219278872 [8] .empty .empty) (.node 3301219328015 [4] .empty .empty)) (.node 3301219352591 [4] (.node 3301219352582 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk51 : LaneHints := .node 3301085224961 [2] residueSplitUniformBenchRoot26R025P02HintChunk49 residueSplitUniformBenchRoot26R025P02HintChunk50
private def residueSplitUniformBenchRoot26R025P02HintChunk52 : LaneHints := .node 3300883832845 [1] residueSplitUniformBenchRoot26R025P02HintChunk48 residueSplitUniformBenchRoot26R025P02HintChunk51
private def residueSplitUniformBenchRoot26R025P02HintChunk53 : LaneHints := (.node 3301286363137 [2] (.node 3301219426310 [2] (.node 3301219401743 [4] (.node 3301219401734 [2] .empty .empty) (.node 3301219401752 [8] .empty .empty)) (.node 3301219426328 [8] (.node 3301219426319 [4] .empty .empty) .empty)) (.node 3301286436874 [17] (.node 3301286363155 [17] (.node 3301286363146 [11] .empty .empty) (.node 3301286436865 [1] .empty .empty)) (.node 3301286510593 [17] (.node 3301286436883 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk54 : LaneHints := (.node 3301420613651 [21] (.node 3301420564502 [5] (.node 3301420564484 [24] (.node 3301286510611 [1] .empty .empty) (.node 3301420564493 [4] .empty .empty)) (.node 3301420613642 [5] (.node 3301420613633 [7] .empty .empty) .empty)) (.node 3301420687361 [7] (.node 3301420638221 [24] (.node 3301420638212 [5] .empty .empty) (.node 3301420638230 [4] .empty .empty)) (.node 3301420687379 [5] (.node 3301420687370 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk55 : LaneHints := .node 3301286510602 [11] residueSplitUniformBenchRoot26R025P02HintChunk53 residueSplitUniformBenchRoot26R025P02HintChunk54
private def residueSplitUniformBenchRoot26R025P02HintChunk56 : LaneHints := (.node 3301487681549 [5] (.node 3301420761098 [21] (.node 3301420711958 [24] (.node 3301420711949 [5] .empty .empty) (.node 3301420761089 [7] .empty .empty)) (.node 3301487681540 [18] (.node 3301420761107 [4] .empty .empty) .empty)) (.node 3301487706137 [7] (.node 3301487706119 [11] (.node 3301487681558 [2] .empty .empty) (.node 3301487706128 [1] .empty .empty)) (.node 3301487755277 [5] (.node 3301487755268 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk57 : LaneHints := (.node 3301487853575 [11] (.node 3301487828996 [18] (.node 3301487779856 [2] (.node 3301487779847 [11] .empty .empty) (.node 3301487779865 [7] .empty .empty)) (.node 3301487829014 [1] (.node 3301487829005 [5] .empty .empty) .empty)) (.node 3301689016330 [1] (.node 3301487853593 [7] (.node 3301487853584 [62] .empty .empty) (.node 3301689016321 [5] .empty .empty)) (.node 3301689090049 [5] (.node 3301689016339 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk58 : LaneHints := .node 3301487755286 [25] residueSplitUniformBenchRoot26R025P02HintChunk56 residueSplitUniformBenchRoot26R025P02HintChunk57
private def residueSplitUniformBenchRoot26R025P02HintChunk59 : LaneHints := .node 3301420711940 [4] residueSplitUniformBenchRoot26R025P02HintChunk55 residueSplitUniformBenchRoot26R025P02HintChunk58
private def residueSplitUniformBenchRoot26R025P02HintChunk60 : LaneHints := .node 3301219352600 [8] residueSplitUniformBenchRoot26R025P02HintChunk52 residueSplitUniformBenchRoot26R025P02HintChunk59
private def residueSplitUniformBenchRoot26R025P02HintChunk61 : LaneHints := .node 3300682571795 [11] residueSplitUniformBenchRoot26R025P02HintChunk45 residueSplitUniformBenchRoot26R025P02HintChunk60
private def residueSplitUniformBenchRoot26R025P02HintChunk62 : LaneHints := .node 2201774784516 [20] residueSplitUniformBenchRoot26R025P02HintChunk30 residueSplitUniformBenchRoot26R025P02HintChunk61
private def residueSplitUniformBenchRoot26R025P02HintChunk63 : LaneHints := (.node 3301823275014 [2] (.node 3301689163795 [1] (.node 3301689163777 [5] (.node 3301689090067 [2] .empty .empty) (.node 3301689163786 [2] .empty .empty)) (.node 3301823250447 [1] (.node 3301823250438 [2] .empty .empty) (.node 3301823250456 [8] .empty .empty))) (.node 3301823324175 [1] (.node 3301823275032 [8] (.node 3301823275023 [1] .empty .empty) (.node 3301823324166 [2] .empty .empty)) (.node 3301823348742 [2] (.node 3301823324184 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk64 : LaneHints := (.node 3301823422488 [8] (.node 3301823397912 [8] (.node 3301823397894 [2] (.node 3301823348760 [8] .empty .empty) (.node 3301823397903 [1] .empty .empty)) (.node 3301823422479 [1] (.node 3301823422470 [2] .empty .empty) .empty)) (.node 3301890457601 [11] (.node 3301890383882 [17] (.node 3301890383873 [11] .empty .empty) (.node 3301890383891 [1] .empty .empty)) (.node 3301890531329 [17] (.node 3301890457619 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk65 : LaneHints := .node 3301823348751 [1] residueSplitUniformBenchRoot26R025P02HintChunk63 residueSplitUniformBenchRoot26R025P02HintChunk64
private def residueSplitUniformBenchRoot26R025P02HintChunk66 : LaneHints := (.node 3302024568851 [5] (.node 3302024544278 [4] (.node 3302024544260 [21] (.node 3301890531347 [39] .empty .empty) (.node 3302024544269 [5] .empty .empty)) (.node 3302024568842 [25] (.node 3302024568833 [7] .empty .empty) .empty)) (.node 3302024642561 [7] (.node 3302024617997 [4] (.node 3302024617988 [5] .empty .empty) (.node 3302024618006 [21] .empty .empty)) (.node 3302024642579 [4] (.node 3302024642570 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk67 : LaneHints := (.node 3302091694096 [38] (.node 3302024716298 [4] (.node 3302024691734 [5] (.node 3302024691725 [21] .empty .empty) (.node 3302024716289 [7] .empty .empty)) (.node 3302091694087 [1] (.node 3302024716307 [25] .empty .empty) .empty)) (.node 3302091718678 [1] (.node 3302091718660 [18] (.node 3302091694105 [7] .empty .empty) (.node 3302091718669 [2] .empty .empty)) (.node 3302091767824 [2] (.node 3302091767815 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk68 : LaneHints := .node 3302024691716 [4] residueSplitUniformBenchRoot26R025P02HintChunk66 residueSplitUniformBenchRoot26R025P02HintChunk67
private def residueSplitUniformBenchRoot26R025P02HintChunk69 : LaneHints := .node 3301890531338 [1] residueSplitUniformBenchRoot26R025P02HintChunk65 residueSplitUniformBenchRoot26R025P02HintChunk68
private def residueSplitUniformBenchRoot26R025P02HintChunk70 : LaneHints := (.node 3302091866116 [18] (.node 3302091841543 [2] (.node 3302091792397 [1] (.node 3302091792388 [18] .empty .empty) (.node 3302091792406 [38] .empty .empty)) (.node 3302091841561 [7] (.node 3302091841552 [1] .empty .empty) .empty)) (.node 3302293037066 [2] (.node 3302091866134 [2] (.node 3302091866125 [25] .empty .empty) (.node 3302293037057 [43] .empty .empty)) (.node 3302293110785 [1] (.node 3302293037075 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk71 : LaneHints := (.node 3302427213848 [8] (.node 3302293184531 [5] (.node 3302293184513 [2] (.node 3302293110803 [5] .empty .empty) (.node 3302293184522 [1] .empty .empty)) (.node 3302427213839 [1] (.node 3302427213830 [4] .empty .empty) .empty)) (.node 3302427287558 [4] (.node 3302427238415 [1] (.node 3302427238406 [4] .empty .empty) (.node 3302427238424 [8] .empty .empty)) (.node 3302427287576 [8] (.node 3302427287567 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk72 : LaneHints := .node 3302293110794 [43] residueSplitUniformBenchRoot26R025P02HintChunk70 residueSplitUniformBenchRoot26R025P02HintChunk71
private def residueSplitUniformBenchRoot26R025P02HintChunk73 : LaneHints := (.node 3302427385871 [1] (.node 3302427361295 [1] (.node 3302427312152 [8] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [4] .empty .empty)) (.node 3302427385862 [4] (.node 3302427361304 [8] .empty .empty) .empty)) (.node 3302494322707 [11] (.node 3302494322689 [2] (.node 3302427385880 [8] .empty .empty) (.node 3302494322698 [17] .empty .empty)) (.node 3302494396435 [11] (.node 3302494396417 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk74 : LaneHints := (.node 3302628573203 [4] (.node 3302628524054 [24] (.node 3302628524036 [4] (.node 3302494470163 [17] .empty .empty) (.node 3302628524045 [61] .empty .empty)) (.node 3302628573194 [25] (.node 3302628573185 [7] .empty .empty) .empty)) (.node 3302628646913 [7] (.node 3302628597773 [4] (.node 3302628597764 [24] .empty .empty) (.node 3302628597782 [58] .empty .empty)) (.node 3302628646931 [25] (.node 3302628646922 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk75 : LaneHints := .node 3302494470154 [2] residueSplitUniformBenchRoot26R025P02HintChunk73 residueSplitUniformBenchRoot26R025P02HintChunk74
private def residueSplitUniformBenchRoot26R025P02HintChunk76 : LaneHints := .node 3302427312134 [4] residueSplitUniformBenchRoot26R025P02HintChunk72 residueSplitUniformBenchRoot26R025P02HintChunk75
private def residueSplitUniformBenchRoot26R025P02HintChunk77 : LaneHints := .node 3302091767833 [7] residueSplitUniformBenchRoot26R025P02HintChunk69 residueSplitUniformBenchRoot26R025P02HintChunk76
private def residueSplitUniformBenchRoot26R025P02HintChunk78 : LaneHints := (.node 3302695641110 [5] (.node 3302628720650 [4] (.node 3302628671510 [4] (.node 3302628671501 [24] .empty .empty) (.node 3302628720641 [7] .empty .empty)) (.node 3302695641092 [18] (.node 3302628720659 [21] .empty .empty) (.node 3302695641101 [44] .empty .empty))) (.node 3302695714820 [18] (.node 3302695665680 [11] (.node 3302695665671 [2] .empty .empty) (.node 3302695665689 [7] .empty .empty)) (.node 3302695714838 [5] (.node 3302695714829 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk79 : LaneHints := (.node 3302695813136 [11] (.node 3302695788557 [2] (.node 3302695739417 [7] (.node 3302695739408 [11] .empty .empty) (.node 3302695788548 [18] .empty .empty)) (.node 3302695813127 [1] (.node 3302695788566 [5] .empty .empty) .empty)) (.node 3302896975891 [39] (.node 3302896975873 [2] (.node 3302695813145 [7] .empty .empty) (.node 3302896975882 [5] .empty .empty)) (.node 3302897049610 [5] (.node 3302897049601 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk80 : LaneHints := .node 3302695739399 [44] residueSplitUniformBenchRoot26R025P02HintChunk78 residueSplitUniformBenchRoot26R025P02HintChunk79
private def residueSplitUniformBenchRoot26R025P02HintChunk81 : LaneHints := (.node 3303031234566 [2] (.node 3303031209990 [2] (.node 3302897123338 [5] (.node 3302897123329 [21] .empty .empty) (.node 3302897123347 [1] .empty .empty)) (.node 3303031210008 [8] (.node 3303031209999 [4] .empty .empty) .empty)) (.node 3303031283727 [4] (.node 3303031234584 [8] (.node 3303031234575 [4] .empty .empty) (.node 3303031283718 [2] .empty .empty)) (.node 3303031308294 [2] (.node 3303031283736 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk82 : LaneHints := (.node 3303031382040 [8] (.node 3303031357464 [8] (.node 3303031357446 [2] (.node 3303031308312 [8] .empty .empty) (.node 3303031357455 [4] .empty .empty)) (.node 3303031382031 [4] (.node 3303031382022 [2] .empty .empty) .empty)) (.node 3303098417153 [1] (.node 3303098343434 [11] (.node 3303098343425 [17] .empty .empty) (.node 3303098343443 [1] .empty .empty)) (.node 3303098417171 [2] (.node 3303098417162 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk83 : LaneHints := .node 3303031308303 [4] residueSplitUniformBenchRoot26R025P02HintChunk81 residueSplitUniformBenchRoot26R025P02HintChunk82
private def residueSplitUniformBenchRoot26R025P02HintChunk84 : LaneHints := .node 3302897049619 [2] residueSplitUniformBenchRoot26R025P02HintChunk80 residueSplitUniformBenchRoot26R025P02HintChunk83
private def residueSplitUniformBenchRoot26R025P02HintChunk85 : LaneHints := (.node 3303232528394 [21] (.node 3303232503821 [4] (.node 3303098490899 [17] (.node 3303098490890 [11] .empty .empty) (.node 3303232503812 [24] .empty .empty)) (.node 3303232528385 [7] (.node 3303232503830 [5] .empty .empty) .empty)) (.node 3303232577558 [24] (.node 3303232577540 [4] (.node 3303232528403 [4] .empty .empty) (.node 3303232577549 [5] .empty .empty)) (.node 3303232602122 [4] (.node 3303232602113 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk86 : LaneHints := (.node 3303299653639 [11] (.node 3303232675841 [7] (.node 3303232651277 [24] (.node 3303232651268 [5] .empty .empty) (.node 3303232651286 [4] .empty .empty)) (.node 3303232675859 [21] (.node 3303232675850 [5] .empty .empty) .empty)) (.node 3303299678221 [5] (.node 3303299653657 [7] (.node 3303299653648 [62] .empty .empty) (.node 3303299678212 [18] .empty .empty)) (.node 3303299727367 [11] (.node 3303299678230 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk87 : LaneHints := .node 3303232602131 [5] residueSplitUniformBenchRoot26R025P02HintChunk85 residueSplitUniformBenchRoot26R025P02HintChunk86
private def residueSplitUniformBenchRoot26R025P02HintChunk88 : LaneHints := (.node 3303299801113 [7] (.node 3303299751958 [25] (.node 3303299751940 [18] (.node 3303299727385 [7] .empty .empty) (.node 3303299751949 [5] .empty .empty)) (.node 3303299801104 [1] (.node 3303299801095 [11] .empty .empty) .empty)) (.node 3303500996609 [5] (.node 3303299825677 [5] (.node 3303299825668 [18] .empty .empty) (.node 3303299825686 [2] .empty .empty)) (.node 3303500996627 [1] (.node 3303500996618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk89 : LaneHints := (.node 3303635173391 [1] (.node 3303501144074 [1] (.node 3303501070355 [2] (.node 3303501070346 [59] .empty .empty) (.node 3303501144065 [5] .empty .empty)) (.node 3303635173382 [2] (.node 3303501144083 [21] .empty .empty) .empty)) (.node 3303635197976 [8] (.node 3303635197958 [2] (.node 3303635173400 [8] .empty .empty) (.node 3303635197967 [1] .empty .empty)) (.node 3303635247119 [1] (.node 3303635247110 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk90 : LaneHints := .node 3303501070337 [5] residueSplitUniformBenchRoot26R025P02HintChunk88 residueSplitUniformBenchRoot26R025P02HintChunk89
private def residueSplitUniformBenchRoot26R025P02HintChunk91 : LaneHints := .node 3303299727376 [2] residueSplitUniformBenchRoot26R025P02HintChunk87 residueSplitUniformBenchRoot26R025P02HintChunk90
private def residueSplitUniformBenchRoot26R025P02HintChunk92 : LaneHints := .node 3303098490881 [2] residueSplitUniformBenchRoot26R025P02HintChunk84 residueSplitUniformBenchRoot26R025P02HintChunk91
private def residueSplitUniformBenchRoot26R025P02HintChunk93 : LaneHints := .node 3302628671492 [39] residueSplitUniformBenchRoot26R025P02HintChunk77 residueSplitUniformBenchRoot26R025P02HintChunk92
private def residueSplitUniformBenchRoot26R025P02HintChunk94 : LaneHints := (.node 3303635345423 [1] (.node 3303635320838 [2] (.node 3303635271695 [1] (.node 3303635271686 [2] .empty .empty) (.node 3303635271704 [8] .empty .empty)) (.node 3303635320856 [8] (.node 3303635320847 [1] .empty .empty) (.node 3303635345414 [2] .empty .empty))) (.node 3303702282259 [39] (.node 3303702282241 [17] (.node 3303635345432 [8] .empty .empty) (.node 3303702282250 [1] .empty .empty)) (.node 3303702355987 [17] (.node 3303702355969 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk95 : LaneHints := (.node 3303836532746 [4] (.node 3303836483597 [5] (.node 3303702429715 [1] (.node 3303702429706 [17] .empty .empty) (.node 3303836483588 [21] .empty .empty)) (.node 3303836532737 [7] (.node 3303836483606 [4] .empty .empty) .empty)) (.node 3303836557334 [5] (.node 3303836557316 [4] (.node 3303836532755 [25] .empty .empty) (.node 3303836557325 [21] .empty .empty)) (.node 3303836606474 [5] (.node 3303836606465 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk96 : LaneHints := .node 3303702429697 [11] residueSplitUniformBenchRoot26R025P02HintChunk94 residueSplitUniformBenchRoot26R025P02HintChunk95
private def residueSplitUniformBenchRoot26R025P02HintChunk97 : LaneHints := (.node 3303903600644 [18] (.node 3303836680193 [7] (.node 3303836631053 [4] (.node 3303836631044 [5] .empty .empty) (.node 3303836631062 [21] .empty .empty)) (.node 3303836680211 [5] (.node 3303836680202 [25] .empty .empty) .empty)) (.node 3303903625232 [1] (.node 3303903600662 [2] (.node 3303903600653 [25] .empty .empty) (.node 3303903625223 [2] .empty .empty)) (.node 3303903674372 [18] (.node 3303903625241 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk98 : LaneHints := (.node 3303903748118 [1] (.node 3303903698969 [7] (.node 3303903698951 [38] (.node 3303903674390 [38] .empty .empty) (.node 3303903698960 [2] .empty .empty)) (.node 3303903748109 [2] (.node 3303903748100 [18] .empty .empty) .empty)) (.node 3304104935425 [2] (.node 3303903772688 [38] (.node 3303903772679 [1] .empty .empty) (.node 3303903772697 [7] .empty .empty)) (.node 3304104935443 [5] (.node 3304104935434 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk99 : LaneHints := .node 3303903674381 [1] residueSplitUniformBenchRoot26R025P02HintChunk97 residueSplitUniformBenchRoot26R025P02HintChunk98
private def residueSplitUniformBenchRoot26R025P02HintChunk100 : LaneHints := .node 3303836606483 [4] residueSplitUniformBenchRoot26R025P02HintChunk96 residueSplitUniformBenchRoot26R025P02HintChunk99
private def residueSplitUniformBenchRoot26R025P02HintChunk101 : LaneHints := (.node 4400194052124 [15] (.node 3304105082890 [2] (.node 3304105009171 [5] (.node 3304105009162 [43] .empty .empty) (.node 3304105082881 [43] .empty .empty)) (.node 4400194052097 [10] (.node 3304105082899 [5] .empty .empty) .empty)) (.node 4400194125888 [6] (.node 4400194125834 [53] (.node 4400194052151 [12] .empty .empty) (.node 4400194125861 [10] .empty .empty)) (.node 4400194273308 [10] (.node 4400194273281 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk102 : LaneHints := (.node 4400194568202 [10] (.node 4400194494465 [15] (.node 4400194347045 [28] (.node 4400194347018 [15] .empty .empty) (.node 4400194347072 [6] .empty .empty)) (.node 4400194494519 [10] (.node 4400194494492 [56] .empty .empty) .empty)) (.node 4401402085413 [13] (.node 4400194568256 [6] (.node 4400194568229 [15] .empty .empty) (.node 4401402085386 [12] .empty .empty)) (.node 4401402306570 [12] (.node 4401402085440 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk103 : LaneHints := .node 4400194273335 [12] residueSplitUniformBenchRoot26R025P02HintChunk101 residueSplitUniformBenchRoot26R025P02HintChunk102
private def residueSplitUniformBenchRoot26R025P02HintChunk104 : LaneHints := (.node 4402006024256 [6] (.node 4401402527808 [6] (.node 4401402527754 [12] (.node 4401402306624 [6] .empty .empty) (.node 4401402527781 [15] .empty .empty)) (.node 4402006024229 [10] (.node 4402006024202 [13] .empty .empty) .empty)) (.node 4402006245386 [10] (.node 4402006097948 [12] (.node 4402006097921 [10] .empty .empty) (.node 4402006097975 [13] .empty .empty)) (.node 4402006245440 [6] (.node 4402006245413 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk105 : LaneHints := (.node 4402006540316 [10] (.node 4402006466597 [13] (.node 4402006319159 [10] (.node 4402006319132 [12] .empty .empty) (.node 4402006466570 [45] .empty .empty)) (.node 4402006540289 [13] (.node 4402006466624 [6] .empty .empty) .empty)) (.node 4403213983808 [6] (.node 4403213983754 [13] (.node 4402006540343 [36] .empty .empty) (.node 4403213983781 [15] .empty .empty)) (.node 4403214204965 [28] (.node 4403214204938 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk106 : LaneHints := .node 4402006319105 [60] residueSplitUniformBenchRoot26R025P02HintChunk104 residueSplitUniformBenchRoot26R025P02HintChunk105
private def residueSplitUniformBenchRoot26R025P02HintChunk107 : LaneHints := .node 4401402306597 [28] residueSplitUniformBenchRoot26R025P02HintChunk103 residueSplitUniformBenchRoot26R025P02HintChunk106
private def residueSplitUniformBenchRoot26R025P02HintChunk108 : LaneHints := .node 3304105009153 [1] residueSplitUniformBenchRoot26R025P02HintChunk100 residueSplitUniformBenchRoot26R025P02HintChunk107
private def residueSplitUniformBenchRoot26R025P02HintChunk109 : LaneHints := (.node 4403818004490 [10] (.node 4403817930753 [12] (.node 4403214426149 [13] (.node 4403214426122 [36] .empty .empty) (.node 4403214426176 [6] .empty .empty)) (.node 4403817930807 [10] (.node 4403817930780 [15] .empty .empty) .empty)) (.node 4403818151964 [13] (.node 4403818004544 [6] (.node 4403818004517 [13] .empty .empty) (.node 4403818151937 [10] .empty .empty)) (.node 4403818225674 [15] (.node 4403818151991 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk110 : LaneHints := (.node 4403818446912 [6] (.node 4403818373175 [13] (.node 4403818373121 [12] (.node 4403818225728 [6] .empty .empty) (.node 4403818373148 [10] .empty .empty)) (.node 4403818446885 [15] (.node 4403818446858 [13] .empty .empty) .empty)) (.node 4405026185226 [15] (.node 4405025964069 [12] (.node 4405025964042 [45] .empty .empty) (.node 4405025964096 [6] .empty .empty)) (.node 4405026185280 [6] (.node 4405026185253 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk111 : LaneHints := .node 4403818225701 [10] residueSplitUniformBenchRoot26R025P02HintChunk109 residueSplitUniformBenchRoot26R025P02HintChunk110
private def residueSplitUniformBenchRoot26R025P02HintChunk112 : LaneHints := (.node 4405629976604 [56] (.node 4405629902885 [15] (.node 4405026406464 [6] (.node 4405026406437 [12] .empty .empty) (.node 4405629902858 [10] .empty .empty)) (.node 4405629976577 [15] (.node 4405629902912 [6] .empty .empty) .empty)) (.node 4405630124096 [6] (.node 4405630124042 [15] (.node 4405629976631 [10] .empty .empty) (.node 4405630124069 [28] .empty .empty)) (.node 4405630197788 [10] (.node 4405630197761 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk113 : LaneHints := (.node 4406837862410 [12] (.node 4405630418945 [10] (.node 4405630345253 [10] (.node 4405630345226 [53] .empty .empty) (.node 4405630345280 [6] .empty .empty)) (.node 4405630418999 [12] (.node 4405630418972 [15] .empty .empty) .empty)) (.node 4406838083621 [28] (.node 4406837862464 [6] (.node 4406837862437 [15] .empty .empty) (.node 4406838083594 [12] .empty .empty)) (.node 4406838304778 [12] (.node 4406838083648 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk114 : LaneHints := .node 4405630197815 [12] residueSplitUniformBenchRoot26R025P02HintChunk112 residueSplitUniformBenchRoot26R025P02HintChunk113
private def residueSplitUniformBenchRoot26R025P02HintChunk115 : LaneHints := .node 4405026406410 [13] residueSplitUniformBenchRoot26R025P02HintChunk111 residueSplitUniformBenchRoot26R025P02HintChunk114
private def residueSplitUniformBenchRoot26R025P02HintChunk116 : LaneHints := (.node 4407441883200 [6] (.node 4407441809463 [36] (.node 4407441809409 [13] (.node 4406838304832 [6] .empty .empty) (.node 4407441809436 [10] .empty .empty)) (.node 4407441883173 [13] (.node 4407441883146 [45] .empty .empty) .empty)) (.node 4407442104330 [10] (.node 4407442030620 [12] (.node 4407442030593 [60] .empty .empty) (.node 4407442030647 [10] .empty .empty)) (.node 4407442104384 [6] (.node 4407442104357 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk117 : LaneHints := (.node 4408649842725 [13] (.node 4407442325541 [10] (.node 4407442251831 [13] (.node 4407442251804 [12] .empty .empty) (.node 4407442325514 [13] .empty .empty)) (.node 4408649842698 [36] (.node 4407442325568 [6] .empty .empty) .empty)) (.node 4408650063936 [6] (.node 4408650063882 [15] (.node 4408649842752 [6] .empty .empty) (.node 4408650063909 [28] .empty .empty)) (.node 4408650285093 [15] (.node 4408650285066 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk118 : LaneHints := .node 4407442251777 [10] residueSplitUniformBenchRoot26R025P02HintChunk116 residueSplitUniformBenchRoot26R025P02HintChunk117
private def residueSplitUniformBenchRoot26R025P02HintChunk119 : LaneHints := (.node 4409254002698 [15] (.node 4409253855233 [12] (.node 4409253781541 [15] (.node 4409253781514 [13] .empty .empty) (.node 4409253781568 [6] .empty .empty)) (.node 4409253855287 [13] (.node 4409253855260 [10] .empty .empty) .empty)) (.node 4409254076444 [13] (.node 4409254002752 [6] (.node 4409254002725 [10] .empty .empty) (.node 4409254076417 [10] .empty .empty)) (.node 4409254223882 [10] (.node 4409254076471 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk120 : LaneHints := (.node 4410461741120 [6] (.node 4409254297655 [10] (.node 4409254297601 [12] (.node 4409254223936 [6] .empty .empty) (.node 4409254297628 [15] .empty .empty)) (.node 4410461741093 [12] (.node 4410461741066 [13] .empty .empty) .empty)) (.node 4410462183434 [45] (.node 4410461962277 [12] (.node 4410461962250 [15] .empty .empty) (.node 4410461962304 [6] .empty .empty)) (.node 4410462183488 [6] (.node 4410462183461 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R025P02HintChunk121 : LaneHints := .node 4409254223909 [13] residueSplitUniformBenchRoot26R025P02HintChunk119 residueSplitUniformBenchRoot26R025P02HintChunk120
private def residueSplitUniformBenchRoot26R025P02HintChunk122 : LaneHints := .node 4408650285120 [6] residueSplitUniformBenchRoot26R025P02HintChunk118 residueSplitUniformBenchRoot26R025P02HintChunk121
private def residueSplitUniformBenchRoot26R025P02HintChunk123 : LaneHints := .node 4406838304805 [13] residueSplitUniformBenchRoot26R025P02HintChunk115 residueSplitUniformBenchRoot26R025P02HintChunk122
private def residueSplitUniformBenchRoot26R025P02HintChunk124 : LaneHints := .node 4403214204992 [6] residueSplitUniformBenchRoot26R025P02HintChunk108 residueSplitUniformBenchRoot26R025P02HintChunk123
private def residueSplitUniformBenchRoot26R025P02HintChunk125 : LaneHints := .node 3303635247128 [8] residueSplitUniformBenchRoot26R025P02HintChunk93 residueSplitUniformBenchRoot26R025P02HintChunk124
private def residueSplitUniformBenchRoot26R025P02HintChunk126 : LaneHints := .node 3301689090058 [59] residueSplitUniformBenchRoot26R025P02HintChunk62 residueSplitUniformBenchRoot26R025P02HintChunk125
def residueSplitUniformBenchRoot26R025P02Hints : LaneHints := residueSplitUniformBenchRoot26R025P02HintChunk126
theorem residueSplitUniformBenchRoot26R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R025P02Atoms residueSplitUniformBenchRoot26R025P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R025P02Atoms residueSplitUniformBenchRoot26R025P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R025
namespace Tetrahedral.Stage3.Astra26R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R025P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R025P01Shot21,residueSplitUniformBenchRoot26R025P01Shot1,residueSplitUniformBenchRoot26R025P01Shot18,residueSplitUniformBenchRoot26R025P01Shot2,residueSplitUniformBenchRoot26R025P01Shot13,residueSplitUniformBenchRoot26R025P01Shot7,residueSplitUniformBenchRoot26R025P03Shot4,residueSplitUniformBenchRoot26R025P01Shot11,residueSplitUniformBenchRoot26R025P01Shot12,residueSplitUniformBenchRoot26R025P01Shot17,residueSplitUniformBenchRoot26R025P01Shot26,residueSplitUniformBenchRoot26R025P01Shot22,residueSplitUniformBenchRoot26R025P01Shot23,residueSplitUniformBenchRoot26R025P01Shot37,residueSplitUniformBenchRoot26R025P01Shot29,residueSplitUniformBenchRoot26R025P01Shot15,residueSplitUniformBenchRoot26R025P01Shot16,residueSplitUniformBenchRoot26R025P01Shot19,residueSplitUniformBenchRoot26R025P03Shot18,residueSplitUniformBenchRoot26R025P01Shot20,residueSplitUniformBenchRoot26R025P03Shot20,residueSplitUniformBenchRoot26R025P01Shot36,residueSplitUniformBenchRoot26R025P01Shot33,residueSplitUniformBenchRoot26R025P01Shot25,residueSplitUniformBenchRoot26R025P01Shot43,residueSplitUniformBenchRoot26R025P02Shot53,residueSplitUniformBenchRoot26R025P01Shot48,residueSplitUniformBenchRoot26R025P01Shot49,residueSplitUniformBenchRoot26R025P01Shot50,residueSplitUniformBenchRoot26R025P02Shot33,residueSplitUniformBenchRoot26R025P01Shot38,residueSplitUniformBenchRoot26R025P01Shot0,residueSplitUniformBenchRoot26R025P01Shot3,residueSplitUniformBenchRoot26R025P01Shot6,residueSplitUniformBenchRoot26R025P01Shot8,residueSplitUniformBenchRoot26R025P01Shot9,residueSplitUniformBenchRoot26R025P01Shot10,residueSplitUniformBenchRoot26R025P03Shot26,residueSplitUniformBenchRoot26R025P03Shot28,residueSplitUniformBenchRoot26R025P02Shot34,residueSplitUniformBenchRoot26R025P01Shot40,residueSplitUniformBenchRoot26R025P01Shot41,residueSplitUniformBenchRoot26R025P01Shot42,residueSplitUniformBenchRoot26R025P02Shot55]
def residueSplitUniformBenchRoot26R025P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,3,64,27,(-29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R025P03Same : residueSplitUniformBenchRoot26R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R025P03HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [19] (.node 1101524893696 [17] (.node 2080374784 [31,32,33,34,35,36,41,42] (.node 2013265920 [31,32,33,34,35,36,41,42] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [19] .empty .empty))) (.node 1101592002562 [9] (.node 1101524910082 [17] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010754 [17] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119617 [26,27,28] (.node 1101659111426 [19] (.node 1101659111425 [26,27,28] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [26,27,28] (.node 1101659119618 [19] .empty .empty) (.node 1101659127809 [19] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [9] (.node 1101726220288 [17] .empty .empty) (.node 1101726220290 [19] .empty .empty)) (.node 1101726228482 [17] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk2 : LaneHints := .node 1101592018946 [9] residueSplitUniformBenchRoot26R025P03HintChunk0 residueSplitUniformBenchRoot26R025P03HintChunk1
private def residueSplitUniformBenchRoot26R025P03HintChunk3 : LaneHints := (.node 1101860438017 [26,27,28] (.node 1101793337346 [9] (.node 1101793329154 [9] (.node 1101793329152 [17] (.node 1101726236674 [19] .empty .empty) .empty) (.node 1101793337344 [17] .empty .empty)) (.node 1101793345538 [17] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [9] .empty .empty))) (.node 1101860446210 [9] (.node 1101860446208 [26,27,28] (.node 1101860438018 [19] .empty .empty) (.node 1101860446209 [19] .empty .empty)) (.node 1101860454401 [26,27,28] (.node 1101860454400 [9] .empty .empty) (.node 1101860454402 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk4 : LaneHints := (.node 2201103646727 [1] (.node 2201103638531 [1] (.node 2201103630343 [1] (.node 2201103630340 [2] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) (.node 2201103646724 [23] .empty .empty))) (.node 2201103663104 [3] (.node 2201103654916 [2] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [10] .empty .empty)) (.node 2201103663110 [37] (.node 2201103663107 [1] .empty .empty) (.node 2201103671297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk5 : LaneHints := .node 2201103630337 [13] residueSplitUniformBenchRoot26R025P03HintChunk3 residueSplitUniformBenchRoot26R025P03HintChunk4
private def residueSplitUniformBenchRoot26R025P03HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot26R025P03HintChunk2 residueSplitUniformBenchRoot26R025P03HintChunk5
private def residueSplitUniformBenchRoot26R025P03HintChunk7 : LaneHints := (.node 2201103695879 [23] (.node 2201103687680 [3] (.node 2201103679492 [1] (.node 2201103679489 [10] (.node 2201103671303 [10] .empty .empty) .empty) (.node 2201103679495 [21] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687683 [1] .empty .empty) (.node 2201103695876 [10] .empty .empty))) (.node 2201170747393 [2] (.node 2201170739204 [2] (.node 2201170739201 [6] .empty .empty) (.node 2201170739207 [21] .empty .empty)) (.node 2201170747399 [22] (.node 2201170747396 [14] .empty .empty) (.node 2201170755584 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk8 : LaneHints := (.node 2201170780163 [24] (.node 2201170763783 [6] (.node 2201170763777 [0] (.node 2201170755590 [0] .empty .empty) (.node 2201170763780 [2] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [2] .empty .empty) (.node 2201170780160 [3] .empty .empty))) (.node 2201170788359 [0] (.node 2201170788353 [13] (.node 2201170780166 [0] .empty .empty) (.node 2201170788356 [6] .empty .empty)) (.node 2201170796548 [14] (.node 2201170796545 [2] .empty .empty) (.node 2201170796551 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk9 : LaneHints := .node 2201170755587 [25] residueSplitUniformBenchRoot26R025P03HintChunk7 residueSplitUniformBenchRoot26R025P03HintChunk8
private def residueSplitUniformBenchRoot26R025P03HintChunk10 : LaneHints := (.node 2201304973312 [3] (.node 2201304956935 [0] (.node 2201304956929 [1] (.node 2201170804742 [0] (.node 2201170804739 [14] .empty .empty) .empty) (.node 2201304956932 [2] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [5] .empty .empty))) (.node 2201304981508 [2] (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) (.node 2201304981505 [13] .empty .empty)) (.node 2201304989697 [2] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk11 : LaneHints := (.node 2201305014276 [10] (.node 2201305006081 [0] (.node 2201304997891 [0] (.node 2201304997888 [3] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006087 [21] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty))) (.node 2201305022470 [1] (.node 2201305022464 [3] (.node 2201305014279 [5] .empty .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201372065796 [2] (.node 2201372065793 [13] .empty .empty) (.node 2201372065799 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk12 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot26R025P03HintChunk10 residueSplitUniformBenchRoot26R025P03HintChunk11
private def residueSplitUniformBenchRoot26R025P03HintChunk13 : LaneHints := .node 2201170804736 [3] residueSplitUniformBenchRoot26R025P03HintChunk9 residueSplitUniformBenchRoot26R025P03HintChunk12
private def residueSplitUniformBenchRoot26R025P03HintChunk14 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot26R025P03HintChunk6 residueSplitUniformBenchRoot26R025P03HintChunk13
private def residueSplitUniformBenchRoot26R025P03HintChunk15 : LaneHints := (.node 2201372098560 [3] (.node 2201372082183 [0] (.node 2201372082177 [2] (.node 2201372073990 [0] (.node 2201372073987 [24] .empty .empty) .empty) (.node 2201372082180 [22] .empty .empty)) (.node 2201372090372 [2] (.node 2201372090369 [6] .empty .empty) (.node 2201372090375 [0] .empty .empty))) (.node 2201372106756 [0] (.node 2201372098566 [0] (.node 2201372098563 [25] .empty .empty) (.node 2201372106753 [2] .empty .empty)) (.node 2201372114948 [6] (.node 2201372114945 [0] .empty .empty) (.node 2201372114951 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk16 : LaneHints := (.node 2201506291712 [1] (.node 2201372131335 [22] (.node 2201372131329 [2] (.node 2201372123142 [0] (.node 2201372123139 [14] .empty .empty) .empty) (.node 2201372131332 [13] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [10] .empty .empty) (.node 2201506283527 [0] .empty .empty))) (.node 2201506299908 [1] (.node 2201506291718 [10] (.node 2201506291715 [0] .empty .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506308097 [0] (.node 2201506299911 [0] .empty .empty) (.node 2201506308100 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk17 : LaneHints := .node 2201372123136 [3] residueSplitUniformBenchRoot26R025P03HintChunk15 residueSplitUniformBenchRoot26R025P03HintChunk16
private def residueSplitUniformBenchRoot26R025P03HintChunk18 : LaneHints := (.node 2201506332679 [10] (.node 2201506324484 [5] (.node 2201506316294 [5] (.node 2201506316291 [0] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [23] .empty .empty) (.node 2201506332676 [2] .empty .empty))) (.node 2201506349057 [2] (.node 2201506340867 [5] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [10] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [5] .empty .empty) (.node 2201573392385 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk19 : LaneHints := (.node 2201573416961 [6] (.node 2201573400583 [14] (.node 2201573400577 [2] (.node 2201573392391 [21] .empty .empty) (.node 2201573400580 [13] .empty .empty)) (.node 2201573408771 [24] (.node 2201573408768 [3] .empty .empty) (.node 2201573408774 [0] .empty .empty))) (.node 2201573425156 [0] (.node 2201573416967 [21] (.node 2201573416964 [2] .empty .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573433344 [3] (.node 2201573425159 [14] .empty .empty) (.node 2201573433347 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk20 : LaneHints := .node 2201573392388 [6] residueSplitUniformBenchRoot26R025P03HintChunk18 residueSplitUniformBenchRoot26R025P03HintChunk19
private def residueSplitUniformBenchRoot26R025P03HintChunk21 : LaneHints := .node 2201506308103 [1] residueSplitUniformBenchRoot26R025P03HintChunk17 residueSplitUniformBenchRoot26R025P03HintChunk20
private def residueSplitUniformBenchRoot26R025P03HintChunk22 : LaneHints := (.node 2201573457926 [0] (.node 2201573449732 [22] (.node 2201573441543 [6] (.node 2201573441540 [2] (.node 2201573441537 [13] .empty .empty) .empty) (.node 2201573449729 [2] .empty .empty)) (.node 2201573457920 [3] (.node 2201573449735 [0] .empty .empty) (.node 2201573457923 [25] .empty .empty))) (.node 2201707618305 [1] (.node 2201707610116 [2] (.node 2201707610113 [13] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707618311 [23] (.node 2201707618308 [10] .empty .empty) (.node 2201707626496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk23 : LaneHints := (.node 2201707651075 [1] (.node 2201707642881 [5] (.node 2201707634692 [1] (.node 2201707634689 [10] .empty .empty) (.node 2201707634695 [21] .empty .empty)) (.node 2201707642887 [10] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [3] .empty .empty))) (.node 2201707659271 [10] (.node 2201707659265 [1] (.node 2201707651078 [37] .empty .empty) (.node 2201707659268 [2] .empty .empty)) (.node 2201707667460 [23] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk24 : LaneHints := .node 2201707626499 [1] residueSplitUniformBenchRoot26R025P03HintChunk22 residueSplitUniformBenchRoot26R025P03HintChunk23
private def residueSplitUniformBenchRoot26R025P03HintChunk25 : LaneHints := (.node 2201774735361 [2] (.node 2201774718983 [21] (.node 2201774718977 [6] (.node 2201707675654 [5] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774718980 [2] .empty .empty)) (.node 2201774727171 [14] (.node 2201774727168 [3] .empty .empty) (.node 2201774727174 [0] .empty .empty))) (.node 2201774743556 [6] (.node 2201774735367 [0] (.node 2201774735364 [14] .empty .empty) (.node 2201774743553 [13] .empty .empty)) (.node 2201774751744 [3] (.node 2201774743559 [0] .empty .empty) (.node 2201774751747 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk26 : LaneHints := (.node 2201774776326 [0] (.node 2201774768132 [2] (.node 2201774759940 [0] (.node 2201774759937 [2] .empty .empty) (.node 2201774768129 [0] .empty .empty)) (.node 2201774776320 [3] (.node 2201774768135 [6] .empty .empty) (.node 2201774776323 [25] .empty .empty))) (.node 2201908936705 [1] (.node 2201774784516 [14] (.node 2201774784513 [2] .empty .empty) (.node 2201774784519 [22] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [2] .empty .empty) (.node 2201908944896 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk27 : LaneHints := .node 2201774751750 [0] residueSplitUniformBenchRoot26R025P03HintChunk25 residueSplitUniformBenchRoot26R025P03HintChunk26
private def residueSplitUniformBenchRoot26R025P03HintChunk28 : LaneHints := .node 2201707675648 [3] residueSplitUniformBenchRoot26R025P03HintChunk24 residueSplitUniformBenchRoot26R025P03HintChunk27
private def residueSplitUniformBenchRoot26R025P03HintChunk29 : LaneHints := .node 2201573433350 [0] residueSplitUniformBenchRoot26R025P03HintChunk21 residueSplitUniformBenchRoot26R025P03HintChunk28
private def residueSplitUniformBenchRoot26R025P03HintChunk30 : LaneHints := .node 2201372073984 [3] residueSplitUniformBenchRoot26R025P03HintChunk14 residueSplitUniformBenchRoot26R025P03HintChunk29
private def residueSplitUniformBenchRoot26R025P03HintChunk31 : LaneHints := (.node 2201908969475 [0] (.node 2201908961281 [0] (.node 2201908953092 [10] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908953095 [5] .empty .empty)) (.node 2201908961287 [21] (.node 2201908961284 [1] .empty .empty) (.node 2201908969472 [3] .empty .empty))) (.node 2201908977671 [1] (.node 2201908977665 [2] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [13] .empty .empty) (.node 2201908985863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk32 : LaneHints := (.node 2201976053761 [2] (.node 2201909002247 [5] (.node 2201909002241 [2] (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2201976045572 [2] (.node 2201976045569 [13] .empty .empty) (.node 2201976045575 [6] .empty .empty))) (.node 2201976061955 [14] (.node 2201976053767 [22] (.node 2201976053764 [13] .empty .empty) (.node 2201976061952 [3] .empty .empty)) (.node 2201976070145 [0] (.node 2201976061958 [0] .empty .empty) (.node 2201976070148 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk33 : LaneHints := .node 2201908994048 [3] residueSplitUniformBenchRoot26R025P03HintChunk31 residueSplitUniformBenchRoot26R025P03HintChunk32
private def residueSplitUniformBenchRoot26R025P03HintChunk34 : LaneHints := (.node 2201976102913 [2] (.node 2201976086534 [0] (.node 2201976086528 [3] (.node 2201976078340 [0] (.node 2201976078337 [2] .empty .empty) .empty) (.node 2201976086531 [25] .empty .empty)) (.node 2201976094724 [2] (.node 2201976094721 [6] .empty .empty) (.node 2201976094727 [0] .empty .empty))) (.node 2201976111107 [24] (.node 2201976102919 [0] (.node 2201976102916 [22] .empty .empty) (.node 2201976111104 [3] .empty .empty)) (.node 2202110263297 [10] (.node 2201976111110 [0] .empty .empty) (.node 2202110263300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk35 : LaneHints := (.node 2202110287876 [2] (.node 2202110279680 [1] (.node 2202110271492 [5] (.node 2202110271489 [2] .empty .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110279686 [10] (.node 2202110279683 [5] .empty .empty) (.node 2202110287873 [1] .empty .empty))) (.node 2202110296071 [23] (.node 2202110296065 [1] (.node 2202110287879 [10] .empty .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk36 : LaneHints := .node 2202110263303 [0] residueSplitUniformBenchRoot26R025P03HintChunk34 residueSplitUniformBenchRoot26R025P03HintChunk35
private def residueSplitUniformBenchRoot26R025P03HintChunk37 : LaneHints := .node 2201976070151 [21] residueSplitUniformBenchRoot26R025P03HintChunk33 residueSplitUniformBenchRoot26R025P03HintChunk36
private def residueSplitUniformBenchRoot26R025P03HintChunk38 : LaneHints := (.node 2202177372161 [13] (.node 2202110320647 [0] (.node 2202110320641 [2] (.node 2202110312455 [1] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [10] .empty .empty))) (.node 2202177380355 [25] (.node 2202177372167 [21] (.node 2202177372164 [6] .empty .empty) (.node 2202177380352 [3] .empty .empty)) (.node 2202177388545 [2] (.node 2202177380358 [0] .empty .empty) (.node 2202177388548 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk39 : LaneHints := (.node 2202177413124 [0] (.node 2202177404928 [3] (.node 2202177396740 [2] (.node 2202177396737 [13] .empty .empty) (.node 2202177396743 [6] .empty .empty)) (.node 2202177404934 [0] (.node 2202177404931 [14] .empty .empty) (.node 2202177413121 [2] .empty .empty))) (.node 2202177421319 [21] (.node 2202177421313 [6] (.node 2202177413127 [14] .empty .empty) (.node 2202177421316 [2] .empty .empty)) (.node 2202177429507 [24] (.node 2202177429504 [3] .empty .empty) (.node 2202177429510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk40 : LaneHints := .node 2202177388551 [0] residueSplitUniformBenchRoot26R025P03HintChunk38 residueSplitUniformBenchRoot26R025P03HintChunk39
private def residueSplitUniformBenchRoot26R025P03HintChunk41 : LaneHints := (.node 3300615462918 [8] (.node 3300615315480 [8] (.node 3300615315462 [15] (.node 2202177437703 [14] (.node 2202177437700 [13] .empty .empty) .empty) (.node 3300615315471 [20] .empty .empty)) (.node 3300615389199 [8] (.node 3300615389190 [15] .empty .empty) (.node 3300615389208 [18] .empty .empty))) (.node 3300682399760 [7] (.node 3300615462936 [18] (.node 3300615462927 [20] .empty .empty) (.node 3300682399751 [12] .empty .empty)) (.node 3300682473479 [29] (.node 3300682399769 [4] .empty .empty) (.node 3300682473488 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk42 : LaneHints := (.node 3300883808272 [16] (.node 3300883734535 [11] (.node 3300682547216 [38] (.node 3300682547207 [7] .empty .empty) (.node 3300682547225 [4] .empty .empty)) (.node 3300883734553 [4] (.node 3300883734544 [16] .empty .empty) (.node 3300883808263 [40] .empty .empty))) (.node 3300883882009 [4] (.node 3300883881991 [12] (.node 3300883808281 [4] .empty .empty) (.node 3300883882000 [16] .empty .empty)) (.node 3301219254287 [15] (.node 3301219254278 [18] .empty .empty) (.node 3301219254296 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk43 : LaneHints := .node 3300682473497 [7] residueSplitUniformBenchRoot26R025P03HintChunk41 residueSplitUniformBenchRoot26R025P03HintChunk42
private def residueSplitUniformBenchRoot26R025P03HintChunk44 : LaneHints := .node 2202177437697 [2] residueSplitUniformBenchRoot26R025P03HintChunk40 residueSplitUniformBenchRoot26R025P03HintChunk43
private def residueSplitUniformBenchRoot26R025P03HintChunk45 : LaneHints := .node 2202110312449 [0] residueSplitUniformBenchRoot26R025P03HintChunk37 residueSplitUniformBenchRoot26R025P03HintChunk44
private def residueSplitUniformBenchRoot26R025P03HintChunk46 : LaneHints := (.node 3301286461447 [7] (.node 3301219401752 [20] (.node 3301219401734 [18] (.node 3301219328024 [20] (.node 3301219328015 [15] .empty .empty) .empty) (.node 3301219401743 [8] .empty .empty)) (.node 3301286387728 [7] (.node 3301286387719 [11] .empty .empty) (.node 3301286387737 [4] .empty .empty))) (.node 3301286535184 [11] (.node 3301286461465 [4] (.node 3301286461456 [12] .empty .empty) (.node 3301286535175 [12] .empty .empty)) (.node 3301487706119 [16] (.node 3301286535193 [7] .empty .empty) (.node 3301487706128 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk47 : LaneHints := (.node 3301823275023 [18] (.node 3301487853575 [16] (.node 3301487779856 [12] (.node 3301487779847 [16] .empty .empty) (.node 3301487779865 [4] .empty .empty)) (.node 3301487853593 [4] (.node 3301487853584 [30] .empty .empty) (.node 3301823275014 [8] .empty .empty))) (.node 3301823348760 [8] (.node 3301823348742 [20] (.node 3301823275032 [15] .empty .empty) (.node 3301823348751 [18] .empty .empty)) (.node 3301823422479 [8] (.node 3301823422470 [20] .empty .empty) (.node 3301823422488 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk48 : LaneHints := .node 3301487706137 [4] residueSplitUniformBenchRoot26R025P03HintChunk46 residueSplitUniformBenchRoot26R025P03HintChunk47
private def residueSplitUniformBenchRoot26R025P03HintChunk49 : LaneHints := (.node 3302091694087 [11] (.node 3301890433049 [4] (.node 3301890433031 [39] (.node 3301890359321 [4] (.node 3301890359312 [11] .empty .empty) .empty) (.node 3301890433040 [7] .empty .empty)) (.node 3301890506768 [29] (.node 3301890506759 [11] .empty .empty) (.node 3301890506777 [7] .empty .empty))) (.node 3302091767824 [12] (.node 3302091694105 [4] (.node 3302091694096 [30] .empty .empty) (.node 3302091767815 [43] .empty .empty)) (.node 3302091841543 [12] (.node 3302091767833 [4] .empty .empty) (.node 3302091841552 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk50 : LaneHints := (.node 3302427361295 [20] (.node 3302427287558 [15] (.node 3302427213839 [20] (.node 3302427213830 [8] .empty .empty) (.node 3302427213848 [18] .empty .empty)) (.node 3302427287576 [18] (.node 3302427287567 [8] .empty .empty) (.node 3302427361286 [15] .empty .empty))) (.node 3302494347289 [4] (.node 3302494347271 [7] (.node 3302427361304 [8] .empty .empty) (.node 3302494347280 [38] .empty .empty)) (.node 3302494421008 [12] (.node 3302494420999 [29] .empty .empty) (.node 3302494421017 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk51 : LaneHints := .node 3302091841561 [4] residueSplitUniformBenchRoot26R025P03HintChunk49 residueSplitUniformBenchRoot26R025P03HintChunk50
private def residueSplitUniformBenchRoot26R025P03HintChunk52 : LaneHints := .node 3301890359303 [7] residueSplitUniformBenchRoot26R025P03HintChunk48 residueSplitUniformBenchRoot26R025P03HintChunk51
private def residueSplitUniformBenchRoot26R025P03HintChunk53 : LaneHints := (.node 3302695813127 [11] (.node 3302695665689 [4] (.node 3302695665671 [12] (.node 3302494494745 [4] (.node 3302494494736 [7] .empty .empty) .empty) (.node 3302695665680 [16] .empty .empty)) (.node 3302695739408 [16] (.node 3302695739399 [40] .empty .empty) (.node 3302695739417 [4] .empty .empty))) (.node 3303031234575 [8] (.node 3302695813145 [4] (.node 3302695813136 [16] .empty .empty) (.node 3303031234566 [18] .empty .empty)) (.node 3303031308294 [8] (.node 3303031234584 [20] .empty .empty) (.node 3303031308303 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk54 : LaneHints := (.node 3303098392592 [12] (.node 3303098318855 [12] (.node 3303031382031 [15] (.node 3303031382022 [18] .empty .empty) (.node 3303031382040 [8] .empty .empty)) (.node 3303098318873 [7] (.node 3303098318864 [11] .empty .empty) (.node 3303098392583 [7] .empty .empty))) (.node 3303098466329 [4] (.node 3303098466311 [11] (.node 3303098392601 [4] .empty .empty) (.node 3303098466320 [7] .empty .empty)) (.node 3303299653648 [30] (.node 3303299653639 [16] .empty .empty) (.node 3303299653657 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk55 : LaneHints := .node 3303031308312 [20] residueSplitUniformBenchRoot26R025P03HintChunk53 residueSplitUniformBenchRoot26R025P03HintChunk54
private def residueSplitUniformBenchRoot26R025P03HintChunk56 : LaneHints := (.node 3303635247110 [20] (.node 3303299801113 [4] (.node 3303299801095 [16] (.node 3303299727385 [4] (.node 3303299727376 [12] .empty .empty) .empty) (.node 3303299801104 [11] .empty .empty)) (.node 3303635173391 [8] (.node 3303635173382 [20] .empty .empty) (.node 3303635173400 [15] .empty .empty))) (.node 3303635320847 [18] (.node 3303635247128 [8] (.node 3303635247119 [18] .empty .empty) (.node 3303635320838 [8] .empty .empty)) (.node 3303702306823 [11] (.node 3303635320856 [15] .empty .empty) (.node 3303702306832 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk57 : LaneHints := (.node 3303903625232 [11] (.node 3303702454279 [7] (.node 3303702380560 [7] (.node 3303702380551 [39] .empty .empty) (.node 3303702380569 [4] .empty .empty)) (.node 3303702454297 [4] (.node 3303702454288 [11] .empty .empty) (.node 3303903625223 [12] .empty .empty))) (.node 3303903698969 [4] (.node 3303903698951 [43] (.node 3303903625241 [4] .empty .empty) (.node 3303903698960 [12] .empty .empty)) (.node 3303903772688 [30] (.node 3303903772679 [11] .empty .empty) (.node 3303903772697 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P03HintChunk58 : LaneHints := .node 3303702306841 [7] residueSplitUniformBenchRoot26R025P03HintChunk56 residueSplitUniformBenchRoot26R025P03HintChunk57
private def residueSplitUniformBenchRoot26R025P03HintChunk59 : LaneHints := .node 3303299727367 [16] residueSplitUniformBenchRoot26R025P03HintChunk55 residueSplitUniformBenchRoot26R025P03HintChunk58
private def residueSplitUniformBenchRoot26R025P03HintChunk60 : LaneHints := .node 3302494494727 [12] residueSplitUniformBenchRoot26R025P03HintChunk52 residueSplitUniformBenchRoot26R025P03HintChunk59
private def residueSplitUniformBenchRoot26R025P03HintChunk61 : LaneHints := .node 3301219328006 [8] residueSplitUniformBenchRoot26R025P03HintChunk45 residueSplitUniformBenchRoot26R025P03HintChunk60
private def residueSplitUniformBenchRoot26R025P03HintChunk62 : LaneHints := .node 2201908944899 [5] residueSplitUniformBenchRoot26R025P03HintChunk30 residueSplitUniformBenchRoot26R025P03HintChunk61
def residueSplitUniformBenchRoot26R025P03Hints : LaneHints := residueSplitUniformBenchRoot26R025P03HintChunk62
theorem residueSplitUniformBenchRoot26R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R025P03Atoms residueSplitUniformBenchRoot26R025P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R025P03Atoms residueSplitUniformBenchRoot26R025P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R025
namespace Tetrahedral.Stage3.Astra26R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R025P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R025P01Shot1,residueSplitUniformBenchRoot26R025P04Shot7,residueSplitUniformBenchRoot26R025P01Shot18,residueSplitUniformBenchRoot26R025P01Shot21,residueSplitUniformBenchRoot26R025P02Shot17,residueSplitUniformBenchRoot26R025P01Shot2,residueSplitUniformBenchRoot26R025P01Shot7,residueSplitUniformBenchRoot26R025P03Shot4,residueSplitUniformBenchRoot26R025P01Shot12,residueSplitUniformBenchRoot26R025P01Shot17,residueSplitUniformBenchRoot26R025P01Shot15,residueSplitUniformBenchRoot26R025P01Shot19,residueSplitUniformBenchRoot26R025P03Shot18,residueSplitUniformBenchRoot26R025P01Shot20,residueSplitUniformBenchRoot26R025P03Shot20,residueSplitUniformBenchRoot26R025P01Shot22,residueSplitUniformBenchRoot26R025P01Shot23,residueSplitUniformBenchRoot26R025P04Shot25,residueSplitUniformBenchRoot26R025P01Shot26,residueSplitUniformBenchRoot26R025P04Shot28,residueSplitUniformBenchRoot26R025P01Shot29,residueSplitUniformBenchRoot26R025P02Shot28,residueSplitUniformBenchRoot26R025P01Shot43,residueSplitUniformBenchRoot26R025P02Shot53,residueSplitUniformBenchRoot26R025P01Shot48,residueSplitUniformBenchRoot26R025P01Shot50,residueSplitUniformBenchRoot26R025P02Shot26,residueSplitUniformBenchRoot26R025P01Shot28,residueSplitUniformBenchRoot26R025P04Shot31,residueSplitUniformBenchRoot26R025P03Shot28,residueSplitUniformBenchRoot26R025P02Shot33,residueSplitUniformBenchRoot26R025P01Shot33,residueSplitUniformBenchRoot26R025P04Shot36,residueSplitUniformBenchRoot26R025P04Shot41,residueSplitUniformBenchRoot26R025P02Shot46,residueSplitUniformBenchRoot26R025P01Shot0,residueSplitUniformBenchRoot26R025P01Shot3,residueSplitUniformBenchRoot26R025P01Shot6,residueSplitUniformBenchRoot26R025P01Shot8,residueSplitUniformBenchRoot26R025P01Shot9,residueSplitUniformBenchRoot26R025P01Shot10,residueSplitUniformBenchRoot26R025P01Shot25,residueSplitUniformBenchRoot26R025P03Shot26,residueSplitUniformBenchRoot26R025P01Shot40,residueSplitUniformBenchRoot26R025P01Shot41,residueSplitUniformBenchRoot26R025P01Shot42,residueSplitUniformBenchRoot26R025P02Shot47,residueSplitUniformBenchRoot26R025P02Shot48,residueSplitUniformBenchRoot26R025P02Shot49,residueSplitUniformBenchRoot26R025P02Shot55,residueSplitUniformBenchRoot26R025P01Shot53,residueSplitUniformBenchRoot26R025P02Shot65]
def residueSplitUniformBenchRoot26R025P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨6,3,64,27,(-29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),66275,83,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R025P04Same : residueSplitUniformBenchRoot26R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R025P04HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [13] (.node 1101524893696 [11] (.node 2080374784 [35,36,37,38,39,40,44,45] (.node 2013265920 [35,36,37,38,39,40,44,45] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [21] (.node 1101524910082 [11] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010753 [9] (.node 1101592002562 [9] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk1 : LaneHints := (.node 1101659127808 [21,24,25] (.node 1101659111426 [13] (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018945 [21] .empty .empty) .empty) (.node 1101659111425 [26,24,25] .empty .empty)) (.node 1101659119617 [26,24,25] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [13] .empty .empty))) (.node 1101726220289 [9] (.node 1101659127810 [9] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [11] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [13] .empty .empty) (.node 1101726228481 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk2 : LaneHints := .node 1101592018944 [11] residueSplitUniformBenchRoot26R025P04HintChunk0 residueSplitUniformBenchRoot26R025P04HintChunk1
private def residueSplitUniformBenchRoot26R025P04HintChunk3 : LaneHints := (.node 1101793337346 [9] (.node 1101793329153 [21] (.node 1101726236674 [13] (.node 1101726236673 [9] (.node 1101726236672 [11] .empty .empty) .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [9] .empty .empty) (.node 1101793337345 [21] .empty .empty))) (.node 1101860438017 [26,24,25] (.node 1101793345538 [11] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [21,24,25] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk4 : LaneHints := (.node 2201103638531 [0] (.node 2201103630337 [1] (.node 1101860454401 [26,24,25] (.node 1101860454400 [9] .empty .empty) (.node 1101860454402 [13] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [2] .empty .empty) (.node 2201103638528 [5] .empty .empty))) (.node 2201103646727 [0] (.node 2201103646721 [6] (.node 2201103638534 [6] .empty .empty) (.node 2201103646724 [41] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk5 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot26R025P04HintChunk3 residueSplitUniformBenchRoot26R025P04HintChunk4
private def residueSplitUniformBenchRoot26R025P04HintChunk6 : LaneHints := .node 1101726228482 [11] residueSplitUniformBenchRoot26R025P04HintChunk2 residueSplitUniformBenchRoot26R025P04HintChunk5
private def residueSplitUniformBenchRoot26R025P04HintChunk7 : LaneHints := (.node 2201103687680 [5] (.node 2201103671303 [1] (.node 2201103671297 [6] (.node 2201103663110 [42] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [1] .empty .empty) (.node 2201103679495 [34,47,48] .empty .empty))) (.node 2201103695879 [1] (.node 2201103695873 [0] (.node 2201103687683 [0] .empty .empty) (.node 2201103695876 [18] .empty .empty)) (.node 2201170739204 [2] (.node 2201170739201 [7] .empty .empty) (.node 2201170739207 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk8 : LaneHints := (.node 2201170771969 [2] (.node 2201170755590 [3] (.node 2201170755584 [5] (.node 2201170747399 [1] (.node 2201170747396 [20] .empty .empty) .empty) (.node 2201170755587 [23] .empty .empty)) (.node 2201170763780 [2] (.node 2201170763777 [1] .empty .empty) (.node 2201170763783 [7] .empty .empty))) (.node 2201170780163 [22] (.node 2201170771975 [1] (.node 2201170771972 [3] .empty .empty) (.node 2201170780160 [5] .empty .empty)) (.node 2201170788353 [1] (.node 2201170780166 [3] .empty .empty) (.node 2201170788356 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk9 : LaneHints := .node 2201170747393 [2] residueSplitUniformBenchRoot26R025P04HintChunk7 residueSplitUniformBenchRoot26R025P04HintChunk8
private def residueSplitUniformBenchRoot26R025P04HintChunk10 : LaneHints := (.node 2201304956935 [3] (.node 2201170804739 [20] (.node 2201170796551 [1] (.node 2201170796548 [20] (.node 2201170796545 [2] .empty .empty) .empty) (.node 2201170804736 [5] .empty .empty)) (.node 2201304956929 [0] (.node 2201170804742 [3] .empty .empty) (.node 2201304956932 [2] .empty .empty))) (.node 2201304973312 [5] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [6] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) (.node 2201304981505 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk11 : LaneHints := (.node 2201305006081 [1] (.node 2201304989703 [0] (.node 2201304989697 [2] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [3] .empty .empty)) (.node 2201304997891 [3] (.node 2201304997888 [5] .empty .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305014276 [18] (.node 2201305006087 [46,51] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [5] (.node 2201305014279 [6] .empty .empty) (.node 2201305022467 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk12 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot26R025P04HintChunk10 residueSplitUniformBenchRoot26R025P04HintChunk11
private def residueSplitUniformBenchRoot26R025P04HintChunk13 : LaneHints := .node 2201170788359 [3] residueSplitUniformBenchRoot26R025P04HintChunk9 residueSplitUniformBenchRoot26R025P04HintChunk12
private def residueSplitUniformBenchRoot26R025P04HintChunk14 : LaneHints := .node 2201103663104 [5] residueSplitUniformBenchRoot26R025P04HintChunk6 residueSplitUniformBenchRoot26R025P04HintChunk13
private def residueSplitUniformBenchRoot26R025P04HintChunk15 : LaneHints := (.node 2201372082183 [1] (.node 2201372073987 [22] (.node 2201372065799 [7] (.node 2201372065796 [2] (.node 2201372065793 [1] .empty .empty) .empty) (.node 2201372073984 [5] .empty .empty)) (.node 2201372082177 [2] (.node 2201372073990 [3] .empty .empty) (.node 2201372082180 [31] .empty .empty))) (.node 2201372098560 [5] (.node 2201372090372 [2] (.node 2201372090369 [7] .empty .empty) (.node 2201372090375 [3] .empty .empty)) (.node 2201372098566 [3] (.node 2201372098563 [23] .empty .empty) (.node 2201372106753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk16 : LaneHints := (.node 2201372131335 [1] (.node 2201372123136 [5] (.node 2201372114948 [7] (.node 2201372114945 [1] (.node 2201372106759 [1] .empty .empty) .empty) (.node 2201372114951 [33] .empty .empty)) (.node 2201372123142 [3] (.node 2201372123139 [20] .empty .empty) (.node 2201372131329 [2] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [3] .empty .empty)) (.node 2201506291718 [18] (.node 2201506291715 [3] .empty .empty) (.node 2201506299905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk17 : LaneHints := .node 2201372106756 [3] residueSplitUniformBenchRoot26R025P04HintChunk15 residueSplitUniformBenchRoot26R025P04HintChunk16
private def residueSplitUniformBenchRoot26R025P04HintChunk18 : LaneHints := (.node 2201506324484 [6] (.node 2201506316288 [0] (.node 2201506308100 [2] (.node 2201506308097 [1] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316291 [3] .empty .empty) (.node 2201506324481 [0] .empty .empty))) (.node 2201506332679 [18] (.node 2201506332673 [0] (.node 2201506324487 [1] .empty .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk19 : LaneHints := (.node 2201573400583 [1] (.node 2201573392388 [7] (.node 2201506349063 [0] (.node 2201506349060 [6] .empty .empty) (.node 2201573392385 [1] .empty .empty)) (.node 2201573400577 [2] (.node 2201573392391 [33] .empty .empty) (.node 2201573400580 [50] .empty .empty))) (.node 2201573416961 [7] (.node 2201573408771 [22] (.node 2201573408768 [5] .empty .empty) (.node 2201573408774 [3] .empty .empty)) (.node 2201573425153 [2] (.node 2201573416964 [2] .empty .empty) (.node 2201573425156 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk20 : LaneHints := .node 2201506349057 [2] residueSplitUniformBenchRoot26R025P04HintChunk18 residueSplitUniformBenchRoot26R025P04HintChunk19
private def residueSplitUniformBenchRoot26R025P04HintChunk21 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot26R025P04HintChunk17 residueSplitUniformBenchRoot26R025P04HintChunk20
private def residueSplitUniformBenchRoot26R025P04HintChunk22 : LaneHints := (.node 2201573449735 [1] (.node 2201573441540 [2] (.node 2201573433350 [3] (.node 2201573433347 [20] (.node 2201573433344 [5] .empty .empty) .empty) (.node 2201573441537 [1] .empty .empty)) (.node 2201573449729 [2] (.node 2201573441543 [7] .empty .empty) (.node 2201573449732 [31] .empty .empty))) (.node 2201707610113 [1] (.node 2201573457923 [23] (.node 2201573457920 [5] .empty .empty) (.node 2201573457926 [3] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk23 : LaneHints := (.node 2201707642887 [1] (.node 2201707634692 [0] (.node 2201707626499 [0] (.node 2201707626496 [5] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707634689 [1] .empty .empty)) (.node 2201707642881 [6] (.node 2201707634695 [34,47,48] .empty .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [5] .empty .empty) (.node 2201707651078 [42] .empty .empty)) (.node 2201707659271 [18] (.node 2201707659268 [2] .empty .empty) (.node 2201707667457 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk24 : LaneHints := .node 2201707618308 [18] residueSplitUniformBenchRoot26R025P04HintChunk22 residueSplitUniformBenchRoot26R025P04HintChunk23
private def residueSplitUniformBenchRoot26R025P04HintChunk25 : LaneHints := (.node 2201774727171 [20] (.node 2201774718977 [7] (.node 2201707675651 [0] (.node 2201707675648 [5] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [6] .empty .empty)) (.node 2201774718983 [34] (.node 2201774718980 [2] .empty .empty) (.node 2201774727168 [5] .empty .empty))) (.node 2201774735367 [1] (.node 2201774735361 [2] (.node 2201774727174 [3] .empty .empty) (.node 2201774735364 [20] .empty .empty)) (.node 2201774743556 [7] (.node 2201774743553 [1] .empty .empty) (.node 2201774743559 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk26 : LaneHints := (.node 2201774768135 [7] (.node 2201774759940 [3] (.node 2201774751750 [3] (.node 2201774751747 [22] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774768129 [1] (.node 2201774759943 [1] .empty .empty) (.node 2201774768132 [2] .empty .empty))) (.node 2201774784513 [2] (.node 2201774776323 [23] (.node 2201774776320 [5] .empty .empty) (.node 2201774776326 [3] .empty .empty)) (.node 2201774784519 [1] (.node 2201774784516 [20] .empty .empty) (.node 2201908936705 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk27 : LaneHints := .node 2201774751744 [5] residueSplitUniformBenchRoot26R025P04HintChunk25 residueSplitUniformBenchRoot26R025P04HintChunk26
private def residueSplitUniformBenchRoot26R025P04HintChunk28 : LaneHints := .node 2201707667460 [41] residueSplitUniformBenchRoot26R025P04HintChunk24 residueSplitUniformBenchRoot26R025P04HintChunk27
private def residueSplitUniformBenchRoot26R025P04HintChunk29 : LaneHints := .node 2201573425159 [1] residueSplitUniformBenchRoot26R025P04HintChunk21 residueSplitUniformBenchRoot26R025P04HintChunk28
private def residueSplitUniformBenchRoot26R025P04HintChunk30 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot26R025P04HintChunk14 residueSplitUniformBenchRoot26R025P04HintChunk29
private def residueSplitUniformBenchRoot26R025P04HintChunk31 : LaneHints := (.node 2201908961284 [0] (.node 2201908953089 [0] (.node 2201908944899 [6] (.node 2201908944896 [5] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [6] (.node 2201908953092 [18] .empty .empty) (.node 2201908961281 [1] .empty .empty))) (.node 2201908969478 [0] (.node 2201908969472 [5] (.node 2201908961287 [46,51] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk32 : LaneHints := (.node 2201976045569 [1] (.node 2201908994054 [0] (.node 2201908994048 [5] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994051 [3] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [6] .empty .empty))) (.node 2201976053767 [1] (.node 2201976045575 [7] (.node 2201976045572 [2] .empty .empty) (.node 2201976053761 [2] .empty .empty)) (.node 2201976061955 [20] (.node 2201976061952 [5] .empty .empty) (.node 2201976061958 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk33 : LaneHints := .node 2201908985857 [1] residueSplitUniformBenchRoot26R025P04HintChunk31 residueSplitUniformBenchRoot26R025P04HintChunk32
private def residueSplitUniformBenchRoot26R025P04HintChunk34 : LaneHints := (.node 2201976094721 [7] (.node 2201976078343 [1] (.node 2201976078337 [2] (.node 2201976070151 [33] (.node 2201976070148 [7] .empty .empty) .empty) (.node 2201976078340 [3] .empty .empty)) (.node 2201976086531 [23] (.node 2201976086528 [5] .empty .empty) (.node 2201976086534 [3] .empty .empty))) (.node 2201976102916 [31] (.node 2201976094727 [3] (.node 2201976094724 [2] .empty .empty) (.node 2201976102913 [2] .empty .empty)) (.node 2201976111104 [5] (.node 2201976102919 [1] .empty .empty) (.node 2201976111107 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk35 : LaneHints := (.node 2202110279683 [6] (.node 2202110271489 [2] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [6] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110287879 [18] (.node 2202110287873 [0] (.node 2202110279686 [18] .empty .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk36 : LaneHints := .node 2201976111110 [3] residueSplitUniformBenchRoot26R025P04HintChunk34 residueSplitUniformBenchRoot26R025P04HintChunk35
private def residueSplitUniformBenchRoot26R025P04HintChunk37 : LaneHints := .node 2201976070145 [1] residueSplitUniformBenchRoot26R025P04HintChunk33 residueSplitUniformBenchRoot26R025P04HintChunk36
private def residueSplitUniformBenchRoot26R025P04HintChunk38 : LaneHints := (.node 2202110328832 [0] (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304262 [6] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [1] .empty .empty))) (.node 2202177372164 [7] (.node 2202110328838 [18] (.node 2202110328835 [3] .empty .empty) (.node 2202177372161 [1] .empty .empty)) (.node 2202177380352 [5] (.node 2202177372167 [33] .empty .empty) (.node 2202177380355 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk39 : LaneHints := (.node 2202177404934 [3] (.node 2202177396740 [2] (.node 2202177388551 [1] (.node 2202177388548 [31] (.node 2202177388545 [2] .empty .empty) .empty) (.node 2202177396737 [1] .empty .empty)) (.node 2202177404928 [5] (.node 2202177396743 [7] .empty .empty) (.node 2202177404931 [20] .empty .empty))) (.node 2202177421313 [7] (.node 2202177413124 [3] (.node 2202177413121 [2] .empty .empty) (.node 2202177413127 [1] .empty .empty)) (.node 2202177429504 [5] (.node 2202177421316 [2] .empty .empty) (.node 2202177429507 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk40 : LaneHints := .node 2202177380358 [3] residueSplitUniformBenchRoot26R025P04HintChunk38 residueSplitUniformBenchRoot26R025P04HintChunk39
private def residueSplitUniformBenchRoot26R025P04HintChunk41 : LaneHints := (.node 3300615389208 [12] (.node 3300615315471 [14] (.node 2202177437703 [1] (.node 2202177437700 [50] (.node 2202177437697 [2] .empty .empty) .empty) (.node 3300615315462 [10] .empty .empty)) (.node 3300615389190 [10] (.node 3300615315480 [8] .empty .empty) (.node 3300615389199 [8] .empty .empty))) (.node 3300883759108 [4] (.node 3300615462927 [14] (.node 3300615462918 [8] .empty .empty) (.node 3300615462936 [12] .empty .empty)) (.node 3300883759126 [15] (.node 3300883759117 [16] .empty .empty) (.node 3300883832836 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk42 : LaneHints := (.node 3301085118471 [4] (.node 3300883906582 [16] (.node 3300883906564 [4] (.node 3300883832854 [29] .empty .empty) (.node 3300883906573 [43] .empty .empty)) (.node 3301085044752 [17] (.node 3301085044743 [4] .empty .empty) (.node 3301085044761 [19] .empty .empty))) (.node 3301085192208 [32] (.node 3301085118489 [32] (.node 3301085118480 [19] .empty .empty) (.node 3301085192199 [4] .empty .empty)) (.node 3301219254278 [12] (.node 3301085192217 [17] .empty .empty) (.node 3301219254287 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk43 : LaneHints := .node 3300883832845 [15] residueSplitUniformBenchRoot26R025P04HintChunk41 residueSplitUniformBenchRoot26R025P04HintChunk42
private def residueSplitUniformBenchRoot26R025P04HintChunk44 : LaneHints := .node 2202177429510 [3] residueSplitUniformBenchRoot26R025P04HintChunk40 residueSplitUniformBenchRoot26R025P04HintChunk43
private def residueSplitUniformBenchRoot26R025P04HintChunk45 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot26R025P04HintChunk37 residueSplitUniformBenchRoot26R025P04HintChunk44
private def residueSplitUniformBenchRoot26R025P04HintChunk46 : LaneHints := (.node 3301487681558 [16] (.node 3301219401743 [8] (.node 3301219328024 [14] (.node 3301219328015 [10] (.node 3301219328006 [8] .empty .empty) .empty) (.node 3301219401734 [12] .empty .empty)) (.node 3301487681540 [4] (.node 3301219401752 [14] .empty .empty) (.node 3301487681549 [29] .empty .empty))) (.node 3301487828996 [4] (.node 3301487755277 [15] (.node 3301487755268 [4] .empty .empty) (.node 3301487755286 [30] .empty .empty)) (.node 3301487829014 [15] (.node 3301487829005 [16] .empty .empty) (.node 3301689049095 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk47 : LaneHints := (.node 3301823275023 [12] (.node 3301689196551 [4] (.node 3301689122832 [27] (.node 3301689122823 [4] (.node 3301689049113 [19] .empty .empty) .empty) (.node 3301689122841 [17] .empty .empty)) (.node 3301689196569 [27] (.node 3301689196560 [19] .empty .empty) (.node 3301823275014 [8] .empty .empty))) (.node 3301823348760 [8] (.node 3301823348742 [14] (.node 3301823275032 [10] .empty .empty) (.node 3301823348751 [12] .empty .empty)) (.node 3301823422479 [8] (.node 3301823422470 [14] .empty .empty) (.node 3301823422488 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk48 : LaneHints := .node 3301689049104 [17] residueSplitUniformBenchRoot26R025P04HintChunk46 residueSplitUniformBenchRoot26R025P04HintChunk47
private def residueSplitUniformBenchRoot26R025P04HintChunk49 : LaneHints := (.node 3302293004295 [4] (.node 3302091792406 [49] (.node 3302091792388 [4] (.node 3302091718678 [15] (.node 3302091718669 [16] .empty .empty) .empty) (.node 3302091792397 [15] .empty .empty)) (.node 3302091866125 [30] (.node 3302091866116 [4] .empty .empty) (.node 3302091866134 [16] .empty .empty))) (.node 3302293078032 [17] (.node 3302293004313 [17] (.node 3302293004304 [28] .empty .empty) (.node 3302293078023 [4] .empty .empty)) (.node 3302293151751 [4] (.node 3302293078041 [19] .empty .empty) (.node 3302293151760 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk50 : LaneHints := (.node 3302427361295 [14] (.node 3302427287558 [10] (.node 3302427213839 [14] (.node 3302427213830 [8] .empty .empty) (.node 3302427213848 [12] .empty .empty)) (.node 3302427287576 [12] (.node 3302427287567 [8] .empty .empty) (.node 3302427361286 [10] .empty .empty))) (.node 3302695641110 [16] (.node 3302695641092 [4] (.node 3302427361304 [8] .empty .empty) (.node 3302695641101 [43] .empty .empty)) (.node 3302695714829 [15] (.node 3302695714820 [4] .empty .empty) (.node 3302695714838 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk51 : LaneHints := .node 3302293151769 [28] residueSplitUniformBenchRoot26R025P04HintChunk49 residueSplitUniformBenchRoot26R025P04HintChunk50
private def residueSplitUniformBenchRoot26R025P04HintChunk52 : LaneHints := .node 3302091718660 [4] residueSplitUniformBenchRoot26R025P04HintChunk48 residueSplitUniformBenchRoot26R025P04HintChunk51
private def residueSplitUniformBenchRoot26R025P04HintChunk53 : LaneHints := (.node 3302897156103 [4] (.node 3302897008665 [17] (.node 3302897008647 [4] (.node 3302695788566 [15] (.node 3302695788557 [16] .empty .empty) .empty) (.node 3302897008656 [32] .empty .empty)) (.node 3302897082384 [19] (.node 3302897082375 [4] .empty .empty) (.node 3302897082393 [32] .empty .empty))) (.node 3303031234575 [8] (.node 3302897156121 [19] (.node 3302897156112 [17] .empty .empty) (.node 3303031234566 [12] .empty .empty)) (.node 3303031308294 [8] (.node 3303031234584 [14] .empty .empty) (.node 3303031308303 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk54 : LaneHints := (.node 3303299751949 [15] (.node 3303299678212 [4] (.node 3303031382031 [10] (.node 3303031382022 [12] .empty .empty) (.node 3303031382040 [8] .empty .empty)) (.node 3303299678230 [15] (.node 3303299678221 [16] .empty .empty) (.node 3303299751940 [4] .empty .empty))) (.node 3303299825686 [16] (.node 3303299825668 [4] (.node 3303299751958 [30] .empty .empty) (.node 3303299825677 [29] .empty .empty)) (.node 3303500963856 [19] (.node 3303500963847 [4] .empty .empty) (.node 3303500963865 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk55 : LaneHints := .node 3303031308312 [14] residueSplitUniformBenchRoot26R025P04HintChunk53 residueSplitUniformBenchRoot26R025P04HintChunk54
private def residueSplitUniformBenchRoot26R025P04HintChunk56 : LaneHints := (.node 3303635247110 [14] (.node 3303501111321 [19] (.node 3303501111303 [4] (.node 3303501037593 [17] (.node 3303501037584 [27] .empty .empty) .empty) (.node 3303501111312 [17] .empty .empty)) (.node 3303635173391 [8] (.node 3303635173382 [14] .empty .empty) (.node 3303635173400 [10] .empty .empty))) (.node 3303635320847 [12] (.node 3303635247128 [8] (.node 3303635247119 [12] .empty .empty) (.node 3303635320838 [8] .empty .empty)) (.node 3303903600644 [4] (.node 3303635320856 [10] .empty .empty) (.node 3303903600653 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk57 : LaneHints := (.node 3304104968208 [19] (.node 3303903748100 [4] (.node 3303903674381 [15] (.node 3303903674372 [4] .empty .empty) (.node 3303903674390 [49] .empty .empty)) (.node 3303903748118 [15] (.node 3303903748109 [16] .empty .empty) (.node 3304104968199 [4] .empty .empty))) (.node 3304105041945 [19] (.node 3304105041927 [4] (.node 3304104968217 [28] .empty .empty) (.node 3304105041936 [17] .empty .empty)) (.node 3304105115664 [28] (.node 3304105115655 [4] .empty .empty) (.node 3304105115673 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R025P04HintChunk58 : LaneHints := .node 3303903600662 [16] residueSplitUniformBenchRoot26R025P04HintChunk56 residueSplitUniformBenchRoot26R025P04HintChunk57
private def residueSplitUniformBenchRoot26R025P04HintChunk59 : LaneHints := .node 3303501037575 [4] residueSplitUniformBenchRoot26R025P04HintChunk55 residueSplitUniformBenchRoot26R025P04HintChunk58
private def residueSplitUniformBenchRoot26R025P04HintChunk60 : LaneHints := .node 3302695788548 [4] residueSplitUniformBenchRoot26R025P04HintChunk52 residueSplitUniformBenchRoot26R025P04HintChunk59
private def residueSplitUniformBenchRoot26R025P04HintChunk61 : LaneHints := .node 3301219254296 [8] residueSplitUniformBenchRoot26R025P04HintChunk45 residueSplitUniformBenchRoot26R025P04HintChunk60
private def residueSplitUniformBenchRoot26R025P04HintChunk62 : LaneHints := .node 2201908936708 [2] residueSplitUniformBenchRoot26R025P04HintChunk30 residueSplitUniformBenchRoot26R025P04HintChunk61
def residueSplitUniformBenchRoot26R025P04Hints : LaneHints := residueSplitUniformBenchRoot26R025P04HintChunk62
theorem residueSplitUniformBenchRoot26R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R025P04Atoms residueSplitUniformBenchRoot26R025P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R025P04Atoms residueSplitUniformBenchRoot26R025P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R025
namespace Tetrahedral.Stage3.Astra26R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R025P01Boxes : List Rect := [⟨53248,54272,83968,84992⟩]
theorem residueSplitUniformBenchRoot26R025P01Packet : PacketClaim residueSplitUniformBenchRoot26R025P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R025P01Shots residueSplitUniformBenchRoot26R025P01Atoms residueSplitUniformBenchRoot26R025P01Same residueSplitUniformBenchRoot26R025P01Hints 4
    residueSplitUniformBenchRoot26R025P01Even residueSplitUniformBenchRoot26R025P01Odd residueSplitUniformBenchRoot26R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R025P01Packet
end Tetrahedral.Stage3.Astra26R025
namespace Tetrahedral.Stage3.Astra26R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R025P02Boxes : List Rect := [⟨53248,54272,84992,86016⟩]
theorem residueSplitUniformBenchRoot26R025P02Packet : PacketClaim residueSplitUniformBenchRoot26R025P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R025P02Shots residueSplitUniformBenchRoot26R025P02Atoms residueSplitUniformBenchRoot26R025P02Same residueSplitUniformBenchRoot26R025P02Hints 4
    residueSplitUniformBenchRoot26R025P02Even residueSplitUniformBenchRoot26R025P02Odd residueSplitUniformBenchRoot26R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R025P02Packet
end Tetrahedral.Stage3.Astra26R025
namespace Tetrahedral.Stage3.Astra26R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R025P03Boxes : List Rect := [⟨54272,55296,83968,84992⟩]
theorem residueSplitUniformBenchRoot26R025P03Packet : PacketClaim residueSplitUniformBenchRoot26R025P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R025P03Shots residueSplitUniformBenchRoot26R025P03Atoms residueSplitUniformBenchRoot26R025P03Same residueSplitUniformBenchRoot26R025P03Hints 3
    residueSplitUniformBenchRoot26R025P03Even residueSplitUniformBenchRoot26R025P03Odd residueSplitUniformBenchRoot26R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R025P03Packet
end Tetrahedral.Stage3.Astra26R025
namespace Tetrahedral.Stage3.Astra26R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R025P04Boxes : List Rect := [⟨54272,55296,84992,86016⟩]
theorem residueSplitUniformBenchRoot26R025P04Packet : PacketClaim residueSplitUniformBenchRoot26R025P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R025P04Shots residueSplitUniformBenchRoot26R025P04Atoms residueSplitUniformBenchRoot26R025P04Same residueSplitUniformBenchRoot26R025P04Hints 3
    residueSplitUniformBenchRoot26R025P04Even residueSplitUniformBenchRoot26R025P04Odd residueSplitUniformBenchRoot26R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R025P04Packet
end Tetrahedral.Stage3.Astra26R025

namespace Tetrahedral.Stage3.Astra26R025
open Simplex Step2Finish
private theorem rootShard26R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,83968,84992⟩)
  | 1 => decide (r = ⟨53248,54272,84992,86016⟩)
  | 2 => decide (r = ⟨54272,55296,83968,84992⟩)
  | 3 => decide (r = ⟨54272,55296,84992,86016⟩)
  | _ => false
private theorem rootShard26R025leaf (p : Nat) (box : Rect) (h : rootShard26R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R025restrict _ _ residueSplitUniformBenchRoot26R025P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R025restrict _ _ residueSplitUniformBenchRoot26R025P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R025restrict _ _ residueSplitUniformBenchRoot26R025P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R025restrict _ _ residueSplitUniformBenchRoot26R025P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R025tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard26R025Sound (i j : Nat) (h : (gridSquare 53248 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R025leaf p box h) a b hin)
    rootShard26R025tree (by decide +kernel) h
#print axioms rootShard26R025Sound
end Tetrahedral.Stage3.Astra26R025

namespace Tetrahedral.Stage3.Astra26R025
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
def rootProdBlock8102526Boxes : List Rect := [⟨53248,54272,83968,84992⟩,⟨53248,54272,84992,86016⟩,⟨54272,55296,83968,84992⟩,⟨54272,55296,84992,86016⟩]
theorem rootProdBlock8102526Packet : PacketClaim rootProdBlock8102526Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102526Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R025P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R025P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102526Count : (coverageCells rootProdBlock8102526Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102526Packet
#print axioms rootProdBlock8102526Count
end Tetrahedral.Stage3.Astra26R025
