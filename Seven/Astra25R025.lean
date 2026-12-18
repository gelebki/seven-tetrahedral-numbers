import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R025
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

def residueSplitUniformBenchRoot25R025P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R025P01Shot65 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R025
namespace Tetrahedral.Stage3.Astra25R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R025P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R025P01Shot22,residueSplitUniformBenchRoot25R025P01Shot23,residueSplitUniformBenchRoot25R025P01Shot24,residueSplitUniformBenchRoot25R025P01Shot1,residueSplitUniformBenchRoot25R025P01Shot14,residueSplitUniformBenchRoot25R025P01Shot18,residueSplitUniformBenchRoot25R025P01Shot4,residueSplitUniformBenchRoot25R025P01Shot12,residueSplitUniformBenchRoot25R025P01Shot13,residueSplitUniformBenchRoot25R025P01Shot2,residueSplitUniformBenchRoot25R025P01Shot9,residueSplitUniformBenchRoot25R025P01Shot15,residueSplitUniformBenchRoot25R025P01Shot16,residueSplitUniformBenchRoot25R025P01Shot25,residueSplitUniformBenchRoot25R025P01Shot29,residueSplitUniformBenchRoot25R025P01Shot37,residueSplitUniformBenchRoot25R025P01Shot7,residueSplitUniformBenchRoot25R025P01Shot3,residueSplitUniformBenchRoot25R025P01Shot17,residueSplitUniformBenchRoot25R025P01Shot19,residueSplitUniformBenchRoot25R025P01Shot31,residueSplitUniformBenchRoot25R025P01Shot34,residueSplitUniformBenchRoot25R025P01Shot20,residueSplitUniformBenchRoot25R025P01Shot21,residueSplitUniformBenchRoot25R025P01Shot30,residueSplitUniformBenchRoot25R025P01Shot33,residueSplitUniformBenchRoot25R025P01Shot35,residueSplitUniformBenchRoot25R025P01Shot27,residueSplitUniformBenchRoot25R025P01Shot39,residueSplitUniformBenchRoot25R025P01Shot28,residueSplitUniformBenchRoot25R025P01Shot44,residueSplitUniformBenchRoot25R025P01Shot46,residueSplitUniformBenchRoot25R025P01Shot47,residueSplitUniformBenchRoot25R025P01Shot48,residueSplitUniformBenchRoot25R025P01Shot49,residueSplitUniformBenchRoot25R025P01Shot50,residueSplitUniformBenchRoot25R025P01Shot51,residueSplitUniformBenchRoot25R025P01Shot53,residueSplitUniformBenchRoot25R025P01Shot55,residueSplitUniformBenchRoot25R025P01Shot57,residueSplitUniformBenchRoot25R025P01Shot59,residueSplitUniformBenchRoot25R025P01Shot60,residueSplitUniformBenchRoot25R025P01Shot26,residueSplitUniformBenchRoot25R025P01Shot32,residueSplitUniformBenchRoot25R025P01Shot38,residueSplitUniformBenchRoot25R025P01Shot54,residueSplitUniformBenchRoot25R025P01Shot63,residueSplitUniformBenchRoot25R025P01Shot0,residueSplitUniformBenchRoot25R025P01Shot5,residueSplitUniformBenchRoot25R025P01Shot6,residueSplitUniformBenchRoot25R025P01Shot8,residueSplitUniformBenchRoot25R025P01Shot10,residueSplitUniformBenchRoot25R025P01Shot11,residueSplitUniformBenchRoot25R025P01Shot40,residueSplitUniformBenchRoot25R025P01Shot41,residueSplitUniformBenchRoot25R025P01Shot42,residueSplitUniformBenchRoot25R025P01Shot43,residueSplitUniformBenchRoot25R025P01Shot45,residueSplitUniformBenchRoot25R025P01Shot52,residueSplitUniformBenchRoot25R025P01Shot56,residueSplitUniformBenchRoot25R025P01Shot58,residueSplitUniformBenchRoot25R025P01Shot61,residueSplitUniformBenchRoot25R025P01Shot62,residueSplitUniformBenchRoot25R025P01Shot64,residueSplitUniformBenchRoot25R025P01Shot65]
def residueSplitUniformBenchRoot25R025P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-14),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(-29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),66275,83,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-25),209915,113,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot25R025P01Same : residueSplitUniformBenchRoot25R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R025P01HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [19] (.node 2080374784 [47,48,49,50,51,52,54,55] (.node 2013265920 [47,48,49,50,51,52,54,55] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [23] .empty .empty) (.node 1101524901889 [19] .empty .empty))) (.node 1101592002560 [22] (.node 1101524910081 [23] (.node 1101524910080 [19] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk1 : LaneHints := (.node 1101659111426 [23] (.node 1101592018946 [19] (.node 1101592018944 [22] (.node 1101592010754 [22] .empty .empty) (.node 1101592018945 [29] .empty .empty)) (.node 1101659111425 [42,57,40,41] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659127808 [29,40,41] (.node 1101659119617 [42,40,41] (.node 1101659119616 [19] .empty .empty) (.node 1101659119618 [23] .empty .empty)) (.node 1101659127810 [19] (.node 1101659127809 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk2 : LaneHints := .node 1101592010753 [19] residueSplitUniformBenchRoot25R025P01HintChunk0 residueSplitUniformBenchRoot25R025P01HintChunk1
private def residueSplitUniformBenchRoot25R025P01HintChunk3 : LaneHints := (.node 1101726236673 [19] (.node 1101726228481 [23] (.node 1101726220290 [23] (.node 1101726220289 [19] .empty .empty) (.node 1101726228480 [19] .empty .empty)) (.node 1101726236672 [22] (.node 1101726228482 [22] .empty .empty) .empty)) (.node 1101793329154 [19] (.node 1101793329152 [22] (.node 1101726236674 [23] .empty .empty) (.node 1101793329153 [29] .empty .empty)) (.node 1101793337345 [29] (.node 1101793337344 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk4 : LaneHints := (.node 1101860446209 [23] (.node 1101860438017 [42,57,40,41] (.node 1101793345538 [22] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446208 [29,40,41] (.node 1101860438018 [23] .empty .empty) .empty)) (.node 1101860454402 [23] (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) (.node 1101860454401 [42,40,41] .empty .empty)) (.node 2201103630340 [14] (.node 2201103630337 [31,33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk5 : LaneHints := .node 1101793337346 [19] residueSplitUniformBenchRoot25R025P01HintChunk3 residueSplitUniformBenchRoot25R025P01HintChunk4
private def residueSplitUniformBenchRoot25R025P01HintChunk6 : LaneHints := .node 1101726220288 [22] residueSplitUniformBenchRoot25R025P01HintChunk2 residueSplitUniformBenchRoot25R025P01HintChunk5
private def residueSplitUniformBenchRoot25R025P01HintChunk7 : LaneHints := (.node 2201103654913 [3] (.node 2201103646721 [16] (.node 2201103638531 [3] (.node 2201103638528 [9] .empty .empty) (.node 2201103638534 [16] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [27] .empty .empty) .empty)) (.node 2201103663107 [3] (.node 2201103654919 [14] (.node 2201103654916 [31,33,34] .empty .empty) (.node 2201103663104 [9] .empty .empty)) (.node 2201103671297 [16] (.node 2201103663110 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk8 : LaneHints := (.node 2201103695873 [3] (.node 2201103679495 [31,33,34] (.node 2201103679489 [14] (.node 2201103671303 [14] .empty .empty) (.node 2201103679492 [3] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [9] .empty .empty) .empty)) (.node 2201170747396 [20] (.node 2201103695879 [27] (.node 2201103695876 [14] .empty .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170755584 [9] (.node 2201170747399 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk9 : LaneHints := .node 2201103671300 [3] residueSplitUniformBenchRoot25R025P01HintChunk7 residueSplitUniformBenchRoot25R025P01HintChunk8
private def residueSplitUniformBenchRoot25R025P01HintChunk10 : LaneHints := (.node 2201170780166 [0] (.node 2201170771975 [46] (.node 2201170771969 [26] (.node 2201170755590 [0] .empty .empty) (.node 2201170771972 [0] .empty .empty)) (.node 2201170780163 [30] (.node 2201170780160 [9] .empty .empty) .empty)) (.node 2201170804739 [20] (.node 2201170796551 [0] (.node 2201170796548 [20] .empty .empty) (.node 2201170804736 [9] .empty .empty)) (.node 2201304956929 [3] (.node 2201170804742 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk11 : LaneHints := (.node 2201304973318 [3] (.node 2201304965127 [16] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [3] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [9] .empty .empty) .empty)) (.node 2201304989697 [14] (.node 2201304981508 [0] (.node 2201304981505 [32,35] .empty .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk12 : LaneHints := .node 2201304956932 [32,35] residueSplitUniformBenchRoot25R025P01HintChunk10 residueSplitUniformBenchRoot25R025P01HintChunk11
private def residueSplitUniformBenchRoot25R025P01HintChunk13 : LaneHints := .node 2201170755587 [37] residueSplitUniformBenchRoot25R025P01HintChunk9 residueSplitUniformBenchRoot25R025P01HintChunk12
private def residueSplitUniformBenchRoot25R025P01HintChunk14 : LaneHints := .node 2201103630343 [3] residueSplitUniformBenchRoot25R025P01HintChunk6 residueSplitUniformBenchRoot25R025P01HintChunk13
private def residueSplitUniformBenchRoot25R025P01HintChunk15 : LaneHints := (.node 2201305014279 [16] (.node 2201305006084 [3] (.node 2201304997894 [3] (.node 2201304997891 [0] .empty .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006087 [32,35,64] .empty .empty) (.node 2201305014276 [14] .empty .empty))) (.node 2201372073984 [9] (.node 2201305022467 [16] (.node 2201305022464 [9] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372073990 [0] (.node 2201372073987 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk16 : LaneHints := (.node 2201372106756 [0] (.node 2201372098563 [37] (.node 2201372082183 [0] (.node 2201372082180 [26] .empty .empty) (.node 2201372098560 [9] .empty .empty)) (.node 2201372106753 [20] (.node 2201372098566 [0] .empty .empty) .empty)) (.node 2201372131329 [0] (.node 2201372123139 [20] (.node 2201372123136 [9] .empty .empty) (.node 2201372123142 [0] .empty .empty)) (.node 2201506283521 [14] (.node 2201372131335 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk17 : LaneHints := .node 2201372082177 [20] residueSplitUniformBenchRoot25R025P01HintChunk15 residueSplitUniformBenchRoot25R025P01HintChunk16
private def residueSplitUniformBenchRoot25R025P01HintChunk18 : LaneHints := (.node 2201506299911 [0] (.node 2201506291718 [14] (.node 2201506291712 [3] (.node 2201506283527 [0] .empty .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299905 [27] .empty .empty) .empty)) (.node 2201506316288 [3] (.node 2201506308100 [14] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316294 [16] (.node 2201506316291 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk19 : LaneHints := (.node 2201506340867 [16] (.node 2201506332676 [0] (.node 2201506324487 [27] (.node 2201506324484 [16] .empty .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506340864 [3] (.node 2201506332679 [14] .empty .empty) .empty)) (.node 2201506349063 [3] (.node 2201506349057 [0] (.node 2201506340870 [14] .empty .empty) (.node 2201506349060 [16] .empty .empty)) (.node 2201573400580 [46] (.node 2201573400577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk20 : LaneHints := .node 2201506324481 [3] residueSplitUniformBenchRoot25R025P01HintChunk18 residueSplitUniformBenchRoot25R025P01HintChunk19
private def residueSplitUniformBenchRoot25R025P01HintChunk21 : LaneHints := .node 2201506283524 [3] residueSplitUniformBenchRoot25R025P01HintChunk17 residueSplitUniformBenchRoot25R025P01HintChunk20
private def residueSplitUniformBenchRoot25R025P01HintChunk22 : LaneHints := (.node 2201573433344 [9] (.node 2201573425153 [26] (.node 2201573408771 [30] (.node 2201573408768 [9] .empty .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573425159 [20] (.node 2201573425156 [0] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573433350 [0] (.node 2201573433347 [20] .empty .empty) (.node 2201573449732 [26] .empty .empty)) (.node 2201573457923 [37] (.node 2201573457920 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk23 : LaneHints := (.node 2201707626496 [9] (.node 2201707618305 [3] (.node 2201707610116 [14] (.node 2201707610113 [31,33,34] .empty .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707618311 [27] (.node 2201707618308 [14] .empty .empty) .empty)) (.node 2201707634695 [31,33,34] (.node 2201707634689 [14] (.node 2201707626499 [3] .empty .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642881 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk24 : LaneHints := .node 2201573457926 [0] residueSplitUniformBenchRoot25R025P01HintChunk22 residueSplitUniformBenchRoot25R025P01HintChunk23
private def residueSplitUniformBenchRoot25R025P01HintChunk25 : LaneHints := (.node 2201707667457 [16] (.node 2201707659265 [3] (.node 2201707651075 [3] (.node 2201707651072 [9] .empty .empty) (.node 2201707651078 [63] .empty .empty)) (.node 2201707659271 [14] (.node 2201707659268 [31,33,34] .empty .empty) .empty)) (.node 2201707675651 [3] (.node 2201707667463 [3] (.node 2201707667460 [27] .empty .empty) (.node 2201707675648 [9] .empty .empty)) (.node 2201774727168 [9] (.node 2201707675654 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk26 : LaneHints := (.node 2201774759937 [26] (.node 2201774751744 [9] (.node 2201774735364 [20] (.node 2201774727174 [0] .empty .empty) (.node 2201774735367 [0] .empty .empty)) (.node 2201774751750 [0] (.node 2201774751747 [30] .empty .empty) .empty)) (.node 2201774776323 [37] (.node 2201774759943 [46] (.node 2201774759940 [0] .empty .empty) (.node 2201774776320 [9] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk27 : LaneHints := .node 2201774727171 [20] residueSplitUniformBenchRoot25R025P01HintChunk25 residueSplitUniformBenchRoot25R025P01HintChunk26
private def residueSplitUniformBenchRoot25R025P01HintChunk28 : LaneHints := .node 2201707642887 [14] residueSplitUniformBenchRoot25R025P01HintChunk24 residueSplitUniformBenchRoot25R025P01HintChunk27
private def residueSplitUniformBenchRoot25R025P01HintChunk29 : LaneHints := .node 2201573400583 [20] residueSplitUniformBenchRoot25R025P01HintChunk21 residueSplitUniformBenchRoot25R025P01HintChunk28
private def residueSplitUniformBenchRoot25R025P01HintChunk30 : LaneHints := .node 2201304997888 [9] residueSplitUniformBenchRoot25R025P01HintChunk14 residueSplitUniformBenchRoot25R025P01HintChunk29
private def residueSplitUniformBenchRoot25R025P01HintChunk31 : LaneHints := (.node 2201908953089 [3] (.node 2201908936711 [0] (.node 2201908936705 [3] (.node 2201774784519 [26] .empty .empty) (.node 2201908936708 [32,35] .empty .empty)) (.node 2201908944899 [16] (.node 2201908944896 [9] .empty .empty) (.node 2201908944902 [3] .empty .empty))) (.node 2201908961284 [3] (.node 2201908953095 [16] (.node 2201908953092 [14] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969472 [9] (.node 2201908961287 [32,35,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk32 : LaneHints := (.node 2201908985863 [3] (.node 2201908977671 [3] (.node 2201908977665 [14] (.node 2201908969478 [3] .empty .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [32,35] .empty .empty) .empty)) (.node 2201909002241 [0] (.node 2201908994051 [0] (.node 2201908994048 [9] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002247 [16] (.node 2201909002244 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk33 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot25R025P01HintChunk31 residueSplitUniformBenchRoot25R025P01HintChunk32
private def residueSplitUniformBenchRoot25R025P01HintChunk34 : LaneHints := (.node 2201976086528 [9] (.node 2201976061958 [0] (.node 2201976061952 [9] (.node 2201976053767 [26] .empty .empty) (.node 2201976061955 [20] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [20] .empty .empty) .empty)) (.node 2201976102916 [26] (.node 2201976086534 [0] (.node 2201976086531 [37] .empty .empty) (.node 2201976102913 [20] .empty .empty)) (.node 2201976111104 [9] (.node 2201976102919 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk35 : LaneHints := (.node 2202110271495 [3] (.node 2202110263303 [0] (.node 2202110263297 [14] (.node 2201976111110 [0] .empty .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271492 [16] (.node 2202110271489 [0] .empty .empty) .empty)) (.node 2202110287873 [3] (.node 2202110279683 [16] (.node 2202110279680 [3] .empty .empty) (.node 2202110279686 [14] .empty .empty)) (.node 2202110287879 [14] (.node 2202110287876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk36 : LaneHints := .node 2201976111107 [30] residueSplitUniformBenchRoot25R025P01HintChunk34 residueSplitUniformBenchRoot25R025P01HintChunk35
private def residueSplitUniformBenchRoot25R025P01HintChunk37 : LaneHints := .node 2201976053761 [0] residueSplitUniformBenchRoot25R025P01HintChunk33 residueSplitUniformBenchRoot25R025P01HintChunk36
private def residueSplitUniformBenchRoot25R025P01HintChunk38 : LaneHints := (.node 2202110312452 [14] (.node 2202110304259 [0] (.node 2202110296071 [27] (.node 2202110296068 [16] .empty .empty) (.node 2202110304256 [3] .empty .empty)) (.node 2202110312449 [0] (.node 2202110304262 [16] .empty .empty) .empty)) (.node 2202110320647 [0] (.node 2202110320641 [27] (.node 2202110312455 [3] .empty .empty) (.node 2202110320644 [3] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328832 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk39 : LaneHints := (.node 2202177404931 [20] (.node 2202177388548 [26] (.node 2202177380355 [37] (.node 2202177380352 [9] .empty .empty) (.node 2202177380358 [0] .empty .empty)) (.node 2202177404928 [9] (.node 2202177388551 [0] .empty .empty) .empty)) (.node 2202177413127 [20] (.node 2202177413121 [26] (.node 2202177404934 [0] .empty .empty) (.node 2202177413124 [0] .empty .empty)) (.node 2202177429507 [30] (.node 2202177429504 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk40 : LaneHints := .node 2202110328838 [14] residueSplitUniformBenchRoot25R025P01HintChunk38 residueSplitUniformBenchRoot25R025P01HintChunk39
private def residueSplitUniformBenchRoot25R025P01HintChunk41 : LaneHints := (.node 3300615315462 [4] (.node 3300615290886 [4] (.node 2202177437700 [46] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [20] .empty .empty)) (.node 3300615290904 [8] (.node 3300615290895 [1] .empty .empty) .empty)) (.node 3300615364623 [1] (.node 3300615315480 [8] (.node 3300615315471 [1] .empty .empty) (.node 3300615364614 [4] .empty .empty)) (.node 3300615389190 [4] (.node 3300615364632 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk42 : LaneHints := (.node 3300615462936 [8] (.node 3300615438360 [8] (.node 3300615438342 [4] (.node 3300615389208 [8] .empty .empty) (.node 3300615438351 [1] .empty .empty)) (.node 3300615462927 [1] (.node 3300615462918 [4] .empty .empty) .empty)) (.node 3300682498067 [11] (.node 3300682424339 [17] (.node 3300682424330 [2] .empty .empty) (.node 3300682498049 [17] .empty .empty)) (.node 3300682571786 [17] (.node 3300682571777 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk43 : LaneHints := .node 3300615389199 [1] residueSplitUniformBenchRoot25R025P01HintChunk41 residueSplitUniformBenchRoot25R025P01HintChunk42
private def residueSplitUniformBenchRoot25R025P01HintChunk44 : LaneHints := .node 2202177429510 [0] residueSplitUniformBenchRoot25R025P01HintChunk40 residueSplitUniformBenchRoot25R025P01HintChunk43
private def residueSplitUniformBenchRoot25R025P01HintChunk45 : LaneHints := .node 2202110296065 [3] residueSplitUniformBenchRoot25R025P01HintChunk37 residueSplitUniformBenchRoot25R025P01HintChunk44
private def residueSplitUniformBenchRoot25R025P01HintChunk46 : LaneHints := (.node 3300816658445 [24] (.node 3300816609281 [7] (.node 3300816584717 [61] (.node 3300816584708 [4] .empty .empty) (.node 3300816584726 [24] .empty .empty)) (.node 3300816609299 [21] (.node 3300816609290 [4] .empty .empty) (.node 3300816658436 [39] .empty .empty))) (.node 3300816683027 [25] (.node 3300816683009 [7] (.node 3300816658454 [4] .empty .empty) (.node 3300816683018 [21] .empty .empty)) (.node 3300816732173 [4] (.node 3300816732164 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk47 : LaneHints := (.node 3300883759108 [18] (.node 3300883734535 [1] (.node 3300816756746 [25] (.node 3300816756737 [7] .empty .empty) (.node 3300816756755 [4] .empty .empty)) (.node 3300883734553 [7] (.node 3300883734544 [11] .empty .empty) .empty)) (.node 3300883808272 [11] (.node 3300883759126 [5] (.node 3300883759117 [2] .empty .empty) (.node 3300883808263 [44] .empty .empty)) (.node 3300883832836 [18] (.node 3300883808281 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk48 : LaneHints := .node 3300816732182 [58] residueSplitUniformBenchRoot25R025P01HintChunk46 residueSplitUniformBenchRoot25R025P01HintChunk47
private def residueSplitUniformBenchRoot25R025P01HintChunk49 : LaneHints := (.node 3300883906582 [5] (.node 3300883882009 [7] (.node 3300883881991 [2] (.node 3300883832854 [5] .empty .empty) (.node 3300883882000 [11] .empty .empty)) (.node 3300883906573 [44] (.node 3300883906564 [18] .empty .empty) .empty)) (.node 3301085151233 [1] (.node 3301085077514 [5] (.node 3301085077505 [21] .empty .empty) (.node 3301085077523 [1] .empty .empty)) (.node 3301085151251 [2] (.node 3301085151242 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk50 : LaneHints := (.node 3301219278863 [4] (.node 3301219254287 [4] (.node 3301085224979 [39] (.node 3301085224970 [5] .empty .empty) (.node 3301219254278 [2] .empty .empty)) (.node 3301219278854 [2] (.node 3301219254296 [8] .empty .empty) .empty)) (.node 3301219328024 [8] (.node 3301219328006 [2] (.node 3301219278872 [8] .empty .empty) (.node 3301219328015 [4] .empty .empty)) (.node 3301219352591 [4] (.node 3301219352582 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk51 : LaneHints := .node 3301085224961 [2] residueSplitUniformBenchRoot25R025P01HintChunk49 residueSplitUniformBenchRoot25R025P01HintChunk50
private def residueSplitUniformBenchRoot25R025P01HintChunk52 : LaneHints := .node 3300883832845 [1] residueSplitUniformBenchRoot25R025P01HintChunk48 residueSplitUniformBenchRoot25R025P01HintChunk51
private def residueSplitUniformBenchRoot25R025P01HintChunk53 : LaneHints := (.node 3301286363137 [2] (.node 3301219426310 [2] (.node 3301219401743 [4] (.node 3301219401734 [2] .empty .empty) (.node 3301219401752 [8] .empty .empty)) (.node 3301219426328 [8] (.node 3301219426319 [4] .empty .empty) .empty)) (.node 3301286436874 [17] (.node 3301286363155 [17] (.node 3301286363146 [11] .empty .empty) (.node 3301286436865 [1] .empty .empty)) (.node 3301286510593 [17] (.node 3301286436883 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk54 : LaneHints := (.node 3301420613651 [21] (.node 3301420564502 [5] (.node 3301420564484 [24] (.node 3301286510611 [1] .empty .empty) (.node 3301420564493 [4] .empty .empty)) (.node 3301420613642 [5] (.node 3301420613633 [7] .empty .empty) .empty)) (.node 3301420687361 [7] (.node 3301420638221 [24] (.node 3301420638212 [5] .empty .empty) (.node 3301420638230 [4] .empty .empty)) (.node 3301420687379 [5] (.node 3301420687370 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk55 : LaneHints := .node 3301286510602 [11] residueSplitUniformBenchRoot25R025P01HintChunk53 residueSplitUniformBenchRoot25R025P01HintChunk54
private def residueSplitUniformBenchRoot25R025P01HintChunk56 : LaneHints := (.node 3301487681549 [5] (.node 3301420761098 [21] (.node 3301420711958 [24] (.node 3301420711949 [5] .empty .empty) (.node 3301420761089 [7] .empty .empty)) (.node 3301487681540 [18] (.node 3301420761107 [4] .empty .empty) .empty)) (.node 3301487706137 [7] (.node 3301487706119 [11] (.node 3301487681558 [2] .empty .empty) (.node 3301487706128 [1] .empty .empty)) (.node 3301487755277 [5] (.node 3301487755268 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk57 : LaneHints := (.node 3301487853575 [11] (.node 3301487828996 [18] (.node 3301487779856 [2] (.node 3301487779847 [11] .empty .empty) (.node 3301487779865 [7] .empty .empty)) (.node 3301487829014 [1] (.node 3301487829005 [5] .empty .empty) .empty)) (.node 3301689016330 [1] (.node 3301487853593 [7] (.node 3301487853584 [62] .empty .empty) (.node 3301689016321 [5] .empty .empty)) (.node 3301689090049 [5] (.node 3301689016339 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk58 : LaneHints := .node 3301487755286 [25] residueSplitUniformBenchRoot25R025P01HintChunk56 residueSplitUniformBenchRoot25R025P01HintChunk57
private def residueSplitUniformBenchRoot25R025P01HintChunk59 : LaneHints := .node 3301420711940 [4] residueSplitUniformBenchRoot25R025P01HintChunk55 residueSplitUniformBenchRoot25R025P01HintChunk58
private def residueSplitUniformBenchRoot25R025P01HintChunk60 : LaneHints := .node 3301219352600 [8] residueSplitUniformBenchRoot25R025P01HintChunk52 residueSplitUniformBenchRoot25R025P01HintChunk59
private def residueSplitUniformBenchRoot25R025P01HintChunk61 : LaneHints := .node 3300682571795 [11] residueSplitUniformBenchRoot25R025P01HintChunk45 residueSplitUniformBenchRoot25R025P01HintChunk60
private def residueSplitUniformBenchRoot25R025P01HintChunk62 : LaneHints := .node 2201774784516 [20] residueSplitUniformBenchRoot25R025P01HintChunk30 residueSplitUniformBenchRoot25R025P01HintChunk61
private def residueSplitUniformBenchRoot25R025P01HintChunk63 : LaneHints := (.node 3301823275014 [2] (.node 3301689163795 [1] (.node 3301689163777 [5] (.node 3301689090067 [2] .empty .empty) (.node 3301689163786 [2] .empty .empty)) (.node 3301823250447 [1] (.node 3301823250438 [2] .empty .empty) (.node 3301823250456 [8] .empty .empty))) (.node 3301823324175 [1] (.node 3301823275032 [8] (.node 3301823275023 [1] .empty .empty) (.node 3301823324166 [2] .empty .empty)) (.node 3301823348742 [2] (.node 3301823324184 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk64 : LaneHints := (.node 3301823422488 [8] (.node 3301823397912 [8] (.node 3301823397894 [2] (.node 3301823348760 [8] .empty .empty) (.node 3301823397903 [1] .empty .empty)) (.node 3301823422479 [1] (.node 3301823422470 [2] .empty .empty) .empty)) (.node 3301890457601 [11] (.node 3301890383882 [17] (.node 3301890383873 [11] .empty .empty) (.node 3301890383891 [1] .empty .empty)) (.node 3301890531329 [17] (.node 3301890457619 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk65 : LaneHints := .node 3301823348751 [1] residueSplitUniformBenchRoot25R025P01HintChunk63 residueSplitUniformBenchRoot25R025P01HintChunk64
private def residueSplitUniformBenchRoot25R025P01HintChunk66 : LaneHints := (.node 3302024568851 [5] (.node 3302024544278 [4] (.node 3302024544260 [21] (.node 3301890531347 [39] .empty .empty) (.node 3302024544269 [5] .empty .empty)) (.node 3302024568842 [25] (.node 3302024568833 [7] .empty .empty) .empty)) (.node 3302024642561 [7] (.node 3302024617997 [4] (.node 3302024617988 [5] .empty .empty) (.node 3302024618006 [21] .empty .empty)) (.node 3302024642579 [4] (.node 3302024642570 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk67 : LaneHints := (.node 3302091694096 [38] (.node 3302024716298 [4] (.node 3302024691734 [5] (.node 3302024691725 [21] .empty .empty) (.node 3302024716289 [7] .empty .empty)) (.node 3302091694087 [1] (.node 3302024716307 [25] .empty .empty) .empty)) (.node 3302091718678 [1] (.node 3302091718660 [18] (.node 3302091694105 [7] .empty .empty) (.node 3302091718669 [2] .empty .empty)) (.node 3302091767824 [2] (.node 3302091767815 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk68 : LaneHints := .node 3302024691716 [4] residueSplitUniformBenchRoot25R025P01HintChunk66 residueSplitUniformBenchRoot25R025P01HintChunk67
private def residueSplitUniformBenchRoot25R025P01HintChunk69 : LaneHints := .node 3301890531338 [1] residueSplitUniformBenchRoot25R025P01HintChunk65 residueSplitUniformBenchRoot25R025P01HintChunk68
private def residueSplitUniformBenchRoot25R025P01HintChunk70 : LaneHints := (.node 3302091866116 [18] (.node 3302091841543 [2] (.node 3302091792397 [1] (.node 3302091792388 [18] .empty .empty) (.node 3302091792406 [38] .empty .empty)) (.node 3302091841561 [7] (.node 3302091841552 [1] .empty .empty) .empty)) (.node 3302293037066 [2] (.node 3302091866134 [2] (.node 3302091866125 [25] .empty .empty) (.node 3302293037057 [43] .empty .empty)) (.node 3302293110785 [1] (.node 3302293037075 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk71 : LaneHints := (.node 3302427213848 [8] (.node 3302293184531 [5] (.node 3302293184513 [2] (.node 3302293110803 [5] .empty .empty) (.node 3302293184522 [1] .empty .empty)) (.node 3302427213839 [1] (.node 3302427213830 [4] .empty .empty) .empty)) (.node 3302427287558 [4] (.node 3302427238415 [1] (.node 3302427238406 [4] .empty .empty) (.node 3302427238424 [8] .empty .empty)) (.node 3302427287576 [8] (.node 3302427287567 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk72 : LaneHints := .node 3302293110794 [43] residueSplitUniformBenchRoot25R025P01HintChunk70 residueSplitUniformBenchRoot25R025P01HintChunk71
private def residueSplitUniformBenchRoot25R025P01HintChunk73 : LaneHints := (.node 3302427385871 [1] (.node 3302427361295 [1] (.node 3302427312152 [8] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [4] .empty .empty)) (.node 3302427385862 [4] (.node 3302427361304 [8] .empty .empty) .empty)) (.node 3302494322707 [11] (.node 3302494322689 [2] (.node 3302427385880 [8] .empty .empty) (.node 3302494322698 [17] .empty .empty)) (.node 3302494396435 [11] (.node 3302494396417 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk74 : LaneHints := (.node 3302628573203 [4] (.node 3302628524054 [24] (.node 3302628524036 [4] (.node 3302494470163 [17] .empty .empty) (.node 3302628524045 [61] .empty .empty)) (.node 3302628573194 [25] (.node 3302628573185 [7] .empty .empty) .empty)) (.node 3302628646913 [7] (.node 3302628597773 [4] (.node 3302628597764 [24] .empty .empty) (.node 3302628597782 [58] .empty .empty)) (.node 3302628646931 [25] (.node 3302628646922 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk75 : LaneHints := .node 3302494470154 [2] residueSplitUniformBenchRoot25R025P01HintChunk73 residueSplitUniformBenchRoot25R025P01HintChunk74
private def residueSplitUniformBenchRoot25R025P01HintChunk76 : LaneHints := .node 3302427312134 [4] residueSplitUniformBenchRoot25R025P01HintChunk72 residueSplitUniformBenchRoot25R025P01HintChunk75
private def residueSplitUniformBenchRoot25R025P01HintChunk77 : LaneHints := .node 3302091767833 [7] residueSplitUniformBenchRoot25R025P01HintChunk69 residueSplitUniformBenchRoot25R025P01HintChunk76
private def residueSplitUniformBenchRoot25R025P01HintChunk78 : LaneHints := (.node 3302695641110 [5] (.node 3302628720650 [4] (.node 3302628671510 [4] (.node 3302628671501 [24] .empty .empty) (.node 3302628720641 [7] .empty .empty)) (.node 3302695641092 [18] (.node 3302628720659 [21] .empty .empty) (.node 3302695641101 [44] .empty .empty))) (.node 3302695714820 [18] (.node 3302695665680 [11] (.node 3302695665671 [2] .empty .empty) (.node 3302695665689 [7] .empty .empty)) (.node 3302695714838 [5] (.node 3302695714829 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk79 : LaneHints := (.node 3302695813136 [11] (.node 3302695788557 [2] (.node 3302695739417 [7] (.node 3302695739408 [11] .empty .empty) (.node 3302695788548 [18] .empty .empty)) (.node 3302695813127 [1] (.node 3302695788566 [5] .empty .empty) .empty)) (.node 3302896975891 [39] (.node 3302896975873 [2] (.node 3302695813145 [7] .empty .empty) (.node 3302896975882 [5] .empty .empty)) (.node 3302897049610 [5] (.node 3302897049601 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk80 : LaneHints := .node 3302695739399 [44] residueSplitUniformBenchRoot25R025P01HintChunk78 residueSplitUniformBenchRoot25R025P01HintChunk79
private def residueSplitUniformBenchRoot25R025P01HintChunk81 : LaneHints := (.node 3303031234566 [2] (.node 3303031209990 [2] (.node 3302897123338 [5] (.node 3302897123329 [21] .empty .empty) (.node 3302897123347 [1] .empty .empty)) (.node 3303031210008 [8] (.node 3303031209999 [4] .empty .empty) .empty)) (.node 3303031283727 [4] (.node 3303031234584 [8] (.node 3303031234575 [4] .empty .empty) (.node 3303031283718 [2] .empty .empty)) (.node 3303031308294 [2] (.node 3303031283736 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk82 : LaneHints := (.node 3303031382040 [8] (.node 3303031357464 [8] (.node 3303031357446 [2] (.node 3303031308312 [8] .empty .empty) (.node 3303031357455 [4] .empty .empty)) (.node 3303031382031 [4] (.node 3303031382022 [2] .empty .empty) .empty)) (.node 3303098417153 [1] (.node 3303098343434 [11] (.node 3303098343425 [17] .empty .empty) (.node 3303098343443 [1] .empty .empty)) (.node 3303098417171 [2] (.node 3303098417162 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk83 : LaneHints := .node 3303031308303 [4] residueSplitUniformBenchRoot25R025P01HintChunk81 residueSplitUniformBenchRoot25R025P01HintChunk82
private def residueSplitUniformBenchRoot25R025P01HintChunk84 : LaneHints := .node 3302897049619 [2] residueSplitUniformBenchRoot25R025P01HintChunk80 residueSplitUniformBenchRoot25R025P01HintChunk83
private def residueSplitUniformBenchRoot25R025P01HintChunk85 : LaneHints := (.node 3303232528394 [21] (.node 3303232503821 [4] (.node 3303098490899 [17] (.node 3303098490890 [11] .empty .empty) (.node 3303232503812 [24] .empty .empty)) (.node 3303232528385 [7] (.node 3303232503830 [5] .empty .empty) .empty)) (.node 3303232577558 [24] (.node 3303232577540 [4] (.node 3303232528403 [4] .empty .empty) (.node 3303232577549 [5] .empty .empty)) (.node 3303232602122 [4] (.node 3303232602113 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk86 : LaneHints := (.node 3303299653639 [11] (.node 3303232675841 [7] (.node 3303232651277 [24] (.node 3303232651268 [5] .empty .empty) (.node 3303232651286 [4] .empty .empty)) (.node 3303232675859 [21] (.node 3303232675850 [5] .empty .empty) .empty)) (.node 3303299678221 [5] (.node 3303299653657 [7] (.node 3303299653648 [62] .empty .empty) (.node 3303299678212 [18] .empty .empty)) (.node 3303299727367 [11] (.node 3303299678230 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk87 : LaneHints := .node 3303232602131 [5] residueSplitUniformBenchRoot25R025P01HintChunk85 residueSplitUniformBenchRoot25R025P01HintChunk86
private def residueSplitUniformBenchRoot25R025P01HintChunk88 : LaneHints := (.node 3303299801113 [7] (.node 3303299751958 [25] (.node 3303299751940 [18] (.node 3303299727385 [7] .empty .empty) (.node 3303299751949 [5] .empty .empty)) (.node 3303299801104 [1] (.node 3303299801095 [11] .empty .empty) .empty)) (.node 3303500996609 [5] (.node 3303299825677 [5] (.node 3303299825668 [18] .empty .empty) (.node 3303299825686 [2] .empty .empty)) (.node 3303500996627 [1] (.node 3303500996618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk89 : LaneHints := (.node 3303635173391 [1] (.node 3303501144074 [1] (.node 3303501070355 [2] (.node 3303501070346 [59] .empty .empty) (.node 3303501144065 [5] .empty .empty)) (.node 3303635173382 [2] (.node 3303501144083 [21] .empty .empty) .empty)) (.node 3303635197976 [8] (.node 3303635197958 [2] (.node 3303635173400 [8] .empty .empty) (.node 3303635197967 [1] .empty .empty)) (.node 3303635247119 [1] (.node 3303635247110 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk90 : LaneHints := .node 3303501070337 [5] residueSplitUniformBenchRoot25R025P01HintChunk88 residueSplitUniformBenchRoot25R025P01HintChunk89
private def residueSplitUniformBenchRoot25R025P01HintChunk91 : LaneHints := .node 3303299727376 [2] residueSplitUniformBenchRoot25R025P01HintChunk87 residueSplitUniformBenchRoot25R025P01HintChunk90
private def residueSplitUniformBenchRoot25R025P01HintChunk92 : LaneHints := .node 3303098490881 [2] residueSplitUniformBenchRoot25R025P01HintChunk84 residueSplitUniformBenchRoot25R025P01HintChunk91
private def residueSplitUniformBenchRoot25R025P01HintChunk93 : LaneHints := .node 3302628671492 [39] residueSplitUniformBenchRoot25R025P01HintChunk77 residueSplitUniformBenchRoot25R025P01HintChunk92
private def residueSplitUniformBenchRoot25R025P01HintChunk94 : LaneHints := (.node 3303635345423 [1] (.node 3303635320838 [2] (.node 3303635271695 [1] (.node 3303635271686 [2] .empty .empty) (.node 3303635271704 [8] .empty .empty)) (.node 3303635320856 [8] (.node 3303635320847 [1] .empty .empty) (.node 3303635345414 [2] .empty .empty))) (.node 3303702282259 [39] (.node 3303702282241 [17] (.node 3303635345432 [8] .empty .empty) (.node 3303702282250 [1] .empty .empty)) (.node 3303702355987 [17] (.node 3303702355969 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk95 : LaneHints := (.node 3303836532746 [4] (.node 3303836483597 [5] (.node 3303702429715 [1] (.node 3303702429706 [17] .empty .empty) (.node 3303836483588 [21] .empty .empty)) (.node 3303836532737 [7] (.node 3303836483606 [4] .empty .empty) .empty)) (.node 3303836557334 [5] (.node 3303836557316 [4] (.node 3303836532755 [25] .empty .empty) (.node 3303836557325 [21] .empty .empty)) (.node 3303836606474 [5] (.node 3303836606465 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk96 : LaneHints := .node 3303702429697 [11] residueSplitUniformBenchRoot25R025P01HintChunk94 residueSplitUniformBenchRoot25R025P01HintChunk95
private def residueSplitUniformBenchRoot25R025P01HintChunk97 : LaneHints := (.node 3303903600644 [18] (.node 3303836680193 [7] (.node 3303836631053 [4] (.node 3303836631044 [5] .empty .empty) (.node 3303836631062 [21] .empty .empty)) (.node 3303836680211 [5] (.node 3303836680202 [25] .empty .empty) .empty)) (.node 3303903625232 [1] (.node 3303903600662 [2] (.node 3303903600653 [25] .empty .empty) (.node 3303903625223 [2] .empty .empty)) (.node 3303903674372 [18] (.node 3303903625241 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk98 : LaneHints := (.node 3303903748118 [1] (.node 3303903698969 [7] (.node 3303903698951 [38] (.node 3303903674390 [38] .empty .empty) (.node 3303903698960 [2] .empty .empty)) (.node 3303903748109 [2] (.node 3303903748100 [18] .empty .empty) .empty)) (.node 3304104935425 [2] (.node 3303903772688 [38] (.node 3303903772679 [1] .empty .empty) (.node 3303903772697 [7] .empty .empty)) (.node 3304104935443 [5] (.node 3304104935434 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk99 : LaneHints := .node 3303903674381 [1] residueSplitUniformBenchRoot25R025P01HintChunk97 residueSplitUniformBenchRoot25R025P01HintChunk98
private def residueSplitUniformBenchRoot25R025P01HintChunk100 : LaneHints := .node 3303836606483 [4] residueSplitUniformBenchRoot25R025P01HintChunk96 residueSplitUniformBenchRoot25R025P01HintChunk99
private def residueSplitUniformBenchRoot25R025P01HintChunk101 : LaneHints := (.node 4400194052124 [15] (.node 3304105082890 [2] (.node 3304105009171 [5] (.node 3304105009162 [43] .empty .empty) (.node 3304105082881 [43] .empty .empty)) (.node 4400194052097 [10] (.node 3304105082899 [5] .empty .empty) .empty)) (.node 4400194125888 [6] (.node 4400194125834 [53] (.node 4400194052151 [12] .empty .empty) (.node 4400194125861 [10] .empty .empty)) (.node 4400194273308 [10] (.node 4400194273281 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk102 : LaneHints := (.node 4400194568202 [10] (.node 4400194494465 [15] (.node 4400194347045 [28] (.node 4400194347018 [15] .empty .empty) (.node 4400194347072 [6] .empty .empty)) (.node 4400194494519 [10] (.node 4400194494492 [56] .empty .empty) .empty)) (.node 4401402085413 [13] (.node 4400194568256 [6] (.node 4400194568229 [15] .empty .empty) (.node 4401402085386 [12] .empty .empty)) (.node 4401402306570 [12] (.node 4401402085440 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk103 : LaneHints := .node 4400194273335 [12] residueSplitUniformBenchRoot25R025P01HintChunk101 residueSplitUniformBenchRoot25R025P01HintChunk102
private def residueSplitUniformBenchRoot25R025P01HintChunk104 : LaneHints := (.node 4402006024256 [6] (.node 4401402527808 [6] (.node 4401402527754 [12] (.node 4401402306624 [6] .empty .empty) (.node 4401402527781 [15] .empty .empty)) (.node 4402006024229 [10] (.node 4402006024202 [13] .empty .empty) .empty)) (.node 4402006245386 [10] (.node 4402006097948 [12] (.node 4402006097921 [10] .empty .empty) (.node 4402006097975 [13] .empty .empty)) (.node 4402006245440 [6] (.node 4402006245413 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk105 : LaneHints := (.node 4402006540316 [10] (.node 4402006466597 [13] (.node 4402006319159 [10] (.node 4402006319132 [12] .empty .empty) (.node 4402006466570 [45] .empty .empty)) (.node 4402006540289 [13] (.node 4402006466624 [6] .empty .empty) .empty)) (.node 4403213983808 [6] (.node 4403213983754 [13] (.node 4402006540343 [36] .empty .empty) (.node 4403213983781 [15] .empty .empty)) (.node 4403214204965 [28] (.node 4403214204938 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk106 : LaneHints := .node 4402006319105 [60] residueSplitUniformBenchRoot25R025P01HintChunk104 residueSplitUniformBenchRoot25R025P01HintChunk105
private def residueSplitUniformBenchRoot25R025P01HintChunk107 : LaneHints := .node 4401402306597 [28] residueSplitUniformBenchRoot25R025P01HintChunk103 residueSplitUniformBenchRoot25R025P01HintChunk106
private def residueSplitUniformBenchRoot25R025P01HintChunk108 : LaneHints := .node 3304105009153 [1] residueSplitUniformBenchRoot25R025P01HintChunk100 residueSplitUniformBenchRoot25R025P01HintChunk107
private def residueSplitUniformBenchRoot25R025P01HintChunk109 : LaneHints := (.node 4403818004490 [10] (.node 4403817930753 [12] (.node 4403214426149 [13] (.node 4403214426122 [36] .empty .empty) (.node 4403214426176 [6] .empty .empty)) (.node 4403817930807 [10] (.node 4403817930780 [15] .empty .empty) .empty)) (.node 4403818151964 [13] (.node 4403818004544 [6] (.node 4403818004517 [13] .empty .empty) (.node 4403818151937 [10] .empty .empty)) (.node 4403818225674 [15] (.node 4403818151991 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk110 : LaneHints := (.node 4403818446912 [6] (.node 4403818373175 [13] (.node 4403818373121 [12] (.node 4403818225728 [6] .empty .empty) (.node 4403818373148 [10] .empty .empty)) (.node 4403818446885 [15] (.node 4403818446858 [13] .empty .empty) .empty)) (.node 4405026185226 [15] (.node 4405025964069 [12] (.node 4405025964042 [45] .empty .empty) (.node 4405025964096 [6] .empty .empty)) (.node 4405026185280 [6] (.node 4405026185253 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk111 : LaneHints := .node 4403818225701 [10] residueSplitUniformBenchRoot25R025P01HintChunk109 residueSplitUniformBenchRoot25R025P01HintChunk110
private def residueSplitUniformBenchRoot25R025P01HintChunk112 : LaneHints := (.node 4405629976604 [56] (.node 4405629902885 [15] (.node 4405026406464 [6] (.node 4405026406437 [12] .empty .empty) (.node 4405629902858 [10] .empty .empty)) (.node 4405629976577 [15] (.node 4405629902912 [6] .empty .empty) .empty)) (.node 4405630124096 [6] (.node 4405630124042 [15] (.node 4405629976631 [10] .empty .empty) (.node 4405630124069 [28] .empty .empty)) (.node 4405630197788 [10] (.node 4405630197761 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk113 : LaneHints := (.node 4406837862410 [12] (.node 4405630418945 [10] (.node 4405630345253 [10] (.node 4405630345226 [53] .empty .empty) (.node 4405630345280 [6] .empty .empty)) (.node 4405630418999 [12] (.node 4405630418972 [15] .empty .empty) .empty)) (.node 4406838083621 [28] (.node 4406837862464 [6] (.node 4406837862437 [15] .empty .empty) (.node 4406838083594 [12] .empty .empty)) (.node 4406838304778 [12] (.node 4406838083648 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk114 : LaneHints := .node 4405630197815 [12] residueSplitUniformBenchRoot25R025P01HintChunk112 residueSplitUniformBenchRoot25R025P01HintChunk113
private def residueSplitUniformBenchRoot25R025P01HintChunk115 : LaneHints := .node 4405026406410 [13] residueSplitUniformBenchRoot25R025P01HintChunk111 residueSplitUniformBenchRoot25R025P01HintChunk114
private def residueSplitUniformBenchRoot25R025P01HintChunk116 : LaneHints := (.node 4407441883200 [6] (.node 4407441809463 [36] (.node 4407441809409 [13] (.node 4406838304832 [6] .empty .empty) (.node 4407441809436 [10] .empty .empty)) (.node 4407441883173 [13] (.node 4407441883146 [45] .empty .empty) .empty)) (.node 4407442104330 [10] (.node 4407442030620 [12] (.node 4407442030593 [60] .empty .empty) (.node 4407442030647 [10] .empty .empty)) (.node 4407442104384 [6] (.node 4407442104357 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk117 : LaneHints := (.node 4408649842725 [13] (.node 4407442325541 [10] (.node 4407442251831 [13] (.node 4407442251804 [12] .empty .empty) (.node 4407442325514 [13] .empty .empty)) (.node 4408649842698 [36] (.node 4407442325568 [6] .empty .empty) .empty)) (.node 4408650063936 [6] (.node 4408650063882 [15] (.node 4408649842752 [6] .empty .empty) (.node 4408650063909 [28] .empty .empty)) (.node 4408650285093 [15] (.node 4408650285066 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk118 : LaneHints := .node 4407442251777 [10] residueSplitUniformBenchRoot25R025P01HintChunk116 residueSplitUniformBenchRoot25R025P01HintChunk117
private def residueSplitUniformBenchRoot25R025P01HintChunk119 : LaneHints := (.node 4409254002698 [15] (.node 4409253855233 [12] (.node 4409253781541 [15] (.node 4409253781514 [13] .empty .empty) (.node 4409253781568 [6] .empty .empty)) (.node 4409253855287 [13] (.node 4409253855260 [10] .empty .empty) .empty)) (.node 4409254076444 [13] (.node 4409254002752 [6] (.node 4409254002725 [10] .empty .empty) (.node 4409254076417 [10] .empty .empty)) (.node 4409254223882 [10] (.node 4409254076471 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk120 : LaneHints := (.node 4410461741120 [6] (.node 4409254297655 [10] (.node 4409254297601 [12] (.node 4409254223936 [6] .empty .empty) (.node 4409254297628 [15] .empty .empty)) (.node 4410461741093 [12] (.node 4410461741066 [13] .empty .empty) .empty)) (.node 4410462183434 [45] (.node 4410461962277 [12] (.node 4410461962250 [15] .empty .empty) (.node 4410461962304 [6] .empty .empty)) (.node 4410462183488 [6] (.node 4410462183461 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R025P01HintChunk121 : LaneHints := .node 4409254223909 [13] residueSplitUniformBenchRoot25R025P01HintChunk119 residueSplitUniformBenchRoot25R025P01HintChunk120
private def residueSplitUniformBenchRoot25R025P01HintChunk122 : LaneHints := .node 4408650285120 [6] residueSplitUniformBenchRoot25R025P01HintChunk118 residueSplitUniformBenchRoot25R025P01HintChunk121
private def residueSplitUniformBenchRoot25R025P01HintChunk123 : LaneHints := .node 4406838304805 [13] residueSplitUniformBenchRoot25R025P01HintChunk115 residueSplitUniformBenchRoot25R025P01HintChunk122
private def residueSplitUniformBenchRoot25R025P01HintChunk124 : LaneHints := .node 4403214204992 [6] residueSplitUniformBenchRoot25R025P01HintChunk108 residueSplitUniformBenchRoot25R025P01HintChunk123
private def residueSplitUniformBenchRoot25R025P01HintChunk125 : LaneHints := .node 3303635247128 [8] residueSplitUniformBenchRoot25R025P01HintChunk93 residueSplitUniformBenchRoot25R025P01HintChunk124
private def residueSplitUniformBenchRoot25R025P01HintChunk126 : LaneHints := .node 3301689090058 [59] residueSplitUniformBenchRoot25R025P01HintChunk62 residueSplitUniformBenchRoot25R025P01HintChunk125
def residueSplitUniformBenchRoot25R025P01Hints : LaneHints := residueSplitUniformBenchRoot25R025P01HintChunk126
theorem residueSplitUniformBenchRoot25R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R025P01Atoms residueSplitUniformBenchRoot25R025P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R025P01Atoms residueSplitUniformBenchRoot25R025P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R025
namespace Tetrahedral.Stage3.Astra25R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R025P01Boxes : List Rect := [⟨51200,53248,83968,86016⟩]
theorem residueSplitUniformBenchRoot25R025P01Packet : PacketClaim residueSplitUniformBenchRoot25R025P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R025P01Shots residueSplitUniformBenchRoot25R025P01Atoms residueSplitUniformBenchRoot25R025P01Same residueSplitUniformBenchRoot25R025P01Hints 4
    residueSplitUniformBenchRoot25R025P01Even residueSplitUniformBenchRoot25R025P01Odd residueSplitUniformBenchRoot25R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R025P01Packet
end Tetrahedral.Stage3.Astra25R025

namespace Tetrahedral.Stage3.Astra25R025
open Simplex Step2Finish
private theorem rootShard25R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,83968,86016⟩)
  | _ => false
private theorem rootShard25R025leaf (p : Nat) (box : Rect) (h : rootShard25R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,83968,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R025restrict _ _ residueSplitUniformBenchRoot25R025P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R025tree : GridQuad := (.leaf 0)
theorem rootShard25R025Sound (i j : Nat) (h : (gridSquare 51200 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R025leaf p box h) a b hin)
    rootShard25R025tree (by decide +kernel) h
#print axioms rootShard25R025Sound
end Tetrahedral.Stage3.Astra25R025

namespace Tetrahedral.Stage3.Astra25R025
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
def rootProdBlock8102525Boxes : List Rect := [⟨51200,53248,83968,86016⟩]
theorem rootProdBlock8102525Packet : PacketClaim rootProdBlock8102525Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102525Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R025P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102525Count : (coverageCells rootProdBlock8102525Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102525Packet
#print axioms rootProdBlock8102525Count
end Tetrahedral.Stage3.Astra25R025
