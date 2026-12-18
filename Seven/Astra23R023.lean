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
namespace Tetrahedral.Stage3.Astra23R023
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

def residueSplitUniformBenchRoot23R023P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R023P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R023P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R023P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P01Shot65 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R023
namespace Tetrahedral.Stage3.Astra23R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R023P02Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R023P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R023P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R023P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R023P02Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R023P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R023P02Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R023P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R023P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R023P02Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R023P02Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R023P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R023P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R023
namespace Tetrahedral.Stage3.Astra23R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R023P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R023P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R023P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R023P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P03Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R023
namespace Tetrahedral.Stage3.Astra23R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R023P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R023P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R023P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R023P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R023P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R023P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R023
namespace Tetrahedral.Stage3.Astra23R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R023P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R023P01Shot13,residueSplitUniformBenchRoot23R023P01Shot27,residueSplitUniformBenchRoot23R023P01Shot19,residueSplitUniformBenchRoot23R023P01Shot1,residueSplitUniformBenchRoot23R023P01Shot14,residueSplitUniformBenchRoot23R023P01Shot24,residueSplitUniformBenchRoot23R023P01Shot20,residueSplitUniformBenchRoot23R023P01Shot21,residueSplitUniformBenchRoot23R023P01Shot26,residueSplitUniformBenchRoot23R023P01Shot8,residueSplitUniformBenchRoot23R023P01Shot2,residueSplitUniformBenchRoot23R023P01Shot25,residueSplitUniformBenchRoot23R023P01Shot15,residueSplitUniformBenchRoot23R023P01Shot38,residueSplitUniformBenchRoot23R023P01Shot7,residueSplitUniformBenchRoot23R023P01Shot39,residueSplitUniformBenchRoot23R023P01Shot4,residueSplitUniformBenchRoot23R023P01Shot5,residueSplitUniformBenchRoot23R023P01Shot12,residueSplitUniformBenchRoot23R023P01Shot18,residueSplitUniformBenchRoot23R023P01Shot16,residueSplitUniformBenchRoot23R023P01Shot17,residueSplitUniformBenchRoot23R023P01Shot22,residueSplitUniformBenchRoot23R023P01Shot23,residueSplitUniformBenchRoot23R023P01Shot30,residueSplitUniformBenchRoot23R023P01Shot32,residueSplitUniformBenchRoot23R023P01Shot37,residueSplitUniformBenchRoot23R023P01Shot51,residueSplitUniformBenchRoot23R023P01Shot62,residueSplitUniformBenchRoot23R023P01Shot31,residueSplitUniformBenchRoot23R023P01Shot35,residueSplitUniformBenchRoot23R023P01Shot36,residueSplitUniformBenchRoot23R023P01Shot41,residueSplitUniformBenchRoot23R023P01Shot45,residueSplitUniformBenchRoot23R023P01Shot58,residueSplitUniformBenchRoot23R023P01Shot59,residueSplitUniformBenchRoot23R023P01Shot29,residueSplitUniformBenchRoot23R023P01Shot46,residueSplitUniformBenchRoot23R023P01Shot47,residueSplitUniformBenchRoot23R023P01Shot49,residueSplitUniformBenchRoot23R023P01Shot50,residueSplitUniformBenchRoot23R023P01Shot60,residueSplitUniformBenchRoot23R023P01Shot61,residueSplitUniformBenchRoot23R023P01Shot28,residueSplitUniformBenchRoot23R023P01Shot33,residueSplitUniformBenchRoot23R023P01Shot40,residueSplitUniformBenchRoot23R023P01Shot48,residueSplitUniformBenchRoot23R023P01Shot52,residueSplitUniformBenchRoot23R023P01Shot54,residueSplitUniformBenchRoot23R023P01Shot55,residueSplitUniformBenchRoot23R023P01Shot0,residueSplitUniformBenchRoot23R023P01Shot3,residueSplitUniformBenchRoot23R023P01Shot6,residueSplitUniformBenchRoot23R023P01Shot9,residueSplitUniformBenchRoot23R023P01Shot10,residueSplitUniformBenchRoot23R023P01Shot11,residueSplitUniformBenchRoot23R023P01Shot34,residueSplitUniformBenchRoot23R023P01Shot42,residueSplitUniformBenchRoot23R023P01Shot43,residueSplitUniformBenchRoot23R023P01Shot44,residueSplitUniformBenchRoot23R023P01Shot53,residueSplitUniformBenchRoot23R023P01Shot57,residueSplitUniformBenchRoot23R023P01Shot63,residueSplitUniformBenchRoot23R023P01Shot64,residueSplitUniformBenchRoot23R023P01Shot65]
def residueSplitUniformBenchRoot23R023P01Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R023P01Same : residueSplitUniformBenchRoot23R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R023P01HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [19] (.node 2080374784 [50,51,52,53,54,55,58,59] (.node 2013265920 [50,51,52,53,54,55,58,59] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [23] .empty .empty) (.node 1101524901889 [19] .empty .empty))) (.node 1101592002560 [22] (.node 1101524910081 [23] (.node 1101524910080 [19] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk1 : LaneHints := (.node 1101659119616 [19] (.node 1101592018946 [19] (.node 1101592018944 [22] (.node 1101592010754 [22] .empty .empty) (.node 1101592018945 [36] .empty .empty)) (.node 1101659111425 [43,41,42] (.node 1101659111424 [19] .empty .empty) (.node 1101659111426 [23] .empty .empty))) (.node 1101659127809 [23] (.node 1101659119618 [23] (.node 1101659119617 [43,41,42] .empty .empty) (.node 1101659127808 [36,41,42] .empty .empty)) (.node 1101726220288 [22] (.node 1101659127810 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk2 : LaneHints := .node 1101592010753 [19] residueSplitUniformBenchRoot23R023P01HintChunk0 residueSplitUniformBenchRoot23R023P01HintChunk1
private def residueSplitUniformBenchRoot23R023P01HintChunk3 : LaneHints := (.node 1101793329152 [22] (.node 1101726228482 [22] (.node 1101726228480 [19] (.node 1101726220290 [23] .empty .empty) (.node 1101726228481 [23] .empty .empty)) (.node 1101726236673 [19] (.node 1101726236672 [22] .empty .empty) (.node 1101726236674 [23] .empty .empty))) (.node 1101793337345 [36] (.node 1101793329154 [19] (.node 1101793329153 [36] .empty .empty) (.node 1101793337344 [22] .empty .empty)) (.node 1101793345537 [19] (.node 1101793337346 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk4 : LaneHints := (.node 1101860454401 [43,41,42] (.node 1101860446208 [36,41,42] (.node 1101860438017 [43,41,42] (.node 1101860438016 [19] .empty .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [23] .empty .empty) (.node 1101860454400 [19] .empty .empty))) (.node 2201103630343 [3] (.node 2201103630337 [13] (.node 1101860454402 [23] .empty .empty) (.node 2201103630340 [7] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk5 : LaneHints := .node 1101793345538 [22] residueSplitUniformBenchRoot23R023P01HintChunk3 residueSplitUniformBenchRoot23R023P01HintChunk4
private def residueSplitUniformBenchRoot23R023P01HintChunk6 : LaneHints := .node 1101726220289 [19] residueSplitUniformBenchRoot23R023P01HintChunk2 residueSplitUniformBenchRoot23R023P01HintChunk5
private def residueSplitUniformBenchRoot23R023P01HintChunk7 : LaneHints := (.node 2201103663107 [3] (.node 2201103654913 [3] (.node 2201103646724 [13] (.node 2201103646721 [14] .empty .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654919 [25] (.node 2201103654916 [7] .empty .empty) (.node 2201103663104 [10] .empty .empty))) (.node 2201103671303 [38,39] (.node 2201103671297 [14] (.node 2201103663110 [62] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679489 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk8 : LaneHints := (.node 2201170747393 [7] (.node 2201103695876 [13] (.node 2201103687683 [3] (.node 2201103687680 [10] .empty .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201170739204 [6] (.node 2201170739201 [16] .empty .empty) (.node 2201170739207 [26] .empty .empty))) (.node 2201170755587 [32] (.node 2201170747399 [6] (.node 2201170747396 [25] .empty .empty) (.node 2201170755584 [10] .empty .empty)) (.node 2201170763777 [6] (.node 2201170755590 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk9 : LaneHints := .node 2201103679495 [26] residueSplitUniformBenchRoot23R023P01HintChunk7 residueSplitUniformBenchRoot23R023P01HintChunk8
private def residueSplitUniformBenchRoot23R023P01HintChunk10 : LaneHints := (.node 2201170788356 [16] (.node 2201170780160 [10] (.node 2201170771969 [6] (.node 2201170763783 [16] .empty .empty) (.node 2201170771972 [5] .empty .empty)) (.node 2201170780166 [6] (.node 2201170780163 [32] .empty .empty) (.node 2201170788353 [13] .empty .empty))) (.node 2201170796551 [5] (.node 2201170796545 [7] (.node 2201170788359 [6] .empty .empty) (.node 2201170796548 [6] .empty .empty)) (.node 2201170804739 [25] (.node 2201170804736 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk11 : LaneHints := (.node 2201304973315 [5] (.node 2201304965121 [7] (.node 2201304956932 [7] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [5] .empty .empty)) (.node 2201304965127 [14] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [10] .empty .empty))) (.node 2201304981511 [3] (.node 2201304981505 [13] (.node 2201304973318 [3] .empty .empty) (.node 2201304981508 [7] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk12 : LaneHints := .node 2201170804742 [6] residueSplitUniformBenchRoot23R023P01HintChunk10 residueSplitUniformBenchRoot23R023P01HintChunk11
private def residueSplitUniformBenchRoot23R023P01HintChunk13 : LaneHints := .node 2201170763780 [7] residueSplitUniformBenchRoot23R023P01HintChunk9 residueSplitUniformBenchRoot23R023P01HintChunk12
private def residueSplitUniformBenchRoot23R023P01HintChunk14 : LaneHints := .node 2201103638534 [14] residueSplitUniformBenchRoot23R023P01HintChunk6 residueSplitUniformBenchRoot23R023P01HintChunk13
private def residueSplitUniformBenchRoot23R023P01HintChunk15 : LaneHints := (.node 2201305014276 [13] (.node 2201305006081 [5] (.node 2201304997891 [5] (.node 2201304997888 [10] .empty .empty) (.node 2201304997894 [3] .empty .empty)) (.node 2201305006087 [26] (.node 2201305006084 [3] .empty .empty) (.node 2201305014273 [3] .empty .empty))) (.node 2201305022470 [3] (.node 2201305022464 [10] (.node 2201305014279 [14] .empty .empty) (.node 2201305022467 [14] .empty .empty)) (.node 2201372065796 [7] (.node 2201372065793 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk16 : LaneHints := (.node 2201372090372 [7] (.node 2201372082177 [7] (.node 2201372073987 [32] (.node 2201372073984 [10] .empty .empty) (.node 2201372073990 [5] .empty .empty)) (.node 2201372082183 [6] (.node 2201372082180 [13] .empty .empty) (.node 2201372090369 [16] .empty .empty))) (.node 2201372098566 [5] (.node 2201372098560 [10] (.node 2201372090375 [5] .empty .empty) (.node 2201372098563 [32] .empty .empty)) (.node 2201372106756 [6] (.node 2201372106753 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk17 : LaneHints := .node 2201372065799 [16] residueSplitUniformBenchRoot23R023P01HintChunk15 residueSplitUniformBenchRoot23R023P01HintChunk16
private def residueSplitUniformBenchRoot23R023P01HintChunk18 : LaneHints := (.node 2201372131335 [61] (.node 2201372123139 [25] (.node 2201372114951 [26] (.node 2201372114948 [16] .empty .empty) (.node 2201372123136 [10] .empty .empty)) (.node 2201372131329 [6] (.node 2201372123142 [5] .empty .empty) (.node 2201372131332 [13] .empty .empty))) (.node 2201506291712 [3] (.node 2201506283524 [3] (.node 2201506283521 [13] .empty .empty) (.node 2201506283527 [5] .empty .empty)) (.node 2201506291718 [38,46,39] (.node 2201506291715 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk19 : LaneHints := (.node 2201506316294 [14] (.node 2201506308100 [7] (.node 2201506299911 [5] (.node 2201506299908 [3] .empty .empty) (.node 2201506308097 [5] .empty .empty)) (.node 2201506316288 [3] (.node 2201506308103 [3] .empty .empty) (.node 2201506316291 [5] .empty .empty))) (.node 2201506332673 [3] (.node 2201506324484 [14] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [60,64] .empty .empty)) (.node 2201506332679 [26] (.node 2201506332676 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk20 : LaneHints := .node 2201506299905 [7] residueSplitUniformBenchRoot23R023P01HintChunk18 residueSplitUniformBenchRoot23R023P01HintChunk19
private def residueSplitUniformBenchRoot23R023P01HintChunk21 : LaneHints := .node 2201372114945 [5] residueSplitUniformBenchRoot23R023P01HintChunk17 residueSplitUniformBenchRoot23R023P01HintChunk20
private def residueSplitUniformBenchRoot23R023P01HintChunk22 : LaneHints := (.node 2201573392391 [26] (.node 2201506349060 [14] (.node 2201506340870 [38,46,39,63] (.node 2201506340867 [14] .empty .empty) (.node 2201506349057 [7] .empty .empty)) (.node 2201573392385 [6] (.node 2201506349063 [3] .empty .empty) (.node 2201573392388 [16] .empty .empty))) (.node 2201573408768 [10] (.node 2201573400580 [6] (.node 2201573400577 [7] .empty .empty) (.node 2201573400583 [25] .empty .empty)) (.node 2201573408774 [5] (.node 2201573408771 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk23 : LaneHints := (.node 2201573433350 [5] (.node 2201573425156 [5] (.node 2201573416967 [6] (.node 2201573416964 [7] .empty .empty) (.node 2201573425153 [7] .empty .empty)) (.node 2201573433344 [10] (.node 2201573425159 [6] .empty .empty) (.node 2201573433347 [6] .empty .empty))) (.node 2201573449729 [6] (.node 2201573441540 [6] (.node 2201573441537 [13] .empty .empty) (.node 2201573441543 [16] .empty .empty)) (.node 2201573449735 [5] (.node 2201573449732 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk24 : LaneHints := .node 2201573416961 [16] residueSplitUniformBenchRoot23R023P01HintChunk22 residueSplitUniformBenchRoot23R023P01HintChunk23
private def residueSplitUniformBenchRoot23R023P01HintChunk25 : LaneHints := (.node 2201707626496 [10] (.node 2201707610116 [7] (.node 2201573457926 [5] (.node 2201573457923 [6] .empty .empty) (.node 2201707610113 [13] .empty .empty)) (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) (.node 2201707618308 [13] .empty .empty))) (.node 2201707634695 [26] (.node 2201707634689 [25] (.node 2201707626499 [3] .empty .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642881 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk26 : LaneHints := (.node 2201707667457 [14] (.node 2201707659265 [3] (.node 2201707651075 [3] (.node 2201707651072 [10] .empty .empty) (.node 2201707651078 [62] .empty .empty)) (.node 2201707659271 [25] (.node 2201707659268 [7] .empty .empty) .empty)) (.node 2201707675651 [3] (.node 2201707667463 [3] (.node 2201707667460 [13] .empty .empty) (.node 2201707675648 [10] .empty .empty)) (.node 2201774718977 [16] (.node 2201707675654 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk27 : LaneHints := .node 2201707642887 [38,39] residueSplitUniformBenchRoot23R023P01HintChunk25 residueSplitUniformBenchRoot23R023P01HintChunk26
private def residueSplitUniformBenchRoot23R023P01HintChunk28 : LaneHints := .node 2201573457920 [10] residueSplitUniformBenchRoot23R023P01HintChunk24 residueSplitUniformBenchRoot23R023P01HintChunk27
private def residueSplitUniformBenchRoot23R023P01HintChunk29 : LaneHints := .node 2201506340864 [3] residueSplitUniformBenchRoot23R023P01HintChunk21 residueSplitUniformBenchRoot23R023P01HintChunk28
private def residueSplitUniformBenchRoot23R023P01HintChunk30 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot23R023P01HintChunk14 residueSplitUniformBenchRoot23R023P01HintChunk29
private def residueSplitUniformBenchRoot23R023P01HintChunk31 : LaneHints := (.node 2201774743553 [13] (.node 2201774727174 [6] (.node 2201774727168 [10] (.node 2201774718983 [26] .empty .empty) (.node 2201774727171 [25] .empty .empty)) (.node 2201774735364 [6] (.node 2201774735361 [7] .empty .empty) (.node 2201774735367 [5] .empty .empty))) (.node 2201774751747 [32] (.node 2201774743559 [6] (.node 2201774743556 [16] .empty .empty) (.node 2201774751744 [10] .empty .empty)) (.node 2201774759937 [6] (.node 2201774751750 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk32 : LaneHints := (.node 2201774784516 [25] (.node 2201774776320 [10] (.node 2201774768132 [7] (.node 2201774768129 [6] .empty .empty) (.node 2201774768135 [16] .empty .empty)) (.node 2201774776326 [6] (.node 2201774776323 [32] .empty .empty) (.node 2201774784513 [7] .empty .empty))) (.node 2201908936711 [5] (.node 2201908936705 [3] (.node 2201774784519 [6] .empty .empty) (.node 2201908936708 [7] .empty .empty)) (.node 2201908944899 [14] (.node 2201908944896 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk33 : LaneHints := .node 2201774759940 [5] residueSplitUniformBenchRoot23R023P01HintChunk31 residueSplitUniformBenchRoot23R023P01HintChunk32
private def residueSplitUniformBenchRoot23R023P01HintChunk34 : LaneHints := (.node 2201908969475 [5] (.node 2201908961281 [5] (.node 2201908953092 [13] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [14] .empty .empty)) (.node 2201908961287 [26] (.node 2201908961284 [3] .empty .empty) (.node 2201908969472 [10] .empty .empty))) (.node 2201908977671 [3] (.node 2201908977665 [7] (.node 2201908969478 [3] .empty .empty) (.node 2201908977668 [5] .empty .empty)) (.node 2201908985860 [7] (.node 2201908985857 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk35 : LaneHints := (.node 2201976045572 [7] (.node 2201909002241 [7] (.node 2201908994051 [5] (.node 2201908994048 [10] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002247 [14] (.node 2201909002244 [3] .empty .empty) (.node 2201976045569 [13] .empty .empty))) (.node 2201976053767 [61] (.node 2201976053761 [6] (.node 2201976045575 [16] .empty .empty) (.node 2201976053764 [13] .empty .empty)) (.node 2201976061955 [25] (.node 2201976061952 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk36 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot23R023P01HintChunk34 residueSplitUniformBenchRoot23R023P01HintChunk35
private def residueSplitUniformBenchRoot23R023P01HintChunk37 : LaneHints := .node 2201908944902 [3] residueSplitUniformBenchRoot23R023P01HintChunk33 residueSplitUniformBenchRoot23R023P01HintChunk36
private def residueSplitUniformBenchRoot23R023P01HintChunk38 : LaneHints := (.node 2201976086534 [5] (.node 2201976078337 [7] (.node 2201976070148 [16] (.node 2201976070145 [5] .empty .empty) (.node 2201976070151 [26] .empty .empty)) (.node 2201976086528 [10] (.node 2201976078340 [6] .empty .empty) (.node 2201976086531 [32] .empty .empty))) (.node 2201976102913 [7] (.node 2201976094724 [7] (.node 2201976094721 [16] .empty .empty) (.node 2201976094727 [5] .empty .empty)) (.node 2201976102919 [6] (.node 2201976102916 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk39 : LaneHints := (.node 2202110271495 [3] (.node 2202110263300 [3] (.node 2201976111110 [5] (.node 2201976111107 [32] .empty .empty) (.node 2202110263297 [13] .empty .empty)) (.node 2202110271489 [7] (.node 2202110263303 [5] .empty .empty) (.node 2202110271492 [14] .empty .empty))) (.node 2202110287873 [3] (.node 2202110279683 [14] (.node 2202110279680 [3] .empty .empty) (.node 2202110279686 [38,46,39,63] .empty .empty)) (.node 2202110287879 [26] (.node 2202110287876 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk40 : LaneHints := .node 2201976111104 [10] residueSplitUniformBenchRoot23R023P01HintChunk38 residueSplitUniformBenchRoot23R023P01HintChunk39
private def residueSplitUniformBenchRoot23R023P01HintChunk41 : LaneHints := (.node 2202110312455 [3] (.node 2202110304259 [5] (.node 2202110296071 [60,64] (.node 2202110296068 [14] .empty .empty) (.node 2202110304256 [3] .empty .empty)) (.node 2202110312449 [5] (.node 2202110304262 [14] .empty .empty) (.node 2202110312452 [7] .empty .empty))) (.node 2202110328832 [3] (.node 2202110320644 [3] (.node 2202110320641 [7] .empty .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202110328838 [38,46,39] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk42 : LaneHints := (.node 2202177388551 [5] (.node 2202177380355 [6] (.node 2202177372167 [26] (.node 2202177372164 [16] .empty .empty) (.node 2202177380352 [10] .empty .empty)) (.node 2202177388545 [6] (.node 2202177380358 [5] .empty .empty) (.node 2202177388548 [13] .empty .empty))) (.node 2202177404928 [10] (.node 2202177396740 [6] (.node 2202177396737 [13] .empty .empty) (.node 2202177396743 [16] .empty .empty)) (.node 2202177404934 [5] (.node 2202177404931 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk43 : LaneHints := .node 2202177372161 [6] residueSplitUniformBenchRoot23R023P01HintChunk41 residueSplitUniformBenchRoot23R023P01HintChunk42
private def residueSplitUniformBenchRoot23R023P01HintChunk44 : LaneHints := .node 2202110296065 [3] residueSplitUniformBenchRoot23R023P01HintChunk40 residueSplitUniformBenchRoot23R023P01HintChunk43
private def residueSplitUniformBenchRoot23R023P01HintChunk45 : LaneHints := .node 2201976061958 [5] residueSplitUniformBenchRoot23R023P01HintChunk37 residueSplitUniformBenchRoot23R023P01HintChunk44
private def residueSplitUniformBenchRoot23R023P01HintChunk46 : LaneHints := (.node 2202177429510 [5] (.node 2202177421316 [7] (.node 2202177413127 [6] (.node 2202177413124 [5] .empty .empty) (.node 2202177421313 [16] .empty .empty)) (.node 2202177429504 [10] (.node 2202177421319 [6] .empty .empty) (.node 2202177429507 [6] .empty .empty))) (.node 3300615299079 [8] (.node 2202177437700 [6] (.node 2202177437697 [7] .empty .empty) (.node 2202177437703 [25] .empty .empty)) (.node 3300615299097 [4] (.node 3300615299088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk47 : LaneHints := (.node 3300615372825 [4] (.node 3300615323664 [4] (.node 3300615315480 [0] (.node 3300615315471 [11] .empty .empty) (.node 3300615323655 [0] .empty .empty)) (.node 3300615372807 [20] (.node 3300615323673 [15] .empty .empty) (.node 3300615372816 [0] .empty .empty))) (.node 3300615397383 [0] (.node 3300615389199 [0] (.node 3300615389190 [20] .empty .empty) (.node 3300615389208 [12] .empty .empty)) (.node 3300615397401 [15] (.node 3300615397392 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk48 : LaneHints := .node 3300615315462 [20] residueSplitUniformBenchRoot23R023P01HintChunk46 residueSplitUniformBenchRoot23R023P01HintChunk47
private def residueSplitUniformBenchRoot23R023P01HintChunk49 : LaneHints := (.node 3300615471129 [15] (.node 3300615462927 [11] (.node 3300615446553 [4] (.node 3300615446544 [0] .empty .empty) (.node 3300615462918 [0] .empty .empty)) (.node 3300615471111 [0] (.node 3300615462936 [12] .empty .empty) (.node 3300615471120 [4] .empty .empty))) (.node 3300682473479 [44] (.node 3300682399760 [18] (.node 3300682399751 [8] .empty .empty) (.node 3300682399769 [4] .empty .empty)) (.node 3300682473497 [18] (.node 3300682473488 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk50 : LaneHints := (.node 3300883808281 [4] (.node 3300883734544 [21] (.node 3300682547225 [4] (.node 3300682547216 [15] .empty .empty) (.node 3300883734535 [11] .empty .empty)) (.node 3300883808263 [57] (.node 3300883734553 [4] .empty .empty) (.node 3300883808272 [21] .empty .empty))) (.node 3301017919494 [0] (.node 3300883882000 [21] (.node 3300883881991 [8] .empty .empty) (.node 3300883882009 [4] .empty .empty)) (.node 3301017919512 [12] (.node 3301017919503 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk51 : LaneHints := .node 3300682547207 [18] residueSplitUniformBenchRoot23R023P01HintChunk49 residueSplitUniformBenchRoot23R023P01HintChunk50
private def residueSplitUniformBenchRoot23R023P01HintChunk52 : LaneHints := .node 3300615446535 [35] residueSplitUniformBenchRoot23R023P01HintChunk48 residueSplitUniformBenchRoot23R023P01HintChunk51
private def residueSplitUniformBenchRoot23R023P01HintChunk53 : LaneHints := (.node 3301219246105 [0] (.node 3301018066959 [0] (.node 3301017993240 [0] (.node 3301017993231 [8] .empty .empty) (.node 3301018066950 [47] .empty .empty)) (.node 3301219246087 [35,28] (.node 3301018066968 [12] .empty .empty) (.node 3301219246096 [4] .empty .empty))) (.node 3301219270663 [0] (.node 3301219254287 [20] (.node 3301219254278 [8] .empty .empty) (.node 3301219254296 [0] .empty .empty)) (.node 3301219270681 [4] (.node 3301219270672 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk54 : LaneHints := (.node 3301219344409 [4] (.node 3301219328015 [20] (.node 3301219319833 [0] (.node 3301219319824 [4] .empty .empty) (.node 3301219328006 [0] .empty .empty)) (.node 3301219344391 [0] (.node 3301219328024 [12] .empty .empty) (.node 3301219344400 [20] .empty .empty))) (.node 3301219401734 [8] (.node 3301219393552 [4] (.node 3301219393543 [35,28] .empty .empty) (.node 3301219393561 [0] .empty .empty)) (.node 3301219401752 [12] (.node 3301219401743 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk55 : LaneHints := .node 3301219319815 [35,28] residueSplitUniformBenchRoot23R023P01HintChunk53 residueSplitUniformBenchRoot23R023P01HintChunk54
private def residueSplitUniformBenchRoot23R023P01HintChunk56 : LaneHints := (.node 3301286461465 [4] (.node 3301286387728 [18] (.node 3301219418137 [4] (.node 3301219418128 [11] .empty .empty) (.node 3301286387719 [11] .empty .empty)) (.node 3301286461447 [18] (.node 3301286387737 [4] .empty .empty) (.node 3301286461456 [8] .empty .empty))) (.node 3301487706119 [21] (.node 3301286535184 [11] (.node 3301286535175 [8] .empty .empty) (.node 3301286535193 [18] .empty .empty)) (.node 3301487706137 [4] (.node 3301487706128 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk57 : LaneHints := (.node 3301621956623 [8] (.node 3301487853584 [15] (.node 3301487779865 [4] (.node 3301487779856 [8] .empty .empty) (.node 3301487853575 [21] .empty .empty)) (.node 3301621956614 [0] (.node 3301487853593 [4] .empty .empty) .empty)) (.node 3301622104079 [8] (.node 3301622030351 [0] (.node 3301621956632 [12] .empty .empty) (.node 3301622030360 [12] .empty .empty)) (.node 3301823258631 [20] (.node 3301622104088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk58 : LaneHints := .node 3301487779847 [21] residueSplitUniformBenchRoot23R023P01HintChunk56 residueSplitUniformBenchRoot23R023P01HintChunk57
private def residueSplitUniformBenchRoot23R023P01HintChunk59 : LaneHints := .node 3301219418119 [0] residueSplitUniformBenchRoot23R023P01HintChunk55 residueSplitUniformBenchRoot23R023P01HintChunk58
private def residueSplitUniformBenchRoot23R023P01HintChunk60 : LaneHints := .node 3301017993222 [47] residueSplitUniformBenchRoot23R023P01HintChunk52 residueSplitUniformBenchRoot23R023P01HintChunk59
private def residueSplitUniformBenchRoot23R023P01HintChunk61 : LaneHints := .node 2202177413121 [7] residueSplitUniformBenchRoot23R023P01HintChunk45 residueSplitUniformBenchRoot23R023P01HintChunk60
private def residueSplitUniformBenchRoot23R023P01HintChunk62 : LaneHints := .node 2201774718980 [6] residueSplitUniformBenchRoot23R023P01HintChunk30 residueSplitUniformBenchRoot23R023P01HintChunk61
private def residueSplitUniformBenchRoot23R023P01HintChunk63 : LaneHints := (.node 3301823332359 [11] (.node 3301823275032 [12] (.node 3301823275014 [0] (.node 3301823258649 [0] .empty .empty) (.node 3301823275023 [11] .empty .empty)) (.node 3301823283216 [0] (.node 3301823283207 [34,28] .empty .empty) (.node 3301823283225 [15] .empty .empty))) (.node 3301823348751 [11] (.node 3301823332377 [0] (.node 3301823332368 [15] .empty .empty) (.node 3301823348742 [8] .empty .empty)) (.node 3301823356935 [34,28] (.node 3301823348760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk64 : LaneHints := (.node 3301823430663 [34,28] (.node 3301823406105 [0] (.node 3301823406087 [34] (.node 3301823356953 [15] .empty .empty) (.node 3301823406096 [20] .empty .empty)) (.node 3301823422479 [0] (.node 3301823422470 [8] .empty .empty) (.node 3301823422488 [12] .empty .empty))) (.node 3301890359312 [11] (.node 3301823430681 [15] (.node 3301823430672 [0] .empty .empty) (.node 3301890359303 [18] .empty .empty)) (.node 3301890433031 [56] (.node 3301890359321 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk65 : LaneHints := .node 3301823356944 [0] residueSplitUniformBenchRoot23R023P01HintChunk63 residueSplitUniformBenchRoot23R023P01HintChunk64
private def residueSplitUniformBenchRoot23R023P01HintChunk66 : LaneHints := (.node 3302091767824 [8] (.node 3301890506777 [18] (.node 3301890506759 [11] (.node 3301890433049 [4] .empty .empty) (.node 3301890506768 [44] .empty .empty)) (.node 3302091694096 [15] (.node 3302091694087 [11] .empty .empty) (.node 3302091694105 [4] .empty .empty))) (.node 3302091841561 [4] (.node 3302091841543 [8] (.node 3302091767833 [4] .empty .empty) (.node 3302091841552 [11] .empty .empty)) (.node 3302225879064 [12] (.node 3302225879055 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk67 : LaneHints := (.node 3302427213830 [0] (.node 3302226026520 [0] (.node 3302225952792 [12] (.node 3302225952783 [8] .empty .empty) (.node 3302226026511 [8] .empty .empty)) (.node 3302427205648 [4] (.node 3302427205639 [0] .empty .empty) (.node 3302427205657 [15] .empty .empty))) (.node 3302427230224 [0] (.node 3302427213848 [12] (.node 3302427213839 [11] .empty .empty) (.node 3302427230215 [35] .empty .empty)) (.node 3302427279367 [0] (.node 3302427230233 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk68 : LaneHints := .node 3302225952774 [0] residueSplitUniformBenchRoot23R023P01HintChunk66 residueSplitUniformBenchRoot23R023P01HintChunk67
private def residueSplitUniformBenchRoot23R023P01HintChunk69 : LaneHints := .node 3301890433040 [18] residueSplitUniformBenchRoot23R023P01HintChunk65 residueSplitUniformBenchRoot23R023P01HintChunk68
private def residueSplitUniformBenchRoot23R023P01HintChunk70 : LaneHints := (.node 3302427353095 [0] (.node 3302427287576 [12] (.node 3302427287558 [20] (.node 3302427279385 [15] .empty .empty) (.node 3302427287567 [0] .empty .empty)) (.node 3302427303952 [0] (.node 3302427303943 [20] .empty .empty) (.node 3302427303961 [4] .empty .empty))) (.node 3302427361295 [11] (.node 3302427353113 [15] (.node 3302427353104 [4] .empty .empty) (.node 3302427361286 [20] .empty .empty)) (.node 3302427377671 [8] (.node 3302427361304 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk71 : LaneHints := (.node 3302494494727 [8] (.node 3302494347289 [4] (.node 3302494347271 [18] (.node 3302427377689 [4] .empty .empty) (.node 3302494347280 [15] .empty .empty)) (.node 3302494421008 [8] (.node 3302494420999 [44] .empty .empty) (.node 3302494421017 [18] .empty .empty))) (.node 3302695665680 [21] (.node 3302494494745 [4] (.node 3302494494736 [18] .empty .empty) (.node 3302695665671 [8] .empty .empty)) (.node 3302695739399 [57] (.node 3302695665689 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk72 : LaneHints := .node 3302427377680 [0] residueSplitUniformBenchRoot23R023P01HintChunk70 residueSplitUniformBenchRoot23R023P01HintChunk71
private def residueSplitUniformBenchRoot23R023P01HintChunk73 : LaneHints := (.node 3302829989894 [47] (.node 3302695813145 [4] (.node 3302695813127 [11] (.node 3302695739417 [4] .empty .empty) (.node 3302695813136 [21] .empty .empty)) (.node 3302829916175 [0] (.node 3302829916166 [47] .empty .empty) (.node 3302829916184 [12] .empty .empty))) (.node 3302830063631 [8] (.node 3302829989912 [0] (.node 3302829989903 [8] .empty .empty) (.node 3302830063622 [0] .empty .empty)) (.node 3303031218183 [0] (.node 3302830063640 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk74 : LaneHints := (.node 3303031291911 [0] (.node 3303031234584 [12] (.node 3303031234566 [8] (.node 3303031218201 [4] .empty .empty) (.node 3303031234575 [0] .empty .empty)) (.node 3303031242768 [4] (.node 3303031242759 [35,28] .empty .empty) (.node 3303031242777 [0] .empty .empty))) (.node 3303031308303 [20] (.node 3303031291929 [4] (.node 3303031291920 [20] .empty .empty) (.node 3303031308294 [0] .empty .empty)) (.node 3303031316487 [35,28] (.node 3303031308312 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk75 : LaneHints := .node 3303031218192 [11] residueSplitUniformBenchRoot23R023P01HintChunk73 residueSplitUniformBenchRoot23R023P01HintChunk74
private def residueSplitUniformBenchRoot23R023P01HintChunk76 : LaneHints := .node 3302695739408 [21] residueSplitUniformBenchRoot23R023P01HintChunk72 residueSplitUniformBenchRoot23R023P01HintChunk75
private def residueSplitUniformBenchRoot23R023P01HintChunk77 : LaneHints := .node 3302427279376 [4] residueSplitUniformBenchRoot23R023P01HintChunk69 residueSplitUniformBenchRoot23R023P01HintChunk76
private def residueSplitUniformBenchRoot23R023P01HintChunk78 : LaneHints := (.node 3303031390215 [35,28] (.node 3303031365657 [4] (.node 3303031365639 [0] (.node 3303031316505 [0] .empty .empty) (.node 3303031365648 [8] .empty .empty)) (.node 3303031382031 [20] (.node 3303031382022 [8] .empty .empty) (.node 3303031382040 [0] .empty .empty))) (.node 3303098318864 [11] (.node 3303031390233 [0] (.node 3303031390224 [4] .empty .empty) (.node 3303098318855 [8] .empty .empty)) (.node 3303098392583 [18] (.node 3303098318873 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk79 : LaneHints := (.node 3303299727367 [21] (.node 3303098466329 [4] (.node 3303098466311 [11] (.node 3303098392601 [4] .empty .empty) (.node 3303098466320 [18] .empty .empty)) (.node 3303299653648 [15] (.node 3303299653639 [21] .empty .empty) (.node 3303299653657 [4] .empty .empty))) (.node 3303299801104 [11] (.node 3303299727385 [4] (.node 3303299727376 [8] .empty .empty) (.node 3303299801095 [21] .empty .empty)) (.node 3303433838607 [8] (.node 3303299801113 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk80 : LaneHints := .node 3303098392592 [8] residueSplitUniformBenchRoot23R023P01HintChunk78 residueSplitUniformBenchRoot23R023P01HintChunk79
private def residueSplitUniformBenchRoot23R023P01HintChunk81 : LaneHints := (.node 3303635165209 [15] (.node 3303433986063 [8] (.node 3303433912344 [12] (.node 3303433912335 [0] .empty .empty) (.node 3303433986054 [0] .empty .empty)) (.node 3303635165191 [34,28] (.node 3303433986072 [12] .empty .empty) (.node 3303635165200 [0] .empty .empty))) (.node 3303635189767 [34] (.node 3303635173391 [0] (.node 3303635173382 [8] .empty .empty) (.node 3303635173400 [12] .empty .empty)) (.node 3303635189785 [0] (.node 3303635189776 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk82 : LaneHints := (.node 3303635263513 [0] (.node 3303635247119 [11] (.node 3303635238937 [15] (.node 3303635238928 [0] .empty .empty) (.node 3303635247110 [8] .empty .empty)) (.node 3303635263495 [11] (.node 3303635247128 [0] .empty .empty) (.node 3303635263504 [15] .empty .empty))) (.node 3303635320838 [0] (.node 3303635312656 [0] (.node 3303635312647 [34,28] .empty .empty) (.node 3303635312665 [15] .empty .empty)) (.node 3303635320856 [12] (.node 3303635320847 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk83 : LaneHints := .node 3303635238919 [34,28] residueSplitUniformBenchRoot23R023P01HintChunk81 residueSplitUniformBenchRoot23R023P01HintChunk82
private def residueSplitUniformBenchRoot23R023P01HintChunk84 : LaneHints := .node 3303433838616 [0] residueSplitUniformBenchRoot23R023P01HintChunk80 residueSplitUniformBenchRoot23R023P01HintChunk83
private def residueSplitUniformBenchRoot23R023P01HintChunk85 : LaneHints := (.node 3303702380569 [4] (.node 3303702306832 [44] (.node 3303635337241 [0] (.node 3303635337232 [11] .empty .empty) (.node 3303702306823 [11] .empty .empty)) (.node 3303702380551 [56] (.node 3303702306841 [18] .empty .empty) (.node 3303702380560 [18] .empty .empty))) (.node 3303903625223 [8] (.node 3303702454288 [11] (.node 3303702454279 [18] .empty .empty) (.node 3303702454297 [4] .empty .empty)) (.node 3303903625241 [4] (.node 3303903625232 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk86 : LaneHints := (.node 3304037949455 [8] (.node 3303903772697 [4] (.node 3303903772679 [11] (.node 3303903698969 [4] .empty .empty) (.node 3303903772688 [15] .empty .empty)) (.node 3304037875736 [0] (.node 3304037875727 [8] .empty .empty) (.node 3304037949446 [0] .empty .empty))) (.node 4401133658118 [9] (.node 3304038023183 [0] (.node 3304037949464 [12] .empty .empty) (.node 3304038023192 [12] .empty .empty)) (.node 4401133658172 [27] (.node 4401133658145 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk87 : LaneHints := .node 3303903698960 [8] residueSplitUniformBenchRoot23R023P01HintChunk85 residueSplitUniformBenchRoot23R023P01HintChunk86
private def residueSplitUniformBenchRoot23R023P01HintChunk88 : LaneHints := (.node 4401133953084 [31] (.node 4401133879329 [9] (.node 4401133731900 [37] (.node 4401133731873 [1] .empty .empty) (.node 4401133879302 [2] .empty .empty)) (.node 4401133953030 [2] (.node 4401133879356 [27] .empty .empty) (.node 4401133953057 [1] .empty .empty))) (.node 4401134174214 [2] (.node 4401134100513 [1] (.node 4401134100486 [2] .empty .empty) (.node 4401134100540 [9] .empty .empty)) (.node 4401134174268 [40] (.node 4401134174241 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk89 : LaneHints := (.node 4401603837986 [1] (.node 4401603616802 [17] (.node 4401603395645 [17] (.node 4401603395618 [24] .empty .empty) (.node 4401603616775 [24] .empty .empty)) (.node 4401603837959 [17] (.node 4401603616829 [1] .empty .empty) .empty)) (.node 4401737506876 [9] (.node 4401737506822 [2] (.node 4401603838013 [24] .empty .empty) (.node 4401737506849 [27] .empty .empty)) (.node 4401737654305 [40] (.node 4401737654278 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk90 : LaneHints := .node 4401603395591 [1] residueSplitUniformBenchRoot23R023P01HintChunk88 residueSplitUniformBenchRoot23R023P01HintChunk89
private def residueSplitUniformBenchRoot23R023P01HintChunk91 : LaneHints := .node 4401133731846 [2] residueSplitUniformBenchRoot23R023P01HintChunk87 residueSplitUniformBenchRoot23R023P01HintChunk90
private def residueSplitUniformBenchRoot23R023P01HintChunk92 : LaneHints := .node 3303635337223 [20] residueSplitUniformBenchRoot23R023P01HintChunk84 residueSplitUniformBenchRoot23R023P01HintChunk91
private def residueSplitUniformBenchRoot23R023P01HintChunk93 : LaneHints := .node 3303031316496 [4] residueSplitUniformBenchRoot23R023P01HintChunk77 residueSplitUniformBenchRoot23R023P01HintChunk92
private def residueSplitUniformBenchRoot23R023P01HintChunk94 : LaneHints := (.node 4401737949217 [27] (.node 4401737875462 [2] (.node 4401737728033 [9] (.node 4401737728006 [2] .empty .empty) (.node 4401737728060 [1] .empty .empty)) (.node 4401737875516 [1] (.node 4401737875489 [31] .empty .empty) (.node 4401737949190 [9] .empty .empty))) (.node 4401738096700 [1] (.node 4401738096646 [2] (.node 4401737949244 [1] .empty .empty) (.node 4401738096673 [37] .empty .empty)) (.node 4402945466401 [1] (.node 4402945466374 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk95 : LaneHints := (.node 4402945761313 [1] (.node 4402945687558 [2] (.node 4402945540129 [9] (.node 4402945540102 [2] .empty .empty) (.node 4402945540156 [30] .empty .empty)) (.node 4402945687612 [30] (.node 4402945687585 [1] .empty .empty) (.node 4402945761286 [9] .empty .empty))) (.node 4402945908796 [30] (.node 4402945908742 [2] (.node 4402945761340 [30] .empty .empty) (.node 4402945908769 [1] .empty .empty)) (.node 4402945982497 [1] (.node 4402945982470 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk96 : LaneHints := .node 4402945466428 [30] residueSplitUniformBenchRoot23R023P01HintChunk94 residueSplitUniformBenchRoot23R023P01HintChunk95
private def residueSplitUniformBenchRoot23R023P01HintChunk97 : LaneHints := (.node 4403415769122 [48] (.node 4403415547911 [45] (.node 4403415326754 [17] (.node 4403415326727 [24] .empty .empty) (.node 4403415326781 [49] .empty .empty)) (.node 4403415547965 [17] (.node 4403415547938 [24] .empty .empty) (.node 4403415769095 [17] .empty .empty))) (.node 4403549503548 [1] (.node 4403549503494 [2] (.node 4403415769149 [24] .empty .empty) (.node 4403549503521 [29] .empty .empty)) (.node 4403549650977 [29] (.node 4403549650950 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk98 : LaneHints := (.node 4403549945889 [29] (.node 4403549872134 [9] (.node 4403549724705 [29] (.node 4403549724678 [2] .empty .empty) (.node 4403549724732 [1] .empty .empty)) (.node 4403549872188 [1] (.node 4403549872161 [29] .empty .empty) (.node 4403549945862 [2] .empty .empty))) (.node 4403550093372 [1] (.node 4403550093318 [2] (.node 4403549945916 [1] .empty .empty) (.node 4403550093345 [9] .empty .empty)) (.node 4404757536801 [9] (.node 4404757536774 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk99 : LaneHints := .node 4403549651004 [9] residueSplitUniformBenchRoot23R023P01HintChunk97 residueSplitUniformBenchRoot23R023P01HintChunk98
private def residueSplitUniformBenchRoot23R023P01HintChunk100 : LaneHints := .node 4402945982524 [9] residueSplitUniformBenchRoot23R023P01HintChunk96 residueSplitUniformBenchRoot23R023P01HintChunk99
private def residueSplitUniformBenchRoot23R023P01HintChunk101 : LaneHints := (.node 4404757831713 [1] (.node 4404757757958 [2] (.node 4404757610529 [1] (.node 4404757610502 [2] .empty .empty) (.node 4404757610556 [31] .empty .empty)) (.node 4404757758012 [9] (.node 4404757757985 [1] .empty .empty) (.node 4404757831686 [2] .empty .empty))) (.node 4404757979196 [33] (.node 4404757979142 [9] (.node 4404757831740 [33] .empty .empty) (.node 4404757979169 [1] .empty .empty)) (.node 4404758052897 [1] (.node 4404758052870 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk102 : LaneHints := (.node 4405227716642 [1] (.node 4405227495431 [17] (.node 4405227274274 [17] (.node 4405227274247 [1] .empty .empty) (.node 4405227274301 [49] .empty .empty)) (.node 4405227495485 [1] (.node 4405227495458 [48] .empty .empty) (.node 4405227716615 [45] .empty .empty))) (.node 4405361385532 [1] (.node 4405361385478 [9] (.node 4405227716669 [17] .empty .empty) (.node 4405361385505 [27] .empty .empty)) (.node 4405361532961 [37] (.node 4405361532934 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk103 : LaneHints := .node 4404758052924 [33] residueSplitUniformBenchRoot23R023P01HintChunk101 residueSplitUniformBenchRoot23R023P01HintChunk102
private def residueSplitUniformBenchRoot23R023P01HintChunk104 : LaneHints := (.node 4405361827873 [9] (.node 4405361754118 [2] (.node 4405361606689 [27] (.node 4405361606662 [2] .empty .empty) (.node 4405361606716 [9] .empty .empty)) (.node 4405361754172 [1] (.node 4405361754145 [40] .empty .empty) (.node 4405361827846 [2] .empty .empty))) (.node 4405361975356 [1] (.node 4405361975302 [2] (.node 4405361827900 [1] .empty .empty) (.node 4405361975329 [31] .empty .empty)) (.node 4406569345057 [1] (.node 4406569345030 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk105 : LaneHints := (.node 4406569639942 [2] (.node 4406569566214 [2] (.node 4406569418785 [1] (.node 4406569418758 [2] .empty .empty) (.node 4406569418812 [9] .empty .empty)) (.node 4406569566268 [31] (.node 4406569566241 [1] .empty .empty) .empty)) (.node 4406569787425 [1] (.node 4406569639996 [27] (.node 4406569639969 [9] .empty .empty) (.node 4406569787398 [2] .empty .empty)) (.node 4406569861126 [9] (.node 4406569787452 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk106 : LaneHints := .node 4406569345084 [40] residueSplitUniformBenchRoot23R023P01HintChunk104 residueSplitUniformBenchRoot23R023P01HintChunk105
private def residueSplitUniformBenchRoot23R023P01HintChunk107 : LaneHints := .node 4405361532988 [1] residueSplitUniformBenchRoot23R023P01HintChunk103 residueSplitUniformBenchRoot23R023P01HintChunk106
private def residueSplitUniformBenchRoot23R023P01HintChunk108 : LaneHints := .node 4404757536828 [33] residueSplitUniformBenchRoot23R023P01HintChunk100 residueSplitUniformBenchRoot23R023P01HintChunk107
private def residueSplitUniformBenchRoot23R023P01HintChunk109 : LaneHints := (.node 4407039647751 [1] (.node 4407039205437 [24] (.node 4407039205383 [17] (.node 4406569861180 [27] .empty .empty) (.node 4407039205410 [1] .empty .empty)) (.node 4407039426594 [17] (.node 4407039426567 [24] .empty .empty) (.node 4407039426621 [1] .empty .empty))) (.node 4407173382177 [37] (.node 4407039647805 [17] (.node 4407039647778 [24] .empty .empty) (.node 4407173382150 [2] .empty .empty)) (.node 4407173529606 [9] (.node 4407173382204 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk110 : LaneHints := (.node 4407173824518 [2] (.node 4407173603388 [1] (.node 4407173603334 [2] (.node 4407173529660 [1] .empty .empty) (.node 4407173603361 [31] .empty .empty)) (.node 4407173750817 [9] (.node 4407173750790 [2] .empty .empty) (.node 4407173750844 [1] .empty .empty))) (.node 4407173972001 [27] (.node 4407173824572 [1] (.node 4407173824545 [40] .empty .empty) (.node 4407173971974 [2] .empty .empty)) (.node 4408381415430 [2] (.node 4407173972028 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk111 : LaneHints := .node 4407173529633 [27] residueSplitUniformBenchRoot23R023P01HintChunk109 residueSplitUniformBenchRoot23R023P01HintChunk110
private def residueSplitUniformBenchRoot23R023P01HintChunk112 : LaneHints := (.node 4408381710342 [2] (.node 4408381489212 [30] (.node 4408381489158 [2] (.node 4408381415484 [9] .empty .empty) (.node 4408381489185 [1] .empty .empty)) (.node 4408381636641 [1] (.node 4408381636614 [9] .empty .empty) (.node 4408381636668 [30] .empty .empty))) (.node 4408381857825 [9] (.node 4408381710396 [30] (.node 4408381710369 [1] .empty .empty) (.node 4408381857798 [2] .empty .empty)) (.node 4408381931526 [2] (.node 4408381857852 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk113 : LaneHints := (.node 4408851595271 [24] (.node 4408851152957 [24] (.node 4408851152903 [17] (.node 4408381931580 [30] .empty .empty) (.node 4408851152930 [48] .empty .empty)) (.node 4408851374114 [24] (.node 4408851374087 [45] .empty .empty) (.node 4408851374141 [17] .empty .empty))) (.node 4408985264161 [9] (.node 4408851595325 [49] (.node 4408851595298 [17] .empty .empty) (.node 4408985264134 [2] .empty .empty)) (.node 4408985411590 [2] (.node 4408985264188 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk114 : LaneHints := .node 4408381931553 [1] residueSplitUniformBenchRoot23R023P01HintChunk112 residueSplitUniformBenchRoot23R023P01HintChunk113
private def residueSplitUniformBenchRoot23R023P01HintChunk115 : LaneHints := .node 4408381415457 [1] residueSplitUniformBenchRoot23R023P01HintChunk111 residueSplitUniformBenchRoot23R023P01HintChunk114
private def residueSplitUniformBenchRoot23R023P01HintChunk116 : LaneHints := (.node 4408985706502 [2] (.node 4408985485372 [1] (.node 4408985485318 [9] (.node 4408985411644 [1] .empty .empty) (.node 4408985485345 [29] .empty .empty)) (.node 4408985632801 [29] (.node 4408985632774 [2] .empty .empty) (.node 4408985632828 [1] .empty .empty))) (.node 4408985853985 [29] (.node 4408985706556 [9] (.node 4408985706529 [29] .empty .empty) (.node 4408985853958 [2] .empty .empty)) (.node 4410193223686 [2] (.node 4408985854012 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk117 : LaneHints := (.node 4410193518598 [2] (.node 4410193297468 [33] (.node 4410193297414 [9] (.node 4410193223740 [33] .empty .empty) (.node 4410193297441 [1] .empty .empty)) (.node 4410193444897 [1] (.node 4410193444870 [2] .empty .empty) (.node 4410193444924 [33] .empty .empty))) (.node 4410193666081 [1] (.node 4410193518652 [9] (.node 4410193518625 [1] .empty .empty) (.node 4410193666054 [2] .empty .empty)) (.node 4410193739782 [2] (.node 4410193666108 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk118 : LaneHints := .node 4410193223713 [1] residueSplitUniformBenchRoot23R023P01HintChunk116 residueSplitUniformBenchRoot23R023P01HintChunk117
private def residueSplitUniformBenchRoot23R023P01HintChunk119 : LaneHints := (.node 4410663526407 [1] (.node 4410663084093 [17] (.node 4410663084039 [45] (.node 4410193739836 [33] .empty .empty) (.node 4410663084066 [1] .empty .empty)) (.node 4410663305250 [48] (.node 4410663305223 [17] .empty .empty) (.node 4410663305277 [1] .empty .empty))) (.node 4410797260833 [31] (.node 4410663526461 [49] (.node 4410663526434 [17] .empty .empty) (.node 4410797260806 [2] .empty .empty)) (.node 4410797408262 [2] (.node 4410797260860 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk120 : LaneHints := (.node 4410797629500 [9] (.node 4410797482044 [1] (.node 4410797481990 [2] (.node 4410797408316 [1] .empty .empty) (.node 4410797482017 [40] .empty .empty)) (.node 4410797629473 [27] (.node 4410797629446 [2] .empty .empty) .empty)) (.node 4410797850630 [9] (.node 4410797703201 [37] (.node 4410797703174 [2] .empty .empty) (.node 4410797703228 [1] .empty .empty)) (.node 4410797850684 [1] (.node 4410797850657 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R023P01HintChunk121 : LaneHints := .node 4410797408289 [9] residueSplitUniformBenchRoot23R023P01HintChunk119 residueSplitUniformBenchRoot23R023P01HintChunk120
private def residueSplitUniformBenchRoot23R023P01HintChunk122 : LaneHints := .node 4410193739809 [9] residueSplitUniformBenchRoot23R023P01HintChunk118 residueSplitUniformBenchRoot23R023P01HintChunk121
private def residueSplitUniformBenchRoot23R023P01HintChunk123 : LaneHints := .node 4408985411617 [29] residueSplitUniformBenchRoot23R023P01HintChunk115 residueSplitUniformBenchRoot23R023P01HintChunk122
private def residueSplitUniformBenchRoot23R023P01HintChunk124 : LaneHints := .node 4406569861153 [1] residueSplitUniformBenchRoot23R023P01HintChunk108 residueSplitUniformBenchRoot23R023P01HintChunk123
private def residueSplitUniformBenchRoot23R023P01HintChunk125 : LaneHints := .node 4401737654332 [1] residueSplitUniformBenchRoot23R023P01HintChunk93 residueSplitUniformBenchRoot23R023P01HintChunk124
private def residueSplitUniformBenchRoot23R023P01HintChunk126 : LaneHints := .node 3301823258640 [11] residueSplitUniformBenchRoot23R023P01HintChunk62 residueSplitUniformBenchRoot23R023P01HintChunk125
def residueSplitUniformBenchRoot23R023P01Hints : LaneHints := residueSplitUniformBenchRoot23R023P01HintChunk126
theorem residueSplitUniformBenchRoot23R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R023P01Atoms residueSplitUniformBenchRoot23R023P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R023P01Atoms residueSplitUniformBenchRoot23R023P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R023
namespace Tetrahedral.Stage3.Astra23R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R023P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R023P02Shot6,residueSplitUniformBenchRoot23R023P02Shot7,residueSplitUniformBenchRoot23R023P02Shot20,residueSplitUniformBenchRoot23R023P02Shot17,residueSplitUniformBenchRoot23R023P02Shot0,residueSplitUniformBenchRoot23R023P02Shot19,residueSplitUniformBenchRoot23R023P02Shot10,residueSplitUniformBenchRoot23R023P02Shot9,residueSplitUniformBenchRoot23R023P02Shot14,residueSplitUniformBenchRoot23R023P02Shot18,residueSplitUniformBenchRoot23R023P02Shot34,residueSplitUniformBenchRoot23R023P02Shot4,residueSplitUniformBenchRoot23R023P02Shot5,residueSplitUniformBenchRoot23R023P02Shot45,residueSplitUniformBenchRoot23R023P02Shot46,residueSplitUniformBenchRoot23R023P02Shot1,residueSplitUniformBenchRoot23R023P02Shot33,residueSplitUniformBenchRoot23R023P02Shot3,residueSplitUniformBenchRoot23R023P02Shot11,residueSplitUniformBenchRoot23R023P02Shot12,residueSplitUniformBenchRoot23R023P02Shot25,residueSplitUniformBenchRoot23R023P02Shot28,residueSplitUniformBenchRoot23R023P02Shot32,residueSplitUniformBenchRoot23R023P02Shot37,residueSplitUniformBenchRoot23R023P02Shot2,residueSplitUniformBenchRoot23R023P02Shot8,residueSplitUniformBenchRoot23R023P02Shot13,residueSplitUniformBenchRoot23R023P02Shot29,residueSplitUniformBenchRoot23R023P02Shot30,residueSplitUniformBenchRoot23R023P02Shot38,residueSplitUniformBenchRoot23R023P02Shot47,residueSplitUniformBenchRoot23R023P02Shot48,residueSplitUniformBenchRoot23R023P02Shot31,residueSplitUniformBenchRoot23R023P02Shot15,residueSplitUniformBenchRoot23R023P02Shot16,residueSplitUniformBenchRoot23R023P02Shot41,residueSplitUniformBenchRoot23R023P02Shot35,residueSplitUniformBenchRoot23R023P02Shot40,residueSplitUniformBenchRoot23R023P02Shot44,residueSplitUniformBenchRoot23R023P02Shot59,residueSplitUniformBenchRoot23R023P02Shot22,residueSplitUniformBenchRoot23R023P02Shot27,residueSplitUniformBenchRoot23R023P02Shot39,residueSplitUniformBenchRoot23R023P02Shot57,residueSplitUniformBenchRoot23R023P02Shot58,residueSplitUniformBenchRoot23R023P02Shot21,residueSplitUniformBenchRoot23R023P02Shot23,residueSplitUniformBenchRoot23R023P02Shot24,residueSplitUniformBenchRoot23R023P02Shot26,residueSplitUniformBenchRoot23R023P02Shot42,residueSplitUniformBenchRoot23R023P02Shot43,residueSplitUniformBenchRoot23R023P02Shot49,residueSplitUniformBenchRoot23R023P02Shot50,residueSplitUniformBenchRoot23R023P02Shot56,residueSplitUniformBenchRoot23R023P02Shot61,residueSplitUniformBenchRoot23R023P02Shot36,residueSplitUniformBenchRoot23R023P02Shot51,residueSplitUniformBenchRoot23R023P02Shot54,residueSplitUniformBenchRoot23R023P02Shot55,residueSplitUniformBenchRoot23R023P02Shot62,residueSplitUniformBenchRoot23R023P02Shot63]
def residueSplitUniformBenchRoot23R023P02Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,4294967295⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,4278190080⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot23R023P02Same : residueSplitUniformBenchRoot23R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R023P02HintChunk0 : LaneHints := (.node 1101524910082 [33] (.node 1101524901889 [26] (.node 1101524893698 [34] (.node 1101524893697 [26] (.node 1101524893696 [33] .empty .empty) .empty) (.node 1101524901888 [33] .empty .empty)) (.node 1101524910080 [26] (.node 1101524901890 [34] .empty .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592010754 [33] (.node 1101592002562 [26] (.node 1101592002561 [40,41] (.node 1101592002560 [33] .empty .empty) .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101592018945 [40,41] (.node 1101592018944 [33] .empty .empty) (.node 1101592018946 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk1 : LaneHints := (.node 1101726220288 [33] (.node 1101659119618 [34] (.node 1101659119616 [26] (.node 1101659111426 [34] (.node 1101659111425 [45,48,43,44] .empty .empty) .empty) (.node 1101659119617 [45,48,43,44] .empty .empty)) (.node 1101659127809 [34] (.node 1101659127808 [40,41,43,44] .empty .empty) (.node 1101659127810 [26] .empty .empty))) (.node 1101726228482 [33] (.node 1101726228480 [26] (.node 1101726220290 [34] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228481 [34] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [33] .empty .empty) (.node 1101726236674 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk2 : LaneHints := .node 1101659111424 [26] residueSplitUniformBenchRoot23R023P02HintChunk0 residueSplitUniformBenchRoot23R023P02HintChunk1
private def residueSplitUniformBenchRoot23R023P02HintChunk3 : LaneHints := (.node 1101860438017 [45,48,43,44] (.node 1101793337346 [26] (.node 1101793337344 [33] (.node 1101793329154 [26] (.node 1101793329153 [40,41] .empty .empty) .empty) (.node 1101793337345 [40,41] .empty .empty)) (.node 1101793345538 [33] (.node 1101793345537 [26] .empty .empty) (.node 1101860438016 [26] .empty .empty))) (.node 1101860454400 [26] (.node 1101860446209 [34] (.node 1101860446208 [40,41,43,44] (.node 1101860438018 [34] .empty .empty) .empty) (.node 1101860446210 [26] .empty .empty)) (.node 1101860454402 [34] (.node 1101860454401 [45,48,43,44] .empty .empty) (.node 2201103630337 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk4 : LaneHints := (.node 2201103654916 [37,60] (.node 2201103646721 [17] (.node 2201103638531 [4] (.node 2201103638528 [15] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103638534 [17] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646724 [16] .empty .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103663110 [54] (.node 2201103663104 [15] (.node 2201103654919 [27] .empty .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103671300 [4] (.node 2201103671297 [17] .empty .empty) (.node 2201103671303 [35,38] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk5 : LaneHints := .node 2201103630340 [27] residueSplitUniformBenchRoot23R023P02HintChunk3 residueSplitUniformBenchRoot23R023P02HintChunk4
private def residueSplitUniformBenchRoot23R023P02HintChunk6 : LaneHints := .node 1101793329152 [33] residueSplitUniformBenchRoot23R023P02HintChunk2 residueSplitUniformBenchRoot23R023P02HintChunk5
private def residueSplitUniformBenchRoot23R023P02HintChunk7 : LaneHints := (.node 2201170739207 [22] (.node 2201103695873 [4] (.node 2201103687680 [15] (.node 2201103679495 [22] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687683 [4] .empty .empty)) (.node 2201170739201 [24] (.node 2201103695876 [16] .empty .empty) (.node 2201170739204 [8] .empty .empty))) (.node 2201170755587 [36] (.node 2201170747399 [8] (.node 2201170747396 [27] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170755584 [15] .empty .empty)) (.node 2201170763777 [8] (.node 2201170755590 [8] .empty .empty) (.node 2201170763780 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk8 : LaneHints := (.node 2201170788359 [8] (.node 2201170780163 [36] (.node 2201170771975 [42] (.node 2201170771972 [3] (.node 2201170771969 [8] .empty .empty) .empty) (.node 2201170780160 [15] .empty .empty)) (.node 2201170788353 [16] (.node 2201170780166 [8] .empty .empty) (.node 2201170788356 [24] .empty .empty))) (.node 2201170804736 [15] (.node 2201170796548 [8] (.node 2201170796545 [22] .empty .empty) (.node 2201170796551 [3] .empty .empty)) (.node 2201170804742 [8] (.node 2201170804739 [27] .empty .empty) (.node 2201304956929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk9 : LaneHints := .node 2201170763783 [24] residueSplitUniformBenchRoot23R023P02HintChunk7 residueSplitUniformBenchRoot23R023P02HintChunk8
private def residueSplitUniformBenchRoot23R023P02HintChunk10 : LaneHints := (.node 2201304981508 [3] (.node 2201304973312 [15] (.node 2201304965124 [4] (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965127 [17] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [3] .empty .empty) (.node 2201304981505 [16] .empty .empty))) (.node 2201304997888 [15] (.node 2201304989700 [3] (.node 2201304989697 [22] (.node 2201304981511 [4] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997891 [3] .empty .empty) (.node 2201305006081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk11 : LaneHints := (.node 2201372065796 [3] (.node 2201305022464 [15] (.node 2201305014276 [16] (.node 2201305014273 [4] (.node 2201305006087 [22] .empty .empty) .empty) (.node 2201305014279 [17] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022467 [17] .empty .empty) (.node 2201372065793 [16] .empty .empty))) (.node 2201372073990 [3] (.node 2201372073984 [15] (.node 2201372065799 [24] .empty .empty) (.node 2201372073987 [36] .empty .empty)) (.node 2201372082180 [16] (.node 2201372082177 [27] .empty .empty) (.node 2201372082183 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk12 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot23R023P02HintChunk10 residueSplitUniformBenchRoot23R023P02HintChunk11
private def residueSplitUniformBenchRoot23R023P02HintChunk13 : LaneHints := .node 2201304956932 [35,38] residueSplitUniformBenchRoot23R023P02HintChunk9 residueSplitUniformBenchRoot23R023P02HintChunk12
private def residueSplitUniformBenchRoot23R023P02HintChunk14 : LaneHints := .node 2201103679489 [27] residueSplitUniformBenchRoot23R023P02HintChunk6 residueSplitUniformBenchRoot23R023P02HintChunk13
private def residueSplitUniformBenchRoot23R023P02HintChunk15 : LaneHints := (.node 2201372114951 [22] (.node 2201372106753 [27] (.node 2201372098563 [36] (.node 2201372098560 [15] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372098566 [3] .empty .empty)) (.node 2201372114945 [3] (.node 2201372106756 [8] .empty .empty) (.node 2201372114948 [24] .empty .empty))) (.node 2201372131332 [16] (.node 2201372123142 [3] (.node 2201372123139 [27] (.node 2201372123136 [15] .empty .empty) .empty) (.node 2201372131329 [8] .empty .empty)) (.node 2201506283521 [16] (.node 2201372131335 [42] .empty .empty) (.node 2201506283524 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk16 : LaneHints := (.node 2201506308103 [4] (.node 2201506299908 [4] (.node 2201506291718 [35,49,50,38] (.node 2201506291715 [3] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506299905 [22] .empty .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) (.node 2201506308100 [37,35] .empty .empty))) (.node 2201506324484 [17] (.node 2201506316294 [17] (.node 2201506316291 [3] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506324481 [4] .empty .empty)) (.node 2201506332673 [4] (.node 2201506324487 [56,59] .empty .empty) (.node 2201506332676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk17 : LaneHints := .node 2201506283527 [3] residueSplitUniformBenchRoot23R023P02HintChunk15 residueSplitUniformBenchRoot23R023P02HintChunk16
private def residueSplitUniformBenchRoot23R023P02HintChunk18 : LaneHints := (.node 2201573392391 [22] (.node 2201506349060 [17] (.node 2201506340870 [35,49,50,38,54] (.node 2201506340867 [17] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201573392385 [8] (.node 2201506349063 [4] .empty .empty) (.node 2201573392388 [24] .empty .empty))) (.node 2201573408771 [8] (.node 2201573400583 [27] (.node 2201573400580 [8] (.node 2201573400577 [3] .empty .empty) .empty) (.node 2201573408768 [15] .empty .empty)) (.node 2201573416961 [24] (.node 2201573408774 [3] .empty .empty) (.node 2201573416964 [42,37] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk19 : LaneHints := (.node 2201573441543 [24] (.node 2201573433347 [8] (.node 2201573425159 [8] (.node 2201573425156 [3] (.node 2201573425153 [22] .empty .empty) .empty) (.node 2201573433344 [15] .empty .empty)) (.node 2201573441537 [16] (.node 2201573433350 [3] .empty .empty) (.node 2201573441540 [8] .empty .empty))) (.node 2201573457920 [15] (.node 2201573449732 [16] (.node 2201573449729 [8] .empty .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201573457926 [3] (.node 2201573457923 [8] .empty .empty) (.node 2201707610113 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk20 : LaneHints := .node 2201573416967 [8] residueSplitUniformBenchRoot23R023P02HintChunk18 residueSplitUniformBenchRoot23R023P02HintChunk19
private def residueSplitUniformBenchRoot23R023P02HintChunk21 : LaneHints := .node 2201506332679 [22] residueSplitUniformBenchRoot23R023P02HintChunk17 residueSplitUniformBenchRoot23R023P02HintChunk20
private def residueSplitUniformBenchRoot23R023P02HintChunk22 : LaneHints := (.node 2201707642881 [17] (.node 2201707626499 [4] (.node 2201707618308 [16] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707626496 [15] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [27] .empty .empty) (.node 2201707634695 [22] .empty .empty))) (.node 2201707651078 [54] (.node 2201707651072 [15] (.node 2201707642887 [35,38] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707659268 [37,60] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk23 : LaneHints := (.node 2201774727168 [15] (.node 2201707675654 [17] (.node 2201707675648 [15] (.node 2201707667463 [4] (.node 2201707667460 [16] .empty .empty) .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201774718980 [8] (.node 2201774718977 [24] .empty .empty) (.node 2201774718983 [22] .empty .empty))) (.node 2201774735364 [8] (.node 2201774727174 [8] (.node 2201774727171 [27] .empty .empty) (.node 2201774735361 [22] .empty .empty)) (.node 2201774743553 [16] (.node 2201774735367 [3] .empty .empty) (.node 2201774743556 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk24 : LaneHints := .node 2201707667457 [17] residueSplitUniformBenchRoot23R023P02HintChunk22 residueSplitUniformBenchRoot23R023P02HintChunk23
private def residueSplitUniformBenchRoot23R023P02HintChunk25 : LaneHints := (.node 2201774768135 [24] (.node 2201774759940 [3] (.node 2201774751750 [8] (.node 2201774751747 [36] (.node 2201774751744 [15] .empty .empty) .empty) (.node 2201774759937 [8] .empty .empty)) (.node 2201774768129 [8] (.node 2201774759943 [42] .empty .empty) (.node 2201774768132 [37] .empty .empty))) (.node 2201774784516 [27] (.node 2201774776326 [8] (.node 2201774776323 [36] (.node 2201774776320 [15] .empty .empty) .empty) (.node 2201774784513 [3] .empty .empty)) (.node 2201908936705 [4] (.node 2201774784519 [8] .empty .empty) (.node 2201908936708 [35,38] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk26 : LaneHints := (.node 2201908961287 [22] (.node 2201908953092 [16] (.node 2201908944902 [4] (.node 2201908944899 [17] (.node 2201908944896 [15] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [17] .empty .empty) (.node 2201908961284 [4] .empty .empty))) (.node 2201908977665 [22] (.node 2201908969475 [3] (.node 2201908969472 [15] .empty .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977668 [3] .empty .empty) (.node 2201908985857 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk27 : LaneHints := .node 2201908936711 [3] residueSplitUniformBenchRoot23R023P02HintChunk25 residueSplitUniformBenchRoot23R023P02HintChunk26
private def residueSplitUniformBenchRoot23R023P02HintChunk28 : LaneHints := .node 2201774743559 [8] residueSplitUniformBenchRoot23R023P02HintChunk24 residueSplitUniformBenchRoot23R023P02HintChunk27
private def residueSplitUniformBenchRoot23R023P02HintChunk29 : LaneHints := .node 2201707610116 [27] residueSplitUniformBenchRoot23R023P02HintChunk21 residueSplitUniformBenchRoot23R023P02HintChunk28
private def residueSplitUniformBenchRoot23R023P02HintChunk30 : LaneHints := .node 2201372090369 [24] residueSplitUniformBenchRoot23R023P02HintChunk14 residueSplitUniformBenchRoot23R023P02HintChunk29
private def residueSplitUniformBenchRoot23R023P02HintChunk31 : LaneHints := (.node 2201976045572 [3] (.node 2201909002241 [3] (.node 2201908994051 [3] (.node 2201908994048 [15] (.node 2201908985863 [4] .empty .empty) .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201909002247 [17] (.node 2201909002244 [4] .empty .empty) (.node 2201976045569 [16] .empty .empty))) (.node 2201976061952 [15] (.node 2201976053764 [16] (.node 2201976053761 [8] (.node 2201976045575 [24] .empty .empty) .empty) (.node 2201976053767 [42] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061955 [27] .empty .empty) (.node 2201976070145 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk32 : LaneHints := (.node 2201976102913 [27] (.node 2201976086531 [36] (.node 2201976078340 [8] (.node 2201976078337 [27] (.node 2201976070151 [22] .empty .empty) .empty) (.node 2201976086528 [15] .empty .empty)) (.node 2201976094721 [24] (.node 2201976086534 [3] .empty .empty) (.node 2201976094727 [3] .empty .empty))) (.node 2201976111110 [3] (.node 2201976111104 [15] (.node 2201976102919 [8] (.node 2201976102916 [16] .empty .empty) .empty) (.node 2201976111107 [36] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [16] .empty .empty) (.node 2202110263303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk33 : LaneHints := .node 2201976070148 [24] residueSplitUniformBenchRoot23R023P02HintChunk31 residueSplitUniformBenchRoot23R023P02HintChunk32
private def residueSplitUniformBenchRoot23R023P02HintChunk34 : LaneHints := (.node 2202110296065 [4] (.node 2202110279686 [35,49,50,38,54] (.node 2202110279680 [4] (.node 2202110271495 [4] (.node 2202110271492 [17] .empty .empty) .empty) (.node 2202110279683 [17] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [22] .empty .empty))) (.node 2202110304262 [17] (.node 2202110304256 [4] (.node 2202110296071 [56,59] (.node 2202110296068 [17] .empty .empty) .empty) (.node 2202110304259 [3] .empty .empty)) (.node 2202110312452 [37,35] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk35 : LaneHints := (.node 2202177380352 [15] (.node 2202110328838 [35,49,50,38] (.node 2202110328832 [4] (.node 2202110320647 [3] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty)) (.node 2202177372164 [24] (.node 2202177372161 [8] .empty .empty) (.node 2202177372167 [22] .empty .empty))) (.node 2202177388548 [16] (.node 2202177380358 [3] (.node 2202177380355 [8] .empty .empty) (.node 2202177388545 [8] .empty .empty)) (.node 2202177396737 [16] (.node 2202177388551 [3] .empty .empty) (.node 2202177396740 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk36 : LaneHints := .node 2202110320641 [22] residueSplitUniformBenchRoot23R023P02HintChunk34 residueSplitUniformBenchRoot23R023P02HintChunk35
private def residueSplitUniformBenchRoot23R023P02HintChunk37 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot23R023P02HintChunk33 residueSplitUniformBenchRoot23R023P02HintChunk36
private def residueSplitUniformBenchRoot23R023P02HintChunk38 : LaneHints := (.node 2202177421319 [8] (.node 2202177413124 [3] (.node 2202177404934 [3] (.node 2202177404931 [8] (.node 2202177404928 [15] .empty .empty) .empty) (.node 2202177413121 [22] .empty .empty)) (.node 2202177421313 [24] (.node 2202177413127 [8] .empty .empty) (.node 2202177421316 [42,37] .empty .empty))) (.node 2202177437700 [8] (.node 2202177429510 [3] (.node 2202177429507 [8] (.node 2202177429504 [15] .empty .empty) .empty) (.node 2202177437697 [3] .empty .empty)) (.node 3300615290886 [6] (.node 2202177437703 [27] .empty .empty) (.node 3300615290895 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk39 : LaneHints := (.node 3300615323673 [10] (.node 3300615315471 [9] (.node 3300615299097 [1] (.node 3300615299088 [0] (.node 3300615299079 [5] .empty .empty) .empty) (.node 3300615315462 [6] .empty .empty)) (.node 3300615323655 [0] (.node 3300615315480 [0] .empty .empty) (.node 3300615323664 [1] .empty .empty))) (.node 3300615372807 [6] (.node 3300615364623 [9] (.node 3300615364614 [6] .empty .empty) (.node 3300615364632 [7] .empty .empty)) (.node 3300615372825 [1] (.node 3300615372816 [0] .empty .empty) (.node 3300615389190 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk40 : LaneHints := .node 3300615290904 [7] residueSplitUniformBenchRoot23R023P02HintChunk38 residueSplitUniformBenchRoot23R023P02HintChunk39
private def residueSplitUniformBenchRoot23R023P02HintChunk41 : LaneHints := (.node 3300615446544 [0] (.node 3300615438342 [6] (.node 3300615397392 [1] (.node 3300615397383 [0] (.node 3300615389208 [7] .empty .empty) .empty) (.node 3300615397401 [10] .empty .empty)) (.node 3300615438360 [7] (.node 3300615438351 [9] .empty .empty) (.node 3300615446535 [58] .empty .empty))) (.node 3300615471111 [0] (.node 3300615462927 [9] (.node 3300615462918 [0] (.node 3300615446553 [1] .empty .empty) .empty) (.node 3300615462936 [7] .empty .empty)) (.node 3300615471129 [10] (.node 3300615471120 [1] .empty .empty) (.node 3300682399751 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk42 : LaneHints := (.node 3300816584717 [39] (.node 3300682547207 [12] (.node 3300682473488 [5] (.node 3300682473479 [28] (.node 3300682399769 [1] .empty .empty) .empty) (.node 3300682473497 [12] .empty .empty)) (.node 3300682547225 [1] (.node 3300682547216 [10] .empty .empty) (.node 3300816584708 [6] .empty .empty))) (.node 3300816658454 [6] (.node 3300816658436 [10] (.node 3300816584726 [32] .empty .empty) (.node 3300816658445 [32] .empty .empty)) (.node 3300816732173 [6] (.node 3300816732164 [32] .empty .empty) (.node 3300816732182 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk43 : LaneHints := .node 3300682399760 [12] residueSplitUniformBenchRoot23R023P02HintChunk41 residueSplitUniformBenchRoot23R023P02HintChunk42
private def residueSplitUniformBenchRoot23R023P02HintChunk44 : LaneHints := .node 3300615389199 [0] residueSplitUniformBenchRoot23R023P02HintChunk40 residueSplitUniformBenchRoot23R023P02HintChunk43
private def residueSplitUniformBenchRoot23R023P02HintChunk45 : LaneHints := .node 2202177396743 [24] residueSplitUniformBenchRoot23R023P02HintChunk37 residueSplitUniformBenchRoot23R023P02HintChunk44
private def residueSplitUniformBenchRoot23R023P02HintChunk46 : LaneHints := (.node 3300883791876 [10] (.node 3300883734553 [1] (.node 3300883734535 [9] (.node 3300883718166 [14] (.node 3300883718157 [25] .empty .empty) .empty) (.node 3300883734544 [18] .empty .empty)) (.node 3300883759120 [1] (.node 3300883759111 [18] .empty .empty) (.node 3300883759129 [12] .empty .empty))) (.node 3300883808281 [1] (.node 3300883808263 [55] (.node 3300883791894 [25] (.node 3300883791885 [39] .empty .empty) .empty) (.node 3300883808272 [18] .empty .empty)) (.node 3300883832848 [12] (.node 3300883832839 [18] .empty .empty) (.node 3300883832857 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk47 : LaneHints := (.node 3301017919494 [0] (.node 3300883882009 [1] (.node 3300883881991 [19] (.node 3300883865622 [14] (.node 3300883865613 [52] .empty .empty) .empty) (.node 3300883882000 [18] .empty .empty)) (.node 3300883906576 [1] (.node 3300883906567 [12] .empty .empty) (.node 3300883906585 [10] .empty .empty))) (.node 3301017993231 [5] (.node 3301017919512 [7] (.node 3301017919503 [5] .empty .empty) (.node 3301017993222 [47,51] .empty .empty)) (.node 3301018066950 [47,51] (.node 3301017993240 [0] .empty .empty) (.node 3301018066959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk48 : LaneHints := .node 3300883865604 [25] residueSplitUniformBenchRoot23R023P02HintChunk46 residueSplitUniformBenchRoot23R023P02HintChunk47
private def residueSplitUniformBenchRoot23R023P02HintChunk49 : LaneHints := (.node 3301219270681 [1] (.node 3301219254287 [6] (.node 3301219246105 [0] (.node 3301219246096 [1] (.node 3301219246087 [14] .empty .empty) .empty) (.node 3301219254278 [5] .empty .empty)) (.node 3301219270663 [0] (.node 3301219254296 [0] .empty .empty) (.node 3301219270672 [5] .empty .empty))) (.node 3301219319824 [1] (.node 3301219278872 [7] (.node 3301219278863 [6] (.node 3301219278854 [5] .empty .empty) .empty) (.node 3301219319815 [14] .empty .empty)) (.node 3301219328006 [0] (.node 3301219319833 [0] .empty .empty) (.node 3301219328015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk50 : LaneHints := (.node 3301219393561 [0] (.node 3301219352591 [6] (.node 3301219344409 [1] (.node 3301219344400 [6] (.node 3301219344391 [0] .empty .empty) .empty) (.node 3301219352582 [5] .empty .empty)) (.node 3301219393543 [14] (.node 3301219352600 [7] .empty .empty) (.node 3301219393552 [1] .empty .empty))) (.node 3301219418119 [0] (.node 3301219401743 [0] (.node 3301219401734 [5] .empty .empty) (.node 3301219401752 [7] .empty .empty)) (.node 3301219418137 [1] (.node 3301219418128 [9] .empty .empty) (.node 3301219426310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk51 : LaneHints := .node 3301219328024 [7] residueSplitUniformBenchRoot23R023P02HintChunk49 residueSplitUniformBenchRoot23R023P02HintChunk50
private def residueSplitUniformBenchRoot23R023P02HintChunk52 : LaneHints := .node 3301018066968 [7] residueSplitUniformBenchRoot23R023P02HintChunk48 residueSplitUniformBenchRoot23R023P02HintChunk51
private def residueSplitUniformBenchRoot23R023P02HintChunk53 : LaneHints := (.node 3301286535184 [9] (.node 3301286461447 [12] (.node 3301286387728 [12] (.node 3301286387719 [9] (.node 3301219426328 [7] .empty .empty) .empty) (.node 3301286387737 [1] .empty .empty)) (.node 3301286461465 [1] (.node 3301286461456 [5] .empty .empty) (.node 3301286535175 [5] .empty .empty))) (.node 3301420638212 [28] (.node 3301420564493 [6] (.node 3301420564484 [10] (.node 3301286535193 [12] .empty .empty) .empty) (.node 3301420564502 [28] .empty .empty)) (.node 3301420638230 [6] (.node 3301420638221 [39] .empty .empty) (.node 3301420711940 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk54 : LaneHints := (.node 3301487722509 [19] (.node 3301487706119 [18] (.node 3301487681552 [12] (.node 3301487681543 [14] (.node 3301420711958 [14] .empty .empty) .empty) (.node 3301487681561 [18] .empty .empty)) (.node 3301487706137 [1] (.node 3301487706128 [19] .empty .empty) (.node 3301487722500 [10] .empty .empty))) (.node 3301487755289 [12] (.node 3301487755271 [14] (.node 3301487722518 [25] .empty .empty) (.node 3301487755280 [1] .empty .empty)) (.node 3301487779856 [5] (.node 3301487779847 [18] .empty .empty) (.node 3301487779865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk55 : LaneHints := .node 3301420711949 [28] residueSplitUniformBenchRoot23R023P02HintChunk53 residueSplitUniformBenchRoot23R023P02HintChunk54
private def residueSplitUniformBenchRoot23R023P02HintChunk56 : LaneHints := (.node 3301487869956 [25] (.node 3301487829017 [18] (.node 3301487828999 [12] (.node 3301487796246 [14] (.node 3301487796237 [25] .empty .empty) .empty) (.node 3301487829008 [1] .empty .empty)) (.node 3301487853584 [10] (.node 3301487853575 [18] .empty .empty) (.node 3301487853593 [1] .empty .empty))) (.node 3301621956632 [7] (.node 3301621956614 [0] (.node 3301487869974 [19] (.node 3301487869965 [39] .empty .empty) .empty) (.node 3301621956623 [5] .empty .empty)) (.node 3301622030351 [0] (.node 3301622030342 [46] .empty .empty) (.node 3301622030360 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk57 : LaneHints := (.node 3301823275014 [0] (.node 3301823250456 [7] (.node 3301823250438 [5] (.node 3301622104088 [0] (.node 3301622104079 [5] .empty .empty) .empty) (.node 3301823250447 [9] .empty .empty)) (.node 3301823258640 [9] (.node 3301823258631 [6] .empty .empty) (.node 3301823258649 [0] .empty .empty))) (.node 3301823283216 [0] (.node 3301823275032 [7] (.node 3301823275023 [9] .empty .empty) (.node 3301823283207 [14] .empty .empty)) (.node 3301823324166 [5] (.node 3301823283225 [10] .empty .empty) (.node 3301823324175 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk58 : LaneHints := .node 3301622104070 [46] residueSplitUniformBenchRoot23R023P02HintChunk56 residueSplitUniformBenchRoot23R023P02HintChunk57
private def residueSplitUniformBenchRoot23R023P02HintChunk59 : LaneHints := .node 3301487796228 [19] residueSplitUniformBenchRoot23R023P02HintChunk55 residueSplitUniformBenchRoot23R023P02HintChunk58
private def residueSplitUniformBenchRoot23R023P02HintChunk60 : LaneHints := .node 3301219426319 [6] residueSplitUniformBenchRoot23R023P02HintChunk52 residueSplitUniformBenchRoot23R023P02HintChunk59
private def residueSplitUniformBenchRoot23R023P02HintChunk61 : LaneHints := .node 3300883718148 [10] residueSplitUniformBenchRoot23R023P02HintChunk45 residueSplitUniformBenchRoot23R023P02HintChunk60
private def residueSplitUniformBenchRoot23R023P02HintChunk62 : LaneHints := .node 2201908985860 [3] residueSplitUniformBenchRoot23R023P02HintChunk30 residueSplitUniformBenchRoot23R023P02HintChunk61
private def residueSplitUniformBenchRoot23R023P02HintChunk63 : LaneHints := (.node 3301823356953 [10] (.node 3301823348751 [9] (.node 3301823332377 [0] (.node 3301823332368 [10] (.node 3301823332359 [9] .empty .empty) .empty) (.node 3301823348742 [5] .empty .empty)) (.node 3301823356935 [14] (.node 3301823348760 [0] .empty .empty) (.node 3301823356944 [0] .empty .empty))) (.node 3301823406096 [6] (.node 3301823397912 [7] (.node 3301823397903 [9] (.node 3301823397894 [5] .empty .empty) .empty) (.node 3301823406087 [57] .empty .empty)) (.node 3301823422470 [5] (.node 3301823406105 [0] .empty .empty) (.node 3301823422479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk64 : LaneHints := (.node 3301890433049 [1] (.node 3301890359312 [9] (.node 3301823430681 [10] (.node 3301823430672 [0] (.node 3301823430663 [14] .empty .empty) .empty) (.node 3301890359303 [12] .empty .empty)) (.node 3301890433031 [32] (.node 3301890359321 [1] .empty .empty) (.node 3301890433040 [12] .empty .empty))) (.node 3302024544269 [28] (.node 3301890506777 [12] (.node 3301890506768 [28] (.node 3301890506759 [9] .empty .empty) .empty) (.node 3302024544260 [32] .empty .empty)) (.node 3302024617988 [28] (.node 3302024544278 [6] .empty .empty) (.node 3302024617997 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk65 : LaneHints := .node 3301823422488 [7] residueSplitUniformBenchRoot23R023P02HintChunk63 residueSplitUniformBenchRoot23R023P02HintChunk64
private def residueSplitUniformBenchRoot23R023P02HintChunk66 : LaneHints := (.node 3302091694105 [1] (.node 3302091677709 [52] (.node 3302024691734 [28] (.node 3302024691725 [32] (.node 3302024691716 [6] .empty .empty) .empty) (.node 3302091677700 [19] .empty .empty)) (.node 3302091694087 [9] (.node 3302091677718 [25] .empty .empty) (.node 3302091694096 [19] .empty .empty))) (.node 3302091751437 [19] (.node 3302091718681 [10] (.node 3302091718672 [12] (.node 3302091718663 [14] .empty .empty) .empty) (.node 3302091751428 [25] .empty .empty)) (.node 3302091767815 [19] (.node 3302091751446 [14] .empty .empty) (.node 3302091767824 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk67 : LaneHints := (.node 3302091841561 [1] (.node 3302091825165 [25] (.node 3302091792409 [10] (.node 3302091792400 [1] (.node 3302091792391 [12] .empty .empty) .empty) (.node 3302091825156 [10] .empty .empty)) (.node 3302091841543 [5] (.node 3302091825174 [19] .empty .empty) (.node 3302091841552 [9] .empty .empty))) (.node 3302225879046 [53] (.node 3302091866128 [1] (.node 3302091866119 [14] .empty .empty) (.node 3302091866137 [12] .empty .empty)) (.node 3302225879064 [7] (.node 3302225879055 [0] .empty .empty) (.node 3302225952774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk68 : LaneHints := .node 3302091767833 [1] residueSplitUniformBenchRoot23R023P02HintChunk66 residueSplitUniformBenchRoot23R023P02HintChunk67
private def residueSplitUniformBenchRoot23R023P02HintChunk69 : LaneHints := .node 3302024618006 [32] residueSplitUniformBenchRoot23R023P02HintChunk65 residueSplitUniformBenchRoot23R023P02HintChunk68
private def residueSplitUniformBenchRoot23R023P02HintChunk70 : LaneHints := (.node 3302427213839 [9] (.node 3302427205639 [0] (.node 3302226026511 [5] (.node 3302226026502 [53] (.node 3302225952792 [7] .empty .empty) .empty) (.node 3302226026520 [0] .empty .empty)) (.node 3302427205657 [10] (.node 3302427205648 [1] .empty .empty) (.node 3302427213830 [0] .empty .empty))) (.node 3302427238406 [6] (.node 3302427230224 [0] (.node 3302427230215 [58] (.node 3302427213848 [7] .empty .empty) .empty) (.node 3302427230233 [1] .empty .empty)) (.node 3302427238424 [7] (.node 3302427238415 [9] .empty .empty) (.node 3302427279367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk71 : LaneHints := (.node 3302427312143 [9] (.node 3302427303943 [6] (.node 3302427287567 [0] (.node 3302427287558 [6] (.node 3302427279385 [10] .empty .empty) .empty) (.node 3302427287576 [7] .empty .empty)) (.node 3302427303961 [1] (.node 3302427303952 [0] .empty .empty) (.node 3302427312134 [6] .empty .empty))) (.node 3302427353113 [10] (.node 3302427353095 [0] (.node 3302427312152 [7] .empty .empty) (.node 3302427353104 [1] .empty .empty)) (.node 3302427361295 [9] (.node 3302427361286 [6] .empty .empty) (.node 3302427361304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk72 : LaneHints := .node 3302427279376 [1] residueSplitUniformBenchRoot23R023P02HintChunk70 residueSplitUniformBenchRoot23R023P02HintChunk71
private def residueSplitUniformBenchRoot23R023P02HintChunk73 : LaneHints := (.node 3302494420999 [28] (.node 3302427385880 [7] (.node 3302427385862 [6] (.node 3302427377689 [1] (.node 3302427377680 [0] .empty .empty) .empty) (.node 3302427385871 [9] .empty .empty)) (.node 3302494347280 [10] (.node 3302494347271 [12] .empty .empty) (.node 3302494347289 [1] .empty .empty))) (.node 3302494494745 [1] (.node 3302494494727 [5] (.node 3302494421017 [12] (.node 3302494421008 [5] .empty .empty) .empty) (.node 3302494494736 [12] .empty .empty)) (.node 3302628524045 [39] (.node 3302628524036 [6] .empty .empty) (.node 3302628524054 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk74 : LaneHints := (.node 3302695665671 [19] (.node 3302628671510 [6] (.node 3302628671492 [10] (.node 3302628597782 [14] (.node 3302628597773 [6] .empty .empty) .empty) (.node 3302628671501 [32] .empty .empty)) (.node 3302695641104 [1] (.node 3302695641095 [12] .empty .empty) (.node 3302695641113 [10] .empty .empty))) (.node 3302695682061 [52] (.node 3302695665689 [1] (.node 3302695665680 [18] .empty .empty) (.node 3302695682052 [25] .empty .empty)) (.node 3302695714823 [18] (.node 3302695682070 [14] .empty .empty) (.node 3302695714832 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk75 : LaneHints := .node 3302628597764 [32] residueSplitUniformBenchRoot23R023P02HintChunk73 residueSplitUniformBenchRoot23R023P02HintChunk74
private def residueSplitUniformBenchRoot23R023P02HintChunk76 : LaneHints := .node 3302427377671 [5] residueSplitUniformBenchRoot23R023P02HintChunk72 residueSplitUniformBenchRoot23R023P02HintChunk75
private def residueSplitUniformBenchRoot23R023P02HintChunk77 : LaneHints := .node 3302225952783 [5] residueSplitUniformBenchRoot23R023P02HintChunk69 residueSplitUniformBenchRoot23R023P02HintChunk76
private def residueSplitUniformBenchRoot23R023P02HintChunk78 : LaneHints := (.node 3302695788569 [12] (.node 3302695755789 [39] (.node 3302695739417 [1] (.node 3302695739408 [18] (.node 3302695739399 [55] .empty .empty) .empty) (.node 3302695755780 [10] .empty .empty)) (.node 3302695788551 [18] (.node 3302695755798 [25] .empty .empty) (.node 3302695788560 [1] .empty .empty))) (.node 3302695829517 [25] (.node 3302695813145 [1] (.node 3302695813136 [18] (.node 3302695813127 [9] .empty .empty) .empty) (.node 3302695829508 [10] .empty .empty)) (.node 3302829916166 [47,51] (.node 3302695829526 [14] .empty .empty) (.node 3302829916175 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk79 : LaneHints := (.node 3303031210008 [7] (.node 3302830063631 [5] (.node 3302829989912 [0] (.node 3302829989903 [5] (.node 3302829989894 [47,51] .empty .empty) .empty) (.node 3302830063622 [0] .empty .empty)) (.node 3303031209990 [5] (.node 3302830063640 [7] .empty .empty) (.node 3303031209999 [6] .empty .empty))) (.node 3303031234566 [5] (.node 3303031218192 [9] (.node 3303031218183 [0] .empty .empty) (.node 3303031218201 [1] .empty .empty)) (.node 3303031234584 [7] (.node 3303031234575 [0] .empty .empty) (.node 3303031242759 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk80 : LaneHints := .node 3302829916184 [7] residueSplitUniformBenchRoot23R023P02HintChunk78 residueSplitUniformBenchRoot23R023P02HintChunk79
private def residueSplitUniformBenchRoot23R023P02HintChunk81 : LaneHints := (.node 3303031308303 [6] (.node 3303031291911 [0] (.node 3303031283727 [6] (.node 3303031283718 [5] (.node 3303031242777 [0] .empty .empty) .empty) (.node 3303031283736 [7] .empty .empty)) (.node 3303031291929 [1] (.node 3303031291920 [6] .empty .empty) (.node 3303031308294 [0] .empty .empty))) (.node 3303031357446 [5] (.node 3303031316496 [1] (.node 3303031316487 [14] (.node 3303031308312 [7] .empty .empty) .empty) (.node 3303031316505 [0] .empty .empty)) (.node 3303031357464 [7] (.node 3303031357455 [6] .empty .empty) (.node 3303031365639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk82 : LaneHints := (.node 3303098318864 [9] (.node 3303031390215 [14] (.node 3303031382031 [6] (.node 3303031382022 [5] (.node 3303031365657 [1] .empty .empty) .empty) (.node 3303031382040 [0] .empty .empty)) (.node 3303031390233 [0] (.node 3303031390224 [1] .empty .empty) (.node 3303098318855 [5] .empty .empty))) (.node 3303098392601 [1] (.node 3303098392583 [12] (.node 3303098318873 [12] .empty .empty) (.node 3303098392592 [5] .empty .empty)) (.node 3303098466320 [12] (.node 3303098466311 [9] .empty .empty) (.node 3303098466329 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk83 : LaneHints := .node 3303031365648 [5] residueSplitUniformBenchRoot23R023P02HintChunk81 residueSplitUniformBenchRoot23R023P02HintChunk82
private def residueSplitUniformBenchRoot23R023P02HintChunk84 : LaneHints := .node 3303031242768 [1] residueSplitUniformBenchRoot23R023P02HintChunk80 residueSplitUniformBenchRoot23R023P02HintChunk83
private def residueSplitUniformBenchRoot23R023P02HintChunk85 : LaneHints := (.node 3303299637252 [25] (.node 3303232577558 [14] (.node 3303232577540 [6] (.node 3303232503830 [28] (.node 3303232503821 [6] .empty .empty) .empty) (.node 3303232577549 [28] .empty .empty)) (.node 3303232651277 [39] (.node 3303232651268 [28] .empty .empty) (.node 3303232651286 [6] .empty .empty))) (.node 3303299653657 [1] (.node 3303299653639 [18] (.node 3303299637270 [19] (.node 3303299637261 [39] .empty .empty) .empty) (.node 3303299653648 [10] .empty .empty)) (.node 3303299678224 [1] (.node 3303299678215 [12] .empty .empty) (.node 3303299678233 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk86 : LaneHints := (.node 3303299784708 [10] (.node 3303299727385 [1] (.node 3303299727367 [18] (.node 3303299710998 [14] (.node 3303299710989 [25] .empty .empty) .empty) (.node 3303299727376 [5] .empty .empty)) (.node 3303299751952 [1] (.node 3303299751943 [14] .empty .empty) (.node 3303299751961 [12] .empty .empty))) (.node 3303299801104 [19] (.node 3303299784726 [25] (.node 3303299784717 [19] .empty .empty) (.node 3303299801095 [18] .empty .empty)) (.node 3303299825671 [14] (.node 3303299801113 [1] .empty .empty) (.node 3303299825680 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk87 : LaneHints := .node 3303299710980 [19] residueSplitUniformBenchRoot23R023P02HintChunk85 residueSplitUniformBenchRoot23R023P02HintChunk86
private def residueSplitUniformBenchRoot23R023P02HintChunk88 : LaneHints := (.node 3303433986072 [7] (.node 3303433912335 [0] (.node 3303433838616 [0] (.node 3303433838607 [5] (.node 3303433838598 [46] .empty .empty) .empty) (.node 3303433912326 [46] .empty .empty)) (.node 3303433986054 [0] (.node 3303433912344 [7] .empty .empty) (.node 3303433986063 [5] .empty .empty))) (.node 3303635173391 [0] (.node 3303635165209 [10] (.node 3303635165200 [0] (.node 3303635165191 [14] .empty .empty) .empty) (.node 3303635173382 [5] .empty .empty)) (.node 3303635189767 [57] (.node 3303635173400 [7] .empty .empty) (.node 3303635189776 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk89 : LaneHints := (.node 3303635247128 [0] (.node 3303635238928 [0] (.node 3303635197976 [7] (.node 3303635197967 [9] (.node 3303635197958 [5] .empty .empty) .empty) (.node 3303635238919 [14] .empty .empty)) (.node 3303635247110 [5] (.node 3303635238937 [10] .empty .empty) (.node 3303635247119 [9] .empty .empty))) (.node 3303635271686 [5] (.node 3303635263504 [10] (.node 3303635263495 [9] .empty .empty) (.node 3303635263513 [0] .empty .empty)) (.node 3303635271704 [7] (.node 3303635271695 [9] .empty .empty) (.node 3303635312647 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk90 : LaneHints := .node 3303635189785 [0] residueSplitUniformBenchRoot23R023P02HintChunk88 residueSplitUniformBenchRoot23R023P02HintChunk89
private def residueSplitUniformBenchRoot23R023P02HintChunk91 : LaneHints := .node 3303299825689 [18] residueSplitUniformBenchRoot23R023P02HintChunk87 residueSplitUniformBenchRoot23R023P02HintChunk90
private def residueSplitUniformBenchRoot23R023P02HintChunk92 : LaneHints := .node 3303232503812 [10] residueSplitUniformBenchRoot23R023P02HintChunk84 residueSplitUniformBenchRoot23R023P02HintChunk91
private def residueSplitUniformBenchRoot23R023P02HintChunk93 : LaneHints := .node 3302695714841 [10] residueSplitUniformBenchRoot23R023P02HintChunk77 residueSplitUniformBenchRoot23R023P02HintChunk92
private def residueSplitUniformBenchRoot23R023P02HintChunk94 : LaneHints := (.node 3303635345423 [9] (.node 3303635337223 [6] (.node 3303635320847 [9] (.node 3303635320838 [0] (.node 3303635312665 [10] .empty .empty) .empty) (.node 3303635320856 [7] .empty .empty)) (.node 3303635337241 [0] (.node 3303635337232 [9] .empty .empty) (.node 3303635345414 [5] .empty .empty))) (.node 3303702380551 [32] (.node 3303702306832 [28] (.node 3303702306823 [9] (.node 3303635345432 [7] .empty .empty) .empty) (.node 3303702306841 [12] .empty .empty)) (.node 3303702380569 [1] (.node 3303702380560 [12] .empty .empty) (.node 3303702454279 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk95 : LaneHints := (.node 3303836631053 [6] (.node 3303836557316 [6] (.node 3303836483597 [28] (.node 3303836483588 [32] (.node 3303702454297 [1] .empty .empty) .empty) (.node 3303836483606 [6] .empty .empty)) (.node 3303836557334 [28] (.node 3303836557325 [32] .empty .empty) (.node 3303836631044 [28] .empty .empty))) (.node 3303903625223 [5] (.node 3303903600656 [1] (.node 3303903600647 [14] (.node 3303836631062 [32] .empty .empty) .empty) (.node 3303903600665 [12] .empty .empty)) (.node 3303903625241 [1] (.node 3303903625232 [9] .empty .empty) (.node 3303903641604 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk96 : LaneHints := .node 3303702454288 [9] residueSplitUniformBenchRoot23R023P02HintChunk94 residueSplitUniformBenchRoot23R023P02HintChunk95
private def residueSplitUniformBenchRoot23R023P02HintChunk97 : LaneHints := (.node 3303903715341 [19] (.node 3303903698951 [19] (.node 3303903674384 [1] (.node 3303903674375 [12] (.node 3303903641622 [19] .empty .empty) .empty) (.node 3303903674393 [10] .empty .empty)) (.node 3303903698969 [1] (.node 3303903698960 [5] .empty .empty) (.node 3303903715332 [25] .empty .empty))) (.node 3303903772679 [9] (.node 3303903748112 [12] (.node 3303903748103 [14] (.node 3303903715350 [14] .empty .empty) .empty) (.node 3303903748121 [10] .empty .empty)) (.node 3303903772697 [1] (.node 3303903772688 [19] .empty .empty) (.node 3303903789060 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk98 : LaneHints := (.node 3304038023183 [0] (.node 3304037949446 [0] (.node 3304037875727 [5] (.node 3304037875718 [53] (.node 3303903789078 [25] .empty .empty) .empty) (.node 3304037875736 [0] .empty .empty)) (.node 3304037949464 [7] (.node 3304037949455 [5] .empty .empty) (.node 3304038023174 [53] .empty .empty))) (.node 4401133658172 [31] (.node 4401133658118 [11] (.node 3304038023192 [7] .empty .empty) (.node 4401133658145 [2] .empty .empty)) (.node 4401133731873 [2] (.node 4401133731846 [23] .empty .empty) (.node 4401133731900 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk99 : LaneHints := .node 3303903789069 [52] residueSplitUniformBenchRoot23R023P02HintChunk97 residueSplitUniformBenchRoot23R023P02HintChunk98
private def residueSplitUniformBenchRoot23R023P02HintChunk100 : LaneHints := .node 3303903641613 [25] residueSplitUniformBenchRoot23R023P02HintChunk96 residueSplitUniformBenchRoot23R023P02HintChunk99
private def residueSplitUniformBenchRoot23R023P02HintChunk101 : LaneHints := (.node 4401134174214 [23] (.node 4401133953084 [30] (.node 4401133953030 [23] (.node 4401133879356 [31] (.node 4401133879329 [11] .empty .empty) .empty) (.node 4401133953057 [2] .empty .empty)) (.node 4401134100513 [2] (.node 4401134100486 [23] .empty .empty) (.node 4401134100540 [11] .empty .empty))) (.node 4401737506876 [11] (.node 4401737506822 [20,21] (.node 4401134174268 [30] (.node 4401134174241 [2] .empty .empty) .empty) (.node 4401737506849 [31] .empty .empty)) (.node 4401737654305 [30] (.node 4401737654278 [20,21] .empty .empty) (.node 4401737654332 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk102 : LaneHints := (.node 4401738096646 [20,21] (.node 4401737875516 [2] (.node 4401737875462 [20,21] (.node 4401737728060 [2] (.node 4401737728033 [11] .empty .empty) .empty) (.node 4401737875489 [30] .empty .empty)) (.node 4401737949217 [31] (.node 4401737949190 [11] .empty .empty) (.node 4401737949244 [2] .empty .empty))) (.node 4402945466401 [2] (.node 4401738096700 [2] (.node 4401738096673 [29] .empty .empty) (.node 4402945466374 [29] .empty .empty)) (.node 4402945540102 [13] (.node 4402945466428 [30] .empty .empty) (.node 4402945540129 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk103 : LaneHints := .node 4401737728006 [20,21] residueSplitUniformBenchRoot23R023P02HintChunk101 residueSplitUniformBenchRoot23R023P02HintChunk102
private def residueSplitUniformBenchRoot23R023P02HintChunk104 : LaneHints := (.node 4402945908796 [30] (.node 4402945761313 [2] (.node 4402945687612 [29] (.node 4402945687585 [2] (.node 4402945687558 [13] .empty .empty) .empty) (.node 4402945761286 [11] .empty .empty)) (.node 4402945908742 [13] (.node 4402945761340 [31] .empty .empty) (.node 4402945908769 [2] .empty .empty))) (.node 4403549503521 [21] (.node 4402945982524 [11] (.node 4402945982497 [2] (.node 4402945982470 [13] .empty .empty) .empty) (.node 4403549503494 [29] .empty .empty)) (.node 4403549650950 [13] (.node 4403549503548 [2] .empty .empty) (.node 4403549650977 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk105 : LaneHints := (.node 4403549945916 [2] (.node 4403549872161 [21] (.node 4403549724732 [2] (.node 4403549724705 [21] (.node 4403549724678 [13] .empty .empty) .empty) (.node 4403549872134 [11] .empty .empty)) (.node 4403549945862 [13] (.node 4403549872188 [2] .empty .empty) (.node 4403549945889 [21] .empty .empty))) (.node 4404757536774 [13] (.node 4403550093345 [11] (.node 4403550093318 [13] .empty .empty) (.node 4403550093372 [2] .empty .empty)) (.node 4404757536828 [23] (.node 4404757536801 [11] .empty .empty) (.node 4404757610502 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk106 : LaneHints := .node 4403549651004 [11] residueSplitUniformBenchRoot23R023P02HintChunk104 residueSplitUniformBenchRoot23R023P02HintChunk105
private def residueSplitUniformBenchRoot23R023P02HintChunk107 : LaneHints := .node 4402945540156 [31] residueSplitUniformBenchRoot23R023P02HintChunk103 residueSplitUniformBenchRoot23R023P02HintChunk106
private def residueSplitUniformBenchRoot23R023P02HintChunk108 : LaneHints := .node 4401133879302 [23] residueSplitUniformBenchRoot23R023P02HintChunk100 residueSplitUniformBenchRoot23R023P02HintChunk107
private def residueSplitUniformBenchRoot23R023P02HintChunk109 : LaneHints := (.node 4404757979169 [2] (.node 4404757831686 [13] (.node 4404757757985 [2] (.node 4404757757958 [13] (.node 4404757610556 [23] .empty .empty) .empty) (.node 4404757758012 [11] .empty .empty)) (.node 4404757831740 [23] (.node 4404757831713 [2] .empty .empty) (.node 4404757979142 [11] .empty .empty))) (.node 4405361385478 [11] (.node 4404758052897 [2] (.node 4404758052870 [13] (.node 4404757979196 [23] .empty .empty) .empty) (.node 4404758052924 [23] .empty .empty)) (.node 4405361385532 [2] (.node 4405361385505 [20,31] .empty .empty) (.node 4405361532934 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk110 : LaneHints := (.node 4405361827873 [11] (.node 4405361754118 [29] (.node 4405361606689 [20,31] (.node 4405361606662 [13] (.node 4405361532988 [2] .empty .empty) .empty) (.node 4405361606716 [11] .empty .empty)) (.node 4405361754172 [2] (.node 4405361754145 [20,30] .empty .empty) (.node 4405361827846 [13] .empty .empty))) (.node 4405361975356 [2] (.node 4405361975302 [13] (.node 4405361827900 [2] .empty .empty) (.node 4405361975329 [20,30] .empty .empty)) (.node 4406569345057 [2] (.node 4406569345030 [23] .empty .empty) (.node 4406569345084 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk111 : LaneHints := .node 4405361532961 [20,29] residueSplitUniformBenchRoot23R023P02HintChunk109 residueSplitUniformBenchRoot23R023P02HintChunk110
private def residueSplitUniformBenchRoot23R023P02HintChunk112 : LaneHints := (.node 4406569787398 [23] (.node 4406569566268 [30] (.node 4406569566214 [23] (.node 4406569418812 [11] (.node 4406569418785 [2] .empty .empty) .empty) (.node 4406569566241 [2] .empty .empty)) (.node 4406569639969 [11] (.node 4406569639942 [23] .empty .empty) (.node 4406569639996 [31] .empty .empty))) (.node 4406569861180 [31] (.node 4406569861126 [11] (.node 4406569787452 [29] (.node 4406569787425 [2] .empty .empty) .empty) (.node 4406569861153 [2] .empty .empty)) (.node 4407173382177 [29] (.node 4407173382150 [20,21] .empty .empty) (.node 4407173382204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk113 : LaneHints := (.node 4407173824518 [20,21] (.node 4407173603388 [2] (.node 4407173603334 [20,21] (.node 4407173529660 [2] (.node 4407173529633 [31] .empty .empty) .empty) (.node 4407173603361 [30] .empty .empty)) (.node 4407173750817 [11] (.node 4407173750790 [20,21] .empty .empty) (.node 4407173750844 [2] .empty .empty))) (.node 4407173972001 [31] (.node 4407173824572 [2] (.node 4407173824545 [30] .empty .empty) (.node 4407173971974 [20,21] .empty .empty)) (.node 4408381415430 [13] (.node 4407173972028 [11] .empty .empty) (.node 4408381415457 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk114 : LaneHints := .node 4407173529606 [11] residueSplitUniformBenchRoot23R023P02HintChunk112 residueSplitUniformBenchRoot23R023P02HintChunk113
private def residueSplitUniformBenchRoot23R023P02HintChunk115 : LaneHints := .node 4406569418758 [23] residueSplitUniformBenchRoot23R023P02HintChunk111 residueSplitUniformBenchRoot23R023P02HintChunk114
private def residueSplitUniformBenchRoot23R023P02HintChunk116 : LaneHints := (.node 4408381710396 [29] (.node 4408381636641 [2] (.node 4408381489212 [30] (.node 4408381489185 [2] (.node 4408381489158 [13] .empty .empty) .empty) (.node 4408381636614 [11] .empty .empty)) (.node 4408381710342 [13] (.node 4408381636668 [31] .empty .empty) (.node 4408381710369 [2] .empty .empty))) (.node 4408381931553 [2] (.node 4408381857852 [31] (.node 4408381857825 [11] (.node 4408381857798 [13] .empty .empty) .empty) (.node 4408381931526 [29] .empty .empty)) (.node 4408985264134 [13] (.node 4408381931580 [30] .empty .empty) (.node 4408985264161 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk117 : LaneHints := (.node 4408985632828 [2] (.node 4408985485345 [21] (.node 4408985411644 [2] (.node 4408985411617 [21] (.node 4408985411590 [13] .empty .empty) .empty) (.node 4408985485318 [11] .empty .empty)) (.node 4408985632774 [13] (.node 4408985485372 [2] .empty .empty) (.node 4408985632801 [21] .empty .empty))) (.node 4408985853958 [29] (.node 4408985706529 [21] (.node 4408985706502 [13] .empty .empty) (.node 4408985706556 [11] .empty .empty)) (.node 4408985854012 [2] (.node 4408985853985 [21] .empty .empty) (.node 4410193223686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk118 : LaneHints := .node 4408985264188 [2] residueSplitUniformBenchRoot23R023P02HintChunk116 residueSplitUniformBenchRoot23R023P02HintChunk117
private def residueSplitUniformBenchRoot23R023P02HintChunk119 : LaneHints := (.node 4410193518625 [2] (.node 4410193444870 [13] (.node 4410193297441 [2] (.node 4410193297414 [11] (.node 4410193223740 [23] .empty .empty) .empty) (.node 4410193297468 [23] .empty .empty)) (.node 4410193444924 [23] (.node 4410193444897 [2] .empty .empty) (.node 4410193518598 [13] .empty .empty))) (.node 4410193739782 [13] (.node 4410193666081 [2] (.node 4410193666054 [29] (.node 4410193518652 [11] .empty .empty) .empty) (.node 4410193666108 [23] .empty .empty)) (.node 4410193739836 [23] (.node 4410193739809 [11] .empty .empty) (.node 4410797260806 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk120 : LaneHints := (.node 4410797629473 [20,31] (.node 4410797481990 [29] (.node 4410797408289 [11] (.node 4410797408262 [13] (.node 4410797260860 [2] .empty .empty) .empty) (.node 4410797408316 [2] .empty .empty)) (.node 4410797482044 [2] (.node 4410797482017 [20,30] .empty .empty) (.node 4410797629446 [13] .empty .empty))) (.node 4410797703228 [2] (.node 4410797703174 [13] (.node 4410797629500 [11] .empty .empty) (.node 4410797703201 [20,29] .empty .empty)) (.node 4410797850657 [20,31] (.node 4410797850630 [11] .empty .empty) (.node 4410797850684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P02HintChunk121 : LaneHints := .node 4410797260833 [20,30] residueSplitUniformBenchRoot23R023P02HintChunk119 residueSplitUniformBenchRoot23R023P02HintChunk120
private def residueSplitUniformBenchRoot23R023P02HintChunk122 : LaneHints := .node 4410193223713 [2] residueSplitUniformBenchRoot23R023P02HintChunk118 residueSplitUniformBenchRoot23R023P02HintChunk121
private def residueSplitUniformBenchRoot23R023P02HintChunk123 : LaneHints := .node 4408381415484 [11] residueSplitUniformBenchRoot23R023P02HintChunk115 residueSplitUniformBenchRoot23R023P02HintChunk122
private def residueSplitUniformBenchRoot23R023P02HintChunk124 : LaneHints := .node 4404757610529 [2] residueSplitUniformBenchRoot23R023P02HintChunk108 residueSplitUniformBenchRoot23R023P02HintChunk123
private def residueSplitUniformBenchRoot23R023P02HintChunk125 : LaneHints := .node 3303635312656 [0] residueSplitUniformBenchRoot23R023P02HintChunk93 residueSplitUniformBenchRoot23R023P02HintChunk124
private def residueSplitUniformBenchRoot23R023P02HintChunk126 : LaneHints := .node 3301823324184 [7] residueSplitUniformBenchRoot23R023P02HintChunk62 residueSplitUniformBenchRoot23R023P02HintChunk125
def residueSplitUniformBenchRoot23R023P02Hints : LaneHints := residueSplitUniformBenchRoot23R023P02HintChunk126
theorem residueSplitUniformBenchRoot23R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R023P02Atoms residueSplitUniformBenchRoot23R023P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R023P02Atoms residueSplitUniformBenchRoot23R023P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R023
namespace Tetrahedral.Stage3.Astra23R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R023P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R023P01Shot20,residueSplitUniformBenchRoot23R023P01Shot24,residueSplitUniformBenchRoot23R023P01Shot21,residueSplitUniformBenchRoot23R023P01Shot1,residueSplitUniformBenchRoot23R023P01Shot2,residueSplitUniformBenchRoot23R023P03Shot4,residueSplitUniformBenchRoot23R023P01Shot14,residueSplitUniformBenchRoot23R023P01Shot18,residueSplitUniformBenchRoot23R023P03Shot25,residueSplitUniformBenchRoot23R023P03Shot26,residueSplitUniformBenchRoot23R023P01Shot17,residueSplitUniformBenchRoot23R023P01Shot22,residueSplitUniformBenchRoot23R023P03Shot15,residueSplitUniformBenchRoot23R023P01Shot23,residueSplitUniformBenchRoot23R023P03Shot17,residueSplitUniformBenchRoot23R023P01Shot32,residueSplitUniformBenchRoot23R023P01Shot38,residueSplitUniformBenchRoot23R023P01Shot29,residueSplitUniformBenchRoot23R023P03Shot27,residueSplitUniformBenchRoot23R023P01Shot37,residueSplitUniformBenchRoot23R023P01Shot60,residueSplitUniformBenchRoot23R023P01Shot61,residueSplitUniformBenchRoot23R023P01Shot28,residueSplitUniformBenchRoot23R023P03Shot23,residueSplitUniformBenchRoot23R023P03Shot33,residueSplitUniformBenchRoot23R023P01Shot0,residueSplitUniformBenchRoot23R023P01Shot3,residueSplitUniformBenchRoot23R023P01Shot6,residueSplitUniformBenchRoot23R023P01Shot9,residueSplitUniformBenchRoot23R023P01Shot10,residueSplitUniformBenchRoot23R023P01Shot11,residueSplitUniformBenchRoot23R023P01Shot43,residueSplitUniformBenchRoot23R023P01Shot44,residueSplitUniformBenchRoot23R023P03Shot32,residueSplitUniformBenchRoot23R023P03Shot34,residueSplitUniformBenchRoot23R023P03Shot35,residueSplitUniformBenchRoot23R023P03Shot36,residueSplitUniformBenchRoot23R023P03Shot37,residueSplitUniformBenchRoot23R023P01Shot57,residueSplitUniformBenchRoot23R023P03Shot43]
def residueSplitUniformBenchRoot23R023P03Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R023P03Same : residueSplitUniformBenchRoot23R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R023P03HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,36,37] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,36,37] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [13] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [7] (.node 1101592002561 [17] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [23] .empty .empty)) (.node 1101592018945 [17,23] (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P03HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [13] (.node 1101659119616 [7] (.node 1101659111426 [13] (.node 1101659111425 [22,35,20,21] .empty .empty) .empty) (.node 1101659119617 [22,20,21] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [13] (.node 1101659127808 [17,20,21] .empty .empty) .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [13] (.node 1101726228480 [7] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [13] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P03HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot23R023P03HintChunk0 residueSplitUniformBenchRoot23R023P03HintChunk1
private def residueSplitUniformBenchRoot23R023P03HintChunk3 : LaneHints := (.node 1101860446208 [17,20,21] (.node 1101793345537 [7] (.node 1101793337346 [7] (.node 1101793337345 [17,23] (.node 1101793337344 [11] .empty .empty) .empty) (.node 1101793345536 [23] .empty .empty)) (.node 1101860438017 [22,35,20,21] (.node 1101860438016 [7] (.node 1101793345538 [11] .empty .empty) .empty) (.node 1101860438018 [13] .empty .empty))) (.node 1101860454402 [13] (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454401 [22,20,21] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630340 [2] (.node 2201103630337 [16] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P03HintChunk4 : LaneHints := (.node 2201170755590 [0] (.node 2201170747393 [2] (.node 2201103679492 [3] (.node 2201103679489 [15] (.node 2201103654919 [15] .empty .empty) .empty) (.node 2201103679495 [19] .empty .empty)) (.node 2201170755584 [4] (.node 2201170747399 [0] (.node 2201170747396 [15] .empty .empty) .empty) (.node 2201170755587 [38] .empty .empty))) (.node 2201170780163 [24] (.node 2201170771975 [39] (.node 2201170771972 [1] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780160 [4] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [2] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170796551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P03HintChunk5 : LaneHints := .node 2201103654916 [2] residueSplitUniformBenchRoot23R023P03HintChunk3 residueSplitUniformBenchRoot23R023P03HintChunk4
private def residueSplitUniformBenchRoot23R023P03HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot23R023P03HintChunk2 residueSplitUniformBenchRoot23R023P03HintChunk5
private def residueSplitUniformBenchRoot23R023P03HintChunk7 : LaneHints := (.node 2201305006087 [19] (.node 2201304981505 [16] (.node 2201304956929 [3] (.node 2201170804742 [0] (.node 2201170804739 [15] .empty .empty) .empty) (.node 2201304956935 [1] (.node 2201304956932 [2] .empty .empty) .empty)) (.node 2201305006081 [1] (.node 2201304981511 [3] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201305006084 [3] .empty .empty))) (.node 2201372082180 [18] (.node 2201372073990 [1] (.node 2201372073987 [24] (.node 2201372073984 [4] .empty .empty) .empty) (.node 2201372082177 [2] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098560 [4] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372106753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P03HintChunk8 : LaneHints := (.node 2201506308097 [1] (.node 2201372131332 [16] (.node 2201372123142 [1] (.node 2201372123139 [15] (.node 2201372123136 [4] .empty .empty) .empty) (.node 2201372131329 [0] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [16] (.node 2201372131335 [18] .empty .empty) .empty) (.node 2201506283527 [1] .empty .empty))) (.node 2201506332679 [19] (.node 2201506332673 [3] (.node 2201506308103 [3] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201573400583 [15] (.node 2201573400580 [0] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573408768 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P03HintChunk9 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot23R023P03HintChunk7 residueSplitUniformBenchRoot23R023P03HintChunk8
private def residueSplitUniformBenchRoot23R023P03HintChunk10 : LaneHints := (.node 2201573449735 [1] (.node 2201573433344 [4] (.node 2201573425156 [1] (.node 2201573425153 [2] (.node 2201573408774 [1] .empty .empty) .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573449729 [0] (.node 2201573433350 [1] (.node 2201573433347 [0] .empty .empty) .empty) (.node 2201573449732 [18] .empty .empty))) (.node 2201707610116 [2] (.node 2201573457926 [1] (.node 2201573457923 [0] (.node 2201573457920 [4] .empty .empty) .empty) (.node 2201707610113 [16] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [15] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707634695 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P03HintChunk11 : LaneHints := (.node 2201774751747 [24] (.node 2201774727174 [0] (.node 2201774727168 [4] (.node 2201707659271 [15] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201774727171 [15] .empty .empty)) (.node 2201774735367 [1] (.node 2201774735364 [0] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774751744 [4] .empty .empty))) (.node 2201774776320 [4] (.node 2201774759940 [1] (.node 2201774759937 [0] (.node 2201774751750 [0] .empty .empty) .empty) (.node 2201774759943 [39] .empty .empty)) (.node 2201774784513 [2] (.node 2201774776326 [0] (.node 2201774776323 [38] .empty .empty) .empty) (.node 2201774784516 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P03HintChunk12 : LaneHints := .node 2201707659265 [3] residueSplitUniformBenchRoot23R023P03HintChunk10 residueSplitUniformBenchRoot23R023P03HintChunk11
private def residueSplitUniformBenchRoot23R023P03HintChunk13 : LaneHints := .node 2201573408771 [0] residueSplitUniformBenchRoot23R023P03HintChunk9 residueSplitUniformBenchRoot23R023P03HintChunk12
private def residueSplitUniformBenchRoot23R023P03HintChunk14 : LaneHints := .node 2201170804736 [4] residueSplitUniformBenchRoot23R023P03HintChunk6 residueSplitUniformBenchRoot23R023P03HintChunk13
private def residueSplitUniformBenchRoot23R023P03HintChunk15 : LaneHints := (.node 2201976053764 [16] (.node 2201908961287 [19] (.node 2201908936711 [1] (.node 2201908936708 [2] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908961284 [3] (.node 2201908961281 [1] .empty .empty) .empty)) (.node 2201908985863 [3] (.node 2201908985860 [2] (.node 2201908985857 [16] .empty .empty) .empty) (.node 2201976053761 [0] .empty .empty))) (.node 2201976078337 [2] (.node 2201976061955 [15] (.node 2201976061952 [4] (.node 2201976053767 [18] .empty .empty) .empty) (.node 2201976061958 [1] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086528 [4] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976102913 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P03HintChunk16 : LaneHints := (.node 2202110287879 [19] (.node 2202110263297 [16] (.node 2201976111107 [24] (.node 2201976111104 [4] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2201976111110 [1] .empty .empty)) (.node 2202110287873 [3] (.node 2202110263303 [1] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110287876 [2] .empty .empty))) (.node 2202177380355 [0] (.node 2202110312455 [3] (.node 2202110312452 [2] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202177380352 [4] .empty .empty)) (.node 2202177388548 [18] (.node 2202177388545 [0] (.node 2202177380358 [1] .empty .empty) .empty) (.node 2202177388551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P03HintChunk17 : LaneHints := .node 2201976102916 [18] residueSplitUniformBenchRoot23R023P03HintChunk15 residueSplitUniformBenchRoot23R023P03HintChunk16
private def residueSplitUniformBenchRoot23R023P03HintChunk18 : LaneHints := (.node 2202177437700 [0] (.node 2202177413127 [0] (.node 2202177413121 [2] (.node 2202177404934 [1] (.node 2202177404931 [0] .empty .empty) .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177429510 [1] (.node 2202177429507 [0] (.node 2202177429504 [4] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty))) (.node 3300883734535 [12] (.node 3300883726348 [5] (.node 3300883726339 [8] (.node 2202177437703 [15] .empty .empty) .empty) (.node 3300883726357 [9] .empty .empty)) (.node 3300883800067 [8] (.node 3300883734553 [6] (.node 3300883734544 [10] .empty .empty) .empty) (.node 3300883800076 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P03HintChunk19 : LaneHints := (.node 3301487706119 [10] (.node 3300883873804 [5] (.node 3300883808281 [6] (.node 3300883808272 [10] (.node 3300883808263 [12] .empty .empty) .empty) (.node 3300883873795 [8] .empty .empty)) (.node 3300883882000 [10] (.node 3300883881991 [12] (.node 3300883873813 [9] .empty .empty) .empty) (.node 3300883882009 [6] .empty .empty))) (.node 3301487714325 [9] (.node 3301487714307 [8] (.node 3301487706137 [6] (.node 3301487706128 [14] .empty .empty) .empty) (.node 3301487714316 [5] .empty .empty)) (.node 3301487779865 [6] (.node 3301487779856 [14] (.node 3301487779847 [10] .empty .empty) .empty) (.node 3301487788035 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P03HintChunk20 : LaneHints := .node 3300883800085 [9] residueSplitUniformBenchRoot23R023P03HintChunk18 residueSplitUniformBenchRoot23R023P03HintChunk19
private def residueSplitUniformBenchRoot23R023P03HintChunk21 : LaneHints := .node 2202177404928 [4] residueSplitUniformBenchRoot23R023P03HintChunk17 residueSplitUniformBenchRoot23R023P03HintChunk20
private def residueSplitUniformBenchRoot23R023P03HintChunk22 : LaneHints := (.node 3302091685909 [9] (.node 3301487861763 [8] (.node 3301487853584 [14] (.node 3301487853575 [10] (.node 3301487788053 [9] .empty .empty) .empty) (.node 3301487853593 [6] .empty .empty)) (.node 3302091685891 [8] (.node 3301487861781 [9] (.node 3301487861772 [5] .empty .empty) .empty) (.node 3302091685900 [5] .empty .empty))) (.node 3302091759628 [5] (.node 3302091694105 [6] (.node 3302091694096 [12] (.node 3302091694087 [14] .empty .empty) .empty) (.node 3302091759619 [8] .empty .empty)) (.node 3302091767824 [12] (.node 3302091767815 [14] (.node 3302091759637 [9] .empty .empty) .empty) (.node 3302091767833 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P03HintChunk23 : LaneHints := (.node 3302695673868 [5] (.node 3302091841561 [6] (.node 3302091841543 [14] (.node 3302091833365 [9] (.node 3302091833356 [5] .empty .empty) .empty) (.node 3302091841552 [12] .empty .empty)) (.node 3302695665689 [6] (.node 3302695665680 [10] (.node 3302695665671 [12] .empty .empty) .empty) (.node 3302695673859 [8] .empty .empty))) (.node 3302695747587 [8] (.node 3302695739408 [10] (.node 3302695739399 [12] (.node 3302695673877 [9] .empty .empty) .empty) (.node 3302695739417 [6] .empty .empty)) (.node 3302695813127 [12] (.node 3302695747605 [9] (.node 3302695747596 [5] .empty .empty) .empty) (.node 3302695813136 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P03HintChunk24 : LaneHints := .node 3302091833347 [8] residueSplitUniformBenchRoot23R023P03HintChunk22 residueSplitUniformBenchRoot23R023P03HintChunk23
private def residueSplitUniformBenchRoot23R023P03HintChunk25 : LaneHints := (.node 3303299719171 [8] (.node 3303299645452 [5] (.node 3302695821333 [9] (.node 3302695821324 [5] (.node 3302695821315 [8] .empty .empty) .empty) (.node 3303299645443 [8] .empty .empty)) (.node 3303299653648 [14] (.node 3303299653639 [10] (.node 3303299645461 [9] .empty .empty) .empty) (.node 3303299653657 [6] .empty .empty))) (.node 3303299727385 [6] (.node 3303299727367 [10] (.node 3303299719189 [9] (.node 3303299719180 [5] .empty .empty) .empty) (.node 3303299727376 [14] .empty .empty)) (.node 3303299792917 [9] (.node 3303299792908 [5] (.node 3303299792899 [8] .empty .empty) .empty) (.node 3303299801095 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P03HintChunk26 : LaneHints := (.node 3303903698969 [6] (.node 3303903633411 [8] (.node 3303903625232 [12] (.node 3303903625223 [14] (.node 3303299801113 [6] .empty .empty) .empty) (.node 3303903625241 [6] .empty .empty)) (.node 3303903698951 [14] (.node 3303903633429 [9] (.node 3303903633420 [5] .empty .empty) .empty) (.node 3303903698960 [12] .empty .empty))) (.node 3303903772688 [12] (.node 3303903707157 [9] (.node 3303903707148 [5] (.node 3303903707139 [8] .empty .empty) .empty) (.node 3303903772679 [14] .empty .empty)) (.node 3303903780876 [5] (.node 3303903780867 [8] (.node 3303903772697 [6] .empty .empty) .empty) (.node 3303903780885 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R023P03HintChunk27 : LaneHints := .node 3303299801104 [14] residueSplitUniformBenchRoot23R023P03HintChunk25 residueSplitUniformBenchRoot23R023P03HintChunk26
private def residueSplitUniformBenchRoot23R023P03HintChunk28 : LaneHints := .node 3302695813145 [6] residueSplitUniformBenchRoot23R023P03HintChunk24 residueSplitUniformBenchRoot23R023P03HintChunk27
private def residueSplitUniformBenchRoot23R023P03HintChunk29 : LaneHints := .node 3301487788044 [5] residueSplitUniformBenchRoot23R023P03HintChunk21 residueSplitUniformBenchRoot23R023P03HintChunk28
private def residueSplitUniformBenchRoot23R023P03HintChunk30 : LaneHints := .node 2201774784519 [0] residueSplitUniformBenchRoot23R023P03HintChunk14 residueSplitUniformBenchRoot23R023P03HintChunk29
def residueSplitUniformBenchRoot23R023P03Hints : LaneHints := residueSplitUniformBenchRoot23R023P03HintChunk30
theorem residueSplitUniformBenchRoot23R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R023P03Atoms residueSplitUniformBenchRoot23R023P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R023P03Atoms residueSplitUniformBenchRoot23R023P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R023
namespace Tetrahedral.Stage3.Astra23R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R023P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R023P01Shot27,residueSplitUniformBenchRoot23R023P01Shot19,residueSplitUniformBenchRoot23R023P01Shot1,residueSplitUniformBenchRoot23R023P01Shot13,residueSplitUniformBenchRoot23R023P01Shot24,residueSplitUniformBenchRoot23R023P01Shot21,residueSplitUniformBenchRoot23R023P01Shot8,residueSplitUniformBenchRoot23R023P01Shot26,residueSplitUniformBenchRoot23R023P01Shot2,residueSplitUniformBenchRoot23R023P01Shot14,residueSplitUniformBenchRoot23R023P01Shot15,residueSplitUniformBenchRoot23R023P01Shot25,residueSplitUniformBenchRoot23R023P01Shot7,residueSplitUniformBenchRoot23R023P01Shot5,residueSplitUniformBenchRoot23R023P01Shot18,residueSplitUniformBenchRoot23R023P01Shot32,residueSplitUniformBenchRoot23R023P01Shot16,residueSplitUniformBenchRoot23R023P01Shot50,residueSplitUniformBenchRoot23R023P01Shot51,residueSplitUniformBenchRoot23R023P03Shot27,residueSplitUniformBenchRoot23R023P01Shot17,residueSplitUniformBenchRoot23R023P01Shot22,residueSplitUniformBenchRoot23R023P01Shot23,residueSplitUniformBenchRoot23R023P01Shot30,residueSplitUniformBenchRoot23R023P01Shot38,residueSplitUniformBenchRoot23R023P01Shot41,residueSplitUniformBenchRoot23R023P01Shot31,residueSplitUniformBenchRoot23R023P01Shot45,residueSplitUniformBenchRoot23R023P01Shot46,residueSplitUniformBenchRoot23R023P01Shot29,residueSplitUniformBenchRoot23R023P04Shot31,residueSplitUniformBenchRoot23R023P01Shot37,residueSplitUniformBenchRoot23R023P01Shot39,residueSplitUniformBenchRoot23R023P01Shot47,residueSplitUniformBenchRoot23R023P04Shot47,residueSplitUniformBenchRoot23R023P04Shot49,residueSplitUniformBenchRoot23R023P01Shot60,residueSplitUniformBenchRoot23R023P01Shot28,residueSplitUniformBenchRoot23R023P01Shot52,residueSplitUniformBenchRoot23R023P01Shot0,residueSplitUniformBenchRoot23R023P01Shot3,residueSplitUniformBenchRoot23R023P01Shot6,residueSplitUniformBenchRoot23R023P01Shot9,residueSplitUniformBenchRoot23R023P01Shot10,residueSplitUniformBenchRoot23R023P01Shot11,residueSplitUniformBenchRoot23R023P01Shot40,residueSplitUniformBenchRoot23R023P01Shot42,residueSplitUniformBenchRoot23R023P01Shot43,residueSplitUniformBenchRoot23R023P01Shot44,residueSplitUniformBenchRoot23R023P03Shot35,residueSplitUniformBenchRoot23R023P01Shot49,residueSplitUniformBenchRoot23R023P04Shot45,residueSplitUniformBenchRoot23R023P04Shot46,residueSplitUniformBenchRoot23R023P04Shot48,residueSplitUniformBenchRoot23R023P01Shot53,residueSplitUniformBenchRoot23R023P01Shot54,residueSplitUniformBenchRoot23R023P01Shot55,residueSplitUniformBenchRoot23R023P01Shot58,residueSplitUniformBenchRoot23R023P01Shot59,residueSplitUniformBenchRoot23R023P01Shot63,residueSplitUniformBenchRoot23R023P03Shot43,residueSplitUniformBenchRoot23R023P01Shot64,residueSplitUniformBenchRoot23R023P01Shot65]
def residueSplitUniformBenchRoot23R023P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-6),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R023P04Same : residueSplitUniformBenchRoot23R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R023P04HintChunk0 : LaneHints := (.node 1101592002561 [29] (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [39,40,41,42,43,44,47,48] (.node 2013265920 [39,40,41,42,43,44,47,48] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910081 [22] (.node 1101524910080 [14] (.node 1101524901890 [22] .empty .empty) .empty) (.node 1101592002560 [21] (.node 1101524910082 [21] .empty .empty) .empty))) (.node 1101592018945 [29] (.node 1101592010753 [14] (.node 1101592010752 [51,52,34,35] (.node 1101592002562 [14] .empty .empty) .empty) (.node 1101592018944 [21] (.node 1101592010754 [21] .empty .empty) .empty)) (.node 1101659111425 [37,49,34,35,36] (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659119616 [14] (.node 1101659111426 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk1 : LaneHints := (.node 1101726236674 [22] (.node 1101726220290 [22] (.node 1101659127810 [14] (.node 1101659127808 [29,53,36] (.node 1101659119618 [22] .empty .empty) (.node 1101659127809 [22] .empty .empty)) (.node 1101726220289 [14] (.node 1101726220288 [21] .empty .empty) .empty)) (.node 1101726228482 [21] (.node 1101726228481 [22] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236673 [14] (.node 1101726236672 [21] .empty .empty) .empty))) (.node 1101793337346 [14] (.node 1101793329154 [14] (.node 1101793329153 [29] (.node 1101793329152 [21] .empty .empty) .empty) (.node 1101793337345 [29] (.node 1101793337344 [21] .empty .empty) .empty)) (.node 1101793345538 [21] (.node 1101793345537 [14] (.node 1101793345536 [51,52,34,35] .empty .empty) .empty) (.node 1101860438017 [37,49,34,35,36] (.node 1101860438016 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk2 : LaneHints := .node 1101659119617 [37,34,35,36] residueSplitUniformBenchRoot23R023P04HintChunk0 residueSplitUniformBenchRoot23R023P04HintChunk1
private def residueSplitUniformBenchRoot23R023P04HintChunk3 : LaneHints := (.node 2201103646721 [12] (.node 2201103630337 [24] (.node 1101860454400 [14] (.node 1101860446209 [22] (.node 1101860446208 [29,53,36] .empty .empty) (.node 1101860446210 [14] .empty .empty)) (.node 1101860454402 [22] (.node 1101860454401 [37,34,35,36] .empty .empty) .empty)) (.node 2201103638528 [8] (.node 2201103630343 [2] (.node 2201103630340 [5] .empty .empty) .empty) (.node 2201103638534 [12] (.node 2201103638531 [2] .empty .empty) .empty))) (.node 2201103663104 [8] (.node 2201103654913 [2] (.node 2201103646727 [2] (.node 2201103646724 [19] .empty .empty) .empty) (.node 2201103654919 [15] (.node 2201103654916 [5] .empty .empty) .empty)) (.node 2201103671297 [12] (.node 2201103663110 [59] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671303 [33,50] (.node 2201103671300 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk4 : LaneHints := (.node 2201170755590 [4] (.node 2201103695879 [19] (.node 2201103687683 [2] (.node 2201103679495 [31] (.node 2201103679492 [2] .empty .empty) (.node 2201103687680 [8] .empty .empty)) (.node 2201103695876 [24] (.node 2201103695873 [2] .empty .empty) .empty)) (.node 2201170747399 [19] (.node 2201170747396 [15] (.node 2201170747393 [5] .empty .empty) .empty) (.node 2201170755587 [25] (.node 2201170755584 [8] .empty .empty) .empty))) (.node 2201170780166 [4] (.node 2201170771975 [60] (.node 2201170771972 [4] (.node 2201170771969 [5] .empty .empty) .empty) (.node 2201170780163 [25] (.node 2201170780160 [8] .empty .empty) .empty)) (.node 2201170796551 [4] (.node 2201170796548 [15] (.node 2201170796545 [5] .empty .empty) .empty) (.node 2201170804739 [15] (.node 2201170804736 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk5 : LaneHints := .node 2201103679489 [15] residueSplitUniformBenchRoot23R023P04HintChunk3 residueSplitUniformBenchRoot23R023P04HintChunk4
private def residueSplitUniformBenchRoot23R023P04HintChunk6 : LaneHints := .node 1101860438018 [22] residueSplitUniformBenchRoot23R023P04HintChunk2 residueSplitUniformBenchRoot23R023P04HintChunk5
private def residueSplitUniformBenchRoot23R023P04HintChunk7 : LaneHints := (.node 2201304989697 [5] (.node 2201304973312 [8] (.node 2201304965121 [5] (.node 2201304956932 [5] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304965127 [12] (.node 2201304965124 [2] .empty .empty) .empty)) (.node 2201304981505 [24] (.node 2201304973318 [2] (.node 2201304973315 [4] .empty .empty) .empty) (.node 2201304981511 [2] (.node 2201304981508 [5] .empty .empty) .empty))) (.node 2201305006081 [4] (.node 2201304997888 [8] (.node 2201304989703 [2] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201304997894 [2] (.node 2201304997891 [4] .empty .empty) .empty)) (.node 2201305014273 [2] (.node 2201305006087 [31] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014279 [12] (.node 2201305014276 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk8 : LaneHints := (.node 2201372106756 [4] (.node 2201372082180 [19] (.node 2201372073987 [25] (.node 2201305022470 [2] (.node 2201305022467 [12] .empty .empty) (.node 2201372073984 [8] .empty .empty)) (.node 2201372082177 [5] (.node 2201372073990 [4] .empty .empty) .empty)) (.node 2201372098563 [25] (.node 2201372098560 [8] (.node 2201372082183 [4] .empty .empty) .empty) (.node 2201372106753 [5] (.node 2201372098566 [4] .empty .empty) .empty))) (.node 2201372131335 [19] (.node 2201372123142 [4] (.node 2201372123139 [15] (.node 2201372123136 [8] .empty .empty) .empty) (.node 2201372131332 [24] (.node 2201372131329 [5] .empty .empty) .empty)) (.node 2201506283527 [4] (.node 2201506283524 [2] (.node 2201506283521 [24] .empty .empty) .empty) (.node 2201506291715 [4] (.node 2201506291712 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk9 : LaneHints := .node 2201305022464 [8] residueSplitUniformBenchRoot23R023P04HintChunk7 residueSplitUniformBenchRoot23R023P04HintChunk8
private def residueSplitUniformBenchRoot23R023P04HintChunk10 : LaneHints := (.node 2201506332673 [2] (.node 2201506316288 [2] (.node 2201506308097 [4] (.node 2201506299908 [2] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [5] .empty .empty) .empty)) (.node 2201506324481 [2] (.node 2201506316294 [12] (.node 2201506316291 [4] .empty .empty) .empty) (.node 2201506324487 [54,62] (.node 2201506324484 [12] .empty .empty) .empty))) (.node 2201506349057 [5] (.node 2201506340864 [2] (.node 2201506332679 [31] (.node 2201506332676 [5] .empty .empty) .empty) (.node 2201506340870 [33,61] (.node 2201506340867 [12] .empty .empty) .empty)) (.node 2201573400577 [5] (.node 2201506349063 [2] (.node 2201506349060 [12] .empty .empty) .empty) (.node 2201573400583 [15] (.node 2201573400580 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk11 : LaneHints := (.node 2201573457923 [25] (.node 2201573433347 [15] (.node 2201573425156 [4] (.node 2201573408774 [4] (.node 2201573408771 [25] .empty .empty) (.node 2201573425153 [5] .empty .empty)) (.node 2201573433344 [8] (.node 2201573425159 [15] .empty .empty) .empty)) (.node 2201573449732 [19] (.node 2201573449729 [5] (.node 2201573433350 [4] .empty .empty) .empty) (.node 2201573457920 [8] (.node 2201573449735 [4] .empty .empty) .empty))) (.node 2201707618308 [24] (.node 2201707610116 [5] (.node 2201707610113 [24] (.node 2201573457926 [4] .empty .empty) .empty) (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) .empty)) (.node 2201707626499 [2] (.node 2201707626496 [8] (.node 2201707618311 [19] .empty .empty) .empty) (.node 2201707634692 [2] (.node 2201707634689 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk12 : LaneHints := .node 2201573408768 [8] residueSplitUniformBenchRoot23R023P04HintChunk10 residueSplitUniformBenchRoot23R023P04HintChunk11
private def residueSplitUniformBenchRoot23R023P04HintChunk13 : LaneHints := .node 2201506291718 [33] residueSplitUniformBenchRoot23R023P04HintChunk9 residueSplitUniformBenchRoot23R023P04HintChunk12
private def residueSplitUniformBenchRoot23R023P04HintChunk14 : LaneHints := .node 2201170804742 [4] residueSplitUniformBenchRoot23R023P04HintChunk6 residueSplitUniformBenchRoot23R023P04HintChunk13
private def residueSplitUniformBenchRoot23R023P04HintChunk15 : LaneHints := (.node 2201707675648 [8] (.node 2201707659265 [2] (.node 2201707651072 [8] (.node 2201707642884 [2] (.node 2201707642881 [12] .empty .empty) (.node 2201707642887 [33,50] .empty .empty)) (.node 2201707651078 [59] (.node 2201707651075 [2] .empty .empty) .empty)) (.node 2201707667457 [12] (.node 2201707659271 [15] (.node 2201707659268 [5] .empty .empty) .empty) (.node 2201707667463 [2] (.node 2201707667460 [19] .empty .empty) .empty))) (.node 2201774735361 [5] (.node 2201774727168 [8] (.node 2201707675654 [12] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201774727174 [4] (.node 2201774727171 [15] .empty .empty) .empty)) (.node 2201774751744 [8] (.node 2201774735367 [4] (.node 2201774735364 [15] .empty .empty) .empty) (.node 2201774751750 [4] (.node 2201774751747 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk16 : LaneHints := (.node 2201908944899 [12] (.node 2201774784516 [15] (.node 2201774776323 [25] (.node 2201774759943 [60] (.node 2201774759940 [4] .empty .empty) (.node 2201774776320 [8] .empty .empty)) (.node 2201774784513 [5] (.node 2201774776326 [4] .empty .empty) .empty)) (.node 2201908936708 [5] (.node 2201908936705 [2] (.node 2201774784519 [19] .empty .empty) .empty) (.node 2201908944896 [8] (.node 2201908936711 [4] .empty .empty) .empty))) (.node 2201908961284 [2] (.node 2201908953092 [19] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908961281 [4] (.node 2201908953095 [12] .empty .empty) .empty)) (.node 2201908969475 [4] (.node 2201908969472 [8] (.node 2201908961287 [31] .empty .empty) .empty) (.node 2201908977665 [5] (.node 2201908969478 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk17 : LaneHints := .node 2201774759937 [5] residueSplitUniformBenchRoot23R023P04HintChunk15 residueSplitUniformBenchRoot23R023P04HintChunk16
private def residueSplitUniformBenchRoot23R023P04HintChunk18 : LaneHints := (.node 2201976053767 [19] (.node 2201908994054 [2] (.node 2201908985863 [2] (.node 2201908985857 [24] (.node 2201908977671 [2] .empty .empty) (.node 2201908985860 [5] .empty .empty)) (.node 2201908994051 [4] (.node 2201908994048 [8] .empty .empty) .empty)) (.node 2201909002247 [12] (.node 2201909002244 [2] (.node 2201909002241 [5] .empty .empty) .empty) (.node 2201976053764 [24] (.node 2201976053761 [5] .empty .empty) .empty))) (.node 2201976086528 [8] (.node 2201976061958 [4] (.node 2201976061955 [15] (.node 2201976061952 [8] .empty .empty) .empty) (.node 2201976078340 [4] (.node 2201976078337 [5] .empty .empty) .empty)) (.node 2201976102913 [5] (.node 2201976086534 [4] (.node 2201976086531 [25] .empty .empty) .empty) (.node 2201976102919 [4] (.node 2201976102916 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk19 : LaneHints := (.node 2202110287876 [5] (.node 2202110271492 [12] (.node 2202110263300 [2] (.node 2201976111110 [4] (.node 2201976111107 [25] .empty .empty) (.node 2202110263297 [24] .empty .empty)) (.node 2202110271489 [5] (.node 2202110263303 [4] .empty .empty) .empty)) (.node 2202110279683 [12] (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110287873 [2] (.node 2202110279686 [33,61] .empty .empty) .empty))) (.node 2202110304259 [4] (.node 2202110296068 [12] (.node 2202110296065 [2] (.node 2202110287879 [31] .empty .empty) .empty) (.node 2202110304256 [2] (.node 2202110296071 [54,62] .empty .empty) .empty)) (.node 2202110312452 [5] (.node 2202110312449 [4] (.node 2202110304262 [12] .empty .empty) .empty) (.node 2202110320641 [5] (.node 2202110312455 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk20 : LaneHints := .node 2201976111104 [8] residueSplitUniformBenchRoot23R023P04HintChunk18 residueSplitUniformBenchRoot23R023P04HintChunk19
private def residueSplitUniformBenchRoot23R023P04HintChunk21 : LaneHints := .node 2201908977668 [4] residueSplitUniformBenchRoot23R023P04HintChunk17 residueSplitUniformBenchRoot23R023P04HintChunk20
private def residueSplitUniformBenchRoot23R023P04HintChunk22 : LaneHints := (.node 2202177404934 [4] (.node 2202177380358 [4] (.node 2202110328838 [33] (.node 2202110328832 [2] (.node 2202110320647 [4] .empty .empty) (.node 2202110328835 [4] .empty .empty)) (.node 2202177380355 [25] (.node 2202177380352 [8] .empty .empty) .empty)) (.node 2202177388551 [4] (.node 2202177388548 [19] (.node 2202177388545 [5] .empty .empty) .empty) (.node 2202177404931 [15] (.node 2202177404928 [8] .empty .empty) .empty))) (.node 2202177429510 [4] (.node 2202177413127 [15] (.node 2202177413124 [4] (.node 2202177413121 [5] .empty .empty) .empty) (.node 2202177429507 [25] (.node 2202177429504 [8] .empty .empty) .empty)) (.node 2202177437703 [15] (.node 2202177437700 [24] (.node 2202177437697 [5] .empty .empty) .empty) (.node 3300615299088 [3] (.node 3300615299079 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk23 : LaneHints := (.node 3300615462918 [3] (.node 3300615389190 [16] (.node 3300615372807 [16] (.node 3300615315471 [11] (.node 3300615315462 [16] .empty .empty) (.node 3300615315480 [3] .empty .empty)) (.node 3300615372825 [9] (.node 3300615372816 [3] .empty .empty) .empty)) (.node 3300615446535 [58] (.node 3300615389208 [10] (.node 3300615389199 [3] .empty .empty) .empty) (.node 3300615446553 [9] (.node 3300615446544 [3] .empty .empty) .empty))) (.node 3300883808263 [46] (.node 3300883734535 [11] (.node 3300615462936 [10] (.node 3300615462927 [11] .empty .empty) .empty) (.node 3300883734553 [9] (.node 3300883734544 [20] .empty .empty) .empty)) (.node 3300883881991 [7] (.node 3300883808281 [9] (.node 3300883808272 [20] .empty .empty) .empty) (.node 3300883882009 [9] (.node 3300883882000 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk24 : LaneHints := .node 3300615299097 [9] residueSplitUniformBenchRoot23R023P04HintChunk22 residueSplitUniformBenchRoot23R023P04HintChunk23
private def residueSplitUniformBenchRoot23R023P04HintChunk25 : LaneHints := (.node 3301219270672 [7] (.node 3301018066959 [3] (.node 3301017993231 [7] (.node 3301017919512 [10] (.node 3301017919503 [7] .empty .empty) (.node 3301017993222 [38] .empty .empty)) (.node 3301018066950 [38] (.node 3301017993240 [3] .empty .empty) .empty)) (.node 3301219254287 [16] (.node 3301219254278 [7] (.node 3301018066968 [10] .empty .empty) .empty) (.node 3301219270663 [3] (.node 3301219254296 [3] .empty .empty) .empty))) (.node 3301219344400 [16] (.node 3301219328015 [16] (.node 3301219328006 [3] (.node 3301219270681 [9] .empty .empty) .empty) (.node 3301219344391 [3] (.node 3301219328024 [10] .empty .empty) .empty)) (.node 3301219401743 [3] (.node 3301219401734 [7] (.node 3301219344409 [9] .empty .empty) .empty) (.node 3301219418119 [3] (.node 3301219401752 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk26 : LaneHints := (.node 3301621956632 [10] (.node 3301487779865 [9] (.node 3301487706137 [9] (.node 3301487706119 [20] (.node 3301219418137 [9] .empty .empty) (.node 3301487706128 [11] .empty .empty)) (.node 3301487779856 [7] (.node 3301487779847 [20] .empty .empty) .empty)) (.node 3301487853593 [9] (.node 3301487853584 [32] (.node 3301487853575 [20] .empty .empty) .empty) (.node 3301621956623 [7] (.node 3301621956614 [3] .empty .empty) .empty))) (.node 3301823258640 [11] (.node 3301622104079 [7] (.node 3301622030360 [10] (.node 3301622030351 [3] .empty .empty) .empty) (.node 3301823258631 [16] (.node 3301622104088 [3] .empty .empty) .empty)) (.node 3301823275023 [11] (.node 3301823275014 [3] (.node 3301823258649 [3] .empty .empty) .empty) (.node 3301823332359 [11] (.node 3301823275032 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk27 : LaneHints := .node 3301219418128 [11] residueSplitUniformBenchRoot23R023P04HintChunk25 residueSplitUniformBenchRoot23R023P04HintChunk26
private def residueSplitUniformBenchRoot23R023P04HintChunk28 : LaneHints := .node 3301017919494 [3] residueSplitUniformBenchRoot23R023P04HintChunk24 residueSplitUniformBenchRoot23R023P04HintChunk27
private def residueSplitUniformBenchRoot23R023P04HintChunk29 : LaneHints := .node 2202110320644 [2] residueSplitUniformBenchRoot23R023P04HintChunk21 residueSplitUniformBenchRoot23R023P04HintChunk28
private def residueSplitUniformBenchRoot23R023P04HintChunk30 : LaneHints := .node 2201707634695 [31] residueSplitUniformBenchRoot23R023P04HintChunk14 residueSplitUniformBenchRoot23R023P04HintChunk29
private def residueSplitUniformBenchRoot23R023P04HintChunk31 : LaneHints := (.node 3302091694105 [9] (.node 3301823406105 [3] (.node 3301823348760 [3] (.node 3301823348742 [7] (.node 3301823332377 [3] .empty .empty) (.node 3301823348751 [11] .empty .empty)) (.node 3301823406096 [16] (.node 3301823406087 [57] .empty .empty) .empty)) (.node 3301823422488 [10] (.node 3301823422479 [3] (.node 3301823422470 [7] .empty .empty) .empty) (.node 3302091694096 [32] (.node 3302091694087 [11] .empty .empty) .empty))) (.node 3302225879055 [3] (.node 3302091841543 [7] (.node 3302091767833 [9] (.node 3302091767824 [7] .empty .empty) .empty) (.node 3302091841561 [9] (.node 3302091841552 [11] .empty .empty) .empty)) (.node 3302225952783 [7] (.node 3302225952774 [3] (.node 3302225879064 [10] .empty .empty) .empty) (.node 3302226026511 [7] (.node 3302225952792 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk32 : LaneHints := (.node 3302427361286 [16] (.node 3302427287558 [16] (.node 3302427230215 [58] (.node 3302427213839 [11] (.node 3302427213830 [3] .empty .empty) (.node 3302427213848 [10] .empty .empty)) (.node 3302427230233 [9] (.node 3302427230224 [3] .empty .empty) .empty)) (.node 3302427303943 [16] (.node 3302427287576 [10] (.node 3302427287567 [3] .empty .empty) .empty) (.node 3302427303961 [9] (.node 3302427303952 [3] .empty .empty) .empty))) (.node 3302695665671 [7] (.node 3302427377671 [7] (.node 3302427361304 [3] (.node 3302427361295 [11] .empty .empty) .empty) (.node 3302427377689 [9] (.node 3302427377680 [3] .empty .empty) .empty)) (.node 3302695739399 [46] (.node 3302695665689 [9] (.node 3302695665680 [20] .empty .empty) .empty) (.node 3302695739417 [9] (.node 3302695739408 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk33 : LaneHints := .node 3302226026520 [3] residueSplitUniformBenchRoot23R023P04HintChunk31 residueSplitUniformBenchRoot23R023P04HintChunk32
private def residueSplitUniformBenchRoot23R023P04HintChunk34 : LaneHints := (.node 3303031218192 [11] (.node 3302829989903 [7] (.node 3302829916175 [3] (.node 3302695813145 [9] (.node 3302695813136 [20] .empty .empty) (.node 3302829916166 [38] .empty .empty)) (.node 3302829989894 [38] (.node 3302829916184 [10] .empty .empty) .empty)) (.node 3302830063631 [7] (.node 3302830063622 [3] (.node 3302829989912 [3] .empty .empty) .empty) (.node 3303031218183 [3] (.node 3302830063640 [10] .empty .empty) .empty))) (.node 3303031291920 [16] (.node 3303031234575 [3] (.node 3303031234566 [7] (.node 3303031218201 [9] .empty .empty) .empty) (.node 3303031291911 [3] (.node 3303031234584 [10] .empty .empty) .empty)) (.node 3303031308303 [16] (.node 3303031308294 [3] (.node 3303031291929 [9] .empty .empty) .empty) (.node 3303031365639 [3] (.node 3303031308312 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk35 : LaneHints := (.node 3303299801113 [9] (.node 3303299653657 [9] (.node 3303031382040 [3] (.node 3303031382022 [7] (.node 3303031365657 [9] .empty .empty) (.node 3303031382031 [16] .empty .empty)) (.node 3303299653648 [32] (.node 3303299653639 [20] .empty .empty) .empty)) (.node 3303299727385 [9] (.node 3303299727376 [7] (.node 3303299727367 [20] .empty .empty) .empty) (.node 3303299801104 [11] (.node 3303299801095 [20] .empty .empty) .empty))) (.node 3303433986063 [7] (.node 3303433912335 [3] (.node 3303433838616 [3] (.node 3303433838607 [7] .empty .empty) .empty) (.node 3303433986054 [3] (.node 3303433912344 [10] .empty .empty) .empty)) (.node 3303635173391 [3] (.node 3303635173382 [7] (.node 3303433986072 [10] .empty .empty) .empty) (.node 3303635189767 [57] (.node 3303635173400 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk36 : LaneHints := .node 3303031365648 [7] residueSplitUniformBenchRoot23R023P04HintChunk34 residueSplitUniformBenchRoot23R023P04HintChunk35
private def residueSplitUniformBenchRoot23R023P04HintChunk37 : LaneHints := .node 3302695813127 [11] residueSplitUniformBenchRoot23R023P04HintChunk33 residueSplitUniformBenchRoot23R023P04HintChunk36
private def residueSplitUniformBenchRoot23R023P04HintChunk38 : LaneHints := (.node 3303635337241 [3] (.node 3303635263513 [3] (.node 3303635247128 [3] (.node 3303635247110 [7] (.node 3303635189785 [3] .empty .empty) (.node 3303635247119 [11] .empty .empty)) (.node 3303635263504 [32] (.node 3303635263495 [11] .empty .empty) .empty)) (.node 3303635320856 [10] (.node 3303635320847 [11] (.node 3303635320838 [3] .empty .empty) .empty) (.node 3303635337232 [11] (.node 3303635337223 [16] .empty .empty) .empty))) (.node 3303903772679 [11] (.node 3303903625241 [9] (.node 3303903625232 [11] (.node 3303903625223 [7] .empty .empty) .empty) (.node 3303903698969 [9] (.node 3303903698960 [7] .empty .empty) .empty)) (.node 3304037875727 [7] (.node 3303903772697 [9] (.node 3303903772688 [32] .empty .empty) .empty) (.node 3304037949446 [3] (.node 3304037875736 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk39 : LaneHints := (.node 4401133953030 [1] (.node 4401133731846 [1] (.node 4401133658118 [6] (.node 3304038023183 [3] (.node 3304037949464 [10] .empty .empty) (.node 3304038023192 [10] .empty .empty)) (.node 4401133658172 [18] (.node 4401133658145 [0] .empty .empty) .empty)) (.node 4401133879302 [1] (.node 4401133731900 [28] (.node 4401133731873 [0] .empty .empty) .empty) (.node 4401133879356 [18] (.node 4401133879329 [6] .empty .empty) .empty))) (.node 4401134174214 [1] (.node 4401134100486 [1] (.node 4401133953084 [17] (.node 4401133953057 [0] .empty .empty) .empty) (.node 4401134100540 [6] (.node 4401134100513 [0] .empty .empty) .empty)) (.node 4401603395591 [0] (.node 4401134174268 [17] (.node 4401134174241 [0] .empty .empty) .empty) (.node 4401603395645 [13] (.node 4401603395618 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk40 : LaneHints := .node 3304037949455 [7] residueSplitUniformBenchRoot23R023P04HintChunk38 residueSplitUniformBenchRoot23R023P04HintChunk39
private def residueSplitUniformBenchRoot23R023P04HintChunk41 : LaneHints := (.node 4401737728033 [6] (.node 4401737506849 [18] (.node 4401603837986 [0] (.node 4401603616829 [0] (.node 4401603616802 [13] .empty .empty) (.node 4401603837959 [13] .empty .empty)) (.node 4401737506822 [1] (.node 4401603838013 [23] .empty .empty) .empty)) (.node 4401737654305 [17] (.node 4401737654278 [1] (.node 4401737506876 [6] .empty .empty) .empty) (.node 4401737728006 [1] (.node 4401737654332 [0] .empty .empty) .empty))) (.node 4401737949217 [18] (.node 4401737875489 [17] (.node 4401737875462 [1] (.node 4401737728060 [0] .empty .empty) .empty) (.node 4401737949190 [6] (.node 4401737875516 [0] .empty .empty) .empty)) (.node 4401738096673 [28] (.node 4401738096646 [1] (.node 4401737949244 [0] .empty .empty) .empty) (.node 4402945466374 [1] (.node 4401738096700 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk42 : LaneHints := (.node 4402945908796 [17] (.node 4402945687612 [28] (.node 4402945540156 [18] (.node 4402945540102 [1] (.node 4402945466428 [17] .empty .empty) (.node 4402945540129 [6] .empty .empty)) (.node 4402945687585 [0] (.node 4402945687558 [1] .empty .empty) .empty)) (.node 4402945761340 [18] (.node 4402945761313 [0] (.node 4402945761286 [6] .empty .empty) .empty) (.node 4402945908769 [0] (.node 4402945908742 [1] .empty .empty) .empty))) (.node 4403415326781 [30] (.node 4402945982524 [6] (.node 4402945982497 [0] (.node 4402945982470 [1] .empty .empty) .empty) (.node 4403415326754 [13] (.node 4403415326727 [23] .empty .empty) .empty)) (.node 4403415547965 [13] (.node 4403415547938 [23] (.node 4403415547911 [30] .empty .empty) .empty) (.node 4403415769122 [30] (.node 4403415769095 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk43 : LaneHints := .node 4402945466401 [0] residueSplitUniformBenchRoot23R023P04HintChunk41 residueSplitUniformBenchRoot23R023P04HintChunk42
private def residueSplitUniformBenchRoot23R023P04HintChunk44 : LaneHints := .node 4401603616775 [23] residueSplitUniformBenchRoot23R023P04HintChunk40 residueSplitUniformBenchRoot23R023P04HintChunk43
private def residueSplitUniformBenchRoot23R023P04HintChunk45 : LaneHints := .node 3303635189776 [16] residueSplitUniformBenchRoot23R023P04HintChunk37 residueSplitUniformBenchRoot23R023P04HintChunk44
private def residueSplitUniformBenchRoot23R023P04HintChunk46 : LaneHints := (.node 4403549945862 [1] (.node 4403549724678 [1] (.node 4403549650950 [1] (.node 4403549503521 [26] (.node 4403549503494 [1] .empty .empty) (.node 4403549503548 [0] .empty .empty)) (.node 4403549651004 [6] (.node 4403549650977 [26] .empty .empty) .empty)) (.node 4403549872134 [6] (.node 4403549724732 [0] (.node 4403549724705 [26] .empty .empty) .empty) (.node 4403549872188 [0] (.node 4403549872161 [26] .empty .empty) .empty))) (.node 4404757536774 [1] (.node 4403550093318 [1] (.node 4403549945916 [0] (.node 4403549945889 [26] .empty .empty) .empty) (.node 4403550093372 [0] (.node 4403550093345 [6] .empty .empty) .empty)) (.node 4404757610502 [1] (.node 4404757536828 [27] (.node 4404757536801 [6] .empty .empty) .empty) (.node 4404757610556 [27] (.node 4404757610529 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk47 : LaneHints := (.node 4405227274274 [13] (.node 4404757979169 [0] (.node 4404757831713 [0] (.node 4404757758012 [6] (.node 4404757757985 [0] .empty .empty) (.node 4404757831686 [1] .empty .empty)) (.node 4404757979142 [6] (.node 4404757831740 [27] .empty .empty) .empty)) (.node 4404758052897 [0] (.node 4404758052870 [1] (.node 4404757979196 [27] .empty .empty) .empty) (.node 4405227274247 [0] (.node 4404758052924 [27] .empty .empty) .empty))) (.node 4405227716642 [0] (.node 4405227495458 [55] (.node 4405227495431 [13] (.node 4405227274301 [56] .empty .empty) .empty) (.node 4405227716615 [45] (.node 4405227495485 [0] .empty .empty) .empty)) (.node 4405361385505 [18] (.node 4405361385478 [6] (.node 4405227716669 [13] .empty .empty) .empty) (.node 4405361532934 [1] (.node 4405361385532 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk48 : LaneHints := .node 4404757757958 [1] residueSplitUniformBenchRoot23R023P04HintChunk46 residueSplitUniformBenchRoot23R023P04HintChunk47
private def residueSplitUniformBenchRoot23R023P04HintChunk49 : LaneHints := (.node 4405361975356 [0] (.node 4405361754172 [0] (.node 4405361606716 [6] (.node 4405361606662 [1] (.node 4405361532988 [0] .empty .empty) (.node 4405361606689 [18] .empty .empty)) (.node 4405361754145 [17] (.node 4405361754118 [1] .empty .empty) .empty)) (.node 4405361827900 [0] (.node 4405361827873 [6] (.node 4405361827846 [1] .empty .empty) .empty) (.node 4405361975329 [17] (.node 4405361975302 [1] .empty .empty) .empty))) (.node 4406569418812 [6] (.node 4406569345084 [17] (.node 4406569345057 [0] (.node 4406569345030 [1] .empty .empty) .empty) (.node 4406569418785 [0] (.node 4406569418758 [1] .empty .empty) .empty)) (.node 4406569566268 [17] (.node 4406569566241 [0] (.node 4406569566214 [1] .empty .empty) .empty) (.node 4406569639969 [6] (.node 4406569639942 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk50 : LaneHints := (.node 4407039647751 [0] (.node 4407039205383 [13] (.node 4406569861126 [6] (.node 4406569787425 [0] (.node 4406569787398 [1] .empty .empty) (.node 4406569787452 [28] .empty .empty)) (.node 4406569861180 [18] (.node 4406569861153 [0] .empty .empty) .empty)) (.node 4407039426567 [23] (.node 4407039205437 [23] (.node 4407039205410 [0] .empty .empty) .empty) (.node 4407039426621 [0] (.node 4407039426594 [13] .empty .empty) .empty))) (.node 4407173529606 [6] (.node 4407173382150 [1] (.node 4407039647805 [13] (.node 4407039647778 [23] .empty .empty) .empty) (.node 4407173382204 [0] (.node 4407173382177 [28] .empty .empty) .empty)) (.node 4407173603334 [1] (.node 4407173529660 [0] (.node 4407173529633 [18] .empty .empty) .empty) (.node 4407173603388 [0] (.node 4407173603361 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk51 : LaneHints := .node 4406569639996 [18] residueSplitUniformBenchRoot23R023P04HintChunk49 residueSplitUniformBenchRoot23R023P04HintChunk50
private def residueSplitUniformBenchRoot23R023P04HintChunk52 : LaneHints := .node 4405361532961 [28] residueSplitUniformBenchRoot23R023P04HintChunk48 residueSplitUniformBenchRoot23R023P04HintChunk51
private def residueSplitUniformBenchRoot23R023P04HintChunk53 : LaneHints := (.node 4408381489185 [0] (.node 4407173972001 [18] (.node 4407173824545 [17] (.node 4407173750844 [0] (.node 4407173750817 [6] .empty .empty) (.node 4407173824518 [1] .empty .empty)) (.node 4407173971974 [1] (.node 4407173824572 [0] .empty .empty) .empty)) (.node 4408381415457 [0] (.node 4408381415430 [1] (.node 4407173972028 [6] .empty .empty) .empty) (.node 4408381489158 [1] (.node 4408381415484 [6] .empty .empty) .empty))) (.node 4408381710369 [0] (.node 4408381636641 [0] (.node 4408381636614 [6] (.node 4408381489212 [17] .empty .empty) .empty) (.node 4408381710342 [1] (.node 4408381636668 [18] .empty .empty) .empty)) (.node 4408381857825 [6] (.node 4408381857798 [1] (.node 4408381710396 [28] .empty .empty) .empty) (.node 4408381931526 [1] (.node 4408381857852 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk54 : LaneHints := (.node 4408985264188 [0] (.node 4408851374141 [13] (.node 4408851152957 [23] (.node 4408851152903 [13] (.node 4408381931580 [17] .empty .empty) (.node 4408851152930 [30] .empty .empty)) (.node 4408851374114 [23] (.node 4408851374087 [30] .empty .empty) .empty)) (.node 4408851595325 [30] (.node 4408851595298 [13] (.node 4408851595271 [23] .empty .empty) .empty) (.node 4408985264161 [6] (.node 4408985264134 [1] .empty .empty) .empty))) (.node 4408985485372 [0] (.node 4408985411644 [0] (.node 4408985411617 [26] (.node 4408985411590 [1] .empty .empty) .empty) (.node 4408985485345 [26] (.node 4408985485318 [6] .empty .empty) .empty)) (.node 4408985632828 [0] (.node 4408985632801 [26] (.node 4408985632774 [1] .empty .empty) .empty) (.node 4408985706529 [26] (.node 4408985706502 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk55 : LaneHints := .node 4408381931553 [0] residueSplitUniformBenchRoot23R023P04HintChunk53 residueSplitUniformBenchRoot23R023P04HintChunk54
private def residueSplitUniformBenchRoot23R023P04HintChunk56 : LaneHints := (.node 4410193518598 [1] (.node 4410193297414 [6] (.node 4410193223686 [1] (.node 4408985853985 [26] (.node 4408985853958 [1] .empty .empty) (.node 4408985854012 [0] .empty .empty)) (.node 4410193223740 [27] (.node 4410193223713 [0] .empty .empty) .empty)) (.node 4410193444870 [1] (.node 4410193297468 [27] (.node 4410193297441 [0] .empty .empty) .empty) (.node 4410193444924 [27] (.node 4410193444897 [0] .empty .empty) .empty))) (.node 4410193739782 [1] (.node 4410193666054 [1] (.node 4410193518652 [6] (.node 4410193518625 [0] .empty .empty) .empty) (.node 4410193666108 [27] (.node 4410193666081 [0] .empty .empty) .empty)) (.node 4410663084039 [45] (.node 4410193739836 [27] (.node 4410193739809 [6] .empty .empty) .empty) (.node 4410663084093 [13] (.node 4410663084066 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk57 : LaneHints := (.node 4410797481990 [1] (.node 4410797260806 [1] (.node 4410663526407 [0] (.node 4410663305277 [0] (.node 4410663305250 [55] .empty .empty) .empty) (.node 4410663526461 [56] (.node 4410663526434 [13] .empty .empty) .empty)) (.node 4410797408262 [1] (.node 4410797260860 [0] (.node 4410797260833 [17] .empty .empty) .empty) (.node 4410797408316 [0] (.node 4410797408289 [6] .empty .empty) .empty))) (.node 4410797703174 [1] (.node 4410797629446 [1] (.node 4410797482044 [0] (.node 4410797482017 [17] .empty .empty) .empty) (.node 4410797629500 [6] (.node 4410797629473 [18] .empty .empty) .empty)) (.node 4410797850630 [6] (.node 4410797703228 [0] (.node 4410797703201 [28] .empty .empty) .empty) (.node 4410797850684 [0] (.node 4410797850657 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R023P04HintChunk58 : LaneHints := .node 4410663305223 [13] residueSplitUniformBenchRoot23R023P04HintChunk56 residueSplitUniformBenchRoot23R023P04HintChunk57
private def residueSplitUniformBenchRoot23R023P04HintChunk59 : LaneHints := .node 4408985706556 [6] residueSplitUniformBenchRoot23R023P04HintChunk55 residueSplitUniformBenchRoot23R023P04HintChunk58
private def residueSplitUniformBenchRoot23R023P04HintChunk60 : LaneHints := .node 4407173750790 [1] residueSplitUniformBenchRoot23R023P04HintChunk52 residueSplitUniformBenchRoot23R023P04HintChunk59
private def residueSplitUniformBenchRoot23R023P04HintChunk61 : LaneHints := .node 4403415769149 [23] residueSplitUniformBenchRoot23R023P04HintChunk45 residueSplitUniformBenchRoot23R023P04HintChunk60
private def residueSplitUniformBenchRoot23R023P04HintChunk62 : LaneHints := .node 3301823332368 [32] residueSplitUniformBenchRoot23R023P04HintChunk30 residueSplitUniformBenchRoot23R023P04HintChunk61
def residueSplitUniformBenchRoot23R023P04Hints : LaneHints := residueSplitUniformBenchRoot23R023P04HintChunk62
theorem residueSplitUniformBenchRoot23R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R023P04Atoms residueSplitUniformBenchRoot23R023P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R023P04Atoms residueSplitUniformBenchRoot23R023P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R023
namespace Tetrahedral.Stage3.Astra23R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R023P01Boxes : List Rect := [⟨47104,48128,79872,80896⟩]
theorem residueSplitUniformBenchRoot23R023P01Packet : PacketClaim residueSplitUniformBenchRoot23R023P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R023P01Shots residueSplitUniformBenchRoot23R023P01Atoms residueSplitUniformBenchRoot23R023P01Same residueSplitUniformBenchRoot23R023P01Hints 4
    residueSplitUniformBenchRoot23R023P01Even residueSplitUniformBenchRoot23R023P01Odd residueSplitUniformBenchRoot23R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R023P01Packet
end Tetrahedral.Stage3.Astra23R023
namespace Tetrahedral.Stage3.Astra23R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R023P02Boxes : List Rect := [⟨47104,48128,80896,81920⟩]
theorem residueSplitUniformBenchRoot23R023P02Packet : PacketClaim residueSplitUniformBenchRoot23R023P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R023P02Shots residueSplitUniformBenchRoot23R023P02Atoms residueSplitUniformBenchRoot23R023P02Same residueSplitUniformBenchRoot23R023P02Hints 4
    residueSplitUniformBenchRoot23R023P02Even residueSplitUniformBenchRoot23R023P02Odd residueSplitUniformBenchRoot23R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R023P02Packet
end Tetrahedral.Stage3.Astra23R023
namespace Tetrahedral.Stage3.Astra23R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R023P03Boxes : List Rect := [⟨48128,49152,79872,80896⟩]
theorem residueSplitUniformBenchRoot23R023P03Packet : PacketClaim residueSplitUniformBenchRoot23R023P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R023P03Shots residueSplitUniformBenchRoot23R023P03Atoms residueSplitUniformBenchRoot23R023P03Same residueSplitUniformBenchRoot23R023P03Hints 3
    residueSplitUniformBenchRoot23R023P03Even residueSplitUniformBenchRoot23R023P03Odd residueSplitUniformBenchRoot23R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R023P03Packet
end Tetrahedral.Stage3.Astra23R023
namespace Tetrahedral.Stage3.Astra23R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R023P04Boxes : List Rect := [⟨48128,49152,80896,81920⟩]
theorem residueSplitUniformBenchRoot23R023P04Packet : PacketClaim residueSplitUniformBenchRoot23R023P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R023P04Shots residueSplitUniformBenchRoot23R023P04Atoms residueSplitUniformBenchRoot23R023P04Same residueSplitUniformBenchRoot23R023P04Hints 4
    residueSplitUniformBenchRoot23R023P04Even residueSplitUniformBenchRoot23R023P04Odd residueSplitUniformBenchRoot23R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R023P04Packet
end Tetrahedral.Stage3.Astra23R023

namespace Tetrahedral.Stage3.Astra23R023
open Simplex Step2Finish
private theorem rootShard23R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,79872,80896⟩)
  | 1 => decide (r = ⟨47104,48128,80896,81920⟩)
  | 2 => decide (r = ⟨48128,49152,79872,80896⟩)
  | 3 => decide (r = ⟨48128,49152,80896,81920⟩)
  | _ => false
private theorem rootShard23R023leaf (p : Nat) (box : Rect) (h : rootShard23R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R023restrict _ _ residueSplitUniformBenchRoot23R023P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R023restrict _ _ residueSplitUniformBenchRoot23R023P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R023restrict _ _ residueSplitUniformBenchRoot23R023P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R023restrict _ _ residueSplitUniformBenchRoot23R023P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R023tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard23R023Sound (i j : Nat) (h : (gridSquare 47104 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R023leaf p box h) a b hin)
    rootShard23R023tree (by decide +kernel) h
#print axioms rootShard23R023Sound
end Tetrahedral.Stage3.Astra23R023

namespace Tetrahedral.Stage3.Astra23R023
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
def rootProdBlock8102323Boxes : List Rect := [⟨47104,48128,79872,80896⟩,⟨47104,48128,80896,81920⟩,⟨48128,49152,79872,80896⟩,⟨48128,49152,80896,81920⟩]
theorem rootProdBlock8102323Packet : PacketClaim rootProdBlock8102323Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102323Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R023P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102323Count : (coverageCells rootProdBlock8102323Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102323Packet
#print axioms rootProdBlock8102323Count
end Tetrahedral.Stage3.Astra23R023
