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
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R023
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

def residueSplitUniformBenchRoot28R023P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P01Shot46 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R023
namespace Tetrahedral.Stage3.Astra28R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R023P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P02Shot16 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R023
namespace Tetrahedral.Stage3.Astra28R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R023P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot28R023P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,7,3,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(-427)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(-314)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91550,0,4,9,20,32,28,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91550,0,4,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot112 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P03Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R023
namespace Tetrahedral.Stage3.Astra28R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R023P04Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P04Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P04Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P04Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P04Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P04Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R023P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R023P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R023P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R023
namespace Tetrahedral.Stage3.Astra28R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R023P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R023P01Shot1,residueSplitUniformBenchRoot28R023P01Shot21,residueSplitUniformBenchRoot28R023P01Shot6,residueSplitUniformBenchRoot28R023P01Shot22,residueSplitUniformBenchRoot28R023P01Shot12,residueSplitUniformBenchRoot28R023P01Shot23,residueSplitUniformBenchRoot28R023P01Shot8,residueSplitUniformBenchRoot28R023P01Shot2,residueSplitUniformBenchRoot28R023P01Shot5,residueSplitUniformBenchRoot28R023P01Shot13,residueSplitUniformBenchRoot28R023P01Shot15,residueSplitUniformBenchRoot28R023P01Shot20,residueSplitUniformBenchRoot28R023P01Shot4,residueSplitUniformBenchRoot28R023P01Shot43,residueSplitUniformBenchRoot28R023P01Shot14,residueSplitUniformBenchRoot28R023P01Shot16,residueSplitUniformBenchRoot28R023P01Shot17,residueSplitUniformBenchRoot28R023P01Shot18,residueSplitUniformBenchRoot28R023P01Shot27,residueSplitUniformBenchRoot28R023P01Shot44,residueSplitUniformBenchRoot28R023P01Shot19,residueSplitUniformBenchRoot28R023P01Shot26,residueSplitUniformBenchRoot28R023P01Shot28,residueSplitUniformBenchRoot28R023P01Shot25,residueSplitUniformBenchRoot28R023P01Shot29,residueSplitUniformBenchRoot28R023P01Shot30,residueSplitUniformBenchRoot28R023P01Shot39,residueSplitUniformBenchRoot28R023P01Shot40,residueSplitUniformBenchRoot28R023P01Shot41,residueSplitUniformBenchRoot28R023P01Shot42,residueSplitUniformBenchRoot28R023P01Shot24,residueSplitUniformBenchRoot28R023P01Shot31,residueSplitUniformBenchRoot28R023P01Shot32,residueSplitUniformBenchRoot28R023P01Shot45,residueSplitUniformBenchRoot28R023P01Shot0,residueSplitUniformBenchRoot28R023P01Shot3,residueSplitUniformBenchRoot28R023P01Shot7,residueSplitUniformBenchRoot28R023P01Shot9,residueSplitUniformBenchRoot28R023P01Shot10,residueSplitUniformBenchRoot28R023P01Shot11,residueSplitUniformBenchRoot28R023P01Shot33,residueSplitUniformBenchRoot28R023P01Shot34,residueSplitUniformBenchRoot28R023P01Shot35,residueSplitUniformBenchRoot28R023P01Shot36,residueSplitUniformBenchRoot28R023P01Shot37,residueSplitUniformBenchRoot28R023P01Shot38,residueSplitUniformBenchRoot28R023P01Shot46]
def residueSplitUniformBenchRoot28R023P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R023P01Same : residueSplitUniformBenchRoot28R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R023P01HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [12] (.node 1101524893696 [17] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [27,28] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [27,28] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [27,28] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [16] (.node 1101592002560 [12] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592010753 [16] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018944 [12] .empty .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk1 : LaneHints := (.node 1101726220289 [27,28] (.node 1101659127808 [12] (.node 1101659119617 [12] (.node 1101659119616 [17] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659119618 [16] .empty .empty)) (.node 1101659127810 [17] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [17] .empty .empty))) (.node 1101726236672 [17] (.node 1101726228481 [12] (.node 1101726228480 [27,28] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101726236674 [12] (.node 1101726236673 [27,28] .empty .empty) (.node 1101793329152 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk2 : LaneHints := .node 1101659111425 [12] residueSplitUniformBenchRoot28R023P01HintChunk0 residueSplitUniformBenchRoot28R023P01HintChunk1
private def residueSplitUniformBenchRoot28R023P01HintChunk3 : LaneHints := (.node 1101860446210 [17] (.node 1101860438016 [17] (.node 1101793345537 [16] (.node 1101793337346 [16] (.node 1101793337344 [12] .empty .empty) .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [16] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [16] .empty .empty))) (.node 2201036521476 [24] (.node 1101860454402 [16] (.node 1101860454401 [12] (.node 1101860454400 [17] .empty .empty) .empty) (.node 2201036521473 [2] .empty .empty)) (.node 2201036529665 [11] (.node 2201036521479 [25] .empty .empty) (.node 2201036529668 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk4 : LaneHints := (.node 2201036554247 [2] (.node 2201036546052 [25] (.node 2201036537862 [8] (.node 2201036537859 [20] (.node 2201036537856 [7] .empty .empty) .empty) (.node 2201036546049 [24] .empty .empty)) (.node 2201036554241 [11] (.node 2201036546055 [2] .empty .empty) (.node 2201036554244 [8] .empty .empty))) (.node 2201036570628 [2] (.node 2201036562438 [20] (.node 2201036562435 [11] (.node 2201036562432 [7] .empty .empty) .empty) (.node 2201036570625 [25] .empty .empty)) (.node 2201036578817 [2] (.node 2201036570631 [24] .empty .empty) (.node 2201036578820 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk5 : LaneHints := .node 2201036529671 [31] residueSplitUniformBenchRoot28R023P01HintChunk3 residueSplitUniformBenchRoot28R023P01HintChunk4
private def residueSplitUniformBenchRoot28R023P01HintChunk6 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot28R023P01HintChunk2 residueSplitUniformBenchRoot28R023P01HintChunk5
private def residueSplitUniformBenchRoot28R023P01HintChunk7 : LaneHints := (.node 2201103646721 [6] (.node 2201103630340 [23] (.node 2201036587014 [11] (.node 2201036587011 [8] (.node 2201036587008 [7] .empty .empty) .empty) (.node 2201103630337 [26,13] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [7] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638534 [6] .empty .empty))) (.node 2201103654919 [23] (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [21] .empty .empty) .empty) (.node 2201103654916 [26,13] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [7] .empty .empty) (.node 2201103663110 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk8 : LaneHints := (.node 2201103695873 [0] (.node 2201103679495 [26,13] (.node 2201103679489 [23] (.node 2201103671303 [33] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [7] .empty .empty) (.node 2201103687686 [13] .empty .empty))) (.node 2201237848071 [6] (.node 2201237848065 [1] (.node 2201103695879 [21] (.node 2201103695876 [33] .empty .empty) .empty) (.node 2201237848068 [2] .empty .empty)) (.node 2201237856259 [2] (.node 2201237856256 [7] .empty .empty) (.node 2201237856262 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk9 : LaneHints := .node 2201103671297 [6] residueSplitUniformBenchRoot28R023P01HintChunk7 residueSplitUniformBenchRoot28R023P01HintChunk8
private def residueSplitUniformBenchRoot28R023P01HintChunk10 : LaneHints := (.node 2201237889028 [1] (.node 2201237872647 [2] (.node 2201237872641 [6] (.node 2201237864455 [11] (.node 2201237864452 [2] .empty .empty) .empty) (.node 2201237872644 [1] .empty .empty)) (.node 2201237880838 [8] (.node 2201237880835 [2] (.node 2201237880832 [7] .empty .empty) .empty) (.node 2201237889025 [8] .empty .empty))) (.node 2201237905408 [7] (.node 2201237897220 [6] (.node 2201237897217 [2] (.node 2201237889031 [11] .empty .empty) .empty) (.node 2201237897223 [1] .empty .empty)) (.node 2201237905414 [11] (.node 2201237905411 [8] .empty .empty) (.node 2201237913601 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk11 : LaneHints := (.node 2201304973315 [1] (.node 2201304965121 [1] (.node 2201304956932 [15] (.node 2201304956929 [0] (.node 2201237913607 [2] .empty .empty) .empty) (.node 2201304956935 [1] .empty .empty)) (.node 2201304965127 [6] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [7] .empty .empty))) (.node 2201304989697 [13] (.node 2201304981508 [1] (.node 2201304981505 [15] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) (.node 2201304997888 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk12 : LaneHints := .node 2201237913604 [30] residueSplitUniformBenchRoot28R023P01HintChunk10 residueSplitUniformBenchRoot28R023P01HintChunk11
private def residueSplitUniformBenchRoot28R023P01HintChunk13 : LaneHints := .node 2201237864449 [8] residueSplitUniformBenchRoot28R023P01HintChunk9 residueSplitUniformBenchRoot28R023P01HintChunk12
private def residueSplitUniformBenchRoot28R023P01HintChunk14 : LaneHints := .node 2201036578823 [1] residueSplitUniformBenchRoot28R023P01HintChunk6 residueSplitUniformBenchRoot28R023P01HintChunk13
private def residueSplitUniformBenchRoot28R023P01HintChunk15 : LaneHints := (.node 2201305022470 [0] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [1] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305006087 [15] .empty .empty)) (.node 2201305022464 [7] (.node 2201305014279 [6] (.node 2201305014276 [13] .empty .empty) .empty) (.node 2201305022467 [6] .empty .empty))) (.node 2201439182852 [11] (.node 2201439174663 [2] (.node 2201439174660 [6] (.node 2201439174657 [1] .empty .empty) .empty) (.node 2201439182849 [2] .empty .empty)) (.node 2201439191040 [7] (.node 2201439182855 [8] .empty .empty) (.node 2201439191043 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk16 : LaneHints := (.node 2201439215622 [2] (.node 2201439207428 [2] (.node 2201439199239 [1] (.node 2201439199236 [2] (.node 2201439199233 [6] .empty .empty) .empty) (.node 2201439207425 [30] .empty .empty)) (.node 2201439215616 [7] (.node 2201439207431 [8] .empty .empty) (.node 2201439215619 [8] .empty .empty))) (.node 2201439232004 [11] (.node 2201439223815 [6] (.node 2201439223812 [1] (.node 2201439223809 [2] .empty .empty) .empty) (.node 2201439232001 [31] .empty .empty)) (.node 2201439240192 [7] (.node 2201439232007 [8] .empty .empty) (.node 2201439240195 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk17 : LaneHints := .node 2201439191046 [2] residueSplitUniformBenchRoot28R023P01HintChunk15 residueSplitUniformBenchRoot28R023P01HintChunk16
private def residueSplitUniformBenchRoot28R023P01HintChunk18 : LaneHints := (.node 2201506308100 [15] (.node 2201506291715 [1] (.node 2201506283527 [1] (.node 2201506283524 [0] (.node 2201506283521 [15] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [21] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [1] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324487 [21] (.node 2201506324484 [6] .empty .empty) (.node 2201506332673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk19 : LaneHints := (.node 2201640501252 [24] (.node 2201506349057 [1] (.node 2201506340867 [6] (.node 2201506340864 [0] (.node 2201506332679 [15] .empty .empty) .empty) (.node 2201506340870 [46] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [6] .empty .empty) (.node 2201640501249 [2] .empty .empty))) (.node 2201640517633 [2] (.node 2201640509443 [8] (.node 2201640509440 [7] (.node 2201640501255 [25] .empty .empty) .empty) (.node 2201640509446 [11] .empty .empty)) (.node 2201640517639 [1] (.node 2201640517636 [8] .empty .empty) (.node 2201640525825 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk20 : LaneHints := .node 2201506332676 [1] residueSplitUniformBenchRoot28R023P01HintChunk18 residueSplitUniformBenchRoot28R023P01HintChunk19
private def residueSplitUniformBenchRoot28R023P01HintChunk21 : LaneHints := .node 2201439240198 [8] residueSplitUniformBenchRoot28R023P01HintChunk17 residueSplitUniformBenchRoot28R023P01HintChunk20
private def residueSplitUniformBenchRoot28R023P01HintChunk22 : LaneHints := (.node 2201640550407 [2] (.node 2201640542209 [11] (.node 2201640534019 [11] (.node 2201640534016 [7] (.node 2201640525831 [24] .empty .empty) .empty) (.node 2201640534022 [20] .empty .empty)) (.node 2201640550401 [24] (.node 2201640542215 [2] (.node 2201640542212 [8] .empty .empty) .empty) (.node 2201640550404 [25] .empty .empty))) (.node 2201640566788 [8] (.node 2201640558598 [8] (.node 2201640558595 [20] (.node 2201640558592 [7] .empty .empty) .empty) (.node 2201640566785 [11] .empty .empty)) (.node 2201707610113 [26,13] (.node 2201640566791 [31] .empty .empty) (.node 2201707610116 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk23 : LaneHints := (.node 2201707634695 [26,13] (.node 2201707626499 [0] (.node 2201707618311 [21] (.node 2201707618308 [33] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [7] .empty .empty)) (.node 2201707634689 [23] (.node 2201707626502 [13] .empty .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [33] (.node 2201707642884 [0] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707651072 [7] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651078 [13] .empty .empty) (.node 2201707659268 [26,13] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk24 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot28R023P01HintChunk22 residueSplitUniformBenchRoot28R023P01HintChunk23
private def residueSplitUniformBenchRoot28R023P01HintChunk25 : LaneHints := (.node 2201841827847 [6] (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [21] (.node 2201707667457 [6] .empty .empty) .empty) (.node 2201707675648 [7] .empty .empty)) (.node 2201841827841 [1] (.node 2201707675654 [6] .empty .empty) (.node 2201841827844 [2] .empty .empty))) (.node 2201841844227 [8] (.node 2201841836039 [2] (.node 2201841836036 [30] (.node 2201841836033 [8] .empty .empty) .empty) (.node 2201841844224 [7] .empty .empty)) (.node 2201841852417 [2] (.node 2201841844230 [11] .empty .empty) (.node 2201841852420 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk26 : LaneHints := (.node 2201841876999 [2] (.node 2201841868803 [2] (.node 2201841860615 [11] (.node 2201841860612 [1] (.node 2201841860609 [8] .empty .empty) .empty) (.node 2201841868800 [7] .empty .empty)) (.node 2201841876993 [6] (.node 2201841868806 [8] .empty .empty) (.node 2201841876996 [1] .empty .empty))) (.node 2201841893379 [2] (.node 2201841885191 [11] (.node 2201841885188 [2] (.node 2201841885185 [8] .empty .empty) .empty) (.node 2201841893376 [7] .empty .empty)) (.node 2201908936705 [0] (.node 2201841893382 [20] .empty .empty) (.node 2201908936708 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk27 : LaneHints := .node 2201841852423 [1] residueSplitUniformBenchRoot28R023P01HintChunk25 residueSplitUniformBenchRoot28R023P01HintChunk26
private def residueSplitUniformBenchRoot28R023P01HintChunk28 : LaneHints := .node 2201707659271 [23] residueSplitUniformBenchRoot28R023P01HintChunk24 residueSplitUniformBenchRoot28R023P01HintChunk27
private def residueSplitUniformBenchRoot28R023P01HintChunk29 : LaneHints := .node 2201640525828 [2] residueSplitUniformBenchRoot28R023P01HintChunk21 residueSplitUniformBenchRoot28R023P01HintChunk28
private def residueSplitUniformBenchRoot28R023P01HintChunk30 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot28R023P01HintChunk14 residueSplitUniformBenchRoot28R023P01HintChunk29
private def residueSplitUniformBenchRoot28R023P01HintChunk31 : LaneHints := (.node 2201908969472 [7] (.node 2201908953092 [13] (.node 2201908944902 [0] (.node 2201908944899 [6] (.node 2201908944896 [7] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [1] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201908961287 [15] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [13] (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985857 [15] .empty .empty) (.node 2201908985863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk32 : LaneHints := (.node 2202043162624 [7] (.node 2201909002247 [6] (.node 2201909002241 [1] (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2202043154436 [6] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [2] .empty .empty))) (.node 2202043170823 [8] (.node 2202043170817 [31] (.node 2202043162630 [8] (.node 2202043162627 [20] .empty .empty) .empty) (.node 2202043170820 [11] .empty .empty)) (.node 2202043179012 [1] (.node 2202043179009 [2] .empty .empty) (.node 2202043179015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk33 : LaneHints := .node 2201908994048 [7] residueSplitUniformBenchRoot28R023P01HintChunk31 residueSplitUniformBenchRoot28R023P01HintChunk32
private def residueSplitUniformBenchRoot28R023P01HintChunk34 : LaneHints := (.node 2202043211779 [11] (.node 2202043195399 [8] (.node 2202043195393 [30] (.node 2202043187206 [2] (.node 2202043187203 [8] .empty .empty) .empty) (.node 2202043195396 [2] .empty .empty)) (.node 2202043203591 [1] (.node 2202043203588 [2] (.node 2202043203585 [6] .empty .empty) .empty) (.node 2202043211776 [7] .empty .empty))) (.node 2202110263297 [15] (.node 2202043219972 [11] (.node 2202043219969 [2] (.node 2202043211782 [2] .empty .empty) .empty) (.node 2202043219975 [8] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk35 : LaneHints := (.node 2202110296068 [6] (.node 2202110287873 [0] (.node 2202110279683 [6] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279686 [46] .empty .empty)) (.node 2202110287879 [15] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [0] .empty .empty))) (.node 2202110312449 [1] (.node 2202110304259 [1] (.node 2202110304256 [0] (.node 2202110296071 [21] .empty .empty) .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [15] .empty .empty) (.node 2202110320641 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk36 : LaneHints := .node 2202110271492 [6] residueSplitUniformBenchRoot28R023P01HintChunk34 residueSplitUniformBenchRoot28R023P01HintChunk35
private def residueSplitUniformBenchRoot28R023P01HintChunk37 : LaneHints := .node 2202043187200 [7] residueSplitUniformBenchRoot28R023P01HintChunk33 residueSplitUniformBenchRoot28R023P01HintChunk36
private def residueSplitUniformBenchRoot28R023P01HintChunk38 : LaneHints := (.node 3300615372807 [10] (.node 3300615299088 [9] (.node 2202110328835 [1] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 3300615299079 [5] .empty .empty)) (.node 3300615323661 [10] (.node 3300615323652 [5] (.node 3300615299097 [14] .empty .empty) .empty) (.node 3300615323670 [22] .empty .empty))) (.node 3300615397398 [5] (.node 3300615397380 [10] (.node 3300615372825 [14] (.node 3300615372816 [9] .empty .empty) .empty) (.node 3300615397389 [22] .empty .empty)) (.node 3300615446544 [9] (.node 3300615446535 [22] .empty .empty) (.node 3300615446553 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk39 : LaneHints := (.node 3301017993222 [4] (.node 3301017919512 [3] (.node 3301017919494 [4] (.node 3300615471126 [10] (.node 3300615471117 [5] .empty .empty) .empty) (.node 3301017919503 [5] .empty .empty)) (.node 3301017968655 [4] (.node 3301017968646 [3] .empty .empty) (.node 3301017968664 [5] .empty .empty))) (.node 3301018042392 [5] (.node 3301018042374 [3] (.node 3301017993240 [9] (.node 3301017993231 [5] .empty .empty) .empty) (.node 3301018042383 [4] .empty .empty)) (.node 3301018066959 [9] (.node 3301018066950 [4] .empty .empty) (.node 3301018066968 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk40 : LaneHints := .node 3300615471108 [22] residueSplitUniformBenchRoot28R023P01HintChunk38 residueSplitUniformBenchRoot28R023P01HintChunk39
private def residueSplitUniformBenchRoot28R023P01HintChunk41 : LaneHints := (.node 3301219319812 [3] (.node 3301219246102 [3] (.node 3301219246084 [10] (.node 3301018116120 [5] (.node 3301018116111 [4] .empty .empty) .empty) (.node 3301219246093 [5] .empty .empty)) (.node 3301219270672 [5] (.node 3301219270663 [9] .empty .empty) (.node 3301219270681 [14] .empty .empty))) (.node 3301219344409 [14] (.node 3301219344391 [9] (.node 3301219319830 [5] (.node 3301219319821 [10] .empty .empty) .empty) (.node 3301219344400 [10] .empty .empty)) (.node 3301219393549 [3] (.node 3301219393540 [5] .empty .empty) (.node 3301219393558 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk42 : LaneHints := (.node 3301621981190 [3] (.node 3301621907480 [4] (.node 3301621907462 [3] (.node 3301219418137 [14] (.node 3301219418128 [3] .empty .empty) .empty) (.node 3301621907471 [29] .empty .empty)) (.node 3301621956623 [4] (.node 3301621956614 [9] .empty .empty) (.node 3301621956632 [3] .empty .empty))) (.node 3301622030360 [3] (.node 3301622030342 [32] (.node 3301621981208 [4] (.node 3301621981199 [29] .empty .empty) .empty) (.node 3301622030351 [4] .empty .empty)) (.node 3301622054927 [29] (.node 3301622054918 [3] .empty .empty) (.node 3301622054936 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk43 : LaneHints := .node 3301219418119 [9] residueSplitUniformBenchRoot28R023P01HintChunk41 residueSplitUniformBenchRoot28R023P01HintChunk42
private def residueSplitUniformBenchRoot28R023P01HintChunk44 : LaneHints := .node 3301018116102 [3] residueSplitUniformBenchRoot28R023P01HintChunk40 residueSplitUniformBenchRoot28R023P01HintChunk43
private def residueSplitUniformBenchRoot28R023P01HintChunk45 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot28R023P01HintChunk37 residueSplitUniformBenchRoot28R023P01HintChunk44
private def residueSplitUniformBenchRoot28R023P01HintChunk46 : LaneHints := (.node 3301823332368 [18] (.node 3301823258649 [9] (.node 3301823258631 [10] (.node 3301622104088 [9] (.node 3301622104079 [4] .empty .empty) .empty) (.node 3301823258640 [3] .empty .empty)) (.node 3301823283222 [18] (.node 3301823283213 [3] (.node 3301823283204 [10] .empty .empty) .empty) (.node 3301823332359 [3] .empty .empty))) (.node 3301823406087 [18] (.node 3301823356941 [18] (.node 3301823356932 [3] (.node 3301823332377 [9] .empty .empty) .empty) (.node 3301823356950 [10] .empty .empty)) (.node 3301823406105 [9] (.node 3301823406096 [10] .empty .empty) (.node 3301823430660 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk47 : LaneHints := (.node 3302225952783 [5] (.node 3302225928198 [4] (.node 3302225879055 [9] (.node 3302225879046 [32] (.node 3301823430678 [3] .empty .empty) .empty) (.node 3302225879064 [4] .empty .empty)) (.node 3302225928216 [5] (.node 3302225928207 [19] .empty .empty) (.node 3302225952774 [9] .empty .empty))) (.node 3302226026502 [19] (.node 3302226001935 [19] (.node 3302226001926 [4] (.node 3302225952792 [4] .empty .empty) .empty) (.node 3302226001944 [5] .empty .empty)) (.node 3302226026520 [4] (.node 3302226026511 [5] .empty .empty) (.node 3302226075654 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk48 : LaneHints := .node 3301823430669 [10] residueSplitUniformBenchRoot28R023P01HintChunk46 residueSplitUniformBenchRoot28R023P01HintChunk47
private def residueSplitUniformBenchRoot28R023P01HintChunk49 : LaneHints := (.node 3302427279382 [5] (.node 3302427230215 [22] (.node 3302427205645 [5] (.node 3302427205636 [22] (.node 3302226075672 [5] .empty .empty) .empty) (.node 3302427205654 [10] .empty .empty)) (.node 3302427279364 [10] (.node 3302427230233 [14] (.node 3302427230224 [9] .empty .empty) .empty) (.node 3302427279373 [22] .empty .empty))) (.node 3302427353101 [10] (.node 3302427303961 [14] (.node 3302427303952 [9] (.node 3302427303943 [10] .empty .empty) .empty) (.node 3302427353092 [5] .empty .empty)) (.node 3302427377671 [5] (.node 3302427353110 [22] .empty .empty) (.node 3302427377680 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk50 : LaneHints := (.node 3302829940760 [5] (.node 3302829916175 [9] (.node 3302829867032 [5] (.node 3302829867023 [4] (.node 3302829867014 [3] .empty .empty) .empty) (.node 3302829916166 [4] .empty .empty)) (.node 3302829940742 [3] (.node 3302829916184 [3] .empty .empty) (.node 3302829940751 [4] .empty .empty))) (.node 3302830014479 [4] (.node 3302829989912 [9] (.node 3302829989903 [5] (.node 3302829989894 [4] .empty .empty) .empty) (.node 3302830014470 [3] .empty .empty)) (.node 3302830063622 [4] (.node 3302830014488 [5] .empty .empty) (.node 3302830063631 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk51 : LaneHints := .node 3302427377689 [14] residueSplitUniformBenchRoot28R023P01HintChunk49 residueSplitUniformBenchRoot28R023P01HintChunk50
private def residueSplitUniformBenchRoot28R023P01HintChunk52 : LaneHints := .node 3302226075663 [19] residueSplitUniformBenchRoot28R023P01HintChunk48 residueSplitUniformBenchRoot28R023P01HintChunk51
private def residueSplitUniformBenchRoot28R023P01HintChunk53 : LaneHints := (.node 3303031316484 [3] (.node 3303031242765 [3] (.node 3303031218201 [14] (.node 3303031218192 [3] (.node 3303031218183 [9] .empty .empty) .empty) (.node 3303031242756 [5] .empty .empty)) (.node 3303031291920 [10] (.node 3303031291911 [9] (.node 3303031242774 [10] .empty .empty) .empty) (.node 3303031291929 [14] .empty .empty))) (.node 3303031365657 [14] (.node 3303031365639 [9] (.node 3303031316502 [5] (.node 3303031316493 [10] .empty .empty) .empty) (.node 3303031365648 [5] .empty .empty)) (.node 3303031390221 [5] (.node 3303031390212 [10] .empty .empty) (.node 3303031390230 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk54 : LaneHints := (.node 3303433961478 [3] (.node 3303433887768 [4] (.node 3303433887750 [3] (.node 3303433838616 [9] (.node 3303433838607 [4] .empty .empty) .empty) (.node 3303433887759 [29] .empty .empty)) (.node 3303433912335 [4] (.node 3303433912326 [32] .empty .empty) (.node 3303433912344 [3] .empty .empty))) (.node 3303433986072 [3] (.node 3303433986054 [9] (.node 3303433961496 [4] (.node 3303433961487 [29] .empty .empty) .empty) (.node 3303433986063 [4] .empty .empty)) (.node 3303434035215 [29] (.node 3303434035206 [3] .empty .empty) (.node 3303434035224 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk55 : LaneHints := .node 3303433838598 [19] residueSplitUniformBenchRoot28R023P01HintChunk53 residueSplitUniformBenchRoot28R023P01HintChunk54
private def residueSplitUniformBenchRoot28R023P01HintChunk56 : LaneHints := (.node 3303635263495 [3] (.node 3303635189785 [9] (.node 3303635189767 [18] (.node 3303635165206 [3] (.node 3303635165197 [10] .empty .empty) .empty) (.node 3303635189776 [10] .empty .empty)) (.node 3303635238925 [18] (.node 3303635238916 [3] .empty .empty) (.node 3303635238934 [10] .empty .empty))) (.node 3303635312662 [18] (.node 3303635312644 [10] (.node 3303635263513 [9] (.node 3303635263504 [18] .empty .empty) .empty) (.node 3303635312653 [3] .empty .empty)) (.node 3303635337232 [3] (.node 3303635337223 [10] .empty .empty) (.node 3303635337241 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk57 : LaneHints := (.node 3304037949446 [9] (.node 3304037875736 [4] (.node 3304037875718 [19] (.node 3304037826584 [5] (.node 3304037826575 [19] .empty .empty) .empty) (.node 3304037875727 [5] .empty .empty)) (.node 3304037900303 [19] (.node 3304037900294 [4] .empty .empty) (.node 3304037900312 [5] .empty .empty))) (.node 3304037974040 [5] (.node 3304037974022 [4] (.node 3304037949464 [4] (.node 3304037949455 [5] .empty .empty) .empty) (.node 3304037974031 [19] .empty .empty)) (.node 3304038023183 [9] (.node 3304038023174 [32] .empty .empty) (.node 3304038023192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P01HintChunk58 : LaneHints := .node 3304037826566 [4] residueSplitUniformBenchRoot28R023P01HintChunk56 residueSplitUniformBenchRoot28R023P01HintChunk57
private def residueSplitUniformBenchRoot28R023P01HintChunk59 : LaneHints := .node 3303635165188 [18] residueSplitUniformBenchRoot28R023P01HintChunk55 residueSplitUniformBenchRoot28R023P01HintChunk58
private def residueSplitUniformBenchRoot28R023P01HintChunk60 : LaneHints := .node 3302830063640 [3] residueSplitUniformBenchRoot28R023P01HintChunk52 residueSplitUniformBenchRoot28R023P01HintChunk59
private def residueSplitUniformBenchRoot28R023P01HintChunk61 : LaneHints := .node 3301622104070 [19] residueSplitUniformBenchRoot28R023P01HintChunk45 residueSplitUniformBenchRoot28R023P01HintChunk60
private def residueSplitUniformBenchRoot28R023P01HintChunk62 : LaneHints := .node 2201908936711 [1] residueSplitUniformBenchRoot28R023P01HintChunk30 residueSplitUniformBenchRoot28R023P01HintChunk61
def residueSplitUniformBenchRoot28R023P01Hints : LaneHints := residueSplitUniformBenchRoot28R023P01HintChunk62
theorem residueSplitUniformBenchRoot28R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R023P01Atoms residueSplitUniformBenchRoot28R023P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R023P01Atoms residueSplitUniformBenchRoot28R023P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R023
namespace Tetrahedral.Stage3.Astra28R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R023P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R023P01Shot1,residueSplitUniformBenchRoot28R023P02Shot14,residueSplitUniformBenchRoot28R023P02Shot16,residueSplitUniformBenchRoot28R023P01Shot21,residueSplitUniformBenchRoot28R023P01Shot8,residueSplitUniformBenchRoot28R023P01Shot4,residueSplitUniformBenchRoot28R023P01Shot22,residueSplitUniformBenchRoot28R023P01Shot23,residueSplitUniformBenchRoot28R023P01Shot43,residueSplitUniformBenchRoot28R023P01Shot2,residueSplitUniformBenchRoot28R023P01Shot16,residueSplitUniformBenchRoot28R023P01Shot18,residueSplitUniformBenchRoot28R023P02Shot15,residueSplitUniformBenchRoot28R023P01Shot26,residueSplitUniformBenchRoot28R023P01Shot25,residueSplitUniformBenchRoot28R023P01Shot41,residueSplitUniformBenchRoot28R023P01Shot45,residueSplitUniformBenchRoot28R023P01Shot0,residueSplitUniformBenchRoot28R023P01Shot3,residueSplitUniformBenchRoot28R023P01Shot7,residueSplitUniformBenchRoot28R023P01Shot9,residueSplitUniformBenchRoot28R023P01Shot10,residueSplitUniformBenchRoot28R023P01Shot11,residueSplitUniformBenchRoot28R023P02Shot11,residueSplitUniformBenchRoot28R023P02Shot12,residueSplitUniformBenchRoot28R023P01Shot33,residueSplitUniformBenchRoot28R023P01Shot34,residueSplitUniformBenchRoot28R023P01Shot35,residueSplitUniformBenchRoot28R023P01Shot36]
def residueSplitUniformBenchRoot28R023P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot28R023P02Same : residueSplitUniformBenchRoot28R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R023P02HintChunk0 : LaneHints := (.node 1101524910081 [5] (.node 1101524893698 [5] (.node 1101524893696 [11] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [5] (.node 1101524901889 [15] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592010754 [5] (.node 1101592002562 [12] (.node 1101592002560 [5] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592010753 [12] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [12] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P02HintChunk1 : LaneHints := (.node 1101726228480 [15] (.node 1101659127809 [12] (.node 1101659119618 [12] (.node 1101659119617 [5] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [11] (.node 1101726228482 [11] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [12] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P02HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot28R023P02HintChunk0 residueSplitUniformBenchRoot28R023P02HintChunk1
private def residueSplitUniformBenchRoot28R023P02HintChunk3 : LaneHints := (.node 1101860454402 [12] (.node 1101860446208 [5] (.node 1101860438017 [5] (.node 1101860438016 [11] (.node 1101793345538 [5] .empty .empty) .empty) (.node 1101860438018 [12] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty))) (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630340 [14] (.node 2201103630337 [8] .empty .empty) .empty) (.node 2201103638528 [9] .empty .empty)) (.node 2201103646724 [13] (.node 2201103646721 [4] (.node 2201103638534 [4] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P02HintChunk4 : LaneHints := (.node 2201103679492 [0] (.node 2201103663110 [8] (.node 2201103663104 [9] (.node 2201103654919 [14] (.node 2201103654916 [8] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671303 [16] (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103679489 [14] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [9] (.node 2201103679495 [8] .empty .empty) .empty) (.node 2201103687686 [8] .empty .empty)) (.node 2201304956929 [0] (.node 2201103695879 [13] (.node 2201103695876 [16] .empty .empty) .empty) (.node 2201304956932 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P02HintChunk5 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot28R023P02HintChunk3 residueSplitUniformBenchRoot28R023P02HintChunk4
private def residueSplitUniformBenchRoot28R023P02HintChunk6 : LaneHints := .node 1101793345537 [12] residueSplitUniformBenchRoot28R023P02HintChunk2 residueSplitUniformBenchRoot28R023P02HintChunk5
private def residueSplitUniformBenchRoot28R023P02HintChunk7 : LaneHints := (.node 2201304989697 [8] (.node 2201304973315 [3] (.node 2201304965127 [4] (.node 2201304965124 [0] (.node 2201304965121 [3] .empty .empty) .empty) (.node 2201304973312 [9] .empty .empty)) (.node 2201304981508 [3] (.node 2201304981505 [10] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [9] (.node 2201304989703 [0] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006087 [10] (.node 2201305006084 [0] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P02HintChunk8 : LaneHints := (.node 2201506299905 [13] (.node 2201506283521 [10] (.node 2201305022467 [4] (.node 2201305022464 [9] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [3] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [3] (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [10] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [3] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P02HintChunk9 : LaneHints := .node 2201305014276 [8] residueSplitUniformBenchRoot28R023P02HintChunk7 residueSplitUniformBenchRoot28R023P02HintChunk8
private def residueSplitUniformBenchRoot28R023P02HintChunk10 : LaneHints := (.node 2201707610113 [8] (.node 2201506340864 [0] (.node 2201506332676 [3] (.node 2201506332673 [0] (.node 2201506324487 [13] .empty .empty) .empty) (.node 2201506332679 [10] .empty .empty)) (.node 2201506349060 [4] (.node 2201506349057 [3] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty))) (.node 2201707618311 [13] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [14] .empty .empty) .empty) (.node 2201707618308 [16] .empty .empty)) (.node 2201707626502 [8] (.node 2201707626499 [0] (.node 2201707626496 [9] .empty .empty) .empty) (.node 2201707634689 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P02HintChunk11 : LaneHints := (.node 2201707659271 [14] (.node 2201707651072 [9] (.node 2201707642884 [0] (.node 2201707642881 [4] (.node 2201707634695 [8] .empty .empty) .empty) (.node 2201707642887 [16] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651078 [8] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659268 [8] .empty .empty))) (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [13] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201707675648 [9] .empty .empty)) (.node 2201908936705 [0] (.node 2201707675654 [4] .empty .empty) (.node 2201908936708 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P02HintChunk12 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot28R023P02HintChunk10 residueSplitUniformBenchRoot28R023P02HintChunk11
private def residueSplitUniformBenchRoot28R023P02HintChunk13 : LaneHints := .node 2201506324484 [4] residueSplitUniformBenchRoot28R023P02HintChunk9 residueSplitUniformBenchRoot28R023P02HintChunk12
private def residueSplitUniformBenchRoot28R023P02HintChunk14 : LaneHints := .node 2201304956935 [3] residueSplitUniformBenchRoot28R023P02HintChunk6 residueSplitUniformBenchRoot28R023P02HintChunk13
private def residueSplitUniformBenchRoot28R023P02HintChunk15 : LaneHints := (.node 2201908969472 [9] (.node 2201908953092 [8] (.node 2201908944902 [0] (.node 2201908944899 [4] (.node 2201908944896 [9] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [3] (.node 2201908953095 [4] .empty .empty) .empty) (.node 2201908961287 [10] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [8] (.node 2201908969478 [0] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [3] (.node 2201908985857 [10] .empty .empty) .empty) (.node 2201908994048 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P02HintChunk16 : LaneHints := (.node 2202110271495 [0] (.node 2202110263297 [10] (.node 2201909002244 [0] (.node 2201909002241 [3] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263303 [3] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [4] .empty .empty))) (.node 2202110287879 [10] (.node 2202110287873 [0] (.node 2202110279683 [4] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty)) (.node 2202110296071 [13] (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P02HintChunk17 : LaneHints := .node 2201908994051 [3] residueSplitUniformBenchRoot28R023P02HintChunk15 residueSplitUniformBenchRoot28R023P02HintChunk16
private def residueSplitUniformBenchRoot28R023P02HintChunk18 : LaneHints := (.node 3301017919494 [2] (.node 2202110320641 [13] (.node 2202110312452 [10] (.node 2202110312449 [3] (.node 2202110304262 [4] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty))) (.node 3301017968664 [7] (.node 3301017968646 [2] (.node 3301017919512 [6] (.node 3301017919503 [1] .empty .empty) .empty) (.node 3301017968655 [1] .empty .empty)) (.node 3301017993240 [6] (.node 3301017993231 [1] (.node 3301017993222 [2] .empty .empty) .empty) (.node 3301018042374 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P02HintChunk19 : LaneHints := (.node 3301621907480 [7] (.node 3301018116102 [2] (.node 3301018066959 [1] (.node 3301018066950 [2] (.node 3301018042392 [7] .empty .empty) .empty) (.node 3301018066968 [6] .empty .empty)) (.node 3301621907462 [2] (.node 3301018116120 [7] (.node 3301018116111 [1] .empty .empty) .empty) (.node 3301621907471 [1] .empty .empty))) (.node 3301621981199 [1] (.node 3301621956632 [6] (.node 3301621956623 [1] (.node 3301621956614 [2] .empty .empty) .empty) (.node 3301621981190 [2] .empty .empty)) (.node 3301622030342 [2] (.node 3301621981208 [7] .empty .empty) (.node 3301622030351 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P02HintChunk20 : LaneHints := .node 3301018042383 [1] residueSplitUniformBenchRoot28R023P02HintChunk18 residueSplitUniformBenchRoot28R023P02HintChunk19
private def residueSplitUniformBenchRoot28R023P02HintChunk21 : LaneHints := .node 2202110304259 [3] residueSplitUniformBenchRoot28R023P02HintChunk17 residueSplitUniformBenchRoot28R023P02HintChunk20
private def residueSplitUniformBenchRoot28R023P02HintChunk22 : LaneHints := (.node 3302225928198 [2] (.node 3301622104079 [1] (.node 3301622054936 [7] (.node 3301622054927 [1] (.node 3301622054918 [2] .empty .empty) .empty) (.node 3301622104070 [2] .empty .empty)) (.node 3302225879055 [1] (.node 3302225879046 [2] (.node 3301622104088 [6] .empty .empty) .empty) (.node 3302225879064 [6] .empty .empty))) (.node 3302225952792 [6] (.node 3302225952774 [2] (.node 3302225928216 [7] (.node 3302225928207 [1] .empty .empty) .empty) (.node 3302225952783 [1] .empty .empty)) (.node 3302226001944 [7] (.node 3302226001935 [1] (.node 3302226001926 [2] .empty .empty) .empty) (.node 3302226026502 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P02HintChunk23 : LaneHints := (.node 3302829916184 [6] (.node 3302829867014 [2] (.node 3302226075663 [1] (.node 3302226075654 [2] (.node 3302226026520 [6] .empty .empty) .empty) (.node 3302226075672 [7] .empty .empty)) (.node 3302829916166 [2] (.node 3302829867032 [7] (.node 3302829867023 [1] .empty .empty) .empty) (.node 3302829916175 [1] .empty .empty))) (.node 3302829989903 [1] (.node 3302829940760 [7] (.node 3302829940751 [1] (.node 3302829940742 [2] .empty .empty) .empty) (.node 3302829989894 [2] .empty .empty)) (.node 3302830014479 [1] (.node 3302830014470 [2] (.node 3302829989912 [6] .empty .empty) .empty) (.node 3302830014488 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P02HintChunk24 : LaneHints := .node 3302226026511 [1] residueSplitUniformBenchRoot28R023P02HintChunk22 residueSplitUniformBenchRoot28R023P02HintChunk23
private def residueSplitUniformBenchRoot28R023P02HintChunk25 : LaneHints := (.node 3303433912335 [1] (.node 3303433838616 [6] (.node 3303433838598 [2] (.node 3302830063640 [6] (.node 3302830063631 [1] .empty .empty) .empty) (.node 3303433838607 [1] .empty .empty)) (.node 3303433887768 [7] (.node 3303433887759 [1] (.node 3303433887750 [2] .empty .empty) .empty) (.node 3303433912326 [2] .empty .empty))) (.node 3303433986054 [2] (.node 3303433961487 [1] (.node 3303433961478 [2] (.node 3303433912344 [6] .empty .empty) .empty) (.node 3303433961496 [7] .empty .empty)) (.node 3303434035206 [2] (.node 3303433986072 [6] (.node 3303433986063 [1] .empty .empty) .empty) (.node 3303434035215 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P02HintChunk26 : LaneHints := (.node 3304037949446 [2] (.node 3304037875727 [1] (.node 3304037826584 [7] (.node 3304037826575 [1] (.node 3304037826566 [2] .empty .empty) .empty) (.node 3304037875718 [2] .empty .empty)) (.node 3304037900303 [1] (.node 3304037900294 [2] (.node 3304037875736 [6] .empty .empty) .empty) (.node 3304037900312 [7] .empty .empty))) (.node 3304037974040 [7] (.node 3304037974022 [2] (.node 3304037949464 [6] (.node 3304037949455 [1] .empty .empty) .empty) (.node 3304037974031 [1] .empty .empty)) (.node 3304038023183 [1] (.node 3304038023174 [2] .empty .empty) (.node 3304038023192 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P02HintChunk27 : LaneHints := .node 3303434035224 [7] residueSplitUniformBenchRoot28R023P02HintChunk25 residueSplitUniformBenchRoot28R023P02HintChunk26
private def residueSplitUniformBenchRoot28R023P02HintChunk28 : LaneHints := .node 3302830063622 [2] residueSplitUniformBenchRoot28R023P02HintChunk24 residueSplitUniformBenchRoot28R023P02HintChunk27
private def residueSplitUniformBenchRoot28R023P02HintChunk29 : LaneHints := .node 3301622030360 [6] residueSplitUniformBenchRoot28R023P02HintChunk21 residueSplitUniformBenchRoot28R023P02HintChunk28
private def residueSplitUniformBenchRoot28R023P02HintChunk30 : LaneHints := .node 2201908936711 [3] residueSplitUniformBenchRoot28R023P02HintChunk14 residueSplitUniformBenchRoot28R023P02HintChunk29
def residueSplitUniformBenchRoot28R023P02Hints : LaneHints := residueSplitUniformBenchRoot28R023P02HintChunk30
theorem residueSplitUniformBenchRoot28R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R023P02Atoms residueSplitUniformBenchRoot28R023P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R023P02Atoms residueSplitUniformBenchRoot28R023P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R023
namespace Tetrahedral.Stage3.Astra28R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R023P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R023P03Shot8,residueSplitUniformBenchRoot28R023P03Shot20,residueSplitUniformBenchRoot28R023P03Shot25,residueSplitUniformBenchRoot28R023P01Shot12,residueSplitUniformBenchRoot28R023P01Shot22,residueSplitUniformBenchRoot28R023P01Shot21,residueSplitUniformBenchRoot28R023P03Shot19,residueSplitUniformBenchRoot28R023P01Shot15,residueSplitUniformBenchRoot28R023P01Shot23,residueSplitUniformBenchRoot28R023P01Shot1,residueSplitUniformBenchRoot28R023P03Shot39,residueSplitUniformBenchRoot28R023P03Shot23,residueSplitUniformBenchRoot28R023P03Shot40,residueSplitUniformBenchRoot28R023P03Shot47,residueSplitUniformBenchRoot28R023P03Shot49,residueSplitUniformBenchRoot28R023P01Shot2,residueSplitUniformBenchRoot28R023P01Shot5,residueSplitUniformBenchRoot28R023P01Shot13,residueSplitUniformBenchRoot28R023P01Shot14,residueSplitUniformBenchRoot28R023P03Shot12,residueSplitUniformBenchRoot28R023P03Shot15,residueSplitUniformBenchRoot28R023P03Shot27,residueSplitUniformBenchRoot28R023P03Shot50,residueSplitUniformBenchRoot28R023P01Shot6,residueSplitUniformBenchRoot28R023P03Shot17,residueSplitUniformBenchRoot28R023P03Shot56,residueSplitUniformBenchRoot28R023P01Shot8,residueSplitUniformBenchRoot28R023P01Shot20,residueSplitUniformBenchRoot28R023P03Shot42,residueSplitUniformBenchRoot28R023P03Shot62,residueSplitUniformBenchRoot28R023P03Shot75,residueSplitUniformBenchRoot28R023P03Shot26,residueSplitUniformBenchRoot28R023P03Shot45,residueSplitUniformBenchRoot28R023P03Shot51,residueSplitUniformBenchRoot28R023P03Shot52,residueSplitUniformBenchRoot28R023P03Shot55,residueSplitUniformBenchRoot28R023P03Shot38,residueSplitUniformBenchRoot28R023P03Shot59,residueSplitUniformBenchRoot28R023P03Shot60,residueSplitUniformBenchRoot28R023P03Shot61,residueSplitUniformBenchRoot28R023P03Shot3,residueSplitUniformBenchRoot28R023P03Shot7,residueSplitUniformBenchRoot28R023P03Shot13,residueSplitUniformBenchRoot28R023P01Shot17,residueSplitUniformBenchRoot28R023P01Shot18,residueSplitUniformBenchRoot28R023P03Shot68,residueSplitUniformBenchRoot28R023P03Shot111,residueSplitUniformBenchRoot28R023P03Shot58,residueSplitUniformBenchRoot28R023P01Shot31,residueSplitUniformBenchRoot28R023P03Shot69,residueSplitUniformBenchRoot28R023P03Shot78,residueSplitUniformBenchRoot28R023P03Shot96,residueSplitUniformBenchRoot28R023P03Shot114,residueSplitUniformBenchRoot28R023P03Shot77,residueSplitUniformBenchRoot28R023P03Shot115,residueSplitUniformBenchRoot28R023P03Shot117,residueSplitUniformBenchRoot28R023P03Shot29,residueSplitUniformBenchRoot28R023P03Shot30,residueSplitUniformBenchRoot28R023P03Shot37,residueSplitUniformBenchRoot28R023P03Shot48,residueSplitUniformBenchRoot28R023P01Shot39,residueSplitUniformBenchRoot28R023P03Shot89,residueSplitUniformBenchRoot28R023P03Shot90,residueSplitUniformBenchRoot28R023P03Shot91,residueSplitUniformBenchRoot28R023P03Shot92,residueSplitUniformBenchRoot28R023P01Shot27,residueSplitUniformBenchRoot28R023P03Shot71,residueSplitUniformBenchRoot28R023P03Shot72,residueSplitUniformBenchRoot28R023P03Shot79,residueSplitUniformBenchRoot28R023P03Shot100,residueSplitUniformBenchRoot28R023P01Shot44,residueSplitUniformBenchRoot28R023P03Shot110,residueSplitUniformBenchRoot28R023P03Shot112,residueSplitUniformBenchRoot28R023P01Shot19,residueSplitUniformBenchRoot28R023P03Shot43,residueSplitUniformBenchRoot28R023P01Shot26,residueSplitUniformBenchRoot28R023P03Shot57,residueSplitUniformBenchRoot28R023P03Shot86,residueSplitUniformBenchRoot28R023P03Shot98,residueSplitUniformBenchRoot28R023P03Shot105,residueSplitUniformBenchRoot28R023P03Shot107,residueSplitUniformBenchRoot28R023P03Shot109,residueSplitUniformBenchRoot28R023P03Shot46,residueSplitUniformBenchRoot28R023P03Shot63,residueSplitUniformBenchRoot28R023P01Shot30,residueSplitUniformBenchRoot28R023P03Shot65,residueSplitUniformBenchRoot28R023P03Shot74,residueSplitUniformBenchRoot28R023P03Shot84,residueSplitUniformBenchRoot28R023P03Shot87,residueSplitUniformBenchRoot28R023P03Shot93,residueSplitUniformBenchRoot28R023P01Shot40,residueSplitUniformBenchRoot28R023P01Shot41,residueSplitUniformBenchRoot28R023P03Shot102,residueSplitUniformBenchRoot28R023P01Shot42,residueSplitUniformBenchRoot28R023P01Shot24,residueSplitUniformBenchRoot28R023P01Shot32,residueSplitUniformBenchRoot28R023P03Shot76,residueSplitUniformBenchRoot28R023P03Shot82,residueSplitUniformBenchRoot28R023P03Shot108,residueSplitUniformBenchRoot28R023P01Shot46,residueSplitUniformBenchRoot28R023P01Shot0,residueSplitUniformBenchRoot28R023P01Shot3,residueSplitUniformBenchRoot28R023P01Shot7,residueSplitUniformBenchRoot28R023P01Shot9,residueSplitUniformBenchRoot28R023P01Shot10,residueSplitUniformBenchRoot28R023P01Shot11,residueSplitUniformBenchRoot28R023P01Shot28,residueSplitUniformBenchRoot28R023P01Shot33,residueSplitUniformBenchRoot28R023P01Shot34,residueSplitUniformBenchRoot28R023P01Shot35,residueSplitUniformBenchRoot28R023P01Shot36,residueSplitUniformBenchRoot28R023P01Shot37,residueSplitUniformBenchRoot28R023P01Shot38,residueSplitUniformBenchRoot28R023P03Shot94,residueSplitUniformBenchRoot28R023P03Shot97,residueSplitUniformBenchRoot28R023P03Shot101,residueSplitUniformBenchRoot28R023P03Shot104,residueSplitUniformBenchRoot28R023P01Shot45,residueSplitUniformBenchRoot28R023P03Shot118,residueSplitUniformBenchRoot28R023P03Shot119,residueSplitUniformBenchRoot28R023P03Shot121]
def residueSplitUniformBenchRoot28R023P03Atoms : List PlainAtom := [⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-314),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-427),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(32),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-74),764,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),8793,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-45),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-55),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(25),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R023P03Same : residueSplitUniformBenchRoot28R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R023P03HintChunk0 : LaneHints := (.node 1101524910080 [90,91] (.node 1101524893698 [43] (.node 1101524893696 [44] (.node 2080374784 [100,101,102,103,104,105,107,108,109,110,111,112] (.node 2013265920 [100,101,102,103,104,105,107,108,109,110,111,112] .empty .empty) .empty) (.node 1101524893697 [90,91] .empty .empty)) (.node 1101524901889 [90,91] (.node 1101524901888 [44] .empty .empty) (.node 1101524901890 [43] .empty .empty))) (.node 1101592010753 [43] (.node 1101592002560 [44] (.node 1101524910082 [44] (.node 1101524910081 [43] .empty .empty) .empty) (.node 1101592002562 [43] .empty .empty)) (.node 1101592018944 [44] (.node 1101592010754 [44] .empty .empty) (.node 1101592018946 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk1 : LaneHints := (.node 1101726228480 [90,91] (.node 1101659127810 [44] (.node 1101659119618 [43] (.node 1101659119616 [44] (.node 1101659111426 [43] .empty .empty) .empty) (.node 1101659127809 [43] .empty .empty)) (.node 1101726220289 [90,91] (.node 1101726220288 [44] .empty .empty) (.node 1101726220290 [43] .empty .empty))) (.node 1101726236673 [90,91] (.node 1101726228482 [44] (.node 1101726228481 [43] .empty .empty) (.node 1101726236672 [44] .empty .empty)) (.node 1101793329152 [44] (.node 1101726236674 [43] .empty .empty) (.node 1101793329154 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk2 : LaneHints := .node 1101659111424 [44] residueSplitUniformBenchRoot28R023P03HintChunk0 residueSplitUniformBenchRoot28R023P03HintChunk1
private def residueSplitUniformBenchRoot28R023P03HintChunk3 : LaneHints := (.node 1101860454402 [43] (.node 1101860438018 [43] (.node 1101793345538 [44] (.node 1101793345537 [43] (.node 1101793337346 [43] .empty .empty) .empty) (.node 1101860438016 [44] .empty .empty)) (.node 1101860446210 [44] (.node 1101860446209 [43] .empty .empty) (.node 1101860454400 [44] .empty .empty))) (.node 2201036529665 [27] (.node 2201036521476 [83] (.node 2201036521473 [23] .empty .empty) (.node 2201036521479 [84] .empty .empty)) (.node 2201036529671 [48] (.node 2201036529668 [16] .empty .empty) (.node 2201036537856 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk4 : LaneHints := (.node 2201036562435 [27] (.node 2201036554241 [27] (.node 2201036546052 [84] (.node 2201036546049 [83] (.node 2201036537862 [16] .empty .empty) .empty) (.node 2201036546055 [23] .empty .empty)) (.node 2201036554247 [23] (.node 2201036554244 [16] .empty .empty) (.node 2201036562432 [15] .empty .empty))) (.node 2201036570631 [83] (.node 2201036570625 [84] (.node 2201036562438 [73] .empty .empty) (.node 2201036570628 [23] .empty .empty)) (.node 2201036578820 [16] (.node 2201036578817 [23] .empty .empty) (.node 2201036578823 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk5 : LaneHints := .node 2201036537859 [73] residueSplitUniformBenchRoot28R023P03HintChunk3 residueSplitUniformBenchRoot28R023P03HintChunk4
private def residueSplitUniformBenchRoot28R023P03HintChunk6 : LaneHints := .node 1101793337344 [44] residueSplitUniformBenchRoot28R023P03HintChunk2 residueSplitUniformBenchRoot28R023P03HintChunk5
private def residueSplitUniformBenchRoot28R023P03HintChunk7 : LaneHints := (.node 2201103646721 [26] (.node 2201103630343 [9] (.node 2201103630337 [60,62,64,46] (.node 2201036587014 [27] (.node 2201036587011 [16] .empty .empty) .empty) (.node 2201103630340 [61,63] .empty .empty)) (.node 2201103638531 [9] (.node 2201103638528 [15] .empty .empty) (.node 2201103638534 [26] .empty .empty))) (.node 2201103654916 [60,62,64] (.node 2201103646727 [9] (.node 2201103646724 [75] .empty .empty) (.node 2201103654913 [9] .empty .empty)) (.node 2201103663104 [15] (.node 2201103654919 [61,63,51,69] .empty .empty) (.node 2201103663107 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk8 : LaneHints := (.node 2201103695873 [9] (.node 2201103679492 [9] (.node 2201103671303 [50,68,117] (.node 2201103671300 [9] (.node 2201103671297 [26] .empty .empty) .empty) (.node 2201103679489 [61,63,46,72] .empty .empty)) (.node 2201103687680 [15] (.node 2201103679495 [60,62,64,51] .empty .empty) (.node 2201103687683 [9] .empty .empty))) (.node 2201170739204 [21] (.node 2201103695879 [75] (.node 2201103695876 [50,68,46,72] .empty .empty) (.node 2201170739201 [16] .empty .empty)) (.node 2201170747393 [19,20,5] (.node 2201170739207 [19,20,27] .empty .empty) (.node 2201170747396 [50,68,46,72] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk9 : LaneHints := .node 2201103663110 [99] residueSplitUniformBenchRoot28R023P03HintChunk7 residueSplitUniformBenchRoot28R023P03HintChunk8
private def residueSplitUniformBenchRoot28R023P03HintChunk10 : LaneHints := (.node 2201170771975 [50,68] (.node 2201170763780 [19,20,27] (.node 2201170755590 [21] (.node 2201170755587 [71] (.node 2201170755584 [15] .empty .empty) .empty) (.node 2201170763777 [21] .empty .empty)) (.node 2201170771969 [21] (.node 2201170763783 [16] .empty .empty) (.node 2201170771972 [19,20,5] .empty .empty))) (.node 2201170788353 [19,20,27] (.node 2201170780163 [71] (.node 2201170780160 [15] .empty .empty) (.node 2201170780166 [21] .empty .empty)) (.node 2201170788359 [21] (.node 2201170788356 [16] .empty .empty) (.node 2201170796545 [50,68,51,69] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk11 : LaneHints := (.node 2201237856259 [23] (.node 2201237848065 [5] (.node 2201170804739 [71] (.node 2201170804736 [15] (.node 2201170796551 [19,20,5] .empty .empty) .empty) (.node 2201170804742 [21] .empty .empty)) (.node 2201237848071 [26] (.node 2201237848068 [23] .empty .empty) (.node 2201237856256 [15] .empty .empty))) (.node 2201237864455 [27] (.node 2201237864449 [16] (.node 2201237856262 [73] .empty .empty) (.node 2201237864452 [23] .empty .empty)) (.node 2201237872644 [5] (.node 2201237872641 [26] .empty .empty) (.node 2201237872647 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk12 : LaneHints := .node 2201170796548 [21] residueSplitUniformBenchRoot28R023P03HintChunk10 residueSplitUniformBenchRoot28R023P03HintChunk11
private def residueSplitUniformBenchRoot28R023P03HintChunk13 : LaneHints := .node 2201170747399 [21] residueSplitUniformBenchRoot28R023P03HintChunk9 residueSplitUniformBenchRoot28R023P03HintChunk12
private def residueSplitUniformBenchRoot28R023P03HintChunk14 : LaneHints := .node 2201036587008 [15] residueSplitUniformBenchRoot28R023P03HintChunk6 residueSplitUniformBenchRoot28R023P03HintChunk13
private def residueSplitUniformBenchRoot28R023P03HintChunk15 : LaneHints := (.node 2201237905408 [15] (.node 2201237889031 [27] (.node 2201237889025 [16] (.node 2201237880838 [16] (.node 2201237880835 [23] .empty .empty) .empty) (.node 2201237889028 [5] .empty .empty)) (.node 2201237897220 [26] (.node 2201237897217 [23] .empty .empty) (.node 2201237897223 [5] .empty .empty))) (.node 2201237913607 [23] (.node 2201237913601 [16] (.node 2201237905414 [27] (.node 2201237905411 [16] .empty .empty) .empty) (.node 2201237913604 [94] .empty .empty)) (.node 2201304956932 [61,63] (.node 2201304956929 [9] .empty .empty) (.node 2201304956935 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk16 : LaneHints := (.node 2201304989697 [51,69] (.node 2201304973318 [9] (.node 2201304973312 [15] (.node 2201304965127 [26] (.node 2201304965124 [9] .empty .empty) .empty) (.node 2201304973315 [5] .empty .empty)) (.node 2201304981508 [5] (.node 2201304981505 [61,63,46,72] .empty .empty) (.node 2201304981511 [9] .empty .empty))) (.node 2201304997891 [5] (.node 2201304989703 [9] (.node 2201304989700 [5] .empty .empty) (.node 2201304997888 [15] .empty .empty)) (.node 2201305006081 [5] (.node 2201304997894 [9] .empty .empty) (.node 2201305006084 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk17 : LaneHints := .node 2201304965121 [5] residueSplitUniformBenchRoot28R023P03HintChunk15 residueSplitUniformBenchRoot28R023P03HintChunk16
private def residueSplitUniformBenchRoot28R023P03HintChunk18 : LaneHints := (.node 2201372065799 [16] (.node 2201305022467 [26] (.node 2201305014279 [26] (.node 2201305014276 [46,72] (.node 2201305014273 [9] .empty .empty) .empty) (.node 2201305022464 [15] .empty .empty)) (.node 2201372065793 [19,20,48] (.node 2201305022470 [9] .empty .empty) (.node 2201372065796 [27] .empty .empty))) (.node 2201372082177 [19,20,50] (.node 2201372073987 [19,20] (.node 2201372073984 [15] .empty .empty) (.node 2201372073990 [5] .empty .empty)) (.node 2201372082183 [21] (.node 2201372082180 [71,46] .empty .empty) (.node 2201372090369 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk19 : LaneHints := (.node 2201372114948 [16] (.node 2201372106753 [51,69] (.node 2201372098563 [19,20] (.node 2201372098560 [15] (.node 2201372090375 [27] .empty .empty) .empty) (.node 2201372098566 [5] .empty .empty)) (.node 2201372106759 [19,20,50] (.node 2201372106756 [21] .empty .empty) (.node 2201372114945 [27] .empty .empty))) (.node 2201372123142 [5] (.node 2201372123136 [15] (.node 2201372114951 [19,20,48] .empty .empty) (.node 2201372123139 [19,20] .empty .empty)) (.node 2201372131332 [19,20,50] (.node 2201372131329 [21] .empty .empty) (.node 2201372131335 [71] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk20 : LaneHints := .node 2201372090372 [19,20,48] residueSplitUniformBenchRoot28R023P03HintChunk18 residueSplitUniformBenchRoot28R023P03HintChunk19
private def residueSplitUniformBenchRoot28R023P03HintChunk21 : LaneHints := .node 2201305006087 [61,63,51,69] residueSplitUniformBenchRoot28R023P03HintChunk17 residueSplitUniformBenchRoot28R023P03HintChunk20
private def residueSplitUniformBenchRoot28R023P03HintChunk22 : LaneHints := (.node 2201439199233 [26] (.node 2201439182855 [16] (.node 2201439182849 [23] (.node 2201439174663 [23] (.node 2201439174660 [26] .empty .empty) .empty) (.node 2201439182852 [27] .empty .empty)) (.node 2201439191043 [27] (.node 2201439191040 [15] .empty .empty) (.node 2201439191046 [23] .empty .empty))) (.node 2201439207428 [23] (.node 2201439199239 [5] (.node 2201439199236 [23] .empty .empty) (.node 2201439207425 [94] .empty .empty)) (.node 2201439215616 [15] (.node 2201439207431 [16] .empty .empty) (.node 2201439215619 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk23 : LaneHints := (.node 2201439240198 [16] (.node 2201439232004 [27] (.node 2201439223815 [26] (.node 2201439223812 [5] (.node 2201439223809 [23] .empty .empty) .empty) (.node 2201439232001 [48] .empty .empty)) (.node 2201439240192 [15] (.node 2201439232007 [16] .empty .empty) (.node 2201439240195 [73] .empty .empty))) (.node 2201506291712 [9] (.node 2201506283524 [9] (.node 2201506283521 [60,62,64,46] .empty .empty) (.node 2201506283527 [5] .empty .empty)) (.node 2201506299905 [75] (.node 2201506291715 [5] .empty .empty) (.node 2201506299908 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk24 : LaneHints := .node 2201439215622 [23] residueSplitUniformBenchRoot28R023P03HintChunk22 residueSplitUniformBenchRoot28R023P03HintChunk23
private def residueSplitUniformBenchRoot28R023P03HintChunk25 : LaneHints := (.node 2201506324487 [75] (.node 2201506316291 [5] (.node 2201506308103 [9] (.node 2201506308100 [60,62,64] (.node 2201506308097 [5] .empty .empty) .empty) (.node 2201506316288 [9] .empty .empty)) (.node 2201506324481 [9] (.node 2201506316294 [26] .empty .empty) (.node 2201506324484 [26] .empty .empty))) (.node 2201506340864 [9] (.node 2201506332676 [5] (.node 2201506332673 [9] .empty .empty) (.node 2201506332679 [60,62,64,51] .empty .empty)) (.node 2201506340870 [99] (.node 2201506340867 [26] .empty .empty) (.node 2201506349057 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk26 : LaneHints := (.node 2201573408771 [21] (.node 2201573400577 [5] (.node 2201573392388 [16] (.node 2201573392385 [21] (.node 2201506349063 [9] .empty .empty) .empty) (.node 2201573392391 [85,48] .empty .empty)) (.node 2201573400583 [19,20] (.node 2201573400580 [21] .empty .empty) (.node 2201573408768 [15] .empty .empty))) (.node 2201573416967 [21] (.node 2201573416961 [16] (.node 2201573408774 [19,20,5] .empty .empty) (.node 2201573416964 [85,48] .empty .empty)) (.node 2201573425156 [5] (.node 2201573425153 [19,20,51] .empty .empty) (.node 2201573425159 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk27 : LaneHints := .node 2201506349060 [26] residueSplitUniformBenchRoot28R023P03HintChunk25 residueSplitUniformBenchRoot28R023P03HintChunk26
private def residueSplitUniformBenchRoot28R023P03HintChunk28 : LaneHints := .node 2201506299911 [5] residueSplitUniformBenchRoot28R023P03HintChunk24 residueSplitUniformBenchRoot28R023P03HintChunk27
private def residueSplitUniformBenchRoot28R023P03HintChunk29 : LaneHints := .node 2201439174657 [5] residueSplitUniformBenchRoot28R023P03HintChunk21 residueSplitUniformBenchRoot28R023P03HintChunk28
private def residueSplitUniformBenchRoot28R023P03HintChunk30 : LaneHints := .node 2201237880832 [15] residueSplitUniformBenchRoot28R023P03HintChunk14 residueSplitUniformBenchRoot28R023P03HintChunk29
private def residueSplitUniformBenchRoot28R023P03HintChunk31 : LaneHints := (.node 2201573457920 [15] (.node 2201573441543 [16] (.node 2201573441537 [85,48] (.node 2201573433350 [19,20,5] (.node 2201573433347 [21] .empty .empty) .empty) (.node 2201573441540 [21] .empty .empty)) (.node 2201573449732 [19,20,46] (.node 2201573449729 [21] .empty .empty) (.node 2201573449735 [5] .empty .empty))) (.node 2201640501255 [84] (.node 2201640501249 [23] (.node 2201573457926 [19,20,5] (.node 2201573457923 [21] .empty .empty) .empty) (.node 2201640501252 [83] .empty .empty)) (.node 2201640509443 [16] (.node 2201640509440 [15] .empty .empty) (.node 2201640509446 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk32 : LaneHints := (.node 2201640542209 [27] (.node 2201640525831 [83] (.node 2201640525825 [84] (.node 2201640517639 [5] (.node 2201640517636 [16] .empty .empty) .empty) (.node 2201640525828 [23] .empty .empty)) (.node 2201640534019 [27] (.node 2201640534016 [15] .empty .empty) (.node 2201640534022 [73] .empty .empty))) (.node 2201640550404 [84] (.node 2201640542215 [23] (.node 2201640542212 [16] .empty .empty) (.node 2201640550401 [83] .empty .empty)) (.node 2201640558592 [15] (.node 2201640550407 [23] .empty .empty) (.node 2201640558595 [73] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk33 : LaneHints := .node 2201640517633 [23] residueSplitUniformBenchRoot28R023P03HintChunk31 residueSplitUniformBenchRoot28R023P03HintChunk32
private def residueSplitUniformBenchRoot28R023P03HintChunk34 : LaneHints := (.node 2201707618311 [75] (.node 2201707610116 [61,63] (.node 2201640566791 [48] (.node 2201640566788 [16] (.node 2201640566785 [27] .empty .empty) .empty) (.node 2201707610113 [60,62,64,46] .empty .empty)) (.node 2201707618305 [9] (.node 2201707610119 [9] .empty .empty) (.node 2201707618308 [50,68,46,72] .empty .empty))) (.node 2201707634692 [9] (.node 2201707626499 [9] (.node 2201707626496 [15] .empty .empty) (.node 2201707634689 [61,63,46,72] .empty .empty)) (.node 2201707642881 [26] (.node 2201707634695 [60,62,64,51] .empty .empty) (.node 2201707642884 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk35 : LaneHints := (.node 2201707667463 [9] (.node 2201707659268 [60,62,64] (.node 2201707651078 [99] (.node 2201707651075 [9] (.node 2201707651072 [15] .empty .empty) .empty) (.node 2201707659265 [9] .empty .empty)) (.node 2201707667457 [26] (.node 2201707659271 [61,63,51,69] .empty .empty) (.node 2201707667460 [75] .empty .empty))) (.node 2201774718977 [16] (.node 2201707675651 [9] (.node 2201707675648 [15] .empty .empty) (.node 2201707675654 [26] .empty .empty)) (.node 2201774718983 [19,20,27] (.node 2201774718980 [21] .empty .empty) (.node 2201774727168 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk36 : LaneHints := .node 2201707642887 [50,68,117] residueSplitUniformBenchRoot28R023P03HintChunk34 residueSplitUniformBenchRoot28R023P03HintChunk35
private def residueSplitUniformBenchRoot28R023P03HintChunk37 : LaneHints := .node 2201640558598 [16] residueSplitUniformBenchRoot28R023P03HintChunk33 residueSplitUniformBenchRoot28R023P03HintChunk36
private def residueSplitUniformBenchRoot28R023P03HintChunk38 : LaneHints := (.node 2201774751747 [71] (.node 2201774743553 [19,20,27] (.node 2201774735364 [21] (.node 2201774735361 [50,68,51,69] (.node 2201774727174 [21] .empty .empty) .empty) (.node 2201774735367 [19,20,5] .empty .empty)) (.node 2201774743559 [21] (.node 2201774743556 [16] .empty .empty) (.node 2201774751744 [15] .empty .empty))) (.node 2201774759943 [50,68] (.node 2201774759937 [21] (.node 2201774751750 [21] .empty .empty) (.node 2201774759940 [19,20,5] .empty .empty)) (.node 2201774768132 [19,20,27] (.node 2201774768129 [21] .empty .empty) (.node 2201774768135 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk39 : LaneHints := (.node 2201841836033 [16] (.node 2201774784519 [21] (.node 2201774784513 [19,20,5] (.node 2201774776326 [21] (.node 2201774776323 [71] .empty .empty) .empty) (.node 2201774784516 [50,68,46,72] .empty .empty)) (.node 2201841827844 [23] (.node 2201841827841 [5] .empty .empty) (.node 2201841827847 [26] .empty .empty))) (.node 2201841844227 [16] (.node 2201841836039 [23] (.node 2201841836036 [94] .empty .empty) (.node 2201841844224 [15] .empty .empty)) (.node 2201841852417 [23] (.node 2201841844230 [27] .empty .empty) (.node 2201841852420 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk40 : LaneHints := .node 2201774776320 [15] residueSplitUniformBenchRoot28R023P03HintChunk38 residueSplitUniformBenchRoot28R023P03HintChunk39
private def residueSplitUniformBenchRoot28R023P03HintChunk41 : LaneHints := (.node 2201841876999 [23] (.node 2201841868803 [23] (.node 2201841860615 [27] (.node 2201841860612 [5] (.node 2201841860609 [16] .empty .empty) .empty) (.node 2201841868800 [15] .empty .empty)) (.node 2201841876993 [26] (.node 2201841868806 [16] .empty .empty) (.node 2201841876996 [5] .empty .empty))) (.node 2201841893376 [15] (.node 2201841885188 [23] (.node 2201841885185 [16] .empty .empty) (.node 2201841885191 [27] .empty .empty)) (.node 2201841893382 [73] (.node 2201841893379 [23] .empty .empty) (.node 2201908936705 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk42 : LaneHints := (.node 2201908961284 [9] (.node 2201908953089 [9] (.node 2201908944899 [26] (.node 2201908944896 [15] (.node 2201908936711 [5] .empty .empty) .empty) (.node 2201908944902 [9] .empty .empty)) (.node 2201908953095 [26] (.node 2201908953092 [46,72] .empty .empty) (.node 2201908961281 [5] .empty .empty))) (.node 2201908969478 [9] (.node 2201908969472 [15] (.node 2201908961287 [61,63,51,69] .empty .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [51,69] .empty .empty) (.node 2201908977671 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk43 : LaneHints := .node 2201908936708 [61,63] residueSplitUniformBenchRoot28R023P03HintChunk41 residueSplitUniformBenchRoot28R023P03HintChunk42
private def residueSplitUniformBenchRoot28R023P03HintChunk44 : LaneHints := .node 2201841852423 [5] residueSplitUniformBenchRoot28R023P03HintChunk40 residueSplitUniformBenchRoot28R023P03HintChunk43
private def residueSplitUniformBenchRoot28R023P03HintChunk45 : LaneHints := .node 2201774727171 [71] residueSplitUniformBenchRoot28R023P03HintChunk37 residueSplitUniformBenchRoot28R023P03HintChunk44
private def residueSplitUniformBenchRoot28R023P03HintChunk46 : LaneHints := (.node 2201976045569 [19,20,48] (.node 2201908994054 [9] (.node 2201908994048 [15] (.node 2201908985863 [9] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201908994051 [5] .empty .empty)) (.node 2201909002244 [9] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [26] .empty .empty))) (.node 2201976053767 [71] (.node 2201976053761 [21] (.node 2201976045575 [16] (.node 2201976045572 [27] .empty .empty) .empty) (.node 2201976053764 [19,20,50] .empty .empty)) (.node 2201976061955 [19,20] (.node 2201976061952 [15] .empty .empty) (.node 2201976061958 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk47 : LaneHints := (.node 2201976094721 [16] (.node 2201976078343 [19,20,50] (.node 2201976078337 [51,69] (.node 2201976070151 [19,20,48] (.node 2201976070148 [16] .empty .empty) .empty) (.node 2201976078340 [21] .empty .empty)) (.node 2201976086531 [19,20] (.node 2201976086528 [15] .empty .empty) (.node 2201976086534 [5] .empty .empty))) (.node 2201976102916 [71,46] (.node 2201976094727 [27] (.node 2201976094724 [19,20,48] .empty .empty) (.node 2201976102913 [19,20,50] .empty .empty)) (.node 2201976111104 [15] (.node 2201976102919 [21] .empty .empty) (.node 2201976111107 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk48 : LaneHints := .node 2201976070145 [27] residueSplitUniformBenchRoot28R023P03HintChunk46 residueSplitUniformBenchRoot28R023P03HintChunk47
private def residueSplitUniformBenchRoot28R023P03HintChunk49 : LaneHints := (.node 2202043170823 [16] (.node 2202043162627 [73] (.node 2202043154439 [23] (.node 2202043154436 [26] (.node 2202043154433 [5] .empty .empty) .empty) (.node 2202043162624 [15] .empty .empty)) (.node 2202043170817 [48] (.node 2202043162630 [16] .empty .empty) (.node 2202043170820 [27] .empty .empty))) (.node 2202043187200 [15] (.node 2202043179012 [5] (.node 2202043179009 [23] .empty .empty) (.node 2202043179015 [26] .empty .empty)) (.node 2202043187206 [23] (.node 2202043187203 [16] .empty .empty) (.node 2202043195393 [94] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk50 : LaneHints := (.node 2202043219972 [27] (.node 2202043211776 [15] (.node 2202043203588 [23] (.node 2202043203585 [26] (.node 2202043195399 [16] .empty .empty) .empty) (.node 2202043203591 [5] .empty .empty)) (.node 2202043211782 [23] (.node 2202043211779 [27] .empty .empty) (.node 2202043219969 [23] .empty .empty))) (.node 2202110263303 [5] (.node 2202110263297 [60,62,64,46] (.node 2202043219975 [16] .empty .empty) (.node 2202110263300 [9] .empty .empty)) (.node 2202110271492 [26] (.node 2202110271489 [5] .empty .empty) (.node 2202110271495 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk51 : LaneHints := .node 2202043195396 [23] residueSplitUniformBenchRoot28R023P03HintChunk49 residueSplitUniformBenchRoot28R023P03HintChunk50
private def residueSplitUniformBenchRoot28R023P03HintChunk52 : LaneHints := .node 2201976111110 [5] residueSplitUniformBenchRoot28R023P03HintChunk48 residueSplitUniformBenchRoot28R023P03HintChunk51
private def residueSplitUniformBenchRoot28R023P03HintChunk53 : LaneHints := (.node 2202110304256 [9] (.node 2202110287879 [60,62,64,51] (.node 2202110287873 [9] (.node 2202110279686 [99] (.node 2202110279683 [26] .empty .empty) .empty) (.node 2202110287876 [5] .empty .empty)) (.node 2202110296068 [26] (.node 2202110296065 [9] .empty .empty) (.node 2202110296071 [75] .empty .empty))) (.node 2202110312452 [60,62,64] (.node 2202110304262 [26] (.node 2202110304259 [5] .empty .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110320641 [75] (.node 2202110312455 [9] .empty .empty) (.node 2202110320644 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk54 : LaneHints := (.node 2202177388545 [21] (.node 2202177372167 [85,48] (.node 2202177372161 [21] (.node 2202110328835 [5] (.node 2202110328832 [9] .empty .empty) .empty) (.node 2202177372164 [16] .empty .empty)) (.node 2202177380355 [21] (.node 2202177380352 [15] .empty .empty) (.node 2202177380358 [19,20,5] .empty .empty))) (.node 2202177396740 [21] (.node 2202177388551 [5] (.node 2202177388548 [19,20,46] .empty .empty) (.node 2202177396737 [85,48] .empty .empty)) (.node 2202177404928 [15] (.node 2202177396743 [16] .empty .empty) (.node 2202177404931 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk55 : LaneHints := .node 2202110320647 [5] residueSplitUniformBenchRoot28R023P03HintChunk53 residueSplitUniformBenchRoot28R023P03HintChunk54
private def residueSplitUniformBenchRoot28R023P03HintChunk56 : LaneHints := (.node 2202177429510 [19,20,5] (.node 2202177421316 [85,48] (.node 2202177413127 [21] (.node 2202177413124 [5] (.node 2202177413121 [19,20,51] .empty .empty) .empty) (.node 2202177421313 [16] .empty .empty)) (.node 2202177429504 [15] (.node 2202177421319 [21] .empty .empty) (.node 2202177429507 [21] .empty .empty))) (.node 3300615258116 [6] (.node 2202177437700 [21] (.node 2202177437697 [5] .empty .empty) (.node 2202177437703 [19,20] .empty .empty)) (.node 3300615258134 [3] (.node 3300615258125 [53,80] .empty .empty) (.node 3300615282692 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk57 : LaneHints := (.node 3300615315471 [4] (.node 3300615299079 [8] (.node 3300615290895 [4] (.node 3300615290886 [7] (.node 3300615282710 [82] .empty .empty) .empty) (.node 3300615290904 [11] .empty .empty)) (.node 3300615299097 [18] (.node 3300615299088 [17] .empty .empty) (.node 3300615315462 [7] .empty .empty))) (.node 3300615331862 [53,78] (.node 3300615331844 [3] (.node 3300615315480 [17] .empty .empty) (.node 3300615331853 [6] .empty .empty)) (.node 3300615356429 [7] (.node 3300615356420 [82] .empty .empty) (.node 3300615356438 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk58 : LaneHints := .node 3300615282701 [4] residueSplitUniformBenchRoot28R023P03HintChunk56 residueSplitUniformBenchRoot28R023P03HintChunk57
private def residueSplitUniformBenchRoot28R023P03HintChunk59 : LaneHints := .node 2202177404934 [19,20,5] residueSplitUniformBenchRoot28R023P03HintChunk55 residueSplitUniformBenchRoot28R023P03HintChunk58
private def residueSplitUniformBenchRoot28R023P03HintChunk60 : LaneHints := .node 2202110279680 [9] residueSplitUniformBenchRoot28R023P03HintChunk52 residueSplitUniformBenchRoot28R023P03HintChunk59
private def residueSplitUniformBenchRoot28R023P03HintChunk61 : LaneHints := .node 2201908985857 [61,63,46,72] residueSplitUniformBenchRoot28R023P03HintChunk45 residueSplitUniformBenchRoot28R023P03HintChunk60
private def residueSplitUniformBenchRoot28R023P03HintChunk62 : LaneHints := .node 2201573433344 [15] residueSplitUniformBenchRoot28R023P03HintChunk30 residueSplitUniformBenchRoot28R023P03HintChunk61
private def residueSplitUniformBenchRoot28R023P03HintChunk63 : LaneHints := (.node 3300615405572 [53,80] (.node 3300615372825 [18] (.node 3300615372807 [7] (.node 3300615364632 [11] (.node 3300615364623 [4] .empty .empty) .empty) (.node 3300615372816 [17] .empty .empty)) (.node 3300615389199 [17] (.node 3300615389190 [7] .empty .empty) (.node 3300615389208 [11] .empty .empty))) (.node 3300615430166 [7] (.node 3300615430148 [4] (.node 3300615405590 [6] (.node 3300615405581 [3] .empty .empty) .empty) (.node 3300615430157 [82] .empty .empty)) (.node 3300615438351 [4] (.node 3300615438342 [7] .empty .empty) (.node 3300615438360 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk64 : LaneHints := (.node 3300682399751 [8] (.node 3300615462936 [11] (.node 3300615462918 [17] (.node 3300615446553 [18] (.node 3300615446544 [17] .empty .empty) .empty) (.node 3300615462927 [4] .empty .empty)) (.node 3300682383372 [10] (.node 3300682383363 [28] .empty .empty) (.node 3300682383381 [1] .empty .empty))) (.node 3300682407948 [81] (.node 3300682399769 [18] (.node 3300682399760 [1] .empty .empty) (.node 3300682407939 [13] .empty .empty)) (.node 3300682432515 [14] (.node 3300682407957 [6] .empty .empty) (.node 3300682432524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk65 : LaneHints := .node 3300615446535 [106] residueSplitUniformBenchRoot28R023P03HintChunk63 residueSplitUniformBenchRoot28R023P03HintChunk64
private def residueSplitUniformBenchRoot28R023P03HintChunk66 : LaneHints := (.node 3300682481685 [1] (.node 3300682473488 [8] (.node 3300682457109 [1] (.node 3300682457100 [28] (.node 3300682457091 [12] .empty .empty) .empty) (.node 3300682473479 [10] .empty .empty)) (.node 3300682481667 [6] (.node 3300682473497 [1] .empty .empty) (.node 3300682481676 [81] .empty .empty))) (.node 3300682530819 [10] (.node 3300682506252 [1] (.node 3300682506243 [14] .empty .empty) (.node 3300682506261 [45] .empty .empty)) (.node 3300682530837 [1] (.node 3300682530828 [12] .empty .empty) (.node 3300682547207 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk67 : LaneHints := (.node 3300816584717 [65] (.node 3300682579971 [14] (.node 3300682555404 [6] (.node 3300682555395 [13] (.node 3300682547225 [18] .empty .empty) .empty) (.node 3300682555413 [1] .empty .empty)) (.node 3300682579989 [52] (.node 3300682579980 [1] .empty .empty) (.node 3300816584708 [7] .empty .empty))) (.node 3300816658454 [7] (.node 3300816658436 [65] (.node 3300816584726 [10] .empty .empty) (.node 3300816658445 [10] .empty .empty)) (.node 3300816732173 [7] (.node 3300816732164 [10] .empty .empty) (.node 3300816732182 [65] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk68 : LaneHints := .node 3300682547216 [12] residueSplitUniformBenchRoot28R023P03HintChunk66 residueSplitUniformBenchRoot28R023P03HintChunk67
private def residueSplitUniformBenchRoot28R023P03HintChunk69 : LaneHints := .node 3300682432533 [52] residueSplitUniformBenchRoot28R023P03HintChunk65 residueSplitUniformBenchRoot28R023P03HintChunk68
private def residueSplitUniformBenchRoot28R023P03HintChunk70 : LaneHints := (.node 3300883759111 [45] (.node 3300883726357 [28] (.node 3300883726339 [10] (.node 3300883701781 [6] (.node 3300883701772 [13] .empty .empty) .empty) (.node 3300883726348 [12] .empty .empty)) (.node 3300883750924 [14] (.node 3300883750915 [49] .empty .empty) (.node 3300883750933 [13] .empty .empty))) (.node 3300883775500 [6] (.node 3300883759129 [1] (.node 3300883759120 [18] .empty .empty) (.node 3300883775491 [14] .empty .empty)) (.node 3300883800067 [12] (.node 3300883775509 [49] .empty .empty) (.node 3300883800076 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk71 : LaneHints := (.node 3300883873795 [28] (.node 3300883832848 [1] (.node 3300883824661 [13] (.node 3300883824652 [14] (.node 3300883824643 [45] .empty .empty) .empty) (.node 3300883832839 [45] .empty .empty)) (.node 3300883849228 [13] (.node 3300883849219 [6] .empty .empty) (.node 3300883849237 [49] .empty .empty))) (.node 3300883898380 [14] (.node 3300883873813 [12] (.node 3300883873804 [10] .empty .empty) (.node 3300883898371 [49] .empty .empty)) (.node 3300883906567 [1] (.node 3300883898389 [13] .empty .empty) (.node 3300883906576 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk72 : LaneHints := .node 3300883800085 [10] residueSplitUniformBenchRoot28R023P03HintChunk70 residueSplitUniformBenchRoot28R023P03HintChunk71
private def residueSplitUniformBenchRoot28R023P03HintChunk73 : LaneHints := (.node 3301017993222 [3] (.node 3301017935894 [4] (.node 3301017935876 [3] (.node 3301017919512 [11] (.node 3301017919503 [8] .empty .empty) .empty) (.node 3301017935885 [8] .empty .empty)) (.node 3301017968655 [3] (.node 3301017968646 [4] .empty .empty) (.node 3301017968664 [11] .empty .empty))) (.node 3301018009613 [3] (.node 3301017993240 [17] (.node 3301017993231 [8] .empty .empty) (.node 3301018009604 [4] .empty .empty)) (.node 3301018042374 [4] (.node 3301018009622 [8] .empty .empty) (.node 3301018042383 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk74 : LaneHints := (.node 3301018116120 [11] (.node 3301018083341 [4] (.node 3301018066968 [11] (.node 3301018066959 [17] (.node 3301018066950 [3] .empty .empty) .empty) (.node 3301018083332 [8] .empty .empty)) (.node 3301018116102 [4] (.node 3301018083350 [3] .empty .empty) (.node 3301018116111 [3] .empty .empty))) (.node 3301085102087 [55] (.node 3301085028368 [18] (.node 3301085028359 [55] .empty .empty) (.node 3301085028377 [6] .empty .empty)) (.node 3301085102105 [6] (.node 3301085102096 [18] .empty .empty) (.node 3301085175815 [49] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk75 : LaneHints := .node 3301018042392 [11] residueSplitUniformBenchRoot28R023P03HintChunk73 residueSplitUniformBenchRoot28R023P03HintChunk74
private def residueSplitUniformBenchRoot28R023P03HintChunk76 : LaneHints := .node 3301017919494 [3] residueSplitUniformBenchRoot28R023P03HintChunk72 residueSplitUniformBenchRoot28R023P03HintChunk75
private def residueSplitUniformBenchRoot28R023P03HintChunk77 : LaneHints := .node 3300883701763 [14] residueSplitUniformBenchRoot28R023P03HintChunk69 residueSplitUniformBenchRoot28R023P03HintChunk76
private def residueSplitUniformBenchRoot28R023P03HintChunk78 : LaneHints := (.node 3301219270672 [8] (.node 3301219254278 [8] (.node 3301219237901 [54] (.node 3301219237892 [3] (.node 3301085175833 [6] .empty .empty) .empty) (.node 3301219237910 [6] .empty .empty)) (.node 3301219254296 [17] (.node 3301219254287 [7] .empty .empty) (.node 3301219270663 [17] .empty .empty))) (.node 3301219287044 [7] (.node 3301219278863 [7] (.node 3301219278854 [8] (.node 3301219270681 [18] .empty .empty) .empty) (.node 3301219278872 [11] .empty .empty)) (.node 3301219287062 [8] (.node 3301219287053 [59] .empty .empty) (.node 3301219311620 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk79 : LaneHints := (.node 3301219352591 [7] (.node 3301219344391 [17] (.node 3301219328015 [7] (.node 3301219328006 [17] (.node 3301219311638 [3] .empty .empty) .empty) (.node 3301219328024 [11] .empty .empty)) (.node 3301219344409 [18] (.node 3301219344400 [7] .empty .empty) (.node 3301219352582 [8] .empty .empty))) (.node 3301219360790 [7] (.node 3301219360772 [59] (.node 3301219352600 [11] .empty .empty) (.node 3301219360781 [8] .empty .empty)) (.node 3301219385357 [3] (.node 3301219385348 [6] .empty .empty) (.node 3301219385366 [78,54] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk80 : LaneHints := .node 3301219311629 [6] residueSplitUniformBenchRoot28R023P03HintChunk78 residueSplitUniformBenchRoot28R023P03HintChunk79
private def residueSplitUniformBenchRoot28R023P03HintChunk81 : LaneHints := (.node 3301219434500 [8] (.node 3301219418137 [18] (.node 3301219418119 [17] (.node 3301219401752 [11] (.node 3301219401743 [17] .empty .empty) .empty) (.node 3301219418128 [4] .empty .empty)) (.node 3301219426319 [7] (.node 3301219426310 [8] .empty .empty) (.node 3301219426328 [11] .empty .empty))) (.node 3301286354956 [13] (.node 3301219434518 [59] (.node 3301219434509 [7] .empty .empty) (.node 3301286354947 [14] .empty .empty)) (.node 3301286379523 [6] (.node 3301286354965 [1] .empty .empty) (.node 3301286379532 [81] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk82 : LaneHints := (.node 3301286428693 [1] (.node 3301286404108 [28] (.node 3301286387737 [18] (.node 3301286387728 [1] (.node 3301286387719 [4] .empty .empty) .empty) (.node 3301286404099 [1] .empty .empty)) (.node 3301286428675 [14] (.node 3301286404117 [10] .empty .empty) (.node 3301286428684 [13] .empty .empty))) (.node 3301286461447 [1] (.node 3301286453260 [81] (.node 3301286453251 [1] .empty .empty) (.node 3301286453269 [6] .empty .empty)) (.node 3301286461465 [18] (.node 3301286461456 [8] .empty .empty) (.node 3301286477827 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk83 : LaneHints := .node 3301286379541 [14] residueSplitUniformBenchRoot28R023P03HintChunk81 residueSplitUniformBenchRoot28R023P03HintChunk82
private def residueSplitUniformBenchRoot28R023P03HintChunk84 : LaneHints := .node 3301219401734 [8] residueSplitUniformBenchRoot28R023P03HintChunk80 residueSplitUniformBenchRoot28R023P03HintChunk83
private def residueSplitUniformBenchRoot28R023P03HintChunk85 : LaneHints := (.node 3301286535184 [4] (.node 3301286526979 [1] (.node 3301286502412 [13] (.node 3301286502403 [14] (.node 3301286477845 [12] .empty .empty) .empty) (.node 3301286502421 [1] .empty .empty)) (.node 3301286526997 [14] (.node 3301286526988 [6] .empty .empty) (.node 3301286535175 [8] .empty .empty))) (.node 3301286551573 [28] (.node 3301286551555 [1] (.node 3301286535193 [1] .empty .empty) (.node 3301286551564 [12] .empty .empty)) (.node 3301420564493 [7] (.node 3301420564484 [59] .empty .empty) (.node 3301420564502 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk86 : LaneHints := (.node 3301487689731 [52] (.node 3301420711958 [59] (.node 3301420711940 [7] (.node 3301420638230 [7] (.node 3301420638221 [59] .empty .empty) .empty) (.node 3301420711949 [12] .empty .empty)) (.node 3301487681552 [1] (.node 3301487681543 [77,55] .empty .empty) (.node 3301487681561 [45] .empty .empty))) (.node 3301487714316 [12] (.node 3301487689749 [13] (.node 3301487689740 [14] .empty .empty) (.node 3301487714307 [10] .empty .empty)) (.node 3301487738883 [14] (.node 3301487714325 [28] .empty .empty) (.node 3301487738892 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk87 : LaneHints := .node 3301420638212 [12] residueSplitUniformBenchRoot28R023P03HintChunk85 residueSplitUniformBenchRoot28R023P03HintChunk86
private def residueSplitUniformBenchRoot28R023P03HintChunk88 : LaneHints := (.node 3301487788053 [12] (.node 3301487763468 [14] (.node 3301487755289 [1] (.node 3301487755280 [18] (.node 3301487755271 [77,55] .empty .empty) .empty) (.node 3301487763459 [52] .empty .empty)) (.node 3301487788035 [28] (.node 3301487763477 [13] .empty .empty) (.node 3301487788044 [10] .empty .empty))) (.node 3301487828999 [1] (.node 3301487812620 [13] (.node 3301487812611 [6] .empty .empty) (.node 3301487812629 [79] .empty .empty)) (.node 3301487829017 [45] (.node 3301487829008 [18] .empty .empty) (.node 3301487837187 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk89 : LaneHints := (.node 3301621907471 [93] (.node 3301487886339 [14] (.node 3301487861772 [28] (.node 3301487861763 [12] (.node 3301487837205 [13] .empty .empty) .empty) (.node 3301487861781 [10] .empty .empty)) (.node 3301487886357 [79] (.node 3301487886348 [6] .empty .empty) (.node 3301621907462 [4] .empty .empty))) (.node 3301621940246 [10] (.node 3301621940228 [3] (.node 3301621907480 [3] .empty .empty) (.node 3301621940237 [4] .empty .empty)) (.node 3301621956623 [3] (.node 3301621956614 [17] .empty .empty) (.node 3301621956632 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk90 : LaneHints := .node 3301487837196 [14] residueSplitUniformBenchRoot28R023P03HintChunk88 residueSplitUniformBenchRoot28R023P03HintChunk89
private def residueSplitUniformBenchRoot28R023P03HintChunk91 : LaneHints := .node 3301487738901 [6] residueSplitUniformBenchRoot28R023P03HintChunk87 residueSplitUniformBenchRoot28R023P03HintChunk90
private def residueSplitUniformBenchRoot28R023P03HintChunk92 : LaneHints := .node 3301286477836 [10] residueSplitUniformBenchRoot28R023P03HintChunk84 residueSplitUniformBenchRoot28R023P03HintChunk91
private def residueSplitUniformBenchRoot28R023P03HintChunk93 : LaneHints := .node 3301085175824 [18] residueSplitUniformBenchRoot28R023P03HintChunk77 residueSplitUniformBenchRoot28R023P03HintChunk92
private def residueSplitUniformBenchRoot28R023P03HintChunk94 : LaneHints := (.node 3301622054918 [4] (.node 3301622013974 [3] (.node 3301622013956 [4] (.node 3301621981208 [3] (.node 3301621981199 [93] .empty .empty) .empty) (.node 3301622013965 [10] .empty .empty)) (.node 3301622030351 [3] (.node 3301622030342 [95] .empty .empty) (.node 3301622030360 [11] .empty .empty))) (.node 3301622087702 [4] (.node 3301622087684 [10] (.node 3301622054936 [3] (.node 3301622054927 [93] .empty .empty) .empty) (.node 3301622087693 [3] .empty .empty)) (.node 3301622104079 [3] (.node 3301622104070 [70] .empty .empty) (.node 3301622104088 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk95 : LaneHints := (.node 3301823217686 [78] (.node 3301689212944 [6] (.node 3301689139216 [6] (.node 3301689139207 [49] (.node 3301689065488 [6] .empty .empty) .empty) (.node 3301689212935 [54] .empty .empty)) (.node 3301823217668 [53,80] (.node 3301689212953 [49] .empty .empty) (.node 3301823217677 [3] .empty .empty))) (.node 3301823250438 [8] (.node 3301823242253 [4] (.node 3301823242244 [8] .empty .empty) (.node 3301823242262 [7] .empty .empty)) (.node 3301823250456 [11] (.node 3301823250447 [4] .empty .empty) (.node 3301823258631 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk96 : LaneHints := .node 3301689065479 [54] residueSplitUniformBenchRoot28R023P03HintChunk94 residueSplitUniformBenchRoot28R023P03HintChunk95
private def residueSplitUniformBenchRoot28R023P03HintChunk97 : LaneHints := (.node 3301823315990 [4] (.node 3301823291405 [53,80] (.node 3301823275023 [4] (.node 3301823275014 [17] (.node 3301823258649 [17] .empty .empty) .empty) (.node 3301823275032 [11] .empty .empty)) (.node 3301823315972 [7] (.node 3301823291414 [3] .empty .empty) (.node 3301823315981 [8] .empty .empty))) (.node 3301823332359 [4] (.node 3301823324175 [4] (.node 3301823324166 [8] .empty .empty) (.node 3301823324184 [11] .empty .empty)) (.node 3301823332377 [17] (.node 3301823332368 [65] .empty .empty) (.node 3301823348742 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk98 : LaneHints := (.node 3301823397903 [4] (.node 3301823389700 [4] (.node 3301823365133 [55] (.node 3301823365124 [3] (.node 3301823348760 [17] .empty .empty) .empty) (.node 3301823365142 [53,78] .empty .empty)) (.node 3301823389718 [8] (.node 3301823389709 [7] .empty .empty) (.node 3301823397894 [8] .empty .empty))) (.node 3301823406105 [17] (.node 3301823406087 [65] (.node 3301823397912 [11] .empty .empty) (.node 3301823406096 [7] .empty .empty)) (.node 3301823422479 [17] (.node 3301823422470 [8] .empty .empty) (.node 3301823422488 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk99 : LaneHints := .node 3301823348751 [4] residueSplitUniformBenchRoot28R023P03HintChunk97 residueSplitUniformBenchRoot28R023P03HintChunk98
private def residueSplitUniformBenchRoot28R023P03HintChunk100 : LaneHints := .node 3301823258640 [4] residueSplitUniformBenchRoot28R023P03HintChunk96 residueSplitUniformBenchRoot28R023P03HintChunk99
private def residueSplitUniformBenchRoot28R023P03HintChunk101 : LaneHints := (.node 3301890392067 [1] (.node 3301890359321 [18] (.node 3301890359303 [1] (.node 3301890342933 [10] (.node 3301890342924 [1] .empty .empty) .empty) (.node 3301890359312 [4] .empty .empty)) (.node 3301890367500 [1] (.node 3301890367491 [6] .empty .empty) (.node 3301890367509 [14] .empty .empty))) (.node 3301890416652 [1] (.node 3301890392085 [45] (.node 3301890392076 [13] .empty .empty) (.node 3301890416643 [10] .empty .empty)) (.node 3301890433031 [114,115] (.node 3301890416661 [28] .empty .empty) (.node 3301890433040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk102 : LaneHints := (.node 3301890490389 [12] (.node 3301890465804 [13] (.node 3301890441237 [14] (.node 3301890441228 [6] (.node 3301890441219 [13] .empty .empty) .empty) (.node 3301890465795 [1] .empty .empty)) (.node 3301890490371 [28] (.node 3301890465813 [52] .empty .empty) (.node 3301890490380 [1] .empty .empty))) (.node 3301890514947 [13] (.node 3301890506768 [10] (.node 3301890506759 [4] .empty .empty) (.node 3301890506777 [1] .empty .empty)) (.node 3301890514965 [6] (.node 3301890514956 [1] .empty .empty) (.node 3301890539523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk103 : LaneHints := .node 3301890433049 [18] residueSplitUniformBenchRoot28R023P03HintChunk101 residueSplitUniformBenchRoot28R023P03HintChunk102
private def residueSplitUniformBenchRoot28R023P03HintChunk104 : LaneHints := (.node 3302024691725 [10] (.node 3302024617988 [12] (.node 3302024544269 [12] (.node 3302024544260 [10] (.node 3301890539541 [52] .empty .empty) .empty) (.node 3302024544278 [7] .empty .empty)) (.node 3302024618006 [10] (.node 3302024617997 [7] .empty .empty) (.node 3302024691716 [7] .empty .empty))) (.node 3302091661333 [52] (.node 3302091661315 [6] (.node 3302024691734 [12] .empty .empty) (.node 3302091661324 [13] .empty .empty)) (.node 3302091685900 [10] (.node 3302091685891 [28] .empty .empty) (.node 3302091685909 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk105 : LaneHints := (.node 3302091759619 [10] (.node 3302091718681 [77,120] (.node 3302091718663 [55] (.node 3302091710485 [13] (.node 3302091710476 [14] .empty .empty) .empty) (.node 3302091718672 [1] .empty .empty)) (.node 3302091735052 [13] (.node 3302091735043 [14] .empty .empty) (.node 3302091735061 [6] .empty .empty))) (.node 3302091784204 [14] (.node 3302091759637 [28] (.node 3302091759628 [12] .empty .empty) (.node 3302091784195 [79] .empty .empty)) (.node 3302091792391 [1] (.node 3302091784213 [13] .empty .empty) (.node 3302091792400 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk106 : LaneHints := .node 3302091710467 [79] residueSplitUniformBenchRoot28R023P03HintChunk104 residueSplitUniformBenchRoot28R023P03HintChunk105
private def residueSplitUniformBenchRoot28R023P03HintChunk107 : LaneHints := .node 3301890539532 [13] residueSplitUniformBenchRoot28R023P03HintChunk103 residueSplitUniformBenchRoot28R023P03HintChunk106
private def residueSplitUniformBenchRoot28R023P03HintChunk108 : LaneHints := .node 3301890342915 [12] residueSplitUniformBenchRoot28R023P03HintChunk100 residueSplitUniformBenchRoot28R023P03HintChunk107
private def residueSplitUniformBenchRoot28R023P03HintChunk109 : LaneHints := (.node 3302091857941 [13] (.node 3302091833356 [28] (.node 3302091808789 [52] (.node 3302091808780 [6] (.node 3302091808771 [14] .empty .empty) .empty) (.node 3302091833347 [12] .empty .empty)) (.node 3302091857923 [45] (.node 3302091833365 [10] .empty .empty) (.node 3302091857932 [14] .empty .empty))) (.node 3302225879055 [17] (.node 3302091866137 [1] (.node 3302091866128 [18] (.node 3302091866119 [55] .empty .empty) .empty) (.node 3302225879046 [95] .empty .empty)) (.node 3302225895428 [12] (.node 3302225879064 [3] .empty .empty) (.node 3302225895437 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk110 : LaneHints := (.node 3302225969174 [8] (.node 3302225952783 [8] (.node 3302225928216 [11] (.node 3302225928207 [70] (.node 3302225928198 [3] .empty .empty) .empty) (.node 3302225952774 [17] .empty .empty)) (.node 3302225969156 [3] (.node 3302225952792 [3] .empty .empty) (.node 3302225969165 [12] .empty .empty))) (.node 3302226026502 [53,70] (.node 3302226001935 [70] (.node 3302226001926 [3] .empty .empty) (.node 3302226001944 [11] .empty .empty)) (.node 3302226026520 [3] (.node 3302226026511 [8] .empty .empty) (.node 3302226042884 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk111 : LaneHints := .node 3302225895446 [3] residueSplitUniformBenchRoot28R023P03HintChunk109 residueSplitUniformBenchRoot28R023P03HintChunk110
private def residueSplitUniformBenchRoot28R023P03HintChunk112 : LaneHints := (.node 3302293061648 [18] (.node 3302292987911 [6] (.node 3302226075663 [70] (.node 3302226075654 [3] (.node 3302226042902 [12] .empty .empty) .empty) (.node 3302226075672 [11] .empty .empty)) (.node 3302292987929 [54] (.node 3302292987920 [18] .empty .empty) (.node 3302293061639 [6] .empty .empty))) (.node 3302293135385 [49] (.node 3302293135367 [6] (.node 3302293061657 [54] .empty .empty) (.node 3302293135376 [18] .empty .empty)) (.node 3302427197453 [53,80] (.node 3302427197444 [6] .empty .empty) (.node 3302427197462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk113 : LaneHints := (.node 3302427246596 [4] (.node 3302427230233 [18] (.node 3302427230215 [106] (.node 3302427213848 [11] (.node 3302427213839 [4] .empty .empty) .empty) (.node 3302427230224 [17] .empty .empty)) (.node 3302427238415 [4] (.node 3302427238406 [7] .empty .empty) (.node 3302427238424 [11] .empty .empty))) (.node 3302427271181 [3] (.node 3302427246614 [7] (.node 3302427246605 [82] .empty .empty) (.node 3302427271172 [53,80] .empty .empty)) (.node 3302427287558 [7] (.node 3302427271190 [6] .empty .empty) (.node 3302427287567 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk114 : LaneHints := .node 3302427213830 [17] residueSplitUniformBenchRoot28R023P03HintChunk112 residueSplitUniformBenchRoot28R023P03HintChunk113
private def residueSplitUniformBenchRoot28R023P03HintChunk115 : LaneHints := .node 3302226042893 [3] residueSplitUniformBenchRoot28R023P03HintChunk111 residueSplitUniformBenchRoot28R023P03HintChunk114
private def residueSplitUniformBenchRoot28R023P03HintChunk116 : LaneHints := (.node 3302427320342 [4] (.node 3302427312143 [4] (.node 3302427303961 [18] (.node 3302427303952 [17] (.node 3302427303943 [7] .empty .empty) .empty) (.node 3302427312134 [7] .empty .empty)) (.node 3302427320324 [82] (.node 3302427312152 [11] .empty .empty) (.node 3302427320333 [7] .empty .empty))) (.node 3302427361286 [7] (.node 3302427344909 [6] (.node 3302427344900 [3] .empty .empty) (.node 3302427344918 [53,78] .empty .empty)) (.node 3302427361304 [17] (.node 3302427361295 [4] .empty .empty) (.node 3302427377671 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk117 : LaneHints := (.node 3302494314508 [1] (.node 3302427394052 [7] (.node 3302427385871 [4] (.node 3302427385862 [7] (.node 3302427377689 [18] .empty .empty) .empty) (.node 3302427385880 [11] .empty .empty)) (.node 3302427394070 [82] (.node 3302427394061 [4] .empty .empty) (.node 3302494314499 [14] .empty .empty))) (.node 3302494339093 [1] (.node 3302494339075 [13] (.node 3302494314517 [52] .empty .empty) (.node 3302494339084 [6] .empty .empty)) (.node 3302494347280 [12] (.node 3302494347271 [1] .empty .empty) (.node 3302494347289 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk118 : LaneHints := .node 3302427377680 [17] residueSplitUniformBenchRoot28R023P03HintChunk116 residueSplitUniformBenchRoot28R023P03HintChunk117
private def residueSplitUniformBenchRoot28R023P03HintChunk119 : LaneHints := (.node 3302494420999 [10] (.node 3302494388245 [45] (.node 3302494388227 [14] (.node 3302494363669 [1] (.node 3302494363660 [12] .empty .empty) .empty) (.node 3302494388236 [1] .empty .empty)) (.node 3302494412812 [81] (.node 3302494412803 [6] .empty .empty) (.node 3302494412821 [1] .empty .empty))) (.node 3302494437388 [28] (.node 3302494421017 [1] (.node 3302494421008 [8] .empty .empty) (.node 3302494437379 [12] .empty .empty)) (.node 3302494461955 [14] (.node 3302494437397 [1] .empty .empty) (.node 3302494461964 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk120 : LaneHints := (.node 3302494511125 [1] (.node 3302494494736 [1] (.node 3302494486549 [6] (.node 3302494486540 [81] (.node 3302494486531 [13] .empty .empty) .empty) (.node 3302494494727 [8] .empty .empty)) (.node 3302494511107 [28] (.node 3302494494745 [18] .empty .empty) (.node 3302494511116 [10] .empty .empty))) (.node 3302628597764 [10] (.node 3302628524045 [65] (.node 3302628524036 [7] .empty .empty) (.node 3302628524054 [10] .empty .empty)) (.node 3302628597782 [65] (.node 3302628597773 [7] .empty .empty) (.node 3302628671492 [65] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk121 : LaneHints := .node 3302494461973 [52] residueSplitUniformBenchRoot28R023P03HintChunk119 residueSplitUniformBenchRoot28R023P03HintChunk120
private def residueSplitUniformBenchRoot28R023P03HintChunk122 : LaneHints := .node 3302494363651 [10] residueSplitUniformBenchRoot28R023P03HintChunk118 residueSplitUniformBenchRoot28R023P03HintChunk121
private def residueSplitUniformBenchRoot28R023P03HintChunk123 : LaneHints := .node 3302427287576 [11] residueSplitUniformBenchRoot28R023P03HintChunk115 residueSplitUniformBenchRoot28R023P03HintChunk122
private def residueSplitUniformBenchRoot28R023P03HintChunk124 : LaneHints := .node 3302091792409 [77] residueSplitUniformBenchRoot28R023P03HintChunk108 residueSplitUniformBenchRoot28R023P03HintChunk123
private def residueSplitUniformBenchRoot28R023P03HintChunk125 : LaneHints := .node 3301621981190 [4] residueSplitUniformBenchRoot28R023P03HintChunk93 residueSplitUniformBenchRoot28R023P03HintChunk124
private def residueSplitUniformBenchRoot28R023P03HintChunk126 : LaneHints := .node 3300615364614 [7] residueSplitUniformBenchRoot28R023P03HintChunk62 residueSplitUniformBenchRoot28R023P03HintChunk125
private def residueSplitUniformBenchRoot28R023P03HintChunk127 : LaneHints := (.node 3302695673877 [12] (.node 3302695649292 [14] (.node 3302695641104 [18] (.node 3302695641095 [1] (.node 3302628671510 [7] .empty .empty) .empty) (.node 3302695649283 [49] .empty .empty)) (.node 3302695673859 [28] (.node 3302695649301 [13] .empty .empty) (.node 3302695673868 [10] .empty .empty))) (.node 3302695714832 [1] (.node 3302695698453 [49] (.node 3302695698444 [13] (.node 3302695698435 [6] .empty .empty) .empty) (.node 3302695714823 [45] .empty .empty)) (.node 3302695723020 [14] (.node 3302695723011 [45] .empty .empty) (.node 3302695723029 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk128 : LaneHints := (.node 3302695796739 [49] (.node 3302695772181 [49] (.node 3302695772163 [14] (.node 3302695747605 [10] (.node 3302695747596 [28] .empty .empty) .empty) (.node 3302695772172 [6] .empty .empty)) (.node 3302695788560 [18] (.node 3302695788551 [45] .empty .empty) (.node 3302695788569 [1] .empty .empty))) (.node 3302695821324 [12] (.node 3302695796757 [13] (.node 3302695796748 [14] .empty .empty) (.node 3302695821315 [10] .empty .empty)) (.node 3302695845891 [14] (.node 3302695821333 [28] .empty .empty) (.node 3302695845900 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk129 : LaneHints := .node 3302695747587 [12] residueSplitUniformBenchRoot28R023P03HintChunk127 residueSplitUniformBenchRoot28R023P03HintChunk128
private def residueSplitUniformBenchRoot28R023P03HintChunk130 : LaneHints := (.node 3302829916184 [11] (.node 3302829899789 [4] (.node 3302829867032 [11] (.node 3302829867023 [3] (.node 3302829867014 [4] .empty .empty) .empty) (.node 3302829899780 [8] .empty .empty)) (.node 3302829916166 [3] (.node 3302829899798 [3] .empty .empty) (.node 3302829916175 [17] .empty .empty))) (.node 3302829973508 [4] (.node 3302829940751 [3] (.node 3302829940742 [4] .empty .empty) (.node 3302829940760 [11] .empty .empty)) (.node 3302829973526 [8] (.node 3302829973517 [3] .empty .empty) (.node 3302829989894 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk131 : LaneHints := (.node 3302830063631 [8] (.node 3302830047236 [3] (.node 3302830014479 [3] (.node 3302830014470 [4] (.node 3302829989912 [17] .empty .empty) .empty) (.node 3302830014488 [11] .empty .empty)) (.node 3302830047254 [4] (.node 3302830047245 [8] .empty .empty) (.node 3302830063622 [3] .empty .empty))) (.node 3302897025049 [6] (.node 3302897025031 [49] (.node 3302830063640 [11] .empty .empty) (.node 3302897025040 [18] .empty .empty)) (.node 3302897098768 [18] (.node 3302897098759 [55] .empty .empty) (.node 3302897098777 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk132 : LaneHints := .node 3302829989903 [8] residueSplitUniformBenchRoot28R023P03HintChunk130 residueSplitUniformBenchRoot28R023P03HintChunk131
private def residueSplitUniformBenchRoot28R023P03HintChunk133 : LaneHints := .node 3302695845909 [6] residueSplitUniformBenchRoot28R023P03HintChunk129 residueSplitUniformBenchRoot28R023P03HintChunk132
private def residueSplitUniformBenchRoot28R023P03HintChunk134 : LaneHints := (.node 3303031209990 [8] (.node 3303031177238 [6] (.node 3303031177220 [3] (.node 3302897172505 [6] (.node 3302897172496 [18] .empty .empty) .empty) (.node 3303031177229 [54] .empty .empty)) (.node 3303031201805 [7] (.node 3303031201796 [8] .empty .empty) (.node 3303031201814 [59] .empty .empty))) (.node 3303031218192 [4] (.node 3303031210008 [11] (.node 3303031209999 [7] .empty .empty) (.node 3303031218183 [17] .empty .empty)) (.node 3303031234566 [8] (.node 3303031218201 [18] .empty .empty) (.node 3303031234575 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk135 : LaneHints := (.node 3303031283736 [11] (.node 3303031275533 [8] (.node 3303031250966 [78,54] (.node 3303031250957 [3] (.node 3303031250948 [6] .empty .empty) .empty) (.node 3303031275524 [59] .empty .empty)) (.node 3303031283718 [8] (.node 3303031275542 [7] .empty .empty) (.node 3303031283727 [7] .empty .empty))) (.node 3303031308294 [17] (.node 3303031291920 [7] (.node 3303031291911 [17] .empty .empty) (.node 3303031291929 [18] .empty .empty)) (.node 3303031308312 [11] (.node 3303031308303 [7] .empty .empty) (.node 3303031324676 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk136 : LaneHints := .node 3303031234584 [11] residueSplitUniformBenchRoot28R023P03HintChunk134 residueSplitUniformBenchRoot28R023P03HintChunk135
private def residueSplitUniformBenchRoot28R023P03HintChunk137 : LaneHints := (.node 3303031365648 [8] (.node 3303031357446 [8] (.node 3303031349261 [59] (.node 3303031349252 [7] (.node 3303031324694 [3] .empty .empty) .empty) (.node 3303031349270 [8] .empty .empty)) (.node 3303031357464 [11] (.node 3303031357455 [7] .empty .empty) (.node 3303031365639 [17] .empty .empty))) (.node 3303031382040 [17] (.node 3303031382022 [8] (.node 3303031365657 [18] .empty .empty) (.node 3303031382031 [7] .empty .empty)) (.node 3303098302476 [12] (.node 3303098302467 [1] .empty .empty) (.node 3303098302485 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk138 : LaneHints := (.node 3303098376195 [1] (.node 3303098327061 [14] (.node 3303098327043 [1] (.node 3303098318873 [1] (.node 3303098318864 [4] .empty .empty) .empty) (.node 3303098327052 [6] .empty .empty)) (.node 3303098351628 [13] (.node 3303098351619 [14] .empty .empty) (.node 3303098351637 [1] .empty .empty))) (.node 3303098392592 [8] (.node 3303098376213 [12] (.node 3303098376204 [10] .empty .empty) (.node 3303098392583 [1] .empty .empty)) (.node 3303098400771 [1] (.node 3303098392601 [18] .empty .empty) (.node 3303098400780 [81] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk139 : LaneHints := .node 3303098318855 [8] residueSplitUniformBenchRoot28R023P03HintChunk137 residueSplitUniformBenchRoot28R023P03HintChunk138
private def residueSplitUniformBenchRoot28R023P03HintChunk140 : LaneHints := .node 3303031324685 [6] residueSplitUniformBenchRoot28R023P03HintChunk136 residueSplitUniformBenchRoot28R023P03HintChunk139
private def residueSplitUniformBenchRoot28R023P03HintChunk141 : LaneHints := .node 3302897172487 [55] residueSplitUniformBenchRoot28R023P03HintChunk133 residueSplitUniformBenchRoot28R023P03HintChunk140
private def residueSplitUniformBenchRoot28R023P03HintChunk142 : LaneHints := (.node 3303098466329 [18] (.node 3303098449932 [28] (.node 3303098425365 [1] (.node 3303098425356 [13] (.node 3303098425347 [14] .empty .empty) .empty) (.node 3303098449923 [1] .empty .empty)) (.node 3303098466311 [4] (.node 3303098449941 [10] .empty .empty) (.node 3303098466320 [1] .empty .empty))) (.node 3303098499084 [13] (.node 3303098474517 [14] (.node 3303098474508 [81] (.node 3303098474499 [6] .empty .empty) .empty) (.node 3303098499075 [14] .empty .empty)) (.node 3303232503812 [59] (.node 3303098499093 [1] .empty .empty) (.node 3303232503821 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk143 : LaneHints := (.node 3303299620885 [79] (.node 3303232651277 [59] (.node 3303232577558 [59] (.node 3303232577549 [12] (.node 3303232577540 [7] .empty .empty) .empty) (.node 3303232651268 [12] .empty .empty)) (.node 3303299620867 [14] (.node 3303232651286 [7] .empty .empty) (.node 3303299620876 [6] .empty .empty))) (.node 3303299670019 [45] (.node 3303299645452 [28] (.node 3303299645443 [12] .empty .empty) (.node 3303299645461 [10] .empty .empty)) (.node 3303299670037 [13] (.node 3303299670028 [14] .empty .empty) (.node 3303299678215 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk144 : LaneHints := .node 3303232503830 [12] residueSplitUniformBenchRoot28R023P03HintChunk142 residueSplitUniformBenchRoot28R023P03HintChunk143
private def residueSplitUniformBenchRoot28R023P03HintChunk145 : LaneHints := (.node 3303299743756 [14] (.node 3303299719171 [28] (.node 3303299694604 [13] (.node 3303299694595 [6] (.node 3303299678233 [45] .empty .empty) .empty) (.node 3303299694613 [79] .empty .empty)) (.node 3303299719189 [12] (.node 3303299719180 [10] .empty .empty) (.node 3303299743747 [52] .empty .empty))) (.node 3303299751961 [1] (.node 3303299751943 [77,55] (.node 3303299743765 [13] .empty .empty) (.node 3303299751952 [18] .empty .empty)) (.node 3303299768332 [13] (.node 3303299768323 [14] .empty .empty) (.node 3303299768341 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk146 : LaneHints := (.node 3303433838598 [70] (.node 3303299817493 [13] (.node 3303299817475 [52] (.node 3303299792917 [28] (.node 3303299792908 [12] .empty .empty) .empty) (.node 3303299817484 [14] .empty .empty)) (.node 3303299825680 [1] (.node 3303299825671 [77,55] .empty .empty) (.node 3303299825689 [45] .empty .empty))) (.node 3303433854989 [3] (.node 3303433838616 [17] (.node 3303433838607 [3] .empty .empty) (.node 3303433854980 [10] .empty .empty)) (.node 3303433887750 [4] (.node 3303433854998 [4] .empty .empty) (.node 3303433887759 [93] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk147 : LaneHints := .node 3303299792899 [10] residueSplitUniformBenchRoot28R023P03HintChunk145 residueSplitUniformBenchRoot28R023P03HintChunk146
private def residueSplitUniformBenchRoot28R023P03HintChunk148 : LaneHints := .node 3303299678224 [18] residueSplitUniformBenchRoot28R023P03HintChunk144 residueSplitUniformBenchRoot28R023P03HintChunk147
private def residueSplitUniformBenchRoot28R023P03HintChunk149 : LaneHints := (.node 3303433961496 [3] (.node 3303433928717 [10] (.node 3303433912344 [11] (.node 3303433912335 [3] (.node 3303433912326 [95] .empty .empty) .empty) (.node 3303433928708 [4] .empty .empty)) (.node 3303433961478 [4] (.node 3303433928726 [3] .empty .empty) (.node 3303433961487 [93] .empty .empty))) (.node 3303434002436 [3] (.node 3303433986063 [3] (.node 3303433986054 [17] .empty .empty) (.node 3303433986072 [11] .empty .empty)) (.node 3303434002454 [10] (.node 3303434002445 [4] .empty .empty) (.node 3303434035206 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk150 : LaneHints := (.node 3303635156996 [53,80] (.node 3303501021191 [49] (.node 3303500947472 [6] (.node 3303500947463 [54] (.node 3303434035224 [3] .empty .empty) .empty) (.node 3303500947481 [49] .empty .empty)) (.node 3303501094919 [54] (.node 3303501021200 [6] .empty .empty) (.node 3303501094928 [6] .empty .empty))) (.node 3303635173391 [17] (.node 3303635157014 [78] (.node 3303635157005 [3] .empty .empty) (.node 3303635173382 [8] .empty .empty)) (.node 3303635189767 [65] (.node 3303635173400 [11] .empty .empty) (.node 3303635189776 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk151 : LaneHints := .node 3303434035215 [93] residueSplitUniformBenchRoot28R023P03HintChunk149 residueSplitUniformBenchRoot28R023P03HintChunk150
private def residueSplitUniformBenchRoot28R023P03HintChunk152 : LaneHints := (.node 3303635230742 [53,78] (.node 3303635206157 [7] (.node 3303635197976 [11] (.node 3303635197967 [4] (.node 3303635197958 [8] .empty .empty) .empty) (.node 3303635206148 [4] .empty .empty)) (.node 3303635230724 [3] (.node 3303635206166 [8] .empty .empty) (.node 3303635230733 [55] .empty .empty))) (.node 3303635263495 [4] (.node 3303635247119 [4] (.node 3303635247110 [8] .empty .empty) (.node 3303635247128 [17] .empty .empty)) (.node 3303635263513 [17] (.node 3303635263504 [65] .empty .empty) (.node 3303635271686 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk153 : LaneHints := (.node 3303635320856 [11] (.node 3303635304461 [53,80] (.node 3303635279885 [8] (.node 3303635279876 [7] (.node 3303635271704 [11] .empty .empty) .empty) (.node 3303635279894 [4] .empty .empty)) (.node 3303635320838 [17] (.node 3303635304470 [3] .empty .empty) (.node 3303635320847 [4] .empty .empty))) (.node 3303635345414 [8] (.node 3303635337232 [4] (.node 3303635337223 [7] .empty .empty) (.node 3303635337241 [17] .empty .empty)) (.node 3303635345432 [11] (.node 3303635345423 [4] .empty .empty) (.node 3303635353604 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk154 : LaneHints := .node 3303635271695 [4] residueSplitUniformBenchRoot28R023P03HintChunk152 residueSplitUniformBenchRoot28R023P03HintChunk153
private def residueSplitUniformBenchRoot28R023P03HintChunk155 : LaneHints := .node 3303635189785 [17] residueSplitUniformBenchRoot28R023P03HintChunk151 residueSplitUniformBenchRoot28R023P03HintChunk154
private def residueSplitUniformBenchRoot28R023P03HintChunk156 : LaneHints := .node 3303433887768 [3] residueSplitUniformBenchRoot28R023P03HintChunk148 residueSplitUniformBenchRoot28R023P03HintChunk155
private def residueSplitUniformBenchRoot28R023P03HintChunk157 : LaneHints := .node 3303098400789 [6] residueSplitUniformBenchRoot28R023P03HintChunk141 residueSplitUniformBenchRoot28R023P03HintChunk156
private def residueSplitUniformBenchRoot28R023P03HintChunk158 : LaneHints := (.node 3303702306832 [10] (.node 3303702298627 [13] (.node 3303702274060 [13] (.node 3303702274051 [1] (.node 3303635353622 [7] .empty .empty) .empty) (.node 3303702274069 [52] .empty .empty)) (.node 3303702298645 [6] (.node 3303702298636 [1] .empty .empty) (.node 3303702306823 [4] .empty .empty))) (.node 3303702347779 [1] (.node 3303702323212 [1] (.node 3303702323203 [28] (.node 3303702306841 [1] .empty .empty) .empty) (.node 3303702323221 [12] .empty .empty)) (.node 3303702347797 [52] (.node 3303702347788 [13] .empty .empty) (.node 3303702372355 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk159 : LaneHints := (.node 3303702421516 [13] (.node 3303702396931 [10] (.node 3303702380560 [1] (.node 3303702380551 [114,115] (.node 3303702372373 [14] .empty .empty) .empty) (.node 3303702380569 [18] .empty .empty)) (.node 3303702396949 [28] (.node 3303702396940 [1] .empty .empty) (.node 3303702421507 [1] .empty .empty))) (.node 3303702446101 [14] (.node 3303702446083 [6] (.node 3303702421525 [45] .empty .empty) (.node 3303702446092 [1] .empty .empty)) (.node 3303702454288 [4] (.node 3303702454279 [1] .empty .empty) (.node 3303702454297 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk160 : LaneHints := .node 3303702372364 [6] residueSplitUniformBenchRoot28R023P03HintChunk158 residueSplitUniformBenchRoot28R023P03HintChunk159
private def residueSplitUniformBenchRoot28R023P03HintChunk161 : LaneHints := (.node 3303836631044 [12] (.node 3303836483606 [7] (.node 3303836483588 [10] (.node 3303702470677 [10] (.node 3303702470668 [1] .empty .empty) .empty) (.node 3303836483597 [12] .empty .empty)) (.node 3303836557325 [10] (.node 3303836557316 [7] .empty .empty) (.node 3303836557334 [12] .empty .empty))) (.node 3303903600656 [18] (.node 3303836631062 [10] (.node 3303836631053 [7] .empty .empty) (.node 3303903600647 [55] .empty .empty)) (.node 3303903608835 [45] (.node 3303903600665 [1] .empty .empty) (.node 3303903608844 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk162 : LaneHints := (.node 3303903674393 [77] (.node 3303903657996 [6] (.node 3303903633429 [10] (.node 3303903633420 [28] (.node 3303903633411 [12] .empty .empty) .empty) (.node 3303903657987 [14] .empty .empty)) (.node 3303903674375 [1] (.node 3303903658005 [52] .empty .empty) (.node 3303903674384 [18] .empty .empty))) (.node 3303903707139 [10] (.node 3303903682572 [14] (.node 3303903682563 [79] .empty .empty) (.node 3303903682581 [13] .empty .empty)) (.node 3303903707157 [28] (.node 3303903707148 [12] .empty .empty) (.node 3303903731715 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk163 : LaneHints := .node 3303903608853 [13] residueSplitUniformBenchRoot28R023P03HintChunk161 residueSplitUniformBenchRoot28R023P03HintChunk162
private def residueSplitUniformBenchRoot28R023P03HintChunk164 : LaneHints := .node 3303702470659 [12] residueSplitUniformBenchRoot28R023P03HintChunk160 residueSplitUniformBenchRoot28R023P03HintChunk163
private def residueSplitUniformBenchRoot28R023P03HintChunk165 : LaneHints := (.node 3303903780876 [10] (.node 3303903756291 [79] (.node 3303903748112 [1] (.node 3303903748103 [55] (.node 3303903731733 [6] .empty .empty) .empty) (.node 3303903748121 [77,120] .empty .empty)) (.node 3303903756309 [13] (.node 3303903756300 [14] .empty .empty) (.node 3303903780867 [28] .empty .empty))) (.node 3303903805461 [52] (.node 3303903805443 [6] (.node 3303903780885 [12] .empty .empty) (.node 3303903805452 [13] .empty .empty)) (.node 3304037826575 [70] (.node 3304037826566 [3] .empty .empty) (.node 3304037826584 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk166 : LaneHints := (.node 3304037933060 [3] (.node 3304037875736 [3] (.node 3304037875718 [53,70] (.node 3304037859350 [12] (.node 3304037859341 [3] .empty .empty) .empty) (.node 3304037875727 [8] .empty .empty)) (.node 3304037900303 [70] (.node 3304037900294 [3] .empty .empty) (.node 3304037900312 [11] .empty .empty))) (.node 3304037949455 [8] (.node 3304037933078 [8] (.node 3304037933069 [12] .empty .empty) (.node 3304037949446 [17] .empty .empty)) (.node 3304037974022 [3] (.node 3304037949464 [3] .empty .empty) (.node 3304037974031 [70] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk167 : LaneHints := .node 3304037859332 [8] residueSplitUniformBenchRoot28R023P03HintChunk165 residueSplitUniformBenchRoot28R023P03HintChunk166
private def residueSplitUniformBenchRoot28R023P03HintChunk168 : LaneHints := (.node 3304104984601 [49] (.node 3304038023183 [17] (.node 3304038006806 [3] (.node 3304038006797 [8] (.node 3304038006788 [12] .empty .empty) .empty) (.node 3304038023174 [95] .empty .empty)) (.node 3304104984583 [6] (.node 3304038023192 [3] .empty .empty) (.node 3304104984592 [18] .empty .empty))) (.node 3304105132039 [6] (.node 3304105058320 [18] (.node 3304105058311 [6] .empty .empty) (.node 3304105058329 [54] .empty .empty)) (.node 3304105132057 [54] (.node 3304105132048 [18] .empty .empty) (.node 4400395460633 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk169 : LaneHints := (.node 4400395755572 [22] (.node 4400395681817 [2] (.node 4400395534388 [36] (.node 4400395534361 [31] (.node 4400395460687 [31] .empty .empty) .empty) (.node 4400395534415 [2] .empty .empty)) (.node 4400395681871 [31] (.node 4400395681844 [74] .empty .empty) (.node 4400395755545 [31] .empty .empty))) (.node 4400395903055 [31] (.node 4400395903001 [2] (.node 4400395755599 [2] .empty .empty) (.node 4400395903028 [76] .empty .empty)) (.node 4400395976756 [22] (.node 4400395976729 [31] .empty .empty) (.node 4400395976783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk170 : LaneHints := .node 4400395460660 [76] residueSplitUniformBenchRoot28R023P03HintChunk168 residueSplitUniformBenchRoot28R023P03HintChunk169
private def residueSplitUniformBenchRoot28R023P03HintChunk171 : LaneHints := .node 3304037974040 [11] residueSplitUniformBenchRoot28R023P03HintChunk167 residueSplitUniformBenchRoot28R023P03HintChunk170
private def residueSplitUniformBenchRoot28R023P03HintChunk172 : LaneHints := .node 3303903731724 [13] residueSplitUniformBenchRoot28R023P03HintChunk164 residueSplitUniformBenchRoot28R023P03HintChunk171
private def residueSplitUniformBenchRoot28R023P03HintChunk173 : LaneHints := (.node 4401200988185 [2] (.node 4401200767055 [40] (.node 4401200767001 [2] (.node 4401200693327 [41] (.node 4401200693300 [2] .empty .empty) .empty) (.node 4401200767028 [57] .empty .empty)) (.node 4401200914484 [41] (.node 4401200914457 [22] .empty .empty) (.node 4401200914511 [25] .empty .empty))) (.node 4401201135695 [25] (.node 4401201135641 [41] (.node 4401200988239 [56] (.node 4401200988212 [40] .empty .empty) .empty) (.node 4401201135668 [2] .empty .empty)) (.node 4401201209396 [56] (.node 4401201209369 [40] .empty .empty) (.node 4401201209423 [57] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk174 : LaneHints := (.node 4401335140356 [25] (.node 4401334919226 [25] (.node 4401334919172 [42,66] (.node 4401334845516 [24] (.node 4401334845489 [47] .empty .empty) .empty) (.node 4401334919199 [24,67,86] .empty .empty)) (.node 4401335066673 [25] (.node 4401335066646 [24] .empty .empty) (.node 4401335066700 [58] .empty .empty))) (.node 4401335287857 [24] (.node 4401335140410 [24,67,86] (.node 4401335140383 [42,66] .empty .empty) (.node 4401335287830 [47] .empty .empty)) (.node 4401335361540 [24,67,86] (.node 4401335287884 [58] .empty .empty) (.node 4401335361567 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk175 : LaneHints := .node 4401334845462 [25] residueSplitUniformBenchRoot28R023P03HintChunk173 residueSplitUniformBenchRoot28R023P03HintChunk174
private def residueSplitUniformBenchRoot28R023P03HintChunk176 : LaneHints := (.node 4401603862607 [22] (.node 4401603641396 [36] (.node 4401603420239 [36] (.node 4401603420212 [113] (.node 4401603420185 [2] .empty .empty) .empty) (.node 4401603641369 [2] .empty .empty)) (.node 4401603862553 [2] (.node 4401603641423 [22] .empty .empty) (.node 4401603862580 [87] .empty .empty))) (.node 4402207342617 [2] (.node 4402207268916 [22] (.node 4402207268889 [36] .empty .empty) (.node 4402207268943 [2] .empty .empty)) (.node 4402207342671 [22] (.node 4402207342644 [31] .empty .empty) (.node 4402207490073 [89] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk177 : LaneHints := (.node 4402207785012 [31] (.node 4402207711257 [87] (.node 4402207563828 [31] (.node 4402207563801 [2] (.node 4402207490127 [2] .empty .empty) .empty) (.node 4402207563855 [74] .empty .empty)) (.node 4402207711311 [2] (.node 4402207711284 [22] .empty .empty) (.node 4402207784985 [2] .empty .empty))) (.node 4403012649039 [56] (.node 4403012648985 [2] (.node 4402207785039 [22] .empty .empty) (.node 4403012649012 [40] .empty .empty)) (.node 4403012722740 [41] (.node 4403012722713 [22] .empty .empty) (.node 4403012722767 [118] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk178 : LaneHints := .node 4402207490100 [36] residueSplitUniformBenchRoot28R023P03HintChunk176 residueSplitUniformBenchRoot28R023P03HintChunk177
private def residueSplitUniformBenchRoot28R023P03HintChunk179 : LaneHints := .node 4401335361594 [42,66] residueSplitUniformBenchRoot28R023P03HintChunk175 residueSplitUniformBenchRoot28R023P03HintChunk178
private def residueSplitUniformBenchRoot28R023P03HintChunk180 : LaneHints := (.node 4403013165081 [41] (.node 4403012943951 [41] (.node 4403012943897 [22] (.node 4403012870223 [40] (.node 4403012870196 [57] .empty .empty) .empty) (.node 4403012943924 [2] .empty .empty)) (.node 4403013091380 [56] (.node 4403013091353 [40] .empty .empty) (.node 4403013091407 [57] .empty .empty))) (.node 4403146784817 [24] (.node 4403013165135 [119] (.node 4403013165108 [2] .empty .empty) (.node 4403146784790 [66,96] .empty .empty)) (.node 4403146932228 [42,25] (.node 4403146784844 [58] .empty .empty) (.node 4403146932255 [88,92] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk181 : LaneHints := (.node 4403147227212 [24] (.node 4403147153439 [24,47] (.node 4403147006028 [58] (.node 4403147006001 [25] (.node 4403147005974 [24] .empty .empty) .empty) (.node 4403147153412 [88,92] .empty .empty)) (.node 4403147227158 [25] (.node 4403147153466 [42,25] .empty .empty) (.node 4403147227185 [66,98] .empty .empty))) (.node 4403415302169 [2] (.node 4403147374623 [42,25] (.node 4403147374596 [24,47] .empty .empty) (.node 4403147374650 [88,92] .empty .empty)) (.node 4403415302223 [22] (.node 4403415302196 [36] .empty .empty) (.node 4403415523353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk182 : LaneHints := .node 4403146932282 [24,47] residueSplitUniformBenchRoot28R023P03HintChunk180 residueSplitUniformBenchRoot28R023P03HintChunk181
private def residueSplitUniformBenchRoot28R023P03HintChunk183 : LaneHints := (.node 4404019413044 [31] (.node 4404019339289 [2] (.node 4403415744564 [97] (.node 4403415744537 [2] (.node 4403415523407 [36] .empty .empty) .empty) (.node 4403415744591 [22] .empty .empty)) (.node 4404019339343 [22] (.node 4404019339316 [74] .empty .empty) (.node 4404019413017 [36] .empty .empty))) (.node 4404019560527 [22] (.node 4404019560473 [2] (.node 4404019413071 [2] .empty .empty) (.node 4404019560500 [89] .empty .empty)) (.node 4404019634228 [31] (.node 4404019634201 [76] .empty .empty) (.node 4404019634255 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk184 : LaneHints := (.node 4404824645657 [2] (.node 4404019855439 [2] (.node 4404019855385 [76] (.node 4404019781711 [74] (.node 4404019781684 [89] .empty .empty) .empty) (.node 4404019855412 [31] .empty .empty)) (.node 4404824571956 [41] (.node 4404824571929 [22] .empty .empty) (.node 4404824571983 [67] .empty .empty))) (.node 4404824793140 [2] (.node 4404824645711 [56] (.node 4404824645684 [40] .empty .empty) (.node 4404824793113 [41] .empty .empty)) (.node 4404824866841 [40] (.node 4404824793167 [67] .empty .empty) (.node 4404824866868 [56] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk185 : LaneHints := .node 4404019781657 [2] residueSplitUniformBenchRoot28R023P03HintChunk183 residueSplitUniformBenchRoot28R023P03HintChunk184
private def residueSplitUniformBenchRoot28R023P03HintChunk186 : LaneHints := .node 4403415523380 [97] residueSplitUniformBenchRoot28R023P03HintChunk182 residueSplitUniformBenchRoot28R023P03HintChunk185
private def residueSplitUniformBenchRoot28R023P03HintChunk187 : LaneHints := .node 4403012870169 [2] residueSplitUniformBenchRoot28R023P03HintChunk179 residueSplitUniformBenchRoot28R023P03HintChunk186
private def residueSplitUniformBenchRoot28R023P03HintChunk188 : LaneHints := .node 4401200693273 [22] residueSplitUniformBenchRoot28R023P03HintChunk172 residueSplitUniformBenchRoot28R023P03HintChunk187
private def residueSplitUniformBenchRoot28R023P03HintChunk189 : LaneHints := .node 3303635353613 [4] residueSplitUniformBenchRoot28R023P03HintChunk157 residueSplitUniformBenchRoot28R023P03HintChunk188
private def residueSplitUniformBenchRoot28R023P03HintChunk190 : LaneHints := (.node 4404958724172 [58] (.node 4404825088052 [57] (.node 4404825014351 [41] (.node 4404825014324 [2] (.node 4404825014297 [22] .empty .empty) .empty) (.node 4404825088025 [2] .empty .empty)) (.node 4404958724118 [24] (.node 4404825088079 [40] .empty .empty) (.node 4404958724145 [25] .empty .empty))) (.node 4404958945329 [24] (.node 4404958797882 [42,24] (.node 4404958797855 [47] (.node 4404958797828 [25] .empty .empty) .empty) (.node 4404958945302 [96] .empty .empty)) (.node 4404959019012 [42,24] (.node 4404958945356 [58] .empty .empty) (.node 4404959019039 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk191 : LaneHints := (.node 4405227298895 [22] (.node 4404959240223 [42,24] (.node 4404959166540 [24] (.node 4404959166513 [98] (.node 4404959166486 [25] .empty .empty) .empty) (.node 4404959240196 [47] .empty .empty)) (.node 4405227298841 [2] (.node 4404959240250 [25] .empty .empty) (.node 4405227298868 [36] .empty .empty))) (.node 4405227741209 [2] (.node 4405227520052 [87] (.node 4405227520025 [2] .empty .empty) (.node 4405227520079 [22] .empty .empty)) (.node 4405227741263 [36] (.node 4405227741236 [116] .empty .empty) (.node 4405831147545 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk192 : LaneHints := .node 4404959019066 [47] residueSplitUniformBenchRoot28R023P03HintChunk190 residueSplitUniformBenchRoot28R023P03HintChunk191
private def residueSplitUniformBenchRoot28R023P03HintChunk193 : LaneHints := (.node 4405831442484 [74] (.node 4405831368729 [31] (.node 4405831221300 [76] (.node 4405831221273 [2] (.node 4405831147599 [2] .empty .empty) .empty) (.node 4405831221327 [31] .empty .empty)) (.node 4405831368783 [2] (.node 4405831368756 [22] .empty .empty) (.node 4405831442457 [2] .empty .empty))) (.node 4405831589967 [2] (.node 4405831589913 [31] (.node 4405831442511 [31] .empty .empty) (.node 4405831589940 [36] .empty .empty)) (.node 4405831663668 [76] (.node 4405831663641 [2] .empty .empty) (.node 4405831663695 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk194 : LaneHints := (.node 4406636822553 [22] (.node 4406636601423 [25] (.node 4406636601369 [41] (.node 4406636527695 [57] (.node 4406636527668 [56] .empty .empty) .empty) (.node 4406636601396 [2] .empty .empty)) (.node 4406636748852 [40] (.node 4406636748825 [2] .empty .empty) (.node 4406636748879 [56] .empty .empty))) (.node 4406636970036 [57] (.node 4406636822607 [25] (.node 4406636822580 [41] .empty .empty) (.node 4406636970009 [2] .empty .empty)) (.node 4406637043737 [22] (.node 4406636970063 [40] .empty .empty) (.node 4406637043764 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk195 : LaneHints := .node 4406636527641 [40] residueSplitUniformBenchRoot28R023P03HintChunk193 residueSplitUniformBenchRoot28R023P03HintChunk194
private def residueSplitUniformBenchRoot28R023P03HintChunk196 : LaneHints := .node 4405831147572 [22] residueSplitUniformBenchRoot28R023P03HintChunk192 residueSplitUniformBenchRoot28R023P03HintChunk195
private def residueSplitUniformBenchRoot28R023P03HintChunk197 : LaneHints := (.node 4406770884684 [58] (.node 4406770810911 [25] (.node 4406770663500 [24] (.node 4406770663473 [47] (.node 4406770663446 [25] .empty .empty) .empty) (.node 4406770810884 [24,67,86] .empty .empty)) (.node 4406770884630 [47] (.node 4406770810938 [42,66] .empty .empty) (.node 4406770884657 [24] .empty .empty))) (.node 4406771105814 [24] (.node 4406771032095 [42,66] (.node 4406771032068 [25] .empty .empty) (.node 4406771032122 [24,67,86] .empty .empty)) (.node 4406771105868 [58] (.node 4406771105841 [25] .empty .empty) (.node 4406771253252 [42,66] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk198 : LaneHints := (.node 4407039623220 [113] (.node 4407039402009 [2] (.node 4407039180852 [87] (.node 4407039180825 [2] (.node 4406771253306 [25] .empty .empty) .empty) (.node 4407039180879 [22] .empty .empty)) (.node 4407039402063 [22] (.node 4407039402036 [36] .empty .empty) (.node 4407039623193 [2] .empty .empty))) (.node 4407643217999 [22] (.node 4407643217945 [2] (.node 4407039623247 [36] .empty .empty) (.node 4407643217972 [31] .empty .empty)) (.node 4407643291700 [22] (.node 4407643291673 [87] .empty .empty) (.node 4407643291727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk199 : LaneHints := .node 4406771253279 [24,67,86] residueSplitUniformBenchRoot28R023P03HintChunk197 residueSplitUniformBenchRoot28R023P03HintChunk198
private def residueSplitUniformBenchRoot28R023P03HintChunk200 : LaneHints := (.node 4407643734041 [36] (.node 4407643512911 [2] (.node 4407643512857 [89] (.node 4407643439183 [74] (.node 4407643439156 [31] .empty .empty) .empty) (.node 4407643512884 [36] .empty .empty)) (.node 4407643660340 [31] (.node 4407643660313 [2] .empty .empty) (.node 4407643660367 [22] .empty .empty))) (.node 4408448450612 [2] (.node 4407643734095 [2] (.node 4407643734068 [22] .empty .empty) (.node 4408448450585 [41] .empty .empty)) (.node 4408448524313 [40] (.node 4408448450639 [119] .empty .empty) (.node 4408448524340 [56] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk201 : LaneHints := (.node 4408448893007 [118] (.node 4408448745524 [57] (.node 4408448671823 [41] (.node 4408448671796 [2] (.node 4408448671769 [22] .empty .empty) .empty) (.node 4408448745497 [2] .empty .empty)) (.node 4408448892953 [22] (.node 4408448745551 [40] .empty .empty) (.node 4408448892980 [41] .empty .empty))) (.node 4408582602774 [66,96] (.node 4408448966708 [40] (.node 4408448966681 [2] .empty .empty) (.node 4408448966735 [56] .empty .empty)) (.node 4408582602828 [58] (.node 4408582602801 [24] .empty .empty) (.node 4408582676484 [24,47] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk202 : LaneHints := .node 4408448524367 [57] residueSplitUniformBenchRoot28R023P03HintChunk200 residueSplitUniformBenchRoot28R023P03HintChunk201
private def residueSplitUniformBenchRoot28R023P03HintChunk203 : LaneHints := .node 4407643439129 [2] residueSplitUniformBenchRoot28R023P03HintChunk199 residueSplitUniformBenchRoot28R023P03HintChunk202
private def residueSplitUniformBenchRoot28R023P03HintChunk204 : LaneHints := .node 4406637043791 [41] residueSplitUniformBenchRoot28R023P03HintChunk196 residueSplitUniformBenchRoot28R023P03HintChunk203
private def residueSplitUniformBenchRoot28R023P03HintChunk205 : LaneHints := (.node 4408583045169 [25] (.node 4408582897668 [88,92] (.node 4408582823985 [66,98] (.node 4408582823958 [25] (.node 4408582676538 [88,92] .empty .empty) .empty) (.node 4408582824012 [24] .empty .empty)) (.node 4408582897722 [42,25] (.node 4408582897695 [24,47] .empty .empty) (.node 4408583045142 [24] .empty .empty))) (.node 4408851177497 [2] (.node 4408583118879 [88,92] (.node 4408583118852 [42,25] (.node 4408583045196 [58] .empty .empty) .empty) (.node 4408583118906 [24,47] .empty .empty)) (.node 4408851177551 [22] (.node 4408851177524 [97] .empty .empty) (.node 4408851398681 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk206 : LaneHints := (.node 4409455099956 [89] (.node 4409455026201 [76] (.node 4408851619892 [36] (.node 4408851619865 [2] (.node 4408851398735 [36] .empty .empty) .empty) (.node 4408851619919 [22] .empty .empty)) (.node 4409455026255 [2] (.node 4409455026228 [31] .empty .empty) (.node 4409455099929 [2] .empty .empty))) (.node 4409455247439 [2] (.node 4409455247385 [76] (.node 4409455099983 [74] .empty .empty) (.node 4409455247412 [31] .empty .empty)) (.node 4409455321140 [89] (.node 4409455321113 [2] .empty .empty) (.node 4409455321167 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk207 : LaneHints := .node 4408851398708 [97] residueSplitUniformBenchRoot28R023P03HintChunk205 residueSplitUniformBenchRoot28R023P03HintChunk206
private def residueSplitUniformBenchRoot28R023P03HintChunk208 : LaneHints := (.node 4410260480025 [22] (.node 4409455542351 [22] (.node 4409455542297 [2] (.node 4409455468623 [2] (.node 4409455468596 [31] .empty .empty) .empty) (.node 4409455542324 [74] .empty .empty)) (.node 4410260406324 [57] (.node 4410260406297 [2] .empty .empty) (.node 4410260406351 [40] .empty .empty))) (.node 4410260627508 [56] (.node 4410260480079 [41] (.node 4410260480052 [2] .empty .empty) (.node 4410260627481 [40] .empty .empty)) (.node 4410260701209 [41] (.node 4410260627535 [57] .empty .empty) (.node 4410260701236 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk209 : LaneHints := (.node 4410394542156 [58] (.node 4410260922420 [41] (.node 4410260848719 [56] (.node 4410260848692 [40] (.node 4410260848665 [2] .empty .empty) .empty) (.node 4410260922393 [22] .empty .empty)) (.node 4410394542102 [24] (.node 4410260922447 [67] .empty .empty) (.node 4410394542129 [25] .empty .empty))) (.node 4410394763286 [25] (.node 4410394689567 [42,24] (.node 4410394689540 [47] .empty .empty) (.node 4410394689594 [25] .empty .empty)) (.node 4410394763340 [24] (.node 4410394763313 [98] .empty .empty) (.node 4410394910724 [42,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk210 : LaneHints := .node 4410260701263 [67] residueSplitUniformBenchRoot28R023P03HintChunk208 residueSplitUniformBenchRoot28R023P03HintChunk209
private def residueSplitUniformBenchRoot28R023P03HintChunk211 : LaneHints := .node 4409455468569 [36] residueSplitUniformBenchRoot28R023P03HintChunk207 residueSplitUniformBenchRoot28R023P03HintChunk210
private def residueSplitUniformBenchRoot28R023P03HintChunk212 : LaneHints := (.node 4410663059508 [116] (.node 4410395131908 [25] (.node 4410394984497 [24] (.node 4410394984470 [96] (.node 4410394910778 [47] .empty .empty) .empty) (.node 4410394984524 [58] .empty .empty)) (.node 4410395131962 [42,24] (.node 4410395131935 [47] .empty .empty) (.node 4410663059481 [2] .empty .empty))) (.node 4410663280719 [22] (.node 4410663280665 [2] (.node 4410663059535 [36] .empty .empty) (.node 4410663280692 [87] .empty .empty)) (.node 4410663501876 [36] (.node 4410663501849 [2] .empty .empty) (.node 4410663501903 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk213 : LaneHints := (.node 5500847210500 [0] (.node 5500846768321 [33] (.node 5500846768159 [0] (.node 5500846547110 [0] (.node 5500846547029 [35] .empty .empty) .empty) (.node 5500846768240 [30] .empty .empty)) (.node 5500846989451 [0] (.node 5500846989370 [29] .empty .empty) (.node 5500846989532 [30] .empty .empty))) (.node 5500847431792 [0] (.node 5500847210662 [29] (.node 5500847210581 [35] .empty .empty) (.node 5500847431711 [34] .empty .empty)) (.node 5500847652922 [30] (.node 5500847431873 [33] .empty .empty) (.node 5500847653003 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk214 : LaneHints := .node 5500846546948 [32] residueSplitUniformBenchRoot28R023P03HintChunk212 residueSplitUniformBenchRoot28R023P03HintChunk213
private def residueSplitUniformBenchRoot28R023P03HintChunk215 : LaneHints := (.node 5500848316636 [29] (.node 5500848095344 [29] (.node 5500847874214 [30] (.node 5500847874133 [0] (.node 5500847874052 [32] .empty .empty) .empty) (.node 5500848095263 [34] .empty .empty)) (.node 5500848316474 [0] (.node 5500848095425 [0] .empty .empty) (.node 5500848316555 [30] .empty .empty))) (.node 5502658781188 [32] (.node 5502658560112 [37] (.node 5502658560031 [34] .empty .empty) (.node 5502658560193 [0] .empty .empty)) (.node 5502658781350 [39] (.node 5502658781269 [0] .empty .empty) (.node 5502659002426 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk216 : LaneHints := (.node 5502659666059 [0] (.node 5502659444740 [0] (.node 5502659223664 [0] (.node 5502659223583 [34] (.node 5502659002588 [0] .empty .empty) .empty) (.node 5502659223745 [33] .empty .empty)) (.node 5502659444902 [38] (.node 5502659444821 [35] .empty .empty) (.node 5502659665978 [39] .empty .empty))) (.node 5502659887297 [33] (.node 5502659887135 [0] (.node 5502659666140 [37] .empty .empty) (.node 5502659887216 [38] .empty .empty)) (.node 5502660108373 [35] (.node 5502660108292 [32] .empty .empty) (.node 5502660108454 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk217 : LaneHints := .node 5502659002507 [39] residueSplitUniformBenchRoot28R023P03HintChunk215 residueSplitUniformBenchRoot28R023P03HintChunk216
private def residueSplitUniformBenchRoot28R023P03HintChunk218 : LaneHints := .node 5500847653084 [0] residueSplitUniformBenchRoot28R023P03HintChunk214 residueSplitUniformBenchRoot28R023P03HintChunk217
private def residueSplitUniformBenchRoot28R023P03HintChunk219 : LaneHints := .node 4410394910751 [25] residueSplitUniformBenchRoot28R023P03HintChunk211 residueSplitUniformBenchRoot28R023P03HintChunk218
private def residueSplitUniformBenchRoot28R023P03HintChunk220 : LaneHints := .node 4408582676511 [42,25] residueSplitUniformBenchRoot28R023P03HintChunk204 residueSplitUniformBenchRoot28R023P03HintChunk219
private def residueSplitUniformBenchRoot28R023P03HintChunk221 : LaneHints := (.node 5506282881028 [0] (.node 5506282438876 [0] (.node 5506282438714 [30] (.node 5502660329692 [39] (.node 5502660329611 [37] .empty .empty) .empty) (.node 5506282438795 [29] .empty .empty)) (.node 5506282659952 [0] (.node 5506282659871 [34] .empty .empty) (.node 5506282660033 [33] .empty .empty))) (.node 5506283102428 [30] (.node 5506283102266 [29] (.node 5506282881190 [29] (.node 5506282881109 [35] .empty .empty) .empty) (.node 5506283102347 [0] .empty .empty)) (.node 5506283323504 [30] (.node 5506283323423 [0] .empty .empty) (.node 5506283323585 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk222 : LaneHints := (.node 5506284208132 [32] (.node 5506283765980 [29] (.node 5506283765818 [0] (.node 5506283544742 [0] (.node 5506283544661 [35] .empty .empty) .empty) (.node 5506283765899 [30] .empty .empty)) (.node 5506283987056 [29] (.node 5506283986975 [34] .empty .empty) (.node 5506283987137 [0] .empty .empty))) (.node 5508094304395 [38] (.node 5506284208294 [30] (.node 5506284208213 [0] .empty .empty) (.node 5508094304314 [39] .empty .empty)) (.node 5508094525444 [32] (.node 5508094304476 [0] .empty .empty) (.node 5508094525525 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk223 : LaneHints := .node 5506283544580 [32] residueSplitUniformBenchRoot28R023P03HintChunk221 residueSplitUniformBenchRoot28R023P03HintChunk222
private def residueSplitUniformBenchRoot28R023P03HintChunk224 : LaneHints := (.node 5508095189158 [0] (.node 5508094967947 [39] (.node 5508094746817 [0] (.node 5508094746736 [39] (.node 5508094746655 [34] .empty .empty) .empty) (.node 5508094967866 [0] .empty .empty)) (.node 5508095188996 [32] (.node 5508094968028 [38] .empty .empty) (.node 5508095189077 [35] .empty .empty))) (.node 5508095631418 [38] (.node 5508095410288 [37] (.node 5508095410207 [0] .empty .empty) (.node 5508095410369 [33] .empty .empty)) (.node 5508095631580 [39] (.node 5508095631499 [0] .empty .empty) (.node 5508095852548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk225 : LaneHints := (.node 5511718404208 [0] (.node 5511718182916 [0] (.node 5508096073840 [0] (.node 5508096073759 [34] (.node 5508095852710 [37] .empty .empty) .empty) (.node 5508096073921 [33] .empty .empty)) (.node 5511718183078 [29] (.node 5511718182997 [35] .empty .empty) (.node 5511718404127 [34] .empty .empty))) (.node 5511718625500 [0] (.node 5511718625338 [30] (.node 5511718404289 [33] .empty .empty) (.node 5511718625419 [29] .empty .empty)) (.node 5511718846549 [0] (.node 5511718846468 [32] .empty .empty) (.node 5511718846630 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk226 : LaneHints := .node 5508095852629 [35] residueSplitUniformBenchRoot28R023P03HintChunk224 residueSplitUniformBenchRoot28R023P03HintChunk225
private def residueSplitUniformBenchRoot28R023P03HintChunk227 : LaneHints := .node 5508094525606 [38] residueSplitUniformBenchRoot28R023P03HintChunk223 residueSplitUniformBenchRoot28R023P03HintChunk226
private def residueSplitUniformBenchRoot28R023P03HintChunk228 : LaneHints := (.node 5511719731231 [0] (.node 5511719289052 [29] (.node 5511719288890 [0] (.node 5511719067841 [0] (.node 5511719067760 [29] .empty .empty) .empty) (.node 5511719288971 [30] .empty .empty)) (.node 5511719510101 [35] (.node 5511719510020 [32] .empty .empty) (.node 5511719510182 [0] .empty .empty))) (.node 5511719952523 [0] (.node 5511719731393 [33] (.node 5511719731312 [30] .empty .empty) (.node 5511719952442 [29] .empty .empty)) (.node 5513530195999 [0] (.node 5511719952604 [30] .empty .empty) (.node 5513530196080 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk229 : LaneHints := (.node 5513530859713 [0] (.node 5513530638475 [38] (.node 5513530417318 [0] (.node 5513530417237 [35] (.node 5513530417156 [32] .empty .empty) .empty) (.node 5513530638394 [0] .empty .empty)) (.node 5513530859551 [34] (.node 5513530638556 [37] .empty .empty) (.node 5513530859632 [38] .empty .empty))) (.node 5513531301946 [38] (.node 5513531080789 [0] (.node 5513531080708 [32] .empty .empty) (.node 5513531080870 [37] .empty .empty)) (.node 5513531302108 [0] (.node 5513531302027 [37] .empty .empty) (.node 5513531523103 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk230 : LaneHints := .node 5513530196161 [33] residueSplitUniformBenchRoot28R023P03HintChunk228 residueSplitUniformBenchRoot28R023P03HintChunk229
private def residueSplitUniformBenchRoot28R023P03HintChunk231 : LaneHints := (.node 5517154074763 [30] (.node 5513531965498 [37] (.node 5513531744341 [35] (.node 5513531744260 [0] (.node 5513531523265 [33] .empty .empty) .empty) (.node 5513531744422 [39] .empty .empty)) (.node 5513531965660 [38] (.node 5513531965579 [0] .empty .empty) (.node 5517154074682 [0] .empty .empty))) (.node 5517154296001 [0] (.node 5517154295839 [34] (.node 5517154074844 [29] .empty .empty) (.node 5517154295920 [29] .empty .empty)) (.node 5517154517077 [0] (.node 5517154516996 [32] .empty .empty) (.node 5517154517158 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk232 : LaneHints := (.node 5517155401786 [29] (.node 5517154959553 [33] (.node 5517154959391 [34] (.node 5517154738396 [0] (.node 5517154738315 [29] .empty .empty) .empty) (.node 5517154959472 [0] .empty .empty)) (.node 5517155180629 [35] (.node 5517155180548 [0] .empty .empty) (.node 5517155180710 [29] .empty .empty))) (.node 5517155623024 [30] (.node 5517155401948 [30] (.node 5517155401867 [0] .empty .empty) (.node 5517155622943 [0] .empty .empty)) (.node 5517155844100 [32] (.node 5517155623105 [33] .empty .empty) (.node 5517155844181 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk233 : LaneHints := .node 5517154738234 [30] residueSplitUniformBenchRoot28R023P03HintChunk231 residueSplitUniformBenchRoot28R023P03HintChunk232
private def residueSplitUniformBenchRoot28R023P03HintChunk234 : LaneHints := .node 5513531523184 [0] residueSplitUniformBenchRoot28R023P03HintChunk230 residueSplitUniformBenchRoot28R023P03HintChunk233
private def residueSplitUniformBenchRoot28R023P03HintChunk235 : LaneHints := .node 5511719067679 [34] residueSplitUniformBenchRoot28R023P03HintChunk227 residueSplitUniformBenchRoot28R023P03HintChunk234
private def residueSplitUniformBenchRoot28R023P03HintChunk236 : LaneHints := (.node 5518966382785 [33] (.node 5518966161493 [35] (.node 5518965940444 [39] (.node 5518965940363 [37] (.node 5518965940282 [0] .empty .empty) .empty) (.node 5518966161412 [32] .empty .empty)) (.node 5518966382623 [0] (.node 5518966161574 [0] .empty .empty) (.node 5518966382704 [38] .empty .empty))) (.node 5518966824964 [0] (.node 5518966603915 [0] (.node 5518966603834 [39] .empty .empty) (.node 5518966603996 [37] .empty .empty)) (.node 5518966825126 [38] (.node 5518966825045 [35] .empty .empty) (.node 5518967046175 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk237 : LaneHints := (.node 5518967709808 [37] (.node 5518967488516 [32] (.node 5518967267467 [39] (.node 5518967267386 [37] (.node 5518967046337 [33] .empty .empty) .empty) (.node 5518967267548 [0] .empty .empty)) (.node 5518967488678 [39] (.node 5518967488597 [0] .empty .empty) (.node 5518967709727 [34] .empty .empty))) (.node 5522589819046 [30] (.node 5522589818884 [32] (.node 5518967709889 [0] .empty .empty) (.node 5522589818965 [0] .empty .empty)) (.node 5522590040176 [29] (.node 5522590040095 [34] .empty .empty) (.node 5522590040257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk238 : LaneHints := .node 5518967046256 [0] residueSplitUniformBenchRoot28R023P03HintChunk236 residueSplitUniformBenchRoot28R023P03HintChunk237
private def residueSplitUniformBenchRoot28R023P03HintChunk239 : LaneHints := (.node 5522590924858 [29] (.node 5522590482598 [0] (.node 5522590482436 [32] (.node 5522590261468 [29] (.node 5522590261387 [30] .empty .empty) .empty) (.node 5522590482517 [35] .empty .empty)) (.node 5522590703728 [30] (.node 5522590703647 [0] .empty .empty) (.node 5522590703809 [33] .empty .empty))) (.node 5522591146069 [35] (.node 5522590925020 [30] (.node 5522590924939 [0] .empty .empty) (.node 5522591145988 [0] .empty .empty)) (.node 5522591367199 [34] (.node 5522591146150 [29] .empty .empty) (.node 5522591367280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk240 : LaneHints := (.node 5524402053286 [37] (.node 5524401832048 [0] (.node 5522591588572 [0] (.node 5522591588491 [29] (.node 5522591588410 [30] .empty .empty) .empty) (.node 5524401831967 [34] .empty .empty)) (.node 5524402053124 [0] (.node 5524401832129 [33] .empty .empty) (.node 5524402053205 [35] .empty .empty))) (.node 5524402495519 [0] (.node 5524402274443 [0] (.node 5524402274362 [38] .empty .empty) (.node 5524402274524 [39] .empty .empty)) (.node 5524402495681 [33] (.node 5524402495600 [37] .empty .empty) (.node 5524402716676 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk241 : LaneHints := .node 5522591367361 [33] residueSplitUniformBenchRoot28R023P03HintChunk239 residueSplitUniformBenchRoot28R023P03HintChunk240
private def residueSplitUniformBenchRoot28R023P03HintChunk242 : LaneHints := .node 5522590261306 [0] residueSplitUniformBenchRoot28R023P03HintChunk238 residueSplitUniformBenchRoot28R023P03HintChunk241
private def residueSplitUniformBenchRoot28R023P03HintChunk243 : LaneHints := (.node 5524403380309 [0] (.node 5524403159071 [34] (.node 5524402937995 [39] (.node 5524402937914 [0] (.node 5524402716838 [0] .empty .empty) .empty) (.node 5524402938076 [38] .empty .empty)) (.node 5524403159233 [0] (.node 5524403159152 [39] .empty .empty) (.node 5524403380228 [32] .empty .empty))) (.node 5524403601628 [0] (.node 5524403601466 [39] (.node 5524403380390 [38] .empty .empty) (.node 5524403601547 [38] .empty .empty)) (.node 5528025710731 [0] (.node 5528025710650 [29] .empty .empty) (.node 5528025710812 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk244 : LaneHints := (.node 5528026595359 [34] (.node 5528026153126 [0] (.node 5528026152964 [32] (.node 5528025931969 [33] (.node 5528025931888 [30] .empty .empty) .empty) (.node 5528026153045 [35] .empty .empty)) (.node 5528026374283 [30] (.node 5528026374202 [0] .empty .empty) (.node 5528026374364 [29] .empty .empty))) (.node 5528026816597 [0] (.node 5528026595521 [0] (.node 5528026595440 [29] .empty .empty) (.node 5528026816516 [32] .empty .empty)) (.node 5528027037754 [30] (.node 5528026816678 [30] .empty .empty) (.node 5528027037835 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk245 : LaneHints := .node 5528025931807 [0] residueSplitUniformBenchRoot28R023P03HintChunk243 residueSplitUniformBenchRoot28R023P03HintChunk244
private def residueSplitUniformBenchRoot28R023P03HintChunk246 : LaneHints := (.node 5529837576412 [38] (.node 5528027480149 [35] (.node 5528027259073 [33] (.node 5528027258992 [0] (.node 5528027258911 [34] .empty .empty) .empty) (.node 5528027480068 [0] .empty .empty)) (.node 5529837576250 [37] (.node 5528027480230 [29] .empty .empty) (.node 5529837576331 [0] .empty .empty))) (.node 5529838018591 [34] (.node 5529837797461 [35] (.node 5529837797380 [0] .empty .empty) (.node 5529837797542 [39] .empty .empty)) (.node 5529838018753 [33] (.node 5529838018672 [0] .empty .empty) (.node 5529838239802 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk247 : LaneHints := (.node 5529838903435 [38] (.node 5529838682143 [34] (.node 5529838461013 [0] (.node 5529838460932 [32] (.node 5529838239964 [0] .empty .empty) .empty) (.node 5529838461094 [37] .empty .empty)) (.node 5529838682305 [0] (.node 5529838682224 [38] .empty .empty) (.node 5529838903354 [0] .empty .empty))) (.node 5529839124646 [0] (.node 5529839124484 [32] (.node 5529838903516 [37] .empty .empty) (.node 5529839124565 [35] .empty .empty)) (.node 5529839345776 [39] (.node 5529839345695 [0] .empty .empty) (.node 5529839345857 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P03HintChunk248 : LaneHints := .node 5529838239883 [37] residueSplitUniformBenchRoot28R023P03HintChunk246 residueSplitUniformBenchRoot28R023P03HintChunk247
private def residueSplitUniformBenchRoot28R023P03HintChunk249 : LaneHints := .node 5528027037916 [0] residueSplitUniformBenchRoot28R023P03HintChunk245 residueSplitUniformBenchRoot28R023P03HintChunk248
private def residueSplitUniformBenchRoot28R023P03HintChunk250 : LaneHints := .node 5524402716757 [35] residueSplitUniformBenchRoot28R023P03HintChunk242 residueSplitUniformBenchRoot28R023P03HintChunk249
private def residueSplitUniformBenchRoot28R023P03HintChunk251 : LaneHints := .node 5517155844262 [0] residueSplitUniformBenchRoot28R023P03HintChunk235 residueSplitUniformBenchRoot28R023P03HintChunk250
private def residueSplitUniformBenchRoot28R023P03HintChunk252 : LaneHints := .node 5502660329530 [0] residueSplitUniformBenchRoot28R023P03HintChunk220 residueSplitUniformBenchRoot28R023P03HintChunk251
private def residueSplitUniformBenchRoot28R023P03HintChunk253 : LaneHints := .node 4404824866895 [57] residueSplitUniformBenchRoot28R023P03HintChunk189 residueSplitUniformBenchRoot28R023P03HintChunk252
private def residueSplitUniformBenchRoot28R023P03HintChunk254 : LaneHints := .node 3302628671501 [10] residueSplitUniformBenchRoot28R023P03HintChunk126 residueSplitUniformBenchRoot28R023P03HintChunk253
def residueSplitUniformBenchRoot28R023P03Hints : LaneHints := residueSplitUniformBenchRoot28R023P03HintChunk254
theorem residueSplitUniformBenchRoot28R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R023P03Atoms residueSplitUniformBenchRoot28R023P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R023P03Atoms residueSplitUniformBenchRoot28R023P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R023
namespace Tetrahedral.Stage3.Astra28R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R023P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R023P03Shot20,residueSplitUniformBenchRoot28R023P01Shot23,residueSplitUniformBenchRoot28R023P01Shot21,residueSplitUniformBenchRoot28R023P01Shot22,residueSplitUniformBenchRoot28R023P01Shot15,residueSplitUniformBenchRoot28R023P01Shot1,residueSplitUniformBenchRoot28R023P01Shot12,residueSplitUniformBenchRoot28R023P03Shot39,residueSplitUniformBenchRoot28R023P03Shot23,residueSplitUniformBenchRoot28R023P03Shot40,residueSplitUniformBenchRoot28R023P01Shot2,residueSplitUniformBenchRoot28R023P01Shot5,residueSplitUniformBenchRoot28R023P01Shot13,residueSplitUniformBenchRoot28R023P01Shot14,residueSplitUniformBenchRoot28R023P03Shot12,residueSplitUniformBenchRoot28R023P03Shot15,residueSplitUniformBenchRoot28R023P03Shot27,residueSplitUniformBenchRoot28R023P01Shot6,residueSplitUniformBenchRoot28R023P01Shot8,residueSplitUniformBenchRoot28R023P01Shot20,residueSplitUniformBenchRoot28R023P03Shot42,residueSplitUniformBenchRoot28R023P04Shot22,residueSplitUniformBenchRoot28R023P04Shot36,residueSplitUniformBenchRoot28R023P04Shot6,residueSplitUniformBenchRoot28R023P04Shot7,residueSplitUniformBenchRoot28R023P04Shot11,residueSplitUniformBenchRoot28R023P03Shot19,residueSplitUniformBenchRoot28R023P01Shot18,residueSplitUniformBenchRoot28R023P02Shot15,residueSplitUniformBenchRoot28R023P01Shot25,residueSplitUniformBenchRoot28R023P01Shot39,residueSplitUniformBenchRoot28R023P03Shot89,residueSplitUniformBenchRoot28R023P03Shot90,residueSplitUniformBenchRoot28R023P03Shot92,residueSplitUniformBenchRoot28R023P04Shot25,residueSplitUniformBenchRoot28R023P03Shot111,residueSplitUniformBenchRoot28R023P04Shot43,residueSplitUniformBenchRoot28R023P03Shot78,residueSplitUniformBenchRoot28R023P03Shot96,residueSplitUniformBenchRoot28R023P04Shot8,residueSplitUniformBenchRoot28R023P04Shot26,residueSplitUniformBenchRoot28R023P03Shot48,residueSplitUniformBenchRoot28R023P04Shot58,residueSplitUniformBenchRoot28R023P01Shot27,residueSplitUniformBenchRoot28R023P01Shot19,residueSplitUniformBenchRoot28R023P04Shot33,residueSplitUniformBenchRoot28R023P01Shot26,residueSplitUniformBenchRoot28R023P03Shot58,residueSplitUniformBenchRoot28R023P03Shot79,residueSplitUniformBenchRoot28R023P03Shot46,residueSplitUniformBenchRoot28R023P04Shot51,residueSplitUniformBenchRoot28R023P01Shot29,residueSplitUniformBenchRoot28R023P03Shot91,residueSplitUniformBenchRoot28R023P01Shot40,residueSplitUniformBenchRoot28R023P01Shot41,residueSplitUniformBenchRoot28R023P03Shot100,residueSplitUniformBenchRoot28R023P03Shot110,residueSplitUniformBenchRoot28R023P03Shot112,residueSplitUniformBenchRoot28R023P01Shot24,residueSplitUniformBenchRoot28R023P03Shot47,residueSplitUniformBenchRoot28R023P03Shot49,residueSplitUniformBenchRoot28R023P04Shot55,residueSplitUniformBenchRoot28R023P04Shot56,residueSplitUniformBenchRoot28R023P04Shot57,residueSplitUniformBenchRoot28R023P01Shot32,residueSplitUniformBenchRoot28R023P03Shot68,residueSplitUniformBenchRoot28R023P04Shot63,residueSplitUniformBenchRoot28R023P04Shot73,residueSplitUniformBenchRoot28R023P04Shot81,residueSplitUniformBenchRoot28R023P04Shot82,residueSplitUniformBenchRoot28R023P03Shot109,residueSplitUniformBenchRoot28R023P04Shot95,residueSplitUniformBenchRoot28R023P03Shot117,residueSplitUniformBenchRoot28R023P01Shot46,residueSplitUniformBenchRoot28R023P01Shot0,residueSplitUniformBenchRoot28R023P01Shot3,residueSplitUniformBenchRoot28R023P01Shot7,residueSplitUniformBenchRoot28R023P01Shot9,residueSplitUniformBenchRoot28R023P01Shot10,residueSplitUniformBenchRoot28R023P01Shot11,residueSplitUniformBenchRoot28R023P01Shot28,residueSplitUniformBenchRoot28R023P04Shot52,residueSplitUniformBenchRoot28R023P01Shot33,residueSplitUniformBenchRoot28R023P01Shot34,residueSplitUniformBenchRoot28R023P03Shot77,residueSplitUniformBenchRoot28R023P04Shot68,residueSplitUniformBenchRoot28R023P01Shot35,residueSplitUniformBenchRoot28R023P04Shot70,residueSplitUniformBenchRoot28R023P01Shot36,residueSplitUniformBenchRoot28R023P01Shot37,residueSplitUniformBenchRoot28R023P01Shot38,residueSplitUniformBenchRoot28R023P04Shot76,residueSplitUniformBenchRoot28R023P03Shot98,residueSplitUniformBenchRoot28R023P01Shot42,residueSplitUniformBenchRoot28R023P03Shot107,residueSplitUniformBenchRoot28R023P01Shot45,residueSplitUniformBenchRoot28R023P04Shot98,residueSplitUniformBenchRoot28R023P04Shot99,residueSplitUniformBenchRoot28R023P04Shot101]
def residueSplitUniformBenchRoot28R023P04Atoms : List PlainAtom := [⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(18),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-45),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(23),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(22),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R023P04Same : residueSplitUniformBenchRoot28R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R023P04HintChunk0 : LaneHints := (.node 1101592002560 [27] (.node 1101524901888 [27] (.node 1101524893696 [27] (.node 2080374784 [74,75,76,77,78,79,82,83,86,88,89,90] (.node 2013265920 [74,75,76,77,78,79,82,83,86,88,89,90] .empty .empty) .empty) (.node 1101524893698 [28] (.node 1101524893697 [53,54] .empty .empty) .empty)) (.node 1101524910080 [53,54] (.node 1101524901890 [28] (.node 1101524901889 [53,54] .empty .empty) .empty) (.node 1101524910082 [27] (.node 1101524910081 [28] .empty .empty) .empty))) (.node 1101659111424 [27] (.node 1101592010754 [27] (.node 1101592010753 [28] (.node 1101592002562 [28] .empty .empty) .empty) (.node 1101592018946 [28] (.node 1101592018944 [27] .empty .empty) .empty)) (.node 1101659119618 [28] (.node 1101659119616 [27] (.node 1101659111426 [28] .empty .empty) .empty) (.node 1101659127809 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk1 : LaneHints := (.node 1101793337344 [27] (.node 1101726228482 [27] (.node 1101726220290 [28] (.node 1101726220289 [53,54] (.node 1101726220288 [27] .empty .empty) .empty) (.node 1101726228481 [28] (.node 1101726228480 [53,54] .empty .empty) .empty)) (.node 1101726236674 [28] (.node 1101726236673 [53,54] (.node 1101726236672 [27] .empty .empty) .empty) (.node 1101793329154 [28] (.node 1101793329152 [27] .empty .empty) .empty))) (.node 1101860446209 [28] (.node 1101793345538 [27] (.node 1101793345537 [28] (.node 1101793337346 [28] .empty .empty) .empty) (.node 1101860438018 [28] (.node 1101860438016 [27] .empty .empty) .empty)) (.node 1101860454402 [28] (.node 1101860454400 [27] (.node 1101860446210 [27] .empty .empty) .empty) (.node 2201036521473 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk2 : LaneHints := .node 1101659127810 [27] residueSplitUniformBenchRoot28R023P04HintChunk0 residueSplitUniformBenchRoot28R023P04HintChunk1
private def residueSplitUniformBenchRoot28R023P04HintChunk3 : LaneHints := (.node 2201036554247 [17] (.node 2201036537862 [11] (.node 2201036529668 [11] (.node 2201036529665 [19] (.node 2201036521479 [31] .empty .empty) .empty) (.node 2201036537859 [44] (.node 2201036537856 [10] .empty .empty) .empty)) (.node 2201036546055 [17] (.node 2201036546052 [31] (.node 2201036546049 [51] .empty .empty) .empty) (.node 2201036554244 [11] (.node 2201036554241 [19] .empty .empty) .empty))) (.node 2201036570631 [51] (.node 2201036562438 [44] (.node 2201036562435 [19] (.node 2201036562432 [10] .empty .empty) .empty) (.node 2201036570628 [17] (.node 2201036570625 [31] .empty .empty) .empty)) (.node 2201036578823 [2] (.node 2201036578820 [11] (.node 2201036578817 [17] .empty .empty) .empty) (.node 2201036587008 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk4 : LaneHints := (.node 2201103654913 [5] (.node 2201103638531 [5] (.node 2201103630340 [29] (.node 2201103630337 [30,32,33,35] (.node 2201036587014 [19] .empty .empty) .empty) (.node 2201103638528 [10] (.node 2201103630343 [5] .empty .empty) .empty)) (.node 2201103646724 [46] (.node 2201103646721 [18] (.node 2201103638534 [18] .empty .empty) .empty) (.node 2201103646727 [5] .empty .empty))) (.node 2201103671297 [18] (.node 2201103663104 [10] (.node 2201103654919 [29] (.node 2201103654916 [30,32,33] .empty .empty) .empty) (.node 2201103663110 [73] (.node 2201103663107 [5] .empty .empty) .empty)) (.node 2201103679489 [29] (.node 2201103671303 [37,48,95] (.node 2201103671300 [5] .empty .empty) .empty) (.node 2201103679492 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk5 : LaneHints := .node 2201036587011 [11] residueSplitUniformBenchRoot28R023P04HintChunk3 residueSplitUniformBenchRoot28R023P04HintChunk4
private def residueSplitUniformBenchRoot28R023P04HintChunk6 : LaneHints := .node 2201036521476 [51] residueSplitUniformBenchRoot28R023P04HintChunk2 residueSplitUniformBenchRoot28R023P04HintChunk5
private def residueSplitUniformBenchRoot28R023P04HintChunk7 : LaneHints := (.node 2201170755584 [10] (.node 2201170739201 [11] (.node 2201103695873 [5] (.node 2201103687683 [5] (.node 2201103687680 [10] .empty .empty) .empty) (.node 2201103695879 [46] (.node 2201103695876 [37,48,35,57] .empty .empty) .empty)) (.node 2201170747393 [14,15,2] (.node 2201170739207 [14,15,19] (.node 2201170739204 [16] .empty .empty) .empty) (.node 2201170747399 [16] (.node 2201170747396 [29] .empty .empty) .empty))) (.node 2201170771969 [16] (.node 2201170763777 [16] (.node 2201170755590 [16] (.node 2201170755587 [56] .empty .empty) .empty) (.node 2201170763783 [11] (.node 2201170763780 [14,15,19] .empty .empty) .empty)) (.node 2201170780160 [10] (.node 2201170771975 [37,48] (.node 2201170771972 [14,15,2] .empty .empty) .empty) (.node 2201170780163 [87,67] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk8 : LaneHints := (.node 2201237848068 [17] (.node 2201170796551 [14,15,2] (.node 2201170788359 [16] (.node 2201170788356 [11] (.node 2201170788353 [14,15,19] .empty .empty) .empty) (.node 2201170796548 [16] (.node 2201170796545 [37,48,38,55] .empty .empty) .empty)) (.node 2201170804742 [16] (.node 2201170804739 [29] (.node 2201170804736 [10] .empty .empty) .empty) (.node 2201237848065 [2] .empty .empty))) (.node 2201237864452 [17] (.node 2201237856259 [17] (.node 2201237856256 [10] (.node 2201237848071 [18] .empty .empty) .empty) (.node 2201237864449 [11] (.node 2201237856262 [44] .empty .empty) .empty)) (.node 2201237872644 [2] (.node 2201237872641 [18] (.node 2201237864455 [19] .empty .empty) .empty) (.node 2201237872647 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk9 : LaneHints := .node 2201170780166 [16] residueSplitUniformBenchRoot28R023P04HintChunk7 residueSplitUniformBenchRoot28R023P04HintChunk8
private def residueSplitUniformBenchRoot28R023P04HintChunk10 : LaneHints := (.node 2201237913601 [11] (.node 2201237897217 [17] (.node 2201237889025 [11] (.node 2201237880838 [11] (.node 2201237880835 [17] .empty .empty) .empty) (.node 2201237889031 [19] (.node 2201237889028 [2] .empty .empty) .empty)) (.node 2201237905408 [10] (.node 2201237897223 [2] (.node 2201237897220 [18] .empty .empty) .empty) (.node 2201237905414 [19] (.node 2201237905411 [11] .empty .empty) .empty))) (.node 2201304965121 [2] (.node 2201304956929 [5] (.node 2201237913607 [17] (.node 2201237913604 [58] .empty .empty) .empty) (.node 2201304956935 [2] (.node 2201304956932 [31,52] .empty .empty) .empty)) (.node 2201304973312 [10] (.node 2201304965127 [18] (.node 2201304965124 [5] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk11 : LaneHints := (.node 2201305006084 [5] (.node 2201304989703 [5] (.node 2201304981511 [5] (.node 2201304981508 [2] (.node 2201304981505 [31,52,35,57] .empty .empty) .empty) (.node 2201304989700 [2] (.node 2201304989697 [38,55] .empty .empty) .empty)) (.node 2201304997894 [5] (.node 2201304997891 [2] (.node 2201304997888 [10] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty))) (.node 2201305022467 [18] (.node 2201305014276 [35,57] (.node 2201305014273 [5] (.node 2201305006087 [31,52,38,55] .empty .empty) .empty) (.node 2201305022464 [10] (.node 2201305014279 [18] .empty .empty) .empty)) (.node 2201372065796 [19] (.node 2201372065793 [14,15,31] (.node 2201305022470 [5] .empty .empty) .empty) (.node 2201372065799 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk12 : LaneHints := .node 2201304973318 [5] residueSplitUniformBenchRoot28R023P04HintChunk10 residueSplitUniformBenchRoot28R023P04HintChunk11
private def residueSplitUniformBenchRoot28R023P04HintChunk13 : LaneHints := .node 2201237880832 [10] residueSplitUniformBenchRoot28R023P04HintChunk9 residueSplitUniformBenchRoot28R023P04HintChunk12
private def residueSplitUniformBenchRoot28R023P04HintChunk14 : LaneHints := .node 2201103679495 [30,32,33,38] residueSplitUniformBenchRoot28R023P04HintChunk6 residueSplitUniformBenchRoot28R023P04HintChunk13
private def residueSplitUniformBenchRoot28R023P04HintChunk15 : LaneHints := (.node 2201372106753 [29] (.node 2201372090369 [11] (.node 2201372082177 [14,15,29] (.node 2201372073990 [2] (.node 2201372073987 [14,15,67] .empty .empty) .empty) (.node 2201372082183 [16] (.node 2201372082180 [56,35] .empty .empty) .empty)) (.node 2201372098560 [10] (.node 2201372090375 [19] (.node 2201372090372 [14,15,31] .empty .empty) .empty) (.node 2201372098566 [2] (.node 2201372098563 [14,15] .empty .empty) .empty))) (.node 2201372123136 [10] (.node 2201372114945 [19] (.node 2201372106759 [14,15,37] (.node 2201372106756 [16] .empty .empty) .empty) (.node 2201372114951 [14,15,31] (.node 2201372114948 [11] .empty .empty) .empty)) (.node 2201372131329 [16] (.node 2201372123142 [2] (.node 2201372123139 [14,15,29] .empty .empty) .empty) (.node 2201372131332 [14,15,37] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk16 : LaneHints := (.node 2201439199236 [17] (.node 2201439182855 [11] (.node 2201439174663 [17] (.node 2201439174660 [18] (.node 2201439174657 [2] .empty .empty) .empty) (.node 2201439182852 [19] (.node 2201439182849 [17] .empty .empty) .empty)) (.node 2201439191046 [17] (.node 2201439191043 [19] (.node 2201439191040 [10] .empty .empty) .empty) (.node 2201439199233 [18] .empty .empty))) (.node 2201439215619 [11] (.node 2201439207428 [17] (.node 2201439207425 [58] (.node 2201439199239 [2] .empty .empty) .empty) (.node 2201439215616 [10] (.node 2201439207431 [11] .empty .empty) .empty)) (.node 2201439223812 [2] (.node 2201439223809 [17] (.node 2201439215622 [17] .empty .empty) .empty) (.node 2201439223815 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk17 : LaneHints := .node 2201372131335 [56] residueSplitUniformBenchRoot28R023P04HintChunk15 residueSplitUniformBenchRoot28R023P04HintChunk16
private def residueSplitUniformBenchRoot28R023P04HintChunk18 : LaneHints := (.node 2201506299908 [5] (.node 2201506283521 [30,32,33,35] (.node 2201439240192 [10] (.node 2201439232007 [11] (.node 2201439232004 [19] .empty .empty) .empty) (.node 2201439240198 [11] (.node 2201439240195 [44] .empty .empty) .empty)) (.node 2201506291712 [5] (.node 2201506283527 [2] (.node 2201506283524 [5] .empty .empty) .empty) (.node 2201506299905 [46] (.node 2201506291715 [2] .empty .empty) .empty))) (.node 2201506316291 [2] (.node 2201506308100 [30,32,33] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506316288 [5] (.node 2201506308103 [5] .empty .empty) .empty)) (.node 2201506324484 [18] (.node 2201506324481 [5] (.node 2201506316294 [18] .empty .empty) .empty) (.node 2201506324487 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk19 : LaneHints := (.node 2201573392391 [30,32,33,38] (.node 2201506349057 [2] (.node 2201506340864 [5] (.node 2201506332679 [30,32,33,38] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506340870 [73] (.node 2201506340867 [18] .empty .empty) .empty)) (.node 2201573392385 [16] (.node 2201506349063 [5] (.node 2201506349060 [18] .empty .empty) .empty) (.node 2201573392388 [11] .empty .empty))) (.node 2201573408774 [14,15,2] (.node 2201573400583 [14,15,29] (.node 2201573400580 [16] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573408771 [16] (.node 2201573408768 [10] .empty .empty) .empty)) (.node 2201573416967 [16] (.node 2201573416964 [30,32,33] (.node 2201573416961 [11] .empty .empty) .empty) (.node 2201573425153 [14,15,38] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk20 : LaneHints := .node 2201506332673 [5] residueSplitUniformBenchRoot28R023P04HintChunk18 residueSplitUniformBenchRoot28R023P04HintChunk19
private def residueSplitUniformBenchRoot28R023P04HintChunk21 : LaneHints := .node 2201439232001 [37] residueSplitUniformBenchRoot28R023P04HintChunk17 residueSplitUniformBenchRoot28R023P04HintChunk20
private def residueSplitUniformBenchRoot28R023P04HintChunk22 : LaneHints := (.node 2201573457923 [16] (.node 2201573441540 [16] (.node 2201573433347 [16] (.node 2201573433344 [10] (.node 2201573425159 [16] .empty .empty) .empty) (.node 2201573441537 [30,32,33,35] (.node 2201573433350 [14,15,2] .empty .empty) .empty)) (.node 2201573449732 [14,15,35] (.node 2201573449729 [16] (.node 2201573441543 [11] .empty .empty) .empty) (.node 2201573457920 [10] (.node 2201573449735 [2] .empty .empty) .empty))) (.node 2201640509443 [11] (.node 2201640501252 [51] (.node 2201640501249 [17] (.node 2201573457926 [14,15,2] .empty .empty) .empty) (.node 2201640509440 [10] (.node 2201640501255 [31] .empty .empty) .empty)) (.node 2201640517636 [11] (.node 2201640517633 [17] (.node 2201640509446 [19] .empty .empty) .empty) (.node 2201640517639 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk23 : LaneHints := (.node 2201640550407 [17] (.node 2201640542209 [19] (.node 2201640534016 [10] (.node 2201640525831 [51] (.node 2201640525828 [17] .empty .empty) .empty) (.node 2201640534022 [44] (.node 2201640534019 [19] .empty .empty) .empty)) (.node 2201640550401 [51] (.node 2201640542215 [17] (.node 2201640542212 [11] .empty .empty) .empty) (.node 2201640550404 [31] .empty .empty))) (.node 2201707610113 [30,32,33,35] (.node 2201640558598 [11] (.node 2201640558595 [44] (.node 2201640558592 [10] .empty .empty) .empty) (.node 2201640566788 [11] (.node 2201640566785 [19] .empty .empty) .empty)) (.node 2201707618305 [5] (.node 2201707610119 [5] (.node 2201707610116 [29] .empty .empty) .empty) (.node 2201707618308 [37,48,35,57] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk24 : LaneHints := .node 2201640525825 [31] residueSplitUniformBenchRoot28R023P04HintChunk22 residueSplitUniformBenchRoot28R023P04HintChunk23
private def residueSplitUniformBenchRoot28R023P04HintChunk25 : LaneHints := (.node 2201707659265 [5] (.node 2201707642881 [18] (.node 2201707634689 [29] (.node 2201707626499 [5] (.node 2201707626496 [10] .empty .empty) .empty) (.node 2201707634695 [30,32,33,38] (.node 2201707634692 [5] .empty .empty) .empty)) (.node 2201707651072 [10] (.node 2201707642887 [37,48,95] (.node 2201707642884 [5] .empty .empty) .empty) (.node 2201707651078 [73] (.node 2201707651075 [5] .empty .empty) .empty))) (.node 2201707675648 [10] (.node 2201707667457 [18] (.node 2201707659271 [29] (.node 2201707659268 [30,32,33] .empty .empty) .empty) (.node 2201707667463 [5] (.node 2201707667460 [46] .empty .empty) .empty)) (.node 2201774718977 [11] (.node 2201707675654 [18] (.node 2201707675651 [5] .empty .empty) .empty) (.node 2201774718980 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk26 : LaneHints := (.node 2201774751747 [87,67] (.node 2201774735367 [14,15,2] (.node 2201774727174 [16] (.node 2201774727171 [29] (.node 2201774727168 [10] .empty .empty) .empty) (.node 2201774735364 [16] (.node 2201774735361 [37,48,38,55] .empty .empty) .empty)) (.node 2201774743559 [16] (.node 2201774743556 [11] (.node 2201774743553 [14,15,19] .empty .empty) .empty) (.node 2201774751744 [10] .empty .empty))) (.node 2201774768132 [14,15,19] (.node 2201774759940 [14,15,2] (.node 2201774759937 [16] (.node 2201774751750 [16] .empty .empty) .empty) (.node 2201774768129 [16] (.node 2201774759943 [37,48] .empty .empty) .empty)) (.node 2201774776323 [56] (.node 2201774776320 [10] (.node 2201774768135 [11] .empty .empty) .empty) (.node 2201774776326 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk27 : LaneHints := .node 2201774718983 [14,15,19] residueSplitUniformBenchRoot28R023P04HintChunk25 residueSplitUniformBenchRoot28R023P04HintChunk26
private def residueSplitUniformBenchRoot28R023P04HintChunk28 : LaneHints := .node 2201707618311 [46] residueSplitUniformBenchRoot28R023P04HintChunk24 residueSplitUniformBenchRoot28R023P04HintChunk27
private def residueSplitUniformBenchRoot28R023P04HintChunk29 : LaneHints := .node 2201573425156 [2] residueSplitUniformBenchRoot28R023P04HintChunk21 residueSplitUniformBenchRoot28R023P04HintChunk28
private def residueSplitUniformBenchRoot28R023P04HintChunk30 : LaneHints := .node 2201372073984 [10] residueSplitUniformBenchRoot28R023P04HintChunk14 residueSplitUniformBenchRoot28R023P04HintChunk29
private def residueSplitUniformBenchRoot28R023P04HintChunk31 : LaneHints := (.node 2201841852417 [17] (.node 2201841836033 [11] (.node 2201841827841 [2] (.node 2201774784519 [16] (.node 2201774784516 [29] .empty .empty) .empty) (.node 2201841827847 [18] (.node 2201841827844 [17] .empty .empty) .empty)) (.node 2201841844224 [10] (.node 2201841836039 [17] (.node 2201841836036 [58] .empty .empty) .empty) (.node 2201841844230 [19] (.node 2201841844227 [11] .empty .empty) .empty))) (.node 2201841868800 [10] (.node 2201841860609 [11] (.node 2201841852423 [2] (.node 2201841852420 [18] .empty .empty) .empty) (.node 2201841860615 [19] (.node 2201841860612 [2] .empty .empty) .empty)) (.node 2201841876993 [18] (.node 2201841868806 [11] (.node 2201841868803 [17] .empty .empty) .empty) (.node 2201841876996 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk32 : LaneHints := (.node 2201908944902 [5] (.node 2201841893382 [44] (.node 2201841885191 [19] (.node 2201841885188 [17] (.node 2201841885185 [11] .empty .empty) .empty) (.node 2201841893379 [17] (.node 2201841893376 [10] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936708 [31,52] (.node 2201908936705 [5] .empty .empty) .empty) (.node 2201908944899 [18] (.node 2201908944896 [10] .empty .empty) .empty))) (.node 2201908961287 [31,52,38,55] (.node 2201908953095 [18] (.node 2201908953092 [35,57] (.node 2201908953089 [5] .empty .empty) .empty) (.node 2201908961284 [5] (.node 2201908961281 [2] .empty .empty) .empty)) (.node 2201908969478 [5] (.node 2201908969475 [2] (.node 2201908969472 [10] .empty .empty) .empty) (.node 2201908977665 [38,55] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk33 : LaneHints := .node 2201841876999 [17] residueSplitUniformBenchRoot28R023P04HintChunk31 residueSplitUniformBenchRoot28R023P04HintChunk32
private def residueSplitUniformBenchRoot28R023P04HintChunk34 : LaneHints := (.node 2201976045572 [19] (.node 2201908994051 [2] (.node 2201908985860 [2] (.node 2201908985857 [31,52,35,57] (.node 2201908977671 [5] .empty .empty) .empty) (.node 2201908994048 [10] (.node 2201908985863 [5] .empty .empty) .empty)) (.node 2201909002244 [5] (.node 2201909002241 [2] (.node 2201908994054 [5] .empty .empty) .empty) (.node 2201976045569 [14,15,31] (.node 2201909002247 [18] .empty .empty) .empty))) (.node 2201976061955 [14,15,29] (.node 2201976053764 [14,15,37] (.node 2201976053761 [16] (.node 2201976045575 [11] .empty .empty) .empty) (.node 2201976061952 [10] (.node 2201976053767 [56] .empty .empty) .empty)) (.node 2201976070148 [11] (.node 2201976070145 [19] (.node 2201976061958 [2] .empty .empty) .empty) (.node 2201976070151 [14,15,31] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk35 : LaneHints := (.node 2201976102919 [16] (.node 2201976094721 [11] (.node 2201976086528 [10] (.node 2201976078343 [14,15,37] (.node 2201976078340 [16] .empty .empty) .empty) (.node 2201976086534 [2] (.node 2201976086531 [14,15] .empty .empty) .empty)) (.node 2201976102913 [14,15,29] (.node 2201976094727 [19] (.node 2201976094724 [14,15,31] .empty .empty) .empty) (.node 2201976102916 [56,35] .empty .empty))) (.node 2202043154439 [17] (.node 2201976111110 [2] (.node 2201976111107 [14,15,67] (.node 2201976111104 [10] .empty .empty) .empty) (.node 2202043154436 [18] (.node 2202043154433 [2] .empty .empty) .empty)) (.node 2202043162630 [11] (.node 2202043162627 [44] (.node 2202043162624 [10] .empty .empty) .empty) (.node 2202043170817 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk36 : LaneHints := .node 2201976078337 [29] residueSplitUniformBenchRoot28R023P04HintChunk34 residueSplitUniformBenchRoot28R023P04HintChunk35
private def residueSplitUniformBenchRoot28R023P04HintChunk37 : LaneHints := .node 2201908977668 [2] residueSplitUniformBenchRoot28R023P04HintChunk33 residueSplitUniformBenchRoot28R023P04HintChunk36
private def residueSplitUniformBenchRoot28R023P04HintChunk38 : LaneHints := (.node 2202043203588 [17] (.node 2202043187203 [11] (.node 2202043179012 [2] (.node 2202043179009 [17] (.node 2202043170823 [11] .empty .empty) .empty) (.node 2202043187200 [10] (.node 2202043179015 [18] .empty .empty) .empty)) (.node 2202043195396 [17] (.node 2202043195393 [58] (.node 2202043187206 [17] .empty .empty) .empty) (.node 2202043203585 [18] (.node 2202043195399 [11] .empty .empty) .empty))) (.node 2202043219972 [19] (.node 2202043211779 [19] (.node 2202043211776 [10] (.node 2202043203591 [2] .empty .empty) .empty) (.node 2202043219969 [17] (.node 2202043211782 [17] .empty .empty) .empty)) (.node 2202110263300 [5] (.node 2202110263297 [30,32,33,35] (.node 2202043219975 [11] .empty .empty) .empty) (.node 2202110263303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk39 : LaneHints := (.node 2202110296071 [46] (.node 2202110287873 [5] (.node 2202110279680 [5] (.node 2202110271495 [5] (.node 2202110271492 [18] .empty .empty) .empty) (.node 2202110279686 [73] (.node 2202110279683 [18] .empty .empty) .empty)) (.node 2202110296065 [5] (.node 2202110287879 [30,32,33,38] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110296068 [18] .empty .empty))) (.node 2202110312455 [5] (.node 2202110304262 [18] (.node 2202110304259 [2] (.node 2202110304256 [5] .empty .empty) .empty) (.node 2202110312452 [30,32,33] (.node 2202110312449 [2] .empty .empty) .empty)) (.node 2202110320647 [2] (.node 2202110320644 [5] (.node 2202110320641 [46] .empty .empty) .empty) (.node 2202110328832 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk40 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot28R023P04HintChunk38 residueSplitUniformBenchRoot28R023P04HintChunk39
private def residueSplitUniformBenchRoot28R023P04HintChunk41 : LaneHints := (.node 2202177396743 [11] (.node 2202177380358 [14,15,2] (.node 2202177372167 [30,32,33,38] (.node 2202177372164 [11] (.node 2202177372161 [16] .empty .empty) .empty) (.node 2202177380355 [16] (.node 2202177380352 [10] .empty .empty) .empty)) (.node 2202177388551 [2] (.node 2202177388548 [14,15,35] (.node 2202177388545 [16] .empty .empty) .empty) (.node 2202177396740 [16] (.node 2202177396737 [30,32,33,35] .empty .empty) .empty))) (.node 2202177413127 [16] (.node 2202177404934 [14,15,2] (.node 2202177404931 [16] (.node 2202177404928 [10] .empty .empty) .empty) (.node 2202177413124 [2] (.node 2202177413121 [14,15,38] .empty .empty) .empty)) (.node 2202177421319 [16] (.node 2202177421316 [30,32,33] (.node 2202177421313 [11] .empty .empty) .empty) (.node 2202177429504 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk42 : LaneHints := (.node 3300548304903 [21] (.node 3300548157456 [13] (.node 2202177437700 [16] (.node 2202177437697 [2] (.node 2202177429510 [14,15,2] .empty .empty) .empty) (.node 3300548157447 [23] (.node 2202177437703 [14,15,29] .empty .empty) .empty)) (.node 3300548231184 [23] (.node 3300548231175 [21] (.node 3300548157465 [45] .empty .empty) .empty) (.node 3300548231193 [45] .empty .empty))) (.node 3300615290886 [4] (.node 3300615282692 [4] (.node 3300548304921 [23] (.node 3300548304912 [13] .empty .empty) .empty) (.node 3300615282710 [49] (.node 3300615282701 [3] .empty .empty) .empty)) (.node 3300615299079 [1] (.node 3300615290904 [8] (.node 3300615290895 [3] .empty .empty) .empty) (.node 3300615299088 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk43 : LaneHints := .node 2202177429507 [16] residueSplitUniformBenchRoot28R023P04HintChunk41 residueSplitUniformBenchRoot28R023P04HintChunk42
private def residueSplitUniformBenchRoot28R023P04HintChunk44 : LaneHints := .node 2202110328835 [2] residueSplitUniformBenchRoot28R023P04HintChunk40 residueSplitUniformBenchRoot28R023P04HintChunk43
private def residueSplitUniformBenchRoot28R023P04HintChunk45 : LaneHints := .node 2202043170820 [19] residueSplitUniformBenchRoot28R023P04HintChunk37 residueSplitUniformBenchRoot28R023P04HintChunk44
private def residueSplitUniformBenchRoot28R023P04HintChunk46 : LaneHints := (.node 3300615372825 [13] (.node 3300615356438 [3] (.node 3300615315480 [12] (.node 3300615315471 [3] (.node 3300615315462 [4] .empty .empty) .empty) (.node 3300615356429 [4] (.node 3300615356420 [49] .empty .empty) .empty)) (.node 3300615364632 [8] (.node 3300615364623 [34] (.node 3300615364614 [4] .empty .empty) .empty) (.node 3300615372816 [12] (.node 3300615372807 [4] .empty .empty) .empty))) (.node 3300615430166 [4] (.node 3300615389208 [8] (.node 3300615389199 [12] (.node 3300615389190 [4] .empty .empty) .empty) (.node 3300615430157 [49] (.node 3300615430148 [3] .empty .empty) .empty)) (.node 3300615438360 [8] (.node 3300615438351 [3] (.node 3300615438342 [4] .empty .empty) .empty) (.node 3300615446535 [80] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk47 : LaneHints := (.node 3300682407939 [59] (.node 3300682383372 [7] (.node 3300615462927 [3] (.node 3300615462918 [12] (.node 3300615446553 [13] .empty .empty) .empty) (.node 3300682383363 [20] (.node 3300615462936 [8] .empty .empty) .empty)) (.node 3300682399760 [0] (.node 3300682399751 [1] (.node 3300682383381 [0] .empty .empty) .empty) (.node 3300682399769 [13] .empty .empty))) (.node 3300682473479 [7] (.node 3300682457091 [9] (.node 3300682407957 [26] (.node 3300682407948 [36] .empty .empty) .empty) (.node 3300682457109 [0] (.node 3300682457100 [20] .empty .empty) .empty)) (.node 3300682481667 [26] (.node 3300682473497 [0] (.node 3300682473488 [1] .empty .empty) .empty) (.node 3300682481676 [70] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk48 : LaneHints := .node 3300615446544 [12] residueSplitUniformBenchRoot28R023P04HintChunk46 residueSplitUniformBenchRoot28R023P04HintChunk47
private def residueSplitUniformBenchRoot28R023P04HintChunk49 : LaneHints := (.node 3300816584726 [7] (.node 3300682547225 [13] (.node 3300682530837 [0] (.node 3300682530828 [9] (.node 3300682530819 [7] .empty .empty) .empty) (.node 3300682547216 [9] (.node 3300682547207 [0] .empty .empty) .empty)) (.node 3300682555413 [0] (.node 3300682555404 [26] (.node 3300682555395 [36] .empty .empty) .empty) (.node 3300816584717 [43] (.node 3300816584708 [4] .empty .empty) .empty))) (.node 3300816732182 [43] (.node 3300816658454 [4] (.node 3300816658445 [7] (.node 3300816658436 [43] .empty .empty) .empty) (.node 3300816732173 [4] (.node 3300816732164 [7] .empty .empty) .empty)) (.node 3300883726357 [20] (.node 3300883726348 [9] (.node 3300883726339 [7] .empty .empty) .empty) (.node 3300883759111 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk50 : LaneHints := (.node 3300883906567 [0] (.node 3300883832848 [0] (.node 3300883800076 [20] (.node 3300883800067 [9] (.node 3300883759129 [0] .empty .empty) .empty) (.node 3300883832839 [65] (.node 3300883800085 [7] .empty .empty) .empty)) (.node 3300883873804 [7] (.node 3300883873795 [20] (.node 3300883832857 [42] .empty .empty) .empty) (.node 3300883873813 [9] .empty .empty))) (.node 3301017935876 [6] (.node 3301017919494 [6] (.node 3300883906585 [97] (.node 3300883906576 [13] .empty .empty) .empty) (.node 3301017919512 [8] (.node 3301017919503 [1] .empty .empty) .empty)) (.node 3301017968646 [3] (.node 3301017935894 [3] (.node 3301017935885 [1] .empty .empty) .empty) (.node 3301017968655 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk51 : LaneHints := .node 3300883759120 [13] residueSplitUniformBenchRoot28R023P04HintChunk49 residueSplitUniformBenchRoot28R023P04HintChunk50
private def residueSplitUniformBenchRoot28R023P04HintChunk52 : LaneHints := .node 3300682481685 [0] residueSplitUniformBenchRoot28R023P04HintChunk48 residueSplitUniformBenchRoot28R023P04HintChunk51
private def residueSplitUniformBenchRoot28R023P04HintChunk53 : LaneHints := (.node 3301018066968 [8] (.node 3301018009622 [1] (.node 3301017993240 [12] (.node 3301017993231 [1] (.node 3301017993222 [6] .empty .empty) .empty) (.node 3301018009613 [6] (.node 3301018009604 [3] .empty .empty) .empty)) (.node 3301018042392 [8] (.node 3301018042383 [6] (.node 3301018042374 [34] .empty .empty) .empty) (.node 3301018066959 [12] (.node 3301018066950 [6] .empty .empty) .empty))) (.node 3301018116120 [8] (.node 3301018083350 [6] (.node 3301018083341 [3] (.node 3301018083332 [1] .empty .empty) .empty) (.node 3301018116111 [6] (.node 3301018116102 [3] .empty .empty) .empty)) (.node 3301085044758 [1] (.node 3301085044749 [0] (.node 3301085044740 [21] .empty .empty) .empty) (.node 3301085118468 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk54 : LaneHints := (.node 3301152342023 [71] (.node 3301152194576 [13] (.node 3301085192205 [21] (.node 3301085192196 [1] (.node 3301085118486 [21] .empty .empty) .empty) (.node 3301152194567 [23] (.node 3301085192214 [0] .empty .empty) .empty)) (.node 3301152268304 [13] (.node 3301152268295 [61] (.node 3301152194585 [21] .empty .empty) .empty) (.node 3301152268313 [23] .empty .empty))) (.node 3301219270663 [12] (.node 3301219254278 [1] (.node 3301152342041 [21] (.node 3301152342032 [23] .empty .empty) .empty) (.node 3301219254296 [12] (.node 3301219254287 [4] .empty .empty) .empty)) (.node 3301219278854 [1] (.node 3301219270681 [13] (.node 3301219270672 [1] .empty .empty) .empty) (.node 3301219278863 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk55 : LaneHints := .node 3301085118477 [1] residueSplitUniformBenchRoot28R023P04HintChunk53 residueSplitUniformBenchRoot28R023P04HintChunk54
private def residueSplitUniformBenchRoot28R023P04HintChunk56 : LaneHints := (.node 3301219352600 [8] (.node 3301219328024 [8] (.node 3301219287062 [1] (.node 3301219287053 [41] (.node 3301219287044 [4] .empty .empty) .empty) (.node 3301219328015 [4] (.node 3301219328006 [12] .empty .empty) .empty)) (.node 3301219344409 [13] (.node 3301219344400 [4] (.node 3301219344391 [12] .empty .empty) .empty) (.node 3301219352591 [4] (.node 3301219352582 [34] .empty .empty) .empty))) (.node 3301219401752 [8] (.node 3301219360790 [4] (.node 3301219360781 [1] (.node 3301219360772 [41] .empty .empty) .empty) (.node 3301219401743 [12] (.node 3301219401734 [1] .empty .empty) .empty)) (.node 3301219418137 [13] (.node 3301219418128 [3] (.node 3301219418119 [12] .empty .empty) .empty) (.node 3301219426310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk57 : LaneHints := (.node 3301286404099 [0] (.node 3301286379532 [70] (.node 3301219434509 [4] (.node 3301219434500 [1] (.node 3301219426328 [8] .empty .empty) .empty) (.node 3301286379523 [26] (.node 3301219434518 [41] .empty .empty) .empty)) (.node 3301286387728 [0] (.node 3301286387719 [3] (.node 3301286379541 [36] .empty .empty) .empty) (.node 3301286387737 [13] .empty .empty))) (.node 3301286461447 [0] (.node 3301286453251 [0] (.node 3301286404117 [7] (.node 3301286404108 [20] .empty .empty) .empty) (.node 3301286453269 [26] (.node 3301286453260 [36] .empty .empty) .empty)) (.node 3301286477827 [0] (.node 3301286461465 [13] (.node 3301286461456 [1] .empty .empty) .empty) (.node 3301286477836 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk58 : LaneHints := .node 3301219426319 [4] residueSplitUniformBenchRoot28R023P04HintChunk56 residueSplitUniformBenchRoot28R023P04HintChunk57
private def residueSplitUniformBenchRoot28R023P04HintChunk59 : LaneHints := .node 3301219278872 [8] residueSplitUniformBenchRoot28R023P04HintChunk55 residueSplitUniformBenchRoot28R023P04HintChunk58
private def residueSplitUniformBenchRoot28R023P04HintChunk60 : LaneHints := .node 3301017968664 [8] residueSplitUniformBenchRoot28R023P04HintChunk52 residueSplitUniformBenchRoot28R023P04HintChunk59
private def residueSplitUniformBenchRoot28R023P04HintChunk61 : LaneHints := .node 3300615299097 [13] residueSplitUniformBenchRoot28R023P04HintChunk45 residueSplitUniformBenchRoot28R023P04HintChunk60
private def residueSplitUniformBenchRoot28R023P04HintChunk62 : LaneHints := .node 2201774784513 [14,15,2] residueSplitUniformBenchRoot28R023P04HintChunk30 residueSplitUniformBenchRoot28R023P04HintChunk61
private def residueSplitUniformBenchRoot28R023P04HintChunk63 : LaneHints := (.node 3301420564502 [9] (.node 3301286535193 [0] (.node 3301286526997 [60] (.node 3301286526988 [26] (.node 3301286526979 [0] .empty .empty) .empty) (.node 3301286535184 [3] (.node 3301286535175 [1] .empty .empty) .empty)) (.node 3301286551573 [20] (.node 3301286551564 [9] (.node 3301286551555 [0] .empty .empty) .empty) (.node 3301420564493 [4] (.node 3301420564484 [41] .empty .empty) .empty))) (.node 3301420711958 [41] (.node 3301420638230 [4] (.node 3301420638221 [41] (.node 3301420638212 [9] .empty .empty) .empty) (.node 3301420711949 [9] (.node 3301420711940 [4] .empty .empty) .empty)) (.node 3301487681561 [42] (.node 3301487681552 [0] (.node 3301487681543 [68] .empty .empty) .empty) (.node 3301487714307 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk64 : LaneHints := (.node 3301487861772 [20] (.node 3301487788044 [7] (.node 3301487755280 [13] (.node 3301487755271 [42] (.node 3301487714325 [20] .empty .empty) .empty) (.node 3301487788035 [20] (.node 3301487755289 [0] .empty .empty) .empty)) (.node 3301487829008 [13] (.node 3301487828999 [0] (.node 3301487788053 [9] .empty .empty) .empty) (.node 3301487861763 [9] (.node 3301487829017 [65] .empty .empty) .empty))) (.node 3301621940237 [3] (.node 3301621907471 [34] (.node 3301621907462 [3] (.node 3301487861781 [7] .empty .empty) .empty) (.node 3301621940228 [6] (.node 3301621907480 [6] .empty .empty) .empty)) (.node 3301621956623 [6] (.node 3301621956614 [12] (.node 3301621940246 [7] .empty .empty) .empty) (.node 3301621956632 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk65 : LaneHints := .node 3301487714316 [9] residueSplitUniformBenchRoot28R023P04HintChunk63 residueSplitUniformBenchRoot28R023P04HintChunk64
private def residueSplitUniformBenchRoot28R023P04HintChunk66 : LaneHints := (.node 3301622087684 [7] (.node 3301622030342 [64] (.node 3301622013956 [3] (.node 3301621981208 [6] (.node 3301621981199 [62] .empty .empty) .empty) (.node 3301622013974 [6] (.node 3301622013965 [7] .empty .empty) .empty)) (.node 3301622054918 [34] (.node 3301622030360 [8] (.node 3301622030351 [6] .empty .empty) .empty) (.node 3301622054936 [6] (.node 3301622054927 [69,93] .empty .empty) .empty))) (.node 3301689049092 [0] (.node 3301622104070 [91] (.node 3301622087702 [3] (.node 3301622087693 [6] .empty .empty) .empty) (.node 3301622104088 [12] (.node 3301622104079 [6] .empty .empty) .empty)) (.node 3301689122820 [96] (.node 3301689049110 [92] (.node 3301689049101 [3] .empty .empty) .empty) (.node 3301689122829 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk67 : LaneHints := (.node 3301756264464 [23] (.node 3301756117017 [23] (.node 3301689196566 [0] (.node 3301689196557 [72] (.node 3301689196548 [3] .empty .empty) .empty) (.node 3301756117008 [13] (.node 3301756116999 [45] .empty .empty) .empty)) (.node 3301756190745 [71] (.node 3301756190736 [13] (.node 3301756190727 [23] .empty .empty) .empty) (.node 3301756264455 [45] .empty .empty))) (.node 3301823250447 [3] (.node 3301823242253 [3] (.node 3301823242244 [1] (.node 3301756264473 [61] .empty .empty) .empty) (.node 3301823250438 [34] (.node 3301823242262 [4] .empty .empty) .empty)) (.node 3301823258640 [3] (.node 3301823258631 [4] (.node 3301823250456 [8] .empty .empty) .empty) (.node 3301823258649 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk68 : LaneHints := .node 3301689122838 [3] residueSplitUniformBenchRoot28R023P04HintChunk66 residueSplitUniformBenchRoot28R023P04HintChunk67
private def residueSplitUniformBenchRoot28R023P04HintChunk69 : LaneHints := .node 3301621981190 [3] residueSplitUniformBenchRoot28R023P04HintChunk65 residueSplitUniformBenchRoot28R023P04HintChunk68
private def residueSplitUniformBenchRoot28R023P04HintChunk70 : LaneHints := (.node 3301823348742 [1] (.node 3301823324166 [1] (.node 3301823315972 [4] (.node 3301823275032 [8] (.node 3301823275023 [3] .empty .empty) .empty) (.node 3301823315990 [3] (.node 3301823315981 [1] .empty .empty) .empty)) (.node 3301823332359 [3] (.node 3301823324184 [8] (.node 3301823324175 [3] .empty .empty) .empty) (.node 3301823332377 [12] (.node 3301823332368 [43] .empty .empty) .empty))) (.node 3301823397894 [1] (.node 3301823389700 [3] (.node 3301823348760 [12] (.node 3301823348751 [3] .empty .empty) .empty) (.node 3301823389718 [1] (.node 3301823389709 [4] .empty .empty) .empty)) (.node 3301823406087 [43] (.node 3301823397912 [8] (.node 3301823397903 [34] .empty .empty) .empty) (.node 3301823406096 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk71 : LaneHints := (.node 3301890367500 [0] (.node 3301890342933 [7] (.node 3301823422488 [8] (.node 3301823422479 [12] (.node 3301823422470 [1] .empty .empty) .empty) (.node 3301890342924 [0] (.node 3301890342915 [9] .empty .empty) .empty)) (.node 3301890359321 [13] (.node 3301890359312 [3] (.node 3301890359303 [0] .empty .empty) .empty) (.node 3301890367491 [26] .empty .empty))) (.node 3301890433040 [0] (.node 3301890416652 [0] (.node 3301890416643 [7] (.node 3301890367509 [36] .empty .empty) .empty) (.node 3301890433031 [36] (.node 3301890416661 [20] .empty .empty) .empty)) (.node 3301890441228 [26] (.node 3301890441219 [36] (.node 3301890433049 [13] .empty .empty) .empty) (.node 3301890441237 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk72 : LaneHints := .node 3301823406105 [12] residueSplitUniformBenchRoot28R023P04HintChunk70 residueSplitUniformBenchRoot28R023P04HintChunk71
private def residueSplitUniformBenchRoot28R023P04HintChunk73 : LaneHints := (.node 3302024617988 [9] (.node 3301890514947 [59] (.node 3301890506759 [3] (.node 3301890490389 [9] (.node 3301890490380 [0] .empty .empty) .empty) (.node 3301890506777 [0] (.node 3301890506768 [7] .empty .empty) .empty)) (.node 3302024544260 [7] (.node 3301890514965 [26] (.node 3301890514956 [0] .empty .empty) .empty) (.node 3302024544278 [4] (.node 3302024544269 [9] .empty .empty) .empty))) (.node 3302091685891 [20] (.node 3302024691716 [4] (.node 3302024618006 [7] (.node 3302024617997 [4] .empty .empty) .empty) (.node 3302024691734 [9] (.node 3302024691725 [7] .empty .empty) .empty)) (.node 3302091718663 [72] (.node 3302091685909 [9] (.node 3302091685900 [7] .empty .empty) .empty) (.node 3302091718672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk74 : LaneHints := (.node 3302091866128 [13] (.node 3302091792409 [68] (.node 3302091759637 [20] (.node 3302091759628 [9] (.node 3302091759619 [7] .empty .empty) .empty) (.node 3302091792400 [13] (.node 3302091792391 [0] .empty .empty) .empty)) (.node 3302091833365 [7] (.node 3302091833356 [20] (.node 3302091833347 [9] .empty .empty) .empty) (.node 3302091866119 [42] .empty .empty))) (.node 3302225895437 [1] (.node 3302225879055 [12] (.node 3302225879046 [64] (.node 3302091866137 [0] .empty .empty) .empty) (.node 3302225895428 [9] (.node 3302225879064 [6] .empty .empty) .empty)) (.node 3302225928207 [62] (.node 3302225928198 [6] (.node 3302225895446 [6] .empty .empty) .empty) (.node 3302225928216 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk75 : LaneHints := .node 3302091718681 [42] residueSplitUniformBenchRoot28R023P04HintChunk73 residueSplitUniformBenchRoot28R023P04HintChunk74
private def residueSplitUniformBenchRoot28R023P04HintChunk76 : LaneHints := .node 3301890490371 [20] residueSplitUniformBenchRoot28R023P04HintChunk72 residueSplitUniformBenchRoot28R023P04HintChunk75
private def residueSplitUniformBenchRoot28R023P04HintChunk77 : LaneHints := .node 3301823275014 [12] residueSplitUniformBenchRoot28R023P04HintChunk69 residueSplitUniformBenchRoot28R023P04HintChunk76
private def residueSplitUniformBenchRoot28R023P04HintChunk78 : LaneHints := (.node 3302226042884 [1] (.node 3302226001926 [6] (.node 3302225969156 [6] (.node 3302225952792 [6] (.node 3302225952783 [1] .empty .empty) .empty) (.node 3302225969174 [1] (.node 3302225969165 [9] .empty .empty) .empty)) (.node 3302226026502 [84,94] (.node 3302226001944 [8] (.node 3302226001935 [34] .empty .empty) .empty) (.node 3302226026520 [6] (.node 3302226026511 [1] .empty .empty) .empty))) (.node 3302293004292 [0] (.node 3302226075654 [6] (.node 3302226042902 [9] (.node 3302226042893 [6] .empty .empty) .empty) (.node 3302226075672 [8] (.node 3302226075663 [69] .empty .empty) .empty)) (.node 3302293078020 [21] (.node 3302293004310 [1] (.node 3302293004301 [21] .empty .empty) .empty) (.node 3302293078029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk79 : LaneHints := (.node 3302360301584 [13] (.node 3302360154137 [23] (.node 3302293151766 [21] (.node 3302293151757 [0] (.node 3302293151748 [1] .empty .empty) .empty) (.node 3302360154128 [13] (.node 3302360154119 [21] .empty .empty) .empty)) (.node 3302360227865 [45] (.node 3302360227856 [23] (.node 3302360227847 [21] .empty .empty) .empty) (.node 3302360301575 [23] .empty .empty))) (.node 3302427230224 [12] (.node 3302427213839 [3] (.node 3302427213830 [12] (.node 3302360301593 [45] .empty .empty) .empty) (.node 3302427230215 [80] (.node 3302427213848 [8] .empty .empty) .empty)) (.node 3302427238415 [3] (.node 3302427238406 [4] (.node 3302427230233 [13] .empty .empty) .empty) (.node 3302427238424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk80 : LaneHints := .node 3302293078038 [0] residueSplitUniformBenchRoot28R023P04HintChunk78 residueSplitUniformBenchRoot28R023P04HintChunk79
private def residueSplitUniformBenchRoot28R023P04HintChunk81 : LaneHints := (.node 3302427320324 [49] (.node 3302427303943 [4] (.node 3302427287558 [4] (.node 3302427246614 [4] (.node 3302427246605 [49] .empty .empty) .empty) (.node 3302427287576 [8] (.node 3302427287567 [12] .empty .empty) .empty)) (.node 3302427312134 [4] (.node 3302427303961 [13] (.node 3302427303952 [12] .empty .empty) .empty) (.node 3302427312152 [8] (.node 3302427312143 [34] .empty .empty) .empty))) (.node 3302427377671 [1] (.node 3302427361286 [4] (.node 3302427320342 [3] (.node 3302427320333 [4] .empty .empty) .empty) (.node 3302427361304 [12] (.node 3302427361295 [3] .empty .empty) .empty)) (.node 3302427385862 [4] (.node 3302427377689 [13] (.node 3302427377680 [12] .empty .empty) .empty) (.node 3302427385871 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk82 : LaneHints := (.node 3302494363660 [9] (.node 3302494339093 [0] (.node 3302427394070 [49] (.node 3302427394061 [3] (.node 3302427394052 [4] .empty .empty) .empty) (.node 3302494339084 [26] (.node 3302494339075 [36] .empty .empty) .empty)) (.node 3302494347289 [13] (.node 3302494347280 [9] (.node 3302494347271 [0] .empty .empty) .empty) (.node 3302494363651 [7] .empty .empty))) (.node 3302494421008 [1] (.node 3302494412812 [70] (.node 3302494412803 [26] (.node 3302494363669 [0] .empty .empty) .empty) (.node 3302494420999 [7] (.node 3302494412821 [0] .empty .empty) .empty)) (.node 3302494437388 [20] (.node 3302494437379 [9] (.node 3302494421017 [0] .empty .empty) .empty) (.node 3302494437397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk83 : LaneHints := .node 3302427385880 [8] residueSplitUniformBenchRoot28R023P04HintChunk81 residueSplitUniformBenchRoot28R023P04HintChunk82
private def residueSplitUniformBenchRoot28R023P04HintChunk84 : LaneHints := .node 3302427246596 [3] residueSplitUniformBenchRoot28R023P04HintChunk80 residueSplitUniformBenchRoot28R023P04HintChunk83
private def residueSplitUniformBenchRoot28R023P04HintChunk85 : LaneHints := (.node 3302628597764 [7] (.node 3302494511107 [20] (.node 3302494494727 [1] (.node 3302494486549 [26] (.node 3302494486540 [36] .empty .empty) .empty) (.node 3302494494745 [13] (.node 3302494494736 [0] .empty .empty) .empty)) (.node 3302628524036 [4] (.node 3302494511125 [0] (.node 3302494511116 [7] .empty .empty) .empty) (.node 3302628524054 [7] (.node 3302628524045 [43] .empty .empty) .empty))) (.node 3302695641095 [0] (.node 3302628671492 [43] (.node 3302628597782 [43] (.node 3302628597773 [4] .empty .empty) .empty) (.node 3302628671510 [4] (.node 3302628671501 [7] .empty .empty) .empty)) (.node 3302695673859 [20] (.node 3302695641113 [97] (.node 3302695641104 [13] .empty .empty) .empty) (.node 3302695673868 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk86 : LaneHints := (.node 3302695821324 [9] (.node 3302695747605 [7] (.node 3302695714841 [42] (.node 3302695714832 [0] (.node 3302695714823 [65] .empty .empty) .empty) (.node 3302695747596 [20] (.node 3302695747587 [9] .empty .empty) .empty)) (.node 3302695788569 [0] (.node 3302695788560 [13] (.node 3302695788551 [42] .empty .empty) .empty) (.node 3302695821315 [7] .empty .empty))) (.node 3302829899789 [3] (.node 3302829867023 [6] (.node 3302829867014 [3] (.node 3302695821333 [20] .empty .empty) .empty) (.node 3302829899780 [1] (.node 3302829867032 [8] .empty .empty) .empty)) (.node 3302829916175 [12] (.node 3302829916166 [6] (.node 3302829899798 [6] .empty .empty) .empty) (.node 3302829916184 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk87 : LaneHints := .node 3302695673877 [9] residueSplitUniformBenchRoot28R023P04HintChunk85 residueSplitUniformBenchRoot28R023P04HintChunk86
private def residueSplitUniformBenchRoot28R023P04HintChunk88 : LaneHints := (.node 3302830047236 [6] (.node 3302829989894 [6] (.node 3302829973508 [3] (.node 3302829940760 [8] (.node 3302829940751 [6] .empty .empty) .empty) (.node 3302829973526 [1] (.node 3302829973517 [6] .empty .empty) .empty)) (.node 3302830014470 [3] (.node 3302829989912 [12] (.node 3302829989903 [1] .empty .empty) .empty) (.node 3302830014488 [8] (.node 3302830014479 [6] .empty .empty) .empty))) (.node 3302897008644 [1] (.node 3302830063622 [6] (.node 3302830047254 [3] (.node 3302830047245 [1] .empty .empty) .empty) (.node 3302830063640 [8] (.node 3302830063631 [1] .empty .empty) .empty)) (.node 3302897082372 [0] (.node 3302897008662 [0] (.node 3302897008653 [21] .empty .empty) .empty) (.node 3302897082381 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk89 : LaneHints := (.node 3302964224016 [13] (.node 3302964076569 [21] (.node 3302897156118 [1] (.node 3302897156109 [0] (.node 3302897156100 [21] .empty .empty) .empty) (.node 3302964076560 [23] (.node 3302964076551 [71] .empty .empty) .empty)) (.node 3302964150297 [23] (.node 3302964150288 [13] (.node 3302964150279 [61] .empty .empty) .empty) (.node 3302964224007 [23] .empty .empty))) (.node 3303031209999 [4] (.node 3303031201805 [4] (.node 3303031201796 [1] (.node 3302964224025 [21] .empty .empty) .empty) (.node 3303031209990 [1] (.node 3303031201814 [41] .empty .empty) .empty)) (.node 3303031218192 [3] (.node 3303031218183 [12] (.node 3303031210008 [8] .empty .empty) .empty) (.node 3303031218201 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk90 : LaneHints := .node 3302897082390 [21] residueSplitUniformBenchRoot28R023P04HintChunk88 residueSplitUniformBenchRoot28R023P04HintChunk89
private def residueSplitUniformBenchRoot28R023P04HintChunk91 : LaneHints := .node 3302829940742 [34] residueSplitUniformBenchRoot28R023P04HintChunk87 residueSplitUniformBenchRoot28R023P04HintChunk90
private def residueSplitUniformBenchRoot28R023P04HintChunk92 : LaneHints := .node 3302494486531 [59] residueSplitUniformBenchRoot28R023P04HintChunk84 residueSplitUniformBenchRoot28R023P04HintChunk91
private def residueSplitUniformBenchRoot28R023P04HintChunk93 : LaneHints := .node 3302225952774 [12] residueSplitUniformBenchRoot28R023P04HintChunk77 residueSplitUniformBenchRoot28R023P04HintChunk92
private def residueSplitUniformBenchRoot28R023P04HintChunk94 : LaneHints := (.node 3303031308294 [12] (.node 3303031283718 [34] (.node 3303031275524 [41] (.node 3303031234584 [8] (.node 3303031234575 [12] .empty .empty) .empty) (.node 3303031275542 [4] (.node 3303031275533 [1] .empty .empty) .empty)) (.node 3303031291911 [12] (.node 3303031283736 [8] (.node 3303031283727 [4] .empty .empty) .empty) (.node 3303031291929 [13] (.node 3303031291920 [4] .empty .empty) .empty))) (.node 3303031357446 [1] (.node 3303031349252 [4] (.node 3303031308312 [8] (.node 3303031308303 [4] .empty .empty) .empty) (.node 3303031349270 [1] (.node 3303031349261 [41] .empty .empty) .empty)) (.node 3303031365639 [12] (.node 3303031357464 [8] (.node 3303031357455 [4] .empty .empty) .empty) (.node 3303031365648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk95 : LaneHints := (.node 3303098327052 [26] (.node 3303098302485 [20] (.node 3303031382040 [12] (.node 3303031382031 [4] (.node 3303031382022 [1] .empty .empty) .empty) (.node 3303098302476 [9] (.node 3303098302467 [0] .empty .empty) .empty)) (.node 3303098318873 [0] (.node 3303098318864 [3] (.node 3303098318855 [1] .empty .empty) .empty) (.node 3303098327043 [0] .empty .empty))) (.node 3303098392592 [1] (.node 3303098376204 [7] (.node 3303098376195 [0] (.node 3303098327061 [60] .empty .empty) .empty) (.node 3303098392583 [0] (.node 3303098376213 [9] .empty .empty) .empty)) (.node 3303098400780 [36] (.node 3303098400771 [0] (.node 3303098392601 [13] .empty .empty) .empty) (.node 3303098400789 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk96 : LaneHints := .node 3303031365657 [13] residueSplitUniformBenchRoot28R023P04HintChunk94 residueSplitUniformBenchRoot28R023P04HintChunk95
private def residueSplitUniformBenchRoot28R023P04HintChunk97 : LaneHints := (.node 3303232577540 [4] (.node 3303098474499 [26] (.node 3303098466311 [3] (.node 3303098449941 [7] (.node 3303098449932 [20] .empty .empty) .empty) (.node 3303098466329 [13] (.node 3303098466320 [0] .empty .empty) .empty)) (.node 3303232503812 [41] (.node 3303098474517 [36] (.node 3303098474508 [70] .empty .empty) .empty) (.node 3303232503830 [9] (.node 3303232503821 [4] .empty .empty) .empty))) (.node 3303299645443 [9] (.node 3303232651268 [9] (.node 3303232577558 [41] (.node 3303232577549 [9] .empty .empty) .empty) (.node 3303232651286 [4] (.node 3303232651277 [41] .empty .empty) .empty)) (.node 3303299678215 [0] (.node 3303299645461 [7] (.node 3303299645452 [20] .empty .empty) .empty) (.node 3303299678224 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk98 : LaneHints := (.node 3303299825680 [0] (.node 3303299751961 [0] (.node 3303299719189 [9] (.node 3303299719180 [7] (.node 3303299719171 [20] .empty .empty) .empty) (.node 3303299751952 [13] (.node 3303299751943 [42] .empty .empty) .empty)) (.node 3303299792917 [20] (.node 3303299792908 [9] (.node 3303299792899 [7] .empty .empty) .empty) (.node 3303299825671 [68] .empty .empty))) (.node 3303433854989 [6] (.node 3303433838607 [6] (.node 3303433838598 [91] (.node 3303299825689 [42] .empty .empty) .empty) (.node 3303433854980 [7] (.node 3303433838616 [12] .empty .empty) .empty)) (.node 3303433887759 [69,93] (.node 3303433887750 [34] (.node 3303433854998 [3] .empty .empty) .empty) (.node 3303433887768 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk99 : LaneHints := .node 3303299678233 [65] residueSplitUniformBenchRoot28R023P04HintChunk97 residueSplitUniformBenchRoot28R023P04HintChunk98
private def residueSplitUniformBenchRoot28R023P04HintChunk100 : LaneHints := .node 3303098449923 [0] residueSplitUniformBenchRoot28R023P04HintChunk96 residueSplitUniformBenchRoot28R023P04HintChunk99
private def residueSplitUniformBenchRoot28R023P04HintChunk101 : LaneHints := (.node 3303434002436 [6] (.node 3303433961478 [3] (.node 3303433928708 [3] (.node 3303433912344 [8] (.node 3303433912335 [6] .empty .empty) .empty) (.node 3303433928726 [6] (.node 3303433928717 [7] .empty .empty) .empty)) (.node 3303433986054 [12] (.node 3303433961496 [6] (.node 3303433961487 [62] .empty .empty) .empty) (.node 3303433986072 [8] (.node 3303433986063 [6] .empty .empty) .empty))) (.node 3303500963844 [3] (.node 3303434035206 [3] (.node 3303434002454 [7] (.node 3303434002445 [3] .empty .empty) .empty) (.node 3303434035224 [6] (.node 3303434035215 [34] .empty .empty) .empty)) (.node 3303501037572 [96] (.node 3303500963862 [0] (.node 3303500963853 [72] .empty .empty) .empty) (.node 3303501037581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk102 : LaneHints := (.node 3303568261136 [13] (.node 3303568113689 [61] (.node 3303501111318 [92] (.node 3303501111309 [3] (.node 3303501111300 [0] .empty .empty) .empty) (.node 3303568113680 [23] (.node 3303568113671 [45] .empty .empty) .empty)) (.node 3303568187417 [71] (.node 3303568187408 [13] (.node 3303568187399 [23] .empty .empty) .empty) (.node 3303568261127 [45] .empty .empty))) (.node 3303635189776 [4] (.node 3303635173391 [12] (.node 3303635173382 [1] (.node 3303568261145 [23] .empty .empty) .empty) (.node 3303635189767 [43] (.node 3303635173400 [8] .empty .empty) .empty)) (.node 3303635197967 [34] (.node 3303635197958 [1] (.node 3303635189785 [12] .empty .empty) .empty) (.node 3303635197976 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk103 : LaneHints := .node 3303501037590 [3] residueSplitUniformBenchRoot28R023P04HintChunk101 residueSplitUniformBenchRoot28R023P04HintChunk102
private def residueSplitUniformBenchRoot28R023P04HintChunk104 : LaneHints := (.node 3303635279876 [4] (.node 3303635263495 [3] (.node 3303635247110 [1] (.node 3303635206166 [1] (.node 3303635206157 [4] .empty .empty) .empty) (.node 3303635247128 [12] (.node 3303635247119 [3] .empty .empty) .empty)) (.node 3303635271686 [1] (.node 3303635263513 [12] (.node 3303635263504 [43] .empty .empty) .empty) (.node 3303635271704 [8] (.node 3303635271695 [3] .empty .empty) .empty))) (.node 3303635337223 [4] (.node 3303635320838 [12] (.node 3303635279894 [3] (.node 3303635279885 [1] .empty .empty) .empty) (.node 3303635320856 [8] (.node 3303635320847 [3] .empty .empty) .empty)) (.node 3303635345414 [34] (.node 3303635337241 [12] (.node 3303635337232 [3] .empty .empty) .empty) (.node 3303635345423 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk105 : LaneHints := (.node 3303702323212 [0] (.node 3303702298645 [26] (.node 3303635353622 [4] (.node 3303635353613 [3] (.node 3303635353604 [1] .empty .empty) .empty) (.node 3303702298636 [0] (.node 3303702298627 [59] .empty .empty) .empty)) (.node 3303702306841 [0] (.node 3303702306832 [7] (.node 3303702306823 [3] .empty .empty) .empty) (.node 3303702323203 [20] .empty .empty))) (.node 3303702380560 [0] (.node 3303702372364 [26] (.node 3303702372355 [36] (.node 3303702323221 [9] .empty .empty) .empty) (.node 3303702380551 [36] (.node 3303702372373 [60] .empty .empty) .empty)) (.node 3303702396940 [0] (.node 3303702396931 [7] (.node 3303702380569 [13] .empty .empty) .empty) (.node 3303702396949 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk106 : LaneHints := .node 3303635345432 [8] residueSplitUniformBenchRoot28R023P04HintChunk104 residueSplitUniformBenchRoot28R023P04HintChunk105
private def residueSplitUniformBenchRoot28R023P04HintChunk107 : LaneHints := .node 3303635206148 [3] residueSplitUniformBenchRoot28R023P04HintChunk103 residueSplitUniformBenchRoot28R023P04HintChunk106
private def residueSplitUniformBenchRoot28R023P04HintChunk108 : LaneHints := .node 3303433912326 [64] residueSplitUniformBenchRoot28R023P04HintChunk100 residueSplitUniformBenchRoot28R023P04HintChunk107
private def residueSplitUniformBenchRoot28R023P04HintChunk109 : LaneHints := (.node 3303836557316 [4] (.node 3303702470659 [9] (.node 3303702454279 [0] (.node 3303702446101 [36] (.node 3303702446092 [0] .empty .empty) .empty) (.node 3303702454297 [13] (.node 3303702454288 [3] .empty .empty) .empty)) (.node 3303836483588 [7] (.node 3303702470677 [7] (.node 3303702470668 [0] .empty .empty) .empty) (.node 3303836483606 [4] (.node 3303836483597 [9] .empty .empty) .empty))) (.node 3303903600647 [42] (.node 3303836631044 [9] (.node 3303836557334 [9] (.node 3303836557325 [7] .empty .empty) .empty) (.node 3303836631062 [7] (.node 3303836631053 [4] .empty .empty) .empty)) (.node 3303903633411 [9] (.node 3303903600665 [0] (.node 3303903600656 [13] .empty .empty) .empty) (.node 3303903633420 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk110 : LaneHints := (.node 3303903780876 [7] (.node 3303903707157 [20] (.node 3303903674393 [68] (.node 3303903674384 [13] (.node 3303903674375 [0] .empty .empty) .empty) (.node 3303903707148 [9] (.node 3303903707139 [7] .empty .empty) .empty)) (.node 3303903748121 [42] (.node 3303903748112 [0] (.node 3303903748103 [72] .empty .empty) .empty) (.node 3303903780867 [20] .empty .empty))) (.node 3304037859341 [6] (.node 3304037826575 [69] (.node 3304037826566 [6] (.node 3303903780885 [9] .empty .empty) .empty) (.node 3304037859332 [1] (.node 3304037826584 [8] .empty .empty) .empty)) (.node 3304037875727 [1] (.node 3304037875718 [84,94] (.node 3304037859350 [9] .empty .empty) .empty) (.node 3304037875736 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk111 : LaneHints := .node 3303903633429 [7] residueSplitUniformBenchRoot28R023P04HintChunk109 residueSplitUniformBenchRoot28R023P04HintChunk110
private def residueSplitUniformBenchRoot28R023P04HintChunk112 : LaneHints := (.node 3304038006788 [9] (.node 3304037949446 [12] (.node 3304037933060 [6] (.node 3304037900312 [8] (.node 3304037900303 [34] .empty .empty) .empty) (.node 3304037933078 [1] (.node 3304037933069 [9] .empty .empty) .empty)) (.node 3304037974022 [6] (.node 3304037949464 [6] (.node 3304037949455 [1] .empty .empty) .empty) (.node 3304037974040 [8] (.node 3304037974031 [62] .empty .empty) .empty))) (.node 3304104968196 [1] (.node 3304038023174 [64] (.node 3304038006806 [6] (.node 3304038006797 [1] .empty .empty) .empty) (.node 3304038023192 [6] (.node 3304038023183 [12] .empty .empty) .empty)) (.node 3304105041924 [21] (.node 3304104968214 [21] (.node 3304104968205 [0] .empty .empty) .empty) (.node 3304105041933 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk113 : LaneHints := (.node 4401134174241 [22] (.node 4401133731900 [25] (.node 3304105115670 [1] (.node 3304105115661 [21] (.node 3304105115652 [0] .empty .empty) .empty) (.node 4401133731873 [22] (.node 4401133731846 [66] .empty .empty) .empty)) (.node 4401133953084 [25] (.node 4401133953057 [22] (.node 4401133953030 [66] .empty .empty) .empty) (.node 4401134174214 [81] .empty .empty))) (.node 4401737924650 [39] (.node 4401737703466 [39] (.node 4401737703439 [24] (.node 4401134174268 [25] .empty .empty) .empty) (.node 4401737924623 [22] (.node 4401737703493 [47] .empty .empty) .empty)) (.node 4401738145834 [24] (.node 4401738145807 [22] (.node 4401737924677 [24] .empty .empty) .empty) (.node 4401738145861 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk114 : LaneHints := .node 3304105041942 [0] residueSplitUniformBenchRoot28R023P04HintChunk112 residueSplitUniformBenchRoot28R023P04HintChunk113
private def residueSplitUniformBenchRoot28R023P04HintChunk115 : LaneHints := .node 3304037900294 [6] residueSplitUniformBenchRoot28R023P04HintChunk111 residueSplitUniformBenchRoot28R023P04HintChunk114
private def residueSplitUniformBenchRoot28R023P04HintChunk116 : LaneHints := (.node 4403549675535 [22] (.node 4402945908742 [25] (.node 4402945687558 [25] (.node 4402945466428 [40] (.node 4402945466401 [22] .empty .empty) .empty) (.node 4402945687612 [40] (.node 4402945687585 [22] .empty .empty) .empty)) (.node 4403549454351 [24] (.node 4402945908796 [40] (.node 4402945908769 [22] .empty .empty) .empty) (.node 4403549454405 [39] (.node 4403549454378 [85] .empty .empty) .empty))) (.node 4404757610502 [50] (.node 4403549896719 [22] (.node 4403549675589 [39] (.node 4403549675562 [24] .empty .empty) .empty) (.node 4403549896773 [24] (.node 4403549896746 [63] .empty .empty) .empty)) (.node 4404757831686 [50] (.node 4404757610556 [40] (.node 4404757610529 [25] .empty .empty) .empty) (.node 4404757831713 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk117 : LaneHints := (.node 4405362024490 [47] (.node 4405361582149 [98] (.node 4404758052924 [40] (.node 4404758052897 [25] (.node 4404758052870 [50] .empty .empty) .empty) (.node 4405361582122 [24] (.node 4405361582095 [39] .empty .empty) .empty)) (.node 4405361803333 [63] (.node 4405361803306 [47] (.node 4405361803279 [24] .empty .empty) .empty) (.node 4405362024463 [39] .empty .empty))) (.node 4406569566241 [22] (.node 4406569345057 [22] (.node 4406569345030 [81] (.node 4405362024517 [24] .empty .empty) .empty) (.node 4406569566214 [66] (.node 4406569345084 [25] .empty .empty) .empty)) (.node 4406569787425 [22] (.node 4406569787398 [66] (.node 4406569566268 [25] .empty .empty) .empty) (.node 4406569787452 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk118 : LaneHints := .node 4404757831740 [40] residueSplitUniformBenchRoot28R023P04HintChunk116 residueSplitUniformBenchRoot28R023P04HintChunk117
private def residueSplitUniformBenchRoot28R023P04HintChunk119 : LaneHints := (.node 4408381710342 [25] (.node 4407173775375 [24] (.node 4407173554191 [22] (.node 4407173333061 [47] (.node 4407173333034 [24] .empty .empty) .empty) (.node 4407173554245 [24] (.node 4407173554218 [39] .empty .empty) .empty)) (.node 4408381489158 [25] (.node 4407173775429 [47] (.node 4407173775402 [39] .empty .empty) .empty) (.node 4408381489212 [40] (.node 4408381489185 [22] .empty .empty) .empty))) (.node 4408985460751 [22] (.node 4408381931526 [25] (.node 4408381710396 [40] (.node 4408381710369 [22] .empty .empty) .empty) (.node 4408381931580 [40] (.node 4408381931553 [22] .empty .empty) .empty)) (.node 4408985681935 [22] (.node 4408985460805 [24] (.node 4408985460778 [63] .empty .empty) .empty) (.node 4408985681962 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk120 : LaneHints := (.node 4410193666081 [25] (.node 4410193223740 [40] (.node 4408985903173 [39] (.node 4408985903146 [85] (.node 4408985903119 [24] .empty .empty) .empty) (.node 4410193223713 [25] (.node 4410193223686 [50] .empty .empty) .empty)) (.node 4410193444924 [40] (.node 4410193444897 [25] (.node 4410193444870 [50] .empty .empty) .empty) (.node 4410193666054 [50] .empty .empty))) (.node 4410797432874 [47] (.node 4410797211690 [47] (.node 4410797211663 [39] (.node 4410193666108 [40] .empty .empty) .empty) (.node 4410797432847 [24] (.node 4410797211717 [24] .empty .empty) .empty)) (.node 4410797654058 [24] (.node 4410797654031 [39] (.node 4410797432901 [63] .empty .empty) .empty) (.node 4410797654085 [98] .empty .empty))))
private def residueSplitUniformBenchRoot28R023P04HintChunk121 : LaneHints := .node 4408985681989 [39] residueSplitUniformBenchRoot28R023P04HintChunk119 residueSplitUniformBenchRoot28R023P04HintChunk120
private def residueSplitUniformBenchRoot28R023P04HintChunk122 : LaneHints := .node 4407173333007 [22] residueSplitUniformBenchRoot28R023P04HintChunk118 residueSplitUniformBenchRoot28R023P04HintChunk121
private def residueSplitUniformBenchRoot28R023P04HintChunk123 : LaneHints := .node 4402945466374 [25] residueSplitUniformBenchRoot28R023P04HintChunk115 residueSplitUniformBenchRoot28R023P04HintChunk122
private def residueSplitUniformBenchRoot28R023P04HintChunk124 : LaneHints := .node 3303702446083 [26] residueSplitUniformBenchRoot28R023P04HintChunk108 residueSplitUniformBenchRoot28R023P04HintChunk123
private def residueSplitUniformBenchRoot28R023P04HintChunk125 : LaneHints := .node 3303031234566 [1] residueSplitUniformBenchRoot28R023P04HintChunk93 residueSplitUniformBenchRoot28R023P04HintChunk124
private def residueSplitUniformBenchRoot28R023P04HintChunk126 : LaneHints := .node 3301286477845 [9] residueSplitUniformBenchRoot28R023P04HintChunk62 residueSplitUniformBenchRoot28R023P04HintChunk125
def residueSplitUniformBenchRoot28R023P04Hints : LaneHints := residueSplitUniformBenchRoot28R023P04HintChunk126
theorem residueSplitUniformBenchRoot28R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R023P04Atoms residueSplitUniformBenchRoot28R023P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R023P04Atoms residueSplitUniformBenchRoot28R023P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R023
namespace Tetrahedral.Stage3.Astra28R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R023P01Boxes : List Rect := [⟨57344,58368,79872,80896⟩]
theorem residueSplitUniformBenchRoot28R023P01Packet : PacketClaim residueSplitUniformBenchRoot28R023P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R023P01Shots residueSplitUniformBenchRoot28R023P01Atoms residueSplitUniformBenchRoot28R023P01Same residueSplitUniformBenchRoot28R023P01Hints 3
    residueSplitUniformBenchRoot28R023P01Even residueSplitUniformBenchRoot28R023P01Odd residueSplitUniformBenchRoot28R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R023P01Packet
end Tetrahedral.Stage3.Astra28R023
namespace Tetrahedral.Stage3.Astra28R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R023P02Boxes : List Rect := [⟨57344,58368,80896,81920⟩]
theorem residueSplitUniformBenchRoot28R023P02Packet : PacketClaim residueSplitUniformBenchRoot28R023P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R023P02Shots residueSplitUniformBenchRoot28R023P02Atoms residueSplitUniformBenchRoot28R023P02Same residueSplitUniformBenchRoot28R023P02Hints 3
    residueSplitUniformBenchRoot28R023P02Even residueSplitUniformBenchRoot28R023P02Odd residueSplitUniformBenchRoot28R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R023P02Packet
end Tetrahedral.Stage3.Astra28R023
namespace Tetrahedral.Stage3.Astra28R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R023P03Boxes : List Rect := [⟨58368,59392,79872,80896⟩]
theorem residueSplitUniformBenchRoot28R023P03Packet : PacketClaim residueSplitUniformBenchRoot28R023P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R023P03Shots residueSplitUniformBenchRoot28R023P03Atoms residueSplitUniformBenchRoot28R023P03Same residueSplitUniformBenchRoot28R023P03Hints 5
    residueSplitUniformBenchRoot28R023P03Even residueSplitUniformBenchRoot28R023P03Odd residueSplitUniformBenchRoot28R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R023P03Packet
end Tetrahedral.Stage3.Astra28R023
namespace Tetrahedral.Stage3.Astra28R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R023P04Boxes : List Rect := [⟨58368,59392,80896,81920⟩]
theorem residueSplitUniformBenchRoot28R023P04Packet : PacketClaim residueSplitUniformBenchRoot28R023P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R023P04Shots residueSplitUniformBenchRoot28R023P04Atoms residueSplitUniformBenchRoot28R023P04Same residueSplitUniformBenchRoot28R023P04Hints 4
    residueSplitUniformBenchRoot28R023P04Even residueSplitUniformBenchRoot28R023P04Odd residueSplitUniformBenchRoot28R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R023P04Packet
end Tetrahedral.Stage3.Astra28R023

namespace Tetrahedral.Stage3.Astra28R023
open Simplex Step2Finish
private theorem rootShard28R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,79872,80896⟩)
  | 1 => decide (r = ⟨57344,58368,80896,81920⟩)
  | 2 => decide (r = ⟨58368,59392,79872,80896⟩)
  | 3 => decide (r = ⟨58368,59392,80896,81920⟩)
  | _ => false
private theorem rootShard28R023leaf (p : Nat) (box : Rect) (h : rootShard28R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R023restrict _ _ residueSplitUniformBenchRoot28R023P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R023restrict _ _ residueSplitUniformBenchRoot28R023P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R023restrict _ _ residueSplitUniformBenchRoot28R023P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R023restrict _ _ residueSplitUniformBenchRoot28R023P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R023tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R023Sound (i j : Nat) (h : (gridSquare 57344 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R023leaf p box h) a b hin)
    rootShard28R023tree (by decide +kernel) h
#print axioms rootShard28R023Sound
end Tetrahedral.Stage3.Astra28R023

namespace Tetrahedral.Stage3.Astra28R023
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
def rootProdBlock8102328Boxes : List Rect := [⟨57344,58368,79872,80896⟩,⟨57344,58368,80896,81920⟩,⟨58368,59392,79872,80896⟩,⟨58368,59392,80896,81920⟩]
theorem rootProdBlock8102328Packet : PacketClaim rootProdBlock8102328Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102328Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R023P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102328Count : (coverageCells rootProdBlock8102328Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102328Packet
#print axioms rootProdBlock8102328Count
end Tetrahedral.Stage3.Astra28R023
