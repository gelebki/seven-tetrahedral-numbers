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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R022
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

def residueSplitUniformBenchRoot22R022P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R022P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R022P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-126)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-126)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R022P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R022P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R022P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-88)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R022P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(-117)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R022P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R022
namespace Tetrahedral.Stage3.Astra22R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R022P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R022P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R022
namespace Tetrahedral.Stage3.Astra22R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R022P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R022P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R022P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R022P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R022P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P03Shot67 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R022
namespace Tetrahedral.Stage3.Astra22R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R022P04Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R022P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R022P04Shot30 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R022
namespace Tetrahedral.Stage3.Astra22R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R022P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R022P01Shot13,residueSplitUniformBenchRoot22R022P01Shot26,residueSplitUniformBenchRoot22R022P01Shot21,residueSplitUniformBenchRoot22R022P01Shot1,residueSplitUniformBenchRoot22R022P01Shot16,residueSplitUniformBenchRoot22R022P01Shot2,residueSplitUniformBenchRoot22R022P01Shot4,residueSplitUniformBenchRoot22R022P01Shot20,residueSplitUniformBenchRoot22R022P01Shot14,residueSplitUniformBenchRoot22R022P01Shot49,residueSplitUniformBenchRoot22R022P01Shot50,residueSplitUniformBenchRoot22R022P01Shot5,residueSplitUniformBenchRoot22R022P01Shot7,residueSplitUniformBenchRoot22R022P01Shot9,residueSplitUniformBenchRoot22R022P01Shot28,residueSplitUniformBenchRoot22R022P01Shot36,residueSplitUniformBenchRoot22R022P01Shot38,residueSplitUniformBenchRoot22R022P01Shot80,residueSplitUniformBenchRoot22R022P01Shot29,residueSplitUniformBenchRoot22R022P01Shot27,residueSplitUniformBenchRoot22R022P01Shot52,residueSplitUniformBenchRoot22R022P01Shot6,residueSplitUniformBenchRoot22R022P01Shot15,residueSplitUniformBenchRoot22R022P01Shot22,residueSplitUniformBenchRoot22R022P01Shot25,residueSplitUniformBenchRoot22R022P01Shot41,residueSplitUniformBenchRoot22R022P01Shot17,residueSplitUniformBenchRoot22R022P01Shot39,residueSplitUniformBenchRoot22R022P01Shot47,residueSplitUniformBenchRoot22R022P01Shot53,residueSplitUniformBenchRoot22R022P01Shot46,residueSplitUniformBenchRoot22R022P01Shot18,residueSplitUniformBenchRoot22R022P01Shot19,residueSplitUniformBenchRoot22R022P01Shot23,residueSplitUniformBenchRoot22R022P01Shot24,residueSplitUniformBenchRoot22R022P01Shot44,residueSplitUniformBenchRoot22R022P01Shot51,residueSplitUniformBenchRoot22R022P01Shot54,residueSplitUniformBenchRoot22R022P01Shot75,residueSplitUniformBenchRoot22R022P01Shot58,residueSplitUniformBenchRoot22R022P01Shot32,residueSplitUniformBenchRoot22R022P01Shot35,residueSplitUniformBenchRoot22R022P01Shot37,residueSplitUniformBenchRoot22R022P01Shot71,residueSplitUniformBenchRoot22R022P01Shot72,residueSplitUniformBenchRoot22R022P01Shot30,residueSplitUniformBenchRoot22R022P01Shot31,residueSplitUniformBenchRoot22R022P01Shot34,residueSplitUniformBenchRoot22R022P01Shot40,residueSplitUniformBenchRoot22R022P01Shot59,residueSplitUniformBenchRoot22R022P01Shot65,residueSplitUniformBenchRoot22R022P01Shot66,residueSplitUniformBenchRoot22R022P01Shot67,residueSplitUniformBenchRoot22R022P01Shot73,residueSplitUniformBenchRoot22R022P01Shot74,residueSplitUniformBenchRoot22R022P01Shot77,residueSplitUniformBenchRoot22R022P01Shot79,residueSplitUniformBenchRoot22R022P01Shot33,residueSplitUniformBenchRoot22R022P01Shot42,residueSplitUniformBenchRoot22R022P01Shot43,residueSplitUniformBenchRoot22R022P01Shot48,residueSplitUniformBenchRoot22R022P01Shot60,residueSplitUniformBenchRoot22R022P01Shot68,residueSplitUniformBenchRoot22R022P01Shot83,residueSplitUniformBenchRoot22R022P01Shot0,residueSplitUniformBenchRoot22R022P01Shot3,residueSplitUniformBenchRoot22R022P01Shot8,residueSplitUniformBenchRoot22R022P01Shot10,residueSplitUniformBenchRoot22R022P01Shot11,residueSplitUniformBenchRoot22R022P01Shot12,residueSplitUniformBenchRoot22R022P01Shot45,residueSplitUniformBenchRoot22R022P01Shot55,residueSplitUniformBenchRoot22R022P01Shot56,residueSplitUniformBenchRoot22R022P01Shot57,residueSplitUniformBenchRoot22R022P01Shot61,residueSplitUniformBenchRoot22R022P01Shot62,residueSplitUniformBenchRoot22R022P01Shot63,residueSplitUniformBenchRoot22R022P01Shot64,residueSplitUniformBenchRoot22R022P01Shot69,residueSplitUniformBenchRoot22R022P01Shot70,residueSplitUniformBenchRoot22R022P01Shot76,residueSplitUniformBenchRoot22R022P01Shot78,residueSplitUniformBenchRoot22R022P01Shot81,residueSplitUniformBenchRoot22R022P01Shot82,residueSplitUniformBenchRoot22R022P01Shot84]
def residueSplitUniformBenchRoot22R022P01Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-126),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-126),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(53),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-117),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,3,128,27,(-88),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-77),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-13),209915,113,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R022P01Same : residueSplitUniformBenchRoot22R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R022P01HintChunk0 : LaneHints := (.node 1101592002560 [24] (.node 1101524901888 [24] (.node 1101524893696 [24] (.node 2080374784 [64,65,66,67,68,69,72,73,74,75,76,77] (.node 2013265920 [64,65,66,67,68,69,72,73,74,75,76,77] .empty .empty) .empty) (.node 1101524893698 [23] .empty .empty)) (.node 1101524910081 [23] (.node 1101524910080 [45] (.node 1101524901890 [23] .empty .empty) .empty) (.node 1101524910082 [24] .empty .empty))) (.node 1101592018944 [24] (.node 1101592010753 [23] (.node 1101592002562 [23] (.node 1101592002561 [46] .empty .empty) .empty) (.node 1101592010754 [24] .empty .empty)) (.node 1101659111424 [24] (.node 1101592018946 [23] (.node 1101592018945 [46] .empty .empty) .empty) (.node 1101659111425 [45,53,54] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk1 : LaneHints := (.node 1101726228481 [23] (.node 1101659127809 [23] (.node 1101659119618 [23] (.node 1101659119617 [45,53,54] (.node 1101659119616 [24] .empty .empty) .empty) (.node 1101659127808 [46,53,54] .empty .empty)) (.node 1101726220290 [23] (.node 1101726220288 [24] (.node 1101659127810 [24] .empty .empty) .empty) (.node 1101726228480 [45] .empty .empty))) (.node 1101793329153 [46] (.node 1101726236674 [23] (.node 1101726236672 [24] (.node 1101726228482 [24] .empty .empty) .empty) (.node 1101793329152 [24] .empty .empty)) (.node 1101793337345 [46] (.node 1101793337344 [24] (.node 1101793329154 [23] .empty .empty) .empty) (.node 1101793337346 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk2 : LaneHints := .node 1101659111426 [23] residueSplitUniformBenchRoot22R022P01HintChunk0 residueSplitUniformBenchRoot22R022P01HintChunk1
private def residueSplitUniformBenchRoot22R022P01HintChunk3 : LaneHints := (.node 1101860454402 [23] (.node 1101860446208 [46,53,54] (.node 1101860438017 [45,53,54] (.node 1101860438016 [24] (.node 1101793345538 [24] .empty .empty) .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860454400 [24] (.node 1101860446210 [24] (.node 1101860446209 [23] .empty .empty) .empty) (.node 1101860454401 [45,53,54] .empty .empty))) (.node 2201036529668 [6] (.node 2201036521479 [40,36] (.node 2201036521476 [2] (.node 2201036521473 [11] .empty .empty) .empty) (.node 2201036529665 [2] .empty .empty)) (.node 2201036537859 [37] (.node 2201036537856 [5] (.node 2201036529671 [40,57] .empty .empty) .empty) (.node 2201036537862 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk4 : LaneHints := (.node 2201036570631 [40,36] (.node 2201036554247 [11] (.node 2201036554241 [2] (.node 2201036546055 [11] (.node 2201036546052 [2] .empty .empty) .empty) (.node 2201036554244 [6] .empty .empty)) (.node 2201036570625 [20] (.node 2201036562435 [37] (.node 2201036562432 [5] .empty .empty) .empty) (.node 2201036570628 [11] .empty .empty))) (.node 2201036587011 [6] (.node 2201036578823 [1] (.node 2201036578820 [6] (.node 2201036578817 [11] .empty .empty) .empty) (.node 2201036587008 [5] .empty .empty)) (.node 2201103630340 [2] (.node 2201103630337 [20] (.node 2201036587014 [56] .empty .empty) .empty) (.node 2201103630343 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk5 : LaneHints := .node 2201036546049 [20] residueSplitUniformBenchRoot22R022P01HintChunk3 residueSplitUniformBenchRoot22R022P01HintChunk4
private def residueSplitUniformBenchRoot22R022P01HintChunk6 : LaneHints := .node 1101793345537 [23] residueSplitUniformBenchRoot22R022P01HintChunk2 residueSplitUniformBenchRoot22R022P01HintChunk5
private def residueSplitUniformBenchRoot22R022P01HintChunk7 : LaneHints := (.node 2201103663107 [3] (.node 2201103646727 [3] (.node 2201103646721 [13] (.node 2201103638534 [13] (.node 2201103638531 [3] .empty .empty) .empty) (.node 2201103646724 [20] .empty .empty)) (.node 2201103654919 [25] (.node 2201103654916 [2] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103663104 [5] .empty .empty))) (.node 2201103679489 [25] (.node 2201103671300 [3] (.node 2201103671297 [13] (.node 2201103663110 [56] .empty .empty) .empty) (.node 2201103671303 [50,51] .empty .empty)) (.node 2201103687680 [5] (.node 2201103679495 [36] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk8 : LaneHints := (.node 2201170755587 [37] (.node 2201170739207 [28] (.node 2201170739201 [6] (.node 2201103695876 [20] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170747399 [28] (.node 2201170747396 [25] (.node 2201170747393 [2] .empty .empty) .empty) (.node 2201170755584 [5] .empty .empty))) (.node 2201170771969 [2] (.node 2201170763780 [2] (.node 2201170763777 [1] (.node 2201170755590 [1] .empty .empty) .empty) (.node 2201170763783 [6] .empty .empty)) (.node 2201170780160 [5] (.node 2201170771975 [30] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170780163 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk9 : LaneHints := .node 2201103687686 [84] residueSplitUniformBenchRoot22R022P01HintChunk7 residueSplitUniformBenchRoot22R022P01HintChunk8
private def residueSplitUniformBenchRoot22R022P01HintChunk10 : LaneHints := (.node 2201237848065 [1] (.node 2201170796548 [25] (.node 2201170788359 [1] (.node 2201170788356 [6] (.node 2201170788353 [28] .empty .empty) .empty) (.node 2201170796545 [2] .empty .empty)) (.node 2201170804739 [25] (.node 2201170804736 [5] (.node 2201170796551 [1] .empty .empty) .empty) (.node 2201170804742 [1] .empty .empty))) (.node 2201237856262 [56] (.node 2201237856256 [5] (.node 2201237848071 [13] (.node 2201237848068 [11] .empty .empty) .empty) (.node 2201237856259 [11] .empty .empty)) (.node 2201237864455 [1] (.node 2201237864452 [11] (.node 2201237864449 [6] .empty .empty) .empty) (.node 2201237872641 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk11 : LaneHints := (.node 2201237897223 [1] (.node 2201237889025 [6] (.node 2201237880835 [11] (.node 2201237880832 [5] (.node 2201237872647 [11] .empty .empty) .empty) (.node 2201237880838 [6] .empty .empty)) (.node 2201237897217 [11] (.node 2201237889031 [48] (.node 2201237889028 [1] .empty .empty) .empty) (.node 2201237897220 [13] .empty .empty))) (.node 2201237913607 [11] (.node 2201237913601 [6] (.node 2201237905411 [6] (.node 2201237905408 [5] .empty .empty) .empty) (.node 2201237913604 [40,48] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [2] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk12 : LaneHints := .node 2201237872644 [2] residueSplitUniformBenchRoot22R022P01HintChunk10 residueSplitUniformBenchRoot22R022P01HintChunk11
private def residueSplitUniformBenchRoot22R022P01HintChunk13 : LaneHints := .node 2201170780166 [1] residueSplitUniformBenchRoot22R022P01HintChunk9 residueSplitUniformBenchRoot22R022P01HintChunk12
private def residueSplitUniformBenchRoot22R022P01HintChunk14 : LaneHints := .node 2201103638528 [5] residueSplitUniformBenchRoot22R022P01HintChunk6 residueSplitUniformBenchRoot22R022P01HintChunk13
private def residueSplitUniformBenchRoot22R022P01HintChunk15 : LaneHints := (.node 2201304989703 [3] (.node 2201304981505 [20] (.node 2201304973315 [1] (.node 2201304973312 [5] (.node 2201304965127 [13] .empty .empty) .empty) (.node 2201304973318 [3] .empty .empty)) (.node 2201304989697 [2] (.node 2201304981511 [3] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989700 [1] .empty .empty))) (.node 2201305006084 [3] (.node 2201304997894 [3] (.node 2201304997891 [1] (.node 2201304997888 [5] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014276 [20] (.node 2201305014273 [3] (.node 2201305006087 [36] .empty .empty) .empty) (.node 2201305014279 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk16 : LaneHints := (.node 2201372082180 [30] (.node 2201372065799 [6] (.node 2201372065793 [28] (.node 2201305022470 [3] (.node 2201305022467 [13] .empty .empty) .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372073990 [1] (.node 2201372073987 [28] (.node 2201372073984 [5] .empty .empty) .empty) (.node 2201372082177 [2] .empty .empty))) (.node 2201372098560 [5] (.node 2201372090372 [2] (.node 2201372090369 [6] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201372106753 [2] (.node 2201372098566 [1] (.node 2201372098563 [28] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk17 : LaneHints := .node 2201305022464 [5] residueSplitUniformBenchRoot22R022P01HintChunk15 residueSplitUniformBenchRoot22R022P01HintChunk16
private def residueSplitUniformBenchRoot22R022P01HintChunk18 : LaneHints := (.node 2201439174660 [13] (.node 2201372123142 [1] (.node 2201372123136 [5] (.node 2201372114951 [28] (.node 2201372114948 [6] .empty .empty) .empty) (.node 2201372123139 [25] .empty .empty)) (.node 2201372131335 [30] (.node 2201372131332 [20] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201439174657 [1] .empty .empty))) (.node 2201439191040 [5] (.node 2201439182852 [57] (.node 2201439182849 [11] (.node 2201439174663 [11] .empty .empty) .empty) (.node 2201439182855 [6] .empty .empty)) (.node 2201439199233 [13] (.node 2201439191046 [11] (.node 2201439191043 [37] .empty .empty) .empty) (.node 2201439199236 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk19 : LaneHints := (.node 2201439232001 [2] (.node 2201439215619 [6] (.node 2201439207431 [6] (.node 2201439207428 [11] (.node 2201439207425 [2] .empty .empty) .empty) (.node 2201439215616 [5] .empty .empty)) (.node 2201439223812 [2] (.node 2201439223809 [11] (.node 2201439215622 [11] .empty .empty) .empty) (.node 2201439223815 [13] .empty .empty))) (.node 2201439240198 [6] (.node 2201439240192 [5] (.node 2201439232007 [6] (.node 2201439232004 [48] .empty .empty) .empty) (.node 2201439240195 [37] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [3] (.node 2201506283521 [20] .empty .empty) .empty) (.node 2201506291712 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk20 : LaneHints := .node 2201439199239 [1] residueSplitUniformBenchRoot22R022P01HintChunk18 residueSplitUniformBenchRoot22R022P01HintChunk19
private def residueSplitUniformBenchRoot22R022P01HintChunk21 : LaneHints := .node 2201372114945 [1] residueSplitUniformBenchRoot22R022P01HintChunk17 residueSplitUniformBenchRoot22R022P01HintChunk20
private def residueSplitUniformBenchRoot22R022P01HintChunk22 : LaneHints := (.node 2201506316294 [13] (.node 2201506308097 [1] (.node 2201506299908 [3] (.node 2201506299905 [2] (.node 2201506291718 [50,51] .empty .empty) .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506316288 [3] (.node 2201506308103 [3] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506316291 [1] .empty .empty))) (.node 2201506332676 [2] (.node 2201506324487 [78,83] (.node 2201506324484 [13] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506340867 [13] (.node 2201506340864 [3] (.node 2201506332679 [36] .empty .empty) .empty) (.node 2201506340870 [50,51,82] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk23 : LaneHints := (.node 2201573408771 [30] (.node 2201573392391 [36] (.node 2201573392385 [30] (.node 2201506349063 [3] (.node 2201506349060 [13] .empty .empty) .empty) (.node 2201573392388 [6] .empty .empty)) (.node 2201573400583 [25] (.node 2201573400580 [28] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573408768 [5] .empty .empty))) (.node 2201573425153 [2] (.node 2201573416964 [2] (.node 2201573416961 [6] (.node 2201573408774 [1] .empty .empty) .empty) (.node 2201573416967 [30] .empty .empty)) (.node 2201573433344 [5] (.node 2201573425159 [25] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573433347 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk24 : LaneHints := .node 2201506349057 [2] residueSplitUniformBenchRoot22R022P01HintChunk22 residueSplitUniformBenchRoot22R022P01HintChunk23
private def residueSplitUniformBenchRoot22R022P01HintChunk25 : LaneHints := (.node 2201640501249 [11] (.node 2201573449732 [20] (.node 2201573441543 [6] (.node 2201573441540 [2] (.node 2201573441537 [20] .empty .empty) .empty) (.node 2201573449729 [2] .empty .empty)) (.node 2201573457923 [30] (.node 2201573457920 [5] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457926 [1] .empty .empty))) (.node 2201640509446 [56] (.node 2201640509440 [5] (.node 2201640501255 [40,36] (.node 2201640501252 [2] .empty .empty) .empty) (.node 2201640509443 [6] .empty .empty)) (.node 2201640517639 [1] (.node 2201640517636 [6] (.node 2201640517633 [11] .empty .empty) .empty) (.node 2201640525825 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk26 : LaneHints := (.node 2201640558592 [5] (.node 2201640542212 [6] (.node 2201640534019 [37] (.node 2201640534016 [5] (.node 2201640525831 [40,36] .empty .empty) .empty) (.node 2201640542209 [2] .empty .empty)) (.node 2201640550404 [2] (.node 2201640550401 [20] (.node 2201640542215 [11] .empty .empty) .empty) (.node 2201640550407 [11] .empty .empty))) (.node 2201640566791 [40,57] (.node 2201640566785 [2] (.node 2201640558598 [6] (.node 2201640558595 [37] .empty .empty) .empty) (.node 2201640566788 [6] .empty .empty)) (.node 2201707610116 [2] (.node 2201707610113 [20] .empty .empty) (.node 2201707610119 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk27 : LaneHints := .node 2201640525828 [11] residueSplitUniformBenchRoot22R022P01HintChunk25 residueSplitUniformBenchRoot22R022P01HintChunk26
private def residueSplitUniformBenchRoot22R022P01HintChunk28 : LaneHints := .node 2201573433350 [1] residueSplitUniformBenchRoot22R022P01HintChunk24 residueSplitUniformBenchRoot22R022P01HintChunk27
private def residueSplitUniformBenchRoot22R022P01HintChunk29 : LaneHints := .node 2201506291715 [1] residueSplitUniformBenchRoot22R022P01HintChunk21 residueSplitUniformBenchRoot22R022P01HintChunk28
private def residueSplitUniformBenchRoot22R022P01HintChunk30 : LaneHints := .node 2201304965124 [3] residueSplitUniformBenchRoot22R022P01HintChunk14 residueSplitUniformBenchRoot22R022P01HintChunk29
private def residueSplitUniformBenchRoot22R022P01HintChunk31 : LaneHints := (.node 2201707642887 [50,51] (.node 2201707634689 [25] (.node 2201707626499 [3] (.node 2201707626496 [5] (.node 2201707618308 [20] .empty .empty) .empty) (.node 2201707626502 [84] .empty .empty)) (.node 2201707642881 [13] (.node 2201707634695 [36] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707642884 [3] .empty .empty))) (.node 2201707659268 [2] (.node 2201707651078 [56] (.node 2201707651075 [3] (.node 2201707651072 [5] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667460 [20] (.node 2201707667457 [13] (.node 2201707659271 [25] .empty .empty) .empty) (.node 2201707667463 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk32 : LaneHints := (.node 2201774735364 [25] (.node 2201774718983 [28] (.node 2201774718977 [6] (.node 2201707675654 [13] (.node 2201707675651 [3] .empty .empty) .empty) (.node 2201774718980 [2] .empty .empty)) (.node 2201774727174 [1] (.node 2201774727171 [25] (.node 2201774727168 [5] .empty .empty) .empty) (.node 2201774735361 [2] .empty .empty))) (.node 2201774751744 [5] (.node 2201774743556 [6] (.node 2201774743553 [28] (.node 2201774735367 [1] .empty .empty) .empty) (.node 2201774743559 [1] .empty .empty)) (.node 2201774759937 [2] (.node 2201774751750 [1] (.node 2201774751747 [37] .empty .empty) .empty) (.node 2201774759940 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk33 : LaneHints := .node 2201707675648 [5] residueSplitUniformBenchRoot22R022P01HintChunk31 residueSplitUniformBenchRoot22R022P01HintChunk32
private def residueSplitUniformBenchRoot22R022P01HintChunk34 : LaneHints := (.node 2201841827841 [1] (.node 2201774776323 [37] (.node 2201774768135 [6] (.node 2201774768132 [2] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774776320 [5] .empty .empty)) (.node 2201774784516 [25] (.node 2201774784513 [2] (.node 2201774776326 [1] .empty .empty) .empty) (.node 2201774784519 [28] .empty .empty))) (.node 2201841836039 [11] (.node 2201841836033 [6] (.node 2201841827847 [13] (.node 2201841827844 [11] .empty .empty) .empty) (.node 2201841836036 [40,48] .empty .empty)) (.node 2201841852417 [11] (.node 2201841844227 [6] (.node 2201841844224 [5] .empty .empty) .empty) (.node 2201841852420 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk35 : LaneHints := (.node 2201841885185 [6] (.node 2201841868803 [11] (.node 2201841860615 [48] (.node 2201841860612 [1] (.node 2201841860609 [6] .empty .empty) .empty) (.node 2201841868800 [5] .empty .empty)) (.node 2201841876996 [2] (.node 2201841876993 [13] (.node 2201841868806 [6] .empty .empty) .empty) (.node 2201841876999 [11] .empty .empty))) (.node 2201841893382 [56] (.node 2201841893376 [5] (.node 2201841885191 [1] (.node 2201841885188 [11] .empty .empty) .empty) (.node 2201841893379 [11] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936708 [2] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908944896 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk36 : LaneHints := .node 2201841852423 [1] residueSplitUniformBenchRoot22R022P01HintChunk34 residueSplitUniformBenchRoot22R022P01HintChunk35
private def residueSplitUniformBenchRoot22R022P01HintChunk37 : LaneHints := .node 2201774759943 [30] residueSplitUniformBenchRoot22R022P01HintChunk33 residueSplitUniformBenchRoot22R022P01HintChunk36
private def residueSplitUniformBenchRoot22R022P01HintChunk38 : LaneHints := (.node 2201908969478 [3] (.node 2201908961281 [1] (.node 2201908953092 [20] (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953095 [13] .empty .empty)) (.node 2201908969472 [5] (.node 2201908961287 [36] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty))) (.node 2201908985860 [2] (.node 2201908977671 [3] (.node 2201908977668 [1] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908985857 [20] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994048 [5] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201908994054 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk39 : LaneHints := (.node 2201976061955 [25] (.node 2201976045575 [6] (.node 2201976045569 [28] (.node 2201909002247 [13] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976053767 [30] (.node 2201976053764 [20] (.node 2201976053761 [2] .empty .empty) .empty) (.node 2201976061952 [5] .empty .empty))) (.node 2201976078337 [2] (.node 2201976070148 [6] (.node 2201976070145 [1] (.node 2201976061958 [1] .empty .empty) .empty) (.node 2201976070151 [28] .empty .empty)) (.node 2201976086531 [28] (.node 2201976086528 [5] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976086534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk40 : LaneHints := .node 2201909002241 [2] residueSplitUniformBenchRoot22R022P01HintChunk38 residueSplitUniformBenchRoot22R022P01HintChunk39
private def residueSplitUniformBenchRoot22R022P01HintChunk41 : LaneHints := (.node 2202043154436 [13] (.node 2201976102919 [1] (.node 2201976102913 [2] (.node 2201976094727 [1] (.node 2201976094724 [2] .empty .empty) .empty) (.node 2201976102916 [30] .empty .empty)) (.node 2201976111110 [1] (.node 2201976111107 [28] (.node 2201976111104 [5] .empty .empty) .empty) (.node 2202043154433 [1] .empty .empty))) (.node 2202043170817 [2] (.node 2202043162627 [37] (.node 2202043162624 [5] (.node 2202043154439 [11] .empty .empty) .empty) (.node 2202043162630 [6] .empty .empty)) (.node 2202043179009 [11] (.node 2202043170823 [6] (.node 2202043170820 [48] .empty .empty) .empty) (.node 2202043179012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk42 : LaneHints := (.node 2202043211776 [5] (.node 2202043195396 [11] (.node 2202043187206 [11] (.node 2202043187203 [6] (.node 2202043187200 [5] .empty .empty) .empty) (.node 2202043195393 [2] .empty .empty)) (.node 2202043203588 [11] (.node 2202043203585 [13] (.node 2202043195399 [6] .empty .empty) .empty) (.node 2202043203591 [1] .empty .empty))) (.node 2202043219975 [6] (.node 2202043219969 [11] (.node 2202043211782 [11] (.node 2202043211779 [37] .empty .empty) .empty) (.node 2202043219972 [57] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [20] .empty .empty) (.node 2202110263303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk43 : LaneHints := .node 2202043179015 [13] residueSplitUniformBenchRoot22R022P01HintChunk41 residueSplitUniformBenchRoot22R022P01HintChunk42
private def residueSplitUniformBenchRoot22R022P01HintChunk44 : LaneHints := .node 2201976094721 [6] residueSplitUniformBenchRoot22R022P01HintChunk40 residueSplitUniformBenchRoot22R022P01HintChunk43
private def residueSplitUniformBenchRoot22R022P01HintChunk45 : LaneHints := .node 2201908944899 [13] residueSplitUniformBenchRoot22R022P01HintChunk37 residueSplitUniformBenchRoot22R022P01HintChunk44
private def residueSplitUniformBenchRoot22R022P01HintChunk46 : LaneHints := (.node 2202110296068 [13] (.node 2202110279686 [50,51,82] (.node 2202110279680 [3] (.node 2202110271495 [3] (.node 2202110271492 [13] .empty .empty) .empty) (.node 2202110279683 [13] .empty .empty)) (.node 2202110287879 [36] (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) .empty) (.node 2202110296065 [3] .empty .empty))) (.node 2202110312449 [1] (.node 2202110304259 [1] (.node 2202110304256 [3] (.node 2202110296071 [78,83] .empty .empty) .empty) (.node 2202110304262 [13] .empty .empty)) (.node 2202110320641 [2] (.node 2202110312455 [3] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk47 : LaneHints := (.node 2202177388545 [2] (.node 2202177372164 [6] (.node 2202110328838 [50,51] (.node 2202110328835 [1] (.node 2202110328832 [3] .empty .empty) .empty) (.node 2202177372161 [30] .empty .empty)) (.node 2202177380355 [30] (.node 2202177380352 [5] (.node 2202177372167 [36] .empty .empty) .empty) (.node 2202177380358 [1] .empty .empty))) (.node 2202177396743 [6] (.node 2202177396737 [20] (.node 2202177388551 [1] (.node 2202177388548 [20] .empty .empty) .empty) (.node 2202177396740 [2] .empty .empty)) (.node 2202177404934 [1] (.node 2202177404931 [25] (.node 2202177404928 [5] .empty .empty) .empty) (.node 2202177413121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk48 : LaneHints := .node 2202110320647 [1] residueSplitUniformBenchRoot22R022P01HintChunk46 residueSplitUniformBenchRoot22R022P01HintChunk47
private def residueSplitUniformBenchRoot22R022P01HintChunk49 : LaneHints := (.node 2202177437703 [25] (.node 2202177429504 [5] (.node 2202177421316 [2] (.node 2202177421313 [6] (.node 2202177413127 [25] .empty .empty) .empty) (.node 2202177421319 [30] .empty .empty)) (.node 2202177437697 [2] (.node 2202177429510 [1] (.node 2202177429507 [30] .empty .empty) .empty) (.node 2202177437700 [28] .empty .empty))) (.node 3300548263951 [41] (.node 3300548190232 [4] (.node 3300548190223 [41] (.node 3300548190214 [42] .empty .empty) .empty) (.node 3300548263942 [32] .empty .empty)) (.node 3300548337679 [32] (.node 3300548337670 [42] (.node 3300548263960 [4] .empty .empty) .empty) (.node 3300548337688 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk50 : LaneHints := (.node 3300615372816 [0] (.node 3300615315480 [0] (.node 3300615315462 [26] (.node 3300615299097 [8] (.node 3300615299088 [0] .empty .empty) .empty) (.node 3300615315471 [19] .empty .empty)) (.node 3300615323673 [29] (.node 3300615323664 [8] (.node 3300615323655 [0] .empty .empty) .empty) (.node 3300615372807 [26] .empty .empty))) (.node 3300615397383 [0] (.node 3300615389199 [0] (.node 3300615389190 [26] (.node 3300615372825 [8] .empty .empty) .empty) (.node 3300615389208 [4] .empty .empty)) (.node 3300615446535 [44] (.node 3300615397401 [29] (.node 3300615397392 [8] .empty .empty) .empty) (.node 3300615446544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk51 : LaneHints := .node 3300615299079 [14] residueSplitUniformBenchRoot22R022P01HintChunk49 residueSplitUniformBenchRoot22R022P01HintChunk50
private def residueSplitUniformBenchRoot22R022P01HintChunk52 : LaneHints := .node 2202177413124 [1] residueSplitUniformBenchRoot22R022P01HintChunk48 residueSplitUniformBenchRoot22R022P01HintChunk51
private def residueSplitUniformBenchRoot22R022P01HintChunk53 : LaneHints := (.node 3300749606918 [59] (.node 3300615471120 [8] (.node 3300615462936 [4] (.node 3300615462927 [19] (.node 3300615462918 [0] .empty .empty) .empty) (.node 3300615471111 [0] .empty .empty)) (.node 3300749533199 [27] (.node 3300749533190 [59] (.node 3300615471129 [29] .empty .empty) .empty) (.node 3300749533208 [22] .empty .empty))) (.node 3300749680664 [4] (.node 3300749680646 [22] (.node 3300749606936 [4] (.node 3300749606927 [22] .empty .empty) .empty) (.node 3300749680655 [27] .empty .empty)) (.node 3300883734553 [8] (.node 3300883734544 [31] (.node 3300883734535 [19] .empty .empty) .empty) (.node 3300883808263 [71] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk54 : LaneHints := (.node 3301017993240 [0] (.node 3301017919494 [0] (.node 3300883882000 [31] (.node 3300883881991 [14] (.node 3300883808281 [8] .empty .empty) .empty) (.node 3300883882009 [8] .empty .empty)) (.node 3301017993222 [62] (.node 3301017919512 [4] (.node 3301017919503 [14] .empty .empty) .empty) (.node 3301017993231 [14] .empty .empty))) (.node 3301152161807 [42] (.node 3301018066968 [4] (.node 3301018066959 [0] (.node 3301018066950 [62] .empty .empty) .empty) (.node 3301152161798 [32] .empty .empty)) (.node 3301152235535 [42] (.node 3301152235526 [81] (.node 3301152161816 [4] .empty .empty) .empty) (.node 3301152235544 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk55 : LaneHints := .node 3300883808272 [31] residueSplitUniformBenchRoot22R022P01HintChunk53 residueSplitUniformBenchRoot22R022P01HintChunk54
private def residueSplitUniformBenchRoot22R022P01HintChunk56 : LaneHints := (.node 3301219270672 [14] (.node 3301219246105 [0] (.node 3301219246087 [44,38] (.node 3301152309272 [4] (.node 3301152309263 [32] .empty .empty) .empty) (.node 3301219246096 [8] .empty .empty)) (.node 3301219254296 [0] (.node 3301219254287 [26] (.node 3301219254278 [14] .empty .empty) .empty) (.node 3301219270663 [0] .empty .empty))) (.node 3301219328006 [0] (.node 3301219319824 [8] (.node 3301219319815 [44,38] (.node 3301219270681 [8] .empty .empty) .empty) (.node 3301219319833 [0] .empty .empty)) (.node 3301219344391 [0] (.node 3301219328024 [4] (.node 3301219328015 [26] .empty .empty) .empty) (.node 3301219344400 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk57 : LaneHints := (.node 3301353472006 [79] (.node 3301219401743 [0] (.node 3301219393561 [0] (.node 3301219393552 [8] (.node 3301219393543 [44,38] .empty .empty) .empty) (.node 3301219401734 [14] .empty .empty)) (.node 3301219418128 [19] (.node 3301219418119 [0] (.node 3301219401752 [4] .empty .empty) .empty) (.node 3301219418137 [8] .empty .empty))) (.node 3301353545752 [4] (.node 3301353545734 [22] (.node 3301353472024 [22] (.node 3301353472015 [27] .empty .empty) .empty) (.node 3301353545743 [27] .empty .empty)) (.node 3301353619471 [22] (.node 3301353619462 [70] .empty .empty) (.node 3301353619480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk58 : LaneHints := .node 3301219344409 [8] residueSplitUniformBenchRoot22R022P01HintChunk56 residueSplitUniformBenchRoot22R022P01HintChunk57
private def residueSplitUniformBenchRoot22R022P01HintChunk59 : LaneHints := .node 3301152309254 [80] residueSplitUniformBenchRoot22R022P01HintChunk55 residueSplitUniformBenchRoot22R022P01HintChunk58
private def residueSplitUniformBenchRoot22R022P01HintChunk60 : LaneHints := .node 3300615446553 [8] residueSplitUniformBenchRoot22R022P01HintChunk52 residueSplitUniformBenchRoot22R022P01HintChunk59
private def residueSplitUniformBenchRoot22R022P01HintChunk61 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot22R022P01HintChunk45 residueSplitUniformBenchRoot22R022P01HintChunk60
private def residueSplitUniformBenchRoot22R022P01HintChunk62 : LaneHints := .node 2201707618305 [3] residueSplitUniformBenchRoot22R022P01HintChunk30 residueSplitUniformBenchRoot22R022P01HintChunk61
private def residueSplitUniformBenchRoot22R022P01HintChunk63 : LaneHints := (.node 3301621956623 [14] (.node 3301487779865 [8] (.node 3301487779847 [31] (.node 3301487706137 [8] (.node 3301487706128 [19] .empty .empty) .empty) (.node 3301487779856 [14] .empty .empty)) (.node 3301487853593 [8] (.node 3301487853584 [29] (.node 3301487853575 [31] .empty .empty) .empty) (.node 3301621956614 [0] .empty .empty))) (.node 3301622104079 [14] (.node 3301622030351 [0] (.node 3301622030342 [63] (.node 3301621956632 [4] .empty .empty) .empty) (.node 3301622030360 [4] .empty .empty)) (.node 3301756149775 [27] (.node 3301756149766 [32] (.node 3301622104088 [0] .empty .empty) .empty) (.node 3301756149784 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk64 : LaneHints := (.node 3301823275023 [19] (.node 3301756297240 [4] (.node 3301756297222 [41] (.node 3301756223512 [4] (.node 3301756223503 [32] .empty .empty) .empty) (.node 3301756297231 [27] .empty .empty)) (.node 3301823258649 [0] (.node 3301823258640 [19] (.node 3301823258631 [26] .empty .empty) .empty) (.node 3301823275014 [0] .empty .empty))) (.node 3301823332359 [19] (.node 3301823283216 [0] (.node 3301823283207 [43,38] (.node 3301823275032 [4] .empty .empty) .empty) (.node 3301823283225 [29] .empty .empty)) (.node 3301823348742 [14] (.node 3301823332377 [0] (.node 3301823332368 [29] .empty .empty) .empty) (.node 3301823348751 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk65 : LaneHints := .node 3301756223494 [41] residueSplitUniformBenchRoot22R022P01HintChunk63 residueSplitUniformBenchRoot22R022P01HintChunk64
private def residueSplitUniformBenchRoot22R022P01HintChunk66 : LaneHints := (.node 3301823430663 [43,38] (.node 3301823406096 [26] (.node 3301823356953 [29] (.node 3301823356944 [0] (.node 3301823356935 [43,38] .empty .empty) .empty) (.node 3301823406087 [43] .empty .empty)) (.node 3301823422479 [0] (.node 3301823422470 [14] (.node 3301823406105 [0] .empty .empty) .empty) (.node 3301823422488 [4] .empty .empty))) (.node 3301957492760 [4] (.node 3301957492742 [22] (.node 3301823430681 [29] (.node 3301823430672 [0] .empty .empty) .empty) (.node 3301957492751 [27] .empty .empty)) (.node 3301957566488 [22] (.node 3301957566479 [27] (.node 3301957566470 [58] .empty .empty) .empty) (.node 3301957640198 [58] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk67 : LaneHints := (.node 3302091841561 [8] (.node 3302091767815 [60] (.node 3302091694096 [60] (.node 3302091694087 [19] (.node 3301957640216 [4] .empty .empty) .empty) (.node 3302091694105 [8] .empty .empty)) (.node 3302091841543 [14] (.node 3302091767833 [8] (.node 3302091767824 [14] .empty .empty) .empty) (.node 3302091841552 [19] .empty .empty))) (.node 3302225952783 [14] (.node 3302225879064 [4] (.node 3302225879055 [0] (.node 3302225879046 [63] .empty .empty) .empty) (.node 3302225952774 [0] .empty .empty)) (.node 3302226026520 [0] (.node 3302226026511 [14] (.node 3302225952792 [4] .empty .empty) .empty) (.node 3302360121350 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk68 : LaneHints := .node 3301957640207 [22] residueSplitUniformBenchRoot22R022P01HintChunk66 residueSplitUniformBenchRoot22R022P01HintChunk67
private def residueSplitUniformBenchRoot22R022P01HintChunk69 : LaneHints := .node 3301823348760 [0] residueSplitUniformBenchRoot22R022P01HintChunk65 residueSplitUniformBenchRoot22R022P01HintChunk68
private def residueSplitUniformBenchRoot22R022P01HintChunk70 : LaneHints := (.node 3302427205657 [29] (.node 3302360268806 [42] (.node 3302360195087 [41] (.node 3302360195078 [32] (.node 3302360121368 [4] .empty .empty) .empty) (.node 3302360195096 [4] .empty .empty)) (.node 3302427205639 [0] (.node 3302360268824 [4] (.node 3302360268815 [41] .empty .empty) .empty) (.node 3302427205648 [8] .empty .empty))) (.node 3302427230224 [0] (.node 3302427213848 [4] (.node 3302427213839 [19] (.node 3302427213830 [0] .empty .empty) .empty) (.node 3302427230215 [44] .empty .empty)) (.node 3302427279376 [8] (.node 3302427279367 [0] (.node 3302427230233 [8] .empty .empty) .empty) (.node 3302427279385 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk71 : LaneHints := (.node 3302427361295 [19] (.node 3302427303961 [8] (.node 3302427303943 [26] (.node 3302427287576 [4] (.node 3302427287567 [0] .empty .empty) .empty) (.node 3302427303952 [0] .empty .empty)) (.node 3302427353113 [29] (.node 3302427353104 [8] (.node 3302427353095 [0] .empty .empty) .empty) (.node 3302427361286 [26] .empty .empty))) (.node 3302561431558 [22] (.node 3302427377680 [0] (.node 3302427377671 [14] (.node 3302427361304 [0] .empty .empty) .empty) (.node 3302427377689 [8] .empty .empty)) (.node 3302561505286 [59] (.node 3302561431576 [4] (.node 3302561431567 [27] .empty .empty) .empty) (.node 3302561505295 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk72 : LaneHints := .node 3302427287558 [26] residueSplitUniformBenchRoot22R022P01HintChunk70 residueSplitUniformBenchRoot22R022P01HintChunk71
private def residueSplitUniformBenchRoot22R022P01HintChunk73 : LaneHints := (.node 3302695813127 [19] (.node 3302695665680 [31] (.node 3302561579032 [22] (.node 3302561579023 [27] (.node 3302561579014 [59] .empty .empty) .empty) (.node 3302695665671 [14] .empty .empty)) (.node 3302695739408 [31] (.node 3302695739399 [71] (.node 3302695665689 [8] .empty .empty) .empty) (.node 3302695739417 [8] .empty .empty))) (.node 3302829916184 [4] (.node 3302829916166 [62] (.node 3302695813145 [8] (.node 3302695813136 [31] .empty .empty) .empty) (.node 3302829916175 [0] .empty .empty)) (.node 3302829989912 [0] (.node 3302829989903 [14] (.node 3302829989894 [62] .empty .empty) .empty) (.node 3302830063622 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk74 : LaneHints := (.node 3302964256792 [4] (.node 3302964183046 [81] (.node 3302964109327 [32] (.node 3302964109318 [80] (.node 3302830063640 [4] .empty .empty) .empty) (.node 3302964109336 [4] .empty .empty)) (.node 3302964256774 [32] (.node 3302964183064 [4] (.node 3302964183055 [42] .empty .empty) .empty) (.node 3302964256783 [42] .empty .empty))) (.node 3303031234575 [0] (.node 3303031218201 [8] (.node 3303031218192 [19] (.node 3303031218183 [0] .empty .empty) .empty) (.node 3303031234566 [14] .empty .empty)) (.node 3303031242759 [44,38] (.node 3303031234584 [4] .empty .empty) (.node 3303031242768 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk75 : LaneHints := .node 3302830063631 [14] residueSplitUniformBenchRoot22R022P01HintChunk73 residueSplitUniformBenchRoot22R022P01HintChunk74
private def residueSplitUniformBenchRoot22R022P01HintChunk76 : LaneHints := .node 3302561505304 [4] residueSplitUniformBenchRoot22R022P01HintChunk72 residueSplitUniformBenchRoot22R022P01HintChunk75
private def residueSplitUniformBenchRoot22R022P01HintChunk77 : LaneHints := .node 3302360121359 [32] residueSplitUniformBenchRoot22R022P01HintChunk69 residueSplitUniformBenchRoot22R022P01HintChunk76
private def residueSplitUniformBenchRoot22R022P01HintChunk78 : LaneHints := (.node 3303031365639 [0] (.node 3303031308303 [26] (.node 3303031291929 [8] (.node 3303031291920 [26] (.node 3303031291911 [0] .empty .empty) .empty) (.node 3303031308294 [0] .empty .empty)) (.node 3303031316496 [8] (.node 3303031316487 [44,38] (.node 3303031308312 [4] .empty .empty) .empty) (.node 3303031316505 [0] .empty .empty))) (.node 3303031382040 [0] (.node 3303031382022 [14] (.node 3303031365657 [8] (.node 3303031365648 [14] .empty .empty) .empty) (.node 3303031382031 [26] .empty .empty)) (.node 3303031390233 [0] (.node 3303031390224 [8] (.node 3303031390215 [44,38] .empty .empty) .empty) (.node 3303165452294 [70] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk79 : LaneHints := (.node 3303299653657 [8] (.node 3303165599750 [79] (.node 3303165526031 [27] (.node 3303165526022 [22] (.node 3303165452312 [4] .empty .empty) .empty) (.node 3303165526040 [4] .empty .empty)) (.node 3303299653639 [31] (.node 3303165599768 [22] (.node 3303165599759 [27] .empty .empty) .empty) (.node 3303299653648 [29] .empty .empty))) (.node 3303299801104 [19] (.node 3303299727385 [8] (.node 3303299727376 [14] (.node 3303299727367 [31] .empty .empty) .empty) (.node 3303299801095 [31] .empty .empty)) (.node 3303433838616 [0] (.node 3303433838607 [14] (.node 3303299801113 [8] .empty .empty) .empty) (.node 3303433912326 [63] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk80 : LaneHints := .node 3303165452303 [22] residueSplitUniformBenchRoot22R022P01HintChunk78 residueSplitUniformBenchRoot22R022P01HintChunk79
private def residueSplitUniformBenchRoot22R022P01HintChunk81 : LaneHints := (.node 3303568154648 [4] (.node 3303568080902 [41] (.node 3303433986063 [14] (.node 3303433986054 [0] (.node 3303433912344 [4] .empty .empty) .empty) (.node 3303433986072 [4] .empty .empty)) (.node 3303568154630 [41] (.node 3303568080920 [4] (.node 3303568080911 [27] .empty .empty) .empty) (.node 3303568154639 [32] .empty .empty))) (.node 3303635165200 [0] (.node 3303568228376 [4] (.node 3303568228367 [27] (.node 3303568228358 [32] .empty .empty) .empty) (.node 3303635165191 [43,38] .empty .empty)) (.node 3303635173391 [0] (.node 3303635173382 [14] (.node 3303635165209 [29] .empty .empty) .empty) (.node 3303635173400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk82 : LaneHints := (.node 3303635263504 [29] (.node 3303635238937 [29] (.node 3303635238919 [43,38] (.node 3303635189785 [0] (.node 3303635189776 [26] .empty .empty) .empty) (.node 3303635238928 [0] .empty .empty)) (.node 3303635247128 [0] (.node 3303635247119 [19] (.node 3303635247110 [14] .empty .empty) .empty) (.node 3303635263495 [19] .empty .empty))) (.node 3303635320838 [0] (.node 3303635312656 [0] (.node 3303635312647 [43,38] (.node 3303635263513 [0] .empty .empty) .empty) (.node 3303635312665 [29] .empty .empty)) (.node 3303635337223 [26] (.node 3303635320856 [4] (.node 3303635320847 [19] .empty .empty) .empty) (.node 3303635337232 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk83 : LaneHints := .node 3303635189767 [43] residueSplitUniformBenchRoot22R022P01HintChunk81 residueSplitUniformBenchRoot22R022P01HintChunk82
private def residueSplitUniformBenchRoot22R022P01HintChunk84 : LaneHints := .node 3303433912335 [0] residueSplitUniformBenchRoot22R022P01HintChunk80 residueSplitUniformBenchRoot22R022P01HintChunk83
private def residueSplitUniformBenchRoot22R022P01HintChunk85 : LaneHints := (.node 3303903625223 [14] (.node 3303769464847 [27] (.node 3303769391128 [4] (.node 3303769391119 [22] (.node 3303769391110 [58] .empty .empty) .empty) (.node 3303769464838 [58] .empty .empty)) (.node 3303769538575 [27] (.node 3303769538566 [22] (.node 3303769464856 [22] .empty .empty) .empty) (.node 3303769538584 [4] .empty .empty))) (.node 3303903698969 [8] (.node 3303903698951 [60] (.node 3303903625241 [8] (.node 3303903625232 [19] .empty .empty) .empty) (.node 3303903698960 [14] .empty .empty)) (.node 3303903772697 [8] (.node 3303903772688 [60] (.node 3303903772679 [19] .empty .empty) .empty) (.node 3304037875727 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk86 : LaneHints := (.node 4400865320966 [21] (.node 3304038023183 [0] (.node 3304037949464 [4] (.node 3304037949455 [14] (.node 3304037949446 [0] .empty .empty) .empty) (.node 3304038023174 [63] .empty .empty)) (.node 4400865099809 [7] (.node 4400865099782 [21] (.node 3304038023192 [4] .empty .empty) .empty) (.node 4400865099836 [35] .empty .empty))) (.node 4400865542204 [35] (.node 4400865542150 [21] (.node 4400865321020 [35] (.node 4400865320993 [7] .empty .empty) .empty) (.node 4400865542177 [7] .empty .empty)) (.node 4401133731900 [34] (.node 4401133731873 [33] (.node 4401133731846 [7] .empty .empty) .empty) (.node 4401133953030 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk87 : LaneHints := .node 3304037875736 [0] residueSplitUniformBenchRoot22R022P01HintChunk85 residueSplitUniformBenchRoot22R022P01HintChunk86
private def residueSplitUniformBenchRoot22R022P01HintChunk88 : LaneHints := (.node 4401738096673 [61] (.node 4401737654278 [7] (.node 4401134174241 [33] (.node 4401134174214 [7] (.node 4401133953084 [34] .empty .empty) .empty) (.node 4401134174268 [34] .empty .empty)) (.node 4401737875516 [18] (.node 4401737875462 [7] (.node 4401737654332 [18] .empty .empty) .empty) (.node 4401738096646 [7] .empty .empty))) (.node 4402677448710 [35] (.node 4402677227553 [21] (.node 4402677227526 [35] (.node 4401738096700 [18] .empty .empty) .empty) (.node 4402677227580 [52] .empty .empty)) (.node 4402677669894 [35] (.node 4402677448764 [52] (.node 4402677448737 [21] .empty .empty) .empty) (.node 4402677669921 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk89 : LaneHints := (.node 4403549503494 [7] (.node 4402945687585 [18] (.node 4402945466428 [33] (.node 4402945466401 [18] (.node 4402945466374 [7] .empty .empty) .empty) (.node 4402945687558 [7] .empty .empty)) (.node 4402945908769 [18] (.node 4402945908742 [7] (.node 4402945687612 [33] .empty .empty) .empty) (.node 4402945908796 [33] .empty .empty))) (.node 4403549724732 [18] (.node 4403549724678 [7] (.node 4403549503548 [18] (.node 4403549503521 [47] .empty .empty) .empty) (.node 4403549724705 [47] .empty .empty)) (.node 4403549945889 [47] (.node 4403549945862 [7] .empty .empty) (.node 4403549945916 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk90 : LaneHints := .node 4402677669948 [52] residueSplitUniformBenchRoot22R022P01HintChunk88 residueSplitUniformBenchRoot22R022P01HintChunk89
private def residueSplitUniformBenchRoot22R022P01HintChunk91 : LaneHints := .node 4401133953057 [33] residueSplitUniformBenchRoot22R022P01HintChunk87 residueSplitUniformBenchRoot22R022P01HintChunk90
private def residueSplitUniformBenchRoot22R022P01HintChunk92 : LaneHints := .node 3303635337241 [0] residueSplitUniformBenchRoot22R022P01HintChunk84 residueSplitUniformBenchRoot22R022P01HintChunk91
private def residueSplitUniformBenchRoot22R022P01HintChunk93 : LaneHints := .node 3303031242777 [0] residueSplitUniformBenchRoot22R022P01HintChunk77 residueSplitUniformBenchRoot22R022P01HintChunk92
private def residueSplitUniformBenchRoot22R022P01HintChunk94 : LaneHints := (.node 4404757610529 [34] (.node 4404489199676 [21] (.node 4404489199622 [55] (.node 4404488978492 [21] (.node 4404488978465 [7] .empty .empty) .empty) (.node 4404489199649 [7] .empty .empty)) (.node 4404489420860 [21] (.node 4404489420833 [7] (.node 4404489420806 [55] .empty .empty) .empty) (.node 4404757610502 [7] .empty .empty))) (.node 4404758052870 [7] (.node 4404757831713 [34] (.node 4404757831686 [7] (.node 4404757610556 [49] .empty .empty) .empty) (.node 4404757831740 [49] .empty .empty)) (.node 4405361532934 [7] (.node 4404758052924 [49] (.node 4404758052897 [34] .empty .empty) .empty) (.node 4405361532961 [61] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk95 : LaneHints := (.node 4406301327420 [35] (.node 4406301106182 [21] (.node 4405361975302 [7] (.node 4405361754172 [18] (.node 4405361754118 [7] .empty .empty) .empty) (.node 4405361975356 [18] .empty .empty)) (.node 4406301327366 [21] (.node 4406301106236 [35] (.node 4406301106209 [7] .empty .empty) .empty) (.node 4406301327393 [7] .empty .empty))) (.node 4406569345057 [33] (.node 4406301548604 [35] (.node 4406301548577 [7] (.node 4406301548550 [21] .empty .empty) .empty) (.node 4406569345030 [7] .empty .empty)) (.node 4406569566241 [33] (.node 4406569566214 [7] (.node 4406569345084 [34] .empty .empty) .empty) (.node 4406569566268 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk96 : LaneHints := .node 4405361532988 [18] residueSplitUniformBenchRoot22R022P01HintChunk94 residueSplitUniformBenchRoot22R022P01HintChunk95
private def residueSplitUniformBenchRoot22R022P01HintChunk97 : LaneHints := (.node 4408112857094 [35] (.node 4407173382204 [18] (.node 4407173382150 [7] (.node 4406569787452 [34] (.node 4406569787425 [33] .empty .empty) .empty) (.node 4407173382177 [61] .empty .empty)) (.node 4407173824518 [7] (.node 4407173603388 [18] (.node 4407173603334 [7] .empty .empty) .empty) (.node 4407173824572 [18] .empty .empty))) (.node 4408113078332 [52] (.node 4408113078278 [35] (.node 4408112857148 [52] (.node 4408112857121 [21] .empty .empty) .empty) (.node 4408113078305 [21] .empty .empty)) (.node 4408113299516 [52] (.node 4408113299489 [21] (.node 4408113299462 [35] .empty .empty) .empty) (.node 4408381489158 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk98 : LaneHints := (.node 4408985411644 [18] (.node 4408381931526 [7] (.node 4408381710369 [18] (.node 4408381710342 [7] (.node 4408381489212 [33] .empty .empty) .empty) (.node 4408381710396 [33] .empty .empty)) (.node 4408985411590 [7] (.node 4408381931580 [33] (.node 4408381931553 [18] .empty .empty) .empty) (.node 4408985411617 [47] .empty .empty))) (.node 4408985853985 [47] (.node 4408985632828 [18] (.node 4408985632801 [47] (.node 4408985632774 [7] .empty .empty) .empty) (.node 4408985853958 [7] .empty .empty)) (.node 4409924984865 [7] (.node 4409924984838 [55] (.node 4408985854012 [18] .empty .empty) .empty) (.node 4409924984892 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk99 : LaneHints := .node 4408381489185 [18] residueSplitUniformBenchRoot22R022P01HintChunk97 residueSplitUniformBenchRoot22R022P01HintChunk98
private def residueSplitUniformBenchRoot22R022P01HintChunk100 : LaneHints := .node 4406569787398 [7] residueSplitUniformBenchRoot22R022P01HintChunk96 residueSplitUniformBenchRoot22R022P01HintChunk99
private def residueSplitUniformBenchRoot22R022P01HintChunk101 : LaneHints := (.node 4410193444897 [34] (.node 4409925427260 [21] (.node 4409925427206 [55] (.node 4409925206076 [21] (.node 4409925206049 [7] .empty .empty) .empty) (.node 4409925427233 [7] .empty .empty)) (.node 4410193223740 [49] (.node 4410193223713 [34] (.node 4410193223686 [7] .empty .empty) .empty) (.node 4410193444870 [7] .empty .empty))) (.node 4410797260806 [7] (.node 4410193666081 [34] (.node 4410193666054 [7] (.node 4410193444924 [49] .empty .empty) .empty) (.node 4410193666108 [49] .empty .empty)) (.node 4410797482044 [18] (.node 4410797481990 [7] (.node 4410797260860 [18] .empty .empty) .empty) (.node 4410797703174 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk102 : LaneHints := (.node 5501249945795 [16] (.node 5501249503265 [10] (.node 5501249282162 [15] (.node 5501249282081 [10] (.node 4410797703228 [18] .empty .empty) .empty) (.node 5501249282243 [16] .empty .empty)) (.node 5501249945633 [10] (.node 5501249503427 [12] (.node 5501249503346 [15] .empty .empty) .empty) (.node 5501249945714 [15] .empty .empty))) (.node 5501250609266 [15] (.node 5501250166979 [16] (.node 5501250166898 [12] (.node 5501250166817 [10] .empty .empty) .empty) (.node 5501250609185 [10] .empty .empty)) (.node 5501250830450 [15] (.node 5501250830369 [12] (.node 5501250609347 [16] .empty .empty) .empty) (.node 5501250830531 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk103 : LaneHints := .node 4410797703201 [61] residueSplitUniformBenchRoot22R022P01HintChunk101 residueSplitUniformBenchRoot22R022P01HintChunk102
private def residueSplitUniformBenchRoot22R022P01HintChunk104 : LaneHints := (.node 5504874266738 [17] (.node 5504873603267 [9] (.node 5504873603105 [10] (.node 5504873382083 [9] (.node 5504873382002 [17] .empty .empty) .empty) (.node 5504873603186 [12] .empty .empty)) (.node 5504874045635 [9] (.node 5504874045554 [17] (.node 5504874045473 [10] .empty .empty) .empty) (.node 5504874266657 [12] .empty .empty))) (.node 5504874930209 [10] (.node 5504874709106 [17] (.node 5504874709025 [10] (.node 5504874266819 [9] .empty .empty) .empty) (.node 5504874709187 [9] .empty .empty)) (.node 5506685231137 [16] (.node 5504874930371 [12] (.node 5504874930290 [17] .empty .empty) .empty) (.node 5506685231218 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk105 : LaneHints := (.node 5506686558241 [16] (.node 5506685894770 [17] (.node 5506685452483 [15] (.node 5506685452402 [17] (.node 5506685452321 [16] .empty .empty) .empty) (.node 5506685894689 [12] .empty .empty)) (.node 5506686115954 [17] (.node 5506686115873 [16] (.node 5506685894851 [15] .empty .empty) .empty) (.node 5506686116035 [15] .empty .empty))) (.node 5506686779587 [15] (.node 5506686779425 [16] (.node 5506686558403 [15] (.node 5506686558322 [12] .empty .empty) .empty) (.node 5506686779506 [17] .empty .empty)) (.node 5510308888690 [12] (.node 5510308888609 [10] .empty .empty) (.node 5510308888771 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk106 : LaneHints := .node 5506685231299 [12] residueSplitUniformBenchRoot22R022P01HintChunk104 residueSplitUniformBenchRoot22R022P01HintChunk105
private def residueSplitUniformBenchRoot22R022P01HintChunk107 : LaneHints := .node 5504873381921 [10] residueSplitUniformBenchRoot22R022P01HintChunk103 residueSplitUniformBenchRoot22R022P01HintChunk106
private def residueSplitUniformBenchRoot22R022P01HintChunk108 : LaneHints := .node 4409925206022 [55] residueSplitUniformBenchRoot22R022P01HintChunk100 residueSplitUniformBenchRoot22R022P01HintChunk107
private def residueSplitUniformBenchRoot22R022P01HintChunk109 : LaneHints := (.node 5510310215794 [17] (.node 5510309552323 [12] (.node 5510309552161 [10] (.node 5510309109955 [9] (.node 5510309109874 [17] .empty .empty) .empty) (.node 5510309552242 [17] .empty .empty)) (.node 5510309773507 [9] (.node 5510309773426 [17] (.node 5510309773345 [10] .empty .empty) .empty) (.node 5510310215713 [12] .empty .empty))) (.node 5512120918049 [15] (.node 5510310436978 [17] (.node 5510310436897 [10] (.node 5510310215875 [9] .empty .empty) .empty) (.node 5510310437059 [9] .empty .empty)) (.node 5512121139233 [12] (.node 5512120918211 [9] (.node 5512120918130 [16] .empty .empty) .empty) (.node 5512121139314 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk110 : LaneHints := (.node 5512122466337 [15] (.node 5512121802866 [16] (.node 5512121581763 [9] (.node 5512121581682 [16] (.node 5512121581601 [15] .empty .empty) .empty) (.node 5512121802785 [15] .empty .empty)) (.node 5512122245234 [16] (.node 5512122245153 [15] (.node 5512121802947 [12] .empty .empty) .empty) (.node 5512122245315 [9] .empty .empty))) (.node 5515745018051 [9] (.node 5515745017889 [10] (.node 5512122466499 [9] (.node 5512122466418 [12] .empty .empty) .empty) (.node 5515745017970 [39] .empty .empty)) (.node 5515745239235 [12] (.node 5515745239154 [39] (.node 5515745239073 [10] .empty .empty) .empty) (.node 5515745681441 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk111 : LaneHints := .node 5512121139395 [9] residueSplitUniformBenchRoot22R022P01HintChunk109 residueSplitUniformBenchRoot22R022P01HintChunk110
private def residueSplitUniformBenchRoot22R022P01HintChunk112 : LaneHints := (.node 5515746566339 [9] (.node 5515746344993 [10] (.node 5515745902706 [12] (.node 5515745902625 [10] (.node 5515745681603 [9] .empty .empty) .empty) (.node 5515745902787 [9] .empty .empty)) (.node 5515746566177 [12] (.node 5515746345155 [9] (.node 5515746345074 [39] .empty .empty) .empty) (.node 5515746566258 [39] .empty .empty))) (.node 5517557088370 [15] (.node 5517556867267 [16] (.node 5517556867186 [15] (.node 5517556867105 [12] .empty .empty) .empty) (.node 5517557088289 [10] .empty .empty)) (.node 5517557530738 [12] (.node 5517557530657 [10] (.node 5517557088451 [16] .empty .empty) .empty) (.node 5517557530819 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk113 : LaneHints := (.node 5521180524658 [17] (.node 5517558194371 [12] (.node 5517558194209 [10] (.node 5517557752003 [16] (.node 5517557751922 [15] .empty .empty) .empty) (.node 5517558194290 [15] .empty .empty)) (.node 5517558415555 [16] (.node 5517558415474 [15] (.node 5517558415393 [10] .empty .empty) .empty) (.node 5521180524577 [10] .empty .empty))) (.node 5521181188129 [12] (.node 5521180745842 [17] (.node 5521180745761 [10] (.node 5521180524739 [12] .empty .empty) .empty) (.node 5521180745923 [9] .empty .empty)) (.node 5521181409313 [10] (.node 5521181188291 [9] (.node 5521181188210 [17] .empty .empty) .empty) (.node 5521181409394 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk114 : LaneHints := .node 5517557751841 [10] residueSplitUniformBenchRoot22R022P01HintChunk112 residueSplitUniformBenchRoot22R022P01HintChunk113
private def residueSplitUniformBenchRoot22R022P01HintChunk115 : LaneHints := .node 5515745681522 [39] residueSplitUniformBenchRoot22R022P01HintChunk111 residueSplitUniformBenchRoot22R022P01HintChunk114
private def residueSplitUniformBenchRoot22R022P01HintChunk116 : LaneHints := (.node 5522992775201 [16] (.node 5521182072946 [17] (.node 5521181851843 [9] (.node 5521181851762 [12] (.node 5521181851681 [10] .empty .empty) .empty) (.node 5521182072865 [10] .empty .empty)) (.node 5522992554098 [17] (.node 5522992554017 [16] (.node 5521182073027 [9] .empty .empty) .empty) (.node 5522992554179 [15] .empty .empty))) (.node 5522993217731 [15] (.node 5522993217569 [16] (.node 5522992775363 [15] (.node 5522992775282 [12] .empty .empty) .empty) (.node 5522993217650 [17] .empty .empty)) (.node 5522993438915 [15] (.node 5522993438834 [17] (.node 5522993438753 [12] .empty .empty) .empty) (.node 5522993881121 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk117 : LaneHints := (.node 5526616875203 [9] (.node 5526616653857 [10] (.node 5522994102386 [17] (.node 5522994102305 [16] (.node 5522993881283 [15] .empty .empty) .empty) (.node 5522994102467 [12] .empty .empty)) (.node 5526616875041 [12] (.node 5526616654019 [9] (.node 5526616653938 [17] .empty .empty) .empty) (.node 5526616875122 [17] .empty .empty))) (.node 5526617538674 [17] (.node 5526617317571 [9] (.node 5526617317490 [17] (.node 5526617317409 [10] .empty .empty) .empty) (.node 5526617538593 [10] .empty .empty)) (.node 5526617981042 [17] (.node 5526617980961 [10] (.node 5526617538755 [12] .empty .empty) .empty) (.node 5526617981123 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk118 : LaneHints := .node 5522993881202 [17] residueSplitUniformBenchRoot22R022P01HintChunk116 residueSplitUniformBenchRoot22R022P01HintChunk117
private def residueSplitUniformBenchRoot22R022P01HintChunk119 : LaneHints := (.node 5528429166706 [16] (.node 5528428503235 [9] (.node 5528428503073 [15] (.node 5526618202307 [9] (.node 5526618202226 [12] .empty .empty) .empty) (.node 5528428503154 [12] .empty .empty)) (.node 5528428724419 [9] (.node 5528428724338 [16] (.node 5528428724257 [15] .empty .empty) .empty) (.node 5528429166625 [15] .empty .empty))) (.node 5528429830177 [12] (.node 5528429387890 [16] (.node 5528429387809 [15] (.node 5528429166787 [12] .empty .empty) .empty) (.node 5528429387971 [9] .empty .empty)) (.node 5528430051361 [15] (.node 5528429830339 [9] (.node 5528429830258 [16] .empty .empty) .empty) (.node 5528430051442 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk120 : LaneHints := (.node 5532053045281 [10] (.node 5532052381810 [39] (.node 5532052160707 [9] (.node 5532052160626 [39] (.node 5532052160545 [12] .empty .empty) .empty) (.node 5532052381729 [10] .empty .empty)) (.node 5532052824178 [12] (.node 5532052824097 [10] (.node 5532052381891 [9] .empty .empty) .empty) (.node 5532052824259 [9] .empty .empty))) (.node 5532053487811 [12] (.node 5532053487649 [10] (.node 5532053045443 [9] (.node 5532053045362 [39] .empty .empty) .empty) (.node 5532053487730 [39] .empty .empty)) (.node 5532053708914 [39] (.node 5532053708833 [10] .empty .empty) (.node 5532053708995 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P01HintChunk121 : LaneHints := .node 5528430051523 [9] residueSplitUniformBenchRoot22R022P01HintChunk119 residueSplitUniformBenchRoot22R022P01HintChunk120
private def residueSplitUniformBenchRoot22R022P01HintChunk122 : LaneHints := .node 5526618202145 [10] residueSplitUniformBenchRoot22R022P01HintChunk118 residueSplitUniformBenchRoot22R022P01HintChunk121
private def residueSplitUniformBenchRoot22R022P01HintChunk123 : LaneHints := .node 5521181409475 [9] residueSplitUniformBenchRoot22R022P01HintChunk115 residueSplitUniformBenchRoot22R022P01HintChunk122
private def residueSplitUniformBenchRoot22R022P01HintChunk124 : LaneHints := .node 5510309109793 [10] residueSplitUniformBenchRoot22R022P01HintChunk108 residueSplitUniformBenchRoot22R022P01HintChunk123
private def residueSplitUniformBenchRoot22R022P01HintChunk125 : LaneHints := .node 4404488978438 [55] residueSplitUniformBenchRoot22R022P01HintChunk93 residueSplitUniformBenchRoot22R022P01HintChunk124
private def residueSplitUniformBenchRoot22R022P01HintChunk126 : LaneHints := .node 3301487706119 [31] residueSplitUniformBenchRoot22R022P01HintChunk62 residueSplitUniformBenchRoot22R022P01HintChunk125
def residueSplitUniformBenchRoot22R022P01Hints : LaneHints := residueSplitUniformBenchRoot22R022P01HintChunk126
theorem residueSplitUniformBenchRoot22R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R022P01Atoms residueSplitUniformBenchRoot22R022P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R022P01Atoms residueSplitUniformBenchRoot22R022P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R022
namespace Tetrahedral.Stage3.Astra22R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R022P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R022P02Shot21,residueSplitUniformBenchRoot22R022P02Shot12,residueSplitUniformBenchRoot22R022P02Shot0,residueSplitUniformBenchRoot22R022P02Shot6,residueSplitUniformBenchRoot22R022P02Shot20,residueSplitUniformBenchRoot22R022P02Shot18,residueSplitUniformBenchRoot22R022P02Shot7,residueSplitUniformBenchRoot22R022P02Shot8,residueSplitUniformBenchRoot22R022P02Shot14,residueSplitUniformBenchRoot22R022P02Shot19,residueSplitUniformBenchRoot22R022P02Shot15,residueSplitUniformBenchRoot22R022P02Shot4,residueSplitUniformBenchRoot22R022P02Shot1,residueSplitUniformBenchRoot22R022P02Shot9,residueSplitUniformBenchRoot22R022P02Shot39,residueSplitUniformBenchRoot22R022P02Shot13,residueSplitUniformBenchRoot22R022P02Shot2,residueSplitUniformBenchRoot22R022P02Shot3,residueSplitUniformBenchRoot22R022P02Shot5,residueSplitUniformBenchRoot22R022P02Shot11,residueSplitUniformBenchRoot22R022P02Shot10,residueSplitUniformBenchRoot22R022P02Shot16,residueSplitUniformBenchRoot22R022P02Shot17,residueSplitUniformBenchRoot22R022P02Shot29,residueSplitUniformBenchRoot22R022P02Shot31,residueSplitUniformBenchRoot22R022P02Shot38,residueSplitUniformBenchRoot22R022P02Shot52,residueSplitUniformBenchRoot22R022P02Shot26,residueSplitUniformBenchRoot22R022P02Shot30,residueSplitUniformBenchRoot22R022P02Shot35,residueSplitUniformBenchRoot22R022P02Shot36,residueSplitUniformBenchRoot22R022P02Shot42,residueSplitUniformBenchRoot22R022P02Shot44,residueSplitUniformBenchRoot22R022P02Shot23,residueSplitUniformBenchRoot22R022P02Shot28,residueSplitUniformBenchRoot22R022P02Shot37,residueSplitUniformBenchRoot22R022P02Shot40,residueSplitUniformBenchRoot22R022P02Shot45,residueSplitUniformBenchRoot22R022P02Shot47,residueSplitUniformBenchRoot22R022P02Shot50,residueSplitUniformBenchRoot22R022P02Shot51,residueSplitUniformBenchRoot22R022P02Shot60,residueSplitUniformBenchRoot22R022P02Shot61,residueSplitUniformBenchRoot22R022P02Shot22,residueSplitUniformBenchRoot22R022P02Shot24,residueSplitUniformBenchRoot22R022P02Shot25,residueSplitUniformBenchRoot22R022P02Shot27,residueSplitUniformBenchRoot22R022P02Shot32,residueSplitUniformBenchRoot22R022P02Shot34,residueSplitUniformBenchRoot22R022P02Shot41,residueSplitUniformBenchRoot22R022P02Shot46,residueSplitUniformBenchRoot22R022P02Shot48,residueSplitUniformBenchRoot22R022P02Shot49,residueSplitUniformBenchRoot22R022P02Shot53,residueSplitUniformBenchRoot22R022P02Shot54,residueSplitUniformBenchRoot22R022P02Shot55,residueSplitUniformBenchRoot22R022P02Shot59,residueSplitUniformBenchRoot22R022P02Shot62,residueSplitUniformBenchRoot22R022P02Shot33,residueSplitUniformBenchRoot22R022P02Shot43,residueSplitUniformBenchRoot22R022P02Shot57,residueSplitUniformBenchRoot22R022P02Shot58,residueSplitUniformBenchRoot22R022P02Shot63]
def residueSplitUniformBenchRoot22R022P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨7,4,128,81,(18),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-73),764,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-68),764,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,4294967295⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,4278190080⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot22R022P02Same : residueSplitUniformBenchRoot22R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R022P02HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524901888 [21] (.node 1101524893697 [19] (.node 1101524893696 [21] .empty .empty) (.node 1101524893698 [22] .empty .empty)) (.node 1101524901890 [22] (.node 1101524901889 [19] .empty .empty) (.node 1101524910080 [19] .empty .empty))) (.node 1101592002562 [19] (.node 1101592002560 [21] (.node 1101524910082 [21] .empty .empty) (.node 1101592002561 [33,34] .empty .empty)) (.node 1101592010754 [21] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P02HintChunk1 : LaneHints := (.node 1101659127808 [33,34,41,42] (.node 1101659111426 [22] (.node 1101659111424 [19] (.node 1101592018946 [19] .empty .empty) (.node 1101659111425 [43,46,41,42] .empty .empty)) (.node 1101659119617 [43,46,41,42] (.node 1101659119616 [19] .empty .empty) (.node 1101659119618 [22] .empty .empty))) (.node 1101726220289 [19] (.node 1101659127810 [19] (.node 1101659127809 [22] .empty .empty) (.node 1101726220288 [21] .empty .empty)) (.node 1101726228480 [19] (.node 1101726220290 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk2 : LaneHints := .node 1101592018945 [33,34] residueSplitUniformBenchRoot22R022P02HintChunk0 residueSplitUniformBenchRoot22R022P02HintChunk1
private def residueSplitUniformBenchRoot22R022P02HintChunk3 : LaneHints := (.node 1101793337344 [21] (.node 1101726236674 [22] (.node 1101726236672 [21] (.node 1101726228482 [21] .empty .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793329153 [33,34] (.node 1101793329152 [21] .empty .empty) (.node 1101793329154 [19] .empty .empty))) (.node 1101793345538 [21] (.node 1101793337346 [19] (.node 1101793337345 [33,34] .empty .empty) (.node 1101793345537 [19] .empty .empty)) (.node 1101860438017 [43,46,41,42] (.node 1101860438016 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk4 : LaneHints := (.node 2201103630340 [10] (.node 1101860454400 [19] (.node 1101860446209 [22] (.node 1101860446208 [33,34,41,42] .empty .empty) (.node 1101860446210 [19] .empty .empty)) (.node 1101860454402 [22] (.node 1101860454401 [43,46,41,42] .empty .empty) (.node 2201103630337 [14] .empty .empty))) (.node 2201103638534 [15] (.node 2201103638528 [12] (.node 2201103630343 [2] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646724 [35] (.node 2201103646721 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk5 : LaneHints := .node 1101860438018 [22] residueSplitUniformBenchRoot22R022P02HintChunk3 residueSplitUniformBenchRoot22R022P02HintChunk4
private def residueSplitUniformBenchRoot22R022P02HintChunk6 : LaneHints := .node 1101726228481 [22] residueSplitUniformBenchRoot22R022P02HintChunk2 residueSplitUniformBenchRoot22R022P02HintChunk5
private def residueSplitUniformBenchRoot22R022P02HintChunk7 : LaneHints := (.node 2201103671300 [2] (.node 2201103663104 [12] (.node 2201103654916 [10] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [24] .empty .empty)) (.node 2201103663110 [57] (.node 2201103663107 [2] .empty .empty) (.node 2201103671297 [15] .empty .empty))) (.node 2201103679495 [25] (.node 2201103679489 [24] (.node 2201103671303 [38,39] .empty .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687683 [2] (.node 2201103687680 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk8 : LaneHints := (.node 2201170747396 [24] (.node 2201170739201 [16] (.node 2201103695876 [14] (.node 2201103695873 [2] .empty .empty) (.node 2201103695879 [35] .empty .empty)) (.node 2201170739207 [25] (.node 2201170739204 [8] .empty .empty) (.node 2201170747393 [10] .empty .empty))) (.node 2201170755590 [8] (.node 2201170755584 [12] (.node 2201170747399 [8] .empty .empty) (.node 2201170755587 [31] .empty .empty)) (.node 2201170763780 [10] (.node 2201170763777 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk9 : LaneHints := .node 2201103687686 [62] residueSplitUniformBenchRoot22R022P02HintChunk7 residueSplitUniformBenchRoot22R022P02HintChunk8
private def residueSplitUniformBenchRoot22R022P02HintChunk10 : LaneHints := (.node 2201170788356 [16] (.node 2201170780160 [12] (.node 2201170771972 [5] (.node 2201170771969 [8] .empty .empty) (.node 2201170771975 [50] .empty .empty)) (.node 2201170780166 [8] (.node 2201170780163 [31] .empty .empty) (.node 2201170788353 [14] .empty .empty))) (.node 2201170796551 [5] (.node 2201170796545 [10] (.node 2201170788359 [8] .empty .empty) (.node 2201170796548 [8] .empty .empty)) (.node 2201170804739 [24] (.node 2201170804736 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk11 : LaneHints := (.node 2201304973315 [5] (.node 2201304965121 [10] (.node 2201304956932 [10] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [5] .empty .empty)) (.node 2201304965127 [15] (.node 2201304965124 [2] .empty .empty) (.node 2201304973312 [12] .empty .empty))) (.node 2201304981511 [2] (.node 2201304981505 [14] (.node 2201304973318 [2] .empty .empty) (.node 2201304981508 [10] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk12 : LaneHints := .node 2201170804742 [8] residueSplitUniformBenchRoot22R022P02HintChunk10 residueSplitUniformBenchRoot22R022P02HintChunk11
private def residueSplitUniformBenchRoot22R022P02HintChunk13 : LaneHints := .node 2201170763783 [16] residueSplitUniformBenchRoot22R022P02HintChunk9 residueSplitUniformBenchRoot22R022P02HintChunk12
private def residueSplitUniformBenchRoot22R022P02HintChunk14 : LaneHints := .node 2201103646727 [2] residueSplitUniformBenchRoot22R022P02HintChunk6 residueSplitUniformBenchRoot22R022P02HintChunk13
private def residueSplitUniformBenchRoot22R022P02HintChunk15 : LaneHints := (.node 2201305014276 [14] (.node 2201305006081 [5] (.node 2201304997891 [5] (.node 2201304997888 [12] .empty .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305006087 [25] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty))) (.node 2201305022470 [2] (.node 2201305022464 [12] (.node 2201305014279 [15] .empty .empty) (.node 2201305022467 [15] .empty .empty)) (.node 2201372065796 [10] (.node 2201372065793 [14] .empty .empty) (.node 2201372065799 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P02HintChunk16 : LaneHints := (.node 2201372090375 [5] (.node 2201372082180 [14] (.node 2201372073990 [5] (.node 2201372073987 [31] .empty .empty) (.node 2201372082177 [10] .empty .empty)) (.node 2201372090369 [16] (.node 2201372082183 [8] .empty .empty) (.node 2201372090372 [10] .empty .empty))) (.node 2201372106753 [10] (.node 2201372098563 [31] (.node 2201372098560 [12] .empty .empty) (.node 2201372098566 [5] .empty .empty)) (.node 2201372114945 [5] (.node 2201372106756 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk17 : LaneHints := .node 2201372073984 [12] residueSplitUniformBenchRoot22R022P02HintChunk15 residueSplitUniformBenchRoot22R022P02HintChunk16
private def residueSplitUniformBenchRoot22R022P02HintChunk18 : LaneHints := (.node 2201506283521 [14] (.node 2201372123142 [5] (.node 2201372123136 [12] (.node 2201372114951 [25] .empty .empty) (.node 2201372123139 [24] .empty .empty)) (.node 2201372131332 [14] (.node 2201372131329 [8] .empty .empty) (.node 2201372131335 [50,60] .empty .empty))) (.node 2201506291715 [5] (.node 2201506283527 [5] (.node 2201506283524 [2] .empty .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506299905 [10] (.node 2201506291718 [38,51,52,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk19 : LaneHints := (.node 2201506324481 [2] (.node 2201506308103 [2] (.node 2201506308097 [5] (.node 2201506299911 [5] .empty .empty) (.node 2201506308100 [10] .empty .empty)) (.node 2201506316291 [5] (.node 2201506316288 [2] .empty .empty) (.node 2201506316294 [15] .empty .empty))) (.node 2201506332676 [10] (.node 2201506324487 [35] (.node 2201506324484 [15] .empty .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506340864 [2] (.node 2201506332679 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk20 : LaneHints := .node 2201506299908 [2] residueSplitUniformBenchRoot22R022P02HintChunk18 residueSplitUniformBenchRoot22R022P02HintChunk19
private def residueSplitUniformBenchRoot22R022P02HintChunk21 : LaneHints := .node 2201372114948 [16] residueSplitUniformBenchRoot22R022P02HintChunk17 residueSplitUniformBenchRoot22R022P02HintChunk20
private def residueSplitUniformBenchRoot22R022P02HintChunk22 : LaneHints := (.node 2201573400577 [10] (.node 2201506349063 [2] (.node 2201506349057 [10] (.node 2201506340870 [38,51,52,39,57] .empty .empty) (.node 2201506349060 [15] .empty .empty)) (.node 2201573392388 [16] (.node 2201573392385 [8] .empty .empty) (.node 2201573392391 [25] .empty .empty))) (.node 2201573408771 [8] (.node 2201573400583 [24] (.node 2201573400580 [8] .empty .empty) (.node 2201573408768 [12] .empty .empty)) (.node 2201573416961 [16] (.node 2201573408774 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk23 : LaneHints := (.node 2201573441537 [14] (.node 2201573425159 [8] (.node 2201573425153 [10] (.node 2201573416967 [8] .empty .empty) (.node 2201573425156 [5] .empty .empty)) (.node 2201573433347 [8] (.node 2201573433344 [12] .empty .empty) (.node 2201573433350 [5] .empty .empty))) (.node 2201573449732 [14] (.node 2201573441543 [16] (.node 2201573441540 [8] .empty .empty) (.node 2201573449729 [8] .empty .empty)) (.node 2201573457920 [12] (.node 2201573449735 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk24 : LaneHints := .node 2201573416964 [10] residueSplitUniformBenchRoot22R022P02HintChunk22 residueSplitUniformBenchRoot22R022P02HintChunk23
private def residueSplitUniformBenchRoot22R022P02HintChunk25 : LaneHints := (.node 2201707626496 [12] (.node 2201707610119 [2] (.node 2201707610113 [14] (.node 2201573457926 [5] .empty .empty) (.node 2201707610116 [10] .empty .empty)) (.node 2201707618308 [14] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [35] .empty .empty))) (.node 2201707634692 [2] (.node 2201707626502 [62] (.node 2201707626499 [2] .empty .empty) (.node 2201707634689 [24] .empty .empty)) (.node 2201707642881 [15] (.node 2201707634695 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk26 : LaneHints := (.node 2201707667457 [15] (.node 2201707651078 [57] (.node 2201707651072 [12] (.node 2201707642887 [38,39] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659268 [10] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [24] .empty .empty))) (.node 2201707675651 [2] (.node 2201707667463 [2] (.node 2201707667460 [35] .empty .empty) (.node 2201707675648 [12] .empty .empty)) (.node 2201774718977 [16] (.node 2201707675654 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk27 : LaneHints := .node 2201707642884 [2] residueSplitUniformBenchRoot22R022P02HintChunk25 residueSplitUniformBenchRoot22R022P02HintChunk26
private def residueSplitUniformBenchRoot22R022P02HintChunk28 : LaneHints := .node 2201573457923 [8] residueSplitUniformBenchRoot22R022P02HintChunk24 residueSplitUniformBenchRoot22R022P02HintChunk27
private def residueSplitUniformBenchRoot22R022P02HintChunk29 : LaneHints := .node 2201506340867 [15] residueSplitUniformBenchRoot22R022P02HintChunk21 residueSplitUniformBenchRoot22R022P02HintChunk28
private def residueSplitUniformBenchRoot22R022P02HintChunk30 : LaneHints := .node 2201304989703 [2] residueSplitUniformBenchRoot22R022P02HintChunk14 residueSplitUniformBenchRoot22R022P02HintChunk29
private def residueSplitUniformBenchRoot22R022P02HintChunk31 : LaneHints := (.node 2201774743553 [14] (.node 2201774727174 [8] (.node 2201774727168 [12] (.node 2201774718983 [25] .empty .empty) (.node 2201774727171 [24] .empty .empty)) (.node 2201774735364 [8] (.node 2201774735361 [10] .empty .empty) (.node 2201774735367 [5] .empty .empty))) (.node 2201774751747 [31] (.node 2201774743559 [8] (.node 2201774743556 [16] .empty .empty) (.node 2201774751744 [12] .empty .empty)) (.node 2201774759937 [8] (.node 2201774751750 [8] .empty .empty) (.node 2201774759940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P02HintChunk32 : LaneHints := (.node 2201774784516 [24] (.node 2201774776320 [12] (.node 2201774768132 [10] (.node 2201774768129 [8] .empty .empty) (.node 2201774768135 [16] .empty .empty)) (.node 2201774776326 [8] (.node 2201774776323 [31] .empty .empty) (.node 2201774784513 [10] .empty .empty))) (.node 2201908936711 [5] (.node 2201908936705 [2] (.node 2201774784519 [8] .empty .empty) (.node 2201908936708 [10] .empty .empty)) (.node 2201908944899 [15] (.node 2201908944896 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk33 : LaneHints := .node 2201774759943 [50] residueSplitUniformBenchRoot22R022P02HintChunk31 residueSplitUniformBenchRoot22R022P02HintChunk32
private def residueSplitUniformBenchRoot22R022P02HintChunk34 : LaneHints := (.node 2201908969475 [5] (.node 2201908961281 [5] (.node 2201908953092 [14] (.node 2201908953089 [2] .empty .empty) (.node 2201908953095 [15] .empty .empty)) (.node 2201908961287 [25] (.node 2201908961284 [2] .empty .empty) (.node 2201908969472 [12] .empty .empty))) (.node 2201908977671 [2] (.node 2201908977665 [10] (.node 2201908969478 [2] .empty .empty) (.node 2201908977668 [5] .empty .empty)) (.node 2201908985860 [10] (.node 2201908985857 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk35 : LaneHints := (.node 2201976045572 [10] (.node 2201909002241 [10] (.node 2201908994051 [5] (.node 2201908994048 [12] .empty .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2201909002247 [15] (.node 2201909002244 [2] .empty .empty) (.node 2201976045569 [14] .empty .empty))) (.node 2201976053767 [50,60] (.node 2201976053761 [8] (.node 2201976045575 [16] .empty .empty) (.node 2201976053764 [14] .empty .empty)) (.node 2201976061955 [24] (.node 2201976061952 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk36 : LaneHints := .node 2201908985863 [2] residueSplitUniformBenchRoot22R022P02HintChunk34 residueSplitUniformBenchRoot22R022P02HintChunk35
private def residueSplitUniformBenchRoot22R022P02HintChunk37 : LaneHints := .node 2201908944902 [2] residueSplitUniformBenchRoot22R022P02HintChunk33 residueSplitUniformBenchRoot22R022P02HintChunk36
private def residueSplitUniformBenchRoot22R022P02HintChunk38 : LaneHints := (.node 2201976086534 [5] (.node 2201976078337 [10] (.node 2201976070148 [16] (.node 2201976070145 [5] .empty .empty) (.node 2201976070151 [25] .empty .empty)) (.node 2201976086528 [12] (.node 2201976078340 [8] .empty .empty) (.node 2201976086531 [31] .empty .empty))) (.node 2201976102913 [10] (.node 2201976094724 [10] (.node 2201976094721 [16] .empty .empty) (.node 2201976094727 [5] .empty .empty)) (.node 2201976102919 [8] (.node 2201976102916 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk39 : LaneHints := (.node 2202110271495 [2] (.node 2202110263300 [2] (.node 2201976111110 [5] (.node 2201976111107 [31] .empty .empty) (.node 2202110263297 [14] .empty .empty)) (.node 2202110271489 [10] (.node 2202110263303 [5] .empty .empty) (.node 2202110271492 [15] .empty .empty))) (.node 2202110287873 [2] (.node 2202110279683 [15] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [38,51,52,39,57] .empty .empty)) (.node 2202110287879 [25] (.node 2202110287876 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk40 : LaneHints := .node 2201976111104 [12] residueSplitUniformBenchRoot22R022P02HintChunk38 residueSplitUniformBenchRoot22R022P02HintChunk39
private def residueSplitUniformBenchRoot22R022P02HintChunk41 : LaneHints := (.node 2202110312455 [2] (.node 2202110304259 [5] (.node 2202110296071 [35] (.node 2202110296068 [15] .empty .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110312449 [5] (.node 2202110304262 [15] .empty .empty) (.node 2202110312452 [10] .empty .empty))) (.node 2202110328832 [2] (.node 2202110320644 [2] (.node 2202110320641 [10] .empty .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202110328838 [38,51,52,39] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk42 : LaneHints := (.node 2202177388551 [5] (.node 2202177380355 [8] (.node 2202177372167 [25] (.node 2202177372164 [16] .empty .empty) (.node 2202177380352 [12] .empty .empty)) (.node 2202177388545 [8] (.node 2202177380358 [5] .empty .empty) (.node 2202177388548 [14] .empty .empty))) (.node 2202177404928 [12] (.node 2202177396740 [8] (.node 2202177396737 [14] .empty .empty) (.node 2202177396743 [16] .empty .empty)) (.node 2202177404934 [5] (.node 2202177404931 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk43 : LaneHints := .node 2202177372161 [8] residueSplitUniformBenchRoot22R022P02HintChunk41 residueSplitUniformBenchRoot22R022P02HintChunk42
private def residueSplitUniformBenchRoot22R022P02HintChunk44 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot22R022P02HintChunk40 residueSplitUniformBenchRoot22R022P02HintChunk43
private def residueSplitUniformBenchRoot22R022P02HintChunk45 : LaneHints := .node 2201976061958 [5] residueSplitUniformBenchRoot22R022P02HintChunk37 residueSplitUniformBenchRoot22R022P02HintChunk44
private def residueSplitUniformBenchRoot22R022P02HintChunk46 : LaneHints := (.node 2202177429510 [5] (.node 2202177421316 [10] (.node 2202177413127 [8] (.node 2202177413124 [5] .empty .empty) (.node 2202177421313 [16] .empty .empty)) (.node 2202177429504 [12] (.node 2202177421319 [8] .empty .empty) (.node 2202177429507 [8] .empty .empty))) (.node 3300615290886 [13] (.node 2202177437700 [8] (.node 2202177437697 [10] .empty .empty) (.node 2202177437703 [24] .empty .empty)) (.node 3300615290904 [7] (.node 3300615290895 [9] .empty .empty) (.node 3300615299079 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P02HintChunk47 : LaneHints := (.node 3300615372807 [13] (.node 3300615315480 [3] (.node 3300615315462 [13] (.node 3300615299097 [6] .empty .empty) (.node 3300615315471 [9] .empty .empty)) (.node 3300615364623 [9] (.node 3300615364614 [13] .empty .empty) (.node 3300615364632 [7] .empty .empty))) (.node 3300615389199 [3] (.node 3300615372825 [6] (.node 3300615372816 [3] .empty .empty) (.node 3300615389190 [13] .empty .empty)) (.node 3300615438342 [13] (.node 3300615389208 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk48 : LaneHints := .node 3300615299088 [3] residueSplitUniformBenchRoot22R022P02HintChunk46 residueSplitUniformBenchRoot22R022P02HintChunk47
private def residueSplitUniformBenchRoot22R022P02HintChunk49 : LaneHints := (.node 3300682399751 [4] (.node 3300615446553 [6] (.node 3300615446535 [61] (.node 3300615438360 [7] .empty .empty) (.node 3300615446544 [3] .empty .empty)) (.node 3300615462927 [9] (.node 3300615462918 [3] .empty .empty) (.node 3300615462936 [7] .empty .empty))) (.node 3300682473488 [4] (.node 3300682399769 [6] (.node 3300682399760 [18] .empty .empty) (.node 3300682473479 [47] .empty .empty)) (.node 3300682547207 [18] (.node 3300682473497 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk50 : LaneHints := (.node 3300883881991 [4] (.node 3300883734553 [6] (.node 3300883734535 [9] (.node 3300682547225 [6] .empty .empty) (.node 3300883734544 [20] .empty .empty)) (.node 3300883808272 [20] (.node 3300883808263 [59] .empty .empty) (.node 3300883808281 [6] .empty .empty))) (.node 3301017919503 [4] (.node 3300883882009 [6] (.node 3300883882000 [20] .empty .empty) (.node 3301017919494 [3] .empty .empty)) (.node 3301017993222 [45,53] (.node 3301017919512 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk51 : LaneHints := .node 3300682547216 [36] residueSplitUniformBenchRoot22R022P02HintChunk49 residueSplitUniformBenchRoot22R022P02HintChunk50
private def residueSplitUniformBenchRoot22R022P02HintChunk52 : LaneHints := .node 3300615438351 [9] residueSplitUniformBenchRoot22R022P02HintChunk48 residueSplitUniformBenchRoot22R022P02HintChunk51
private def residueSplitUniformBenchRoot22R022P02HintChunk53 : LaneHints := (.node 3301219270663 [3] (.node 3301018066968 [7] (.node 3301018066950 [45,53] (.node 3301017993240 [3] .empty .empty) (.node 3301018066959 [3] .empty .empty)) (.node 3301219254287 [13] (.node 3301219254278 [4] .empty .empty) (.node 3301219254296 [3] .empty .empty))) (.node 3301219278863 [13] (.node 3301219270681 [6] (.node 3301219270672 [4] .empty .empty) (.node 3301219278854 [4] .empty .empty)) (.node 3301219328006 [3] (.node 3301219278872 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk54 : LaneHints := (.node 3301219401734 [4] (.node 3301219344409 [6] (.node 3301219344391 [3] (.node 3301219328024 [7] .empty .empty) (.node 3301219344400 [13] .empty .empty)) (.node 3301219352591 [13] (.node 3301219352582 [4] .empty .empty) (.node 3301219352600 [7] .empty .empty))) (.node 3301219418128 [9] (.node 3301219401752 [7] (.node 3301219401743 [3] .empty .empty) (.node 3301219418119 [3] .empty .empty)) (.node 3301219426310 [4] (.node 3301219418137 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk55 : LaneHints := .node 3301219328015 [13] residueSplitUniformBenchRoot22R022P02HintChunk53 residueSplitUniformBenchRoot22R022P02HintChunk54
private def residueSplitUniformBenchRoot22R022P02HintChunk56 : LaneHints := (.node 3301286535175 [4] (.node 3301286387737 [6] (.node 3301286387719 [9] (.node 3301219426328 [7] .empty .empty) (.node 3301286387728 [18] .empty .empty)) (.node 3301286461456 [4] (.node 3301286461447 [18] .empty .empty) (.node 3301286461465 [6] .empty .empty))) (.node 3301487706128 [9] (.node 3301286535193 [18] (.node 3301286535184 [9] .empty .empty) (.node 3301487706119 [20] .empty .empty)) (.node 3301487779847 [20] (.node 3301487706137 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk57 : LaneHints := (.node 3301622030342 [44] (.node 3301487853593 [6] (.node 3301487853575 [20] (.node 3301487779865 [6] .empty .empty) (.node 3301487853584 [36] .empty .empty)) (.node 3301621956623 [4] (.node 3301621956614 [3] .empty .empty) (.node 3301621956632 [7] .empty .empty))) (.node 3301622104079 [4] (.node 3301622030360 [7] (.node 3301622030351 [3] .empty .empty) (.node 3301622104070 [44] .empty .empty)) (.node 3301823250438 [4] (.node 3301622104088 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk58 : LaneHints := .node 3301487779856 [4] residueSplitUniformBenchRoot22R022P02HintChunk56 residueSplitUniformBenchRoot22R022P02HintChunk57
private def residueSplitUniformBenchRoot22R022P02HintChunk59 : LaneHints := .node 3301219426319 [13] residueSplitUniformBenchRoot22R022P02HintChunk55 residueSplitUniformBenchRoot22R022P02HintChunk58
private def residueSplitUniformBenchRoot22R022P02HintChunk60 : LaneHints := .node 3301017993231 [4] residueSplitUniformBenchRoot22R022P02HintChunk52 residueSplitUniformBenchRoot22R022P02HintChunk59
private def residueSplitUniformBenchRoot22R022P02HintChunk61 : LaneHints := .node 2202177413121 [10] residueSplitUniformBenchRoot22R022P02HintChunk45 residueSplitUniformBenchRoot22R022P02HintChunk60
private def residueSplitUniformBenchRoot22R022P02HintChunk62 : LaneHints := .node 2201774718980 [8] residueSplitUniformBenchRoot22R022P02HintChunk30 residueSplitUniformBenchRoot22R022P02HintChunk61
private def residueSplitUniformBenchRoot22R022P02HintChunk63 : LaneHints := (.node 3301823324166 [4] (.node 3301823258649 [3] (.node 3301823258631 [13] (.node 3301823250456 [7] .empty .empty) (.node 3301823258640 [9] .empty .empty)) (.node 3301823275023 [9] (.node 3301823275014 [3] .empty .empty) (.node 3301823275032 [7] .empty .empty))) (.node 3301823332368 [48] (.node 3301823324184 [7] (.node 3301823324175 [9] .empty .empty) (.node 3301823332359 [9] .empty .empty)) (.node 3301823348742 [4] (.node 3301823332377 [3] .empty .empty) (.node 3301823348751 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P02HintChunk64 : LaneHints := (.node 3301823422479 [3] (.node 3301823406087 [48] (.node 3301823397903 [9] (.node 3301823397894 [4] .empty .empty) (.node 3301823397912 [7] .empty .empty)) (.node 3301823406105 [3] (.node 3301823406096 [13] .empty .empty) (.node 3301823422470 [4] .empty .empty))) (.node 3301890359321 [6] (.node 3301890359303 [18] (.node 3301823422488 [7] .empty .empty) (.node 3301890359312 [9] .empty .empty)) (.node 3301890433040 [18] (.node 3301890433031 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk65 : LaneHints := .node 3301823348760 [3] residueSplitUniformBenchRoot22R022P02HintChunk63 residueSplitUniformBenchRoot22R022P02HintChunk64
private def residueSplitUniformBenchRoot22R022P02HintChunk66 : LaneHints := (.node 3302091767833 [6] (.node 3302091694087 [9] (.node 3301890506768 [47] (.node 3301890506759 [9] .empty .empty) (.node 3301890506777 [18] .empty .empty)) (.node 3302091694105 [6] (.node 3302091694096 [36] .empty .empty) (.node 3302091767824 [4] .empty .empty))) (.node 3302225879046 [56] (.node 3302091841552 [9] (.node 3302091841543 [4] .empty .empty) (.node 3302091841561 [6] .empty .empty)) (.node 3302225879064 [7] (.node 3302225879055 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk67 : LaneHints := (.node 3302427213848 [7] (.node 3302226026511 [4] (.node 3302225952792 [7] (.node 3302225952783 [4] .empty .empty) (.node 3302226026502 [56] .empty .empty)) (.node 3302427213830 [3] (.node 3302226026520 [3] .empty .empty) (.node 3302427213839 [9] .empty .empty))) (.node 3302427238406 [13] (.node 3302427230224 [3] (.node 3302427230215 [61] .empty .empty) (.node 3302427230233 [6] .empty .empty)) (.node 3302427238424 [7] (.node 3302427238415 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk68 : LaneHints := .node 3302225952774 [3] residueSplitUniformBenchRoot22R022P02HintChunk66 residueSplitUniformBenchRoot22R022P02HintChunk67
private def residueSplitUniformBenchRoot22R022P02HintChunk69 : LaneHints := .node 3301890433049 [6] residueSplitUniformBenchRoot22R022P02HintChunk65 residueSplitUniformBenchRoot22R022P02HintChunk68
private def residueSplitUniformBenchRoot22R022P02HintChunk70 : LaneHints := (.node 3302427312152 [7] (.node 3302427303952 [3] (.node 3302427287576 [7] (.node 3302427287567 [3] .empty .empty) (.node 3302427303943 [13] .empty .empty)) (.node 3302427312134 [13] (.node 3302427303961 [6] .empty .empty) (.node 3302427312143 [9] .empty .empty))) (.node 3302427377671 [4] (.node 3302427361295 [9] (.node 3302427361286 [13] .empty .empty) (.node 3302427361304 [3] .empty .empty)) (.node 3302427377689 [6] (.node 3302427377680 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk71 : LaneHints := (.node 3302494421017 [18] (.node 3302494347280 [36] (.node 3302427385880 [7] (.node 3302427385871 [9] .empty .empty) (.node 3302494347271 [18] .empty .empty)) (.node 3302494420999 [47] (.node 3302494347289 [6] .empty .empty) (.node 3302494421008 [4] .empty .empty))) (.node 3302695665671 [4] (.node 3302494494736 [18] (.node 3302494494727 [4] .empty .empty) (.node 3302494494745 [6] .empty .empty)) (.node 3302695665689 [6] (.node 3302695665680 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk72 : LaneHints := .node 3302427385862 [13] residueSplitUniformBenchRoot22R022P02HintChunk70 residueSplitUniformBenchRoot22R022P02HintChunk71
private def residueSplitUniformBenchRoot22R022P02HintChunk73 : LaneHints := (.node 3302829916184 [7] (.node 3302695813136 [20] (.node 3302695739417 [6] (.node 3302695739408 [20] .empty .empty) (.node 3302695813127 [9] .empty .empty)) (.node 3302829916166 [45,53] (.node 3302695813145 [6] .empty .empty) (.node 3302829916175 [3] .empty .empty))) (.node 3302830063622 [3] (.node 3302829989903 [4] (.node 3302829989894 [45,53] .empty .empty) (.node 3302829989912 [3] .empty .empty)) (.node 3302830063640 [7] (.node 3302830063631 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk74 : LaneHints := (.node 3303031234584 [7] (.node 3303031218192 [9] (.node 3303031210008 [7] (.node 3303031209999 [13] .empty .empty) (.node 3303031218183 [3] .empty .empty)) (.node 3303031234566 [4] (.node 3303031218201 [6] .empty .empty) (.node 3303031234575 [3] .empty .empty))) (.node 3303031291911 [3] (.node 3303031283727 [13] (.node 3303031283718 [4] .empty .empty) (.node 3303031283736 [7] .empty .empty)) (.node 3303031291929 [6] (.node 3303031291920 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk75 : LaneHints := .node 3303031209990 [4] residueSplitUniformBenchRoot22R022P02HintChunk73 residueSplitUniformBenchRoot22R022P02HintChunk74
private def residueSplitUniformBenchRoot22R022P02HintChunk76 : LaneHints := .node 3302695739399 [59] residueSplitUniformBenchRoot22R022P02HintChunk72 residueSplitUniformBenchRoot22R022P02HintChunk75
private def residueSplitUniformBenchRoot22R022P02HintChunk77 : LaneHints := .node 3302427287558 [13] residueSplitUniformBenchRoot22R022P02HintChunk69 residueSplitUniformBenchRoot22R022P02HintChunk76
private def residueSplitUniformBenchRoot22R022P02HintChunk78 : LaneHints := (.node 3303031365657 [6] (.node 3303031357455 [13] (.node 3303031308312 [7] (.node 3303031308303 [13] .empty .empty) (.node 3303031357446 [4] .empty .empty)) (.node 3303031365639 [3] (.node 3303031357464 [7] .empty .empty) (.node 3303031365648 [4] .empty .empty))) (.node 3303098318855 [4] (.node 3303031382031 [13] (.node 3303031382022 [4] .empty .empty) (.node 3303031382040 [3] .empty .empty)) (.node 3303098318873 [18] (.node 3303098318864 [9] .empty .empty) (.node 3303098392583 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P02HintChunk79 : LaneHints := (.node 3303299727367 [20] (.node 3303098466329 [6] (.node 3303098466311 [9] (.node 3303098392601 [6] .empty .empty) (.node 3303098466320 [18] .empty .empty)) (.node 3303299653648 [36] (.node 3303299653639 [20] .empty .empty) (.node 3303299653657 [6] .empty .empty))) (.node 3303299801104 [9] (.node 3303299727385 [6] (.node 3303299727376 [4] .empty .empty) (.node 3303299801095 [20] .empty .empty)) (.node 3303433838598 [44] (.node 3303299801113 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk80 : LaneHints := .node 3303098392592 [4] residueSplitUniformBenchRoot22R022P02HintChunk78 residueSplitUniformBenchRoot22R022P02HintChunk79
private def residueSplitUniformBenchRoot22R022P02HintChunk81 : LaneHints := (.node 3303635173382 [4] (.node 3303433912344 [7] (.node 3303433912326 [44] (.node 3303433838616 [3] .empty .empty) (.node 3303433912335 [3] .empty .empty)) (.node 3303433986063 [4] (.node 3303433986054 [3] .empty .empty) (.node 3303433986072 [7] .empty .empty))) (.node 3303635189776 [13] (.node 3303635173400 [7] (.node 3303635173391 [3] .empty .empty) (.node 3303635189767 [48] .empty .empty)) (.node 3303635197958 [4] (.node 3303635189785 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk82 : LaneHints := (.node 3303635271686 [4] (.node 3303635247128 [3] (.node 3303635247110 [4] (.node 3303635197976 [7] .empty .empty) (.node 3303635247119 [9] .empty .empty)) (.node 3303635263504 [48] (.node 3303635263495 [9] .empty .empty) (.node 3303635263513 [3] .empty .empty))) (.node 3303635320847 [9] (.node 3303635271704 [7] (.node 3303635271695 [9] .empty .empty) (.node 3303635320838 [3] .empty .empty)) (.node 3303635337223 [13] (.node 3303635320856 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk83 : LaneHints := .node 3303635197967 [9] residueSplitUniformBenchRoot22R022P02HintChunk81 residueSplitUniformBenchRoot22R022P02HintChunk82
private def residueSplitUniformBenchRoot22R022P02HintChunk84 : LaneHints := .node 3303433838607 [4] residueSplitUniformBenchRoot22R022P02HintChunk80 residueSplitUniformBenchRoot22R022P02HintChunk83
private def residueSplitUniformBenchRoot22R022P02HintChunk85 : LaneHints := (.node 3303702380551 [58] (.node 3303635345432 [7] (.node 3303635345414 [4] (.node 3303635337241 [3] .empty .empty) (.node 3303635345423 [9] .empty .empty)) (.node 3303702306832 [47] (.node 3303702306823 [9] .empty .empty) (.node 3303702306841 [18] .empty .empty))) (.node 3303702454288 [9] (.node 3303702380569 [6] (.node 3303702380560 [18] .empty .empty) (.node 3303702454279 [18] .empty .empty)) (.node 3303903625223 [4] (.node 3303702454297 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk86 : LaneHints := (.node 3304037875727 [4] (.node 3303903772679 [9] (.node 3303903698960 [4] (.node 3303903625241 [6] .empty .empty) (.node 3303903698969 [6] .empty .empty)) (.node 3303903772697 [6] (.node 3303903772688 [36] .empty .empty) (.node 3304037875718 [56] .empty .empty))) (.node 3304037949464 [7] (.node 3304037949446 [3] (.node 3304037875736 [3] .empty .empty) (.node 3304037949455 [4] .empty .empty)) (.node 3304038023183 [3] (.node 3304038023174 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk87 : LaneHints := .node 3303903625232 [9] residueSplitUniformBenchRoot22R022P02HintChunk85 residueSplitUniformBenchRoot22R022P02HintChunk86
private def residueSplitUniformBenchRoot22R022P02HintChunk88 : LaneHints := (.node 4401133879329 [11] (.node 4401133731846 [1] (.node 4401133658145 [0] (.node 4401133658118 [11] .empty .empty) (.node 4401133658172 [26] .empty .empty)) (.node 4401133731900 [37] (.node 4401133731873 [0] .empty .empty) (.node 4401133879302 [1] .empty .empty))) (.node 4401133953084 [30] (.node 4401133953030 [1] (.node 4401133879356 [26] .empty .empty) (.node 4401133953057 [0] .empty .empty)) (.node 4401134100513 [0] (.node 4401134100486 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk89 : LaneHints := (.node 4401603616802 [17] (.node 4401603395591 [0] (.node 4401134174241 [0] (.node 4401134174214 [1] .empty .empty) (.node 4401134174268 [40] .empty .empty)) (.node 4401603395645 [17] (.node 4401603395618 [23] .empty .empty) (.node 4401603616775 [23] .empty .empty))) (.node 4401603838013 [23] (.node 4401603837959 [17] (.node 4401603616829 [0] .empty .empty) (.node 4401603837986 [0] .empty .empty)) (.node 4401737506849 [26] (.node 4401737506822 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk90 : LaneHints := .node 4401134100540 [11] residueSplitUniformBenchRoot22R022P02HintChunk88 residueSplitUniformBenchRoot22R022P02HintChunk89
private def residueSplitUniformBenchRoot22R022P02HintChunk91 : LaneHints := .node 3304038023192 [7] residueSplitUniformBenchRoot22R022P02HintChunk87 residueSplitUniformBenchRoot22R022P02HintChunk90
private def residueSplitUniformBenchRoot22R022P02HintChunk92 : LaneHints := .node 3303635337232 [9] residueSplitUniformBenchRoot22R022P02HintChunk84 residueSplitUniformBenchRoot22R022P02HintChunk91
private def residueSplitUniformBenchRoot22R022P02HintChunk93 : LaneHints := .node 3303031308294 [3] residueSplitUniformBenchRoot22R022P02HintChunk77 residueSplitUniformBenchRoot22R022P02HintChunk92
private def residueSplitUniformBenchRoot22R022P02HintChunk94 : LaneHints := (.node 4401737875489 [30] (.node 4401737728006 [1] (.node 4401737654305 [40] (.node 4401737654278 [1] .empty .empty) (.node 4401737654332 [0] .empty .empty)) (.node 4401737728060 [0] (.node 4401737728033 [11] .empty .empty) (.node 4401737875462 [1] .empty .empty))) (.node 4401737949244 [0] (.node 4401737949190 [11] (.node 4401737875516 [0] .empty .empty) (.node 4401737949217 [26] .empty .empty)) (.node 4401738096673 [37] (.node 4401738096646 [1] .empty .empty) (.node 4401738096700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P02HintChunk95 : LaneHints := (.node 4402945687612 [29] (.node 4402945540129 [11] (.node 4402945466428 [29] (.node 4402945466401 [0] .empty .empty) (.node 4402945540102 [1] .empty .empty)) (.node 4402945687558 [1] (.node 4402945540156 [29] .empty .empty) (.node 4402945687585 [0] .empty .empty))) (.node 4402945908742 [1] (.node 4402945761313 [0] (.node 4402945761286 [11] .empty .empty) (.node 4402945761340 [29] .empty .empty)) (.node 4402945908796 [29] (.node 4402945908769 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk96 : LaneHints := .node 4402945466374 [1] residueSplitUniformBenchRoot22R022P02HintChunk94 residueSplitUniformBenchRoot22R022P02HintChunk95
private def residueSplitUniformBenchRoot22R022P02HintChunk97 : LaneHints := (.node 4403415547965 [17] (.node 4403415326754 [17] (.node 4402945982524 [11] (.node 4402945982497 [0] .empty .empty) (.node 4403415326727 [23] .empty .empty)) (.node 4403415547911 [49] (.node 4403415326781 [55] .empty .empty) (.node 4403415547938 [23] .empty .empty))) (.node 4403549503494 [1] (.node 4403415769122 [54] (.node 4403415769095 [17] .empty .empty) (.node 4403415769149 [23] .empty .empty)) (.node 4403549503548 [0] (.node 4403549503521 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk98 : LaneHints := (.node 4403549872188 [0] (.node 4403549724705 [28] (.node 4403549651004 [11] (.node 4403549650977 [28] .empty .empty) (.node 4403549724678 [1] .empty .empty)) (.node 4403549872134 [11] (.node 4403549724732 [0] .empty .empty) (.node 4403549872161 [28] .empty .empty))) (.node 4403550093318 [1] (.node 4403549945889 [28] (.node 4403549945862 [1] .empty .empty) (.node 4403549945916 [0] .empty .empty)) (.node 4403550093372 [0] (.node 4403550093345 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk99 : LaneHints := .node 4403549650950 [1] residueSplitUniformBenchRoot22R022P02HintChunk97 residueSplitUniformBenchRoot22R022P02HintChunk98
private def residueSplitUniformBenchRoot22R022P02HintChunk100 : LaneHints := .node 4402945982470 [1] residueSplitUniformBenchRoot22R022P02HintChunk96 residueSplitUniformBenchRoot22R022P02HintChunk99
private def residueSplitUniformBenchRoot22R022P02HintChunk101 : LaneHints := (.node 4404757758012 [11] (.node 4404757610529 [0] (.node 4404757536828 [32] (.node 4404757536801 [11] .empty .empty) (.node 4404757610502 [1] .empty .empty)) (.node 4404757757958 [1] (.node 4404757610556 [30] .empty .empty) (.node 4404757757985 [0] .empty .empty))) (.node 4404757979142 [11] (.node 4404757831713 [0] (.node 4404757831686 [1] .empty .empty) (.node 4404757831740 [32] .empty .empty)) (.node 4404757979196 [32] (.node 4404757979169 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk102 : LaneHints := (.node 4405227495485 [0] (.node 4405227274274 [17] (.node 4404758052924 [32] (.node 4404758052897 [0] .empty .empty) (.node 4405227274247 [0] .empty .empty)) (.node 4405227495431 [17] (.node 4405227274301 [55] .empty .empty) (.node 4405227495458 [54] .empty .empty))) (.node 4405361385478 [11] (.node 4405227716642 [0] (.node 4405227716615 [49] .empty .empty) (.node 4405227716669 [17] .empty .empty)) (.node 4405361385532 [0] (.node 4405361385505 [27,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk103 : LaneHints := .node 4404758052870 [1] residueSplitUniformBenchRoot22R022P02HintChunk101 residueSplitUniformBenchRoot22R022P02HintChunk102
private def residueSplitUniformBenchRoot22R022P02HintChunk104 : LaneHints := (.node 4405361754172 [0] (.node 4405361606689 [27,26] (.node 4405361532988 [0] (.node 4405361532961 [27,37] .empty .empty) (.node 4405361606662 [1] .empty .empty)) (.node 4405361754118 [1] (.node 4405361606716 [11] .empty .empty) (.node 4405361754145 [27,40] .empty .empty))) (.node 4405361975302 [1] (.node 4405361827873 [11] (.node 4405361827846 [1] .empty .empty) (.node 4405361827900 [0] .empty .empty)) (.node 4405361975356 [0] (.node 4405361975329 [27,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk105 : LaneHints := (.node 4406569566268 [30] (.node 4406569418785 [0] (.node 4406569345084 [40] (.node 4406569345057 [0] .empty .empty) (.node 4406569418758 [1] .empty .empty)) (.node 4406569566214 [1] (.node 4406569418812 [11] .empty .empty) (.node 4406569566241 [0] .empty .empty))) (.node 4406569787398 [1] (.node 4406569639969 [11] (.node 4406569639942 [1] .empty .empty) (.node 4406569639996 [26] .empty .empty)) (.node 4406569787452 [37] (.node 4406569787425 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk106 : LaneHints := .node 4406569345030 [1] residueSplitUniformBenchRoot22R022P02HintChunk104 residueSplitUniformBenchRoot22R022P02HintChunk105
private def residueSplitUniformBenchRoot22R022P02HintChunk107 : LaneHints := .node 4405361532934 [1] residueSplitUniformBenchRoot22R022P02HintChunk103 residueSplitUniformBenchRoot22R022P02HintChunk106
private def residueSplitUniformBenchRoot22R022P02HintChunk108 : LaneHints := .node 4404757536774 [1] residueSplitUniformBenchRoot22R022P02HintChunk100 residueSplitUniformBenchRoot22R022P02HintChunk107
private def residueSplitUniformBenchRoot22R022P02HintChunk109 : LaneHints := (.node 4407039426621 [0] (.node 4407039205410 [0] (.node 4406569861180 [26] (.node 4406569861153 [0] .empty .empty) (.node 4407039205383 [17] .empty .empty)) (.node 4407039426567 [23] (.node 4407039205437 [23] .empty .empty) (.node 4407039426594 [17] .empty .empty))) (.node 4407173382150 [1] (.node 4407039647778 [23] (.node 4407039647751 [0] .empty .empty) (.node 4407039647805 [17] .empty .empty)) (.node 4407173382204 [0] (.node 4407173382177 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk110 : LaneHints := (.node 4407173750844 [0] (.node 4407173603361 [30] (.node 4407173529660 [0] (.node 4407173529633 [26] .empty .empty) (.node 4407173603334 [1] .empty .empty)) (.node 4407173750790 [1] (.node 4407173603388 [0] .empty .empty) (.node 4407173750817 [11] .empty .empty))) (.node 4407173971974 [1] (.node 4407173824545 [40] (.node 4407173824518 [1] .empty .empty) (.node 4407173824572 [0] .empty .empty)) (.node 4407173972028 [11] (.node 4407173972001 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk111 : LaneHints := .node 4407173529606 [11] residueSplitUniformBenchRoot22R022P02HintChunk109 residueSplitUniformBenchRoot22R022P02HintChunk110
private def residueSplitUniformBenchRoot22R022P02HintChunk112 : LaneHints := (.node 4408381636668 [29] (.node 4408381489185 [0] (.node 4408381415484 [11] (.node 4408381415457 [0] .empty .empty) (.node 4408381489158 [1] .empty .empty)) (.node 4408381636614 [11] (.node 4408381489212 [29] .empty .empty) (.node 4408381636641 [0] .empty .empty))) (.node 4408381857798 [1] (.node 4408381710369 [0] (.node 4408381710342 [1] .empty .empty) (.node 4408381710396 [29] .empty .empty)) (.node 4408381857852 [29] (.node 4408381857825 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk113 : LaneHints := (.node 4408851374141 [17] (.node 4408851152930 [54] (.node 4408381931580 [29] (.node 4408381931553 [0] .empty .empty) (.node 4408851152903 [17] .empty .empty)) (.node 4408851374087 [49] (.node 4408851152957 [23] .empty .empty) (.node 4408851374114 [23] .empty .empty))) (.node 4408985264134 [1] (.node 4408851595298 [17] (.node 4408851595271 [23] .empty .empty) (.node 4408851595325 [55] .empty .empty)) (.node 4408985264188 [0] (.node 4408985264161 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk114 : LaneHints := .node 4408381931526 [1] residueSplitUniformBenchRoot22R022P02HintChunk112 residueSplitUniformBenchRoot22R022P02HintChunk113
private def residueSplitUniformBenchRoot22R022P02HintChunk115 : LaneHints := .node 4408381415430 [1] residueSplitUniformBenchRoot22R022P02HintChunk111 residueSplitUniformBenchRoot22R022P02HintChunk114
private def residueSplitUniformBenchRoot22R022P02HintChunk116 : LaneHints := (.node 4408985632828 [0] (.node 4408985485345 [28] (.node 4408985411644 [0] (.node 4408985411617 [28] .empty .empty) (.node 4408985485318 [11] .empty .empty)) (.node 4408985632774 [1] (.node 4408985485372 [0] .empty .empty) (.node 4408985632801 [28] .empty .empty))) (.node 4408985853958 [1] (.node 4408985706529 [28] (.node 4408985706502 [1] .empty .empty) (.node 4408985706556 [11] .empty .empty)) (.node 4408985854012 [0] (.node 4408985853985 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk117 : LaneHints := (.node 4410193444924 [32] (.node 4410193297441 [0] (.node 4410193223740 [32] (.node 4410193223713 [0] .empty .empty) (.node 4410193297414 [11] .empty .empty)) (.node 4410193444870 [1] (.node 4410193297468 [32] .empty .empty) (.node 4410193444897 [0] .empty .empty))) (.node 4410193666054 [1] (.node 4410193518625 [0] (.node 4410193518598 [1] .empty .empty) (.node 4410193518652 [11] .empty .empty)) (.node 4410193666108 [30] (.node 4410193666081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk118 : LaneHints := .node 4410193223686 [1] residueSplitUniformBenchRoot22R022P02HintChunk116 residueSplitUniformBenchRoot22R022P02HintChunk117
private def residueSplitUniformBenchRoot22R022P02HintChunk119 : LaneHints := (.node 4410663305277 [0] (.node 4410663084066 [0] (.node 4410193739836 [32] (.node 4410193739809 [11] .empty .empty) (.node 4410663084039 [49] .empty .empty)) (.node 4410663305223 [17] (.node 4410663084093 [17] .empty .empty) (.node 4410663305250 [54] .empty .empty))) (.node 4410797260806 [1] (.node 4410663526434 [17] (.node 4410663526407 [0] .empty .empty) (.node 4410663526461 [55] .empty .empty)) (.node 4410797260860 [0] (.node 4410797260833 [27,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk120 : LaneHints := (.node 4410797629500 [11] (.node 4410797482017 [27,40] (.node 4410797408316 [0] (.node 4410797408289 [11] .empty .empty) (.node 4410797481990 [1] .empty .empty)) (.node 4410797629446 [1] (.node 4410797482044 [0] .empty .empty) (.node 4410797629473 [27,26] .empty .empty))) (.node 4410797850630 [11] (.node 4410797703201 [27,37] (.node 4410797703174 [1] .empty .empty) (.node 4410797703228 [0] .empty .empty)) (.node 4410797850684 [0] (.node 4410797850657 [27,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P02HintChunk121 : LaneHints := .node 4410797408262 [1] residueSplitUniformBenchRoot22R022P02HintChunk119 residueSplitUniformBenchRoot22R022P02HintChunk120
private def residueSplitUniformBenchRoot22R022P02HintChunk122 : LaneHints := .node 4410193739782 [1] residueSplitUniformBenchRoot22R022P02HintChunk118 residueSplitUniformBenchRoot22R022P02HintChunk121
private def residueSplitUniformBenchRoot22R022P02HintChunk123 : LaneHints := .node 4408985411590 [1] residueSplitUniformBenchRoot22R022P02HintChunk115 residueSplitUniformBenchRoot22R022P02HintChunk122
private def residueSplitUniformBenchRoot22R022P02HintChunk124 : LaneHints := .node 4406569861126 [11] residueSplitUniformBenchRoot22R022P02HintChunk108 residueSplitUniformBenchRoot22R022P02HintChunk123
private def residueSplitUniformBenchRoot22R022P02HintChunk125 : LaneHints := .node 4401737506876 [11] residueSplitUniformBenchRoot22R022P02HintChunk93 residueSplitUniformBenchRoot22R022P02HintChunk124
private def residueSplitUniformBenchRoot22R022P02HintChunk126 : LaneHints := .node 3301823250447 [9] residueSplitUniformBenchRoot22R022P02HintChunk62 residueSplitUniformBenchRoot22R022P02HintChunk125
def residueSplitUniformBenchRoot22R022P02Hints : LaneHints := residueSplitUniformBenchRoot22R022P02HintChunk126
theorem residueSplitUniformBenchRoot22R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R022P02Atoms residueSplitUniformBenchRoot22R022P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R022P02Atoms residueSplitUniformBenchRoot22R022P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R022
namespace Tetrahedral.Stage3.Astra22R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R022P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R022P01Shot13,residueSplitUniformBenchRoot22R022P01Shot26,residueSplitUniformBenchRoot22R022P01Shot21,residueSplitUniformBenchRoot22R022P01Shot1,residueSplitUniformBenchRoot22R022P01Shot2,residueSplitUniformBenchRoot22R022P01Shot4,residueSplitUniformBenchRoot22R022P01Shot14,residueSplitUniformBenchRoot22R022P01Shot16,residueSplitUniformBenchRoot22R022P03Shot17,residueSplitUniformBenchRoot22R022P01Shot5,residueSplitUniformBenchRoot22R022P01Shot9,residueSplitUniformBenchRoot22R022P01Shot28,residueSplitUniformBenchRoot22R022P01Shot52,residueSplitUniformBenchRoot22R022P01Shot27,residueSplitUniformBenchRoot22R022P03Shot6,residueSplitUniformBenchRoot22R022P01Shot22,residueSplitUniformBenchRoot22R022P01Shot25,residueSplitUniformBenchRoot22R022P01Shot53,residueSplitUniformBenchRoot22R022P01Shot17,residueSplitUniformBenchRoot22R022P01Shot51,residueSplitUniformBenchRoot22R022P01Shot54,residueSplitUniformBenchRoot22R022P01Shot18,residueSplitUniformBenchRoot22R022P01Shot29,residueSplitUniformBenchRoot22R022P03Shot28,residueSplitUniformBenchRoot22R022P01Shot35,residueSplitUniformBenchRoot22R022P01Shot37,residueSplitUniformBenchRoot22R022P01Shot41,residueSplitUniformBenchRoot22R022P01Shot75,residueSplitUniformBenchRoot22R022P01Shot71,residueSplitUniformBenchRoot22R022P01Shot72,residueSplitUniformBenchRoot22R022P01Shot30,residueSplitUniformBenchRoot22R022P01Shot31,residueSplitUniformBenchRoot22R022P01Shot39,residueSplitUniformBenchRoot22R022P01Shot40,residueSplitUniformBenchRoot22R022P01Shot65,residueSplitUniformBenchRoot22R022P01Shot66,residueSplitUniformBenchRoot22R022P03Shot50,residueSplitUniformBenchRoot22R022P01Shot73,residueSplitUniformBenchRoot22R022P01Shot74,residueSplitUniformBenchRoot22R022P01Shot33,residueSplitUniformBenchRoot22R022P03Shot37,residueSplitUniformBenchRoot22R022P03Shot46,residueSplitUniformBenchRoot22R022P03Shot47,residueSplitUniformBenchRoot22R022P03Shot51,residueSplitUniformBenchRoot22R022P03Shot52,residueSplitUniformBenchRoot22R022P01Shot68,residueSplitUniformBenchRoot22R022P03Shot56,residueSplitUniformBenchRoot22R022P03Shot57,residueSplitUniformBenchRoot22R022P01Shot79,residueSplitUniformBenchRoot22R022P01Shot0,residueSplitUniformBenchRoot22R022P01Shot3,residueSplitUniformBenchRoot22R022P01Shot8,residueSplitUniformBenchRoot22R022P01Shot10,residueSplitUniformBenchRoot22R022P01Shot11,residueSplitUniformBenchRoot22R022P01Shot12,residueSplitUniformBenchRoot22R022P01Shot55,residueSplitUniformBenchRoot22R022P01Shot56,residueSplitUniformBenchRoot22R022P01Shot57,residueSplitUniformBenchRoot22R022P01Shot61,residueSplitUniformBenchRoot22R022P01Shot62,residueSplitUniformBenchRoot22R022P01Shot63,residueSplitUniformBenchRoot22R022P01Shot64,residueSplitUniformBenchRoot22R022P03Shot54,residueSplitUniformBenchRoot22R022P01Shot69,residueSplitUniformBenchRoot22R022P03Shot58,residueSplitUniformBenchRoot22R022P01Shot76,residueSplitUniformBenchRoot22R022P01Shot78,residueSplitUniformBenchRoot22R022P03Shot67,residueSplitUniformBenchRoot22R022P01Shot81,residueSplitUniformBenchRoot22R022P01Shot82,residueSplitUniformBenchRoot22R022P01Shot84]
def residueSplitUniformBenchRoot22R022P03Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R022P03Same : residueSplitUniformBenchRoot22R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R022P03HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [36,44] (.node 2080374784 [49,50,51,52,53,54,56,57,58,59,60,61] (.node 2013265920 [49,50,51,52,53,54,56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [36,44] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [15] (.node 1101524910080 [30,36] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002561 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk1 : LaneHints := (.node 1101659111426 [15] (.node 1101592018946 [15] (.node 1101592018944 [16] (.node 1101592010754 [16] .empty .empty) (.node 1101592018945 [31] .empty .empty)) (.node 1101659111425 [30,37,38] (.node 1101659111424 [16] .empty .empty) .empty)) (.node 1101659127808 [31,37,38] (.node 1101659119617 [30,37,38] (.node 1101659119616 [16] .empty .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot22R022P03HintChunk0 residueSplitUniformBenchRoot22R022P03HintChunk1
private def residueSplitUniformBenchRoot22R022P03HintChunk3 : LaneHints := (.node 1101726236673 [36,44] (.node 1101726228481 [15] (.node 1101726220290 [15] (.node 1101726220289 [36,44] .empty .empty) (.node 1101726228480 [30,36] .empty .empty)) (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) .empty)) (.node 1101793329154 [15] (.node 1101793329152 [16] (.node 1101726236674 [15] .empty .empty) (.node 1101793329153 [31] .empty .empty)) (.node 1101793337345 [31] (.node 1101793337344 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk4 : LaneHints := (.node 1101860446209 [15] (.node 1101860438017 [30,37,38] (.node 1101793345538 [16] (.node 1101793345537 [15] .empty .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446208 [31,37,38] (.node 1101860438018 [15] .empty .empty) .empty)) (.node 1101860454402 [15] (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) (.node 1101860454401 [30,37,38] .empty .empty)) (.node 2201036521476 [2] (.node 2201036521473 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk5 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot22R022P03HintChunk3 residueSplitUniformBenchRoot22R022P03HintChunk4
private def residueSplitUniformBenchRoot22R022P03HintChunk6 : LaneHints := .node 1101726220288 [16] residueSplitUniformBenchRoot22R022P03HintChunk2 residueSplitUniformBenchRoot22R022P03HintChunk5
private def residueSplitUniformBenchRoot22R022P03HintChunk7 : LaneHints := (.node 2201036546052 [2] (.node 2201036537856 [4] (.node 2201036529668 [5] (.node 2201036529665 [2] .empty .empty) (.node 2201036529671 [39] .empty .empty)) (.node 2201036537862 [5] (.node 2201036537859 [20] .empty .empty) (.node 2201036546049 [12] .empty .empty))) (.node 2201036554247 [9] (.node 2201036554241 [2] (.node 2201036546055 [9] .empty .empty) (.node 2201036554244 [5] .empty .empty)) (.node 2201036562435 [20] (.node 2201036562432 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk8 : LaneHints := (.node 2201036587011 [5] (.node 2201036578820 [5] (.node 2201036570631 [19] (.node 2201036570628 [9] .empty .empty) (.node 2201036578817 [9] .empty .empty)) (.node 2201036587008 [4] (.node 2201036578823 [1] .empty .empty) .empty)) (.node 2201103630343 [3] (.node 2201103630337 [12] (.node 2201036587014 [48] .empty .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk9 : LaneHints := .node 2201036570625 [12] residueSplitUniformBenchRoot22R022P03HintChunk7 residueSplitUniformBenchRoot22R022P03HintChunk8
private def residueSplitUniformBenchRoot22R022P03HintChunk10 : LaneHints := (.node 2201103663104 [4] (.node 2201103654913 [3] (.node 2201103646724 [12] (.node 2201103646721 [10] .empty .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654919 [26] (.node 2201103654916 [2] .empty .empty) .empty)) (.node 2201103671300 [3] (.node 2201103663110 [48] (.node 2201103663107 [3] .empty .empty) (.node 2201103671297 [10] .empty .empty)) (.node 2201103679489 [26] (.node 2201103671303 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk11 : LaneHints := (.node 2201170739201 [5] (.node 2201103687686 [70] (.node 2201103687680 [4] (.node 2201103679495 [19] .empty .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201103695876 [12] (.node 2201103695873 [3] .empty .empty) .empty)) (.node 2201170747396 [26] (.node 2201170739207 [19] (.node 2201170739204 [8] .empty .empty) (.node 2201170747393 [2] .empty .empty)) (.node 2201170755584 [4] (.node 2201170747399 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk12 : LaneHints := .node 2201103679492 [3] residueSplitUniformBenchRoot22R022P03HintChunk10 residueSplitUniformBenchRoot22R022P03HintChunk11
private def residueSplitUniformBenchRoot22R022P03HintChunk13 : LaneHints := .node 2201103638534 [10] residueSplitUniformBenchRoot22R022P03HintChunk9 residueSplitUniformBenchRoot22R022P03HintChunk12
private def residueSplitUniformBenchRoot22R022P03HintChunk14 : LaneHints := .node 2201036521479 [19] residueSplitUniformBenchRoot22R022P03HintChunk6 residueSplitUniformBenchRoot22R022P03HintChunk13
private def residueSplitUniformBenchRoot22R022P03HintChunk15 : LaneHints := (.node 2201170780160 [4] (.node 2201170763783 [5] (.node 2201170763777 [8] (.node 2201170755590 [8] .empty .empty) (.node 2201170763780 [2] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [8] .empty .empty) (.node 2201170771975 [67] .empty .empty))) (.node 2201170788356 [5] (.node 2201170780166 [8] (.node 2201170780163 [20] .empty .empty) (.node 2201170788353 [12] .empty .empty)) (.node 2201170796545 [2] (.node 2201170788359 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk16 : LaneHints := (.node 2201237848071 [10] (.node 2201170804742 [8] (.node 2201170804736 [4] (.node 2201170796551 [1] .empty .empty) (.node 2201170804739 [26] .empty .empty)) (.node 2201237848068 [9] (.node 2201237848065 [1] .empty .empty) .empty)) (.node 2201237864449 [5] (.node 2201237856259 [9] (.node 2201237856256 [4] .empty .empty) (.node 2201237856262 [43] .empty .empty)) (.node 2201237864455 [1] (.node 2201237864452 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk17 : LaneHints := .node 2201170796548 [8] residueSplitUniformBenchRoot22R022P03HintChunk15 residueSplitUniformBenchRoot22R022P03HintChunk16
private def residueSplitUniformBenchRoot22R022P03HintChunk18 : LaneHints := (.node 2201237889028 [1] (.node 2201237880835 [9] (.node 2201237872647 [9] (.node 2201237872644 [2] .empty .empty) (.node 2201237880832 [4] .empty .empty)) (.node 2201237889025 [5] (.node 2201237880838 [5] .empty .empty) .empty)) (.node 2201237897223 [1] (.node 2201237897217 [9] (.node 2201237889031 [33] .empty .empty) (.node 2201237897220 [10] .empty .empty)) (.node 2201237905411 [5] (.node 2201237905408 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk19 : LaneHints := (.node 2201304965121 [2] (.node 2201304956929 [3] (.node 2201237913604 [33] (.node 2201237913601 [5] .empty .empty) (.node 2201237913607 [9] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [2] .empty .empty) .empty)) (.node 2201304973315 [1] (.node 2201304965127 [10] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304981505 [12] (.node 2201304973318 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk20 : LaneHints := .node 2201237905414 [43] residueSplitUniformBenchRoot22R022P03HintChunk18 residueSplitUniformBenchRoot22R022P03HintChunk19
private def residueSplitUniformBenchRoot22R022P03HintChunk21 : LaneHints := .node 2201237872641 [10] residueSplitUniformBenchRoot22R022P03HintChunk17 residueSplitUniformBenchRoot22R022P03HintChunk20
private def residueSplitUniformBenchRoot22R022P03HintChunk22 : LaneHints := (.node 2201305006081 [1] (.node 2201304989703 [3] (.node 2201304989697 [2] (.node 2201304981511 [3] .empty .empty) (.node 2201304989700 [1] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997888 [4] .empty .empty) (.node 2201304997894 [3] .empty .empty))) (.node 2201305014276 [12] (.node 2201305006087 [19] (.node 2201305006084 [3] .empty .empty) (.node 2201305014273 [3] .empty .empty)) (.node 2201305022464 [4] (.node 2201305014279 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk23 : LaneHints := (.node 2201372073990 [1] (.node 2201372065799 [5] (.node 2201372065793 [12] (.node 2201305022470 [3] .empty .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372073987 [20] (.node 2201372073984 [4] .empty .empty) .empty)) (.node 2201372090369 [5] (.node 2201372082180 [12] (.node 2201372082177 [2] .empty .empty) (.node 2201372082183 [8] .empty .empty)) (.node 2201372090375 [1] (.node 2201372090372 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk24 : LaneHints := .node 2201305022467 [10] residueSplitUniformBenchRoot22R022P03HintChunk22 residueSplitUniformBenchRoot22R022P03HintChunk23
private def residueSplitUniformBenchRoot22R022P03HintChunk25 : LaneHints := (.node 2201372114951 [19] (.node 2201372106756 [8] (.node 2201372098566 [1] (.node 2201372098563 [20] .empty .empty) (.node 2201372106753 [2] .empty .empty)) (.node 2201372114948 [5] (.node 2201372114945 [1] .empty .empty) .empty)) (.node 2201372131329 [8] (.node 2201372123139 [26] (.node 2201372123136 [4] .empty .empty) (.node 2201372123142 [1] .empty .empty)) (.node 2201372131335 [64] (.node 2201372131332 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk26 : LaneHints := (.node 2201439191043 [20] (.node 2201439182852 [39] (.node 2201439174663 [9] (.node 2201439174660 [10] .empty .empty) (.node 2201439182849 [9] .empty .empty)) (.node 2201439191040 [4] (.node 2201439182855 [5] .empty .empty) .empty)) (.node 2201439199239 [1] (.node 2201439199233 [10] (.node 2201439191046 [9] .empty .empty) (.node 2201439199236 [9] .empty .empty)) (.node 2201439207428 [9] (.node 2201439207425 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk27 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot22R022P03HintChunk25 residueSplitUniformBenchRoot22R022P03HintChunk26
private def residueSplitUniformBenchRoot22R022P03HintChunk28 : LaneHints := .node 2201372098560 [4] residueSplitUniformBenchRoot22R022P03HintChunk24 residueSplitUniformBenchRoot22R022P03HintChunk27
private def residueSplitUniformBenchRoot22R022P03HintChunk29 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot22R022P03HintChunk21 residueSplitUniformBenchRoot22R022P03HintChunk28
private def residueSplitUniformBenchRoot22R022P03HintChunk30 : LaneHints := .node 2201170755587 [20] residueSplitUniformBenchRoot22R022P03HintChunk14 residueSplitUniformBenchRoot22R022P03HintChunk29
private def residueSplitUniformBenchRoot22R022P03HintChunk31 : LaneHints := (.node 2201439232004 [33] (.node 2201439223809 [9] (.node 2201439215619 [5] (.node 2201439215616 [4] .empty .empty) (.node 2201439215622 [9] .empty .empty)) (.node 2201439223815 [10] (.node 2201439223812 [2] .empty .empty) (.node 2201439232001 [2] .empty .empty))) (.node 2201439240198 [5] (.node 2201439240192 [4] (.node 2201439232007 [5] .empty .empty) (.node 2201439240195 [20] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk32 : LaneHints := (.node 2201506308097 [1] (.node 2201506299905 [2] (.node 2201506291715 [1] (.node 2201506291712 [3] .empty .empty) (.node 2201506291718 [34,35] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [3] .empty .empty) .empty)) (.node 2201506316291 [1] (.node 2201506308103 [3] (.node 2201506308100 [2] .empty .empty) (.node 2201506316288 [3] .empty .empty)) (.node 2201506324481 [3] (.node 2201506316294 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk33 : LaneHints := .node 2201506283527 [1] residueSplitUniformBenchRoot22R022P03HintChunk31 residueSplitUniformBenchRoot22R022P03HintChunk32
private def residueSplitUniformBenchRoot22R022P03HintChunk34 : LaneHints := (.node 2201506340870 [34,35,68] (.node 2201506332679 [19] (.node 2201506332673 [3] (.node 2201506324487 [63,69] .empty .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506340867 [10] (.node 2201506340864 [3] .empty .empty) .empty)) (.node 2201573392385 [8] (.node 2201506349060 [10] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573392391 [19] (.node 2201573392388 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk35 : LaneHints := (.node 2201573416964 [2] (.node 2201573408771 [8] (.node 2201573400583 [26] (.node 2201573400580 [8] .empty .empty) (.node 2201573408768 [4] .empty .empty)) (.node 2201573416961 [5] (.node 2201573408774 [1] .empty .empty) .empty)) (.node 2201573425159 [8] (.node 2201573425153 [2] (.node 2201573416967 [8] .empty .empty) (.node 2201573425156 [1] .empty .empty)) (.node 2201573433347 [8] (.node 2201573433344 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk36 : LaneHints := .node 2201573400577 [2] residueSplitUniformBenchRoot22R022P03HintChunk34 residueSplitUniformBenchRoot22R022P03HintChunk35
private def residueSplitUniformBenchRoot22R022P03HintChunk37 : LaneHints := .node 2201506324484 [10] residueSplitUniformBenchRoot22R022P03HintChunk33 residueSplitUniformBenchRoot22R022P03HintChunk36
private def residueSplitUniformBenchRoot22R022P03HintChunk38 : LaneHints := (.node 2201573457923 [8] (.node 2201573449729 [8] (.node 2201573441540 [8] (.node 2201573441537 [12] .empty .empty) (.node 2201573441543 [5] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [12] .empty .empty) (.node 2201573457920 [4] .empty .empty))) (.node 2201640501255 [19] (.node 2201640501249 [9] (.node 2201573457926 [1] .empty .empty) (.node 2201640501252 [2] .empty .empty)) (.node 2201640509443 [5] (.node 2201640509440 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk39 : LaneHints := (.node 2201640534016 [4] (.node 2201640525825 [12] (.node 2201640517636 [5] (.node 2201640517633 [9] .empty .empty) (.node 2201640517639 [1] .empty .empty)) (.node 2201640525831 [19] (.node 2201640525828 [9] .empty .empty) .empty)) (.node 2201640542215 [9] (.node 2201640542209 [2] (.node 2201640534019 [20] .empty .empty) (.node 2201640542212 [5] .empty .empty)) (.node 2201640550404 [2] (.node 2201640550401 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk40 : LaneHints := .node 2201640509446 [48] residueSplitUniformBenchRoot22R022P03HintChunk38 residueSplitUniformBenchRoot22R022P03HintChunk39
private def residueSplitUniformBenchRoot22R022P03HintChunk41 : LaneHints := (.node 2201707610113 [12] (.node 2201640566785 [2] (.node 2201640558595 [20] (.node 2201640558592 [4] .empty .empty) (.node 2201640558598 [5] .empty .empty)) (.node 2201640566791 [39] (.node 2201640566788 [5] .empty .empty) .empty)) (.node 2201707618308 [12] (.node 2201707610119 [3] (.node 2201707610116 [2] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk42 : LaneHints := (.node 2201707651072 [4] (.node 2201707642881 [10] (.node 2201707634692 [3] (.node 2201707634689 [26] .empty .empty) (.node 2201707634695 [19] .empty .empty)) (.node 2201707642887 [34,35] (.node 2201707642884 [3] .empty .empty) .empty)) (.node 2201707659268 [2] (.node 2201707651078 [48] (.node 2201707651075 [3] .empty .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667457 [10] (.node 2201707659271 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk43 : LaneHints := .node 2201707626502 [70] residueSplitUniformBenchRoot22R022P03HintChunk41 residueSplitUniformBenchRoot22R022P03HintChunk42
private def residueSplitUniformBenchRoot22R022P03HintChunk44 : LaneHints := .node 2201640550407 [9] residueSplitUniformBenchRoot22R022P03HintChunk40 residueSplitUniformBenchRoot22R022P03HintChunk43
private def residueSplitUniformBenchRoot22R022P03HintChunk45 : LaneHints := .node 2201573433350 [1] residueSplitUniformBenchRoot22R022P03HintChunk37 residueSplitUniformBenchRoot22R022P03HintChunk44
private def residueSplitUniformBenchRoot22R022P03HintChunk46 : LaneHints := (.node 2201774727168 [4] (.node 2201707675654 [10] (.node 2201707675648 [4] (.node 2201707667463 [3] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201774718980 [8] (.node 2201774718977 [5] .empty .empty) (.node 2201774718983 [19] .empty .empty))) (.node 2201774735364 [8] (.node 2201774727174 [8] (.node 2201774727171 [26] .empty .empty) (.node 2201774735361 [2] .empty .empty)) (.node 2201774743553 [12] (.node 2201774735367 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk47 : LaneHints := (.node 2201774759943 [67] (.node 2201774751750 [8] (.node 2201774751744 [4] (.node 2201774743559 [8] .empty .empty) (.node 2201774751747 [20] .empty .empty)) (.node 2201774759940 [1] (.node 2201774759937 [8] .empty .empty) .empty)) (.node 2201774776320 [4] (.node 2201774768132 [2] (.node 2201774768129 [8] .empty .empty) (.node 2201774768135 [5] .empty .empty)) (.node 2201774776326 [8] (.node 2201774776323 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk48 : LaneHints := .node 2201774743556 [5] residueSplitUniformBenchRoot22R022P03HintChunk46 residueSplitUniformBenchRoot22R022P03HintChunk47
private def residueSplitUniformBenchRoot22R022P03HintChunk49 : LaneHints := (.node 2201841836036 [33] (.node 2201841827844 [9] (.node 2201774784519 [8] (.node 2201774784516 [26] .empty .empty) (.node 2201841827841 [1] .empty .empty)) (.node 2201841836033 [5] (.node 2201841827847 [10] .empty .empty) .empty)) (.node 2201841844230 [43] (.node 2201841844224 [4] (.node 2201841836039 [9] .empty .empty) (.node 2201841844227 [5] .empty .empty)) (.node 2201841852420 [10] (.node 2201841852417 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk50 : LaneHints := (.node 2201841876993 [10] (.node 2201841868800 [4] (.node 2201841860612 [1] (.node 2201841860609 [5] .empty .empty) (.node 2201841860615 [33] .empty .empty)) (.node 2201841868806 [5] (.node 2201841868803 [9] .empty .empty) .empty)) (.node 2201841885188 [9] (.node 2201841876999 [9] (.node 2201841876996 [2] .empty .empty) (.node 2201841885185 [5] .empty .empty)) (.node 2201841893376 [4] (.node 2201841885191 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk51 : LaneHints := .node 2201841852423 [1] residueSplitUniformBenchRoot22R022P03HintChunk49 residueSplitUniformBenchRoot22R022P03HintChunk50
private def residueSplitUniformBenchRoot22R022P03HintChunk52 : LaneHints := .node 2201774784513 [2] residueSplitUniformBenchRoot22R022P03HintChunk48 residueSplitUniformBenchRoot22R022P03HintChunk51
private def residueSplitUniformBenchRoot22R022P03HintChunk53 : LaneHints := (.node 2201908953089 [3] (.node 2201908936711 [1] (.node 2201908936705 [3] (.node 2201841893382 [43] .empty .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908944899 [10] (.node 2201908944896 [4] .empty .empty) (.node 2201908944902 [3] .empty .empty))) (.node 2201908961284 [3] (.node 2201908953095 [10] (.node 2201908953092 [12] .empty .empty) (.node 2201908961281 [1] .empty .empty)) (.node 2201908969472 [4] (.node 2201908961287 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk54 : LaneHints := (.node 2201908985863 [3] (.node 2201908977671 [3] (.node 2201908977665 [2] (.node 2201908969478 [3] .empty .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [12] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201908994051 [1] (.node 2201908994048 [4] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002247 [10] (.node 2201909002244 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk55 : LaneHints := .node 2201908969475 [1] residueSplitUniformBenchRoot22R022P03HintChunk53 residueSplitUniformBenchRoot22R022P03HintChunk54
private def residueSplitUniformBenchRoot22R022P03HintChunk56 : LaneHints := (.node 2201976061955 [26] (.node 2201976053764 [12] (.node 2201976045575 [5] (.node 2201976045572 [2] .empty .empty) (.node 2201976053761 [8] .empty .empty)) (.node 2201976061952 [4] (.node 2201976053767 [64] .empty .empty) .empty)) (.node 2201976070151 [19] (.node 2201976070145 [1] (.node 2201976061958 [1] .empty .empty) (.node 2201976070148 [5] .empty .empty)) (.node 2201976078340 [8] (.node 2201976078337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk57 : LaneHints := (.node 2201976102916 [12] (.node 2201976094724 [2] (.node 2201976086534 [1] (.node 2201976086531 [20] .empty .empty) (.node 2201976094721 [5] .empty .empty)) (.node 2201976102913 [2] (.node 2201976094727 [1] .empty .empty) .empty)) (.node 2201976111110 [1] (.node 2201976111104 [4] (.node 2201976102919 [8] .empty .empty) (.node 2201976111107 [20] .empty .empty)) (.node 2202043154436 [10] (.node 2202043154433 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk58 : LaneHints := .node 2201976086528 [4] residueSplitUniformBenchRoot22R022P03HintChunk56 residueSplitUniformBenchRoot22R022P03HintChunk57
private def residueSplitUniformBenchRoot22R022P03HintChunk59 : LaneHints := .node 2201976045569 [12] residueSplitUniformBenchRoot22R022P03HintChunk55 residueSplitUniformBenchRoot22R022P03HintChunk58
private def residueSplitUniformBenchRoot22R022P03HintChunk60 : LaneHints := .node 2201841893379 [9] residueSplitUniformBenchRoot22R022P03HintChunk52 residueSplitUniformBenchRoot22R022P03HintChunk59
private def residueSplitUniformBenchRoot22R022P03HintChunk61 : LaneHints := .node 2201707667460 [12] residueSplitUniformBenchRoot22R022P03HintChunk45 residueSplitUniformBenchRoot22R022P03HintChunk60
private def residueSplitUniformBenchRoot22R022P03HintChunk62 : LaneHints := .node 2201439207431 [5] residueSplitUniformBenchRoot22R022P03HintChunk30 residueSplitUniformBenchRoot22R022P03HintChunk61
private def residueSplitUniformBenchRoot22R022P03HintChunk63 : LaneHints := (.node 2202043179012 [2] (.node 2202043170817 [2] (.node 2202043162627 [20] (.node 2202043162624 [4] .empty .empty) (.node 2202043162630 [5] .empty .empty)) (.node 2202043170823 [5] (.node 2202043170820 [33] .empty .empty) (.node 2202043179009 [9] .empty .empty))) (.node 2202043187206 [9] (.node 2202043187200 [4] (.node 2202043179015 [10] .empty .empty) (.node 2202043187203 [5] .empty .empty)) (.node 2202043195396 [9] (.node 2202043195393 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk64 : LaneHints := (.node 2202043219969 [9] (.node 2202043211776 [4] (.node 2202043203588 [9] (.node 2202043203585 [10] .empty .empty) (.node 2202043203591 [1] .empty .empty)) (.node 2202043211782 [9] (.node 2202043211779 [20] .empty .empty) .empty)) (.node 2202110263300 [3] (.node 2202043219975 [5] (.node 2202043219972 [39] .empty .empty) (.node 2202110263297 [12] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk65 : LaneHints := .node 2202043195399 [5] residueSplitUniformBenchRoot22R022P03HintChunk63 residueSplitUniformBenchRoot22R022P03HintChunk64
private def residueSplitUniformBenchRoot22R022P03HintChunk66 : LaneHints := (.node 2202110287879 [19] (.node 2202110279686 [34,35,68] (.node 2202110279680 [3] (.node 2202110271495 [3] .empty .empty) (.node 2202110279683 [10] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) .empty)) (.node 2202110304256 [3] (.node 2202110296068 [10] (.node 2202110296065 [3] .empty .empty) (.node 2202110296071 [63,69] .empty .empty)) (.node 2202110304262 [10] (.node 2202110304259 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk67 : LaneHints := (.node 2202110328835 [1] (.node 2202110320644 [3] (.node 2202110312455 [3] (.node 2202110312452 [2] .empty .empty) (.node 2202110320641 [2] .empty .empty)) (.node 2202110328832 [3] (.node 2202110320647 [1] .empty .empty) .empty)) (.node 2202177372167 [19] (.node 2202177372161 [8] (.node 2202110328838 [34,35] .empty .empty) (.node 2202177372164 [5] .empty .empty)) (.node 2202177380355 [8] (.node 2202177380352 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk68 : LaneHints := .node 2202110312449 [1] residueSplitUniformBenchRoot22R022P03HintChunk66 residueSplitUniformBenchRoot22R022P03HintChunk67
private def residueSplitUniformBenchRoot22R022P03HintChunk69 : LaneHints := .node 2202110271492 [10] residueSplitUniformBenchRoot22R022P03HintChunk65 residueSplitUniformBenchRoot22R022P03HintChunk68
private def residueSplitUniformBenchRoot22R022P03HintChunk70 : LaneHints := (.node 2202177404931 [8] (.node 2202177396737 [12] (.node 2202177388548 [12] (.node 2202177388545 [8] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177396743 [5] (.node 2202177396740 [8] .empty .empty) (.node 2202177404928 [4] .empty .empty))) (.node 2202177413127 [8] (.node 2202177413121 [2] (.node 2202177404934 [1] .empty .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177421316 [2] (.node 2202177421313 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk71 : LaneHints := (.node 3300548190214 [25] (.node 2202177437697 [2] (.node 2202177429507 [8] (.node 2202177429504 [4] .empty .empty) (.node 2202177429510 [1] .empty .empty)) (.node 2202177437703 [26] (.node 2202177437700 [8] .empty .empty) .empty)) (.node 3300548263951 [24] (.node 3300548190232 [7] (.node 3300548190223 [24] .empty .empty) (.node 3300548263942 [25] .empty .empty)) (.node 3300548337670 [25] (.node 3300548263960 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk72 : LaneHints := .node 2202177421319 [8] residueSplitUniformBenchRoot22R022P03HintChunk70 residueSplitUniformBenchRoot22R022P03HintChunk71
private def residueSplitUniformBenchRoot22R022P03HintChunk73 : LaneHints := (.node 3300615315480 [0] (.node 3300615299097 [6] (.node 3300615299079 [11] (.node 3300548337688 [7] .empty .empty) (.node 3300615299088 [0] .empty .empty)) (.node 3300615315471 [13] (.node 3300615315462 [18] .empty .empty) .empty)) (.node 3300615372807 [18] (.node 3300615323664 [6] (.node 3300615323655 [0] .empty .empty) (.node 3300615323673 [17] .empty .empty)) (.node 3300615372825 [6] (.node 3300615372816 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk74 : LaneHints := (.node 3300615446544 [0] (.node 3300615397392 [6] (.node 3300615389208 [7] (.node 3300615389199 [0] .empty .empty) (.node 3300615397383 [0] .empty .empty)) (.node 3300615446535 [29] (.node 3300615397401 [17] .empty .empty) .empty)) (.node 3300615462936 [7] (.node 3300615462918 [0] (.node 3300615446553 [6] .empty .empty) (.node 3300615462927 [13] .empty .empty)) (.node 3300615471120 [6] (.node 3300615471111 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk75 : LaneHints := .node 3300615389190 [18] residueSplitUniformBenchRoot22R022P03HintChunk73 residueSplitUniformBenchRoot22R022P03HintChunk74
private def residueSplitUniformBenchRoot22R022P03HintChunk76 : LaneHints := .node 3300548337679 [24] residueSplitUniformBenchRoot22R022P03HintChunk72 residueSplitUniformBenchRoot22R022P03HintChunk75
private def residueSplitUniformBenchRoot22R022P03HintChunk77 : LaneHints := .node 2202177380358 [1] residueSplitUniformBenchRoot22R022P03HintChunk69 residueSplitUniformBenchRoot22R022P03HintChunk76
private def residueSplitUniformBenchRoot22R022P03HintChunk78 : LaneHints := (.node 3300883882000 [21] (.node 3300883808263 [55] (.node 3300883734544 [21] (.node 3300883734535 [13] .empty .empty) (.node 3300883734553 [6] .empty .empty)) (.node 3300883808281 [6] (.node 3300883808272 [21] .empty .empty) (.node 3300883881991 [11] .empty .empty))) (.node 3301017919512 [7] (.node 3301017919494 [0] (.node 3300883882009 [6] .empty .empty) (.node 3301017919503 [11] .empty .empty)) (.node 3301017993231 [11] (.node 3301017993222 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk79 : LaneHints := (.node 3301152235526 [66] (.node 3301152161798 [62] (.node 3301018066959 [0] (.node 3301018066950 [45] .empty .empty) (.node 3301018066968 [7] .empty .empty)) (.node 3301152161816 [7] (.node 3301152161807 [25] .empty .empty) .empty)) (.node 3301152309263 [25] (.node 3301152235544 [7] (.node 3301152235535 [25] .empty .empty) (.node 3301152309254 [65] .empty .empty)) (.node 3301219246087 [29,27] (.node 3301152309272 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk80 : LaneHints := .node 3301017993240 [0] residueSplitUniformBenchRoot22R022P03HintChunk78 residueSplitUniformBenchRoot22R022P03HintChunk79
private def residueSplitUniformBenchRoot22R022P03HintChunk81 : LaneHints := (.node 3301219270681 [6] (.node 3301219254296 [0] (.node 3301219254278 [11] (.node 3301219246105 [0] .empty .empty) (.node 3301219254287 [18] .empty .empty)) (.node 3301219270672 [11] (.node 3301219270663 [0] .empty .empty) .empty)) (.node 3301219328006 [0] (.node 3301219319824 [6] (.node 3301219319815 [29,27] .empty .empty) (.node 3301219319833 [0] .empty .empty)) (.node 3301219328024 [7] (.node 3301219328015 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk82 : LaneHints := (.node 3301219401743 [0] (.node 3301219393552 [6] (.node 3301219344409 [6] (.node 3301219344400 [18] .empty .empty) (.node 3301219393543 [29,27] .empty .empty)) (.node 3301219401734 [11] (.node 3301219393561 [0] .empty .empty) .empty)) (.node 3301219418137 [6] (.node 3301219418119 [0] (.node 3301219401752 [7] .empty .empty) (.node 3301219418128 [13] .empty .empty)) (.node 3301487706128 [13] (.node 3301487706119 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk83 : LaneHints := .node 3301219344391 [0] residueSplitUniformBenchRoot22R022P03HintChunk81 residueSplitUniformBenchRoot22R022P03HintChunk82
private def residueSplitUniformBenchRoot22R022P03HintChunk84 : LaneHints := .node 3301219246096 [6] residueSplitUniformBenchRoot22R022P03HintChunk80 residueSplitUniformBenchRoot22R022P03HintChunk83
private def residueSplitUniformBenchRoot22R022P03HintChunk85 : LaneHints := (.node 3301621956623 [11] (.node 3301487853575 [21] (.node 3301487779856 [11] (.node 3301487779847 [21] .empty .empty) (.node 3301487779865 [6] .empty .empty)) (.node 3301487853593 [6] (.node 3301487853584 [17] .empty .empty) (.node 3301621956614 [0] .empty .empty))) (.node 3301622030360 [7] (.node 3301622030342 [42] (.node 3301621956632 [7] .empty .empty) (.node 3301622030351 [0] .empty .empty)) (.node 3301622104079 [11] (.node 3301622104070 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk86 : LaneHints := (.node 3301756297222 [24] (.node 3301756223494 [24] (.node 3301756149775 [32] (.node 3301756149766 [24] .empty .empty) (.node 3301756149784 [7] .empty .empty)) (.node 3301756223512 [7] (.node 3301756223503 [32] .empty .empty) .empty)) (.node 3301823258640 [13] (.node 3301756297240 [7] (.node 3301756297231 [32] .empty .empty) (.node 3301823258631 [18] .empty .empty)) (.node 3301823275014 [0] (.node 3301823258649 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk87 : LaneHints := .node 3301622104088 [0] residueSplitUniformBenchRoot22R022P03HintChunk85 residueSplitUniformBenchRoot22R022P03HintChunk86
private def residueSplitUniformBenchRoot22R022P03HintChunk88 : LaneHints := (.node 3301823332377 [0] (.node 3301823283225 [17] (.node 3301823283207 [28,27] (.node 3301823275032 [7] .empty .empty) (.node 3301823283216 [0] .empty .empty)) (.node 3301823332368 [17] (.node 3301823332359 [13] .empty .empty) .empty)) (.node 3301823356935 [28,27] (.node 3301823348751 [13] (.node 3301823348742 [11] .empty .empty) (.node 3301823348760 [0] .empty .empty)) (.node 3301823356953 [17] (.node 3301823356944 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk89 : LaneHints := (.node 3301823430672 [0] (.node 3301823422479 [0] (.node 3301823406105 [0] (.node 3301823406096 [18] .empty .empty) (.node 3301823422470 [11] .empty .empty)) (.node 3301823430663 [28,27] (.node 3301823422488 [7] .empty .empty) .empty)) (.node 3302091694105 [6] (.node 3302091694087 [13] (.node 3301823430681 [17] .empty .empty) (.node 3302091694096 [17] .empty .empty)) (.node 3302091767833 [6] (.node 3302091767824 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk90 : LaneHints := .node 3301823406087 [28] residueSplitUniformBenchRoot22R022P03HintChunk88 residueSplitUniformBenchRoot22R022P03HintChunk89
private def residueSplitUniformBenchRoot22R022P03HintChunk91 : LaneHints := .node 3301823275023 [13] residueSplitUniformBenchRoot22R022P03HintChunk87 residueSplitUniformBenchRoot22R022P03HintChunk90
private def residueSplitUniformBenchRoot22R022P03HintChunk92 : LaneHints := .node 3301487706137 [6] residueSplitUniformBenchRoot22R022P03HintChunk84 residueSplitUniformBenchRoot22R022P03HintChunk91
private def residueSplitUniformBenchRoot22R022P03HintChunk93 : LaneHints := .node 3300615471129 [17] residueSplitUniformBenchRoot22R022P03HintChunk77 residueSplitUniformBenchRoot22R022P03HintChunk92
private def residueSplitUniformBenchRoot22R022P03HintChunk94 : LaneHints := (.node 3302225952792 [7] (.node 3302225879055 [0] (.node 3302091841561 [6] (.node 3302091841552 [13] .empty .empty) (.node 3302225879046 [41] .empty .empty)) (.node 3302225952774 [0] (.node 3302225879064 [7] .empty .empty) (.node 3302225952783 [11] .empty .empty))) (.node 3302360121350 [25] (.node 3302226026511 [11] (.node 3302226026502 [41] .empty .empty) (.node 3302226026520 [0] .empty .empty)) (.node 3302360121368 [7] (.node 3302360121359 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk95 : LaneHints := (.node 3302427205648 [6] (.node 3302360268815 [24] (.node 3302360195096 [7] (.node 3302360195087 [24] .empty .empty) (.node 3302360268806 [25] .empty .empty)) (.node 3302427205639 [0] (.node 3302360268824 [7] .empty .empty) .empty)) (.node 3302427213848 [7] (.node 3302427213830 [0] (.node 3302427205657 [17] .empty .empty) (.node 3302427213839 [13] .empty .empty)) (.node 3302427230224 [0] (.node 3302427230215 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk96 : LaneHints := .node 3302360195078 [25] residueSplitUniformBenchRoot22R022P03HintChunk94 residueSplitUniformBenchRoot22R022P03HintChunk95
private def residueSplitUniformBenchRoot22R022P03HintChunk97 : LaneHints := (.node 3302427303943 [18] (.node 3302427287558 [18] (.node 3302427279376 [6] (.node 3302427279367 [0] .empty .empty) (.node 3302427279385 [17] .empty .empty)) (.node 3302427287576 [7] (.node 3302427287567 [0] .empty .empty) .empty)) (.node 3302427353104 [6] (.node 3302427303961 [6] (.node 3302427303952 [0] .empty .empty) (.node 3302427353095 [0] .empty .empty)) (.node 3302427361286 [18] (.node 3302427353113 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk98 : LaneHints := (.node 3302695665689 [6] (.node 3302427377689 [6] (.node 3302427377671 [11] (.node 3302427361304 [0] .empty .empty) (.node 3302427377680 [0] .empty .empty)) (.node 3302695665680 [21] (.node 3302695665671 [11] .empty .empty) .empty)) (.node 3302695813127 [13] (.node 3302695739408 [21] (.node 3302695739399 [55] .empty .empty) (.node 3302695739417 [6] .empty .empty)) (.node 3302695813145 [6] (.node 3302695813136 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk99 : LaneHints := .node 3302427361295 [13] residueSplitUniformBenchRoot22R022P03HintChunk97 residueSplitUniformBenchRoot22R022P03HintChunk98
private def residueSplitUniformBenchRoot22R022P03HintChunk100 : LaneHints := .node 3302427230233 [6] residueSplitUniformBenchRoot22R022P03HintChunk96 residueSplitUniformBenchRoot22R022P03HintChunk99
private def residueSplitUniformBenchRoot22R022P03HintChunk101 : LaneHints := (.node 3302830063640 [7] (.node 3302829989903 [11] (.node 3302829916184 [7] (.node 3302829916175 [0] .empty .empty) (.node 3302829989894 [45] .empty .empty)) (.node 3302830063622 [0] (.node 3302829989912 [0] .empty .empty) (.node 3302830063631 [11] .empty .empty))) (.node 3302964183046 [66] (.node 3302964109327 [25] (.node 3302964109318 [65] .empty .empty) (.node 3302964109336 [7] .empty .empty)) (.node 3302964183064 [7] (.node 3302964183055 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk102 : LaneHints := (.node 3303031234575 [0] (.node 3303031218192 [13] (.node 3302964256792 [7] (.node 3302964256783 [25] .empty .empty) (.node 3303031218183 [0] .empty .empty)) (.node 3303031234566 [11] (.node 3303031218201 [6] .empty .empty) .empty)) (.node 3303031242777 [0] (.node 3303031242759 [29,27] (.node 3303031234584 [7] .empty .empty) (.node 3303031242768 [6] .empty .empty)) (.node 3303031291920 [18] (.node 3303031291911 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk103 : LaneHints := .node 3302964256774 [62] residueSplitUniformBenchRoot22R022P03HintChunk101 residueSplitUniformBenchRoot22R022P03HintChunk102
private def residueSplitUniformBenchRoot22R022P03HintChunk104 : LaneHints := (.node 3303031365639 [0] (.node 3303031316487 [29,27] (.node 3303031308303 [18] (.node 3303031308294 [0] .empty .empty) (.node 3303031308312 [7] .empty .empty)) (.node 3303031316505 [0] (.node 3303031316496 [6] .empty .empty) .empty)) (.node 3303031382031 [18] (.node 3303031365657 [6] (.node 3303031365648 [11] .empty .empty) (.node 3303031382022 [11] .empty .empty)) (.node 3303031390215 [29,27] (.node 3303031382040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk105 : LaneHints := (.node 3303299727385 [6] (.node 3303299653657 [6] (.node 3303299653639 [21] (.node 3303031390233 [0] .empty .empty) (.node 3303299653648 [17] .empty .empty)) (.node 3303299727376 [11] (.node 3303299727367 [21] .empty .empty) .empty)) (.node 3303433838598 [42] (.node 3303299801104 [13] (.node 3303299801095 [21] .empty .empty) (.node 3303299801113 [6] .empty .empty)) (.node 3303433838616 [0] (.node 3303433838607 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk106 : LaneHints := .node 3303031390224 [6] residueSplitUniformBenchRoot22R022P03HintChunk104 residueSplitUniformBenchRoot22R022P03HintChunk105
private def residueSplitUniformBenchRoot22R022P03HintChunk107 : LaneHints := .node 3303031291929 [6] residueSplitUniformBenchRoot22R022P03HintChunk103 residueSplitUniformBenchRoot22R022P03HintChunk106
private def residueSplitUniformBenchRoot22R022P03HintChunk108 : LaneHints := .node 3302829916166 [45] residueSplitUniformBenchRoot22R022P03HintChunk100 residueSplitUniformBenchRoot22R022P03HintChunk107
private def residueSplitUniformBenchRoot22R022P03HintChunk109 : LaneHints := (.node 3303568080920 [7] (.node 3303433986063 [11] (.node 3303433912344 [7] (.node 3303433912335 [0] .empty .empty) (.node 3303433986054 [0] .empty .empty)) (.node 3303568080902 [24] (.node 3303433986072 [7] .empty .empty) (.node 3303568080911 [32] .empty .empty))) (.node 3303568228358 [24] (.node 3303568154639 [32] (.node 3303568154630 [24] .empty .empty) (.node 3303568154648 [7] .empty .empty)) (.node 3303568228376 [7] (.node 3303568228367 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk110 : LaneHints := (.node 3303635189776 [18] (.node 3303635173391 [0] (.node 3303635165209 [17] (.node 3303635165200 [0] .empty .empty) (.node 3303635173382 [11] .empty .empty)) (.node 3303635189767 [28] (.node 3303635173400 [7] .empty .empty) .empty)) (.node 3303635238937 [17] (.node 3303635238919 [28,27] (.node 3303635189785 [0] .empty .empty) (.node 3303635238928 [0] .empty .empty)) (.node 3303635247119 [13] (.node 3303635247110 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk111 : LaneHints := .node 3303635165191 [28,27] residueSplitUniformBenchRoot22R022P03HintChunk109 residueSplitUniformBenchRoot22R022P03HintChunk110
private def residueSplitUniformBenchRoot22R022P03HintChunk112 : LaneHints := (.node 3303635320838 [0] (.node 3303635312647 [28,27] (.node 3303635263504 [17] (.node 3303635263495 [13] .empty .empty) (.node 3303635263513 [0] .empty .empty)) (.node 3303635312665 [17] (.node 3303635312656 [0] .empty .empty) .empty)) (.node 3303635337232 [13] (.node 3303635320856 [7] (.node 3303635320847 [13] .empty .empty) (.node 3303635337223 [18] .empty .empty)) (.node 3303903625223 [11] (.node 3303635337241 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk113 : LaneHints := (.node 3304037875718 [41] (.node 3303903772679 [13] (.node 3303903698960 [11] (.node 3303903625241 [6] .empty .empty) (.node 3303903698969 [6] .empty .empty)) (.node 3303903772697 [6] (.node 3303903772688 [17] .empty .empty) .empty)) (.node 3304037949455 [11] (.node 3304037875736 [0] (.node 3304037875727 [11] .empty .empty) (.node 3304037949446 [0] .empty .empty)) (.node 3304038023174 [41] (.node 3304037949464 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk114 : LaneHints := .node 3303903625232 [13] residueSplitUniformBenchRoot22R022P03HintChunk112 residueSplitUniformBenchRoot22R022P03HintChunk113
private def residueSplitUniformBenchRoot22R022P03HintChunk115 : LaneHints := .node 3303635247128 [0] residueSplitUniformBenchRoot22R022P03HintChunk111 residueSplitUniformBenchRoot22R022P03HintChunk114
private def residueSplitUniformBenchRoot22R022P03HintChunk116 : LaneHints := (.node 4401603616829 [22] (.node 4401603395645 [14] (.node 4401603395591 [22] (.node 3304038023192 [7] .empty .empty) (.node 4401603395618 [23] .empty .empty)) (.node 4401603616802 [14] (.node 4401603616775 [23] .empty .empty) .empty)) (.node 4403415326727 [23] (.node 4401603837986 [22] (.node 4401603837959 [14] .empty .empty) (.node 4401603838013 [23] .empty .empty)) (.node 4403415326781 [47] (.node 4403415326754 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk117 : LaneHints := (.node 4405227274274 [14] (.node 4403415769122 [46] (.node 4403415547965 [14] (.node 4403415547938 [23] .empty .empty) (.node 4403415769095 [14] .empty .empty)) (.node 4405227274247 [22] (.node 4403415769149 [23] .empty .empty) .empty)) (.node 4405227495485 [22] (.node 4405227495431 [14] (.node 4405227274301 [47] .empty .empty) (.node 4405227495458 [46] .empty .empty)) (.node 4405227716642 [22] (.node 4405227716615 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk118 : LaneHints := .node 4403415547911 [40] residueSplitUniformBenchRoot22R022P03HintChunk116 residueSplitUniformBenchRoot22R022P03HintChunk117
private def residueSplitUniformBenchRoot22R022P03HintChunk119 : LaneHints := (.node 4407039647751 [22] (.node 4407039426567 [23] (.node 4407039205410 [22] (.node 4407039205383 [14] .empty .empty) (.node 4407039205437 [23] .empty .empty)) (.node 4407039426621 [22] (.node 4407039426594 [14] .empty .empty) .empty)) (.node 4408851152930 [46] (.node 4407039647805 [14] (.node 4407039647778 [23] .empty .empty) (.node 4408851152903 [14] .empty .empty)) (.node 4408851374087 [40] (.node 4408851152957 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk120 : LaneHints := (.node 4410663084093 [14] (.node 4408851595325 [47] (.node 4408851595271 [23] (.node 4408851374141 [14] .empty .empty) (.node 4408851595298 [14] .empty .empty)) (.node 4410663084066 [22] (.node 4410663084039 [40] .empty .empty) .empty)) (.node 4410663526407 [22] (.node 4410663305250 [46] (.node 4410663305223 [14] .empty .empty) (.node 4410663305277 [22] .empty .empty)) (.node 4410663526461 [47] (.node 4410663526434 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R022P03HintChunk121 : LaneHints := .node 4408851374114 [23] residueSplitUniformBenchRoot22R022P03HintChunk119 residueSplitUniformBenchRoot22R022P03HintChunk120
private def residueSplitUniformBenchRoot22R022P03HintChunk122 : LaneHints := .node 4405227716669 [14] residueSplitUniformBenchRoot22R022P03HintChunk118 residueSplitUniformBenchRoot22R022P03HintChunk121
private def residueSplitUniformBenchRoot22R022P03HintChunk123 : LaneHints := .node 3304038023183 [0] residueSplitUniformBenchRoot22R022P03HintChunk115 residueSplitUniformBenchRoot22R022P03HintChunk122
private def residueSplitUniformBenchRoot22R022P03HintChunk124 : LaneHints := .node 3303433912326 [42] residueSplitUniformBenchRoot22R022P03HintChunk108 residueSplitUniformBenchRoot22R022P03HintChunk123
private def residueSplitUniformBenchRoot22R022P03HintChunk125 : LaneHints := .node 3302091841543 [11] residueSplitUniformBenchRoot22R022P03HintChunk93 residueSplitUniformBenchRoot22R022P03HintChunk124
private def residueSplitUniformBenchRoot22R022P03HintChunk126 : LaneHints := .node 2202043154439 [9] residueSplitUniformBenchRoot22R022P03HintChunk62 residueSplitUniformBenchRoot22R022P03HintChunk125
def residueSplitUniformBenchRoot22R022P03Hints : LaneHints := residueSplitUniformBenchRoot22R022P03HintChunk126
theorem residueSplitUniformBenchRoot22R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R022P03Atoms residueSplitUniformBenchRoot22R022P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R022P03Atoms residueSplitUniformBenchRoot22R022P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R022
namespace Tetrahedral.Stage3.Astra22R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R022P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R022P01Shot26,residueSplitUniformBenchRoot22R022P01Shot1,residueSplitUniformBenchRoot22R022P01Shot2,residueSplitUniformBenchRoot22R022P04Shot8,residueSplitUniformBenchRoot22R022P01Shot21,residueSplitUniformBenchRoot22R022P01Shot25,residueSplitUniformBenchRoot22R022P04Shot11,residueSplitUniformBenchRoot22R022P01Shot41,residueSplitUniformBenchRoot22R022P01Shot31,residueSplitUniformBenchRoot22R022P01Shot51,residueSplitUniformBenchRoot22R022P01Shot52,residueSplitUniformBenchRoot22R022P01Shot73,residueSplitUniformBenchRoot22R022P01Shot74,residueSplitUniformBenchRoot22R022P01Shot30,residueSplitUniformBenchRoot22R022P04Shot15,residueSplitUniformBenchRoot22R022P01Shot46,residueSplitUniformBenchRoot22R022P01Shot47,residueSplitUniformBenchRoot22R022P01Shot54,residueSplitUniformBenchRoot22R022P04Shot30,residueSplitUniformBenchRoot22R022P01Shot0,residueSplitUniformBenchRoot22R022P01Shot3,residueSplitUniformBenchRoot22R022P01Shot8,residueSplitUniformBenchRoot22R022P01Shot10,residueSplitUniformBenchRoot22R022P01Shot11,residueSplitUniformBenchRoot22R022P01Shot12,residueSplitUniformBenchRoot22R022P01Shot56,residueSplitUniformBenchRoot22R022P01Shot57,residueSplitUniformBenchRoot22R022P01Shot61,residueSplitUniformBenchRoot22R022P01Shot62,residueSplitUniformBenchRoot22R022P01Shot63,residueSplitUniformBenchRoot22R022P01Shot64]
def residueSplitUniformBenchRoot22R022P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot22R022P04Same : residueSplitUniformBenchRoot22R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R022P04HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [6] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [3] (.node 1101592002561 [8] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018945 [8,14] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P04HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [8,11,12] (.node 1101659119616 [3] (.node 1101659111426 [6] (.node 1101659111425 [13,11,12,18] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119617 [13,11,12,18] .empty .empty) .empty)) (.node 1101726220288 [5] (.node 1101659127810 [3] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [5] (.node 1101726228481 [6] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [5] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P04HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot22R022P04HintChunk0 residueSplitUniformBenchRoot22R022P04HintChunk1
private def residueSplitUniformBenchRoot22R022P04HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [3] (.node 1101793345536 [14] (.node 1101793337346 [3] (.node 1101793337345 [8,14] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [3] .empty .empty) .empty)) (.node 1101860446208 [8,11,12] (.node 1101860438018 [6] (.node 1101860438017 [13,11,12,18] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))) (.node 2201103630340 [4] (.node 1101860454402 [6] (.node 1101860454401 [13,11,12,18] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103630337 [10] .empty .empty)) (.node 2201103654916 [4] (.node 2201103654913 [1] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103654919 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P04HintChunk4 : LaneHints := (.node 2201170804739 [7] (.node 2201170755590 [0] (.node 2201170755584 [2] (.node 2201103679495 [9] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201170755587 [17] .empty .empty)) (.node 2201170780166 [0] (.node 2201170780163 [17] (.node 2201170780160 [2] .empty .empty) .empty) (.node 2201170804736 [2] .empty .empty))) (.node 2201304981505 [10] (.node 2201304956932 [4] (.node 2201304956929 [1] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201305006081 [0] (.node 2201304981511 [1] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P04HintChunk5 : LaneHints := .node 2201103679489 [7] residueSplitUniformBenchRoot22R022P04HintChunk3 residueSplitUniformBenchRoot22R022P04HintChunk4
private def residueSplitUniformBenchRoot22R022P04HintChunk6 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot22R022P04HintChunk2 residueSplitUniformBenchRoot22R022P04HintChunk5
private def residueSplitUniformBenchRoot22R022P04HintChunk7 : LaneHints := (.node 2201506283524 [1] (.node 2201372098566 [0] (.node 2201372073990 [0] (.node 2201372073987 [16] (.node 2201372073984 [2] .empty .empty) .empty) (.node 2201372098563 [16] (.node 2201372098560 [2] .empty .empty) .empty)) (.node 2201372123142 [0] (.node 2201372123139 [7] (.node 2201372123136 [2] .empty .empty) .empty) (.node 2201506283521 [10] .empty .empty))) (.node 2201506332673 [1] (.node 2201506308100 [4] (.node 2201506308097 [0] (.node 2201506283527 [0] .empty .empty) .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201573408768 [2] (.node 2201506332679 [9] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201573408771 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P04HintChunk8 : LaneHints := (.node 2201707634689 [7] (.node 2201573457923 [15] (.node 2201573433350 [0] (.node 2201573433347 [7] (.node 2201573433344 [2] .empty .empty) .empty) (.node 2201573457920 [2] .empty .empty)) (.node 2201707610116 [4] (.node 2201707610113 [10] (.node 2201573457926 [0] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty))) (.node 2201707659271 [7] (.node 2201707659265 [1] (.node 2201707634695 [9] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707659268 [4] .empty .empty)) (.node 2201774727174 [0] (.node 2201774727171 [7] (.node 2201774727168 [2] .empty .empty) .empty) (.node 2201774751744 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P04HintChunk9 : LaneHints := .node 2201573408774 [0] residueSplitUniformBenchRoot22R022P04HintChunk7 residueSplitUniformBenchRoot22R022P04HintChunk8
private def residueSplitUniformBenchRoot22R022P04HintChunk10 : LaneHints := (.node 2201908985857 [10] (.node 2201908936708 [4] (.node 2201774776323 [17] (.node 2201774776320 [2] (.node 2201774751750 [0] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201774776326 [0] .empty .empty) .empty)) (.node 2201908961284 [1] (.node 2201908961281 [0] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908961287 [9] .empty .empty))) (.node 2201976061958 [0] (.node 2201976061952 [2] (.node 2201908985863 [1] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201976061955 [7] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [16] (.node 2201976086528 [2] .empty .empty) .empty) (.node 2201976111104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P04HintChunk11 : LaneHints := (.node 2202110312455 [1] (.node 2202110287873 [1] (.node 2202110263300 [1] (.node 2202110263297 [10] (.node 2201976111110 [0] .empty .empty) .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110312449 [0] (.node 2202110287879 [9] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty))) (.node 2202177404931 [7] (.node 2202177380358 [0] (.node 2202177380355 [15] (.node 2202177380352 [2] .empty .empty) .empty) (.node 2202177404928 [2] .empty .empty)) (.node 2202177429507 [15] (.node 2202177429504 [2] (.node 2202177404934 [0] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R022P04HintChunk12 : LaneHints := .node 2201976111107 [16] residueSplitUniformBenchRoot22R022P04HintChunk10 residueSplitUniformBenchRoot22R022P04HintChunk11
private def residueSplitUniformBenchRoot22R022P04HintChunk13 : LaneHints := .node 2201774751747 [17] residueSplitUniformBenchRoot22R022P04HintChunk9 residueSplitUniformBenchRoot22R022P04HintChunk12
private def residueSplitUniformBenchRoot22R022P04HintChunk14 : LaneHints := .node 2201305006087 [9] residueSplitUniformBenchRoot22R022P04HintChunk6 residueSplitUniformBenchRoot22R022P04HintChunk13
def residueSplitUniformBenchRoot22R022P04Hints : LaneHints := residueSplitUniformBenchRoot22R022P04HintChunk14
theorem residueSplitUniformBenchRoot22R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R022P04Atoms residueSplitUniformBenchRoot22R022P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R022P04Atoms residueSplitUniformBenchRoot22R022P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R022
namespace Tetrahedral.Stage3.Astra22R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R022P01Boxes : List Rect := [⟨45056,46080,77824,78848⟩]
theorem residueSplitUniformBenchRoot22R022P01Packet : PacketClaim residueSplitUniformBenchRoot22R022P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R022P01Shots residueSplitUniformBenchRoot22R022P01Atoms residueSplitUniformBenchRoot22R022P01Same residueSplitUniformBenchRoot22R022P01Hints 5
    residueSplitUniformBenchRoot22R022P01Even residueSplitUniformBenchRoot22R022P01Odd residueSplitUniformBenchRoot22R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R022P01Packet
end Tetrahedral.Stage3.Astra22R022
namespace Tetrahedral.Stage3.Astra22R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R022P02Boxes : List Rect := [⟨45056,46080,78848,79872⟩]
theorem residueSplitUniformBenchRoot22R022P02Packet : PacketClaim residueSplitUniformBenchRoot22R022P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R022P02Shots residueSplitUniformBenchRoot22R022P02Atoms residueSplitUniformBenchRoot22R022P02Same residueSplitUniformBenchRoot22R022P02Hints 4
    residueSplitUniformBenchRoot22R022P02Even residueSplitUniformBenchRoot22R022P02Odd residueSplitUniformBenchRoot22R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R022P02Packet
end Tetrahedral.Stage3.Astra22R022
namespace Tetrahedral.Stage3.Astra22R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R022P03Boxes : List Rect := [⟨46080,47104,77824,78848⟩]
theorem residueSplitUniformBenchRoot22R022P03Packet : PacketClaim residueSplitUniformBenchRoot22R022P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R022P03Shots residueSplitUniformBenchRoot22R022P03Atoms residueSplitUniformBenchRoot22R022P03Same residueSplitUniformBenchRoot22R022P03Hints 4
    residueSplitUniformBenchRoot22R022P03Even residueSplitUniformBenchRoot22R022P03Odd residueSplitUniformBenchRoot22R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R022P03Packet
end Tetrahedral.Stage3.Astra22R022
namespace Tetrahedral.Stage3.Astra22R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R022P04Boxes : List Rect := [⟨46080,47104,78848,79872⟩]
theorem residueSplitUniformBenchRoot22R022P04Packet : PacketClaim residueSplitUniformBenchRoot22R022P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R022P04Shots residueSplitUniformBenchRoot22R022P04Atoms residueSplitUniformBenchRoot22R022P04Same residueSplitUniformBenchRoot22R022P04Hints 2
    residueSplitUniformBenchRoot22R022P04Even residueSplitUniformBenchRoot22R022P04Odd residueSplitUniformBenchRoot22R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R022P04Packet
end Tetrahedral.Stage3.Astra22R022

namespace Tetrahedral.Stage3.Astra22R022
open Simplex Step2Finish
private theorem rootShard22R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,77824,78848⟩)
  | 1 => decide (r = ⟨45056,46080,78848,79872⟩)
  | 2 => decide (r = ⟨46080,47104,77824,78848⟩)
  | 3 => decide (r = ⟨46080,47104,78848,79872⟩)
  | _ => false
private theorem rootShard22R022leaf (p : Nat) (box : Rect) (h : rootShard22R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R022restrict _ _ residueSplitUniformBenchRoot22R022P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R022restrict _ _ residueSplitUniformBenchRoot22R022P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R022restrict _ _ residueSplitUniformBenchRoot22R022P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R022restrict _ _ residueSplitUniformBenchRoot22R022P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R022tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R022Sound (i j : Nat) (h : (gridSquare 45056 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R022leaf p box h) a b hin)
    rootShard22R022tree (by decide +kernel) h
#print axioms rootShard22R022Sound
end Tetrahedral.Stage3.Astra22R022

namespace Tetrahedral.Stage3.Astra22R022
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
def rootProdBlock8102222Boxes : List Rect := [⟨45056,46080,77824,78848⟩,⟨45056,46080,78848,79872⟩,⟨46080,47104,77824,78848⟩,⟨46080,47104,78848,79872⟩]
theorem rootProdBlock8102222Packet : PacketClaim rootProdBlock8102222Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102222Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R022P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102222Count : (coverageCells rootProdBlock8102222Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102222Packet
#print axioms rootProdBlock8102222Count
end Tetrahedral.Stage3.Astra22R022
