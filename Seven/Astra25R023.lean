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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R023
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

def residueSplitUniformBenchRoot25R023P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R023P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R023P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R023P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R023
namespace Tetrahedral.Stage3.Astra25R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R023P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R023P01Shot23,residueSplitUniformBenchRoot25R023P01Shot1,residueSplitUniformBenchRoot25R023P01Shot18,residueSplitUniformBenchRoot25R023P01Shot19,residueSplitUniformBenchRoot25R023P01Shot2,residueSplitUniformBenchRoot25R023P01Shot38,residueSplitUniformBenchRoot25R023P01Shot16,residueSplitUniformBenchRoot25R023P01Shot28,residueSplitUniformBenchRoot25R023P01Shot7,residueSplitUniformBenchRoot25R023P01Shot4,residueSplitUniformBenchRoot25R023P01Shot5,residueSplitUniformBenchRoot25R023P01Shot11,residueSplitUniformBenchRoot25R023P01Shot12,residueSplitUniformBenchRoot25R023P01Shot13,residueSplitUniformBenchRoot25R023P01Shot14,residueSplitUniformBenchRoot25R023P01Shot20,residueSplitUniformBenchRoot25R023P01Shot29,residueSplitUniformBenchRoot25R023P01Shot32,residueSplitUniformBenchRoot25R023P01Shot36,residueSplitUniformBenchRoot25R023P01Shot24,residueSplitUniformBenchRoot25R023P01Shot25,residueSplitUniformBenchRoot25R023P01Shot42,residueSplitUniformBenchRoot25R023P01Shot43,residueSplitUniformBenchRoot25R023P01Shot15,residueSplitUniformBenchRoot25R023P01Shot17,residueSplitUniformBenchRoot25R023P01Shot21,residueSplitUniformBenchRoot25R023P01Shot22,residueSplitUniformBenchRoot25R023P01Shot26,residueSplitUniformBenchRoot25R023P01Shot31,residueSplitUniformBenchRoot25R023P01Shot35,residueSplitUniformBenchRoot25R023P01Shot37,residueSplitUniformBenchRoot25R023P01Shot39,residueSplitUniformBenchRoot25R023P01Shot27,residueSplitUniformBenchRoot25R023P01Shot44,residueSplitUniformBenchRoot25R023P01Shot33,residueSplitUniformBenchRoot25R023P01Shot34,residueSplitUniformBenchRoot25R023P01Shot40,residueSplitUniformBenchRoot25R023P01Shot41,residueSplitUniformBenchRoot25R023P01Shot46,residueSplitUniformBenchRoot25R023P01Shot50,residueSplitUniformBenchRoot25R023P01Shot54,residueSplitUniformBenchRoot25R023P01Shot60,residueSplitUniformBenchRoot25R023P01Shot61,residueSplitUniformBenchRoot25R023P01Shot57,residueSplitUniformBenchRoot25R023P01Shot65,residueSplitUniformBenchRoot25R023P01Shot0,residueSplitUniformBenchRoot25R023P01Shot3,residueSplitUniformBenchRoot25R023P01Shot6,residueSplitUniformBenchRoot25R023P01Shot8,residueSplitUniformBenchRoot25R023P01Shot9,residueSplitUniformBenchRoot25R023P01Shot10,residueSplitUniformBenchRoot25R023P01Shot30,residueSplitUniformBenchRoot25R023P01Shot45,residueSplitUniformBenchRoot25R023P01Shot47,residueSplitUniformBenchRoot25R023P01Shot48,residueSplitUniformBenchRoot25R023P01Shot49,residueSplitUniformBenchRoot25R023P01Shot51,residueSplitUniformBenchRoot25R023P01Shot52,residueSplitUniformBenchRoot25R023P01Shot53,residueSplitUniformBenchRoot25R023P01Shot55,residueSplitUniformBenchRoot25R023P01Shot56,residueSplitUniformBenchRoot25R023P01Shot58,residueSplitUniformBenchRoot25R023P01Shot59,residueSplitUniformBenchRoot25R023P01Shot66]
def residueSplitUniformBenchRoot25R023P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),66275,83,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R023P01Same : residueSplitUniformBenchRoot25R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R023P01HintChunk0 : LaneHints := (.node 1101592002562 [15] (.node 1101524901889 [15] (.node 1101524893697 [15] (.node 2080374784 [45,46,47,48,49,50,53,54,55,56,57,58] (.node 2013265920 [45,46,47,48,49,50,53,54,55,56,57,58] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901888 [25] (.node 1101524893698 [26] .empty .empty) .empty)) (.node 1101524910081 [26] (.node 1101524910080 [15] (.node 1101524901890 [26] .empty .empty) .empty) (.node 1101592002560 [25] (.node 1101524910082 [25] .empty .empty) .empty))) (.node 1101659111425 [41,42] (.node 1101592018944 [25] (.node 1101592010754 [25] (.node 1101592010753 [15] .empty .empty) .empty) (.node 1101659111424 [15] (.node 1101592018946 [15] .empty .empty) .empty)) (.node 1101659119617 [41,42] (.node 1101659119616 [15] (.node 1101659111426 [26] .empty .empty) .empty) (.node 1101659127808 [41,42] (.node 1101659119618 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk1 : LaneHints := (.node 1101793337344 [25] (.node 1101726228482 [25] (.node 1101726220290 [26] (.node 1101726220288 [25] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [26] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101726236674 [26] (.node 1101726236673 [15] (.node 1101726236672 [25] .empty .empty) .empty) (.node 1101793329154 [15] (.node 1101793329152 [25] .empty .empty) .empty))) (.node 1101860438018 [26] (.node 1101793345538 [25] (.node 1101793345537 [15] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101860438017 [41,42] (.node 1101860438016 [15] .empty .empty) .empty)) (.node 1101860446210 [15] (.node 1101860446209 [26] (.node 1101860446208 [41,42] .empty .empty) .empty) (.node 1101860454401 [41,42] (.node 1101860454400 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk2 : LaneHints := .node 1101659127809 [26] residueSplitUniformBenchRoot25R023P01HintChunk0 residueSplitUniformBenchRoot25R023P01HintChunk1
private def residueSplitUniformBenchRoot25R023P01HintChunk3 : LaneHints := (.node 2201103663104 [4] (.node 2201103646721 [8] (.node 2201103638528 [4] (.node 2201103630340 [7] (.node 2201103630337 [22] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638534 [8] (.node 2201103638531 [1] .empty .empty) .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] (.node 2201103646724 [32] .empty .empty) .empty) (.node 2201103654919 [7] (.node 2201103654916 [40,63] .empty .empty) .empty))) (.node 2201103679489 [7] (.node 2201103671297 [8] (.node 2201103663110 [51] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671303 [7] (.node 2201103671300 [1] .empty .empty) .empty)) (.node 2201103687680 [4] (.node 2201103679495 [21] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103695873 [1] (.node 2201103687683 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk4 : LaneHints := (.node 2201170771969 [30] (.node 2201170747399 [30] (.node 2201170739207 [21] (.node 2201170739201 [9] (.node 2201103695879 [32] .empty .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170747396 [17] (.node 2201170747393 [0] .empty .empty) .empty)) (.node 2201170763777 [0] (.node 2201170755590 [0] (.node 2201170755584 [4] .empty .empty) .empty) (.node 2201170763783 [9] (.node 2201170763780 [40] .empty .empty) .empty))) (.node 2201170788353 [22] (.node 2201170780160 [4] (.node 2201170771975 [44] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170780166 [0] (.node 2201170780163 [39] .empty .empty) .empty)) (.node 2201170796545 [21] (.node 2201170788359 [0] (.node 2201170788356 [9] .empty .empty) .empty) (.node 2201170796551 [0] (.node 2201170796548 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk5 : LaneHints := .node 2201103695876 [7] residueSplitUniformBenchRoot25R023P01HintChunk3 residueSplitUniformBenchRoot25R023P01HintChunk4
private def residueSplitUniformBenchRoot25R023P01HintChunk6 : LaneHints := .node 1101860454402 [26] residueSplitUniformBenchRoot25R023P01HintChunk2 residueSplitUniformBenchRoot25R023P01HintChunk5
private def residueSplitUniformBenchRoot25R023P01HintChunk7 : LaneHints := (.node 2201304981508 [0] (.node 2201304965124 [1] (.node 2201304956932 [59,60] (.node 2201170804742 [0] (.node 2201170804739 [17] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty)) (.node 2201304973315 [0] (.node 2201304973312 [4] (.node 2201304965127 [8] .empty .empty) .empty) (.node 2201304981505 [22] (.node 2201304973318 [1] .empty .empty) .empty))) (.node 2201304997891 [0] (.node 2201304989700 [0] (.node 2201304989697 [7] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304997888 [4] (.node 2201304989703 [1] .empty .empty) .empty)) (.node 2201305006084 [1] (.node 2201305006081 [0] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305014273 [1] (.node 2201305006087 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk8 : LaneHints := (.node 2201372082183 [0] (.node 2201372065799 [9] (.node 2201305022470 [1] (.node 2201305022464 [4] (.node 2201305014279 [8] .empty .empty) (.node 2201305022467 [8] .empty .empty)) (.node 2201372065796 [0] (.node 2201372065793 [22] .empty .empty) .empty)) (.node 2201372073990 [0] (.node 2201372073987 [39] (.node 2201372073984 [4] .empty .empty) .empty) (.node 2201372082180 [30] (.node 2201372082177 [17] .empty .empty) .empty))) (.node 2201372106756 [0] (.node 2201372098560 [4] (.node 2201372090375 [0] (.node 2201372090369 [9] .empty .empty) .empty) (.node 2201372106753 [17] (.node 2201372098566 [0] .empty .empty) .empty)) (.node 2201372114951 [21] (.node 2201372114948 [9] (.node 2201372114945 [0] .empty .empty) .empty) (.node 2201372123139 [17] (.node 2201372123136 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk9 : LaneHints := .node 2201305014276 [7] residueSplitUniformBenchRoot25R023P01HintChunk7 residueSplitUniformBenchRoot25R023P01HintChunk8
private def residueSplitUniformBenchRoot25R023P01HintChunk10 : LaneHints := (.node 2201506308097 [0] (.node 2201506291712 [1] (.node 2201506283521 [7] (.node 2201372131332 [22] (.node 2201372131329 [0] .empty .empty) (.node 2201372131335 [30] .empty .empty)) (.node 2201506283527 [0] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506299905 [32] (.node 2201506291718 [7] (.node 2201506291715 [0] .empty .empty) .empty) (.node 2201506299911 [0] (.node 2201506299908 [1] .empty .empty) .empty))) (.node 2201506324481 [1] (.node 2201506316288 [1] (.node 2201506308103 [1] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506316294 [8] (.node 2201506316291 [0] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506324487 [32] (.node 2201506324484 [8] .empty .empty) .empty) (.node 2201506332679 [7] (.node 2201506332676 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk11 : LaneHints := (.node 2201573408768 [4] (.node 2201573392385 [22] (.node 2201506349057 [0] (.node 2201506340870 [7] (.node 2201506340867 [8] .empty .empty) .empty) (.node 2201506349063 [1] (.node 2201506349060 [8] .empty .empty) .empty)) (.node 2201573400577 [0] (.node 2201573392391 [21] (.node 2201573392388 [9] .empty .empty) .empty) (.node 2201573400583 [17] (.node 2201573400580 [22] .empty .empty) .empty))) (.node 2201573425153 [30] (.node 2201573416961 [9] (.node 2201573408774 [0] (.node 2201573408771 [39] .empty .empty) .empty) (.node 2201573416967 [21] (.node 2201573416964 [40] .empty .empty) .empty)) (.node 2201573433344 [4] (.node 2201573425159 [17] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573433350 [0] (.node 2201573433347 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk12 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot25R023P01HintChunk10 residueSplitUniformBenchRoot25R023P01HintChunk11
private def residueSplitUniformBenchRoot25R023P01HintChunk13 : LaneHints := .node 2201372123142 [0] residueSplitUniformBenchRoot25R023P01HintChunk9 residueSplitUniformBenchRoot25R023P01HintChunk12
private def residueSplitUniformBenchRoot25R023P01HintChunk14 : LaneHints := .node 2201170804736 [4] residueSplitUniformBenchRoot25R023P01HintChunk6 residueSplitUniformBenchRoot25R023P01HintChunk13
private def residueSplitUniformBenchRoot25R023P01HintChunk15 : LaneHints := (.node 2201707618311 [32] (.node 2201573457926 [0] (.node 2201573449732 [30] (.node 2201573441543 [9] (.node 2201573441540 [44] .empty .empty) (.node 2201573449729 [21] .empty .empty)) (.node 2201573457920 [4] (.node 2201573449735 [0] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610116 [7] (.node 2201707610113 [22] .empty .empty) .empty) (.node 2201707618308 [7] (.node 2201707618305 [1] .empty .empty) .empty))) (.node 2201707642881 [8] (.node 2201707634689 [7] (.node 2201707626499 [1] (.node 2201707626496 [4] .empty .empty) .empty) (.node 2201707634695 [21] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707651072 [4] (.node 2201707642887 [7] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707651078 [51] (.node 2201707651075 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk16 : LaneHints := (.node 2201774727171 [17] (.node 2201707675651 [1] (.node 2201707667460 [32] (.node 2201707659271 [7] (.node 2201707659268 [40,63] .empty .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707675648 [4] (.node 2201707667463 [1] .empty .empty) .empty)) (.node 2201774718980 [0] (.node 2201774718977 [9] (.node 2201707675654 [8] .empty .empty) .empty) (.node 2201774727168 [4] (.node 2201774718983 [21] .empty .empty) .empty))) (.node 2201774743556 [9] (.node 2201774735364 [17] (.node 2201774735361 [21] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774743553 [22] (.node 2201774735367 [0] .empty .empty) .empty)) (.node 2201774751747 [39] (.node 2201774751744 [4] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201774759937 [30] (.node 2201774751750 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk17 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot25R023P01HintChunk15 residueSplitUniformBenchRoot25R023P01HintChunk16
private def residueSplitUniformBenchRoot25R023P01HintChunk18 : LaneHints := (.node 2201908944896 [4] (.node 2201774784513 [0] (.node 2201774768135 [9] (.node 2201774768129 [0] (.node 2201774759943 [44] .empty .empty) (.node 2201774768132 [40] .empty .empty)) (.node 2201774776326 [0] (.node 2201774776320 [4] .empty .empty) .empty)) (.node 2201908936705 [1] (.node 2201774784519 [30] (.node 2201774784516 [17] .empty .empty) .empty) (.node 2201908936711 [0] (.node 2201908936708 [59,60] .empty .empty) .empty))) (.node 2201908961281 [0] (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [8] .empty .empty) .empty) (.node 2201908953095 [8] (.node 2201908953092 [7] .empty .empty) .empty)) (.node 2201908969472 [4] (.node 2201908961287 [21] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969478 [1] (.node 2201908969475 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk19 : LaneHints := (.node 2201976045569 [22] (.node 2201908994048 [4] (.node 2201908985857 [22] (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty)) (.node 2201909002241 [0] (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002247 [8] (.node 2201909002244 [1] .empty .empty) .empty))) (.node 2201976061952 [4] (.node 2201976053761 [0] (.node 2201976045575 [9] (.node 2201976045572 [0] .empty .empty) .empty) (.node 2201976053767 [30] (.node 2201976053764 [22] .empty .empty) .empty)) (.node 2201976070145 [0] (.node 2201976061958 [0] (.node 2201976061955 [17] .empty .empty) .empty) (.node 2201976070151 [21] (.node 2201976070148 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk20 : LaneHints := .node 2201908977665 [7] residueSplitUniformBenchRoot25R023P01HintChunk18 residueSplitUniformBenchRoot25R023P01HintChunk19
private def residueSplitUniformBenchRoot25R023P01HintChunk21 : LaneHints := .node 2201774759940 [0] residueSplitUniformBenchRoot25R023P01HintChunk17 residueSplitUniformBenchRoot25R023P01HintChunk20
private def residueSplitUniformBenchRoot25R023P01HintChunk22 : LaneHints := (.node 2202110263300 [1] (.node 2201976102916 [30] (.node 2201976094721 [9] (.node 2201976086528 [4] (.node 2201976078340 [0] .empty .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976102913 [17] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2201976111107 [39] (.node 2201976111104 [4] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202110263297 [7] (.node 2201976111110 [0] .empty .empty) .empty))) (.node 2202110279683 [8] (.node 2202110271492 [8] (.node 2202110271489 [0] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty)) (.node 2202110287876 [0] (.node 2202110287873 [1] (.node 2202110279686 [7] .empty .empty) .empty) (.node 2202110296065 [1] (.node 2202110287879 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk23 : LaneHints := (.node 2202110328838 [7] (.node 2202110312455 [1] (.node 2202110304262 [8] (.node 2202110304256 [1] (.node 2202110296071 [32] .empty .empty) (.node 2202110304259 [0] .empty .empty)) (.node 2202110312452 [7] (.node 2202110312449 [0] .empty .empty) .empty)) (.node 2202110320647 [0] (.node 2202110320644 [1] (.node 2202110320641 [32] .empty .empty) .empty) (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty))) (.node 2202177388545 [21] (.node 2202177372167 [21] (.node 2202177372164 [9] (.node 2202177372161 [22] .empty .empty) .empty) (.node 2202177380358 [0] (.node 2202177380352 [4] .empty .empty) .empty)) (.node 2202177396737 [22] (.node 2202177388551 [0] (.node 2202177388548 [30] .empty .empty) .empty) (.node 2202177396743 [9] (.node 2202177396740 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk24 : LaneHints := .node 2202110296068 [8] residueSplitUniformBenchRoot25R023P01HintChunk22 residueSplitUniformBenchRoot25R023P01HintChunk23
private def residueSplitUniformBenchRoot25R023P01HintChunk25 : LaneHints := (.node 2202177437700 [22] (.node 2202177421316 [40] (.node 2202177413124 [0] (.node 2202177404934 [0] (.node 2202177404931 [17] .empty .empty) (.node 2202177413121 [30] .empty .empty)) (.node 2202177421313 [9] (.node 2202177413127 [17] .empty .empty) .empty)) (.node 2202177429507 [39] (.node 2202177429504 [4] (.node 2202177421319 [21] .empty .empty) .empty) (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty))) (.node 3300615389199 [12] (.node 3300615315471 [19] (.node 3300615315462 [6] (.node 2202177437703 [17] .empty .empty) .empty) (.node 3300615389190 [6] (.node 3300615315480 [12] .empty .empty) .empty)) (.node 3300615462927 [19] (.node 3300615462918 [12] (.node 3300615389208 [23] .empty .empty) .empty) (.node 3300682383363 [2] (.node 3300615462936 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk26 : LaneHints := (.node 3300816658445 [16] (.node 3300682530828 [3] (.node 3300682457100 [3] (.node 3300682457091 [2] (.node 3300682383381 [11] .empty .empty) .empty) (.node 3300682530819 [2] (.node 3300682457109 [11] .empty .empty) .empty)) (.node 3300816584717 [37] (.node 3300816584708 [6] (.node 3300682530837 [11] .empty .empty) .empty) (.node 3300816658436 [37] (.node 3300816584726 [16] .empty .empty) .empty))) (.node 3300883718157 [14] (.node 3300816732173 [6] (.node 3300816732164 [16] (.node 3300816658454 [6] .empty .empty) .empty) (.node 3300883718148 [5] (.node 3300816732182 [37] .empty .empty) .empty)) (.node 3300883726348 [3] (.node 3300883726339 [2] (.node 3300883718166 [43] .empty .empty) .empty) (.node 3300883734535 [19] (.node 3300883726357 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk27 : LaneHints := .node 3300682383372 [3] residueSplitUniformBenchRoot25R023P01HintChunk25 residueSplitUniformBenchRoot25R023P01HintChunk26
private def residueSplitUniformBenchRoot25R023P01HintChunk28 : LaneHints := .node 2202177404928 [4] residueSplitUniformBenchRoot25R023P01HintChunk24 residueSplitUniformBenchRoot25R023P01HintChunk27
private def residueSplitUniformBenchRoot25R023P01HintChunk29 : LaneHints := .node 2201976078337 [17] residueSplitUniformBenchRoot25R023P01HintChunk21 residueSplitUniformBenchRoot25R023P01HintChunk28
private def residueSplitUniformBenchRoot25R023P01HintChunk30 : LaneHints := .node 2201573441537 [22] residueSplitUniformBenchRoot25R023P01HintChunk14 residueSplitUniformBenchRoot25R023P01HintChunk29
private def residueSplitUniformBenchRoot25R023P01HintChunk31 : LaneHints := (.node 3300883865622 [5] (.node 3300883800085 [18] (.node 3300883791894 [14] (.node 3300883791876 [33] (.node 3300883734553 [13] .empty .empty) (.node 3300883791885 [5] .empty .empty)) (.node 3300883800076 [3] (.node 3300883800067 [2] .empty .empty) .empty)) (.node 3300883808281 [13] (.node 3300883808272 [24] (.node 3300883808263 [38] .empty .empty) .empty) (.node 3300883865613 [43] (.node 3300883865604 [14] .empty .empty) .empty))) (.node 3300883882009 [13] (.node 3300883873813 [18] (.node 3300883873804 [3] (.node 3300883873795 [2] .empty .empty) .empty) (.node 3300883882000 [24] (.node 3300883881991 [20] .empty .empty) .empty)) (.node 3301085085717 [5] (.node 3301085085708 [3] (.node 3301085085699 [2] .empty .empty) .empty) (.node 3301085159436 [3] (.node 3301085159427 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk32 : LaneHints := (.node 3301286404099 [11] (.node 3301219328006 [12] (.node 3301219254278 [20] (.node 3301085233164 [3] (.node 3301085233155 [2] .empty .empty) (.node 3301085233173 [5] .empty .empty)) (.node 3301219254296 [12] (.node 3301219254287 [6] .empty .empty) .empty)) (.node 3301219401734 [20] (.node 3301219328024 [23] (.node 3301219328015 [6] .empty .empty) .empty) (.node 3301219401752 [23] (.node 3301219401743 [12] .empty .empty) .empty))) (.node 3301286551555 [11] (.node 3301286477827 [11] (.node 3301286404117 [29] (.node 3301286404108 [3] .empty .empty) .empty) (.node 3301286477845 [29] (.node 3301286477836 [3] .empty .empty) .empty)) (.node 3301420564484 [16] (.node 3301286551573 [29] (.node 3301286551564 [3] .empty .empty) .empty) (.node 3301420564502 [34] (.node 3301420564493 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk33 : LaneHints := .node 3301085159445 [5] residueSplitUniformBenchRoot25R023P01HintChunk31 residueSplitUniformBenchRoot25R023P01HintChunk32
private def residueSplitUniformBenchRoot25R023P01HintChunk34 : LaneHints := (.node 3301487722509 [38] (.node 3301487706128 [19] (.node 3301420711949 [34] (.node 3301420638230 [6] (.node 3301420638221 [16] .empty .empty) (.node 3301420711940 [6] .empty .empty)) (.node 3301487706119 [24] (.node 3301420711958 [16] .empty .empty) .empty)) (.node 3301487714316 [3] (.node 3301487714307 [2] (.node 3301487706137 [13] .empty .empty) .empty) (.node 3301487722500 [31] (.node 3301487714325 [18] .empty .empty) .empty))) (.node 3301487788044 [3] (.node 3301487779856 [20] (.node 3301487779847 [24] (.node 3301487722518 [14] .empty .empty) .empty) (.node 3301487788035 [2] (.node 3301487779865 [13] .empty .empty) .empty)) (.node 3301487796237 [14] (.node 3301487796228 [33] (.node 3301487788053 [18] .empty .empty) .empty) (.node 3301487853575 [24] (.node 3301487796246 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk35 : LaneHints := (.node 3301689081868 [3] (.node 3301487869965 [31] (.node 3301487861772 [3] (.node 3301487861763 [2] (.node 3301487853593 [13] .empty .empty) .empty) (.node 3301487869956 [14] (.node 3301487861781 [18] .empty .empty) .empty)) (.node 3301689008140 [3] (.node 3301689008131 [2] (.node 3301487869974 [38] .empty .empty) .empty) (.node 3301689081859 [2] (.node 3301689008149 [5] .empty .empty) .empty))) (.node 3301823275023 [19] (.node 3301689155596 [3] (.node 3301689155587 [2] (.node 3301689081877 [5] .empty .empty) .empty) (.node 3301823275014 [12] (.node 3301689155605 [5] .empty .empty) .empty)) (.node 3301823348751 [19] (.node 3301823348742 [20] (.node 3301823275032 [23] .empty .empty) .empty) (.node 3301823422470 [20] (.node 3301823348760 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk36 : LaneHints := .node 3301487853584 [33] residueSplitUniformBenchRoot25R023P01HintChunk34 residueSplitUniformBenchRoot25R023P01HintChunk35
private def residueSplitUniformBenchRoot25R023P01HintChunk37 : LaneHints := .node 3301420638212 [34] residueSplitUniformBenchRoot25R023P01HintChunk33 residueSplitUniformBenchRoot25R023P01HintChunk36
private def residueSplitUniformBenchRoot25R023P01HintChunk38 : LaneHints := (.node 3302024544278 [6] (.node 3301890416661 [29] (.node 3301890342933 [29] (.node 3301890342915 [2] (.node 3301823422488 [23] .empty .empty) (.node 3301890342924 [11] .empty .empty)) (.node 3301890416652 [11] (.node 3301890416643 [2] .empty .empty) .empty)) (.node 3301890490389 [29] (.node 3301890490380 [11] (.node 3301890490371 [2] .empty .empty) .empty) (.node 3302024544269 [16] (.node 3302024544260 [35] .empty .empty) .empty))) (.node 3302024691734 [16] (.node 3302024618006 [35] (.node 3302024617997 [6] (.node 3302024617988 [16] .empty .empty) .empty) (.node 3302024691725 [35] (.node 3302024691716 [6] .empty .empty) .empty)) (.node 3302091677718 [14] (.node 3302091677709 [31] (.node 3302091677700 [5] .empty .empty) .empty) (.node 3302091685900 [3] (.node 3302091685891 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk39 : LaneHints := (.node 3302091825165 [14] (.node 3302091759619 [2] (.node 3302091751428 [14] (.node 3302091694096 [33] (.node 3302091694087 [19] .empty .empty) (.node 3302091694105 [13] .empty .empty)) (.node 3302091751446 [31] (.node 3302091751437 [5] .empty .empty) .empty)) (.node 3302091767824 [20] (.node 3302091759637 [18] (.node 3302091759628 [3] .empty .empty) .empty) (.node 3302091825156 [31] (.node 3302091767833 [13] .empty .empty) .empty))) (.node 3302091841552 [19] (.node 3302091833356 [3] (.node 3302091833347 [2] (.node 3302091825174 [5] .empty .empty) .empty) (.node 3302091841543 [20] (.node 3302091833365 [18] .empty .empty) .empty)) (.node 3302293045260 [3] (.node 3302293045251 [2] (.node 3302091841561 [13] .empty .empty) .empty) (.node 3302293118979 [2] (.node 3302293045269 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk40 : LaneHints := .node 3302091685909 [18] residueSplitUniformBenchRoot25R023P01HintChunk38 residueSplitUniformBenchRoot25R023P01HintChunk39
private def residueSplitUniformBenchRoot25R023P01HintChunk41 : LaneHints := (.node 3302427361304 [12] (.node 3302427213848 [23] (.node 3302293192725 [5] (.node 3302293192707 [2] (.node 3302293118997 [5] .empty .empty) (.node 3302293192716 [3] .empty .empty)) (.node 3302427213839 [19] (.node 3302427213830 [12] .empty .empty) .empty)) (.node 3302427287576 [23] (.node 3302427287567 [12] (.node 3302427287558 [6] .empty .empty) .empty) (.node 3302427361295 [19] (.node 3302427361286 [6] .empty .empty) .empty))) (.node 3302494437397 [11] (.node 3302494363669 [11] (.node 3302494363660 [3] (.node 3302494363651 [2] .empty .empty) .empty) (.node 3302494437388 [3] (.node 3302494437379 [2] .empty .empty) .empty)) (.node 3302494511125 [11] (.node 3302494511116 [3] (.node 3302494511107 [2] .empty .empty) .empty) (.node 3302628524045 [37] (.node 3302628524036 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk42 : LaneHints := (.node 3302695673877 [18] (.node 3302628671510 [6] (.node 3302628597782 [37] (.node 3302628597773 [6] (.node 3302628597764 [16] .empty .empty) .empty) (.node 3302628671501 [16] (.node 3302628671492 [37] .empty .empty) .empty)) (.node 3302695665689 [13] (.node 3302695665680 [24] (.node 3302695665671 [20] .empty .empty) .empty) (.node 3302695673868 [3] (.node 3302695673859 [2] .empty .empty) .empty))) (.node 3302695739417 [13] (.node 3302695682070 [5] (.node 3302695682061 [43] (.node 3302695682052 [14] .empty .empty) .empty) (.node 3302695739408 [24] (.node 3302695739399 [38] .empty .empty) .empty)) (.node 3302695747605 [18] (.node 3302695747596 [3] (.node 3302695747587 [2] .empty .empty) .empty) (.node 3302695755789 [5] (.node 3302695755780 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk43 : LaneHints := .node 3302628524054 [16] residueSplitUniformBenchRoot25R023P01HintChunk41 residueSplitUniformBenchRoot25R023P01HintChunk42
private def residueSplitUniformBenchRoot25R023P01HintChunk44 : LaneHints := .node 3302293118988 [3] residueSplitUniformBenchRoot25R023P01HintChunk40 residueSplitUniformBenchRoot25R023P01HintChunk43
private def residueSplitUniformBenchRoot25R023P01HintChunk45 : LaneHints := .node 3301823422479 [12] residueSplitUniformBenchRoot25R023P01HintChunk37 residueSplitUniformBenchRoot25R023P01HintChunk44
private def residueSplitUniformBenchRoot25R023P01HintChunk46 : LaneHints := (.node 3302897041411 [2] (.node 3302695829508 [5] (.node 3302695821315 [2] (.node 3302695813136 [24] (.node 3302695813127 [19] .empty .empty) (.node 3302695813145 [13] .empty .empty)) (.node 3302695821333 [18] (.node 3302695821324 [3] .empty .empty) .empty)) (.node 3302896967683 [2] (.node 3302695829526 [43] (.node 3302695829517 [14] .empty .empty) .empty) (.node 3302896967701 [5] (.node 3302896967692 [3] .empty .empty) .empty))) (.node 3303031234566 [20] (.node 3302897115139 [2] (.node 3302897041429 [5] (.node 3302897041420 [3] .empty .empty) .empty) (.node 3302897115157 [5] (.node 3302897115148 [3] .empty .empty) .empty)) (.node 3303031308294 [12] (.node 3303031234584 [23] (.node 3303031234575 [12] .empty .empty) .empty) (.node 3303031308312 [23] (.node 3303031308303 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk47 : LaneHints := (.node 3303232503821 [6] (.node 3303098376204 [3] (.node 3303098302476 [3] (.node 3303031382040 [12] (.node 3303031382031 [6] .empty .empty) (.node 3303098302467 [11] .empty .empty)) (.node 3303098376195 [11] (.node 3303098302485 [29] .empty .empty) .empty)) (.node 3303098449932 [3] (.node 3303098449923 [11] (.node 3303098376213 [29] .empty .empty) .empty) (.node 3303232503812 [16] (.node 3303098449941 [29] .empty .empty) .empty))) (.node 3303232651277 [16] (.node 3303232577549 [34] (.node 3303232577540 [6] (.node 3303232503830 [34] .empty .empty) .empty) (.node 3303232651268 [34] (.node 3303232577558 [16] .empty .empty) .empty)) (.node 3303299637261 [31] (.node 3303299637252 [14] (.node 3303232651286 [6] .empty .empty) .empty) (.node 3303299645443 [2] (.node 3303299637270 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk48 : LaneHints := .node 3303031382022 [20] residueSplitUniformBenchRoot25R023P01HintChunk46 residueSplitUniformBenchRoot25R023P01HintChunk47
private def residueSplitUniformBenchRoot25R023P01HintChunk49 : LaneHints := (.node 3303299727385 [13] (.node 3303299710998 [31] (.node 3303299653657 [13] (.node 3303299653639 [24] (.node 3303299645461 [18] .empty .empty) (.node 3303299653648 [33] .empty .empty)) (.node 3303299710989 [14] (.node 3303299710980 [33] .empty .empty) .empty)) (.node 3303299719189 [18] (.node 3303299719180 [3] (.node 3303299719171 [2] .empty .empty) .empty) (.node 3303299727376 [20] (.node 3303299727367 [24] .empty .empty) .empty))) (.node 3303299792917 [18] (.node 3303299784726 [14] (.node 3303299784717 [38] (.node 3303299784708 [31] .empty .empty) .empty) (.node 3303299792908 [3] (.node 3303299792899 [2] .empty .empty) .empty)) (.node 3303299801113 [13] (.node 3303299801104 [19] (.node 3303299801095 [24] .empty .empty) .empty) (.node 3303501004812 [3] (.node 3303501004803 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk50 : LaneHints := (.node 3303635247128 [12] (.node 3303501152277 [5] (.node 3303501078549 [5] (.node 3303501078540 [3] (.node 3303501078531 [2] .empty .empty) .empty) (.node 3303501152268 [3] (.node 3303501152259 [2] .empty .empty) .empty)) (.node 3303635173400 [23] (.node 3303635173391 [12] (.node 3303635173382 [20] .empty .empty) .empty) (.node 3303635247119 [19] (.node 3303635247110 [20] .empty .empty) .empty))) (.node 3303702323221 [29] (.node 3303635320856 [23] (.node 3303635320847 [19] (.node 3303635320838 [12] .empty .empty) .empty) (.node 3303702323212 [11] (.node 3303702323203 [2] .empty .empty) .empty)) (.node 3303702396949 [29] (.node 3303702396940 [11] (.node 3303702396931 [2] .empty .empty) .empty) (.node 3303702470668 [11] (.node 3303702470659 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk51 : LaneHints := .node 3303501004821 [5] residueSplitUniformBenchRoot25R023P01HintChunk49 residueSplitUniformBenchRoot25R023P01HintChunk50
private def residueSplitUniformBenchRoot25R023P01HintChunk52 : LaneHints := .node 3303299645452 [3] residueSplitUniformBenchRoot25R023P01HintChunk48 residueSplitUniformBenchRoot25R023P01HintChunk51
private def residueSplitUniformBenchRoot25R023P01HintChunk53 : LaneHints := (.node 3303903633411 [2] (.node 3303836631044 [16] (.node 3303836557316 [6] (.node 3303836483597 [16] (.node 3303836483588 [35] .empty .empty) (.node 3303836483606 [6] .empty .empty)) (.node 3303836557334 [16] (.node 3303836557325 [35] .empty .empty) .empty)) (.node 3303903625223 [20] (.node 3303836631062 [35] (.node 3303836631053 [6] .empty .empty) .empty) (.node 3303903625241 [13] (.node 3303903625232 [19] .empty .empty) .empty))) (.node 3303903698960 [20] (.node 3303903641604 [31] (.node 3303903633429 [18] (.node 3303903633420 [3] .empty .empty) .empty) (.node 3303903641622 [5] (.node 3303903641613 [14] .empty .empty) .empty)) (.node 3303903707148 [3] (.node 3303903707139 [2] (.node 3303903698969 [13] .empty .empty) .empty) (.node 3303903715332 [14] (.node 3303903707157 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk54 : LaneHints := (.node 3304104927253 [5] (.node 3303903780885 [18] (.node 3303903772697 [13] (.node 3303903772679 [19] (.node 3303903715350 [31] .empty .empty) (.node 3303903772688 [33] .empty .empty)) (.node 3303903780876 [3] (.node 3303903780867 [2] .empty .empty) .empty)) (.node 3303903789078 [14] (.node 3303903789069 [31] (.node 3303903789060 [5] .empty .empty) .empty) (.node 3304104927244 [3] (.node 3304104927235 [2] .empty .empty) .empty))) (.node 3304105074709 [5] (.node 3304105000981 [5] (.node 3304105000972 [3] (.node 3304105000963 [2] .empty .empty) .empty) (.node 3304105074700 [3] (.node 3304105074691 [2] .empty .empty) .empty)) (.node 4401603395645 [10] (.node 4401603395618 [28] (.node 4401603395591 [27] .empty .empty) .empty) (.node 4401603616802 [10] (.node 4401603616775 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk55 : LaneHints := .node 3303903715341 [5] residueSplitUniformBenchRoot25R023P01HintChunk53 residueSplitUniformBenchRoot25R023P01HintChunk54
private def residueSplitUniformBenchRoot25R023P01HintChunk56 : LaneHints := (.node 4405227274247 [27] (.node 4403415547911 [36] (.node 4403415326727 [28] (.node 4401603837986 [27] (.node 4401603837959 [10] .empty .empty) (.node 4401603838013 [28] .empty .empty)) (.node 4403415326781 [36] (.node 4403415326754 [10] .empty .empty) .empty)) (.node 4403415769095 [10] (.node 4403415547965 [10] (.node 4403415547938 [28] .empty .empty) .empty) (.node 4403415769149 [28] (.node 4403415769122 [36] .empty .empty) .empty))) (.node 4405227716615 [52] (.node 4405227495431 [10] (.node 4405227274301 [62] (.node 4405227274274 [10] .empty .empty) .empty) (.node 4405227495485 [27] (.node 4405227495458 [61] .empty .empty) .empty)) (.node 4407039205383 [10] (.node 4405227716669 [10] (.node 4405227716642 [27] .empty .empty) .empty) (.node 4407039205437 [28] (.node 4407039205410 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk57 : LaneHints := (.node 4408851595271 [28] (.node 4408851152903 [10] (.node 4407039647751 [27] (.node 4407039426621 [27] (.node 4407039426594 [10] .empty .empty) .empty) (.node 4407039647805 [10] (.node 4407039647778 [28] .empty .empty) .empty)) (.node 4408851374087 [36] (.node 4408851152957 [28] (.node 4408851152930 [36] .empty .empty) .empty) (.node 4408851374141 [10] (.node 4408851374114 [28] .empty .empty) .empty))) (.node 4410663305223 [10] (.node 4410663084039 [52] (.node 4408851595325 [36] (.node 4408851595298 [10] .empty .empty) .empty) (.node 4410663084093 [10] (.node 4410663084066 [27] .empty .empty) .empty)) (.node 4410663526407 [27] (.node 4410663305277 [27] (.node 4410663305250 [61] .empty .empty) .empty) (.node 4410663526461 [62] (.node 4410663526434 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk58 : LaneHints := .node 4407039426567 [28] residueSplitUniformBenchRoot25R023P01HintChunk56 residueSplitUniformBenchRoot25R023P01HintChunk57
private def residueSplitUniformBenchRoot25R023P01HintChunk59 : LaneHints := .node 4401603616829 [27] residueSplitUniformBenchRoot25R023P01HintChunk55 residueSplitUniformBenchRoot25R023P01HintChunk58
private def residueSplitUniformBenchRoot25R023P01HintChunk60 : LaneHints := .node 3303702470677 [29] residueSplitUniformBenchRoot25R023P01HintChunk52 residueSplitUniformBenchRoot25R023P01HintChunk59
private def residueSplitUniformBenchRoot25R023P01HintChunk61 : LaneHints := .node 3302695755798 [14] residueSplitUniformBenchRoot25R023P01HintChunk45 residueSplitUniformBenchRoot25R023P01HintChunk60
private def residueSplitUniformBenchRoot25R023P01HintChunk62 : LaneHints := .node 3300883734544 [24] residueSplitUniformBenchRoot25R023P01HintChunk30 residueSplitUniformBenchRoot25R023P01HintChunk61
def residueSplitUniformBenchRoot25R023P01Hints : LaneHints := residueSplitUniformBenchRoot25R023P01HintChunk62
theorem residueSplitUniformBenchRoot25R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R023P01Atoms residueSplitUniformBenchRoot25R023P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R023P01Atoms residueSplitUniformBenchRoot25R023P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R023
namespace Tetrahedral.Stage3.Astra25R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R023P01Boxes : List Rect := [⟨51200,53248,79872,81920⟩]
theorem residueSplitUniformBenchRoot25R023P01Packet : PacketClaim residueSplitUniformBenchRoot25R023P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R023P01Shots residueSplitUniformBenchRoot25R023P01Atoms residueSplitUniformBenchRoot25R023P01Same residueSplitUniformBenchRoot25R023P01Hints 4
    residueSplitUniformBenchRoot25R023P01Even residueSplitUniformBenchRoot25R023P01Odd residueSplitUniformBenchRoot25R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R023P01Packet
end Tetrahedral.Stage3.Astra25R023

namespace Tetrahedral.Stage3.Astra25R023
open Simplex Step2Finish
private theorem rootShard25R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,79872,81920⟩)
  | _ => false
private theorem rootShard25R023leaf (p : Nat) (box : Rect) (h : rootShard25R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,79872,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R023restrict _ _ residueSplitUniformBenchRoot25R023P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R023tree : GridQuad := (.leaf 0)
theorem rootShard25R023Sound (i j : Nat) (h : (gridSquare 51200 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R023leaf p box h) a b hin)
    rootShard25R023tree (by decide +kernel) h
#print axioms rootShard25R023Sound
end Tetrahedral.Stage3.Astra25R023

namespace Tetrahedral.Stage3.Astra25R023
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
def rootProdBlock8102325Boxes : List Rect := [⟨51200,53248,79872,81920⟩]
theorem rootProdBlock8102325Packet : PacketClaim rootProdBlock8102325Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102325Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R023P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102325Count : (coverageCells rootProdBlock8102325Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102325Packet
#print axioms rootProdBlock8102325Count
end Tetrahedral.Stage3.Astra25R023
