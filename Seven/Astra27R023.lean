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
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R023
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

def residueSplitUniformBenchRoot27R023P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R023P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R023P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R023P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(17)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R023P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R023P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R023P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R023P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R023P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R023P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R023P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R023P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R023P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R023P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,7,1,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R023P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R023P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R023P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93509,0,8,18,27,8,3,81,27,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93509,0,8,18,27,8,3,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,7,2,(-64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R023
namespace Tetrahedral.Stage3.Astra27R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R023P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P02Shot63 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R023
namespace Tetrahedral.Stage3.Astra27R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R023P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R023P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot27R023P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R023P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R023
namespace Tetrahedral.Stage3.Astra27R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R023P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R023P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R023
namespace Tetrahedral.Stage3.Astra27R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R023P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R023P01Shot20,residueSplitUniformBenchRoot27R023P01Shot16,residueSplitUniformBenchRoot27R023P01Shot17,residueSplitUniformBenchRoot27R023P01Shot28,residueSplitUniformBenchRoot27R023P01Shot18,residueSplitUniformBenchRoot27R023P01Shot27,residueSplitUniformBenchRoot27R023P01Shot4,residueSplitUniformBenchRoot27R023P01Shot29,residueSplitUniformBenchRoot27R023P01Shot22,residueSplitUniformBenchRoot27R023P01Shot1,residueSplitUniformBenchRoot27R023P01Shot26,residueSplitUniformBenchRoot27R023P01Shot32,residueSplitUniformBenchRoot27R023P01Shot39,residueSplitUniformBenchRoot27R023P01Shot21,residueSplitUniformBenchRoot27R023P01Shot9,residueSplitUniformBenchRoot27R023P01Shot42,residueSplitUniformBenchRoot27R023P01Shot8,residueSplitUniformBenchRoot27R023P01Shot3,residueSplitUniformBenchRoot27R023P01Shot40,residueSplitUniformBenchRoot27R023P01Shot41,residueSplitUniformBenchRoot27R023P01Shot45,residueSplitUniformBenchRoot27R023P01Shot12,residueSplitUniformBenchRoot27R023P01Shot54,residueSplitUniformBenchRoot27R023P01Shot2,residueSplitUniformBenchRoot27R023P01Shot7,residueSplitUniformBenchRoot27R023P01Shot23,residueSplitUniformBenchRoot27R023P01Shot31,residueSplitUniformBenchRoot27R023P01Shot51,residueSplitUniformBenchRoot27R023P01Shot52,residueSplitUniformBenchRoot27R023P01Shot95,residueSplitUniformBenchRoot27R023P01Shot19,residueSplitUniformBenchRoot27R023P01Shot35,residueSplitUniformBenchRoot27R023P01Shot6,residueSplitUniformBenchRoot27R023P01Shot10,residueSplitUniformBenchRoot27R023P01Shot46,residueSplitUniformBenchRoot27R023P01Shot57,residueSplitUniformBenchRoot27R023P01Shot60,residueSplitUniformBenchRoot27R023P01Shot85,residueSplitUniformBenchRoot27R023P01Shot37,residueSplitUniformBenchRoot27R023P01Shot79,residueSplitUniformBenchRoot27R023P01Shot24,residueSplitUniformBenchRoot27R023P01Shot25,residueSplitUniformBenchRoot27R023P01Shot30,residueSplitUniformBenchRoot27R023P01Shot34,residueSplitUniformBenchRoot27R023P01Shot48,residueSplitUniformBenchRoot27R023P01Shot49,residueSplitUniformBenchRoot27R023P01Shot62,residueSplitUniformBenchRoot27R023P01Shot80,residueSplitUniformBenchRoot27R023P01Shot82,residueSplitUniformBenchRoot27R023P01Shot83,residueSplitUniformBenchRoot27R023P01Shot38,residueSplitUniformBenchRoot27R023P01Shot61,residueSplitUniformBenchRoot27R023P01Shot71,residueSplitUniformBenchRoot27R023P01Shot36,residueSplitUniformBenchRoot27R023P01Shot43,residueSplitUniformBenchRoot27R023P01Shot47,residueSplitUniformBenchRoot27R023P01Shot59,residueSplitUniformBenchRoot27R023P01Shot63,residueSplitUniformBenchRoot27R023P01Shot65,residueSplitUniformBenchRoot27R023P01Shot72,residueSplitUniformBenchRoot27R023P01Shot90,residueSplitUniformBenchRoot27R023P01Shot96,residueSplitUniformBenchRoot27R023P01Shot97,residueSplitUniformBenchRoot27R023P01Shot104,residueSplitUniformBenchRoot27R023P01Shot107,residueSplitUniformBenchRoot27R023P01Shot44,residueSplitUniformBenchRoot27R023P01Shot53,residueSplitUniformBenchRoot27R023P01Shot55,residueSplitUniformBenchRoot27R023P01Shot84,residueSplitUniformBenchRoot27R023P01Shot89,residueSplitUniformBenchRoot27R023P01Shot92,residueSplitUniformBenchRoot27R023P01Shot93,residueSplitUniformBenchRoot27R023P01Shot102,residueSplitUniformBenchRoot27R023P01Shot33,residueSplitUniformBenchRoot27R023P01Shot50,residueSplitUniformBenchRoot27R023P01Shot64,residueSplitUniformBenchRoot27R023P01Shot66,residueSplitUniformBenchRoot27R023P01Shot73,residueSplitUniformBenchRoot27R023P01Shot87,residueSplitUniformBenchRoot27R023P01Shot101,residueSplitUniformBenchRoot27R023P01Shot108,residueSplitUniformBenchRoot27R023P01Shot111,residueSplitUniformBenchRoot27R023P01Shot0,residueSplitUniformBenchRoot27R023P01Shot5,residueSplitUniformBenchRoot27R023P01Shot11,residueSplitUniformBenchRoot27R023P01Shot13,residueSplitUniformBenchRoot27R023P01Shot14,residueSplitUniformBenchRoot27R023P01Shot15,residueSplitUniformBenchRoot27R023P01Shot56,residueSplitUniformBenchRoot27R023P01Shot58,residueSplitUniformBenchRoot27R023P01Shot67,residueSplitUniformBenchRoot27R023P01Shot68,residueSplitUniformBenchRoot27R023P01Shot69,residueSplitUniformBenchRoot27R023P01Shot70,residueSplitUniformBenchRoot27R023P01Shot74,residueSplitUniformBenchRoot27R023P01Shot75,residueSplitUniformBenchRoot27R023P01Shot76,residueSplitUniformBenchRoot27R023P01Shot77,residueSplitUniformBenchRoot27R023P01Shot78,residueSplitUniformBenchRoot27R023P01Shot81,residueSplitUniformBenchRoot27R023P01Shot86,residueSplitUniformBenchRoot27R023P01Shot88,residueSplitUniformBenchRoot27R023P01Shot91,residueSplitUniformBenchRoot27R023P01Shot94,residueSplitUniformBenchRoot27R023P01Shot98,residueSplitUniformBenchRoot27R023P01Shot99,residueSplitUniformBenchRoot27R023P01Shot100,residueSplitUniformBenchRoot27R023P01Shot103,residueSplitUniformBenchRoot27R023P01Shot105,residueSplitUniformBenchRoot27R023P01Shot106,residueSplitUniformBenchRoot27R023P01Shot109,residueSplitUniformBenchRoot27R023P01Shot110,residueSplitUniformBenchRoot27R023P01Shot112,residueSplitUniformBenchRoot27R023P01Shot113]
def residueSplitUniformBenchRoot27R023P01Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(11),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-65),543971,155,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),26027,53,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨8,4,256,81,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-65),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-34),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-64),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(25),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R023P01Same : residueSplitUniformBenchRoot27R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R023P01HintChunk0 : LaneHints := (.node 1101524910080 [69,70] (.node 1101524893698 [32] (.node 1101524893696 [41] (.node 2080374784 [82,83,84,85,86,87,90,91,94,95,97,98] (.node 2013265920 [82,83,84,85,86,87,90,91,94,95,97,98] .empty .empty) .empty) (.node 1101524893697 [69,70] .empty .empty)) (.node 1101524901889 [69,70] (.node 1101524901888 [41] .empty .empty) (.node 1101524901890 [32] .empty .empty))) (.node 1101592002562 [40] (.node 1101524910082 [41] (.node 1101524910081 [32] .empty .empty) (.node 1101592002560 [32] .empty .empty)) (.node 1101592010754 [32] (.node 1101592010753 [40] .empty .empty) (.node 1101592018944 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk1 : LaneHints := (.node 1101659127809 [40] (.node 1101659119616 [41] (.node 1101659111425 [32] (.node 1101659111424 [41] .empty .empty) (.node 1101659111426 [40] .empty .empty)) (.node 1101659119618 [40] (.node 1101659119617 [32] .empty .empty) (.node 1101659127808 [32] .empty .empty))) (.node 1101726220290 [32] (.node 1101726220288 [41] (.node 1101659127810 [41] .empty .empty) (.node 1101726220289 [69,70] .empty .empty)) (.node 1101726228481 [32] (.node 1101726228480 [69,70] .empty .empty) (.node 1101726228482 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk2 : LaneHints := .node 1101592018946 [40] residueSplitUniformBenchRoot27R023P01HintChunk0 residueSplitUniformBenchRoot27R023P01HintChunk1
private def residueSplitUniformBenchRoot27R023P01HintChunk3 : LaneHints := (.node 1101860438016 [41] (.node 1101793337344 [32] (.node 1101793329152 [32] (.node 1101726236674 [32] (.node 1101726236673 [69,70] .empty .empty) .empty) (.node 1101793329154 [40] .empty .empty)) (.node 1101793345537 [40] (.node 1101793337346 [40] .empty .empty) (.node 1101793345538 [32] .empty .empty))) (.node 1101860446209 [40] (.node 1101860438018 [40] (.node 1101860438017 [32] .empty .empty) (.node 1101860446208 [32] .empty .empty)) (.node 1101860454400 [41] (.node 1101860446210 [41] .empty .empty) (.node 1101860454401 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk4 : LaneHints := (.node 2201036537859 [45] (.node 2201036529665 [10] (.node 2201036521476 [37] (.node 2201036521473 [16] .empty .empty) (.node 2201036521479 [48] .empty .empty)) (.node 2201036529671 [45] (.node 2201036529668 [24] .empty .empty) (.node 2201036537856 [23] .empty .empty))) (.node 2201036546055 [16] (.node 2201036546049 [37] (.node 2201036537862 [24] .empty .empty) (.node 2201036546052 [48] .empty .empty)) (.node 2201036554244 [24] (.node 2201036554241 [108] .empty .empty) (.node 2201036554247 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk5 : LaneHints := .node 1101860454402 [40] residueSplitUniformBenchRoot27R023P01HintChunk3 residueSplitUniformBenchRoot27R023P01HintChunk4
private def residueSplitUniformBenchRoot27R023P01HintChunk6 : LaneHints := .node 1101726236672 [41] residueSplitUniformBenchRoot27R023P01HintChunk2 residueSplitUniformBenchRoot27R023P01HintChunk5
private def residueSplitUniformBenchRoot27R023P01HintChunk7 : LaneHints := (.node 2201036587008 [23] (.node 2201036570631 [37] (.node 2201036570625 [48] (.node 2201036562438 [45] (.node 2201036562435 [63] .empty .empty) .empty) (.node 2201036570628 [16] .empty .empty)) (.node 2201036578820 [24] (.node 2201036578817 [16] .empty .empty) (.node 2201036578823 [10] .empty .empty))) (.node 2201103630340 [65] (.node 2201036587014 [63] (.node 2201036587011 [24] .empty .empty) (.node 2201103630337 [47,49,37] .empty .empty)) (.node 2201103638528 [23] (.node 2201103630343 [9] .empty .empty) (.node 2201103638531 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk8 : LaneHints := (.node 2201103663110 [73] (.node 2201103654916 [47,49,37] (.node 2201103646727 [9] (.node 2201103646721 [21] .empty .empty) (.node 2201103654913 [9] .empty .empty)) (.node 2201103663104 [23] (.node 2201103654919 [65] .empty .empty) (.node 2201103663107 [9] .empty .empty))) (.node 2201103679489 [65] (.node 2201103671300 [9] (.node 2201103671297 [21] .empty .empty) (.node 2201103671303 [52,59,64] .empty .empty)) (.node 2201103679495 [47,49,37] (.node 2201103679492 [9] .empty .empty) (.node 2201103687680 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk9 : LaneHints := .node 2201103638534 [21] residueSplitUniformBenchRoot27R023P01HintChunk7 residueSplitUniformBenchRoot27R023P01HintChunk8
private def residueSplitUniformBenchRoot27R023P01HintChunk10 : LaneHints := (.node 2201237856262 [45] (.node 2201237848068 [16] (.node 2201103695876 [52,59,64] (.node 2201103695873 [9] .empty .empty) (.node 2201237848065 [10] .empty .empty)) (.node 2201237856256 [23] (.node 2201237848071 [21] .empty .empty) (.node 2201237856259 [16] .empty .empty))) (.node 2201237872641 [21] (.node 2201237864452 [16] (.node 2201237864449 [24] .empty .empty) (.node 2201237864455 [10] .empty .empty)) (.node 2201237872647 [16] (.node 2201237872644 [10] .empty .empty) (.node 2201237880832 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk11 : LaneHints := (.node 2201237905408 [23] (.node 2201237889031 [54] (.node 2201237889025 [24] (.node 2201237880838 [24] .empty .empty) (.node 2201237889028 [10] .empty .empty)) (.node 2201237897220 [21] (.node 2201237897217 [16] .empty .empty) (.node 2201237897223 [10] .empty .empty))) (.node 2201237913604 [54] (.node 2201237905414 [63] (.node 2201237905411 [24] .empty .empty) (.node 2201237913601 [24] .empty .empty)) (.node 2201304956929 [9] (.node 2201237913607 [16] .empty .empty) (.node 2201304956932 [48,68] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk12 : LaneHints := .node 2201237880835 [16] residueSplitUniformBenchRoot27R023P01HintChunk10 residueSplitUniformBenchRoot27R023P01HintChunk11
private def residueSplitUniformBenchRoot27R023P01HintChunk13 : LaneHints := .node 2201103687683 [9] residueSplitUniformBenchRoot27R023P01HintChunk9 residueSplitUniformBenchRoot27R023P01HintChunk12
private def residueSplitUniformBenchRoot27R023P01HintChunk14 : LaneHints := .node 2201036562432 [23] residueSplitUniformBenchRoot27R023P01HintChunk6 residueSplitUniformBenchRoot27R023P01HintChunk13
private def residueSplitUniformBenchRoot27R023P01HintChunk15 : LaneHints := (.node 2201304981511 [9] (.node 2201304973315 [10] (.node 2201304965127 [21] (.node 2201304965124 [9] (.node 2201304965121 [10] .empty .empty) .empty) (.node 2201304973312 [23] .empty .empty)) (.node 2201304981505 [48,68] (.node 2201304973318 [9] .empty .empty) (.node 2201304981508 [10] .empty .empty))) (.node 2201304997888 [23] (.node 2201304989700 [10] (.node 2201304989697 [64] .empty .empty) (.node 2201304989703 [9] .empty .empty)) (.node 2201304997894 [9] (.node 2201304997891 [10] .empty .empty) (.node 2201305006081 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk16 : LaneHints := (.node 2201439174657 [10] (.node 2201305014279 [21] (.node 2201305014273 [9] (.node 2201305006087 [48,68] .empty .empty) (.node 2201305014276 [64] .empty .empty)) (.node 2201305022467 [21] (.node 2201305022464 [23] .empty .empty) (.node 2201305022470 [9] .empty .empty))) (.node 2201439182852 [52] (.node 2201439174663 [16] (.node 2201439174660 [21] .empty .empty) (.node 2201439182849 [16] .empty .empty)) (.node 2201439191040 [23] (.node 2201439182855 [24] .empty .empty) (.node 2201439191043 [63] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk17 : LaneHints := .node 2201305006084 [9] residueSplitUniformBenchRoot27R023P01HintChunk15 residueSplitUniformBenchRoot27R023P01HintChunk16
private def residueSplitUniformBenchRoot27R023P01HintChunk18 : LaneHints := (.node 2201439215619 [24] (.node 2201439207425 [54] (.node 2201439199236 [16] (.node 2201439199233 [21] .empty .empty) (.node 2201439199239 [10] .empty .empty)) (.node 2201439207431 [24] (.node 2201439207428 [16] .empty .empty) (.node 2201439215616 [23] .empty .empty))) (.node 2201439223815 [21] (.node 2201439223809 [16] (.node 2201439215622 [16] .empty .empty) (.node 2201439223812 [10] .empty .empty)) (.node 2201439232004 [54] (.node 2201439232001 [45] .empty .empty) (.node 2201439232007 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk19 : LaneHints := (.node 2201506299905 [52,59] (.node 2201506283524 [9] (.node 2201439240198 [24] (.node 2201439240195 [45] .empty .empty) (.node 2201506283521 [47,49,37] .empty .empty)) (.node 2201506291712 [9] (.node 2201506283527 [10] .empty .empty) (.node 2201506291715 [10] .empty .empty))) (.node 2201506308100 [47,49,37] (.node 2201506299911 [10] (.node 2201506299908 [9] .empty .empty) (.node 2201506308097 [10] .empty .empty)) (.node 2201506316288 [9] (.node 2201506308103 [9] .empty .empty) (.node 2201506316291 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk20 : LaneHints := .node 2201439240192 [23] residueSplitUniformBenchRoot27R023P01HintChunk18 residueSplitUniformBenchRoot27R023P01HintChunk19
private def residueSplitUniformBenchRoot27R023P01HintChunk21 : LaneHints := .node 2201439191046 [16] residueSplitUniformBenchRoot27R023P01HintChunk17 residueSplitUniformBenchRoot27R023P01HintChunk20
private def residueSplitUniformBenchRoot27R023P01HintChunk22 : LaneHints := (.node 2201506340870 [73] (.node 2201506332676 [10] (.node 2201506324487 [52,59] (.node 2201506324484 [21] (.node 2201506324481 [9] .empty .empty) .empty) (.node 2201506332673 [9] .empty .empty)) (.node 2201506340864 [9] (.node 2201506332679 [47,49,37] .empty .empty) (.node 2201506340867 [21] .empty .empty))) (.node 2201640501249 [16] (.node 2201506349060 [21] (.node 2201506349057 [10] .empty .empty) (.node 2201506349063 [9] .empty .empty)) (.node 2201640501255 [48] (.node 2201640501252 [37] .empty .empty) (.node 2201640509440 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk23 : LaneHints := (.node 2201640534016 [23] (.node 2201640517639 [10] (.node 2201640517633 [16] (.node 2201640509446 [63] .empty .empty) (.node 2201640517636 [24] .empty .empty)) (.node 2201640525828 [16] (.node 2201640525825 [48] .empty .empty) (.node 2201640525831 [37] .empty .empty))) (.node 2201640542212 [24] (.node 2201640534022 [45] (.node 2201640534019 [63] .empty .empty) (.node 2201640542209 [108] .empty .empty)) (.node 2201640550401 [37] (.node 2201640542215 [16] .empty .empty) (.node 2201640550404 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk24 : LaneHints := .node 2201640509443 [24] residueSplitUniformBenchRoot27R023P01HintChunk22 residueSplitUniformBenchRoot27R023P01HintChunk23
private def residueSplitUniformBenchRoot27R023P01HintChunk25 : LaneHints := (.node 2201707610116 [65] (.node 2201640566785 [10] (.node 2201640558595 [45] (.node 2201640558592 [23] .empty .empty) (.node 2201640558598 [24] .empty .empty)) (.node 2201640566791 [45] (.node 2201640566788 [24] .empty .empty) (.node 2201707610113 [47,49,37] .empty .empty))) (.node 2201707626496 [23] (.node 2201707618305 [9] (.node 2201707610119 [9] .empty .empty) (.node 2201707618308 [52,59,64] .empty .empty)) (.node 2201707634689 [65] (.node 2201707626499 [9] .empty .empty) (.node 2201707634692 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk26 : LaneHints := (.node 2201707659268 [47,49,37] (.node 2201707651072 [23] (.node 2201707642884 [9] (.node 2201707642881 [21] .empty .empty) (.node 2201707642887 [52,59,64] .empty .empty)) (.node 2201707651078 [73] (.node 2201707651075 [9] .empty .empty) (.node 2201707659265 [9] .empty .empty))) (.node 2201707675648 [23] (.node 2201707667457 [21] (.node 2201707659271 [65] .empty .empty) (.node 2201707667463 [9] .empty .empty)) (.node 2201707675654 [21] (.node 2201707675651 [9] .empty .empty) (.node 2201841827841 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk27 : LaneHints := .node 2201707634695 [47,49,37] residueSplitUniformBenchRoot27R023P01HintChunk25 residueSplitUniformBenchRoot27R023P01HintChunk26
private def residueSplitUniformBenchRoot27R023P01HintChunk28 : LaneHints := .node 2201640550407 [16] residueSplitUniformBenchRoot27R023P01HintChunk24 residueSplitUniformBenchRoot27R023P01HintChunk27
private def residueSplitUniformBenchRoot27R023P01HintChunk29 : LaneHints := .node 2201506316294 [21] residueSplitUniformBenchRoot27R023P01HintChunk21 residueSplitUniformBenchRoot27R023P01HintChunk28
private def residueSplitUniformBenchRoot27R023P01HintChunk30 : LaneHints := .node 2201304956935 [10] residueSplitUniformBenchRoot27R023P01HintChunk14 residueSplitUniformBenchRoot27R023P01HintChunk29
private def residueSplitUniformBenchRoot27R023P01HintChunk31 : LaneHints := (.node 2201841852420 [21] (.node 2201841844224 [23] (.node 2201841836036 [54] (.node 2201841836033 [24] (.node 2201841827847 [21] .empty .empty) .empty) (.node 2201841836039 [16] .empty .empty)) (.node 2201841844230 [63] (.node 2201841844227 [24] .empty .empty) (.node 2201841852417 [16] .empty .empty))) (.node 2201841860615 [54] (.node 2201841860609 [24] (.node 2201841852423 [10] .empty .empty) (.node 2201841860612 [10] .empty .empty)) (.node 2201841868803 [16] (.node 2201841868800 [23] .empty .empty) (.node 2201841868806 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk32 : LaneHints := (.node 2201841893382 [45] (.node 2201841885188 [16] (.node 2201841876999 [16] (.node 2201841876996 [10] .empty .empty) (.node 2201841885185 [24] .empty .empty)) (.node 2201841893376 [23] (.node 2201841885191 [10] .empty .empty) (.node 2201841893379 [16] .empty .empty))) (.node 2201908944896 [23] (.node 2201908936708 [48,68] (.node 2201908936705 [9] .empty .empty) (.node 2201908936711 [10] .empty .empty)) (.node 2201908944902 [9] (.node 2201908944899 [21] .empty .empty) (.node 2201908953089 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk33 : LaneHints := .node 2201841876993 [21] residueSplitUniformBenchRoot27R023P01HintChunk31 residueSplitUniformBenchRoot27R023P01HintChunk32
private def residueSplitUniformBenchRoot27R023P01HintChunk34 : LaneHints := (.node 2201908977665 [64] (.node 2201908961287 [48,68] (.node 2201908961281 [10] (.node 2201908953095 [21] .empty .empty) (.node 2201908961284 [9] .empty .empty)) (.node 2201908969475 [10] (.node 2201908969472 [23] .empty .empty) (.node 2201908969478 [9] .empty .empty))) (.node 2201908985860 [10] (.node 2201908977671 [9] (.node 2201908977668 [10] .empty .empty) (.node 2201908985857 [48,68] .empty .empty)) (.node 2201908994048 [23] (.node 2201908985863 [9] .empty .empty) (.node 2201908994051 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk35 : LaneHints := (.node 2202043162627 [45] (.node 2202043154433 [10] (.node 2201909002244 [9] (.node 2201909002241 [10] .empty .empty) (.node 2201909002247 [21] .empty .empty)) (.node 2202043154439 [16] (.node 2202043154436 [21] .empty .empty) (.node 2202043162624 [23] .empty .empty))) (.node 2202043170823 [24] (.node 2202043170817 [45] (.node 2202043162630 [24] .empty .empty) (.node 2202043170820 [54] .empty .empty)) (.node 2202043179012 [10] (.node 2202043179009 [16] .empty .empty) (.node 2202043179015 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk36 : LaneHints := .node 2201908994054 [9] residueSplitUniformBenchRoot27R023P01HintChunk34 residueSplitUniformBenchRoot27R023P01HintChunk35
private def residueSplitUniformBenchRoot27R023P01HintChunk37 : LaneHints := .node 2201908953092 [64] residueSplitUniformBenchRoot27R023P01HintChunk33 residueSplitUniformBenchRoot27R023P01HintChunk36
private def residueSplitUniformBenchRoot27R023P01HintChunk38 : LaneHints := (.node 2202043211776 [23] (.node 2202043195399 [24] (.node 2202043195393 [54] (.node 2202043187206 [16] (.node 2202043187203 [24] .empty .empty) .empty) (.node 2202043195396 [16] .empty .empty)) (.node 2202043203588 [16] (.node 2202043203585 [21] .empty .empty) (.node 2202043203591 [10] .empty .empty))) (.node 2202043219972 [52] (.node 2202043211782 [16] (.node 2202043211779 [63] .empty .empty) (.node 2202043219969 [16] .empty .empty)) (.node 2202110263297 [47,49,37] (.node 2202043219975 [24] .empty .empty) (.node 2202110263300 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk39 : LaneHints := (.node 2202110287876 [10] (.node 2202110279680 [9] (.node 2202110271492 [21] (.node 2202110271489 [10] .empty .empty) (.node 2202110271495 [9] .empty .empty)) (.node 2202110279686 [73] (.node 2202110279683 [21] .empty .empty) (.node 2202110287873 [9] .empty .empty))) (.node 2202110296071 [52,59] (.node 2202110296065 [9] (.node 2202110287879 [47,49,37] .empty .empty) (.node 2202110296068 [21] .empty .empty)) (.node 2202110304259 [10] (.node 2202110304256 [9] .empty .empty) (.node 2202110304262 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk40 : LaneHints := .node 2202110263303 [10] residueSplitUniformBenchRoot27R023P01HintChunk38 residueSplitUniformBenchRoot27R023P01HintChunk39
private def residueSplitUniformBenchRoot27R023P01HintChunk41 : LaneHints := (.node 3300615258113 [4] (.node 2202110320644 [9] (.node 2202110312455 [9] (.node 2202110312452 [47,49,37] .empty .empty) (.node 2202110320641 [52,59] .empty .empty)) (.node 2202110328832 [9] (.node 2202110320647 [10] .empty .empty) (.node 2202110328835 [10] .empty .empty))) (.node 3300615274509 [61] (.node 3300615258131 [0] (.node 3300615258122 [100] .empty .empty) (.node 3300615274500 [58] .empty .empty)) (.node 3300615282692 [0] (.node 3300615274518 [1] .empty .empty) (.node 3300615282701 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk42 : LaneHints := (.node 3300615315480 [2] (.node 3300615307271 [0] (.node 3300615299088 [2] (.node 3300615299079 [3] .empty .empty) (.node 3300615299097 [4] .empty .empty)) (.node 3300615315462 [0] (.node 3300615307280 [5] .empty .empty) (.node 3300615315471 [5] .empty .empty))) (.node 3300615323664 [4] (.node 3300615323655 [2] (.node 3300615323652 [8] .empty .empty) (.node 3300615323661 [0] .empty .empty)) (.node 3300615323673 [1] (.node 3300615323670 [13] .empty .empty) (.node 3300615331841 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk43 : LaneHints := .node 3300615282710 [25] residueSplitUniformBenchRoot27R023P01HintChunk41 residueSplitUniformBenchRoot27R023P01HintChunk42
private def residueSplitUniformBenchRoot27R023P01HintChunk44 : LaneHints := .node 2202110312449 [10] residueSplitUniformBenchRoot27R023P01HintChunk40 residueSplitUniformBenchRoot27R023P01HintChunk43
private def residueSplitUniformBenchRoot27R023P01HintChunk45 : LaneHints := .node 2202043187200 [23] residueSplitUniformBenchRoot27R023P01HintChunk37 residueSplitUniformBenchRoot27R023P01HintChunk44
private def residueSplitUniformBenchRoot27R023P01HintChunk46 : LaneHints := (.node 3300615372816 [2] (.node 3300615356420 [25] (.node 3300615348237 [1] (.node 3300615348228 [58] (.node 3300615331859 [74] .empty .empty) .empty) (.node 3300615348246 [13] .empty .empty)) (.node 3300615356438 [5] (.node 3300615356429 [0] .empty .empty) (.node 3300615372807 [0] .empty .empty))) (.node 3300615381017 [5] (.node 3300615380999 [8] (.node 3300615372825 [4] .empty .empty) (.node 3300615381008 [0] .empty .empty)) (.node 3300615389199 [2] (.node 3300615389190 [0] .empty .empty) (.node 3300615389208 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk47 : LaneHints := (.node 3300615405587 [5] (.node 3300615397398 [13] (.node 3300615397389 [35] (.node 3300615397383 [2] .empty .empty) (.node 3300615397392 [1] .empty .empty)) (.node 3300615405569 [4] (.node 3300615397401 [50] .empty .empty) (.node 3300615405578 [0] .empty .empty))) (.node 3300615430148 [5] (.node 3300615421965 [61] (.node 3300615421956 [1] .empty .empty) (.node 3300615421974 [13] .empty .empty)) (.node 3300615430166 [0] (.node 3300615430157 [25] .empty .empty) (.node 3300615446535 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk48 : LaneHints := .node 3300615397380 [0] residueSplitUniformBenchRoot27R023P01HintChunk46 residueSplitUniformBenchRoot27R023P01HintChunk47
private def residueSplitUniformBenchRoot27R023P01HintChunk49 : LaneHints := (.node 3300615471111 [1] (.node 3300615462918 [2] (.node 3300615454727 [8] (.node 3300615446553 [4] .empty .empty) (.node 3300615454745 [0] .empty .empty)) (.node 3300615462936 [30] (.node 3300615462927 [5] .empty .empty) (.node 3300615471108 [8] .empty .empty))) (.node 3300615471129 [50] (.node 3300615471120 [4] (.node 3300615471117 [3] .empty .empty) (.node 3300615471126 [0] .empty .empty)) (.node 3300816584717 [22] (.node 3300816584708 [0] .empty .empty) (.node 3300816584726 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk50 : LaneHints := (.node 3300816633881 [20] (.node 3300816617482 [22] (.node 3300816609299 [44] (.node 3300816609290 [0] .empty .empty) (.node 3300816617473 [13] .empty .empty)) (.node 3300816633863 [0] (.node 3300816617491 [0] .empty .empty) (.node 3300816633872 [15] .empty .empty))) (.node 3300816658436 [22] (.node 3300816642061 [0] (.node 3300816642052 [2] .empty .empty) (.node 3300816642070 [8] .empty .empty)) (.node 3300816658454 [0] (.node 3300816658445 [15] .empty .empty) (.node 3300816683009 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk51 : LaneHints := .node 3300816609281 [4] residueSplitUniformBenchRoot27R023P01HintChunk49 residueSplitUniformBenchRoot27R023P01HintChunk50
private def residueSplitUniformBenchRoot27R023P01HintChunk52 : LaneHints := .node 3300615446544 [2] residueSplitUniformBenchRoot27R023P01HintChunk48 residueSplitUniformBenchRoot27R023P01HintChunk51
private def residueSplitUniformBenchRoot27R023P01HintChunk53 : LaneHints := (.node 3300816715789 [38] (.node 3300816707591 [8] (.node 3300816691210 [35] (.node 3300816691201 [0] (.node 3300816683027 [15] .empty .empty) .empty) (.node 3300816691219 [22] .empty .empty)) (.node 3300816707609 [0] (.node 3300816707600 [20] .empty .empty) (.node 3300816715780 [2] .empty .empty))) (.node 3300816732182 [22] (.node 3300816732164 [15] (.node 3300816715798 [0] .empty .empty) (.node 3300816732173 [0] .empty .empty)) (.node 3300816756746 [15] (.node 3300816756737 [4] .empty .empty) (.node 3300816756755 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk54 : LaneHints := (.node 3300816789526 [8] (.node 3300816781328 [0] (.node 3300816764947 [35] (.node 3300816764938 [0] .empty .empty) (.node 3300816781319 [8] .empty .empty)) (.node 3300816789508 [2] (.node 3300816781337 [15] .empty .empty) (.node 3300816789517 [38] .empty .empty))) (.node 3301017919494 [1] (.node 3301017911306 [5] (.node 3301017911297 [4] .empty .empty) (.node 3301017911315 [1] .empty .empty)) (.node 3301017919512 [30] (.node 3301017919503 [3] .empty .empty) (.node 3301017927681 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk55 : LaneHints := .node 3300816764929 [13] residueSplitUniformBenchRoot27R023P01HintChunk53 residueSplitUniformBenchRoot27R023P01HintChunk54
private def residueSplitUniformBenchRoot27R023P01HintChunk56 : LaneHints := (.node 3301017960455 [1] (.node 3301017935894 [5] (.node 3301017935876 [1] (.node 3301017927699 [104,107] .empty .empty) (.node 3301017935885 [3] .empty .empty)) (.node 3301017952272 [1] (.node 3301017952263 [3] .empty .empty) (.node 3301017952281 [4] .empty .empty))) (.node 3301017985034 [3] (.node 3301017960473 [5] (.node 3301017960464 [3] .empty .empty) (.node 3301017985025 [1] .empty .empty)) (.node 3301017993222 [1] (.node 3301017985043 [5] .empty .empty) (.node 3301017993231 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk57 : LaneHints := (.node 3301018026000 [106] (.node 3301018009604 [5] (.node 3301018001418 [38] (.node 3301018001409 [1] .empty .empty) (.node 3301018001427 [3] .empty .empty)) (.node 3301018009622 [3] (.node 3301018009613 [1] .empty .empty) (.node 3301018025991 [1] .empty .empty))) (.node 3301018034201 [3] (.node 3301018034183 [8] (.node 3301018026009 [4] .empty .empty) (.node 3301018034192 [1] .empty .empty)) (.node 3301018058762 [1] (.node 3301018058753 [4] .empty .empty) (.node 3301018058771 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk58 : LaneHints := .node 3301017993240 [2] residueSplitUniformBenchRoot27R023P01HintChunk56 residueSplitUniformBenchRoot27R023P01HintChunk57
private def residueSplitUniformBenchRoot27R023P01HintChunk59 : LaneHints := .node 3301017927690 [1] residueSplitUniformBenchRoot27R023P01HintChunk55 residueSplitUniformBenchRoot27R023P01HintChunk58
private def residueSplitUniformBenchRoot27R023P01HintChunk60 : LaneHints := .node 3300816683018 [44] residueSplitUniformBenchRoot27R023P01HintChunk52 residueSplitUniformBenchRoot27R023P01HintChunk59
private def residueSplitUniformBenchRoot27R023P01HintChunk61 : LaneHints := .node 3300615331850 [5] residueSplitUniformBenchRoot27R023P01HintChunk45 residueSplitUniformBenchRoot27R023P01HintChunk60
private def residueSplitUniformBenchRoot27R023P01HintChunk62 : LaneHints := .node 2201841827844 [16] residueSplitUniformBenchRoot27R023P01HintChunk30 residueSplitUniformBenchRoot27R023P01HintChunk61
private def residueSplitUniformBenchRoot27R023P01HintChunk63 : LaneHints := (.node 3301018099719 [61,105] (.node 3301018075155 [1] (.node 3301018075137 [2] (.node 3301018066968 [30] (.node 3301018066959 [2] .empty .empty) .empty) (.node 3301018075146 [3] .empty .empty)) (.node 3301018083341 [5] (.node 3301018083332 [3] .empty .empty) (.node 3301018083350 [1] .empty .empty))) (.node 3301018107920 [5] (.node 3301018099737 [1] (.node 3301018099728 [3] .empty .empty) (.node 3301018107911 [8] .empty .empty)) (.node 3301219237889 [4] (.node 3301018107929 [1] .empty .empty) (.node 3301219237898 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk64 : LaneHints := (.node 3301219254287 [0] (.node 3301219246096 [1] (.node 3301219246087 [80] (.node 3301219246084 [0] .empty .empty) (.node 3301219246093 [13] .empty .empty)) (.node 3301219246105 [2] (.node 3301219246102 [5] .empty .empty) (.node 3301219254278 [3] .empty .empty))) (.node 3301219262489 [3] (.node 3301219262471 [0] (.node 3301219254296 [2] .empty .empty) (.node 3301219262480 [25] .empty .empty)) (.node 3301219270672 [3] (.node 3301219270663 [2] .empty .empty) (.node 3301219270681 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk65 : LaneHints := .node 3301219237907 [3] residueSplitUniformBenchRoot27R023P01HintChunk63 residueSplitUniformBenchRoot27R023P01HintChunk64
private def residueSplitUniformBenchRoot27R023P01HintChunk66 : LaneHints := (.node 3301219319812 [8] (.node 3301219295254 [8] (.node 3301219295236 [58] (.node 3301219287062 [3] (.node 3301219287053 [22] .empty .empty) .empty) (.node 3301219295245 [1] .empty .empty)) (.node 3301219311626 [3] (.node 3301219311617 [4] .empty .empty) (.node 3301219311635 [0] .empty .empty))) (.node 3301219319830 [3] (.node 3301219319821 [0] (.node 3301219319815 [80] .empty .empty) (.node 3301219319824 [4] .empty .empty)) (.node 3301219328006 [2] (.node 3301219319833 [1] .empty .empty) (.node 3301219328015 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk67 : LaneHints := (.node 3301219360781 [3] (.node 3301219344391 [2] (.node 3301219336208 [3] (.node 3301219336199 [8] .empty .empty) (.node 3301219336217 [0] .empty .empty)) (.node 3301219344409 [4] (.node 3301219344400 [0] .empty .empty) (.node 3301219360772 [22] .empty .empty))) (.node 3301219368982 [1] (.node 3301219368964 [58] (.node 3301219360790 [0] .empty .empty) (.node 3301219368973 [13] .empty .empty)) (.node 3301219385354 [0] (.node 3301219385345 [4] .empty .empty) (.node 3301219385363 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk68 : LaneHints := .node 3301219328024 [30] residueSplitUniformBenchRoot27R023P01HintChunk66 residueSplitUniformBenchRoot27R023P01HintChunk67
private def residueSplitUniformBenchRoot27R023P01HintChunk69 : LaneHints := .node 3301219287044 [0] residueSplitUniformBenchRoot27R023P01HintChunk65 residueSplitUniformBenchRoot27R023P01HintChunk68
private def residueSplitUniformBenchRoot27R023P01HintChunk70 : LaneHints := (.node 3301219409927 [8] (.node 3301219393561 [2] (.node 3301219393552 [4] (.node 3301219393549 [13] (.node 3301219393543 [1] .empty .empty) .empty) (.node 3301219393558 [0] .empty .empty)) (.node 3301219401743 [2] (.node 3301219401734 [3] .empty .empty) (.node 3301219401752 [30] .empty .empty))) (.node 3301219418128 [5] (.node 3301219409945 [25] (.node 3301219409936 [0] .empty .empty) (.node 3301219418119 [2] .empty .empty)) (.node 3301219434500 [3] (.node 3301219418137 [4] .empty .empty) (.node 3301219434509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk71 : LaneHints := (.node 3301420580877 [0] (.node 3301420564484 [60,71] (.node 3301219442701 [13] (.node 3301219442692 [1] .empty .empty) (.node 3301219442710 [8] .empty .empty)) (.node 3301420564502 [20] (.node 3301420564493 [0] .empty .empty) (.node 3301420580868 [38] .empty .empty))) (.node 3301420589081 [0] (.node 3301420589063 [8] (.node 3301420580886 [2] .empty .empty) (.node 3301420589072 [15] .empty .empty)) (.node 3301420605450 [22] (.node 3301420605441 [35] .empty .empty) (.node 3301420605459 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk72 : LaneHints := .node 3301219434518 [22] residueSplitUniformBenchRoot27R023P01HintChunk70 residueSplitUniformBenchRoot27R023P01HintChunk71
private def residueSplitUniformBenchRoot27R023P01HintChunk73 : LaneHints := (.node 3301420654614 [2] (.node 3301420638221 [60,71] (.node 3301420613651 [44] (.node 3301420613642 [20] .empty .empty) (.node 3301420638212 [20] .empty .empty)) (.node 3301420654596 [0] (.node 3301420638230 [0] .empty .empty) (.node 3301420654605 [35] .empty .empty))) (.node 3301420679169 [22] (.node 3301420662800 [55] (.node 3301420662791 [0] .empty .empty) (.node 3301420662809 [15] .empty .empty)) (.node 3301420679187 [13] (.node 3301420679178 [0] .empty .empty) (.node 3301420687361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk74 : LaneHints := (.node 3301420736519 [8] (.node 3301420711958 [60,71] (.node 3301420711940 [0] (.node 3301420687379 [20] .empty .empty) (.node 3301420711949 [20] .empty .empty)) (.node 3301420728333 [22] (.node 3301420728324 [38] .empty .empty) (.node 3301420728342 [2] .empty .empty))) (.node 3301420752906 [35] (.node 3301420736537 [55] (.node 3301420736528 [0] .empty .empty) (.node 3301420752897 [0] .empty .empty)) (.node 3301420761089 [4] (.node 3301420752915 [13] .empty .empty) (.node 3301420761098 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk75 : LaneHints := .node 3301420687370 [0] residueSplitUniformBenchRoot27R023P01HintChunk73 residueSplitUniformBenchRoot27R023P01HintChunk74
private def residueSplitUniformBenchRoot27R023P01HintChunk76 : LaneHints := .node 3301420613633 [4] residueSplitUniformBenchRoot27R023P01HintChunk72 residueSplitUniformBenchRoot27R023P01HintChunk75
private def residueSplitUniformBenchRoot27R023P01HintChunk77 : LaneHints := .node 3301219393540 [8] residueSplitUniformBenchRoot27R023P01HintChunk69 residueSplitUniformBenchRoot27R023P01HintChunk76
private def residueSplitUniformBenchRoot27R023P01HintChunk78 : LaneHints := (.node 3301621923865 [4] (.node 3301621915664 [5] (.node 3301621891091 [74] (.node 3301621891082 [5] (.node 3301621891073 [1] .empty .empty) .empty) (.node 3301621915655 [1] .empty .empty)) (.node 3301621923847 [1] (.node 3301621915673 [44] .empty .empty) (.node 3301621923856 [13] .empty .empty))) (.node 3301621948417 [1] (.node 3301621940237 [5] (.node 3301621940228 [1] .empty .empty) (.node 3301621940246 [15] .empty .empty)) (.node 3301621948435 [2] (.node 3301621948426 [3] .empty .empty) (.node 3301621956614 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk79 : LaneHints := (.node 3301621997575 [5] (.node 3301621964819 [1] (.node 3301621964801 [4] (.node 3301621956632 [30] .empty .empty) (.node 3301621964810 [60] .empty .empty)) (.node 3301621989392 [44] (.node 3301621989383 [8] .empty .empty) (.node 3301621989401 [1] .empty .empty))) (.node 3301622013965 [15] (.node 3301621997593 [4] (.node 3301621997584 [1] .empty .empty) (.node 3301622013956 [5] .empty .empty)) (.node 3301622022145 [5] (.node 3301622013974 [1] .empty .empty) (.node 3301622022154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk80 : LaneHints := .node 3301621956623 [1] residueSplitUniformBenchRoot27R023P01HintChunk78 residueSplitUniformBenchRoot27R023P01HintChunk79
private def residueSplitUniformBenchRoot27R023P01HintChunk81 : LaneHints := (.node 3301622063120 [1] (.node 3301622038529 [4] (.node 3301622030351 [1] (.node 3301622030342 [75] .empty .empty) (.node 3301622030360 [30] .empty .empty)) (.node 3301622038547 [5] (.node 3301622038538 [1] .empty .empty) (.node 3301622063111 [8] .empty .empty))) (.node 3301622071321 [1] (.node 3301622071303 [3] (.node 3301622063129 [5] .empty .empty) (.node 3301622071312 [13] .empty .empty)) (.node 3301622087693 [1] (.node 3301622087684 [15] .empty .empty) (.node 3301622087702 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk82 : LaneHints := (.node 3301823217683 [3] (.node 3301622104079 [1] (.node 3301622095891 [1] (.node 3301622095882 [5] .empty .empty) (.node 3301622104070 [99,113] .empty .empty)) (.node 3301823217665 [4] (.node 3301622104088 [2] .empty .empty) (.node 3301823217674 [0] .empty .empty))) (.node 3301823242244 [25] (.node 3301823234061 [1] (.node 3301823234052 [13] .empty .empty) (.node 3301823234070 [8] .empty .empty)) (.node 3301823242262 [0] (.node 3301823242253 [5] .empty .empty) (.node 3301823258631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk83 : LaneHints := .node 3301622095873 [3] residueSplitUniformBenchRoot27R023P01HintChunk81 residueSplitUniformBenchRoot27R023P01HintChunk82
private def residueSplitUniformBenchRoot27R023P01HintChunk84 : LaneHints := .node 3301622022163 [2] residueSplitUniformBenchRoot27R023P01HintChunk80 residueSplitUniformBenchRoot27R023P01HintChunk83
private def residueSplitUniformBenchRoot27R023P01HintChunk85 : LaneHints := (.node 3301823283207 [50] (.node 3301823275014 [2] (.node 3301823266832 [25] (.node 3301823266823 [8] (.node 3301823258649 [2] .empty .empty) .empty) (.node 3301823266841 [0] .empty .empty)) (.node 3301823275032 [30] (.node 3301823275023 [5] .empty .empty) (.node 3301823283204 [0] .empty .empty))) (.node 3301823291393 [4] (.node 3301823283216 [1] (.node 3301823283213 [5] .empty .empty) (.node 3301823283222 [22] .empty .empty)) (.node 3301823291411 [0] (.node 3301823291402 [25] .empty .empty) (.node 3301823307780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk86 : LaneHints := (.node 3301823340560 [3] (.node 3301823332359 [5] (.node 3301823315981 [25] (.node 3301823315972 [0] .empty .empty) (.node 3301823315990 [5] .empty .empty)) (.node 3301823332377 [2] (.node 3301823332368 [38] .empty .empty) (.node 3301823340551 [0] .empty .empty))) (.node 3301823348760 [2] (.node 3301823348742 [3] (.node 3301823340569 [25] .empty .empty) (.node 3301823348751 [5] .empty .empty)) (.node 3301823356935 [1] (.node 3301823356932 [13] .empty .empty) (.node 3301823356941 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk87 : LaneHints := .node 3301823307798 [8] residueSplitUniformBenchRoot27R023P01HintChunk85 residueSplitUniformBenchRoot27R023P01HintChunk86
private def residueSplitUniformBenchRoot27R023P01HintChunk88 : LaneHints := (.node 3301823389709 [0] (.node 3301823365139 [25] (.node 3301823365121 [4] (.node 3301823356950 [0] .empty .empty) (.node 3301823365130 [3] .empty .empty)) (.node 3301823381526 [1] (.node 3301823381508 [13] .empty .empty) (.node 3301823389700 [5] .empty .empty))) (.node 3301823406105 [2] (.node 3301823406087 [50] (.node 3301823389718 [25] .empty .empty) (.node 3301823406096 [0] .empty .empty)) (.node 3301823414288 [0] (.node 3301823414279 [8] .empty .empty) (.node 3301823414297 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk89 : LaneHints := (.node 3301823430681 [1] (.node 3301823430663 [50] (.node 3301823422488 [30] (.node 3301823422479 [2] .empty .empty) (.node 3301823430660 [13] .empty .empty)) (.node 3301823430672 [2] (.node 3301823430669 [0] .empty .empty) (.node 3301823430678 [5] .empty .empty))) (.node 3302024568833 [4] (.node 3302024544269 [20] (.node 3302024544260 [15] .empty .empty) (.node 3302024544278 [0] .empty .empty)) (.node 3302024568851 [20] (.node 3302024568842 [15] .empty .empty) (.node 3302024577025 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk90 : LaneHints := .node 3301823422470 [3] residueSplitUniformBenchRoot27R023P01HintChunk88 residueSplitUniformBenchRoot27R023P01HintChunk89
private def residueSplitUniformBenchRoot27R023P01HintChunk91 : LaneHints := .node 3301823356944 [2] residueSplitUniformBenchRoot27R023P01HintChunk87 residueSplitUniformBenchRoot27R023P01HintChunk90
private def residueSplitUniformBenchRoot27R023P01HintChunk92 : LaneHints := .node 3301823258640 [5] residueSplitUniformBenchRoot27R023P01HintChunk84 residueSplitUniformBenchRoot27R023P01HintChunk91
private def residueSplitUniformBenchRoot27R023P01HintChunk93 : LaneHints := .node 3301420761107 [0] residueSplitUniformBenchRoot27R023P01HintChunk77 residueSplitUniformBenchRoot27R023P01HintChunk92
private def residueSplitUniformBenchRoot27R023P01HintChunk94 : LaneHints := (.node 3302024617997 [0] (.node 3302024601604 [0] (.node 3302024593424 [55] (.node 3302024593415 [8] (.node 3302024577043 [35] .empty .empty) .empty) (.node 3302024593433 [0] .empty .empty)) (.node 3302024601622 [8] (.node 3302024601613 [2] .empty .empty) (.node 3302024617988 [20] .empty .empty))) (.node 3302024642579 [0] (.node 3302024642561 [4] (.node 3302024618006 [15] .empty .empty) (.node 3302024642570 [20] .empty .empty)) (.node 3302024650762 [13] (.node 3302024650753 [35] .empty .empty) (.node 3302024650771 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk95 : LaneHints := (.node 3302024691734 [20] (.node 3302024675341 [2] (.node 3302024667161 [20] (.node 3302024667152 [0] .empty .empty) (.node 3302024675332 [22] .empty .empty)) (.node 3302024691716 [0] (.node 3302024675350 [8] .empty .empty) (.node 3302024691725 [15] .empty .empty))) (.node 3302024724481 [0] (.node 3302024716298 [0] (.node 3302024716289 [4] .empty .empty) (.node 3302024716307 [15] .empty .empty)) (.node 3302024724499 [22] (.node 3302024724490 [13] .empty .empty) (.node 3302024740871 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk96 : LaneHints := .node 3302024667143 [8] residueSplitUniformBenchRoot27R023P01HintChunk94 residueSplitUniformBenchRoot27R023P01HintChunk95
private def residueSplitUniformBenchRoot27R023P01HintChunk97 : LaneHints := (.node 3302225879046 [75] (.node 3302024749078 [0] (.node 3302024749060 [35] (.node 3302024740889 [55] .empty .empty) (.node 3302024749069 [2] .empty .empty)) (.node 3302225870858 [1] (.node 3302225870849 [4] .empty .empty) (.node 3302225870867 [15] .empty .empty))) (.node 3302225887242 [2] (.node 3302225879064 [1] (.node 3302225879055 [2] .empty .empty) (.node 3302225887233 [1] .empty .empty)) (.node 3302225895428 [20] (.node 3302225887251 [38] .empty .empty) (.node 3302225895437 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk98 : LaneHints := (.node 3302225944586 [3] (.node 3302225920007 [8] (.node 3302225911824 [5] (.node 3302225911815 [1] .empty .empty) (.node 3302225911833 [4] .empty .empty)) (.node 3302225920025 [1] (.node 3302225920016 [3] .empty .empty) (.node 3302225944577 [4] .empty .empty))) (.node 3302225952792 [1] (.node 3302225952774 [2] (.node 3302225944595 [1] .empty .empty) (.node 3302225952783 [3] .empty .empty)) (.node 3302225960970 [2] (.node 3302225960961 [5] .empty .empty) (.node 3302225960979 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk99 : LaneHints := .node 3302225895446 [1] residueSplitUniformBenchRoot27R023P01HintChunk97 residueSplitUniformBenchRoot27R023P01HintChunk98
private def residueSplitUniformBenchRoot27R023P01HintChunk100 : LaneHints := .node 3302024740880 [20] residueSplitUniformBenchRoot27R023P01HintChunk96 residueSplitUniformBenchRoot27R023P01HintChunk99
private def residueSplitUniformBenchRoot27R023P01HintChunk101 : LaneHints := (.node 3302226018305 [1] (.node 3302225985561 [1] (.node 3302225985543 [13] (.node 3302225969174 [3] (.node 3302225969165 [20] .empty .empty) .empty) (.node 3302225985552 [61] .empty .empty)) (.node 3302225993744 [15] (.node 3302225993735 [1] .empty .empty) (.node 3302225993753 [3] .empty .empty))) (.node 3302226026511 [3] (.node 3302226018323 [3] (.node 3302226018314 [15] .empty .empty) (.node 3302226026502 [93,103] .empty .empty)) (.node 3302226034689 [102] (.node 3302226026520 [1] .empty .empty) (.node 3302226034698 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk102 : LaneHints := (.node 3302226067472 [1] (.node 3302226059271 [13] (.node 3302226042893 [1] (.node 3302226042884 [3] .empty .empty) (.node 3302226042902 [20] .empty .empty)) (.node 3302226059289 [4] (.node 3302226059280 [1] .empty .empty) (.node 3302226067463 [8] .empty .empty))) (.node 3302427197459 [0] (.node 3302427197441 [4] (.node 3302226067481 [15] .empty .empty) (.node 3302427197450 [100] .empty .empty)) (.node 3302427205639 [1] (.node 3302427205636 [8] .empty .empty) (.node 3302427205645 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk103 : LaneHints := .node 3302226034707 [5] residueSplitUniformBenchRoot27R023P01HintChunk101 residueSplitUniformBenchRoot27R023P01HintChunk102
private def residueSplitUniformBenchRoot27R023P01HintChunk104 : LaneHints := (.node 3302427230215 [38] (.node 3302427213839 [5] (.node 3302427205657 [50] (.node 3302427205654 [0] .empty .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427222023 [8] (.node 3302427213848 [30] .empty .empty) (.node 3302427222041 [0] .empty .empty))) (.node 3302427246605 [25] (.node 3302427230233 [4] (.node 3302427230224 [2] .empty .empty) (.node 3302427246596 [5] .empty .empty)) (.node 3302427254788 [1] (.node 3302427246614 [0] .empty .empty) (.node 3302427254797 [61] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk105 : LaneHints := (.node 3302427279382 [13] (.node 3302427279364 [0] (.node 3302427271178 [0] (.node 3302427271169 [4] .empty .empty) (.node 3302427271187 [5] .empty .empty)) (.node 3302427279373 [35] (.node 3302427279367 [2] .empty .empty) (.node 3302427279376 [1] .empty .empty))) (.node 3302427287576 [30] (.node 3302427287558 [0] (.node 3302427279385 [50] .empty .empty) (.node 3302427287567 [2] .empty .empty)) (.node 3302427295760 [0] (.node 3302427295751 [8] .empty .empty) (.node 3302427295769 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk106 : LaneHints := .node 3302427254806 [13] residueSplitUniformBenchRoot27R023P01HintChunk104 residueSplitUniformBenchRoot27R023P01HintChunk105
private def residueSplitUniformBenchRoot27R023P01HintChunk107 : LaneHints := .node 3302427205648 [4] residueSplitUniformBenchRoot27R023P01HintChunk103 residueSplitUniformBenchRoot27R023P01HintChunk106
private def residueSplitUniformBenchRoot27R023P01HintChunk108 : LaneHints := .node 3302225969156 [1] residueSplitUniformBenchRoot27R023P01HintChunk100 residueSplitUniformBenchRoot27R023P01HintChunk107
private def residueSplitUniformBenchRoot27R023P01HintChunk109 : LaneHints := (.node 3302427344897 [4] (.node 3302427320342 [5] (.node 3302427320324 [25] (.node 3302427303961 [4] (.node 3302427303952 [2] .empty .empty) .empty) (.node 3302427320333 [0] .empty .empty)) (.node 3302427328525 [1] (.node 3302427328516 [58] .empty .empty) (.node 3302427328534 [13] .empty .empty))) (.node 3302427353095 [2] (.node 3302427344915 [74] (.node 3302427344906 [5] .empty .empty) (.node 3302427353092 [8] .empty .empty)) (.node 3302427353104 [4] (.node 3302427353101 [0] .empty .empty) (.node 3302427353110 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk110 : LaneHints := (.node 3302427377689 [4] (.node 3302427369479 [0] (.node 3302427361295 [5] (.node 3302427361286 [0] .empty .empty) (.node 3302427361304 [2] .empty .empty)) (.node 3302427377671 [3] (.node 3302427369488 [5] .empty .empty) (.node 3302427377680 [2] .empty .empty))) (.node 3302427402244 [58] (.node 3302427394061 [5] (.node 3302427394052 [0] .empty .empty) (.node 3302427394070 [25] .empty .empty)) (.node 3302427402262 [1] (.node 3302427402253 [61] .empty .empty) (.node 3302628524036 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk111 : LaneHints := .node 3302427353113 [1] residueSplitUniformBenchRoot27R023P01HintChunk109 residueSplitUniformBenchRoot27R023P01HintChunk110
private def residueSplitUniformBenchRoot27R023P01HintChunk112 : LaneHints := (.node 3302628564993 [13] (.node 3302628540438 [8] (.node 3302628540420 [2] (.node 3302628524054 [15] .empty .empty) (.node 3302628540429 [38] .empty .empty)) (.node 3302628548624 [0] (.node 3302628548615 [8] .empty .empty) (.node 3302628548633 [15] .empty .empty))) (.node 3302628573194 [15] (.node 3302628565011 [35] (.node 3302628565002 [0] .empty .empty) (.node 3302628573185 [4] .empty .empty)) (.node 3302628597764 [15] (.node 3302628573203 [0] .empty .empty) (.node 3302628597773 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk113 : LaneHints := (.node 3302628638730 [35] (.node 3302628622343 [8] (.node 3302628614157 [38] (.node 3302628614148 [2] .empty .empty) (.node 3302628614166 [0] .empty .empty)) (.node 3302628622361 [0] (.node 3302628622352 [20] .empty .empty) (.node 3302628638721 [0] .empty .empty))) (.node 3302628646931 [15] (.node 3302628646913 [4] (.node 3302628638739 [22] .empty .empty) (.node 3302628646922 [44] .empty .empty)) (.node 3302628671501 [15] (.node 3302628671492 [22] .empty .empty) (.node 3302628671510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk114 : LaneHints := .node 3302628597782 [22] residueSplitUniformBenchRoot27R023P01HintChunk112 residueSplitUniformBenchRoot27R023P01HintChunk113
private def residueSplitUniformBenchRoot27R023P01HintChunk115 : LaneHints := .node 3302628524045 [22] residueSplitUniformBenchRoot27R023P01HintChunk111 residueSplitUniformBenchRoot27R023P01HintChunk114
private def residueSplitUniformBenchRoot27R023P01HintChunk116 : LaneHints := (.node 3302628720641 [4] (.node 3302628696089 [20] (.node 3302628696071 [0] (.node 3302628687894 [8] (.node 3302628687885 [0] .empty .empty) .empty) (.node 3302628696080 [15] .empty .empty)) (.node 3302628712458 [22] (.node 3302628712449 [13] .empty .empty) (.node 3302628712467 [0] .empty .empty))) (.node 3302829850634 [5] (.node 3302628720659 [44] (.node 3302628720650 [0] .empty .empty) (.node 3302829850625 [4] .empty .empty)) (.node 3302829875207 [8] (.node 3302829850643 [1] .empty .empty) (.node 3302829875216 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk117 : LaneHints := (.node 3302829907978 [3] (.node 3302829899780 [3] (.node 3302829883408 [3] (.node 3302829883399 [61,105] .empty .empty) (.node 3302829883417 [1] .empty .empty)) (.node 3302829899798 [1] (.node 3302829899789 [5] .empty .empty) (.node 3302829907969 [2] .empty .empty))) (.node 3302829916184 [30] (.node 3302829916166 [1] (.node 3302829907987 [1] .empty .empty) (.node 3302829916175 [2] .empty .empty)) (.node 3302829924362 [1] (.node 3302829924353 [4] .empty .empty) (.node 3302829924371 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk118 : LaneHints := .node 3302829875225 [1] residueSplitUniformBenchRoot27R023P01HintChunk116 residueSplitUniformBenchRoot27R023P01HintChunk117
private def residueSplitUniformBenchRoot27R023P01HintChunk119 : LaneHints := (.node 3302829973526 [3] (.node 3302829957136 [106] (.node 3302829948953 [3] (.node 3302829948944 [1] .empty .empty) (.node 3302829957127 [1] .empty .empty)) (.node 3302829973508 [5] (.node 3302829957145 [4] .empty .empty) (.node 3302829973517 [1] .empty .empty))) (.node 3302829989894 [1] (.node 3302829981706 [38] (.node 3302829981697 [1] .empty .empty) (.node 3302829981715 [3] .empty .empty)) (.node 3302829989912 [2] (.node 3302829989903 [3] .empty .empty) (.node 3302829998081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk120 : LaneHints := (.node 3302830047236 [1] (.node 3302830022681 [5] (.node 3302830022663 [1] (.node 3302829998099 [5] .empty .empty) (.node 3302830022672 [3] .empty .empty)) (.node 3302830030864 [1] (.node 3302830030855 [3] .empty .empty) (.node 3302830030873 [4] .empty .empty))) (.node 3302830055434 [1] (.node 3302830047254 [5] (.node 3302830047245 [3] .empty .empty) (.node 3302830055425 [2] .empty .empty)) (.node 3302830063622 [1] (.node 3302830055443 [104,107] .empty .empty) (.node 3302830063631 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk121 : LaneHints := .node 3302829998090 [3] residueSplitUniformBenchRoot27R023P01HintChunk119 residueSplitUniformBenchRoot27R023P01HintChunk120
private def residueSplitUniformBenchRoot27R023P01HintChunk122 : LaneHints := .node 3302829948935 [8] residueSplitUniformBenchRoot27R023P01HintChunk118 residueSplitUniformBenchRoot27R023P01HintChunk121
private def residueSplitUniformBenchRoot27R023P01HintChunk123 : LaneHints := .node 3302628687876 [2] residueSplitUniformBenchRoot27R023P01HintChunk115 residueSplitUniformBenchRoot27R023P01HintChunk122
private def residueSplitUniformBenchRoot27R023P01HintChunk124 : LaneHints := .node 3302427303943 [0] residueSplitUniformBenchRoot27R023P01HintChunk108 residueSplitUniformBenchRoot27R023P01HintChunk123
private def residueSplitUniformBenchRoot27R023P01HintChunk125 : LaneHints := .node 3302024577034 [0] residueSplitUniformBenchRoot27R023P01HintChunk93 residueSplitUniformBenchRoot27R023P01HintChunk124
private def residueSplitUniformBenchRoot27R023P01HintChunk126 : LaneHints := .node 3301018066950 [1] residueSplitUniformBenchRoot27R023P01HintChunk62 residueSplitUniformBenchRoot27R023P01HintChunk125
private def residueSplitUniformBenchRoot27R023P01HintChunk127 : LaneHints := (.node 3303031201814 [22] (.node 3303031193613 [13] (.node 3303031177235 [3] (.node 3303031177226 [25] (.node 3303031177217 [4] .empty .empty) .empty) (.node 3303031193604 [1] .empty .empty)) (.node 3303031201796 [3] (.node 3303031193622 [8] .empty .empty) (.node 3303031201805 [0] .empty .empty))) (.node 3303031226375 [8] (.node 3303031218192 [5] (.node 3303031218183 [2] .empty .empty) (.node 3303031218201 [4] .empty .empty)) (.node 3303031226393 [25] (.node 3303031226384 [0] .empty .empty) (.node 3303031234566 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk128 : LaneHints := (.node 3303031250945 [4] (.node 3303031242765 [13] (.node 3303031242756 [8] (.node 3303031234584 [30] .empty .empty) (.node 3303031242759 [1] .empty .empty)) (.node 3303031242774 [0] (.node 3303031242768 [4] .empty .empty) (.node 3303031242777 [2] .empty .empty))) (.node 3303031267341 [13] (.node 3303031250963 [25] (.node 3303031250954 [0] .empty .empty) (.node 3303031267332 [58] .empty .empty)) (.node 3303031275524 [22] (.node 3303031267350 [1] .empty .empty) (.node 3303031275533 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk129 : LaneHints := .node 3303031234575 [2] residueSplitUniformBenchRoot27R023P01HintChunk127 residueSplitUniformBenchRoot27R023P01HintChunk128
private def residueSplitUniformBenchRoot27R023P01HintChunk130 : LaneHints := (.node 3303031308312 [30] (.node 3303031300112 [3] (.node 3303031291929 [4] (.node 3303031291920 [0] (.node 3303031291911 [2] .empty .empty) .empty) (.node 3303031300103 [8] .empty .empty)) (.node 3303031308294 [2] (.node 3303031300121 [0] .empty .empty) (.node 3303031308303 [0] .empty .empty))) (.node 3303031316496 [4] (.node 3303031316487 [80] (.node 3303031316484 [8] .empty .empty) (.node 3303031316493 [0] .empty .empty)) (.node 3303031316505 [1] (.node 3303031316502 [3] .empty .empty) (.node 3303031324673 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk131 : LaneHints := (.node 3303031365639 [2] (.node 3303031341078 [8] (.node 3303031341060 [58] (.node 3303031324691 [0] .empty .empty) (.node 3303031341069 [1] .empty .empty)) (.node 3303031349261 [22] (.node 3303031349252 [0] .empty .empty) (.node 3303031349270 [3] .empty .empty))) (.node 3303031373840 [25] (.node 3303031365657 [4] (.node 3303031365648 [3] .empty .empty) (.node 3303031373831 [0] .empty .empty)) (.node 3303031382022 [3] (.node 3303031373849 [3] .empty .empty) (.node 3303031382031 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk132 : LaneHints := .node 3303031324682 [3] residueSplitUniformBenchRoot27R023P01HintChunk130 residueSplitUniformBenchRoot27R023P01HintChunk131
private def residueSplitUniformBenchRoot27R023P01HintChunk133 : LaneHints := .node 3303031275542 [0] residueSplitUniformBenchRoot27R023P01HintChunk129 residueSplitUniformBenchRoot27R023P01HintChunk132
private def residueSplitUniformBenchRoot27R023P01HintChunk134 : LaneHints := (.node 3303232503830 [20] (.node 3303031390230 [5] (.node 3303031390221 [13] (.node 3303031390215 [80] (.node 3303031390212 [0] .empty .empty) .empty) (.node 3303031390224 [1] .empty .empty)) (.node 3303232503812 [60,71] (.node 3303031390233 [2] .empty .empty) (.node 3303232503821 [0] .empty .empty))) (.node 3303232536577 [0] (.node 3303232528394 [44] (.node 3303232528385 [4] .empty .empty) (.node 3303232528403 [0] .empty .empty)) (.node 3303232536595 [13] (.node 3303232536586 [35] .empty .empty) (.node 3303232552967 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk135 : LaneHints := (.node 3303232602113 [4] (.node 3303232561174 [2] (.node 3303232561156 [38] (.node 3303232552985 [55] .empty .empty) (.node 3303232561165 [22] .empty .empty)) (.node 3303232577549 [20] (.node 3303232577540 [0] .empty .empty) (.node 3303232577558 [60,71] .empty .empty))) (.node 3303232610314 [0] (.node 3303232602131 [20] (.node 3303232602122 [0] .empty .empty) (.node 3303232610305 [22] .empty .empty)) (.node 3303232626695 [0] (.node 3303232610323 [13] .empty .empty) (.node 3303232626704 [55] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk136 : LaneHints := .node 3303232552976 [0] residueSplitUniformBenchRoot27R023P01HintChunk134 residueSplitUniformBenchRoot27R023P01HintChunk135
private def residueSplitUniformBenchRoot27R023P01HintChunk137 : LaneHints := (.node 3303232675850 [20] (.node 3303232651268 [20] (.node 3303232634893 [35] (.node 3303232634884 [0] .empty .empty) (.node 3303232634902 [2] .empty .empty)) (.node 3303232651286 [0] (.node 3303232651277 [60,71] .empty .empty) (.node 3303232675841 [4] .empty .empty))) (.node 3303232684051 [0] (.node 3303232684033 [35] (.node 3303232675859 [44] .empty .empty) (.node 3303232684042 [22] .empty .empty)) (.node 3303232700432 [15] (.node 3303232700423 [8] .empty .empty) (.node 3303232700441 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk138 : LaneHints := (.node 3303433838616 [2] (.node 3303433830410 [5] (.node 3303232708630 [2] (.node 3303232708621 [0] .empty .empty) (.node 3303433830401 [1] .empty .empty)) (.node 3303433838598 [99,113] (.node 3303433830419 [74] .empty .empty) (.node 3303433838607 [1] .empty .empty))) (.node 3303433854980 [15] (.node 3303433846794 [5] (.node 3303433846785 [3] .empty .empty) (.node 3303433846803 [1] .empty .empty)) (.node 3303433854998 [5] (.node 3303433854989 [1] .empty .empty) (.node 3303433871367 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk139 : LaneHints := .node 3303232708612 [38] residueSplitUniformBenchRoot27R023P01HintChunk137 residueSplitUniformBenchRoot27R023P01HintChunk138
private def residueSplitUniformBenchRoot27R023P01HintChunk140 : LaneHints := .node 3303232626713 [15] residueSplitUniformBenchRoot27R023P01HintChunk136 residueSplitUniformBenchRoot27R023P01HintChunk139
private def residueSplitUniformBenchRoot27R023P01HintChunk141 : LaneHints := .node 3303031382040 [2] residueSplitUniformBenchRoot27R023P01HintChunk133 residueSplitUniformBenchRoot27R023P01HintChunk140
private def residueSplitUniformBenchRoot27R023P01HintChunk142 : LaneHints := (.node 3303433912335 [1] (.node 3303433904129 [4] (.node 3303433879568 [1] (.node 3303433879559 [8] (.node 3303433871385 [1] .empty .empty) .empty) (.node 3303433879577 [5] .empty .empty)) (.node 3303433904147 [5] (.node 3303433904138 [1] .empty .empty) (.node 3303433912326 [75] .empty .empty))) (.node 3303433920531 [2] (.node 3303433920513 [5] (.node 3303433912344 [30] .empty .empty) (.node 3303433920522 [1] .empty .empty)) (.node 3303433928717 [15] (.node 3303433928708 [5] .empty .empty) (.node 3303433928726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk143 : LaneHints := (.node 3303433977875 [1] (.node 3303433953296 [44] (.node 3303433945113 [4] (.node 3303433945104 [1] .empty .empty) (.node 3303433953287 [8] .empty .empty)) (.node 3303433977857 [4] (.node 3303433953305 [1] .empty .empty) (.node 3303433977866 [60] .empty .empty))) (.node 3303433994241 [1] (.node 3303433986063 [1] (.node 3303433986054 [2] .empty .empty) (.node 3303433986072 [30] .empty .empty)) (.node 3303433994259 [2] (.node 3303433994250 [3] .empty .empty) (.node 3303434002436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk144 : LaneHints := .node 3303433945095 [5] residueSplitUniformBenchRoot27R023P01HintChunk142 residueSplitUniformBenchRoot27R023P01HintChunk143
private def residueSplitUniformBenchRoot27R023P01HintChunk145 : LaneHints := (.node 3303635156993 [4] (.node 3303434018841 [4] (.node 3303434018823 [1] (.node 3303434002454 [15] .empty .empty) (.node 3303434018832 [13] .empty .empty)) (.node 3303434027024 [5] (.node 3303434027015 [1] .empty .empty) (.node 3303434027033 [44] .empty .empty))) (.node 3303635165191 [50] (.node 3303635157011 [3] (.node 3303635157002 [0] .empty .empty) (.node 3303635165188 [13] .empty .empty)) (.node 3303635165200 [2] (.node 3303635165197 [0] .empty .empty) (.node 3303635165206 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk146 : LaneHints := (.node 3303635189776 [0] (.node 3303635181575 [8] (.node 3303635173391 [2] (.node 3303635173382 [3] .empty .empty) (.node 3303635173400 [30] .empty .empty)) (.node 3303635181593 [3] (.node 3303635181584 [0] .empty .empty) (.node 3303635189767 [50] .empty .empty))) (.node 3303635206166 [25] (.node 3303635206148 [5] (.node 3303635189785 [2] .empty .empty) (.node 3303635206157 [0] .empty .empty)) (.node 3303635214358 [1] (.node 3303635214340 [13] .empty .empty) (.node 3303635230721 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk147 : LaneHints := .node 3303635165209 [1] residueSplitUniformBenchRoot27R023P01HintChunk145 residueSplitUniformBenchRoot27R023P01HintChunk146
private def residueSplitUniformBenchRoot27R023P01HintChunk148 : LaneHints := .node 3303434002445 [5] residueSplitUniformBenchRoot27R023P01HintChunk144 residueSplitUniformBenchRoot27R023P01HintChunk147
private def residueSplitUniformBenchRoot27R023P01HintChunk149 : LaneHints := (.node 3303635247128 [2] (.node 3303635238928 [2] (.node 3303635238919 [1] (.node 3303635238916 [13] (.node 3303635230739 [25] .empty .empty) .empty) (.node 3303635238925 [22] .empty .empty)) (.node 3303635247110 [3] (.node 3303635238934 [0] .empty .empty) (.node 3303635247119 [5] .empty .empty))) (.node 3303635263495 [5] (.node 3303635255312 [3] (.node 3303635255303 [0] .empty .empty) (.node 3303635255321 [25] .empty .empty)) (.node 3303635263513 [2] (.node 3303635263504 [38] .empty .empty) (.node 3303635279876 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk150 : LaneHints := (.node 3303635312647 [50] (.node 3303635304449 [4] (.node 3303635288068 [1] (.node 3303635279894 [5] .empty .empty) (.node 3303635288086 [8] .empty .empty)) (.node 3303635304467 [0] (.node 3303635304458 [25] .empty .empty) (.node 3303635312644 [0] .empty .empty))) (.node 3303635320838 [2] (.node 3303635312656 [1] (.node 3303635312653 [5] .empty .empty) (.node 3303635312662 [22] .empty .empty)) (.node 3303635320856 [30] (.node 3303635320847 [5] .empty .empty) (.node 3303635329031 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk151 : LaneHints := .node 3303635279885 [25] residueSplitUniformBenchRoot27R023P01HintChunk149 residueSplitUniformBenchRoot27R023P01HintChunk150
private def residueSplitUniformBenchRoot27R023P01HintChunk152 : LaneHints := (.node 3303635361796 [13] (.node 3303635337241 [2] (.node 3303635337223 [0] (.node 3303635329049 [0] .empty .empty) (.node 3303635337232 [5] .empty .empty)) (.node 3303635353613 [5] (.node 3303635353604 [25] .empty .empty) (.node 3303635353622 [0] .empty .empty))) (.node 3303836483597 [20] (.node 3303635361814 [8] (.node 3303635361805 [1] .empty .empty) (.node 3303836483588 [15] .empty .empty)) (.node 3303836499972 [35] (.node 3303836483606 [0] .empty .empty) (.node 3303836499981 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk153 : LaneHints := (.node 3303836532746 [0] (.node 3303836524545 [0] (.node 3303836508176 [20] (.node 3303836508167 [0] .empty .empty) (.node 3303836508185 [55] .empty .empty)) (.node 3303836524563 [22] (.node 3303836524554 [13] .empty .empty) (.node 3303836532737 [4] .empty .empty))) (.node 3303836557334 [20] (.node 3303836557316 [0] (.node 3303836532755 [15] .empty .empty) (.node 3303836557325 [15] .empty .empty)) (.node 3303836573709 [2] (.node 3303836573700 [22] .empty .empty) (.node 3303836573718 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk154 : LaneHints := .node 3303836499990 [0] residueSplitUniformBenchRoot27R023P01HintChunk152 residueSplitUniformBenchRoot27R023P01HintChunk153
private def residueSplitUniformBenchRoot27R023P01HintChunk155 : LaneHints := .node 3303635329040 [25] residueSplitUniformBenchRoot27R023P01HintChunk151 residueSplitUniformBenchRoot27R023P01HintChunk154
private def residueSplitUniformBenchRoot27R023P01HintChunk156 : LaneHints := .node 3303635230730 [3] residueSplitUniformBenchRoot27R023P01HintChunk148 residueSplitUniformBenchRoot27R023P01HintChunk155
private def residueSplitUniformBenchRoot27R023P01HintChunk157 : LaneHints := .node 3303433871376 [13] residueSplitUniformBenchRoot27R023P01HintChunk141 residueSplitUniformBenchRoot27R023P01HintChunk156
private def residueSplitUniformBenchRoot27R023P01HintChunk158 : LaneHints := (.node 3303836631044 [20] (.node 3303836598291 [0] (.node 3303836598273 [35] (.node 3303836581913 [20] (.node 3303836581904 [0] .empty .empty) .empty) (.node 3303836598282 [13] .empty .empty)) (.node 3303836606474 [20] (.node 3303836606465 [4] .empty .empty) (.node 3303836606483 [0] .empty .empty))) (.node 3303836647437 [2] (.node 3303836631062 [15] (.node 3303836631053 [0] .empty .empty) (.node 3303836647428 [0] .empty .empty)) (.node 3303836655623 [8] (.node 3303836647446 [8] .empty .empty) (.node 3303836655632 [55] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk159 : LaneHints := (.node 3304037810186 [1] (.node 3303836680193 [4] (.node 3303836672010 [0] (.node 3303836672001 [22] .empty .empty) (.node 3303836672019 [35] .empty .empty)) (.node 3303836680211 [20] (.node 3303836680202 [15] .empty .empty) (.node 3304037810177 [4] .empty .empty))) (.node 3304037834777 [15] (.node 3304037834759 [8] (.node 3304037810195 [15] .empty .empty) (.node 3304037834768 [1] .empty .empty)) (.node 3304037842960 [1] (.node 3304037842951 [13] .empty .empty) (.node 3304037842969 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk160 : LaneHints := .node 3303836655641 [0] residueSplitUniformBenchRoot27R023P01HintChunk158 residueSplitUniformBenchRoot27R023P01HintChunk159
private def residueSplitUniformBenchRoot27R023P01HintChunk161 : LaneHints := (.node 3304037875736 [1] (.node 3304037867530 [1] (.node 3304037859350 [20] (.node 3304037859341 [1] .empty .empty) (.node 3304037867521 [102] .empty .empty)) (.node 3304037875718 [93,103] (.node 3304037867539 [5] .empty .empty) (.node 3304037875727 [3] .empty .empty))) (.node 3304037908487 [1] (.node 3304037883914 [15] (.node 3304037883905 [1] .empty .empty) (.node 3304037883923 [3] .empty .empty)) (.node 3304037908505 [3] (.node 3304037908496 [15] .empty .empty) (.node 3304037916679 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk162 : LaneHints := (.node 3304037949446 [2] (.node 3304037933078 [3] (.node 3304037933060 [1] (.node 3304037916697 [1] .empty .empty) (.node 3304037933069 [20] .empty .empty)) (.node 3304037941258 [2] (.node 3304037941249 [5] .empty .empty) (.node 3304037941267 [1] .empty .empty))) (.node 3304037957642 [3] (.node 3304037949464 [1] (.node 3304037949455 [3] .empty .empty) (.node 3304037957633 [4] .empty .empty)) (.node 3304037982215 [8] (.node 3304037957651 [1] .empty .empty) (.node 3304037982224 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk163 : LaneHints := .node 3304037916688 [61] residueSplitUniformBenchRoot27R023P01HintChunk161 residueSplitUniformBenchRoot27R023P01HintChunk162
private def residueSplitUniformBenchRoot27R023P01HintChunk164 : LaneHints := .node 3304037859332 [3] residueSplitUniformBenchRoot27R023P01HintChunk160 residueSplitUniformBenchRoot27R023P01HintChunk163
private def residueSplitUniformBenchRoot27R023P01HintChunk165 : LaneHints := (.node 3304038014995 [38] (.node 3304038006797 [3] (.node 3304037990425 [4] (.node 3304037990416 [5] (.node 3304037990407 [1] .empty .empty) .empty) (.node 3304038006788 [20] .empty .empty)) (.node 3304038014977 [1] (.node 3304038006806 [1] .empty .empty) (.node 3304038014986 [2] .empty .empty))) (.node 4400126902285 [17] (.node 3304038023183 [2] (.node 3304038023174 [75] .empty .empty) (.node 3304038023192 [1] .empty .empty)) (.node 4400126902339 [11] (.node 4400126902312 [6] .empty .empty) (.node 4400126935065 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk166 : LaneHints := (.node 4400127123469 [17] (.node 4400127049795 [6] (.node 4400127049741 [11] (.node 4400126935119 [7] .empty .empty) (.node 4400127049768 [17] .empty .empty)) (.node 4400127082539 [33] (.node 4400127082512 [57] .empty .empty) (.node 4400127082566 [7] .empty .empty))) (.node 4400127156276 [42] (.node 4400127123523 [11] (.node 4400127123496 [6] .empty .empty) (.node 4400127156249 [6] .empty .empty)) (.node 4400127270925 [11] (.node 4400127156303 [11] .empty .empty) (.node 4400127270952 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk167 : LaneHints := .node 4400126935092 [42] residueSplitUniformBenchRoot27R023P01HintChunk165 residueSplitUniformBenchRoot27R023P01HintChunk166
private def residueSplitUniformBenchRoot27R023P01HintChunk168 : LaneHints := (.node 4400127377460 [7] (.node 4400127344653 [17] (.node 4400127303723 [33] (.node 4400127303696 [7] .empty .empty) (.node 4400127303750 [101] .empty .empty)) (.node 4400127344707 [11] (.node 4400127344680 [6] .empty .empty) (.node 4400127377433 [6] .empty .empty))) (.node 4400127492163 [6] (.node 4400127492109 [11] (.node 4400127377487 [11] .empty .empty) (.node 4400127492136 [17] .empty .empty)) (.node 4400127524907 [33] (.node 4400127524880 [57] .empty .empty) (.node 4400127524934 [76] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk169 : LaneHints := (.node 4400529997897 [43] (.node 4400529776686 [46] (.node 4400529555529 [43] (.node 4400529555502 [39] .empty .empty) (.node 4400529776659 [31] .empty .empty)) (.node 4400529997843 [31] (.node 4400529776713 [7] .empty .empty) (.node 4400529997870 [7] .empty .empty))) (.node 4401334935565 [6] (.node 4401334911028 [12] (.node 4401334911001 [28] .empty .empty) (.node 4401334911055 [46] .empty .empty)) (.node 4401334935619 [14] (.node 4401334935592 [11] .empty .empty) (.node 4401334984729 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk170 : LaneHints := .node 4400529555475 [7] residueSplitUniformBenchRoot27R023P01HintChunk168 residueSplitUniformBenchRoot27R023P01HintChunk169
private def residueSplitUniformBenchRoot27R023P01HintChunk171 : LaneHints := .node 4400127270979 [6] residueSplitUniformBenchRoot27R023P01HintChunk167 residueSplitUniformBenchRoot27R023P01HintChunk170
private def residueSplitUniformBenchRoot27R023P01HintChunk172 : LaneHints := .node 3304037982233 [1] residueSplitUniformBenchRoot27R023P01HintChunk164 residueSplitUniformBenchRoot27R023P01HintChunk171
private def residueSplitUniformBenchRoot27R023P01HintChunk173 : LaneHints := (.node 4401335156776 [11] (.node 4401335132185 [28] (.node 4401335009320 [14] (.node 4401335009293 [11] (.node 4401334984783 [28] .empty .empty) .empty) (.node 4401335009347 [6] .empty .empty)) (.node 4401335132239 [78] (.node 4401335132212 [12] .empty .empty) (.node 4401335156749 [6] .empty .empty))) (.node 4401335205967 [28] (.node 4401335205913 [12] (.node 4401335156803 [14] .empty .empty) (.node 4401335205940 [51] .empty .empty)) (.node 4401335230504 [14] (.node 4401335230477 [11] .empty .empty) (.node 4401335230531 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk174 : LaneHints := (.node 4401335427151 [28] (.node 4401335377960 [11] (.node 4401335353423 [39,78] (.node 4401335353396 [12] .empty .empty) (.node 4401335377933 [6] .empty .empty)) (.node 4401335427097 [12] (.node 4401335377987 [14] .empty .empty) (.node 4401335427124 [36] .empty .empty))) (.node 4401737613328 [14] (.node 4401335451688 [14] (.node 4401335451661 [11] .empty .empty) (.node 4401335451715 [6] .empty .empty)) (.node 4401737613382 [79] (.node 4401737613355 [53] .empty .empty) (.node 4401737662465 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk175 : LaneHints := .node 4401335353369 [28] residueSplitUniformBenchRoot27R023P01HintChunk173 residueSplitUniformBenchRoot27R023P01HintChunk174
private def residueSplitUniformBenchRoot27R023P01HintChunk176 : LaneHints := (.node 4401738055696 [14] (.node 4401737834566 [7] (.node 4401737834512 [14] (.node 4401737662519 [62] .empty .empty) (.node 4401737834539 [53] .empty .empty)) (.node 4401737883676 [31] (.node 4401737883649 [12] .empty .empty) (.node 4401737883703 [7] .empty .empty))) (.node 4401738104860 [7] (.node 4401738055750 [36] (.node 4401738055723 [7] .empty .empty) (.node 4401738104833 [12] .empty .empty)) (.node 4401938849808 [57] (.node 4401738104887 [36] .empty .empty) (.node 4401938849835 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk177 : LaneHints := (.node 4401939030056 [6] (.node 4401938997273 [6] (.node 4401938882600 [26] (.node 4401938882573 [17] .empty .empty) (.node 4401938882627 [6] .empty .empty)) (.node 4401938997327 [11] (.node 4401938997300 [7] .empty .empty) (.node 4401939030029 [26] .empty .empty))) (.node 4401939071046 [76] (.node 4401939070992 [7] (.node 4401939030083 [17] .empty .empty) (.node 4401939071019 [33] .empty .empty)) (.node 4401939103784 [26] (.node 4401939103757 [17] .empty .empty) (.node 4401939103811 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk178 : LaneHints := .node 4401938849862 [56] residueSplitUniformBenchRoot27R023P01HintChunk176 residueSplitUniformBenchRoot27R023P01HintChunk177
private def residueSplitUniformBenchRoot27R023P01HintChunk179 : LaneHints := .node 4401737662492 [31] residueSplitUniformBenchRoot27R023P01HintChunk175 residueSplitUniformBenchRoot27R023P01HintChunk178
private def residueSplitUniformBenchRoot27R023P01HintChunk180 : LaneHints := (.node 4401939324941 [17] (.node 4401939251267 [17] (.node 4401939251213 [26] (.node 4401939218511 [11] (.node 4401939218484 [42] .empty .empty) .empty) (.node 4401939251240 [6] .empty .empty)) (.node 4401939292203 [33] (.node 4401939292176 [56] .empty .empty) (.node 4401939292230 [7] .empty .empty))) (.node 4401939439668 [42] (.node 4401939324995 [6] (.node 4401939324968 [26] .empty .empty) (.node 4401939439641 [6] .empty .empty)) (.node 4401939472397 [26] (.node 4401939439695 [7] .empty .empty) (.node 4401939472424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk181 : LaneHints := (.node 4402342125614 [72] (.node 4402341904403 [62] (.node 4402341683246 [7] (.node 4402341683219 [39] .empty .empty) (.node 4402341683273 [43] .empty .empty)) (.node 4402341904457 [7] (.node 4402341904430 [39] .empty .empty) (.node 4402342125587 [7] .empty .empty))) (.node 4403146842179 [6] (.node 4403146842125 [14] (.node 4402342125641 [43] .empty .empty) (.node 4403146842152 [36] .empty .empty)) (.node 4403146866740 [77,112] (.node 4403146866713 [27] .empty .empty) (.node 4403146866767 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk182 : LaneHints := .node 4401939472451 [17] residueSplitUniformBenchRoot27R023P01HintChunk180 residueSplitUniformBenchRoot27R023P01HintChunk181
private def residueSplitUniformBenchRoot27R023P01HintChunk183 : LaneHints := (.node 4403147063363 [6] (.node 4403146940468 [27] (.node 4403146915907 [29] (.node 4403146915880 [14] .empty .empty) (.node 4403146940441 [12] .empty .empty)) (.node 4403147063309 [14] (.node 4403146940495 [51] .empty .empty) (.node 4403147063336 [29] .empty .empty))) (.node 4403147137037 [6] (.node 4403147087924 [77,109] (.node 4403147087897 [27] .empty .empty) (.node 4403147087951 [12] .empty .empty)) (.node 4403147137091 [46] (.node 4403147137064 [14] .empty .empty) (.node 4403147161625 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk184 : LaneHints := (.node 4403147358221 [6] (.node 4403147284547 [6] (.node 4403147284493 [14] (.node 4403147161679 [51] .empty .empty) (.node 4403147284520 [29] .empty .empty)) (.node 4403147309108 [36] (.node 4403147309081 [27] .empty .empty) (.node 4403147309135 [12] .empty .empty))) (.node 4403147382836 [27] (.node 4403147358275 [39,29] (.node 4403147358248 [14] .empty .empty) (.node 4403147382809 [12] .empty .empty)) (.node 4403549495297 [31] (.node 4403147382863 [51] .empty .empty) (.node 4403549495324 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk185 : LaneHints := .node 4403147161652 [27] residueSplitUniformBenchRoot27R023P01HintChunk183 residueSplitUniformBenchRoot27R023P01HintChunk184
private def residueSplitUniformBenchRoot27R023P01HintChunk186 : LaneHints := .node 4403146915853 [6] residueSplitUniformBenchRoot27R023P01HintChunk182 residueSplitUniformBenchRoot27R023P01HintChunk185
private def residueSplitUniformBenchRoot27R023P01HintChunk187 : LaneHints := .node 4401939218457 [6] residueSplitUniformBenchRoot27R023P01HintChunk179 residueSplitUniformBenchRoot27R023P01HintChunk186
private def residueSplitUniformBenchRoot27R023P01HintChunk188 : LaneHints := .node 4401334984756 [51] residueSplitUniformBenchRoot27R023P01HintChunk172 residueSplitUniformBenchRoot27R023P01HintChunk187
private def residueSplitUniformBenchRoot27R023P01HintChunk189 : LaneHints := .node 3303836581895 [8] residueSplitUniformBenchRoot27R023P01HintChunk157 residueSplitUniformBenchRoot27R023P01HintChunk188
private def residueSplitUniformBenchRoot27R023P01HintChunk190 : LaneHints := (.node 4403549765702 [14] (.node 4403549716508 [36] (.node 4403549544518 [14] (.node 4403549544491 [7] (.node 4403549544464 [36] .empty .empty) .empty) (.node 4403549716481 [31] .empty .empty)) (.node 4403549765648 [79] (.node 4403549716535 [7] .empty .empty) (.node 4403549765675 [53] .empty .empty))) (.node 4403549986832 [7] (.node 4403549937692 [92] (.node 4403549937665 [7] .empty .empty) (.node 4403549937719 [12] .empty .empty)) (.node 4403549986886 [14] (.node 4403549986859 [53] .empty .empty) (.node 4403750780941 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk191 : LaneHints := (.node 4403750961168 [57] (.node 4403750813775 [7] (.node 4403750813721 [6] (.node 4403750780995 [26] .empty .empty) (.node 4403750813748 [42] .empty .empty)) (.node 4403750928424 [39] (.node 4403750928397 [26] .empty .empty) (.node 4403750928451 [17] .empty .empty))) (.node 4403751002152 [17] (.node 4403750961222 [7] (.node 4403750961195 [33] .empty .empty) (.node 4403751002125 [29] .empty .empty)) (.node 4403751034905 [6] (.node 4403751002179 [26] .empty .empty) (.node 4403751034932 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk192 : LaneHints := .node 4403750780968 [17] residueSplitUniformBenchRoot27R023P01HintChunk190 residueSplitUniformBenchRoot27R023P01HintChunk191
private def residueSplitUniformBenchRoot27R023P01HintChunk193 : LaneHints := (.node 4403751223336 [17] (.node 4403751182352 [7] (.node 4403751149608 [46] (.node 4403751149581 [26] .empty .empty) (.node 4403751149635 [17] .empty .empty)) (.node 4403751182406 [56] (.node 4403751182379 [33] .empty .empty) (.node 4403751223309 [29] .empty .empty))) (.node 4403751256143 [11] (.node 4403751256089 [6] (.node 4403751223363 [26] .empty .empty) (.node 4403751256116 [7] .empty .empty)) (.node 4403751370792 [29] (.node 4403751370765 [26] .empty .empty) (.node 4403751370819 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk194 : LaneHints := (.node 4404153655369 [7] (.node 4404153434158 [31] (.node 4403751403590 [96] (.node 4403751403563 [33] .empty .empty) (.node 4404153434131 [7] .empty .empty)) (.node 4404153655315 [46] (.node 4404153434185 [43] .empty .empty) (.node 4404153655342 [31] .empty .empty))) (.node 4404958789657 [28] (.node 4404153876526 [7] (.node 4404153876499 [81] .empty .empty) (.node 4404153876553 [43] .empty .empty)) (.node 4404958789711 [12] (.node 4404958789684 [27] .empty .empty) (.node 4404958814221 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk195 : LaneHints := .node 4403751403536 [56] residueSplitUniformBenchRoot27R023P01HintChunk193 residueSplitUniformBenchRoot27R023P01HintChunk194
private def residueSplitUniformBenchRoot27R023P01HintChunk196 : LaneHints := .node 4403751034959 [11] residueSplitUniformBenchRoot27R023P01HintChunk192 residueSplitUniformBenchRoot27R023P01HintChunk195
private def residueSplitUniformBenchRoot27R023P01HintChunk197 : LaneHints := (.node 4404959010868 [27] (.node 4404958887949 [11] (.node 4404958863412 [12] (.node 4404958863385 [27] (.node 4404958814275 [29] .empty .empty) .empty) (.node 4404958863439 [28] .empty .empty)) (.node 4404958888003 [6] (.node 4404958887976 [36] .empty .empty) (.node 4404959010841 [28] .empty .empty))) (.node 4404959035459 [39,29] (.node 4404959035405 [6] (.node 4404959010895 [12] .empty .empty) (.node 4404959035432 [11] .empty .empty)) (.node 4404959084596 [12] (.node 4404959084569 [27] .empty .empty) (.node 4404959084623 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk198 : LaneHints := (.node 4404959256643 [46] (.node 4404959232052 [27] (.node 4404959109187 [6] (.node 4404959109160 [29] .empty .empty) (.node 4404959232025 [28] .empty .empty)) (.node 4404959256589 [6] (.node 4404959232079 [12] .empty .empty) (.node 4404959256616 [11] .empty .empty))) (.node 4404959330317 [11] (.node 4404959305780 [12] (.node 4404959305753 [27] .empty .empty) (.node 4404959305807 [28] .empty .empty)) (.node 4404959330371 [6] (.node 4404959330344 [29] .empty .empty) (.node 4405361491984 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk199 : LaneHints := .node 4404959109133 [11] residueSplitUniformBenchRoot27R023P01HintChunk197 residueSplitUniformBenchRoot27R023P01HintChunk198
private def residueSplitUniformBenchRoot27R023P01HintChunk200 : LaneHints := (.node 4405361762305 [62] (.node 4405361541175 [31] (.node 4405361541121 [7] (.node 4405361492038 [81] .empty .empty) (.node 4405361541148 [12] .empty .empty)) (.node 4405361713195 [14] (.node 4405361713168 [72] .empty .empty) (.node 4405361713222 [7] .empty .empty))) (.node 4405361934379 [14] (.node 4405361762359 [7] (.node 4405361762332 [12] .empty .empty) (.node 4405361934352 [110] .empty .empty)) (.node 4405361983489 [62] (.node 4405361934406 [72] .empty .empty) (.node 4405361983516 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk201 : LaneHints := (.node 4405562875956 [7] (.node 4405562761229 [11] (.node 4405562728491 [33] (.node 4405562728464 [57] .empty .empty) (.node 4405562728518 [76] .empty .empty)) (.node 4405562761283 [6] (.node 4405562761256 [17] .empty .empty) (.node 4405562875929 [6] .empty .empty))) (.node 4405562908739 [11] (.node 4405562908685 [17] (.node 4405562875983 [11] .empty .empty) (.node 4405562908712 [6] .empty .empty)) (.node 4405562949675 [33] (.node 4405562949648 [7] .empty .empty) (.node 4405562949702 [101] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk202 : LaneHints := .node 4405361983543 [31] residueSplitUniformBenchRoot27R023P01HintChunk200 residueSplitUniformBenchRoot27R023P01HintChunk201
private def residueSplitUniformBenchRoot27R023P01HintChunk203 : LaneHints := .node 4405361492011 [14] residueSplitUniformBenchRoot27R023P01HintChunk199 residueSplitUniformBenchRoot27R023P01HintChunk202
private def residueSplitUniformBenchRoot27R023P01HintChunk204 : LaneHints := .node 4404958814248 [11] residueSplitUniformBenchRoot27R023P01HintChunk196 residueSplitUniformBenchRoot27R023P01HintChunk203
private def residueSplitUniformBenchRoot27R023P01HintChunk205 : LaneHints := (.node 4405563170832 [57] (.node 4405563097167 [11] (.node 4405563097113 [6] (.node 4405562982467 [6] (.node 4405562982440 [17] .empty .empty) .empty) (.node 4405563097140 [42] .empty .empty)) (.node 4405563129896 [6] (.node 4405563129869 [17] .empty .empty) (.node 4405563129923 [11] .empty .empty))) (.node 4405563203624 [17] (.node 4405563170886 [7] (.node 4405563170859 [33] .empty .empty) (.node 4405563203597 [11] .empty .empty)) (.node 4405563318297 [6] (.node 4405563203651 [6] .empty .empty) (.node 4405563318324 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk206 : LaneHints := (.node 4405965783086 [46] (.node 4405965561875 [31] (.node 4405563351080 [6] (.node 4405563351053 [17] .empty .empty) (.node 4405563351107 [11] .empty .empty)) (.node 4405965561929 [43] (.node 4405965561902 [7] .empty .empty) (.node 4405965783059 [31] .empty .empty))) (.node 4405966004297 [43] (.node 4405966004243 [7] (.node 4405965783113 [7] .empty .empty) (.node 4405966004270 [39] .empty .empty)) (.node 4406770720808 [14] (.node 4406770720781 [11] .empty .empty) (.node 4406770720835 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk207 : LaneHints := .node 4405563318351 [7] residueSplitUniformBenchRoot27R023P01HintChunk205 residueSplitUniformBenchRoot27R023P01HintChunk206
private def residueSplitUniformBenchRoot27R023P01HintChunk208 : LaneHints := (.node 4406770819151 [39,78] (.node 4406770794536 [11] (.node 4406770745423 [28] (.node 4406770745396 [36] .empty .empty) (.node 4406770794509 [6] .empty .empty)) (.node 4406770819097 [28] (.node 4406770794563 [14] .empty .empty) (.node 4406770819124 [12] .empty .empty))) (.node 4406770966553 [12] (.node 4406770941992 [14] (.node 4406770941965 [11] .empty .empty) (.node 4406770942019 [6] .empty .empty)) (.node 4406770966607 [28] (.node 4406770966580 [51] .empty .empty) (.node 4406771015693 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk209 : LaneHints := (.node 4406771187737 [12] (.node 4406771040335 [78] (.node 4406771040281 [28] (.node 4406771015747 [14] .empty .empty) (.node 4406771040308 [12] .empty .empty)) (.node 4406771163176 [14] (.node 4406771163149 [11] .empty .empty) (.node 4406771163203 [6] .empty .empty))) (.node 4406771236904 [11] (.node 4406771187791 [28] (.node 4406771187764 [51] .empty .empty) (.node 4406771236877 [6] .empty .empty)) (.node 4406771261465 [28] (.node 4406771236931 [14] .empty .empty) (.node 4406771261492 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk210 : LaneHints := .node 4406771015720 [11] residueSplitUniformBenchRoot27R023P01HintChunk208 residueSplitUniformBenchRoot27R023P01HintChunk209
private def residueSplitUniformBenchRoot27R023P01HintChunk211 : LaneHints := .node 4406770745369 [12] residueSplitUniformBenchRoot27R023P01HintChunk207 residueSplitUniformBenchRoot27R023P01HintChunk210
private def residueSplitUniformBenchRoot27R023P01HintChunk212 : LaneHints := (.node 4407173595191 [7] (.node 4407173423147 [7] (.node 4407173374007 [36] (.node 4407173373980 [7] (.node 4407173373953 [12] .empty .empty) .empty) (.node 4407173423120 [14] .empty .empty)) (.node 4407173595137 [12] (.node 4407173423174 [36] .empty .empty) (.node 4407173595164 [31] .empty .empty))) (.node 4407173816321 [7] (.node 4407173644331 [53] (.node 4407173644304 [14] .empty .empty) (.node 4407173644358 [7] .empty .empty)) (.node 4407173816375 [62] (.node 4407173816348 [31] .empty .empty) (.node 4407173865488 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk213 : LaneHints := (.node 4407374807053 [17] (.node 4407374659651 [17] (.node 4407374659597 [26] (.node 4407173865542 [79] .empty .empty) (.node 4407374659624 [6] .empty .empty)) (.node 4407374692404 [42] (.node 4407374692377 [6] .empty .empty) (.node 4407374692431 [7] .empty .empty))) (.node 4407374839851 [33] (.node 4407374807107 [6] (.node 4407374807080 [26] .empty .empty) (.node 4407374839824 [56] .empty .empty)) (.node 4407374880781 [26] (.node 4407374839878 [7] .empty .empty) (.node 4407374880808 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk214 : LaneHints := .node 4407173865515 [53] residueSplitUniformBenchRoot27R023P01HintChunk212 residueSplitUniformBenchRoot27R023P01HintChunk213
private def residueSplitUniformBenchRoot27R023P01HintChunk215 : LaneHints := (.node 4407375061035 [33] (.node 4407375028237 [17] (.node 4407374913588 [42] (.node 4407374913561 [6] .empty .empty) (.node 4407374913615 [11] .empty .empty)) (.node 4407375028291 [6] (.node 4407375028264 [26] .empty .empty) (.node 4407375061008 [7] .empty .empty))) (.node 4407375102019 [17] (.node 4407375101965 [26] (.node 4407375061062 [76] .empty .empty) (.node 4407375101992 [6] .empty .empty)) (.node 4407375134772 [7] (.node 4407375134745 [6] .empty .empty) (.node 4407375134799 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk216 : LaneHints := (.node 4407777312841 [43] (.node 4407375282219 [33] (.node 4407375249475 [6] (.node 4407375249448 [26] .empty .empty) (.node 4407375282192 [57] .empty .empty)) (.node 4407777312787 [7] (.node 4407375282246 [56] .empty .empty) (.node 4407777312814 [72] .empty .empty))) (.node 4407777755155 [39] (.node 4407777533998 [39] (.node 4407777533971 [62] .empty .empty) (.node 4407777534025 [7] .empty .empty)) (.node 4407777755209 [43] (.node 4407777755182 [7] .empty .empty) (.node 4408582668313 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk217 : LaneHints := .node 4407375249421 [17] residueSplitUniformBenchRoot27R023P01HintChunk215 residueSplitUniformBenchRoot27R023P01HintChunk216
private def residueSplitUniformBenchRoot27R023P01HintChunk218 : LaneHints := .node 4407374880835 [17] residueSplitUniformBenchRoot27R023P01HintChunk214 residueSplitUniformBenchRoot27R023P01HintChunk217
private def residueSplitUniformBenchRoot27R023P01HintChunk219 : LaneHints := .node 4406771261519 [46] residueSplitUniformBenchRoot27R023P01HintChunk211 residueSplitUniformBenchRoot27R023P01HintChunk218
private def residueSplitUniformBenchRoot27R023P01HintChunk220 : LaneHints := .node 4405562982413 [11] residueSplitUniformBenchRoot27R023P01HintChunk204 residueSplitUniformBenchRoot27R023P01HintChunk219
private def residueSplitUniformBenchRoot27R023P01HintChunk221 : LaneHints := (.node 4408582766632 [29] (.node 4408582742041 [27] (.node 4408582692904 [14] (.node 4408582692877 [6] (.node 4408582668367 [51] .empty .empty) .empty) (.node 4408582692931 [39,29] .empty .empty)) (.node 4408582742095 [12] (.node 4408582742068 [36] .empty .empty) (.node 4408582766605 [14] .empty .empty))) (.node 4408582889551 [51] (.node 4408582889497 [12] (.node 4408582766659 [6] .empty .empty) (.node 4408582889524 [27] .empty .empty)) (.node 4408582914088 [14] (.node 4408582914061 [6] .empty .empty) (.node 4408582914115 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk222 : LaneHints := (.node 4408583110735 [51] (.node 4408582987816 [29] (.node 4408582963279 [12] (.node 4408582963252 [77,109] .empty .empty) (.node 4408582987789 [14] .empty .empty)) (.node 4408583110681 [12] (.node 4408582987843 [6] .empty .empty) (.node 4408583110708 [27] .empty .empty))) (.node 4408583184409 [27] (.node 4408583135272 [14] (.node 4408583135245 [6] .empty .empty) (.node 4408583135299 [29] .empty .empty)) (.node 4408583184463 [12] (.node 4408583184436 [77,112] .empty .empty) (.node 4408583208973 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk223 : LaneHints := .node 4408582963225 [27] residueSplitUniformBenchRoot27R023P01HintChunk221 residueSplitUniformBenchRoot27R023P01HintChunk222
private def residueSplitUniformBenchRoot27R023P01HintChunk224 : LaneHints := (.node 4408985591824 [79] (.node 4408985370694 [14] (.node 4408985370640 [7] (.node 4408583209027 [6] .empty .empty) (.node 4408985370667 [53] .empty .empty)) (.node 4408985419804 [92] (.node 4408985419777 [7] .empty .empty) (.node 4408985419831 [12] .empty .empty))) (.node 4408985640988 [36] (.node 4408985591878 [14] (.node 4408985591851 [53] .empty .empty) (.node 4408985640961 [31] .empty .empty)) (.node 4408985813008 [36] (.node 4408985641015 [7] .empty .empty) (.node 4408985813035 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk225 : LaneHints := (.node 4409186639912 [29] (.node 4409186607120 [56] (.node 4408985862172 [7] (.node 4408985862145 [31] .empty .empty) (.node 4408985862199 [12] .empty .empty)) (.node 4409186607174 [96] (.node 4409186607147 [33] .empty .empty) (.node 4409186639885 [26] .empty .empty))) (.node 4409186754639 [11] (.node 4409186754585 [6] (.node 4409186639939 [17] .empty .empty) (.node 4409186754612 [7] .empty .empty)) (.node 4409186787368 [17] (.node 4409186787341 [29] .empty .empty) (.node 4409186787395 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk226 : LaneHints := .node 4408985813062 [14] residueSplitUniformBenchRoot27R023P01HintChunk224 residueSplitUniformBenchRoot27R023P01HintChunk225
private def residueSplitUniformBenchRoot27R023P01HintChunk227 : LaneHints := .node 4408583209000 [36] residueSplitUniformBenchRoot27R023P01HintChunk223 residueSplitUniformBenchRoot27R023P01HintChunk226
private def residueSplitUniformBenchRoot27R023P01HintChunk228 : LaneHints := (.node 4409187008525 [29] (.node 4409186861123 [17] (.node 4409186861069 [26] (.node 4409186828358 [56] (.node 4409186828331 [33] .empty .empty) .empty) (.node 4409186861096 [46] .empty .empty)) (.node 4409186975796 [42] (.node 4409186975769 [6] .empty .empty) (.node 4409186975823 [11] .empty .empty))) (.node 4409187049515 [33] (.node 4409187008579 [26] (.node 4409187008552 [17] .empty .empty) (.node 4409187049488 [57] .empty .empty)) (.node 4409187082253 [26] (.node 4409187049542 [7] .empty .empty) (.node 4409187082280 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk229 : LaneHints := (.node 4409589440558 [7] (.node 4409187229709 [36] (.node 4409187196980 [42] (.node 4409187196953 [6] .empty .empty) (.node 4409187197007 [7] .empty .empty)) (.node 4409187229763 [26] (.node 4409187229736 [17] .empty .empty) (.node 4409589440531 [81] .empty .empty))) (.node 4409589661769 [7] (.node 4409589661715 [46] (.node 4409589440585 [43] .empty .empty) (.node 4409589661742 [31] .empty .empty)) (.node 4409589882926 [31] (.node 4409589882899 [7] .empty .empty) (.node 4409589882953 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk230 : LaneHints := .node 4409187082307 [17] residueSplitUniformBenchRoot27R023P01HintChunk228 residueSplitUniformBenchRoot27R023P01HintChunk229
private def residueSplitUniformBenchRoot27R023P01HintChunk231 : LaneHints := (.node 4410394673219 [46] (.node 4410394624052 [12] (.node 4410394599491 [6] (.node 4410394599464 [29] .empty .empty) (.node 4410394624025 [27] .empty .empty)) (.node 4410394673165 [6] (.node 4410394624079 [28] .empty .empty) (.node 4410394673192 [11] .empty .empty))) (.node 4410394820621 [11] (.node 4410394697780 [27] (.node 4410394697753 [28] .empty .empty) (.node 4410394697807 [12] .empty .empty)) (.node 4410394820675 [6] (.node 4410394820648 [29] .empty .empty) (.node 4410394845209 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk232 : LaneHints := (.node 4410395041805 [11] (.node 4410394894403 [39,29] (.node 4410394894349 [6] (.node 4410394845263 [28] .empty .empty) (.node 4410394894376 [11] .empty .empty)) (.node 4410394918964 [27] (.node 4410394918937 [28] .empty .empty) (.node 4410394918991 [12] .empty .empty))) (.node 4410395066420 [12] (.node 4410395041859 [6] (.node 4410395041832 [36] .empty .empty) (.node 4410395066393 [27] .empty .empty)) (.node 4410395115533 [6] (.node 4410395066447 [28] .empty .empty) (.node 4410395115560 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk233 : LaneHints := .node 4410394845236 [12] residueSplitUniformBenchRoot27R023P01HintChunk231 residueSplitUniformBenchRoot27R023P01HintChunk232
private def residueSplitUniformBenchRoot27R023P01HintChunk234 : LaneHints := .node 4410394599437 [11] residueSplitUniformBenchRoot27R023P01HintChunk230 residueSplitUniformBenchRoot27R023P01HintChunk233
private def residueSplitUniformBenchRoot27R023P01HintChunk235 : LaneHints := .node 4409186828304 [7] residueSplitUniformBenchRoot27R023P01HintChunk227 residueSplitUniformBenchRoot27R023P01HintChunk234
private def residueSplitUniformBenchRoot27R023P01HintChunk236 : LaneHints := (.node 4410797301830 [72] (.node 4410797252636 [7] (.node 4410395140175 [12] (.node 4410395140148 [27] (.node 4410395140121 [28] .empty .empty) .empty) (.node 4410797252609 [62] .empty .empty)) (.node 4410797301776 [110] (.node 4410797252663 [31] .empty .empty) (.node 4410797301803 [14] .empty .empty))) (.node 4410797522960 [72] (.node 4410797473820 [12] (.node 4410797473793 [62] .empty .empty) (.node 4410797473847 [7] .empty .empty)) (.node 4410797523014 [7] (.node 4410797522987 [14] .empty .empty) (.node 4410797694977 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk237 : LaneHints := (.node 5502658715700 [34] (.node 4410797744198 [81] (.node 4410797744144 [7] (.node 4410797695031 [31] .empty .empty) (.node 4410797744171 [14] .empty .empty)) (.node 5502658494597 [18] (.node 5502658494516 [19] .empty .empty) (.node 5502658494678 [67] .empty .empty))) (.node 5502659158149 [18] (.node 5502658715862 [18] (.node 5502658715781 [19] .empty .empty) (.node 5502659158068 [19] .empty .empty)) (.node 5502659379252 [34] (.node 5502659158230 [67] .empty .empty) (.node 5502659379333 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk238 : LaneHints := .node 4410797695004 [12] residueSplitUniformBenchRoot27R023P01HintChunk236 residueSplitUniformBenchRoot27R023P01HintChunk237
private def residueSplitUniformBenchRoot27R023P01HintChunk239 : LaneHints := (.node 5508094591109 [18] (.node 5502660042804 [34] (.node 5502659821701 [18] (.node 5502659821620 [19] .empty .empty) (.node 5502659821782 [67] .empty .empty)) (.node 5502660042966 [18] (.node 5502660042885 [19] .empty .empty) (.node 5508094591028 [19] .empty .empty))) (.node 5508094812374 [19] (.node 5508094812212 [18] (.node 5508094591190 [34] .empty .empty) (.node 5508094812293 [88] .empty .empty)) (.node 5508095254661 [18] (.node 5508095254580 [19] .empty .empty) (.node 5508095254742 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk240 : LaneHints := (.node 5508096139478 [19] (.node 5508095918213 [18] (.node 5508095475926 [19] (.node 5508095475845 [89] .empty .empty) (.node 5508095918132 [19] .empty .empty)) (.node 5508096139316 [18] (.node 5508095918294 [34] .empty .empty) (.node 5508096139397 [111] .empty .empty))) (.node 5513530351668 [18] (.node 5513530130565 [19] (.node 5513530130484 [66] .empty .empty) (.node 5513530130646 [18] .empty .empty)) (.node 5513530351830 [19] (.node 5513530351749 [34] .empty .empty) (.node 5513530794036 [66] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk241 : LaneHints := .node 5508095475764 [18] residueSplitUniformBenchRoot27R023P01HintChunk239 residueSplitUniformBenchRoot27R023P01HintChunk240
private def residueSplitUniformBenchRoot27R023P01HintChunk242 : LaneHints := .node 5502659379414 [18] residueSplitUniformBenchRoot27R023P01HintChunk238 residueSplitUniformBenchRoot27R023P01HintChunk241
private def residueSplitUniformBenchRoot27R023P01HintChunk243 : LaneHints := (.node 5513531678853 [34] (.node 5513531457588 [66] (.node 5513531015301 [34] (.node 5513531015220 [18] (.node 5513530794198 [18] .empty .empty) .empty) (.node 5513531015382 [19] .empty .empty)) (.node 5513531457750 [18] (.node 5513531457669 [19] .empty .empty) (.node 5513531678772 [18] .empty .empty))) (.node 5518966227158 [18] (.node 5518966226996 [34] (.node 5513531678934 [19] .empty .empty) (.node 5518966227077 [19] .empty .empty)) (.node 5518966448261 [18] (.node 5518966448180 [19] .empty .empty) (.node 5518966448342 [67] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk244 : LaneHints := (.node 5518967554262 [18] (.node 5518967111813 [18] (.node 5518966890710 [18] (.node 5518966890629 [19] .empty .empty) (.node 5518967111732 [19] .empty .empty)) (.node 5518967554100 [34] (.node 5518967111894 [67] .empty .empty) (.node 5518967554181 [19] .empty .empty))) (.node 5524401766452 [18] (.node 5518967775365 [18] (.node 5518967775284 [19] .empty .empty) (.node 5518967775446 [67] .empty .empty)) (.node 5524401766614 [19] (.node 5524401766533 [111] .empty .empty) (.node 5524401987636 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk245 : LaneHints := .node 5518966890548 [34] residueSplitUniformBenchRoot27R023P01HintChunk243 residueSplitUniformBenchRoot27R023P01HintChunk244
private def residueSplitUniformBenchRoot27R023P01HintChunk246 : LaneHints := (.node 5524403093556 [18] (.node 5524402430166 [19] (.node 5524402430004 [18] (.node 5524401987798 [34] .empty .empty) (.node 5524402430085 [89] .empty .empty)) (.node 5524402651269 [18] (.node 5524402651188 [19] .empty .empty) (.node 5524402651350 [34] .empty .empty))) (.node 5524403314821 [18] (.node 5524403093718 [19] (.node 5524403093637 [88] .empty .empty) (.node 5524403314740 [19] .empty .empty)) (.node 5529837862964 [18] (.node 5524403314902 [34] .empty .empty) (.node 5529837863045 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk247 : LaneHints := (.node 5529838747781 [19] (.node 5529838526516 [18] (.node 5529838084229 [19] (.node 5529838084148 [66] .empty .empty) (.node 5529838084310 [18] .empty .empty)) (.node 5529838526678 [19] (.node 5529838526597 [34] .empty .empty) (.node 5529838747700 [66] .empty .empty))) (.node 5529839190230 [19] (.node 5529839190068 [18] (.node 5529838747862 [18] .empty .empty) (.node 5529839190149 [34] .empty .empty)) (.node 5529839411333 [19] (.node 5529839411252 [66] .empty .empty) (.node 5529839411414 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P01HintChunk248 : LaneHints := .node 5529837863126 [19] residueSplitUniformBenchRoot27R023P01HintChunk246 residueSplitUniformBenchRoot27R023P01HintChunk247
private def residueSplitUniformBenchRoot27R023P01HintChunk249 : LaneHints := .node 5524401987717 [18] residueSplitUniformBenchRoot27R023P01HintChunk245 residueSplitUniformBenchRoot27R023P01HintChunk248
private def residueSplitUniformBenchRoot27R023P01HintChunk250 : LaneHints := .node 5513530794117 [19] residueSplitUniformBenchRoot27R023P01HintChunk242 residueSplitUniformBenchRoot27R023P01HintChunk249
private def residueSplitUniformBenchRoot27R023P01HintChunk251 : LaneHints := .node 4410395115587 [29] residueSplitUniformBenchRoot27R023P01HintChunk235 residueSplitUniformBenchRoot27R023P01HintChunk250
private def residueSplitUniformBenchRoot27R023P01HintChunk252 : LaneHints := .node 4408582668340 [27] residueSplitUniformBenchRoot27R023P01HintChunk220 residueSplitUniformBenchRoot27R023P01HintChunk251
private def residueSplitUniformBenchRoot27R023P01HintChunk253 : LaneHints := .node 4403549495351 [12] residueSplitUniformBenchRoot27R023P01HintChunk189 residueSplitUniformBenchRoot27R023P01HintChunk252
private def residueSplitUniformBenchRoot27R023P01HintChunk254 : LaneHints := .node 3302830063640 [30] residueSplitUniformBenchRoot27R023P01HintChunk126 residueSplitUniformBenchRoot27R023P01HintChunk253
def residueSplitUniformBenchRoot27R023P01Hints : LaneHints := residueSplitUniformBenchRoot27R023P01HintChunk254
theorem residueSplitUniformBenchRoot27R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R023P01Atoms residueSplitUniformBenchRoot27R023P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R023P01Atoms residueSplitUniformBenchRoot27R023P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R023
namespace Tetrahedral.Stage3.Astra27R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R023P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R023P01Shot17,residueSplitUniformBenchRoot27R023P01Shot1,residueSplitUniformBenchRoot27R023P01Shot16,residueSplitUniformBenchRoot27R023P02Shot19,residueSplitUniformBenchRoot27R023P02Shot20,residueSplitUniformBenchRoot27R023P01Shot20,residueSplitUniformBenchRoot27R023P01Shot58,residueSplitUniformBenchRoot27R023P01Shot29,residueSplitUniformBenchRoot27R023P01Shot28,residueSplitUniformBenchRoot27R023P01Shot18,residueSplitUniformBenchRoot27R023P01Shot26,residueSplitUniformBenchRoot27R023P01Shot27,residueSplitUniformBenchRoot27R023P02Shot54,residueSplitUniformBenchRoot27R023P01Shot12,residueSplitUniformBenchRoot27R023P01Shot19,residueSplitUniformBenchRoot27R023P01Shot6,residueSplitUniformBenchRoot27R023P01Shot9,residueSplitUniformBenchRoot27R023P02Shot8,residueSplitUniformBenchRoot27R023P02Shot21,residueSplitUniformBenchRoot27R023P02Shot44,residueSplitUniformBenchRoot27R023P01Shot2,residueSplitUniformBenchRoot27R023P02Shot17,residueSplitUniformBenchRoot27R023P01Shot45,residueSplitUniformBenchRoot27R023P01Shot48,residueSplitUniformBenchRoot27R023P02Shot39,residueSplitUniformBenchRoot27R023P02Shot40,residueSplitUniformBenchRoot27R023P01Shot38,residueSplitUniformBenchRoot27R023P02Shot38,residueSplitUniformBenchRoot27R023P01Shot21,residueSplitUniformBenchRoot27R023P01Shot52,residueSplitUniformBenchRoot27R023P02Shot50,residueSplitUniformBenchRoot27R023P01Shot25,residueSplitUniformBenchRoot27R023P02Shot23,residueSplitUniformBenchRoot27R023P01Shot44,residueSplitUniformBenchRoot27R023P01Shot46,residueSplitUniformBenchRoot27R023P01Shot54,residueSplitUniformBenchRoot27R023P02Shot53,residueSplitUniformBenchRoot27R023P02Shot57,residueSplitUniformBenchRoot27R023P02Shot58,residueSplitUniformBenchRoot27R023P02Shot61,residueSplitUniformBenchRoot27R023P02Shot63,residueSplitUniformBenchRoot27R023P01Shot108,residueSplitUniformBenchRoot27R023P01Shot33,residueSplitUniformBenchRoot27R023P01Shot37,residueSplitUniformBenchRoot27R023P01Shot64,residueSplitUniformBenchRoot27R023P01Shot80,residueSplitUniformBenchRoot27R023P01Shot93,residueSplitUniformBenchRoot27R023P02Shot62,residueSplitUniformBenchRoot27R023P01Shot0,residueSplitUniformBenchRoot27R023P01Shot5,residueSplitUniformBenchRoot27R023P01Shot11,residueSplitUniformBenchRoot27R023P01Shot13,residueSplitUniformBenchRoot27R023P01Shot14,residueSplitUniformBenchRoot27R023P01Shot15,residueSplitUniformBenchRoot27R023P01Shot67,residueSplitUniformBenchRoot27R023P01Shot68,residueSplitUniformBenchRoot27R023P01Shot74,residueSplitUniformBenchRoot27R023P01Shot75,residueSplitUniformBenchRoot27R023P01Shot77,residueSplitUniformBenchRoot27R023P01Shot78,residueSplitUniformBenchRoot27R023P01Shot83,residueSplitUniformBenchRoot27R023P01Shot85,residueSplitUniformBenchRoot27R023P01Shot91,residueSplitUniformBenchRoot27R023P02Shot59,residueSplitUniformBenchRoot27R023P02Shot60]
def residueSplitUniformBenchRoot27R023P02Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,1,64,3,(-53),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-53),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-51),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot27R023P02Same : residueSplitUniformBenchRoot27R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R023P02HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [18] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,58,59] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901888 [31] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [15] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [31] .empty .empty)) (.node 1101592010753 [18] (.node 1101592002562 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk1 : LaneHints := (.node 1101659119617 [15] (.node 1101659111425 [15] (.node 1101592018946 [18] (.node 1101592018944 [15] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [32] .empty .empty) .empty)) (.node 1101659127810 [18] (.node 1101659127808 [15] (.node 1101659119618 [32] .empty .empty) (.node 1101659127809 [32] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk2 : LaneHints := .node 1101592010754 [15] residueSplitUniformBenchRoot27R023P02HintChunk0 residueSplitUniformBenchRoot27R023P02HintChunk1
private def residueSplitUniformBenchRoot27R023P02HintChunk3 : LaneHints := (.node 1101793329152 [15] (.node 1101726236672 [31] (.node 1101726228481 [15] (.node 1101726228480 [18] .empty .empty) (.node 1101726228482 [31] .empty .empty)) (.node 1101726236674 [15] (.node 1101726236673 [18] .empty .empty) .empty)) (.node 1101793345537 [18] (.node 1101793337344 [15] (.node 1101793329154 [18] .empty .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk4 : LaneHints := (.node 1101860454402 [32] (.node 1101860446210 [18] (.node 1101860446208 [15] (.node 1101860438018 [32] .empty .empty) (.node 1101860446209 [32] .empty .empty)) (.node 1101860454401 [15] (.node 1101860454400 [18] .empty .empty) .empty)) (.node 2201103638528 [20] (.node 2201103630340 [33] (.node 2201103630337 [24] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638534 [13] (.node 2201103638531 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk5 : LaneHints := .node 1101860438017 [15] residueSplitUniformBenchRoot27R023P02HintChunk3 residueSplitUniformBenchRoot27R023P02HintChunk4
private def residueSplitUniformBenchRoot27R023P02HintChunk6 : LaneHints := .node 1101726220290 [15] residueSplitUniformBenchRoot27R023P02HintChunk2 residueSplitUniformBenchRoot27R023P02HintChunk5
private def residueSplitUniformBenchRoot27R023P02HintChunk7 : LaneHints := (.node 2201103663107 [1] (.node 2201103654916 [45,60,61] (.node 2201103646727 [1] (.node 2201103646724 [24] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663104 [20] (.node 2201103654919 [33] .empty .empty) .empty)) (.node 2201103671303 [30,36] (.node 2201103671297 [13] (.node 2201103663110 [42] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk8 : LaneHints := (.node 2201304956935 [10] (.node 2201103695876 [24] (.node 2201103687683 [1] (.node 2201103687680 [20] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201304956932 [30,36] (.node 2201304956929 [1] .empty .empty) .empty)) (.node 2201304973312 [20] (.node 2201304965124 [1] (.node 2201304965121 [10] .empty .empty) (.node 2201304965127 [13] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk9 : LaneHints := .node 2201103679495 [27] residueSplitUniformBenchRoot27R023P02HintChunk7 residueSplitUniformBenchRoot27R023P02HintChunk8
private def residueSplitUniformBenchRoot27R023P02HintChunk10 : LaneHints := (.node 2201304997891 [10] (.node 2201304989700 [10] (.node 2201304981511 [1] (.node 2201304981508 [10] .empty .empty) (.node 2201304989697 [27] .empty .empty)) (.node 2201304997888 [20] (.node 2201304989703 [1] .empty .empty) .empty)) (.node 2201305006087 [27] (.node 2201305006081 [10] (.node 2201304997894 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [24] (.node 2201305014273 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk11 : LaneHints := (.node 2201506291712 [1] (.node 2201506283521 [24] (.node 2201305022467 [13] (.node 2201305022464 [20] .empty .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201506283527 [10] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506299908 [1] (.node 2201506291718 [30,36] (.node 2201506291715 [10] .empty .empty) (.node 2201506299905 [27] .empty .empty)) (.node 2201506308097 [10] (.node 2201506299911 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk12 : LaneHints := .node 2201305014279 [13] residueSplitUniformBenchRoot27R023P02HintChunk10 residueSplitUniformBenchRoot27R023P02HintChunk11
private def residueSplitUniformBenchRoot27R023P02HintChunk13 : LaneHints := .node 2201304981505 [24] residueSplitUniformBenchRoot27R023P02HintChunk9 residueSplitUniformBenchRoot27R023P02HintChunk12
private def residueSplitUniformBenchRoot27R023P02HintChunk14 : LaneHints := .node 2201103646721 [13] residueSplitUniformBenchRoot27R023P02HintChunk6 residueSplitUniformBenchRoot27R023P02HintChunk13
private def residueSplitUniformBenchRoot27R023P02HintChunk15 : LaneHints := (.node 2201506324487 [63,64] (.node 2201506316294 [13] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) (.node 2201506316291 [10] .empty .empty)) (.node 2201506324484 [13] (.node 2201506324481 [1] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506332676 [10] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [27] .empty .empty)) (.node 2201506340870 [42] (.node 2201506340867 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk16 : LaneHints := (.node 2201707618308 [24] (.node 2201707610116 [33] (.node 2201506349063 [1] (.node 2201506349060 [13] .empty .empty) (.node 2201707610113 [24] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty)) (.node 2201707634692 [1] (.node 2201707626499 [1] (.node 2201707626496 [20] .empty .empty) (.node 2201707634689 [33] .empty .empty)) (.node 2201707642881 [13] (.node 2201707634695 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk17 : LaneHints := .node 2201506349057 [10] residueSplitUniformBenchRoot27R023P02HintChunk15 residueSplitUniformBenchRoot27R023P02HintChunk16
private def residueSplitUniformBenchRoot27R023P02HintChunk18 : LaneHints := (.node 2201707659271 [33] (.node 2201707651078 [42] (.node 2201707651072 [20] (.node 2201707642887 [30,36] .empty .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659268 [45,60,61] (.node 2201707659265 [1] .empty .empty) .empty)) (.node 2201707675648 [20] (.node 2201707667460 [24] (.node 2201707667457 [13] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201707675654 [13] (.node 2201707675651 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk19 : LaneHints := (.node 2201908953092 [24] (.node 2201908944899 [13] (.node 2201908936711 [10] (.node 2201908936708 [30,36] .empty .empty) (.node 2201908944896 [20] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty)) (.node 2201908961287 [27] (.node 2201908961281 [10] (.node 2201908953095 [13] .empty .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969475 [10] (.node 2201908969472 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk20 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot27R023P02HintChunk18 residueSplitUniformBenchRoot27R023P02HintChunk19
private def residueSplitUniformBenchRoot27R023P02HintChunk21 : LaneHints := .node 2201707642884 [1] residueSplitUniformBenchRoot27R023P02HintChunk17 residueSplitUniformBenchRoot27R023P02HintChunk20
private def residueSplitUniformBenchRoot27R023P02HintChunk22 : LaneHints := (.node 2201908994048 [20] (.node 2201908985857 [24] (.node 2201908977668 [10] (.node 2201908977665 [27] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [10] .empty .empty) .empty)) (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [10] .empty .empty) (.node 2201909002241 [10] .empty .empty)) (.node 2202110263297 [24] (.node 2201909002247 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk23 : LaneHints := (.node 2202110279686 [42] (.node 2202110271495 [1] (.node 2202110271489 [10] (.node 2202110263303 [10] .empty .empty) (.node 2202110271492 [13] .empty .empty)) (.node 2202110279683 [13] (.node 2202110279680 [1] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287876 [10] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [27] .empty .empty)) (.node 2202110296071 [63,64] (.node 2202110296068 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk24 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot27R023P02HintChunk22 residueSplitUniformBenchRoot27R023P02HintChunk23
private def residueSplitUniformBenchRoot27R023P02HintChunk25 : LaneHints := (.node 2202110320644 [1] (.node 2202110312452 [45,30] (.node 2202110304262 [13] (.node 2202110304259 [10] .empty .empty) (.node 2202110312449 [10] .empty .empty)) (.node 2202110320641 [27] (.node 2202110312455 [1] .empty .empty) .empty)) (.node 2202110328838 [30,36] (.node 2202110328832 [1] (.node 2202110320647 [10] .empty .empty) (.node 2202110328835 [10] .empty .empty)) (.node 3300615282701 [11] (.node 3300615282692 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk26 : LaneHints := (.node 3300615323655 [0] (.node 3300615315462 [5] (.node 3300615299088 [0] (.node 3300615299079 [8] .empty .empty) (.node 3300615299097 [9] .empty .empty)) (.node 3300615315480 [0] (.node 3300615315471 [11] .empty .empty) .empty)) (.node 3300615356429 [5] (.node 3300615323673 [2] (.node 3300615323664 [9] .empty .empty) (.node 3300615356420 [25] .empty .empty)) (.node 3300615372807 [5] (.node 3300615356438 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk27 : LaneHints := .node 3300615282710 [62] residueSplitUniformBenchRoot27R023P02HintChunk25 residueSplitUniformBenchRoot27R023P02HintChunk26
private def residueSplitUniformBenchRoot27R023P02HintChunk28 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot27R023P02HintChunk24 residueSplitUniformBenchRoot27R023P02HintChunk27
private def residueSplitUniformBenchRoot27R023P02HintChunk29 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot27R023P02HintChunk21 residueSplitUniformBenchRoot27R023P02HintChunk28
private def residueSplitUniformBenchRoot27R023P02HintChunk30 : LaneHints := .node 2201506308100 [45,30] residueSplitUniformBenchRoot27R023P02HintChunk14 residueSplitUniformBenchRoot27R023P02HintChunk29
private def residueSplitUniformBenchRoot27R023P02HintChunk31 : LaneHints := (.node 3300615430148 [11] (.node 3300615389208 [14] (.node 3300615389190 [5] (.node 3300615372825 [9] .empty .empty) (.node 3300615389199 [0] .empty .empty)) (.node 3300615397392 [2] (.node 3300615397383 [0] .empty .empty) (.node 3300615397401 [26] .empty .empty))) (.node 3300615446544 [0] (.node 3300615430166 [5] (.node 3300615430157 [41] .empty .empty) (.node 3300615446535 [43] .empty .empty)) (.node 3300615462918 [0] (.node 3300615446553 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk32 : LaneHints := (.node 3300816584726 [23] (.node 3300615471129 [26] (.node 3300615471111 [2] (.node 3300615462936 [14] .empty .empty) (.node 3300615471120 [9] .empty .empty)) (.node 3300816584717 [35] (.node 3300816584708 [5] .empty .empty) .empty)) (.node 3300816732164 [23] (.node 3300816658445 [23] (.node 3300816658436 [35] .empty .empty) (.node 3300816658454 [5] .empty .empty)) (.node 3300816732182 [35] (.node 3300816732173 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk33 : LaneHints := .node 3300615462927 [11] residueSplitUniformBenchRoot27R023P02HintChunk31 residueSplitUniformBenchRoot27R023P02HintChunk32
private def residueSplitUniformBenchRoot27R023P02HintChunk34 : LaneHints := (.node 3301017993231 [8] (.node 3301017952272 [2] (.node 3301017919512 [14] (.node 3301017919503 [8] .empty .empty) (.node 3301017952263 [8] .empty .empty)) (.node 3301017993222 [2] (.node 3301017952281 [9] .empty .empty) .empty)) (.node 3301018026009 [9] (.node 3301018025991 [2] (.node 3301017993240 [0] .empty .empty) (.node 3301018026000 [25] .empty .empty)) (.node 3301018066959 [0] (.node 3301018066950 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk35 : LaneHints := (.node 3301219254287 [5] (.node 3301219246096 [2] (.node 3301018099737 [2] (.node 3301018099728 [8] .empty .empty) (.node 3301219246087 [41] .empty .empty)) (.node 3301219254278 [8] (.node 3301219246105 [0] .empty .empty) .empty)) (.node 3301219270681 [9] (.node 3301219270663 [0] (.node 3301219254296 [0] .empty .empty) (.node 3301219270672 [8] .empty .empty)) (.node 3301219287053 [21] (.node 3301219287044 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk36 : LaneHints := .node 3301018066968 [14] residueSplitUniformBenchRoot27R023P02HintChunk34 residueSplitUniformBenchRoot27R023P02HintChunk35
private def residueSplitUniformBenchRoot27R023P02HintChunk37 : LaneHints := .node 3301017919494 [2] residueSplitUniformBenchRoot27R023P02HintChunk33 residueSplitUniformBenchRoot27R023P02HintChunk36
private def residueSplitUniformBenchRoot27R023P02HintChunk38 : LaneHints := (.node 3301219344391 [0] (.node 3301219328006 [0] (.node 3301219319824 [9] (.node 3301219319815 [41] .empty .empty) (.node 3301219319833 [2] .empty .empty)) (.node 3301219328024 [14] (.node 3301219328015 [5] .empty .empty) .empty)) (.node 3301219360781 [8] (.node 3301219344409 [9] (.node 3301219344400 [5] .empty .empty) (.node 3301219360772 [21] .empty .empty)) (.node 3301219393543 [2] (.node 3301219360790 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk39 : LaneHints := (.node 3301219418137 [9] (.node 3301219401752 [14] (.node 3301219401734 [8] (.node 3301219393561 [0] .empty .empty) (.node 3301219401743 [0] .empty .empty)) (.node 3301219418128 [11] (.node 3301219418119 [0] .empty .empty) .empty)) (.node 3301420564484 [25] (.node 3301219434509 [5] (.node 3301219434500 [8] .empty .empty) (.node 3301219434518 [21] .empty .empty)) (.node 3301420564502 [22] (.node 3301420564493 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk40 : LaneHints := .node 3301219393552 [9] residueSplitUniformBenchRoot27R023P02HintChunk38 residueSplitUniformBenchRoot27R023P02HintChunk39
private def residueSplitUniformBenchRoot27R023P02HintChunk41 : LaneHints := (.node 3301621923856 [28] (.node 3301420711949 [22] (.node 3301420638230 [5] (.node 3301420638221 [46] .empty .empty) (.node 3301420711940 [5] .empty .empty)) (.node 3301621923847 [2] (.node 3301420711958 [46] .empty .empty) .empty)) (.node 3301621956632 [14] (.node 3301621956614 [0] (.node 3301621923865 [9] .empty .empty) (.node 3301621956623 [2] .empty .empty)) (.node 3301621997584 [2] (.node 3301621997575 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk42 : LaneHints := (.node 3301622104079 [2] (.node 3301622071303 [8] (.node 3301622030351 [2] (.node 3301622030342 [44] .empty .empty) (.node 3301622030360 [14] .empty .empty)) (.node 3301622071321 [2] (.node 3301622071312 [28] .empty .empty) .empty)) (.node 3301823242262 [5] (.node 3301823242244 [8] (.node 3301622104088 [0] .empty .empty) (.node 3301823242253 [21] .empty .empty)) (.node 3301823258640 [11] (.node 3301823258631 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk43 : LaneHints := .node 3301621997593 [9] residueSplitUniformBenchRoot27R023P02HintChunk41 residueSplitUniformBenchRoot27R023P02HintChunk42
private def residueSplitUniformBenchRoot27R023P02HintChunk44 : LaneHints := .node 3301420638212 [22] residueSplitUniformBenchRoot27R023P02HintChunk40 residueSplitUniformBenchRoot27R023P02HintChunk43
private def residueSplitUniformBenchRoot27R023P02HintChunk45 : LaneHints := .node 3301219287062 [8] residueSplitUniformBenchRoot27R023P02HintChunk37 residueSplitUniformBenchRoot27R023P02HintChunk44
private def residueSplitUniformBenchRoot27R023P02HintChunk46 : LaneHints := (.node 3301823315972 [5] (.node 3301823283207 [26] (.node 3301823275023 [11] (.node 3301823275014 [0] .empty .empty) (.node 3301823275032 [14] .empty .empty)) (.node 3301823283225 [25] (.node 3301823283216 [2] .empty .empty) .empty)) (.node 3301823332368 [43] (.node 3301823315990 [21] (.node 3301823315981 [8] .empty .empty) (.node 3301823332359 [11] .empty .empty)) (.node 3301823348742 [8] (.node 3301823332377 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk47 : LaneHints := (.node 3301823389718 [8] (.node 3301823356953 [25] (.node 3301823356935 [2] (.node 3301823348760 [0] .empty .empty) (.node 3301823356944 [0] .empty .empty)) (.node 3301823389709 [5] (.node 3301823389700 [21] .empty .empty) .empty)) (.node 3301823422470 [8] (.node 3301823406096 [5] (.node 3301823406087 [26] .empty .empty) (.node 3301823406105 [0] .empty .empty)) (.node 3301823422488 [14] (.node 3301823422479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk48 : LaneHints := .node 3301823348751 [11] residueSplitUniformBenchRoot27R023P02HintChunk46 residueSplitUniformBenchRoot27R023P02HintChunk47
private def residueSplitUniformBenchRoot27R023P02HintChunk49 : LaneHints := (.node 3302024617997 [5] (.node 3302024544269 [22] (.node 3301823430681 [2] (.node 3301823430672 [0] .empty .empty) (.node 3302024544260 [23] .empty .empty)) (.node 3302024617988 [22] (.node 3302024544278 [5] .empty .empty) .empty)) (.node 3302024691734 [22] (.node 3302024691716 [5] (.node 3302024618006 [23] .empty .empty) (.node 3302024691725 [23] .empty .empty)) (.node 3302225879055 [0] (.node 3302225879046 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk50 : LaneHints := (.node 3302225985543 [28] (.node 3302225952774 [0] (.node 3302225911824 [11] (.node 3302225911815 [2] .empty .empty) (.node 3302225911833 [9] .empty .empty)) (.node 3302225952792 [2] (.node 3302225952783 [8] .empty .empty) .empty)) (.node 3302226026520 [2] (.node 3302225985561 [2] (.node 3302225985552 [25] .empty .empty) (.node 3302226026511 [8] .empty .empty)) (.node 3302226059280 [2] (.node 3302226059271 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk51 : LaneHints := .node 3302225879064 [2] residueSplitUniformBenchRoot27R023P02HintChunk49 residueSplitUniformBenchRoot27R023P02HintChunk50
private def residueSplitUniformBenchRoot27R023P02HintChunk52 : LaneHints := .node 3301823430663 [26] residueSplitUniformBenchRoot27R023P02HintChunk48 residueSplitUniformBenchRoot27R023P02HintChunk51
private def residueSplitUniformBenchRoot27R023P02HintChunk53 : LaneHints := (.node 3302427230215 [43] (.node 3302427213830 [0] (.node 3302427205648 [9] (.node 3302427205639 [2] .empty .empty) (.node 3302427205657 [26] .empty .empty)) (.node 3302427213848 [14] (.node 3302427213839 [11] .empty .empty) .empty)) (.node 3302427246605 [41] (.node 3302427230233 [9] (.node 3302427230224 [0] .empty .empty) (.node 3302427246596 [11] .empty .empty)) (.node 3302427279367 [0] (.node 3302427246614 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk54 : LaneHints := (.node 3302427303961 [9] (.node 3302427287576 [14] (.node 3302427287558 [5] (.node 3302427279385 [26] .empty .empty) (.node 3302427287567 [0] .empty .empty)) (.node 3302427303952 [0] (.node 3302427303943 [5] .empty .empty) .empty)) (.node 3302427353095 [0] (.node 3302427320333 [5] (.node 3302427320324 [25] .empty .empty) (.node 3302427320342 [11] .empty .empty)) (.node 3302427353113 [2] (.node 3302427353104 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk55 : LaneHints := .node 3302427279376 [2] residueSplitUniformBenchRoot27R023P02HintChunk53 residueSplitUniformBenchRoot27R023P02HintChunk54
private def residueSplitUniformBenchRoot27R023P02HintChunk56 : LaneHints := (.node 3302427394061 [11] (.node 3302427377680 [0] (.node 3302427361304 [0] (.node 3302427361295 [11] .empty .empty) (.node 3302427377671 [8] .empty .empty)) (.node 3302427394052 [5] (.node 3302427377689 [9] .empty .empty) .empty)) (.node 3302628524054 [23] (.node 3302628524036 [5] (.node 3302427394070 [62] .empty .empty) (.node 3302628524045 [35] .empty .empty)) (.node 3302628597773 [5] (.node 3302628597764 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk57 : LaneHints := (.node 3302829916175 [0] (.node 3302829883408 [8] (.node 3302628671501 [23] (.node 3302628671492 [35] .empty .empty) (.node 3302628671510 [5] .empty .empty)) (.node 3302829916166 [2] (.node 3302829883417 [2] .empty .empty) .empty)) (.node 3302829957145 [9] (.node 3302829957127 [2] (.node 3302829916184 [14] .empty .empty) (.node 3302829957136 [25] .empty .empty)) (.node 3302829989903 [8] (.node 3302829989894 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk58 : LaneHints := .node 3302628597782 [35] residueSplitUniformBenchRoot27R023P02HintChunk56 residueSplitUniformBenchRoot27R023P02HintChunk57
private def residueSplitUniformBenchRoot27R023P02HintChunk59 : LaneHints := .node 3302427361286 [5] residueSplitUniformBenchRoot27R023P02HintChunk55 residueSplitUniformBenchRoot27R023P02HintChunk58
private def residueSplitUniformBenchRoot27R023P02HintChunk60 : LaneHints := .node 3302226059289 [9] residueSplitUniformBenchRoot27R023P02HintChunk52 residueSplitUniformBenchRoot27R023P02HintChunk59
private def residueSplitUniformBenchRoot27R023P02HintChunk61 : LaneHints := .node 3301823258649 [0] residueSplitUniformBenchRoot27R023P02HintChunk45 residueSplitUniformBenchRoot27R023P02HintChunk60
private def residueSplitUniformBenchRoot27R023P02HintChunk62 : LaneHints := .node 3300615372816 [0] residueSplitUniformBenchRoot27R023P02HintChunk30 residueSplitUniformBenchRoot27R023P02HintChunk61
private def residueSplitUniformBenchRoot27R023P02HintChunk63 : LaneHints := (.node 3303031201805 [5] (.node 3302830063622 [2] (.node 3302830030864 [2] (.node 3302830030855 [8] .empty .empty) (.node 3302830030873 [9] .empty .empty)) (.node 3302830063640 [14] (.node 3302830063631 [8] .empty .empty) (.node 3303031201796 [8] .empty .empty))) (.node 3303031218201 [9] (.node 3303031218183 [0] (.node 3303031201814 [21] .empty .empty) (.node 3303031218192 [11] .empty .empty)) (.node 3303031234575 [0] (.node 3303031234566 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk64 : LaneHints := (.node 3303031291911 [0] (.node 3303031275524 [21] (.node 3303031242768 [9] (.node 3303031242759 [2] .empty .empty) (.node 3303031242777 [0] .empty .empty)) (.node 3303031275542 [5] (.node 3303031275533 [8] .empty .empty) .empty)) (.node 3303031308303 [5] (.node 3303031291929 [9] (.node 3303031291920 [5] .empty .empty) (.node 3303031308294 [0] .empty .empty)) (.node 3303031316487 [41] (.node 3303031308312 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk65 : LaneHints := .node 3303031234584 [14] residueSplitUniformBenchRoot27R023P02HintChunk63 residueSplitUniformBenchRoot27R023P02HintChunk64
private def residueSplitUniformBenchRoot27R023P02HintChunk66 : LaneHints := (.node 3303031365657 [9] (.node 3303031349270 [8] (.node 3303031349252 [5] (.node 3303031316505 [2] .empty .empty) (.node 3303031349261 [21] .empty .empty)) (.node 3303031365648 [8] (.node 3303031365639 [0] .empty .empty) .empty)) (.node 3303031390215 [41] (.node 3303031382031 [5] (.node 3303031382022 [8] .empty .empty) (.node 3303031382040 [0] .empty .empty)) (.node 3303031390233 [0] (.node 3303031390224 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk67 : LaneHints := (.node 3303232651277 [46] (.node 3303232577549 [22] (.node 3303232503830 [22] (.node 3303232503821 [5] .empty .empty) (.node 3303232577540 [5] .empty .empty)) (.node 3303232651268 [22] (.node 3303232577558 [46] .empty .empty) .empty)) (.node 3303433871367 [8] (.node 3303433838607 [2] (.node 3303232651286 [5] .empty .empty) (.node 3303433838616 [0] .empty .empty)) (.node 3303433871385 [2] (.node 3303433871376 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk68 : LaneHints := .node 3303232503812 [25] residueSplitUniformBenchRoot27R023P02HintChunk66 residueSplitUniformBenchRoot27R023P02HintChunk67
private def residueSplitUniformBenchRoot27R023P02HintChunk69 : LaneHints := .node 3303031316496 [9] residueSplitUniformBenchRoot27R023P02HintChunk65 residueSplitUniformBenchRoot27R023P02HintChunk68
private def residueSplitUniformBenchRoot27R023P02HintChunk70 : LaneHints := (.node 3303433986063 [2] (.node 3303433945104 [2] (.node 3303433912344 [14] (.node 3303433912335 [2] .empty .empty) (.node 3303433945095 [11] .empty .empty)) (.node 3303433986054 [0] (.node 3303433945113 [9] .empty .empty) .empty)) (.node 3303434018841 [9] (.node 3303434018823 [2] (.node 3303433986072 [14] .empty .empty) (.node 3303434018832 [28] .empty .empty)) (.node 3303635165200 [0] (.node 3303635165191 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk71 : LaneHints := (.node 3303635206148 [21] (.node 3303635189767 [26] (.node 3303635173391 [0] (.node 3303635173382 [8] .empty .empty) (.node 3303635173400 [14] .empty .empty)) (.node 3303635189785 [0] (.node 3303635189776 [5] .empty .empty) .empty)) (.node 3303635238928 [0] (.node 3303635206166 [8] (.node 3303635206157 [5] .empty .empty) (.node 3303635238919 [2] .empty .empty)) (.node 3303635247110 [8] (.node 3303635238937 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk72 : LaneHints := .node 3303635165209 [2] residueSplitUniformBenchRoot27R023P02HintChunk70 residueSplitUniformBenchRoot27R023P02HintChunk71
private def residueSplitUniformBenchRoot27R023P02HintChunk73 : LaneHints := (.node 3303635279894 [21] (.node 3303635263513 [0] (.node 3303635263495 [11] (.node 3303635247128 [0] .empty .empty) (.node 3303635263504 [43] .empty .empty)) (.node 3303635279885 [8] (.node 3303635279876 [5] .empty .empty) .empty)) (.node 3303635320838 [0] (.node 3303635312656 [2] (.node 3303635312647 [26] .empty .empty) (.node 3303635312665 [25] .empty .empty)) (.node 3303635320856 [14] (.node 3303635320847 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk74 : LaneHints := (.node 3303836483597 [22] (.node 3303635353613 [21] (.node 3303635337241 [0] (.node 3303635337232 [11] .empty .empty) (.node 3303635353604 [8] .empty .empty)) (.node 3303836483588 [23] (.node 3303635353622 [5] .empty .empty) .empty)) (.node 3303836557334 [22] (.node 3303836557316 [5] (.node 3303836483606 [5] .empty .empty) (.node 3303836557325 [23] .empty .empty)) (.node 3303836631053 [5] (.node 3303836631044 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk75 : LaneHints := .node 3303635337223 [5] residueSplitUniformBenchRoot27R023P02HintChunk73 residueSplitUniformBenchRoot27R023P02HintChunk74
private def residueSplitUniformBenchRoot27R023P02HintChunk76 : LaneHints := .node 3303635247119 [11] residueSplitUniformBenchRoot27R023P02HintChunk72 residueSplitUniformBenchRoot27R023P02HintChunk75
private def residueSplitUniformBenchRoot27R023P02HintChunk77 : LaneHints := .node 3303433912326 [44] residueSplitUniformBenchRoot27R023P02HintChunk69 residueSplitUniformBenchRoot27R023P02HintChunk76
private def residueSplitUniformBenchRoot27R023P02HintChunk78 : LaneHints := (.node 3304037916688 [25] (.node 3304037875727 [8] (.node 3304037842960 [2] (.node 3304037842951 [28] .empty .empty) (.node 3304037842969 [9] .empty .empty)) (.node 3304037916679 [28] (.node 3304037875736 [2] .empty .empty) .empty)) (.node 3304037949464 [2] (.node 3304037949446 [0] (.node 3304037916697 [2] .empty .empty) (.node 3304037949455 [8] .empty .empty)) (.node 3304037990416 [11] (.node 3304037990407 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk79 : LaneHints := (.node 4400529948679 [19] (.node 4400529727495 [47] (.node 3304038023183 [0] (.node 3304038023174 [44] .empty .empty) (.node 3304038023192 [2] .empty .empty)) (.node 4400529727549 [7] (.node 4400529727522 [16] .empty .empty) .empty)) (.node 4400530169890 [16] (.node 4400529948733 [39] (.node 4400529948706 [16] .empty .empty) (.node 4400530169863 [7] .empty .empty)) (.node 4401133731846 [19] (.node 4400530169917 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk80 : LaneHints := .node 3304037990425 [9] residueSplitUniformBenchRoot27R023P02HintChunk78 residueSplitUniformBenchRoot27R023P02HintChunk79
private def residueSplitUniformBenchRoot27R023P02HintChunk81 : LaneHints := (.node 4401134174268 [17] (.node 4401133953084 [17] (.node 4401133953030 [19] (.node 4401133731900 [17] .empty .empty) (.node 4401133953057 [7] .empty .empty)) (.node 4401134174241 [7] (.node 4401134174214 [19] .empty .empty) .empty)) (.node 4401737875462 [12] (.node 4401737654305 [37] (.node 4401737654278 [12] .empty .empty) (.node 4401737654332 [7] .empty .empty)) (.node 4401737875516 [7] (.node 4401737875489 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk82 : LaneHints := (.node 4402341732386 [7] (.node 4402341511202 [29] (.node 4401738096700 [7] (.node 4401738096673 [37] .empty .empty) (.node 4402341511175 [16] .empty .empty)) (.node 4402341732359 [16] (.node 4402341511229 [39] .empty .empty) .empty)) (.node 4402341953597 [7] (.node 4402341953543 [16] (.node 4402341732413 [39] .empty .empty) (.node 4402341953570 [29] .empty .empty)) (.node 4402945466401 [7] (.node 4402945466374 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk83 : LaneHints := .node 4401738096646 [12] residueSplitUniformBenchRoot27R023P02HintChunk81 residueSplitUniformBenchRoot27R023P02HintChunk82
private def residueSplitUniformBenchRoot27R023P02HintChunk84 : LaneHints := .node 4401133731873 [7] residueSplitUniformBenchRoot27R023P02HintChunk80 residueSplitUniformBenchRoot27R023P02HintChunk83
private def residueSplitUniformBenchRoot27R023P02HintChunk85 : LaneHints := (.node 4403549724678 [12] (.node 4403549503494 [12] (.node 4402945908742 [17] (.node 4402945687585 [7] .empty .empty) (.node 4402945908769 [7] .empty .empty)) (.node 4403549503548 [7] (.node 4403549503521 [40] .empty .empty) .empty)) (.node 4403549945889 [40] (.node 4403549724732 [7] (.node 4403549724705 [40] .empty .empty) (.node 4403549945862 [12] .empty .empty)) (.node 4404153606151 [19] (.node 4403549945916 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk86 : LaneHints := (.node 4404154048573 [16] (.node 4404153827389 [16] (.node 4404153827335 [47] (.node 4404153606205 [16] .empty .empty) (.node 4404153827362 [7] .empty .empty)) (.node 4404154048546 [29] (.node 4404154048519 [7] .empty .empty) .empty)) (.node 4404757831686 [12] (.node 4404757610529 [17] (.node 4404757610502 [12] .empty .empty) (.node 4404757610556 [19] .empty .empty)) (.node 4404757831740 [19] (.node 4404757831713 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk87 : LaneHints := .node 4404153606178 [29] residueSplitUniformBenchRoot27R023P02HintChunk85 residueSplitUniformBenchRoot27R023P02HintChunk86
private def residueSplitUniformBenchRoot27R023P02HintChunk88 : LaneHints := (.node 4405361754145 [38] (.node 4405361532961 [38] (.node 4404758052924 [19] (.node 4404758052897 [17] .empty .empty) (.node 4405361532934 [12] .empty .empty)) (.node 4405361754118 [12] (.node 4405361532988 [7] .empty .empty) .empty)) (.node 4405361975356 [7] (.node 4405361975302 [12] (.node 4405361754172 [7] .empty .empty) (.node 4405361975329 [38] .empty .empty)) (.node 4405965389858 [16] (.node 4405965389831 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk89 : LaneHints := (.node 4406569345030 [19] (.node 4405965832199 [47] (.node 4405965611042 [16] (.node 4405965611015 [19] .empty .empty) (.node 4405965611069 [39] .empty .empty)) (.node 4405965832253 [7] (.node 4405965832226 [16] .empty .empty) .empty)) (.node 4406569566241 [7] (.node 4406569345084 [17] (.node 4406569345057 [7] .empty .empty) (.node 4406569566214 [19] .empty .empty)) (.node 4406569787398 [19] (.node 4406569566268 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk90 : LaneHints := .node 4405965389885 [19] residueSplitUniformBenchRoot27R023P02HintChunk88 residueSplitUniformBenchRoot27R023P02HintChunk89
private def residueSplitUniformBenchRoot27R023P02HintChunk91 : LaneHints := .node 4404758052870 [12] residueSplitUniformBenchRoot27R023P02HintChunk87 residueSplitUniformBenchRoot27R023P02HintChunk90
private def residueSplitUniformBenchRoot27R023P02HintChunk92 : LaneHints := .node 4402945687558 [17] residueSplitUniformBenchRoot27R023P02HintChunk84 residueSplitUniformBenchRoot27R023P02HintChunk91
private def residueSplitUniformBenchRoot27R023P02HintChunk93 : LaneHints := .node 3303836631062 [23] residueSplitUniformBenchRoot27R023P02HintChunk77 residueSplitUniformBenchRoot27R023P02HintChunk92
private def residueSplitUniformBenchRoot27R023P02HintChunk94 : LaneHints := (.node 4407173603388 [7] (.node 4407173382204 [7] (.node 4407173382150 [12] (.node 4406569787452 [17] .empty .empty) (.node 4407173382177 [37] .empty .empty)) (.node 4407173603361 [37] (.node 4407173603334 [12] .empty .empty) .empty)) (.node 4407777484807 [16] (.node 4407173824545 [37] (.node 4407173824518 [12] .empty .empty) (.node 4407173824572 [7] .empty .empty)) (.node 4407777484861 [7] (.node 4407777484834 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk95 : LaneHints := (.node 4408381489185 [7] (.node 4407777927202 [29] (.node 4407777706045 [39] (.node 4407777706018 [7] .empty .empty) (.node 4407777927175 [16] .empty .empty)) (.node 4408381489158 [17] (.node 4407777927229 [39] .empty .empty) .empty)) (.node 4408381931553 [7] (.node 4408381710369 [7] (.node 4408381710342 [17] .empty .empty) (.node 4408381931526 [17] .empty .empty)) (.node 4408985411617 [40] (.node 4408985411590 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk96 : LaneHints := .node 4407777705991 [16] residueSplitUniformBenchRoot27R023P02HintChunk94 residueSplitUniformBenchRoot27R023P02HintChunk95
private def residueSplitUniformBenchRoot27R023P02HintChunk97 : LaneHints := (.node 4409589268487 [7] (.node 4408985853958 [12] (.node 4408985632801 [40] (.node 4408985632774 [12] .empty .empty) (.node 4408985632828 [7] .empty .empty)) (.node 4408985854012 [7] (.node 4408985853985 [40] .empty .empty) .empty)) (.node 4409589489698 [7] (.node 4409589268541 [16] (.node 4409589268514 [29] .empty .empty) (.node 4409589489671 [47] .empty .empty)) (.node 4409589710855 [19] (.node 4409589489725 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk98 : LaneHints := (.node 4410193444924 [19] (.node 4410193223740 [19] (.node 4410193223686 [12] (.node 4409589710909 [16] .empty .empty) (.node 4410193223713 [17] .empty .empty)) (.node 4410193444897 [17] (.node 4410193444870 [12] .empty .empty) .empty)) (.node 4410797260806 [12] (.node 4410193666081 [17] (.node 4410193666054 [12] .empty .empty) (.node 4410193666108 [19] .empty .empty)) (.node 4410797260860 [7] (.node 4410797260833 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk99 : LaneHints := .node 4409589710882 [29] residueSplitUniformBenchRoot27R023P02HintChunk97 residueSplitUniformBenchRoot27R023P02HintChunk98
private def residueSplitUniformBenchRoot27R023P02HintChunk100 : LaneHints := .node 4408985411644 [7] residueSplitUniformBenchRoot27R023P02HintChunk96 residueSplitUniformBenchRoot27R023P02HintChunk99
private def residueSplitUniformBenchRoot27R023P02HintChunk101 : LaneHints := (.node 5502457094285 [6] (.node 4410797703201 [38] (.node 4410797482044 [7] (.node 4410797482017 [38] .empty .empty) (.node 4410797703174 [12] .empty .empty)) (.node 5502457094204 [3] (.node 4410797703228 [7] .empty .empty) .empty)) (.node 5502457315550 [4] (.node 5502457315388 [3] (.node 5502457094366 [4] .empty .empty) (.node 5502457315469 [6] .empty .empty)) (.node 5502457536653 [6] (.node 5502457536572 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk102 : LaneHints := (.node 5502458200124 [3] (.node 5502457978940 [3] (.node 5502457757837 [34] (.node 5502457757756 [3] .empty .empty) (.node 5502457757918 [4] .empty .empty)) (.node 5502457979102 [4] (.node 5502457979021 [6] .empty .empty) .empty)) (.node 5502458421389 [6] (.node 5502458200286 [4] (.node 5502458200205 [6] .empty .empty) (.node 5502458421308 [3] .empty .empty)) (.node 5502458642492 [3] (.node 5502458421470 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk103 : LaneHints := .node 5502457536734 [4] residueSplitUniformBenchRoot27R023P02HintChunk101 residueSplitUniformBenchRoot27R023P02HintChunk102
private def residueSplitUniformBenchRoot27R023P02HintChunk104 : LaneHints := (.node 5507893117150 [6] (.node 5502458863838 [4] (.node 5502458863676 [3] (.node 5502458642654 [4] .empty .empty) (.node 5502458863757 [6] .empty .empty)) (.node 5507893117069 [3] (.node 5507893116988 [4] .empty .empty) .empty)) (.node 5507893559356 [4] (.node 5507893338253 [3] (.node 5507893338172 [4] .empty .empty) (.node 5507893338334 [6] .empty .empty)) (.node 5507893559518 [34] (.node 5507893559437 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk105 : LaneHints := (.node 5507894222989 [3] (.node 5507894001805 [3] (.node 5507893780702 [6] (.node 5507893780621 [3] .empty .empty) (.node 5507894001724 [4] .empty .empty)) (.node 5507894222908 [4] (.node 5507894001886 [6] .empty .empty) .empty)) (.node 5507894444254 [6] (.node 5507894444092 [4] (.node 5507894223070 [6] .empty .empty) (.node 5507894444173 [3] .empty .empty)) (.node 5507894665357 [3] (.node 5507894665276 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk106 : LaneHints := .node 5507893780540 [4] residueSplitUniformBenchRoot27R023P02HintChunk104 residueSplitUniformBenchRoot27R023P02HintChunk105
private def residueSplitUniformBenchRoot27R023P02HintChunk107 : LaneHints := .node 5502458642573 [6] residueSplitUniformBenchRoot27R023P02HintChunk103 residueSplitUniformBenchRoot27R023P02HintChunk106
private def residueSplitUniformBenchRoot27R023P02HintChunk108 : LaneHints := .node 4410797481990 [12] residueSplitUniformBenchRoot27R023P02HintChunk100 residueSplitUniformBenchRoot27R023P02HintChunk107
private def residueSplitUniformBenchRoot27R023P02HintChunk109 : LaneHints := (.node 5513328951356 [6] (.node 5513328730172 [34] (.node 5507894886541 [3] (.node 5507894886460 [4] .empty .empty) (.node 5507894886622 [6] .empty .empty)) (.node 5513328730334 [3] (.node 5513328730253 [4] .empty .empty) .empty)) (.node 5513329172621 [4] (.node 5513328951518 [3] (.node 5513328951437 [4] .empty .empty) (.node 5513329172540 [6] .empty .empty)) (.node 5513329393724 [6] (.node 5513329172702 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk110 : LaneHints := (.node 5513329836254 [3] (.node 5513329615070 [3] (.node 5513329614908 [6] (.node 5513329393886 [3] .empty .empty) (.node 5513329614989 [4] .empty .empty)) (.node 5513329836173 [4] (.node 5513329836092 [6] .empty .empty) .empty)) (.node 5513330278460 [6] (.node 5513330057357 [4] (.node 5513330057276 [6] .empty .empty) (.node 5513330057438 [3] .empty .empty)) (.node 5513330278622 [3] (.node 5513330278541 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk111 : LaneHints := .node 5513329393805 [4] residueSplitUniformBenchRoot27R023P02HintChunk109 residueSplitUniformBenchRoot27R023P02HintChunk110
private def residueSplitUniformBenchRoot27R023P02HintChunk112 : LaneHints := (.node 5518764974221 [6] (.node 5518764753037 [6] (.node 5513330499806 [3] (.node 5513330499725 [4] .empty .empty) (.node 5518764752956 [3] .empty .empty)) (.node 5518764974140 [3] (.node 5518764753118 [4] .empty .empty) .empty)) (.node 5518765195486 [4] (.node 5518765195324 [3] (.node 5518764974302 [4] .empty .empty) (.node 5518765195405 [6] .empty .empty)) (.node 5518765416589 [6] (.node 5518765416508 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk113 : LaneHints := (.node 5518766080060 [3] (.node 5518765858876 [3] (.node 5518765637773 [6] (.node 5518765637692 [3] .empty .empty) (.node 5518765637854 [4] .empty .empty)) (.node 5518765859038 [4] (.node 5518765858957 [34] .empty .empty) .empty)) (.node 5518766301325 [6] (.node 5518766080222 [4] (.node 5518766080141 [6] .empty .empty) (.node 5518766301244 [3] .empty .empty)) (.node 5518766522428 [3] (.node 5518766301406 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk114 : LaneHints := .node 5518765416670 [4] residueSplitUniformBenchRoot27R023P02HintChunk112 residueSplitUniformBenchRoot27R023P02HintChunk113
private def residueSplitUniformBenchRoot27R023P02HintChunk115 : LaneHints := .node 5513330499644 [6] residueSplitUniformBenchRoot27R023P02HintChunk111 residueSplitUniformBenchRoot27R023P02HintChunk114
private def residueSplitUniformBenchRoot27R023P02HintChunk116 : LaneHints := (.node 5524200587486 [6] (.node 5524200366302 [6] (.node 5524200366140 [4] (.node 5518766522590 [4] .empty .empty) (.node 5524200366221 [3] .empty .empty)) (.node 5524200587405 [3] (.node 5524200587324 [4] .empty .empty) .empty)) (.node 5524201029692 [4] (.node 5524200808589 [3] (.node 5524200808508 [4] .empty .empty) (.node 5524200808670 [6] .empty .empty)) (.node 5524201029854 [6] (.node 5524201029773 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk117 : LaneHints := (.node 5524201693325 [3] (.node 5524201472141 [3] (.node 5524201251038 [6] (.node 5524201250957 [3] .empty .empty) (.node 5524201472060 [4] .empty .empty)) (.node 5524201693244 [4] (.node 5524201472222 [6] .empty .empty) .empty)) (.node 5524201914590 [6] (.node 5524201914428 [4] (.node 5524201693406 [34] .empty .empty) (.node 5524201914509 [3] .empty .empty)) (.node 5524202135693 [3] (.node 5524202135612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk118 : LaneHints := .node 5524201250876 [4] residueSplitUniformBenchRoot27R023P02HintChunk116 residueSplitUniformBenchRoot27R023P02HintChunk117
private def residueSplitUniformBenchRoot27R023P02HintChunk119 : LaneHints := (.node 5529636831292 [6] (.node 5529636610108 [6] (.node 5529636389005 [4] (.node 5529636388924 [6] .empty .empty) (.node 5529636389086 [3] .empty .empty)) (.node 5529636610270 [3] (.node 5529636610189 [4] .empty .empty) .empty)) (.node 5529637052557 [4] (.node 5529636831454 [3] (.node 5529636831373 [4] .empty .empty) (.node 5529637052476 [6] .empty .empty)) (.node 5529637273660 [6] (.node 5529637052638 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk120 : LaneHints := (.node 5529637716190 [3] (.node 5529637495006 [3] (.node 5529637494844 [6] (.node 5529637273822 [3] .empty .empty) (.node 5529637494925 [4] .empty .empty)) (.node 5529637716109 [4] (.node 5529637716028 [6] .empty .empty) .empty)) (.node 5529638158396 [34] (.node 5529637937293 [4] (.node 5529637937212 [6] .empty .empty) (.node 5529637937374 [3] .empty .empty)) (.node 5529638158558 [3] (.node 5529638158477 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P02HintChunk121 : LaneHints := .node 5529637273741 [4] residueSplitUniformBenchRoot27R023P02HintChunk119 residueSplitUniformBenchRoot27R023P02HintChunk120
private def residueSplitUniformBenchRoot27R023P02HintChunk122 : LaneHints := .node 5524202135774 [6] residueSplitUniformBenchRoot27R023P02HintChunk118 residueSplitUniformBenchRoot27R023P02HintChunk121
private def residueSplitUniformBenchRoot27R023P02HintChunk123 : LaneHints := .node 5518766522509 [6] residueSplitUniformBenchRoot27R023P02HintChunk115 residueSplitUniformBenchRoot27R023P02HintChunk122
private def residueSplitUniformBenchRoot27R023P02HintChunk124 : LaneHints := .node 5507894665438 [6] residueSplitUniformBenchRoot27R023P02HintChunk108 residueSplitUniformBenchRoot27R023P02HintChunk123
private def residueSplitUniformBenchRoot27R023P02HintChunk125 : LaneHints := .node 4406569787425 [7] residueSplitUniformBenchRoot27R023P02HintChunk93 residueSplitUniformBenchRoot27R023P02HintChunk124
private def residueSplitUniformBenchRoot27R023P02HintChunk126 : LaneHints := .node 3302829989912 [0] residueSplitUniformBenchRoot27R023P02HintChunk62 residueSplitUniformBenchRoot27R023P02HintChunk125
def residueSplitUniformBenchRoot27R023P02Hints : LaneHints := residueSplitUniformBenchRoot27R023P02HintChunk126
theorem residueSplitUniformBenchRoot27R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R023P02Atoms residueSplitUniformBenchRoot27R023P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R023P02Atoms residueSplitUniformBenchRoot27R023P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R023
namespace Tetrahedral.Stage3.Astra27R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R023P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R023P01Shot20,residueSplitUniformBenchRoot27R023P01Shot16,residueSplitUniformBenchRoot27R023P01Shot18,residueSplitUniformBenchRoot27R023P01Shot28,residueSplitUniformBenchRoot27R023P01Shot1,residueSplitUniformBenchRoot27R023P01Shot27,residueSplitUniformBenchRoot27R023P01Shot22,residueSplitUniformBenchRoot27R023P01Shot42,residueSplitUniformBenchRoot27R023P01Shot45,residueSplitUniformBenchRoot27R023P03Shot18,residueSplitUniformBenchRoot27R023P01Shot23,residueSplitUniformBenchRoot27R023P01Shot26,residueSplitUniformBenchRoot27R023P01Shot29,residueSplitUniformBenchRoot27R023P01Shot12,residueSplitUniformBenchRoot27R023P01Shot21,residueSplitUniformBenchRoot27R023P01Shot3,residueSplitUniformBenchRoot27R023P01Shot4,residueSplitUniformBenchRoot27R023P01Shot6,residueSplitUniformBenchRoot27R023P01Shot2,residueSplitUniformBenchRoot27R023P03Shot15,residueSplitUniformBenchRoot27R023P01Shot24,residueSplitUniformBenchRoot27R023P01Shot25,residueSplitUniformBenchRoot27R023P01Shot48,residueSplitUniformBenchRoot27R023P01Shot54,residueSplitUniformBenchRoot27R023P01Shot59,residueSplitUniformBenchRoot27R023P03Shot43,residueSplitUniformBenchRoot27R023P03Shot46,residueSplitUniformBenchRoot27R023P01Shot30,residueSplitUniformBenchRoot27R023P01Shot31,residueSplitUniformBenchRoot27R023P01Shot32,residueSplitUniformBenchRoot27R023P01Shot47,residueSplitUniformBenchRoot27R023P01Shot90,residueSplitUniformBenchRoot27R023P01Shot44,residueSplitUniformBenchRoot27R023P01Shot92,residueSplitUniformBenchRoot27R023P01Shot33,residueSplitUniformBenchRoot27R023P01Shot36,residueSplitUniformBenchRoot27R023P01Shot50,residueSplitUniformBenchRoot27R023P01Shot63,residueSplitUniformBenchRoot27R023P01Shot65,residueSplitUniformBenchRoot27R023P01Shot76,residueSplitUniformBenchRoot27R023P01Shot88,residueSplitUniformBenchRoot27R023P01Shot96,residueSplitUniformBenchRoot27R023P01Shot107,residueSplitUniformBenchRoot27R023P01Shot0,residueSplitUniformBenchRoot27R023P01Shot5,residueSplitUniformBenchRoot27R023P01Shot11,residueSplitUniformBenchRoot27R023P01Shot13,residueSplitUniformBenchRoot27R023P01Shot14,residueSplitUniformBenchRoot27R023P01Shot15,residueSplitUniformBenchRoot27R023P03Shot20,residueSplitUniformBenchRoot27R023P03Shot21,residueSplitUniformBenchRoot27R023P01Shot62,residueSplitUniformBenchRoot27R023P01Shot67,residueSplitUniformBenchRoot27R023P01Shot68,residueSplitUniformBenchRoot27R023P01Shot74,residueSplitUniformBenchRoot27R023P01Shot75,residueSplitUniformBenchRoot27R023P01Shot86,residueSplitUniformBenchRoot27R023P03Shot56]
def residueSplitUniformBenchRoot27R023P03Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R023P03Same : residueSplitUniformBenchRoot27R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R023P03HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [33] (.node 2080374784 [43,44,45,46,47,48,49,50,52,53,54,55] (.node 2013265920 [43,44,45,46,47,48,49,50,52,53,54,55] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [17] .empty .empty) (.node 1101524901889 [33] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [17] (.node 1101524910080 [33] .empty .empty) (.node 1101524910082 [21] .empty .empty)) (.node 1101592010753 [20] (.node 1101592002562 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk1 : LaneHints := (.node 1101659119618 [20] (.node 1101659111425 [17] (.node 1101592018946 [20] (.node 1101592018944 [17] .empty .empty) (.node 1101659111424 [21] .empty .empty)) (.node 1101659119616 [21] (.node 1101659111426 [20] .empty .empty) (.node 1101659119617 [17] .empty .empty))) (.node 1101726220288 [21] (.node 1101659127809 [20] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [21] .empty .empty)) (.node 1101726220290 [17] (.node 1101726220289 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk2 : LaneHints := .node 1101592010754 [17] residueSplitUniformBenchRoot27R023P03HintChunk0 residueSplitUniformBenchRoot27R023P03HintChunk1
private def residueSplitUniformBenchRoot27R023P03HintChunk3 : LaneHints := (.node 1101793337344 [17] (.node 1101726236673 [33] (.node 1101726228482 [21] (.node 1101726228481 [17] .empty .empty) (.node 1101726236672 [21] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236674 [17] .empty .empty) (.node 1101793329154 [20] .empty .empty))) (.node 1101860438016 [21] (.node 1101793345537 [20] (.node 1101793337346 [20] .empty .empty) (.node 1101793345538 [17] .empty .empty)) (.node 1101860438018 [20] (.node 1101860438017 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk4 : LaneHints := (.node 2201103630343 [4] (.node 1101860454401 [17] (.node 1101860446210 [21] (.node 1101860446209 [20] .empty .empty) (.node 1101860454400 [21] .empty .empty)) (.node 2201103630340 [32] (.node 1101860454402 [20] .empty .empty) .empty)) (.node 2201103646721 [13] (.node 2201103638531 [4] (.node 2201103638528 [18] .empty .empty) (.node 2201103638534 [13] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk5 : LaneHints := .node 1101860446208 [17] residueSplitUniformBenchRoot27R023P03HintChunk3 residueSplitUniformBenchRoot27R023P03HintChunk4
private def residueSplitUniformBenchRoot27R023P03HintChunk6 : LaneHints := .node 1101726228480 [33] residueSplitUniformBenchRoot27R023P03HintChunk2 residueSplitUniformBenchRoot27R023P03HintChunk5
private def residueSplitUniformBenchRoot27R023P03HintChunk7 : LaneHints := (.node 2201103679492 [4] (.node 2201103671297 [13] (.node 2201103663107 [4] (.node 2201103663104 [18] .empty .empty) (.node 2201103663110 [34] .empty .empty)) (.node 2201103671303 [26] (.node 2201103671300 [4] .empty .empty) (.node 2201103679489 [32] .empty .empty))) (.node 2201103695873 [4] (.node 2201103687683 [4] (.node 2201103687680 [18] .empty .empty) (.node 2201103687686 [26] .empty .empty)) (.node 2201103695879 [26] (.node 2201103695876 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk8 : LaneHints := (.node 2201304981508 [11] (.node 2201304965127 [13] (.node 2201304965121 [11] (.node 2201304956935 [11] .empty .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304973315 [11] (.node 2201304973312 [18] .empty .empty) (.node 2201304973318 [4] .empty .empty))) (.node 2201304989703 [4] (.node 2201304989697 [42] (.node 2201304981511 [4] .empty .empty) (.node 2201304989700 [11] .empty .empty)) (.node 2201304997891 [11] (.node 2201304997888 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk9 : LaneHints := .node 2201304956929 [4] residueSplitUniformBenchRoot27R023P03HintChunk7 residueSplitUniformBenchRoot27R023P03HintChunk8
private def residueSplitUniformBenchRoot27R023P03HintChunk10 : LaneHints := (.node 2201305022470 [4] (.node 2201305014276 [26] (.node 2201305006084 [4] (.node 2201305006081 [11] .empty .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305022464 [18] (.node 2201305014279 [13] .empty .empty) (.node 2201305022467 [13] .empty .empty))) (.node 2201506291715 [11] (.node 2201506283527 [11] (.node 2201506283524 [4] .empty .empty) (.node 2201506291712 [4] .empty .empty)) (.node 2201506299905 [26] (.node 2201506291718 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk11 : LaneHints := (.node 2201506324481 [4] (.node 2201506316288 [4] (.node 2201506308097 [11] (.node 2201506299911 [11] .empty .empty) (.node 2201506308103 [4] .empty .empty)) (.node 2201506316294 [13] (.node 2201506316291 [11] .empty .empty) .empty)) (.node 2201506340864 [4] (.node 2201506332673 [4] (.node 2201506324484 [13] .empty .empty) (.node 2201506332676 [11] .empty .empty)) (.node 2201506340870 [34] (.node 2201506340867 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk12 : LaneHints := .node 2201506299908 [4] residueSplitUniformBenchRoot27R023P03HintChunk10 residueSplitUniformBenchRoot27R023P03HintChunk11
private def residueSplitUniformBenchRoot27R023P03HintChunk13 : LaneHints := .node 2201304997894 [4] residueSplitUniformBenchRoot27R023P03HintChunk9 residueSplitUniformBenchRoot27R023P03HintChunk12
private def residueSplitUniformBenchRoot27R023P03HintChunk14 : LaneHints := .node 2201103654919 [32] residueSplitUniformBenchRoot27R023P03HintChunk6 residueSplitUniformBenchRoot27R023P03HintChunk13
private def residueSplitUniformBenchRoot27R023P03HintChunk15 : LaneHints := (.node 2201707626496 [18] (.node 2201707610119 [4] (.node 2201506349063 [4] (.node 2201506349060 [13] .empty .empty) (.node 2201707610116 [32] .empty .empty)) (.node 2201707618308 [42] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [26] .empty .empty))) (.node 2201707634692 [4] (.node 2201707626502 [26] (.node 2201707626499 [4] .empty .empty) (.node 2201707634689 [32] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642881 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk16 : LaneHints := (.node 2201707675648 [18] (.node 2201707659265 [4] (.node 2201707651075 [4] (.node 2201707651072 [18] .empty .empty) (.node 2201707651078 [34] .empty .empty)) (.node 2201707667457 [13] (.node 2201707659271 [32] .empty .empty) (.node 2201707667463 [4] .empty .empty))) (.node 2201908936711 [11] (.node 2201707675654 [13] (.node 2201707675651 [4] .empty .empty) (.node 2201908936705 [4] .empty .empty)) (.node 2201908944899 [13] (.node 2201908944896 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk17 : LaneHints := .node 2201707642887 [26] residueSplitUniformBenchRoot27R023P03HintChunk15 residueSplitUniformBenchRoot27R023P03HintChunk16
private def residueSplitUniformBenchRoot27R023P03HintChunk18 : LaneHints := (.node 2201908969478 [4] (.node 2201908961281 [11] (.node 2201908953092 [26] (.node 2201908953089 [4] .empty .empty) (.node 2201908953095 [13] .empty .empty)) (.node 2201908969472 [18] (.node 2201908961284 [4] .empty .empty) (.node 2201908969475 [11] .empty .empty))) (.node 2201908985860 [11] (.node 2201908977668 [11] (.node 2201908977665 [42] .empty .empty) (.node 2201908977671 [4] .empty .empty)) (.node 2201908994048 [18] (.node 2201908985863 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk19 : LaneHints := (.node 2202110271489 [11] (.node 2201909002247 [13] (.node 2201909002241 [11] (.node 2201908994054 [4] .empty .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2202110263303 [11] (.node 2202110263300 [4] .empty .empty) .empty)) (.node 2202110279683 [13] (.node 2202110271495 [4] (.node 2202110271492 [13] .empty .empty) (.node 2202110279680 [4] .empty .empty)) (.node 2202110287873 [4] (.node 2202110279686 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk20 : LaneHints := .node 2201908994051 [11] residueSplitUniformBenchRoot27R023P03HintChunk18 residueSplitUniformBenchRoot27R023P03HintChunk19
private def residueSplitUniformBenchRoot27R023P03HintChunk21 : LaneHints := .node 2201908944902 [4] residueSplitUniformBenchRoot27R023P03HintChunk17 residueSplitUniformBenchRoot27R023P03HintChunk20
private def residueSplitUniformBenchRoot27R023P03HintChunk22 : LaneHints := (.node 2202110320641 [26] (.node 2202110304259 [11] (.node 2202110296068 [13] (.node 2202110296065 [4] .empty .empty) (.node 2202110304256 [4] .empty .empty)) (.node 2202110312449 [11] (.node 2202110304262 [13] .empty .empty) (.node 2202110312455 [4] .empty .empty))) (.node 2202110328835 [11] (.node 2202110320647 [11] (.node 2202110320644 [4] .empty .empty) (.node 2202110328832 [4] .empty .empty)) (.node 3300615258113 [2] (.node 2202110328838 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk23 : LaneHints := (.node 3300615307271 [0] (.node 3300615274518 [1] (.node 3300615274500 [25] (.node 3300615258131 [0] .empty .empty) (.node 3300615274509 [41] .empty .empty)) (.node 3300615282701 [5] (.node 3300615282692 [0] .empty .empty) (.node 3300615282710 [10] .empty .empty))) (.node 3300615331859 [36] (.node 3300615331841 [2] (.node 3300615307280 [5] .empty .empty) (.node 3300615331850 [5] .empty .empty)) (.node 3300615348237 [1] (.node 3300615348228 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk24 : LaneHints := .node 3300615258122 [56] residueSplitUniformBenchRoot27R023P03HintChunk22 residueSplitUniformBenchRoot27R023P03HintChunk23
private def residueSplitUniformBenchRoot27R023P03HintChunk25 : LaneHints := (.node 3300615405578 [0] (.node 3300615380999 [6] (.node 3300615356429 [0] (.node 3300615356420 [10] .empty .empty) (.node 3300615356438 [5] .empty .empty)) (.node 3300615381017 [5] (.node 3300615381008 [0] .empty .empty) (.node 3300615405569 [2] .empty .empty))) (.node 3300615421974 [14] (.node 3300615421956 [1] (.node 3300615405587 [5] .empty .empty) (.node 3300615421965 [41] .empty .empty)) (.node 3300615430157 [10] (.node 3300615430148 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk26 : LaneHints := (.node 3300816609290 [0] (.node 3300816584717 [23] (.node 3300615454745 [0] (.node 3300615454727 [6] .empty .empty) (.node 3300816584708 [0] .empty .empty)) (.node 3300816609281 [2] (.node 3300816584726 [7] .empty .empty) .empty)) (.node 3300816633881 [8] (.node 3300816633863 [0] (.node 3300816609299 [22] .empty .empty) (.node 3300816633872 [7] .empty .empty)) (.node 3300816658445 [7] (.node 3300816658436 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk27 : LaneHints := .node 3300615430166 [0] residueSplitUniformBenchRoot27R023P03HintChunk25 residueSplitUniformBenchRoot27R023P03HintChunk26
private def residueSplitUniformBenchRoot27R023P03HintChunk28 : LaneHints := .node 3300615348246 [14] residueSplitUniformBenchRoot27R023P03HintChunk24 residueSplitUniformBenchRoot27R023P03HintChunk27
private def residueSplitUniformBenchRoot27R023P03HintChunk29 : LaneHints := .node 2202110287876 [11] residueSplitUniformBenchRoot27R023P03HintChunk21 residueSplitUniformBenchRoot27R023P03HintChunk28
private def residueSplitUniformBenchRoot27R023P03HintChunk30 : LaneHints := .node 2201506349057 [11] residueSplitUniformBenchRoot27R023P03HintChunk14 residueSplitUniformBenchRoot27R023P03HintChunk29
private def residueSplitUniformBenchRoot27R023P03HintChunk31 : LaneHints := (.node 3300816732173 [0] (.node 3300816707591 [6] (.node 3300816683018 [22] (.node 3300816683009 [2] .empty .empty) (.node 3300816683027 [7] .empty .empty)) (.node 3300816707609 [0] (.node 3300816707600 [8] .empty .empty) (.node 3300816732164 [7] .empty .empty))) (.node 3300816756755 [0] (.node 3300816756737 [2] (.node 3300816732182 [23] .empty .empty) (.node 3300816756746 [7] .empty .empty)) (.node 3300816781328 [0] (.node 3300816781319 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk32 : LaneHints := (.node 3301017952272 [1] (.node 3301017935876 [1] (.node 3301017911306 [5] (.node 3301017911297 [2] .empty .empty) (.node 3301017911315 [1] .empty .empty)) (.node 3301017935894 [5] (.node 3301017935885 [3] .empty .empty) (.node 3301017952263 [3] .empty .empty))) (.node 3301017960473 [5] (.node 3301017960455 [1] (.node 3301017952281 [2] .empty .empty) (.node 3301017960464 [3] .empty .empty)) (.node 3301017985034 [3] (.node 3301017985025 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk33 : LaneHints := .node 3300816781337 [7] residueSplitUniformBenchRoot27R023P03HintChunk31 residueSplitUniformBenchRoot27R023P03HintChunk32
private def residueSplitUniformBenchRoot27R023P03HintChunk34 : LaneHints := (.node 3301018034201 [3] (.node 3301018025991 [1] (.node 3301018009613 [1] (.node 3301018009604 [5] .empty .empty) (.node 3301018009622 [3] .empty .empty)) (.node 3301018034183 [6] (.node 3301018026009 [2] .empty .empty) (.node 3301018034192 [1] .empty .empty))) (.node 3301018083332 [3] (.node 3301018058762 [1] (.node 3301018058753 [2] .empty .empty) (.node 3301018058771 [3] .empty .empty)) (.node 3301018083350 [1] (.node 3301018083341 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk35 : LaneHints := (.node 3301219237898 [10] (.node 3301018107920 [5] (.node 3301018099737 [1] (.node 3301018099728 [3] .empty .empty) (.node 3301018107911 [6] .empty .empty)) (.node 3301219237889 [2] (.node 3301018107929 [1] .empty .empty) .empty)) (.node 3301219262489 [3] (.node 3301219262471 [0] (.node 3301219237907 [3] .empty .empty) (.node 3301219262480 [10] .empty .empty)) (.node 3301219287053 [23] (.node 3301219287044 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk36 : LaneHints := .node 3301018099719 [25] residueSplitUniformBenchRoot27R023P03HintChunk34 residueSplitUniformBenchRoot27R023P03HintChunk35
private def residueSplitUniformBenchRoot27R023P03HintChunk37 : LaneHints := .node 3301017985043 [5] residueSplitUniformBenchRoot27R023P03HintChunk33 residueSplitUniformBenchRoot27R023P03HintChunk36
private def residueSplitUniformBenchRoot27R023P03HintChunk38 : LaneHints := (.node 3301219336208 [3] (.node 3301219311617 [2] (.node 3301219295245 [1] (.node 3301219295236 [38] .empty .empty) (.node 3301219295254 [6] .empty .empty)) (.node 3301219311635 [0] (.node 3301219311626 [3] .empty .empty) (.node 3301219336199 [6] .empty .empty))) (.node 3301219360790 [0] (.node 3301219360772 [23] (.node 3301219336217 [0] .empty .empty) (.node 3301219360781 [3] .empty .empty)) (.node 3301219368973 [14] (.node 3301219368964 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk39 : LaneHints := (.node 3301219434509 [0] (.node 3301219409927 [6] (.node 3301219385354 [0] (.node 3301219385345 [2] .empty .empty) (.node 3301219385363 [10] .empty .empty)) (.node 3301219409945 [10] (.node 3301219409936 [0] .empty .empty) (.node 3301219434500 [3] .empty .empty))) (.node 3301219442710 [6] (.node 3301219442692 [1] (.node 3301219434518 [23] .empty .empty) (.node 3301219442701 [14] .empty .empty)) (.node 3301420564493 [0] (.node 3301420564484 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk40 : LaneHints := .node 3301219368982 [1] residueSplitUniformBenchRoot27R023P03HintChunk38 residueSplitUniformBenchRoot27R023P03HintChunk39
private def residueSplitUniformBenchRoot27R023P03HintChunk41 : LaneHints := (.node 3301420638221 [31] (.node 3301420613633 [2] (.node 3301420589072 [7] (.node 3301420589063 [6] .empty .empty) (.node 3301420589081 [0] .empty .empty)) (.node 3301420613651 [22] (.node 3301420613642 [8] .empty .empty) (.node 3301420638212 [8] .empty .empty))) (.node 3301420662809 [7] (.node 3301420662791 [0] (.node 3301420638230 [0] .empty .empty) (.node 3301420662800 [30] .empty .empty)) (.node 3301420687370 [0] (.node 3301420687361 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk42 : LaneHints := (.node 3301420761089 [2] (.node 3301420736519 [6] (.node 3301420711949 [8] (.node 3301420711940 [0] .empty .empty) (.node 3301420711958 [31] .empty .empty)) (.node 3301420736537 [30] (.node 3301420736528 [0] .empty .empty) .empty)) (.node 3301621891082 [5] (.node 3301420761107 [0] (.node 3301420761098 [22] .empty .empty) (.node 3301621891073 [1] .empty .empty)) (.node 3301621915655 [1] (.node 3301621891091 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk43 : LaneHints := .node 3301420687379 [8] residueSplitUniformBenchRoot27R023P03HintChunk41 residueSplitUniformBenchRoot27R023P03HintChunk42
private def residueSplitUniformBenchRoot27R023P03HintChunk44 : LaneHints := .node 3301420564502 [8] residueSplitUniformBenchRoot27R023P03HintChunk40 residueSplitUniformBenchRoot27R023P03HintChunk43
private def residueSplitUniformBenchRoot27R023P03HintChunk45 : LaneHints := .node 3301219287062 [3] residueSplitUniformBenchRoot27R023P03HintChunk37 residueSplitUniformBenchRoot27R023P03HintChunk44
private def residueSplitUniformBenchRoot27R023P03HintChunk46 : LaneHints := (.node 3301621964801 [2] (.node 3301621923865 [2] (.node 3301621923847 [1] (.node 3301621915673 [22] .empty .empty) (.node 3301621923856 [14] .empty .empty)) (.node 3301621940237 [5] (.node 3301621940228 [1] .empty .empty) (.node 3301621940246 [7] .empty .empty))) (.node 3301621989392 [22] (.node 3301621964819 [1] (.node 3301621964810 [31] .empty .empty) (.node 3301621989383 [6] .empty .empty)) (.node 3301621997575 [5] (.node 3301621989401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk47 : LaneHints := (.node 3301622063111 [6] (.node 3301622013974 [1] (.node 3301622013956 [5] (.node 3301621997593 [2] .empty .empty) (.node 3301622013965 [7] .empty .empty)) (.node 3301622038538 [1] (.node 3301622038529 [2] .empty .empty) (.node 3301622038547 [5] .empty .empty))) (.node 3301622071312 [14] (.node 3301622063129 [5] (.node 3301622063120 [1] .empty .empty) (.node 3301622071303 [3] .empty .empty)) (.node 3301622087684 [7] (.node 3301622071321 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk48 : LaneHints := .node 3301621997584 [1] residueSplitUniformBenchRoot27R023P03HintChunk46 residueSplitUniformBenchRoot27R023P03HintChunk47
private def residueSplitUniformBenchRoot27R023P03HintChunk49 : LaneHints := (.node 3301823242244 [10] (.node 3301823217683 [3] (.node 3301823217665 [2] (.node 3301622087702 [5] .empty .empty) (.node 3301823217674 [0] .empty .empty)) (.node 3301823234061 [1] (.node 3301823234052 [14] .empty .empty) (.node 3301823234070 [6] .empty .empty))) (.node 3301823266832 [10] (.node 3301823242262 [0] (.node 3301823242253 [5] .empty .empty) (.node 3301823266823 [6] .empty .empty)) (.node 3301823291393 [2] (.node 3301823266841 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk50 : LaneHints := (.node 3301823315990 [5] (.node 3301823307798 [6] (.node 3301823307780 [1] (.node 3301823291411 [0] .empty .empty) (.node 3301823307789 [25] .empty .empty)) (.node 3301823315981 [10] (.node 3301823315972 [0] .empty .empty) .empty)) (.node 3301823365121 [2] (.node 3301823340560 [3] (.node 3301823340551 [0] .empty .empty) (.node 3301823340569 [10] .empty .empty)) (.node 3301823365139 [10] (.node 3301823365130 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk51 : LaneHints := .node 3301823291402 [10] residueSplitUniformBenchRoot27R023P03HintChunk49 residueSplitUniformBenchRoot27R023P03HintChunk50
private def residueSplitUniformBenchRoot27R023P03HintChunk52 : LaneHints := .node 3301622087693 [1] residueSplitUniformBenchRoot27R023P03HintChunk48 residueSplitUniformBenchRoot27R023P03HintChunk51
private def residueSplitUniformBenchRoot27R023P03HintChunk53 : LaneHints := (.node 3301823414297 [3] (.node 3301823389709 [0] (.node 3301823381526 [1] (.node 3301823381517 [25] .empty .empty) (.node 3301823389700 [5] .empty .empty)) (.node 3301823414279 [6] (.node 3301823389718 [10] .empty .empty) (.node 3301823414288 [0] .empty .empty))) (.node 3302024568833 [2] (.node 3302024544269 [8] (.node 3302024544260 [7] .empty .empty) (.node 3302024544278 [0] .empty .empty)) (.node 3302024568851 [8] (.node 3302024568842 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk54 : LaneHints := (.node 3302024642570 [8] (.node 3302024617997 [0] (.node 3302024593433 [0] (.node 3302024593424 [30] .empty .empty) (.node 3302024617988 [8] .empty .empty)) (.node 3302024642561 [2] (.node 3302024618006 [7] .empty .empty) .empty)) (.node 3302024667161 [8] (.node 3302024667143 [6] (.node 3302024642579 [0] .empty .empty) (.node 3302024667152 [0] .empty .empty)) (.node 3302024691725 [7] (.node 3302024691716 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk55 : LaneHints := .node 3302024593415 [6] residueSplitUniformBenchRoot27R023P03HintChunk53 residueSplitUniformBenchRoot27R023P03HintChunk54
private def residueSplitUniformBenchRoot27R023P03HintChunk56 : LaneHints := (.node 3302225870858 [1] (.node 3302024740871 [0] (.node 3302024716298 [0] (.node 3302024716289 [2] .empty .empty) (.node 3302024716307 [7] .empty .empty)) (.node 3302024740889 [30] (.node 3302024740880 [8] .empty .empty) (.node 3302225870849 [2] .empty .empty))) (.node 3302225895446 [1] (.node 3302225895428 [8] (.node 3302225870867 [7] .empty .empty) (.node 3302225895437 [3] .empty .empty)) (.node 3302225911824 [5] (.node 3302225911815 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk57 : LaneHints := (.node 3302225969156 [1] (.node 3302225944577 [2] (.node 3302225920016 [3] (.node 3302225920007 [6] .empty .empty) (.node 3302225920025 [1] .empty .empty)) (.node 3302225944595 [1] (.node 3302225944586 [3] .empty .empty) .empty)) (.node 3302225985552 [25] (.node 3302225969174 [3] (.node 3302225969165 [8] .empty .empty) (.node 3302225985543 [14] .empty .empty)) (.node 3302225993735 [1] (.node 3302225985561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk58 : LaneHints := .node 3302225911833 [2] residueSplitUniformBenchRoot27R023P03HintChunk56 residueSplitUniformBenchRoot27R023P03HintChunk57
private def residueSplitUniformBenchRoot27R023P03HintChunk59 : LaneHints := .node 3302024691734 [8] residueSplitUniformBenchRoot27R023P03HintChunk55 residueSplitUniformBenchRoot27R023P03HintChunk58
private def residueSplitUniformBenchRoot27R023P03HintChunk60 : LaneHints := .node 3301823381508 [14] residueSplitUniformBenchRoot27R023P03HintChunk52 residueSplitUniformBenchRoot27R023P03HintChunk59
private def residueSplitUniformBenchRoot27R023P03HintChunk61 : LaneHints := .node 3301621915664 [5] residueSplitUniformBenchRoot27R023P03HintChunk45 residueSplitUniformBenchRoot27R023P03HintChunk60
private def residueSplitUniformBenchRoot27R023P03HintChunk62 : LaneHints := .node 3300816658454 [0] residueSplitUniformBenchRoot27R023P03HintChunk30 residueSplitUniformBenchRoot27R023P03HintChunk61
private def residueSplitUniformBenchRoot27R023P03HintChunk63 : LaneHints := (.node 3302226059271 [14] (.node 3302226018323 [3] (.node 3302226018305 [1] (.node 3302225993753 [3] .empty .empty) (.node 3302226018314 [7] .empty .empty)) (.node 3302226042893 [1] (.node 3302226042884 [3] .empty .empty) (.node 3302226042902 [8] .empty .empty))) (.node 3302226067472 [1] (.node 3302226059289 [2] (.node 3302226059280 [1] .empty .empty) (.node 3302226067463 [6] .empty .empty)) (.node 3302427197441 [2] (.node 3302226067481 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk64 : LaneHints := (.node 3302427254797 [41] (.node 3302427246596 [5] (.node 3302427222023 [6] (.node 3302427197459 [0] .empty .empty) (.node 3302427222041 [0] .empty .empty)) (.node 3302427246614 [0] (.node 3302427246605 [10] .empty .empty) (.node 3302427254788 [1] .empty .empty))) (.node 3302427271187 [5] (.node 3302427271169 [2] (.node 3302427254806 [14] .empty .empty) (.node 3302427271178 [0] .empty .empty)) (.node 3302427295760 [0] (.node 3302427295751 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk65 : LaneHints := .node 3302427197450 [56] residueSplitUniformBenchRoot27R023P03HintChunk63 residueSplitUniformBenchRoot27R023P03HintChunk64
private def residueSplitUniformBenchRoot27R023P03HintChunk66 : LaneHints := (.node 3302427344906 [5] (.node 3302427328516 [25] (.node 3302427320333 [0] (.node 3302427320324 [10] .empty .empty) (.node 3302427320342 [5] .empty .empty)) (.node 3302427328534 [14] (.node 3302427328525 [1] .empty .empty) (.node 3302427344897 [2] .empty .empty))) (.node 3302427394052 [0] (.node 3302427369479 [0] (.node 3302427344915 [36] .empty .empty) (.node 3302427369488 [5] .empty .empty)) (.node 3302427394070 [10] (.node 3302427394061 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk67 : LaneHints := (.node 3302628548624 [0] (.node 3302628524045 [23] (.node 3302427402262 [1] (.node 3302427402253 [41] .empty .empty) (.node 3302628524036 [0] .empty .empty)) (.node 3302628548615 [6] (.node 3302628524054 [7] .empty .empty) .empty)) (.node 3302628573203 [0] (.node 3302628573185 [2] (.node 3302628548633 [7] .empty .empty) (.node 3302628573194 [7] .empty .empty)) (.node 3302628597773 [0] (.node 3302628597764 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk68 : LaneHints := .node 3302427402244 [25] residueSplitUniformBenchRoot27R023P03HintChunk66 residueSplitUniformBenchRoot27R023P03HintChunk67
private def residueSplitUniformBenchRoot27R023P03HintChunk69 : LaneHints := .node 3302427295769 [5] residueSplitUniformBenchRoot27R023P03HintChunk65 residueSplitUniformBenchRoot27R023P03HintChunk68
private def residueSplitUniformBenchRoot27R023P03HintChunk70 : LaneHints := (.node 3302628671501 [7] (.node 3302628646913 [2] (.node 3302628622352 [8] (.node 3302628622343 [6] .empty .empty) (.node 3302628622361 [0] .empty .empty)) (.node 3302628646931 [7] (.node 3302628646922 [22] .empty .empty) (.node 3302628671492 [23] .empty .empty))) (.node 3302628696089 [8] (.node 3302628696071 [0] (.node 3302628671510 [0] .empty .empty) (.node 3302628696080 [7] .empty .empty)) (.node 3302628720650 [0] (.node 3302628720641 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk71 : LaneHints := (.node 3302829883408 [3] (.node 3302829875207 [6] (.node 3302829850634 [5] (.node 3302829850625 [2] .empty .empty) (.node 3302829850643 [1] .empty .empty)) (.node 3302829875225 [1] (.node 3302829875216 [5] .empty .empty) (.node 3302829883399 [25] .empty .empty))) (.node 3302829899798 [1] (.node 3302829899780 [3] (.node 3302829883417 [1] .empty .empty) (.node 3302829899789 [5] .empty .empty)) (.node 3302829924362 [1] (.node 3302829924353 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk72 : LaneHints := .node 3302628720659 [22] residueSplitUniformBenchRoot27R023P03HintChunk70 residueSplitUniformBenchRoot27R023P03HintChunk71
private def residueSplitUniformBenchRoot27R023P03HintChunk73 : LaneHints := (.node 3302829973526 [3] (.node 3302829957127 [1] (.node 3302829948944 [1] (.node 3302829948935 [6] .empty .empty) (.node 3302829948953 [3] .empty .empty)) (.node 3302829973508 [5] (.node 3302829957145 [2] .empty .empty) (.node 3302829973517 [1] .empty .empty))) (.node 3302830022663 [1] (.node 3302829998090 [3] (.node 3302829998081 [1] .empty .empty) (.node 3302829998099 [5] .empty .empty)) (.node 3302830022681 [5] (.node 3302830022672 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk74 : LaneHints := (.node 3303031177226 [10] (.node 3302830047245 [3] (.node 3302830030873 [2] (.node 3302830030864 [1] .empty .empty) (.node 3302830047236 [1] .empty .empty)) (.node 3303031177217 [2] (.node 3302830047254 [5] .empty .empty) .empty)) (.node 3303031193622 [6] (.node 3303031193604 [1] (.node 3303031177235 [3] .empty .empty) (.node 3303031193613 [14] .empty .empty)) (.node 3303031201805 [0] (.node 3303031201796 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk75 : LaneHints := .node 3302830030855 [3] residueSplitUniformBenchRoot27R023P03HintChunk73 residueSplitUniformBenchRoot27R023P03HintChunk74
private def residueSplitUniformBenchRoot27R023P03HintChunk76 : LaneHints := .node 3302829924371 [3] residueSplitUniformBenchRoot27R023P03HintChunk72 residueSplitUniformBenchRoot27R023P03HintChunk75
private def residueSplitUniformBenchRoot27R023P03HintChunk77 : LaneHints := .node 3302628597782 [23] residueSplitUniformBenchRoot27R023P03HintChunk69 residueSplitUniformBenchRoot27R023P03HintChunk76
private def residueSplitUniformBenchRoot27R023P03HintChunk78 : LaneHints := (.node 3303031267341 [14] (.node 3303031250945 [2] (.node 3303031226384 [0] (.node 3303031226375 [6] .empty .empty) (.node 3303031226393 [10] .empty .empty)) (.node 3303031250963 [10] (.node 3303031250954 [0] .empty .empty) (.node 3303031267332 [38] .empty .empty))) (.node 3303031275542 [0] (.node 3303031275524 [23] (.node 3303031267350 [1] .empty .empty) (.node 3303031275533 [3] .empty .empty)) (.node 3303031300112 [3] (.node 3303031300103 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk79 : LaneHints := (.node 3303031349261 [23] (.node 3303031341060 [38] (.node 3303031324682 [3] (.node 3303031324673 [2] .empty .empty) (.node 3303031324691 [0] .empty .empty)) (.node 3303031341078 [6] (.node 3303031341069 [1] .empty .empty) (.node 3303031349252 [0] .empty .empty))) (.node 3303031373849 [3] (.node 3303031373831 [0] (.node 3303031349270 [3] .empty .empty) (.node 3303031373840 [10] .empty .empty)) (.node 3303232503821 [0] (.node 3303232503812 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk80 : LaneHints := .node 3303031300121 [0] residueSplitUniformBenchRoot27R023P03HintChunk78 residueSplitUniformBenchRoot27R023P03HintChunk79
private def residueSplitUniformBenchRoot27R023P03HintChunk81 : LaneHints := (.node 3303232577549 [8] (.node 3303232552967 [6] (.node 3303232528394 [22] (.node 3303232528385 [2] .empty .empty) (.node 3303232528403 [0] .empty .empty)) (.node 3303232552985 [30] (.node 3303232552976 [0] .empty .empty) (.node 3303232577540 [0] .empty .empty))) (.node 3303232602131 [8] (.node 3303232602113 [2] (.node 3303232577558 [31] .empty .empty) (.node 3303232602122 [0] .empty .empty)) (.node 3303232626704 [30] (.node 3303232626695 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk82 : LaneHints := (.node 3303232700423 [6] (.node 3303232675841 [2] (.node 3303232651277 [31] (.node 3303232651268 [8] .empty .empty) (.node 3303232651286 [0] .empty .empty)) (.node 3303232675859 [22] (.node 3303232675850 [8] .empty .empty) .empty)) (.node 3303433830410 [5] (.node 3303232700441 [0] (.node 3303232700432 [7] .empty .empty) (.node 3303433830401 [1] .empty .empty)) (.node 3303433854980 [7] (.node 3303433830419 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk83 : LaneHints := .node 3303232626713 [7] residueSplitUniformBenchRoot27R023P03HintChunk81 residueSplitUniformBenchRoot27R023P03HintChunk82
private def residueSplitUniformBenchRoot27R023P03HintChunk84 : LaneHints := .node 3303232503830 [8] residueSplitUniformBenchRoot27R023P03HintChunk80 residueSplitUniformBenchRoot27R023P03HintChunk83
private def residueSplitUniformBenchRoot27R023P03HintChunk85 : LaneHints := (.node 3303433904129 [2] (.node 3303433871385 [1] (.node 3303433871367 [3] (.node 3303433854998 [5] .empty .empty) (.node 3303433871376 [14] .empty .empty)) (.node 3303433879568 [1] (.node 3303433879559 [6] .empty .empty) (.node 3303433879577 [5] .empty .empty))) (.node 3303433928717 [7] (.node 3303433904147 [5] (.node 3303433904138 [1] .empty .empty) (.node 3303433928708 [5] .empty .empty)) (.node 3303433945095 [5] (.node 3303433928726 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk86 : LaneHints := (.node 3303433977875 [1] (.node 3303433953305 [1] (.node 3303433953287 [6] (.node 3303433945113 [2] .empty .empty) (.node 3303433953296 [22] .empty .empty)) (.node 3303433977866 [31] (.node 3303433977857 [2] .empty .empty) .empty)) (.node 3303434018823 [1] (.node 3303434002445 [5] (.node 3303434002436 [1] .empty .empty) (.node 3303434002454 [7] .empty .empty)) (.node 3303434018841 [2] (.node 3303434018832 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk87 : LaneHints := .node 3303433945104 [1] residueSplitUniformBenchRoot27R023P03HintChunk85 residueSplitUniformBenchRoot27R023P03HintChunk86
private def residueSplitUniformBenchRoot27R023P03HintChunk88 : LaneHints := (.node 3303635181593 [3] (.node 3303635157002 [0] (.node 3303434027033 [22] (.node 3303434027024 [5] .empty .empty) (.node 3303635156993 [2] .empty .empty)) (.node 3303635181575 [6] (.node 3303635157011 [3] .empty .empty) (.node 3303635181584 [0] .empty .empty))) (.node 3303635214340 [14] (.node 3303635206157 [0] (.node 3303635206148 [5] .empty .empty) (.node 3303635206166 [10] .empty .empty)) (.node 3303635214358 [1] (.node 3303635214349 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk89 : LaneHints := (.node 3303635279885 [10] (.node 3303635255312 [3] (.node 3303635230739 [10] (.node 3303635230730 [3] .empty .empty) (.node 3303635255303 [0] .empty .empty)) (.node 3303635279876 [0] (.node 3303635255321 [10] .empty .empty) .empty)) (.node 3303635288086 [6] (.node 3303635288068 [1] (.node 3303635279894 [5] .empty .empty) (.node 3303635288077 [25] .empty .empty)) (.node 3303635304458 [10] (.node 3303635304449 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk90 : LaneHints := .node 3303635230721 [2] residueSplitUniformBenchRoot27R023P03HintChunk88 residueSplitUniformBenchRoot27R023P03HintChunk89
private def residueSplitUniformBenchRoot27R023P03HintChunk91 : LaneHints := .node 3303434027015 [1] residueSplitUniformBenchRoot27R023P03HintChunk87 residueSplitUniformBenchRoot27R023P03HintChunk90
private def residueSplitUniformBenchRoot27R023P03HintChunk92 : LaneHints := .node 3303433854989 [1] residueSplitUniformBenchRoot27R023P03HintChunk84 residueSplitUniformBenchRoot27R023P03HintChunk91
private def residueSplitUniformBenchRoot27R023P03HintChunk93 : LaneHints := .node 3303031201814 [23] residueSplitUniformBenchRoot27R023P03HintChunk77 residueSplitUniformBenchRoot27R023P03HintChunk92
private def residueSplitUniformBenchRoot27R023P03HintChunk94 : LaneHints := (.node 3303635361805 [1] (.node 3303635353604 [10] (.node 3303635329040 [10] (.node 3303635329031 [6] .empty .empty) (.node 3303635329049 [0] .empty .empty)) (.node 3303635353622 [0] (.node 3303635353613 [5] .empty .empty) (.node 3303635361796 [14] .empty .empty))) (.node 3303836483606 [0] (.node 3303836483588 [7] (.node 3303635361814 [6] .empty .empty) (.node 3303836483597 [8] .empty .empty)) (.node 3303836508176 [8] (.node 3303836508167 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk95 : LaneHints := (.node 3303836581904 [0] (.node 3303836557316 [0] (.node 3303836532746 [0] (.node 3303836532737 [2] .empty .empty) (.node 3303836532755 [7] .empty .empty)) (.node 3303836557334 [8] (.node 3303836557325 [7] .empty .empty) (.node 3303836581895 [6] .empty .empty))) (.node 3303836606483 [0] (.node 3303836606465 [2] (.node 3303836581913 [8] .empty .empty) (.node 3303836606474 [8] .empty .empty)) (.node 3303836631053 [0] (.node 3303836631044 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk96 : LaneHints := .node 3303836508185 [30] residueSplitUniformBenchRoot27R023P03HintChunk94 residueSplitUniformBenchRoot27R023P03HintChunk95
private def residueSplitUniformBenchRoot27R023P03HintChunk97 : LaneHints := (.node 3304037810186 [1] (.node 3303836680193 [2] (.node 3303836655632 [30] (.node 3303836655623 [6] .empty .empty) (.node 3303836655641 [0] .empty .empty)) (.node 3303836680211 [8] (.node 3303836680202 [7] .empty .empty) (.node 3304037810177 [2] .empty .empty))) (.node 3304037834777 [7] (.node 3304037834759 [6] (.node 3304037810195 [7] .empty .empty) (.node 3304037834768 [1] .empty .empty)) (.node 3304037842960 [1] (.node 3304037842951 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk98 : LaneHints := (.node 3304037908487 [1] (.node 3304037883905 [1] (.node 3304037859341 [1] (.node 3304037859332 [3] .empty .empty) (.node 3304037859350 [8] .empty .empty)) (.node 3304037883923 [3] (.node 3304037883914 [7] .empty .empty) .empty)) (.node 3304037916688 [25] (.node 3304037908505 [3] (.node 3304037908496 [7] .empty .empty) (.node 3304037916679 [14] .empty .empty)) (.node 3304037933060 [1] (.node 3304037916697 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk99 : LaneHints := .node 3304037842969 [2] residueSplitUniformBenchRoot27R023P03HintChunk97 residueSplitUniformBenchRoot27R023P03HintChunk98
private def residueSplitUniformBenchRoot27R023P03HintChunk100 : LaneHints := .node 3303836631062 [7] residueSplitUniformBenchRoot27R023P03HintChunk96 residueSplitUniformBenchRoot27R023P03HintChunk99
private def residueSplitUniformBenchRoot27R023P03HintChunk101 : LaneHints := (.node 3304037990407 [1] (.node 3304037957651 [1] (.node 3304037957633 [2] (.node 3304037933078 [3] .empty .empty) (.node 3304037957642 [3] .empty .empty)) (.node 3304037982224 [3] (.node 3304037982215 [6] .empty .empty) (.node 3304037982233 [1] .empty .empty))) (.node 3304038006797 [3] (.node 3304037990425 [2] (.node 3304037990416 [5] .empty .empty) (.node 3304038006788 [8] .empty .empty)) (.node 4400126935065 [16] (.node 3304038006806 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk102 : LaneHints := (.node 4400127303696 [12] (.node 4400127082566 [12] (.node 4400127082512 [9] (.node 4400126935119 [12] .empty .empty) (.node 4400127082539 [40] .empty .empty)) (.node 4400127156276 [9] (.node 4400127156249 [16] .empty .empty) (.node 4400127156303 [29] .empty .empty))) (.node 4400127377460 [12] (.node 4400127303750 [40] (.node 4400127303723 [9] .empty .empty) (.node 4400127377433 [16] .empty .empty)) (.node 4400127524880 [37] (.node 4400127377487 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk103 : LaneHints := .node 4400126935092 [27] residueSplitUniformBenchRoot27R023P03HintChunk101 residueSplitUniformBenchRoot27R023P03HintChunk102
private def residueSplitUniformBenchRoot27R023P03HintChunk104 : LaneHints := (.node 4400530096144 [15] (.node 4400529653830 [51] (.node 4400529653776 [15] (.node 4400127524934 [9] .empty .empty) (.node 4400529653803 [28] .empty .empty)) (.node 4400529874987 [28] (.node 4400529874960 [15] .empty .empty) (.node 4400529875014 [12] .empty .empty))) (.node 4401938849835 [12] (.node 4400530096198 [57] (.node 4400530096171 [12] .empty .empty) (.node 4401938849808 [9] .empty .empty)) (.node 4401938997273 [16] (.node 4401938849862 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk105 : LaneHints := (.node 4401939218511 [9] (.node 4401939071046 [9] (.node 4401939070992 [12] (.node 4401938997327 [29] .empty .empty) (.node 4401939071019 [24] .empty .empty)) (.node 4401939218484 [27] (.node 4401939218457 [16] .empty .empty) .empty)) (.node 4401939439641 [16] (.node 4401939292203 [9] (.node 4401939292176 [24] .empty .empty) (.node 4401939292230 [12] .empty .empty)) (.node 4401939439695 [12] (.node 4401939439668 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk106 : LaneHints := .node 4401938997300 [12] residueSplitUniformBenchRoot27R023P03HintChunk104 residueSplitUniformBenchRoot27R023P03HintChunk105
private def residueSplitUniformBenchRoot27R023P03HintChunk107 : LaneHints := .node 4400127524907 [12] residueSplitUniformBenchRoot27R023P03HintChunk103 residueSplitUniformBenchRoot27R023P03HintChunk106
private def residueSplitUniformBenchRoot27R023P03HintChunk108 : LaneHints := .node 3304037933069 [8] residueSplitUniformBenchRoot27R023P03HintChunk100 residueSplitUniformBenchRoot27R023P03HintChunk107
private def residueSplitUniformBenchRoot27R023P03HintChunk109 : LaneHints := (.node 4402342027334 [15] (.node 4402341806123 [35] (.node 4402341584966 [15] (.node 4402341584939 [12] .empty .empty) (.node 4402341806096 [19] .empty .empty)) (.node 4402342027280 [19] (.node 4402341806150 [15] .empty .empty) (.node 4402342027307 [35] .empty .empty))) (.node 4403750961168 [37] (.node 4403750813748 [27] (.node 4403750813721 [16] .empty .empty) (.node 4403750813775 [9] .empty .empty)) (.node 4403750961222 [9] (.node 4403750961195 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk110 : LaneHints := (.node 4403751256143 [29] (.node 4403751182379 [39] (.node 4403751034959 [29] (.node 4403751034932 [27] .empty .empty) (.node 4403751182352 [9] .empty .empty)) (.node 4403751256089 [16] (.node 4403751182406 [24] .empty .empty) (.node 4403751256116 [9] .empty .empty))) (.node 4404153532432 [19] (.node 4403751403563 [9] (.node 4403751403536 [24] .empty .empty) (.node 4403751403590 [39] .empty .empty)) (.node 4404153532486 [28] (.node 4404153532459 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk111 : LaneHints := .node 4403751034905 [16] residueSplitUniformBenchRoot27R023P03HintChunk109 residueSplitUniformBenchRoot27R023P03HintChunk110
private def residueSplitUniformBenchRoot27R023P03HintChunk112 : LaneHints := (.node 4405562728518 [9] (.node 4404153974827 [15] (.node 4404153753670 [12] (.node 4404153753643 [15] .empty .empty) (.node 4404153974800 [19] .empty .empty)) (.node 4405562728464 [37] (.node 4404153974854 [28] .empty .empty) (.node 4405562728491 [12] .empty .empty))) (.node 4405562949648 [12] (.node 4405562875956 [12] (.node 4405562875929 [16] .empty .empty) (.node 4405562875983 [9] .empty .empty)) (.node 4405562949702 [40] (.node 4405562949675 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk113 : LaneHints := (.node 4405563318324 [27] (.node 4405563170859 [40] (.node 4405563097167 [29] (.node 4405563097140 [9] .empty .empty) (.node 4405563170832 [9] .empty .empty)) (.node 4405563318297 [16] (.node 4405563170886 [12] .empty .empty) .empty)) (.node 4405965463622 [57] (.node 4405965463568 [15] (.node 4405563318351 [12] .empty .empty) (.node 4405965463595 [12] .empty .empty)) (.node 4405965684779 [28] (.node 4405965684752 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk114 : LaneHints := .node 4405563097113 [16] residueSplitUniformBenchRoot27R023P03HintChunk112 residueSplitUniformBenchRoot27R023P03HintChunk113
private def residueSplitUniformBenchRoot27R023P03HintChunk115 : LaneHints := .node 4404153753616 [19] residueSplitUniformBenchRoot27R023P03HintChunk111 residueSplitUniformBenchRoot27R023P03HintChunk114
private def residueSplitUniformBenchRoot27R023P03HintChunk116 : LaneHints := (.node 4407374839851 [9] (.node 4407374692377 [16] (.node 4405965905963 [28] (.node 4405965905936 [15] .empty .empty) (.node 4405965905990 [51] .empty .empty)) (.node 4407374692431 [12] (.node 4407374692404 [9] .empty .empty) (.node 4407374839824 [24] .empty .empty))) (.node 4407374913615 [9] (.node 4407374913561 [16] (.node 4407374839878 [12] .empty .empty) (.node 4407374913588 [27] .empty .empty)) (.node 4407375061035 [24] (.node 4407375061008 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk117 : LaneHints := (.node 4407777411088 [19] (.node 4407375282192 [9] (.node 4407375134772 [12] (.node 4407375134745 [16] .empty .empty) (.node 4407375134799 [29] .empty .empty)) (.node 4407375282246 [24] (.node 4407375282219 [12] .empty .empty) .empty)) (.node 4407777632299 [35] (.node 4407777411142 [15] (.node 4407777411115 [35] .empty .empty) (.node 4407777632272 [19] .empty .empty)) (.node 4407777853456 [19] (.node 4407777632326 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk118 : LaneHints := .node 4407375061062 [9] residueSplitUniformBenchRoot27R023P03HintChunk116 residueSplitUniformBenchRoot27R023P03HintChunk117
private def residueSplitUniformBenchRoot27R023P03HintChunk119 : LaneHints := (.node 4409186828304 [9] (.node 4409186607174 [39] (.node 4409186607120 [24] (.node 4407777853510 [15] .empty .empty) (.node 4409186607147 [9] .empty .empty)) (.node 4409186754612 [9] (.node 4409186754585 [16] .empty .empty) (.node 4409186754639 [29] .empty .empty))) (.node 4409186975796 [27] (.node 4409186828358 [24] (.node 4409186828331 [39] .empty .empty) (.node 4409186975769 [16] .empty .empty)) (.node 4409187049488 [37] (.node 4409186975823 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk120 : LaneHints := (.node 4409589342278 [28] (.node 4409187197007 [9] (.node 4409187196953 [16] (.node 4409187049542 [9] .empty .empty) (.node 4409187196980 [27] .empty .empty)) (.node 4409589342251 [15] (.node 4409589342224 [19] .empty .empty) .empty)) (.node 4409589784592 [19] (.node 4409589563435 [15] (.node 4409589563408 [19] .empty .empty) (.node 4409589563462 [12] .empty .empty)) (.node 4409589784646 [28] (.node 4409589784619 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R023P03HintChunk121 : LaneHints := .node 4409187049515 [24] residueSplitUniformBenchRoot27R023P03HintChunk119 residueSplitUniformBenchRoot27R023P03HintChunk120
private def residueSplitUniformBenchRoot27R023P03HintChunk122 : LaneHints := .node 4407777853483 [12] residueSplitUniformBenchRoot27R023P03HintChunk118 residueSplitUniformBenchRoot27R023P03HintChunk121
private def residueSplitUniformBenchRoot27R023P03HintChunk123 : LaneHints := .node 4405965684806 [12] residueSplitUniformBenchRoot27R023P03HintChunk115 residueSplitUniformBenchRoot27R023P03HintChunk122
private def residueSplitUniformBenchRoot27R023P03HintChunk124 : LaneHints := .node 4402341584912 [19] residueSplitUniformBenchRoot27R023P03HintChunk108 residueSplitUniformBenchRoot27R023P03HintChunk123
private def residueSplitUniformBenchRoot27R023P03HintChunk125 : LaneHints := .node 3303635304467 [0] residueSplitUniformBenchRoot27R023P03HintChunk93 residueSplitUniformBenchRoot27R023P03HintChunk124
private def residueSplitUniformBenchRoot27R023P03HintChunk126 : LaneHints := .node 3302225993744 [7] residueSplitUniformBenchRoot27R023P03HintChunk62 residueSplitUniformBenchRoot27R023P03HintChunk125
def residueSplitUniformBenchRoot27R023P03Hints : LaneHints := residueSplitUniformBenchRoot27R023P03HintChunk126
theorem residueSplitUniformBenchRoot27R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R023P03Atoms residueSplitUniformBenchRoot27R023P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R023P03Atoms residueSplitUniformBenchRoot27R023P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R023
namespace Tetrahedral.Stage3.Astra27R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R023P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R023P01Shot16,residueSplitUniformBenchRoot27R023P01Shot20,residueSplitUniformBenchRoot27R023P01Shot28,residueSplitUniformBenchRoot27R023P01Shot4,residueSplitUniformBenchRoot27R023P01Shot27,residueSplitUniformBenchRoot27R023P01Shot18,residueSplitUniformBenchRoot27R023P01Shot1,residueSplitUniformBenchRoot27R023P01Shot17,residueSplitUniformBenchRoot27R023P01Shot22,residueSplitUniformBenchRoot27R023P01Shot32,residueSplitUniformBenchRoot27R023P01Shot21,residueSplitUniformBenchRoot27R023P01Shot9,residueSplitUniformBenchRoot27R023P01Shot42,residueSplitUniformBenchRoot27R023P01Shot3,residueSplitUniformBenchRoot27R023P01Shot45,residueSplitUniformBenchRoot27R023P01Shot29,residueSplitUniformBenchRoot27R023P01Shot95,residueSplitUniformBenchRoot27R023P01Shot23,residueSplitUniformBenchRoot27R023P01Shot26,residueSplitUniformBenchRoot27R023P01Shot54,residueSplitUniformBenchRoot27R023P01Shot31,residueSplitUniformBenchRoot27R023P01Shot12,residueSplitUniformBenchRoot27R023P04Shot14,residueSplitUniformBenchRoot27R023P01Shot19,residueSplitUniformBenchRoot27R023P01Shot6,residueSplitUniformBenchRoot27R023P01Shot10,residueSplitUniformBenchRoot27R023P02Shot21,residueSplitUniformBenchRoot27R023P01Shot57,residueSplitUniformBenchRoot27R023P01Shot2,residueSplitUniformBenchRoot27R023P03Shot15,residueSplitUniformBenchRoot27R023P01Shot30,residueSplitUniformBenchRoot27R023P01Shot48,residueSplitUniformBenchRoot27R023P03Shot46,residueSplitUniformBenchRoot27R023P01Shot80,residueSplitUniformBenchRoot27R023P01Shot83,residueSplitUniformBenchRoot27R023P01Shot85,residueSplitUniformBenchRoot27R023P04Shot73,residueSplitUniformBenchRoot27R023P01Shot36,residueSplitUniformBenchRoot27R023P01Shot38,residueSplitUniformBenchRoot27R023P01Shot47,residueSplitUniformBenchRoot27R023P01Shot59,residueSplitUniformBenchRoot27R023P01Shot63,residueSplitUniformBenchRoot27R023P01Shot65,residueSplitUniformBenchRoot27R023P01Shot71,residueSplitUniformBenchRoot27R023P01Shot90,residueSplitUniformBenchRoot27R023P01Shot96,residueSplitUniformBenchRoot27R023P01Shot107,residueSplitUniformBenchRoot27R023P01Shot25,residueSplitUniformBenchRoot27R023P02Shot23,residueSplitUniformBenchRoot27R023P01Shot44,residueSplitUniformBenchRoot27R023P01Shot62,residueSplitUniformBenchRoot27R023P01Shot82,residueSplitUniformBenchRoot27R023P01Shot84,residueSplitUniformBenchRoot27R023P01Shot93,residueSplitUniformBenchRoot27R023P01Shot33,residueSplitUniformBenchRoot27R023P01Shot37,residueSplitUniformBenchRoot27R023P01Shot50,residueSplitUniformBenchRoot27R023P01Shot64,residueSplitUniformBenchRoot27R023P01Shot66,residueSplitUniformBenchRoot27R023P01Shot72,residueSplitUniformBenchRoot27R023P01Shot102,residueSplitUniformBenchRoot27R023P01Shot0,residueSplitUniformBenchRoot27R023P01Shot5,residueSplitUniformBenchRoot27R023P01Shot11,residueSplitUniformBenchRoot27R023P01Shot13,residueSplitUniformBenchRoot27R023P01Shot14,residueSplitUniformBenchRoot27R023P01Shot15,residueSplitUniformBenchRoot27R023P01Shot67,residueSplitUniformBenchRoot27R023P01Shot68,residueSplitUniformBenchRoot27R023P01Shot74,residueSplitUniformBenchRoot27R023P01Shot75,residueSplitUniformBenchRoot27R023P01Shot76,residueSplitUniformBenchRoot27R023P01Shot77,residueSplitUniformBenchRoot27R023P01Shot78,residueSplitUniformBenchRoot27R023P01Shot81,residueSplitUniformBenchRoot27R023P01Shot86,residueSplitUniformBenchRoot27R023P01Shot88,residueSplitUniformBenchRoot27R023P01Shot91,residueSplitUniformBenchRoot27R023P01Shot94,residueSplitUniformBenchRoot27R023P01Shot99,residueSplitUniformBenchRoot27R023P01Shot100,residueSplitUniformBenchRoot27R023P01Shot109,residueSplitUniformBenchRoot27R023P01Shot111]
def residueSplitUniformBenchRoot27R023P04Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,1,32,3,(-23),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R023P04Same : residueSplitUniformBenchRoot27R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R023P04HintChunk0 : LaneHints := (.node 1101592002560 [24] (.node 1101524901888 [47] (.node 1101524893696 [47] (.node 2080374784 [61,62,63,64,65,66,67,68,69,70,72,73] (.node 2013265920 [61,62,63,64,65,66,67,68,69,70,72,73] .empty .empty) .empty) (.node 1101524893698 [24] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [24] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910082 [47] (.node 1101524910081 [24] .empty .empty) .empty))) (.node 1101659111424 [26] (.node 1101592010754 [24] (.node 1101592010753 [26] (.node 1101592002562 [26] .empty .empty) .empty) (.node 1101592018946 [26] (.node 1101592018944 [24] .empty .empty) .empty)) (.node 1101659119616 [26] (.node 1101659111426 [48] (.node 1101659111425 [24] .empty .empty) .empty) (.node 1101659119618 [48] (.node 1101659119617 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk1 : LaneHints := (.node 1101793329152 [24] (.node 1101726228480 [26] (.node 1101726220288 [47] (.node 1101659127810 [26] (.node 1101659127809 [48] .empty .empty) .empty) (.node 1101726220290 [24] (.node 1101726220289 [26] .empty .empty) .empty)) (.node 1101726236672 [47] (.node 1101726228482 [47] (.node 1101726228481 [24] .empty .empty) .empty) (.node 1101726236674 [24] (.node 1101726236673 [26] .empty .empty) .empty))) (.node 1101860438016 [26] (.node 1101793337346 [26] (.node 1101793337344 [24] (.node 1101793329154 [26] .empty .empty) .empty) (.node 1101793345538 [24] (.node 1101793345537 [26] .empty .empty) .empty)) (.node 1101860446208 [24] (.node 1101860438018 [48] (.node 1101860438017 [24] .empty .empty) .empty) (.node 1101860446209 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk2 : LaneHints := .node 1101659127808 [24] residueSplitUniformBenchRoot27R023P04HintChunk0 residueSplitUniformBenchRoot27R023P04HintChunk1
private def residueSplitUniformBenchRoot27R023P04HintChunk3 : LaneHints := (.node 2201103654913 [6] (.node 2201103630343 [6] (.node 1101860454402 [48] (.node 1101860454401 [24] (.node 1101860454400 [26] .empty .empty) .empty) (.node 2201103630340 [49] (.node 2201103630337 [33,34,35] .empty .empty) .empty)) (.node 2201103638534 [21] (.node 2201103638531 [6] (.node 2201103638528 [28] .empty .empty) .empty) (.node 2201103646727 [6] (.node 2201103646721 [21] .empty .empty) .empty))) (.node 2201103671297 [21] (.node 2201103663104 [28] (.node 2201103654919 [49] (.node 2201103654916 [33,34,35] .empty .empty) .empty) (.node 2201103663110 [54] (.node 2201103663107 [6] .empty .empty) .empty)) (.node 2201103679489 [49] (.node 2201103671303 [22,32,43,46] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103679495 [33,34,35] (.node 2201103679492 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk4 : LaneHints := (.node 2201304973312 [28] (.node 2201304956929 [6] (.node 2201103695873 [6] (.node 2201103687686 [22,32] (.node 2201103687683 [6] .empty .empty) .empty) (.node 2201103695879 [22,32] (.node 2201103695876 [43,59,46] .empty .empty) .empty)) (.node 2201304965121 [18] (.node 2201304956935 [18] (.node 2201304956932 [51,52] .empty .empty) .empty) (.node 2201304965127 [21] (.node 2201304965124 [6] .empty .empty) .empty))) (.node 2201304989697 [46] (.node 2201304981505 [51,52] (.node 2201304973318 [6] (.node 2201304973315 [22,18] .empty .empty) .empty) (.node 2201304981511 [6] (.node 2201304981508 [18] .empty .empty) .empty)) (.node 2201304997888 [28] (.node 2201304989703 [6] (.node 2201304989700 [22,18] .empty .empty) .empty) (.node 2201304997891 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk5 : LaneHints := .node 2201103687680 [28] residueSplitUniformBenchRoot27R023P04HintChunk3 residueSplitUniformBenchRoot27R023P04HintChunk4
private def residueSplitUniformBenchRoot27R023P04HintChunk6 : LaneHints := .node 1101860446210 [26] residueSplitUniformBenchRoot27R023P04HintChunk2 residueSplitUniformBenchRoot27R023P04HintChunk5
private def residueSplitUniformBenchRoot27R023P04HintChunk7 : LaneHints := (.node 2201506283527 [18] (.node 2201305014279 [21] (.node 2201305006087 [51,52] (.node 2201305006084 [6] (.node 2201305006081 [18] .empty .empty) .empty) (.node 2201305014276 [22,32,46] (.node 2201305014273 [6] .empty .empty) .empty)) (.node 2201305022470 [6] (.node 2201305022467 [21] (.node 2201305022464 [28] .empty .empty) .empty) (.node 2201506283524 [6] (.node 2201506283521 [33,34,35] .empty .empty) .empty))) (.node 2201506299911 [18] (.node 2201506291718 [22,32] (.node 2201506291715 [18] (.node 2201506291712 [6] .empty .empty) .empty) (.node 2201506299908 [6] (.node 2201506299905 [22,32,43] .empty .empty) .empty)) (.node 2201506308103 [6] (.node 2201506308100 [33,34,35] (.node 2201506308097 [18] .empty .empty) .empty) (.node 2201506316291 [22,18] (.node 2201506316288 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk8 : LaneHints := (.node 2201506349063 [6] (.node 2201506332679 [33,34,35] (.node 2201506324487 [43,59] (.node 2201506324484 [21] (.node 2201506324481 [6] .empty .empty) .empty) (.node 2201506332676 [18] (.node 2201506332673 [6] .empty .empty) .empty)) (.node 2201506340870 [54] (.node 2201506340867 [21] (.node 2201506340864 [6] .empty .empty) .empty) (.node 2201506349060 [21] (.node 2201506349057 [22,18] .empty .empty) .empty))) (.node 2201707618311 [22,32] (.node 2201707610119 [6] (.node 2201707610116 [49] (.node 2201707610113 [33,34,35] .empty .empty) .empty) (.node 2201707618308 [43,59,46] (.node 2201707618305 [6] .empty .empty) .empty)) (.node 2201707626502 [22,32] (.node 2201707626499 [6] (.node 2201707626496 [28] .empty .empty) .empty) (.node 2201707634689 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk9 : LaneHints := .node 2201506316294 [21] residueSplitUniformBenchRoot27R023P04HintChunk7 residueSplitUniformBenchRoot27R023P04HintChunk8
private def residueSplitUniformBenchRoot27R023P04HintChunk10 : LaneHints := (.node 2201707667463 [6] (.node 2201707651075 [6] (.node 2201707642884 [6] (.node 2201707642881 [21] (.node 2201707634695 [33,34,35] .empty .empty) .empty) (.node 2201707651072 [28] (.node 2201707642887 [22,32,43,46] .empty .empty) .empty)) (.node 2201707659268 [33,34,35] (.node 2201707659265 [6] (.node 2201707651078 [54] .empty .empty) .empty) (.node 2201707667457 [21] (.node 2201707659271 [49] .empty .empty) .empty))) (.node 2201908936711 [18] (.node 2201707675654 [21] (.node 2201707675651 [6] (.node 2201707675648 [28] .empty .empty) .empty) (.node 2201908936708 [51,52] (.node 2201908936705 [6] .empty .empty) .empty)) (.node 2201908944902 [6] (.node 2201908944899 [21] (.node 2201908944896 [28] .empty .empty) .empty) (.node 2201908953092 [22,32,46] (.node 2201908953089 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk11 : LaneHints := (.node 2201908985863 [6] (.node 2201908969478 [6] (.node 2201908961287 [51,52] (.node 2201908961284 [6] (.node 2201908961281 [18] .empty .empty) .empty) (.node 2201908969475 [18] (.node 2201908969472 [28] .empty .empty) .empty)) (.node 2201908977671 [6] (.node 2201908977668 [22,18] (.node 2201908977665 [46] .empty .empty) .empty) (.node 2201908985860 [18] (.node 2201908985857 [51,52] .empty .empty) .empty))) (.node 2201909002247 [21] (.node 2201908994054 [6] (.node 2201908994051 [22,18] (.node 2201908994048 [28] .empty .empty) .empty) (.node 2201909002244 [6] (.node 2201909002241 [18] .empty .empty) .empty)) (.node 2202110263303 [18] (.node 2202110263300 [6] (.node 2202110263297 [33,34,35] .empty .empty) .empty) (.node 2202110271489 [22,18] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk12 : LaneHints := .node 2201908953095 [21] residueSplitUniformBenchRoot27R023P04HintChunk10 residueSplitUniformBenchRoot27R023P04HintChunk11
private def residueSplitUniformBenchRoot27R023P04HintChunk13 : LaneHints := .node 2201707634692 [6] residueSplitUniformBenchRoot27R023P04HintChunk9 residueSplitUniformBenchRoot27R023P04HintChunk12
private def residueSplitUniformBenchRoot27R023P04HintChunk14 : LaneHints := .node 2201304997894 [6] residueSplitUniformBenchRoot27R023P04HintChunk6 residueSplitUniformBenchRoot27R023P04HintChunk13
private def residueSplitUniformBenchRoot27R023P04HintChunk15 : LaneHints := (.node 2202110304259 [22,18] (.node 2202110287876 [18] (.node 2202110279683 [21] (.node 2202110279680 [6] (.node 2202110271495 [6] .empty .empty) .empty) (.node 2202110287873 [6] (.node 2202110279686 [54] .empty .empty) .empty)) (.node 2202110296068 [21] (.node 2202110296065 [6] (.node 2202110287879 [33,34,35] .empty .empty) .empty) (.node 2202110304256 [6] (.node 2202110296071 [43,59] .empty .empty) .empty))) (.node 2202110320644 [6] (.node 2202110312452 [33,34,35] (.node 2202110312449 [18] (.node 2202110304262 [21] .empty .empty) .empty) (.node 2202110320641 [22,32,43] (.node 2202110312455 [6] .empty .empty) .empty)) (.node 2202110328835 [18] (.node 2202110328832 [6] (.node 2202110320647 [18] .empty .empty) .empty) (.node 3300615258113 [5] (.node 2202110328838 [22,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk16 : LaneHints := (.node 3300615315480 [7] (.node 3300615282701 [4] (.node 3300615274509 [45] (.node 3300615274500 [42] (.node 3300615258131 [1] .empty .empty) .empty) (.node 3300615282692 [1] (.node 3300615274518 [0] .empty .empty) .empty)) (.node 3300615307280 [4] (.node 3300615307271 [1] (.node 3300615282710 [17] .empty .empty) .empty) (.node 3300615315471 [4] (.node 3300615315462 [1] .empty .empty) .empty))) (.node 3300615323673 [0] (.node 3300615323661 [1] (.node 3300615323655 [7] (.node 3300615323652 [8] .empty .empty) .empty) (.node 3300615323670 [10] (.node 3300615323664 [5] .empty .empty) .empty)) (.node 3300615331859 [56] (.node 3300615331850 [4] (.node 3300615331841 [5] .empty .empty) .empty) (.node 3300615348228 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk17 : LaneHints := .node 3300615258122 [75] residueSplitUniformBenchRoot27R023P04HintChunk15 residueSplitUniformBenchRoot27R023P04HintChunk16
private def residueSplitUniformBenchRoot27R023P04HintChunk18 : LaneHints := (.node 3300615397383 [7] (.node 3300615381008 [1] (.node 3300615356429 [1] (.node 3300615356420 [17] (.node 3300615348246 [10] .empty .empty) .empty) (.node 3300615380999 [8] (.node 3300615356438 [4] .empty .empty) .empty)) (.node 3300615389199 [7] (.node 3300615389190 [1] (.node 3300615381017 [4] .empty .empty) .empty) (.node 3300615397380 [1] (.node 3300615389208 [23] .empty .empty) .empty))) (.node 3300615405578 [1] (.node 3300615397398 [10] (.node 3300615397392 [0] (.node 3300615397389 [27] .empty .empty) .empty) (.node 3300615405569 [5] (.node 3300615397401 [38] .empty .empty) .empty)) (.node 3300615421965 [45] (.node 3300615421956 [0] (.node 3300615405587 [4] .empty .empty) .empty) (.node 3300615430148 [4] (.node 3300615421974 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk19 : LaneHints := (.node 3300615471129 [38] (.node 3300615462936 [23] (.node 3300615454745 [1] (.node 3300615454727 [8] (.node 3300615430166 [1] .empty .empty) .empty) (.node 3300615462927 [4] (.node 3300615462918 [7] .empty .empty) .empty)) (.node 3300615471117 [2] (.node 3300615471111 [0] (.node 3300615471108 [8] .empty .empty) .empty) (.node 3300615471126 [1] (.node 3300615471120 [5] .empty .empty) .empty))) (.node 3300816609299 [31] (.node 3300816584726 [12] (.node 3300816584717 [19] (.node 3300816584708 [1] .empty .empty) .empty) (.node 3300816609290 [1] (.node 3300816609281 [5] .empty .empty) .empty)) (.node 3300816617491 [1] (.node 3300816617482 [19] (.node 3300816617473 [10] .empty .empty) .empty) (.node 3300816633863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk20 : LaneHints := .node 3300615430157 [17] residueSplitUniformBenchRoot27R023P04HintChunk18 residueSplitUniformBenchRoot27R023P04HintChunk19
private def residueSplitUniformBenchRoot27R023P04HintChunk21 : LaneHints := .node 3300615348237 [0] residueSplitUniformBenchRoot27R023P04HintChunk17 residueSplitUniformBenchRoot27R023P04HintChunk20
private def residueSplitUniformBenchRoot27R023P04HintChunk22 : LaneHints := (.node 3300816707600 [14] (.node 3300816683018 [31] (.node 3300816658445 [12] (.node 3300816658436 [19] (.node 3300816633881 [14] .empty .empty) .empty) (.node 3300816683009 [5] (.node 3300816658454 [1] .empty .empty) .empty)) (.node 3300816691210 [27] (.node 3300816691201 [1] (.node 3300816683027 [12] .empty .empty) .empty) (.node 3300816707591 [8] (.node 3300816691219 [19] .empty .empty) .empty))) (.node 3300816756746 [12] (.node 3300816732173 [1] (.node 3300816732164 [12] (.node 3300816707609 [1] .empty .empty) .empty) (.node 3300816756737 [5] (.node 3300816732182 [19] .empty .empty) .empty)) (.node 3300816764938 [1] (.node 3300816764929 [10] (.node 3300816756755 [1] .empty .empty) .empty) (.node 3300816781319 [8] (.node 3300816764947 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk23 : LaneHints := (.node 3301017935885 [2] (.node 3301017919503 [2] (.node 3301017911306 [4] (.node 3301017911297 [5] (.node 3300816781337 [12] .empty .empty) .empty) (.node 3301017919494 [0] (.node 3301017911315 [0] .empty .empty) .empty)) (.node 3301017927690 [0] (.node 3301017927681 [7] (.node 3301017919512 [23] .empty .empty) .empty) (.node 3301017935876 [0] (.node 3301017927699 [36] .empty .empty) .empty))) (.node 3301017960464 [2] (.node 3301017952272 [0] (.node 3301017952263 [2] (.node 3301017935894 [4] .empty .empty) .empty) (.node 3301017960455 [0] (.node 3301017952281 [5] .empty .empty) .empty)) (.node 3301017985034 [2] (.node 3301017985025 [0] (.node 3301017960473 [4] .empty .empty) .empty) (.node 3301017985043 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk24 : LaneHints := .node 3300816781328 [1] residueSplitUniformBenchRoot27R023P04HintChunk22 residueSplitUniformBenchRoot27R023P04HintChunk23
private def residueSplitUniformBenchRoot27R023P04HintChunk25 : LaneHints := (.node 3301018034183 [8] (.node 3301018009604 [4] (.node 3301018001409 [0] (.node 3301017993240 [7] (.node 3301017993231 [2] .empty .empty) .empty) (.node 3301018001427 [2] (.node 3301018001418 [55] .empty .empty) .empty)) (.node 3301018025991 [0] (.node 3301018009622 [2] (.node 3301018009613 [0] .empty .empty) .empty) (.node 3301018026009 [5] (.node 3301018026000 [80] .empty .empty) .empty))) (.node 3301018066950 [0] (.node 3301018058753 [5] (.node 3301018034201 [2] (.node 3301018034192 [0] .empty .empty) .empty) (.node 3301018058771 [2] (.node 3301018058762 [0] .empty .empty) .empty)) (.node 3301018075137 [7] (.node 3301018066968 [23] (.node 3301018066959 [7] .empty .empty) .empty) (.node 3301018075146 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk26 : LaneHints := (.node 3301219237907 [2] (.node 3301018099737 [0] (.node 3301018083350 [0] (.node 3301018083341 [4] (.node 3301018083332 [2] .empty .empty) .empty) (.node 3301018099728 [2] (.node 3301018099719 [45,79] .empty .empty) .empty)) (.node 3301018107929 [0] (.node 3301018107920 [4] (.node 3301018107911 [8] .empty .empty) .empty) (.node 3301219237898 [17] (.node 3301219237889 [5] .empty .empty) .empty))) (.node 3301219246105 [7] (.node 3301219246093 [10] (.node 3301219246087 [36] (.node 3301219246084 [1] .empty .empty) .empty) (.node 3301219246102 [4] (.node 3301219246096 [0] .empty .empty) .empty)) (.node 3301219254296 [7] (.node 3301219254287 [1] (.node 3301219254278 [2] .empty .empty) .empty) (.node 3301219262471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk27 : LaneHints := .node 3301018075155 [0] residueSplitUniformBenchRoot27R023P04HintChunk25 residueSplitUniformBenchRoot27R023P04HintChunk26
private def residueSplitUniformBenchRoot27R023P04HintChunk28 : LaneHints := .node 3301017993222 [0] residueSplitUniformBenchRoot27R023P04HintChunk24 residueSplitUniformBenchRoot27R023P04HintChunk27
private def residueSplitUniformBenchRoot27R023P04HintChunk29 : LaneHints := .node 3300816633872 [12] residueSplitUniformBenchRoot27R023P04HintChunk21 residueSplitUniformBenchRoot27R023P04HintChunk28
private def residueSplitUniformBenchRoot27R023P04HintChunk30 : LaneHints := .node 2202110271492 [21] residueSplitUniformBenchRoot27R023P04HintChunk14 residueSplitUniformBenchRoot27R023P04HintChunk29
private def residueSplitUniformBenchRoot27R023P04HintChunk31 : LaneHints := (.node 3301219319815 [36] (.node 3301219295245 [0] (.node 3301219287053 [19] (.node 3301219287044 [1] (.node 3301219262489 [2] .empty .empty) .empty) (.node 3301219295236 [42] (.node 3301219287062 [2] .empty .empty) .empty)) (.node 3301219311626 [2] (.node 3301219311617 [5] (.node 3301219295254 [8] .empty .empty) .empty) (.node 3301219319812 [8] (.node 3301219311635 [1] .empty .empty) .empty))) (.node 3301219328015 [1] (.node 3301219319830 [2] (.node 3301219319824 [5] (.node 3301219319821 [1] .empty .empty) .empty) (.node 3301219328006 [7] (.node 3301219319833 [0] .empty .empty) .empty)) (.node 3301219336208 [2] (.node 3301219336199 [8] (.node 3301219328024 [23] .empty .empty) .empty) (.node 3301219360772 [19] (.node 3301219336217 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk32 : LaneHints := (.node 3301219393558 [1] (.node 3301219385354 [1] (.node 3301219368973 [10] (.node 3301219368964 [42] (.node 3301219360790 [1] .empty .empty) .empty) (.node 3301219385345 [5] (.node 3301219368982 [0] .empty .empty) .empty)) (.node 3301219393543 [0] (.node 3301219393540 [8] (.node 3301219385363 [17] .empty .empty) .empty) (.node 3301219393552 [5] (.node 3301219393549 [10] .empty .empty) .empty))) (.node 3301219409936 [1] (.node 3301219401743 [7] (.node 3301219401734 [2] (.node 3301219393561 [7] .empty .empty) .empty) (.node 3301219409927 [8] (.node 3301219401752 [23] .empty .empty) .empty)) (.node 3301219434509 [1] (.node 3301219434500 [2] (.node 3301219409945 [17] .empty .empty) .empty) (.node 3301219434518 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk33 : LaneHints := .node 3301219360781 [2] residueSplitUniformBenchRoot27R023P04HintChunk31 residueSplitUniformBenchRoot27R023P04HintChunk32
private def residueSplitUniformBenchRoot27R023P04HintChunk34 : LaneHints := (.node 3301420613633 [5] (.node 3301420589063 [8] (.node 3301420564484 [44,53] (.node 3301219442710 [8] (.node 3301219442701 [10] .empty .empty) .empty) (.node 3301420564502 [14] (.node 3301420564493 [1] .empty .empty) .empty)) (.node 3301420605441 [27] (.node 3301420589081 [1] (.node 3301420589072 [12] .empty .empty) .empty) (.node 3301420605459 [1] (.node 3301420605450 [19] .empty .empty) .empty))) (.node 3301420662791 [1] (.node 3301420638212 [14] (.node 3301420613651 [31] (.node 3301420613642 [14] .empty .empty) .empty) (.node 3301420638230 [1] (.node 3301420638221 [44,53] .empty .empty) .empty)) (.node 3301420679169 [19] (.node 3301420662809 [12] (.node 3301420662800 [39] .empty .empty) .empty) (.node 3301420679187 [10] (.node 3301420679178 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk35 : LaneHints := (.node 3301420761089 [5] (.node 3301420736519 [8] (.node 3301420711940 [1] (.node 3301420687379 [14] (.node 3301420687370 [1] .empty .empty) .empty) (.node 3301420711958 [44,53] (.node 3301420711949 [14] .empty .empty) .empty)) (.node 3301420752897 [1] (.node 3301420736537 [39] (.node 3301420736528 [1] .empty .empty) .empty) (.node 3301420752915 [10] (.node 3301420752906 [27] .empty .empty) .empty))) (.node 3301621915655 [0] (.node 3301621891073 [0] (.node 3301420761107 [1] (.node 3301420761098 [31] .empty .empty) .empty) (.node 3301621891091 [56] (.node 3301621891082 [4] .empty .empty) .empty)) (.node 3301621923847 [0] (.node 3301621915673 [31] (.node 3301621915664 [4] .empty .empty) .empty) (.node 3301621923856 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk36 : LaneHints := .node 3301420687361 [5] residueSplitUniformBenchRoot27R023P04HintChunk34 residueSplitUniformBenchRoot27R023P04HintChunk35
private def residueSplitUniformBenchRoot27R023P04HintChunk37 : LaneHints := .node 3301219442692 [0] residueSplitUniformBenchRoot27R023P04HintChunk33 residueSplitUniformBenchRoot27R023P04HintChunk36
private def residueSplitUniformBenchRoot27R023P04HintChunk38 : LaneHints := (.node 3301621964819 [0] (.node 3301621948435 [7] (.node 3301621940246 [12] (.node 3301621940237 [4] (.node 3301621940228 [0] .empty .empty) .empty) (.node 3301621948426 [2] (.node 3301621948417 [0] .empty .empty) .empty)) (.node 3301621956632 [23] (.node 3301621956623 [0] (.node 3301621956614 [7] .empty .empty) .empty) (.node 3301621964810 [44] (.node 3301621964801 [5] .empty .empty) .empty))) (.node 3301621997593 [5] (.node 3301621989401 [0] (.node 3301621989392 [31] (.node 3301621989383 [8] .empty .empty) .empty) (.node 3301621997584 [0] (.node 3301621997575 [4] .empty .empty) .empty)) (.node 3301622013974 [0] (.node 3301622013965 [12] (.node 3301622013956 [4] .empty .empty) .empty) (.node 3301622022154 [0] (.node 3301622022145 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk39 : LaneHints := (.node 3301622071321 [0] (.node 3301622038547 [4] (.node 3301622030360 [23] (.node 3301622030351 [0] (.node 3301622030342 [57] .empty .empty) .empty) (.node 3301622038538 [0] (.node 3301622038529 [5] .empty .empty) .empty)) (.node 3301622063129 [4] (.node 3301622063120 [0] (.node 3301622063111 [8] .empty .empty) .empty) (.node 3301622071312 [10] (.node 3301622071303 [2] .empty .empty) .empty))) (.node 3301622095891 [0] (.node 3301622087702 [4] (.node 3301622087693 [0] (.node 3301622087684 [12] .empty .empty) .empty) (.node 3301622095882 [4] (.node 3301622095873 [2] .empty .empty) .empty)) (.node 3301622104088 [7] (.node 3301622104079 [0] (.node 3301622104070 [74] .empty .empty) .empty) (.node 3301823217665 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk40 : LaneHints := .node 3301622022163 [7] residueSplitUniformBenchRoot27R023P04HintChunk38 residueSplitUniformBenchRoot27R023P04HintChunk39
private def residueSplitUniformBenchRoot27R023P04HintChunk41 : LaneHints := (.node 3301823275023 [4] (.node 3301823242253 [4] (.node 3301823234061 [0] (.node 3301823234052 [10] (.node 3301823217683 [2] .empty .empty) .empty) (.node 3301823242244 [17] (.node 3301823234070 [8] .empty .empty) .empty)) (.node 3301823266832 [17] (.node 3301823266823 [8] (.node 3301823242262 [1] .empty .empty) .empty) (.node 3301823275014 [7] (.node 3301823266841 [1] .empty .empty) .empty))) (.node 3301823283222 [19] (.node 3301823283207 [38] (.node 3301823283204 [1] (.node 3301823275032 [23] .empty .empty) .empty) (.node 3301823283216 [0] (.node 3301823283213 [4] .empty .empty) .empty)) (.node 3301823291402 [17] (.node 3301823291393 [5] (.node 3301823283225 [36] .empty .empty) .empty) (.node 3301823307780 [0] (.node 3301823291411 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk42 : LaneHints := (.node 3301823356941 [19] (.node 3301823340569 [17] (.node 3301823315990 [4] (.node 3301823315981 [17] (.node 3301823315972 [1] .empty .empty) .empty) (.node 3301823340560 [2] (.node 3301823340551 [1] .empty .empty) .empty)) (.node 3301823348760 [7] (.node 3301823348751 [4] (.node 3301823348742 [2] .empty .empty) .empty) (.node 3301823356935 [0] (.node 3301823356932 [10] .empty .empty) .empty))) (.node 3301823365139 [17] (.node 3301823356953 [36] (.node 3301823356950 [1] (.node 3301823356944 [7] .empty .empty) .empty) (.node 3301823365130 [2] (.node 3301823365121 [5] .empty .empty) .empty)) (.node 3301823389700 [4] (.node 3301823381526 [0] (.node 3301823381508 [10] .empty .empty) .empty) (.node 3301823389709 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk43 : LaneHints := .node 3301823307798 [8] residueSplitUniformBenchRoot27R023P04HintChunk41 residueSplitUniformBenchRoot27R023P04HintChunk42
private def residueSplitUniformBenchRoot27R023P04HintChunk44 : LaneHints := .node 3301823217674 [1] residueSplitUniformBenchRoot27R023P04HintChunk40 residueSplitUniformBenchRoot27R023P04HintChunk43
private def residueSplitUniformBenchRoot27R023P04HintChunk45 : LaneHints := .node 3301621923865 [5] residueSplitUniformBenchRoot27R023P04HintChunk37 residueSplitUniformBenchRoot27R023P04HintChunk44
private def residueSplitUniformBenchRoot27R023P04HintChunk46 : LaneHints := (.node 3301823430681 [0] (.node 3301823422488 [23] (.node 3301823414297 [2] (.node 3301823414288 [1] (.node 3301823414279 [8] .empty .empty) .empty) (.node 3301823422479 [7] (.node 3301823422470 [2] .empty .empty) .empty)) (.node 3301823430669 [1] (.node 3301823430663 [38] (.node 3301823430660 [10] .empty .empty) .empty) (.node 3301823430678 [4] (.node 3301823430672 [7] .empty .empty) .empty))) (.node 3302024568851 [14] (.node 3302024544278 [1] (.node 3302024544269 [14] (.node 3302024544260 [12] .empty .empty) .empty) (.node 3302024568842 [12] (.node 3302024568833 [5] .empty .empty) .empty)) (.node 3302024577043 [27] (.node 3302024577034 [1] (.node 3302024577025 [19] .empty .empty) .empty) (.node 3302024593424 [39] (.node 3302024593415 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk47 : LaneHints := (.node 3302024667161 [14] (.node 3302024642579 [1] (.node 3302024618006 [12] (.node 3302024617997 [1] (.node 3302024617988 [14] .empty .empty) .empty) (.node 3302024642570 [14] (.node 3302024642561 [5] .empty .empty) .empty)) (.node 3302024650771 [1] (.node 3302024650762 [10] (.node 3302024650753 [27] .empty .empty) .empty) (.node 3302024667152 [1] (.node 3302024667143 [8] .empty .empty) .empty))) (.node 3302024716307 [12] (.node 3302024691734 [14] (.node 3302024691725 [12] (.node 3302024691716 [1] .empty .empty) .empty) (.node 3302024716298 [1] (.node 3302024716289 [5] .empty .empty) .empty)) (.node 3302024724499 [19] (.node 3302024724490 [10] (.node 3302024724481 [1] .empty .empty) .empty) (.node 3302024740871 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk48 : LaneHints := .node 3302024593433 [1] residueSplitUniformBenchRoot27R023P04HintChunk46 residueSplitUniformBenchRoot27R023P04HintChunk47
private def residueSplitUniformBenchRoot27R023P04HintChunk49 : LaneHints := (.node 3302225895437 [2] (.node 3302225879055 [7] (.node 3302225870858 [0] (.node 3302225870849 [5] (.node 3302024740889 [39] .empty .empty) .empty) (.node 3302225879046 [57] (.node 3302225870867 [12] .empty .empty) .empty)) (.node 3302225887242 [7] (.node 3302225887233 [0] (.node 3302225879064 [0] .empty .empty) .empty) (.node 3302225895428 [14] (.node 3302225887251 [55] .empty .empty) .empty))) (.node 3302225920016 [2] (.node 3302225911824 [4] (.node 3302225911815 [0] (.node 3302225895446 [0] .empty .empty) .empty) (.node 3302225920007 [8] (.node 3302225911833 [5] .empty .empty) .empty)) (.node 3302225944586 [2] (.node 3302225944577 [5] (.node 3302225920025 [0] .empty .empty) .empty) (.node 3302225952774 [7] (.node 3302225944595 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk50 : LaneHints := (.node 3302225993744 [12] (.node 3302225969165 [14] (.node 3302225960970 [7] (.node 3302225960961 [4] (.node 3302225952792 [0] .empty .empty) .empty) (.node 3302225969156 [0] (.node 3302225960979 [0] .empty .empty) .empty)) (.node 3302225985552 [45] (.node 3302225985543 [10] (.node 3302225969174 [2] .empty .empty) .empty) (.node 3302225993735 [0] (.node 3302225985561 [0] .empty .empty) .empty))) (.node 3302226026511 [2] (.node 3302226018314 [12] (.node 3302226018305 [0] (.node 3302225993753 [2] .empty .empty) .empty) (.node 3302226026502 [78] (.node 3302226018323 [2] .empty .empty) .empty)) (.node 3302226034698 [0] (.node 3302226034689 [77] (.node 3302226026520 [0] .empty .empty) .empty) (.node 3302226034707 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk51 : LaneHints := .node 3302225952783 [2] residueSplitUniformBenchRoot27R023P04HintChunk49 residueSplitUniformBenchRoot27R023P04HintChunk50
private def residueSplitUniformBenchRoot27R023P04HintChunk52 : LaneHints := .node 3302024740880 [14] residueSplitUniformBenchRoot27R023P04HintChunk48 residueSplitUniformBenchRoot27R023P04HintChunk51
private def residueSplitUniformBenchRoot27R023P04HintChunk53 : LaneHints := (.node 3302427205636 [8] (.node 3302226067463 [8] (.node 3302226059271 [10] (.node 3302226042902 [14] (.node 3302226042893 [0] .empty .empty) .empty) (.node 3302226059289 [5] (.node 3302226059280 [0] .empty .empty) .empty)) (.node 3302427197441 [5] (.node 3302226067481 [12] (.node 3302226067472 [0] .empty .empty) .empty) (.node 3302427197459 [1] (.node 3302427197450 [75] .empty .empty) .empty))) (.node 3302427213830 [7] (.node 3302427205648 [5] (.node 3302427205645 [2] (.node 3302427205639 [0] .empty .empty) .empty) (.node 3302427205657 [38] (.node 3302427205654 [1] .empty .empty) .empty)) (.node 3302427222023 [8] (.node 3302427213848 [23] (.node 3302427213839 [4] .empty .empty) .empty) (.node 3302427246596 [4] (.node 3302427222041 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk54 : LaneHints := (.node 3302427279382 [10] (.node 3302427271178 [1] (.node 3302427254797 [45] (.node 3302427254788 [0] (.node 3302427246614 [1] .empty .empty) .empty) (.node 3302427271169 [5] (.node 3302427254806 [10] .empty .empty) .empty)) (.node 3302427279367 [7] (.node 3302427279364 [1] (.node 3302427271187 [4] .empty .empty) .empty) (.node 3302427279376 [0] (.node 3302427279373 [27] .empty .empty) .empty))) (.node 3302427295760 [1] (.node 3302427287567 [7] (.node 3302427287558 [1] (.node 3302427279385 [38] .empty .empty) .empty) (.node 3302427295751 [8] (.node 3302427287576 [23] .empty .empty) .empty)) (.node 3302427320333 [1] (.node 3302427320324 [17] (.node 3302427295769 [4] .empty .empty) .empty) (.node 3302427320342 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk55 : LaneHints := .node 3302427246605 [17] residueSplitUniformBenchRoot27R023P04HintChunk53 residueSplitUniformBenchRoot27R023P04HintChunk54
private def residueSplitUniformBenchRoot27R023P04HintChunk56 : LaneHints := (.node 3302427361286 [1] (.node 3302427353092 [8] (.node 3302427344897 [5] (.node 3302427328534 [10] (.node 3302427328525 [0] .empty .empty) .empty) (.node 3302427344915 [56] (.node 3302427344906 [4] .empty .empty) .empty)) (.node 3302427353104 [5] (.node 3302427353101 [1] (.node 3302427353095 [7] .empty .empty) .empty) (.node 3302427353113 [0] (.node 3302427353110 [10] .empty .empty) .empty))) (.node 3302427394061 [4] (.node 3302427369479 [1] (.node 3302427361304 [7] (.node 3302427361295 [4] .empty .empty) .empty) (.node 3302427394052 [1] (.node 3302427369488 [4] .empty .empty) .empty)) (.node 3302427402253 [45] (.node 3302427402244 [42] (.node 3302427394070 [17] .empty .empty) .empty) (.node 3302427402262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk57 : LaneHints := (.node 3302628597764 [12] (.node 3302628564993 [10] (.node 3302628548615 [8] (.node 3302628524054 [12] (.node 3302628524045 [19] .empty .empty) .empty) (.node 3302628548633 [12] (.node 3302628548624 [1] .empty .empty) .empty)) (.node 3302628573185 [5] (.node 3302628565011 [27] (.node 3302628565002 [1] .empty .empty) .empty) (.node 3302628573203 [1] (.node 3302628573194 [12] .empty .empty) .empty))) (.node 3302628638721 [1] (.node 3302628622343 [8] (.node 3302628597782 [19] (.node 3302628597773 [1] .empty .empty) .empty) (.node 3302628622361 [1] (.node 3302628622352 [14] .empty .empty) .empty)) (.node 3302628646913 [5] (.node 3302628638739 [19] (.node 3302628638730 [27] .empty .empty) .empty) (.node 3302628646922 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk58 : LaneHints := .node 3302628524036 [1] residueSplitUniformBenchRoot27R023P04HintChunk56 residueSplitUniformBenchRoot27R023P04HintChunk57
private def residueSplitUniformBenchRoot27R023P04HintChunk59 : LaneHints := .node 3302427328516 [42] residueSplitUniformBenchRoot27R023P04HintChunk55 residueSplitUniformBenchRoot27R023P04HintChunk58
private def residueSplitUniformBenchRoot27R023P04HintChunk60 : LaneHints := .node 3302226042884 [2] residueSplitUniformBenchRoot27R023P04HintChunk52 residueSplitUniformBenchRoot27R023P04HintChunk59
private def residueSplitUniformBenchRoot27R023P04HintChunk61 : LaneHints := .node 3301823389718 [17] residueSplitUniformBenchRoot27R023P04HintChunk45 residueSplitUniformBenchRoot27R023P04HintChunk60
private def residueSplitUniformBenchRoot27R023P04HintChunk62 : LaneHints := .node 3301219262480 [17] residueSplitUniformBenchRoot27R023P04HintChunk30 residueSplitUniformBenchRoot27R023P04HintChunk61
private def residueSplitUniformBenchRoot27R023P04HintChunk63 : LaneHints := (.node 3302628720659 [31] (.node 3302628696089 [14] (.node 3302628671510 [1] (.node 3302628671501 [12] (.node 3302628671492 [19] .empty .empty) .empty) (.node 3302628696080 [12] (.node 3302628696071 [1] .empty .empty) .empty)) (.node 3302628712467 [1] (.node 3302628712458 [19] (.node 3302628712449 [10] .empty .empty) .empty) (.node 3302628720650 [1] (.node 3302628720641 [5] .empty .empty) .empty))) (.node 3302829875225 [0] (.node 3302829850643 [0] (.node 3302829850634 [4] (.node 3302829850625 [5] .empty .empty) .empty) (.node 3302829875216 [4] (.node 3302829875207 [8] .empty .empty) .empty)) (.node 3302829883417 [0] (.node 3302829883408 [2] (.node 3302829883399 [45,79] .empty .empty) .empty) (.node 3302829899789 [4] (.node 3302829899780 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk64 : LaneHints := (.node 3302829948953 [2] (.node 3302829916184 [23] (.node 3302829907987 [0] (.node 3302829907978 [2] (.node 3302829907969 [7] .empty .empty) .empty) (.node 3302829916175 [7] (.node 3302829916166 [0] .empty .empty) .empty)) (.node 3302829924371 [2] (.node 3302829924362 [0] (.node 3302829924353 [5] .empty .empty) .empty) (.node 3302829948944 [0] (.node 3302829948935 [8] .empty .empty) .empty))) (.node 3302829973526 [2] (.node 3302829957145 [5] (.node 3302829957136 [80] (.node 3302829957127 [0] .empty .empty) .empty) (.node 3302829973517 [0] (.node 3302829973508 [4] .empty .empty) .empty)) (.node 3302829981715 [2] (.node 3302829981706 [55] (.node 3302829981697 [0] .empty .empty) .empty) (.node 3302829989894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk65 : LaneHints := .node 3302829899798 [0] residueSplitUniformBenchRoot27R023P04HintChunk63 residueSplitUniformBenchRoot27R023P04HintChunk64
private def residueSplitUniformBenchRoot27R023P04HintChunk66 : LaneHints := (.node 3302830047245 [2] (.node 3302830022672 [2] (.node 3302829998090 [2] (.node 3302829998081 [0] (.node 3302829989912 [7] .empty .empty) .empty) (.node 3302830022663 [0] (.node 3302829998099 [4] .empty .empty) .empty)) (.node 3302830030864 [0] (.node 3302830030855 [2] (.node 3302830022681 [4] .empty .empty) .empty) (.node 3302830047236 [0] (.node 3302830030873 [5] .empty .empty) .empty))) (.node 3302830063631 [2] (.node 3302830055434 [0] (.node 3302830055425 [7] (.node 3302830047254 [4] .empty .empty) .empty) (.node 3302830063622 [0] (.node 3302830055443 [36] .empty .empty) .empty)) (.node 3303031177226 [17] (.node 3303031177217 [5] (.node 3302830063640 [23] .empty .empty) .empty) (.node 3303031193604 [0] (.node 3303031177235 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk67 : LaneHints := (.node 3303031242759 [0] (.node 3303031226384 [1] (.node 3303031201805 [1] (.node 3303031201796 [2] (.node 3303031193622 [8] .empty .empty) .empty) (.node 3303031226375 [8] (.node 3303031201814 [19] .empty .empty) .empty)) (.node 3303031234575 [7] (.node 3303031234566 [2] (.node 3303031226393 [17] .empty .empty) .empty) (.node 3303031242756 [8] (.node 3303031234584 [23] .empty .empty) .empty))) (.node 3303031250954 [1] (.node 3303031242774 [1] (.node 3303031242768 [5] (.node 3303031242765 [10] .empty .empty) .empty) (.node 3303031250945 [5] (.node 3303031242777 [7] .empty .empty) .empty)) (.node 3303031267341 [10] (.node 3303031267332 [42] (.node 3303031250963 [17] .empty .empty) .empty) (.node 3303031267350 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk68 : LaneHints := .node 3303031193613 [10] residueSplitUniformBenchRoot27R023P04HintChunk66 residueSplitUniformBenchRoot27R023P04HintChunk67
private def residueSplitUniformBenchRoot27R023P04HintChunk69 : LaneHints := .node 3302829989903 [2] residueSplitUniformBenchRoot27R023P04HintChunk65 residueSplitUniformBenchRoot27R023P04HintChunk68
private def residueSplitUniformBenchRoot27R023P04HintChunk70 : LaneHints := (.node 3303031316496 [5] (.node 3303031308294 [7] (.node 3303031300103 [8] (.node 3303031275542 [1] (.node 3303031275533 [2] .empty .empty) .empty) (.node 3303031300121 [1] (.node 3303031300112 [2] .empty .empty) .empty)) (.node 3303031316484 [8] (.node 3303031308312 [23] (.node 3303031308303 [1] .empty .empty) .empty) (.node 3303031316493 [1] (.node 3303031316487 [36] .empty .empty) .empty))) (.node 3303031341060 [42] (.node 3303031324673 [5] (.node 3303031316505 [0] (.node 3303031316502 [2] .empty .empty) .empty) (.node 3303031324691 [1] (.node 3303031324682 [2] .empty .empty) .empty)) (.node 3303031349252 [1] (.node 3303031341078 [8] (.node 3303031341069 [0] .empty .empty) .empty) (.node 3303031349270 [2] (.node 3303031349261 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk71 : LaneHints := (.node 3303232503812 [44,53] (.node 3303031390212 [1] (.node 3303031382022 [2] (.node 3303031373849 [2] (.node 3303031373840 [17] .empty .empty) .empty) (.node 3303031382040 [7] (.node 3303031382031 [1] .empty .empty) .empty)) (.node 3303031390224 [0] (.node 3303031390221 [10] (.node 3303031390215 [36] .empty .empty) .empty) (.node 3303031390233 [7] (.node 3303031390230 [4] .empty .empty) .empty))) (.node 3303232536577 [1] (.node 3303232528385 [5] (.node 3303232503830 [14] (.node 3303232503821 [1] .empty .empty) .empty) (.node 3303232528403 [1] (.node 3303232528394 [31] .empty .empty) .empty)) (.node 3303232552967 [8] (.node 3303232536595 [10] (.node 3303232536586 [27] .empty .empty) .empty) (.node 3303232552976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk72 : LaneHints := .node 3303031373831 [1] residueSplitUniformBenchRoot27R023P04HintChunk70 residueSplitUniformBenchRoot27R023P04HintChunk71
private def residueSplitUniformBenchRoot27R023P04HintChunk73 : LaneHints := (.node 3303232626713 [12] (.node 3303232602131 [14] (.node 3303232577558 [44,53] (.node 3303232577549 [14] (.node 3303232577540 [1] .empty .empty) .empty) (.node 3303232602122 [1] (.node 3303232602113 [5] .empty .empty) .empty)) (.node 3303232610323 [10] (.node 3303232610314 [1] (.node 3303232610305 [19] .empty .empty) .empty) (.node 3303232626704 [39] (.node 3303232626695 [1] .empty .empty) .empty))) (.node 3303232675859 [31] (.node 3303232651286 [1] (.node 3303232651277 [44,53] (.node 3303232651268 [14] .empty .empty) .empty) (.node 3303232675850 [14] (.node 3303232675841 [5] .empty .empty) .empty)) (.node 3303232684051 [1] (.node 3303232684042 [19] (.node 3303232684033 [27] .empty .empty) .empty) (.node 3303232700432 [12] (.node 3303232700423 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk74 : LaneHints := (.node 3303433854998 [4] (.node 3303433838616 [7] (.node 3303433830419 [56] (.node 3303433830410 [4] (.node 3303433830401 [0] .empty .empty) .empty) (.node 3303433838607 [0] (.node 3303433838598 [74] .empty .empty) .empty)) (.node 3303433846803 [0] (.node 3303433846794 [4] (.node 3303433846785 [2] .empty .empty) .empty) (.node 3303433854989 [0] (.node 3303433854980 [12] .empty .empty) .empty))) (.node 3303433879577 [4] (.node 3303433871385 [0] (.node 3303433871376 [10] (.node 3303433871367 [2] .empty .empty) .empty) (.node 3303433879568 [0] (.node 3303433879559 [8] .empty .empty) .empty)) (.node 3303433904147 [4] (.node 3303433904138 [0] (.node 3303433904129 [5] .empty .empty) .empty) (.node 3303433912326 [57] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk75 : LaneHints := .node 3303232700441 [1] residueSplitUniformBenchRoot27R023P04HintChunk73 residueSplitUniformBenchRoot27R023P04HintChunk74
private def residueSplitUniformBenchRoot27R023P04HintChunk76 : LaneHints := .node 3303232552985 [39] residueSplitUniformBenchRoot27R023P04HintChunk72 residueSplitUniformBenchRoot27R023P04HintChunk75
private def residueSplitUniformBenchRoot27R023P04HintChunk77 : LaneHints := .node 3303031275524 [19] residueSplitUniformBenchRoot27R023P04HintChunk69 residueSplitUniformBenchRoot27R023P04HintChunk76
private def residueSplitUniformBenchRoot27R023P04HintChunk78 : LaneHints := (.node 3303433953296 [31] (.node 3303433928717 [12] (.node 3303433920522 [0] (.node 3303433920513 [4] (.node 3303433912344 [23] .empty .empty) .empty) (.node 3303433928708 [4] (.node 3303433920531 [7] .empty .empty) .empty)) (.node 3303433945104 [0] (.node 3303433945095 [4] (.node 3303433928726 [0] .empty .empty) .empty) (.node 3303433953287 [8] (.node 3303433945113 [5] .empty .empty) .empty))) (.node 3303433986063 [0] (.node 3303433977866 [44] (.node 3303433977857 [5] (.node 3303433953305 [0] .empty .empty) .empty) (.node 3303433986054 [7] (.node 3303433977875 [0] .empty .empty) .empty)) (.node 3303433994250 [2] (.node 3303433994241 [0] (.node 3303433986072 [23] .empty .empty) .empty) (.node 3303434002436 [0] (.node 3303433994259 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk79 : LaneHints := (.node 3303635165191 [38] (.node 3303434027024 [4] (.node 3303434018832 [10] (.node 3303434018823 [0] (.node 3303434002454 [12] .empty .empty) .empty) (.node 3303434027015 [0] (.node 3303434018841 [5] .empty .empty) .empty)) (.node 3303635157002 [1] (.node 3303635156993 [5] (.node 3303434027033 [31] .empty .empty) .empty) (.node 3303635165188 [10] (.node 3303635157011 [2] .empty .empty) .empty))) (.node 3303635173391 [7] (.node 3303635165206 [4] (.node 3303635165200 [7] (.node 3303635165197 [1] .empty .empty) .empty) (.node 3303635173382 [2] (.node 3303635165209 [0] .empty .empty) .empty)) (.node 3303635181584 [1] (.node 3303635181575 [8] (.node 3303635173400 [23] .empty .empty) .empty) (.node 3303635181593 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk80 : LaneHints := .node 3303434002445 [4] residueSplitUniformBenchRoot27R023P04HintChunk78 residueSplitUniformBenchRoot27R023P04HintChunk79
private def residueSplitUniformBenchRoot27R023P04HintChunk81 : LaneHints := (.node 3303635238934 [1] (.node 3303635230730 [2] (.node 3303635214340 [10] (.node 3303635206166 [17] (.node 3303635206157 [1] .empty .empty) .empty) (.node 3303635230721 [5] (.node 3303635214358 [0] .empty .empty) .empty)) (.node 3303635238919 [0] (.node 3303635238916 [10] (.node 3303635230739 [17] .empty .empty) .empty) (.node 3303635238928 [7] (.node 3303635238925 [19] .empty .empty) .empty))) (.node 3303635255312 [2] (.node 3303635247119 [4] (.node 3303635247110 [2] (.node 3303635238937 [36] .empty .empty) .empty) (.node 3303635255303 [1] (.node 3303635247128 [7] .empty .empty) .empty)) (.node 3303635279885 [17] (.node 3303635279876 [1] (.node 3303635255321 [17] .empty .empty) .empty) (.node 3303635288068 [0] (.node 3303635279894 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk82 : LaneHints := (.node 3303635320856 [23] (.node 3303635312653 [4] (.node 3303635304467 [1] (.node 3303635304458 [17] (.node 3303635304449 [5] .empty .empty) .empty) (.node 3303635312647 [38] (.node 3303635312644 [1] .empty .empty) .empty)) (.node 3303635312665 [36] (.node 3303635312662 [19] (.node 3303635312656 [0] .empty .empty) .empty) (.node 3303635320847 [4] (.node 3303635320838 [7] .empty .empty) .empty))) (.node 3303635353622 [1] (.node 3303635329049 [1] (.node 3303635329040 [17] (.node 3303635329031 [8] .empty .empty) .empty) (.node 3303635353613 [4] (.node 3303635353604 [17] .empty .empty) .empty)) (.node 3303635361814 [8] (.node 3303635361805 [0] (.node 3303635361796 [10] .empty .empty) .empty) (.node 3303836483588 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk83 : LaneHints := .node 3303635288086 [8] residueSplitUniformBenchRoot27R023P04HintChunk81 residueSplitUniformBenchRoot27R023P04HintChunk82
private def residueSplitUniformBenchRoot27R023P04HintChunk84 : LaneHints := .node 3303635206148 [4] residueSplitUniformBenchRoot27R023P04HintChunk80 residueSplitUniformBenchRoot27R023P04HintChunk83
private def residueSplitUniformBenchRoot27R023P04HintChunk85 : LaneHints := (.node 3303836557325 [12] (.node 3303836524554 [10] (.node 3303836508176 [14] (.node 3303836508167 [1] (.node 3303836483606 [1] .empty .empty) .empty) (.node 3303836524545 [1] (.node 3303836508185 [39] .empty .empty) .empty)) (.node 3303836532746 [1] (.node 3303836532737 [5] (.node 3303836524563 [19] .empty .empty) .empty) (.node 3303836557316 [1] (.node 3303836532755 [12] .empty .empty) .empty))) (.node 3303836598282 [10] (.node 3303836581904 [1] (.node 3303836581895 [8] (.node 3303836557334 [14] .empty .empty) .empty) (.node 3303836598273 [27] (.node 3303836581913 [14] .empty .empty) .empty)) (.node 3303836606474 [14] (.node 3303836606465 [5] (.node 3303836598291 [1] .empty .empty) .empty) (.node 3303836631044 [14] (.node 3303836606483 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk86 : LaneHints := (.node 3304037810186 [0] (.node 3303836672010 [1] (.node 3303836655632 [39] (.node 3303836655623 [8] (.node 3303836631062 [12] .empty .empty) .empty) (.node 3303836672001 [19] (.node 3303836655641 [1] .empty .empty) .empty)) (.node 3303836680202 [12] (.node 3303836680193 [5] (.node 3303836672019 [27] .empty .empty) .empty) (.node 3304037810177 [5] (.node 3303836680211 [14] .empty .empty) .empty))) (.node 3304037842960 [0] (.node 3304037834768 [0] (.node 3304037834759 [8] (.node 3304037810195 [12] .empty .empty) .empty) (.node 3304037842951 [10] (.node 3304037834777 [12] .empty .empty) .empty)) (.node 3304037859341 [0] (.node 3304037859332 [2] (.node 3304037842969 [5] .empty .empty) .empty) (.node 3304037859350 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk87 : LaneHints := .node 3303836631053 [1] residueSplitUniformBenchRoot27R023P04HintChunk85 residueSplitUniformBenchRoot27R023P04HintChunk86
private def residueSplitUniformBenchRoot27R023P04HintChunk88 : LaneHints := (.node 3304037916679 [10] (.node 3304037883905 [0] (.node 3304037875718 [78] (.node 3304037867539 [4] (.node 3304037867530 [0] .empty .empty) .empty) (.node 3304037875736 [0] (.node 3304037875727 [2] .empty .empty) .empty)) (.node 3304037908487 [0] (.node 3304037883923 [2] (.node 3304037883914 [12] .empty .empty) .empty) (.node 3304037908505 [2] (.node 3304037908496 [12] .empty .empty) .empty))) (.node 3304037941249 [4] (.node 3304037933060 [0] (.node 3304037916697 [0] (.node 3304037916688 [45] .empty .empty) .empty) (.node 3304037933078 [2] (.node 3304037933069 [14] .empty .empty) .empty)) (.node 3304037949446 [7] (.node 3304037941267 [0] (.node 3304037941258 [7] .empty .empty) .empty) (.node 3304037949455 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk89 : LaneHints := (.node 3304038006806 [0] (.node 3304037982233 [0] (.node 3304037957651 [0] (.node 3304037957642 [2] (.node 3304037957633 [5] .empty .empty) .empty) (.node 3304037982224 [2] (.node 3304037982215 [8] .empty .empty) .empty)) (.node 3304037990425 [5] (.node 3304037990416 [4] (.node 3304037990407 [0] .empty .empty) .empty) (.node 3304038006797 [2] (.node 3304038006788 [14] .empty .empty) .empty))) (.node 3304038023192 [0] (.node 3304038014995 [55] (.node 3304038014986 [7] (.node 3304038014977 [0] .empty .empty) .empty) (.node 3304038023183 [7] (.node 3304038023174 [57] .empty .empty) .empty)) (.node 4400126902339 [9] (.node 4400126902312 [3] (.node 4400126902285 [13] .empty .empty) .empty) (.node 4400126935065 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk90 : LaneHints := .node 3304037949464 [0] residueSplitUniformBenchRoot27R023P04HintChunk88 residueSplitUniformBenchRoot27R023P04HintChunk89
private def residueSplitUniformBenchRoot27R023P04HintChunk91 : LaneHints := .node 3304037867521 [77] residueSplitUniformBenchRoot27R023P04HintChunk87 residueSplitUniformBenchRoot27R023P04HintChunk90
private def residueSplitUniformBenchRoot27R023P04HintChunk92 : LaneHints := .node 3303836483597 [14] residueSplitUniformBenchRoot27R023P04HintChunk84 residueSplitUniformBenchRoot27R023P04HintChunk91
private def residueSplitUniformBenchRoot27R023P04HintChunk93 : LaneHints := .node 3303433912335 [0] residueSplitUniformBenchRoot27R023P04HintChunk77 residueSplitUniformBenchRoot27R023P04HintChunk92
private def residueSplitUniformBenchRoot27R023P04HintChunk94 : LaneHints := (.node 4400127156276 [30] (.node 4400127082539 [25] (.node 4400127049768 [13] (.node 4400127049741 [9] (.node 4400126935119 [15] .empty .empty) .empty) (.node 4400127082512 [41] (.node 4400127049795 [3] .empty .empty) .empty)) (.node 4400127123496 [3] (.node 4400127123469 [13] (.node 4400127082566 [15] .empty .empty) .empty) (.node 4400127156249 [3] (.node 4400127123523 [9] .empty .empty) .empty))) (.node 4400127303723 [25] (.node 4400127270952 [13] (.node 4400127270925 [9] (.node 4400127156303 [9] .empty .empty) .empty) (.node 4400127303696 [15] (.node 4400127270979 [3] .empty .empty) .empty)) (.node 4400127344680 [3] (.node 4400127344653 [13] (.node 4400127303750 [76] .empty .empty) .empty) (.node 4400127377433 [3] (.node 4400127344707 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk95 : LaneHints := (.node 4401335009320 [11] (.node 4400127524907 [25] (.node 4400127492136 [13] (.node 4400127492109 [9] (.node 4400127377487 [9] .empty .empty) .empty) (.node 4400127524880 [41] (.node 4400127492163 [3] .empty .empty) .empty)) (.node 4401334935592 [9] (.node 4401334935565 [3] (.node 4400127524934 [58] .empty .empty) .empty) (.node 4401335009293 [9] (.node 4401334935619 [11] .empty .empty) .empty))) (.node 4401335230504 [11] (.node 4401335156776 [9] (.node 4401335156749 [3] (.node 4401335009347 [3] .empty .empty) .empty) (.node 4401335230477 [9] (.node 4401335156803 [11] .empty .empty) .empty)) (.node 4401335377960 [9] (.node 4401335377933 [3] (.node 4401335230531 [3] .empty .empty) .empty) (.node 4401335377987 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk96 : LaneHints := .node 4400127377460 [15] residueSplitUniformBenchRoot27R023P04HintChunk94 residueSplitUniformBenchRoot27R023P04HintChunk95
private def residueSplitUniformBenchRoot27R023P04HintChunk97 : LaneHints := (.node 4401938849808 [41] (.node 4401737834512 [11] (.node 4401737613328 [11] (.node 4401335451715 [3] (.node 4401335451688 [11] .empty .empty) .empty) (.node 4401737613382 [81] (.node 4401737613355 [37] .empty .empty) .empty)) (.node 4401738055696 [11] (.node 4401737834566 [15] (.node 4401737834539 [37] .empty .empty) .empty) (.node 4401738055750 [60] (.node 4401738055723 [15] .empty .empty) .empty))) (.node 4401938997273 [3] (.node 4401938882573 [13] (.node 4401938849862 [40] (.node 4401938849835 [25] .empty .empty) .empty) (.node 4401938882627 [3] (.node 4401938882600 [20] .empty .empty) .empty)) (.node 4401939030029 [20] (.node 4401938997327 [9] (.node 4401938997300 [15] .empty .empty) .empty) (.node 4401939030083 [13] (.node 4401939030056 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk98 : LaneHints := (.node 4401939292176 [40] (.node 4401939218457 [3] (.node 4401939103757 [13] (.node 4401939071046 [58] (.node 4401939071019 [25] .empty .empty) .empty) (.node 4401939103811 [3] (.node 4401939103784 [20] .empty .empty) .empty)) (.node 4401939251213 [20] (.node 4401939218511 [9] (.node 4401939218484 [30] .empty .empty) .empty) (.node 4401939251267 [13] (.node 4401939251240 [3] .empty .empty) .empty))) (.node 4401939439641 [3] (.node 4401939324941 [13] (.node 4401939292230 [15] (.node 4401939292203 [25] .empty .empty) .empty) (.node 4401939324995 [3] (.node 4401939324968 [20] .empty .empty) .empty)) (.node 4401939472397 [20] (.node 4401939439695 [15] (.node 4401939439668 [30] .empty .empty) .empty) (.node 4401939472424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk99 : LaneHints := .node 4401939070992 [15] residueSplitUniformBenchRoot27R023P04HintChunk97 residueSplitUniformBenchRoot27R023P04HintChunk98
private def residueSplitUniformBenchRoot27R023P04HintChunk100 : LaneHints := .node 4401335451661 [9] residueSplitUniformBenchRoot27R023P04HintChunk96 residueSplitUniformBenchRoot27R023P04HintChunk99
private def residueSplitUniformBenchRoot27R023P04HintChunk101 : LaneHints := (.node 4403147137091 [50] (.node 4403146915907 [16] (.node 4403146842179 [3] (.node 4403146842152 [16] (.node 4403146842125 [11] .empty .empty) .empty) (.node 4403146915880 [11] (.node 4403146915853 [3] .empty .empty) .empty)) (.node 4403147063363 [3] (.node 4403147063336 [16] (.node 4403147063309 [11] .empty .empty) .empty) (.node 4403147137064 [11] (.node 4403147137037 [3] .empty .empty) .empty))) (.node 4403147358275 [16] (.node 4403147284547 [3] (.node 4403147284520 [16] (.node 4403147284493 [11] .empty .empty) .empty) (.node 4403147358248 [11] (.node 4403147358221 [3] .empty .empty) .empty)) (.node 4403549544518 [11] (.node 4403549544491 [15] (.node 4403549544464 [29] .empty .empty) .empty) (.node 4403549765675 [37] (.node 4403549765648 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk102 : LaneHints := (.node 4403750928451 [13] (.node 4403750780995 [20] (.node 4403549986886 [11] (.node 4403549986859 [37] (.node 4403549986832 [29] .empty .empty) .empty) (.node 4403750780968 [13] (.node 4403750780941 [16] .empty .empty) .empty)) (.node 4403750813775 [15] (.node 4403750813748 [30] (.node 4403750813721 [3] .empty .empty) .empty) (.node 4403750928424 [16] (.node 4403750928397 [20] .empty .empty) .empty))) (.node 4403751002179 [20] (.node 4403750961222 [15] (.node 4403750961195 [25] (.node 4403750961168 [41] .empty .empty) .empty) (.node 4403751002152 [13] (.node 4403751002125 [16] .empty .empty) .empty)) (.node 4403751034959 [9] (.node 4403751034932 [30] (.node 4403751034905 [3] .empty .empty) .empty) (.node 4403751149581 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk103 : LaneHints := .node 4403549765702 [11] residueSplitUniformBenchRoot27R023P04HintChunk101 residueSplitUniformBenchRoot27R023P04HintChunk102
private def residueSplitUniformBenchRoot27R023P04HintChunk104 : LaneHints := (.node 4403751370792 [16] (.node 4403751223336 [13] (.node 4403751182379 [25] (.node 4403751182352 [15] (.node 4403751149635 [13] .empty .empty) .empty) (.node 4403751223309 [16] (.node 4403751182406 [40] .empty .empty) .empty)) (.node 4403751256116 [15] (.node 4403751256089 [3] (.node 4403751223363 [20] .empty .empty) .empty) (.node 4403751370765 [20] (.node 4403751256143 [9] .empty .empty) .empty))) (.node 4404958814248 [9] (.node 4403751403563 [25] (.node 4403751403536 [40] (.node 4403751370819 [13] .empty .empty) .empty) (.node 4404958814221 [3] (.node 4403751403590 [71] .empty .empty) .empty)) (.node 4404958887976 [16] (.node 4404958887949 [9] (.node 4404958814275 [16] .empty .empty) .empty) (.node 4404958888003 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk105 : LaneHints := (.node 4405361491984 [29] (.node 4404959256589 [3] (.node 4404959109133 [9] (.node 4404959035459 [16] (.node 4404959035432 [9] .empty .empty) .empty) (.node 4404959109187 [3] (.node 4404959109160 [16] .empty .empty) .empty)) (.node 4404959330317 [9] (.node 4404959256643 [50] (.node 4404959256616 [9] .empty .empty) .empty) (.node 4404959330371 [3] (.node 4404959330344 [16] .empty .empty) .empty))) (.node 4405361934352 [29] (.node 4405361713168 [29] (.node 4405361492038 [82] (.node 4405361492011 [11] .empty .empty) .empty) (.node 4405361713222 [15] (.node 4405361713195 [11] .empty .empty) .empty)) (.node 4405562728464 [41] (.node 4405361934406 [60] (.node 4405361934379 [11] .empty .empty) .empty) (.node 4405562728491 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk106 : LaneHints := .node 4404959035405 [3] residueSplitUniformBenchRoot27R023P04HintChunk104 residueSplitUniformBenchRoot27R023P04HintChunk105
private def residueSplitUniformBenchRoot27R023P04HintChunk107 : LaneHints := .node 4403751149608 [50] residueSplitUniformBenchRoot27R023P04HintChunk103 residueSplitUniformBenchRoot27R023P04HintChunk106
private def residueSplitUniformBenchRoot27R023P04HintChunk108 : LaneHints := .node 4401939472451 [13] residueSplitUniformBenchRoot27R023P04HintChunk100 residueSplitUniformBenchRoot27R023P04HintChunk107
private def residueSplitUniformBenchRoot27R023P04HintChunk109 : LaneHints := (.node 4405562949702 [76] (.node 4405562875983 [9] (.node 4405562761283 [3] (.node 4405562761256 [13] (.node 4405562761229 [9] .empty .empty) .empty) (.node 4405562875956 [15] (.node 4405562875929 [3] .empty .empty) .empty)) (.node 4405562908739 [9] (.node 4405562908712 [3] (.node 4405562908685 [13] .empty .empty) .empty) (.node 4405562949675 [25] (.node 4405562949648 [15] .empty .empty) .empty))) (.node 4405563097167 [9] (.node 4405562982467 [3] (.node 4405562982440 [13] (.node 4405562982413 [9] .empty .empty) .empty) (.node 4405563097140 [30] (.node 4405563097113 [3] .empty .empty) .empty)) (.node 4405563129923 [9] (.node 4405563129896 [3] (.node 4405563129869 [13] .empty .empty) .empty) (.node 4405563170859 [25] (.node 4405563170832 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk110 : LaneHints := (.node 4406770720835 [3] (.node 4405563318351 [15] (.node 4405563203651 [3] (.node 4405563203624 [13] (.node 4405563203597 [9] .empty .empty) .empty) (.node 4405563318324 [30] (.node 4405563318297 [3] .empty .empty) .empty)) (.node 4405563351107 [9] (.node 4405563351080 [3] (.node 4405563351053 [13] .empty .empty) .empty) (.node 4406770720808 [11] (.node 4406770720781 [9] .empty .empty) .empty))) (.node 4406770942019 [3] (.node 4406770794563 [11] (.node 4406770794536 [9] (.node 4406770794509 [3] .empty .empty) .empty) (.node 4406770941992 [11] (.node 4406770941965 [9] .empty .empty) .empty)) (.node 4406771015747 [11] (.node 4406771015720 [9] (.node 4406771015693 [3] .empty .empty) .empty) (.node 4406771163149 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk111 : LaneHints := .node 4405563170886 [15] residueSplitUniformBenchRoot27R023P04HintChunk109 residueSplitUniformBenchRoot27R023P04HintChunk110
private def residueSplitUniformBenchRoot27R023P04HintChunk112 : LaneHints := (.node 4407173865515 [37] (.node 4407173423147 [15] (.node 4406771236904 [9] (.node 4406771236877 [3] (.node 4406771163203 [3] .empty .empty) .empty) (.node 4407173423120 [11] (.node 4406771236931 [11] .empty .empty) .empty)) (.node 4407173644331 [37] (.node 4407173644304 [11] (.node 4407173423174 [60] .empty .empty) .empty) (.node 4407173865488 [11] (.node 4407173644358 [15] .empty .empty) .empty))) (.node 4407374692404 [30] (.node 4407374659624 [3] (.node 4407374659597 [20] (.node 4407173865542 [81] .empty .empty) .empty) (.node 4407374692377 [3] (.node 4407374659651 [13] .empty .empty) .empty)) (.node 4407374807080 [20] (.node 4407374807053 [13] (.node 4407374692431 [15] .empty .empty) .empty) (.node 4407374839824 [40] (.node 4407374807107 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk113 : LaneHints := (.node 4407375061035 [25] (.node 4407374913588 [30] (.node 4407374880808 [3] (.node 4407374880781 [20] (.node 4407374839878 [15] .empty .empty) .empty) (.node 4407374913561 [3] (.node 4407374880835 [13] .empty .empty) .empty)) (.node 4407375028264 [20] (.node 4407375028237 [13] (.node 4407374913615 [9] .empty .empty) .empty) (.node 4407375061008 [15] (.node 4407375028291 [3] .empty .empty) .empty))) (.node 4407375134772 [15] (.node 4407375101992 [3] (.node 4407375101965 [20] (.node 4407375061062 [58] .empty .empty) .empty) (.node 4407375134745 [3] (.node 4407375102019 [13] .empty .empty) .empty)) (.node 4407375249448 [20] (.node 4407375249421 [13] (.node 4407375134799 [9] .empty .empty) .empty) (.node 4407375249475 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk114 : LaneHints := .node 4407374839851 [25] residueSplitUniformBenchRoot27R023P04HintChunk112 residueSplitUniformBenchRoot27R023P04HintChunk113
private def residueSplitUniformBenchRoot27R023P04HintChunk115 : LaneHints := .node 4406771163176 [11] residueSplitUniformBenchRoot27R023P04HintChunk111 residueSplitUniformBenchRoot27R023P04HintChunk114
private def residueSplitUniformBenchRoot27R023P04HintChunk116 : LaneHints := (.node 4408582987789 [11] (.node 4408582766605 [11] (.node 4408582692877 [3] (.node 4407375282246 [40] (.node 4407375282219 [25] .empty .empty) .empty) (.node 4408582692931 [16] (.node 4408582692904 [11] .empty .empty) .empty)) (.node 4408582914061 [3] (.node 4408582766659 [3] (.node 4408582766632 [16] .empty .empty) .empty) (.node 4408582914115 [50] (.node 4408582914088 [11] .empty .empty) .empty))) (.node 4408583208973 [11] (.node 4408583135245 [3] (.node 4408582987843 [3] (.node 4408582987816 [16] .empty .empty) .empty) (.node 4408583135299 [16] (.node 4408583135272 [11] .empty .empty) .empty)) (.node 4408985370640 [29] (.node 4408583209027 [3] (.node 4408583209000 [16] .empty .empty) .empty) (.node 4408985370694 [11] (.node 4408985370667 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk117 : LaneHints := (.node 4409186754585 [3] (.node 4409186607120 [40] (.node 4408985813008 [29] (.node 4408985591878 [11] (.node 4408985591851 [37] .empty .empty) .empty) (.node 4408985813062 [11] (.node 4408985813035 [15] .empty .empty) .empty)) (.node 4409186639885 [20] (.node 4409186607174 [71] (.node 4409186607147 [25] .empty .empty) .empty) (.node 4409186639939 [13] (.node 4409186639912 [16] .empty .empty) .empty))) (.node 4409186828304 [15] (.node 4409186787341 [16] (.node 4409186754639 [9] (.node 4409186754612 [15] .empty .empty) .empty) (.node 4409186787395 [20] (.node 4409186787368 [13] .empty .empty) .empty)) (.node 4409186861069 [20] (.node 4409186828358 [40] (.node 4409186828331 [25] .empty .empty) .empty) (.node 4409186861096 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk118 : LaneHints := .node 4408985591824 [29] residueSplitUniformBenchRoot27R023P04HintChunk116 residueSplitUniformBenchRoot27R023P04HintChunk117
private def residueSplitUniformBenchRoot27R023P04HintChunk119 : LaneHints := (.node 4409187082307 [13] (.node 4409187008579 [20] (.node 4409186975823 [9] (.node 4409186975796 [30] (.node 4409186975769 [3] .empty .empty) .empty) (.node 4409187008552 [13] (.node 4409187008525 [16] .empty .empty) .empty)) (.node 4409187049542 [15] (.node 4409187049515 [25] (.node 4409187049488 [41] .empty .empty) .empty) (.node 4409187082280 [16] (.node 4409187082253 [20] .empty .empty) .empty))) (.node 4409187229763 [20] (.node 4409187197007 [15] (.node 4409187196980 [30] (.node 4409187196953 [3] .empty .empty) .empty) (.node 4409187229736 [13] (.node 4409187229709 [16] .empty .empty) .empty)) (.node 4410394599491 [3] (.node 4410394599464 [16] (.node 4410394599437 [9] .empty .empty) .empty) (.node 4410394673165 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk120 : LaneHints := (.node 4410395115560 [9] (.node 4410394894376 [9] (.node 4410394820648 [16] (.node 4410394820621 [9] (.node 4410394673219 [50] .empty .empty) .empty) (.node 4410394894349 [3] (.node 4410394820675 [3] .empty .empty) .empty)) (.node 4410395041832 [16] (.node 4410395041805 [9] (.node 4410394894403 [16] .empty .empty) .empty) (.node 4410395115533 [3] (.node 4410395041859 [3] .empty .empty) .empty))) (.node 4410797522987 [11] (.node 4410797301803 [11] (.node 4410797301776 [29] (.node 4410395115587 [16] .empty .empty) .empty) (.node 4410797522960 [29] (.node 4410797301830 [60] .empty .empty) .empty)) (.node 4410797744171 [11] (.node 4410797744144 [29] (.node 4410797523014 [15] .empty .empty) .empty) (.node 4410797744198 [82] .empty .empty))))
private def residueSplitUniformBenchRoot27R023P04HintChunk121 : LaneHints := .node 4410394673192 [9] residueSplitUniformBenchRoot27R023P04HintChunk119 residueSplitUniformBenchRoot27R023P04HintChunk120
private def residueSplitUniformBenchRoot27R023P04HintChunk122 : LaneHints := .node 4409186861123 [13] residueSplitUniformBenchRoot27R023P04HintChunk118 residueSplitUniformBenchRoot27R023P04HintChunk121
private def residueSplitUniformBenchRoot27R023P04HintChunk123 : LaneHints := .node 4407375282192 [41] residueSplitUniformBenchRoot27R023P04HintChunk115 residueSplitUniformBenchRoot27R023P04HintChunk122
private def residueSplitUniformBenchRoot27R023P04HintChunk124 : LaneHints := .node 4405562728518 [58] residueSplitUniformBenchRoot27R023P04HintChunk108 residueSplitUniformBenchRoot27R023P04HintChunk123
private def residueSplitUniformBenchRoot27R023P04HintChunk125 : LaneHints := .node 4400126935092 [30] residueSplitUniformBenchRoot27R023P04HintChunk93 residueSplitUniformBenchRoot27R023P04HintChunk124
private def residueSplitUniformBenchRoot27R023P04HintChunk126 : LaneHints := .node 3302628646931 [12] residueSplitUniformBenchRoot27R023P04HintChunk62 residueSplitUniformBenchRoot27R023P04HintChunk125
def residueSplitUniformBenchRoot27R023P04Hints : LaneHints := residueSplitUniformBenchRoot27R023P04HintChunk126
theorem residueSplitUniformBenchRoot27R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R023P04Atoms residueSplitUniformBenchRoot27R023P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R023P04Atoms residueSplitUniformBenchRoot27R023P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R023
namespace Tetrahedral.Stage3.Astra27R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R023P01Boxes : List Rect := [⟨55296,56320,79872,80896⟩]
theorem residueSplitUniformBenchRoot27R023P01Packet : PacketClaim residueSplitUniformBenchRoot27R023P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R023P01Shots residueSplitUniformBenchRoot27R023P01Atoms residueSplitUniformBenchRoot27R023P01Same residueSplitUniformBenchRoot27R023P01Hints 5
    residueSplitUniformBenchRoot27R023P01Even residueSplitUniformBenchRoot27R023P01Odd residueSplitUniformBenchRoot27R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R023P01Packet
end Tetrahedral.Stage3.Astra27R023
namespace Tetrahedral.Stage3.Astra27R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R023P02Boxes : List Rect := [⟨55296,56320,80896,81920⟩]
theorem residueSplitUniformBenchRoot27R023P02Packet : PacketClaim residueSplitUniformBenchRoot27R023P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R023P02Shots residueSplitUniformBenchRoot27R023P02Atoms residueSplitUniformBenchRoot27R023P02Same residueSplitUniformBenchRoot27R023P02Hints 5
    residueSplitUniformBenchRoot27R023P02Even residueSplitUniformBenchRoot27R023P02Odd residueSplitUniformBenchRoot27R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R023P02Packet
end Tetrahedral.Stage3.Astra27R023
namespace Tetrahedral.Stage3.Astra27R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R023P03Boxes : List Rect := [⟨56320,57344,79872,80896⟩]
theorem residueSplitUniformBenchRoot27R023P03Packet : PacketClaim residueSplitUniformBenchRoot27R023P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R023P03Shots residueSplitUniformBenchRoot27R023P03Atoms residueSplitUniformBenchRoot27R023P03Same residueSplitUniformBenchRoot27R023P03Hints 4
    residueSplitUniformBenchRoot27R023P03Even residueSplitUniformBenchRoot27R023P03Odd residueSplitUniformBenchRoot27R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R023P03Packet
end Tetrahedral.Stage3.Astra27R023
namespace Tetrahedral.Stage3.Astra27R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R023P04Boxes : List Rect := [⟨56320,57344,80896,81920⟩]
theorem residueSplitUniformBenchRoot27R023P04Packet : PacketClaim residueSplitUniformBenchRoot27R023P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R023P04Shots residueSplitUniformBenchRoot27R023P04Atoms residueSplitUniformBenchRoot27R023P04Same residueSplitUniformBenchRoot27R023P04Hints 4
    residueSplitUniformBenchRoot27R023P04Even residueSplitUniformBenchRoot27R023P04Odd residueSplitUniformBenchRoot27R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R023P04Packet
end Tetrahedral.Stage3.Astra27R023

namespace Tetrahedral.Stage3.Astra27R023
open Simplex Step2Finish
private theorem rootShard27R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,79872,80896⟩)
  | 1 => decide (r = ⟨55296,56320,80896,81920⟩)
  | 2 => decide (r = ⟨56320,57344,79872,80896⟩)
  | 3 => decide (r = ⟨56320,57344,80896,81920⟩)
  | _ => false
private theorem rootShard27R023leaf (p : Nat) (box : Rect) (h : rootShard27R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R023restrict _ _ residueSplitUniformBenchRoot27R023P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R023restrict _ _ residueSplitUniformBenchRoot27R023P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R023restrict _ _ residueSplitUniformBenchRoot27R023P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R023restrict _ _ residueSplitUniformBenchRoot27R023P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R023tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R023Sound (i j : Nat) (h : (gridSquare 55296 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R023leaf p box h) a b hin)
    rootShard27R023tree (by decide +kernel) h
#print axioms rootShard27R023Sound
end Tetrahedral.Stage3.Astra27R023

namespace Tetrahedral.Stage3.Astra27R023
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
def rootProdBlock8102327Boxes : List Rect := [⟨55296,56320,79872,80896⟩,⟨55296,56320,80896,81920⟩,⟨56320,57344,79872,80896⟩,⟨56320,57344,80896,81920⟩]
theorem rootProdBlock8102327Packet : PacketClaim rootProdBlock8102327Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102327Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R023P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102327Count : (coverageCells rootProdBlock8102327Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102327Packet
#print axioms rootProdBlock8102327Count
end Tetrahedral.Stage3.Astra27R023
