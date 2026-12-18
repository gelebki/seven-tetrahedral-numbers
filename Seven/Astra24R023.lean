import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R023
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

def residueSplitUniformBenchRoot24R023P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R023P01Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R023
namespace Tetrahedral.Stage3.Astra24R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R023P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R023P01Shot1,residueSplitUniformBenchRoot24R023P01Shot4,residueSplitUniformBenchRoot24R023P01Shot21,residueSplitUniformBenchRoot24R023P01Shot18,residueSplitUniformBenchRoot24R023P01Shot2,residueSplitUniformBenchRoot24R023P01Shot14,residueSplitUniformBenchRoot24R023P01Shot31,residueSplitUniformBenchRoot24R023P01Shot22,residueSplitUniformBenchRoot24R023P01Shot23,residueSplitUniformBenchRoot24R023P01Shot32,residueSplitUniformBenchRoot24R023P01Shot7,residueSplitUniformBenchRoot24R023P01Shot15,residueSplitUniformBenchRoot24R023P01Shot5,residueSplitUniformBenchRoot24R023P01Shot12,residueSplitUniformBenchRoot24R023P01Shot13,residueSplitUniformBenchRoot24R023P01Shot17,residueSplitUniformBenchRoot24R023P01Shot26,residueSplitUniformBenchRoot24R023P01Shot29,residueSplitUniformBenchRoot24R023P01Shot11,residueSplitUniformBenchRoot24R023P01Shot16,residueSplitUniformBenchRoot24R023P01Shot19,residueSplitUniformBenchRoot24R023P01Shot20,residueSplitUniformBenchRoot24R023P01Shot24,residueSplitUniformBenchRoot24R023P01Shot27,residueSplitUniformBenchRoot24R023P01Shot28,residueSplitUniformBenchRoot24R023P01Shot30,residueSplitUniformBenchRoot24R023P01Shot45,residueSplitUniformBenchRoot24R023P01Shot33,residueSplitUniformBenchRoot24R023P01Shot37,residueSplitUniformBenchRoot24R023P01Shot25,residueSplitUniformBenchRoot24R023P01Shot34,residueSplitUniformBenchRoot24R023P01Shot35,residueSplitUniformBenchRoot24R023P01Shot43,residueSplitUniformBenchRoot24R023P01Shot48,residueSplitUniformBenchRoot24R023P01Shot49,residueSplitUniformBenchRoot24R023P01Shot50,residueSplitUniformBenchRoot24R023P01Shot36,residueSplitUniformBenchRoot24R023P01Shot38,residueSplitUniformBenchRoot24R023P01Shot0,residueSplitUniformBenchRoot24R023P01Shot3,residueSplitUniformBenchRoot24R023P01Shot6,residueSplitUniformBenchRoot24R023P01Shot8,residueSplitUniformBenchRoot24R023P01Shot9,residueSplitUniformBenchRoot24R023P01Shot10,residueSplitUniformBenchRoot24R023P01Shot39,residueSplitUniformBenchRoot24R023P01Shot40,residueSplitUniformBenchRoot24R023P01Shot41,residueSplitUniformBenchRoot24R023P01Shot42,residueSplitUniformBenchRoot24R023P01Shot44,residueSplitUniformBenchRoot24R023P01Shot46,residueSplitUniformBenchRoot24R023P01Shot47,residueSplitUniformBenchRoot24R023P01Shot53,residueSplitUniformBenchRoot24R023P01Shot54]
def residueSplitUniformBenchRoot24R023P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-6),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),66275,83,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot24R023P01Same : residueSplitUniformBenchRoot24R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R023P01HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [38,39,40,41,42,43,46,47] (.node 2013265920 [38,39,40,41,42,43,46,47] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [21] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592018946 [15] (.node 1101592010753 [15] (.node 1101592002562 [15] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592018944 [20] (.node 1101592010754 [20] .empty .empty) .empty)) (.node 1101659111426 [21] (.node 1101659111425 [48,33,34,35] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119616 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk1 : LaneHints := (.node 1101726236672 [20] (.node 1101726220289 [15] (.node 1101659127809 [21] (.node 1101659127808 [33,34,35] (.node 1101659119618 [21] .empty .empty) .empty) (.node 1101726220288 [20] (.node 1101659127810 [15] .empty .empty) .empty)) (.node 1101726228481 [21] (.node 1101726228480 [15] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726228482 [20] .empty .empty))) (.node 1101793337344 [20] (.node 1101793329152 [20] (.node 1101726236674 [21] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty)) (.node 1101793345538 [20] (.node 1101793345537 [15] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101860438016 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk2 : LaneHints := .node 1101659119617 [33,34,35] residueSplitUniformBenchRoot24R023P01HintChunk0 residueSplitUniformBenchRoot24R023P01HintChunk1
private def residueSplitUniformBenchRoot24R023P01HintChunk3 : LaneHints := (.node 2201103638528 [4] (.node 1101860454401 [33,34,35] (.node 1101860446209 [21] (.node 1101860446208 [33,34,35] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty)) (.node 2201103630340 [3] (.node 2201103630337 [28] (.node 1101860454402 [21] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646721 [10] (.node 2201103638534 [10] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [29] .empty .empty) .empty)) (.node 2201103663104 [4] (.node 2201103654919 [16] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk4 : LaneHints := (.node 2201103695879 [29] (.node 2201103679495 [36] (.node 2201103671303 [16] (.node 2201103671300 [0] (.node 2201103671297 [10] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [16] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [4] .empty .empty) .empty) (.node 2201103695876 [16] .empty .empty))) (.node 2201170755590 [2] (.node 2201170747399 [27] (.node 2201170747396 [17] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170755584 [4] .empty .empty)) (.node 2201170771975 [51] (.node 2201170771972 [2] (.node 2201170771969 [3] .empty .empty) .empty) (.node 2201170780160 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk5 : LaneHints := .node 2201103663110 [52] residueSplitUniformBenchRoot24R023P01HintChunk3 residueSplitUniformBenchRoot24R023P01HintChunk4
private def residueSplitUniformBenchRoot24R023P01HintChunk6 : LaneHints := .node 1101860438017 [48,33,34,35] residueSplitUniformBenchRoot24R023P01HintChunk2 residueSplitUniformBenchRoot24R023P01HintChunk5
private def residueSplitUniformBenchRoot24R023P01HintChunk7 : LaneHints := (.node 2201304965121 [3] (.node 2201170804739 [17] (.node 2201170796548 [17] (.node 2201170796545 [3] (.node 2201170780166 [2] .empty .empty) .empty) (.node 2201170804736 [4] (.node 2201170796551 [2] .empty .empty) .empty)) (.node 2201304956932 [3] (.node 2201304956929 [0] (.node 2201170804742 [2] .empty .empty) .empty) (.node 2201304956935 [2] .empty .empty))) (.node 2201304981505 [28] (.node 2201304973312 [4] (.node 2201304965127 [10] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [2] .empty .empty) .empty)) (.node 2201304989697 [3] (.node 2201304981511 [0] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk8 : LaneHints := (.node 2201305022467 [10] (.node 2201305006087 [36] (.node 2201304997894 [0] (.node 2201304997891 [2] (.node 2201304997888 [4] .empty .empty) .empty) (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty)) (.node 2201305014279 [10] (.node 2201305014276 [16] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [4] .empty .empty))) (.node 2201372082177 [3] (.node 2201372073987 [32] (.node 2201372073984 [4] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372073990 [2] .empty .empty)) (.node 2201372098560 [4] (.node 2201372082183 [2] (.node 2201372082180 [27] .empty .empty) .empty) (.node 2201372098566 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot24R023P01HintChunk7 residueSplitUniformBenchRoot24R023P01HintChunk8
private def residueSplitUniformBenchRoot24R023P01HintChunk10 : LaneHints := (.node 2201506291712 [0] (.node 2201372131332 [28] (.node 2201372123139 [17] (.node 2201372123136 [4] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372131329 [3] (.node 2201372123142 [2] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [16] (.node 2201372131335 [27] .empty .empty) .empty) (.node 2201506283527 [2] .empty .empty))) (.node 2201506308097 [2] (.node 2201506299905 [3] (.node 2201506291718 [16] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316291 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk11 : LaneHints := (.node 2201506349060 [10] (.node 2201506332679 [16] (.node 2201506324487 [29] (.node 2201506324484 [10] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332676 [3] (.node 2201506332673 [0] .empty .empty) .empty)) (.node 2201506340870 [16] (.node 2201506340867 [10] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty))) (.node 2201573408768 [4] (.node 2201573400580 [28] (.node 2201573400577 [3] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573400583 [17] .empty .empty)) (.node 2201573425153 [3] (.node 2201573408774 [2] (.node 2201573408771 [32] .empty .empty) .empty) (.node 2201573425156 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk12 : LaneHints := .node 2201506316294 [10] residueSplitUniformBenchRoot24R023P01HintChunk10 residueSplitUniformBenchRoot24R023P01HintChunk11
private def residueSplitUniformBenchRoot24R023P01HintChunk13 : LaneHints := .node 2201372106753 [3] residueSplitUniformBenchRoot24R023P01HintChunk9 residueSplitUniformBenchRoot24R023P01HintChunk12
private def residueSplitUniformBenchRoot24R023P01HintChunk14 : LaneHints := .node 2201170780163 [32] residueSplitUniformBenchRoot24R023P01HintChunk6 residueSplitUniformBenchRoot24R023P01HintChunk13
private def residueSplitUniformBenchRoot24R023P01HintChunk15 : LaneHints := (.node 2201707610119 [0] (.node 2201573449735 [2] (.node 2201573433350 [2] (.node 2201573433347 [17] (.node 2201573433344 [4] .empty .empty) .empty) (.node 2201573449732 [27] (.node 2201573449729 [3] .empty .empty) .empty)) (.node 2201707610113 [28] (.node 2201573457926 [2] (.node 2201573457920 [4] .empty .empty) .empty) (.node 2201707610116 [3] .empty .empty))) (.node 2201707634689 [16] (.node 2201707618311 [29] (.node 2201707618308 [16] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626499 [0] (.node 2201707626496 [4] .empty .empty) .empty)) (.node 2201707642881 [10] (.node 2201707634695 [36] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk16 : LaneHints := (.node 2201707675651 [0] (.node 2201707659271 [16] (.node 2201707651078 [52] (.node 2201707651075 [0] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707659268 [3] (.node 2201707659265 [0] .empty .empty) .empty)) (.node 2201707667463 [0] (.node 2201707667460 [29] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201707675648 [4] .empty .empty))) (.node 2201774735361 [3] (.node 2201774727171 [17] (.node 2201774727168 [4] (.node 2201707675654 [10] .empty .empty) .empty) (.node 2201774727174 [2] .empty .empty)) (.node 2201774751744 [4] (.node 2201774735367 [2] (.node 2201774735364 [17] .empty .empty) .empty) (.node 2201774751747 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk17 : LaneHints := .node 2201707642887 [16] residueSplitUniformBenchRoot24R023P01HintChunk15 residueSplitUniformBenchRoot24R023P01HintChunk16
private def residueSplitUniformBenchRoot24R023P01HintChunk18 : LaneHints := (.node 2201908936711 [2] (.node 2201774784513 [3] (.node 2201774759943 [51] (.node 2201774759940 [2] (.node 2201774759937 [3] .empty .empty) .empty) (.node 2201774776326 [2] (.node 2201774776320 [4] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201774784519 [27] (.node 2201774784516 [17] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty))) (.node 2201908953095 [10] (.node 2201908944902 [0] (.node 2201908944899 [10] (.node 2201908944896 [4] .empty .empty) .empty) (.node 2201908953092 [16] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908961287 [36] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969472 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk19 : LaneHints := (.node 2201909002241 [3] (.node 2201908985860 [3] (.node 2201908977668 [2] (.node 2201908977665 [3] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908985857 [28] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201908994051 [2] (.node 2201908994048 [4] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))) (.node 2201976053767 [27] (.node 2201976053761 [3] (.node 2201909002247 [10] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976053764 [28] .empty .empty)) (.node 2201976061958 [2] (.node 2201976061955 [17] (.node 2201976061952 [4] .empty .empty) .empty) (.node 2201976078337 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk20 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot24R023P01HintChunk18 residueSplitUniformBenchRoot24R023P01HintChunk19
private def residueSplitUniformBenchRoot24R023P01HintChunk21 : LaneHints := .node 2201774751750 [2] residueSplitUniformBenchRoot24R023P01HintChunk17 residueSplitUniformBenchRoot24R023P01HintChunk20
private def residueSplitUniformBenchRoot24R023P01HintChunk22 : LaneHints := (.node 2202110263303 [2] (.node 2201976111104 [4] (.node 2201976102913 [3] (.node 2201976086534 [2] (.node 2201976086528 [4] .empty .empty) .empty) (.node 2201976102919 [2] (.node 2201976102916 [27] .empty .empty) .empty)) (.node 2202110263297 [16] (.node 2201976111110 [2] (.node 2201976111107 [32] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110279686 [16] (.node 2202110271495 [0] (.node 2202110271492 [10] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279683 [10] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [16] (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk23 : LaneHints := (.node 2202110328832 [0] (.node 2202110312452 [3] (.node 2202110304259 [2] (.node 2202110304256 [0] (.node 2202110296071 [29] .empty .empty) .empty) (.node 2202110312449 [2] (.node 2202110304262 [10] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [3] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))) (.node 2202177388545 [3] (.node 2202177380352 [4] (.node 2202110328838 [16] (.node 2202110328835 [2] .empty .empty) .empty) (.node 2202177380358 [2] .empty .empty)) (.node 2202177404928 [4] (.node 2202177388551 [2] (.node 2202177388548 [27] .empty .empty) .empty) (.node 2202177404931 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk24 : LaneHints := .node 2202110296068 [10] residueSplitUniformBenchRoot24R023P01HintChunk22 residueSplitUniformBenchRoot24R023P01HintChunk23
private def residueSplitUniformBenchRoot24R023P01HintChunk25 : LaneHints := (.node 3300615290895 [7] (.node 2202177429510 [2] (.node 2202177413127 [17] (.node 2202177413124 [2] (.node 2202177413121 [3] .empty .empty) .empty) (.node 2202177429507 [32] (.node 2202177429504 [4] .empty .empty) .empty)) (.node 2202177437703 [17] (.node 2202177437700 [28] (.node 2202177437697 [3] .empty .empty) .empty) (.node 3300615290886 [11] .empty .empty))) (.node 3300615364623 [7] (.node 3300615315471 [7] (.node 3300615315462 [11] (.node 3300615290904 [5] .empty .empty) .empty) (.node 3300615364614 [11] (.node 3300615315480 [13] .empty .empty) .empty)) (.node 3300615389199 [13] (.node 3300615389190 [11] (.node 3300615364632 [5] .empty .empty) .empty) (.node 3300615389208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk26 : LaneHints := (.node 3300682457109 [18] (.node 3300682383363 [26] (.node 3300615462918 [13] (.node 3300615438360 [5] (.node 3300615438351 [7] .empty .empty) .empty) (.node 3300615462936 [5] (.node 3300615462927 [7] .empty .empty) .empty)) (.node 3300682457091 [26] (.node 3300682383381 [18] (.node 3300682383372 [1] .empty .empty) .empty) (.node 3300682457100 [1] .empty .empty))) (.node 3300883726348 [1] (.node 3300682530837 [18] (.node 3300682530828 [1] (.node 3300682530819 [26] .empty .empty) .empty) (.node 3300883726339 [6] .empty .empty)) (.node 3300883734544 [19] (.node 3300883734535 [7] (.node 3300883726357 [9] .empty .empty) .empty) (.node 3300883734553 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk27 : LaneHints := .node 3300615438342 [11] residueSplitUniformBenchRoot24R023P01HintChunk25 residueSplitUniformBenchRoot24R023P01HintChunk26
private def residueSplitUniformBenchRoot24R023P01HintChunk28 : LaneHints := .node 2202177404934 [2] residueSplitUniformBenchRoot24R023P01HintChunk24 residueSplitUniformBenchRoot24R023P01HintChunk27
private def residueSplitUniformBenchRoot24R023P01HintChunk29 : LaneHints := .node 2201976078340 [2] residueSplitUniformBenchRoot24R023P01HintChunk21 residueSplitUniformBenchRoot24R023P01HintChunk28
private def residueSplitUniformBenchRoot24R023P01HintChunk30 : LaneHints := .node 2201573425159 [17] residueSplitUniformBenchRoot24R023P01HintChunk14 residueSplitUniformBenchRoot24R023P01HintChunk29
private def residueSplitUniformBenchRoot24R023P01HintChunk31 : LaneHints := (.node 3300883882009 [14] (.node 3300883873795 [6] (.node 3300883808263 [45] (.node 3300883800085 [9] (.node 3300883800076 [1] .empty .empty) .empty) (.node 3300883808281 [14] (.node 3300883808272 [19] .empty .empty) .empty)) (.node 3300883881991 [8] (.node 3300883873813 [9] (.node 3300883873804 [1] .empty .empty) .empty) (.node 3300883882000 [19] .empty .empty))) (.node 3301085159445 [25] (.node 3301085085717 [25] (.node 3301085085708 [1] (.node 3301085085699 [9] .empty .empty) .empty) (.node 3301085159436 [1] (.node 3301085159427 [9] .empty .empty) .empty)) (.node 3301085233173 [25] (.node 3301085233164 [1] (.node 3301085233155 [9] .empty .empty) .empty) (.node 3301219254278 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk32 : LaneHints := (.node 3301219401734 [8] (.node 3301219328015 [11] (.node 3301219278863 [11] (.node 3301219278854 [8] (.node 3301219254296 [13] .empty .empty) .empty) (.node 3301219328006 [13] (.node 3301219278872 [5] .empty .empty) .empty)) (.node 3301219352591 [11] (.node 3301219352582 [8] (.node 3301219328024 [5] .empty .empty) .empty) (.node 3301219352600 [5] .empty .empty))) (.node 3301219426328 [5] (.node 3301219426310 [8] (.node 3301219401752 [5] (.node 3301219401743 [13] .empty .empty) .empty) (.node 3301219426319 [11] .empty .empty)) (.node 3301286404117 [6] (.node 3301286404108 [1] (.node 3301286404099 [18] .empty .empty) .empty) (.node 3301286477827 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk33 : LaneHints := .node 3301219254287 [11] residueSplitUniformBenchRoot24R023P01HintChunk31 residueSplitUniformBenchRoot24R023P01HintChunk32
private def residueSplitUniformBenchRoot24R023P01HintChunk34 : LaneHints := (.node 3301487779847 [19] (.node 3301487706128 [7] (.node 3301286551564 [1] (.node 3301286551555 [18] (.node 3301286477845 [6] .empty .empty) .empty) (.node 3301487706119 [19] (.node 3301286551573 [6] .empty .empty) .empty)) (.node 3301487714316 [1] (.node 3301487714307 [6] (.node 3301487706137 [14] .empty .empty) .empty) (.node 3301487714325 [9] .empty .empty))) (.node 3301487853575 [19] (.node 3301487788035 [6] (.node 3301487779865 [14] (.node 3301487779856 [8] .empty .empty) .empty) (.node 3301487788053 [9] (.node 3301487788044 [1] .empty .empty) .empty)) (.node 3301487861763 [6] (.node 3301487853593 [14] (.node 3301487853584 [37] .empty .empty) .empty) (.node 3301487861772 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk35 : LaneHints := (.node 3301823250447 [7] (.node 3301689081877 [24] (.node 3301689008149 [24] (.node 3301689008140 [1] (.node 3301689008131 [25] .empty .empty) .empty) (.node 3301689081868 [1] (.node 3301689081859 [25] .empty .empty) .empty)) (.node 3301689155605 [24] (.node 3301689155596 [1] (.node 3301689155587 [25] .empty .empty) .empty) (.node 3301823250438 [8] .empty .empty))) (.node 3301823324166 [8] (.node 3301823275023 [7] (.node 3301823275014 [13] (.node 3301823250456 [5] .empty .empty) .empty) (.node 3301823275032 [5] .empty .empty)) (.node 3301823348742 [8] (.node 3301823324184 [5] (.node 3301823324175 [7] .empty .empty) .empty) (.node 3301823348751 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk36 : LaneHints := .node 3301487861781 [9] residueSplitUniformBenchRoot24R023P01HintChunk34 residueSplitUniformBenchRoot24R023P01HintChunk35
private def residueSplitUniformBenchRoot24R023P01HintChunk37 : LaneHints := .node 3301286477836 [1] residueSplitUniformBenchRoot24R023P01HintChunk33 residueSplitUniformBenchRoot24R023P01HintChunk36
private def residueSplitUniformBenchRoot24R023P01HintChunk38 : LaneHints := (.node 3301890416652 [1] (.node 3301823422488 [5] (.node 3301823397912 [5] (.node 3301823397903 [7] (.node 3301823397894 [8] .empty .empty) .empty) (.node 3301823422479 [13] (.node 3301823422470 [8] .empty .empty) .empty)) (.node 3301890342933 [6] (.node 3301890342924 [1] (.node 3301890342915 [26] .empty .empty) .empty) (.node 3301890416643 [26] .empty .empty))) (.node 3302091685900 [1] (.node 3301890490380 [1] (.node 3301890490371 [26] (.node 3301890416661 [6] .empty .empty) .empty) (.node 3302091685891 [6] (.node 3301890490389 [6] .empty .empty) .empty)) (.node 3302091694096 [37] (.node 3302091694087 [7] (.node 3302091685909 [9] .empty .empty) .empty) (.node 3302091694105 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk39 : LaneHints := (.node 3302293045251 [24] (.node 3302091833356 [1] (.node 3302091767824 [8] (.node 3302091759637 [9] (.node 3302091759628 [1] .empty .empty) .empty) (.node 3302091833347 [6] (.node 3302091767833 [14] .empty .empty) .empty)) (.node 3302091841552 [7] (.node 3302091841543 [8] (.node 3302091833365 [9] .empty .empty) .empty) (.node 3302091841561 [14] .empty .empty))) (.node 3302293118997 [30] (.node 3302293118979 [24] (.node 3302293045269 [30] (.node 3302293045260 [1] .empty .empty) .empty) (.node 3302293118988 [1] .empty .empty)) (.node 3302293192725 [30] (.node 3302293192716 [1] (.node 3302293192707 [24] .empty .empty) .empty) (.node 3302427213830 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk40 : LaneHints := .node 3302091759619 [6] residueSplitUniformBenchRoot24R023P01HintChunk38 residueSplitUniformBenchRoot24R023P01HintChunk39
private def residueSplitUniformBenchRoot24R023P01HintChunk41 : LaneHints := (.node 3302427361286 [11] (.node 3302427287567 [13] (.node 3302427238415 [7] (.node 3302427238406 [11] (.node 3302427213848 [5] .empty .empty) .empty) (.node 3302427287558 [11] (.node 3302427238424 [5] .empty .empty) .empty)) (.node 3302427312143 [7] (.node 3302427312134 [11] (.node 3302427287576 [5] .empty .empty) .empty) (.node 3302427312152 [5] .empty .empty))) (.node 3302494363651 [26] (.node 3302427385862 [11] (.node 3302427361304 [13] (.node 3302427361295 [7] .empty .empty) .empty) (.node 3302427385880 [5] (.node 3302427385871 [7] .empty .empty) .empty)) (.node 3302494437379 [26] (.node 3302494363669 [18] (.node 3302494363660 [1] .empty .empty) .empty) (.node 3302494437388 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk42 : LaneHints := (.node 3302695739408 [19] (.node 3302695665689 [14] (.node 3302494511125 [18] (.node 3302494511116 [1] (.node 3302494511107 [26] .empty .empty) .empty) (.node 3302695665680 [19] (.node 3302695665671 [8] .empty .empty) .empty)) (.node 3302695673877 [9] (.node 3302695673868 [1] (.node 3302695673859 [6] .empty .empty) .empty) (.node 3302695739399 [45] .empty .empty))) (.node 3302695813127 [7] (.node 3302695747596 [1] (.node 3302695747587 [6] (.node 3302695739417 [14] .empty .empty) .empty) (.node 3302695747605 [9] .empty .empty)) (.node 3302695821315 [6] (.node 3302695813145 [14] (.node 3302695813136 [19] .empty .empty) .empty) (.node 3302695821324 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk43 : LaneHints := .node 3302494437397 [18] residueSplitUniformBenchRoot24R023P01HintChunk41 residueSplitUniformBenchRoot24R023P01HintChunk42
private def residueSplitUniformBenchRoot24R023P01HintChunk44 : LaneHints := .node 3302427213839 [7] residueSplitUniformBenchRoot24R023P01HintChunk40 residueSplitUniformBenchRoot24R023P01HintChunk43
private def residueSplitUniformBenchRoot24R023P01HintChunk45 : LaneHints := .node 3301823348760 [13] residueSplitUniformBenchRoot24R023P01HintChunk37 residueSplitUniformBenchRoot24R023P01HintChunk44
private def residueSplitUniformBenchRoot24R023P01HintChunk46 : LaneHints := (.node 3303031209999 [11] (.node 3302897041429 [25] (.node 3302896967701 [25] (.node 3302896967692 [1] (.node 3302896967683 [9] .empty .empty) .empty) (.node 3302897041420 [1] (.node 3302897041411 [9] .empty .empty) .empty)) (.node 3302897115157 [25] (.node 3302897115148 [1] (.node 3302897115139 [9] .empty .empty) .empty) (.node 3303031209990 [8] .empty .empty))) (.node 3303031283727 [11] (.node 3303031234575 [13] (.node 3303031234566 [8] (.node 3303031210008 [5] .empty .empty) .empty) (.node 3303031283718 [8] (.node 3303031234584 [5] .empty .empty) .empty)) (.node 3303031308303 [11] (.node 3303031308294 [13] (.node 3303031283736 [5] .empty .empty) .empty) (.node 3303031308312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk47 : LaneHints := (.node 3303098376213 [6] (.node 3303098302467 [18] (.node 3303031382022 [8] (.node 3303031357464 [5] (.node 3303031357455 [11] .empty .empty) .empty) (.node 3303031382040 [13] (.node 3303031382031 [11] .empty .empty) .empty)) (.node 3303098376195 [18] (.node 3303098302485 [6] (.node 3303098302476 [1] .empty .empty) .empty) (.node 3303098376204 [1] .empty .empty))) (.node 3303299645452 [1] (.node 3303098449941 [6] (.node 3303098449932 [1] (.node 3303098449923 [18] .empty .empty) .empty) (.node 3303299645443 [6] .empty .empty)) (.node 3303299653648 [37] (.node 3303299653639 [19] (.node 3303299645461 [9] .empty .empty) .empty) (.node 3303299653657 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk48 : LaneHints := .node 3303031357446 [8] residueSplitUniformBenchRoot24R023P01HintChunk46 residueSplitUniformBenchRoot24R023P01HintChunk47
private def residueSplitUniformBenchRoot24R023P01HintChunk49 : LaneHints := (.node 3303299801113 [14] (.node 3303299792899 [6] (.node 3303299727367 [19] (.node 3303299719189 [9] (.node 3303299719180 [1] .empty .empty) .empty) (.node 3303299727385 [14] (.node 3303299727376 [8] .empty .empty) .empty)) (.node 3303299801095 [19] (.node 3303299792917 [9] (.node 3303299792908 [1] .empty .empty) .empty) (.node 3303299801104 [7] .empty .empty))) (.node 3303501078549 [24] (.node 3303501004821 [24] (.node 3303501004812 [1] (.node 3303501004803 [25] .empty .empty) .empty) (.node 3303501078540 [1] (.node 3303501078531 [25] .empty .empty) .empty)) (.node 3303501152277 [24] (.node 3303501152268 [1] (.node 3303501152259 [25] .empty .empty) .empty) (.node 3303635173382 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk50 : LaneHints := (.node 3303635320838 [13] (.node 3303635247119 [7] (.node 3303635197967 [7] (.node 3303635197958 [8] (.node 3303635173400 [5] .empty .empty) .empty) (.node 3303635247110 [8] (.node 3303635197976 [5] .empty .empty) .empty)) (.node 3303635271695 [7] (.node 3303635271686 [8] (.node 3303635247128 [13] .empty .empty) .empty) (.node 3303635271704 [5] .empty .empty))) (.node 3303635345432 [5] (.node 3303635345414 [8] (.node 3303635320856 [5] (.node 3303635320847 [7] .empty .empty) .empty) (.node 3303635345423 [7] .empty .empty)) (.node 3303702323221 [6] (.node 3303702323212 [1] (.node 3303702323203 [26] .empty .empty) .empty) (.node 3303702396931 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk51 : LaneHints := .node 3303635173391 [13] residueSplitUniformBenchRoot24R023P01HintChunk49 residueSplitUniformBenchRoot24R023P01HintChunk50
private def residueSplitUniformBenchRoot24R023P01HintChunk52 : LaneHints := .node 3303299719171 [6] residueSplitUniformBenchRoot24R023P01HintChunk48 residueSplitUniformBenchRoot24R023P01HintChunk51
private def residueSplitUniformBenchRoot24R023P01HintChunk53 : LaneHints := (.node 3303903698960 [8] (.node 3303903625232 [7] (.node 3303702470668 [1] (.node 3303702470659 [26] (.node 3303702396949 [6] .empty .empty) .empty) (.node 3303903625223 [8] (.node 3303702470677 [6] .empty .empty) .empty)) (.node 3303903633420 [1] (.node 3303903633411 [6] (.node 3303903625241 [14] .empty .empty) .empty) (.node 3303903633429 [9] .empty .empty))) (.node 3303903772688 [37] (.node 3303903707148 [1] (.node 3303903707139 [6] (.node 3303903698969 [14] .empty .empty) .empty) (.node 3303903772679 [7] (.node 3303903707157 [9] .empty .empty) .empty)) (.node 3303903780876 [1] (.node 3303903780867 [6] (.node 3303903772697 [14] .empty .empty) .empty) (.node 3303903780885 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk54 : LaneHints := (.node 4401603395645 [12] (.node 3304105074691 [24] (.node 3304105000963 [24] (.node 3304104927253 [30] (.node 3304104927244 [1] .empty .empty) .empty) (.node 3304105000981 [30] (.node 3304105000972 [1] .empty .empty) .empty)) (.node 4401603395591 [22] (.node 3304105074709 [30] (.node 3304105074700 [1] .empty .empty) .empty) (.node 4401603395618 [23] .empty .empty))) (.node 4401603837986 [22] (.node 4401603616829 [22] (.node 4401603616802 [12] (.node 4401603616775 [23] .empty .empty) .empty) (.node 4401603837959 [12] .empty .empty)) (.node 4403415326754 [12] (.node 4403415326727 [23] (.node 4401603838013 [23] .empty .empty) .empty) (.node 4403415326781 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk55 : LaneHints := .node 3304104927235 [24] residueSplitUniformBenchRoot24R023P01HintChunk53 residueSplitUniformBenchRoot24R023P01HintChunk54
private def residueSplitUniformBenchRoot24R023P01HintChunk56 : LaneHints := (.node 4405227495485 [22] (.node 4405227274247 [22] (.node 4403415769095 [12] (.node 4403415547965 [12] (.node 4403415547938 [23] .empty .empty) .empty) (.node 4403415769149 [23] (.node 4403415769122 [31] .empty .empty) .empty)) (.node 4405227495431 [12] (.node 4405227274301 [50] (.node 4405227274274 [12] .empty .empty) .empty) (.node 4405227495458 [49] .empty .empty))) (.node 4407039205410 [22] (.node 4405227716669 [12] (.node 4405227716642 [22] (.node 4405227716615 [44] .empty .empty) .empty) (.node 4407039205383 [12] .empty .empty)) (.node 4407039426594 [12] (.node 4407039426567 [23] (.node 4407039205437 [23] .empty .empty) .empty) (.node 4407039426621 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk57 : LaneHints := (.node 4408851595325 [31] (.node 4408851374087 [31] (.node 4408851152903 [12] (.node 4407039647805 [12] (.node 4407039647778 [23] .empty .empty) .empty) (.node 4408851152957 [23] (.node 4408851152930 [31] .empty .empty) .empty)) (.node 4408851595271 [23] (.node 4408851374141 [12] (.node 4408851374114 [23] .empty .empty) .empty) (.node 4408851595298 [12] .empty .empty))) (.node 4410663305250 [49] (.node 4410663084093 [12] (.node 4410663084066 [22] (.node 4410663084039 [44] .empty .empty) .empty) (.node 4410663305223 [12] .empty .empty)) (.node 4410663526434 [12] (.node 4410663526407 [22] (.node 4410663305277 [22] .empty .empty) .empty) (.node 4410663526461 [50] .empty .empty))))
private def residueSplitUniformBenchRoot24R023P01HintChunk58 : LaneHints := .node 4407039647751 [22] residueSplitUniformBenchRoot24R023P01HintChunk56 residueSplitUniformBenchRoot24R023P01HintChunk57
private def residueSplitUniformBenchRoot24R023P01HintChunk59 : LaneHints := .node 4403415547911 [31] residueSplitUniformBenchRoot24R023P01HintChunk55 residueSplitUniformBenchRoot24R023P01HintChunk58
private def residueSplitUniformBenchRoot24R023P01HintChunk60 : LaneHints := .node 3303702396940 [1] residueSplitUniformBenchRoot24R023P01HintChunk52 residueSplitUniformBenchRoot24R023P01HintChunk59
private def residueSplitUniformBenchRoot24R023P01HintChunk61 : LaneHints := .node 3302695821333 [9] residueSplitUniformBenchRoot24R023P01HintChunk45 residueSplitUniformBenchRoot24R023P01HintChunk60
private def residueSplitUniformBenchRoot24R023P01HintChunk62 : LaneHints := .node 3300883800067 [6] residueSplitUniformBenchRoot24R023P01HintChunk30 residueSplitUniformBenchRoot24R023P01HintChunk61
def residueSplitUniformBenchRoot24R023P01Hints : LaneHints := residueSplitUniformBenchRoot24R023P01HintChunk62
theorem residueSplitUniformBenchRoot24R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R023P01Atoms residueSplitUniformBenchRoot24R023P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R023P01Atoms residueSplitUniformBenchRoot24R023P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R023
namespace Tetrahedral.Stage3.Astra24R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R023P01Boxes : List Rect := [⟨49152,51200,79872,81920⟩]
theorem residueSplitUniformBenchRoot24R023P01Packet : PacketClaim residueSplitUniformBenchRoot24R023P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R023P01Shots residueSplitUniformBenchRoot24R023P01Atoms residueSplitUniformBenchRoot24R023P01Same residueSplitUniformBenchRoot24R023P01Hints 4
    residueSplitUniformBenchRoot24R023P01Even residueSplitUniformBenchRoot24R023P01Odd residueSplitUniformBenchRoot24R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R023P01Packet
end Tetrahedral.Stage3.Astra24R023

namespace Tetrahedral.Stage3.Astra24R023
open Simplex Step2Finish
private theorem rootShard24R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,79872,81920⟩)
  | _ => false
private theorem rootShard24R023leaf (p : Nat) (box : Rect) (h : rootShard24R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,79872,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R023restrict _ _ residueSplitUniformBenchRoot24R023P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R023tree : GridQuad := (.leaf 0)
theorem rootShard24R023Sound (i j : Nat) (h : (gridSquare 49152 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R023leaf p box h) a b hin)
    rootShard24R023tree (by decide +kernel) h
#print axioms rootShard24R023Sound
end Tetrahedral.Stage3.Astra24R023

namespace Tetrahedral.Stage3.Astra24R023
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
def rootProdBlock8102324Boxes : List Rect := [⟨49152,51200,79872,81920⟩]
theorem rootProdBlock8102324Packet : PacketClaim rootProdBlock8102324Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102324Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R023P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102324Count : (coverageCells rootProdBlock8102324Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102324Packet
#print axioms rootProdBlock8102324Count
end Tetrahedral.Stage3.Astra24R023
