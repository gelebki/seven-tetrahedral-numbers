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
namespace Tetrahedral.Stage3.Astra28R025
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

def residueSplitUniformBenchRoot28R025P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R025P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R025P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R025P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R025P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R025P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R025P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R025P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R025P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,10,4,(-773)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R025P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R025P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R025P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R025P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R025P01Shot66 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R025
namespace Tetrahedral.Stage3.Astra28R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R025P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R025P01Shot1,residueSplitUniformBenchRoot28R025P01Shot11,residueSplitUniformBenchRoot28R025P01Shot15,residueSplitUniformBenchRoot28R025P01Shot24,residueSplitUniformBenchRoot28R025P01Shot14,residueSplitUniformBenchRoot28R025P01Shot37,residueSplitUniformBenchRoot28R025P01Shot38,residueSplitUniformBenchRoot28R025P01Shot43,residueSplitUniformBenchRoot28R025P01Shot23,residueSplitUniformBenchRoot28R025P01Shot16,residueSplitUniformBenchRoot28R025P01Shot17,residueSplitUniformBenchRoot28R025P01Shot25,residueSplitUniformBenchRoot28R025P01Shot22,residueSplitUniformBenchRoot28R025P01Shot13,residueSplitUniformBenchRoot28R025P01Shot59,residueSplitUniformBenchRoot28R025P01Shot6,residueSplitUniformBenchRoot28R025P01Shot31,residueSplitUniformBenchRoot28R025P01Shot4,residueSplitUniformBenchRoot28R025P01Shot7,residueSplitUniformBenchRoot28R025P01Shot18,residueSplitUniformBenchRoot28R025P01Shot19,residueSplitUniformBenchRoot28R025P01Shot30,residueSplitUniformBenchRoot28R025P01Shot40,residueSplitUniformBenchRoot28R025P01Shot2,residueSplitUniformBenchRoot28R025P01Shot12,residueSplitUniformBenchRoot28R025P01Shot33,residueSplitUniformBenchRoot28R025P01Shot36,residueSplitUniformBenchRoot28R025P01Shot46,residueSplitUniformBenchRoot28R025P01Shot48,residueSplitUniformBenchRoot28R025P01Shot42,residueSplitUniformBenchRoot28R025P01Shot34,residueSplitUniformBenchRoot28R025P01Shot41,residueSplitUniformBenchRoot28R025P01Shot63,residueSplitUniformBenchRoot28R025P01Shot20,residueSplitUniformBenchRoot28R025P01Shot21,residueSplitUniformBenchRoot28R025P01Shot29,residueSplitUniformBenchRoot28R025P01Shot32,residueSplitUniformBenchRoot28R025P01Shot35,residueSplitUniformBenchRoot28R025P01Shot39,residueSplitUniformBenchRoot28R025P01Shot44,residueSplitUniformBenchRoot28R025P01Shot60,residueSplitUniformBenchRoot28R025P01Shot61,residueSplitUniformBenchRoot28R025P01Shot26,residueSplitUniformBenchRoot28R025P01Shot27,residueSplitUniformBenchRoot28R025P01Shot53,residueSplitUniformBenchRoot28R025P01Shot56,residueSplitUniformBenchRoot28R025P01Shot58,residueSplitUniformBenchRoot28R025P01Shot0,residueSplitUniformBenchRoot28R025P01Shot3,residueSplitUniformBenchRoot28R025P01Shot5,residueSplitUniformBenchRoot28R025P01Shot8,residueSplitUniformBenchRoot28R025P01Shot9,residueSplitUniformBenchRoot28R025P01Shot10,residueSplitUniformBenchRoot28R025P01Shot28,residueSplitUniformBenchRoot28R025P01Shot45,residueSplitUniformBenchRoot28R025P01Shot47,residueSplitUniformBenchRoot28R025P01Shot49,residueSplitUniformBenchRoot28R025P01Shot50,residueSplitUniformBenchRoot28R025P01Shot51,residueSplitUniformBenchRoot28R025P01Shot52,residueSplitUniformBenchRoot28R025P01Shot54,residueSplitUniformBenchRoot28R025P01Shot55,residueSplitUniformBenchRoot28R025P01Shot57,residueSplitUniformBenchRoot28R025P01Shot65,residueSplitUniformBenchRoot28R025P01Shot66]
def residueSplitUniformBenchRoot28R025P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-773),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-63),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-63),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-53),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-53),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R025P01Same : residueSplitUniformBenchRoot28R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R025P01HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [20] (.node 2080374784 [47,48,49,50,51,52,54,55,56,57,58,59] (.node 2013265920 [47,48,49,50,51,52,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [33] .empty .empty)) (.node 1101524901888 [33] (.node 1101524893698 [17] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [17] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [33] .empty .empty)) (.node 1101592010753 [20] (.node 1101592002562 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk1 : LaneHints := (.node 1101659119618 [34] (.node 1101659111425 [17] (.node 1101592018946 [20] (.node 1101592018944 [17] .empty .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119616 [20] (.node 1101659111426 [34] .empty .empty) (.node 1101659119617 [17] .empty .empty))) (.node 1101726220288 [33] (.node 1101659127809 [34] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [20] .empty .empty)) (.node 1101726220290 [17] (.node 1101726220289 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk2 : LaneHints := .node 1101592010754 [17] residueSplitUniformBenchRoot28R025P01HintChunk0 residueSplitUniformBenchRoot28R025P01HintChunk1
private def residueSplitUniformBenchRoot28R025P01HintChunk3 : LaneHints := (.node 1101793337344 [17] (.node 1101726236673 [20] (.node 1101726228482 [33] (.node 1101726228481 [17] .empty .empty) (.node 1101726236672 [33] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236674 [17] .empty .empty) (.node 1101793329154 [20] .empty .empty))) (.node 1101860438016 [20] (.node 1101793345537 [20] (.node 1101793337346 [20] .empty .empty) (.node 1101793345538 [17] .empty .empty)) (.node 1101860438018 [34] (.node 1101860438017 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk4 : LaneHints := (.node 2201103630343 [0] (.node 1101860454401 [17] (.node 1101860446210 [20] (.node 1101860446209 [34] .empty .empty) (.node 1101860454400 [20] .empty .empty)) (.node 2201103630337 [29] (.node 1101860454402 [34] .empty .empty) (.node 2201103630340 [35] .empty .empty))) (.node 2201103646721 [15] (.node 2201103638531 [0] (.node 2201103638528 [23] .empty .empty) (.node 2201103638534 [15] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk5 : LaneHints := .node 1101860446208 [17] residueSplitUniformBenchRoot28R025P01HintChunk3 residueSplitUniformBenchRoot28R025P01HintChunk4
private def residueSplitUniformBenchRoot28R025P01HintChunk6 : LaneHints := .node 1101726228480 [20] residueSplitUniformBenchRoot28R025P01HintChunk2 residueSplitUniformBenchRoot28R025P01HintChunk5
private def residueSplitUniformBenchRoot28R025P01HintChunk7 : LaneHints := (.node 2201103671303 [64] (.node 2201103663107 [0] (.node 2201103654919 [35] (.node 2201103654916 [44,45,46] .empty .empty) (.node 2201103663104 [23] .empty .empty)) (.node 2201103671297 [15] (.node 2201103663110 [42] .empty .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687680 [23] (.node 2201103679492 [0] (.node 2201103679489 [35] .empty .empty) (.node 2201103679495 [31] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk8 : LaneHints := (.node 2201304973312 [23] (.node 2201304956935 [12] (.node 2201304956929 [0] (.node 2201103695879 [30] .empty .empty) (.node 2201304956932 [61,62] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [12] .empty .empty) (.node 2201304965127 [15] .empty .empty))) (.node 2201304981508 [12] (.node 2201304973318 [0] (.node 2201304973315 [12] .empty .empty) (.node 2201304981505 [29] .empty .empty)) (.node 2201304989697 [31] (.node 2201304981511 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk9 : LaneHints := .node 2201103695876 [29] residueSplitUniformBenchRoot28R025P01HintChunk7 residueSplitUniformBenchRoot28R025P01HintChunk8
private def residueSplitUniformBenchRoot28R025P01HintChunk10 : LaneHints := (.node 2201305014273 [0] (.node 2201304997894 [0] (.node 2201304997888 [23] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [12] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [12] .empty .empty) (.node 2201305006087 [31] .empty .empty))) (.node 2201305022467 [15] (.node 2201305014279 [15] (.node 2201305014276 [29] .empty .empty) (.node 2201305022464 [23] .empty .empty)) (.node 2201506283521 [29] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk11 : LaneHints := (.node 2201506308100 [44,45,46] (.node 2201506299905 [30] (.node 2201506291712 [0] (.node 2201506283527 [12] .empty .empty) (.node 2201506291715 [12] .empty .empty)) (.node 2201506299911 [12] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [12] .empty .empty))) (.node 2201506316294 [15] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [12] .empty .empty)) (.node 2201506324484 [15] (.node 2201506324481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk12 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot28R025P01HintChunk10 residueSplitUniformBenchRoot28R025P01HintChunk11
private def residueSplitUniformBenchRoot28R025P01HintChunk13 : LaneHints := .node 2201304989700 [12] residueSplitUniformBenchRoot28R025P01HintChunk9 residueSplitUniformBenchRoot28R025P01HintChunk12
private def residueSplitUniformBenchRoot28R025P01HintChunk14 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot28R025P01HintChunk6 residueSplitUniformBenchRoot28R025P01HintChunk13
private def residueSplitUniformBenchRoot28R025P01HintChunk15 : LaneHints := (.node 2201506349060 [15] (.node 2201506340864 [0] (.node 2201506332676 [12] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [31] .empty .empty)) (.node 2201506340870 [42] (.node 2201506340867 [15] .empty .empty) (.node 2201506349057 [12] .empty .empty))) (.node 2201707610119 [0] (.node 2201707610113 [29] (.node 2201506349063 [0] .empty .empty) (.node 2201707610116 [35] .empty .empty)) (.node 2201707618308 [29] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk16 : LaneHints := (.node 2201707642887 [64] (.node 2201707634692 [0] (.node 2201707626499 [0] (.node 2201707626496 [23] .empty .empty) (.node 2201707634689 [35] .empty .empty)) (.node 2201707642881 [15] (.node 2201707634695 [31] .empty .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [23] .empty .empty) (.node 2201707651078 [42] .empty .empty)) (.node 2201707659271 [35] (.node 2201707659268 [44,45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk17 : LaneHints := .node 2201707618311 [30] residueSplitUniformBenchRoot28R025P01HintChunk15 residueSplitUniformBenchRoot28R025P01HintChunk16
private def residueSplitUniformBenchRoot28R025P01HintChunk18 : LaneHints := (.node 2201908936711 [12] (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [30] .empty .empty) (.node 2201707675648 [23] .empty .empty)) (.node 2201908936705 [0] (.node 2201707675654 [15] .empty .empty) (.node 2201908936708 [61,62] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944899 [15] (.node 2201908944896 [23] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [15] (.node 2201908953092 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk19 : LaneHints := (.node 2201908977671 [0] (.node 2201908969475 [12] (.node 2201908961287 [31] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [23] .empty .empty)) (.node 2201908977665 [31] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [12] .empty .empty))) (.node 2201908994048 [23] (.node 2201908985860 [12] (.node 2201908985857 [29] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk20 : LaneHints := .node 2201908961281 [12] residueSplitUniformBenchRoot28R025P01HintChunk18 residueSplitUniformBenchRoot28R025P01HintChunk19
private def residueSplitUniformBenchRoot28R025P01HintChunk21 : LaneHints := .node 2201707667457 [15] residueSplitUniformBenchRoot28R025P01HintChunk17 residueSplitUniformBenchRoot28R025P01HintChunk20
private def residueSplitUniformBenchRoot28R025P01HintChunk22 : LaneHints := (.node 2202110271495 [0] (.node 2202110263300 [0] (.node 2201909002247 [15] (.node 2201909002244 [0] .empty .empty) (.node 2202110263297 [29] .empty .empty)) (.node 2202110271489 [12] (.node 2202110263303 [12] .empty .empty) (.node 2202110271492 [15] .empty .empty))) (.node 2202110287873 [0] (.node 2202110279683 [15] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [42] .empty .empty)) (.node 2202110287879 [31] (.node 2202110287876 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk23 : LaneHints := (.node 2202110312455 [0] (.node 2202110304259 [12] (.node 2202110296071 [30] (.node 2202110296068 [15] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [12] (.node 2202110304262 [15] .empty .empty) (.node 2202110312452 [44,45,46] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [30] .empty .empty) (.node 2202110320647 [12] .empty .empty)) (.node 3300615282692 [4] (.node 2202110328835 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk24 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot28R025P01HintChunk22 residueSplitUniformBenchRoot28R025P01HintChunk23
private def residueSplitUniformBenchRoot28R025P01HintChunk25 : LaneHints := (.node 3300615356420 [37] (.node 3300615299097 [24] (.node 3300615299079 [3] (.node 3300615282710 [37] .empty .empty) (.node 3300615299088 [1] .empty .empty)) (.node 3300615315471 [8] (.node 3300615315462 [4] .empty .empty) (.node 3300615315480 [1] .empty .empty))) (.node 3300615372816 [1] (.node 3300615356438 [8] (.node 3300615356429 [4] .empty .empty) (.node 3300615372807 [4] .empty .empty)) (.node 3300615389190 [4] (.node 3300615372825 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk26 : LaneHints := (.node 3300615462918 [1] (.node 3300615430166 [4] (.node 3300615430148 [8] (.node 3300615389208 [13] .empty .empty) (.node 3300615430157 [37] .empty .empty)) (.node 3300615446544 [1] (.node 3300615446535 [43] .empty .empty) (.node 3300615446553 [24] .empty .empty))) (.node 3300816584717 [38] (.node 3300615462936 [13] (.node 3300615462927 [8] .empty .empty) (.node 3300816584708 [4] .empty .empty)) (.node 3300816658436 [38] (.node 3300816584726 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk27 : LaneHints := .node 3300615389199 [1] residueSplitUniformBenchRoot28R025P01HintChunk25 residueSplitUniformBenchRoot28R025P01HintChunk26
private def residueSplitUniformBenchRoot28R025P01HintChunk28 : LaneHints := .node 3300615282701 [8] residueSplitUniformBenchRoot28R025P01HintChunk24 residueSplitUniformBenchRoot28R025P01HintChunk27
private def residueSplitUniformBenchRoot28R025P01HintChunk29 : LaneHints := .node 2201909002241 [12] residueSplitUniformBenchRoot28R025P01HintChunk21 residueSplitUniformBenchRoot28R025P01HintChunk28
private def residueSplitUniformBenchRoot28R025P01HintChunk30 : LaneHints := .node 2201506324487 [30] residueSplitUniformBenchRoot28R025P01HintChunk14 residueSplitUniformBenchRoot28R025P01HintChunk29
private def residueSplitUniformBenchRoot28R025P01HintChunk31 : LaneHints := (.node 3301017935876 [36] (.node 3300816732182 [38] (.node 3300816732164 [25] (.node 3300816658454 [4] .empty .empty) (.node 3300816732173 [4] .empty .empty)) (.node 3301017919503 [3] (.node 3301017919494 [1] .empty .empty) (.node 3301017919512 [13] .empty .empty))) (.node 3301017993231 [3] (.node 3301017935894 [8] (.node 3301017935885 [3] .empty .empty) (.node 3301017993222 [32] .empty .empty)) (.node 3301018009604 [8] (.node 3301017993240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk32 : LaneHints := (.node 3301219254278 [3] (.node 3301018066968 [13] (.node 3301018066950 [39] (.node 3301018009622 [3] .empty .empty) (.node 3301018066959 [1] .empty .empty)) (.node 3301018083341 [8] (.node 3301018083332 [3] .empty .empty) (.node 3301018083350 [36] .empty .empty))) (.node 3301219270672 [3] (.node 3301219254296 [1] (.node 3301219254287 [4] .empty .empty) (.node 3301219270663 [1] .empty .empty)) (.node 3301219287044 [4] (.node 3301219270681 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk33 : LaneHints := .node 3301018009613 [36] residueSplitUniformBenchRoot28R025P01HintChunk31 residueSplitUniformBenchRoot28R025P01HintChunk32
private def residueSplitUniformBenchRoot28R025P01HintChunk34 : LaneHints := (.node 3301219360772 [26] (.node 3301219328024 [13] (.node 3301219328006 [1] (.node 3301219287062 [3] .empty .empty) (.node 3301219328015 [4] .empty .empty)) (.node 3301219344400 [4] (.node 3301219344391 [1] .empty .empty) (.node 3301219344409 [24] .empty .empty))) (.node 3301219401743 [1] (.node 3301219360790 [4] (.node 3301219360781 [3] .empty .empty) (.node 3301219401734 [3] .empty .empty)) (.node 3301219418119 [1] (.node 3301219401752 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk35 : LaneHints := (.node 3301420638212 [21] (.node 3301219434518 [26] (.node 3301219434500 [3] (.node 3301219418137 [24] .empty .empty) (.node 3301219434509 [4] .empty .empty)) (.node 3301420564493 [4] (.node 3301420564484 [26] .empty .empty) (.node 3301420564502 [21] .empty .empty))) (.node 3301420711949 [21] (.node 3301420638230 [4] (.node 3301420638221 [26] .empty .empty) (.node 3301420711940 [4] .empty .empty)) (.node 3301621940228 [3] (.node 3301420711958 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk36 : LaneHints := .node 3301219418128 [8] residueSplitUniformBenchRoot28R025P01HintChunk34 residueSplitUniformBenchRoot28R025P01HintChunk35
private def residueSplitUniformBenchRoot28R025P01HintChunk37 : LaneHints := .node 3301219287053 [26] residueSplitUniformBenchRoot28R025P01HintChunk33 residueSplitUniformBenchRoot28R025P01HintChunk36
private def residueSplitUniformBenchRoot28R025P01HintChunk38 : LaneHints := (.node 3301622030342 [39] (.node 3301621956632 [13] (.node 3301621956614 [1] (.node 3301621940246 [32] .empty .empty) (.node 3301621956623 [3] .empty .empty)) (.node 3301622013965 [32] (.node 3301622013956 [8] .empty .empty) (.node 3301622013974 [3] .empty .empty))) (.node 3301622087693 [3] (.node 3301622030360 [13] (.node 3301622030351 [1] .empty .empty) (.node 3301622087684 [32] .empty .empty)) (.node 3301622104070 [60] (.node 3301622087702 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk39 : LaneHints := (.node 3301823275014 [1] (.node 3301823242262 [4] (.node 3301823242244 [3] (.node 3301622104088 [1] .empty .empty) (.node 3301823242253 [8] .empty .empty)) (.node 3301823258640 [8] (.node 3301823258631 [4] .empty .empty) (.node 3301823258649 [1] .empty .empty))) (.node 3301823315981 [3] (.node 3301823275032 [13] (.node 3301823275023 [8] .empty .empty) (.node 3301823315972 [4] .empty .empty)) (.node 3301823332359 [8] (.node 3301823315990 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk40 : LaneHints := .node 3301622104079 [3] residueSplitUniformBenchRoot28R025P01HintChunk38 residueSplitUniformBenchRoot28R025P01HintChunk39
private def residueSplitUniformBenchRoot28R025P01HintChunk41 : LaneHints := (.node 3301823406087 [53] (.node 3301823348760 [1] (.node 3301823348742 [3] (.node 3301823332377 [1] .empty .empty) (.node 3301823348751 [8] .empty .empty)) (.node 3301823389709 [4] (.node 3301823389700 [8] .empty .empty) (.node 3301823389718 [3] .empty .empty))) (.node 3301823422479 [1] (.node 3301823406105 [1] (.node 3301823406096 [4] .empty .empty) (.node 3301823422470 [3] .empty .empty)) (.node 3302024544260 [25] (.node 3301823422488 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk42 : LaneHints := (.node 3302225879046 [39] (.node 3302024618006 [25] (.node 3302024617988 [21] (.node 3302024544278 [4] .empty .empty) (.node 3302024617997 [4] .empty .empty)) (.node 3302024691725 [25] (.node 3302024691716 [4] .empty .empty) (.node 3302024691734 [21] .empty .empty))) (.node 3302225895437 [3] (.node 3302225879064 [13] (.node 3302225879055 [1] .empty .empty) (.node 3302225895428 [21] .empty .empty)) (.node 3302225952774 [1] (.node 3302225895446 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk43 : LaneHints := .node 3302024544269 [21] residueSplitUniformBenchRoot28R025P01HintChunk41 residueSplitUniformBenchRoot28R025P01HintChunk42
private def residueSplitUniformBenchRoot28R025P01HintChunk44 : LaneHints := .node 3301823332368 [43] residueSplitUniformBenchRoot28R025P01HintChunk40 residueSplitUniformBenchRoot28R025P01HintChunk43
private def residueSplitUniformBenchRoot28R025P01HintChunk45 : LaneHints := .node 3301621940237 [8] residueSplitUniformBenchRoot28R025P01HintChunk37 residueSplitUniformBenchRoot28R025P01HintChunk44
private def residueSplitUniformBenchRoot28R025P01HintChunk46 : LaneHints := (.node 3302226042884 [3] (.node 3302225969174 [3] (.node 3302225969156 [8] (.node 3302225952792 [13] .empty .empty) (.node 3302225969165 [21] .empty .empty)) (.node 3302226026511 [3] (.node 3302226026502 [63] .empty .empty) (.node 3302226026520 [1] .empty .empty))) (.node 3302427213839 [8] (.node 3302226042902 [21] (.node 3302226042893 [8] .empty .empty) (.node 3302427213830 [1] .empty .empty)) (.node 3302427230215 [43] (.node 3302427213848 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk47 : LaneHints := (.node 3302427303943 [4] (.node 3302427246614 [4] (.node 3302427246596 [8] (.node 3302427230233 [24] .empty .empty) (.node 3302427246605 [37] .empty .empty)) (.node 3302427287567 [1] (.node 3302427287558 [4] .empty .empty) (.node 3302427287576 [13] .empty .empty))) (.node 3302427320333 [4] (.node 3302427303961 [24] (.node 3302427303952 [1] .empty .empty) (.node 3302427320324 [37] .empty .empty)) (.node 3302427361286 [4] (.node 3302427320342 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk48 : LaneHints := .node 3302427230224 [1] residueSplitUniformBenchRoot28R025P01HintChunk46 residueSplitUniformBenchRoot28R025P01HintChunk47
private def residueSplitUniformBenchRoot28R025P01HintChunk49 : LaneHints := (.node 3302628524036 [4] (.node 3302427377689 [24] (.node 3302427377671 [3] (.node 3302427361304 [1] .empty .empty) (.node 3302427377680 [1] .empty .empty)) (.node 3302427394061 [8] (.node 3302427394052 [4] .empty .empty) (.node 3302427394070 [37] .empty .empty))) (.node 3302628597773 [4] (.node 3302628524054 [25] (.node 3302628524045 [38] .empty .empty) (.node 3302628597764 [25] .empty .empty)) (.node 3302628671492 [38] (.node 3302628597782 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk50 : LaneHints := (.node 3302829973508 [8] (.node 3302829899798 [36] (.node 3302829899780 [3] (.node 3302628671510 [4] .empty .empty) (.node 3302829899789 [8] .empty .empty)) (.node 3302829916175 [1] (.node 3302829916166 [39] .empty .empty) (.node 3302829916184 [13] .empty .empty))) (.node 3302829989903 [3] (.node 3302829973526 [3] (.node 3302829973517 [36] .empty .empty) (.node 3302829989894 [32] .empty .empty)) (.node 3302830047236 [36] (.node 3302829989912 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk51 : LaneHints := .node 3302628671501 [25] residueSplitUniformBenchRoot28R025P01HintChunk49 residueSplitUniformBenchRoot28R025P01HintChunk50
private def residueSplitUniformBenchRoot28R025P01HintChunk52 : LaneHints := .node 3302427361295 [8] residueSplitUniformBenchRoot28R025P01HintChunk48 residueSplitUniformBenchRoot28R025P01HintChunk51
private def residueSplitUniformBenchRoot28R025P01HintChunk53 : LaneHints := (.node 3303031218183 [1] (.node 3302830063640 [13] (.node 3302830063622 [1] (.node 3302830047254 [8] .empty .empty) (.node 3302830063631 [3] .empty .empty)) (.node 3303031201805 [4] (.node 3303031201796 [3] .empty .empty) (.node 3303031201814 [26] .empty .empty))) (.node 3303031234575 [1] (.node 3303031218201 [24] (.node 3303031218192 [8] .empty .empty) (.node 3303031234566 [3] .empty .empty)) (.node 3303031275524 [26] (.node 3303031234584 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk54 : LaneHints := (.node 3303031349252 [4] (.node 3303031291929 [24] (.node 3303031291911 [1] (.node 3303031275542 [4] .empty .empty) (.node 3303031291920 [4] .empty .empty)) (.node 3303031308303 [4] (.node 3303031308294 [1] .empty .empty) (.node 3303031308312 [13] .empty .empty))) (.node 3303031365648 [3] (.node 3303031349270 [3] (.node 3303031349261 [26] .empty .empty) (.node 3303031365639 [1] .empty .empty)) (.node 3303031382022 [3] (.node 3303031365657 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk55 : LaneHints := .node 3303031275533 [3] residueSplitUniformBenchRoot28R025P01HintChunk53 residueSplitUniformBenchRoot28R025P01HintChunk54
private def residueSplitUniformBenchRoot28R025P01HintChunk56 : LaneHints := (.node 3303232651268 [21] (.node 3303232503830 [21] (.node 3303232503812 [26] (.node 3303031382040 [1] .empty .empty) (.node 3303232503821 [4] .empty .empty)) (.node 3303232577549 [21] (.node 3303232577540 [4] .empty .empty) (.node 3303232577558 [26] .empty .empty))) (.node 3303433838607 [3] (.node 3303232651286 [4] (.node 3303232651277 [26] .empty .empty) (.node 3303433838598 [60] .empty .empty)) (.node 3303433854980 [32] (.node 3303433838616 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk57 : LaneHints := (.node 3303433986054 [1] (.node 3303433912344 [13] (.node 3303433912326 [39] (.node 3303433854998 [8] .empty .empty) (.node 3303433912335 [1] .empty .empty)) (.node 3303433928717 [32] (.node 3303433928708 [8] .empty .empty) (.node 3303433928726 [3] .empty .empty))) (.node 3303434002445 [8] (.node 3303433986072 [13] (.node 3303433986063 [3] .empty .empty) (.node 3303434002436 [3] .empty .empty)) (.node 3303635173382 [3] (.node 3303434002454 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk58 : LaneHints := .node 3303433854989 [3] residueSplitUniformBenchRoot28R025P01HintChunk56 residueSplitUniformBenchRoot28R025P01HintChunk57
private def residueSplitUniformBenchRoot28R025P01HintChunk59 : LaneHints := .node 3303031382031 [4] residueSplitUniformBenchRoot28R025P01HintChunk55 residueSplitUniformBenchRoot28R025P01HintChunk58
private def residueSplitUniformBenchRoot28R025P01HintChunk60 : LaneHints := .node 3302830047245 [3] residueSplitUniformBenchRoot28R025P01HintChunk52 residueSplitUniformBenchRoot28R025P01HintChunk59
private def residueSplitUniformBenchRoot28R025P01HintChunk61 : LaneHints := .node 3302225952783 [3] residueSplitUniformBenchRoot28R025P01HintChunk45 residueSplitUniformBenchRoot28R025P01HintChunk60
private def residueSplitUniformBenchRoot28R025P01HintChunk62 : LaneHints := .node 3300816658445 [25] residueSplitUniformBenchRoot28R025P01HintChunk30 residueSplitUniformBenchRoot28R025P01HintChunk61
private def residueSplitUniformBenchRoot28R025P01HintChunk63 : LaneHints := (.node 3303635247110 [3] (.node 3303635189785 [1] (.node 3303635189767 [53] (.node 3303635173400 [13] .empty .empty) (.node 3303635189776 [4] .empty .empty)) (.node 3303635206157 [4] (.node 3303635206148 [8] .empty .empty) (.node 3303635206166 [3] .empty .empty))) (.node 3303635263504 [43] (.node 3303635247128 [1] (.node 3303635247119 [8] .empty .empty) (.node 3303635263495 [8] .empty .empty)) (.node 3303635279876 [4] (.node 3303635263513 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk64 : LaneHints := (.node 3303635353604 [3] (.node 3303635320856 [13] (.node 3303635320838 [1] (.node 3303635279894 [8] .empty .empty) (.node 3303635320847 [8] .empty .empty)) (.node 3303635337232 [8] (.node 3303635337223 [4] .empty .empty) (.node 3303635337241 [1] .empty .empty))) (.node 3303836483597 [21] (.node 3303635353622 [4] (.node 3303635353613 [8] .empty .empty) (.node 3303836483588 [25] .empty .empty)) (.node 3303836557316 [4] (.node 3303836483606 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk65 : LaneHints := .node 3303635279885 [3] residueSplitUniformBenchRoot28R025P01HintChunk63 residueSplitUniformBenchRoot28R025P01HintChunk64
private def residueSplitUniformBenchRoot28R025P01HintChunk66 : LaneHints := (.node 3304037875718 [63] (.node 3303836631062 [25] (.node 3303836631044 [21] (.node 3303836557334 [21] .empty .empty) (.node 3303836631053 [4] .empty .empty)) (.node 3304037859341 [8] (.node 3304037859332 [3] .empty .empty) (.node 3304037859350 [21] .empty .empty))) (.node 3304037933069 [21] (.node 3304037875736 [1] (.node 3304037875727 [3] .empty .empty) (.node 3304037933060 [8] .empty .empty)) (.node 3304037949446 [1] (.node 3304037933078 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk67 : LaneHints := (.node 4401133731846 [28] (.node 3304038006806 [8] (.node 3304038006788 [21] (.node 3304037949464 [13] .empty .empty) (.node 3304038006797 [3] .empty .empty)) (.node 3304038023183 [1] (.node 3304038023174 [39] .empty .empty) (.node 3304038023192 [13] .empty .empty))) (.node 4401133953057 [11] (.node 4401133731900 [18] (.node 4401133731873 [11] .empty .empty) (.node 4401133953030 [28] .empty .empty)) (.node 4401134174214 [28] (.node 4401133953084 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk68 : LaneHints := .node 3304037949455 [3] residueSplitUniformBenchRoot28R025P01HintChunk66 residueSplitUniformBenchRoot28R025P01HintChunk67
private def residueSplitUniformBenchRoot28R025P01HintChunk69 : LaneHints := .node 3303836557325 [25] residueSplitUniformBenchRoot28R025P01HintChunk65 residueSplitUniformBenchRoot28R025P01HintChunk68
private def residueSplitUniformBenchRoot28R025P01HintChunk70 : LaneHints := (.node 4401738096646 [27,14] (.node 4401737654332 [11] (.node 4401737654278 [27,14] (.node 4401134174268 [18] .empty .empty) (.node 4401737654305 [40] .empty .empty)) (.node 4401737875489 [40] (.node 4401737875462 [27,14] .empty .empty) (.node 4401737875516 [11] .empty .empty))) (.node 4402945466401 [11] (.node 4401738096700 [11] (.node 4401738096673 [40] .empty .empty) (.node 4402945466374 [18] .empty .empty)) (.node 4402945687585 [11] (.node 4402945687558 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk71 : LaneHints := (.node 4403549945862 [14] (.node 4403549503548 [11] (.node 4403549503494 [14] (.node 4402945908769 [11] .empty .empty) (.node 4403549503521 [27] .empty .empty)) (.node 4403549724705 [27] (.node 4403549724678 [14] .empty .empty) (.node 4403549724732 [11] .empty .empty))) (.node 4404757610529 [18] (.node 4403549945916 [11] (.node 4403549945889 [27] .empty .empty) (.node 4404757610502 [14] .empty .empty)) (.node 4404757831686 [14] (.node 4404757610556 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk72 : LaneHints := .node 4402945908742 [18] residueSplitUniformBenchRoot28R025P01HintChunk70 residueSplitUniformBenchRoot28R025P01HintChunk71
private def residueSplitUniformBenchRoot28R025P01HintChunk73 : LaneHints := (.node 4405361754118 [14] (.node 4404758052924 [28] (.node 4404758052870 [14] (.node 4404757831740 [28] .empty .empty) (.node 4404758052897 [18] .empty .empty)) (.node 4405361532961 [41] (.node 4405361532934 [14] .empty .empty) (.node 4405361532988 [11] .empty .empty))) (.node 4405361975329 [41] (.node 4405361754172 [11] (.node 4405361754145 [41] .empty .empty) (.node 4405361975302 [14] .empty .empty)) (.node 4406569345030 [28] (.node 4405361975356 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk74 : LaneHints := (.node 4407173382150 [27,14] (.node 4406569566268 [18] (.node 4406569566214 [28] (.node 4406569345084 [18] .empty .empty) (.node 4406569566241 [11] .empty .empty)) (.node 4406569787425 [11] (.node 4406569787398 [28] .empty .empty) (.node 4406569787452 [18] .empty .empty))) (.node 4407173603361 [40] (.node 4407173382204 [11] (.node 4407173382177 [40] .empty .empty) (.node 4407173603334 [27,14] .empty .empty)) (.node 4407173824518 [27,14] (.node 4407173603388 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk75 : LaneHints := .node 4406569345057 [11] residueSplitUniformBenchRoot28R025P01HintChunk73 residueSplitUniformBenchRoot28R025P01HintChunk74
private def residueSplitUniformBenchRoot28R025P01HintChunk76 : LaneHints := .node 4404757831713 [18] residueSplitUniformBenchRoot28R025P01HintChunk72 residueSplitUniformBenchRoot28R025P01HintChunk75
private def residueSplitUniformBenchRoot28R025P01HintChunk77 : LaneHints := .node 4401134174241 [11] residueSplitUniformBenchRoot28R025P01HintChunk69 residueSplitUniformBenchRoot28R025P01HintChunk76
private def residueSplitUniformBenchRoot28R025P01HintChunk78 : LaneHints := (.node 4408985411590 [14] (.node 4408381710342 [18] (.node 4408381489158 [18] (.node 4407173824572 [11] .empty .empty) (.node 4408381489185 [11] .empty .empty)) (.node 4408381931526 [18] (.node 4408381710369 [11] .empty .empty) (.node 4408381931553 [11] .empty .empty))) (.node 4408985632801 [27] (.node 4408985411644 [11] (.node 4408985411617 [27] .empty .empty) (.node 4408985632774 [14] .empty .empty)) (.node 4408985853958 [14] (.node 4408985632828 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk79 : LaneHints := (.node 4410193666054 [14] (.node 4410193223740 [28] (.node 4410193223686 [14] (.node 4408985854012 [11] .empty .empty) (.node 4410193223713 [18] .empty .empty)) (.node 4410193444897 [18] (.node 4410193444870 [14] .empty .empty) (.node 4410193444924 [28] .empty .empty))) (.node 4410797260833 [41] (.node 4410193666108 [28] (.node 4410193666081 [18] .empty .empty) (.node 4410797260806 [14] .empty .empty)) (.node 4410797481990 [14] (.node 4410797260860 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk80 : LaneHints := .node 4408985853985 [27] residueSplitUniformBenchRoot28R025P01HintChunk78 residueSplitUniformBenchRoot28R025P01HintChunk79
private def residueSplitUniformBenchRoot28R025P01HintChunk81 : LaneHints := (.node 5502457315388 [2] (.node 4410797703228 [11] (.node 4410797703174 [14] (.node 4410797482044 [11] .empty .empty) (.node 4410797703201 [41] .empty .empty)) (.node 5502457094285 [9] (.node 5502457094204 [2] .empty .empty) (.node 5502457094366 [10] .empty .empty))) (.node 5502457536653 [9] (.node 5502457315550 [10] (.node 5502457315469 [9] .empty .empty) (.node 5502457536572 [2] .empty .empty)) (.node 5502457757756 [2] (.node 5502457536734 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk82 : LaneHints := (.node 5502458421308 [2] (.node 5502457979102 [10] (.node 5502457978940 [2] (.node 5502457757918 [10] .empty .empty) (.node 5502457979021 [9] .empty .empty)) (.node 5502458200205 [9] (.node 5502458200124 [2] .empty .empty) (.node 5502458200286 [10] .empty .empty))) (.node 5502458642573 [9] (.node 5502458421470 [10] (.node 5502458421389 [9] .empty .empty) (.node 5502458642492 [2] .empty .empty)) (.node 5502458863676 [2] (.node 5502458642654 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk83 : LaneHints := .node 5502457757837 [9] residueSplitUniformBenchRoot28R025P01HintChunk81 residueSplitUniformBenchRoot28R025P01HintChunk82
private def residueSplitUniformBenchRoot28R025P01HintChunk84 : LaneHints := .node 4410797482017 [41] residueSplitUniformBenchRoot28R025P01HintChunk80 residueSplitUniformBenchRoot28R025P01HintChunk83
private def residueSplitUniformBenchRoot28R025P01HintChunk85 : LaneHints := (.node 5503061573665 [6] (.node 5503061131459 [5] (.node 5503061131297 [6] (.node 5502458863838 [10] .empty .empty) (.node 5503061131378 [7] .empty .empty)) (.node 5503061352562 [7] (.node 5503061352481 [6] .empty .empty) (.node 5503061352643 [5] .empty .empty))) (.node 5503061794930 [7] (.node 5503061573827 [5] (.node 5503061573746 [16] .empty .empty) (.node 5503061794849 [6] .empty .empty)) (.node 5503062016033 [6] (.node 5503061795011 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk86 : LaneHints := (.node 5503062679585 [6] (.node 5503062237379 [16] (.node 5503062237217 [6] (.node 5503062016195 [5] .empty .empty) (.node 5503062237298 [7] .empty .empty)) (.node 5503062458482 [7] (.node 5503062458401 [6] .empty .empty) (.node 5503062458563 [5] .empty .empty))) (.node 5503062900850 [7] (.node 5503062679747 [5] (.node 5503062679666 [7] .empty .empty) (.node 5503062900769 [16] .empty .empty)) (.node 5507893116988 [10] (.node 5503062900931 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk87 : LaneHints := .node 5503062016114 [7] residueSplitUniformBenchRoot28R025P01HintChunk85 residueSplitUniformBenchRoot28R025P01HintChunk86
private def residueSplitUniformBenchRoot28R025P01HintChunk88 : LaneHints := (.node 5507893780540 [10] (.node 5507893338334 [22] (.node 5507893338172 [10] (.node 5507893117150 [22] .empty .empty) (.node 5507893338253 [2] .empty .empty)) (.node 5507893559437 [2] (.node 5507893559356 [10] .empty .empty) (.node 5507893559518 [16] .empty .empty))) (.node 5507894001805 [2] (.node 5507893780702 [22] (.node 5507893780621 [2] .empty .empty) (.node 5507894001724 [10] .empty .empty)) (.node 5507894222908 [10] (.node 5507894001886 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk89 : LaneHints := (.node 5507894886460 [10] (.node 5507894444254 [22] (.node 5507894444092 [10] (.node 5507894223070 [22] .empty .empty) (.node 5507894444173 [2] .empty .empty)) (.node 5507894665357 [2] (.node 5507894665276 [10] .empty .empty) (.node 5507894665438 [22] .empty .empty))) (.node 5508497039474 [6] (.node 5507894886622 [22] (.node 5507894886541 [2] .empty .empty) (.node 5508497039393 [5] .empty .empty)) (.node 5508497260577 [5] (.node 5508497039555 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk90 : LaneHints := .node 5507894222989 [2] residueSplitUniformBenchRoot28R025P01HintChunk88 residueSplitUniformBenchRoot28R025P01HintChunk89
private def residueSplitUniformBenchRoot28R025P01HintChunk91 : LaneHints := .node 5507893117069 [2] residueSplitUniformBenchRoot28R025P01HintChunk87 residueSplitUniformBenchRoot28R025P01HintChunk90
private def residueSplitUniformBenchRoot28R025P01HintChunk92 : LaneHints := .node 5502458863757 [9] residueSplitUniformBenchRoot28R025P01HintChunk84 residueSplitUniformBenchRoot28R025P01HintChunk91
private def residueSplitUniformBenchRoot28R025P01HintChunk93 : LaneHints := .node 4407173824545 [40] residueSplitUniformBenchRoot28R025P01HintChunk77 residueSplitUniformBenchRoot28R025P01HintChunk92
private def residueSplitUniformBenchRoot28R025P01HintChunk94 : LaneHints := (.node 5508497924129 [5] (.node 5508497481923 [7] (.node 5508497481761 [5] (.node 5508497260739 [7] .empty .empty) (.node 5508497481842 [6] .empty .empty)) (.node 5508497703026 [16] (.node 5508497702945 [5] .empty .empty) (.node 5508497703107 [7] .empty .empty))) (.node 5508498145394 [6] (.node 5508497924291 [7] (.node 5508497924210 [6] .empty .empty) (.node 5508498145313 [5] .empty .empty)) (.node 5508498366497 [16] (.node 5508498145475 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk95 : LaneHints := (.node 5513328730172 [19] (.node 5508498587843 [7] (.node 5508498587681 [5] (.node 5508498366659 [7] .empty .empty) (.node 5508498587762 [6] .empty .empty)) (.node 5508498808946 [6] (.node 5508498808865 [5] .empty .empty) (.node 5508498809027 [7] .empty .empty))) (.node 5513328951437 [9] (.node 5513328730334 [2] (.node 5513328730253 [9] .empty .empty) (.node 5513328951356 [19] .empty .empty)) (.node 5513329172540 [19] (.node 5513328951518 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk96 : LaneHints := .node 5508498366578 [6] residueSplitUniformBenchRoot28R025P01HintChunk94 residueSplitUniformBenchRoot28R025P01HintChunk95
private def residueSplitUniformBenchRoot28R025P01HintChunk97 : LaneHints := (.node 5513329836092 [19] (.node 5513329393886 [2] (.node 5513329393724 [19] (.node 5513329172702 [2] .empty .empty) (.node 5513329393805 [9] .empty .empty)) (.node 5513329614989 [9] (.node 5513329614908 [19] .empty .empty) (.node 5513329615070 [2] .empty .empty))) (.node 5513330057357 [9] (.node 5513329836254 [2] (.node 5513329836173 [9] .empty .empty) (.node 5513330057276 [19] .empty .empty)) (.node 5513330278460 [19] (.node 5513330057438 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk98 : LaneHints := (.node 5513932988449 [7] (.node 5513330499806 [2] (.node 5513330499644 [19] (.node 5513330278622 [2] .empty .empty) (.node 5513330499725 [9] .empty .empty)) (.node 5513932767346 [5] (.node 5513932767265 [7] .empty .empty) (.node 5513932767427 [6] .empty .empty))) (.node 5513933209714 [5] (.node 5513932988611 [6] (.node 5513932988530 [5] .empty .empty) (.node 5513933209633 [7] .empty .empty)) (.node 5513933430817 [7] (.node 5513933209795 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk99 : LaneHints := .node 5513330278541 [9] residueSplitUniformBenchRoot28R025P01HintChunk97 residueSplitUniformBenchRoot28R025P01HintChunk98
private def residueSplitUniformBenchRoot28R025P01HintChunk100 : LaneHints := .node 5513329172621 [9] residueSplitUniformBenchRoot28R025P01HintChunk96 residueSplitUniformBenchRoot28R025P01HintChunk99
private def residueSplitUniformBenchRoot28R025P01HintChunk101 : LaneHints := (.node 5513934094369 [7] (.node 5513933652163 [6] (.node 5513933652001 [7] (.node 5513933430979 [6] .empty .empty) (.node 5513933652082 [5] .empty .empty)) (.node 5513933873266 [5] (.node 5513933873185 [16] .empty .empty) (.node 5513933873347 [6] .empty .empty))) (.node 5513934315634 [5] (.node 5513934094531 [6] (.node 5513934094450 [5] .empty .empty) (.node 5513934315553 [7] .empty .empty)) (.node 5513934536737 [7] (.node 5513934315715 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk102 : LaneHints := (.node 5518765195324 [2] (.node 5518764753118 [10] (.node 5518764752956 [2] (.node 5513934536899 [6] .empty .empty) (.node 5518764753037 [9] .empty .empty)) (.node 5518764974221 [9] (.node 5518764974140 [2] .empty .empty) (.node 5518764974302 [10] .empty .empty))) (.node 5518765416589 [9] (.node 5518765195486 [10] (.node 5518765195405 [9] .empty .empty) (.node 5518765416508 [2] .empty .empty)) (.node 5518765637692 [2] (.node 5518765416670 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk103 : LaneHints := .node 5513934536818 [16] residueSplitUniformBenchRoot28R025P01HintChunk101 residueSplitUniformBenchRoot28R025P01HintChunk102
private def residueSplitUniformBenchRoot28R025P01HintChunk104 : LaneHints := (.node 5518766301244 [2] (.node 5518765859038 [10] (.node 5518765858876 [2] (.node 5518765637854 [10] .empty .empty) (.node 5518765858957 [9] .empty .empty)) (.node 5518766080141 [9] (.node 5518766080060 [2] .empty .empty) (.node 5518766080222 [10] .empty .empty))) (.node 5518766522509 [9] (.node 5518766301406 [10] (.node 5518766301325 [9] .empty .empty) (.node 5518766522428 [2] .empty .empty)) (.node 5519368675361 [16] (.node 5518766522590 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk105 : LaneHints := (.node 5519369338913 [6] (.node 5519368896707 [5] (.node 5519368896545 [6] (.node 5519368675523 [5] .empty .empty) (.node 5519368896626 [7] .empty .empty)) (.node 5519369117810 [7] (.node 5519369117729 [6] .empty .empty) (.node 5519369117891 [5] .empty .empty))) (.node 5519369560178 [7] (.node 5519369339075 [16] (.node 5519369338994 [7] .empty .empty) (.node 5519369560097 [6] .empty .empty)) (.node 5519369781281 [6] (.node 5519369560259 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk106 : LaneHints := .node 5519368675442 [7] residueSplitUniformBenchRoot28R025P01HintChunk104 residueSplitUniformBenchRoot28R025P01HintChunk105
private def residueSplitUniformBenchRoot28R025P01HintChunk107 : LaneHints := .node 5518765637773 [9] residueSplitUniformBenchRoot28R025P01HintChunk103 residueSplitUniformBenchRoot28R025P01HintChunk106
private def residueSplitUniformBenchRoot28R025P01HintChunk108 : LaneHints := .node 5513933430898 [5] residueSplitUniformBenchRoot28R025P01HintChunk100 residueSplitUniformBenchRoot28R025P01HintChunk107
private def residueSplitUniformBenchRoot28R025P01HintChunk109 : LaneHints := (.node 5519370444833 [6] (.node 5519370002627 [5] (.node 5519370002465 [6] (.node 5519369781443 [5] .empty .empty) (.node 5519370002546 [16] .empty .empty)) (.node 5519370223730 [7] (.node 5519370223649 [6] .empty .empty) (.node 5519370223811 [5] .empty .empty))) (.node 5524200366221 [2] (.node 5519370444995 [5] (.node 5519370444914 [7] .empty .empty) (.node 5524200366140 [10] .empty .empty)) (.node 5524200587324 [10] (.node 5524200366302 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk110 : LaneHints := (.node 5524201250876 [10] (.node 5524200808670 [22] (.node 5524200808508 [10] (.node 5524200587486 [22] .empty .empty) (.node 5524200808589 [2] .empty .empty)) (.node 5524201029773 [2] (.node 5524201029692 [10] .empty .empty) (.node 5524201029854 [22] .empty .empty))) (.node 5524201472141 [2] (.node 5524201251038 [22] (.node 5524201250957 [2] .empty .empty) (.node 5524201472060 [10] .empty .empty)) (.node 5524201693244 [10] (.node 5524201472222 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk111 : LaneHints := .node 5524200587405 [2] residueSplitUniformBenchRoot28R025P01HintChunk109 residueSplitUniformBenchRoot28R025P01HintChunk110
private def residueSplitUniformBenchRoot28R025P01HintChunk112 : LaneHints := (.node 5524804403233 [5] (.node 5524201914590 [22] (.node 5524201914428 [10] (.node 5524201693406 [16] .empty .empty) (.node 5524201914509 [2] .empty .empty)) (.node 5524202135693 [2] (.node 5524202135612 [10] .empty .empty) (.node 5524202135774 [22] .empty .empty))) (.node 5524804624498 [6] (.node 5524804403395 [7] (.node 5524804403314 [6] .empty .empty) (.node 5524804624417 [5] .empty .empty)) (.node 5524804845601 [16] (.node 5524804624579 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk113 : LaneHints := (.node 5524805509153 [5] (.node 5524805066947 [7] (.node 5524805066785 [5] (.node 5524804845763 [7] .empty .empty) (.node 5524805066866 [6] .empty .empty)) (.node 5524805288050 [6] (.node 5524805287969 [5] .empty .empty) (.node 5524805288131 [7] .empty .empty))) (.node 5524805730418 [6] (.node 5524805509315 [7] (.node 5524805509234 [16] .empty .empty) (.node 5524805730337 [5] .empty .empty)) (.node 5524805951521 [5] (.node 5524805730499 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk114 : LaneHints := .node 5524804845682 [6] residueSplitUniformBenchRoot28R025P01HintChunk112 residueSplitUniformBenchRoot28R025P01HintChunk113
private def residueSplitUniformBenchRoot28R025P01HintChunk115 : LaneHints := .node 5524201693325 [2] residueSplitUniformBenchRoot28R025P01HintChunk111 residueSplitUniformBenchRoot28R025P01HintChunk114
private def residueSplitUniformBenchRoot28R025P01HintChunk116 : LaneHints := (.node 5529636610108 [19] (.node 5524806172867 [16] (.node 5524806172705 [5] (.node 5524805951683 [7] .empty .empty) (.node 5524806172786 [6] .empty .empty)) (.node 5529636389005 [9] (.node 5529636388924 [19] .empty .empty) (.node 5529636389086 [2] .empty .empty))) (.node 5529636831373 [9] (.node 5529636610270 [2] (.node 5529636610189 [9] .empty .empty) (.node 5529636831292 [19] .empty .empty)) (.node 5529637052476 [19] (.node 5529636831454 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk117 : LaneHints := (.node 5529637716028 [19] (.node 5529637273822 [2] (.node 5529637273660 [19] (.node 5529637052638 [2] .empty .empty) (.node 5529637273741 [9] .empty .empty)) (.node 5529637494925 [9] (.node 5529637494844 [19] .empty .empty) (.node 5529637495006 [2] .empty .empty))) (.node 5529637937293 [9] (.node 5529637716190 [2] (.node 5529637716109 [9] .empty .empty) (.node 5529637937212 [19] .empty .empty)) (.node 5529638158396 [19] (.node 5529637937374 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk118 : LaneHints := .node 5529637052557 [9] residueSplitUniformBenchRoot28R025P01HintChunk116 residueSplitUniformBenchRoot28R025P01HintChunk117
private def residueSplitUniformBenchRoot28R025P01HintChunk119 : LaneHints := (.node 5530240753697 [7] (.node 5530240311491 [6] (.node 5530240311329 [7] (.node 5529638158558 [2] .empty .empty) (.node 5530240311410 [16] .empty .empty)) (.node 5530240532594 [5] (.node 5530240532513 [7] .empty .empty) (.node 5530240532675 [6] .empty .empty))) (.node 5530240974962 [5] (.node 5530240753859 [6] (.node 5530240753778 [5] .empty .empty) (.node 5530240974881 [16] .empty .empty)) (.node 5530241196065 [7] (.node 5530240975043 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk120 : LaneHints := (.node 5530241638595 [16] (.node 5530241417411 [6] (.node 5530241417249 [7] (.node 5530241196227 [6] .empty .empty) (.node 5530241417330 [5] .empty .empty)) (.node 5530241638514 [5] (.node 5530241638433 [7] .empty .empty) .empty)) (.node 5530242080801 [7] (.node 5530241859698 [5] (.node 5530241859617 [7] .empty .empty) (.node 5530241859779 [6] .empty .empty)) (.node 5530242080963 [6] (.node 5530242080882 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R025P01HintChunk121 : LaneHints := .node 5530241196146 [5] residueSplitUniformBenchRoot28R025P01HintChunk119 residueSplitUniformBenchRoot28R025P01HintChunk120
private def residueSplitUniformBenchRoot28R025P01HintChunk122 : LaneHints := .node 5529638158477 [9] residueSplitUniformBenchRoot28R025P01HintChunk118 residueSplitUniformBenchRoot28R025P01HintChunk121
private def residueSplitUniformBenchRoot28R025P01HintChunk123 : LaneHints := .node 5524805951602 [6] residueSplitUniformBenchRoot28R025P01HintChunk115 residueSplitUniformBenchRoot28R025P01HintChunk122
private def residueSplitUniformBenchRoot28R025P01HintChunk124 : LaneHints := .node 5519369781362 [7] residueSplitUniformBenchRoot28R025P01HintChunk108 residueSplitUniformBenchRoot28R025P01HintChunk123
private def residueSplitUniformBenchRoot28R025P01HintChunk125 : LaneHints := .node 5508497260658 [6] residueSplitUniformBenchRoot28R025P01HintChunk93 residueSplitUniformBenchRoot28R025P01HintChunk124
private def residueSplitUniformBenchRoot28R025P01HintChunk126 : LaneHints := .node 3303635173391 [1] residueSplitUniformBenchRoot28R025P01HintChunk62 residueSplitUniformBenchRoot28R025P01HintChunk125
def residueSplitUniformBenchRoot28R025P01Hints : LaneHints := residueSplitUniformBenchRoot28R025P01HintChunk126
theorem residueSplitUniformBenchRoot28R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R025P01Atoms residueSplitUniformBenchRoot28R025P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R025P01Atoms residueSplitUniformBenchRoot28R025P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R025
namespace Tetrahedral.Stage3.Astra28R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R025P01Boxes : List Rect := [⟨57344,59392,83968,86016⟩]
theorem residueSplitUniformBenchRoot28R025P01Packet : PacketClaim residueSplitUniformBenchRoot28R025P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R025P01Shots residueSplitUniformBenchRoot28R025P01Atoms residueSplitUniformBenchRoot28R025P01Same residueSplitUniformBenchRoot28R025P01Hints 5
    residueSplitUniformBenchRoot28R025P01Even residueSplitUniformBenchRoot28R025P01Odd residueSplitUniformBenchRoot28R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R025P01Packet
end Tetrahedral.Stage3.Astra28R025

namespace Tetrahedral.Stage3.Astra28R025
open Simplex Step2Finish
private theorem rootShard28R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,83968,86016⟩)
  | _ => false
private theorem rootShard28R025leaf (p : Nat) (box : Rect) (h : rootShard28R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,83968,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R025restrict _ _ residueSplitUniformBenchRoot28R025P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R025tree : GridQuad := (.leaf 0)
theorem rootShard28R025Sound (i j : Nat) (h : (gridSquare 57344 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R025leaf p box h) a b hin)
    rootShard28R025tree (by decide +kernel) h
#print axioms rootShard28R025Sound
end Tetrahedral.Stage3.Astra28R025

namespace Tetrahedral.Stage3.Astra28R025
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
def rootProdBlock8102528Boxes : List Rect := [⟨57344,59392,83968,86016⟩]
theorem rootProdBlock8102528Packet : PacketClaim rootProdBlock8102528Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102528Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R025P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102528Count : (coverageCells rootProdBlock8102528Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102528Packet
#print axioms rootProdBlock8102528Count
end Tetrahedral.Stage3.Astra28R025
