import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R025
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

def residueSplitUniformBenchRoot27R025P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot27R025P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R025P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R025P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R025P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,10,5,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R025P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R025P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R025P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R025P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R025P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,9,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R025P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R025P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R025P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(-286)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R025P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R025P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R025P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-170)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R025P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R025P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R025P01Shot108 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R025
namespace Tetrahedral.Stage3.Astra27R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R025P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R025P01Shot81,residueSplitUniformBenchRoot27R025P01Shot97,residueSplitUniformBenchRoot27R025P01Shot104,residueSplitUniformBenchRoot27R025P01Shot17,residueSplitUniformBenchRoot27R025P01Shot32,residueSplitUniformBenchRoot27R025P01Shot35,residueSplitUniformBenchRoot27R025P01Shot4,residueSplitUniformBenchRoot27R025P01Shot16,residueSplitUniformBenchRoot27R025P01Shot1,residueSplitUniformBenchRoot27R025P01Shot36,residueSplitUniformBenchRoot27R025P01Shot37,residueSplitUniformBenchRoot27R025P01Shot63,residueSplitUniformBenchRoot27R025P01Shot23,residueSplitUniformBenchRoot27R025P01Shot34,residueSplitUniformBenchRoot27R025P01Shot29,residueSplitUniformBenchRoot27R025P01Shot3,residueSplitUniformBenchRoot27R025P01Shot7,residueSplitUniformBenchRoot27R025P01Shot33,residueSplitUniformBenchRoot27R025P01Shot74,residueSplitUniformBenchRoot27R025P01Shot20,residueSplitUniformBenchRoot27R025P01Shot21,residueSplitUniformBenchRoot27R025P01Shot24,residueSplitUniformBenchRoot27R025P01Shot25,residueSplitUniformBenchRoot27R025P01Shot75,residueSplitUniformBenchRoot27R025P01Shot2,residueSplitUniformBenchRoot27R025P01Shot22,residueSplitUniformBenchRoot27R025P01Shot19,residueSplitUniformBenchRoot27R025P01Shot43,residueSplitUniformBenchRoot27R025P01Shot64,residueSplitUniformBenchRoot27R025P01Shot80,residueSplitUniformBenchRoot27R025P01Shot53,residueSplitUniformBenchRoot27R025P01Shot105,residueSplitUniformBenchRoot27R025P01Shot10,residueSplitUniformBenchRoot27R025P01Shot106,residueSplitUniformBenchRoot27R025P01Shot6,residueSplitUniformBenchRoot27R025P01Shot8,residueSplitUniformBenchRoot27R025P01Shot11,residueSplitUniformBenchRoot27R025P01Shot18,residueSplitUniformBenchRoot27R025P01Shot27,residueSplitUniformBenchRoot27R025P01Shot59,residueSplitUniformBenchRoot27R025P01Shot65,residueSplitUniformBenchRoot27R025P01Shot71,residueSplitUniformBenchRoot27R025P01Shot72,residueSplitUniformBenchRoot27R025P01Shot26,residueSplitUniformBenchRoot27R025P01Shot93,residueSplitUniformBenchRoot27R025P01Shot99,residueSplitUniformBenchRoot27R025P01Shot40,residueSplitUniformBenchRoot27R025P01Shot42,residueSplitUniformBenchRoot27R025P01Shot49,residueSplitUniformBenchRoot27R025P01Shot52,residueSplitUniformBenchRoot27R025P01Shot12,residueSplitUniformBenchRoot27R025P01Shot28,residueSplitUniformBenchRoot27R025P01Shot30,residueSplitUniformBenchRoot27R025P01Shot31,residueSplitUniformBenchRoot27R025P01Shot46,residueSplitUniformBenchRoot27R025P01Shot50,residueSplitUniformBenchRoot27R025P01Shot54,residueSplitUniformBenchRoot27R025P01Shot56,residueSplitUniformBenchRoot27R025P01Shot58,residueSplitUniformBenchRoot27R025P01Shot70,residueSplitUniformBenchRoot27R025P01Shot78,residueSplitUniformBenchRoot27R025P01Shot44,residueSplitUniformBenchRoot27R025P01Shot73,residueSplitUniformBenchRoot27R025P01Shot60,residueSplitUniformBenchRoot27R025P01Shot67,residueSplitUniformBenchRoot27R025P01Shot85,residueSplitUniformBenchRoot27R025P01Shot48,residueSplitUniformBenchRoot27R025P01Shot51,residueSplitUniformBenchRoot27R025P01Shot61,residueSplitUniformBenchRoot27R025P01Shot62,residueSplitUniformBenchRoot27R025P01Shot66,residueSplitUniformBenchRoot27R025P01Shot68,residueSplitUniformBenchRoot27R025P01Shot69,residueSplitUniformBenchRoot27R025P01Shot77,residueSplitUniformBenchRoot27R025P01Shot82,residueSplitUniformBenchRoot27R025P01Shot83,residueSplitUniformBenchRoot27R025P01Shot94,residueSplitUniformBenchRoot27R025P01Shot95,residueSplitUniformBenchRoot27R025P01Shot96,residueSplitUniformBenchRoot27R025P01Shot38,residueSplitUniformBenchRoot27R025P01Shot41,residueSplitUniformBenchRoot27R025P01Shot79,residueSplitUniformBenchRoot27R025P01Shot86,residueSplitUniformBenchRoot27R025P01Shot88,residueSplitUniformBenchRoot27R025P01Shot90,residueSplitUniformBenchRoot27R025P01Shot91,residueSplitUniformBenchRoot27R025P01Shot92,residueSplitUniformBenchRoot27R025P01Shot100,residueSplitUniformBenchRoot27R025P01Shot101,residueSplitUniformBenchRoot27R025P01Shot108,residueSplitUniformBenchRoot27R025P01Shot0,residueSplitUniformBenchRoot27R025P01Shot5,residueSplitUniformBenchRoot27R025P01Shot9,residueSplitUniformBenchRoot27R025P01Shot13,residueSplitUniformBenchRoot27R025P01Shot14,residueSplitUniformBenchRoot27R025P01Shot15,residueSplitUniformBenchRoot27R025P01Shot39,residueSplitUniformBenchRoot27R025P01Shot45,residueSplitUniformBenchRoot27R025P01Shot47,residueSplitUniformBenchRoot27R025P01Shot55,residueSplitUniformBenchRoot27R025P01Shot57,residueSplitUniformBenchRoot27R025P01Shot84,residueSplitUniformBenchRoot27R025P01Shot87,residueSplitUniformBenchRoot27R025P01Shot89,residueSplitUniformBenchRoot27R025P01Shot98,residueSplitUniformBenchRoot27R025P01Shot102,residueSplitUniformBenchRoot27R025P01Shot103,residueSplitUniformBenchRoot27R025P01Shot107]
def residueSplitUniformBenchRoot27R025P01Atoms : List PlainAtom := [⟨9,3,512,27,(-43),29611,61,9,0,1,0,340282366920938463444927863358058659840⟩,⟨9,3,512,27,(-286),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-170),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(69),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,4,128,81,(-100),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-63),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(53),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-47),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-63),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-103),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,2,32,9,(-19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(-53),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-53),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-25),209915,113,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R025P01Same : residueSplitUniformBenchRoot27R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R025P01HintChunk0 : LaneHints := (.node 1101524901890 [53] (.node 1101524893697 [38] (.node 2080374784 [90,91,92,93,94,95,99,100] (.node 2013265920 [90,91,92,93,94,95,99,100] .empty .empty) (.node 1101524893696 [52] .empty .empty)) (.node 1101524901888 [52] (.node 1101524893698 [53] .empty .empty) (.node 1101524901889 [38] .empty .empty))) (.node 1101592002560 [52] (.node 1101524910081 [53] (.node 1101524910080 [38] .empty .empty) (.node 1101524910082 [52] .empty .empty)) (.node 1101592010753 [38] (.node 1101592002562 [38] .empty .empty) (.node 1101592010754 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk1 : LaneHints := (.node 1101659127808 [76,77,78] (.node 1101659111426 [53] (.node 1101659111424 [38] (.node 1101592018946 [38] .empty .empty) (.node 1101659111425 [76,77,78] .empty .empty)) (.node 1101659119617 [76,77,78] (.node 1101659119616 [38] .empty .empty) (.node 1101659119618 [53] .empty .empty))) (.node 1101726220289 [38] (.node 1101659127810 [38] (.node 1101659127809 [53] .empty .empty) (.node 1101726220288 [52] .empty .empty)) (.node 1101726228480 [38] (.node 1101726220290 [53] .empty .empty) (.node 1101726228481 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk2 : LaneHints := .node 1101592018944 [52] residueSplitUniformBenchRoot27R025P01HintChunk0 residueSplitUniformBenchRoot27R025P01HintChunk1
private def residueSplitUniformBenchRoot27R025P01HintChunk3 : LaneHints := (.node 1101793345537 [38] (.node 1101793329152 [52] (.node 1101726236673 [38] (.node 1101726236672 [52] .empty .empty) (.node 1101726236674 [53] .empty .empty)) (.node 1101793337344 [52] (.node 1101793329154 [38] .empty .empty) (.node 1101793337346 [38] .empty .empty))) (.node 1101860438018 [53] (.node 1101860438016 [38] (.node 1101793345538 [52] .empty .empty) (.node 1101860438017 [76,77,78] .empty .empty)) (.node 1101860446209 [53] (.node 1101860446208 [76,77,78] .empty .empty) (.node 1101860446210 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk4 : LaneHints := (.node 2201103638534 [32] (.node 2201103630340 [27] (.node 1101860454402 [53] (.node 1101860454401 [76,77,78] .empty .empty) (.node 2201103630337 [28,70,71,72,33] .empty .empty)) (.node 2201103638528 [24] (.node 2201103630343 [8] .empty .empty) (.node 2201103638531 [8] .empty .empty))) (.node 2201103654913 [8] (.node 2201103646724 [31] (.node 2201103646721 [32] .empty .empty) (.node 2201103646727 [8] .empty .empty)) (.node 2201103654919 [27] (.node 2201103654916 [28,70,71,72,31] .empty .empty) (.node 2201103663104 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk5 : LaneHints := .node 1101860454400 [38] residueSplitUniformBenchRoot27R025P01HintChunk3 residueSplitUniformBenchRoot27R025P01HintChunk4
private def residueSplitUniformBenchRoot27R025P01HintChunk6 : LaneHints := .node 1101726228482 [52] residueSplitUniformBenchRoot27R025P01HintChunk2 residueSplitUniformBenchRoot27R025P01HintChunk5
private def residueSplitUniformBenchRoot27R025P01HintChunk7 : LaneHints := (.node 2201103687680 [24] (.node 2201103671303 [63,40,59] (.node 2201103671297 [32] (.node 2201103663110 [79] .empty .empty) (.node 2201103671300 [8] .empty .empty)) (.node 2201103679492 [8] (.node 2201103679489 [27] .empty .empty) (.node 2201103679495 [28,70,71,72] .empty .empty))) (.node 2201170739201 [34] (.node 2201103695873 [8] (.node 2201103687683 [8] .empty .empty) (.node 2201103695876 [63,40,59,31] .empty .empty)) (.node 2201170739207 [28] (.node 2201170739204 [4] .empty .empty) (.node 2201170747393 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk8 : LaneHints := (.node 2201170771972 [4] (.node 2201170763777 [4] (.node 2201170755587 [73] (.node 2201170755584 [24] .empty .empty) (.node 2201170755590 [4] .empty .empty)) (.node 2201170763783 [34] (.node 2201170763780 [28] .empty .empty) (.node 2201170771969 [33] .empty .empty))) (.node 2201170788353 [28] (.node 2201170780163 [69] (.node 2201170780160 [24] .empty .empty) (.node 2201170780166 [4] .empty .empty)) (.node 2201170788359 [4] (.node 2201170788356 [34] .empty .empty) (.node 2201170796545 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk9 : LaneHints := .node 2201170747396 [27] residueSplitUniformBenchRoot27R025P01HintChunk7 residueSplitUniformBenchRoot27R025P01HintChunk8
private def residueSplitUniformBenchRoot27R025P01HintChunk10 : LaneHints := (.node 2201304965121 [4] (.node 2201170804742 [4] (.node 2201170804736 [24] (.node 2201170796551 [4] .empty .empty) (.node 2201170804739 [27] .empty .empty)) (.node 2201304956932 [40,64,59,31] (.node 2201304956929 [8] .empty .empty) (.node 2201304956935 [4] .empty .empty))) (.node 2201304973315 [4] (.node 2201304965127 [32] (.node 2201304965124 [8] .empty .empty) (.node 2201304973312 [24] .empty .empty)) (.node 2201304981505 [40,64,59,33] (.node 2201304973318 [8] .empty .empty) (.node 2201304981508 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk11 : LaneHints := (.node 2201305006084 [8] (.node 2201304997888 [24] (.node 2201304989700 [4] (.node 2201304989697 [65,33] .empty .empty) (.node 2201304989703 [8] .empty .empty)) (.node 2201304997894 [8] (.node 2201304997891 [4] .empty .empty) (.node 2201305006081 [4] .empty .empty))) (.node 2201305014279 [32] (.node 2201305014273 [8] (.node 2201305006087 [40,64,59,89] .empty .empty) (.node 2201305014276 [65,31] .empty .empty)) (.node 2201305022467 [32] (.node 2201305022464 [24] .empty .empty) (.node 2201305022470 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk12 : LaneHints := .node 2201304981511 [8] residueSplitUniformBenchRoot27R025P01HintChunk10 residueSplitUniformBenchRoot27R025P01HintChunk11
private def residueSplitUniformBenchRoot27R025P01HintChunk13 : LaneHints := .node 2201170796548 [27] residueSplitUniformBenchRoot27R025P01HintChunk9 residueSplitUniformBenchRoot27R025P01HintChunk12
private def residueSplitUniformBenchRoot27R025P01HintChunk14 : LaneHints := .node 2201103663107 [8] residueSplitUniformBenchRoot27R025P01HintChunk6 residueSplitUniformBenchRoot27R025P01HintChunk13
private def residueSplitUniformBenchRoot27R025P01HintChunk15 : LaneHints := (.node 2201372082183 [4] (.node 2201372073987 [69] (.node 2201372065799 [34] (.node 2201372065796 [4] .empty .empty) (.node 2201372073984 [24] .empty .empty)) (.node 2201372082177 [27] (.node 2201372073990 [4] .empty .empty) (.node 2201372082180 [31] .empty .empty))) (.node 2201372098560 [24] (.node 2201372090372 [31] (.node 2201372090369 [34] .empty .empty) (.node 2201372090375 [4] .empty .empty)) (.node 2201372098566 [4] (.node 2201372098563 [73] .empty .empty) (.node 2201372106753 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk16 : LaneHints := (.node 2201506283521 [28,40] (.node 2201372123139 [27] (.node 2201372114948 [34] (.node 2201372114945 [4] .empty .empty) (.node 2201372123136 [24] .empty .empty)) (.node 2201372131329 [4] (.node 2201372123142 [4] .empty .empty) (.node 2201372131332 [31] .empty .empty))) (.node 2201506291715 [4] (.node 2201506283527 [4] (.node 2201506283524 [8] .empty .empty) (.node 2201506291712 [8] .empty .empty)) (.node 2201506299905 [63,65,33] (.node 2201506291718 [40,64,59] .empty .empty) (.node 2201506299908 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk17 : LaneHints := .node 2201372106756 [4] residueSplitUniformBenchRoot27R025P01HintChunk15 residueSplitUniformBenchRoot27R025P01HintChunk16
private def residueSplitUniformBenchRoot27R025P01HintChunk18 : LaneHints := (.node 2201506324484 [32] (.node 2201506316288 [8] (.node 2201506308100 [28,40] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [8] .empty .empty)) (.node 2201506316294 [32] (.node 2201506316291 [4] .empty .empty) (.node 2201506324481 [8] .empty .empty))) (.node 2201506332679 [28,40] (.node 2201506332673 [8] (.node 2201506324487 [63,65,89] .empty .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340867 [32] (.node 2201506340864 [8] .empty .empty) (.node 2201506340870 [79] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk19 : LaneHints := (.node 2201573400583 [27] (.node 2201573392388 [34] (.node 2201506349063 [8] (.node 2201506349060 [32] .empty .empty) (.node 2201573392385 [33] .empty .empty)) (.node 2201573400577 [4] (.node 2201573392391 [28] .empty .empty) (.node 2201573400580 [31] .empty .empty))) (.node 2201573416961 [34] (.node 2201573408771 [69] (.node 2201573408768 [24] .empty .empty) (.node 2201573408774 [4] .empty .empty)) (.node 2201573425153 [33] (.node 2201573416964 [28] .empty .empty) (.node 2201573425156 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk20 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot27R025P01HintChunk18 residueSplitUniformBenchRoot27R025P01HintChunk19
private def residueSplitUniformBenchRoot27R025P01HintChunk21 : LaneHints := .node 2201506299911 [4] residueSplitUniformBenchRoot27R025P01HintChunk17 residueSplitUniformBenchRoot27R025P01HintChunk20
private def residueSplitUniformBenchRoot27R025P01HintChunk22 : LaneHints := (.node 2201573449732 [31] (.node 2201573441537 [28] (.node 2201573433347 [27] (.node 2201573433344 [24] .empty .empty) (.node 2201573433350 [4] .empty .empty)) (.node 2201573441543 [34] (.node 2201573441540 [31] .empty .empty) (.node 2201573449729 [33] .empty .empty))) (.node 2201573457926 [4] (.node 2201573457920 [24] (.node 2201573449735 [4] .empty .empty) (.node 2201573457923 [73] .empty .empty)) (.node 2201707610116 [27] (.node 2201707610113 [28,70,71,72,33] .empty .empty) (.node 2201707610119 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk23 : LaneHints := (.node 2201707642884 [8] (.node 2201707634689 [27] (.node 2201707626496 [24] (.node 2201707618308 [63,40,59,31] .empty .empty) (.node 2201707626499 [8] .empty .empty)) (.node 2201707634695 [28,70,71,72] (.node 2201707634692 [8] .empty .empty) (.node 2201707642881 [32] .empty .empty))) (.node 2201707651078 [79] (.node 2201707651072 [24] (.node 2201707642887 [63,40,59] .empty .empty) (.node 2201707651075 [8] .empty .empty)) (.node 2201707659268 [28,70,71,72,31] (.node 2201707659265 [8] .empty .empty) (.node 2201707659271 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk24 : LaneHints := .node 2201707618305 [8] residueSplitUniformBenchRoot27R025P01HintChunk22 residueSplitUniformBenchRoot27R025P01HintChunk23
private def residueSplitUniformBenchRoot27R025P01HintChunk25 : LaneHints := (.node 2201774718983 [28] (.node 2201707675651 [8] (.node 2201707667463 [8] (.node 2201707667460 [31] .empty .empty) (.node 2201707675648 [24] .empty .empty)) (.node 2201774718977 [34] (.node 2201707675654 [32] .empty .empty) (.node 2201774718980 [4] .empty .empty))) (.node 2201774735361 [33] (.node 2201774727171 [27] (.node 2201774727168 [24] .empty .empty) (.node 2201774727174 [4] .empty .empty)) (.node 2201774735367 [4] (.node 2201774735364 [27] .empty .empty) (.node 2201774743553 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk26 : LaneHints := (.node 2201774768132 [28] (.node 2201774751750 [4] (.node 2201774751744 [24] (.node 2201774743559 [4] .empty .empty) (.node 2201774751747 [69] .empty .empty)) (.node 2201774759940 [4] (.node 2201774759937 [33] .empty .empty) (.node 2201774768129 [4] .empty .empty))) (.node 2201774776326 [4] (.node 2201774776320 [24] (.node 2201774768135 [34] .empty .empty) (.node 2201774776323 [73] .empty .empty)) (.node 2201774784516 [27] (.node 2201774784513 [4] .empty .empty) (.node 2201908936705 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk27 : LaneHints := .node 2201774743556 [34] residueSplitUniformBenchRoot27R025P01HintChunk25 residueSplitUniformBenchRoot27R025P01HintChunk26
private def residueSplitUniformBenchRoot27R025P01HintChunk28 : LaneHints := .node 2201707667457 [32] residueSplitUniformBenchRoot27R025P01HintChunk24 residueSplitUniformBenchRoot27R025P01HintChunk27
private def residueSplitUniformBenchRoot27R025P01HintChunk29 : LaneHints := .node 2201573425159 [27] residueSplitUniformBenchRoot27R025P01HintChunk21 residueSplitUniformBenchRoot27R025P01HintChunk28
private def residueSplitUniformBenchRoot27R025P01HintChunk30 : LaneHints := .node 2201372065793 [33] residueSplitUniformBenchRoot27R025P01HintChunk14 residueSplitUniformBenchRoot27R025P01HintChunk29
private def residueSplitUniformBenchRoot27R025P01HintChunk31 : LaneHints := (.node 2201908961281 [4] (.node 2201908944902 [8] (.node 2201908944896 [24] (.node 2201908936711 [4] .empty .empty) (.node 2201908944899 [32] .empty .empty)) (.node 2201908953092 [65,31] (.node 2201908953089 [8] .empty .empty) (.node 2201908953095 [32] .empty .empty))) (.node 2201908969475 [4] (.node 2201908961287 [40,64,59,89] (.node 2201908961284 [8] .empty .empty) (.node 2201908969472 [24] .empty .empty)) (.node 2201908977665 [65,33] (.node 2201908969478 [8] .empty .empty) (.node 2201908977668 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk32 : LaneHints := (.node 2201909002244 [8] (.node 2201908994048 [24] (.node 2201908985860 [4] (.node 2201908985857 [40,64,59,33] .empty .empty) (.node 2201908985863 [8] .empty .empty)) (.node 2201908994054 [8] (.node 2201908994051 [4] .empty .empty) (.node 2201909002241 [4] .empty .empty))) (.node 2201976045575 [34] (.node 2201976045569 [33] (.node 2201909002247 [32] .empty .empty) (.node 2201976045572 [4] .empty .empty)) (.node 2201976053764 [31] (.node 2201976053761 [4] .empty .empty) (.node 2201976061952 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk33 : LaneHints := .node 2201908977671 [8] residueSplitUniformBenchRoot27R025P01HintChunk31 residueSplitUniformBenchRoot27R025P01HintChunk32
private def residueSplitUniformBenchRoot27R025P01HintChunk34 : LaneHints := (.node 2201976086534 [4] (.node 2201976078337 [27] (.node 2201976070145 [4] (.node 2201976061958 [4] .empty .empty) (.node 2201976070148 [34] .empty .empty)) (.node 2201976086528 [24] (.node 2201976078340 [4] .empty .empty) (.node 2201976086531 [73] .empty .empty))) (.node 2201976102913 [27] (.node 2201976094724 [31] (.node 2201976094721 [34] .empty .empty) (.node 2201976094727 [4] .empty .empty)) (.node 2201976102919 [4] (.node 2201976102916 [31] .empty .empty) (.node 2201976111104 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk35 : LaneHints := (.node 2202110279680 [8] (.node 2202110263303 [4] (.node 2202110263297 [28,40] (.node 2201976111110 [4] .empty .empty) (.node 2202110263300 [8] .empty .empty)) (.node 2202110271492 [32] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [8] .empty .empty))) (.node 2202110287876 [4] (.node 2202110279686 [79] (.node 2202110279683 [32] .empty .empty) (.node 2202110287873 [8] .empty .empty)) (.node 2202110296065 [8] (.node 2202110287879 [28,40] .empty .empty) (.node 2202110296068 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk36 : LaneHints := .node 2201976111107 [69] residueSplitUniformBenchRoot27R025P01HintChunk34 residueSplitUniformBenchRoot27R025P01HintChunk35
private def residueSplitUniformBenchRoot27R025P01HintChunk37 : LaneHints := .node 2201976061955 [27] residueSplitUniformBenchRoot27R025P01HintChunk33 residueSplitUniformBenchRoot27R025P01HintChunk36
private def residueSplitUniformBenchRoot27R025P01HintChunk38 : LaneHints := (.node 2202110320644 [8] (.node 2202110312449 [4] (.node 2202110304259 [4] (.node 2202110304256 [8] .empty .empty) (.node 2202110304262 [32] .empty .empty)) (.node 2202110312455 [8] (.node 2202110312452 [28,40] .empty .empty) (.node 2202110320641 [63,65,33] .empty .empty))) (.node 2202110328838 [40,64,59] (.node 2202110328832 [8] (.node 2202110320647 [4] .empty .empty) (.node 2202110328835 [4] .empty .empty)) (.node 2202177372164 [34] (.node 2202177372161 [33] .empty .empty) (.node 2202177372167 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk39 : LaneHints := (.node 2202177396743 [34] (.node 2202177388548 [31] (.node 2202177380358 [4] (.node 2202177380355 [73] .empty .empty) (.node 2202177388545 [33] .empty .empty)) (.node 2202177396737 [28] (.node 2202177388551 [4] .empty .empty) (.node 2202177396740 [31] .empty .empty))) (.node 2202177413121 [33] (.node 2202177404931 [27] (.node 2202177404928 [24] .empty .empty) (.node 2202177404934 [4] .empty .empty)) (.node 2202177413127 [27] (.node 2202177413124 [4] .empty .empty) (.node 2202177421313 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk40 : LaneHints := .node 2202177380352 [24] residueSplitUniformBenchRoot27R025P01HintChunk38 residueSplitUniformBenchRoot27R025P01HintChunk39
private def residueSplitUniformBenchRoot27R025P01HintChunk41 : LaneHints := (.node 3300615299088 [7] (.node 2202177437697 [4] (.node 2202177429507 [69] (.node 2202177429504 [24] .empty .empty) (.node 2202177429510 [4] .empty .empty)) (.node 2202177437703 [27] (.node 2202177437700 [31] .empty .empty) (.node 3300615299079 [13] .empty .empty))) (.node 3300615315462 [19] (.node 3300615307271 [19] (.node 3300615299097 [3] .empty .empty) (.node 3300615307280 [20] .empty .empty)) (.node 3300615315480 [7] (.node 3300615315471 [17] .empty .empty) (.node 3300615323655 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk42 : LaneHints := (.node 3300615389190 [19] (.node 3300615372825 [3] (.node 3300615372807 [19] (.node 3300615323673 [47] .empty .empty) (.node 3300615372816 [7] .empty .empty)) (.node 3300615381008 [19] (.node 3300615380999 [30] .empty .empty) (.node 3300615381017 [20] .empty .empty))) (.node 3300615397392 [3] (.node 3300615389208 [26] (.node 3300615389199 [7] .empty .empty) (.node 3300615397383 [7] .empty .empty)) (.node 3300615446535 [80] (.node 3300615397401 [47] .empty .empty) (.node 3300615446544 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk43 : LaneHints := .node 3300615323664 [3] residueSplitUniformBenchRoot27R025P01HintChunk41 residueSplitUniformBenchRoot27R025P01HintChunk42
private def residueSplitUniformBenchRoot27R025P01HintChunk44 : LaneHints := .node 2202177421316 [28] residueSplitUniformBenchRoot27R025P01HintChunk40 residueSplitUniformBenchRoot27R025P01HintChunk43
private def residueSplitUniformBenchRoot27R025P01HintChunk45 : LaneHints := .node 2202110296071 [63,65,89] residueSplitUniformBenchRoot27R025P01HintChunk37 residueSplitUniformBenchRoot27R025P01HintChunk44
private def residueSplitUniformBenchRoot27R025P01HintChunk46 : LaneHints := (.node 3300615471129 [47] (.node 3300615462927 [17] (.node 3300615454745 [19] (.node 3300615454727 [20] .empty .empty) (.node 3300615462918 [7] .empty .empty)) (.node 3300615471111 [7] (.node 3300615462936 [26] .empty .empty) (.node 3300615471120 [3] .empty .empty))) (.node 3300682399751 [13] (.node 3300682375184 [3] (.node 3300682375175 [61] .empty .empty) (.node 3300682375193 [25] .empty .empty)) (.node 3300682399769 [3] (.node 3300682399760 [15] .empty .empty) (.node 3300682448903 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk47 : LaneHints := (.node 3300682547207 [15] (.node 3300682473497 [15] (.node 3300682473479 [54] (.node 3300682448921 [39] .empty .empty) (.node 3300682473488 [13] .empty .empty)) (.node 3300682522640 [3] (.node 3300682522631 [61] .empty .empty) (.node 3300682522649 [39] .empty .empty))) (.node 3300883734544 [20] (.node 3300682547225 [3] (.node 3300682547216 [61] .empty .empty) (.node 3300883734535 [17] .empty .empty)) (.node 3300883742727 [37] (.node 3300883734553 [3] .empty .empty) (.node 3300883742736 [87] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk48 : LaneHints := .node 3300682448912 [3] residueSplitUniformBenchRoot27R025P01HintChunk46 residueSplitUniformBenchRoot27R025P01HintChunk47
private def residueSplitUniformBenchRoot27R025P01HintChunk49 : LaneHints := (.node 3300883816464 [37] (.node 3300883808263 [49] (.node 3300883759120 [3] (.node 3300883759111 [20] .empty .empty) (.node 3300883759129 [15] .empty .empty)) (.node 3300883808281 [3] (.node 3300883808272 [20] .empty .empty) (.node 3300883816455 [49] .empty .empty))) (.node 3300883881991 [13] (.node 3300883832848 [15] (.node 3300883832839 [20] .empty .empty) (.node 3300883832857 [39] .empty .empty)) (.node 3300883882009 [3] (.node 3300883882000 [20] .empty .empty) (.node 3300883890183 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk50 : LaneHints := (.node 3301017993222 [101] (.node 3300883906585 [39] (.node 3300883906567 [15] (.node 3300883890201 [37] .empty .empty) (.node 3300883906576 [3] .empty .empty)) (.node 3301017919503 [13] (.node 3301017919494 [7] .empty .empty) (.node 3301017919512 [26] .empty .empty))) (.node 3301018066959 [7] (.node 3301017993240 [7] (.node 3301017993231 [13] .empty .empty) (.node 3301018066950 [67] .empty .empty)) (.node 3301085044743 [30] (.node 3301018066968 [26] .empty .empty) (.node 3301085044752 [85] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk51 : LaneHints := .node 3300883890192 [49] residueSplitUniformBenchRoot27R025P01HintChunk49 residueSplitUniformBenchRoot27R025P01HintChunk50
private def residueSplitUniformBenchRoot27R025P01HintChunk52 : LaneHints := .node 3300883742745 [49] residueSplitUniformBenchRoot27R025P01HintChunk48 residueSplitUniformBenchRoot27R025P01HintChunk51
private def residueSplitUniformBenchRoot27R025P01HintChunk53 : LaneHints := (.node 3301219246096 [3] (.node 3301085192199 [25] (.node 3301085118480 [25] (.node 3301085118471 [30] .empty .empty) (.node 3301085118489 [60] .empty .empty)) (.node 3301085192217 [85] (.node 3301085192208 [60] .empty .empty) (.node 3301219246087 [45] .empty .empty))) (.node 3301219254296 [7] (.node 3301219254278 [13] (.node 3301219246105 [7] .empty .empty) (.node 3301219254287 [19] .empty .empty)) (.node 3301219262480 [66] (.node 3301219262471 [19] .empty .empty) (.node 3301219262489 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk54 : LaneHints := (.node 3301219328024 [26] (.node 3301219319824 [3] (.node 3301219270681 [3] (.node 3301219270672 [13] .empty .empty) (.node 3301219319815 [45] .empty .empty)) (.node 3301219328006 [7] (.node 3301219319833 [7] .empty .empty) (.node 3301219328015 [19] .empty .empty))) (.node 3301219344391 [7] (.node 3301219336208 [20] (.node 3301219336199 [66] .empty .empty) (.node 3301219336217 [19] .empty .empty)) (.node 3301219344409 [3] (.node 3301219344400 [19] .empty .empty) (.node 3301219393543 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk55 : LaneHints := .node 3301219270663 [7] residueSplitUniformBenchRoot27R025P01HintChunk53 residueSplitUniformBenchRoot27R025P01HintChunk54
private def residueSplitUniformBenchRoot27R025P01HintChunk56 : LaneHints := (.node 3301219418119 [7] (.node 3301219401752 [26] (.node 3301219401734 [13] (.node 3301219393561 [7] .empty .empty) (.node 3301219401743 [7] .empty .empty)) (.node 3301219409936 [19] (.node 3301219409927 [20] .empty .empty) (.node 3301219409945 [66] .empty .empty))) (.node 3301286387728 [15] (.node 3301219418137 [3] (.node 3301219418128 [17] .empty .empty) (.node 3301286387719 [17] .empty .empty)) (.node 3301286412295 [54] (.node 3301286387737 [3] .empty .empty) (.node 3301286412304 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk57 : LaneHints := (.node 3301286535184 [17] (.node 3301286486023 [54] (.node 3301286461456 [13] (.node 3301286461447 [15] .empty .empty) (.node 3301286461465 [3] .empty .empty)) (.node 3301286486041 [61] (.node 3301286486032 [3] .empty .empty) (.node 3301286535175 [13] .empty .empty))) (.node 3301286559769 [61] (.node 3301286559751 [25] (.node 3301286535193 [15] .empty .empty) (.node 3301286559760 [3] .empty .empty)) (.node 3301487681552 [15] (.node 3301487681543 [45] .empty .empty) (.node 3301487681561 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk58 : LaneHints := .node 3301286412313 [25] residueSplitUniformBenchRoot27R025P01HintChunk56 residueSplitUniformBenchRoot27R025P01HintChunk57
private def residueSplitUniformBenchRoot27R025P01HintChunk59 : LaneHints := .node 3301219393552 [3] residueSplitUniformBenchRoot27R025P01HintChunk55 residueSplitUniformBenchRoot27R025P01HintChunk58
private def residueSplitUniformBenchRoot27R025P01HintChunk60 : LaneHints := .node 3301085044761 [25] residueSplitUniformBenchRoot27R025P01HintChunk52 residueSplitUniformBenchRoot27R025P01HintChunk59
private def residueSplitUniformBenchRoot27R025P01HintChunk61 : LaneHints := .node 3300615446553 [3] residueSplitUniformBenchRoot27R025P01HintChunk45 residueSplitUniformBenchRoot27R025P01HintChunk60
private def residueSplitUniformBenchRoot27R025P01HintChunk62 : LaneHints := .node 2201908936708 [40,64,59,31] residueSplitUniformBenchRoot27R025P01HintChunk30 residueSplitUniformBenchRoot27R025P01HintChunk61
private def residueSplitUniformBenchRoot27R025P01HintChunk63 : LaneHints := (.node 3301487755289 [15] (.node 3301487706128 [17] (.node 3301487697945 [49] (.node 3301487697936 [37] .empty .empty) (.node 3301487706119 [20] .empty .empty)) (.node 3301487755271 [45] (.node 3301487706137 [3] .empty .empty) (.node 3301487755280 [3] .empty .empty))) (.node 3301487779847 [20] (.node 3301487771664 [49] (.node 3301487771655 [37] .empty .empty) (.node 3301487771673 [87] .empty .empty)) (.node 3301487779865 [3] (.node 3301487779856 [13] .empty .empty) (.node 3301487828999 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk64 : LaneHints := (.node 3301621956623 [13] (.node 3301487853575 [20] (.node 3301487845383 [49] (.node 3301487829017 [20] .empty .empty) (.node 3301487845401 [37] .empty .empty)) (.node 3301487853593 [3] (.node 3301487853584 [107] .empty .empty) (.node 3301621956614 [7] .empty .empty))) (.node 3301622030360 [26] (.node 3301622030342 [67] (.node 3301621956632 [26] .empty .empty) (.node 3301622030351 [7] .empty .empty)) (.node 3301622104088 [7] (.node 3301622104079 [13] .empty .empty) (.node 3301689049095 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk65 : LaneHints := .node 3301487829008 [3] residueSplitUniformBenchRoot27R025P01HintChunk63 residueSplitUniformBenchRoot27R025P01HintChunk64
private def residueSplitUniformBenchRoot27R025P01HintChunk66 : LaneHints := (.node 3301823258631 [19] (.node 3301689122841 [25] (.node 3301689122823 [30] (.node 3301689049113 [60] .empty .empty) (.node 3301689122832 [82] .empty .empty)) (.node 3301689196560 [60] (.node 3301689196551 [25] .empty .empty) (.node 3301689196569 [82] .empty .empty))) (.node 3301823266832 [17] (.node 3301823258649 [7] (.node 3301823258640 [17] .empty .empty) (.node 3301823266823 [13] .empty .empty)) (.node 3301823275014 [7] (.node 3301823266841 [19] .empty .empty) (.node 3301823275023 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk67 : LaneHints := (.node 3301823340560 [13] (.node 3301823332359 [17] (.node 3301823283216 [7] (.node 3301823283207 [47] .empty .empty) (.node 3301823283225 [39,68] .empty .empty)) (.node 3301823332377 [7] (.node 3301823332368 [80] .empty .empty) (.node 3301823340551 [19] .empty .empty))) (.node 3301823348760 [7] (.node 3301823348742 [13] (.node 3301823340569 [17] .empty .empty) (.node 3301823348751 [17] .empty .empty)) (.node 3301823356944 [7] (.node 3301823356935 [47] .empty .empty) (.node 3301823356953 [39,68] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk68 : LaneHints := .node 3301823275032 [26] residueSplitUniformBenchRoot27R025P01HintChunk66 residueSplitUniformBenchRoot27R025P01HintChunk67
private def residueSplitUniformBenchRoot27R025P01HintChunk69 : LaneHints := .node 3301689049104 [25] residueSplitUniformBenchRoot27R025P01HintChunk65 residueSplitUniformBenchRoot27R025P01HintChunk68
private def residueSplitUniformBenchRoot27R025P01HintChunk70 : LaneHints := (.node 3301823422488 [26] (.node 3301823414288 [19] (.node 3301823406105 [7] (.node 3301823406096 [19] .empty .empty) (.node 3301823414279 [17] .empty .empty)) (.node 3301823422470 [13] (.node 3301823414297 [13] .empty .empty) (.node 3301823422479 [7] .empty .empty))) (.node 3301890334727 [104] (.node 3301823430672 [7] (.node 3301823430663 [47] .empty .empty) (.node 3301823430681 [39,68] .empty .empty)) (.node 3301890334745 [54] (.node 3301890334736 [3] .empty .empty) (.node 3301890359303 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk71 : LaneHints := (.node 3301890482183 [25] (.node 3301890408473 [25] (.node 3301890408455 [45] (.node 3301890359321 [3] .empty .empty) (.node 3301890408464 [3] .empty .empty)) (.node 3301890433040 [15] (.node 3301890433031 [98] .empty .empty) (.node 3301890433049 [3] .empty .empty))) (.node 3301890506768 [54] (.node 3301890482201 [54] (.node 3301890482192 [3] .empty .empty) (.node 3301890506759 [17] .empty .empty)) (.node 3302091694087 [17] (.node 3301890506777 [15] .empty .empty) (.node 3302091694105 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk72 : LaneHints := .node 3301890359312 [17] residueSplitUniformBenchRoot27R025P01HintChunk70 residueSplitUniformBenchRoot27R025P01HintChunk71
private def residueSplitUniformBenchRoot27R025P01HintChunk73 : LaneHints := (.node 3302091776025 [37] (.node 3302091718681 [39] (.node 3302091718663 [45] (.node 3302091702288 [37] .empty .empty) (.node 3302091718672 [15] .empty .empty)) (.node 3302091767833 [3] (.node 3302091767824 [13] .empty .empty) (.node 3302091776007 [30] .empty .empty))) (.node 3302091841543 [13] (.node 3302091792400 [3] (.node 3302091792391 [15] .empty .empty) (.node 3302091792409 [39] .empty .empty)) (.node 3302091841561 [3] (.node 3302091841552 [17] .empty .empty) (.node 3302091849735 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk74 : LaneHints := (.node 3302225952792 [26] (.node 3302225879055 [7] (.node 3302091866137 [15] (.node 3302091866128 [3] .empty .empty) (.node 3302225879046 [67] .empty .empty)) (.node 3302225952774 [7] (.node 3302225879064 [26] .empty .empty) (.node 3302225952783 [13] .empty .empty))) (.node 3302293004304 [25] (.node 3302226026520 [7] (.node 3302226026511 [13] .empty .empty) (.node 3302293004295 [30] .empty .empty)) (.node 3302293078023 [25] (.node 3302293004313 [60] .empty .empty) (.node 3302293078032 [60] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk75 : LaneHints := .node 3302091866119 [45] residueSplitUniformBenchRoot27R025P01HintChunk73 residueSplitUniformBenchRoot27R025P01HintChunk74
private def residueSplitUniformBenchRoot27R025P01HintChunk76 : LaneHints := .node 3302091702279 [30] residueSplitUniformBenchRoot27R025P01HintChunk72 residueSplitUniformBenchRoot27R025P01HintChunk75
private def residueSplitUniformBenchRoot27R025P01HintChunk77 : LaneHints := .node 3301823406087 [47] residueSplitUniformBenchRoot27R025P01HintChunk69 residueSplitUniformBenchRoot27R025P01HintChunk76
private def residueSplitUniformBenchRoot27R025P01HintChunk78 : LaneHints := (.node 3302427213839 [17] (.node 3302427205639 [7] (.node 3302293151760 [81] (.node 3302293151751 [30] .empty .empty) (.node 3302293151769 [25] .empty .empty)) (.node 3302427205657 [47] (.node 3302427205648 [3] .empty .empty) (.node 3302427213830 [7] .empty .empty))) (.node 3302427230215 [80] (.node 3302427222023 [20] (.node 3302427213848 [26] .empty .empty) (.node 3302427222041 [19] .empty .empty)) (.node 3302427230233 [3] (.node 3302427230224 [7] .empty .empty) (.node 3302427279367 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk79 : LaneHints := (.node 3302427303943 [19] (.node 3302427287576 [26] (.node 3302427287558 [19] (.node 3302427279385 [47] .empty .empty) (.node 3302427287567 [7] .empty .empty)) (.node 3302427295760 [19] (.node 3302427295751 [30] .empty .empty) (.node 3302427295769 [20] .empty .empty))) (.node 3302427353104 [3] (.node 3302427303961 [3] (.node 3302427303952 [7] .empty .empty) (.node 3302427353095 [7] .empty .empty)) (.node 3302427361286 [19] (.node 3302427353113 [47] .empty .empty) (.node 3302427361295 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk80 : LaneHints := .node 3302427279376 [3] residueSplitUniformBenchRoot27R025P01HintChunk78 residueSplitUniformBenchRoot27R025P01HintChunk79
private def residueSplitUniformBenchRoot27R025P01HintChunk81 : LaneHints := (.node 3302494347289 [3] (.node 3302427377680 [7] (.node 3302427369488 [20] (.node 3302427369479 [19] .empty .empty) (.node 3302427377671 [13] .empty .empty)) (.node 3302494347271 [15] (.node 3302427377689 [3] .empty .empty) (.node 3302494347280 [61] .empty .empty))) (.node 3302494420999 [54] (.node 3302494371856 [3] (.node 3302494371847 [61] .empty .empty) (.node 3302494371865 [39] .empty .empty)) (.node 3302494421017 [15] (.node 3302494421008 [13] .empty .empty) (.node 3302494445575 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk82 : LaneHints := (.node 3302695641095 [15] (.node 3302494494745 [3] (.node 3302494494727 [13] (.node 3302494445593 [39] .empty .empty) (.node 3302494494736 [15] .empty .empty)) (.node 3302494519312 [3] (.node 3302494519303 [61] .empty .empty) (.node 3302494519321 [25] .empty .empty))) (.node 3302695657488 [49] (.node 3302695641113 [39] (.node 3302695641104 [3] .empty .empty) (.node 3302695657479 [30] .empty .empty)) (.node 3302695665671 [13] (.node 3302695657497 [37] .empty .empty) (.node 3302695665680 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk83 : LaneHints := .node 3302494445584 [3] residueSplitUniformBenchRoot27R025P01HintChunk81 residueSplitUniformBenchRoot27R025P01HintChunk82
private def residueSplitUniformBenchRoot27R025P01HintChunk84 : LaneHints := .node 3302427361304 [7] residueSplitUniformBenchRoot27R025P01HintChunk80 residueSplitUniformBenchRoot27R025P01HintChunk83
private def residueSplitUniformBenchRoot27R025P01HintChunk85 : LaneHints := (.node 3302695739417 [3] (.node 3302695731207 [49] (.node 3302695714832 [15] (.node 3302695714823 [20] .empty .empty) (.node 3302695714841 [39] .empty .empty)) (.node 3302695739399 [49] (.node 3302695731216 [37] .empty .empty) (.node 3302695739408 [20] .empty .empty))) (.node 3302695804935 [37] (.node 3302695788560 [3] (.node 3302695788551 [20] .empty .empty) (.node 3302695788569 [15] .empty .empty)) (.node 3302695804953 [49] (.node 3302695804944 [87] .empty .empty) (.node 3302695813127 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk86 : LaneHints := (.node 3302830063622 [7] (.node 3302829916184 [26] (.node 3302829916166 [67] (.node 3302695813145 [3] .empty .empty) (.node 3302829916175 [7] .empty .empty)) (.node 3302829989903 [13] (.node 3302829989894 [101] .empty .empty) (.node 3302829989912 [7] .empty .empty))) (.node 3302897008656 [60] (.node 3302830063640 [26] (.node 3302830063631 [13] .empty .empty) (.node 3302897008647 [25] .empty .empty)) (.node 3302897082375 [30] (.node 3302897008665 [85] .empty .empty) (.node 3302897082384 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk87 : LaneHints := .node 3302695813136 [20] residueSplitUniformBenchRoot27R025P01HintChunk85 residueSplitUniformBenchRoot27R025P01HintChunk86
private def residueSplitUniformBenchRoot27R025P01HintChunk88 : LaneHints := (.node 3303031226384 [19] (.node 3303031218183 [7] (.node 3302897156112 [85] (.node 3302897156103 [30] .empty .empty) (.node 3302897156121 [25] .empty .empty)) (.node 3303031218201 [3] (.node 3303031218192 [17] .empty .empty) (.node 3303031226375 [20] .empty .empty))) (.node 3303031234584 [26] (.node 3303031234566 [13] (.node 3303031226393 [66] .empty .empty) (.node 3303031234575 [7] .empty .empty)) (.node 3303031242768 [3] (.node 3303031242759 [45] .empty .empty) (.node 3303031242777 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk89 : LaneHints := (.node 3303031308312 [26] (.node 3303031300112 [20] (.node 3303031291929 [3] (.node 3303031291920 [19] .empty .empty) (.node 3303031300103 [66] .empty .empty)) (.node 3303031308294 [7] (.node 3303031300121 [19] .empty .empty) (.node 3303031308303 [19] .empty .empty))) (.node 3303031365639 [7] (.node 3303031316496 [3] (.node 3303031316487 [45] .empty .empty) (.node 3303031316505 [7] .empty .empty)) (.node 3303031365657 [3] (.node 3303031365648 [13] .empty .empty) (.node 3303031373831 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk90 : LaneHints := .node 3303031291911 [7] residueSplitUniformBenchRoot27R025P01HintChunk88 residueSplitUniformBenchRoot27R025P01HintChunk89
private def residueSplitUniformBenchRoot27R025P01HintChunk91 : LaneHints := .node 3302897082393 [60] residueSplitUniformBenchRoot27R025P01HintChunk87 residueSplitUniformBenchRoot27R025P01HintChunk90
private def residueSplitUniformBenchRoot27R025P01HintChunk92 : LaneHints := .node 3302695665689 [3] residueSplitUniformBenchRoot27R025P01HintChunk84 residueSplitUniformBenchRoot27R025P01HintChunk91
private def residueSplitUniformBenchRoot27R025P01HintChunk93 : LaneHints := .node 3302293078041 [81] residueSplitUniformBenchRoot27R025P01HintChunk77 residueSplitUniformBenchRoot27R025P01HintChunk92
private def residueSplitUniformBenchRoot27R025P01HintChunk94 : LaneHints := (.node 3303098294279 [25] (.node 3303031382040 [7] (.node 3303031382022 [13] (.node 3303031373849 [20] .empty .empty) (.node 3303031382031 [19] .empty .empty)) (.node 3303031390224 [3] (.node 3303031390215 [45] .empty .empty) (.node 3303031390233 [7] .empty .empty))) (.node 3303098318864 [17] (.node 3303098294297 [61] (.node 3303098294288 [3] .empty .empty) (.node 3303098318855 [13] .empty .empty)) (.node 3303098368007 [54] (.node 3303098318873 [15] .empty .empty) (.node 3303098368016 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk95 : LaneHints := (.node 3303098466320 [15] (.node 3303098441735 [54] (.node 3303098392592 [13] (.node 3303098392583 [15] .empty .empty) (.node 3303098392601 [3] .empty .empty)) (.node 3303098441753 [25] (.node 3303098441744 [3] .empty .empty) (.node 3303098466311 [17] .empty .empty))) (.node 3303299653657 [3] (.node 3303299653639 [20] (.node 3303098466329 [3] .empty .empty) (.node 3303299653648 [107] .empty .empty)) (.node 3303299661849 [37] (.node 3303299661831 [49] .empty .empty) (.node 3303299678215 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk96 : LaneHints := .node 3303098368025 [61] residueSplitUniformBenchRoot27R025P01HintChunk94 residueSplitUniformBenchRoot27R025P01HintChunk95
private def residueSplitUniformBenchRoot27R025P01HintChunk97 : LaneHints := (.node 3303299751943 [45] (.node 3303299727385 [3] (.node 3303299727367 [20] (.node 3303299678233 [20] .empty .empty) (.node 3303299727376 [13] .empty .empty)) (.node 3303299735568 [49] (.node 3303299735559 [37] .empty .empty) (.node 3303299735577 [87] .empty .empty))) (.node 3303299801104 [17] (.node 3303299751961 [15] (.node 3303299751952 [3] .empty .empty) (.node 3303299801095 [20] .empty .empty)) (.node 3303299809287 [30] (.node 3303299801113 [3] .empty .empty) (.node 3303299809296 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk98 : LaneHints := (.node 3303433912344 [26] (.node 3303433838607 [13] (.node 3303299825680 [15] (.node 3303299825671 [45] .empty .empty) (.node 3303299825689 [20] .empty .empty)) (.node 3303433912326 [67] (.node 3303433838616 [7] .empty .empty) (.node 3303433912335 [7] .empty .empty))) (.node 3303500963847 [25] (.node 3303433986063 [13] (.node 3303433986054 [7] .empty .empty) (.node 3303433986072 [26] .empty .empty)) (.node 3303500963865 [82] (.node 3303500963856 [60] .empty .empty) (.node 3303501037575 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk99 : LaneHints := .node 3303299809305 [49] residueSplitUniformBenchRoot27R025P01HintChunk97 residueSplitUniformBenchRoot27R025P01HintChunk98
private def residueSplitUniformBenchRoot27R025P01HintChunk100 : LaneHints := .node 3303299678224 [3] residueSplitUniformBenchRoot27R025P01HintChunk96 residueSplitUniformBenchRoot27R025P01HintChunk99
private def residueSplitUniformBenchRoot27R025P01HintChunk101 : LaneHints := (.node 3303635173382 [13] (.node 3303501111321 [60] (.node 3303501111303 [30] (.node 3303501037593 [25] .empty .empty) (.node 3303501111312 [25] .empty .empty)) (.node 3303635165200 [7] (.node 3303635165191 [47] .empty .empty) (.node 3303635165209 [39,68] .empty .empty))) (.node 3303635181584 [19] (.node 3303635173400 [26] (.node 3303635173391 [7] .empty .empty) (.node 3303635181575 [17] .empty .empty)) (.node 3303635189767 [47] (.node 3303635181593 [13] .empty .empty) (.node 3303635189776 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk102 : LaneHints := (.node 3303635255312 [13] (.node 3303635247110 [13] (.node 3303635238928 [7] (.node 3303635238919 [47] .empty .empty) (.node 3303635238937 [39,68] .empty .empty)) (.node 3303635247128 [7] (.node 3303635247119 [17] .empty .empty) (.node 3303635255303 [19] .empty .empty))) (.node 3303635263513 [7] (.node 3303635263495 [17] (.node 3303635255321 [17] .empty .empty) (.node 3303635263504 [80] .empty .empty)) (.node 3303635312656 [7] (.node 3303635312647 [47] .empty .empty) (.node 3303635312665 [39,68] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk103 : LaneHints := .node 3303635189785 [7] residueSplitUniformBenchRoot27R025P01HintChunk101 residueSplitUniformBenchRoot27R025P01HintChunk102
private def residueSplitUniformBenchRoot27R025P01HintChunk104 : LaneHints := (.node 3303635337241 [7] (.node 3303635329040 [17] (.node 3303635320856 [26] (.node 3303635320847 [17] .empty .empty) (.node 3303635329031 [13] .empty .empty)) (.node 3303635337223 [19] (.node 3303635329049 [19] .empty .empty) (.node 3303635337232 [17] .empty .empty))) (.node 3303702331399 [25] (.node 3303702306832 [54] (.node 3303702306823 [17] .empty .empty) (.node 3303702306841 [15] .empty .empty)) (.node 3303702331417 [54] (.node 3303702331408 [3] .empty .empty) (.node 3303702380551 [98] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk105 : LaneHints := (.node 3303702478855 [104] (.node 3303702405145 [25] (.node 3303702405127 [45] (.node 3303702380569 [3] .empty .empty) (.node 3303702405136 [3] .empty .empty)) (.node 3303702454288 [17] (.node 3303702454279 [15] .empty .empty) (.node 3303702454297 [3] .empty .empty))) (.node 3303903600656 [3] (.node 3303702478873 [54] (.node 3303702478864 [3] .empty .empty) (.node 3303903600647 [45] .empty .empty)) (.node 3303903617031 [37] (.node 3303903600665 [15] .empty .empty) (.node 3303903625223 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk106 : LaneHints := .node 3303702380560 [15] residueSplitUniformBenchRoot27R025P01HintChunk104 residueSplitUniformBenchRoot27R025P01HintChunk105
private def residueSplitUniformBenchRoot27R025P01HintChunk107 : LaneHints := .node 3303635320838 [7] residueSplitUniformBenchRoot27R025P01HintChunk103 residueSplitUniformBenchRoot27R025P01HintChunk106
private def residueSplitUniformBenchRoot27R025P01HintChunk108 : LaneHints := .node 3303501037584 [82] residueSplitUniformBenchRoot27R025P01HintChunk100 residueSplitUniformBenchRoot27R025P01HintChunk107
private def residueSplitUniformBenchRoot27R025P01HintChunk109 : LaneHints := (.node 3303903698969 [3] (.node 3303903674393 [39] (.node 3303903674375 [15] (.node 3303903625241 [3] .empty .empty) (.node 3303903674384 [3] .empty .empty)) (.node 3303903690777 [37] (.node 3303903690759 [30] .empty .empty) (.node 3303903698960 [13] .empty .empty))) (.node 3303903764487 [30] (.node 3303903748112 [15] (.node 3303903748103 [45] .empty .empty) (.node 3303903748121 [39] .empty .empty)) (.node 3303903772679 [17] (.node 3303903764496 [37] .empty .empty) (.node 3303903772697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk110 : LaneHints := (.node 3304104968199 [30] (.node 3304037949464 [26] (.node 3304037949446 [7] (.node 3304037875736 [7] .empty .empty) (.node 3304037949455 [13] .empty .empty)) (.node 3304038023183 [7] (.node 3304038023174 [67] .empty .empty) (.node 3304038023192 [26] .empty .empty))) (.node 3304105041936 [60] (.node 3304104968217 [25] (.node 3304104968208 [81] .empty .empty) (.node 3304105041927 [25] .empty .empty)) (.node 3304105115655 [30] (.node 3304105041945 [81] .empty .empty) (.node 3304105115664 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk111 : LaneHints := .node 3304037875727 [13] residueSplitUniformBenchRoot27R025P01HintChunk109 residueSplitUniformBenchRoot27R025P01HintChunk110
private def residueSplitUniformBenchRoot27R025P01HintChunk112 : LaneHints := (.node 4400127156276 [9] (.node 4400127082512 [56] (.node 4400126935092 [9] (.node 4400126935065 [6] .empty .empty) (.node 4400126935119 [5] .empty .empty)) (.node 4400127082566 [5] (.node 4400127082539 [62] .empty .empty) (.node 4400127156249 [6] .empty .empty))) (.node 4400127303750 [62] (.node 4400127303696 [5] (.node 4400127156303 [10] .empty .empty) (.node 4400127303723 [56] .empty .empty)) (.node 4400127377460 [5] (.node 4400127377433 [6] .empty .empty) (.node 4400127377487 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk113 : LaneHints := (.node 4400395665487 [6] (.node 4400395444276 [10] (.node 4400127524934 [56] (.node 4400127524907 [5] .empty .empty) (.node 4400395444249 [9] .empty .empty)) (.node 4400395665433 [14] (.node 4400395444303 [6] .empty .empty) (.node 4400395665460 [10] .empty .empty))) (.node 4400999473168 [44] (.node 4400395886644 [14] (.node 4400395886617 [9] .empty .empty) (.node 4400395886671 [6] .empty .empty)) (.node 4400999473222 [23] (.node 4400999473195 [18] .empty .empty) (.node 4400999694352 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk114 : LaneHints := .node 4400127524880 [62] residueSplitUniformBenchRoot27R025P01HintChunk112 residueSplitUniformBenchRoot27R025P01HintChunk113
private def residueSplitUniformBenchRoot27R025P01HintChunk115 : LaneHints := .node 3304105115673 [60] residueSplitUniformBenchRoot27R025P01HintChunk111 residueSplitUniformBenchRoot27R025P01HintChunk114
private def residueSplitUniformBenchRoot27R025P01HintChunk116 : LaneHints := (.node 4401133953030 [58] (.node 4400999915590 [18] (.node 4400999915536 [29] (.node 4400999694406 [23] .empty .empty) (.node 4400999915563 [44] .empty .empty)) (.node 4401133731873 [5] (.node 4401133731846 [58] .empty .empty) (.node 4401133731900 [36] .empty .empty))) (.node 4401134174241 [5] (.node 4401133953084 [36] (.node 4401133953057 [5] .empty .empty) (.node 4401134174214 [58] .empty .empty)) (.node 4401603321872 [51] (.node 4401134174268 [36] .empty .empty) (.node 4401603321899 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk117 : LaneHints := (.node 4401603403819 [14] (.node 4401603395591 [5] (.node 4401603330100 [10] (.node 4401603330073 [9] .empty .empty) (.node 4401603330127 [6] .empty .empty)) (.node 4401603395645 [16] (.node 4401603395618 [46] .empty .empty) (.node 4401603403792 [41] .empty .empty))) (.node 4401603477547 [29] (.node 4401603477520 [18] (.node 4401603403846 [23] .empty .empty) (.node 4401603477529 [14] .empty .empty)) (.node 4401603477574 [23] (.node 4401603477556 [10] .empty .empty) (.node 4401603477583 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk118 : LaneHints := .node 4401603321926 [5] residueSplitUniformBenchRoot27R025P01HintChunk116 residueSplitUniformBenchRoot27R025P01HintChunk117
private def residueSplitUniformBenchRoot27R025P01HintChunk119 : LaneHints := (.node 4401603616829 [5] (.node 4401603551284 [10] (.node 4401603543110 [96] (.node 4401603543083 [50] .empty .empty) (.node 4401603551257 [9] .empty .empty)) (.node 4401603616775 [46] (.node 4401603551311 [6] .empty .empty) (.node 4401603616802 [16] .empty .empty))) (.node 4401603698713 [9] (.node 4401603625030 [14] (.node 4401603625003 [41] .empty .empty) (.node 4401603698704 [84] .empty .empty)) (.node 4401603698740 [14] (.node 4401603698731 [18] .empty .empty) (.node 4401603698758 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk120 : LaneHints := (.node 4401603837986 [5] (.node 4401603772441 [9] (.node 4401603764267 [50] (.node 4401603764240 [51] .empty .empty) (.node 4401603764294 [16] .empty .empty)) (.node 4401603772495 [6] (.node 4401603772468 [10] .empty .empty) (.node 4401603837959 [16] .empty .empty))) (.node 4401603919888 [29] (.node 4401603846160 [14] (.node 4401603838013 [46] .empty .empty) (.node 4401603846214 [41] .empty .empty)) (.node 4401603919915 [84] (.node 4401603919897 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R025P01HintChunk121 : LaneHints := .node 4401603698767 [6] residueSplitUniformBenchRoot27R025P01HintChunk119 residueSplitUniformBenchRoot27R025P01HintChunk120
private def residueSplitUniformBenchRoot27R025P01HintChunk122 : LaneHints := .node 4401603543056 [16] residueSplitUniformBenchRoot27R025P01HintChunk118 residueSplitUniformBenchRoot27R025P01HintChunk121
private def residueSplitUniformBenchRoot27R025P01HintChunk123 : LaneHints := .node 4400999694379 [29] residueSplitUniformBenchRoot27R025P01HintChunk115 residueSplitUniformBenchRoot27R025P01HintChunk122
private def residueSplitUniformBenchRoot27R025P01HintChunk124 : LaneHints := .node 3303903625232 [17] residueSplitUniformBenchRoot27R025P01HintChunk108 residueSplitUniformBenchRoot27R025P01HintChunk123
private def residueSplitUniformBenchRoot27R025P01HintChunk125 : LaneHints := .node 3303031373840 [66] residueSplitUniformBenchRoot27R025P01HintChunk93 residueSplitUniformBenchRoot27R025P01HintChunk124
private def residueSplitUniformBenchRoot27R025P01HintChunk126 : LaneHints := .node 3301487697927 [30] residueSplitUniformBenchRoot27R025P01HintChunk62 residueSplitUniformBenchRoot27R025P01HintChunk125
private def residueSplitUniformBenchRoot27R025P01HintChunk127 : LaneHints := (.node 4401737875516 [5] (.node 4401737654305 [74] (.node 4401603919951 [6] (.node 4401603919942 [18] .empty .empty) (.node 4401737654278 [57] .empty .empty)) (.node 4401737875462 [57] (.node 4401737654332 [5] .empty .empty) (.node 4401737875489 [74] .empty .empty))) (.node 4401938849808 [56] (.node 4401738096673 [74] (.node 4401738096646 [57] .empty .empty) (.node 4401738096700 [5] .empty .empty)) (.node 4401938849862 [55] (.node 4401938849835 [5] .empty .empty) (.node 4401938997273 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk128 : LaneHints := (.node 4401939292176 [55] (.node 4401939071046 [56] (.node 4401939070992 [5] (.node 4401938997327 [10] .empty .empty) (.node 4401939071019 [55] .empty .empty)) (.node 4401939218484 [9] (.node 4401939218457 [6] .empty .empty) (.node 4401939218511 [10] .empty .empty))) (.node 4401939439668 [9] (.node 4401939292230 [5] (.node 4401939292203 [56] .empty .empty) (.node 4401939439641 [6] .empty .empty)) (.node 4402207359001 [9] (.node 4401939439695 [5] .empty .empty) (.node 4402207359028 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk129 : LaneHints := .node 4401938997300 [5] residueSplitUniformBenchRoot27R025P01HintChunk127 residueSplitUniformBenchRoot27R025P01HintChunk128
private def residueSplitUniformBenchRoot27R025P01HintChunk130 : LaneHints := (.node 4402811289643 [29] (.node 4402207801369 [14] (.node 4402207580212 [14] (.node 4402207580185 [9] .empty .empty) (.node 4402207580239 [6] .empty .empty)) (.node 4402207801423 [6] (.node 4402207801396 [10] .empty .empty) (.node 4402811289616 [18] .empty .empty))) (.node 4402811510854 [23] (.node 4402811510800 [44] (.node 4402811289670 [23] .empty .empty) (.node 4402811510827 [18] .empty .empty)) (.node 4402811732011 [44] (.node 4402811731984 [29] .empty .empty) (.node 4402811732038 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk131 : LaneHints := (.node 4403415244843 [29] (.node 4402945908742 [36] (.node 4402945687558 [36] (.node 4402945466401 [5] .empty .empty) (.node 4402945687585 [5] .empty .empty)) (.node 4403415244816 [18] (.node 4402945908769 [5] .empty .empty) (.node 4403415244825 [14] .empty .empty))) (.node 4403415318544 [41] (.node 4403415244870 [23] (.node 4403415244852 [10] .empty .empty) (.node 4403415244879 [6] .empty .empty)) (.node 4403415318598 [23] (.node 4403415318571 [14] .empty .empty) (.node 4403415326727 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk132 : LaneHints := .node 4402945466374 [36] residueSplitUniformBenchRoot27R025P01HintChunk130 residueSplitUniformBenchRoot27R025P01HintChunk131
private def residueSplitUniformBenchRoot27R025P01HintChunk133 : LaneHints := .node 4402207359055 [6] residueSplitUniformBenchRoot27R025P01HintChunk129 residueSplitUniformBenchRoot27R025P01HintChunk132
private def residueSplitUniformBenchRoot27R025P01HintChunk134 : LaneHints := (.node 4403415466000 [29] (.node 4403415392335 [6] (.node 4403415392281 [9] (.node 4403415326781 [62] .empty .empty) (.node 4403415392308 [10] .empty .empty)) (.node 4403415400491 [86] (.node 4403415400464 [16] .empty .empty) (.node 4403415400518 [51] .empty .empty))) (.node 4403415466054 [18] (.node 4403415466027 [83] (.node 4403415466009 [9] .empty .empty) (.node 4403415466036 [10] .empty .empty)) (.node 4403415539728 [14] (.node 4403415466063 [6] .empty .empty) (.node 4403415539782 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk135 : LaneHints := (.node 4403415621702 [51] (.node 4403415613492 [10] (.node 4403415547965 [16] (.node 4403415547938 [46] .empty .empty) (.node 4403415613465 [9] .empty .empty)) (.node 4403415621648 [50] (.node 4403415613519 [6] .empty .empty) (.node 4403415621675 [16] .empty .empty))) (.node 4403415687220 [14] (.node 4403415687193 [9] (.node 4403415687184 [83] .empty .empty) (.node 4403415687211 [18] .empty .empty)) (.node 4403415687247 [6] (.node 4403415687238 [23] .empty .empty) (.node 4403415760939 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk136 : LaneHints := .node 4403415547911 [86] residueSplitUniformBenchRoot27R025P01HintChunk134 residueSplitUniformBenchRoot27R025P01HintChunk135
private def residueSplitUniformBenchRoot27R025P01HintChunk137 : LaneHints := (.node 4403415842859 [46] (.node 4403415834649 [9] (.node 4403415769122 [102] (.node 4403415769095 [16] .empty .empty) (.node 4403415769149 [46] .empty .empty)) (.node 4403415834703 [6] (.node 4403415834676 [10] .empty .empty) (.node 4403415842832 [50] .empty .empty))) (.node 4403549503548 [5] (.node 4403549503494 [42] (.node 4403415842886 [16] .empty .empty) (.node 4403549503521 [57] .empty .empty)) (.node 4403549724705 [57] (.node 4403549724678 [42] .empty .empty) (.node 4403549724732 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk138 : LaneHints := (.node 4403750961222 [5] (.node 4403750813748 [9] (.node 4403549945916 [5] (.node 4403549945889 [57] .empty .empty) (.node 4403750813721 [6] .empty .empty)) (.node 4403750961168 [23] (.node 4403750813775 [5] .empty .empty) (.node 4403750961195 [55] .empty .empty))) (.node 4403751182352 [5] (.node 4403751034932 [9] (.node 4403751034905 [6] .empty .empty) (.node 4403751034959 [10] .empty .empty)) (.node 4403751182406 [55] (.node 4403751182379 [106] .empty .empty) (.node 4403751256089 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk139 : LaneHints := .node 4403549945862 [42] residueSplitUniformBenchRoot27R025P01HintChunk137 residueSplitUniformBenchRoot27R025P01HintChunk138
private def residueSplitUniformBenchRoot27R025P01HintChunk140 : LaneHints := .node 4403415760966 [14] residueSplitUniformBenchRoot27R025P01HintChunk136 residueSplitUniformBenchRoot27R025P01HintChunk139
private def residueSplitUniformBenchRoot27R025P01HintChunk141 : LaneHints := .node 4403415326754 [16] residueSplitUniformBenchRoot27R025P01HintChunk133 residueSplitUniformBenchRoot27R025P01HintChunk140
private def residueSplitUniformBenchRoot27R025P01HintChunk142 : LaneHints := (.node 4404019544089 [9] (.node 4403751403590 [105] (.node 4403751403536 [55] (.node 4403751256143 [10] .empty .empty) (.node 4403751403563 [5] .empty .empty)) (.node 4404019322932 [14] (.node 4404019322905 [9] .empty .empty) (.node 4404019322959 [6] .empty .empty))) (.node 4404019765300 [10] (.node 4404019544143 [6] (.node 4404019544116 [10] .empty .empty) (.node 4404019765273 [14] .empty .empty)) (.node 4404623351824 [18] (.node 4404019765327 [6] .empty .empty) (.node 4404623351851 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk143 : LaneHints := (.node 4404757610529 [36] (.node 4404623794192 [44] (.node 4404623573035 [44] (.node 4404623573008 [29] .empty .empty) (.node 4404623573062 [18] .empty .empty)) (.node 4404623794246 [23] (.node 4404623794219 [18] .empty .empty) (.node 4404757610502 [42] .empty .empty))) (.node 4404757831740 [58] (.node 4404757831686 [42] (.node 4404757610556 [58] .empty .empty) (.node 4404757831713 [36] .empty .empty)) (.node 4404758052897 [36] (.node 4404758052870 [42] .empty .empty) (.node 4404758052924 [58] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk144 : LaneHints := .node 4404623351878 [23] residueSplitUniformBenchRoot27R025P01HintChunk142 residueSplitUniformBenchRoot27R025P01HintChunk143
private def residueSplitUniformBenchRoot27R025P01HintChunk145 : LaneHints := (.node 4405227274301 [103] (.node 4405227208756 [10] (.node 4405227200582 [50] (.node 4405227200555 [51] .empty .empty) (.node 4405227208729 [9] .empty .empty)) (.node 4405227274247 [5] (.node 4405227208783 [6] .empty .empty) (.node 4405227274274 [16] .empty .empty))) (.node 4405227356185 [9] (.node 4405227282502 [41] (.node 4405227282448 [14] .empty .empty) (.node 4405227356176 [29] .empty .empty)) (.node 4405227356212 [10] (.node 4405227356203 [44] .empty .empty) (.node 4405227356230 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk146 : LaneHints := (.node 4405227495458 [62] (.node 4405227429913 [9] (.node 4405227421739 [51] (.node 4405227421712 [88] .empty .empty) (.node 4405227421766 [16] .empty .empty)) (.node 4405227429967 [6] (.node 4405227429940 [10] .empty .empty) (.node 4405227495431 [16] .empty .empty))) (.node 4405227503686 [23] (.node 4405227503632 [41] (.node 4405227495485 [5] .empty .empty) (.node 4405227503659 [14] .empty .empty)) (.node 4405227577369 [14] (.node 4405227577360 [18] .empty .empty) (.node 4405227577387 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk147 : LaneHints := .node 4405227356239 [6] residueSplitUniformBenchRoot27R025P01HintChunk145 residueSplitUniformBenchRoot27R025P01HintChunk146
private def residueSplitUniformBenchRoot27R025P01HintChunk148 : LaneHints := .node 4405227200528 [16] residueSplitUniformBenchRoot27R025P01HintChunk144 residueSplitUniformBenchRoot27R025P01HintChunk147
private def residueSplitUniformBenchRoot27R025P01HintChunk149 : LaneHints := (.node 4405227651151 [6] (.node 4405227642923 [16] (.node 4405227577423 [6] (.node 4405227577414 [23] .empty .empty) (.node 4405227642896 [5] .empty .empty)) (.node 4405227651097 [9] (.node 4405227642950 [50] .empty .empty) (.node 4405227651124 [10] .empty .empty))) (.node 4405227724843 [41] (.node 4405227716642 [5] (.node 4405227716615 [88] .empty .empty) (.node 4405227716669 [16] .empty .empty)) (.node 4405227798544 [44] (.node 4405227724870 [14] .empty .empty) (.node 4405227798553 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk150 : LaneHints := (.node 4405361754145 [75] (.node 4405361532934 [42] (.node 4405227798598 [23] (.node 4405227798580 [14] .empty .empty) (.node 4405227798607 [6] .empty .empty)) (.node 4405361532988 [5] (.node 4405361532961 [75] .empty .empty) (.node 4405361754118 [42] .empty .empty))) (.node 4405361975356 [5] (.node 4405361975302 [42] (.node 4405361754172 [5] .empty .empty) (.node 4405361975329 [75] .empty .empty)) (.node 4405562728491 [5] (.node 4405562728464 [62] .empty .empty) (.node 4405562728518 [56] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk151 : LaneHints := .node 4405227798571 [18] residueSplitUniformBenchRoot27R025P01HintChunk149 residueSplitUniformBenchRoot27R025P01HintChunk150
private def residueSplitUniformBenchRoot27R025P01HintChunk152 : LaneHints := (.node 4405563097167 [10] (.node 4405562949675 [56] (.node 4405562875983 [10] (.node 4405562875956 [5] .empty .empty) (.node 4405562949648 [5] .empty .empty)) (.node 4405563097113 [6] (.node 4405562949702 [62] .empty .empty) (.node 4405563097140 [9] .empty .empty))) (.node 4405563318297 [6] (.node 4405563170859 [62] (.node 4405563170832 [56] .empty .empty) (.node 4405563170886 [5] .empty .empty)) (.node 4405563318351 [5] (.node 4405563318324 [9] .empty .empty) (.node 4405831237657 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk153 : LaneHints := (.node 4406435168272 [29] (.node 4405831458895 [6] (.node 4405831458841 [14] (.node 4405831237711 [6] .empty .empty) (.node 4405831458868 [10] .empty .empty)) (.node 4405831680052 [10] (.node 4405831680025 [9] .empty .empty) (.node 4405831680079 [6] .empty .empty))) (.node 4406435389483 [29] (.node 4406435168326 [18] (.node 4406435168299 [44] .empty .empty) (.node 4406435389456 [18] .empty .empty)) (.node 4406435610640 [44] (.node 4406435389510 [23] .empty .empty) (.node 4406435610667 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk154 : LaneHints := .node 4405831237684 [14] residueSplitUniformBenchRoot27R025P01HintChunk152 residueSplitUniformBenchRoot27R025P01HintChunk153
private def residueSplitUniformBenchRoot27R025P01HintChunk155 : LaneHints := .node 4405562875929 [6] residueSplitUniformBenchRoot27R025P01HintChunk151 residueSplitUniformBenchRoot27R025P01HintChunk154
private def residueSplitUniformBenchRoot27R025P01HintChunk156 : LaneHints := .node 4405227577396 [10] residueSplitUniformBenchRoot27R025P01HintChunk148 residueSplitUniformBenchRoot27R025P01HintChunk155
private def residueSplitUniformBenchRoot27R025P01HintChunk157 : LaneHints := .node 4403751256116 [5] residueSplitUniformBenchRoot27R025P01HintChunk141 residueSplitUniformBenchRoot27R025P01HintChunk156
private def residueSplitUniformBenchRoot27R025P01HintChunk158 : LaneHints := (.node 4406569787425 [5] (.node 4406569566214 [58] (.node 4406569345057 [5] (.node 4406569345030 [58] .empty .empty) (.node 4406569345084 [36] .empty .empty)) (.node 4406569566268 [36] (.node 4406569566241 [5] .empty .empty) (.node 4406569787398 [58] .empty .empty))) (.node 4407039123499 [84] (.node 4407039123472 [29] (.node 4406569787452 [36] .empty .empty) (.node 4407039123481 [9] .empty .empty)) (.node 4407039123526 [18] (.node 4407039123508 [10] .empty .empty) (.node 4407039123535 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk159 : LaneHints := (.node 4407039279120 [51] (.node 4407039205437 [46] (.node 4407039205383 [16] (.node 4407039197254 [41] .empty .empty) (.node 4407039205410 [5] .empty .empty)) (.node 4407039270964 [10] (.node 4407039270937 [9] .empty .empty) (.node 4407039270991 [6] .empty .empty))) (.node 4407039344665 [9] (.node 4407039279174 [16] (.node 4407039279147 [50] .empty .empty) (.node 4407039344656 [84] .empty .empty)) (.node 4407039344692 [14] (.node 4407039344683 [18] .empty .empty) (.node 4407039344710 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk160 : LaneHints := .node 4407039197200 [14] residueSplitUniformBenchRoot27R025P01HintChunk158 residueSplitUniformBenchRoot27R025P01HintChunk159
private def residueSplitUniformBenchRoot27R025P01HintChunk161 : LaneHints := (.node 4407039492175 [6] (.node 4407039426594 [16] (.node 4407039418438 [14] (.node 4407039418411 [41] .empty .empty) (.node 4407039426567 [46] .empty .empty)) (.node 4407039492121 [9] (.node 4407039426621 [5] .empty .empty) (.node 4407039492148 [10] .empty .empty))) (.node 4407039565840 [18] (.node 4407039500331 [50] (.node 4407039500304 [16] .empty .empty) (.node 4407039500358 [96] .empty .empty)) (.node 4407039565867 [29] (.node 4407039565849 [14] .empty .empty) (.node 4407039565876 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk162 : LaneHints := (.node 4407039713305 [9] (.node 4407039639622 [23] (.node 4407039639568 [41] (.node 4407039565903 [6] .empty .empty) (.node 4407039639595 [14] .empty .empty)) (.node 4407039647778 [46] (.node 4407039647751 [5] .empty .empty) (.node 4407039647805 [16] .empty .empty))) (.node 4407039721515 [16] (.node 4407039713359 [6] (.node 4407039713332 [10] .empty .empty) (.node 4407039721488 [51] .empty .empty)) (.node 4407173382150 [57] (.node 4407039721542 [5] .empty .empty) (.node 4407173382177 [74] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk163 : LaneHints := .node 4407039565894 [23] residueSplitUniformBenchRoot27R025P01HintChunk161 residueSplitUniformBenchRoot27R025P01HintChunk162
private def residueSplitUniformBenchRoot27R025P01HintChunk164 : LaneHints := .node 4407039344719 [6] residueSplitUniformBenchRoot27R025P01HintChunk160 residueSplitUniformBenchRoot27R025P01HintChunk163
private def residueSplitUniformBenchRoot27R025P01HintChunk165 : LaneHints := (.node 4407374692404 [9] (.node 4407173824518 [57] (.node 4407173603361 [74] (.node 4407173603334 [57] .empty .empty) (.node 4407173603388 [5] .empty .empty)) (.node 4407173824572 [5] (.node 4407173824545 [74] .empty .empty) (.node 4407374692377 [6] .empty .empty))) (.node 4407374839878 [5] (.node 4407374839824 [55] (.node 4407374692431 [5] .empty .empty) (.node 4407374839851 [56] .empty .empty)) (.node 4407374913588 [9] (.node 4407374913561 [6] .empty .empty) (.node 4407374913615 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk166 : LaneHints := (.node 4407375282246 [55] (.node 4407375134772 [5] (.node 4407375061062 [56] (.node 4407375061035 [55] .empty .empty) (.node 4407375134745 [6] .empty .empty)) (.node 4407375282192 [56] (.node 4407375134799 [10] .empty .empty) (.node 4407375282219 [5] .empty .empty))) (.node 4407643422745 [9] (.node 4407643201588 [10] (.node 4407643201561 [14] .empty .empty) (.node 4407643201615 [6] .empty .empty)) (.node 4407643422799 [6] (.node 4407643422772 [14] .empty .empty) (.node 4407643643929 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk167 : LaneHints := .node 4407375061008 [5] residueSplitUniformBenchRoot27R025P01HintChunk165 residueSplitUniformBenchRoot27R025P01HintChunk166
private def residueSplitUniformBenchRoot27R025P01HintChunk168 : LaneHints := (.node 4408247672848 [18] (.node 4408247230534 [18] (.node 4408247230480 [29] (.node 4407643643983 [6] .empty .empty) (.node 4408247230507 [44] .empty .empty)) (.node 4408247451691 [18] (.node 4408247451664 [44] .empty .empty) (.node 4408247451718 [23] .empty .empty))) (.node 4408381489185 [5] (.node 4408247672902 [23] (.node 4408247672875 [29] .empty .empty) (.node 4408381489158 [36] .empty .empty)) (.node 4408381710369 [5] (.node 4408381710342 [36] .empty .empty) (.node 4408381931526 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk169 : LaneHints := (.node 4408851152930 [102] (.node 4408851087385 [9] (.node 4408851079211 [46] (.node 4408851079184 [50] .empty .empty) (.node 4408851079238 [16] .empty .empty)) (.node 4408851087439 [6] (.node 4408851087412 [10] .empty .empty) (.node 4408851152903 [16] .empty .empty))) (.node 4408851234832 [83] (.node 4408851161131 [41] (.node 4408851152957 [46] .empty .empty) (.node 4408851161158 [14] .empty .empty)) (.node 4408851234859 [18] (.node 4408851234841 [9] .empty .empty) (.node 4408851234868 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk170 : LaneHints := .node 4408381931553 [5] residueSplitUniformBenchRoot27R025P01HintChunk168 residueSplitUniformBenchRoot27R025P01HintChunk169
private def residueSplitUniformBenchRoot27R025P01HintChunk171 : LaneHints := .node 4407643643956 [10] residueSplitUniformBenchRoot27R025P01HintChunk167 residueSplitUniformBenchRoot27R025P01HintChunk170
private def residueSplitUniformBenchRoot27R025P01HintChunk172 : LaneHints := .node 4407173382204 [5] residueSplitUniformBenchRoot27R025P01HintChunk164 residueSplitUniformBenchRoot27R025P01HintChunk171
private def residueSplitUniformBenchRoot27R025P01HintChunk173 : LaneHints := (.node 4408851374087 [86] (.node 4408851300422 [51] (.node 4408851300368 [50] (.node 4408851234895 [6] .empty .empty) (.node 4408851300395 [16] .empty .empty)) (.node 4408851308596 [10] (.node 4408851308569 [9] .empty .empty) (.node 4408851308623 [6] .empty .empty))) (.node 4408851382342 [41] (.node 4408851374141 [16] (.node 4408851374114 [46] .empty .empty) (.node 4408851382288 [14] .empty .empty)) (.node 4408851456025 [9] (.node 4408851456016 [29] .empty .empty) (.node 4408851456043 [83] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk174 : LaneHints := (.node 4408851529807 [6] (.node 4408851521579 [86] (.node 4408851456079 [6] (.node 4408851456070 [18] .empty .empty) (.node 4408851521552 [16] .empty .empty)) (.node 4408851529753 [9] (.node 4408851521606 [51] .empty .empty) (.node 4408851529780 [10] .empty .empty))) (.node 4408851603472 [41] (.node 4408851595298 [16] (.node 4408851595271 [46] .empty .empty) (.node 4408851595325 [62] .empty .empty)) (.node 4408851603526 [23] (.node 4408851603499 [14] .empty .empty) (.node 4408851677200 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk175 : LaneHints := .node 4408851456052 [10] residueSplitUniformBenchRoot27R025P01HintChunk173 residueSplitUniformBenchRoot27R025P01HintChunk174
private def residueSplitUniformBenchRoot27R025P01HintChunk176 : LaneHints := (.node 4408985632774 [42] (.node 4408851677263 [6] (.node 4408851677236 [10] (.node 4408851677227 [29] .empty .empty) (.node 4408851677254 [23] .empty .empty)) (.node 4408985411617 [57] (.node 4408985411590 [42] .empty .empty) (.node 4408985411644 [5] .empty .empty))) (.node 4408985853985 [57] (.node 4408985632828 [5] (.node 4408985632801 [57] .empty .empty) (.node 4408985853958 [42] .empty .empty)) (.node 4409186607120 [55] (.node 4408985854012 [5] .empty .empty) (.node 4409186607147 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk177 : LaneHints := (.node 4409186975796 [9] (.node 4409186828304 [5] (.node 4409186754612 [5] (.node 4409186754585 [6] .empty .empty) (.node 4409186754639 [10] .empty .empty)) (.node 4409186828358 [55] (.node 4409186828331 [106] .empty .empty) (.node 4409186975769 [6] .empty .empty))) (.node 4409187049542 [5] (.node 4409187049488 [23] (.node 4409186975823 [10] .empty .empty) (.node 4409187049515 [55] .empty .empty)) (.node 4409187196980 [9] (.node 4409187196953 [6] .empty .empty) (.node 4409187197007 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk178 : LaneHints := .node 4409186607174 [105] residueSplitUniformBenchRoot27R025P01HintChunk176 residueSplitUniformBenchRoot27R025P01HintChunk177
private def residueSplitUniformBenchRoot27R025P01HintChunk179 : LaneHints := .node 4408851677209 [14] residueSplitUniformBenchRoot27R025P01HintChunk175 residueSplitUniformBenchRoot27R025P01HintChunk178
private def residueSplitUniformBenchRoot27R025P01HintChunk180 : LaneHints := (.node 4409455558735 [6] (.node 4409455337524 [10] (.node 4409455116367 [6] (.node 4409455116340 [10] .empty .empty) (.node 4409455337497 [9] .empty .empty)) (.node 4409455558681 [9] (.node 4409455337551 [6] .empty .empty) (.node 4409455558708 [14] .empty .empty))) (.node 4410059268112 [29] (.node 4410059046955 [18] (.node 4410059046928 [44] .empty .empty) (.node 4410059046982 [23] .empty .empty)) (.node 4410059268166 [18] (.node 4410059268139 [44] .empty .empty) (.node 4410059489296 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk181 : LaneHints := (.node 4410193666054 [42] (.node 4410193223740 [58] (.node 4410193223686 [42] (.node 4410059489350 [23] .empty .empty) (.node 4410193223713 [36] .empty .empty)) (.node 4410193444897 [36] (.node 4410193444870 [42] .empty .empty) (.node 4410193444924 [58] .empty .empty))) (.node 4410663002137 [9] (.node 4410193666108 [58] (.node 4410193666081 [36] .empty .empty) (.node 4410663002128 [44] .empty .empty)) (.node 4410663002164 [14] (.node 4410663002155 [18] .empty .empty) (.node 4410663002182 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk182 : LaneHints := .node 4410059489323 [29] residueSplitUniformBenchRoot27R025P01HintChunk180 residueSplitUniformBenchRoot27R025P01HintChunk181
private def residueSplitUniformBenchRoot27R025P01HintChunk183 : LaneHints := (.node 4410663149647 [6] (.node 4410663084066 [5] (.node 4410663075910 [14] (.node 4410663075883 [41] .empty .empty) (.node 4410663084039 [88] .empty .empty)) (.node 4410663149593 [9] (.node 4410663084093 [16] .empty .empty) (.node 4410663149620 [10] .empty .empty))) (.node 4410663223312 [18] (.node 4410663157803 [16] (.node 4410663157776 [5] .empty .empty) (.node 4410663157830 [50] .empty .empty)) (.node 4410663223339 [29] (.node 4410663223321 [14] .empty .empty) (.node 4410663223348 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk184 : LaneHints := (.node 4410663370777 [9] (.node 4410663297094 [23] (.node 4410663297040 [41] (.node 4410663223375 [6] .empty .empty) (.node 4410663297067 [14] .empty .empty)) (.node 4410663305250 [62] (.node 4410663305223 [16] .empty .empty) (.node 4410663305277 [5] .empty .empty))) (.node 4410663378987 [51] (.node 4410663370831 [6] (.node 4410663370804 [10] .empty .empty) (.node 4410663378960 [88] .empty .empty)) (.node 4410663444496 [29] (.node 4410663379014 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R025P01HintChunk185 : LaneHints := .node 4410663223366 [23] residueSplitUniformBenchRoot27R025P01HintChunk183 residueSplitUniformBenchRoot27R025P01HintChunk184
private def residueSplitUniformBenchRoot27R025P01HintChunk186 : LaneHints := .node 4410663002191 [6] residueSplitUniformBenchRoot27R025P01HintChunk182 residueSplitUniformBenchRoot27R025P01HintChunk185
private def residueSplitUniformBenchRoot27R025P01HintChunk187 : LaneHints := .node 4409455116313 [14] residueSplitUniformBenchRoot27R025P01HintChunk179 residueSplitUniformBenchRoot27R025P01HintChunk186
private def residueSplitUniformBenchRoot27R025P01HintChunk188 : LaneHints := .node 4408851234886 [23] residueSplitUniformBenchRoot27R025P01HintChunk172 residueSplitUniformBenchRoot27R025P01HintChunk187
private def residueSplitUniformBenchRoot27R025P01HintChunk189 : LaneHints := .node 4406435610694 [23] residueSplitUniformBenchRoot27R025P01HintChunk157 residueSplitUniformBenchRoot27R025P01HintChunk188
private def residueSplitUniformBenchRoot27R025P01HintChunk190 : LaneHints := (.node 4410663526434 [16] (.node 4410663444559 [6] (.node 4410663444532 [10] (.node 4410663444523 [44] .empty .empty) (.node 4410663444550 [18] .empty .empty)) (.node 4410663518278 [41] (.node 4410663518224 [14] .empty .empty) (.node 4410663526407 [5] .empty .empty))) (.node 4410663592015 [6] (.node 4410663591961 [9] (.node 4410663526461 [103] .empty .empty) (.node 4410663591988 [10] .empty .empty)) (.node 4410663600171 [51] (.node 4410663600144 [16] .empty .empty) (.node 4410663600198 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk191 : LaneHints := (.node 4410797703228 [5] (.node 4410797482017 [75] (.node 4410797260860 [5] (.node 4410797260833 [75] .empty .empty) (.node 4410797481990 [42] .empty .empty)) (.node 4410797703174 [42] (.node 4410797482044 [5] .empty .empty) (.node 4410797703201 [75] .empty .empty))) (.node 5501115473963 [1] (.node 5501115252833 [1] (.node 5501115252752 [11] .empty .empty) (.node 5501115252914 [0] .empty .empty)) (.node 5501115474125 [2] (.node 5501115474044 [0] .empty .empty) (.node 5501115916304 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk192 : LaneHints := .node 4410797260806 [42] residueSplitUniformBenchRoot27R025P01HintChunk190 residueSplitUniformBenchRoot27R025P01HintChunk191
private def residueSplitUniformBenchRoot27R025P01HintChunk193 : LaneHints := (.node 5501116801067 [0] (.node 5501116137677 [0] (.node 5501116137515 [2] (.node 5501115916466 [1] .empty .empty) (.node 5501116137596 [1] .empty .empty)) (.node 5501116579937 [0] (.node 5501116579856 [11] .empty .empty) (.node 5501116580018 [2] .empty .empty))) (.node 5502457094285 [35] (.node 5501116801229 [1] (.node 5501116801148 [2] .empty .empty) (.node 5502457094204 [12] .empty .empty)) (.node 5502457315388 [12] (.node 5502457094366 [22] .empty .empty) (.node 5502457315469 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk194 : LaneHints := (.node 5502457979021 [21] (.node 5502457757756 [35] (.node 5502457536653 [21] (.node 5502457536572 [12] .empty .empty) (.node 5502457536734 [22] .empty .empty)) (.node 5502457757918 [22] (.node 5502457757837 [21] .empty .empty) (.node 5502457978940 [12] .empty .empty))) (.node 5502458200286 [22] (.node 5502458200124 [12] (.node 5502457979102 [22] .empty .empty) (.node 5502458200205 [21] .empty .empty)) (.node 5502458421389 [21] (.node 5502458421308 [12] .empty .empty) (.node 5502458421470 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk195 : LaneHints := .node 5502457315550 [22] residueSplitUniformBenchRoot27R025P01HintChunk193 residueSplitUniformBenchRoot27R025P01HintChunk194
private def residueSplitUniformBenchRoot27R025P01HintChunk196 : LaneHints := .node 5501115916385 [2] residueSplitUniformBenchRoot27R025P01HintChunk192 residueSplitUniformBenchRoot27R025P01HintChunk195
private def residueSplitUniformBenchRoot27R025P01HintChunk197 : LaneHints := (.node 5502927167693 [1] (.node 5502458863757 [21] (.node 5502458642654 [22] (.node 5502458642573 [21] .empty .empty) (.node 5502458863676 [12] .empty .empty)) (.node 5502927167531 [0] (.node 5502458863838 [22] .empty .empty) (.node 5502927167612 [2] .empty .empty))) (.node 5502927831083 [2] (.node 5502927388769 [0] (.node 5502927388688 [11] .empty .empty) (.node 5502927388850 [2] .empty .empty)) (.node 5502927831245 [0] (.node 5502927831164 [1] .empty .empty) (.node 5502928052240 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk198 : LaneHints := (.node 5504738910251 [1] (.node 5502928494797 [2] (.node 5502928494635 [1] (.node 5502928052402 [1] .empty .empty) (.node 5502928494716 [0] .empty .empty)) (.node 5502928715873 [1] (.node 5502928715792 [11] .empty .empty) (.node 5502928715954 [0] .empty .empty))) (.node 5504739352673 [2] (.node 5504738910413 [2] (.node 5504738910332 [0] .empty .empty) (.node 5504739352592 [11] .empty .empty)) (.node 5504739573803 [2] (.node 5504739352754 [1] .empty .empty) (.node 5504739573884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk199 : LaneHints := .node 5502928052321 [2] residueSplitUniformBenchRoot27R025P01HintChunk197 residueSplitUniformBenchRoot27R025P01HintChunk198
private def residueSplitUniformBenchRoot27R025P01HintChunk200 : LaneHints := (.node 5504740679777 [1] (.node 5504740237355 [0] (.node 5504740016225 [0] (.node 5504740016144 [11] .empty .empty) (.node 5504740016306 [2] .empty .empty)) (.node 5504740237517 [1] (.node 5504740237436 [2] .empty .empty) (.node 5504740679696 [11] .empty .empty))) (.node 5506550825165 [2] (.node 5506550825003 [1] (.node 5504740679858 [0] .empty .empty) (.node 5506550825084 [0] .empty .empty)) (.node 5506551046241 [1] (.node 5506551046160 [11] .empty .empty) (.node 5506551046322 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk201 : LaneHints := (.node 5506552152269 [0] (.node 5506551709793 [0] (.node 5506551488717 [1] (.node 5506551488636 [2] .empty .empty) (.node 5506551709712 [11] .empty .empty)) (.node 5506552152107 [2] (.node 5506551709874 [2] .empty .empty) (.node 5506552152188 [1] .empty .empty))) (.node 5507893116988 [22] (.node 5506552373345 [2] (.node 5506552373264 [11] .empty .empty) (.node 5506552373426 [1] .empty .empty)) (.node 5507893117150 [48] (.node 5507893117069 [12] .empty .empty) (.node 5507893338172 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk202 : LaneHints := .node 5506551488555 [0] residueSplitUniformBenchRoot27R025P01HintChunk200 residueSplitUniformBenchRoot27R025P01HintChunk201
private def residueSplitUniformBenchRoot27R025P01HintChunk203 : LaneHints := .node 5504739573965 [0] residueSplitUniformBenchRoot27R025P01HintChunk199 residueSplitUniformBenchRoot27R025P01HintChunk202
private def residueSplitUniformBenchRoot27R025P01HintChunk204 : LaneHints := .node 5502458642492 [12] residueSplitUniformBenchRoot27R025P01HintChunk196 residueSplitUniformBenchRoot27R025P01HintChunk203
private def residueSplitUniformBenchRoot27R025P01HintChunk205 : LaneHints := (.node 5507894001724 [22] (.node 5507893559518 [97] (.node 5507893559356 [22] (.node 5507893338334 [48] .empty .empty) (.node 5507893559437 [35] .empty .empty)) (.node 5507893780621 [12] (.node 5507893780540 [22] .empty .empty) (.node 5507893780702 [48] .empty .empty))) (.node 5507894222989 [12] (.node 5507894001886 [48] (.node 5507894001805 [12] .empty .empty) (.node 5507894222908 [22] .empty .empty)) (.node 5507894444092 [22] (.node 5507894223070 [35] .empty .empty) (.node 5507894444173 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk206 : LaneHints := (.node 5508362788961 [2] (.node 5507894886460 [35] (.node 5507894665357 [12] (.node 5507894665276 [22] .empty .empty) (.node 5507894665438 [48] .empty .empty)) (.node 5507894886622 [48] (.node 5507894886541 [12] .empty .empty) (.node 5508362788880 [11] .empty .empty))) (.node 5508363010253 [0] (.node 5508363010091 [2] (.node 5508362789042 [1] .empty .empty) (.node 5508363010172 [1] .empty .empty)) (.node 5508363452513 [0] (.node 5508363452432 [11] .empty .empty) (.node 5508363452594 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk207 : LaneHints := .node 5507894444254 [48] residueSplitUniformBenchRoot27R025P01HintChunk205 residueSplitUniformBenchRoot27R025P01HintChunk206
private def residueSplitUniformBenchRoot27R025P01HintChunk208 : LaneHints := (.node 5508364337357 [2] (.node 5508364116065 [1] (.node 5508363673805 [1] (.node 5508363673724 [2] .empty .empty) (.node 5508364115984 [11] .empty .empty)) (.node 5508364337195 [1] (.node 5508364116146 [0] .empty .empty) (.node 5508364337276 [0] .empty .empty))) (.node 5510175146027 [1] (.node 5510174703713 [2] (.node 5510174703632 [11] .empty .empty) (.node 5510174703794 [1] .empty .empty)) (.node 5510175146189 [2] (.node 5510175146108 [0] .empty .empty) (.node 5510175367184 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk209 : LaneHints := (.node 5510176473131 [2] (.node 5510175809741 [1] (.node 5510175809579 [0] (.node 5510175367346 [0] .empty .empty) (.node 5510175809660 [2] .empty .empty)) (.node 5510176030817 [0] (.node 5510176030736 [11] .empty .empty) (.node 5510176030898 [2] .empty .empty))) (.node 5511986888801 [0] (.node 5510176473293 [0] (.node 5510176473212 [1] .empty .empty) (.node 5511986888720 [11] .empty .empty)) (.node 5511987109931 [0] (.node 5511986888882 [2] .empty .empty) (.node 5511987110012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk210 : LaneHints := .node 5510175367265 [1] residueSplitUniformBenchRoot27R025P01HintChunk208 residueSplitUniformBenchRoot27R025P01HintChunk209
private def residueSplitUniformBenchRoot27R025P01HintChunk211 : LaneHints := .node 5508363673643 [0] residueSplitUniformBenchRoot27R025P01HintChunk207 residueSplitUniformBenchRoot27R025P01HintChunk210
private def residueSplitUniformBenchRoot27R025P01HintChunk212 : LaneHints := (.node 5511988215905 [2] (.node 5511987773483 [1] (.node 5511987552353 [1] (.node 5511987552272 [11] .empty .empty) (.node 5511987552434 [0] .empty .empty)) (.node 5511987773645 [2] (.node 5511987773564 [0] .empty .empty) (.node 5511988215824 [11] .empty .empty))) (.node 5511988437197 [0] (.node 5511988437035 [2] (.node 5511988215986 [1] .empty .empty) (.node 5511988437116 [1] .empty .empty)) (.node 5513328730253 [21] (.node 5513328730172 [43] .empty .empty) (.node 5513328730334 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk213 : LaneHints := (.node 5513329393886 [12] (.node 5513329172621 [21] (.node 5513328951518 [12] (.node 5513328951437 [21] .empty .empty) (.node 5513329172540 [43] .empty .empty)) (.node 5513329393724 [43] (.node 5513329172702 [12] .empty .empty) (.node 5513329393805 [35] .empty .empty))) (.node 5513329836092 [43] (.node 5513329614989 [21] (.node 5513329614908 [43] .empty .empty) (.node 5513329615070 [12] .empty .empty)) (.node 5513329836254 [12] (.node 5513329836173 [21] .empty .empty) (.node 5513330057276 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk214 : LaneHints := .node 5513328951356 [43] residueSplitUniformBenchRoot27R025P01HintChunk212 residueSplitUniformBenchRoot27R025P01HintChunk213
private def residueSplitUniformBenchRoot27R025P01HintChunk215 : LaneHints := (.node 5513798803499 [2] (.node 5513330278622 [12] (.node 5513330278460 [43] (.node 5513330057438 [12] .empty .empty) (.node 5513330278541 [21] .empty .empty)) (.node 5513330499725 [21] (.node 5513330499644 [43] .empty .empty) (.node 5513330499806 [12] .empty .empty))) (.node 5513799024737 [2] (.node 5513798803661 [0] (.node 5513798803580 [1] .empty .empty) (.node 5513799024656 [11] .empty .empty)) (.node 5513799467051 [1] (.node 5513799024818 [1] .empty .empty) (.node 5513799467132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk216 : LaneHints := (.node 5513800351841 [0] (.node 5513800130603 [0] (.node 5513799688289 [1] (.node 5513799688208 [11] .empty .empty) (.node 5513799688370 [0] .empty .empty)) (.node 5513800130765 [1] (.node 5513800130684 [2] .empty .empty) (.node 5513800351760 [11] .empty .empty))) (.node 5515610546381 [1] (.node 5515610546219 [0] (.node 5513800351922 [2] .empty .empty) (.node 5515610546300 [2] .empty .empty)) (.node 5515610988641 [1] (.node 5515610988560 [11] .empty .empty) (.node 5515610988722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk217 : LaneHints := .node 5513799467213 [2] residueSplitUniformBenchRoot27R025P01HintChunk215 residueSplitUniformBenchRoot27R025P01HintChunk216
private def residueSplitUniformBenchRoot27R025P01HintChunk218 : LaneHints := .node 5513330057357 [21] residueSplitUniformBenchRoot27R025P01HintChunk214 residueSplitUniformBenchRoot27R025P01HintChunk217
private def residueSplitUniformBenchRoot27R025P01HintChunk219 : LaneHints := .node 5511987110093 [1] residueSplitUniformBenchRoot27R025P01HintChunk211 residueSplitUniformBenchRoot27R025P01HintChunk218
private def residueSplitUniformBenchRoot27R025P01HintChunk220 : LaneHints := .node 5507893338253 [12] residueSplitUniformBenchRoot27R025P01HintChunk204 residueSplitUniformBenchRoot27R025P01HintChunk219
private def residueSplitUniformBenchRoot27R025P01HintChunk221 : LaneHints := (.node 5515611873485 [0] (.node 5515611652193 [2] (.node 5515611209933 [2] (.node 5515611209852 [0] .empty .empty) (.node 5515611652112 [11] .empty .empty)) (.node 5515611873323 [2] (.node 5515611652274 [1] .empty .empty) (.node 5515611873404 [1] .empty .empty))) (.node 5517422460971 [0] (.node 5515612315745 [0] (.node 5515612315664 [11] .empty .empty) (.node 5515612315826 [2] .empty .empty)) (.node 5517422461133 [1] (.node 5517422461052 [2] .empty .empty) (.node 5517422682128 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk222 : LaneHints := (.node 5517423788075 [1] (.node 5517423124685 [0] (.node 5517423124523 [2] (.node 5517422682290 [2] .empty .empty) (.node 5517423124604 [1] .empty .empty)) (.node 5517423345761 [2] (.node 5517423345680 [11] .empty .empty) (.node 5517423345842 [1] .empty .empty))) (.node 5517424009313 [1] (.node 5517423788237 [2] (.node 5517423788156 [0] .empty .empty) (.node 5517424009232 [11] .empty .empty)) (.node 5518764752956 [12] (.node 5517424009394 [0] .empty .empty) (.node 5518764753037 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk223 : LaneHints := .node 5517422682209 [0] residueSplitUniformBenchRoot27R025P01HintChunk221 residueSplitUniformBenchRoot27R025P01HintChunk222
private def residueSplitUniformBenchRoot27R025P01HintChunk224 : LaneHints := (.node 5518765416589 [21] (.node 5518765195324 [12] (.node 5518764974221 [21] (.node 5518764974140 [12] .empty .empty) (.node 5518764974302 [22] .empty .empty)) (.node 5518765195486 [35] (.node 5518765195405 [21] .empty .empty) (.node 5518765416508 [12] .empty .empty))) (.node 5518765637854 [22] (.node 5518765637692 [12] (.node 5518765416670 [22] .empty .empty) (.node 5518765637773 [21] .empty .empty)) (.node 5518765858957 [21] (.node 5518765858876 [35] .empty .empty) (.node 5518765859038 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk225 : LaneHints := (.node 5518766522590 [22] (.node 5518766301325 [21] (.node 5518766080222 [22] (.node 5518766080141 [21] .empty .empty) (.node 5518766301244 [12] .empty .empty)) (.node 5518766522428 [12] (.node 5518766301406 [22] .empty .empty) (.node 5518766522509 [35] .empty .empty))) (.node 5519234646059 [1] (.node 5519234424929 [1] (.node 5519234424848 [11] .empty .empty) (.node 5519234425010 [0] .empty .empty)) (.node 5519234646221 [2] (.node 5519234646140 [0] .empty .empty) (.node 5519235088400 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk226 : LaneHints := .node 5518766080060 [12] residueSplitUniformBenchRoot27R025P01HintChunk224 residueSplitUniformBenchRoot27R025P01HintChunk225
private def residueSplitUniformBenchRoot27R025P01HintChunk227 : LaneHints := .node 5518764753118 [22] residueSplitUniformBenchRoot27R025P01HintChunk223 residueSplitUniformBenchRoot27R025P01HintChunk226
private def residueSplitUniformBenchRoot27R025P01HintChunk228 : LaneHints := (.node 5519235973163 [0] (.node 5519235309773 [0] (.node 5519235309611 [2] (.node 5519235088562 [1] .empty .empty) (.node 5519235309692 [1] .empty .empty)) (.node 5519235752033 [0] (.node 5519235751952 [11] .empty .empty) (.node 5519235752114 [2] .empty .empty))) (.node 5521046339681 [1] (.node 5519235973325 [1] (.node 5519235973244 [2] .empty .empty) (.node 5521046339600 [11] .empty .empty)) (.node 5521046781995 [0] (.node 5521046339762 [0] .empty .empty) (.node 5521046782076 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk229 : LaneHints := (.node 5521047666785 [2] (.node 5521047445547 [2] (.node 5521047003233 [0] (.node 5521047003152 [11] .empty .empty) (.node 5521047003314 [2] .empty .empty)) (.node 5521047445709 [0] (.node 5521047445628 [1] .empty .empty) (.node 5521047666704 [11] .empty .empty))) (.node 5521048109261 [2] (.node 5521048109099 [1] (.node 5521047666866 [1] .empty .empty) (.node 5521048109180 [0] .empty .empty)) (.node 5522858524769 [2] (.node 5522858524688 [11] .empty .empty) (.node 5522858524850 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk230 : LaneHints := .node 5521046782157 [1] residueSplitUniformBenchRoot27R025P01HintChunk228 residueSplitUniformBenchRoot27R025P01HintChunk229
private def residueSplitUniformBenchRoot27R025P01HintChunk231 : LaneHints := (.node 5522859409613 [1] (.node 5522859188321 [0] (.node 5522858746061 [0] (.node 5522858745980 [1] .empty .empty) (.node 5522859188240 [11] .empty .empty)) (.node 5522859409451 [0] (.node 5522859188402 [2] .empty .empty) (.node 5522859409532 [2] .empty .empty))) (.node 5522860073003 [1] (.node 5522859851873 [1] (.node 5522859851792 [11] .empty .empty) (.node 5522859851954 [0] .empty .empty)) (.node 5522860073165 [2] (.node 5522860073084 [0] .empty .empty) (.node 5524200366140 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk232 : LaneHints := (.node 5524201029692 [22] (.node 5524200587486 [48] (.node 5524200587324 [22] (.node 5524200366302 [48] .empty .empty) (.node 5524200587405 [12] .empty .empty)) (.node 5524200808589 [12] (.node 5524200808508 [22] .empty .empty) (.node 5524200808670 [48] .empty .empty))) (.node 5524201250957 [12] (.node 5524201029854 [35] (.node 5524201029773 [12] .empty .empty) (.node 5524201250876 [22] .empty .empty)) (.node 5524201472060 [22] (.node 5524201251038 [48] .empty .empty) (.node 5524201472141 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk233 : LaneHints := .node 5524200366221 [12] residueSplitUniformBenchRoot27R025P01HintChunk231 residueSplitUniformBenchRoot27R025P01HintChunk232
private def residueSplitUniformBenchRoot27R025P01HintChunk234 : LaneHints := .node 5522858745899 [2] residueSplitUniformBenchRoot27R025P01HintChunk230 residueSplitUniformBenchRoot27R025P01HintChunk233
private def residueSplitUniformBenchRoot27R025P01HintChunk235 : LaneHints := .node 5519235088481 [2] residueSplitUniformBenchRoot27R025P01HintChunk227 residueSplitUniformBenchRoot27R025P01HintChunk234
private def residueSplitUniformBenchRoot27R025P01HintChunk236 : LaneHints := (.node 5524202135693 [12] (.node 5524201914428 [22] (.node 5524201693325 [35] (.node 5524201693244 [22] .empty .empty) (.node 5524201693406 [97] .empty .empty)) (.node 5524201914590 [48] (.node 5524201914509 [12] .empty .empty) (.node 5524202135612 [22] .empty .empty))) (.node 5524670439629 [2] (.node 5524670439467 [1] (.node 5524202135774 [48] .empty .empty) (.node 5524670439548 [0] .empty .empty)) (.node 5524670660705 [1] (.node 5524670660624 [11] .empty .empty) (.node 5524670660786 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk237 : LaneHints := (.node 5524671766733 [0] (.node 5524671324257 [0] (.node 5524671103181 [1] (.node 5524671103100 [2] .empty .empty) (.node 5524671324176 [11] .empty .empty)) (.node 5524671766571 [2] (.node 5524671324338 [2] .empty .empty) (.node 5524671766652 [1] .empty .empty))) (.node 5526482182187 [2] (.node 5524671987809 [2] (.node 5524671987728 [11] .empty .empty) (.node 5524671987890 [1] .empty .empty)) (.node 5526482182349 [0] (.node 5526482182268 [1] .empty .empty) (.node 5526482624528 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk238 : LaneHints := .node 5524671103019 [0] residueSplitUniformBenchRoot27R025P01HintChunk236 residueSplitUniformBenchRoot27R025P01HintChunk237
private def residueSplitUniformBenchRoot27R025P01HintChunk239 : LaneHints := (.node 5526483509291 [1] (.node 5526482845901 [1] (.node 5526482845739 [0] (.node 5526482624690 [2] .empty .empty) (.node 5526482845820 [2] .empty .empty)) (.node 5526483288161 [1] (.node 5526483288080 [11] .empty .empty) (.node 5526483288242 [0] .empty .empty))) (.node 5526483951713 [2] (.node 5526483509453 [2] (.node 5526483509372 [0] .empty .empty) (.node 5526483951632 [11] .empty .empty)) (.node 5528294096939 [2] (.node 5526483951794 [1] .empty .empty) (.node 5528294097020 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk240 : LaneHints := (.node 5528294981729 [1] (.node 5528294760491 [1] (.node 5528294318177 [2] (.node 5528294318096 [11] .empty .empty) (.node 5528294318258 [1] .empty .empty)) (.node 5528294760653 [2] (.node 5528294760572 [0] .empty .empty) (.node 5528294981648 [11] .empty .empty))) (.node 5528295424205 [1] (.node 5528295424043 [0] (.node 5528294981810 [0] .empty .empty) (.node 5528295424124 [2] .empty .empty)) (.node 5528295645281 [0] (.node 5528295645200 [11] .empty .empty) (.node 5528295645362 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk241 : LaneHints := .node 5528294097101 [0] residueSplitUniformBenchRoot27R025P01HintChunk239 residueSplitUniformBenchRoot27R025P01HintChunk240
private def residueSplitUniformBenchRoot27R025P01HintChunk242 : LaneHints := .node 5526482624609 [0] residueSplitUniformBenchRoot27R025P01HintChunk238 residueSplitUniformBenchRoot27R025P01HintChunk241
private def residueSplitUniformBenchRoot27R025P01HintChunk243 : LaneHints := (.node 5529636831454 [12] (.node 5529636610189 [21] (.node 5529636389086 [12] (.node 5529636389005 [21] .empty .empty) (.node 5529636610108 [43] .empty .empty)) (.node 5529636831292 [35] (.node 5529636610270 [12] .empty .empty) (.node 5529636831373 [21] .empty .empty))) (.node 5529637273660 [43] (.node 5529637052557 [21] (.node 5529637052476 [43] .empty .empty) (.node 5529637052638 [12] .empty .empty)) (.node 5529637273822 [12] (.node 5529637273741 [21] .empty .empty) (.node 5529637494844 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk244 : LaneHints := (.node 5529638158396 [43] (.node 5529637716190 [12] (.node 5529637716028 [43] (.node 5529637495006 [12] .empty .empty) (.node 5529637716109 [21] .empty .empty)) (.node 5529637937293 [21] (.node 5529637937212 [43] .empty .empty) (.node 5529637937374 [12] .empty .empty))) (.node 5530106060897 [0] (.node 5529638158558 [35] (.node 5529638158477 [21] .empty .empty) (.node 5530106060816 [11] .empty .empty)) (.node 5530106282027 [0] (.node 5530106060978 [2] .empty .empty) (.node 5530106282108 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk245 : LaneHints := .node 5529637494925 [35] residueSplitUniformBenchRoot27R025P01HintChunk243 residueSplitUniformBenchRoot27R025P01HintChunk244
private def residueSplitUniformBenchRoot27R025P01HintChunk246 : LaneHints := (.node 5530107388001 [2] (.node 5530106945579 [1] (.node 5530106724449 [1] (.node 5530106724368 [11] .empty .empty) (.node 5530106724530 [0] .empty .empty)) (.node 5530106945741 [2] (.node 5530106945660 [0] .empty .empty) (.node 5530107387920 [11] .empty .empty))) (.node 5530107609293 [0] (.node 5530107609131 [2] (.node 5530107388082 [1] .empty .empty) (.node 5530107609212 [1] .empty .empty)) (.node 5531917975649 [0] (.node 5531917975568 [11] .empty .empty) (.node 5531917975730 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R025P01HintChunk247 : LaneHints := (.node 5531919081677 [2] (.node 5531918639201 [2] (.node 5531918418125 [0] (.node 5531918418044 [1] .empty .empty) (.node 5531918639120 [11] .empty .empty)) (.node 5531919081515 [1] (.node 5531918639282 [1] .empty .empty) (.node 5531919081596 [0] .empty .empty))) (.node 5531919745067 [0] (.node 5531919302753 [1] (.node 5531919302672 [11] .empty .empty) (.node 5531919302834 [0] .empty .empty)) (.node 5531919745229 [1] (.node 5531919745148 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R025P01HintChunk248 : LaneHints := .node 5531918417963 [2] residueSplitUniformBenchRoot27R025P01HintChunk246 residueSplitUniformBenchRoot27R025P01HintChunk247
private def residueSplitUniformBenchRoot27R025P01HintChunk249 : LaneHints := .node 5530106282189 [1] residueSplitUniformBenchRoot27R025P01HintChunk245 residueSplitUniformBenchRoot27R025P01HintChunk248
private def residueSplitUniformBenchRoot27R025P01HintChunk250 : LaneHints := .node 5529636388924 [43] residueSplitUniformBenchRoot27R025P01HintChunk242 residueSplitUniformBenchRoot27R025P01HintChunk249
private def residueSplitUniformBenchRoot27R025P01HintChunk251 : LaneHints := .node 5524201472222 [48] residueSplitUniformBenchRoot27R025P01HintChunk235 residueSplitUniformBenchRoot27R025P01HintChunk250
private def residueSplitUniformBenchRoot27R025P01HintChunk252 : LaneHints := .node 5515611209771 [1] residueSplitUniformBenchRoot27R025P01HintChunk220 residueSplitUniformBenchRoot27R025P01HintChunk251
private def residueSplitUniformBenchRoot27R025P01HintChunk253 : LaneHints := .node 4410663444505 [9] residueSplitUniformBenchRoot27R025P01HintChunk189 residueSplitUniformBenchRoot27R025P01HintChunk252
private def residueSplitUniformBenchRoot27R025P01HintChunk254 : LaneHints := .node 4401603919924 [10] residueSplitUniformBenchRoot27R025P01HintChunk126 residueSplitUniformBenchRoot27R025P01HintChunk253
def residueSplitUniformBenchRoot27R025P01Hints : LaneHints := residueSplitUniformBenchRoot27R025P01HintChunk254
theorem residueSplitUniformBenchRoot27R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R025P01Atoms residueSplitUniformBenchRoot27R025P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R025P01Atoms residueSplitUniformBenchRoot27R025P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R025
namespace Tetrahedral.Stage3.Astra27R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R025P01Boxes : List Rect := [⟨55296,57344,83968,86016⟩]
theorem residueSplitUniformBenchRoot27R025P01Packet : PacketClaim residueSplitUniformBenchRoot27R025P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R025P01Shots residueSplitUniformBenchRoot27R025P01Atoms residueSplitUniformBenchRoot27R025P01Same residueSplitUniformBenchRoot27R025P01Hints 5
    residueSplitUniformBenchRoot27R025P01Even residueSplitUniformBenchRoot27R025P01Odd residueSplitUniformBenchRoot27R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R025P01Packet
end Tetrahedral.Stage3.Astra27R025

namespace Tetrahedral.Stage3.Astra27R025
open Simplex Step2Finish
private theorem rootShard27R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,83968,86016⟩)
  | _ => false
private theorem rootShard27R025leaf (p : Nat) (box : Rect) (h : rootShard27R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,83968,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R025restrict _ _ residueSplitUniformBenchRoot27R025P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R025tree : GridQuad := (.leaf 0)
theorem rootShard27R025Sound (i j : Nat) (h : (gridSquare 55296 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R025leaf p box h) a b hin)
    rootShard27R025tree (by decide +kernel) h
#print axioms rootShard27R025Sound
end Tetrahedral.Stage3.Astra27R025

namespace Tetrahedral.Stage3.Astra27R025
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
def rootProdBlock8102527Boxes : List Rect := [⟨55296,57344,83968,86016⟩]
theorem rootProdBlock8102527Packet : PacketClaim rootProdBlock8102527Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102527Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R025P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102527Count : (coverageCells rootProdBlock8102527Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102527Packet
#print axioms rootProdBlock8102527Count
end Tetrahedral.Stage3.Astra27R025
