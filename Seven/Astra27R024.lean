import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R024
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

def residueSplitUniformBenchRoot27R024P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R024P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R024P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R024P01Shot64 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R024
namespace Tetrahedral.Stage3.Astra27R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R024P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R024P01Shot13,residueSplitUniformBenchRoot27R024P01Shot1,residueSplitUniformBenchRoot27R024P01Shot12,residueSplitUniformBenchRoot27R024P01Shot19,residueSplitUniformBenchRoot27R024P01Shot20,residueSplitUniformBenchRoot27R024P01Shot16,residueSplitUniformBenchRoot27R024P01Shot37,residueSplitUniformBenchRoot27R024P01Shot27,residueSplitUniformBenchRoot27R024P01Shot26,residueSplitUniformBenchRoot27R024P01Shot14,residueSplitUniformBenchRoot27R024P01Shot24,residueSplitUniformBenchRoot27R024P01Shot25,residueSplitUniformBenchRoot27R024P01Shot54,residueSplitUniformBenchRoot27R024P01Shot7,residueSplitUniformBenchRoot27R024P01Shot15,residueSplitUniformBenchRoot27R024P01Shot4,residueSplitUniformBenchRoot27R024P01Shot5,residueSplitUniformBenchRoot27R024P01Shot8,residueSplitUniformBenchRoot27R024P01Shot21,residueSplitUniformBenchRoot27R024P01Shot44,residueSplitUniformBenchRoot27R024P01Shot2,residueSplitUniformBenchRoot27R024P01Shot17,residueSplitUniformBenchRoot27R024P01Shot32,residueSplitUniformBenchRoot27R024P01Shot34,residueSplitUniformBenchRoot27R024P01Shot39,residueSplitUniformBenchRoot27R024P01Shot40,residueSplitUniformBenchRoot27R024P01Shot30,residueSplitUniformBenchRoot27R024P01Shot38,residueSplitUniformBenchRoot27R024P01Shot18,residueSplitUniformBenchRoot27R024P01Shot35,residueSplitUniformBenchRoot27R024P01Shot50,residueSplitUniformBenchRoot27R024P01Shot22,residueSplitUniformBenchRoot27R024P01Shot23,residueSplitUniformBenchRoot27R024P01Shot31,residueSplitUniformBenchRoot27R024P01Shot33,residueSplitUniformBenchRoot27R024P01Shot36,residueSplitUniformBenchRoot27R024P01Shot53,residueSplitUniformBenchRoot27R024P01Shot57,residueSplitUniformBenchRoot27R024P01Shot58,residueSplitUniformBenchRoot27R024P01Shot61,residueSplitUniformBenchRoot27R024P01Shot63,residueSplitUniformBenchRoot27R024P01Shot64,residueSplitUniformBenchRoot27R024P01Shot28,residueSplitUniformBenchRoot27R024P01Shot29,residueSplitUniformBenchRoot27R024P01Shot41,residueSplitUniformBenchRoot27R024P01Shot49,residueSplitUniformBenchRoot27R024P01Shot56,residueSplitUniformBenchRoot27R024P01Shot62,residueSplitUniformBenchRoot27R024P01Shot0,residueSplitUniformBenchRoot27R024P01Shot3,residueSplitUniformBenchRoot27R024P01Shot6,residueSplitUniformBenchRoot27R024P01Shot9,residueSplitUniformBenchRoot27R024P01Shot10,residueSplitUniformBenchRoot27R024P01Shot11,residueSplitUniformBenchRoot27R024P01Shot42,residueSplitUniformBenchRoot27R024P01Shot43,residueSplitUniformBenchRoot27R024P01Shot45,residueSplitUniformBenchRoot27R024P01Shot46,residueSplitUniformBenchRoot27R024P01Shot47,residueSplitUniformBenchRoot27R024P01Shot48,residueSplitUniformBenchRoot27R024P01Shot51,residueSplitUniformBenchRoot27R024P01Shot52,residueSplitUniformBenchRoot27R024P01Shot55,residueSplitUniformBenchRoot27R024P01Shot59,residueSplitUniformBenchRoot27R024P01Shot60]
def residueSplitUniformBenchRoot27R024P01Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,1,64,3,(-53),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-53),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-51),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot27R024P01Same : residueSplitUniformBenchRoot27R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R024P01HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [18] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,58,59] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901888 [31] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [15] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [31] .empty .empty)) (.node 1101592010753 [18] (.node 1101592002562 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk1 : LaneHints := (.node 1101659119617 [15] (.node 1101659111425 [15] (.node 1101592018946 [18] (.node 1101592018944 [15] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [32] .empty .empty) .empty)) (.node 1101659127810 [18] (.node 1101659127808 [15] (.node 1101659119618 [32] .empty .empty) (.node 1101659127809 [32] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk2 : LaneHints := .node 1101592010754 [15] residueSplitUniformBenchRoot27R024P01HintChunk0 residueSplitUniformBenchRoot27R024P01HintChunk1
private def residueSplitUniformBenchRoot27R024P01HintChunk3 : LaneHints := (.node 1101793329152 [15] (.node 1101726236672 [31] (.node 1101726228481 [15] (.node 1101726228480 [18] .empty .empty) (.node 1101726228482 [31] .empty .empty)) (.node 1101726236674 [15] (.node 1101726236673 [18] .empty .empty) .empty)) (.node 1101793345537 [18] (.node 1101793337344 [15] (.node 1101793329154 [18] .empty .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk4 : LaneHints := (.node 1101860454402 [32] (.node 1101860446210 [18] (.node 1101860446208 [15] (.node 1101860438018 [32] .empty .empty) (.node 1101860446209 [32] .empty .empty)) (.node 1101860454401 [15] (.node 1101860454400 [18] .empty .empty) .empty)) (.node 2201103638528 [20] (.node 2201103630340 [33] (.node 2201103630337 [24] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638534 [13] (.node 2201103638531 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk5 : LaneHints := .node 1101860438017 [15] residueSplitUniformBenchRoot27R024P01HintChunk3 residueSplitUniformBenchRoot27R024P01HintChunk4
private def residueSplitUniformBenchRoot27R024P01HintChunk6 : LaneHints := .node 1101726220290 [15] residueSplitUniformBenchRoot27R024P01HintChunk2 residueSplitUniformBenchRoot27R024P01HintChunk5
private def residueSplitUniformBenchRoot27R024P01HintChunk7 : LaneHints := (.node 2201103663107 [1] (.node 2201103654916 [45,60,61] (.node 2201103646727 [1] (.node 2201103646724 [24] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663104 [20] (.node 2201103654919 [33] .empty .empty) .empty)) (.node 2201103671303 [30,36] (.node 2201103671297 [13] (.node 2201103663110 [42] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk8 : LaneHints := (.node 2201304956935 [10] (.node 2201103695876 [24] (.node 2201103687683 [1] (.node 2201103687680 [20] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201304956932 [30,36] (.node 2201304956929 [1] .empty .empty) .empty)) (.node 2201304973312 [20] (.node 2201304965124 [1] (.node 2201304965121 [10] .empty .empty) (.node 2201304965127 [13] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk9 : LaneHints := .node 2201103679495 [27] residueSplitUniformBenchRoot27R024P01HintChunk7 residueSplitUniformBenchRoot27R024P01HintChunk8
private def residueSplitUniformBenchRoot27R024P01HintChunk10 : LaneHints := (.node 2201304997891 [10] (.node 2201304989700 [10] (.node 2201304981511 [1] (.node 2201304981508 [10] .empty .empty) (.node 2201304989697 [27] .empty .empty)) (.node 2201304997888 [20] (.node 2201304989703 [1] .empty .empty) .empty)) (.node 2201305006087 [27] (.node 2201305006081 [10] (.node 2201304997894 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [24] (.node 2201305014273 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk11 : LaneHints := (.node 2201506291712 [1] (.node 2201506283521 [24] (.node 2201305022467 [13] (.node 2201305022464 [20] .empty .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201506283527 [10] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506299908 [1] (.node 2201506291718 [30,36] (.node 2201506291715 [10] .empty .empty) (.node 2201506299905 [27] .empty .empty)) (.node 2201506308097 [10] (.node 2201506299911 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk12 : LaneHints := .node 2201305014279 [13] residueSplitUniformBenchRoot27R024P01HintChunk10 residueSplitUniformBenchRoot27R024P01HintChunk11
private def residueSplitUniformBenchRoot27R024P01HintChunk13 : LaneHints := .node 2201304981505 [24] residueSplitUniformBenchRoot27R024P01HintChunk9 residueSplitUniformBenchRoot27R024P01HintChunk12
private def residueSplitUniformBenchRoot27R024P01HintChunk14 : LaneHints := .node 2201103646721 [13] residueSplitUniformBenchRoot27R024P01HintChunk6 residueSplitUniformBenchRoot27R024P01HintChunk13
private def residueSplitUniformBenchRoot27R024P01HintChunk15 : LaneHints := (.node 2201506324487 [63,64] (.node 2201506316294 [13] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) (.node 2201506316291 [10] .empty .empty)) (.node 2201506324484 [13] (.node 2201506324481 [1] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506332676 [10] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [27] .empty .empty)) (.node 2201506340870 [42] (.node 2201506340867 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk16 : LaneHints := (.node 2201707618308 [24] (.node 2201707610116 [33] (.node 2201506349063 [1] (.node 2201506349060 [13] .empty .empty) (.node 2201707610113 [24] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty)) (.node 2201707634692 [1] (.node 2201707626499 [1] (.node 2201707626496 [20] .empty .empty) (.node 2201707634689 [33] .empty .empty)) (.node 2201707642881 [13] (.node 2201707634695 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk17 : LaneHints := .node 2201506349057 [10] residueSplitUniformBenchRoot27R024P01HintChunk15 residueSplitUniformBenchRoot27R024P01HintChunk16
private def residueSplitUniformBenchRoot27R024P01HintChunk18 : LaneHints := (.node 2201707659271 [33] (.node 2201707651078 [42] (.node 2201707651072 [20] (.node 2201707642887 [30,36] .empty .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659268 [45,60,61] (.node 2201707659265 [1] .empty .empty) .empty)) (.node 2201707675648 [20] (.node 2201707667460 [24] (.node 2201707667457 [13] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201707675654 [13] (.node 2201707675651 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk19 : LaneHints := (.node 2201908953092 [24] (.node 2201908944899 [13] (.node 2201908936711 [10] (.node 2201908936708 [30,36] .empty .empty) (.node 2201908944896 [20] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty)) (.node 2201908961287 [27] (.node 2201908961281 [10] (.node 2201908953095 [13] .empty .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969475 [10] (.node 2201908969472 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk20 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot27R024P01HintChunk18 residueSplitUniformBenchRoot27R024P01HintChunk19
private def residueSplitUniformBenchRoot27R024P01HintChunk21 : LaneHints := .node 2201707642884 [1] residueSplitUniformBenchRoot27R024P01HintChunk17 residueSplitUniformBenchRoot27R024P01HintChunk20
private def residueSplitUniformBenchRoot27R024P01HintChunk22 : LaneHints := (.node 2201908994048 [20] (.node 2201908985857 [24] (.node 2201908977668 [10] (.node 2201908977665 [27] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [10] .empty .empty) .empty)) (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [10] .empty .empty) (.node 2201909002241 [10] .empty .empty)) (.node 2202110263297 [24] (.node 2201909002247 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk23 : LaneHints := (.node 2202110279686 [42] (.node 2202110271495 [1] (.node 2202110271489 [10] (.node 2202110263303 [10] .empty .empty) (.node 2202110271492 [13] .empty .empty)) (.node 2202110279683 [13] (.node 2202110279680 [1] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287876 [10] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [27] .empty .empty)) (.node 2202110296071 [63,64] (.node 2202110296068 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk24 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot27R024P01HintChunk22 residueSplitUniformBenchRoot27R024P01HintChunk23
private def residueSplitUniformBenchRoot27R024P01HintChunk25 : LaneHints := (.node 2202110320644 [1] (.node 2202110312452 [45,30] (.node 2202110304262 [13] (.node 2202110304259 [10] .empty .empty) (.node 2202110312449 [10] .empty .empty)) (.node 2202110320641 [27] (.node 2202110312455 [1] .empty .empty) .empty)) (.node 2202110328838 [30,36] (.node 2202110328832 [1] (.node 2202110320647 [10] .empty .empty) (.node 2202110328835 [10] .empty .empty)) (.node 3300615282701 [11] (.node 3300615282692 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk26 : LaneHints := (.node 3300615323655 [0] (.node 3300615315462 [5] (.node 3300615299088 [0] (.node 3300615299079 [8] .empty .empty) (.node 3300615299097 [9] .empty .empty)) (.node 3300615315480 [0] (.node 3300615315471 [11] .empty .empty) .empty)) (.node 3300615356429 [5] (.node 3300615323673 [2] (.node 3300615323664 [9] .empty .empty) (.node 3300615356420 [25] .empty .empty)) (.node 3300615372807 [5] (.node 3300615356438 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk27 : LaneHints := .node 3300615282710 [62] residueSplitUniformBenchRoot27R024P01HintChunk25 residueSplitUniformBenchRoot27R024P01HintChunk26
private def residueSplitUniformBenchRoot27R024P01HintChunk28 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot27R024P01HintChunk24 residueSplitUniformBenchRoot27R024P01HintChunk27
private def residueSplitUniformBenchRoot27R024P01HintChunk29 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot27R024P01HintChunk21 residueSplitUniformBenchRoot27R024P01HintChunk28
private def residueSplitUniformBenchRoot27R024P01HintChunk30 : LaneHints := .node 2201506308100 [45,30] residueSplitUniformBenchRoot27R024P01HintChunk14 residueSplitUniformBenchRoot27R024P01HintChunk29
private def residueSplitUniformBenchRoot27R024P01HintChunk31 : LaneHints := (.node 3300615430148 [11] (.node 3300615389208 [14] (.node 3300615389190 [5] (.node 3300615372825 [9] .empty .empty) (.node 3300615389199 [0] .empty .empty)) (.node 3300615397392 [2] (.node 3300615397383 [0] .empty .empty) (.node 3300615397401 [26] .empty .empty))) (.node 3300615446544 [0] (.node 3300615430166 [5] (.node 3300615430157 [41] .empty .empty) (.node 3300615446535 [43] .empty .empty)) (.node 3300615462918 [0] (.node 3300615446553 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk32 : LaneHints := (.node 3300816584726 [23] (.node 3300615471129 [26] (.node 3300615471111 [2] (.node 3300615462936 [14] .empty .empty) (.node 3300615471120 [9] .empty .empty)) (.node 3300816584717 [35] (.node 3300816584708 [5] .empty .empty) .empty)) (.node 3300816732164 [23] (.node 3300816658445 [23] (.node 3300816658436 [35] .empty .empty) (.node 3300816658454 [5] .empty .empty)) (.node 3300816732182 [35] (.node 3300816732173 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk33 : LaneHints := .node 3300615462927 [11] residueSplitUniformBenchRoot27R024P01HintChunk31 residueSplitUniformBenchRoot27R024P01HintChunk32
private def residueSplitUniformBenchRoot27R024P01HintChunk34 : LaneHints := (.node 3301017993231 [8] (.node 3301017952272 [2] (.node 3301017919512 [14] (.node 3301017919503 [8] .empty .empty) (.node 3301017952263 [8] .empty .empty)) (.node 3301017993222 [2] (.node 3301017952281 [9] .empty .empty) .empty)) (.node 3301018026009 [9] (.node 3301018025991 [2] (.node 3301017993240 [0] .empty .empty) (.node 3301018026000 [25] .empty .empty)) (.node 3301018066959 [0] (.node 3301018066950 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk35 : LaneHints := (.node 3301219254287 [5] (.node 3301219246096 [2] (.node 3301018099737 [2] (.node 3301018099728 [8] .empty .empty) (.node 3301219246087 [41] .empty .empty)) (.node 3301219254278 [8] (.node 3301219246105 [0] .empty .empty) .empty)) (.node 3301219270681 [9] (.node 3301219270663 [0] (.node 3301219254296 [0] .empty .empty) (.node 3301219270672 [8] .empty .empty)) (.node 3301219287053 [21] (.node 3301219287044 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk36 : LaneHints := .node 3301018066968 [14] residueSplitUniformBenchRoot27R024P01HintChunk34 residueSplitUniformBenchRoot27R024P01HintChunk35
private def residueSplitUniformBenchRoot27R024P01HintChunk37 : LaneHints := .node 3301017919494 [2] residueSplitUniformBenchRoot27R024P01HintChunk33 residueSplitUniformBenchRoot27R024P01HintChunk36
private def residueSplitUniformBenchRoot27R024P01HintChunk38 : LaneHints := (.node 3301219344391 [0] (.node 3301219328006 [0] (.node 3301219319824 [9] (.node 3301219319815 [41] .empty .empty) (.node 3301219319833 [2] .empty .empty)) (.node 3301219328024 [14] (.node 3301219328015 [5] .empty .empty) .empty)) (.node 3301219360781 [8] (.node 3301219344409 [9] (.node 3301219344400 [5] .empty .empty) (.node 3301219360772 [21] .empty .empty)) (.node 3301219393543 [2] (.node 3301219360790 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk39 : LaneHints := (.node 3301219418137 [9] (.node 3301219401752 [14] (.node 3301219401734 [8] (.node 3301219393561 [0] .empty .empty) (.node 3301219401743 [0] .empty .empty)) (.node 3301219418128 [11] (.node 3301219418119 [0] .empty .empty) .empty)) (.node 3301420564484 [25] (.node 3301219434509 [5] (.node 3301219434500 [8] .empty .empty) (.node 3301219434518 [21] .empty .empty)) (.node 3301420564502 [22] (.node 3301420564493 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk40 : LaneHints := .node 3301219393552 [9] residueSplitUniformBenchRoot27R024P01HintChunk38 residueSplitUniformBenchRoot27R024P01HintChunk39
private def residueSplitUniformBenchRoot27R024P01HintChunk41 : LaneHints := (.node 3301621923856 [28] (.node 3301420711949 [22] (.node 3301420638230 [5] (.node 3301420638221 [46] .empty .empty) (.node 3301420711940 [5] .empty .empty)) (.node 3301621923847 [2] (.node 3301420711958 [46] .empty .empty) .empty)) (.node 3301621956632 [14] (.node 3301621956614 [0] (.node 3301621923865 [9] .empty .empty) (.node 3301621956623 [2] .empty .empty)) (.node 3301621997584 [2] (.node 3301621997575 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk42 : LaneHints := (.node 3301622104079 [2] (.node 3301622071303 [8] (.node 3301622030351 [2] (.node 3301622030342 [44] .empty .empty) (.node 3301622030360 [14] .empty .empty)) (.node 3301622071321 [2] (.node 3301622071312 [28] .empty .empty) .empty)) (.node 3301823242262 [5] (.node 3301823242244 [8] (.node 3301622104088 [0] .empty .empty) (.node 3301823242253 [21] .empty .empty)) (.node 3301823258640 [11] (.node 3301823258631 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk43 : LaneHints := .node 3301621997593 [9] residueSplitUniformBenchRoot27R024P01HintChunk41 residueSplitUniformBenchRoot27R024P01HintChunk42
private def residueSplitUniformBenchRoot27R024P01HintChunk44 : LaneHints := .node 3301420638212 [22] residueSplitUniformBenchRoot27R024P01HintChunk40 residueSplitUniformBenchRoot27R024P01HintChunk43
private def residueSplitUniformBenchRoot27R024P01HintChunk45 : LaneHints := .node 3301219287062 [8] residueSplitUniformBenchRoot27R024P01HintChunk37 residueSplitUniformBenchRoot27R024P01HintChunk44
private def residueSplitUniformBenchRoot27R024P01HintChunk46 : LaneHints := (.node 3301823315972 [5] (.node 3301823283207 [26] (.node 3301823275023 [11] (.node 3301823275014 [0] .empty .empty) (.node 3301823275032 [14] .empty .empty)) (.node 3301823283225 [25] (.node 3301823283216 [2] .empty .empty) .empty)) (.node 3301823332368 [43] (.node 3301823315990 [21] (.node 3301823315981 [8] .empty .empty) (.node 3301823332359 [11] .empty .empty)) (.node 3301823348742 [8] (.node 3301823332377 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk47 : LaneHints := (.node 3301823389718 [8] (.node 3301823356953 [25] (.node 3301823356935 [2] (.node 3301823348760 [0] .empty .empty) (.node 3301823356944 [0] .empty .empty)) (.node 3301823389709 [5] (.node 3301823389700 [21] .empty .empty) .empty)) (.node 3301823422470 [8] (.node 3301823406096 [5] (.node 3301823406087 [26] .empty .empty) (.node 3301823406105 [0] .empty .empty)) (.node 3301823422488 [14] (.node 3301823422479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk48 : LaneHints := .node 3301823348751 [11] residueSplitUniformBenchRoot27R024P01HintChunk46 residueSplitUniformBenchRoot27R024P01HintChunk47
private def residueSplitUniformBenchRoot27R024P01HintChunk49 : LaneHints := (.node 3302024617997 [5] (.node 3302024544269 [22] (.node 3301823430681 [2] (.node 3301823430672 [0] .empty .empty) (.node 3302024544260 [23] .empty .empty)) (.node 3302024617988 [22] (.node 3302024544278 [5] .empty .empty) .empty)) (.node 3302024691734 [22] (.node 3302024691716 [5] (.node 3302024618006 [23] .empty .empty) (.node 3302024691725 [23] .empty .empty)) (.node 3302225879055 [0] (.node 3302225879046 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk50 : LaneHints := (.node 3302225985543 [28] (.node 3302225952774 [0] (.node 3302225911824 [11] (.node 3302225911815 [2] .empty .empty) (.node 3302225911833 [9] .empty .empty)) (.node 3302225952792 [2] (.node 3302225952783 [8] .empty .empty) .empty)) (.node 3302226026520 [2] (.node 3302225985561 [2] (.node 3302225985552 [25] .empty .empty) (.node 3302226026511 [8] .empty .empty)) (.node 3302226059280 [2] (.node 3302226059271 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk51 : LaneHints := .node 3302225879064 [2] residueSplitUniformBenchRoot27R024P01HintChunk49 residueSplitUniformBenchRoot27R024P01HintChunk50
private def residueSplitUniformBenchRoot27R024P01HintChunk52 : LaneHints := .node 3301823430663 [26] residueSplitUniformBenchRoot27R024P01HintChunk48 residueSplitUniformBenchRoot27R024P01HintChunk51
private def residueSplitUniformBenchRoot27R024P01HintChunk53 : LaneHints := (.node 3302427230215 [43] (.node 3302427213830 [0] (.node 3302427205648 [9] (.node 3302427205639 [2] .empty .empty) (.node 3302427205657 [26] .empty .empty)) (.node 3302427213848 [14] (.node 3302427213839 [11] .empty .empty) .empty)) (.node 3302427246605 [41] (.node 3302427230233 [9] (.node 3302427230224 [0] .empty .empty) (.node 3302427246596 [11] .empty .empty)) (.node 3302427279367 [0] (.node 3302427246614 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk54 : LaneHints := (.node 3302427303961 [9] (.node 3302427287576 [14] (.node 3302427287558 [5] (.node 3302427279385 [26] .empty .empty) (.node 3302427287567 [0] .empty .empty)) (.node 3302427303952 [0] (.node 3302427303943 [5] .empty .empty) .empty)) (.node 3302427353095 [0] (.node 3302427320333 [5] (.node 3302427320324 [25] .empty .empty) (.node 3302427320342 [11] .empty .empty)) (.node 3302427353113 [2] (.node 3302427353104 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk55 : LaneHints := .node 3302427279376 [2] residueSplitUniformBenchRoot27R024P01HintChunk53 residueSplitUniformBenchRoot27R024P01HintChunk54
private def residueSplitUniformBenchRoot27R024P01HintChunk56 : LaneHints := (.node 3302427394061 [11] (.node 3302427377680 [0] (.node 3302427361304 [0] (.node 3302427361295 [11] .empty .empty) (.node 3302427377671 [8] .empty .empty)) (.node 3302427394052 [5] (.node 3302427377689 [9] .empty .empty) .empty)) (.node 3302628524054 [23] (.node 3302628524036 [5] (.node 3302427394070 [62] .empty .empty) (.node 3302628524045 [35] .empty .empty)) (.node 3302628597773 [5] (.node 3302628597764 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk57 : LaneHints := (.node 3302829916175 [0] (.node 3302829883408 [8] (.node 3302628671501 [23] (.node 3302628671492 [35] .empty .empty) (.node 3302628671510 [5] .empty .empty)) (.node 3302829916166 [2] (.node 3302829883417 [2] .empty .empty) .empty)) (.node 3302829957145 [9] (.node 3302829957127 [2] (.node 3302829916184 [14] .empty .empty) (.node 3302829957136 [25] .empty .empty)) (.node 3302829989903 [8] (.node 3302829989894 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk58 : LaneHints := .node 3302628597782 [35] residueSplitUniformBenchRoot27R024P01HintChunk56 residueSplitUniformBenchRoot27R024P01HintChunk57
private def residueSplitUniformBenchRoot27R024P01HintChunk59 : LaneHints := .node 3302427361286 [5] residueSplitUniformBenchRoot27R024P01HintChunk55 residueSplitUniformBenchRoot27R024P01HintChunk58
private def residueSplitUniformBenchRoot27R024P01HintChunk60 : LaneHints := .node 3302226059289 [9] residueSplitUniformBenchRoot27R024P01HintChunk52 residueSplitUniformBenchRoot27R024P01HintChunk59
private def residueSplitUniformBenchRoot27R024P01HintChunk61 : LaneHints := .node 3301823258649 [0] residueSplitUniformBenchRoot27R024P01HintChunk45 residueSplitUniformBenchRoot27R024P01HintChunk60
private def residueSplitUniformBenchRoot27R024P01HintChunk62 : LaneHints := .node 3300615372816 [0] residueSplitUniformBenchRoot27R024P01HintChunk30 residueSplitUniformBenchRoot27R024P01HintChunk61
private def residueSplitUniformBenchRoot27R024P01HintChunk63 : LaneHints := (.node 3303031201805 [5] (.node 3302830063622 [2] (.node 3302830030864 [2] (.node 3302830030855 [8] .empty .empty) (.node 3302830030873 [9] .empty .empty)) (.node 3302830063640 [14] (.node 3302830063631 [8] .empty .empty) (.node 3303031201796 [8] .empty .empty))) (.node 3303031218201 [9] (.node 3303031218183 [0] (.node 3303031201814 [21] .empty .empty) (.node 3303031218192 [11] .empty .empty)) (.node 3303031234575 [0] (.node 3303031234566 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk64 : LaneHints := (.node 3303031291911 [0] (.node 3303031275524 [21] (.node 3303031242768 [9] (.node 3303031242759 [2] .empty .empty) (.node 3303031242777 [0] .empty .empty)) (.node 3303031275542 [5] (.node 3303031275533 [8] .empty .empty) .empty)) (.node 3303031308303 [5] (.node 3303031291929 [9] (.node 3303031291920 [5] .empty .empty) (.node 3303031308294 [0] .empty .empty)) (.node 3303031316487 [41] (.node 3303031308312 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk65 : LaneHints := .node 3303031234584 [14] residueSplitUniformBenchRoot27R024P01HintChunk63 residueSplitUniformBenchRoot27R024P01HintChunk64
private def residueSplitUniformBenchRoot27R024P01HintChunk66 : LaneHints := (.node 3303031365657 [9] (.node 3303031349270 [8] (.node 3303031349252 [5] (.node 3303031316505 [2] .empty .empty) (.node 3303031349261 [21] .empty .empty)) (.node 3303031365648 [8] (.node 3303031365639 [0] .empty .empty) .empty)) (.node 3303031390215 [41] (.node 3303031382031 [5] (.node 3303031382022 [8] .empty .empty) (.node 3303031382040 [0] .empty .empty)) (.node 3303031390233 [0] (.node 3303031390224 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk67 : LaneHints := (.node 3303232651277 [46] (.node 3303232577549 [22] (.node 3303232503830 [22] (.node 3303232503821 [5] .empty .empty) (.node 3303232577540 [5] .empty .empty)) (.node 3303232651268 [22] (.node 3303232577558 [46] .empty .empty) .empty)) (.node 3303433871367 [8] (.node 3303433838607 [2] (.node 3303232651286 [5] .empty .empty) (.node 3303433838616 [0] .empty .empty)) (.node 3303433871385 [2] (.node 3303433871376 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk68 : LaneHints := .node 3303232503812 [25] residueSplitUniformBenchRoot27R024P01HintChunk66 residueSplitUniformBenchRoot27R024P01HintChunk67
private def residueSplitUniformBenchRoot27R024P01HintChunk69 : LaneHints := .node 3303031316496 [9] residueSplitUniformBenchRoot27R024P01HintChunk65 residueSplitUniformBenchRoot27R024P01HintChunk68
private def residueSplitUniformBenchRoot27R024P01HintChunk70 : LaneHints := (.node 3303433986063 [2] (.node 3303433945104 [2] (.node 3303433912344 [14] (.node 3303433912335 [2] .empty .empty) (.node 3303433945095 [11] .empty .empty)) (.node 3303433986054 [0] (.node 3303433945113 [9] .empty .empty) .empty)) (.node 3303434018841 [9] (.node 3303434018823 [2] (.node 3303433986072 [14] .empty .empty) (.node 3303434018832 [28] .empty .empty)) (.node 3303635165200 [0] (.node 3303635165191 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk71 : LaneHints := (.node 3303635206148 [21] (.node 3303635189767 [26] (.node 3303635173391 [0] (.node 3303635173382 [8] .empty .empty) (.node 3303635173400 [14] .empty .empty)) (.node 3303635189785 [0] (.node 3303635189776 [5] .empty .empty) .empty)) (.node 3303635238928 [0] (.node 3303635206166 [8] (.node 3303635206157 [5] .empty .empty) (.node 3303635238919 [2] .empty .empty)) (.node 3303635247110 [8] (.node 3303635238937 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk72 : LaneHints := .node 3303635165209 [2] residueSplitUniformBenchRoot27R024P01HintChunk70 residueSplitUniformBenchRoot27R024P01HintChunk71
private def residueSplitUniformBenchRoot27R024P01HintChunk73 : LaneHints := (.node 3303635279894 [21] (.node 3303635263513 [0] (.node 3303635263495 [11] (.node 3303635247128 [0] .empty .empty) (.node 3303635263504 [43] .empty .empty)) (.node 3303635279885 [8] (.node 3303635279876 [5] .empty .empty) .empty)) (.node 3303635320838 [0] (.node 3303635312656 [2] (.node 3303635312647 [26] .empty .empty) (.node 3303635312665 [25] .empty .empty)) (.node 3303635320856 [14] (.node 3303635320847 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk74 : LaneHints := (.node 3303836483597 [22] (.node 3303635353613 [21] (.node 3303635337241 [0] (.node 3303635337232 [11] .empty .empty) (.node 3303635353604 [8] .empty .empty)) (.node 3303836483588 [23] (.node 3303635353622 [5] .empty .empty) .empty)) (.node 3303836557334 [22] (.node 3303836557316 [5] (.node 3303836483606 [5] .empty .empty) (.node 3303836557325 [23] .empty .empty)) (.node 3303836631053 [5] (.node 3303836631044 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk75 : LaneHints := .node 3303635337223 [5] residueSplitUniformBenchRoot27R024P01HintChunk73 residueSplitUniformBenchRoot27R024P01HintChunk74
private def residueSplitUniformBenchRoot27R024P01HintChunk76 : LaneHints := .node 3303635247119 [11] residueSplitUniformBenchRoot27R024P01HintChunk72 residueSplitUniformBenchRoot27R024P01HintChunk75
private def residueSplitUniformBenchRoot27R024P01HintChunk77 : LaneHints := .node 3303433912326 [44] residueSplitUniformBenchRoot27R024P01HintChunk69 residueSplitUniformBenchRoot27R024P01HintChunk76
private def residueSplitUniformBenchRoot27R024P01HintChunk78 : LaneHints := (.node 3304037916688 [25] (.node 3304037875727 [8] (.node 3304037842960 [2] (.node 3304037842951 [28] .empty .empty) (.node 3304037842969 [9] .empty .empty)) (.node 3304037916679 [28] (.node 3304037875736 [2] .empty .empty) .empty)) (.node 3304037949464 [2] (.node 3304037949446 [0] (.node 3304037916697 [2] .empty .empty) (.node 3304037949455 [8] .empty .empty)) (.node 3304037990416 [11] (.node 3304037990407 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk79 : LaneHints := (.node 4400529948679 [19] (.node 4400529727495 [47] (.node 3304038023183 [0] (.node 3304038023174 [44] .empty .empty) (.node 3304038023192 [2] .empty .empty)) (.node 4400529727549 [7] (.node 4400529727522 [16] .empty .empty) .empty)) (.node 4400530169890 [16] (.node 4400529948733 [39] (.node 4400529948706 [16] .empty .empty) (.node 4400530169863 [7] .empty .empty)) (.node 4401133731846 [19] (.node 4400530169917 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk80 : LaneHints := .node 3304037990425 [9] residueSplitUniformBenchRoot27R024P01HintChunk78 residueSplitUniformBenchRoot27R024P01HintChunk79
private def residueSplitUniformBenchRoot27R024P01HintChunk81 : LaneHints := (.node 4401134174268 [17] (.node 4401133953084 [17] (.node 4401133953030 [19] (.node 4401133731900 [17] .empty .empty) (.node 4401133953057 [7] .empty .empty)) (.node 4401134174241 [7] (.node 4401134174214 [19] .empty .empty) .empty)) (.node 4401737875462 [12] (.node 4401737654305 [37] (.node 4401737654278 [12] .empty .empty) (.node 4401737654332 [7] .empty .empty)) (.node 4401737875516 [7] (.node 4401737875489 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk82 : LaneHints := (.node 4402341732386 [7] (.node 4402341511202 [29] (.node 4401738096700 [7] (.node 4401738096673 [37] .empty .empty) (.node 4402341511175 [16] .empty .empty)) (.node 4402341732359 [16] (.node 4402341511229 [39] .empty .empty) .empty)) (.node 4402341953597 [7] (.node 4402341953543 [16] (.node 4402341732413 [39] .empty .empty) (.node 4402341953570 [29] .empty .empty)) (.node 4402945466401 [7] (.node 4402945466374 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk83 : LaneHints := .node 4401738096646 [12] residueSplitUniformBenchRoot27R024P01HintChunk81 residueSplitUniformBenchRoot27R024P01HintChunk82
private def residueSplitUniformBenchRoot27R024P01HintChunk84 : LaneHints := .node 4401133731873 [7] residueSplitUniformBenchRoot27R024P01HintChunk80 residueSplitUniformBenchRoot27R024P01HintChunk83
private def residueSplitUniformBenchRoot27R024P01HintChunk85 : LaneHints := (.node 4403549724678 [12] (.node 4403549503494 [12] (.node 4402945908742 [17] (.node 4402945687585 [7] .empty .empty) (.node 4402945908769 [7] .empty .empty)) (.node 4403549503548 [7] (.node 4403549503521 [40] .empty .empty) .empty)) (.node 4403549945889 [40] (.node 4403549724732 [7] (.node 4403549724705 [40] .empty .empty) (.node 4403549945862 [12] .empty .empty)) (.node 4404153606151 [19] (.node 4403549945916 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk86 : LaneHints := (.node 4404154048573 [16] (.node 4404153827389 [16] (.node 4404153827335 [47] (.node 4404153606205 [16] .empty .empty) (.node 4404153827362 [7] .empty .empty)) (.node 4404154048546 [29] (.node 4404154048519 [7] .empty .empty) .empty)) (.node 4404757831686 [12] (.node 4404757610529 [17] (.node 4404757610502 [12] .empty .empty) (.node 4404757610556 [19] .empty .empty)) (.node 4404757831740 [19] (.node 4404757831713 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk87 : LaneHints := .node 4404153606178 [29] residueSplitUniformBenchRoot27R024P01HintChunk85 residueSplitUniformBenchRoot27R024P01HintChunk86
private def residueSplitUniformBenchRoot27R024P01HintChunk88 : LaneHints := (.node 4405361754145 [38] (.node 4405361532961 [38] (.node 4404758052924 [19] (.node 4404758052897 [17] .empty .empty) (.node 4405361532934 [12] .empty .empty)) (.node 4405361754118 [12] (.node 4405361532988 [7] .empty .empty) .empty)) (.node 4405361975356 [7] (.node 4405361975302 [12] (.node 4405361754172 [7] .empty .empty) (.node 4405361975329 [38] .empty .empty)) (.node 4405965389858 [16] (.node 4405965389831 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk89 : LaneHints := (.node 4406569345030 [19] (.node 4405965832199 [47] (.node 4405965611042 [16] (.node 4405965611015 [19] .empty .empty) (.node 4405965611069 [39] .empty .empty)) (.node 4405965832253 [7] (.node 4405965832226 [16] .empty .empty) .empty)) (.node 4406569566241 [7] (.node 4406569345084 [17] (.node 4406569345057 [7] .empty .empty) (.node 4406569566214 [19] .empty .empty)) (.node 4406569787398 [19] (.node 4406569566268 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk90 : LaneHints := .node 4405965389885 [19] residueSplitUniformBenchRoot27R024P01HintChunk88 residueSplitUniformBenchRoot27R024P01HintChunk89
private def residueSplitUniformBenchRoot27R024P01HintChunk91 : LaneHints := .node 4404758052870 [12] residueSplitUniformBenchRoot27R024P01HintChunk87 residueSplitUniformBenchRoot27R024P01HintChunk90
private def residueSplitUniformBenchRoot27R024P01HintChunk92 : LaneHints := .node 4402945687558 [17] residueSplitUniformBenchRoot27R024P01HintChunk84 residueSplitUniformBenchRoot27R024P01HintChunk91
private def residueSplitUniformBenchRoot27R024P01HintChunk93 : LaneHints := .node 3303836631062 [23] residueSplitUniformBenchRoot27R024P01HintChunk77 residueSplitUniformBenchRoot27R024P01HintChunk92
private def residueSplitUniformBenchRoot27R024P01HintChunk94 : LaneHints := (.node 4407173603388 [7] (.node 4407173382204 [7] (.node 4407173382150 [12] (.node 4406569787452 [17] .empty .empty) (.node 4407173382177 [37] .empty .empty)) (.node 4407173603361 [37] (.node 4407173603334 [12] .empty .empty) .empty)) (.node 4407777484807 [16] (.node 4407173824545 [37] (.node 4407173824518 [12] .empty .empty) (.node 4407173824572 [7] .empty .empty)) (.node 4407777484861 [7] (.node 4407777484834 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk95 : LaneHints := (.node 4408381489185 [7] (.node 4407777927202 [29] (.node 4407777706045 [39] (.node 4407777706018 [7] .empty .empty) (.node 4407777927175 [16] .empty .empty)) (.node 4408381489158 [17] (.node 4407777927229 [39] .empty .empty) .empty)) (.node 4408381931553 [7] (.node 4408381710369 [7] (.node 4408381710342 [17] .empty .empty) (.node 4408381931526 [17] .empty .empty)) (.node 4408985411617 [40] (.node 4408985411590 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk96 : LaneHints := .node 4407777705991 [16] residueSplitUniformBenchRoot27R024P01HintChunk94 residueSplitUniformBenchRoot27R024P01HintChunk95
private def residueSplitUniformBenchRoot27R024P01HintChunk97 : LaneHints := (.node 4409589268487 [7] (.node 4408985853958 [12] (.node 4408985632801 [40] (.node 4408985632774 [12] .empty .empty) (.node 4408985632828 [7] .empty .empty)) (.node 4408985854012 [7] (.node 4408985853985 [40] .empty .empty) .empty)) (.node 4409589489698 [7] (.node 4409589268541 [16] (.node 4409589268514 [29] .empty .empty) (.node 4409589489671 [47] .empty .empty)) (.node 4409589710855 [19] (.node 4409589489725 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk98 : LaneHints := (.node 4410193444924 [19] (.node 4410193223740 [19] (.node 4410193223686 [12] (.node 4409589710909 [16] .empty .empty) (.node 4410193223713 [17] .empty .empty)) (.node 4410193444897 [17] (.node 4410193444870 [12] .empty .empty) .empty)) (.node 4410797260806 [12] (.node 4410193666081 [17] (.node 4410193666054 [12] .empty .empty) (.node 4410193666108 [19] .empty .empty)) (.node 4410797260860 [7] (.node 4410797260833 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk99 : LaneHints := .node 4409589710882 [29] residueSplitUniformBenchRoot27R024P01HintChunk97 residueSplitUniformBenchRoot27R024P01HintChunk98
private def residueSplitUniformBenchRoot27R024P01HintChunk100 : LaneHints := .node 4408985411644 [7] residueSplitUniformBenchRoot27R024P01HintChunk96 residueSplitUniformBenchRoot27R024P01HintChunk99
private def residueSplitUniformBenchRoot27R024P01HintChunk101 : LaneHints := (.node 5502457094285 [6] (.node 4410797703201 [38] (.node 4410797482044 [7] (.node 4410797482017 [38] .empty .empty) (.node 4410797703174 [12] .empty .empty)) (.node 5502457094204 [3] (.node 4410797703228 [7] .empty .empty) .empty)) (.node 5502457315550 [4] (.node 5502457315388 [3] (.node 5502457094366 [4] .empty .empty) (.node 5502457315469 [6] .empty .empty)) (.node 5502457536653 [6] (.node 5502457536572 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk102 : LaneHints := (.node 5502458200124 [3] (.node 5502457978940 [3] (.node 5502457757837 [34] (.node 5502457757756 [3] .empty .empty) (.node 5502457757918 [4] .empty .empty)) (.node 5502457979102 [4] (.node 5502457979021 [6] .empty .empty) .empty)) (.node 5502458421389 [6] (.node 5502458200286 [4] (.node 5502458200205 [6] .empty .empty) (.node 5502458421308 [3] .empty .empty)) (.node 5502458642492 [3] (.node 5502458421470 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk103 : LaneHints := .node 5502457536734 [4] residueSplitUniformBenchRoot27R024P01HintChunk101 residueSplitUniformBenchRoot27R024P01HintChunk102
private def residueSplitUniformBenchRoot27R024P01HintChunk104 : LaneHints := (.node 5507893117150 [6] (.node 5502458863838 [4] (.node 5502458863676 [3] (.node 5502458642654 [4] .empty .empty) (.node 5502458863757 [6] .empty .empty)) (.node 5507893117069 [3] (.node 5507893116988 [4] .empty .empty) .empty)) (.node 5507893559356 [4] (.node 5507893338253 [3] (.node 5507893338172 [4] .empty .empty) (.node 5507893338334 [6] .empty .empty)) (.node 5507893559518 [34] (.node 5507893559437 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk105 : LaneHints := (.node 5507894222989 [3] (.node 5507894001805 [3] (.node 5507893780702 [6] (.node 5507893780621 [3] .empty .empty) (.node 5507894001724 [4] .empty .empty)) (.node 5507894222908 [4] (.node 5507894001886 [6] .empty .empty) .empty)) (.node 5507894444254 [6] (.node 5507894444092 [4] (.node 5507894223070 [6] .empty .empty) (.node 5507894444173 [3] .empty .empty)) (.node 5507894665357 [3] (.node 5507894665276 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk106 : LaneHints := .node 5507893780540 [4] residueSplitUniformBenchRoot27R024P01HintChunk104 residueSplitUniformBenchRoot27R024P01HintChunk105
private def residueSplitUniformBenchRoot27R024P01HintChunk107 : LaneHints := .node 5502458642573 [6] residueSplitUniformBenchRoot27R024P01HintChunk103 residueSplitUniformBenchRoot27R024P01HintChunk106
private def residueSplitUniformBenchRoot27R024P01HintChunk108 : LaneHints := .node 4410797481990 [12] residueSplitUniformBenchRoot27R024P01HintChunk100 residueSplitUniformBenchRoot27R024P01HintChunk107
private def residueSplitUniformBenchRoot27R024P01HintChunk109 : LaneHints := (.node 5513328951356 [6] (.node 5513328730172 [34] (.node 5507894886541 [3] (.node 5507894886460 [4] .empty .empty) (.node 5507894886622 [6] .empty .empty)) (.node 5513328730334 [3] (.node 5513328730253 [4] .empty .empty) .empty)) (.node 5513329172621 [4] (.node 5513328951518 [3] (.node 5513328951437 [4] .empty .empty) (.node 5513329172540 [6] .empty .empty)) (.node 5513329393724 [6] (.node 5513329172702 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk110 : LaneHints := (.node 5513329836254 [3] (.node 5513329615070 [3] (.node 5513329614908 [6] (.node 5513329393886 [3] .empty .empty) (.node 5513329614989 [4] .empty .empty)) (.node 5513329836173 [4] (.node 5513329836092 [6] .empty .empty) .empty)) (.node 5513330278460 [6] (.node 5513330057357 [4] (.node 5513330057276 [6] .empty .empty) (.node 5513330057438 [3] .empty .empty)) (.node 5513330278622 [3] (.node 5513330278541 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk111 : LaneHints := .node 5513329393805 [4] residueSplitUniformBenchRoot27R024P01HintChunk109 residueSplitUniformBenchRoot27R024P01HintChunk110
private def residueSplitUniformBenchRoot27R024P01HintChunk112 : LaneHints := (.node 5518764974221 [6] (.node 5518764753037 [6] (.node 5513330499806 [3] (.node 5513330499725 [4] .empty .empty) (.node 5518764752956 [3] .empty .empty)) (.node 5518764974140 [3] (.node 5518764753118 [4] .empty .empty) .empty)) (.node 5518765195486 [4] (.node 5518765195324 [3] (.node 5518764974302 [4] .empty .empty) (.node 5518765195405 [6] .empty .empty)) (.node 5518765416589 [6] (.node 5518765416508 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk113 : LaneHints := (.node 5518766080060 [3] (.node 5518765858876 [3] (.node 5518765637773 [6] (.node 5518765637692 [3] .empty .empty) (.node 5518765637854 [4] .empty .empty)) (.node 5518765859038 [4] (.node 5518765858957 [34] .empty .empty) .empty)) (.node 5518766301325 [6] (.node 5518766080222 [4] (.node 5518766080141 [6] .empty .empty) (.node 5518766301244 [3] .empty .empty)) (.node 5518766522428 [3] (.node 5518766301406 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk114 : LaneHints := .node 5518765416670 [4] residueSplitUniformBenchRoot27R024P01HintChunk112 residueSplitUniformBenchRoot27R024P01HintChunk113
private def residueSplitUniformBenchRoot27R024P01HintChunk115 : LaneHints := .node 5513330499644 [6] residueSplitUniformBenchRoot27R024P01HintChunk111 residueSplitUniformBenchRoot27R024P01HintChunk114
private def residueSplitUniformBenchRoot27R024P01HintChunk116 : LaneHints := (.node 5524200587486 [6] (.node 5524200366302 [6] (.node 5524200366140 [4] (.node 5518766522590 [4] .empty .empty) (.node 5524200366221 [3] .empty .empty)) (.node 5524200587405 [3] (.node 5524200587324 [4] .empty .empty) .empty)) (.node 5524201029692 [4] (.node 5524200808589 [3] (.node 5524200808508 [4] .empty .empty) (.node 5524200808670 [6] .empty .empty)) (.node 5524201029854 [6] (.node 5524201029773 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk117 : LaneHints := (.node 5524201693325 [3] (.node 5524201472141 [3] (.node 5524201251038 [6] (.node 5524201250957 [3] .empty .empty) (.node 5524201472060 [4] .empty .empty)) (.node 5524201693244 [4] (.node 5524201472222 [6] .empty .empty) .empty)) (.node 5524201914590 [6] (.node 5524201914428 [4] (.node 5524201693406 [34] .empty .empty) (.node 5524201914509 [3] .empty .empty)) (.node 5524202135693 [3] (.node 5524202135612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk118 : LaneHints := .node 5524201250876 [4] residueSplitUniformBenchRoot27R024P01HintChunk116 residueSplitUniformBenchRoot27R024P01HintChunk117
private def residueSplitUniformBenchRoot27R024P01HintChunk119 : LaneHints := (.node 5529636831292 [6] (.node 5529636610108 [6] (.node 5529636389005 [4] (.node 5529636388924 [6] .empty .empty) (.node 5529636389086 [3] .empty .empty)) (.node 5529636610270 [3] (.node 5529636610189 [4] .empty .empty) .empty)) (.node 5529637052557 [4] (.node 5529636831454 [3] (.node 5529636831373 [4] .empty .empty) (.node 5529637052476 [6] .empty .empty)) (.node 5529637273660 [6] (.node 5529637052638 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk120 : LaneHints := (.node 5529637716190 [3] (.node 5529637495006 [3] (.node 5529637494844 [6] (.node 5529637273822 [3] .empty .empty) (.node 5529637494925 [4] .empty .empty)) (.node 5529637716109 [4] (.node 5529637716028 [6] .empty .empty) .empty)) (.node 5529638158396 [34] (.node 5529637937293 [4] (.node 5529637937212 [6] .empty .empty) (.node 5529637937374 [3] .empty .empty)) (.node 5529638158558 [3] (.node 5529638158477 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R024P01HintChunk121 : LaneHints := .node 5529637273741 [4] residueSplitUniformBenchRoot27R024P01HintChunk119 residueSplitUniformBenchRoot27R024P01HintChunk120
private def residueSplitUniformBenchRoot27R024P01HintChunk122 : LaneHints := .node 5524202135774 [6] residueSplitUniformBenchRoot27R024P01HintChunk118 residueSplitUniformBenchRoot27R024P01HintChunk121
private def residueSplitUniformBenchRoot27R024P01HintChunk123 : LaneHints := .node 5518766522509 [6] residueSplitUniformBenchRoot27R024P01HintChunk115 residueSplitUniformBenchRoot27R024P01HintChunk122
private def residueSplitUniformBenchRoot27R024P01HintChunk124 : LaneHints := .node 5507894665438 [6] residueSplitUniformBenchRoot27R024P01HintChunk108 residueSplitUniformBenchRoot27R024P01HintChunk123
private def residueSplitUniformBenchRoot27R024P01HintChunk125 : LaneHints := .node 4406569787425 [7] residueSplitUniformBenchRoot27R024P01HintChunk93 residueSplitUniformBenchRoot27R024P01HintChunk124
private def residueSplitUniformBenchRoot27R024P01HintChunk126 : LaneHints := .node 3302829989912 [0] residueSplitUniformBenchRoot27R024P01HintChunk62 residueSplitUniformBenchRoot27R024P01HintChunk125
def residueSplitUniformBenchRoot27R024P01Hints : LaneHints := residueSplitUniformBenchRoot27R024P01HintChunk126
theorem residueSplitUniformBenchRoot27R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R024P01Atoms residueSplitUniformBenchRoot27R024P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R024P01Atoms residueSplitUniformBenchRoot27R024P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R024
namespace Tetrahedral.Stage3.Astra27R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R024P01Boxes : List Rect := [⟨55296,57344,81920,83968⟩]
theorem residueSplitUniformBenchRoot27R024P01Packet : PacketClaim residueSplitUniformBenchRoot27R024P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R024P01Shots residueSplitUniformBenchRoot27R024P01Atoms residueSplitUniformBenchRoot27R024P01Same residueSplitUniformBenchRoot27R024P01Hints 5
    residueSplitUniformBenchRoot27R024P01Even residueSplitUniformBenchRoot27R024P01Odd residueSplitUniformBenchRoot27R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R024P01Packet
end Tetrahedral.Stage3.Astra27R024

namespace Tetrahedral.Stage3.Astra27R024
open Simplex Step2Finish
private theorem rootShard27R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,81920,83968⟩)
  | _ => false
private theorem rootShard27R024leaf (p : Nat) (box : Rect) (h : rootShard27R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,81920,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R024restrict _ _ residueSplitUniformBenchRoot27R024P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R024tree : GridQuad := (.leaf 0)
theorem rootShard27R024Sound (i j : Nat) (h : (gridSquare 55296 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R024leaf p box h) a b hin)
    rootShard27R024tree (by decide +kernel) h
#print axioms rootShard27R024Sound
end Tetrahedral.Stage3.Astra27R024

namespace Tetrahedral.Stage3.Astra27R024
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
def rootProdBlock8102427Boxes : List Rect := [⟨55296,57344,81920,83968⟩]
theorem rootProdBlock8102427Packet : PacketClaim rootProdBlock8102427Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102427Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R024P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102427Count : (coverageCells rootProdBlock8102427Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102427Packet
#print axioms rootProdBlock8102427Count
end Tetrahedral.Stage3.Astra27R024
