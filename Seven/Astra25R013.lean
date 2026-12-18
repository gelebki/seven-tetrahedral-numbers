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
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R013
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

def residueSplitUniformBenchRoot25R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R013P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R013P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R013P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R013P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R013P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot25R013P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,7,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,7,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R013P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R013P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R013P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R013P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R013P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R013P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R013P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91789,0,6,8,27,64,32,27,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨12,8,18⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91789,0,6,8,27,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92800,0,6,8,27,64,32,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,6,27⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92800,0,6,8,27,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R013
namespace Tetrahedral.Stage3.Astra25R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R013P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R013P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R013
namespace Tetrahedral.Stage3.Astra25R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R013P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-92)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R013P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R013P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R013P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R013
namespace Tetrahedral.Stage3.Astra25R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R013P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R013
namespace Tetrahedral.Stage3.Astra25R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra25R013
namespace Tetrahedral.Stage3.Astra25R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R013P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R013P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R013P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R013
namespace Tetrahedral.Stage3.Astra25R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R013P01Shot2,residueSplitUniformBenchRoot25R013P01Shot16,residueSplitUniformBenchRoot25R013P01Shot18,residueSplitUniformBenchRoot25R013P01Shot36,residueSplitUniformBenchRoot25R013P01Shot15,residueSplitUniformBenchRoot25R013P01Shot22,residueSplitUniformBenchRoot25R013P01Shot23,residueSplitUniformBenchRoot25R013P01Shot19,residueSplitUniformBenchRoot25R013P01Shot31,residueSplitUniformBenchRoot25R013P01Shot1,residueSplitUniformBenchRoot25R013P01Shot20,residueSplitUniformBenchRoot25R013P01Shot17,residueSplitUniformBenchRoot25R013P01Shot6,residueSplitUniformBenchRoot25R013P01Shot14,residueSplitUniformBenchRoot25R013P01Shot21,residueSplitUniformBenchRoot25R013P01Shot26,residueSplitUniformBenchRoot25R013P01Shot28,residueSplitUniformBenchRoot25R013P01Shot32,residueSplitUniformBenchRoot25R013P01Shot34,residueSplitUniformBenchRoot25R013P01Shot37,residueSplitUniformBenchRoot25R013P01Shot38,residueSplitUniformBenchRoot25R013P01Shot42,residueSplitUniformBenchRoot25R013P01Shot52,residueSplitUniformBenchRoot25R013P01Shot53,residueSplitUniformBenchRoot25R013P01Shot39,residueSplitUniformBenchRoot25R013P01Shot4,residueSplitUniformBenchRoot25R013P01Shot10,residueSplitUniformBenchRoot25R013P01Shot12,residueSplitUniformBenchRoot25R013P01Shot29,residueSplitUniformBenchRoot25R013P01Shot45,residueSplitUniformBenchRoot25R013P01Shot51,residueSplitUniformBenchRoot25R013P01Shot63,residueSplitUniformBenchRoot25R013P01Shot48,residueSplitUniformBenchRoot25R013P01Shot11,residueSplitUniformBenchRoot25R013P01Shot24,residueSplitUniformBenchRoot25R013P01Shot25,residueSplitUniformBenchRoot25R013P01Shot27,residueSplitUniformBenchRoot25R013P01Shot30,residueSplitUniformBenchRoot25R013P01Shot33,residueSplitUniformBenchRoot25R013P01Shot35,residueSplitUniformBenchRoot25R013P01Shot64,residueSplitUniformBenchRoot25R013P01Shot41,residueSplitUniformBenchRoot25R013P01Shot46,residueSplitUniformBenchRoot25R013P01Shot60,residueSplitUniformBenchRoot25R013P01Shot87,residueSplitUniformBenchRoot25R013P01Shot13,residueSplitUniformBenchRoot25R013P01Shot40,residueSplitUniformBenchRoot25R013P01Shot43,residueSplitUniformBenchRoot25R013P01Shot44,residueSplitUniformBenchRoot25R013P01Shot59,residueSplitUniformBenchRoot25R013P01Shot62,residueSplitUniformBenchRoot25R013P01Shot72,residueSplitUniformBenchRoot25R013P01Shot73,residueSplitUniformBenchRoot25R013P01Shot80,residueSplitUniformBenchRoot25R013P01Shot58,residueSplitUniformBenchRoot25R013P01Shot68,residueSplitUniformBenchRoot25R013P01Shot69,residueSplitUniformBenchRoot25R013P01Shot74,residueSplitUniformBenchRoot25R013P01Shot79,residueSplitUniformBenchRoot25R013P01Shot88,residueSplitUniformBenchRoot25R013P01Shot47,residueSplitUniformBenchRoot25R013P01Shot61,residueSplitUniformBenchRoot25R013P01Shot65,residueSplitUniformBenchRoot25R013P01Shot66,residueSplitUniformBenchRoot25R013P01Shot67,residueSplitUniformBenchRoot25R013P01Shot70,residueSplitUniformBenchRoot25R013P01Shot71,residueSplitUniformBenchRoot25R013P01Shot75,residueSplitUniformBenchRoot25R013P01Shot78,residueSplitUniformBenchRoot25R013P01Shot83,residueSplitUniformBenchRoot25R013P01Shot84,residueSplitUniformBenchRoot25R013P01Shot86,residueSplitUniformBenchRoot25R013P01Shot0,residueSplitUniformBenchRoot25R013P01Shot3,residueSplitUniformBenchRoot25R013P01Shot5,residueSplitUniformBenchRoot25R013P01Shot7,residueSplitUniformBenchRoot25R013P01Shot8,residueSplitUniformBenchRoot25R013P01Shot9,residueSplitUniformBenchRoot25R013P01Shot49,residueSplitUniformBenchRoot25R013P01Shot50,residueSplitUniformBenchRoot25R013P01Shot54,residueSplitUniformBenchRoot25R013P01Shot55,residueSplitUniformBenchRoot25R013P01Shot56,residueSplitUniformBenchRoot25R013P01Shot57,residueSplitUniformBenchRoot25R013P01Shot76,residueSplitUniformBenchRoot25R013P01Shot81,residueSplitUniformBenchRoot25R013P01Shot82,residueSplitUniformBenchRoot25R013P01Shot85,residueSplitUniformBenchRoot25R013P01Shot89,residueSplitUniformBenchRoot25R013P01Shot90]
def residueSplitUniformBenchRoot25R013P01Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-83),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-61),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-78),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-5),20411,41,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-46),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),20411,41,27,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(17),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨8,3,256,27,(59),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R013P01Same : residueSplitUniformBenchRoot25R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R013P01HintChunk0 : LaneHints := (.node 1101524910082 [64,55,51] (.node 1101524901888 [26] (.node 1101524893696 [26] (.node 2080374784 [72,73,74,75,76,77,78,79,80,81,82,83] (.node 2013265920 [72,73,74,75,76,77,78,79,80,81,82,83] .empty .empty) .empty) (.node 1101524893698 [45,55,51] (.node 1101524893697 [60] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [45,43,51] (.node 1101524901889 [33] .empty .empty) .empty) (.node 1101524910081 [45,43,62] .empty .empty))) (.node 1101592010753 [54,43] (.node 1101592002562 [33] (.node 1101592002561 [54,43] (.node 1101592002560 [26] .empty .empty) .empty) (.node 1101592010752 [26] .empty .empty)) (.node 1101592018946 [54,43,62] (.node 1101592018944 [26] (.node 1101592010754 [33] .empty .empty) .empty) (.node 1101659111424 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk1 : LaneHints := (.node 1101726220290 [45,55,51] (.node 1101659127808 [26] (.node 1101659119617 [45,51] (.node 1101659119616 [26] (.node 1101659111426 [60] .empty .empty) .empty) (.node 1101659119618 [33] .empty .empty)) (.node 1101726220288 [26] (.node 1101659127810 [64,55] (.node 1101659127809 [33] .empty .empty) .empty) (.node 1101726220289 [60] .empty .empty))) (.node 1101726236673 [33] (.node 1101726228482 [64,55,51] (.node 1101726228481 [45,43,62] (.node 1101726228480 [26] .empty .empty) .empty) (.node 1101726236672 [26] .empty .empty)) (.node 1101793329153 [54,43] (.node 1101793329152 [26] (.node 1101726236674 [45,43,51] .empty .empty) .empty) (.node 1101793329154 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk2 : LaneHints := .node 1101659111425 [33] residueSplitUniformBenchRoot25R013P01HintChunk0 residueSplitUniformBenchRoot25R013P01HintChunk1
private def residueSplitUniformBenchRoot25R013P01HintChunk3 : LaneHints := (.node 1101860446210 [64,55] (.node 1101860438016 [26] (.node 1101793345537 [54,43] (.node 1101793345536 [26] (.node 1101793337346 [54,43,62] .empty .empty) .empty) (.node 1101793345538 [33] .empty .empty)) (.node 1101860446208 [26] (.node 1101860438018 [60] (.node 1101860438017 [33] .empty .empty) .empty) (.node 1101860446209 [33] .empty .empty))) (.node 2201103630340 [69] (.node 1101860454402 [33] (.node 1101860454401 [45,51] (.node 1101860454400 [26] .empty .empty) .empty) (.node 2201103630337 [13] .empty .empty)) (.node 2201103638535 [24] (.node 2201103638532 [13] (.node 2201103630343 [9] .empty .empty) .empty) (.node 2201103646721 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk4 : LaneHints := (.node 2201103679489 [70] (.node 2201103663108 [22,23,50] (.node 2201103654916 [13] (.node 2201103654913 [9] (.node 2201103646727 [9] .empty .empty) .empty) (.node 2201103663105 [13] .empty .empty)) (.node 2201103671300 [9] (.node 2201103671297 [12] (.node 2201103663111 [24] .empty .empty) .empty) (.node 2201103671303 [34] .empty .empty))) (.node 2201103687687 [13] (.node 2201103687681 [22,23,52] (.node 2201103679495 [13] (.node 2201103679492 [9] .empty .empty) .empty) (.node 2201103687684 [50] .empty .empty)) (.node 2201103695879 [65,66] (.node 2201103695876 [34] (.node 2201103695873 [9] .empty .empty) .empty) (.node 2201170755586 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk5 : LaneHints := .node 2201103646724 [32] residueSplitUniformBenchRoot25R013P01HintChunk3 residueSplitUniformBenchRoot25R013P01HintChunk4
private def residueSplitUniformBenchRoot25R013P01HintChunk6 : LaneHints := .node 1101793337344 [26] residueSplitUniformBenchRoot25R013P01HintChunk2 residueSplitUniformBenchRoot25R013P01HintChunk5
private def residueSplitUniformBenchRoot25R013P01HintChunk7 : LaneHints := (.node 2201304956935 [13] (.node 2201170804738 [35] (.node 2201170780165 [85] (.node 2201170780162 [12] (.node 2201170755592 [12] .empty .empty) .empty) (.node 2201170780168 [32] .empty .empty)) (.node 2201304956929 [9] (.node 2201170804744 [44] (.node 2201170804741 [12] .empty .empty) .empty) (.node 2201304956932 [22,23] .empty .empty))) (.node 2201304973316 [13] (.node 2201304965127 [12] (.node 2201304965124 [9] (.node 2201304965121 [32] .empty .empty) .empty) (.node 2201304973313 [24] .empty .empty)) (.node 2201304981508 [13] (.node 2201304981505 [22,23] (.node 2201304973319 [52,68] .empty .empty) .empty) (.node 2201304981511 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk8 : LaneHints := (.node 2201305014276 [34] (.node 2201304997895 [13] (.node 2201304997889 [24] (.node 2201304989703 [9] (.node 2201304989700 [65,66] .empty .empty) .empty) (.node 2201304997892 [70] .empty .empty)) (.node 2201305006087 [22,23] (.node 2201305006084 [9] (.node 2201305006081 [13] .empty .empty) .empty) (.node 2201305014273 [9] .empty .empty))) (.node 2201372073986 [12] (.node 2201305022468 [52,68] (.node 2201305022465 [13] (.node 2201305014279 [12] .empty .empty) .empty) (.node 2201305022471 [69,44] .empty .empty)) (.node 2201372098562 [35] (.node 2201372073992 [32] (.node 2201372073989 [24] .empty .empty) .empty) (.node 2201372098565 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk9 : LaneHints := .node 2201304989697 [34] residueSplitUniformBenchRoot25R013P01HintChunk7 residueSplitUniformBenchRoot25R013P01HintChunk8
private def residueSplitUniformBenchRoot25R013P01HintChunk10 : LaneHints := (.node 2201506299908 [9] (.node 2201506283527 [22,23] (.node 2201506283521 [49] (.node 2201372123141 [12] (.node 2201372123138 [35] .empty .empty) .empty) (.node 2201506283524 [9] .empty .empty)) (.node 2201506291719 [13] (.node 2201506291716 [24] (.node 2201506291713 [52,44] .empty .empty) .empty) (.node 2201506299905 [49] .empty .empty))) (.node 2201506316289 [22,23,44] (.node 2201506308100 [49] (.node 2201506308097 [22,23] (.node 2201506299911 [34] .empty .empty) .empty) (.node 2201506308103 [9] .empty .empty)) (.node 2201506324481 [9] (.node 2201506316295 [50] (.node 2201506316292 [13] .empty .empty) .empty) (.node 2201506324484 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk11 : LaneHints := (.node 2201573408770 [12] (.node 2201506340868 [24] (.node 2201506332679 [49] (.node 2201506332676 [22,23] (.node 2201506332673 [9] .empty .empty) .empty) (.node 2201506340865 [13] .empty .empty)) (.node 2201506349060 [12] (.node 2201506349057 [34] (.node 2201506340871 [22,23,50] .empty .empty) .empty) (.node 2201506349063 [9] .empty .empty))) (.node 2201573433352 [24] (.node 2201573433346 [35] (.node 2201573408776 [24] (.node 2201573408773 [22,23,44] .empty .empty) .empty) (.node 2201573433349 [12] .empty .empty)) (.node 2201573457928 [12] (.node 2201573457925 [32] (.node 2201573457922 [35] .empty .empty) .empty) (.node 2201707610113 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk12 : LaneHints := .node 2201506324487 [32] residueSplitUniformBenchRoot25R013P01HintChunk10 residueSplitUniformBenchRoot25R013P01HintChunk11
private def residueSplitUniformBenchRoot25R013P01HintChunk13 : LaneHints := .node 2201372098568 [12] residueSplitUniformBenchRoot25R013P01HintChunk9 residueSplitUniformBenchRoot25R013P01HintChunk12
private def residueSplitUniformBenchRoot25R013P01HintChunk14 : LaneHints := .node 2201170755589 [32] residueSplitUniformBenchRoot25R013P01HintChunk6 residueSplitUniformBenchRoot25R013P01HintChunk13
private def residueSplitUniformBenchRoot25R013P01HintChunk15 : LaneHints := (.node 2201707642881 [12] (.node 2201707626500 [50] (.node 2201707618308 [34] (.node 2201707618305 [9] (.node 2201707610119 [9] .empty .empty) .empty) (.node 2201707626497 [22,23,52] (.node 2201707618311 [65,66] .empty .empty) .empty)) (.node 2201707634692 [9] (.node 2201707634689 [70] (.node 2201707626503 [13] .empty .empty) .empty) (.node 2201707634695 [13] .empty .empty))) (.node 2201707651079 [24] (.node 2201707651073 [13] (.node 2201707642887 [34] (.node 2201707642884 [9] .empty .empty) .empty) (.node 2201707651076 [22,23,50] .empty .empty)) (.node 2201707667457 [12] (.node 2201707659268 [13] (.node 2201707659265 [9] .empty .empty) .empty) (.node 2201707667460 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk16 : LaneHints := (.node 2201774776325 [32] (.node 2201774727176 [44] (.node 2201774727170 [35] (.node 2201707675655 [24] (.node 2201707675652 [13] .empty .empty) .empty) (.node 2201774727173 [12] .empty .empty)) (.node 2201774751752 [32] (.node 2201774751749 [85] (.node 2201774751746 [12] .empty .empty) .empty) (.node 2201774776322 [35] .empty .empty))) (.node 2201908944897 [13] (.node 2201908936708 [22,23] (.node 2201908936705 [9] (.node 2201774776328 [12] .empty .empty) .empty) (.node 2201908936711 [13] .empty .empty)) (.node 2201908953089 [9] (.node 2201908944903 [69,44] (.node 2201908944900 [52,68] .empty .empty) .empty) (.node 2201908953092 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk17 : LaneHints := .node 2201707667463 [9] residueSplitUniformBenchRoot25R013P01HintChunk15 residueSplitUniformBenchRoot25R013P01HintChunk16
private def residueSplitUniformBenchRoot25R013P01HintChunk18 : LaneHints := (.node 2201908985857 [22,23] (.node 2201908969476 [70] (.node 2201908961287 [22,23] (.node 2201908961284 [9] (.node 2201908961281 [13] .empty .empty) .empty) (.node 2201908969473 [24] .empty .empty)) (.node 2201908977668 [65,66] (.node 2201908977665 [34] (.node 2201908969479 [13] .empty .empty) .empty) (.node 2201908977671 [9] .empty .empty))) (.node 2201908994055 [52,68] (.node 2201908994049 [24] (.node 2201908985863 [9] (.node 2201908985860 [13] .empty .empty) .empty) (.node 2201908994052 [13] .empty .empty)) (.node 2201909002247 [12] (.node 2201909002244 [9] (.node 2201909002241 [32] .empty .empty) .empty) (.node 2201976061954 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk19 : LaneHints := (.node 2202110271489 [34] (.node 2201976111109 [24] (.node 2201976086536 [12] (.node 2201976086533 [24] (.node 2201976086530 [35] .empty .empty) .empty) (.node 2201976111106 [12] .empty .empty)) (.node 2202110263300 [9] (.node 2202110263297 [49] (.node 2201976111112 [32] .empty .empty) .empty) (.node 2202110263303 [22,23] .empty .empty))) (.node 2202110279687 [22,23,50] (.node 2202110279681 [13] (.node 2202110271495 [9] (.node 2202110271492 [12] .empty .empty) .empty) (.node 2202110279684 [24] .empty .empty)) (.node 2202110287879 [49] (.node 2202110287876 [22,23] (.node 2202110287873 [9] .empty .empty) .empty) (.node 2202110296065 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk20 : LaneHints := .node 2201976061957 [12] residueSplitUniformBenchRoot25R013P01HintChunk18 residueSplitUniformBenchRoot25R013P01HintChunk19
private def residueSplitUniformBenchRoot25R013P01HintChunk21 : LaneHints := .node 2201908953095 [12] residueSplitUniformBenchRoot25R013P01HintChunk17 residueSplitUniformBenchRoot25R013P01HintChunk20
private def residueSplitUniformBenchRoot25R013P01HintChunk22 : LaneHints := (.node 2202110320647 [34] (.node 2202110312449 [22,23] (.node 2202110304260 [13] (.node 2202110304257 [22,23,44] (.node 2202110296071 [32] .empty .empty) .empty) (.node 2202110304263 [50] .empty .empty)) (.node 2202110320641 [49] (.node 2202110312455 [9] (.node 2202110312452 [49] .empty .empty) .empty) (.node 2202110320644 [9] .empty .empty))) (.node 2202177380357 [32] (.node 2202110328839 [13] (.node 2202110328836 [24] (.node 2202110328833 [52,44] .empty .empty) .empty) (.node 2202177380354 [35] .empty .empty)) (.node 2202177404933 [12] (.node 2202177404930 [35] (.node 2202177380360 [12] .empty .empty) .empty) (.node 2202177404936 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk23 : LaneHints := (.node 3300615282704 [7] (.node 3300615258134 [17] (.node 3300615258116 [0] (.node 2202177429512 [24] (.node 2202177429509 [22,23,44] .empty .empty) .empty) (.node 3300615258125 [18] .empty .empty)) (.node 3300615266323 [5] (.node 3300615266314 [6] (.node 3300615266305 [30] .empty .empty) .empty) (.node 3300615282695 [0] .empty .empty))) (.node 3300615331844 [17] (.node 3300615307274 [11] (.node 3300615307265 [4] (.node 3300615282713 [56,67] .empty .empty) .empty) (.node 3300615307283 [0] .empty .empty)) (.node 3300615340033 [6] (.node 3300615331862 [18] (.node 3300615331853 [0] .empty .empty) .empty) (.node 3300615340042 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk24 : LaneHints := .node 2202177429506 [12] residueSplitUniformBenchRoot25R013P01HintChunk22 residueSplitUniformBenchRoot25R013P01HintChunk23
private def residueSplitUniformBenchRoot25R013P01HintChunk25 : LaneHints := (.node 3300615413761 [5] (.node 3300615381002 [11] (.node 3300615356441 [17] (.node 3300615356432 [0] (.node 3300615356423 [30] .empty .empty) .empty) (.node 3300615380993 [0] .empty .empty)) (.node 3300615405581 [17] (.node 3300615405572 [18] (.node 3300615381011 [41] .empty .empty) .empty) (.node 3300615405590 [0] .empty .empty))) (.node 3300615430169 [0] (.node 3300615430151 [17] (.node 3300615413779 [6] (.node 3300615413770 [29,63] .empty .empty) .empty) (.node 3300615430160 [7] .empty .empty)) (.node 3300615454739 [17] (.node 3300615454730 [0] (.node 3300615454721 [4] .empty .empty) .empty) (.node 3300816584708 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk26 : LaneHints := (.node 3300816633881 [2] (.node 3300816625668 [5] (.node 3300816609290 [11] (.node 3300816609281 [4] (.node 3300816584726 [2] .empty .empty) .empty) (.node 3300816609299 [1] .empty .empty)) (.node 3300816633863 [30] (.node 3300816625686 [6] (.node 3300816625677 [7] .empty .empty) .empty) (.node 3300816633872 [1] .empty .empty))) (.node 3300816683018 [1] (.node 3300816658454 [5] (.node 3300816658445 [2] (.node 3300816658436 [1] .empty .empty) .empty) (.node 3300816683009 [4] .empty .empty)) (.node 3300816699405 [7] (.node 3300816699396 [6] (.node 3300816683027 [2] .empty .empty) .empty) (.node 3300816699414 [71] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk27 : LaneHints := .node 3300816584717 [1] residueSplitUniformBenchRoot25R013P01HintChunk25 residueSplitUniformBenchRoot25R013P01HintChunk26
private def residueSplitUniformBenchRoot25R013P01HintChunk28 : LaneHints := .node 3300615340051 [42,53] residueSplitUniformBenchRoot25R013P01HintChunk24 residueSplitUniformBenchRoot25R013P01HintChunk27
private def residueSplitUniformBenchRoot25R013P01HintChunk29 : LaneHints := .node 2202110296068 [12] residueSplitUniformBenchRoot25R013P01HintChunk21 residueSplitUniformBenchRoot25R013P01HintChunk28
private def residueSplitUniformBenchRoot25R013P01HintChunk30 : LaneHints := .node 2201707610116 [69] residueSplitUniformBenchRoot25R013P01HintChunk14 residueSplitUniformBenchRoot25R013P01HintChunk29
private def residueSplitUniformBenchRoot25R013P01HintChunk31 : LaneHints := (.node 3300816773142 [5] (.node 3300816756737 [4] (.node 3300816732164 [2] (.node 3300816707609 [61] (.node 3300816707600 [2] .empty .empty) .empty) (.node 3300816732182 [1] (.node 3300816732173 [5] .empty .empty) .empty)) (.node 3300816773124 [71] (.node 3300816756755 [5] (.node 3300816756746 [11] .empty .empty) .empty) (.node 3300816773133 [7] .empty .empty))) (.node 3300883750929 [39] (.node 3300816781337 [1] (.node 3300816781328 [7] (.node 3300816781319 [2] .empty .empty) .empty) (.node 3300883750920 [58] .empty .empty)) (.node 3300883824657 [25] (.node 3300883824648 [57,53] (.node 3300883750938 [25] .empty .empty) .empty) (.node 3300883824666 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk32 : LaneHints := (.node 3301017960461 [1] (.node 3301017911321 [1] (.node 3301017911303 [0] (.node 3300883898394 [38] (.node 3300883898385 [39] .empty .empty) .empty) (.node 3301017911312 [7] .empty .empty)) (.node 3301017935891 [2] (.node 3301017935882 [0] (.node 3301017935873 [4] .empty .empty) .empty) (.node 3301017960452 [31] .empty .empty))) (.node 3301018009601 [4] (.node 3301017985040 [0] (.node 3301017985031 [1] (.node 3301017960470 [0] .empty .empty) .empty) (.node 3301017985049 [31] .empty .empty)) (.node 3301018034180 [0] (.node 3301018009619 [0] (.node 3301018009610 [11] .empty .empty) .empty) (.node 3301018034189 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk33 : LaneHints := .node 3300883898376 [25] residueSplitUniformBenchRoot25R013P01HintChunk31 residueSplitUniformBenchRoot25R013P01HintChunk32
private def residueSplitUniformBenchRoot25R013P01HintChunk34 : LaneHints := (.node 3301219237892 [17] (.node 3301018083338 [11] (.node 3301018058777 [0] (.node 3301018058768 [1] (.node 3301018058759 [30] .empty .empty) .empty) (.node 3301018083329 [0] .empty .empty)) (.node 3301018107917 [0] (.node 3301018107908 [1] (.node 3301018083347 [41] .empty .empty) .empty) (.node 3301018107926 [29] .empty .empty))) (.node 3301219262483 [18] (.node 3301219262465 [0] (.node 3301219237910 [0] (.node 3301219237901 [59] .empty .empty) .empty) (.node 3301219262474 [11] .empty .empty)) (.node 3301219287065 [61,67,59] (.node 3301219287056 [0] (.node 3301219287047 [18] .empty .empty) .empty) (.node 3301219303425 [42,30] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk35 : LaneHints := (.node 3301219360793 [18] (.node 3301219336193 [4] (.node 3301219311629 [0] (.node 3301219311620 [59] (.node 3301219303443 [5] .empty .empty) .empty) (.node 3301219311638 [17] .empty .empty)) (.node 3301219360775 [0] (.node 3301219336211 [0] (.node 3301219336202 [11] .empty .empty) .empty) (.node 3301219360784 [7] .empty .empty))) (.node 3301219385357 [17] (.node 3301219377171 [6] (.node 3301219377162 [29,63] (.node 3301219377153 [5] .empty .empty) .empty) (.node 3301219385348 [0] .empty .empty)) (.node 3301219409930 [0] (.node 3301219409921 [4] (.node 3301219385366 [29] .empty .empty) .empty) (.node 3301219409939 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk36 : LaneHints := .node 3301219303434 [6] residueSplitUniformBenchRoot25R013P01HintChunk34 residueSplitUniformBenchRoot25R013P01HintChunk35
private def residueSplitUniformBenchRoot25R013P01HintChunk37 : LaneHints := .node 3301018034198 [1] residueSplitUniformBenchRoot25R013P01HintChunk33 residueSplitUniformBenchRoot25R013P01HintChunk36
private def residueSplitUniformBenchRoot25R013P01HintChunk38 : LaneHints := (.node 3301420589081 [5] (.node 3301420564484 [2] (.node 3301219450881 [6] (.node 3301219434521 [0] (.node 3301219434512 [7] .empty .empty) .empty) (.node 3301219450890 [5] .empty .empty)) (.node 3301420589063 [1] (.node 3301420564502 [1] (.node 3301420564493 [6] .empty .empty) .empty) (.node 3301420589072 [2] .empty .empty))) (.node 3301420613642 [1] (.node 3301420597270 [53] (.node 3301420597261 [7] (.node 3301420597252 [6] .empty .empty) .empty) (.node 3301420613633 [4] .empty .empty)) (.node 3301420638221 [2] (.node 3301420638212 [1] (.node 3301420613651 [2] .empty .empty) .empty) (.node 3301420638230 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk39 : LaneHints := (.node 3301420711949 [1] (.node 3301420670998 [6] (.node 3301420670980 [5] (.node 3301420662809 [2] (.node 3301420662800 [1] .empty .empty) .empty) (.node 3301420670989 [7] .empty .empty)) (.node 3301420687379 [1] (.node 3301420687370 [11] (.node 3301420687361 [4] .empty .empty) .empty) (.node 3301420711940 [6] .empty .empty))) (.node 3301420744708 [87] (.node 3301420736528 [7] (.node 3301420736519 [2] (.node 3301420711958 [2] .empty .empty) .empty) (.node 3301420736537 [1] .empty .empty)) (.node 3301420761089 [4] (.node 3301420744726 [5] (.node 3301420744717 [7] .empty .empty) .empty) (.node 3301420761098 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk40 : LaneHints := .node 3301420662791 [5] residueSplitUniformBenchRoot25R013P01HintChunk38 residueSplitUniformBenchRoot25R013P01HintChunk39
private def residueSplitUniformBenchRoot25R013P01HintChunk41 : LaneHints := (.node 3301621891079 [1] (.node 3301487763473 [39] (.node 3301487689754 [25] (.node 3301487689745 [39] (.node 3301487689736 [58] .empty .empty) .empty) (.node 3301487763464 [25] .empty .empty)) (.node 3301487837201 [25] (.node 3301487837192 [57,89] (.node 3301487763482 [38] .empty .empty) .empty) (.node 3301487837210 [38] .empty .empty))) (.node 3301621915670 [2] (.node 3301621915652 [0] (.node 3301621891097 [0] (.node 3301621891088 [2] .empty .empty) .empty) (.node 3301621915661 [1] .empty .empty)) (.node 3301621940243 [0] (.node 3301621940234 [1] (.node 3301621940225 [4] .empty .empty) .empty) (.node 3301621964807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk42 : LaneHints := (.node 3301622038553 [2] (.node 3301622013953 [4] (.node 3301621989389 [2] (.node 3301621989380 [1] (.node 3301621964825 [1] .empty .empty) .empty) (.node 3301621989398 [0] .empty .empty)) (.node 3301622038535 [0] (.node 3301622013971 [41] (.node 3301622013962 [0] .empty .empty) .empty) (.node 3301622038544 [1] .empty .empty))) (.node 3301622087690 [11] (.node 3301622063126 [1] (.node 3301622063117 [0] (.node 3301622063108 [2] .empty .empty) .empty) (.node 3301622087681 [0] .empty .empty)) (.node 3301823217677 [0] (.node 3301823217668 [18] (.node 3301622087699 [1] .empty .empty) .empty) (.node 3301823217686 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk43 : LaneHints := .node 3301621964816 [0] residueSplitUniformBenchRoot25R013P01HintChunk41 residueSplitUniformBenchRoot25R013P01HintChunk42
private def residueSplitUniformBenchRoot25R013P01HintChunk44 : LaneHints := .node 3301420761107 [6] residueSplitUniformBenchRoot25R013P01HintChunk40 residueSplitUniformBenchRoot25R013P01HintChunk43
private def residueSplitUniformBenchRoot25R013P01HintChunk45 : LaneHints := .node 3301219434503 [30] residueSplitUniformBenchRoot25R013P01HintChunk37 residueSplitUniformBenchRoot25R013P01HintChunk44
private def residueSplitUniformBenchRoot25R013P01HintChunk46 : LaneHints := (.node 3301823291414 [0] (.node 3301823266817 [0] (.node 3301823242247 [17] (.node 3301823225875 [6] (.node 3301823225866 [29,42] .empty .empty) .empty) (.node 3301823242265 [18] (.node 3301823242256 [0] .empty .empty) .empty)) (.node 3301823291396 [56] (.node 3301823266835 [17] (.node 3301823266826 [11] .empty .empty) .empty) (.node 3301823291405 [18] .empty .empty))) (.node 3301823315984 [7] (.node 3301823299603 [5] (.node 3301823299594 [6] (.node 3301823299585 [30] .empty .empty) .empty) (.node 3301823315975 [18] .empty .empty)) (.node 3301823340554 [0] (.node 3301823340545 [4] (.node 3301823315993 [0] .empty .empty) .empty) (.node 3301823340563 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk47 : LaneHints := (.node 3301823414291 [0] (.node 3301823389703 [0] (.node 3301823373313 [6] (.node 3301823365142 [18] (.node 3301823365133 [56] .empty .empty) .empty) (.node 3301823373322 [5] .empty .empty)) (.node 3301823414273 [4] (.node 3301823389721 [17] (.node 3301823389712 [7] .empty .empty) .empty) (.node 3301823414282 [11] .empty .empty))) (.node 3302024568842 [1] (.node 3302024544278 [29] (.node 3302024544269 [2] (.node 3302024544260 [1] .empty .empty) .empty) (.node 3302024568833 [4] .empty .empty)) (.node 3302024585229 [7] (.node 3302024585220 [6] (.node 3302024568851 [2] .empty .empty) .empty) (.node 3302024585238 [88] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk48 : LaneHints := .node 3301823365124 [0] residueSplitUniformBenchRoot25R013P01HintChunk46 residueSplitUniformBenchRoot25R013P01HintChunk47
private def residueSplitUniformBenchRoot25R013P01HintChunk49 : LaneHints := (.node 3302024658957 [7] (.node 3302024618006 [1] (.node 3302024617988 [2] (.node 3302024593433 [6] (.node 3302024593424 [2] .empty .empty) .empty) (.node 3302024617997 [31] .empty .empty)) (.node 3302024642579 [41] (.node 3302024642570 [11] (.node 3302024642561 [4] .empty .empty) .empty) (.node 3302024658948 [53] .empty .empty))) (.node 3302024691716 [31] (.node 3302024667152 [7] (.node 3302024667143 [2] (.node 3302024658966 [5] .empty .empty) .empty) (.node 3302024667161 [1] .empty .empty)) (.node 3302024716289 [4] (.node 3302024691734 [2] (.node 3302024691725 [1] .empty .empty) .empty) (.node 3302024716298 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk50 : LaneHints := (.node 3302091784200 [42,58] (.node 3302024740880 [1] (.node 3302024732694 [6] (.node 3302024732685 [7] (.node 3302024732676 [5] .empty .empty) .empty) (.node 3302024740871 [6] .empty .empty)) (.node 3302091710481 [39] (.node 3302091710472 [25] (.node 3302024740889 [2] .empty .empty) .empty) (.node 3302091710490 [38] .empty .empty))) (.node 3302091857946 [38] (.node 3302091857928 [42,57] (.node 3302091784218 [25] (.node 3302091784209 [39] .empty .empty) .empty) (.node 3302091857937 [25] .empty .empty)) (.node 3302225870873 [2] (.node 3302225870864 [0] (.node 3302225870855 [30] .empty .empty) .empty) (.node 3302225895425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk51 : LaneHints := .node 3302024716307 [1] residueSplitUniformBenchRoot25R013P01HintChunk49 residueSplitUniformBenchRoot25R013P01HintChunk50
private def residueSplitUniformBenchRoot25R013P01HintChunk52 : LaneHints := .node 3302024593415 [1] residueSplitUniformBenchRoot25R013P01HintChunk48 residueSplitUniformBenchRoot25R013P01HintChunk51
private def residueSplitUniformBenchRoot25R013P01HintChunk53 : LaneHints := (.node 3302225969171 [2] (.node 3302225944583 [2] (.node 3302225920013 [2] (.node 3302225920004 [0] (.node 3302225895443 [0] .empty .empty) .empty) (.node 3302225920022 [29] .empty .empty)) (.node 3302225969153 [0] (.node 3302225944601 [0] (.node 3302225944592 [7] .empty .empty) .empty) (.node 3302225969162 [1] .empty .empty))) (.node 3302226018320 [2] (.node 3302225993750 [2] (.node 3302225993741 [0] (.node 3302225993732 [31] .empty .empty) .empty) (.node 3302226018311 [0] .empty .empty)) (.node 3302226042890 [0] (.node 3302226042881 [4] (.node 3302226018329 [31] .empty .empty) .empty) (.node 3302226042899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk54 : LaneHints := (.node 3302427246608 [7] (.node 3302427197462 [17] (.node 3302427197444 [0] (.node 3302226067478 [0] (.node 3302226067469 [31] .empty .empty) .empty) (.node 3302427197453 [18] .empty .empty)) (.node 3302427222035 [17] (.node 3302427222026 [0] (.node 3302427222017 [4] .empty .empty) .empty) (.node 3302427246599 [17] .empty .empty))) (.node 3302427271172 [18] (.node 3302427262986 [29,63] (.node 3302427262977 [5] (.node 3302427246617 [0] .empty .empty) .empty) (.node 3302427262995 [6] .empty .empty)) (.node 3302427295745 [0] (.node 3302427271190 [0] (.node 3302427271181 [17] .empty .empty) .empty) (.node 3302427295754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk55 : LaneHints := .node 3302226067460 [2] residueSplitUniformBenchRoot25R013P01HintChunk53 residueSplitUniformBenchRoot25R013P01HintChunk54
private def residueSplitUniformBenchRoot25R013P01HintChunk56 : LaneHints := (.node 3302427369473 [4] (.node 3302427336714 [5] (.node 3302427320345 [17] (.node 3302427320336 [0] (.node 3302427320327 [30] .empty .empty) .empty) (.node 3302427336705 [6] .empty .empty)) (.node 3302427344909 [0] (.node 3302427344900 [17] (.node 3302427336723 [42,53] .empty .empty) .empty) (.node 3302427344918 [18] .empty .empty))) (.node 3302427394073 [56,67] (.node 3302427394055 [0] (.node 3302427369491 [0] (.node 3302427369482 [11] .empty .empty) .empty) (.node 3302427394064 [7] .empty .empty)) (.node 3302427410451 [5] (.node 3302427410442 [6] (.node 3302427410433 [30] .empty .empty) .empty) (.node 3302628524036 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk57 : LaneHints := (.node 3302628573203 [5] (.node 3302628556804 [71] (.node 3302628548624 [7] (.node 3302628548615 [2] (.node 3302628524054 [2] .empty .empty) .empty) (.node 3302628548633 [1] .empty .empty)) (.node 3302628573185 [4] (.node 3302628556822 [5] (.node 3302628556813 [7] .empty .empty) .empty) (.node 3302628573194 [11] .empty .empty))) (.node 3302628622352 [2] (.node 3302628597782 [1] (.node 3302628597773 [5] (.node 3302628597764 [2] .empty .empty) .empty) (.node 3302628622343 [1] .empty .empty)) (.node 3302628630541 [7] (.node 3302628630532 [6] (.node 3302628622361 [61] .empty .empty) .empty) (.node 3302628630550 [71] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk58 : LaneHints := .node 3302628524045 [1] residueSplitUniformBenchRoot25R013P01HintChunk56 residueSplitUniformBenchRoot25R013P01HintChunk57
private def residueSplitUniformBenchRoot25R013P01HintChunk59 : LaneHints := .node 3302427295763 [41] residueSplitUniformBenchRoot25R013P01HintChunk55 residueSplitUniformBenchRoot25R013P01HintChunk58
private def residueSplitUniformBenchRoot25R013P01HintChunk60 : LaneHints := .node 3302225895434 [11] residueSplitUniformBenchRoot25R013P01HintChunk52 residueSplitUniformBenchRoot25R013P01HintChunk59
private def residueSplitUniformBenchRoot25R013P01HintChunk61 : LaneHints := .node 3301823225857 [5] residueSplitUniformBenchRoot25R013P01HintChunk45 residueSplitUniformBenchRoot25R013P01HintChunk60
private def residueSplitUniformBenchRoot25R013P01HintChunk62 : LaneHints := .node 3300816707591 [1] residueSplitUniformBenchRoot25R013P01HintChunk30 residueSplitUniformBenchRoot25R013P01HintChunk61
private def residueSplitUniformBenchRoot25R013P01HintChunk63 : LaneHints := (.node 3302628704278 [6] (.node 3302628696071 [30] (.node 3302628671492 [1] (.node 3302628646931 [2] (.node 3302628646922 [1] .empty .empty) .empty) (.node 3302628671510 [5] (.node 3302628671501 [2] .empty .empty) .empty)) (.node 3302628704260 [5] (.node 3302628696089 [2] (.node 3302628696080 [1] .empty .empty) .empty) (.node 3302628704269 [7] .empty .empty))) (.node 3302695649297 [39] (.node 3302628720659 [1] (.node 3302628720650 [11] (.node 3302628720641 [4] .empty .empty) .empty) (.node 3302695649288 [25] .empty .empty)) (.node 3302695723025 [25] (.node 3302695723016 [57,53] (.node 3302695649306 [38] .empty .empty) .empty) (.node 3302695723034 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk64 : LaneHints := (.node 3302829899786 [11] (.node 3302829850649 [1] (.node 3302829850631 [0] (.node 3302695796762 [25] (.node 3302695796753 [39] .empty .empty) .empty) (.node 3302829850640 [7] .empty .empty)) (.node 3302829875222 [29] (.node 3302829875213 [0] (.node 3302829875204 [1] .empty .empty) .empty) (.node 3302829899777 [0] .empty .empty))) (.node 3302829948932 [0] (.node 3302829924368 [1] (.node 3302829924359 [30] (.node 3302829899795 [41] .empty .empty) .empty) (.node 3302829924377 [0] .empty .empty)) (.node 3302829973505 [4] (.node 3302829948950 [1] (.node 3302829948941 [31] .empty .empty) .empty) (.node 3302829973514 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk65 : LaneHints := .node 3302695796744 [58] residueSplitUniformBenchRoot25R013P01HintChunk63 residueSplitUniformBenchRoot25R013P01HintChunk64
private def residueSplitUniformBenchRoot25R013P01HintChunk66 : LaneHints := (.node 3303031177220 [17] (.node 3302830022669 [1] (.node 3302829998105 [31] (.node 3302829998096 [0] (.node 3302829998087 [1] .empty .empty) .empty) (.node 3302830022660 [31] .empty .empty)) (.node 3302830047242 [0] (.node 3302830047233 [4] (.node 3302830022678 [0] .empty .empty) .empty) (.node 3302830047251 [2] .empty .empty))) (.node 3303031201799 [30] (.node 3303031185409 [6] (.node 3303031177238 [0] (.node 3303031177229 [59] .empty .empty) .empty) (.node 3303031185418 [5] .empty .empty)) (.node 3303031226369 [4] (.node 3303031201817 [0] (.node 3303031201808 [7] .empty .empty) .empty) (.node 3303031226378 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk67 : LaneHints := (.node 3303031300097 [4] (.node 3303031259146 [29,63] (.node 3303031250966 [29] (.node 3303031250957 [17] (.node 3303031250948 [0] .empty .empty) .empty) (.node 3303031259137 [5] .empty .empty)) (.node 3303031275536 [7] (.node 3303031275527 [0] (.node 3303031259155 [6] .empty .empty) .empty) (.node 3303031275545 [18] .empty .empty))) (.node 3303031324694 [17] (.node 3303031324676 [59] (.node 3303031300115 [0] (.node 3303031300106 [11] .empty .empty) .empty) (.node 3303031324685 [0] .empty .empty)) (.node 3303031332883 [5] (.node 3303031332874 [6] (.node 3303031332865 [42,30] .empty .empty) .empty) (.node 3303031349255 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk68 : LaneHints := .node 3303031226387 [41] residueSplitUniformBenchRoot25R013P01HintChunk66 residueSplitUniformBenchRoot25R013P01HintChunk67
private def residueSplitUniformBenchRoot25R013P01HintChunk69 : LaneHints := .node 3302829973523 [0] residueSplitUniformBenchRoot25R013P01HintChunk65 residueSplitUniformBenchRoot25R013P01HintChunk68
private def residueSplitUniformBenchRoot25R013P01HintChunk70 : LaneHints := (.node 3303232528403 [6] (.node 3303232503812 [2] (.node 3303031373834 [11] (.node 3303031373825 [0] (.node 3303031349273 [61,67,59] .empty .empty) .empty) (.node 3303031373843 [18] .empty .empty)) (.node 3303232528385 [4] (.node 3303232503830 [1] (.node 3303232503821 [6] .empty .empty) .empty) (.node 3303232528394 [11] .empty .empty))) (.node 3303232552976 [7] (.node 3303232544790 [5] (.node 3303232544781 [7] (.node 3303232544772 [87] .empty .empty) .empty) (.node 3303232552967 [2] .empty .empty)) (.node 3303232577549 [1] (.node 3303232577540 [6] (.node 3303232552985 [1] .empty .empty) .empty) (.node 3303232577558 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk71 : LaneHints := (.node 3303232651277 [2] (.node 3303232618518 [6] (.node 3303232618500 [5] (.node 3303232602131 [1] (.node 3303232602122 [11] .empty .empty) .empty) (.node 3303232618509 [7] .empty .empty)) (.node 3303232626713 [2] (.node 3303232626704 [1] (.node 3303232626695 [5] .empty .empty) .empty) (.node 3303232651268 [1] .empty .empty))) (.node 3303232692228 [6] (.node 3303232675850 [1] (.node 3303232675841 [4] (.node 3303232651286 [6] .empty .empty) .empty) (.node 3303232675859 [2] .empty .empty)) (.node 3303232700423 [1] (.node 3303232692246 [53] (.node 3303232692237 [7] .empty .empty) .empty) (.node 3303232700432 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk72 : LaneHints := .node 3303232602113 [4] residueSplitUniformBenchRoot25R013P01HintChunk70 residueSplitUniformBenchRoot25R013P01HintChunk71
private def residueSplitUniformBenchRoot25R013P01HintChunk73 : LaneHints := (.node 3303433830407 [1] (.node 3303299743761 [39] (.node 3303299670042 [38] (.node 3303299670033 [25] (.node 3303299670024 [57,89] .empty .empty) .empty) (.node 3303299743752 [25] .empty .empty)) (.node 3303299817489 [39] (.node 3303299817480 [58] (.node 3303299743770 [38] .empty .empty) .empty) (.node 3303299817498 [25] .empty .empty))) (.node 3303433854995 [1] (.node 3303433854977 [0] (.node 3303433830425 [0] (.node 3303433830416 [2] .empty .empty) .empty) (.node 3303433854986 [11] .empty .empty)) (.node 3303433879574 [1] (.node 3303433879565 [0] (.node 3303433879556 [2] .empty .empty) .empty) (.node 3303433904135 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk74 : LaneHints := (.node 3303433977881 [1] (.node 3303433953284 [1] (.node 3303433928714 [0] (.node 3303433928705 [4] (.node 3303433904153 [2] .empty .empty) .empty) (.node 3303433928723 [41] .empty .empty)) (.node 3303433977863 [2] (.node 3303433953302 [0] (.node 3303433953293 [2] .empty .empty) .empty) (.node 3303433977872 [0] .empty .empty))) (.node 3303434027021 [1] (.node 3303434002451 [0] (.node 3303434002442 [1] (.node 3303434002433 [4] .empty .empty) .empty) (.node 3303434027012 [0] .empty .empty)) (.node 3303635157005 [0] (.node 3303635156996 [18] (.node 3303434027030 [2] .empty .empty) .empty) (.node 3303635157014 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk75 : LaneHints := .node 3303433904144 [1] residueSplitUniformBenchRoot25R013P01HintChunk73 residueSplitUniformBenchRoot25R013P01HintChunk74
private def residueSplitUniformBenchRoot25R013P01HintChunk76 : LaneHints := .node 3303232700441 [5] residueSplitUniformBenchRoot25R013P01HintChunk72 residueSplitUniformBenchRoot25R013P01HintChunk75
private def residueSplitUniformBenchRoot25R013P01HintChunk77 : LaneHints := .node 3303031349264 [0] residueSplitUniformBenchRoot25R013P01HintChunk69 residueSplitUniformBenchRoot25R013P01HintChunk76
private def residueSplitUniformBenchRoot25R013P01HintChunk78 : LaneHints := (.node 3303635255297 [4] (.node 3303635222529 [6] (.node 3303635206151 [0] (.node 3303635181587 [0] (.node 3303635181578 [11] .empty .empty) .empty) (.node 3303635206169 [17] (.node 3303635206160 [7] .empty .empty) .empty)) (.node 3303635230733 [56] (.node 3303635230724 [0] (.node 3303635222538 [5] .empty .empty) .empty) (.node 3303635230742 [18] .empty .empty))) (.node 3303635279897 [0] (.node 3303635279879 [18] (.node 3303635255315 [18] (.node 3303635255306 [0] .empty .empty) .empty) (.node 3303635279888 [7] .empty .empty)) (.node 3303635296275 [5] (.node 3303635296266 [6] (.node 3303635296257 [30] .empty .empty) .empty) (.node 3303635304452 [56] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk79 : LaneHints := (.node 3303635370003 [6] (.node 3303635353607 [17] (.node 3303635329034 [11] (.node 3303635329025 [0] (.node 3303635304470 [0] .empty .empty) .empty) (.node 3303635329043 [17] .empty .empty)) (.node 3303635369985 [5] (.node 3303635353625 [18] (.node 3303635353616 [0] .empty .empty) .empty) (.node 3303635369994 [29,42] .empty .empty))) (.node 3303836508176 [1] (.node 3303836483606 [29] (.node 3303836483597 [2] (.node 3303836483588 [1] .empty .empty) .empty) (.node 3303836508167 [6] .empty .empty)) (.node 3303836516365 [7] (.node 3303836516356 [5] (.node 3303836508185 [2] .empty .empty) .empty) (.node 3303836516374 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk80 : LaneHints := .node 3303635304461 [18] residueSplitUniformBenchRoot25R013P01HintChunk78 residueSplitUniformBenchRoot25R013P01HintChunk79
private def residueSplitUniformBenchRoot25R013P01HintChunk81 : LaneHints := (.node 3303836590093 [7] (.node 3303836557334 [2] (.node 3303836557316 [31] (.node 3303836532755 [1] (.node 3303836532746 [11] .empty .empty) .empty) (.node 3303836557325 [1] .empty .empty)) (.node 3303836581913 [1] (.node 3303836581904 [7] (.node 3303836581895 [2] .empty .empty) .empty) (.node 3303836590084 [53] .empty .empty))) (.node 3303836631044 [2] (.node 3303836606474 [11] (.node 3303836606465 [4] (.node 3303836590102 [5] .empty .empty) .empty) (.node 3303836606483 [41] .empty .empty)) (.node 3303836655623 [1] (.node 3303836631062 [1] (.node 3303836631053 [31] .empty .empty) .empty) (.node 3303836655632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk82 : LaneHints := (.node 3303903682568 [42,58] (.node 3303836680202 [1] (.node 3303836663830 [88] (.node 3303836663821 [7] (.node 3303836663812 [6] .empty .empty) .empty) (.node 3303836680193 [4] .empty .empty)) (.node 3303903608849 [25] (.node 3303903608840 [42,57] (.node 3303836680211 [2] .empty .empty) .empty) (.node 3303903608858 [38] .empty .empty))) (.node 3303903756314 [38] (.node 3303903756296 [25] (.node 3303903682586 [25] (.node 3303903682577 [39] .empty .empty) .empty) (.node 3303903756305 [39] .empty .empty)) (.node 3304037810201 [2] (.node 3304037810192 [0] (.node 3304037810183 [30] .empty .empty) .empty) (.node 3304037834756 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk83 : LaneHints := .node 3303836655641 [6] residueSplitUniformBenchRoot25R013P01HintChunk81 residueSplitUniformBenchRoot25R013P01HintChunk82
private def residueSplitUniformBenchRoot25R013P01HintChunk84 : LaneHints := .node 3303836532737 [4] residueSplitUniformBenchRoot25R013P01HintChunk80 residueSplitUniformBenchRoot25R013P01HintChunk83
private def residueSplitUniformBenchRoot25R013P01HintChunk85 : LaneHints := (.node 3304037908502 [2] (.node 3304037883911 [0] (.node 3304037859338 [0] (.node 3304037859329 [4] (.node 3304037834774 [0] .empty .empty) .empty) (.node 3304037859347 [1] .empty .empty)) (.node 3304037908484 [31] (.node 3304037883929 [31] (.node 3304037883920 [2] .empty .empty) .empty) (.node 3304037908493 [0] .empty .empty))) (.node 3304037957648 [7] (.node 3304037933075 [2] (.node 3304037933066 [1] (.node 3304037933057 [0] .empty .empty) .empty) (.node 3304037957639 [2] .empty .empty)) (.node 3304037982221 [2] (.node 3304037982212 [0] (.node 3304037957657 [0] .empty .empty) .empty) (.node 3304037982230 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk86 : LaneHints := (.node 4400127352884 [37] (.node 4400126910543 [8] (.node 4400126910489 [3] (.node 3304038006803 [0] (.node 3304038006794 [11] .empty .empty) .empty) (.node 4400126910516 [28] .empty .empty)) (.node 4400127131727 [28] (.node 4400127131700 [37] (.node 4400127131673 [8] .empty .empty) .empty) (.node 4400127352857 [28] .empty .empty))) (.node 4400730939396 [15] (.node 4400730865704 [19] (.node 4400730865677 [8] (.node 4400127352911 [3] .empty .empty) .empty) (.node 4400730865731 [20] .empty .empty)) (.node 4400731078675 [14] (.node 4400730939450 [8] (.node 4400730939423 [20] .empty .empty) .empty) (.node 4400731078702 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk87 : LaneHints := .node 3304038006785 [4] residueSplitUniformBenchRoot25R013P01HintChunk85 residueSplitUniformBenchRoot25R013P01HintChunk86
private def residueSplitUniformBenchRoot25R013P01HintChunk88 : LaneHints := (.node 4400731308045 [20] (.node 4400731160607 [8] (.node 4400731086915 [8] (.node 4400731086888 [20] (.node 4400731086861 [19] .empty .empty) .empty) (.node 4400731160580 [15] .empty .empty)) (.node 4400731299886 [14] (.node 4400731299859 [36] (.node 4400731160634 [19] .empty .empty) .empty) (.node 4400731299913 [16] .empty .empty))) (.node 4400731381818 [20] (.node 4400731381764 [15] (.node 4400731308099 [19] (.node 4400731308072 [8] .empty .empty) .empty) (.node 4400731381791 [19] .empty .empty)) (.node 4400731521097 [14] (.node 4400731521070 [21] (.node 4400731521043 [36] .empty .empty) .empty) (.node 4401334919172 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk89 : LaneHints := (.node 4401335140410 [48] (.node 4401335001107 [21] (.node 4401334992936 [10] (.node 4401334992909 [46] (.node 4401334919226 [40] .empty .empty) .empty) (.node 4401334992963 [47] .empty .empty)) (.node 4401335140356 [15] (.node 4401335001161 [16] (.node 4401335001134 [27] .empty .empty) .empty) (.node 4401335140383 [10] .empty .empty))) (.node 4401335222318 [27] (.node 4401335214147 [10] (.node 4401335214120 [84] (.node 4401335214093 [46] .empty .empty) .empty) (.node 4401335222291 [14] .empty .empty)) (.node 4401335361567 [40] (.node 4401335361540 [15] (.node 4401335222345 [21] .empty .empty) .empty) (.node 4401335361594 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk90 : LaneHints := .node 4401334919199 [48] residueSplitUniformBenchRoot25R013P01HintChunk88 residueSplitUniformBenchRoot25R013P01HintChunk89
private def residueSplitUniformBenchRoot25R013P01HintChunk91 : LaneHints := .node 4400731078729 [21] residueSplitUniformBenchRoot25R013P01HintChunk87 residueSplitUniformBenchRoot25R013P01HintChunk90
private def residueSplitUniformBenchRoot25R013P01HintChunk92 : LaneHints := .node 3304037834765 [31] residueSplitUniformBenchRoot25R013P01HintChunk84 residueSplitUniformBenchRoot25R013P01HintChunk91
private def residueSplitUniformBenchRoot25R013P01HintChunk93 : LaneHints := .node 3303635181569 [4] residueSplitUniformBenchRoot25R013P01HintChunk77 residueSplitUniformBenchRoot25R013P01HintChunk92
private def residueSplitUniformBenchRoot25R013P01HintChunk94 : LaneHints := (.node 4401939243087 [8] (.node 4401939021849 [8] (.node 4401335443475 [16] (.node 4401335435331 [47] (.node 4401335435304 [40] .empty .empty) .empty) (.node 4401335443529 [14] (.node 4401335443502 [27] .empty .empty) .empty)) (.node 4401939243033 [28] (.node 4401939021903 [20] (.node 4401939021876 [28] .empty .empty) .empty) (.node 4401939243060 [37] .empty .empty))) (.node 4402542805032 [3] (.node 4401939464271 [28] (.node 4401939464244 [37] (.node 4401939464217 [20] .empty .empty) .empty) (.node 4402542805005 [19] .empty .empty)) (.node 4402542813230 [14] (.node 4402542813203 [21] (.node 4402542805059 [8] .empty .empty) .empty) (.node 4402542813257 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk95 : LaneHints := (.node 4402543173663 [19] (.node 4402543026243 [3] (.node 4402543026189 [8] (.node 4402542952506 [8] (.node 4402542952479 [3] .empty .empty) .empty) (.node 4402543026216 [19] .empty .empty)) (.node 4402543034441 [21] (.node 4402543034414 [36] (.node 4402543034387 [14] .empty .empty) .empty) (.node 4402543173636 [15] .empty .empty))) (.node 4402543255571 [16] (.node 4402543247400 [8] (.node 4402543247373 [3] (.node 4402543173690 [3] .empty .empty) .empty) (.node 4402543247427 [19] .empty .empty)) (.node 4402543394820 [15] (.node 4402543255625 [14] (.node 4402543255598 [36] .empty .empty) .empty) (.node 4402543394847 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk96 : LaneHints := .node 4402542952452 [15] residueSplitUniformBenchRoot25R013P01HintChunk94 residueSplitUniformBenchRoot25R013P01HintChunk95
private def residueSplitUniformBenchRoot25R013P01HintChunk97 : LaneHints := (.node 4403147071507 [16] (.node 4403146858536 [3] (.node 4403146850377 [27] (.node 4403146850350 [14] (.node 4403146850323 [21] .empty .empty) .empty) (.node 4403146858509 [46] .empty .empty)) (.node 4403146932255 [10] (.node 4403146932228 [15] (.node 4403146858563 [10] .empty .empty) .empty) (.node 4403146932282 [40] .empty .empty))) (.node 4403147079747 [47] (.node 4403147079693 [3] (.node 4403147071561 [27] (.node 4403147071534 [21] .empty .empty) .empty) (.node 4403147079720 [10] .empty .empty)) (.node 4403147153466 [3] (.node 4403147153439 [40] (.node 4403147153412 [10] .empty .empty) .empty) (.node 4403147292691 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk98 : LaneHints := (.node 4403750789199 [3] (.node 4403147374596 [15] (.node 4403147300904 [86] (.node 4403147300877 [10] (.node 4403147292745 [27] .empty .empty) .empty) (.node 4403147300931 [3] .empty .empty)) (.node 4403750789145 [28] (.node 4403147374650 [10] (.node 4403147374623 [3] .empty .empty) .empty) (.node 4403750789172 [37] .empty .empty))) (.node 4403751231540 [37] (.node 4403751010383 [19] (.node 4403751010356 [28] (.node 4403751010329 [3] .empty .empty) .empty) (.node 4403751231513 [19] .empty .empty)) (.node 4404354744360 [8] (.node 4404354744333 [20] (.node 4403751231567 [28] .empty .empty) .empty) (.node 4404354744387 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk99 : LaneHints := .node 4403147292718 [16] residueSplitUniformBenchRoot25R013P01HintChunk97 residueSplitUniformBenchRoot25R013P01HintChunk98
private def residueSplitUniformBenchRoot25R013P01HintChunk100 : LaneHints := .node 4402543394874 [19] residueSplitUniformBenchRoot25R013P01HintChunk96 residueSplitUniformBenchRoot25R013P01HintChunk99
private def residueSplitUniformBenchRoot25R013P01HintChunk101 : LaneHints := (.node 4404355039263 [20] (.node 4404354957385 [36] (.node 4404354957331 [21] (.node 4404354818106 [20] (.node 4404354818079 [3] .empty .empty) .empty) (.node 4404354957358 [14] .empty .empty)) (.node 4404354965571 [20] (.node 4404354965544 [3] (.node 4404354965517 [8] .empty .empty) .empty) (.node 4404355039236 [15] .empty .empty))) (.node 4404355186701 [3] (.node 4404355178542 [21] (.node 4404355178515 [16] (.node 4404355039290 [8] .empty .empty) .empty) (.node 4404355178569 [14] .empty .empty)) (.node 4404355260420 [15] (.node 4404355186755 [8] (.node 4404355186728 [20] .empty .empty) .empty) (.node 4404355260447 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk102 : LaneHints := (.node 4404958879763 [27] (.node 4404958797855 [10] (.node 4404355399753 [36] (.node 4404355399726 [16] (.node 4404355399699 [14] .empty .empty) .empty) (.node 4404958797828 [15] .empty .empty)) (.node 4404958871592 [40] (.node 4404958871565 [3] (.node 4404958797882 [3] .empty .empty) .empty) (.node 4404958871619 [10] .empty .empty))) (.node 4404959019066 [10] (.node 4404959019012 [15] (.node 4404958879817 [14] (.node 4404958879790 [21] .empty .empty) .empty) (.node 4404959019039 [48] .empty .empty)) (.node 4404959092803 [47] (.node 4404959092776 [3] (.node 4404959092749 [10] .empty .empty) .empty) (.node 4404959100947 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk103 : LaneHints := .node 4404355260474 [3] residueSplitUniformBenchRoot25R013P01HintChunk101 residueSplitUniformBenchRoot25R013P01HintChunk102
private def residueSplitUniformBenchRoot25R013P01HintChunk104 : LaneHints := (.node 4404959322185 [21] (.node 4404959313933 [46] (.node 4404959240223 [3] (.node 4404959240196 [10] (.node 4404959101001 [16] .empty .empty) .empty) (.node 4404959240250 [48] .empty .empty)) (.node 4404959322131 [27] (.node 4404959313987 [3] (.node 4404959313960 [10] .empty .empty) .empty) (.node 4404959322158 [16] .empty .empty))) (.node 4405563121716 [37] (.node 4405562900559 [3] (.node 4405562900532 [37] (.node 4405562900505 [28] .empty .empty) .empty) (.node 4405563121689 [8] .empty .empty)) (.node 4405563342900 [28] (.node 4405563342873 [3] (.node 4405563121743 [28] .empty .empty) .empty) (.node 4405563342927 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk105 : LaneHints := (.node 4406166904872 [8] (.node 4406166691913 [14] (.node 4406166691859 [36] (.node 4406166683715 [20] (.node 4406166683688 [19] .empty .empty) .empty) (.node 4406166691886 [21] .empty .empty)) (.node 4406166831162 [20] (.node 4406166831135 [19] (.node 4406166831108 [15] .empty .empty) .empty) (.node 4406166904845 [20] .empty .empty))) (.node 4406167052292 [15] (.node 4406166913070 [14] (.node 4406166913043 [36] (.node 4406166904899 [19] .empty .empty) .empty) (.node 4406166913097 [16] .empty .empty)) (.node 4406167126029 [19] (.node 4406167052346 [19] (.node 4406167052319 [8] .empty .empty) .empty) (.node 4406167126056 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk106 : LaneHints := .node 4406166683661 [8] residueSplitUniformBenchRoot25R013P01HintChunk104 residueSplitUniformBenchRoot25R013P01HintChunk105
private def residueSplitUniformBenchRoot25R013P01HintChunk107 : LaneHints := .node 4404959100974 [14] residueSplitUniformBenchRoot25R013P01HintChunk103 residueSplitUniformBenchRoot25R013P01HintChunk106
private def residueSplitUniformBenchRoot25R013P01HintChunk108 : LaneHints := .node 4404354818052 [15] residueSplitUniformBenchRoot25R013P01HintChunk100 residueSplitUniformBenchRoot25R013P01HintChunk107
private def residueSplitUniformBenchRoot25R013P01HintChunk109 : LaneHints := (.node 4406770737165 [10] (.node 4406167273503 [20] (.node 4406167134281 [21] (.node 4406167134254 [16] (.node 4406167134227 [14] .empty .empty) .empty) (.node 4406167273476 [15] .empty .empty)) (.node 4406770729006 [27] (.node 4406770728979 [16] (.node 4406167273530 [8] .empty .empty) .empty) (.node 4406770729033 [14] .empty .empty))) (.node 4406770810938 [10] (.node 4406770810884 [15] (.node 4406770737219 [47] (.node 4406770737192 [40] .empty .empty) .empty) (.node 4406770810911 [40] .empty .empty)) (.node 4406770950217 [21] (.node 4406770950190 [27] (.node 4406770950163 [14] .empty .empty) .empty) (.node 4406770958349 [46] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk110 : LaneHints := (.node 4406771179587 [47] (.node 4406771171347 [21] (.node 4406771032095 [10] (.node 4406771032068 [15] (.node 4406770958403 [10] .empty .empty) .empty) (.node 4406771032122 [48] .empty .empty)) (.node 4406771179533 [46] (.node 4406771171401 [16] (.node 4406771171374 [27] .empty .empty) .empty) (.node 4406771179560 [10] .empty .empty))) (.node 4407374667828 [37] (.node 4406771253306 [40] (.node 4406771253279 [48] (.node 4406771253252 [10] .empty .empty) .empty) (.node 4407374667801 [20] .empty .empty)) (.node 4407374889012 [37] (.node 4407374888985 [28] (.node 4407374667855 [28] .empty .empty) .empty) (.node 4407374889039 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk111 : LaneHints := .node 4406770958376 [84] residueSplitUniformBenchRoot25R013P01HintChunk109 residueSplitUniformBenchRoot25R013P01HintChunk110
private def residueSplitUniformBenchRoot25R013P01HintChunk112 : LaneHints := (.node 4407978836014 [36] (.node 4407978623043 [8] (.node 4407978622989 [19] (.node 4407375110223 [20] (.node 4407375110196 [28] .empty .empty) .empty) (.node 4407978623016 [3] .empty .empty)) (.node 4407978696762 [19] (.node 4407978696735 [8] (.node 4407978696708 [15] .empty .empty) .empty) (.node 4407978835987 [16] .empty .empty))) (.node 4407978917892 [15] (.node 4407978844200 [8] (.node 4407978844173 [3] (.node 4407978836041 [14] .empty .empty) .empty) (.node 4407978844227 [19] .empty .empty)) (.node 4407979057171 [14] (.node 4407978917946 [3] (.node 4407978917919 [19] .empty .empty) .empty) (.node 4407979057198 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk113 : LaneHints := (.node 4408582676484 [15] (.node 4407979139103 [3] (.node 4407979065411 [3] (.node 4407979065384 [19] (.node 4407979065357 [8] .empty .empty) .empty) (.node 4407979139076 [15] .empty .empty)) (.node 4407979278382 [14] (.node 4407979278355 [21] (.node 4407979139130 [8] .empty .empty) .empty) (.node 4407979278409 [16] .empty .empty))) (.node 4408582750275 [3] (.node 4408582750221 [10] (.node 4408582676538 [10] (.node 4408582676511 [3] .empty .empty) .empty) (.node 4408582750248 [86] .empty .empty)) (.node 4408582758473 [27] (.node 4408582758446 [16] (.node 4408582758419 [14] .empty .empty) .empty) (.node 4408582897668 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk114 : LaneHints := .node 4407979057225 [21] residueSplitUniformBenchRoot25R013P01HintChunk112 residueSplitUniformBenchRoot25R013P01HintChunk113
private def residueSplitUniformBenchRoot25R013P01HintChunk115 : LaneHints := .node 4407375110169 [8] residueSplitUniformBenchRoot25R013P01HintChunk111 residueSplitUniformBenchRoot25R013P01HintChunk114
private def residueSplitUniformBenchRoot25R013P01HintChunk116 : LaneHints := (.node 4408583118906 [40] (.node 4408582979603 [16] (.node 4408582971432 [10] (.node 4408582971405 [3] (.node 4408582897722 [3] .empty .empty) .empty) (.node 4408582971459 [47] .empty .empty)) (.node 4408583118852 [15] (.node 4408582979657 [27] (.node 4408582979630 [21] .empty .empty) .empty) (.node 4408583118879 [10] .empty .empty))) (.node 4408583200814 [14] (.node 4408583192643 [10] (.node 4408583192616 [3] (.node 4408583192589 [46] .empty .empty) .empty) (.node 4408583200787 [21] .empty .empty)) (.node 4409186779188 [37] (.node 4409186779161 [19] (.node 4408583200841 [27] .empty .empty) .empty) (.node 4409186779215 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk117 : LaneHints := (.node 4409790570542 [16] (.node 4409187221583 [3] (.node 4409187221529 [28] (.node 4409187000399 [19] (.node 4409187000372 [28] .empty .empty) .empty) (.node 4409187221556 [37] .empty .empty)) (.node 4409790562371 [3] (.node 4409790562344 [8] (.node 4409790562317 [20] .empty .empty) .empty) (.node 4409790570515 [14] .empty .empty))) (.node 4409790783501 [3] (.node 4409790709791 [8] (.node 4409790709764 [15] (.node 4409790570569 [36] .empty .empty) .empty) (.node 4409790709818 [3] .empty .empty)) (.node 4409790791699 [16] (.node 4409790783555 [8] (.node 4409790783528 [20] .empty .empty) .empty) (.node 4409790791726 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk118 : LaneHints := .node 4409187000345 [3] residueSplitUniformBenchRoot25R013P01HintChunk116 residueSplitUniformBenchRoot25R013P01HintChunk117
private def residueSplitUniformBenchRoot25R013P01HintChunk119 : LaneHints := (.node 4409791152132 [15] (.node 4409791004712 [3] (.node 4409790931002 [8] (.node 4409790930975 [20] (.node 4409790930948 [15] .empty .empty) .empty) (.node 4409791004685 [8] .empty .empty)) (.node 4409791012910 [14] (.node 4409791012883 [21] (.node 4409791004739 [20] .empty .empty) .empty) (.node 4409791012937 [36] .empty .empty))) (.node 4410394607689 [21] (.node 4410394607635 [27] (.node 4409791152186 [20] (.node 4409791152159 [3] .empty .empty) .empty) (.node 4410394607662 [16] .empty .empty)) (.node 4410394615875 [3] (.node 4410394615848 [10] (.node 4410394615821 [46] .empty .empty) .empty) (.node 4410394689540 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk120 : LaneHints := (.node 4410394910778 [10] (.node 4410394837005 [10] (.node 4410394828846 [14] (.node 4410394828819 [27] (.node 4410394689594 [48] .empty .empty) .empty) (.node 4410394828873 [16] .empty .empty)) (.node 4410394910724 [15] (.node 4410394837059 [47] (.node 4410394837032 [3] .empty .empty) .empty) (.node 4410394910751 [48] .empty .empty))) (.node 4410395058216 [40] (.node 4410395050057 [14] (.node 4410395050030 [21] (.node 4410395050003 [27] .empty .empty) .empty) (.node 4410395058189 [3] .empty .empty)) (.node 4410395131935 [10] (.node 4410395131908 [15] (.node 4410395058243 [10] .empty .empty) .empty) (.node 4410395131962 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P01HintChunk121 : LaneHints := .node 4410394689567 [3] residueSplitUniformBenchRoot25R013P01HintChunk119 residueSplitUniformBenchRoot25R013P01HintChunk120
private def residueSplitUniformBenchRoot25R013P01HintChunk122 : LaneHints := .node 4409790791753 [14] residueSplitUniformBenchRoot25R013P01HintChunk118 residueSplitUniformBenchRoot25R013P01HintChunk121
private def residueSplitUniformBenchRoot25R013P01HintChunk123 : LaneHints := .node 4408582897695 [40] residueSplitUniformBenchRoot25R013P01HintChunk115 residueSplitUniformBenchRoot25R013P01HintChunk122
private def residueSplitUniformBenchRoot25R013P01HintChunk124 : LaneHints := .node 4406167126083 [8] residueSplitUniformBenchRoot25R013P01HintChunk108 residueSplitUniformBenchRoot25R013P01HintChunk123
private def residueSplitUniformBenchRoot25R013P01HintChunk125 : LaneHints := .node 4401335435277 [10] residueSplitUniformBenchRoot25R013P01HintChunk93 residueSplitUniformBenchRoot25R013P01HintChunk124
private def residueSplitUniformBenchRoot25R013P01HintChunk126 : LaneHints := .node 3302628646913 [4] residueSplitUniformBenchRoot25R013P01HintChunk62 residueSplitUniformBenchRoot25R013P01HintChunk125
def residueSplitUniformBenchRoot25R013P01Hints : LaneHints := residueSplitUniformBenchRoot25R013P01HintChunk126
theorem residueSplitUniformBenchRoot25R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R013P01Atoms residueSplitUniformBenchRoot25R013P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R013P01Atoms residueSplitUniformBenchRoot25R013P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R013
namespace Tetrahedral.Stage3.Astra25R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R013P02Shot11,residueSplitUniformBenchRoot25R013P01Shot24,residueSplitUniformBenchRoot25R013P01Shot32,residueSplitUniformBenchRoot25R013P01Shot34,residueSplitUniformBenchRoot25R013P02Shot15,residueSplitUniformBenchRoot25R013P02Shot17,residueSplitUniformBenchRoot25R013P01Shot6,residueSplitUniformBenchRoot25R013P01Shot11,residueSplitUniformBenchRoot25R013P01Shot15,residueSplitUniformBenchRoot25R013P01Shot17,residueSplitUniformBenchRoot25R013P01Shot13,residueSplitUniformBenchRoot25R013P02Shot12,residueSplitUniformBenchRoot25R013P02Shot13,residueSplitUniformBenchRoot25R013P02Shot22,residueSplitUniformBenchRoot25R013P02Shot21,residueSplitUniformBenchRoot25R013P02Shot19,residueSplitUniformBenchRoot25R013P02Shot23,residueSplitUniformBenchRoot25R013P01Shot72,residueSplitUniformBenchRoot25R013P01Shot0,residueSplitUniformBenchRoot25R013P01Shot3,residueSplitUniformBenchRoot25R013P01Shot5,residueSplitUniformBenchRoot25R013P01Shot7,residueSplitUniformBenchRoot25R013P01Shot8,residueSplitUniformBenchRoot25R013P01Shot9,residueSplitUniformBenchRoot25R013P01Shot41,residueSplitUniformBenchRoot25R013P01Shot47,residueSplitUniformBenchRoot25R013P01Shot48,residueSplitUniformBenchRoot25R013P01Shot49,residueSplitUniformBenchRoot25R013P01Shot50,residueSplitUniformBenchRoot25R013P01Shot54,residueSplitUniformBenchRoot25R013P01Shot55,residueSplitUniformBenchRoot25R013P01Shot56,residueSplitUniformBenchRoot25R013P01Shot57,residueSplitUniformBenchRoot25R013P01Shot58,residueSplitUniformBenchRoot25R013P01Shot59,residueSplitUniformBenchRoot25R013P01Shot60,residueSplitUniformBenchRoot25R013P01Shot65,residueSplitUniformBenchRoot25R013P02Shot37]
def residueSplitUniformBenchRoot25R013P02Atoms : List PlainAtom := [⟨6,3,64,27,(-46),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩]
theorem residueSplitUniformBenchRoot25R013P02Same : residueSplitUniformBenchRoot25R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R013P02HintChunk0 : LaneHints := (.node 1101524910081 [10,11] (.node 1101524893698 [10,11] (.node 1101524893696 [7] (.node 2080374784 [18,19,20,21,22,23,27,28,29,30,31,32] (.node 2013265920 [18,19,20,21,22,23,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [10,11] (.node 1101524901889 [7] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010752 [17,37] (.node 1101592002561 [33,35] (.node 1101592002560 [10,12] (.node 1101524910082 [12] .empty .empty) .empty) (.node 1101592002562 [7] .empty .empty)) (.node 1101592018944 [7] (.node 1101592010754 [7] (.node 1101592010753 [11] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P02HintChunk1 : LaneHints := (.node 1101726220289 [25] (.node 1101659119618 [7] (.node 1101659119616 [12] (.node 1101659111426 [11] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [10,17] .empty .empty)) (.node 1101659127810 [12] (.node 1101659127809 [7] (.node 1101659127808 [10,36] .empty .empty) .empty) (.node 1101726220288 [7] .empty .empty))) (.node 1101726236672 [12] (.node 1101726228481 [10,11] (.node 1101726228480 [7] (.node 1101726220290 [10,11] .empty .empty) .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101793329152 [10,12] (.node 1101726236674 [10,11] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [33,35] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P02HintChunk2 : LaneHints := .node 1101659111424 [12] residueSplitUniformBenchRoot25R013P02HintChunk0 residueSplitUniformBenchRoot25R013P02HintChunk1
private def residueSplitUniformBenchRoot25R013P02HintChunk3 : LaneHints := (.node 1101860446209 [7] (.node 1101793345538 [7] (.node 1101793345536 [17,37] (.node 1101793337346 [11] (.node 1101793337344 [7] .empty .empty) .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438018 [11] (.node 1101860438017 [7] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446208 [10,36] .empty .empty))) (.node 2201103630337 [5] (.node 1101860454401 [10,17] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [6] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103646727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P02HintChunk4 : LaneHints := (.node 2201304956929 [1] (.node 2201103679492 [1] (.node 2201103671300 [5] (.node 2201103671297 [6] (.node 2201103654916 [5] .empty .empty) .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [6] (.node 2201103679495 [5] .empty .empty) .empty) (.node 2201103695879 [4] .empty .empty))) (.node 2201304965127 [6] (.node 2201304965121 [5] (.node 2201304956935 [4] (.node 2201304956932 [14] .empty .empty) .empty) (.node 2201304965124 [14] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [4] (.node 2201304981505 [14] .empty .empty) .empty) (.node 2201304989697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P02HintChunk5 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot25R013P02HintChunk3 residueSplitUniformBenchRoot25R013P02HintChunk4
private def residueSplitUniformBenchRoot25R013P02HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot25R013P02HintChunk2 residueSplitUniformBenchRoot25R013P02HintChunk5
private def residueSplitUniformBenchRoot25R013P02HintChunk7 : LaneHints := (.node 2201506283527 [4] (.node 2201305014273 [14] (.node 2201305006084 [1] (.node 2201305006081 [4] (.node 2201304989703 [6] .empty .empty) .empty) (.node 2201305006087 [14] .empty .empty)) (.node 2201506283521 [5] (.node 2201305014279 [6] (.node 2201305014276 [1] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506308100 [5] (.node 2201506299911 [1] (.node 2201506299908 [6] (.node 2201506299905 [34] .empty .empty) .empty) (.node 2201506308097 [4] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324481 [4] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506324487 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P02HintChunk8 : LaneHints := (.node 2201707618311 [4] (.node 2201506349063 [4] (.node 2201506349057 [1] (.node 2201506332679 [5] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201707618305 [6] (.node 2201707610119 [1] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707618308 [1] .empty .empty))) (.node 2201707642887 [1] (.node 2201707642881 [6] (.node 2201707634695 [5] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [5] .empty .empty)) (.node 2201707667457 [6] (.node 2201707659268 [5] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P02HintChunk9 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot25R013P02HintChunk7 residueSplitUniformBenchRoot25R013P02HintChunk8
private def residueSplitUniformBenchRoot25R013P02HintChunk10 : LaneHints := (.node 2201908977665 [1] (.node 2201908953092 [1] (.node 2201908936711 [4] (.node 2201908936708 [14] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908953089 [14] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [4] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201908961287 [14] .empty .empty))) (.node 2201908985863 [1] (.node 2201908985857 [14] (.node 2201908977671 [6] (.node 2201908977668 [5] .empty .empty) .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201909002247 [6] (.node 2201909002244 [14] (.node 2201909002241 [5] .empty .empty) .empty) (.node 2202110263297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P02HintChunk11 : LaneHints := (.node 2202110296071 [26] (.node 2202110287873 [1] (.node 2202110271492 [6] (.node 2202110271489 [1] (.node 2202110263303 [4] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty)) (.node 2202110296065 [4] (.node 2202110287879 [5] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296068 [6] .empty .empty))) (.node 2202110320644 [6] (.node 2202110312455 [1] (.node 2202110312452 [5] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110320641 [34] .empty .empty)) (.node 3300615258125 [0] (.node 3300615258116 [15] (.node 2202110320647 [1] .empty .empty) .empty) (.node 3300615258134 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P02HintChunk12 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot25R013P02HintChunk10 residueSplitUniformBenchRoot25R013P02HintChunk11
private def residueSplitUniformBenchRoot25R013P02HintChunk13 : LaneHints := .node 2201707667463 [5] residueSplitUniformBenchRoot25R013P02HintChunk9 residueSplitUniformBenchRoot25R013P02HintChunk12
private def residueSplitUniformBenchRoot25R013P02HintChunk14 : LaneHints := .node 2201304989700 [5] residueSplitUniformBenchRoot25R013P02HintChunk6 residueSplitUniformBenchRoot25R013P02HintChunk13
private def residueSplitUniformBenchRoot25R013P02HintChunk15 : LaneHints := (.node 3300615356432 [3] (.node 3300615307283 [3] (.node 3300615307265 [8] (.node 3300615282713 [13] (.node 3300615282704 [0] .empty .empty) .empty) (.node 3300615307274 [9] .empty .empty)) (.node 3300615331862 [0] (.node 3300615331853 [15] (.node 3300615331844 [2] .empty .empty) .empty) (.node 3300615356423 [13] .empty .empty))) (.node 3300615405572 [0] (.node 3300615381002 [9] (.node 3300615380993 [8] (.node 3300615356441 [0] .empty .empty) .empty) (.node 3300615381011 [24] .empty .empty)) (.node 3300615430151 [0] (.node 3300615405590 [15] (.node 3300615405581 [2] .empty .empty) .empty) (.node 3300615430160 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P02HintChunk16 : LaneHints := (.node 3301219287047 [3] (.node 3301219237901 [16] (.node 3300615454739 [0] (.node 3300615454730 [9] (.node 3300615454721 [8] .empty .empty) .empty) (.node 3301219237892 [0] .empty .empty)) (.node 3301219262474 [9] (.node 3301219262465 [8] (.node 3301219237910 [3] .empty .empty) .empty) (.node 3301219262483 [3] .empty .empty))) (.node 3301219311638 [0] (.node 3301219311620 [16] (.node 3301219287065 [0] (.node 3301219287056 [2] .empty .empty) .empty) (.node 3301219311629 [3] .empty .empty)) (.node 3301219336211 [2] (.node 3301219336202 [9] (.node 3301219336193 [8] .empty .empty) .empty) (.node 3301219360775 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P02HintChunk17 : LaneHints := .node 3300615430169 [3] residueSplitUniformBenchRoot25R013P02HintChunk15 residueSplitUniformBenchRoot25R013P02HintChunk16
private def residueSplitUniformBenchRoot25R013P02HintChunk18 : LaneHints := (.node 3301219434521 [2] (.node 3301219409921 [8] (.node 3301219385357 [0] (.node 3301219385348 [3] (.node 3301219360793 [3] .empty .empty) .empty) (.node 3301219385366 [16] .empty .empty)) (.node 3301219434503 [0] (.node 3301219409939 [0] (.node 3301219409930 [9] .empty .empty) .empty) (.node 3301219434512 [3] .empty .empty))) (.node 3301823242256 [13] (.node 3301823217686 [0] (.node 3301823217677 [2] (.node 3301823217668 [3] .empty .empty) .empty) (.node 3301823242247 [2] .empty .empty)) (.node 3301823266826 [9] (.node 3301823266817 [8] (.node 3301823242265 [0] .empty .empty) .empty) (.node 3301823266835 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P02HintChunk19 : LaneHints := (.node 3301823365133 [0] (.node 3301823315993 [13] (.node 3301823315975 [0] (.node 3301823291414 [2] (.node 3301823291405 [3] .empty .empty) .empty) (.node 3301823315984 [2] .empty .empty)) (.node 3301823340563 [0] (.node 3301823340554 [9] (.node 3301823340545 [8] .empty .empty) .empty) (.node 3301823365124 [2] .empty .empty))) (.node 3301823414273 [8] (.node 3301823389712 [0] (.node 3301823389703 [13] (.node 3301823365142 [3] .empty .empty) .empty) (.node 3301823389721 [2] .empty .empty)) (.node 3302427197444 [15] (.node 3301823414291 [15] (.node 3301823414282 [9] .empty .empty) .empty) (.node 3302427197453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P02HintChunk20 : LaneHints := .node 3301823291396 [0] residueSplitUniformBenchRoot25R013P02HintChunk18 residueSplitUniformBenchRoot25R013P02HintChunk19
private def residueSplitUniformBenchRoot25R013P02HintChunk21 : LaneHints := .node 3301219360784 [0] residueSplitUniformBenchRoot25R013P02HintChunk17 residueSplitUniformBenchRoot25R013P02HintChunk20
private def residueSplitUniformBenchRoot25R013P02HintChunk22 : LaneHints := (.node 3302427295745 [8] (.node 3302427246608 [13] (.node 3302427222035 [0] (.node 3302427222026 [9] (.node 3302427222017 [8] .empty .empty) .empty) (.node 3302427246599 [0] .empty .empty)) (.node 3302427271181 [2] (.node 3302427271172 [0] (.node 3302427246617 [3] .empty .empty) .empty) (.node 3302427271190 [15] .empty .empty))) (.node 3302427320345 [0] (.node 3302427320327 [13] (.node 3302427295763 [24] (.node 3302427295754 [9] .empty .empty) .empty) (.node 3302427320336 [3] .empty .empty)) (.node 3302427344918 [0] (.node 3302427344909 [15] (.node 3302427344900 [2] .empty .empty) .empty) (.node 3302427369473 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P02HintChunk23 : LaneHints := (.node 3303031201817 [2] (.node 3303031177220 [0] (.node 3302427394064 [0] (.node 3302427394055 [3] (.node 3302427369491 [3] .empty .empty) .empty) (.node 3302427394073 [13] .empty .empty)) (.node 3303031201799 [0] (.node 3303031177238 [3] (.node 3303031177229 [16] .empty .empty) .empty) (.node 3303031201808 [3] .empty .empty))) (.node 3303031250957 [0] (.node 3303031226387 [0] (.node 3303031226378 [9] (.node 3303031226369 [8] .empty .empty) .empty) (.node 3303031250948 [3] .empty .empty)) (.node 3303031275536 [0] (.node 3303031275527 [2] (.node 3303031250966 [16] .empty .empty) .empty) (.node 3303031275545 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P02HintChunk24 : LaneHints := .node 3302427369482 [9] residueSplitUniformBenchRoot25R013P02HintChunk22 residueSplitUniformBenchRoot25R013P02HintChunk23
private def residueSplitUniformBenchRoot25R013P02HintChunk25 : LaneHints := (.node 3303031373834 [9] (.node 3303031324694 [0] (.node 3303031324676 [16] (.node 3303031300115 [2] (.node 3303031300106 [9] .empty .empty) .empty) (.node 3303031324685 [3] .empty .empty)) (.node 3303031349273 [0] (.node 3303031349264 [2] (.node 3303031349255 [3] .empty .empty) .empty) (.node 3303031373825 [8] .empty .empty))) (.node 3303635181569 [8] (.node 3303635157005 [2] (.node 3303635156996 [3] (.node 3303031373843 [3] .empty .empty) .empty) (.node 3303635157014 [0] .empty .empty)) (.node 3303635206151 [13] (.node 3303635181587 [15] (.node 3303635181578 [9] .empty .empty) .empty) (.node 3303635206160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P02HintChunk26 : LaneHints := (.node 3303635304452 [0] (.node 3303635255306 [9] (.node 3303635230742 [3] (.node 3303635230733 [0] (.node 3303635230724 [2] .empty .empty) .empty) (.node 3303635255297 [8] .empty .empty)) (.node 3303635279888 [2] (.node 3303635279879 [0] (.node 3303635255315 [0] .empty .empty) .empty) (.node 3303635279897 [13] .empty .empty))) (.node 3303635329043 [2] (.node 3303635329025 [8] (.node 3303635304470 [2] (.node 3303635304461 [3] .empty .empty) .empty) (.node 3303635329034 [9] .empty .empty)) (.node 3303635353616 [13] (.node 3303635353607 [2] .empty .empty) (.node 3303635353625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P02HintChunk27 : LaneHints := .node 3303635206169 [2] residueSplitUniformBenchRoot25R013P02HintChunk25 residueSplitUniformBenchRoot25R013P02HintChunk26
private def residueSplitUniformBenchRoot25R013P02HintChunk28 : LaneHints := .node 3303031300097 [8] residueSplitUniformBenchRoot25R013P02HintChunk24 residueSplitUniformBenchRoot25R013P02HintChunk27
private def residueSplitUniformBenchRoot25R013P02HintChunk29 : LaneHints := .node 3302427197462 [2] residueSplitUniformBenchRoot25R013P02HintChunk21 residueSplitUniformBenchRoot25R013P02HintChunk28
private def residueSplitUniformBenchRoot25R013P02HintChunk30 : LaneHints := .node 3300615282695 [3] residueSplitUniformBenchRoot25R013P02HintChunk14 residueSplitUniformBenchRoot25R013P02HintChunk29
def residueSplitUniformBenchRoot25R013P02Hints : LaneHints := residueSplitUniformBenchRoot25R013P02HintChunk30
theorem residueSplitUniformBenchRoot25R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R013P02Atoms residueSplitUniformBenchRoot25R013P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R013P02Atoms residueSplitUniformBenchRoot25R013P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R013
namespace Tetrahedral.Stage3.Astra25R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R013P01Shot2,residueSplitUniformBenchRoot25R013P01Shot16,residueSplitUniformBenchRoot25R013P01Shot18,residueSplitUniformBenchRoot25R013P01Shot1,residueSplitUniformBenchRoot25R013P03Shot15,residueSplitUniformBenchRoot25R013P01Shot15,residueSplitUniformBenchRoot25R013P03Shot17,residueSplitUniformBenchRoot25R013P02Shot11,residueSplitUniformBenchRoot25R013P01Shot17,residueSplitUniformBenchRoot25R013P03Shot21,residueSplitUniformBenchRoot25R013P01Shot30,residueSplitUniformBenchRoot25R013P01Shot11,residueSplitUniformBenchRoot25R013P03Shot16,residueSplitUniformBenchRoot25R013P03Shot29,residueSplitUniformBenchRoot25R013P03Shot64,residueSplitUniformBenchRoot25R013P01Shot6,residueSplitUniformBenchRoot25R013P03Shot10,residueSplitUniformBenchRoot25R013P03Shot19,residueSplitUniformBenchRoot25R013P02Shot12,residueSplitUniformBenchRoot25R013P01Shot26,residueSplitUniformBenchRoot25R013P01Shot29,residueSplitUniformBenchRoot25R013P03Shot27,residueSplitUniformBenchRoot25R013P03Shot30,residueSplitUniformBenchRoot25R013P01Shot34,residueSplitUniformBenchRoot25R013P03Shot32,residueSplitUniformBenchRoot25R013P03Shot37,residueSplitUniformBenchRoot25R013P01Shot52,residueSplitUniformBenchRoot25R013P01Shot53,residueSplitUniformBenchRoot25R013P01Shot24,residueSplitUniformBenchRoot25R013P01Shot31,residueSplitUniformBenchRoot25R013P01Shot32,residueSplitUniformBenchRoot25R013P01Shot41,residueSplitUniformBenchRoot25R013P01Shot51,residueSplitUniformBenchRoot25R013P03Shot47,residueSplitUniformBenchRoot25R013P03Shot53,residueSplitUniformBenchRoot25R013P03Shot60,residueSplitUniformBenchRoot25R013P03Shot33,residueSplitUniformBenchRoot25R013P03Shot35,residueSplitUniformBenchRoot25R013P01Shot45,residueSplitUniformBenchRoot25R013P03Shot65,residueSplitUniformBenchRoot25R013P01Shot36,residueSplitUniformBenchRoot25R013P01Shot48,residueSplitUniformBenchRoot25R013P03Shot41,residueSplitUniformBenchRoot25R013P03Shot55,residueSplitUniformBenchRoot25R013P03Shot59,residueSplitUniformBenchRoot25R013P01Shot72,residueSplitUniformBenchRoot25R013P01Shot89,residueSplitUniformBenchRoot25R013P01Shot0,residueSplitUniformBenchRoot25R013P01Shot3,residueSplitUniformBenchRoot25R013P01Shot5,residueSplitUniformBenchRoot25R013P01Shot7,residueSplitUniformBenchRoot25R013P01Shot8,residueSplitUniformBenchRoot25R013P01Shot9,residueSplitUniformBenchRoot25R013P01Shot47,residueSplitUniformBenchRoot25R013P01Shot49,residueSplitUniformBenchRoot25R013P01Shot50,residueSplitUniformBenchRoot25R013P01Shot54,residueSplitUniformBenchRoot25R013P01Shot55,residueSplitUniformBenchRoot25R013P01Shot56,residueSplitUniformBenchRoot25R013P01Shot57,residueSplitUniformBenchRoot25R013P01Shot58,residueSplitUniformBenchRoot25R013P01Shot60,residueSplitUniformBenchRoot25R013P01Shot65,residueSplitUniformBenchRoot25R013P03Shot57,residueSplitUniformBenchRoot25R013P03Shot58,residueSplitUniformBenchRoot25R013P02Shot37,residueSplitUniformBenchRoot25R013P01Shot75,residueSplitUniformBenchRoot25R013P03Shot66]
def residueSplitUniformBenchRoot25R013P03Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-50),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-55),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(-13),37603,67,27,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R013P03Same : residueSplitUniformBenchRoot25R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R013P03HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893696 [11] (.node 2080374784 [47,48,49,50,51,52,54,55,56,57,58,59] (.node 2013265920 [47,48,49,50,51,52,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [16,18] (.node 1101524893697 [53] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [16,18] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [16,18] .empty .empty))) (.node 1101592010754 [11] (.node 1101592002562 [11] (.node 1101592002561 [60,61] (.node 1101592002560 [16,17] .empty .empty) .empty) (.node 1101592010753 [18] (.node 1101592010752 [45,65] .empty .empty) .empty)) (.node 1101659111424 [17] (.node 1101592018946 [18] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk1 : LaneHints := (.node 1101726228481 [16,18] (.node 1101659127810 [17] (.node 1101659119618 [11] (.node 1101659119617 [16,45] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127809 [11] (.node 1101659127808 [16,62] .empty .empty) .empty)) (.node 1101726220290 [16,18] (.node 1101726220289 [53] (.node 1101726220288 [11] .empty .empty) .empty) (.node 1101726228480 [11] .empty .empty))) (.node 1101793329153 [60,61] (.node 1101726236673 [11] (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) .empty) (.node 1101793329152 [16,17] (.node 1101726236674 [16,18] .empty .empty) .empty)) (.node 1101793337346 [18] (.node 1101793337344 [11] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793345536 [45,65] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk2 : LaneHints := .node 1101659111426 [18] residueSplitUniformBenchRoot25R013P03HintChunk0 residueSplitUniformBenchRoot25R013P03HintChunk1
private def residueSplitUniformBenchRoot25R013P03HintChunk3 : LaneHints := (.node 2201103630337 [26,27,14] (.node 1101860446209 [11] (.node 1101860438017 [11] (.node 1101860438016 [17] (.node 1101793345538 [11] .empty .empty) .empty) (.node 1101860446208 [16,62] (.node 1101860438018 [18] .empty .empty) .empty)) (.node 1101860454401 [16,45] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [11] .empty .empty))) (.node 2201103654916 [26,27,14] (.node 2201103646724 [41] (.node 2201103646721 [15] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty)) (.node 2201103671303 [28] (.node 2201103671300 [3] (.node 2201103671297 [15] .empty .empty) .empty) (.node 2201103679492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk4 : LaneHints := (.node 2201304981508 [9] (.node 2201304956935 [9] (.node 2201103695879 [14] (.node 2201103695876 [28] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201304956932 [26,27] (.node 2201304956929 [3] .empty .empty) .empty)) (.node 2201304965127 [15] (.node 2201304965124 [3] (.node 2201304965121 [9] .empty .empty) .empty) (.node 2201304981505 [26,27] .empty .empty))) (.node 2201305006081 [9] (.node 2201304989700 [9] (.node 2201304989697 [28] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006087 [26,27] (.node 2201305006084 [3] .empty .empty) .empty) (.node 2201305014276 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk5 : LaneHints := .node 2201103679495 [26,27,14] residueSplitUniformBenchRoot25R013P03HintChunk3 residueSplitUniformBenchRoot25R013P03HintChunk4
private def residueSplitUniformBenchRoot25R013P03HintChunk6 : LaneHints := .node 1101793345537 [18] residueSplitUniformBenchRoot25R013P03HintChunk2 residueSplitUniformBenchRoot25R013P03HintChunk5
private def residueSplitUniformBenchRoot25R013P03HintChunk7 : LaneHints := (.node 2201506324484 [15] (.node 2201506299911 [9] (.node 2201506283527 [9] (.node 2201506283524 [3] (.node 2201506283521 [14] .empty .empty) .empty) (.node 2201506299908 [3] (.node 2201506299905 [67] .empty .empty) .empty)) (.node 2201506308103 [3] (.node 2201506308100 [14] (.node 2201506308097 [9] .empty .empty) .empty) (.node 2201506324481 [3] .empty .empty))) (.node 2201506349060 [15] (.node 2201506332676 [9] (.node 2201506332673 [3] (.node 2201506324487 [41] .empty .empty) .empty) (.node 2201506349057 [9] (.node 2201506332679 [14] .empty .empty) .empty)) (.node 2201707610119 [3] (.node 2201707610113 [26,27,14] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk8 : LaneHints := (.node 2201707667463 [3] (.node 2201707642887 [28] (.node 2201707634695 [26,27,14] (.node 2201707634692 [3] (.node 2201707618311 [14] .empty .empty) .empty) (.node 2201707642884 [3] (.node 2201707642881 [15] .empty .empty) .empty)) (.node 2201707667457 [15] (.node 2201707659268 [26,27,14] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667460 [41] .empty .empty))) (.node 2201908953095 [15] (.node 2201908936711 [9] (.node 2201908936708 [26,27] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908953092 [28] (.node 2201908953089 [3] .empty .empty) .empty)) (.node 2201908961287 [26,27] (.node 2201908961284 [3] (.node 2201908961281 [9] .empty .empty) .empty) (.node 2201908977665 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk9 : LaneHints := .node 2201707618308 [28] residueSplitUniformBenchRoot25R013P03HintChunk7 residueSplitUniformBenchRoot25R013P03HintChunk8
private def residueSplitUniformBenchRoot25R013P03HintChunk10 : LaneHints := (.node 2202110271489 [9] (.node 2201909002244 [3] (.node 2201908985860 [9] (.node 2201908985857 [26,27] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201909002241 [9] (.node 2201908985863 [3] .empty .empty) .empty)) (.node 2202110263300 [3] (.node 2202110263297 [14] (.node 2201909002247 [15] .empty .empty) .empty) (.node 2202110263303 [9] .empty .empty))) (.node 2202110296065 [3] (.node 2202110287873 [3] (.node 2202110271495 [3] (.node 2202110271492 [15] .empty .empty) .empty) (.node 2202110287879 [14] (.node 2202110287876 [9] .empty .empty) .empty)) (.node 2202110312449 [9] (.node 2202110296071 [41] (.node 2202110296068 [15] .empty .empty) .empty) (.node 2202110312452 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk11 : LaneHints := (.node 3300615307274 [8] (.node 3300615258134 [30] (.node 2202110320647 [9] (.node 2202110320644 [3] (.node 2202110320641 [67] .empty .empty) .empty) (.node 3300615258125 [7] (.node 3300615258116 [0] .empty .empty) .empty)) (.node 3300615282713 [66] (.node 3300615282704 [6] (.node 3300615282695 [0] .empty .empty) .empty) (.node 3300615307265 [5] .empty .empty))) (.node 3300615356423 [32] (.node 3300615331853 [0] (.node 3300615331844 [30] (.node 3300615307283 [0] .empty .empty) .empty) (.node 3300615331862 [7] .empty .empty)) (.node 3300615380993 [0] (.node 3300615356441 [6] (.node 3300615356432 [0] .empty .empty) .empty) (.node 3300615381002 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk12 : LaneHints := .node 2202110312455 [3] residueSplitUniformBenchRoot25R013P03HintChunk10 residueSplitUniformBenchRoot25R013P03HintChunk11
private def residueSplitUniformBenchRoot25R013P03HintChunk13 : LaneHints := .node 2201908977668 [9] residueSplitUniformBenchRoot25R013P03HintChunk9 residueSplitUniformBenchRoot25R013P03HintChunk12
private def residueSplitUniformBenchRoot25R013P03HintChunk14 : LaneHints := .node 2201305014279 [15] residueSplitUniformBenchRoot25R013P03HintChunk6 residueSplitUniformBenchRoot25R013P03HintChunk13
private def residueSplitUniformBenchRoot25R013P03HintChunk15 : LaneHints := (.node 3300816584717 [1] (.node 3300615430169 [0] (.node 3300615405590 [0] (.node 3300615405581 [30] (.node 3300615405572 [7] .empty .empty) .empty) (.node 3300615430160 [46] (.node 3300615430151 [6] .empty .empty) .empty)) (.node 3300615454739 [7] (.node 3300615454730 [0] (.node 3300615454721 [5] .empty .empty) .empty) (.node 3300816584708 [34] .empty .empty))) (.node 3300816633872 [1] (.node 3300816609290 [8] (.node 3300816609281 [5] (.node 3300816584726 [2] .empty .empty) .empty) (.node 3300816633863 [32] (.node 3300816609299 [1] .empty .empty) .empty)) (.node 3300816658445 [2] (.node 3300816658436 [1] (.node 3300816633881 [2] .empty .empty) .empty) (.node 3300816658454 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk16 : LaneHints := (.node 3300816781319 [2] (.node 3300816732173 [34] (.node 3300816707591 [1] (.node 3300816683027 [2] (.node 3300816683018 [1] .empty .empty) .empty) (.node 3300816732164 [2] (.node 3300816707600 [2] .empty .empty) .empty)) (.node 3300816756746 [8] (.node 3300816756737 [5] (.node 3300816732182 [1] .empty .empty) .empty) (.node 3300816756755 [31] .empty .empty))) (.node 3301219262465 [0] (.node 3301219237892 [7] (.node 3300816781337 [1] (.node 3300816781328 [46] .empty .empty) .empty) (.node 3301219237910 [0] (.node 3301219237901 [6] .empty .empty) .empty)) (.node 3301219287047 [23] (.node 3301219262483 [6] (.node 3301219262474 [8] .empty .empty) .empty) (.node 3301219287056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk17 : LaneHints := .node 3300816683009 [5] residueSplitUniformBenchRoot25R013P03HintChunk15 residueSplitUniformBenchRoot25R013P03HintChunk16
private def residueSplitUniformBenchRoot25R013P03HintChunk18 : LaneHints := (.node 3301219385357 [7] (.node 3301219336211 [0] (.node 3301219311638 [7] (.node 3301219311629 [0] (.node 3301219311620 [6] .empty .empty) .empty) (.node 3301219336202 [8] (.node 3301219336193 [5] .empty .empty) .empty)) (.node 3301219360793 [23] (.node 3301219360784 [7] (.node 3301219360775 [0] .empty .empty) .empty) (.node 3301219385348 [0] .empty .empty))) (.node 3301219434512 [23] (.node 3301219409930 [0] (.node 3301219409921 [5] (.node 3301219385366 [6] .empty .empty) .empty) (.node 3301219434503 [7] (.node 3301219409939 [7] .empty .empty) .empty)) (.node 3301420564493 [43] (.node 3301420564484 [2] (.node 3301219434521 [0] .empty .empty) .empty) (.node 3301420564502 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk19 : LaneHints := (.node 3301420662809 [2] (.node 3301420638212 [1] (.node 3301420613633 [5] (.node 3301420589081 [44] (.node 3301420589072 [2] .empty .empty) .empty) (.node 3301420613651 [2] (.node 3301420613642 [1] .empty .empty) .empty)) (.node 3301420662791 [32] (.node 3301420638230 [38] (.node 3301420638221 [2] .empty .empty) .empty) (.node 3301420662800 [1] .empty .empty))) (.node 3301420711958 [2] (.node 3301420687379 [1] (.node 3301420687370 [8] (.node 3301420687361 [5] .empty .empty) .empty) (.node 3301420711949 [1] .empty .empty)) (.node 3301420736537 [1] (.node 3301420736528 [44] (.node 3301420736519 [2] .empty .empty) .empty) (.node 3301420761089 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk20 : LaneHints := .node 3301420589063 [1] residueSplitUniformBenchRoot25R013P03HintChunk18 residueSplitUniformBenchRoot25R013P03HintChunk19
private def residueSplitUniformBenchRoot25R013P03HintChunk21 : LaneHints := .node 3301219287065 [7] residueSplitUniformBenchRoot25R013P03HintChunk17 residueSplitUniformBenchRoot25R013P03HintChunk20
private def residueSplitUniformBenchRoot25R013P03HintChunk22 : LaneHints := (.node 3301823291396 [6] (.node 3301823242256 [0] (.node 3301823217677 [0] (.node 3301823217668 [23] (.node 3301420761107 [31] .empty .empty) .empty) (.node 3301823242247 [6] (.node 3301823217686 [6] .empty .empty) .empty)) (.node 3301823266826 [8] (.node 3301823266817 [0] (.node 3301823242265 [7] .empty .empty) .empty) (.node 3301823266835 [30] .empty .empty))) (.node 3301823340545 [5] (.node 3301823315975 [7] (.node 3301823291414 [0] (.node 3301823291405 [23] .empty .empty) .empty) (.node 3301823315993 [0] (.node 3301823315984 [6] .empty .empty) .empty)) (.node 3301823365124 [0] (.node 3301823340563 [6] (.node 3301823340554 [0] .empty .empty) .empty) (.node 3301823365133 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk23 : LaneHints := (.node 3302024568842 [1] (.node 3301823414291 [0] (.node 3301823389721 [6] (.node 3301823389712 [7] (.node 3301823389703 [0] .empty .empty) .empty) (.node 3301823414282 [8] (.node 3301823414273 [5] .empty .empty) .empty)) (.node 3302024544278 [38] (.node 3302024544269 [2] (.node 3302024544260 [1] .empty .empty) .empty) (.node 3302024568833 [5] .empty .empty))) (.node 3302024617988 [2] (.node 3302024593424 [2] (.node 3302024593415 [1] (.node 3302024568851 [2] .empty .empty) .empty) (.node 3302024593433 [34] .empty .empty)) (.node 3302024642561 [5] (.node 3302024618006 [1] (.node 3302024617997 [43] .empty .empty) .empty) (.node 3302024642570 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk24 : LaneHints := .node 3301823365142 [23] residueSplitUniformBenchRoot25R013P03HintChunk22 residueSplitUniformBenchRoot25R013P03HintChunk23
private def residueSplitUniformBenchRoot25R013P03HintChunk25 : LaneHints := (.node 3302024740880 [1] (.node 3302024691734 [2] (.node 3302024667161 [1] (.node 3302024667152 [34] (.node 3302024667143 [2] .empty .empty) .empty) (.node 3302024691725 [1] (.node 3302024691716 [64] .empty .empty) .empty)) (.node 3302024716307 [1] (.node 3302024716298 [8] (.node 3302024716289 [5] .empty .empty) .empty) (.node 3302024740871 [32] .empty .empty))) (.node 3302427222026 [0] (.node 3302427197453 [7] (.node 3302427197444 [0] (.node 3302024740889 [2] .empty .empty) .empty) (.node 3302427222017 [5] (.node 3302427197462 [30] .empty .empty) .empty)) (.node 3302427246608 [46] (.node 3302427246599 [6] (.node 3302427222035 [7] .empty .empty) .empty) (.node 3302427246617 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk26 : LaneHints := (.node 3302427344918 [7] (.node 3302427320327 [32] (.node 3302427295745 [0] (.node 3302427271190 [0] (.node 3302427271181 [30] .empty .empty) .empty) (.node 3302427295763 [31] (.node 3302427295754 [8] .empty .empty) .empty)) (.node 3302427344900 [30] (.node 3302427320345 [6] (.node 3302427320336 [0] .empty .empty) .empty) (.node 3302427344909 [0] .empty .empty))) (.node 3302427394064 [6] (.node 3302427369491 [0] (.node 3302427369482 [8] (.node 3302427369473 [5] .empty .empty) .empty) (.node 3302427394055 [0] .empty .empty)) (.node 3302628524045 [1] (.node 3302628524036 [34] (.node 3302427394073 [66] .empty .empty) .empty) (.node 3302628524054 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk27 : LaneHints := .node 3302427271172 [7] residueSplitUniformBenchRoot25R013P03HintChunk25 residueSplitUniformBenchRoot25R013P03HintChunk26
private def residueSplitUniformBenchRoot25R013P03HintChunk28 : LaneHints := .node 3302024642579 [31] residueSplitUniformBenchRoot25R013P03HintChunk24 residueSplitUniformBenchRoot25R013P03HintChunk27
private def residueSplitUniformBenchRoot25R013P03HintChunk29 : LaneHints := .node 3301420761098 [8] residueSplitUniformBenchRoot25R013P03HintChunk21 residueSplitUniformBenchRoot25R013P03HintChunk28
private def residueSplitUniformBenchRoot25R013P03HintChunk30 : LaneHints := .node 3300615381011 [31] residueSplitUniformBenchRoot25R013P03HintChunk14 residueSplitUniformBenchRoot25R013P03HintChunk29
private def residueSplitUniformBenchRoot25R013P03HintChunk31 : LaneHints := (.node 3302628646913 [5] (.node 3302628597764 [2] (.node 3302628573185 [5] (.node 3302628548633 [1] (.node 3302628548624 [46] .empty .empty) .empty) (.node 3302628573203 [31] (.node 3302628573194 [8] .empty .empty) .empty)) (.node 3302628622343 [1] (.node 3302628597782 [1] (.node 3302628597773 [34] .empty .empty) .empty) (.node 3302628622352 [2] .empty .empty))) (.node 3302628696071 [32] (.node 3302628671492 [1] (.node 3302628646931 [2] (.node 3302628646922 [1] .empty .empty) .empty) (.node 3302628671510 [38] (.node 3302628671501 [2] .empty .empty) .empty)) (.node 3302628720641 [5] (.node 3302628696089 [2] (.node 3302628696080 [1] .empty .empty) .empty) (.node 3302628720650 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk32 : LaneHints := (.node 3303031250957 [7] (.node 3303031201817 [0] (.node 3303031177238 [0] (.node 3303031177229 [6] (.node 3303031177220 [7] .empty .empty) .empty) (.node 3303031201808 [23] (.node 3303031201799 [7] .empty .empty) .empty)) (.node 3303031226387 [7] (.node 3303031226378 [0] (.node 3303031226369 [5] .empty .empty) .empty) (.node 3303031250948 [0] .empty .empty))) (.node 3303031300106 [8] (.node 3303031275536 [7] (.node 3303031275527 [0] (.node 3303031250966 [6] .empty .empty) .empty) (.node 3303031300097 [5] (.node 3303031275545 [23] .empty .empty) .empty)) (.node 3303031324685 [0] (.node 3303031324676 [6] (.node 3303031300115 [0] .empty .empty) .empty) (.node 3303031324694 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk33 : LaneHints := .node 3302628720659 [1] residueSplitUniformBenchRoot25R013P03HintChunk31 residueSplitUniformBenchRoot25R013P03HintChunk32
private def residueSplitUniformBenchRoot25R013P03HintChunk34 : LaneHints := (.node 3303232528403 [31] (.node 3303232503812 [2] (.node 3303031373825 [0] (.node 3303031349273 [7] (.node 3303031349264 [0] .empty .empty) .empty) (.node 3303031373843 [6] (.node 3303031373834 [8] .empty .empty) .empty)) (.node 3303232528385 [5] (.node 3303232503830 [1] (.node 3303232503821 [43] .empty .empty) .empty) (.node 3303232528394 [8] .empty .empty))) (.node 3303232602113 [5] (.node 3303232552985 [1] (.node 3303232552976 [44] (.node 3303232552967 [2] .empty .empty) .empty) (.node 3303232577558 [2] (.node 3303232577549 [1] .empty .empty) .empty)) (.node 3303232626695 [32] (.node 3303232602131 [1] (.node 3303232602122 [8] .empty .empty) .empty) (.node 3303232626704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk35 : LaneHints := (.node 3303635157005 [0] (.node 3303232675859 [2] (.node 3303232651286 [38] (.node 3303232651277 [2] (.node 3303232651268 [1] .empty .empty) .empty) (.node 3303232675850 [1] (.node 3303232675841 [5] .empty .empty) .empty)) (.node 3303232700441 [44] (.node 3303232700432 [2] (.node 3303232700423 [1] .empty .empty) .empty) (.node 3303635156996 [23] .empty .empty))) (.node 3303635206151 [0] (.node 3303635181578 [8] (.node 3303635181569 [5] (.node 3303635157014 [6] .empty .empty) .empty) (.node 3303635181587 [0] .empty .empty)) (.node 3303635230724 [0] (.node 3303635206169 [6] (.node 3303635206160 [7] .empty .empty) .empty) (.node 3303635230733 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk36 : LaneHints := .node 3303232626713 [2] residueSplitUniformBenchRoot25R013P03HintChunk34 residueSplitUniformBenchRoot25R013P03HintChunk35
private def residueSplitUniformBenchRoot25R013P03HintChunk37 : LaneHints := .node 3303031349255 [23] residueSplitUniformBenchRoot25R013P03HintChunk33 residueSplitUniformBenchRoot25R013P03HintChunk36
private def residueSplitUniformBenchRoot25R013P03HintChunk38 : LaneHints := (.node 3303635329034 [8] (.node 3303635279897 [0] (.node 3303635255315 [6] (.node 3303635255306 [0] (.node 3303635255297 [5] .empty .empty) .empty) (.node 3303635279888 [6] (.node 3303635279879 [7] .empty .empty) .empty)) (.node 3303635304470 [0] (.node 3303635304461 [23] (.node 3303635304452 [6] .empty .empty) .empty) (.node 3303635329025 [0] .empty .empty))) (.node 3303836483597 [2] (.node 3303635353616 [0] (.node 3303635353607 [6] (.node 3303635329043 [30] .empty .empty) .empty) (.node 3303836483588 [1] (.node 3303635353625 [7] .empty .empty) .empty)) (.node 3303836508176 [1] (.node 3303836508167 [32] (.node 3303836483606 [38] .empty .empty) .empty) (.node 3303836508185 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk39 : LaneHints := (.node 3303836606483 [31] (.node 3303836581895 [2] (.node 3303836557316 [64] (.node 3303836532755 [1] (.node 3303836532746 [8] .empty .empty) .empty) (.node 3303836557334 [2] (.node 3303836557325 [1] .empty .empty) .empty)) (.node 3303836606465 [5] (.node 3303836581913 [1] (.node 3303836581904 [34] .empty .empty) .empty) (.node 3303836606474 [8] .empty .empty))) (.node 3303836655632 [2] (.node 3303836631062 [1] (.node 3303836631053 [43] (.node 3303836631044 [2] .empty .empty) .empty) (.node 3303836655623 [1] .empty .empty)) (.node 3303836680202 [1] (.node 3303836680193 [5] (.node 3303836655641 [34] .empty .empty) .empty) (.node 3303836680211 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk40 : LaneHints := .node 3303836532737 [5] residueSplitUniformBenchRoot25R013P03HintChunk38 residueSplitUniformBenchRoot25R013P03HintChunk39
private def residueSplitUniformBenchRoot25R013P03HintChunk41 : LaneHints := (.node 4400328335439 [21] (.node 4400127352857 [12] (.node 4400127131673 [29] (.node 4400126910543 [29] (.node 4400126910516 [12] .empty .empty) .empty) (.node 4400127131727 [12] (.node 4400127131700 [10] .empty .empty) .empty)) (.node 4400328335385 [39] (.node 4400127352911 [40] (.node 4400127352884 [10] .empty .empty) .empty) (.node 4400328335412 [4] .empty .empty))) (.node 4400328777807 [4] (.node 4400328556623 [33] (.node 4400328556596 [10] (.node 4400328556569 [4] .empty .empty) .empty) (.node 4400328777780 [10] (.node 4400328777753 [21] .empty .empty) .empty)) (.node 4400932339770 [25] (.node 4400932339743 [42] (.node 4400932339716 [4] .empty .empty) .empty) (.node 4400932560900 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk42 : LaneHints := (.node 4401939464217 [12] (.node 4401939021876 [20] (.node 4400932782111 [25] (.node 4400932782084 [19] (.node 4400932560954 [42] .empty .empty) .empty) (.node 4401939021849 [29] (.node 4400932782138 [4] .empty .empty) .empty)) (.node 4401939243060 [12] (.node 4401939243033 [20] (.node 4401939021903 [12] .empty .empty) .empty) (.node 4401939243087 [29] .empty .empty))) (.node 4402140250191 [33] (.node 4402140250137 [4] (.node 4401939464271 [20] (.node 4401939464244 [10] .empty .empty) .empty) (.node 4402140250164 [10] .empty .empty)) (.node 4402140471375 [21] (.node 4402140471348 [4] (.node 4402140471321 [39] .empty .empty) .empty) (.node 4402140692505 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk43 : LaneHints := .node 4400932560927 [4] residueSplitUniformBenchRoot25R013P03HintChunk41 residueSplitUniformBenchRoot25R013P03HintChunk42
private def residueSplitUniformBenchRoot25R013P03HintChunk44 : LaneHints := .node 4400126910489 [40] residueSplitUniformBenchRoot25R013P03HintChunk40 residueSplitUniformBenchRoot25R013P03HintChunk43
private def residueSplitUniformBenchRoot25R013P03HintChunk45 : LaneHints := .node 3303635230742 [23] residueSplitUniformBenchRoot25R013P03HintChunk37 residueSplitUniformBenchRoot25R013P03HintChunk44
private def residueSplitUniformBenchRoot25R013P03HintChunk46 : LaneHints := (.node 4403750789145 [20] (.node 4402744426527 [25] (.node 4402744205343 [35] (.node 4402744205316 [4] (.node 4402140692559 [4] .empty .empty) .empty) (.node 4402744426500 [19] (.node 4402744205370 [25] .empty .empty) .empty)) (.node 4402744647711 [4] (.node 4402744647684 [19] (.node 4402744426554 [4] .empty .empty) .empty) (.node 4402744647738 [35] .empty .empty))) (.node 4403751231513 [63] (.node 4403751010329 [12] (.node 4403750789199 [12] (.node 4403750789172 [10] .empty .empty) .empty) (.node 4403751010383 [33] (.node 4403751010356 [20] .empty .empty) .empty)) (.node 4403952214041 [4] (.node 4403751231567 [20] (.node 4403751231540 [12] .empty .empty) .empty) (.node 4403952214068 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk47 : LaneHints := (.node 4404556439583 [35] (.node 4403952656463 [21] (.node 4403952435279 [4] (.node 4403952435252 [10] (.node 4403952435225 [21] .empty .empty) .empty) (.node 4403952656436 [4] (.node 4403952656409 [39] .empty .empty) .empty)) (.node 4404556218426 [4] (.node 4404556218399 [25] (.node 4404556218372 [19] .empty .empty) .empty) (.node 4404556439556 [4] .empty .empty))) (.node 4405562900532 [10] (.node 4404556660767 [4] (.node 4404556660740 [19] (.node 4404556439610 [25] .empty .empty) .empty) (.node 4405562900505 [12] (.node 4404556660794 [35] .empty .empty) .empty)) (.node 4405563121716 [10] (.node 4405563121689 [29] (.node 4405562900559 [40] .empty .empty) .empty) (.node 4405563121743 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk48 : LaneHints := .node 4403952214095 [33] residueSplitUniformBenchRoot25R013P03HintChunk46 residueSplitUniformBenchRoot25R013P03HintChunk47
private def residueSplitUniformBenchRoot25R013P03HintChunk49 : LaneHints := (.node 4405764571215 [21] (.node 4405764349977 [4] (.node 4405764128793 [21] (.node 4405563342927 [29] (.node 4405563342900 [12] .empty .empty) .empty) (.node 4405764128847 [4] (.node 4405764128820 [10] .empty .empty) .empty)) (.node 4405764571161 [39] (.node 4405764350031 [33] (.node 4405764350004 [10] .empty .empty) .empty) (.node 4405764571188 [4] .empty .empty))) (.node 4406368305210 [42] (.node 4406368084026 [4] (.node 4406368083999 [25] (.node 4406368083972 [19] .empty .empty) .empty) (.node 4406368305183 [4] (.node 4406368305156 [19] .empty .empty) .empty)) (.node 4406368526394 [25] (.node 4406368526367 [42] (.node 4406368526340 [4] .empty .empty) .empty) (.node 4407374667801 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk50 : LaneHints := (.node 4407576313881 [39] (.node 4407375110196 [20] (.node 4407374889012 [12] (.node 4407374888985 [20] (.node 4407374667855 [20] .empty .empty) .empty) (.node 4407375110169 [29] (.node 4407374889039 [29] .empty .empty) .empty)) (.node 4407576092724 [10] (.node 4407576092697 [21] (.node 4407375110223 [12] .empty .empty) .empty) (.node 4407576092751 [4] .empty .empty))) (.node 4407576535119 [33] (.node 4407576535065 [4] (.node 4407576313935 [21] (.node 4407576313908 [4] .empty .empty) .empty) (.node 4407576535092 [10] .empty .empty)) (.node 4408180097082 [35] (.node 4408180097055 [4] (.node 4408180097028 [19] .empty .empty) .empty) (.node 4408180318212 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk51 : LaneHints := .node 4407374667828 [10] residueSplitUniformBenchRoot25R013P03HintChunk49 residueSplitUniformBenchRoot25R013P03HintChunk50
private def residueSplitUniformBenchRoot25R013P03HintChunk52 : LaneHints := .node 4405563342873 [40] residueSplitUniformBenchRoot25R013P03HintChunk48 residueSplitUniformBenchRoot25R013P03HintChunk51
private def residueSplitUniformBenchRoot25R013P03HintChunk53 : LaneHints := (.node 4409187221529 [20] (.node 4409186779188 [12] (.node 4408180539423 [35] (.node 4408180539396 [4] (.node 4408180318266 [4] .empty .empty) .empty) (.node 4409186779161 [63] (.node 4408180539450 [25] .empty .empty) .empty)) (.node 4409187000372 [20] (.node 4409187000345 [12] (.node 4409186779215 [20] .empty .empty) .empty) (.node 4409187000399 [33] .empty .empty))) (.node 4409388228633 [21] (.node 4409388007449 [39] (.node 4409187221583 [12] (.node 4409187221556 [10] .empty .empty) .empty) (.node 4409388007503 [21] (.node 4409388007476 [4] .empty .empty) .empty)) (.node 4409388449817 [4] (.node 4409388228687 [4] (.node 4409388228660 [10] .empty .empty) .empty) (.node 4409388449844 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk54 : LaneHints := (.node 5503262859370 [13] (.node 4409992183866 [25] (.node 4409991962682 [35] (.node 4409991962655 [4] (.node 4409991962628 [19] .empty .empty) .empty) (.node 4409992183839 [35] (.node 4409992183812 [4] .empty .empty) .empty)) (.node 4409992405050 [4] (.node 4409992405023 [25] (.node 4409992404996 [19] .empty .empty) .empty) (.node 5503262859289 [36] .empty .empty))) (.node 5503264186393 [13] (.node 5503263522922 [36] (.node 5503263522841 [22] (.node 5503262859451 [22] .empty .empty) .empty) (.node 5503263523003 [13] .empty .empty)) (.node 5508698406937 [22] (.node 5503264186555 [36] (.node 5503264186474 [22] .empty .empty) .empty) (.node 5508698407018 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk55 : LaneHints := .node 4409388449871 [33] residueSplitUniformBenchRoot25R013P03HintChunk53 residueSplitUniformBenchRoot25R013P03HintChunk54
private def residueSplitUniformBenchRoot25R013P03HintChunk56 : LaneHints := (.node 5514135158890 [13] (.node 5508699734203 [13] (.node 5508699070651 [22] (.node 5508699070570 [24] (.node 5508699070489 [13] .empty .empty) .empty) (.node 5508699734122 [22] (.node 5508699734041 [24] .empty .empty) .empty)) (.node 5514134495419 [37] (.node 5514134495338 [24] (.node 5514134495257 [13] .empty .empty) .empty) (.node 5514135158809 [37] .empty .empty))) (.node 5519570042986 [22] (.node 5514135822442 [37] (.node 5514135822361 [24] (.node 5514135158971 [24] .empty .empty) .empty) (.node 5519570042905 [13] (.node 5514135822523 [13] .empty .empty) .empty)) (.node 5519570706538 [36] (.node 5519570706457 [22] (.node 5519570043067 [36] .empty .empty) .empty) (.node 5519570706619 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk57 : LaneHints := (.node 5525007458491 [24] (.node 5525006794777 [13] (.node 5525006131225 [24] (.node 5519571370171 [22] (.node 5519571370090 [13] .empty .empty) .empty) (.node 5525006131387 [13] (.node 5525006131306 [22] .empty .empty) .empty)) (.node 5525007458329 [22] (.node 5525006794939 [22] (.node 5525006794858 [24] .empty .empty) .empty) (.node 5525007458410 [13] .empty .empty))) (.node 5530442342506 [13] (.node 5530441679035 [13] (.node 5530441678954 [37] (.node 5530441678873 [24] .empty .empty) .empty) (.node 5530442342425 [37] .empty .empty)) (.node 5530443006058 [24] (.node 5530443005977 [13] (.node 5530442342587 [24] .empty .empty) .empty) (.node 5530443006139 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R013P03HintChunk58 : LaneHints := .node 5519571370009 [36] residueSplitUniformBenchRoot25R013P03HintChunk56 residueSplitUniformBenchRoot25R013P03HintChunk57
private def residueSplitUniformBenchRoot25R013P03HintChunk59 : LaneHints := .node 5508698407099 [24] residueSplitUniformBenchRoot25R013P03HintChunk55 residueSplitUniformBenchRoot25R013P03HintChunk58
private def residueSplitUniformBenchRoot25R013P03HintChunk60 : LaneHints := .node 4408180318239 [25] residueSplitUniformBenchRoot25R013P03HintChunk52 residueSplitUniformBenchRoot25R013P03HintChunk59
private def residueSplitUniformBenchRoot25R013P03HintChunk61 : LaneHints := .node 4402140692532 [10] residueSplitUniformBenchRoot25R013P03HintChunk45 residueSplitUniformBenchRoot25R013P03HintChunk60
private def residueSplitUniformBenchRoot25R013P03HintChunk62 : LaneHints := .node 3302628548615 [2] residueSplitUniformBenchRoot25R013P03HintChunk30 residueSplitUniformBenchRoot25R013P03HintChunk61
def residueSplitUniformBenchRoot25R013P03Hints : LaneHints := residueSplitUniformBenchRoot25R013P03HintChunk62
theorem residueSplitUniformBenchRoot25R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R013P03Atoms residueSplitUniformBenchRoot25R013P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R013P03Atoms residueSplitUniformBenchRoot25R013P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R013
namespace Tetrahedral.Stage3.Astra25R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R013P01Shot10,residueSplitUniformBenchRoot25R013P01Shot14,residueSplitUniformBenchRoot25R013P01Shot11,residueSplitUniformBenchRoot25R013P04Shot11,residueSplitUniformBenchRoot25R013P04Shot12,residueSplitUniformBenchRoot25R013P01Shot13,residueSplitUniformBenchRoot25R013P04Shot13,residueSplitUniformBenchRoot25R013P04Shot14,residueSplitUniformBenchRoot25R013P04Shot10,residueSplitUniformBenchRoot25R013P01Shot62,residueSplitUniformBenchRoot25R013P01Shot72,residueSplitUniformBenchRoot25R013P01Shot87,residueSplitUniformBenchRoot25R013P01Shot0,residueSplitUniformBenchRoot25R013P01Shot3,residueSplitUniformBenchRoot25R013P01Shot5,residueSplitUniformBenchRoot25R013P01Shot7,residueSplitUniformBenchRoot25R013P01Shot8,residueSplitUniformBenchRoot25R013P01Shot9,residueSplitUniformBenchRoot25R013P01Shot49,residueSplitUniformBenchRoot25R013P01Shot50,residueSplitUniformBenchRoot25R013P01Shot54,residueSplitUniformBenchRoot25R013P01Shot55,residueSplitUniformBenchRoot25R013P01Shot56,residueSplitUniformBenchRoot25R013P01Shot57,residueSplitUniformBenchRoot25R013P01Shot65,residueSplitUniformBenchRoot25R013P04Shot24,residueSplitUniformBenchRoot25R013P02Shot37]
def residueSplitUniformBenchRoot25R013P04Atoms : List PlainAtom := [⟨2,1,4,3,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩]
theorem residueSplitUniformBenchRoot25R013P04Same : residueSplitUniformBenchRoot25R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R013P04HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [8] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [5,3] .empty .empty) .empty)) (.node 1101524910082 [10,26] (.node 1101524910080 [0] (.node 1101524901890 [5,3] .empty .empty) (.node 1101524910081 [5,3] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [3] (.node 1101592010754 [2] (.node 1101592010752 [0] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [24,25] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [5,10] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P04HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot25R013P04HintChunk0 residueSplitUniformBenchRoot25R013P04HintChunk1
private def residueSplitUniformBenchRoot25R013P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [8] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [5,3] .empty .empty)) (.node 1101726228482 [10,26] (.node 1101726228481 [5,3] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [5,3] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P04HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [24,25] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [3] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [5,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P04HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot25R013P04HintChunk3 residueSplitUniformBenchRoot25R013P04HintChunk4
private def residueSplitUniformBenchRoot25R013P04HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot25R013P04HintChunk2 residueSplitUniformBenchRoot25R013P04HintChunk5
private def residueSplitUniformBenchRoot25R013P04HintChunk7 : LaneHints := (.node 2201103687684 [6] (.node 2201103663108 [6] (.node 2201103638535 [4] (.node 2201103638532 [1] .empty .empty) (.node 2201103663105 [1] .empty .empty)) (.node 2201103687681 [7] (.node 2201103663111 [4] .empty .empty) .empty)) (.node 2201304973319 [11] (.node 2201304973313 [7] (.node 2201103687687 [1] .empty .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304997892 [4] (.node 2201304997889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P04HintChunk8 : LaneHints := (.node 2201506316289 [4] (.node 2201506291713 [4] (.node 2201305022468 [4] (.node 2201305022465 [1] .empty .empty) (.node 2201305022471 [11] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291716 [6] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506316295 [9] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506340871 [9] (.node 2201506340868 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P04HintChunk9 : LaneHints := .node 2201304997895 [1] residueSplitUniformBenchRoot25R013P04HintChunk7 residueSplitUniformBenchRoot25R013P04HintChunk8
private def residueSplitUniformBenchRoot25R013P04HintChunk10 : LaneHints := (.node 2201707675652 [1] (.node 2201707651076 [6] (.node 2201707626503 [1] (.node 2201707626500 [6] .empty .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707675649 [7] (.node 2201707651079 [4] .empty .empty) .empty)) (.node 2201908944903 [11] (.node 2201908944897 [1] (.node 2201707675655 [4] .empty .empty) (.node 2201908944900 [4] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969473 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P04HintChunk11 : LaneHints := (.node 2202110304257 [4] (.node 2202110279681 [1] (.node 2201908994052 [1] (.node 2201908994049 [7] .empty .empty) (.node 2201908994055 [11] .empty .empty)) (.node 2202110279687 [9] (.node 2202110279684 [6] .empty .empty) .empty)) (.node 2202110328833 [4] (.node 2202110304263 [9] (.node 2202110304260 [1] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P04HintChunk12 : LaneHints := .node 2201908969479 [1] residueSplitUniformBenchRoot25R013P04HintChunk10 residueSplitUniformBenchRoot25R013P04HintChunk11
private def residueSplitUniformBenchRoot25R013P04HintChunk13 : LaneHints := .node 2201707626497 [7] residueSplitUniformBenchRoot25R013P04HintChunk9 residueSplitUniformBenchRoot25R013P04HintChunk12
private def residueSplitUniformBenchRoot25R013P04HintChunk14 : LaneHints := .node 2201103638529 [7] residueSplitUniformBenchRoot25R013P04HintChunk6 residueSplitUniformBenchRoot25R013P04HintChunk13
def residueSplitUniformBenchRoot25R013P04Hints : LaneHints := residueSplitUniformBenchRoot25R013P04HintChunk14
theorem residueSplitUniformBenchRoot25R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R013P04Atoms residueSplitUniformBenchRoot25R013P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R013P04Atoms residueSplitUniformBenchRoot25R013P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R013
namespace Tetrahedral.Stage3.Astra25R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R013P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R013P01Shot11,residueSplitUniformBenchRoot25R013P03Shot10,residueSplitUniformBenchRoot25R013P03Shot19,residueSplitUniformBenchRoot25R013P02Shot12,residueSplitUniformBenchRoot25R013P04Shot11,residueSplitUniformBenchRoot25R013P04Shot10,residueSplitUniformBenchRoot25R013P01Shot0,residueSplitUniformBenchRoot25R013P01Shot3,residueSplitUniformBenchRoot25R013P01Shot5,residueSplitUniformBenchRoot25R013P01Shot7,residueSplitUniformBenchRoot25R013P01Shot8,residueSplitUniformBenchRoot25R013P01Shot9,residueSplitUniformBenchRoot25R013P01Shot49,residueSplitUniformBenchRoot25R013P01Shot50,residueSplitUniformBenchRoot25R013P01Shot54,residueSplitUniformBenchRoot25R013P01Shot55,residueSplitUniformBenchRoot25R013P01Shot56,residueSplitUniformBenchRoot25R013P01Shot57,residueSplitUniformBenchRoot25R013P01Shot65,residueSplitUniformBenchRoot25R013P01Shot72]
def residueSplitUniformBenchRoot25R013P05Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩]
theorem residueSplitUniformBenchRoot25R013P05Same : residueSplitUniformBenchRoot25R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R013P05HintChunk0 : LaneHints := (.node 1101524901890 [1,3] (.node 1101524893697 [5] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1,3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1,2] (.node 1101524910081 [1,3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P05HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [1,19] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P05HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot25R013P05HintChunk0 residueSplitUniformBenchRoot25R013P05HintChunk1
private def residueSplitUniformBenchRoot25R013P05HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1,3] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1,3] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [1,3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1,2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P05HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [0] (.node 1101793345536 [4] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [1,18] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P05HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot25R013P05HintChunk3 residueSplitUniformBenchRoot25R013P05HintChunk4
private def residueSplitUniformBenchRoot25R013P05HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot25R013P05HintChunk2 residueSplitUniformBenchRoot25R013P05HintChunk5
def residueSplitUniformBenchRoot25R013P05Hints : LaneHints := residueSplitUniformBenchRoot25R013P05HintChunk6
theorem residueSplitUniformBenchRoot25R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R013P05Atoms residueSplitUniformBenchRoot25R013P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R013P05Atoms residueSplitUniformBenchRoot25R013P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R013
namespace Tetrahedral.Stage3.Astra25R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R013P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R013P01Shot1,residueSplitUniformBenchRoot25R013P01Shot14,residueSplitUniformBenchRoot25R013P01Shot6,residueSplitUniformBenchRoot25R013P06Shot17,residueSplitUniformBenchRoot25R013P06Shot20,residueSplitUniformBenchRoot25R013P04Shot13,residueSplitUniformBenchRoot25R013P04Shot14,residueSplitUniformBenchRoot25R013P01Shot4,residueSplitUniformBenchRoot25R013P01Shot11,residueSplitUniformBenchRoot25R013P01Shot12,residueSplitUniformBenchRoot25R013P01Shot24,residueSplitUniformBenchRoot25R013P01Shot48,residueSplitUniformBenchRoot25R013P01Shot13,residueSplitUniformBenchRoot25R013P01Shot25,residueSplitUniformBenchRoot25R013P01Shot33,residueSplitUniformBenchRoot25R013P01Shot35,residueSplitUniformBenchRoot25R013P06Shot22,residueSplitUniformBenchRoot25R013P06Shot23,residueSplitUniformBenchRoot25R013P06Shot43,residueSplitUniformBenchRoot25R013P06Shot45,residueSplitUniformBenchRoot25R013P06Shot37,residueSplitUniformBenchRoot25R013P06Shot38,residueSplitUniformBenchRoot25R013P01Shot87,residueSplitUniformBenchRoot25R013P06Shot21,residueSplitUniformBenchRoot25R013P06Shot26,residueSplitUniformBenchRoot25R013P01Shot47,residueSplitUniformBenchRoot25R013P01Shot62,residueSplitUniformBenchRoot25R013P01Shot65,residueSplitUniformBenchRoot25R013P01Shot72,residueSplitUniformBenchRoot25R013P01Shot74,residueSplitUniformBenchRoot25R013P06Shot53,residueSplitUniformBenchRoot25R013P06Shot24,residueSplitUniformBenchRoot25R013P01Shot46,residueSplitUniformBenchRoot25R013P06Shot27,residueSplitUniformBenchRoot25R013P06Shot28,residueSplitUniformBenchRoot25R013P04Shot24,residueSplitUniformBenchRoot25R013P02Shot37,residueSplitUniformBenchRoot25R013P01Shot80,residueSplitUniformBenchRoot25R013P01Shot81,residueSplitUniformBenchRoot25R013P06Shot52,residueSplitUniformBenchRoot25R013P01Shot0,residueSplitUniformBenchRoot25R013P01Shot3,residueSplitUniformBenchRoot25R013P01Shot5,residueSplitUniformBenchRoot25R013P01Shot7,residueSplitUniformBenchRoot25R013P01Shot8,residueSplitUniformBenchRoot25R013P01Shot9,residueSplitUniformBenchRoot25R013P01Shot49,residueSplitUniformBenchRoot25R013P01Shot50,residueSplitUniformBenchRoot25R013P01Shot54,residueSplitUniformBenchRoot25R013P01Shot55,residueSplitUniformBenchRoot25R013P01Shot56,residueSplitUniformBenchRoot25R013P01Shot57,residueSplitUniformBenchRoot25R013P06Shot42,residueSplitUniformBenchRoot25R013P06Shot44,residueSplitUniformBenchRoot25R013P03Shot64,residueSplitUniformBenchRoot25R013P01Shot90]
def residueSplitUniformBenchRoot25R013P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-102),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-70),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-61),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-61),15065,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R013P06Same : residueSplitUniformBenchRoot25R013P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R013P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R013P06HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893697 [17,25] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524893698 [12,28] .empty .empty) (.node 1101524901890 [12,17] .empty .empty))) (.node 1101592002562 [8] (.node 1101524910082 [28,36] (.node 1101524910081 [12,17] .empty .empty) (.node 1101592002560 [12,25] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010752 [28,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk1 : LaneHints := (.node 1101659127808 [12,17] (.node 1101659111426 [25] (.node 1101659111424 [17,27] (.node 1101592018946 [27,35] .empty .empty) (.node 1101659111425 [8] .empty .empty)) (.node 1101659119617 [12,17] (.node 1101659119616 [27,35] .empty .empty) (.node 1101659119618 [8] .empty .empty))) (.node 1101726220290 [12,28] (.node 1101726220288 [8] (.node 1101659127809 [8] .empty .empty) (.node 1101726220289 [17,25] .empty .empty)) (.node 1101726228481 [12,17] (.node 1101726228480 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot25R013P06HintChunk0 residueSplitUniformBenchRoot25R013P06HintChunk1
private def residueSplitUniformBenchRoot25R013P06HintChunk3 : LaneHints := (.node 1101793345538 [8] (.node 1101793329154 [8] (.node 1101726236674 [12,17] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [12,25] .empty .empty)) (.node 1101793337346 [27,35] (.node 1101793337344 [8] .empty .empty) (.node 1101793345536 [28,36] .empty .empty))) (.node 1101860446208 [12,17] (.node 1101860438017 [8] (.node 1101860438016 [17,27] .empty .empty) (.node 1101860438018 [25] .empty .empty)) (.node 1101860454400 [27,35] (.node 1101860446209 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk4 : LaneHints := (.node 2201036578816 [0] (.node 2201036529670 [1] (.node 2201036529664 [24,39] (.node 1101860454402 [8] .empty .empty) (.node 2201036529667 [0] .empty .empty)) (.node 2201036554243 [53,39] (.node 2201036554240 [10] .empty .empty) (.node 2201036554246 [0] .empty .empty))) (.node 2201103630340 [5] (.node 2201036578822 [1] (.node 2201036578819 [10] .empty .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103638529 [6] (.node 2201103630343 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk5 : LaneHints := .node 1101860454401 [12,17] residueSplitUniformBenchRoot25R013P06HintChunk3 residueSplitUniformBenchRoot25R013P06HintChunk4
private def residueSplitUniformBenchRoot25R013P06HintChunk6 : LaneHints := .node 1101726228482 [28,36] residueSplitUniformBenchRoot25R013P06HintChunk2 residueSplitUniformBenchRoot25R013P06HintChunk5
private def residueSplitUniformBenchRoot25R013P06HintChunk7 : LaneHints := (.node 2201103663105 [1] (.node 2201103646727 [0] (.node 2201103646721 [2] (.node 2201103638535 [30] .empty .empty) (.node 2201103646724 [5] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [20,21] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663111 [30] (.node 2201103663108 [5] .empty .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103679489 [6] (.node 2201103671303 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk8 : LaneHints := (.node 2201170755586 [13] (.node 2201103687687 [1] (.node 2201103687681 [6] (.node 2201103679495 [1] .empty .empty) (.node 2201103687684 [5] .empty .empty)) (.node 2201103695876 [5] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [24,54] .empty .empty))) (.node 2201170780165 [38] (.node 2201170755592 [2] (.node 2201170755589 [11] .empty .empty) (.node 2201170780162 [2] .empty .empty)) (.node 2201170804738 [13] (.node 2201170780168 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk9 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot25R013P06HintChunk7 residueSplitUniformBenchRoot25R013P06HintChunk8
private def residueSplitUniformBenchRoot25R013P06HintChunk10 : LaneHints := (.node 2201237913600 [10] (.node 2201237864454 [10] (.node 2201237864448 [31,33] (.node 2201170804744 [22] .empty .empty) (.node 2201237864451 [0] .empty .empty)) (.node 2201237889027 [1] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [52] .empty .empty))) (.node 2201304956932 [5] (.node 2201237913606 [0] (.node 2201237913603 [1] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [6] (.node 2201304956935 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk11 : LaneHints := (.node 2201304981511 [0] (.node 2201304973319 [22] (.node 2201304973313 [6] (.node 2201304965127 [2] .empty .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [6] .empty .empty) .empty)) (.node 2201304997889 [6] (.node 2201304989700 [5] (.node 2201304989697 [6] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997895 [1] (.node 2201304997892 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk12 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot25R013P06HintChunk10 residueSplitUniformBenchRoot25R013P06HintChunk11
private def residueSplitUniformBenchRoot25R013P06HintChunk13 : LaneHints := .node 2201170804741 [2] residueSplitUniformBenchRoot25R013P06HintChunk9 residueSplitUniformBenchRoot25R013P06HintChunk12
private def residueSplitUniformBenchRoot25R013P06HintChunk14 : LaneHints := .node 2201103638532 [1] residueSplitUniformBenchRoot25R013P06HintChunk6 residueSplitUniformBenchRoot25R013P06HintChunk13
private def residueSplitUniformBenchRoot25R013P06HintChunk15 : LaneHints := (.node 2201305022471 [22] (.node 2201305014276 [5] (.node 2201305006087 [20,21] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022465 [1] (.node 2201305014279 [2] .empty .empty) (.node 2201305022468 [5] .empty .empty))) (.node 2201372098562 [13] (.node 2201372073989 [30] (.node 2201372073986 [2] .empty .empty) (.node 2201372073992 [11] .empty .empty)) (.node 2201372098568 [2] (.node 2201372098565 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk16 : LaneHints := (.node 2201439232000 [1] (.node 2201439182854 [24,26] (.node 2201439182848 [0] (.node 2201372123141 [2] .empty .empty) (.node 2201439182851 [10] .empty .empty)) (.node 2201439207427 [0] (.node 2201439207424 [1] .empty .empty) (.node 2201439207430 [10] .empty .empty))) (.node 2201506283524 [0] (.node 2201439232006 [0] (.node 2201439232003 [31,33] .empty .empty) (.node 2201506283521 [6] .empty .empty)) (.node 2201506291713 [6] (.node 2201506283527 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk17 : LaneHints := .node 2201372123138 [13] residueSplitUniformBenchRoot25R013P06HintChunk15 residueSplitUniformBenchRoot25R013P06HintChunk16
private def residueSplitUniformBenchRoot25R013P06HintChunk18 : LaneHints := (.node 2201506316289 [6] (.node 2201506299911 [10] (.node 2201506299905 [6] (.node 2201506291719 [1] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [5] (.node 2201506308097 [6] .empty .empty) (.node 2201506308103 [0] .empty .empty))) (.node 2201506324484 [2] (.node 2201506316295 [26] (.node 2201506316292 [1] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk19 : LaneHints := (.node 2201573408770 [2] (.node 2201506340871 [26] (.node 2201506340865 [1] (.node 2201506332679 [20,21] .empty .empty) (.node 2201506340868 [5] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349057 [6] .empty .empty) (.node 2201506349063 [0] .empty .empty))) (.node 2201573433349 [2] (.node 2201573408776 [11] (.node 2201573408773 [22] .empty .empty) (.node 2201573433346 [13] .empty .empty)) (.node 2201573457922 [13] (.node 2201573433352 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk20 : LaneHints := .node 2201506332676 [5] residueSplitUniformBenchRoot25R013P06HintChunk18 residueSplitUniformBenchRoot25R013P06HintChunk19
private def residueSplitUniformBenchRoot25R013P06HintChunk21 : LaneHints := .node 2201506291716 [5] residueSplitUniformBenchRoot25R013P06HintChunk17 residueSplitUniformBenchRoot25R013P06HintChunk20
private def residueSplitUniformBenchRoot25R013P06HintChunk22 : LaneHints := (.node 2201640566784 [24,39] (.node 2201640517638 [1] (.node 2201640517632 [0] (.node 2201573457928 [2] .empty .empty) (.node 2201640517635 [10] .empty .empty)) (.node 2201640542211 [53,39] (.node 2201640542208 [10] .empty .empty) (.node 2201640542214 [0] .empty .empty))) (.node 2201707610116 [5] (.node 2201640566790 [1] (.node 2201640566787 [0] .empty .empty) (.node 2201707610113 [1] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk23 : LaneHints := (.node 2201707642881 [2] (.node 2201707626503 [1] (.node 2201707626497 [6] (.node 2201707618311 [24,54] .empty .empty) (.node 2201707626500 [5] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [6] .empty .empty) (.node 2201707634695 [1] .empty .empty))) (.node 2201707651076 [5] (.node 2201707642887 [10] (.node 2201707642884 [0] .empty .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk24 : LaneHints := .node 2201707618308 [5] residueSplitUniformBenchRoot25R013P06HintChunk22 residueSplitUniformBenchRoot25R013P06HintChunk23
private def residueSplitUniformBenchRoot25R013P06HintChunk25 : LaneHints := (.node 2201774727170 [13] (.node 2201707667463 [0] (.node 2201707667457 [2] (.node 2201707659271 [20,21] .empty .empty) (.node 2201707667460 [5] .empty .empty)) (.node 2201707675652 [1] (.node 2201707675649 [6] .empty .empty) (.node 2201707675655 [30] .empty .empty))) (.node 2201774751749 [38] (.node 2201774727176 [22] (.node 2201774727173 [2] .empty .empty) (.node 2201774751746 [2] .empty .empty)) (.node 2201774776322 [13] (.node 2201774751752 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk26 : LaneHints := (.node 2201841860614 [52] (.node 2201841836038 [0] (.node 2201841836032 [10] (.node 2201774776328 [2] .empty .empty) (.node 2201841836035 [1] .empty .empty)) (.node 2201841860611 [1] (.node 2201841860608 [0] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201841885187 [0] (.node 2201841885184 [31,33] .empty .empty) (.node 2201841885190 [10] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936708 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk27 : LaneHints := .node 2201774776325 [11] residueSplitUniformBenchRoot25R013P06HintChunk25 residueSplitUniformBenchRoot25R013P06HintChunk26
private def residueSplitUniformBenchRoot25R013P06HintChunk28 : LaneHints := .node 2201707659268 [1] residueSplitUniformBenchRoot25R013P06HintChunk24 residueSplitUniformBenchRoot25R013P06HintChunk27
private def residueSplitUniformBenchRoot25R013P06HintChunk29 : LaneHints := .node 2201573457925 [11] residueSplitUniformBenchRoot25R013P06HintChunk21 residueSplitUniformBenchRoot25R013P06HintChunk28
private def residueSplitUniformBenchRoot25R013P06HintChunk30 : LaneHints := .node 2201305006081 [1] residueSplitUniformBenchRoot25R013P06HintChunk14 residueSplitUniformBenchRoot25R013P06HintChunk29
private def residueSplitUniformBenchRoot25R013P06HintChunk31 : LaneHints := (.node 2201908961287 [20,21] (.node 2201908953092 [5] (.node 2201908944903 [22] (.node 2201908944900 [5] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [1] (.node 2201908953095 [2] .empty .empty) (.node 2201908961284 [0] .empty .empty))) (.node 2201908977665 [6] (.node 2201908969476 [5] (.node 2201908969473 [6] .empty .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk32 : LaneHints := (.node 2201909002247 [2] (.node 2201908994052 [1] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) (.node 2201908994049 [6] .empty .empty)) (.node 2201909002241 [6] (.node 2201908994055 [22] .empty .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2201976086533 [11] (.node 2201976061957 [2] (.node 2201976061954 [13] .empty .empty) (.node 2201976086530 [13] .empty .empty)) (.node 2201976111106 [2] (.node 2201976086536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk33 : LaneHints := .node 2201908985857 [6] residueSplitUniformBenchRoot25R013P06HintChunk31 residueSplitUniformBenchRoot25R013P06HintChunk32
private def residueSplitUniformBenchRoot25R013P06HintChunk34 : LaneHints := (.node 2202043219968 [0] (.node 2202043170822 [0] (.node 2202043170816 [1] (.node 2201976111112 [11] .empty .empty) (.node 2202043170819 [31,33] .empty .empty)) (.node 2202043195395 [0] (.node 2202043195392 [1] .empty .empty) (.node 2202043195398 [10] .empty .empty))) (.node 2202110263300 [0] (.node 2202043219974 [24,26] (.node 2202043219971 [10] .empty .empty) (.node 2202110263297 [6] .empty .empty)) (.node 2202110271489 [6] (.node 2202110263303 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk35 : LaneHints := (.node 2202110296065 [0] (.node 2202110279687 [26] (.node 2202110279681 [1] (.node 2202110271495 [0] .empty .empty) (.node 2202110279684 [5] .empty .empty)) (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [20,21] .empty .empty))) (.node 2202110304260 [1] (.node 2202110296071 [11] (.node 2202110296068 [2] .empty .empty) (.node 2202110304257 [6] .empty .empty)) (.node 2202110312449 [6] (.node 2202110304263 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk36 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot25R013P06HintChunk34 residueSplitUniformBenchRoot25R013P06HintChunk35
private def residueSplitUniformBenchRoot25R013P06HintChunk37 : LaneHints := .node 2201976111109 [30] residueSplitUniformBenchRoot25R013P06HintChunk33 residueSplitUniformBenchRoot25R013P06HintChunk36
private def residueSplitUniformBenchRoot25R013P06HintChunk38 : LaneHints := (.node 2202177380354 [13] (.node 2202110320647 [10] (.node 2202110320641 [6] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328836 [5] (.node 2202110328833 [6] .empty .empty) (.node 2202110328839 [1] .empty .empty))) (.node 2202177404933 [2] (.node 2202177380360 [2] (.node 2202177380357 [11] .empty .empty) (.node 2202177404930 [13] .empty .empty)) (.node 2202177429506 [2] (.node 2202177404936 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk39 : LaneHints := (.node 3300883898376 [7] (.node 3300883750938 [7] (.node 3300883750920 [37] (.node 2202177429512 [11] .empty .empty) (.node 3300883750929 [15] .empty .empty)) (.node 3300883824657 [7] (.node 3300883824648 [29,37] .empty .empty) (.node 3300883824666 [14] .empty .empty))) (.node 3301487689754 [7] (.node 3300883898394 [14] (.node 3300883898385 [15] .empty .empty) (.node 3301487689745 [15] .empty .empty)) (.node 3301487763473 [15] (.node 3301487763464 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk40 : LaneHints := .node 2202177429509 [22] residueSplitUniformBenchRoot25R013P06HintChunk38 residueSplitUniformBenchRoot25R013P06HintChunk39
private def residueSplitUniformBenchRoot25R013P06HintChunk41 : LaneHints := (.node 3302091784209 [15] (.node 3302091710472 [7] (.node 3301487837201 [7] (.node 3301487837192 [29,55] .empty .empty) (.node 3301487837210 [14] .empty .empty)) (.node 3302091710490 [14] (.node 3302091710481 [15] .empty .empty) (.node 3302091784200 [32,34] .empty .empty))) (.node 3302091857946 [14] (.node 3302091857928 [32,34,29] (.node 3302091784218 [7] .empty .empty) (.node 3302091857937 [7] .empty .empty)) (.node 3302695649297 [15] (.node 3302695649288 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk42 : LaneHints := (.node 3303299670024 [29,55] (.node 3302695796744 [37] (.node 3302695723025 [7] (.node 3302695723016 [29,37] .empty .empty) (.node 3302695723034 [14] .empty .empty)) (.node 3302695796762 [7] (.node 3302695796753 [15] .empty .empty) .empty)) (.node 3303299743761 [15] (.node 3303299670042 [14] (.node 3303299670033 [7] .empty .empty) (.node 3303299743752 [7] .empty .empty)) (.node 3303299817489 [15] (.node 3303299743770 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk43 : LaneHints := .node 3302695649306 [14] residueSplitUniformBenchRoot25R013P06HintChunk41 residueSplitUniformBenchRoot25R013P06HintChunk42
private def residueSplitUniformBenchRoot25R013P06HintChunk44 : LaneHints := .node 3301487763482 [14] residueSplitUniformBenchRoot25R013P06HintChunk40 residueSplitUniformBenchRoot25R013P06HintChunk43
private def residueSplitUniformBenchRoot25R013P06HintChunk45 : LaneHints := .node 2202110312452 [5] residueSplitUniformBenchRoot25R013P06HintChunk37 residueSplitUniformBenchRoot25R013P06HintChunk44
private def residueSplitUniformBenchRoot25R013P06HintChunk46 : LaneHints := (.node 3303903756305 [15] (.node 3303903682568 [32,34] (.node 3303903608849 [7] (.node 3303903608840 [32,34,29] .empty .empty) (.node 3303903608858 [14] .empty .empty)) (.node 3303903682586 [7] (.node 3303903682577 [15] .empty .empty) (.node 3303903756296 [7] .empty .empty))) (.node 4400999317566 [18,19] (.node 4400999317512 [4] (.node 3303903756314 [14] .empty .empty) (.node 4400999317539 [9] .empty .empty)) (.node 4400999538723 [9] (.node 4400999538696 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk47 : LaneHints := (.node 4401603633187 [16] (.node 4401603411976 [4] (.node 4400999759907 [9] (.node 4400999759880 [4] .empty .empty) (.node 4400999759934 [18,19] .empty .empty)) (.node 4401603412030 [3] (.node 4401603412003 [16] .empty .empty) (.node 4401603633160 [4] .empty .empty))) (.node 4401603854398 [3] (.node 4401603854344 [4] (.node 4401603633214 [3] .empty .empty) (.node 4401603854371 [16] .empty .empty)) (.node 4402811445283 [3] (.node 4402811445256 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk48 : LaneHints := .node 4400999538750 [18,19] residueSplitUniformBenchRoot25R013P06HintChunk46 residueSplitUniformBenchRoot25R013P06HintChunk47
private def residueSplitUniformBenchRoot25R013P06HintChunk49 : LaneHints := (.node 4403415310371 [23] (.node 4402811887624 [4] (.node 4402811666467 [3] (.node 4402811666440 [4] .empty .empty) (.node 4402811666494 [9] .empty .empty)) (.node 4402811887678 [9] (.node 4402811887651 [3] .empty .empty) (.node 4403415310344 [4] .empty .empty))) (.node 4403415531582 [3] (.node 4403415531528 [4] (.node 4403415310398 [3] .empty .empty) (.node 4403415531555 [23] .empty .empty)) (.node 4403415752739 [23] (.node 4403415752712 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk50 : LaneHints := (.node 4404623638536 [9] (.node 4404623417352 [9] (.node 4404623196195 [3] (.node 4404623196168 [9] .empty .empty) (.node 4404623196222 [18,19] .empty .empty)) (.node 4404623417406 [18,19] (.node 4404623417379 [3] .empty .empty) .empty)) (.node 4405227290659 [16] (.node 4404623638590 [18,19] (.node 4404623638563 [3] .empty .empty) (.node 4405227290632 [4] .empty .empty)) (.node 4405227511816 [4] (.node 4405227290686 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk51 : LaneHints := .node 4403415752766 [3] residueSplitUniformBenchRoot25R013P06HintChunk49 residueSplitUniformBenchRoot25R013P06HintChunk50
private def residueSplitUniformBenchRoot25R013P06HintChunk52 : LaneHints := .node 4402811445310 [9] residueSplitUniformBenchRoot25R013P06HintChunk48 residueSplitUniformBenchRoot25R013P06HintChunk51
private def residueSplitUniformBenchRoot25R013P06HintChunk53 : LaneHints := (.node 4406435545096 [4] (.node 4405227733054 [3] (.node 4405227733000 [4] (.node 4405227511870 [3] .empty .empty) (.node 4405227733027 [16] .empty .empty)) (.node 4406435323939 [9] (.node 4406435323912 [4] .empty .empty) (.node 4406435323966 [18,19] .empty .empty))) (.node 4406435766307 [9] (.node 4406435545150 [18,19] (.node 4406435545123 [9] .empty .empty) (.node 4406435766280 [4] .empty .empty)) (.node 4407039189000 [4] (.node 4406435766334 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk54 : LaneHints := (.node 4408247074824 [4] (.node 4407039410238 [3] (.node 4407039410184 [4] (.node 4407039189054 [3] .empty .empty) (.node 4407039410211 [16] .empty .empty)) (.node 4407039631395 [16] (.node 4407039631368 [4] .empty .empty) (.node 4407039631422 [3] .empty .empty))) (.node 4408247296035 [3] (.node 4408247074878 [9] (.node 4408247074851 [3] .empty .empty) (.node 4408247296008 [4] .empty .empty)) (.node 4408247517192 [4] (.node 4408247296062 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk55 : LaneHints := .node 4407039189027 [16] residueSplitUniformBenchRoot25R013P06HintChunk53 residueSplitUniformBenchRoot25R013P06HintChunk54
private def residueSplitUniformBenchRoot25R013P06HintChunk56 : LaneHints := (.node 4408851611656 [4] (.node 4408851169342 [3] (.node 4408851169288 [4] (.node 4408247517246 [9] .empty .empty) (.node 4408851169315 [23] .empty .empty)) (.node 4408851390499 [23] (.node 4408851390472 [4] .empty .empty) (.node 4408851390526 [3] .empty .empty))) (.node 4410059202595 [3] (.node 4408851611710 [3] (.node 4408851611683 [23] .empty .empty) (.node 4410059202568 [9] .empty .empty)) (.node 4410059423752 [9] (.node 4410059202622 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk57 : LaneHints := (.node 4410663067710 [3] (.node 4410059644990 [18,19] (.node 4410059644936 [9] (.node 4410059423806 [18,19] .empty .empty) (.node 4410059644963 [3] .empty .empty)) (.node 4410663067683 [16] (.node 4410663067656 [4] .empty .empty) .empty)) (.node 4410663510024 [4] (.node 4410663288867 [16] (.node 4410663288840 [4] .empty .empty) (.node 4410663288894 [3] .empty .empty)) (.node 4410663510078 [3] (.node 4410663510051 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R013P06HintChunk58 : LaneHints := .node 4410059423779 [3] residueSplitUniformBenchRoot25R013P06HintChunk56 residueSplitUniformBenchRoot25R013P06HintChunk57
private def residueSplitUniformBenchRoot25R013P06HintChunk59 : LaneHints := .node 4408247517219 [3] residueSplitUniformBenchRoot25R013P06HintChunk55 residueSplitUniformBenchRoot25R013P06HintChunk58
private def residueSplitUniformBenchRoot25R013P06HintChunk60 : LaneHints := .node 4405227511843 [16] residueSplitUniformBenchRoot25R013P06HintChunk52 residueSplitUniformBenchRoot25R013P06HintChunk59
private def residueSplitUniformBenchRoot25R013P06HintChunk61 : LaneHints := .node 3303299817498 [7] residueSplitUniformBenchRoot25R013P06HintChunk45 residueSplitUniformBenchRoot25R013P06HintChunk60
private def residueSplitUniformBenchRoot25R013P06HintChunk62 : LaneHints := .node 2201908944897 [1] residueSplitUniformBenchRoot25R013P06HintChunk30 residueSplitUniformBenchRoot25R013P06HintChunk61
def residueSplitUniformBenchRoot25R013P06Hints : LaneHints := residueSplitUniformBenchRoot25R013P06HintChunk62
theorem residueSplitUniformBenchRoot25R013P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R013P06Atoms residueSplitUniformBenchRoot25R013P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R013P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R013P06Atoms residueSplitUniformBenchRoot25R013P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R013
namespace Tetrahedral.Stage3.Astra25R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R013P01Boxes : List Rect := [⟨51200,51712,59392,59904⟩]
theorem residueSplitUniformBenchRoot25R013P01Packet : PacketClaim residueSplitUniformBenchRoot25R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R013P01Shots residueSplitUniformBenchRoot25R013P01Atoms residueSplitUniformBenchRoot25R013P01Same residueSplitUniformBenchRoot25R013P01Hints 4
    residueSplitUniformBenchRoot25R013P01Even residueSplitUniformBenchRoot25R013P01Odd residueSplitUniformBenchRoot25R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R013P01Packet
end Tetrahedral.Stage3.Astra25R013
namespace Tetrahedral.Stage3.Astra25R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R013P02Boxes : List Rect := [⟨51200,51712,59904,60416⟩]
theorem residueSplitUniformBenchRoot25R013P02Packet : PacketClaim residueSplitUniformBenchRoot25R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R013P02Shots residueSplitUniformBenchRoot25R013P02Atoms residueSplitUniformBenchRoot25R013P02Same residueSplitUniformBenchRoot25R013P02Hints 3
    residueSplitUniformBenchRoot25R013P02Even residueSplitUniformBenchRoot25R013P02Odd residueSplitUniformBenchRoot25R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R013P02Packet
end Tetrahedral.Stage3.Astra25R013
namespace Tetrahedral.Stage3.Astra25R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R013P03Boxes : List Rect := [⟨51200,52224,60416,61440⟩]
theorem residueSplitUniformBenchRoot25R013P03Packet : PacketClaim residueSplitUniformBenchRoot25R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R013P03Shots residueSplitUniformBenchRoot25R013P03Atoms residueSplitUniformBenchRoot25R013P03Same residueSplitUniformBenchRoot25R013P03Hints 5
    residueSplitUniformBenchRoot25R013P03Even residueSplitUniformBenchRoot25R013P03Odd residueSplitUniformBenchRoot25R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R013P03Packet
end Tetrahedral.Stage3.Astra25R013
namespace Tetrahedral.Stage3.Astra25R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R013P04Boxes : List Rect := [⟨51712,52224,59392,59904⟩]
theorem residueSplitUniformBenchRoot25R013P04Packet : PacketClaim residueSplitUniformBenchRoot25R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R013P04Shots residueSplitUniformBenchRoot25R013P04Atoms residueSplitUniformBenchRoot25R013P04Same residueSplitUniformBenchRoot25R013P04Hints 2
    residueSplitUniformBenchRoot25R013P04Even residueSplitUniformBenchRoot25R013P04Odd residueSplitUniformBenchRoot25R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R013P04Packet
end Tetrahedral.Stage3.Astra25R013
namespace Tetrahedral.Stage3.Astra25R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R013P05Boxes : List Rect := [⟨51712,52224,59904,60416⟩,⟨52224,53248,60416,61440⟩]
theorem residueSplitUniformBenchRoot25R013P05Packet : PacketClaim residueSplitUniformBenchRoot25R013P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R013P05Shots residueSplitUniformBenchRoot25R013P05Atoms residueSplitUniformBenchRoot25R013P05Same residueSplitUniformBenchRoot25R013P05Hints 1
    residueSplitUniformBenchRoot25R013P05Even residueSplitUniformBenchRoot25R013P05Odd residueSplitUniformBenchRoot25R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R013P05Packet
end Tetrahedral.Stage3.Astra25R013
namespace Tetrahedral.Stage3.Astra25R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R013P06Boxes : List Rect := [⟨52224,53248,59392,60416⟩]
theorem residueSplitUniformBenchRoot25R013P06Packet : PacketClaim residueSplitUniformBenchRoot25R013P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R013P06Shots residueSplitUniformBenchRoot25R013P06Atoms residueSplitUniformBenchRoot25R013P06Same residueSplitUniformBenchRoot25R013P06Hints 4
    residueSplitUniformBenchRoot25R013P06Even residueSplitUniformBenchRoot25R013P06Odd residueSplitUniformBenchRoot25R013P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R013P06Packet
end Tetrahedral.Stage3.Astra25R013

namespace Tetrahedral.Stage3.Astra25R013
open Simplex Step2Finish
private theorem rootShard25R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,51712,59392,59904⟩)
  | 1 => decide (r = ⟨51200,51712,59904,60416⟩)
  | 2 => decide (r = ⟨51200,52224,60416,61440⟩)
  | 3 => decide (r = ⟨51712,52224,59392,59904⟩)
  | 4 => decide (r = ⟨51712,52224,59904,60416⟩)
  | 5 => decide (r = ⟨52224,53248,59392,60416⟩)
  | 6 => decide (r = ⟨52224,53248,60416,61440⟩)
  | _ => false
private theorem rootShard25R013leaf (p : Nat) (box : Rect) (h : rootShard25R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,51712,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R013restrict _ _ residueSplitUniformBenchRoot25R013P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R013restrict _ _ residueSplitUniformBenchRoot25R013P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R013restrict _ _ residueSplitUniformBenchRoot25R013P03Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R013restrict _ _ residueSplitUniformBenchRoot25R013P04Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R013restrict _ _ residueSplitUniformBenchRoot25R013P05Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R013restrict _ _ residueSplitUniformBenchRoot25R013P06Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R013restrict _ _ residueSplitUniformBenchRoot25R013P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R013tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard25R013Sound (i j : Nat) (h : (gridSquare 51200 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R013leaf p box h) a b hin)
    rootShard25R013tree (by decide +kernel) h
#print axioms rootShard25R013Sound
end Tetrahedral.Stage3.Astra25R013

namespace Tetrahedral.Stage3.Astra25R013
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
def rootProdBlock8101325Boxes : List Rect := [⟨51200,51712,59392,59904⟩,⟨51200,51712,59904,60416⟩,⟨51200,52224,60416,61440⟩,⟨51712,52224,59392,59904⟩,⟨51712,52224,59904,60416⟩,⟨52224,53248,60416,61440⟩,⟨52224,53248,59392,60416⟩]
theorem rootProdBlock8101325Packet : PacketClaim rootProdBlock8101325Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101325Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R013P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101325Count : (coverageCells rootProdBlock8101325Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101325Packet
#print axioms rootProdBlock8101325Count
end Tetrahedral.Stage3.Astra25R013
