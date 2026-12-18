import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra27R026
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

def residueSplitUniformBenchRoot27R026P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-96)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-96)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R026P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R026P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(-653)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R026P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R026P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R026P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-201)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R026P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P01Shot93 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R026
namespace Tetrahedral.Stage3.Astra27R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R026P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R026P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R026
namespace Tetrahedral.Stage3.Astra27R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R026P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R026P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R026P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R026P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R026P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R026P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P03Shot47 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R026
namespace Tetrahedral.Stage3.Astra27R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R026P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R026P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R026
namespace Tetrahedral.Stage3.Astra27R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R026P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R026P01Shot13,residueSplitUniformBenchRoot27R026P01Shot18,residueSplitUniformBenchRoot27R026P01Shot27,residueSplitUniformBenchRoot27R026P01Shot17,residueSplitUniformBenchRoot27R026P01Shot1,residueSplitUniformBenchRoot27R026P01Shot3,residueSplitUniformBenchRoot27R026P01Shot4,residueSplitUniformBenchRoot27R026P01Shot35,residueSplitUniformBenchRoot27R026P01Shot24,residueSplitUniformBenchRoot27R026P01Shot28,residueSplitUniformBenchRoot27R026P01Shot29,residueSplitUniformBenchRoot27R026P01Shot48,residueSplitUniformBenchRoot27R026P01Shot49,residueSplitUniformBenchRoot27R026P01Shot50,residueSplitUniformBenchRoot27R026P01Shot32,residueSplitUniformBenchRoot27R026P01Shot2,residueSplitUniformBenchRoot27R026P01Shot14,residueSplitUniformBenchRoot27R026P01Shot52,residueSplitUniformBenchRoot27R026P01Shot44,residueSplitUniformBenchRoot27R026P01Shot16,residueSplitUniformBenchRoot27R026P01Shot31,residueSplitUniformBenchRoot27R026P01Shot34,residueSplitUniformBenchRoot27R026P01Shot42,residueSplitUniformBenchRoot27R026P01Shot58,residueSplitUniformBenchRoot27R026P01Shot40,residueSplitUniformBenchRoot27R026P01Shot41,residueSplitUniformBenchRoot27R026P01Shot51,residueSplitUniformBenchRoot27R026P01Shot8,residueSplitUniformBenchRoot27R026P01Shot46,residueSplitUniformBenchRoot27R026P01Shot53,residueSplitUniformBenchRoot27R026P01Shot77,residueSplitUniformBenchRoot27R026P01Shot6,residueSplitUniformBenchRoot27R026P01Shot9,residueSplitUniformBenchRoot27R026P01Shot15,residueSplitUniformBenchRoot27R026P01Shot19,residueSplitUniformBenchRoot27R026P01Shot20,residueSplitUniformBenchRoot27R026P01Shot21,residueSplitUniformBenchRoot27R026P01Shot22,residueSplitUniformBenchRoot27R026P01Shot23,residueSplitUniformBenchRoot27R026P01Shot33,residueSplitUniformBenchRoot27R026P01Shot36,residueSplitUniformBenchRoot27R026P01Shot38,residueSplitUniformBenchRoot27R026P01Shot39,residueSplitUniformBenchRoot27R026P01Shot45,residueSplitUniformBenchRoot27R026P01Shot47,residueSplitUniformBenchRoot27R026P01Shot43,residueSplitUniformBenchRoot27R026P01Shot54,residueSplitUniformBenchRoot27R026P01Shot25,residueSplitUniformBenchRoot27R026P01Shot26,residueSplitUniformBenchRoot27R026P01Shot75,residueSplitUniformBenchRoot27R026P01Shot80,residueSplitUniformBenchRoot27R026P01Shot59,residueSplitUniformBenchRoot27R026P01Shot72,residueSplitUniformBenchRoot27R026P01Shot57,residueSplitUniformBenchRoot27R026P01Shot68,residueSplitUniformBenchRoot27R026P01Shot70,residueSplitUniformBenchRoot27R026P01Shot85,residueSplitUniformBenchRoot27R026P01Shot30,residueSplitUniformBenchRoot27R026P01Shot60,residueSplitUniformBenchRoot27R026P01Shot69,residueSplitUniformBenchRoot27R026P01Shot71,residueSplitUniformBenchRoot27R026P01Shot74,residueSplitUniformBenchRoot27R026P01Shot84,residueSplitUniformBenchRoot27R026P01Shot86,residueSplitUniformBenchRoot27R026P01Shot87,residueSplitUniformBenchRoot27R026P01Shot62,residueSplitUniformBenchRoot27R026P01Shot63,residueSplitUniformBenchRoot27R026P01Shot64,residueSplitUniformBenchRoot27R026P01Shot65,residueSplitUniformBenchRoot27R026P01Shot66,residueSplitUniformBenchRoot27R026P01Shot73,residueSplitUniformBenchRoot27R026P01Shot76,residueSplitUniformBenchRoot27R026P01Shot78,residueSplitUniformBenchRoot27R026P01Shot89,residueSplitUniformBenchRoot27R026P01Shot0,residueSplitUniformBenchRoot27R026P01Shot5,residueSplitUniformBenchRoot27R026P01Shot7,residueSplitUniformBenchRoot27R026P01Shot10,residueSplitUniformBenchRoot27R026P01Shot11,residueSplitUniformBenchRoot27R026P01Shot12,residueSplitUniformBenchRoot27R026P01Shot37,residueSplitUniformBenchRoot27R026P01Shot55,residueSplitUniformBenchRoot27R026P01Shot56,residueSplitUniformBenchRoot27R026P01Shot61,residueSplitUniformBenchRoot27R026P01Shot67,residueSplitUniformBenchRoot27R026P01Shot88,residueSplitUniformBenchRoot27R026P01Shot91,residueSplitUniformBenchRoot27R026P01Shot92,residueSplitUniformBenchRoot27R026P01Shot93]
def residueSplitUniformBenchRoot27R026P01Atoms : List PlainAtom := [⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-653),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(46),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-89),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(42),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-96),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-87),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-96),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-87),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(69),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-33),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(43),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(43),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨6,2,64,9,(-47),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-201),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-25),209915,113,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R026P01Same : residueSplitUniformBenchRoot27R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R026P01HintChunk0 : LaneHints := (.node 1101524901889 [38] (.node 1101524893697 [38] (.node 2080374784 [74,75,76,77,78,79,81,82] (.node 2013265920 [74,75,76,77,78,79,81,82] .empty .empty) (.node 1101524893696 [47] .empty .empty)) (.node 1101524901888 [47] (.node 1101524893698 [48] .empty .empty) .empty)) (.node 1101524910082 [47] (.node 1101524910080 [38] (.node 1101524901890 [48] .empty .empty) (.node 1101524910081 [48] .empty .empty)) (.node 1101592002562 [38] (.node 1101592002560 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk1 : LaneHints := (.node 1101659119616 [38] (.node 1101659111424 [38] (.node 1101592018944 [47] (.node 1101592010754 [47] .empty .empty) (.node 1101592018946 [38] .empty .empty)) (.node 1101659111426 [48] (.node 1101659111425 [62,63,64] .empty .empty) .empty)) (.node 1101659127808 [62,63,64] (.node 1101659119618 [48] (.node 1101659119617 [62,63,64] .empty .empty) .empty) (.node 1101659127810 [38] (.node 1101659127809 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk2 : LaneHints := .node 1101592010753 [38] residueSplitUniformBenchRoot27R026P01HintChunk0 residueSplitUniformBenchRoot27R026P01HintChunk1
private def residueSplitUniformBenchRoot27R026P01HintChunk3 : LaneHints := (.node 1101726236673 [38] (.node 1101726228481 [48] (.node 1101726220290 [48] (.node 1101726220289 [38] .empty .empty) (.node 1101726228480 [38] .empty .empty)) (.node 1101726236672 [47] (.node 1101726228482 [47] .empty .empty) .empty)) (.node 1101793329154 [38] (.node 1101793329152 [47] (.node 1101726236674 [48] .empty .empty) .empty) (.node 1101793337346 [38] (.node 1101793337344 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk4 : LaneHints := (.node 1101860446210 [38] (.node 1101860438018 [48] (.node 1101860438016 [38] (.node 1101793345538 [47] .empty .empty) (.node 1101860438017 [62,63,64] .empty .empty)) (.node 1101860446209 [48] (.node 1101860446208 [62,63,64] .empty .empty) .empty)) (.node 1101860454402 [48] (.node 1101860454401 [62,63,64] (.node 1101860454400 [38] .empty .empty) .empty) (.node 2201103630340 [8] (.node 2201103630337 [60,61,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk5 : LaneHints := .node 1101793345537 [38] residueSplitUniformBenchRoot27R026P01HintChunk3 residueSplitUniformBenchRoot27R026P01HintChunk4
private def residueSplitUniformBenchRoot27R026P01HintChunk6 : LaneHints := .node 1101726220288 [47] residueSplitUniformBenchRoot27R026P01HintChunk2 residueSplitUniformBenchRoot27R026P01HintChunk5
private def residueSplitUniformBenchRoot27R026P01HintChunk7 : LaneHints := (.node 2201103654913 [4] (.node 2201103646721 [27] (.node 2201103638531 [4] (.node 2201103638528 [15] .empty .empty) (.node 2201103638534 [27] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646724 [57] .empty .empty) .empty)) (.node 2201103663104 [15] (.node 2201103654919 [39] (.node 2201103654916 [8] .empty .empty) .empty) (.node 2201103663110 [80] (.node 2201103663107 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk8 : LaneHints := (.node 2201103687683 [4] (.node 2201103679492 [4] (.node 2201103671303 [39] (.node 2201103671300 [4] .empty .empty) (.node 2201103679489 [39] .empty .empty)) (.node 2201103687680 [15] (.node 2201103679495 [60,61,49] .empty .empty) .empty)) (.node 2201103695876 [39] (.node 2201103695873 [4] (.node 2201103687686 [60,61] .empty .empty) .empty) (.node 2201170739201 [31] (.node 2201103695879 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk9 : LaneHints := .node 2201103671297 [27] residueSplitUniformBenchRoot27R026P01HintChunk7 residueSplitUniformBenchRoot27R026P01HintChunk8
private def residueSplitUniformBenchRoot27R026P01HintChunk10 : LaneHints := (.node 2201170763777 [2] (.node 2201170755584 [15] (.node 2201170747393 [8] (.node 2201170739207 [49] .empty .empty) (.node 2201170747396 [45] .empty .empty)) (.node 2201170755590 [2] (.node 2201170755587 [59] .empty .empty) .empty)) (.node 2201170771969 [8] (.node 2201170763783 [31] (.node 2201170763780 [8] .empty .empty) .empty) (.node 2201170780160 [15] (.node 2201170771972 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk11 : LaneHints := (.node 2201170796551 [2] (.node 2201170788359 [2] (.node 2201170788353 [49] (.node 2201170780166 [2] .empty .empty) (.node 2201170788356 [31] .empty .empty)) (.node 2201170796548 [45] (.node 2201170796545 [8] .empty .empty) .empty)) (.node 2201170804742 [2] (.node 2201170804739 [45] (.node 2201170804736 [15] .empty .empty) .empty) (.node 2201304956932 [8] (.node 2201304956929 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk12 : LaneHints := .node 2201170780163 [58] residueSplitUniformBenchRoot27R026P01HintChunk10 residueSplitUniformBenchRoot27R026P01HintChunk11
private def residueSplitUniformBenchRoot27R026P01HintChunk13 : LaneHints := .node 2201170739204 [8] residueSplitUniformBenchRoot27R026P01HintChunk9 residueSplitUniformBenchRoot27R026P01HintChunk12
private def residueSplitUniformBenchRoot27R026P01HintChunk14 : LaneHints := .node 2201103630343 [4] residueSplitUniformBenchRoot27R026P01HintChunk6 residueSplitUniformBenchRoot27R026P01HintChunk13
private def residueSplitUniformBenchRoot27R026P01HintChunk15 : LaneHints := (.node 2201304981505 [83,66,68] (.node 2201304973312 [15] (.node 2201304965124 [4] (.node 2201304965121 [8] .empty .empty) (.node 2201304965127 [27] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [2] .empty .empty) .empty)) (.node 2201304989700 [2] (.node 2201304981511 [4] (.node 2201304981508 [8] .empty .empty) (.node 2201304989697 [8] .empty .empty)) (.node 2201304997888 [15] (.node 2201304989703 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk16 : LaneHints := (.node 2201305014279 [27] (.node 2201305006087 [66,68,88] (.node 2201305006081 [2] (.node 2201304997894 [4] .empty .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305014276 [39] (.node 2201305014273 [4] .empty .empty) .empty)) (.node 2201305022470 [4] (.node 2201305022467 [27] (.node 2201305022464 [15] .empty .empty) .empty) (.node 2201372065799 [31] (.node 2201372065796 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk17 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot27R026P01HintChunk15 residueSplitUniformBenchRoot27R026P01HintChunk16
private def residueSplitUniformBenchRoot27R026P01HintChunk18 : LaneHints := (.node 2201372090375 [2] (.node 2201372082183 [2] (.node 2201372073990 [2] (.node 2201372073987 [58] .empty .empty) (.node 2201372082177 [8] .empty .empty)) (.node 2201372090372 [8] (.node 2201372090369 [31] .empty .empty) .empty)) (.node 2201372098566 [2] (.node 2201372098563 [59] (.node 2201372098560 [15] .empty .empty) .empty) (.node 2201372106756 [2] (.node 2201372106753 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk19 : LaneHints := (.node 2201506283524 [4] (.node 2201372123142 [2] (.node 2201372123136 [15] (.node 2201372114948 [31] .empty .empty) (.node 2201372123139 [45] .empty .empty)) (.node 2201506283521 [39] (.node 2201372131329 [8] .empty .empty) .empty)) (.node 2201506291715 [2] (.node 2201506291712 [4] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506299905 [8] (.node 2201506291718 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk20 : LaneHints := .node 2201372114945 [2] residueSplitUniformBenchRoot27R026P01HintChunk18 residueSplitUniformBenchRoot27R026P01HintChunk19
private def residueSplitUniformBenchRoot27R026P01HintChunk21 : LaneHints := .node 2201372073984 [15] residueSplitUniformBenchRoot27R026P01HintChunk17 residueSplitUniformBenchRoot27R026P01HintChunk20
private def residueSplitUniformBenchRoot27R026P01HintChunk22 : LaneHints := (.node 2201506316294 [27] (.node 2201506308103 [4] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) (.node 2201506308100 [8] .empty .empty)) (.node 2201506316291 [2] (.node 2201506316288 [4] .empty .empty) .empty)) (.node 2201506324487 [57] (.node 2201506324484 [27] (.node 2201506324481 [4] .empty .empty) .empty) (.node 2201506332676 [8] (.node 2201506332673 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk23 : LaneHints := (.node 2201573392388 [31] (.node 2201506349057 [8] (.node 2201506340867 [27] (.node 2201506340864 [4] .empty .empty) (.node 2201506340870 [39] .empty .empty)) (.node 2201506349063 [4] (.node 2201506349060 [27] .empty .empty) .empty)) (.node 2201573400583 [45] (.node 2201573400577 [8] (.node 2201573392391 [49] .empty .empty) .empty) (.node 2201573408771 [58] (.node 2201573408768 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk24 : LaneHints := .node 2201506332679 [39] residueSplitUniformBenchRoot27R026P01HintChunk22 residueSplitUniformBenchRoot27R026P01HintChunk23
private def residueSplitUniformBenchRoot27R026P01HintChunk25 : LaneHints := (.node 2201573433347 [45] (.node 2201573425156 [2] (.node 2201573416964 [8] (.node 2201573416961 [31] .empty .empty) (.node 2201573425153 [8] .empty .empty)) (.node 2201573433344 [15] (.node 2201573425159 [45] .empty .empty) .empty)) (.node 2201573441540 [8] (.node 2201573441537 [49] (.node 2201573433350 [2] .empty .empty) .empty) (.node 2201573449729 [8] (.node 2201573441543 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk26 : LaneHints := (.node 2201707618305 [4] (.node 2201707610113 [60,61,49] (.node 2201573457923 [59] (.node 2201573457920 [15] .empty .empty) (.node 2201573457926 [2] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [8] .empty .empty) .empty)) (.node 2201707626496 [15] (.node 2201707618311 [57] (.node 2201707618308 [39] .empty .empty) .empty) (.node 2201707626502 [60,61] (.node 2201707626499 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk27 : LaneHints := .node 2201573449735 [2] residueSplitUniformBenchRoot27R026P01HintChunk25 residueSplitUniformBenchRoot27R026P01HintChunk26
private def residueSplitUniformBenchRoot27R026P01HintChunk28 : LaneHints := .node 2201573408774 [2] residueSplitUniformBenchRoot27R026P01HintChunk24 residueSplitUniformBenchRoot27R026P01HintChunk27
private def residueSplitUniformBenchRoot27R026P01HintChunk29 : LaneHints := .node 2201506299908 [4] residueSplitUniformBenchRoot27R026P01HintChunk21 residueSplitUniformBenchRoot27R026P01HintChunk28
private def residueSplitUniformBenchRoot27R026P01HintChunk30 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot27R026P01HintChunk14 residueSplitUniformBenchRoot27R026P01HintChunk29
private def residueSplitUniformBenchRoot27R026P01HintChunk31 : LaneHints := (.node 2201707651075 [4] (.node 2201707642884 [4] (.node 2201707634695 [60,61,49] (.node 2201707634692 [4] .empty .empty) (.node 2201707642881 [27] .empty .empty)) (.node 2201707651072 [15] (.node 2201707642887 [39] .empty .empty) .empty)) (.node 2201707659271 [39] (.node 2201707659265 [4] (.node 2201707651078 [80] .empty .empty) (.node 2201707659268 [8] .empty .empty)) (.node 2201707667460 [57] (.node 2201707667457 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk32 : LaneHints := (.node 2201774727168 [15] (.node 2201774718977 [31] (.node 2201707675651 [4] (.node 2201707675648 [15] .empty .empty) (.node 2201707675654 [27] .empty .empty)) (.node 2201774718983 [49] (.node 2201774718980 [8] .empty .empty) .empty)) (.node 2201774735361 [8] (.node 2201774727174 [2] (.node 2201774727171 [45] .empty .empty) .empty) (.node 2201774735367 [2] (.node 2201774735364 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk33 : LaneHints := .node 2201707667463 [4] residueSplitUniformBenchRoot27R026P01HintChunk31 residueSplitUniformBenchRoot27R026P01HintChunk32
private def residueSplitUniformBenchRoot27R026P01HintChunk34 : LaneHints := (.node 2201774759940 [2] (.node 2201774751747 [58] (.node 2201774743559 [2] (.node 2201774743556 [31] .empty .empty) (.node 2201774751744 [15] .empty .empty)) (.node 2201774759937 [8] (.node 2201774751750 [2] .empty .empty) .empty)) (.node 2201774768135 [31] (.node 2201774768132 [8] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774776323 [59] (.node 2201774776320 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk35 : LaneHints := (.node 2201908944899 [27] (.node 2201908936708 [8] (.node 2201774784516 [45] (.node 2201774784513 [8] .empty .empty) (.node 2201908936705 [4] .empty .empty)) (.node 2201908944896 [15] (.node 2201908936711 [2] .empty .empty) .empty)) (.node 2201908953092 [39] (.node 2201908953089 [4] (.node 2201908944902 [4] .empty .empty) .empty) (.node 2201908961281 [2] (.node 2201908953095 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk36 : LaneHints := .node 2201774776326 [2] residueSplitUniformBenchRoot27R026P01HintChunk34 residueSplitUniformBenchRoot27R026P01HintChunk35
private def residueSplitUniformBenchRoot27R026P01HintChunk37 : LaneHints := .node 2201774743553 [49] residueSplitUniformBenchRoot27R026P01HintChunk33 residueSplitUniformBenchRoot27R026P01HintChunk36
private def residueSplitUniformBenchRoot27R026P01HintChunk38 : LaneHints := (.node 2201908977671 [4] (.node 2201908969478 [4] (.node 2201908969472 [15] (.node 2201908961287 [66,68,88] .empty .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [8] .empty .empty) .empty)) (.node 2201908985863 [4] (.node 2201908985860 [8] (.node 2201908985857 [83,66,68] .empty .empty) .empty) (.node 2201908994051 [2] (.node 2201908994048 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk39 : LaneHints := (.node 2201976061952 [15] (.node 2201976045572 [8] (.node 2201909002244 [4] (.node 2201909002241 [8] .empty .empty) (.node 2201909002247 [27] .empty .empty)) (.node 2201976053761 [8] (.node 2201976045575 [31] .empty .empty) .empty)) (.node 2201976070145 [2] (.node 2201976061958 [2] (.node 2201976061955 [45] .empty .empty) .empty) (.node 2201976078337 [8] (.node 2201976070148 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk40 : LaneHints := .node 2201908994054 [4] residueSplitUniformBenchRoot27R026P01HintChunk38 residueSplitUniformBenchRoot27R026P01HintChunk39
private def residueSplitUniformBenchRoot27R026P01HintChunk41 : LaneHints := (.node 2201976102913 [8] (.node 2201976094721 [31] (.node 2201976086531 [59] (.node 2201976086528 [15] .empty .empty) (.node 2201976086534 [2] .empty .empty)) (.node 2201976094727 [2] (.node 2201976094724 [8] .empty .empty) .empty)) (.node 2201976111107 [58] (.node 2201976111104 [15] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2202110263297 [39] (.node 2201976111110 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk42 : LaneHints := (.node 2202110279686 [39] (.node 2202110271495 [4] (.node 2202110271489 [8] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [27] .empty .empty)) (.node 2202110279683 [27] (.node 2202110279680 [4] .empty .empty) .empty)) (.node 2202110287879 [39] (.node 2202110287876 [8] (.node 2202110287873 [4] .empty .empty) .empty) (.node 2202110296068 [27] (.node 2202110296065 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk43 : LaneHints := .node 2202110263300 [4] residueSplitUniformBenchRoot27R026P01HintChunk41 residueSplitUniformBenchRoot27R026P01HintChunk42
private def residueSplitUniformBenchRoot27R026P01HintChunk44 : LaneHints := .node 2201976078340 [2] residueSplitUniformBenchRoot27R026P01HintChunk40 residueSplitUniformBenchRoot27R026P01HintChunk43
private def residueSplitUniformBenchRoot27R026P01HintChunk45 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot27R026P01HintChunk37 residueSplitUniformBenchRoot27R026P01HintChunk44
private def residueSplitUniformBenchRoot27R026P01HintChunk46 : LaneHints := (.node 2202110320641 [8] (.node 2202110312449 [2] (.node 2202110304259 [2] (.node 2202110304256 [4] .empty .empty) (.node 2202110304262 [27] .empty .empty)) (.node 2202110312455 [4] (.node 2202110312452 [8] .empty .empty) .empty)) (.node 2202110328835 [2] (.node 2202110320647 [2] (.node 2202110320644 [4] .empty .empty) (.node 2202110328832 [4] .empty .empty)) (.node 2202177372164 [31] (.node 2202110328838 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk47 : LaneHints := (.node 2202177396740 [8] (.node 2202177388545 [8] (.node 2202177380355 [59] (.node 2202177380352 [15] .empty .empty) (.node 2202177380358 [2] .empty .empty)) (.node 2202177396737 [49] (.node 2202177388551 [2] .empty .empty) .empty)) (.node 2202177404931 [45] (.node 2202177404928 [15] (.node 2202177396743 [31] .empty .empty) .empty) (.node 2202177413121 [8] (.node 2202177404934 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk48 : LaneHints := .node 2202177372167 [49] residueSplitUniformBenchRoot27R026P01HintChunk46 residueSplitUniformBenchRoot27R026P01HintChunk47
private def residueSplitUniformBenchRoot27R026P01HintChunk49 : LaneHints := (.node 2202177437697 [8] (.node 2202177429504 [15] (.node 2202177421313 [31] (.node 2202177413127 [45] .empty .empty) (.node 2202177421316 [8] .empty .empty)) (.node 2202177429510 [2] (.node 2202177429507 [58] .empty .empty) .empty)) (.node 3300615315471 [9] (.node 3300615315462 [19] (.node 2202177437703 [45] .empty .empty) .empty) (.node 3300615389190 [19] (.node 3300615315480 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk50 : LaneHints := (.node 3300682375193 [24] (.node 3300615462936 [33] (.node 3300615462918 [19] (.node 3300615389208 [33] .empty .empty) (.node 3300615462927 [9] .empty .empty)) (.node 3300682375184 [0] (.node 3300682375175 [25] .empty .empty) .empty)) (.node 3300682399769 [0] (.node 3300682399760 [5] (.node 3300682399751 [10] .empty .empty) .empty) (.node 3300682448912 [0] (.node 3300682448903 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk51 : LaneHints := .node 3300615389199 [9] residueSplitUniformBenchRoot27R026P01HintChunk49 residueSplitUniformBenchRoot27R026P01HintChunk50
private def residueSplitUniformBenchRoot27R026P01HintChunk52 : LaneHints := .node 2202177413124 [2] residueSplitUniformBenchRoot27R026P01HintChunk48 residueSplitUniformBenchRoot27R026P01HintChunk51
private def residueSplitUniformBenchRoot27R026P01HintChunk53 : LaneHints := (.node 3300682547207 [5] (.node 3300682522631 [18] (.node 3300682473488 [10] (.node 3300682473479 [28] .empty .empty) (.node 3300682473497 [5] .empty .empty)) (.node 3300682522649 [25] (.node 3300682522640 [0] .empty .empty) .empty)) (.node 3300816609281 [0] (.node 3300682547225 [0] (.node 3300682547216 [18] .empty .empty) .empty) (.node 3300816609299 [44] (.node 3300816609290 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk54 : LaneHints := (.node 3300883693578 [72] (.node 3300816756746 [28] (.node 3300816683027 [28] (.node 3300816683018 [44] .empty .empty) (.node 3300816756737 [0] .empty .empty)) (.node 3300883693569 [0] (.node 3300816756755 [19] .empty .empty) .empty)) (.node 3300883709965 [5] (.node 3300883709956 [46] (.node 3300883693587 [22] .empty .empty) .empty) (.node 3300883734535 [9] (.node 3300883709974 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk55 : LaneHints := .node 3300816683009 [0] residueSplitUniformBenchRoot27R026P01HintChunk53 residueSplitUniformBenchRoot27R026P01HintChunk54
private def residueSplitUniformBenchRoot27R026P01HintChunk56 : LaneHints := (.node 3300883759117 [10] (.node 3300883742745 [22] (.node 3300883742727 [16] (.node 3300883734553 [0] .empty .empty) (.node 3300883742736 [86] .empty .empty)) (.node 3300883759111 [3] (.node 3300883759108 [1] .empty .empty) .empty)) (.node 3300883759129 [5] (.node 3300883759126 [9] (.node 3300883759120 [0] .empty .empty) .empty) (.node 3300883767306 [16] (.node 3300883767297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk57 : LaneHints := (.node 3300883816455 [1] (.node 3300883808263 [29] (.node 3300883783693 [44] (.node 3300883783684 [5] .empty .empty) (.node 3300883783702 [1] .empty .empty)) (.node 3300883808281 [0] (.node 3300883808272 [3] .empty .empty) .empty)) (.node 3300883832839 [3] (.node 3300883832836 [1] (.node 3300883816464 [16] .empty .empty) .empty) (.node 3300883832848 [5] (.node 3300883832845 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk58 : LaneHints := .node 3300883767315 [72] residueSplitUniformBenchRoot27R026P01HintChunk56 residueSplitUniformBenchRoot27R026P01HintChunk57
private def residueSplitUniformBenchRoot27R026P01HintChunk59 : LaneHints := .node 3300883734544 [3] residueSplitUniformBenchRoot27R026P01HintChunk55 residueSplitUniformBenchRoot27R026P01HintChunk58
private def residueSplitUniformBenchRoot27R026P01HintChunk60 : LaneHints := .node 3300682448921 [51] residueSplitUniformBenchRoot27R026P01HintChunk52 residueSplitUniformBenchRoot27R026P01HintChunk59
private def residueSplitUniformBenchRoot27R026P01HintChunk61 : LaneHints := .node 2202110296071 [57] residueSplitUniformBenchRoot27R026P01HintChunk45 residueSplitUniformBenchRoot27R026P01HintChunk60
private def residueSplitUniformBenchRoot27R026P01HintChunk62 : LaneHints := .node 2201707634689 [39] residueSplitUniformBenchRoot27R026P01HintChunk30 residueSplitUniformBenchRoot27R026P01HintChunk61
private def residueSplitUniformBenchRoot27R026P01HintChunk63 : LaneHints := (.node 3300883857430 [5] (.node 3300883841043 [16] (.node 3300883841025 [0] (.node 3300883832857 [51] .empty .empty) (.node 3300883841034 [22] .empty .empty)) (.node 3300883857421 [44] (.node 3300883857412 [46] .empty .empty) .empty)) (.node 3300883890183 [1] (.node 3300883882000 [3] (.node 3300883881991 [10] .empty .empty) (.node 3300883882009 [0] .empty .empty)) (.node 3300883890201 [16] (.node 3300883890192 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk64 : LaneHints := (.node 3301085020170 [55] (.node 3300883906582 [10] (.node 3300883906573 [29] (.node 3300883906567 [5] .empty .empty) (.node 3300883906576 [0] .empty .empty)) (.node 3301085020161 [0] (.node 3300883906585 [51] .empty .empty) .empty)) (.node 3301085028365 [25] (.node 3301085028356 [1] (.node 3301085020179 [20] .empty .empty) .empty) (.node 3301085044743 [1] (.node 3301085028374 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk65 : LaneHints := .node 3300883906564 [1] residueSplitUniformBenchRoot27R026P01HintChunk63 residueSplitUniformBenchRoot27R026P01HintChunk64
private def residueSplitUniformBenchRoot27R026P01HintChunk66 : LaneHints := (.node 3301085093907 [21] (.node 3301085077526 [3] (.node 3301085077508 [29] (.node 3301085044761 [21] .empty .empty) (.node 3301085077517 [52] .empty .empty)) (.node 3301085093898 [20] (.node 3301085093889 [0] .empty .empty) .empty)) (.node 3301085102102 [3] (.node 3301085102093 [9] (.node 3301085102084 [1] .empty .empty) .empty) (.node 3301085118480 [21] (.node 3301085118471 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk67 : LaneHints := (.node 3301085175812 [1] (.node 3301085167617 [0] (.node 3301085151245 [29] (.node 3301085151236 [46] .empty .empty) (.node 3301085151254 [3] .empty .empty)) (.node 3301085167635 [55] (.node 3301085167626 [21] .empty .empty) .empty)) (.node 3301085192199 [1] (.node 3301085175830 [3] (.node 3301085175821 [10] .empty .empty) .empty) (.node 3301085192217 [20] (.node 3301085192208 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk68 : LaneHints := .node 3301085118489 [55] residueSplitUniformBenchRoot27R026P01HintChunk66 residueSplitUniformBenchRoot27R026P01HintChunk67
private def residueSplitUniformBenchRoot27R026P01HintChunk69 : LaneHints := .node 3301085044752 [20] residueSplitUniformBenchRoot27R026P01HintChunk65 residueSplitUniformBenchRoot27R026P01HintChunk68
private def residueSplitUniformBenchRoot27R026P01HintChunk70 : LaneHints := (.node 3301219328015 [19] (.node 3301219254287 [19] (.node 3301085224982 [3] (.node 3301085224973 [56] .empty .empty) (.node 3301219254278 [10] .empty .empty)) (.node 3301219328006 [10] (.node 3301219254296 [33] .empty .empty) .empty)) (.node 3301219401743 [19] (.node 3301219401734 [10] (.node 3301219328024 [33] .empty .empty) .empty) (.node 3301286387719 [9] (.node 3301219401752 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk71 : LaneHints := (.node 3301286461465 [0] (.node 3301286412313 [24] (.node 3301286412295 [25] (.node 3301286387737 [0] .empty .empty) (.node 3301286412304 [0] .empty .empty)) (.node 3301286461456 [10] (.node 3301286461447 [5] .empty .empty) .empty)) (.node 3301286486041 [25] (.node 3301286486032 [0] (.node 3301286486023 [28] .empty .empty) .empty) (.node 3301286535184 [9] (.node 3301286535175 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk72 : LaneHints := .node 3301286387728 [5] residueSplitUniformBenchRoot27R026P01HintChunk70 residueSplitUniformBenchRoot27R026P01HintChunk71
private def residueSplitUniformBenchRoot27R026P01HintChunk73 : LaneHints := (.node 3301420687361 [0] (.node 3301420613633 [0] (.node 3301286559760 [0] (.node 3301286559751 [24] .empty .empty) (.node 3301286559769 [18] .empty .empty)) (.node 3301420613651 [44] (.node 3301420613642 [18] .empty .empty) .empty)) (.node 3301420761089 [0] (.node 3301420687379 [18] (.node 3301420687370 [19] .empty .empty) .empty) (.node 3301420761107 [19] (.node 3301420761098 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk74 : LaneHints := (.node 3301487681558 [10] (.node 3301487681543 [73] (.node 3301487673363 [16] (.node 3301487673354 [22] .empty .empty) (.node 3301487681540 [1] .empty .empty)) (.node 3301487681552 [5] (.node 3301487681549 [18] .empty .empty) .empty)) (.node 3301487697936 [16] (.node 3301487697927 [1] (.node 3301487681561 [3] .empty .empty) .empty) (.node 3301487706119 [3] (.node 3301487697945 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk75 : LaneHints := .node 3301487673345 [0] residueSplitUniformBenchRoot27R026P01HintChunk73 residueSplitUniformBenchRoot27R026P01HintChunk74
private def residueSplitUniformBenchRoot27R026P01HintChunk76 : LaneHints := .node 3301286535193 [5] residueSplitUniformBenchRoot27R026P01HintChunk72 residueSplitUniformBenchRoot27R026P01HintChunk75
private def residueSplitUniformBenchRoot27R026P01HintChunk77 : LaneHints := .node 3301085224964 [46] residueSplitUniformBenchRoot27R026P01HintChunk69 residueSplitUniformBenchRoot27R026P01HintChunk76
private def residueSplitUniformBenchRoot27R026P01HintChunk78 : LaneHints := (.node 3301487747091 [29] (.node 3301487730710 [1] (.node 3301487730692 [5] (.node 3301487706137 [0] .empty .empty) (.node 3301487730701 [18] .empty .empty)) (.node 3301487747082 [16] (.node 3301487747073 [0] .empty .empty) .empty)) (.node 3301487755280 [0] (.node 3301487755271 [73] (.node 3301487755268 [1] .empty .empty) (.node 3301487755277 [9] .empty .empty)) (.node 3301487755289 [5] (.node 3301487755286 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk79 : LaneHints := (.node 3301487804429 [5] (.node 3301487779856 [10] (.node 3301487771673 [22] (.node 3301487771664 [29] .empty .empty) (.node 3301487779847 [3] .empty .empty)) (.node 3301487804420 [44] (.node 3301487779865 [0] .empty .empty) .empty)) (.node 3301487820810 [29] (.node 3301487820801 [0] (.node 3301487804438 [1] .empty .empty) .empty) (.node 3301487828996 [1] (.node 3301487820819 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk80 : LaneHints := .node 3301487771655 [16] residueSplitUniformBenchRoot27R026P01HintChunk78 residueSplitUniformBenchRoot27R026P01HintChunk79
private def residueSplitUniformBenchRoot27R026P01HintChunk81 : LaneHints := (.node 3301487845401 [16] (.node 3301487829017 [3] (.node 3301487829008 [0] (.node 3301487829005 [10] .empty .empty) (.node 3301487829014 [9] .empty .empty)) (.node 3301487845392 [22] (.node 3301487845383 [1] .empty .empty) .empty)) (.node 3301487853593 [0] (.node 3301487853584 [87] (.node 3301487853575 [3] .empty .empty) .empty) (.node 3301487878157 [18] (.node 3301487878148 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk82 : LaneHints := (.node 3301689049095 [1] (.node 3301689016324 [29] (.node 3301688999946 [20] (.node 3301688999937 [0] .empty .empty) (.node 3301688999955 [21] .empty .empty)) (.node 3301689016342 [1] (.node 3301689016333 [3] .empty .empty) .empty)) (.node 3301689065476 [1] (.node 3301689049113 [21] (.node 3301689049104 [20] .empty .empty) .empty) (.node 3301689065494 [9] (.node 3301689065485 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk83 : LaneHints := .node 3301487878166 [5] residueSplitUniformBenchRoot27R026P01HintChunk81 residueSplitUniformBenchRoot27R026P01HintChunk82
private def residueSplitUniformBenchRoot27R026P01HintChunk84 : LaneHints := .node 3301487828999 [5] residueSplitUniformBenchRoot27R026P01HintChunk80 residueSplitUniformBenchRoot27R026P01HintChunk83
private def residueSplitUniformBenchRoot27R026P01HintChunk85 : LaneHints := (.node 3301689122832 [24] (.node 3301689090061 [3] (.node 3301689073683 [20] (.node 3301689073674 [24] .empty .empty) (.node 3301689090052 [46] .empty .empty)) (.node 3301689122823 [1] (.node 3301689090070 [1] .empty .empty) .empty)) (.node 3301689139213 [3] (.node 3301689139204 [1] (.node 3301689122841 [20] .empty .empty) .empty) (.node 3301689147393 [0] (.node 3301689139222 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk86 : LaneHints := (.node 3301689196569 [24] (.node 3301689163798 [1] (.node 3301689163780 [46] (.node 3301689147411 [24] .empty .empty) (.node 3301689163789 [3] .empty .empty)) (.node 3301689196560 [21] (.node 3301689196551 [1] .empty .empty) .empty)) (.node 3301689212950 [10] (.node 3301689212941 [3] (.node 3301689212932 [1] .empty .empty) .empty) (.node 3301823275023 [9] (.node 3301823275014 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk87 : LaneHints := .node 3301689147402 [21] residueSplitUniformBenchRoot27R026P01HintChunk85 residueSplitUniformBenchRoot27R026P01HintChunk86
private def residueSplitUniformBenchRoot27R026P01HintChunk88 : LaneHints := (.node 3301890334727 [85] (.node 3301823422470 [10] (.node 3301823348751 [9] (.node 3301823348742 [10] .empty .empty) (.node 3301823348760 [33] .empty .empty)) (.node 3301823422488 [33] (.node 3301823422479 [9] .empty .empty) .empty)) (.node 3301890359303 [5] (.node 3301890334745 [25] (.node 3301890334736 [0] .empty .empty) .empty) (.node 3301890359321 [0] (.node 3301890359312 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk89 : LaneHints := (.node 3301890482192 [0] (.node 3301890433040 [5] (.node 3301890408473 [24] (.node 3301890408464 [0] .empty .empty) (.node 3301890433031 [44] .empty .empty)) (.node 3301890482183 [24] (.node 3301890433049 [0] .empty .empty) .empty)) (.node 3301890506768 [28] (.node 3301890506759 [9] (.node 3301890482201 [28] .empty .empty) .empty) (.node 3302024568833 [0] (.node 3301890506777 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk90 : LaneHints := .node 3301890408455 [25] residueSplitUniformBenchRoot27R026P01HintChunk88 residueSplitUniformBenchRoot27R026P01HintChunk89
private def residueSplitUniformBenchRoot27R026P01HintChunk91 : LaneHints := .node 3301823275032 [33] residueSplitUniformBenchRoot27R026P01HintChunk87 residueSplitUniformBenchRoot27R026P01HintChunk90
private def residueSplitUniformBenchRoot27R026P01HintChunk92 : LaneHints := .node 3301689073665 [0] residueSplitUniformBenchRoot27R026P01HintChunk84 residueSplitUniformBenchRoot27R026P01HintChunk91
private def residueSplitUniformBenchRoot27R026P01HintChunk93 : LaneHints := .node 3301487706128 [9] residueSplitUniformBenchRoot27R026P01HintChunk77 residueSplitUniformBenchRoot27R026P01HintChunk92
private def residueSplitUniformBenchRoot27R026P01HintChunk94 : LaneHints := (.node 3302024716307 [28] (.node 3302024642579 [19] (.node 3302024642561 [0] (.node 3302024568851 [18] .empty .empty) (.node 3302024642570 [18] .empty .empty)) (.node 3302024716298 [19] (.node 3302024716289 [0] .empty .empty) .empty)) (.node 3302091669517 [70] (.node 3302091653130 [16] (.node 3302091653121 [0] .empty .empty) (.node 3302091669508 [5] .empty .empty)) (.node 3302091694087 [9] (.node 3302091669526 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk95 : LaneHints := (.node 3302091718672 [5] (.node 3302091718660 [1] (.node 3302091702279 [1] (.node 3302091694105 [0] .empty .empty) (.node 3302091702288 [16] .empty .empty)) (.node 3302091718669 [10] (.node 3302091718663 [56] .empty .empty) .empty)) (.node 3302091726849 [0] (.node 3302091718681 [51] (.node 3302091718678 [9] .empty .empty) .empty) (.node 3302091726867 [16] (.node 3302091726858 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk96 : LaneHints := .node 3302091694096 [52] residueSplitUniformBenchRoot27R026P01HintChunk94 residueSplitUniformBenchRoot27R026P01HintChunk95
private def residueSplitUniformBenchRoot27R026P01HintChunk97 : LaneHints := (.node 3302091776016 [22] (.node 3302091767824 [10] (.node 3302091743254 [5] (.node 3302091743245 [70] .empty .empty) (.node 3302091767815 [52] .empty .empty)) (.node 3302091776007 [1] (.node 3302091767833 [0] .empty .empty) .empty)) (.node 3302091792391 [5] (.node 3302091792388 [1] (.node 3302091776025 [16] .empty .empty) .empty) (.node 3302091792400 [0] (.node 3302091792397 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk98 : LaneHints := (.node 3302091841543 [10] (.node 3302091816964 [18] (.node 3302091800577 [0] (.node 3302091792409 [51] .empty .empty) (.node 3302091800595 [22] .empty .empty)) (.node 3302091816982 [1] (.node 3302091816973 [5] .empty .empty) .empty)) (.node 3302091849735 [16] (.node 3302091841561 [0] (.node 3302091841552 [9] .empty .empty) .empty) (.node 3302091866116 [1] (.node 3302091849753 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk99 : LaneHints := .node 3302091792406 [52] residueSplitUniformBenchRoot27R026P01HintChunk97 residueSplitUniformBenchRoot27R026P01HintChunk98
private def residueSplitUniformBenchRoot27R026P01HintChunk100 : LaneHints := .node 3302091743236 [18] residueSplitUniformBenchRoot27R026P01HintChunk96 residueSplitUniformBenchRoot27R026P01HintChunk99
private def residueSplitUniformBenchRoot27R026P01HintChunk101 : LaneHints := (.node 3302292979731 [25] (.node 3302091866137 [5] (.node 3302091866128 [0] (.node 3302091866125 [28] .empty .empty) (.node 3302091866134 [10] .empty .empty)) (.node 3302292979722 [21] (.node 3302292979713 [0] .empty .empty) .empty)) (.node 3302292987926 [10] (.node 3302292987917 [46] (.node 3302292987908 [3] .empty .empty) .empty) (.node 3302293004304 [25] (.node 3302293004295 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk102 : LaneHints := (.node 3302293061645 [9] (.node 3302293053450 [25] (.node 3302293037078 [1] (.node 3302293037060 [3] .empty .empty) (.node 3302293053441 [0] .empty .empty)) (.node 3302293061636 [3] (.node 3302293053459 [20] .empty .empty) .empty)) (.node 3302293078032 [20] (.node 3302293078023 [1] (.node 3302293061654 [56] .empty .empty) .empty) (.node 3302293110788 [3] (.node 3302293078041 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk103 : LaneHints := .node 3302293004313 [20] residueSplitUniformBenchRoot27R026P01HintChunk101 residueSplitUniformBenchRoot27R026P01HintChunk102
private def residueSplitUniformBenchRoot27R026P01HintChunk104 : LaneHints := (.node 3302293135382 [9] (.node 3302293127187 [21] (.node 3302293127169 [0] (.node 3302293110806 [1] .empty .empty) (.node 3302293127178 [20] .empty .empty)) (.node 3302293135373 [10] (.node 3302293135364 [3] .empty .empty) .empty)) (.node 3302293151769 [25] (.node 3302293151760 [21] (.node 3302293151751 [1] .empty .empty) .empty) (.node 3302293184525 [29] (.node 3302293184516 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk105 : LaneHints := (.node 3302427361286 [19] (.node 3302427287558 [19] (.node 3302427213839 [9] (.node 3302427213830 [19] .empty .empty) (.node 3302427213848 [33] .empty .empty)) (.node 3302427287576 [33] (.node 3302427287567 [9] .empty .empty) .empty)) (.node 3302494347271 [5] (.node 3302427361304 [33] (.node 3302427361295 [9] .empty .empty) .empty) (.node 3302494347289 [0] (.node 3302494347280 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk106 : LaneHints := .node 3302293184534 [1] residueSplitUniformBenchRoot27R026P01HintChunk104 residueSplitUniformBenchRoot27R026P01HintChunk105
private def residueSplitUniformBenchRoot27R026P01HintChunk107 : LaneHints := .node 3302293110797 [52] residueSplitUniformBenchRoot27R026P01HintChunk103 residueSplitUniformBenchRoot27R026P01HintChunk106
private def residueSplitUniformBenchRoot27R026P01HintChunk108 : LaneHints := .node 3302091866119 [56] residueSplitUniformBenchRoot27R026P01HintChunk100 residueSplitUniformBenchRoot27R026P01HintChunk107
private def residueSplitUniformBenchRoot27R026P01HintChunk109 : LaneHints := (.node 3302494445584 [0] (.node 3302494421008 [10] (.node 3302494371865 [25] (.node 3302494371856 [0] .empty .empty) (.node 3302494420999 [28] .empty .empty)) (.node 3302494445575 [24] (.node 3302494421017 [5] .empty .empty) .empty)) (.node 3302494494745 [0] (.node 3302494494727 [10] (.node 3302494445593 [51] .empty .empty) (.node 3302494494736 [5] .empty .empty)) (.node 3302494519312 [0] (.node 3302494519303 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk110 : LaneHints := (.node 3302628720641 [0] (.node 3302628646913 [0] (.node 3302628573194 [28] (.node 3302628573185 [0] .empty .empty) (.node 3302628573203 [19] .empty .empty)) (.node 3302628646931 [28] (.node 3302628646922 [44] .empty .empty) .empty)) (.node 3302695632897 [0] (.node 3302628720659 [44] (.node 3302628720650 [19] .empty .empty) .empty) (.node 3302695632915 [22] (.node 3302695632906 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk111 : LaneHints := .node 3302494519321 [24] residueSplitUniformBenchRoot27R026P01HintChunk109 residueSplitUniformBenchRoot27R026P01HintChunk110
private def residueSplitUniformBenchRoot27R026P01HintChunk112 : LaneHints := (.node 3302695657488 [22] (.node 3302695641110 [10] (.node 3302695641101 [29] (.node 3302695641095 [5] .empty .empty) (.node 3302695641104 [0] .empty .empty)) (.node 3302695657479 [1] (.node 3302695641113 [51] .empty .empty) .empty)) (.node 3302695665680 [3] (.node 3302695665671 [10] (.node 3302695657497 [16] .empty .empty) .empty) (.node 3302695690244 [46] (.node 3302695665689 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk113 : LaneHints := (.node 3302695714829 [9] (.node 3302695706643 [16] (.node 3302695706625 [0] (.node 3302695690262 [5] .empty .empty) (.node 3302695706634 [22] .empty .empty)) (.node 3302695714823 [3] (.node 3302695714820 [1] .empty .empty) .empty)) (.node 3302695714841 [51] (.node 3302695714838 [18] (.node 3302695714832 [5] .empty .empty) .empty) (.node 3302695731216 [16] (.node 3302695731207 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk114 : LaneHints := .node 3302695690253 [44] residueSplitUniformBenchRoot27R026P01HintChunk112 residueSplitUniformBenchRoot27R026P01HintChunk113
private def residueSplitUniformBenchRoot27R026P01HintChunk115 : LaneHints := .node 3302695641092 [1] residueSplitUniformBenchRoot27R026P01HintChunk111 residueSplitUniformBenchRoot27R026P01HintChunk114
private def residueSplitUniformBenchRoot27R026P01HintChunk116 : LaneHints := (.node 3302695780362 [16] (.node 3302695763981 [44] (.node 3302695739417 [0] (.node 3302695739408 [3] .empty .empty) (.node 3302695763972 [5] .empty .empty)) (.node 3302695780353 [0] (.node 3302695763990 [1] .empty .empty) .empty)) (.node 3302695788551 [3] (.node 3302695788548 [1] (.node 3302695780371 [72] .empty .empty) .empty) (.node 3302695788560 [0] (.node 3302695788557 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk117 : LaneHints := (.node 3302695813145 [0] (.node 3302695804953 [22] (.node 3302695804935 [16] (.node 3302695788569 [5] .empty .empty) (.node 3302695804944 [86] .empty .empty)) (.node 3302695813136 [3] (.node 3302695813127 [9] .empty .empty) .empty)) (.node 3302695837718 [1] (.node 3302695837709 [5] (.node 3302695837700 [46] .empty .empty) .empty) (.node 3302896959498 [55] (.node 3302896959489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk118 : LaneHints := .node 3302695788566 [9] residueSplitUniformBenchRoot27R026P01HintChunk116 residueSplitUniformBenchRoot27R026P01HintChunk117
private def residueSplitUniformBenchRoot27R026P01HintChunk119 : LaneHints := (.node 3302897025028 [1] (.node 3302897008647 [1] (.node 3302896975885 [56] (.node 3302896975876 [46] .empty .empty) (.node 3302896975894 [3] .empty .empty)) (.node 3302897008665 [20] (.node 3302897008656 [55] .empty .empty) .empty)) (.node 3302897033217 [0] (.node 3302897025046 [3] (.node 3302897025037 [10] .empty .empty) .empty) (.node 3302897033235 [55] (.node 3302897033226 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk120 : LaneHints := (.node 3302897098765 [9] (.node 3302897082384 [21] (.node 3302897049622 [3] (.node 3302897049613 [29] .empty .empty) (.node 3302897082375 [1] .empty .empty)) (.node 3302897098756 [1] (.node 3302897082393 [55] .empty .empty) .empty)) (.node 3302897106954 [20] (.node 3302897106945 [0] (.node 3302897098774 [3] .empty .empty) .empty) (.node 3302897123332 [29] (.node 3302897106963 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk121 : LaneHints := .node 3302897049604 [46] residueSplitUniformBenchRoot27R026P01HintChunk119 residueSplitUniformBenchRoot27R026P01HintChunk120
private def residueSplitUniformBenchRoot27R026P01HintChunk122 : LaneHints := .node 3302896959507 [20] residueSplitUniformBenchRoot27R026P01HintChunk118 residueSplitUniformBenchRoot27R026P01HintChunk121
private def residueSplitUniformBenchRoot27R026P01HintChunk123 : LaneHints := .node 3302695739399 [29] residueSplitUniformBenchRoot27R026P01HintChunk115 residueSplitUniformBenchRoot27R026P01HintChunk122
private def residueSplitUniformBenchRoot27R026P01HintChunk124 : LaneHints := .node 3302494371847 [18] residueSplitUniformBenchRoot27R026P01HintChunk108 residueSplitUniformBenchRoot27R026P01HintChunk123
private def residueSplitUniformBenchRoot27R026P01HintChunk125 : LaneHints := .node 3302024568842 [28] residueSplitUniformBenchRoot27R026P01HintChunk93 residueSplitUniformBenchRoot27R026P01HintChunk124
private def residueSplitUniformBenchRoot27R026P01HintChunk126 : LaneHints := .node 3300883832854 [18] residueSplitUniformBenchRoot27R026P01HintChunk62 residueSplitUniformBenchRoot27R026P01HintChunk125
private def residueSplitUniformBenchRoot27R026P01HintChunk127 : LaneHints := (.node 3302897172502 [3] (.node 3302897156121 [21] (.node 3302897156103 [1] (.node 3302897123350 [3] .empty .empty) (.node 3302897156112 [20] .empty .empty)) (.node 3302897172493 [25] (.node 3302897172484 [1] .empty .empty) .empty)) (.node 3303031308294 [10] (.node 3303031234575 [19] (.node 3303031234566 [10] .empty .empty) (.node 3303031234584 [33] .empty .empty)) (.node 3303031308312 [33] (.node 3303031308303 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk128 : LaneHints := (.node 3303098318864 [9] (.node 3303098294288 [0] (.node 3303031382040 [33] (.node 3303031382031 [19] .empty .empty) (.node 3303098294279 [24] .empty .empty)) (.node 3303098318855 [10] (.node 3303098294297 [18] .empty .empty) .empty)) (.node 3303098368016 [0] (.node 3303098368007 [28] (.node 3303098318873 [5] .empty .empty) .empty) (.node 3303098392583 [5] (.node 3303098368025 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk129 : LaneHints := .node 3303031382022 [10] residueSplitUniformBenchRoot27R026P01HintChunk127 residueSplitUniformBenchRoot27R026P01HintChunk128
private def residueSplitUniformBenchRoot27R026P01HintChunk130 : LaneHints := (.node 3303098466329 [0] (.node 3303098441753 [24] (.node 3303098441735 [25] (.node 3303098392601 [0] .empty .empty) (.node 3303098441744 [0] .empty .empty)) (.node 3303098466320 [5] (.node 3303098466311 [9] .empty .empty) .empty)) (.node 3303232528403 [19] (.node 3303232528394 [44] (.node 3303232528385 [0] .empty .empty) .empty) (.node 3303232602122 [19] (.node 3303232602113 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk131 : LaneHints := (.node 3303299629060 [44] (.node 3303299612673 [0] (.node 3303232675850 [18] (.node 3303232675841 [0] .empty .empty) (.node 3303232675859 [44] .empty .empty)) (.node 3303299612691 [16] (.node 3303299612682 [22] .empty .empty) .empty)) (.node 3303299653639 [3] (.node 3303299629078 [5] (.node 3303299629069 [18] .empty .empty) .empty) (.node 3303299653657 [0] (.node 3303299653648 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk132 : LaneHints := .node 3303232602131 [18] residueSplitUniformBenchRoot27R026P01HintChunk130 residueSplitUniformBenchRoot27R026P01HintChunk131
private def residueSplitUniformBenchRoot27R026P01HintChunk133 : LaneHints := .node 3303098392592 [10] residueSplitUniformBenchRoot27R026P01HintChunk129 residueSplitUniformBenchRoot27R026P01HintChunk132
private def residueSplitUniformBenchRoot27R026P01HintChunk134 : LaneHints := (.node 3303299678230 [9] (.node 3303299678215 [5] (.node 3303299661849 [16] (.node 3303299661840 [22] .empty .empty) (.node 3303299678212 [1] .empty .empty)) (.node 3303299678224 [0] (.node 3303299678221 [10] .empty .empty) .empty)) (.node 3303299686410 [29] (.node 3303299686401 [0] (.node 3303299678233 [3] .empty .empty) .empty) (.node 3303299702788 [44] (.node 3303299686419 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk135 : LaneHints := (.node 3303299735577 [22] (.node 3303299727385 [0] (.node 3303299727367 [3] (.node 3303299702806 [1] .empty .empty) (.node 3303299727376 [10] .empty .empty)) (.node 3303299735568 [29] (.node 3303299735559 [16] .empty .empty) .empty)) (.node 3303299751949 [9] (.node 3303299751943 [73] (.node 3303299751940 [1] .empty .empty) .empty) (.node 3303299751958 [28] (.node 3303299751952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk136 : LaneHints := .node 3303299702797 [5] residueSplitUniformBenchRoot27R026P01HintChunk134 residueSplitUniformBenchRoot27R026P01HintChunk135
private def residueSplitUniformBenchRoot27R026P01HintChunk137 : LaneHints := (.node 3303299801095 [3] (.node 3303299776516 [5] (.node 3303299760138 [16] (.node 3303299760129 [0] .empty .empty) (.node 3303299760147 [29] .empty .empty)) (.node 3303299776534 [1] (.node 3303299776525 [18] .empty .empty) .empty)) (.node 3303299809287 [1] (.node 3303299801113 [0] (.node 3303299801104 [9] .empty .empty) .empty) (.node 3303299809305 [29] (.node 3303299809296 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk138 : LaneHints := (.node 3303500939274 [20] (.node 3303299825686 [10] (.node 3303299825677 [18] (.node 3303299825671 [73] .empty .empty) (.node 3303299825680 [5] .empty .empty)) (.node 3303500939265 [0] (.node 3303299825689 [3] .empty .empty) .empty)) (.node 3303500947469 [3] (.node 3303500947460 [1] (.node 3303500939283 [21] .empty .empty) .empty) (.node 3303500963847 [1] (.node 3303500947478 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk139 : LaneHints := .node 3303299825668 [1] residueSplitUniformBenchRoot27R026P01HintChunk137 residueSplitUniformBenchRoot27R026P01HintChunk138
private def residueSplitUniformBenchRoot27R026P01HintChunk140 : LaneHints := .node 3303299751961 [5] residueSplitUniformBenchRoot27R026P01HintChunk136 residueSplitUniformBenchRoot27R026P01HintChunk139
private def residueSplitUniformBenchRoot27R026P01HintChunk141 : LaneHints := .node 3303299661831 [1] residueSplitUniformBenchRoot27R026P01HintChunk133 residueSplitUniformBenchRoot27R026P01HintChunk140
private def residueSplitUniformBenchRoot27R026P01HintChunk142 : LaneHints := (.node 3303501013011 [24] (.node 3303500996630 [1] (.node 3303500996612 [46] (.node 3303500963865 [24] .empty .empty) (.node 3303500996621 [3] .empty .empty)) (.node 3303501013002 [21] (.node 3303501012993 [0] .empty .empty) .empty)) (.node 3303501037575 [1] (.node 3303501021197 [3] (.node 3303501021188 [1] .empty .empty) (.node 3303501021206 [24] .empty .empty)) (.node 3303501037593 [20] (.node 3303501037584 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk143 : LaneHints := (.node 3303501094925 [3] (.node 3303501086730 [24] (.node 3303501070358 [1] (.node 3303501070349 [3] .empty .empty) (.node 3303501086721 [0] .empty .empty)) (.node 3303501094916 [1] (.node 3303501086739 [20] .empty .empty) .empty)) (.node 3303501111312 [20] (.node 3303501111303 [1] (.node 3303501094934 [9] .empty .empty) .empty) (.node 3303501144068 [29] (.node 3303501111321 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk144 : LaneHints := .node 3303501070340 [46] residueSplitUniformBenchRoot27R026P01HintChunk142 residueSplitUniformBenchRoot27R026P01HintChunk143
private def residueSplitUniformBenchRoot27R026P01HintChunk145 : LaneHints := (.node 3303635247128 [33] (.node 3303635173400 [33] (.node 3303635173382 [10] (.node 3303501144086 [1] .empty .empty) (.node 3303635173391 [9] .empty .empty)) (.node 3303635247119 [9] (.node 3303635247110 [10] .empty .empty) .empty)) (.node 3303635320856 [33] (.node 3303635320847 [9] (.node 3303635320838 [10] .empty .empty) .empty) (.node 3303702306832 [28] (.node 3303702306823 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk146 : LaneHints := (.node 3303702405127 [25] (.node 3303702380551 [44] (.node 3303702331408 [0] (.node 3303702331399 [24] .empty .empty) (.node 3303702331417 [28] .empty .empty)) (.node 3303702380569 [0] (.node 3303702380560 [5] .empty .empty) .empty)) (.node 3303702454279 [5] (.node 3303702405145 [24] (.node 3303702405136 [0] .empty .empty) .empty) (.node 3303702454297 [0] (.node 3303702454288 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk147 : LaneHints := .node 3303702306841 [5] residueSplitUniformBenchRoot27R026P01HintChunk145 residueSplitUniformBenchRoot27R026P01HintChunk146
private def residueSplitUniformBenchRoot27R026P01HintChunk148 : LaneHints := .node 3303501144077 [3] residueSplitUniformBenchRoot27R026P01HintChunk144 residueSplitUniformBenchRoot27R026P01HintChunk147
private def residueSplitUniformBenchRoot27R026P01HintChunk149 : LaneHints := (.node 3303836606474 [18] (.node 3303836532746 [19] (.node 3303702478873 [25] (.node 3303702478864 [0] .empty .empty) (.node 3303836532737 [0] .empty .empty)) (.node 3303836606465 [0] (.node 3303836532755 [28] .empty .empty) .empty)) (.node 3303836680202 [28] (.node 3303836680193 [0] (.node 3303836606483 [19] .empty .empty) .empty) (.node 3303903592449 [0] (.node 3303836680211 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk150 : LaneHints := (.node 3303903617031 [16] (.node 3303903600656 [0] (.node 3303903600647 [56] (.node 3303903600644 [1] .empty .empty) (.node 3303903600653 [28] .empty .empty)) (.node 3303903600665 [5] (.node 3303903600662 [10] .empty .empty) .empty)) (.node 3303903625232 [9] (.node 3303903625223 [10] (.node 3303903617049 [22] .empty .empty) .empty) (.node 3303903649796 [18] (.node 3303903625241 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk151 : LaneHints := .node 3303903592458 [16] residueSplitUniformBenchRoot27R026P01HintChunk149 residueSplitUniformBenchRoot27R026P01HintChunk150
private def residueSplitUniformBenchRoot27R026P01HintChunk152 : LaneHints := (.node 3303903674384 [0] (.node 3303903674372 [1] (.node 3303903666177 [0] (.node 3303903649814 [1] .empty .empty) (.node 3303903666195 [22] .empty .empty)) (.node 3303903674381 [9] (.node 3303903674375 [5] .empty .empty) .empty)) (.node 3303903690759 [1] (.node 3303903674393 [51] (.node 3303903674390 [52] .empty .empty) .empty) (.node 3303903690777 [16] (.node 3303903690768 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk153 : LaneHints := (.node 3303903739914 [22] (.node 3303903723533 [70] (.node 3303903698969 [0] (.node 3303903698960 [10] .empty .empty) (.node 3303903723524 [18] .empty .empty)) (.node 3303903739905 [0] (.node 3303903723542 [5] .empty .empty) .empty)) (.node 3303903748103 [56] (.node 3303903748100 [1] (.node 3303903739923 [16] .empty .empty) .empty) (.node 3303903748112 [5] (.node 3303903748109 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk154 : LaneHints := .node 3303903698951 [52] residueSplitUniformBenchRoot27R026P01HintChunk152 residueSplitUniformBenchRoot27R026P01HintChunk153
private def residueSplitUniformBenchRoot27R026P01HintChunk155 : LaneHints := .node 3303903649805 [5] residueSplitUniformBenchRoot27R026P01HintChunk151 residueSplitUniformBenchRoot27R026P01HintChunk154
private def residueSplitUniformBenchRoot27R026P01HintChunk156 : LaneHints := .node 3303702478855 [85] residueSplitUniformBenchRoot27R026P01HintChunk148 residueSplitUniformBenchRoot27R026P01HintChunk155
private def residueSplitUniformBenchRoot27R026P01HintChunk157 : LaneHints := .node 3303500963856 [21] residueSplitUniformBenchRoot27R026P01HintChunk141 residueSplitUniformBenchRoot27R026P01HintChunk156
private def residueSplitUniformBenchRoot27R026P01HintChunk158 : LaneHints := (.node 3303903797252 [5] (.node 3303903772679 [9] (.node 3303903764487 [1] (.node 3303903748121 [51] .empty .empty) (.node 3303903764496 [16] .empty .empty)) (.node 3303903772697 [0] (.node 3303903772688 [52] .empty .empty) .empty)) (.node 3304104919050 [21] (.node 3303903797270 [1] (.node 3303903797261 [70] .empty .empty) (.node 3304104919041 [0] .empty .empty)) (.node 3304104935428 [3] (.node 3304104919059 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk159 : LaneHints := (.node 3304104984598 [9] (.node 3304104968217 [25] (.node 3304104968199 [1] (.node 3304104935446 [1] .empty .empty) (.node 3304104968208 [21] .empty .empty)) (.node 3304104984589 [10] (.node 3304104984580 [3] .empty .empty) .empty)) (.node 3304104992787 [21] (.node 3304104992778 [20] (.node 3304104992769 [0] .empty .empty) .empty) (.node 3304105009165 [52] (.node 3304105009156 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk160 : LaneHints := .node 3304104935437 [29] residueSplitUniformBenchRoot27R026P01HintChunk158 residueSplitUniformBenchRoot27R026P01HintChunk159
private def residueSplitUniformBenchRoot27R026P01HintChunk161 : LaneHints := (.node 3304105066497 [0] (.node 3304105058308 [3] (.node 3304105041936 [20] (.node 3304105041927 [1] .empty .empty) (.node 3304105041945 [21] .empty .empty)) (.node 3304105058326 [56] (.node 3304105058317 [9] .empty .empty) .empty)) (.node 3304105082884 [3] (.node 3304105066515 [20] (.node 3304105066506 [25] .empty .empty) .empty) (.node 3304105115655 [1] (.node 3304105082902 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk162 : LaneHints := (.node 4400395444303 [6] (.node 3304105132054 [10] (.node 3304105132036 [3] (.node 3304105115673 [20] .empty .empty) (.node 3304105132045 [46] .empty .empty)) (.node 4400395444276 [7] (.node 4400395444249 [14] .empty .empty) .empty)) (.node 4400395665487 [6] (.node 4400395665460 [7] (.node 4400395665433 [14] .empty .empty) .empty) (.node 4400395886644 [7] (.node 4400395886617 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk163 : LaneHints := .node 3304105115664 [25] residueSplitUniformBenchRoot27R026P01HintChunk161 residueSplitUniformBenchRoot27R026P01HintChunk162
private def residueSplitUniformBenchRoot27R026P01HintChunk164 : LaneHints := .node 3304105009174 [1] residueSplitUniformBenchRoot27R026P01HintChunk160 residueSplitUniformBenchRoot27R026P01HintChunk163
private def residueSplitUniformBenchRoot27R026P01HintChunk165 : LaneHints := (.node 4401603428362 [12] (.node 4401603330073 [14] (.node 4401603280942 [12] (.node 4401603280915 [65] .empty .empty) (.node 4401603280969 [41] .empty .empty)) (.node 4401603330127 [6] (.node 4401603330100 [7] .empty .empty) .empty)) (.node 4401603477547 [50] (.node 4401603477520 [11] (.node 4401603428389 [11] .empty .empty) .empty) (.node 4401603502099 [11] (.node 4401603477574 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk166 : LaneHints := (.node 4401603698704 [12] (.node 4401603551311 [6] (.node 4401603551257 [14] (.node 4401603502153 [41] .empty .empty) (.node 4401603551284 [7] .empty .empty)) (.node 4401603649600 [11] (.node 4401603649573 [12] .empty .empty) .empty)) (.node 4401603723283 [12] (.node 4401603698758 [50] (.node 4401603698731 [11] .empty .empty) .empty) (.node 4401603723337 [41] (.node 4401603723310 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk167 : LaneHints := .node 4401603502126 [54] residueSplitUniformBenchRoot27R026P01HintChunk165 residueSplitUniformBenchRoot27R026P01HintChunk166
private def residueSplitUniformBenchRoot27R026P01HintChunk168 : LaneHints := (.node 4401603919942 [11] (.node 4401603870784 [12] (.node 4401603772495 [6] (.node 4401603772468 [7] .empty .empty) (.node 4401603870730 [11] .empty .empty)) (.node 4401603919915 [12] (.node 4401603919888 [50] .empty .empty) .empty)) (.node 4401804664899 [6] (.node 4401804664872 [69] (.node 4401804664845 [7] .empty .empty) .empty) (.node 4401804886056 [84] (.node 4401804886029 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk169 : LaneHints := (.node 4402207580185 [14] (.node 4402207359001 [14] (.node 4401805107240 [26] (.node 4401805107213 [7] .empty .empty) (.node 4401805107267 [6] .empty .empty)) (.node 4402207359055 [6] (.node 4402207359028 [7] .empty .empty) .empty)) (.node 4402207801369 [14] (.node 4402207580239 [6] (.node 4402207580212 [7] .empty .empty) .empty) (.node 4402207801423 [6] (.node 4402207801396 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk170 : LaneHints := .node 4401804886083 [6] residueSplitUniformBenchRoot27R026P01HintChunk168 residueSplitUniformBenchRoot27R026P01HintChunk169
private def residueSplitUniformBenchRoot27R026P01HintChunk171 : LaneHints := .node 4401603772441 [14] residueSplitUniformBenchRoot27R026P01HintChunk167 residueSplitUniformBenchRoot27R026P01HintChunk170
private def residueSplitUniformBenchRoot27R026P01HintChunk172 : LaneHints := .node 4400395886671 [6] residueSplitUniformBenchRoot27R026P01HintChunk164 residueSplitUniformBenchRoot27R026P01HintChunk171
private def residueSplitUniformBenchRoot27R026P01HintChunk173 : LaneHints := (.node 4403415293989 [12] (.node 4403415244843 [11] (.node 4403415220297 [41] (.node 4403415220270 [11] .empty .empty) (.node 4403415244816 [12] .empty .empty)) (.node 4403415293962 [54] (.node 4403415244870 [50] .empty .empty) .empty)) (.node 4403415392335 [6] (.node 4403415392281 [14] (.node 4403415294016 [11] .empty .empty) (.node 4403415392308 [7] .empty .empty)) (.node 4403415441454 [26] (.node 4403415441427 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk174 : LaneHints := (.node 4403415613465 [14] (.node 4403415515146 [12] (.node 4403415466027 [50] (.node 4403415466000 [11] .empty .empty) (.node 4403415466054 [12] .empty .empty)) (.node 4403415515200 [54] (.node 4403415515173 [11] .empty .empty) .empty)) (.node 4403415662611 [26] (.node 4403415613519 [6] (.node 4403415613492 [7] .empty .empty) .empty) (.node 4403415662665 [41] (.node 4403415662638 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk175 : LaneHints := .node 4403415441481 [41] residueSplitUniformBenchRoot27R026P01HintChunk173 residueSplitUniformBenchRoot27R026P01HintChunk174
private def residueSplitUniformBenchRoot27R026P01HintChunk176 : LaneHints := (.node 4403415834676 [7] (.node 4403415736357 [54] (.node 4403415687238 [11] (.node 4403415687211 [12] .empty .empty) (.node 4403415736330 [11] .empty .empty)) (.node 4403415834649 [14] (.node 4403415736384 [12] .empty .empty) .empty)) (.node 4403616710696 [67] (.node 4403616710669 [7] (.node 4403415834703 [6] .empty .empty) .empty) (.node 4403616931853 [7] (.node 4403616710723 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk177 : LaneHints := (.node 4404019322959 [6] (.node 4403617153091 [6] (.node 4403617153037 [7] (.node 4403616931907 [6] .empty .empty) (.node 4403617153064 [67] .empty .empty)) (.node 4404019322932 [7] (.node 4404019322905 [14] .empty .empty) .empty)) (.node 4404019544143 [6] (.node 4404019544116 [7] (.node 4404019544089 [14] .empty .empty) .empty) (.node 4404019765300 [7] (.node 4404019765273 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk178 : LaneHints := .node 4403616931880 [26] residueSplitUniformBenchRoot27R026P01HintChunk176 residueSplitUniformBenchRoot27R026P01HintChunk177
private def residueSplitUniformBenchRoot27R026P01HintChunk179 : LaneHints := .node 4403415687184 [50] residueSplitUniformBenchRoot27R026P01HintChunk175 residueSplitUniformBenchRoot27R026P01HintChunk178
private def residueSplitUniformBenchRoot27R026P01HintChunk180 : LaneHints := (.node 4405227307045 [12] (.node 4405227208756 [7] (.node 4405227159625 [41] (.node 4405227159571 [11] .empty .empty) (.node 4405227208729 [14] .empty .empty)) (.node 4405227307018 [26] (.node 4405227208783 [6] .empty .empty) .empty)) (.node 4405227356203 [11] (.node 4405227356176 [12] (.node 4405227307072 [11] .empty .empty) .empty) (.node 4405227380755 [12] (.node 4405227356230 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk181 : LaneHints := (.node 4405227528256 [12] (.node 4405227429967 [6] (.node 4405227429913 [14] (.node 4405227380809 [41] .empty .empty) (.node 4405227429940 [7] .empty .empty)) (.node 4405227528229 [26] (.node 4405227528202 [11] .empty .empty) .empty)) (.node 4405227577414 [11] (.node 4405227577387 [12] (.node 4405227577360 [26] .empty .empty) .empty) (.node 4405227601966 [12] (.node 4405227601939 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk182 : LaneHints := .node 4405227380782 [11] residueSplitUniformBenchRoot27R026P01HintChunk180 residueSplitUniformBenchRoot27R026P01HintChunk181
private def residueSplitUniformBenchRoot27R026P01HintChunk183 : LaneHints := (.node 4405227798544 [11] (.node 4405227749386 [12] (.node 4405227651124 [7] (.node 4405227651097 [14] .empty .empty) (.node 4405227651151 [6] .empty .empty)) (.node 4405227749440 [26] (.node 4405227749413 [11] .empty .empty) .empty)) (.node 4405428543501 [7] (.node 4405227798598 [12] (.node 4405227798571 [26] .empty .empty) .empty) (.node 4405428543555 [6] (.node 4405428543528 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk184 : LaneHints := (.node 4405831237711 [6] (.node 4405428985923 [6] (.node 4405428764739 [6] (.node 4405428764712 [69] .empty .empty) (.node 4405428985869 [7] .empty .empty)) (.node 4405831237684 [7] (.node 4405831237657 [14] .empty .empty) .empty)) (.node 4405831458895 [6] (.node 4405831458868 [7] (.node 4405831458841 [14] .empty .empty) .empty) (.node 4405831680052 [7] (.node 4405831680025 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk185 : LaneHints := .node 4405428764685 [7] residueSplitUniformBenchRoot27R026P01HintChunk183 residueSplitUniformBenchRoot27R026P01HintChunk184
private def residueSplitUniformBenchRoot27R026P01HintChunk186 : LaneHints := .node 4405227601993 [41] residueSplitUniformBenchRoot27R026P01HintChunk182 residueSplitUniformBenchRoot27R026P01HintChunk185
private def residueSplitUniformBenchRoot27R026P01HintChunk187 : LaneHints := .node 4404019765327 [6] residueSplitUniformBenchRoot27R026P01HintChunk179 residueSplitUniformBenchRoot27R026P01HintChunk186
private def residueSplitUniformBenchRoot27R026P01HintChunk188 : LaneHints := .node 4403415220243 [12] residueSplitUniformBenchRoot27R026P01HintChunk172 residueSplitUniformBenchRoot27R026P01HintChunk187
private def residueSplitUniformBenchRoot27R026P01HintChunk189 : LaneHints := .node 3303903748118 [9] residueSplitUniformBenchRoot27R026P01HintChunk157 residueSplitUniformBenchRoot27R026P01HintChunk188
private def residueSplitUniformBenchRoot27R026P01HintChunk190 : LaneHints := (.node 4407039172618 [11] (.node 4407039123472 [50] (.node 4407039098926 [12] (.node 4407039098899 [65] .empty .empty) (.node 4407039098953 [41] .empty .empty)) (.node 4407039123526 [11] (.node 4407039123499 [12] .empty .empty) .empty)) (.node 4407039270991 [6] (.node 4407039270937 [14] (.node 4407039172672 [12] .empty .empty) (.node 4407039270964 [7] .empty .empty)) (.node 4407039320110 [11] (.node 4407039320083 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk191 : LaneHints := (.node 4407039492148 [7] (.node 4407039393829 [12] (.node 4407039344683 [11] (.node 4407039344656 [12] .empty .empty) (.node 4407039344710 [50] .empty .empty)) (.node 4407039492121 [14] (.node 4407039393856 [11] .empty .empty) .empty)) (.node 4407039541294 [54] (.node 4407039541267 [11] (.node 4407039492175 [6] .empty .empty) .empty) (.node 4407039565840 [11] (.node 4407039541321 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk192 : LaneHints := .node 4407039320137 [41] residueSplitUniformBenchRoot27R026P01HintChunk190 residueSplitUniformBenchRoot27R026P01HintChunk191
private def residueSplitUniformBenchRoot27R026P01HintChunk193 : LaneHints := (.node 4407240589325 [7] (.node 4407039713305 [14] (.node 4407039614986 [12] (.node 4407039565894 [12] .empty .empty) (.node 4407039615013 [11] .empty .empty)) (.node 4407039713359 [6] (.node 4407039713332 [7] .empty .empty) .empty)) (.node 4407240810509 [7] (.node 4407240589379 [6] (.node 4407240589352 [26] .empty .empty) .empty) (.node 4407240810563 [6] (.node 4407240810536 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk194 : LaneHints := (.node 4407643422772 [7] (.node 4407643201588 [7] (.node 4407241031747 [6] (.node 4407241031720 [69] .empty .empty) (.node 4407643201561 [14] .empty .empty)) (.node 4407643422745 [14] (.node 4407643201615 [6] .empty .empty) .empty)) (.node 4407643643956 [7] (.node 4407643643929 [14] (.node 4407643422799 [6] .empty .empty) .empty) (.node 4408851038227 [12] (.node 4407643643983 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk195 : LaneHints := .node 4407241031693 [7] residueSplitUniformBenchRoot27R026P01HintChunk193 residueSplitUniformBenchRoot27R026P01HintChunk194
private def residueSplitUniformBenchRoot27R026P01HintChunk196 : LaneHints := .node 4407039565867 [50] residueSplitUniformBenchRoot27R026P01HintChunk192 residueSplitUniformBenchRoot27R026P01HintChunk195
private def residueSplitUniformBenchRoot27R026P01HintChunk197 : LaneHints := (.node 4408851185728 [12] (.node 4408851087439 [6] (.node 4408851087385 [14] (.node 4408851038281 [41] .empty .empty) (.node 4408851087412 [7] .empty .empty)) (.node 4408851185701 [54] (.node 4408851185674 [11] .empty .empty) .empty)) (.node 4408851234886 [11] (.node 4408851234859 [12] (.node 4408851234832 [50] .empty .empty) .empty) (.node 4408851259438 [12] (.node 4408851259411 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk198 : LaneHints := (.node 4408851456016 [11] (.node 4408851406858 [12] (.node 4408851308596 [7] (.node 4408851308569 [14] .empty .empty) (.node 4408851308623 [6] .empty .empty)) (.node 4408851406912 [54] (.node 4408851406885 [11] .empty .empty) .empty)) (.node 4408851480595 [11] (.node 4408851456070 [12] (.node 4408851456043 [50] .empty .empty) .empty) (.node 4408851480649 [41] (.node 4408851480622 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk199 : LaneHints := .node 4408851259465 [41] residueSplitUniformBenchRoot27R026P01HintChunk197 residueSplitUniformBenchRoot27R026P01HintChunk198
private def residueSplitUniformBenchRoot27R026P01HintChunk200 : LaneHints := (.node 4408851677227 [11] (.node 4408851628069 [12] (.node 4408851529807 [6] (.node 4408851529780 [7] .empty .empty) (.node 4408851628042 [54] .empty .empty)) (.node 4408851677200 [12] (.node 4408851628096 [11] .empty .empty) .empty)) (.node 4409052422184 [67] (.node 4409052422157 [7] (.node 4408851677254 [50] .empty .empty) .empty) (.node 4409052643341 [7] (.node 4409052422211 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk201 : LaneHints := (.node 4409455116367 [6] (.node 4409052864579 [6] (.node 4409052864525 [7] (.node 4409052643395 [6] .empty .empty) (.node 4409052864552 [67] .empty .empty)) (.node 4409455116340 [7] (.node 4409455116313 [14] .empty .empty) .empty)) (.node 4409455337551 [6] (.node 4409455337524 [7] (.node 4409455337497 [14] .empty .empty) .empty) (.node 4409455558708 [7] (.node 4409455558681 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk202 : LaneHints := .node 4409052643368 [26] residueSplitUniformBenchRoot27R026P01HintChunk200 residueSplitUniformBenchRoot27R026P01HintChunk201
private def residueSplitUniformBenchRoot27R026P01HintChunk203 : LaneHints := .node 4408851529753 [14] residueSplitUniformBenchRoot27R026P01HintChunk199 residueSplitUniformBenchRoot27R026P01HintChunk202
private def residueSplitUniformBenchRoot27R026P01HintChunk204 : LaneHints := .node 4408851038254 [11] residueSplitUniformBenchRoot27R026P01HintChunk196 residueSplitUniformBenchRoot27R026P01HintChunk203
private def residueSplitUniformBenchRoot27R026P01HintChunk205 : LaneHints := (.node 4410663051301 [11] (.node 4410663002155 [26] (.node 4410662977609 [41] (.node 4410662977555 [11] .empty .empty) (.node 4410663002128 [11] .empty .empty)) (.node 4410663051274 [12] (.node 4410663002182 [12] .empty .empty) .empty)) (.node 4410663149647 [6] (.node 4410663149593 [14] (.node 4410663051328 [26] .empty .empty) (.node 4410663149620 [7] .empty .empty)) (.node 4410663198766 [12] (.node 4410663198739 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk206 : LaneHints := (.node 4410663370777 [14] (.node 4410663272458 [11] (.node 4410663223339 [12] (.node 4410663223312 [26] .empty .empty) (.node 4410663223366 [11] .empty .empty)) (.node 4410663272512 [12] (.node 4410663272485 [26] .empty .empty) .empty)) (.node 4410663419923 [12] (.node 4410663370831 [6] (.node 4410663370804 [7] .empty .empty) .empty) (.node 4410663419977 [41] (.node 4410663419950 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk207 : LaneHints := .node 4410663198793 [41] residueSplitUniformBenchRoot27R026P01HintChunk205 residueSplitUniformBenchRoot27R026P01HintChunk206
private def residueSplitUniformBenchRoot27R026P01HintChunk208 : LaneHints := (.node 4410663591988 [7] (.node 4410663493669 [12] (.node 4410663444550 [26] (.node 4410663444523 [11] .empty .empty) (.node 4410663493642 [26] .empty .empty)) (.node 4410663591961 [14] (.node 4410663493696 [11] .empty .empty) .empty)) (.node 4410864468035 [6] (.node 4410864467981 [7] (.node 4410663592015 [6] .empty .empty) .empty) (.node 4410864689192 [69] (.node 4410864689165 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk209 : LaneHints := (.node 5501115277322 [23] (.node 5501115056192 [43] (.node 4410864910376 [26] (.node 4410864910349 [7] .empty .empty) (.node 4410864910403 [6] .empty .empty)) (.node 5501115056354 [13] (.node 5501115056273 [23] .empty .empty) .empty)) (.node 5501115498533 [35] (.node 5501115277484 [13] (.node 5501115277403 [42] .empty .empty) .empty) (.node 5501115498695 [37] (.node 5501115498614 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk210 : LaneHints := .node 4410864689219 [6] residueSplitUniformBenchRoot27R026P01HintChunk208 residueSplitUniformBenchRoot27R026P01HintChunk209
private def residueSplitUniformBenchRoot27R026P01HintChunk211 : LaneHints := .node 4410663444496 [12] residueSplitUniformBenchRoot27R026P01HintChunk207 residueSplitUniformBenchRoot27R026P01HintChunk210
private def residueSplitUniformBenchRoot27R026P01HintChunk212 : LaneHints := (.node 5501116162166 [53] (.node 5501115940955 [42] (.node 5501115719906 [23] (.node 5501115719825 [30] .empty .empty) (.node 5501115940874 [13] .empty .empty)) (.node 5501116162085 [35] (.node 5501115941036 [17] .empty .empty) .empty)) (.node 5501116383377 [13] (.node 5501116383296 [43] (.node 5501116162247 [37] .empty .empty) .empty) (.node 5501116604426 [17] (.node 5501116383458 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk213 : LaneHints := (.node 5504738787536 [23] (.node 5501116825799 [37] (.node 5501116825637 [35] (.node 5501116604588 [23] .empty .empty) (.node 5501116825718 [17] .empty .empty)) (.node 5504738787455 [13] (.node 5504738787374 [32] .empty .empty) .empty)) (.node 5504739451088 [13] (.node 5504739451007 [17] (.node 5504739450926 [32] .empty .empty) .empty) (.node 5504740114559 [23] (.node 5504740114478 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk214 : LaneHints := .node 5501116604507 [42] residueSplitUniformBenchRoot27R026P01HintChunk212 residueSplitUniformBenchRoot27R026P01HintChunk213
private def residueSplitUniformBenchRoot27R026P01HintChunk215 : LaneHints := (.node 5504941940776 [36] (.node 5504941277224 [36] (.node 5504940613753 [34] (.node 5504940613672 [36] .empty .empty) (.node 5504940613834 [40] .empty .empty)) (.node 5504941277386 [40] (.node 5504941277305 [34] .empty .empty) .empty)) (.node 5506550800421 [35] (.node 5504941940938 [40] (.node 5504941940857 [34] .empty .empty) .empty) (.node 5506550800583 [37] (.node 5506550800502 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk216 : LaneHints := (.node 5506551464054 [13] (.node 5506551242897 [23] (.node 5506551021740 [71] (.node 5506551021659 [42] .empty .empty) (.node 5506551242816 [43] .empty .empty)) (.node 5506551463973 [35] (.node 5506551242978 [17] .empty .empty) .empty)) (.node 5506551685211 [42] (.node 5506551685130 [17] (.node 5506551464135 [37] .empty .empty) .empty) (.node 5506551906368 [43] (.node 5506551685292 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk217 : LaneHints := .node 5506551021578 [13] residueSplitUniformBenchRoot27R026P01HintChunk215 residueSplitUniformBenchRoot27R026P01HintChunk216
private def residueSplitUniformBenchRoot27R026P01HintChunk218 : LaneHints := .node 5504740114640 [17] residueSplitUniformBenchRoot27R026P01HintChunk214 residueSplitUniformBenchRoot27R026P01HintChunk217
private def residueSplitUniformBenchRoot27R026P01HintChunk219 : LaneHints := .node 5501115719744 [43] residueSplitUniformBenchRoot27R026P01HintChunk211 residueSplitUniformBenchRoot27R026P01HintChunk218
private def residueSplitUniformBenchRoot27R026P01HintChunk220 : LaneHints := .node 4409455558735 [6] residueSplitUniformBenchRoot27R026P01HintChunk204 residueSplitUniformBenchRoot27R026P01HintChunk219
private def residueSplitUniformBenchRoot27R026P01HintChunk221 : LaneHints := (.node 5506552348844 [17] (.node 5506552127687 [37] (.node 5506552127525 [35] (.node 5506551906530 [13] .empty .empty) (.node 5506552127606 [53] .empty .empty)) (.node 5506552348763 [42] (.node 5506552348682 [30] .empty .empty) .empty)) (.node 5510174605358 [32] (.node 5506552570001 [13] (.node 5506552569920 [43] .empty .empty) (.node 5506552570082 [23] .empty .empty)) (.node 5510174605520 [30] (.node 5510174605439 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk222 : LaneHints := (.node 5510376095865 [34] (.node 5510175932543 [13] (.node 5510175269072 [13] (.node 5510175268991 [30] .empty .empty) (.node 5510175932462 [32] .empty .empty)) (.node 5510376095784 [36] (.node 5510175932624 [17] .empty .empty) .empty)) (.node 5510376759417 [34] (.node 5510376759336 [36] (.node 5510376095946 [40] .empty .empty) .empty) (.node 5510377422888 [36] (.node 5510376759498 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk223 : LaneHints := .node 5510175268910 [32] residueSplitUniformBenchRoot27R026P01HintChunk221 residueSplitUniformBenchRoot27R026P01HintChunk222
private def residueSplitUniformBenchRoot27R026P01HintChunk224 : LaneHints := (.node 5511986913452 [23] (.node 5511986692322 [30] (.node 5511986692160 [43] (.node 5510377423050 [40] .empty .empty) (.node 5511986692241 [17] .empty .empty)) (.node 5511986913371 [42] (.node 5511986913290 [13] .empty .empty) .empty)) (.node 5511987134663 [37] (.node 5511987134582 [17] (.node 5511987134501 [35] .empty .empty) .empty) (.node 5511987355793 [13] (.node 5511987355712 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk225 : LaneHints := (.node 5511988019264 [43] (.node 5511987798053 [35] (.node 5511987576923 [42] (.node 5511987576842 [23] .empty .empty) (.node 5511987577004 [71] .empty .empty)) (.node 5511987798215 [37] (.node 5511987798134 [53] .empty .empty) .empty)) (.node 5511988240394 [30] (.node 5511988019426 [13] (.node 5511988019345 [30] .empty .empty) .empty) (.node 5511988240556 [13] (.node 5511988240475 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk226 : LaneHints := .node 5511987355874 [17] residueSplitUniformBenchRoot27R026P01HintChunk224 residueSplitUniformBenchRoot27R026P01HintChunk225
private def residueSplitUniformBenchRoot27R026P01HintChunk227 : LaneHints := .node 5510377422969 [34] residueSplitUniformBenchRoot27R026P01HintChunk223 residueSplitUniformBenchRoot27R026P01HintChunk226
private def residueSplitUniformBenchRoot27R026P01HintChunk228 : LaneHints := (.node 5515611086975 [30] (.node 5515610423423 [23] (.node 5511988461767 [37] (.node 5511988461686 [13] .empty .empty) (.node 5515610423342 [32] .empty .empty)) (.node 5515611086894 [32] (.node 5515610423504 [13] .empty .empty) .empty)) (.node 5515611750527 [13] (.node 5515611750446 [32] (.node 5515611087056 [23] .empty .empty) .empty) (.node 5515812249640 [36] (.node 5515611750608 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk229 : LaneHints := (.node 5515813576906 [40] (.node 5515812913354 [40] (.node 5515812913192 [36] (.node 5515812249802 [40] .empty .empty) (.node 5515812913273 [34] .empty .empty)) (.node 5515813576825 [34] (.node 5515813576744 [36] .empty .empty) .empty)) (.node 5517422436551 [37] (.node 5517422436470 [17] (.node 5517422436389 [35] .empty .empty) .empty) (.node 5517422657627 [42] (.node 5517422657546 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk230 : LaneHints := .node 5515812249721 [34] residueSplitUniformBenchRoot27R026P01HintChunk228 residueSplitUniformBenchRoot27R026P01HintChunk229
private def residueSplitUniformBenchRoot27R026P01HintChunk231 : LaneHints := (.node 5517423321098 [13] (.node 5517423099941 [35] (.node 5517422878865 [13] (.node 5517422878784 [43] .empty .empty) (.node 5517422878946 [30] .empty .empty)) (.node 5517423100103 [37] (.node 5517423100022 [53] .empty .empty) .empty)) (.node 5517423542336 [43] (.node 5517423321260 [17] (.node 5517423321179 [42] .empty .empty) .empty) (.node 5517423542498 [23] (.node 5517423542417 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk232 : LaneHints := (.node 5517424205969 [23] (.node 5517423984731 [42] (.node 5517423763655 [37] (.node 5517423763574 [13] .empty .empty) (.node 5517423984650 [23] .empty .empty)) (.node 5517424205888 [43] (.node 5517423984812 [13] .empty .empty) .empty)) (.node 5521046241407 [13] (.node 5521046241326 [32] (.node 5517424206050 [13] .empty .empty) .empty) (.node 5521046904878 [32] (.node 5521046241488 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk233 : LaneHints := .node 5517423763493 [35] residueSplitUniformBenchRoot27R026P01HintChunk231 residueSplitUniformBenchRoot27R026P01HintChunk232
private def residueSplitUniformBenchRoot27R026P01HintChunk234 : LaneHints := .node 5517422657708 [23] residueSplitUniformBenchRoot27R026P01HintChunk230 residueSplitUniformBenchRoot27R026P01HintChunk233
private def residueSplitUniformBenchRoot27R026P01HintChunk235 : LaneHints := .node 5511988461605 [35] residueSplitUniformBenchRoot27R026P01HintChunk227 residueSplitUniformBenchRoot27R026P01HintChunk234
private def residueSplitUniformBenchRoot27R026P01HintChunk236 : LaneHints := (.node 5521247731914 [40] (.node 5521047568592 [13] (.node 5521047568430 [32] (.node 5521046905040 [17] .empty .empty) (.node 5521047568511 [17] .empty .empty)) (.node 5521247731833 [34] (.node 5521247731752 [36] .empty .empty) .empty)) (.node 5521248395466 [40] (.node 5521248395385 [34] (.node 5521248395304 [36] .empty .empty) .empty) (.node 5521249058937 [34] (.node 5521249058856 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk237 : LaneHints := (.node 5522858770469 [35] (.node 5522858549258 [30] (.node 5522858328209 [13] (.node 5522858328128 [43] .empty .empty) (.node 5522858328290 [23] .empty .empty)) (.node 5522858549420 [17] (.node 5522858549339 [42] .empty .empty) .empty)) (.node 5522858991680 [43] (.node 5522858770631 [37] (.node 5522858770550 [53] .empty .empty) .empty) (.node 5522858991842 [13] (.node 5522858991761 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk238 : LaneHints := .node 5521249059018 [40] residueSplitUniformBenchRoot27R026P01HintChunk236 residueSplitUniformBenchRoot27R026P01HintChunk237
private def residueSplitUniformBenchRoot27R026P01HintChunk239 : LaneHints := (.node 5522859655313 [23] (.node 5522859434102 [13] (.node 5522859212972 [13] (.node 5522859212891 [42] .empty .empty) (.node 5522859434021 [35] .empty .empty)) (.node 5522859655232 [43] (.node 5522859434183 [37] .empty .empty) .empty)) (.node 5522859876443 [42] (.node 5522859876362 [13] (.node 5522859655394 [17] .empty .empty) .empty) (.node 5522860097573 [35] (.node 5522859876524 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk240 : LaneHints := (.node 5526482723024 [17] (.node 5526482059472 [30] (.node 5526482059310 [32] (.node 5522860097735 [37] .empty .empty) (.node 5526482059391 [17] .empty .empty)) (.node 5526482722943 [13] (.node 5526482722862 [32] .empty .empty) .empty)) (.node 5526483386576 [13] (.node 5526483386495 [30] (.node 5526483386414 [32] .empty .empty) .empty) (.node 5526683885689 [34] (.node 5526683885608 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk241 : LaneHints := .node 5522860097654 [53] residueSplitUniformBenchRoot27R026P01HintChunk239 residueSplitUniformBenchRoot27R026P01HintChunk240
private def residueSplitUniformBenchRoot27R026P01HintChunk242 : LaneHints := .node 5522859212810 [17] residueSplitUniformBenchRoot27R026P01HintChunk238 residueSplitUniformBenchRoot27R026P01HintChunk241
private def residueSplitUniformBenchRoot27R026P01HintChunk243 : LaneHints := (.node 5528294072357 [35] (.node 5526685212712 [36] (.node 5526684549241 [34] (.node 5526684549160 [36] .empty .empty) (.node 5526684549322 [40] .empty .empty)) (.node 5526685212874 [40] (.node 5526685212793 [34] .empty .empty) .empty)) (.node 5528294293514 [30] (.node 5528294072519 [37] (.node 5528294072438 [13] .empty .empty) .empty) (.node 5528294293676 [13] (.node 5528294293595 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk244 : LaneHints := (.node 5528294957147 [42] (.node 5528294735990 [53] (.node 5528294514914 [13] (.node 5528294514833 [30] .empty .empty) (.node 5528294735909 [35] .empty .empty)) (.node 5528294957066 [23] (.node 5528294736071 [37] .empty .empty) .empty)) (.node 5528295178385 [13] (.node 5528295178304 [43] (.node 5528294957228 [71] .empty .empty) .empty) (.node 5528295399461 [35] (.node 5528295178466 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk245 : LaneHints := .node 5528294514752 [43] residueSplitUniformBenchRoot27R026P01HintChunk243 residueSplitUniformBenchRoot27R026P01HintChunk244
private def residueSplitUniformBenchRoot27R026P01HintChunk246 : LaneHints := (.node 5528295842018 [30] (.node 5528295620780 [23] (.node 5528295620618 [13] (.node 5528295399623 [37] .empty .empty) (.node 5528295620699 [42] .empty .empty)) (.node 5528295841937 [17] (.node 5528295841856 [43] .empty .empty) .empty)) (.node 5531917877456 [13] (.node 5531917877375 [23] (.node 5531917877294 [32] .empty .empty) .empty) (.node 5531918540927 [13] (.node 5531918540846 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk247 : LaneHints := (.node 5532120031272 [36] (.node 5532119367720 [36] (.node 5531919204479 [30] (.node 5531919204398 [32] .empty .empty) (.node 5531919204560 [23] .empty .empty)) (.node 5532119367882 [40] (.node 5532119367801 [34] .empty .empty) .empty)) (.node 5532120694824 [36] (.node 5532120031434 [40] (.node 5532120031353 [34] .empty .empty) .empty) (.node 5532120694986 [40] (.node 5532120694905 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P01HintChunk248 : LaneHints := .node 5531918541008 [30] residueSplitUniformBenchRoot27R026P01HintChunk246 residueSplitUniformBenchRoot27R026P01HintChunk247
private def residueSplitUniformBenchRoot27R026P01HintChunk249 : LaneHints := .node 5528295399542 [17] residueSplitUniformBenchRoot27R026P01HintChunk245 residueSplitUniformBenchRoot27R026P01HintChunk248
private def residueSplitUniformBenchRoot27R026P01HintChunk250 : LaneHints := .node 5526683885770 [40] residueSplitUniformBenchRoot27R026P01HintChunk242 residueSplitUniformBenchRoot27R026P01HintChunk249
private def residueSplitUniformBenchRoot27R026P01HintChunk251 : LaneHints := .node 5521046904959 [23] residueSplitUniformBenchRoot27R026P01HintChunk235 residueSplitUniformBenchRoot27R026P01HintChunk250
private def residueSplitUniformBenchRoot27R026P01HintChunk252 : LaneHints := .node 5506551906449 [17] residueSplitUniformBenchRoot27R026P01HintChunk220 residueSplitUniformBenchRoot27R026P01HintChunk251
private def residueSplitUniformBenchRoot27R026P01HintChunk253 : LaneHints := .node 4405831680079 [6] residueSplitUniformBenchRoot27R026P01HintChunk189 residueSplitUniformBenchRoot27R026P01HintChunk252
private def residueSplitUniformBenchRoot27R026P01HintChunk254 : LaneHints := .node 3302897123341 [52] residueSplitUniformBenchRoot27R026P01HintChunk126 residueSplitUniformBenchRoot27R026P01HintChunk253
def residueSplitUniformBenchRoot27R026P01Hints : LaneHints := residueSplitUniformBenchRoot27R026P01HintChunk254
theorem residueSplitUniformBenchRoot27R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R026P01Atoms residueSplitUniformBenchRoot27R026P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R026P01Atoms residueSplitUniformBenchRoot27R026P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R026
namespace Tetrahedral.Stage3.Astra27R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R026P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R026P01Shot1,residueSplitUniformBenchRoot27R026P01Shot8,residueSplitUniformBenchRoot27R026P01Shot33,residueSplitUniformBenchRoot27R026P01Shot24,residueSplitUniformBenchRoot27R026P01Shot27,residueSplitUniformBenchRoot27R026P01Shot16,residueSplitUniformBenchRoot27R026P01Shot23,residueSplitUniformBenchRoot27R026P02Shot12,residueSplitUniformBenchRoot27R026P02Shot14,residueSplitUniformBenchRoot27R026P01Shot25,residueSplitUniformBenchRoot27R026P01Shot26,residueSplitUniformBenchRoot27R026P02Shot22,residueSplitUniformBenchRoot27R026P02Shot18,residueSplitUniformBenchRoot27R026P02Shot20,residueSplitUniformBenchRoot27R026P02Shot17,residueSplitUniformBenchRoot27R026P01Shot37,residueSplitUniformBenchRoot27R026P02Shot23,residueSplitUniformBenchRoot27R026P01Shot75,residueSplitUniformBenchRoot27R026P01Shot0,residueSplitUniformBenchRoot27R026P01Shot5,residueSplitUniformBenchRoot27R026P01Shot7,residueSplitUniformBenchRoot27R026P01Shot10,residueSplitUniformBenchRoot27R026P01Shot11,residueSplitUniformBenchRoot27R026P01Shot12,residueSplitUniformBenchRoot27R026P01Shot55,residueSplitUniformBenchRoot27R026P01Shot56]
def residueSplitUniformBenchRoot27R026P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot27R026P02Same : residueSplitUniformBenchRoot27R026P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R026P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R026P02HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [10] (.node 1101524893696 [9] (.node 2080374784 [18,19,20,21,22,23,24,25] (.node 2013265920 [18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [12] (.node 1101524910082 [9] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010753 [6] (.node 1101592002562 [6] .empty .empty) (.node 1101592010754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P02HintChunk1 : LaneHints := (.node 1101659127808 [12,13] (.node 1101659111426 [10] (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [14,13] .empty .empty)) (.node 1101659119617 [14,13] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [10] .empty .empty))) (.node 1101726220289 [6] (.node 1101659127810 [6] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P02HintChunk2 : LaneHints := .node 1101592018944 [9] residueSplitUniformBenchRoot27R026P02HintChunk0 residueSplitUniformBenchRoot27R026P02HintChunk1
private def residueSplitUniformBenchRoot27R026P02HintChunk3 : LaneHints := (.node 1101793337346 [6] (.node 1101793329153 [12] (.node 1101726236674 [10] (.node 1101726236673 [6] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [6] .empty .empty) (.node 1101793337345 [12] .empty .empty))) (.node 1101860438017 [14,13] (.node 1101793345538 [9] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [12,13] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P02HintChunk4 : LaneHints := (.node 2201103638534 [1] (.node 2201103630340 [3] (.node 1101860454402 [10] (.node 1101860454401 [14,13] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630337 [17] .empty .empty)) (.node 2201103638528 [2] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646724 [16] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [2] (.node 2201103654916 [3] .empty .empty) (.node 2201103663104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P02HintChunk5 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot27R026P02HintChunk3 residueSplitUniformBenchRoot27R026P02HintChunk4
private def residueSplitUniformBenchRoot27R026P02HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot27R026P02HintChunk2 residueSplitUniformBenchRoot27R026P02HintChunk5
private def residueSplitUniformBenchRoot27R026P02HintChunk7 : LaneHints := (.node 2201103687683 [0] (.node 2201103679489 [2] (.node 2201103671300 [0] (.node 2201103671297 [1] (.node 2201103663110 [15] .empty .empty) .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103679495 [17] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [1] .empty .empty))) (.node 2201304956929 [0] (.node 2201103695876 [2] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [16] .empty .empty)) (.node 2201304956935 [4] (.node 2201304956932 [3] .empty .empty) (.node 2201304965121 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P02HintChunk8 : LaneHints := (.node 2201304989700 [4] (.node 2201304981505 [11] (.node 2201304973315 [4] (.node 2201304973312 [15] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [3] .empty .empty) (.node 2201304989697 [3] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [1] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [4] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [4] .empty .empty) (.node 2201305006087 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P02HintChunk9 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot27R026P02HintChunk7 residueSplitUniformBenchRoot27R026P02HintChunk8
private def residueSplitUniformBenchRoot27R026P02HintChunk10 : LaneHints := (.node 2201506291712 [0] (.node 2201305022470 [0] (.node 2201305022464 [11] (.node 2201305014279 [1] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [4] .empty .empty))) (.node 2201506299908 [0] (.node 2201506291718 [2] (.node 2201506291715 [4] .empty .empty) (.node 2201506299905 [3] .empty .empty)) (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) (.node 2201506308100 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P02HintChunk11 : LaneHints := (.node 2201506332676 [3] (.node 2201506324481 [0] (.node 2201506316291 [4] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324487 [11] (.node 2201506324484 [1] .empty .empty) (.node 2201506332673 [0] .empty .empty))) (.node 2201506340870 [2] (.node 2201506340864 [0] (.node 2201506332679 [2] .empty .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P02HintChunk12 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot27R026P02HintChunk10 residueSplitUniformBenchRoot27R026P02HintChunk11
private def residueSplitUniformBenchRoot27R026P02HintChunk13 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot27R026P02HintChunk9 residueSplitUniformBenchRoot27R026P02HintChunk12
private def residueSplitUniformBenchRoot27R026P02HintChunk14 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot27R026P02HintChunk6 residueSplitUniformBenchRoot27R026P02HintChunk13
private def residueSplitUniformBenchRoot27R026P02HintChunk15 : LaneHints := (.node 2201707634692 [0] (.node 2201707618311 [16] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [3] .empty .empty) .empty) (.node 2201707618308 [2] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) (.node 2201707634689 [2] .empty .empty))) (.node 2201707642887 [2] (.node 2201707642881 [1] (.node 2201707634695 [17] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P02HintChunk16 : LaneHints := (.node 2201908936705 [0] (.node 2201707667463 [0] (.node 2201707667457 [1] (.node 2201707659271 [2] (.node 2201707659268 [3] .empty .empty) .empty) (.node 2201707667460 [16] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201908944899 [1] (.node 2201908936711 [4] (.node 2201908936708 [3] .empty .empty) (.node 2201908944896 [11] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P02HintChunk17 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot27R026P02HintChunk15 residueSplitUniformBenchRoot27R026P02HintChunk16
private def residueSplitUniformBenchRoot27R026P02HintChunk18 : LaneHints := (.node 2201908977671 [0] (.node 2201908969475 [4] (.node 2201908961287 [11] (.node 2201908961284 [0] (.node 2201908961281 [4] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908977665 [3] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [4] .empty .empty))) (.node 2201908994048 [15] (.node 2201908985860 [3] (.node 2201908985857 [11] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [4] .empty .empty) (.node 2201909002241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P02HintChunk19 : LaneHints := (.node 2202110279680 [0] (.node 2202110263303 [4] (.node 2202110263297 [2] (.node 2201909002247 [1] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110287876 [3] (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [2] .empty .empty) (.node 2202110296068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P02HintChunk20 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot27R026P02HintChunk18 residueSplitUniformBenchRoot27R026P02HintChunk19
private def residueSplitUniformBenchRoot27R026P02HintChunk21 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot27R026P02HintChunk17 residueSplitUniformBenchRoot27R026P02HintChunk20
private def residueSplitUniformBenchRoot27R026P02HintChunk22 : LaneHints := (.node 2202110320647 [4] (.node 2202110312452 [3] (.node 2202110304262 [1] (.node 2202110304259 [4] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312449 [4] .empty .empty)) (.node 2202110320641 [3] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 3300615315462 [5] (.node 2202110328835 [4] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 3300615315480 [7] (.node 3300615315471 [8] .empty .empty) (.node 3300615389190 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P02HintChunk23 : LaneHints := (.node 3301219328015 [5] (.node 3301219254278 [7] (.node 3300615462927 [8] (.node 3300615462918 [5] (.node 3300615389208 [7] .empty .empty) .empty) (.node 3300615462936 [7] .empty .empty)) (.node 3301219254296 [8] (.node 3301219254287 [5] .empty .empty) (.node 3301219328006 [7] .empty .empty))) (.node 3301219401752 [8] (.node 3301219401734 [7] (.node 3301219328024 [8] .empty .empty) (.node 3301219401743 [5] .empty .empty)) (.node 3301823275023 [7] (.node 3301823275014 [8] .empty .empty) (.node 3301823275032 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P02HintChunk24 : LaneHints := .node 3300615389199 [8] residueSplitUniformBenchRoot27R026P02HintChunk22 residueSplitUniformBenchRoot27R026P02HintChunk23
private def residueSplitUniformBenchRoot27R026P02HintChunk25 : LaneHints := (.node 3302427287558 [5] (.node 3301823422488 [5] (.node 3301823422470 [8] (.node 3301823348760 [5] (.node 3301823348751 [7] .empty .empty) .empty) (.node 3301823422479 [7] .empty .empty)) (.node 3302427213839 [8] (.node 3302427213830 [5] .empty .empty) (.node 3302427213848 [7] .empty .empty))) (.node 3302427361295 [8] (.node 3302427287576 [7] (.node 3302427287567 [8] .empty .empty) (.node 3302427361286 [5] .empty .empty)) (.node 3303031234566 [7] (.node 3302427361304 [7] .empty .empty) (.node 3303031234575 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P02HintChunk26 : LaneHints := (.node 3303635173391 [7] (.node 3303031382022 [7] (.node 3303031308303 [5] (.node 3303031308294 [7] .empty .empty) (.node 3303031308312 [8] .empty .empty)) (.node 3303031382040 [8] (.node 3303031382031 [5] .empty .empty) (.node 3303635173382 [8] .empty .empty))) (.node 3303635247128 [5] (.node 3303635247110 [8] (.node 3303635173400 [5] .empty .empty) (.node 3303635247119 [7] .empty .empty)) (.node 3303635320847 [7] (.node 3303635320838 [8] .empty .empty) (.node 3303635320856 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P02HintChunk27 : LaneHints := .node 3303031234584 [8] residueSplitUniformBenchRoot27R026P02HintChunk25 residueSplitUniformBenchRoot27R026P02HintChunk26
private def residueSplitUniformBenchRoot27R026P02HintChunk28 : LaneHints := .node 3301823348742 [8] residueSplitUniformBenchRoot27R026P02HintChunk24 residueSplitUniformBenchRoot27R026P02HintChunk27
private def residueSplitUniformBenchRoot27R026P02HintChunk29 : LaneHints := .node 2202110296071 [11] residueSplitUniformBenchRoot27R026P02HintChunk21 residueSplitUniformBenchRoot27R026P02HintChunk28
private def residueSplitUniformBenchRoot27R026P02HintChunk30 : LaneHints := .node 2201707610113 [17] residueSplitUniformBenchRoot27R026P02HintChunk14 residueSplitUniformBenchRoot27R026P02HintChunk29
def residueSplitUniformBenchRoot27R026P02Hints : LaneHints := residueSplitUniformBenchRoot27R026P02HintChunk30
theorem residueSplitUniformBenchRoot27R026P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R026P02Atoms residueSplitUniformBenchRoot27R026P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R026P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R026P02Atoms residueSplitUniformBenchRoot27R026P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R026
namespace Tetrahedral.Stage3.Astra27R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R026P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R026P01Shot1,residueSplitUniformBenchRoot27R026P01Shot16,residueSplitUniformBenchRoot27R026P01Shot13,residueSplitUniformBenchRoot27R026P01Shot28,residueSplitUniformBenchRoot27R026P01Shot29,residueSplitUniformBenchRoot27R026P01Shot8,residueSplitUniformBenchRoot27R026P01Shot24,residueSplitUniformBenchRoot27R026P01Shot27,residueSplitUniformBenchRoot27R026P03Shot4,residueSplitUniformBenchRoot27R026P01Shot15,residueSplitUniformBenchRoot27R026P01Shot23,residueSplitUniformBenchRoot27R026P01Shot2,residueSplitUniformBenchRoot27R026P01Shot17,residueSplitUniformBenchRoot27R026P03Shot21,residueSplitUniformBenchRoot27R026P03Shot22,residueSplitUniformBenchRoot27R026P01Shot63,residueSplitUniformBenchRoot27R026P03Shot24,residueSplitUniformBenchRoot27R026P03Shot36,residueSplitUniformBenchRoot27R026P03Shot41,residueSplitUniformBenchRoot27R026P01Shot25,residueSplitUniformBenchRoot27R026P01Shot26,residueSplitUniformBenchRoot27R026P03Shot25,residueSplitUniformBenchRoot27R026P03Shot27,residueSplitUniformBenchRoot27R026P03Shot33,residueSplitUniformBenchRoot27R026P03Shot46,residueSplitUniformBenchRoot27R026P01Shot37,residueSplitUniformBenchRoot27R026P01Shot43,residueSplitUniformBenchRoot27R026P03Shot38,residueSplitUniformBenchRoot27R026P03Shot39,residueSplitUniformBenchRoot27R026P03Shot40,residueSplitUniformBenchRoot27R026P03Shot44,residueSplitUniformBenchRoot27R026P03Shot47,residueSplitUniformBenchRoot27R026P01Shot93,residueSplitUniformBenchRoot27R026P01Shot0,residueSplitUniformBenchRoot27R026P01Shot5,residueSplitUniformBenchRoot27R026P01Shot7,residueSplitUniformBenchRoot27R026P01Shot10,residueSplitUniformBenchRoot27R026P01Shot11,residueSplitUniformBenchRoot27R026P01Shot12,residueSplitUniformBenchRoot27R026P03Shot28,residueSplitUniformBenchRoot27R026P01Shot54,residueSplitUniformBenchRoot27R026P01Shot55,residueSplitUniformBenchRoot27R026P01Shot56,residueSplitUniformBenchRoot27R026P01Shot59,residueSplitUniformBenchRoot27R026P03Shot34,residueSplitUniformBenchRoot27R026P03Shot35,residueSplitUniformBenchRoot27R026P03Shot42,residueSplitUniformBenchRoot27R026P03Shot43,residueSplitUniformBenchRoot27R026P01Shot89]
def residueSplitUniformBenchRoot27R026P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R026P03Same : residueSplitUniformBenchRoot27R026P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R026P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R026P03HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [33,34,35,36,37,38,41,42] (.node 2013265920 [33,34,35,36,37,38,41,42] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910080 [10] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101659111424 [10] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018946 [10] .empty .empty)) (.node 1101659111426 [20] (.node 1101659111425 [8] .empty .empty) .empty)) (.node 1101659127808 [8] (.node 1101659119618 [20] (.node 1101659119617 [8] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot27R026P03HintChunk0 residueSplitUniformBenchRoot27R026P03HintChunk1
private def residueSplitUniformBenchRoot27R026P03HintChunk3 : LaneHints := (.node 1101726236673 [10] (.node 1101726228481 [8] (.node 1101726220290 [8] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [19] (.node 1101726228482 [19] .empty .empty) .empty)) (.node 1101793337344 [8] (.node 1101793329152 [8] (.node 1101726236674 [8] .empty .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793345537 [10] (.node 1101793337346 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk4 : LaneHints := (.node 1101860454400 [10] (.node 1101860446208 [8] (.node 1101860438017 [8] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [20] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [20] .empty .empty) .empty)) (.node 2201103630337 [17,27,28,29,31] (.node 1101860454402 [20] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk5 : LaneHints := .node 1101793345538 [8] residueSplitUniformBenchRoot27R026P03HintChunk3 residueSplitUniformBenchRoot27R026P03HintChunk4
private def residueSplitUniformBenchRoot27R026P03HintChunk6 : LaneHints := .node 1101726220288 [19] residueSplitUniformBenchRoot27R026P03HintChunk2 residueSplitUniformBenchRoot27R026P03HintChunk5
private def residueSplitUniformBenchRoot27R026P03HintChunk7 : LaneHints := (.node 2201103654916 [6] (.node 2201103646724 [24] (.node 2201103638534 [5] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103663110 [25] (.node 2201103663104 [11] (.node 2201103654919 [26] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk8 : LaneHints := (.node 2201103695876 [23,15,18,24] (.node 2201103687680 [11] (.node 2201103679492 [0] (.node 2201103679489 [26] .empty .empty) (.node 2201103679495 [17,27,28,29] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201304956935 [7] (.node 2201304956932 [6] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk9 : LaneHints := .node 2201103671303 [23,15,18] residueSplitUniformBenchRoot27R026P03HintChunk7 residueSplitUniformBenchRoot27R026P03HintChunk8
private def residueSplitUniformBenchRoot27R026P03HintChunk10 : LaneHints := (.node 2201304989697 [6] (.node 2201304981505 [15,18,31] (.node 2201304973315 [7] (.node 2201304973312 [11] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [6] .empty .empty) .empty)) (.node 2201304997888 [11] (.node 2201304989703 [0] (.node 2201304989700 [7] .empty .empty) .empty) (.node 2201304997894 [0] (.node 2201304997891 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk11 : LaneHints := (.node 2201305022467 [5] (.node 2201305014276 [30,24] (.node 2201305006087 [15,18,32] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [11] (.node 2201305014279 [5] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [17,15] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283527 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk12 : LaneHints := .node 2201305006081 [7] residueSplitUniformBenchRoot27R026P03HintChunk10 residueSplitUniformBenchRoot27R026P03HintChunk11
private def residueSplitUniformBenchRoot27R026P03HintChunk13 : LaneHints := .node 2201304965127 [5] residueSplitUniformBenchRoot27R026P03HintChunk9 residueSplitUniformBenchRoot27R026P03HintChunk12
private def residueSplitUniformBenchRoot27R026P03HintChunk14 : LaneHints := .node 2201103638528 [11] residueSplitUniformBenchRoot27R026P03HintChunk6 residueSplitUniformBenchRoot27R026P03HintChunk13
private def residueSplitUniformBenchRoot27R026P03HintChunk15 : LaneHints := (.node 2201506308103 [0] (.node 2201506299911 [7] (.node 2201506299905 [6] (.node 2201506291718 [45] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [6] (.node 2201506308097 [7] .empty .empty) .empty)) (.node 2201506324481 [0] (.node 2201506316291 [7] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [5] .empty .empty)) (.node 2201506324487 [23,30,32] (.node 2201506324484 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk16 : LaneHints := (.node 2201506349060 [5] (.node 2201506340867 [5] (.node 2201506332679 [17,15] (.node 2201506332676 [6] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [6] (.node 2201506340870 [25] .empty .empty) .empty)) (.node 2201707610116 [6] (.node 2201707610113 [17,27,28,29,31] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk17 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot27R026P03HintChunk15 residueSplitUniformBenchRoot27R026P03HintChunk16
private def residueSplitUniformBenchRoot27R026P03HintChunk18 : LaneHints := (.node 2201707642884 [0] (.node 2201707634692 [0] (.node 2201707626499 [0] (.node 2201707626496 [11] .empty .empty) (.node 2201707634689 [26] .empty .empty)) (.node 2201707642881 [5] (.node 2201707634695 [17,27,28,29] .empty .empty) .empty)) (.node 2201707651075 [0] (.node 2201707651072 [11] (.node 2201707642887 [23,15,18] .empty .empty) .empty) (.node 2201707659265 [0] (.node 2201707651078 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk19 : LaneHints := (.node 2201707675654 [5] (.node 2201707667463 [0] (.node 2201707667457 [5] (.node 2201707659271 [26] .empty .empty) (.node 2201707667460 [24] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [11] .empty .empty) .empty)) (.node 2201908936711 [7] (.node 2201908936708 [6] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944899 [5] (.node 2201908944896 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk20 : LaneHints := .node 2201707659268 [6] residueSplitUniformBenchRoot27R026P03HintChunk18 residueSplitUniformBenchRoot27R026P03HintChunk19
private def residueSplitUniformBenchRoot27R026P03HintChunk21 : LaneHints := .node 2201707618308 [23,15,18,24] residueSplitUniformBenchRoot27R026P03HintChunk17 residueSplitUniformBenchRoot27R026P03HintChunk20
private def residueSplitUniformBenchRoot27R026P03HintChunk22 : LaneHints := (.node 2201908969472 [11] (.node 2201908961281 [7] (.node 2201908953092 [30,24] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [5] .empty .empty)) (.node 2201908961287 [15,18,32] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977668 [7] (.node 2201908969478 [0] (.node 2201908969475 [7] .empty .empty) (.node 2201908977665 [6] .empty .empty)) (.node 2201908985857 [15,18,31] (.node 2201908977671 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk23 : LaneHints := (.node 2201909002247 [5] (.node 2201908994054 [0] (.node 2201908994048 [11] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [7] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [6] .empty .empty) .empty)) (.node 2202110263303 [7] (.node 2202110263300 [0] (.node 2202110263297 [17,15] .empty .empty) .empty) (.node 2202110271492 [5] (.node 2202110271489 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk24 : LaneHints := .node 2201908985860 [6] residueSplitUniformBenchRoot27R026P03HintChunk22 residueSplitUniformBenchRoot27R026P03HintChunk23
private def residueSplitUniformBenchRoot27R026P03HintChunk25 : LaneHints := (.node 2202110296065 [0] (.node 2202110287873 [0] (.node 2202110279683 [5] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [25] .empty .empty)) (.node 2202110287879 [17,15] (.node 2202110287876 [6] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296071 [23,30,32] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110304262 [5] (.node 2202110304259 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk26 : LaneHints := (.node 2202110328835 [7] (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [6] .empty .empty) (.node 2202110320641 [6] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [7] .empty .empty) .empty)) (.node 3300615299088 [1] (.node 3300615299079 [4] (.node 2202110328838 [45] .empty .empty) .empty) (.node 3300615307271 [1] (.node 3300615299097 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk27 : LaneHints := .node 2202110312449 [7] residueSplitUniformBenchRoot27R026P03HintChunk25 residueSplitUniformBenchRoot27R026P03HintChunk26
private def residueSplitUniformBenchRoot27R026P03HintChunk28 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot27R026P03HintChunk24 residueSplitUniformBenchRoot27R026P03HintChunk27
private def residueSplitUniformBenchRoot27R026P03HintChunk29 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot27R026P03HintChunk21 residueSplitUniformBenchRoot27R026P03HintChunk28
private def residueSplitUniformBenchRoot27R026P03HintChunk30 : LaneHints := .node 2201506291715 [7] residueSplitUniformBenchRoot27R026P03HintChunk14 residueSplitUniformBenchRoot27R026P03HintChunk29
private def residueSplitUniformBenchRoot27R026P03HintChunk31 : LaneHints := (.node 3300615323673 [14] (.node 3300615315480 [9] (.node 3300615315462 [1] (.node 3300615307289 [47] .empty .empty) (.node 3300615315471 [3] .empty .empty)) (.node 3300615323664 [2] (.node 3300615323655 [16] .empty .empty) .empty)) (.node 3300615380999 [40] (.node 3300615372816 [39] (.node 3300615372807 [1] .empty .empty) (.node 3300615372825 [2] .empty .empty)) (.node 3300615381017 [12] (.node 3300615381008 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk32 : LaneHints := (.node 3300615446544 [4] (.node 3300615397392 [2] (.node 3300615389208 [9] (.node 3300615389199 [3] .empty .empty) (.node 3300615397383 [13] .empty .empty)) (.node 3300615446535 [16] (.node 3300615397401 [21] .empty .empty) .empty)) (.node 3300615454736 [46] (.node 3300615454727 [12] (.node 3300615446553 [2] .empty .empty) .empty) (.node 3300615462918 [1] (.node 3300615454745 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk33 : LaneHints := .node 3300615389190 [1] residueSplitUniformBenchRoot27R026P03HintChunk31 residueSplitUniformBenchRoot27R026P03HintChunk32
private def residueSplitUniformBenchRoot27R026P03HintChunk34 : LaneHints := (.node 3301219246105 [16] (.node 3300615471129 [13] (.node 3300615471111 [14] (.node 3300615462936 [9] .empty .empty) (.node 3300615471120 [2] .empty .empty)) (.node 3301219246096 [2] (.node 3301219246087 [13] .empty .empty) .empty)) (.node 3301219254296 [9] (.node 3301219254287 [1] (.node 3301219254278 [4] .empty .empty) .empty) (.node 3301219262480 [22] (.node 3301219262471 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk35 : LaneHints := (.node 3301219328006 [4] (.node 3301219319815 [48] (.node 3301219270672 [4] (.node 3301219270663 [1] .empty .empty) (.node 3301219270681 [2] .empty .empty)) (.node 3301219319833 [14] (.node 3301219319824 [2] .empty .empty) .empty)) (.node 3301219336199 [22] (.node 3301219328024 [9] (.node 3301219328015 [1] .empty .empty) .empty) (.node 3301219336217 [1] (.node 3301219336208 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk36 : LaneHints := .node 3301219262489 [12] residueSplitUniformBenchRoot27R026P03HintChunk34 residueSplitUniformBenchRoot27R026P03HintChunk35
private def residueSplitUniformBenchRoot27R026P03HintChunk37 : LaneHints := .node 3300615462927 [3] residueSplitUniformBenchRoot27R026P03HintChunk33 residueSplitUniformBenchRoot27R026P03HintChunk36
private def residueSplitUniformBenchRoot27R026P03HintChunk38 : LaneHints := (.node 3301219401743 [1] (.node 3301219393552 [2] (.node 3301219344409 [2] (.node 3301219344400 [1] .empty .empty) (.node 3301219393543 [14] .empty .empty)) (.node 3301219401734 [4] (.node 3301219393561 [13] .empty .empty) .empty)) (.node 3301219409945 [22] (.node 3301219409927 [12] (.node 3301219401752 [9] .empty .empty) (.node 3301219409936 [1] .empty .empty)) (.node 3301219418128 [3] (.node 3301219418119 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk39 : LaneHints := (.node 3301823275014 [4] (.node 3301823266823 [4] (.node 3301823258640 [3] (.node 3301823258631 [1] .empty .empty) (.node 3301823258649 [2] .empty .empty)) (.node 3301823266841 [1] (.node 3301823266832 [3] .empty .empty) .empty)) (.node 3301823283207 [13] (.node 3301823275032 [9] (.node 3301823275023 [3] .empty .empty) .empty) (.node 3301823283225 [43,44] (.node 3301823283216 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk40 : LaneHints := .node 3301219418137 [2] residueSplitUniformBenchRoot27R026P03HintChunk38 residueSplitUniformBenchRoot27R026P03HintChunk39
private def residueSplitUniformBenchRoot27R026P03HintChunk41 : LaneHints := (.node 3301823348751 [3] (.node 3301823340560 [4] (.node 3301823332377 [2] (.node 3301823332368 [16] .empty .empty) (.node 3301823340551 [1] .empty .empty)) (.node 3301823348742 [4] (.node 3301823340569 [3] .empty .empty) .empty)) (.node 3301823356944 [2] (.node 3301823356935 [14] (.node 3301823348760 [9] .empty .empty) .empty) (.node 3301823406087 [21] (.node 3301823356953 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk42 : LaneHints := (.node 3301823422488 [9] (.node 3301823414297 [4] (.node 3301823414279 [3] (.node 3301823406105 [2] .empty .empty) (.node 3301823414288 [1] .empty .empty)) (.node 3301823422479 [3] (.node 3301823422470 [4] .empty .empty) .empty)) (.node 3301823430681 [14] (.node 3301823430672 [2] (.node 3301823430663 [21] .empty .empty) .empty) (.node 3302427205648 [2] (.node 3302427205639 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk43 : LaneHints := .node 3301823406096 [1] residueSplitUniformBenchRoot27R026P03HintChunk41 residueSplitUniformBenchRoot27R026P03HintChunk42
private def residueSplitUniformBenchRoot27R026P03HintChunk44 : LaneHints := .node 3301823332359 [3] residueSplitUniformBenchRoot27R026P03HintChunk40 residueSplitUniformBenchRoot27R026P03HintChunk43
private def residueSplitUniformBenchRoot27R026P03HintChunk45 : LaneHints := .node 3301219344391 [3] residueSplitUniformBenchRoot27R026P03HintChunk37 residueSplitUniformBenchRoot27R026P03HintChunk44
private def residueSplitUniformBenchRoot27R026P03HintChunk46 : LaneHints := (.node 3302427230215 [16] (.node 3302427222023 [12] (.node 3302427213839 [3] (.node 3302427213830 [1] .empty .empty) (.node 3302427213848 [9] .empty .empty)) (.node 3302427222041 [1] (.node 3302427222032 [46] .empty .empty) .empty)) (.node 3302427279376 [2] (.node 3302427230233 [2] (.node 3302427230224 [4] .empty .empty) (.node 3302427279367 [13] .empty .empty)) (.node 3302427287558 [1] (.node 3302427279385 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk47 : LaneHints := (.node 3302427303961 [2] (.node 3302427295769 [12] (.node 3302427295751 [40] (.node 3302427287576 [9] .empty .empty) (.node 3302427295760 [1] .empty .empty)) (.node 3302427303952 [39] (.node 3302427303943 [1] .empty .empty) .empty)) (.node 3302427353113 [14] (.node 3302427353104 [2] (.node 3302427353095 [16] .empty .empty) .empty) (.node 3302427361295 [3] (.node 3302427361286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk48 : LaneHints := .node 3302427287567 [3] residueSplitUniformBenchRoot27R026P03HintChunk46 residueSplitUniformBenchRoot27R026P03HintChunk47
private def residueSplitUniformBenchRoot27R026P03HintChunk49 : LaneHints := (.node 3303031218183 [4] (.node 3302427377671 [4] (.node 3302427369488 [12] (.node 3302427369479 [1] .empty .empty) (.node 3302427369497 [47] .empty .empty)) (.node 3302427377689 [2] (.node 3302427377680 [1] .empty .empty) .empty)) (.node 3303031226375 [12] (.node 3303031218201 [2] (.node 3303031218192 [3] .empty .empty) .empty) (.node 3303031226393 [22] (.node 3303031226384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk50 : LaneHints := (.node 3303031291920 [1] (.node 3303031242768 [2] (.node 3303031234584 [9] (.node 3303031234575 [1] .empty .empty) (.node 3303031242759 [14] .empty .empty)) (.node 3303031291911 [3] (.node 3303031242777 [13] .empty .empty) .empty)) (.node 3303031300112 [12] (.node 3303031300103 [22] (.node 3303031291929 [2] .empty .empty) .empty) (.node 3303031308294 [4] (.node 3303031300121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk51 : LaneHints := .node 3303031234566 [4] residueSplitUniformBenchRoot27R026P03HintChunk49 residueSplitUniformBenchRoot27R026P03HintChunk50
private def residueSplitUniformBenchRoot27R026P03HintChunk52 : LaneHints := .node 3302427361304 [9] residueSplitUniformBenchRoot27R026P03HintChunk48 residueSplitUniformBenchRoot27R026P03HintChunk51
private def residueSplitUniformBenchRoot27R026P03HintChunk53 : LaneHints := (.node 3303031365657 [2] (.node 3303031316505 [14] (.node 3303031316487 [48] (.node 3303031308312 [9] .empty .empty) (.node 3303031316496 [2] .empty .empty)) (.node 3303031365648 [4] (.node 3303031365639 [1] .empty .empty) .empty)) (.node 3303031382022 [4] (.node 3303031373840 [22] (.node 3303031373831 [1] .empty .empty) (.node 3303031373849 [12] .empty .empty)) (.node 3303031382040 [9] (.node 3303031382031 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk54 : LaneHints := (.node 3303635173391 [3] (.node 3303635165200 [2] (.node 3303031390233 [16] (.node 3303031390224 [2] .empty .empty) (.node 3303635165191 [21] .empty .empty)) (.node 3303635173382 [4] (.node 3303635165209 [14] .empty .empty) .empty)) (.node 3303635181584 [1] (.node 3303635181575 [3] (.node 3303635173400 [9] .empty .empty) .empty) (.node 3303635189767 [21] (.node 3303635181593 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk55 : LaneHints := .node 3303031390215 [13] residueSplitUniformBenchRoot27R026P03HintChunk53 residueSplitUniformBenchRoot27R026P03HintChunk54
private def residueSplitUniformBenchRoot27R026P03HintChunk56 : LaneHints := (.node 3303635247128 [9] (.node 3303635238937 [13] (.node 3303635238919 [14] (.node 3303635189785 [2] .empty .empty) (.node 3303635238928 [2] .empty .empty)) (.node 3303635247119 [3] (.node 3303635247110 [4] .empty .empty) .empty)) (.node 3303635255321 [3] (.node 3303635255312 [4] (.node 3303635255303 [1] .empty .empty) .empty) (.node 3303635263504 [16] (.node 3303635263495 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk57 : LaneHints := (.node 3303635329031 [4] (.node 3303635320838 [4] (.node 3303635312656 [2] (.node 3303635312647 [13] .empty .empty) (.node 3303635312665 [43,44] .empty .empty)) (.node 3303635320856 [9] (.node 3303635320847 [3] .empty .empty) .empty)) (.node 3303635337223 [1] (.node 3303635329049 [1] (.node 3303635329040 [3] .empty .empty) .empty) (.node 3303635337241 [2] (.node 3303635337232 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R026P03HintChunk58 : LaneHints := .node 3303635263513 [2] residueSplitUniformBenchRoot27R026P03HintChunk56 residueSplitUniformBenchRoot27R026P03HintChunk57
private def residueSplitUniformBenchRoot27R026P03HintChunk59 : LaneHints := .node 3303635189776 [1] residueSplitUniformBenchRoot27R026P03HintChunk55 residueSplitUniformBenchRoot27R026P03HintChunk58
private def residueSplitUniformBenchRoot27R026P03HintChunk60 : LaneHints := .node 3303031308303 [1] residueSplitUniformBenchRoot27R026P03HintChunk52 residueSplitUniformBenchRoot27R026P03HintChunk59
private def residueSplitUniformBenchRoot27R026P03HintChunk61 : LaneHints := .node 3302427205657 [13] residueSplitUniformBenchRoot27R026P03HintChunk45 residueSplitUniformBenchRoot27R026P03HintChunk60
private def residueSplitUniformBenchRoot27R026P03HintChunk62 : LaneHints := .node 3300615307280 [12] residueSplitUniformBenchRoot27R026P03HintChunk30 residueSplitUniformBenchRoot27R026P03HintChunk61
def residueSplitUniformBenchRoot27R026P03Hints : LaneHints := residueSplitUniformBenchRoot27R026P03HintChunk62
theorem residueSplitUniformBenchRoot27R026P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R026P03Atoms residueSplitUniformBenchRoot27R026P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R026P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R026P03Atoms residueSplitUniformBenchRoot27R026P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R026
namespace Tetrahedral.Stage3.Astra27R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R026P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R026P01Shot1,residueSplitUniformBenchRoot27R026P01Shot16,residueSplitUniformBenchRoot27R026P01Shot8,residueSplitUniformBenchRoot27R026P01Shot17,residueSplitUniformBenchRoot27R026P01Shot28,residueSplitUniformBenchRoot27R026P01Shot29,residueSplitUniformBenchRoot27R026P01Shot33,residueSplitUniformBenchRoot27R026P01Shot24,residueSplitUniformBenchRoot27R026P01Shot27,residueSplitUniformBenchRoot27R026P01Shot15,residueSplitUniformBenchRoot27R026P01Shot23,residueSplitUniformBenchRoot27R026P01Shot25,residueSplitUniformBenchRoot27R026P01Shot26,residueSplitUniformBenchRoot27R026P04Shot24,residueSplitUniformBenchRoot27R026P02Shot22,residueSplitUniformBenchRoot27R026P04Shot19,residueSplitUniformBenchRoot27R026P02Shot20,residueSplitUniformBenchRoot27R026P01Shot37,residueSplitUniformBenchRoot27R026P02Shot23,residueSplitUniformBenchRoot27R026P03Shot36,residueSplitUniformBenchRoot27R026P03Shot38,residueSplitUniformBenchRoot27R026P03Shot39,residueSplitUniformBenchRoot27R026P03Shot40,residueSplitUniformBenchRoot27R026P01Shot0,residueSplitUniformBenchRoot27R026P01Shot5,residueSplitUniformBenchRoot27R026P01Shot7,residueSplitUniformBenchRoot27R026P01Shot10,residueSplitUniformBenchRoot27R026P01Shot11,residueSplitUniformBenchRoot27R026P01Shot12,residueSplitUniformBenchRoot27R026P01Shot54,residueSplitUniformBenchRoot27R026P01Shot55,residueSplitUniformBenchRoot27R026P01Shot56,residueSplitUniformBenchRoot27R026P03Shot42,residueSplitUniformBenchRoot27R026P03Shot43]
def residueSplitUniformBenchRoot27R026P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(15),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R026P04Same : residueSplitUniformBenchRoot27R026P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R026P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R026P04HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [23,24,25,26,27,28,30,31] (.node 2013265920 [23,24,25,26,27,28,30,31] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [12] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [11] (.node 1101524910081 [12] .empty .empty) .empty))) (.node 1101659111424 [10] (.node 1101592010754 [11] (.node 1101592010753 [10] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592018946 [10] (.node 1101592018944 [11] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [12] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119618 [12] (.node 1101659119617 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R026P04HintChunk1 : LaneHints := (.node 1101793329152 [11] (.node 1101726228480 [10] (.node 1101726220288 [11] (.node 1101659127810 [10] (.node 1101659127809 [12] .empty .empty) .empty) (.node 1101726220290 [12] (.node 1101726220289 [10] .empty .empty) .empty)) (.node 1101726236672 [11] (.node 1101726228482 [11] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236674 [12] (.node 1101726236673 [10] .empty .empty) .empty))) (.node 1101860438016 [10] (.node 1101793337346 [10] (.node 1101793337344 [11] (.node 1101793329154 [10] .empty .empty) .empty) (.node 1101793345538 [11] (.node 1101793345537 [10] .empty .empty) .empty)) (.node 1101860446208 [16] (.node 1101860438018 [12] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P04HintChunk2 : LaneHints := .node 1101659127808 [16] residueSplitUniformBenchRoot27R026P04HintChunk0 residueSplitUniformBenchRoot27R026P04HintChunk1
private def residueSplitUniformBenchRoot27R026P04HintChunk3 : LaneHints := (.node 2201103646727 [0] (.node 2201103630343 [0] (.node 1101860454402 [12] (.node 1101860454401 [16] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201103630340 [7] (.node 2201103630337 [19,20,21,22] .empty .empty) .empty)) (.node 2201103638534 [2] (.node 2201103638531 [0] (.node 2201103638528 [6] .empty .empty) .empty) (.node 2201103646724 [18] (.node 2201103646721 [2] .empty .empty) .empty))) (.node 2201103663110 [17] (.node 2201103654919 [6] (.node 2201103654916 [7] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663107 [0] (.node 2201103663104 [6] .empty .empty) .empty)) (.node 2201103671303 [6] (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R026P04HintChunk4 : LaneHints := (.node 2201304973312 [17] (.node 2201304956929 [0] (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103695879 [18] (.node 2201103695876 [6] .empty .empty) .empty)) (.node 2201304965121 [7] (.node 2201304956935 [8] (.node 2201304956932 [7] .empty .empty) .empty) (.node 2201304965127 [2] (.node 2201304965124 [0] .empty .empty) .empty))) (.node 2201304989697 [7] (.node 2201304981505 [14] (.node 2201304973318 [0] (.node 2201304973315 [8] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [7] .empty .empty) .empty)) (.node 2201304997888 [2] (.node 2201304989703 [0] (.node 2201304989700 [8] .empty .empty) .empty) (.node 2201304997891 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P04HintChunk5 : LaneHints := .node 2201103679495 [19,20,21,22] residueSplitUniformBenchRoot27R026P04HintChunk3 residueSplitUniformBenchRoot27R026P04HintChunk4
private def residueSplitUniformBenchRoot27R026P04HintChunk6 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot27R026P04HintChunk2 residueSplitUniformBenchRoot27R026P04HintChunk5
private def residueSplitUniformBenchRoot27R026P04HintChunk7 : LaneHints := (.node 2201506283527 [8] (.node 2201305014279 [2] (.node 2201305006087 [14] (.node 2201305006084 [0] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305014276 [6] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [2] (.node 2201305022464 [14] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [6] .empty .empty) .empty))) (.node 2201506299911 [8] (.node 2201506291718 [6] (.node 2201506291715 [8] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [7] .empty .empty) .empty)) (.node 2201506308103 [0] (.node 2201506308100 [7] (.node 2201506308097 [8] .empty .empty) .empty) (.node 2201506316291 [8] (.node 2201506316288 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R026P04HintChunk8 : LaneHints := (.node 2201506349063 [0] (.node 2201506332679 [6] (.node 2201506324487 [14] (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332676 [7] (.node 2201506332673 [0] .empty .empty) .empty)) (.node 2201506340870 [6] (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349060 [2] (.node 2201506349057 [7] .empty .empty) .empty))) (.node 2201707618311 [18] (.node 2201707610119 [0] (.node 2201707610116 [7] (.node 2201707610113 [19,20,21,22] .empty .empty) .empty) (.node 2201707618308 [6] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707634689 [6] (.node 2201707626499 [0] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P04HintChunk9 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot27R026P04HintChunk7 residueSplitUniformBenchRoot27R026P04HintChunk8
private def residueSplitUniformBenchRoot27R026P04HintChunk10 : LaneHints := (.node 2201707667463 [0] (.node 2201707651078 [17] (.node 2201707642887 [6] (.node 2201707642884 [0] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [6] .empty .empty) .empty)) (.node 2201707659271 [6] (.node 2201707659268 [7] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [18] (.node 2201707667457 [2] .empty .empty) .empty))) (.node 2201908936711 [8] (.node 2201707675654 [2] (.node 2201707675651 [0] (.node 2201707675648 [6] .empty .empty) .empty) (.node 2201908936708 [7] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908944902 [0] (.node 2201908944899 [2] (.node 2201908944896 [14] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P04HintChunk11 : LaneHints := (.node 2201908985860 [7] (.node 2201908969475 [8] (.node 2201908961284 [0] (.node 2201908961281 [8] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908969472 [2] (.node 2201908961287 [14] .empty .empty) .empty)) (.node 2201908977668 [8] (.node 2201908977665 [7] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908985857 [14] (.node 2201908977671 [0] .empty .empty) .empty))) (.node 2201909002244 [0] (.node 2201908994051 [8] (.node 2201908994048 [17] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002241 [7] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [6] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2202110263303 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P04HintChunk12 : LaneHints := .node 2201908953092 [6] residueSplitUniformBenchRoot27R026P04HintChunk10 residueSplitUniformBenchRoot27R026P04HintChunk11
private def residueSplitUniformBenchRoot27R026P04HintChunk13 : LaneHints := .node 2201707634695 [19,20,21,22] residueSplitUniformBenchRoot27R026P04HintChunk9 residueSplitUniformBenchRoot27R026P04HintChunk12
private def residueSplitUniformBenchRoot27R026P04HintChunk14 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot27R026P04HintChunk6 residueSplitUniformBenchRoot27R026P04HintChunk13
private def residueSplitUniformBenchRoot27R026P04HintChunk15 : LaneHints := (.node 2202110304256 [0] (.node 2202110287873 [0] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279686 [6] (.node 2202110279683 [2] .empty .empty) .empty)) (.node 2202110296065 [0] (.node 2202110287879 [6] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110296071 [14] (.node 2202110296068 [2] .empty .empty) .empty))) (.node 2202110320641 [7] (.node 2202110312449 [8] (.node 2202110304262 [2] (.node 2202110304259 [8] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [7] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [8] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [6] (.node 2202110328835 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R026P04HintChunk16 : LaneHints := (.node 3300615380999 [29] (.node 3300615315462 [1] (.node 3300615307271 [1] (.node 3300615258131 [1] (.node 3300615258122 [15] .empty .empty) .empty) (.node 3300615307289 [33] (.node 3300615307280 [3] .empty .empty) .empty)) (.node 3300615331841 [1] (.node 3300615315480 [9] (.node 3300615315471 [4] .empty .empty) .empty) (.node 3300615331859 [15] (.node 3300615331850 [3] .empty .empty) .empty))) (.node 3300615405569 [15] (.node 3300615389190 [1] (.node 3300615381017 [3] (.node 3300615381008 [1] .empty .empty) .empty) (.node 3300615389208 [9] (.node 3300615389199 [4] .empty .empty) .empty)) (.node 3300615454727 [3] (.node 3300615405587 [3] (.node 3300615405578 [1] .empty .empty) .empty) (.node 3300615454736 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P04HintChunk17 : LaneHints := .node 3300615258113 [3] residueSplitUniformBenchRoot27R026P04HintChunk15 residueSplitUniformBenchRoot27R026P04HintChunk16
private def residueSplitUniformBenchRoot27R026P04HintChunk18 : LaneHints := (.node 3301219262489 [3] (.node 3301219237907 [3] (.node 3300615462936 [9] (.node 3300615462927 [4] (.node 3300615462918 [1] .empty .empty) .empty) (.node 3301219237898 [13] (.node 3301219237889 [1] .empty .empty) .empty)) (.node 3301219254296 [9] (.node 3301219254287 [1] (.node 3301219254278 [5] .empty .empty) .empty) (.node 3301219262480 [13] (.node 3301219262471 [1] .empty .empty) .empty))) (.node 3301219328024 [9] (.node 3301219311635 [1] (.node 3301219311626 [3] (.node 3301219311617 [13] .empty .empty) .empty) (.node 3301219328015 [1] (.node 3301219328006 [5] .empty .empty) .empty)) (.node 3301219336217 [1] (.node 3301219336208 [3] (.node 3301219336199 [13] .empty .empty) .empty) (.node 3301219385345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P04HintChunk19 : LaneHints := (.node 3301823266832 [4] (.node 3301219409936 [1] (.node 3301219401743 [1] (.node 3301219401734 [5] (.node 3301219385363 [13] .empty .empty) .empty) (.node 3301219409927 [3] (.node 3301219401752 [9] .empty .empty) .empty)) (.node 3301823217674 [1] (.node 3301823217665 [4] (.node 3301219409945 [13] .empty .empty) .empty) (.node 3301823266823 [5] (.node 3301823217683 [5] .empty .empty) .empty))) (.node 3301823291402 [4] (.node 3301823275023 [4] (.node 3301823275014 [5] (.node 3301823266841 [1] .empty .empty) .empty) (.node 3301823291393 [5] (.node 3301823275032 [9] .empty .empty) .empty)) (.node 3301823340560 [5] (.node 3301823340551 [1] (.node 3301823291411 [1] .empty .empty) .empty) (.node 3301823340569 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P04HintChunk20 : LaneHints := .node 3301219385354 [1] residueSplitUniformBenchRoot27R026P04HintChunk18 residueSplitUniformBenchRoot27R026P04HintChunk19
private def residueSplitUniformBenchRoot27R026P04HintChunk21 : LaneHints := .node 3300615454745 [1] residueSplitUniformBenchRoot27R026P04HintChunk17 residueSplitUniformBenchRoot27R026P04HintChunk20
private def residueSplitUniformBenchRoot27R026P04HintChunk22 : LaneHints := (.node 3302427197441 [3] (.node 3301823414279 [4] (.node 3301823365121 [1] (.node 3301823348760 [9] (.node 3301823348751 [4] .empty .empty) .empty) (.node 3301823365139 [4] (.node 3301823365130 [5] .empty .empty) .empty)) (.node 3301823422470 [5] (.node 3301823414297 [5] (.node 3301823414288 [1] .empty .empty) .empty) (.node 3301823422488 [9] (.node 3301823422479 [4] .empty .empty) .empty))) (.node 3302427222023 [3] (.node 3302427213830 [1] (.node 3302427197459 [1] (.node 3302427197450 [15] .empty .empty) .empty) (.node 3302427213848 [9] (.node 3302427213839 [4] .empty .empty) .empty)) (.node 3302427271169 [15] (.node 3302427222041 [1] (.node 3302427222032 [32] .empty .empty) .empty) (.node 3302427271187 [3] (.node 3302427271178 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R026P04HintChunk23 : LaneHints := (.node 3302427369479 [1] (.node 3302427344897 [1] (.node 3302427295751 [29] (.node 3302427287576 [9] (.node 3302427287567 [4] .empty .empty) .empty) (.node 3302427295769 [3] (.node 3302427295760 [1] .empty .empty) .empty)) (.node 3302427361286 [1] (.node 3302427344915 [15] (.node 3302427344906 [3] .empty .empty) .empty) (.node 3302427361304 [9] (.node 3302427361295 [4] .empty .empty) .empty))) (.node 3303031226375 [3] (.node 3303031177217 [1] (.node 3302427369497 [33] (.node 3302427369488 [3] .empty .empty) .empty) (.node 3303031177235 [3] (.node 3303031177226 [13] .empty .empty) .empty)) (.node 3303031234566 [5] (.node 3303031226393 [13] (.node 3303031226384 [1] .empty .empty) .empty) (.node 3303031234575 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P04HintChunk24 : LaneHints := .node 3302427287558 [1] residueSplitUniformBenchRoot27R026P04HintChunk22 residueSplitUniformBenchRoot27R026P04HintChunk23
private def residueSplitUniformBenchRoot27R026P04HintChunk25 : LaneHints := (.node 3303031324691 [1] (.node 3303031300121 [1] (.node 3303031250963 [13] (.node 3303031250954 [1] (.node 3303031250945 [3] .empty .empty) .empty) (.node 3303031300112 [3] (.node 3303031300103 [13] .empty .empty) .empty)) (.node 3303031308312 [9] (.node 3303031308303 [1] (.node 3303031308294 [5] .empty .empty) .empty) (.node 3303031324682 [3] (.node 3303031324673 [13] .empty .empty) .empty))) (.node 3303031382040 [9] (.node 3303031373849 [3] (.node 3303031373840 [13] (.node 3303031373831 [1] .empty .empty) .empty) (.node 3303031382031 [1] (.node 3303031382022 [5] .empty .empty) .empty)) (.node 3303635157011 [5] (.node 3303635157002 [1] (.node 3303635156993 [4] .empty .empty) .empty) (.node 3303635173382 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P04HintChunk26 : LaneHints := (.node 3303635255312 [5] (.node 3303635230730 [5] (.node 3303635181584 [1] (.node 3303635181575 [4] (.node 3303635173400 [9] .empty .empty) .empty) (.node 3303635230721 [1] (.node 3303635181593 [5] .empty .empty) .empty)) (.node 3303635247119 [4] (.node 3303635247110 [5] (.node 3303635230739 [4] .empty .empty) .empty) (.node 3303635255303 [1] (.node 3303635247128 [9] .empty .empty) .empty))) (.node 3303635320847 [4] (.node 3303635304458 [4] (.node 3303635304449 [5] (.node 3303635255321 [4] .empty .empty) .empty) (.node 3303635320838 [5] (.node 3303635304467 [1] .empty .empty) .empty)) (.node 3303635329040 [4] (.node 3303635329031 [5] (.node 3303635320856 [9] .empty .empty) .empty) (.node 3303635329049 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R026P04HintChunk27 : LaneHints := .node 3303635173391 [4] residueSplitUniformBenchRoot27R026P04HintChunk25 residueSplitUniformBenchRoot27R026P04HintChunk26
private def residueSplitUniformBenchRoot27R026P04HintChunk28 : LaneHints := .node 3303031234584 [9] residueSplitUniformBenchRoot27R026P04HintChunk24 residueSplitUniformBenchRoot27R026P04HintChunk27
private def residueSplitUniformBenchRoot27R026P04HintChunk29 : LaneHints := .node 3301823348742 [5] residueSplitUniformBenchRoot27R026P04HintChunk21 residueSplitUniformBenchRoot27R026P04HintChunk28
private def residueSplitUniformBenchRoot27R026P04HintChunk30 : LaneHints := .node 2202110271489 [7] residueSplitUniformBenchRoot27R026P04HintChunk14 residueSplitUniformBenchRoot27R026P04HintChunk29
def residueSplitUniformBenchRoot27R026P04Hints : LaneHints := residueSplitUniformBenchRoot27R026P04HintChunk30
theorem residueSplitUniformBenchRoot27R026P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R026P04Atoms residueSplitUniformBenchRoot27R026P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R026P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R026P04Atoms residueSplitUniformBenchRoot27R026P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R026
namespace Tetrahedral.Stage3.Astra27R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R026P01Boxes : List Rect := [⟨55296,56320,86016,87040⟩]
theorem residueSplitUniformBenchRoot27R026P01Packet : PacketClaim residueSplitUniformBenchRoot27R026P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R026P01Shots residueSplitUniformBenchRoot27R026P01Atoms residueSplitUniformBenchRoot27R026P01Same residueSplitUniformBenchRoot27R026P01Hints 5
    residueSplitUniformBenchRoot27R026P01Even residueSplitUniformBenchRoot27R026P01Odd residueSplitUniformBenchRoot27R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R026P01Packet
end Tetrahedral.Stage3.Astra27R026
namespace Tetrahedral.Stage3.Astra27R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R026P02Boxes : List Rect := [⟨55296,56320,87040,88064⟩]
theorem residueSplitUniformBenchRoot27R026P02Packet : PacketClaim residueSplitUniformBenchRoot27R026P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R026P02Shots residueSplitUniformBenchRoot27R026P02Atoms residueSplitUniformBenchRoot27R026P02Same residueSplitUniformBenchRoot27R026P02Hints 3
    residueSplitUniformBenchRoot27R026P02Even residueSplitUniformBenchRoot27R026P02Odd residueSplitUniformBenchRoot27R026P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R026P02Packet
end Tetrahedral.Stage3.Astra27R026
namespace Tetrahedral.Stage3.Astra27R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R026P03Boxes : List Rect := [⟨56320,57344,86016,87040⟩]
theorem residueSplitUniformBenchRoot27R026P03Packet : PacketClaim residueSplitUniformBenchRoot27R026P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R026P03Shots residueSplitUniformBenchRoot27R026P03Atoms residueSplitUniformBenchRoot27R026P03Same residueSplitUniformBenchRoot27R026P03Hints 3
    residueSplitUniformBenchRoot27R026P03Even residueSplitUniformBenchRoot27R026P03Odd residueSplitUniformBenchRoot27R026P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R026P03Packet
end Tetrahedral.Stage3.Astra27R026
namespace Tetrahedral.Stage3.Astra27R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R026P04Boxes : List Rect := [⟨56320,57344,87040,88064⟩]
theorem residueSplitUniformBenchRoot27R026P04Packet : PacketClaim residueSplitUniformBenchRoot27R026P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R026P04Shots residueSplitUniformBenchRoot27R026P04Atoms residueSplitUniformBenchRoot27R026P04Same residueSplitUniformBenchRoot27R026P04Hints 3
    residueSplitUniformBenchRoot27R026P04Even residueSplitUniformBenchRoot27R026P04Odd residueSplitUniformBenchRoot27R026P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R026P04Packet
end Tetrahedral.Stage3.Astra27R026

namespace Tetrahedral.Stage3.Astra27R026
open Simplex Step2Finish
private theorem rootShard27R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,86016,87040⟩)
  | 1 => decide (r = ⟨55296,56320,87040,88064⟩)
  | 2 => decide (r = ⟨56320,57344,86016,87040⟩)
  | 3 => decide (r = ⟨56320,57344,87040,88064⟩)
  | _ => false
private theorem rootShard27R026leaf (p : Nat) (box : Rect) (h : rootShard27R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R026restrict _ _ residueSplitUniformBenchRoot27R026P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R026restrict _ _ residueSplitUniformBenchRoot27R026P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R026restrict _ _ residueSplitUniformBenchRoot27R026P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R026restrict _ _ residueSplitUniformBenchRoot27R026P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R026tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R026Sound (i j : Nat) (h : (gridSquare 55296 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R026leaf p box h) a b hin)
    rootShard27R026tree (by decide +kernel) h
#print axioms rootShard27R026Sound
end Tetrahedral.Stage3.Astra27R026

namespace Tetrahedral.Stage3.Astra27R026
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
def rootProdBlock8102627Boxes : List Rect := [⟨55296,56320,86016,87040⟩,⟨55296,56320,87040,88064⟩,⟨56320,57344,86016,87040⟩,⟨56320,57344,87040,88064⟩]
theorem rootProdBlock8102627Packet : PacketClaim rootProdBlock8102627Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102627Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R026P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102627Count : (coverageCells rootProdBlock8102627Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102627Packet
#print axioms rootProdBlock8102627Count
end Tetrahedral.Stage3.Astra27R026
