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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R019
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

def residueSplitUniformBenchRoot19R019P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,8,3,(-121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot19R019P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P03Shot39 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P04Shot37 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P06Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P06Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P06Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P06Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P06Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P06Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P06Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P06Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P06Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P06Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P06Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P06Shot89 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P07Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P07Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R019P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P08Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(29)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P08Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P08Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R019P08Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R019P08Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R019P01Shot4,residueSplitUniformBenchRoot19R019P01Shot1,residueSplitUniformBenchRoot19R019P01Shot32,residueSplitUniformBenchRoot19R019P01Shot33,residueSplitUniformBenchRoot19R019P01Shot21,residueSplitUniformBenchRoot19R019P01Shot10,residueSplitUniformBenchRoot19R019P01Shot23,residueSplitUniformBenchRoot19R019P01Shot31,residueSplitUniformBenchRoot19R019P01Shot15,residueSplitUniformBenchRoot19R019P01Shot12,residueSplitUniformBenchRoot19R019P01Shot14,residueSplitUniformBenchRoot19R019P01Shot17,residueSplitUniformBenchRoot19R019P01Shot18,residueSplitUniformBenchRoot19R019P01Shot22,residueSplitUniformBenchRoot19R019P01Shot29,residueSplitUniformBenchRoot19R019P01Shot51,residueSplitUniformBenchRoot19R019P01Shot6,residueSplitUniformBenchRoot19R019P01Shot30,residueSplitUniformBenchRoot19R019P01Shot11,residueSplitUniformBenchRoot19R019P01Shot19,residueSplitUniformBenchRoot19R019P01Shot20,residueSplitUniformBenchRoot19R019P01Shot16,residueSplitUniformBenchRoot19R019P01Shot27,residueSplitUniformBenchRoot19R019P01Shot2,residueSplitUniformBenchRoot19R019P01Shot13,residueSplitUniformBenchRoot19R019P01Shot39,residueSplitUniformBenchRoot19R019P01Shot50,residueSplitUniformBenchRoot19R019P01Shot48,residueSplitUniformBenchRoot19R019P01Shot34,residueSplitUniformBenchRoot19R019P01Shot38,residueSplitUniformBenchRoot19R019P01Shot24,residueSplitUniformBenchRoot19R019P01Shot25,residueSplitUniformBenchRoot19R019P01Shot26,residueSplitUniformBenchRoot19R019P01Shot37,residueSplitUniformBenchRoot19R019P01Shot49,residueSplitUniformBenchRoot19R019P01Shot55,residueSplitUniformBenchRoot19R019P01Shot58,residueSplitUniformBenchRoot19R019P01Shot60,residueSplitUniformBenchRoot19R019P01Shot64,residueSplitUniformBenchRoot19R019P01Shot35,residueSplitUniformBenchRoot19R019P01Shot36,residueSplitUniformBenchRoot19R019P01Shot42,residueSplitUniformBenchRoot19R019P01Shot47,residueSplitUniformBenchRoot19R019P01Shot52,residueSplitUniformBenchRoot19R019P01Shot53,residueSplitUniformBenchRoot19R019P01Shot54,residueSplitUniformBenchRoot19R019P01Shot56,residueSplitUniformBenchRoot19R019P01Shot57,residueSplitUniformBenchRoot19R019P01Shot63,residueSplitUniformBenchRoot19R019P01Shot66,residueSplitUniformBenchRoot19R019P01Shot69,residueSplitUniformBenchRoot19R019P01Shot0,residueSplitUniformBenchRoot19R019P01Shot3,residueSplitUniformBenchRoot19R019P01Shot5,residueSplitUniformBenchRoot19R019P01Shot7,residueSplitUniformBenchRoot19R019P01Shot8,residueSplitUniformBenchRoot19R019P01Shot9,residueSplitUniformBenchRoot19R019P01Shot40,residueSplitUniformBenchRoot19R019P01Shot41,residueSplitUniformBenchRoot19R019P01Shot43,residueSplitUniformBenchRoot19R019P01Shot44,residueSplitUniformBenchRoot19R019P01Shot45,residueSplitUniformBenchRoot19R019P01Shot46,residueSplitUniformBenchRoot19R019P01Shot59,residueSplitUniformBenchRoot19R019P01Shot61,residueSplitUniformBenchRoot19R019P01Shot62,residueSplitUniformBenchRoot19R019P01Shot65,residueSplitUniformBenchRoot19R019P01Shot67,residueSplitUniformBenchRoot19R019P01Shot68,residueSplitUniformBenchRoot19R019P01Shot70,residueSplitUniformBenchRoot19R019P01Shot71]
def residueSplitUniformBenchRoot19R019P01Atoms : List PlainAtom := [⟨8,5,256,243,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(68),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(68),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨8,3,256,27,(-121),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R019P01Same : residueSplitUniformBenchRoot19R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R019P01HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893697 [33] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60,61,62] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60,61,62] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [20] .empty .empty) (.node 1101524901889 [33] .empty .empty))) (.node 1101592002560 [19] (.node 1101524910081 [20] (.node 1101524910080 [30,33] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [20] (.node 1101592002561 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk1 : LaneHints := (.node 1101659111426 [20] (.node 1101592018946 [20] (.node 1101592018944 [19] (.node 1101592010754 [19] .empty .empty) (.node 1101592018945 [31] .empty .empty)) (.node 1101659111425 [30,38,49] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659127808 [31,64,38] (.node 1101659119617 [30,38,49] (.node 1101659119616 [19] .empty .empty) (.node 1101659119618 [20] .empty .empty)) (.node 1101659127810 [19] (.node 1101659127809 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk2 : LaneHints := .node 1101592010753 [20] residueSplitUniformBenchRoot19R019P01HintChunk0 residueSplitUniformBenchRoot19R019P01HintChunk1
private def residueSplitUniformBenchRoot19R019P01HintChunk3 : LaneHints := (.node 1101726236673 [33] (.node 1101726228481 [20] (.node 1101726220290 [20] (.node 1101726220289 [33] .empty .empty) (.node 1101726228480 [30,33] .empty .empty)) (.node 1101726236672 [19] (.node 1101726228482 [19] .empty .empty) .empty)) (.node 1101793329154 [20] (.node 1101793329152 [19] (.node 1101726236674 [20] .empty .empty) (.node 1101793329153 [31] .empty .empty)) (.node 1101793337345 [31] (.node 1101793337344 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk4 : LaneHints := (.node 1101860446209 [20] (.node 1101860438017 [30,38,49] (.node 1101793345538 [19] (.node 1101793345537 [20] .empty .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446208 [31,64,38] (.node 1101860438018 [20] .empty .empty) .empty)) (.node 1101860454402 [20] (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) (.node 1101860454401 [30,38,49] .empty .empty)) (.node 2201103630340 [22] (.node 2201103630337 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk5 : LaneHints := .node 1101793337346 [20] residueSplitUniformBenchRoot19R019P01HintChunk3 residueSplitUniformBenchRoot19R019P01HintChunk4
private def residueSplitUniformBenchRoot19R019P01HintChunk6 : LaneHints := .node 1101726220288 [19] residueSplitUniformBenchRoot19R019P01HintChunk2 residueSplitUniformBenchRoot19R019P01HintChunk5
private def residueSplitUniformBenchRoot19R019P01HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103646721 [16] (.node 2201103638531 [1] (.node 2201103638528 [23] .empty .empty) (.node 2201103638534 [16] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [28] .empty .empty) .empty)) (.node 2201103663107 [1] (.node 2201103654919 [22] (.node 2201103654916 [69,70] .empty .empty) (.node 2201103663104 [23] .empty .empty)) (.node 2201103671297 [16] (.node 2201103663110 [66,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk8 : LaneHints := (.node 2201103687686 [65] (.node 2201103679495 [47,68] (.node 2201103679489 [22] (.node 2201103671303 [41] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [23] .empty .empty) .empty)) (.node 2201170739201 [34] (.node 2201103695876 [41] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [28] .empty .empty)) (.node 2201170739207 [44] (.node 2201170739204 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk9 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot19R019P01HintChunk7 residueSplitUniformBenchRoot19R019P01HintChunk8
private def residueSplitUniformBenchRoot19R019P01HintChunk10 : LaneHints := (.node 2201170771972 [4] (.node 2201170763780 [27] (.node 2201170747399 [11] (.node 2201170747396 [22] .empty .empty) (.node 2201170763777 [12] .empty .empty)) (.node 2201170771969 [12] (.node 2201170763783 [34] .empty .empty) .empty)) (.node 2201170788359 [12] (.node 2201170788353 [44] (.node 2201170771975 [11] .empty .empty) (.node 2201170788356 [27] .empty .empty)) (.node 2201170796548 [12] (.node 2201170796545 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk11 : LaneHints := (.node 2201304973312 [23] (.node 2201304965121 [4] (.node 2201304956932 [11] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304965127 [16] (.node 2201304965124 [1] .empty .empty) .empty)) (.node 2201304981508 [4] (.node 2201304973318 [1] (.node 2201304973315 [4] .empty .empty) (.node 2201304981505 [11] .empty .empty)) (.node 2201304989697 [46,63] (.node 2201304981511 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk12 : LaneHints := .node 2201170796551 [11] residueSplitUniformBenchRoot19R019P01HintChunk10 residueSplitUniformBenchRoot19R019P01HintChunk11
private def residueSplitUniformBenchRoot19R019P01HintChunk13 : LaneHints := .node 2201170747393 [4] residueSplitUniformBenchRoot19R019P01HintChunk9 residueSplitUniformBenchRoot19R019P01HintChunk12
private def residueSplitUniformBenchRoot19R019P01HintChunk14 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot19R019P01HintChunk6 residueSplitUniformBenchRoot19R019P01HintChunk13
private def residueSplitUniformBenchRoot19R019P01HintChunk15 : LaneHints := (.node 2201305014273 [1] (.node 2201304997894 [1] (.node 2201304997888 [23] (.node 2201304989703 [1] .empty .empty) (.node 2201304997891 [4] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [4] .empty .empty) (.node 2201305006087 [11] .empty .empty))) (.node 2201305022467 [16] (.node 2201305014279 [16] (.node 2201305014276 [46,47] .empty .empty) (.node 2201305022464 [23] .empty .empty)) (.node 2201372065793 [37] (.node 2201305022470 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk16 : LaneHints := (.node 2201372090375 [4] (.node 2201372082183 [12] (.node 2201372082177 [22] (.node 2201372065799 [12] .empty .empty) (.node 2201372082180 [11] .empty .empty)) (.node 2201372090372 [48] (.node 2201372090369 [12] .empty .empty) .empty)) (.node 2201372114945 [4] (.node 2201372106756 [11] (.node 2201372106753 [22] .empty .empty) (.node 2201372106759 [34] .empty .empty)) (.node 2201372114951 [27] (.node 2201372114948 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk17 : LaneHints := .node 2201372065796 [4] residueSplitUniformBenchRoot19R019P01HintChunk15 residueSplitUniformBenchRoot19R019P01HintChunk16
private def residueSplitUniformBenchRoot19R019P01HintChunk18 : LaneHints := (.node 2201506291718 [42,45] (.node 2201506283527 [4] (.node 2201506283521 [11] (.node 2201372131332 [11] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291715 [4] (.node 2201506291712 [1] .empty .empty) .empty)) (.node 2201506308097 [4] (.node 2201506299908 [1] (.node 2201506299905 [28] .empty .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk19 : LaneHints := (.node 2201506332676 [4] (.node 2201506324484 [16] (.node 2201506316294 [16] (.node 2201506316291 [4] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [28] .empty .empty) .empty)) (.node 2201506340870 [42,45] (.node 2201506340864 [1] (.node 2201506332679 [11] .empty .empty) (.node 2201506340867 [16] .empty .empty)) (.node 2201506349060 [16] (.node 2201506349057 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk20 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot19R019P01HintChunk18 residueSplitUniformBenchRoot19R019P01HintChunk19
private def residueSplitUniformBenchRoot19R019P01HintChunk21 : LaneHints := .node 2201372131329 [12] residueSplitUniformBenchRoot19R019P01HintChunk17 residueSplitUniformBenchRoot19R019P01HintChunk20
private def residueSplitUniformBenchRoot19R019P01HintChunk22 : LaneHints := (.node 2201573416961 [4] (.node 2201573400577 [11] (.node 2201573392388 [4] (.node 2201573392385 [12] .empty .empty) (.node 2201573392391 [48] .empty .empty)) (.node 2201573400583 [22] (.node 2201573400580 [12] .empty .empty) .empty)) (.node 2201573425159 [12] (.node 2201573425153 [11] (.node 2201573416967 [12] .empty .empty) (.node 2201573425156 [4] .empty .empty)) (.node 2201573441540 [12] (.node 2201573441537 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk23 : LaneHints := (.node 2201707618305 [1] (.node 2201707610113 [37] (.node 2201573449732 [27] (.node 2201573449729 [11] .empty .empty) (.node 2201573449735 [4] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [22] .empty .empty) .empty)) (.node 2201707626499 [1] (.node 2201707618311 [28] (.node 2201707618308 [41] .empty .empty) (.node 2201707626496 [23] .empty .empty)) (.node 2201707634689 [22] (.node 2201707626502 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk24 : LaneHints := .node 2201573441543 [4] residueSplitUniformBenchRoot19R019P01HintChunk22 residueSplitUniformBenchRoot19R019P01HintChunk23
private def residueSplitUniformBenchRoot19R019P01HintChunk25 : LaneHints := (.node 2201707651078 [66,67] (.node 2201707642887 [41] (.node 2201707642881 [16] (.node 2201707634695 [47,68] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [23] .empty .empty) .empty)) (.node 2201707667457 [16] (.node 2201707659268 [69,70] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [22] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk26 : LaneHints := (.node 2201774735364 [12] (.node 2201774718980 [12] (.node 2201707675654 [16] (.node 2201707675651 [1] .empty .empty) (.node 2201774718977 [34] .empty .empty)) (.node 2201774735361 [37] (.node 2201774718983 [44] .empty .empty) .empty)) (.node 2201774743559 [12] (.node 2201774743553 [44] (.node 2201774735367 [11] .empty .empty) (.node 2201774743556 [27] .empty .empty)) (.node 2201774759940 [4] (.node 2201774759937 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk27 : LaneHints := .node 2201707675648 [23] residueSplitUniformBenchRoot19R019P01HintChunk25 residueSplitUniformBenchRoot19R019P01HintChunk26
private def residueSplitUniformBenchRoot19R019P01HintChunk28 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot19R019P01HintChunk24 residueSplitUniformBenchRoot19R019P01HintChunk27
private def residueSplitUniformBenchRoot19R019P01HintChunk29 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot19R019P01HintChunk21 residueSplitUniformBenchRoot19R019P01HintChunk28
private def residueSplitUniformBenchRoot19R019P01HintChunk30 : LaneHints := .node 2201304989700 [4] residueSplitUniformBenchRoot19R019P01HintChunk14 residueSplitUniformBenchRoot19R019P01HintChunk29
private def residueSplitUniformBenchRoot19R019P01HintChunk31 : LaneHints := (.node 2201908936708 [11] (.node 2201774784513 [4] (.node 2201774768132 [27] (.node 2201774768129 [12] .empty .empty) (.node 2201774768135 [34] .empty .empty)) (.node 2201774784519 [11] (.node 2201774784516 [22] .empty .empty) (.node 2201908936705 [1] .empty .empty))) (.node 2201908944902 [1] (.node 2201908944896 [23] (.node 2201908936711 [4] .empty .empty) (.node 2201908944899 [16] .empty .empty)) (.node 2201908953092 [46,47] (.node 2201908953089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk32 : LaneHints := (.node 2201908977665 [46,63] (.node 2201908969472 [23] (.node 2201908961284 [1] (.node 2201908961281 [4] .empty .empty) (.node 2201908961287 [11] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [4] .empty .empty) .empty)) (.node 2201908985860 [4] (.node 2201908977671 [1] (.node 2201908977668 [4] .empty .empty) (.node 2201908985857 [11] .empty .empty)) (.node 2201908994048 [23] (.node 2201908985863 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk33 : LaneHints := .node 2201908953095 [16] residueSplitUniformBenchRoot19R019P01HintChunk31 residueSplitUniformBenchRoot19R019P01HintChunk32
private def residueSplitUniformBenchRoot19R019P01HintChunk34 : LaneHints := (.node 2201976045575 [12] (.node 2201909002247 [16] (.node 2201909002241 [4] (.node 2201908994054 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2201976045572 [4] (.node 2201976045569 [37] .empty .empty) .empty)) (.node 2201976070148 [12] (.node 2201976053764 [11] (.node 2201976053761 [12] .empty .empty) (.node 2201976070145 [4] .empty .empty)) (.node 2201976078337 [22] (.node 2201976070151 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk35 : LaneHints := (.node 2201976102919 [12] (.node 2201976094727 [4] (.node 2201976094721 [12] (.node 2201976078343 [34] .empty .empty) (.node 2201976094724 [48] .empty .empty)) (.node 2201976102916 [11] (.node 2201976102913 [22] .empty .empty) .empty)) (.node 2202110271489 [4] (.node 2202110263300 [1] (.node 2202110263297 [11] .empty .empty) (.node 2202110263303 [4] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk36 : LaneHints := .node 2201976078340 [11] residueSplitUniformBenchRoot19R019P01HintChunk34 residueSplitUniformBenchRoot19R019P01HintChunk35
private def residueSplitUniformBenchRoot19R019P01HintChunk37 : LaneHints := .node 2201908994051 [4] residueSplitUniformBenchRoot19R019P01HintChunk33 residueSplitUniformBenchRoot19R019P01HintChunk36
private def residueSplitUniformBenchRoot19R019P01HintChunk38 : LaneHints := (.node 2202110296068 [16] (.node 2202110287876 [4] (.node 2202110279686 [42,45] (.node 2202110279683 [16] .empty .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [11] .empty .empty) .empty)) (.node 2202110304262 [16] (.node 2202110304256 [1] (.node 2202110296071 [28] .empty .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110312452 [11] (.node 2202110312449 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk39 : LaneHints := (.node 2202177372161 [12] (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [28] .empty .empty) (.node 2202110320647 [4] .empty .empty)) (.node 2202110328838 [42,45] (.node 2202110328835 [4] .empty .empty) .empty)) (.node 2202177388548 [27] (.node 2202177372167 [48] (.node 2202177372164 [4] .empty .empty) (.node 2202177388545 [11] .empty .empty)) (.node 2202177396737 [27] (.node 2202177388551 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk40 : LaneHints := .node 2202110312455 [1] residueSplitUniformBenchRoot19R019P01HintChunk38 residueSplitUniformBenchRoot19R019P01HintChunk39
private def residueSplitUniformBenchRoot19R019P01HintChunk41 : LaneHints := (.node 2202177437697 [11] (.node 2202177413127 [12] (.node 2202177413121 [11] (.node 2202177396743 [4] .empty .empty) (.node 2202177413124 [4] .empty .empty)) (.node 2202177421319 [12] (.node 2202177421313 [4] .empty .empty) .empty)) (.node 3300615258122 [40] (.node 2202177437703 [22] (.node 2202177437700 [12] .empty .empty) (.node 3300615258113 [9] .empty .empty)) (.node 3300615290886 [8] (.node 3300615258131 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk42 : LaneHints := (.node 3300615331859 [40] (.node 3300615315480 [18] (.node 3300615315462 [8] (.node 3300615290904 [10] .empty .empty) (.node 3300615315471 [13] .empty .empty)) (.node 3300615331850 [21] (.node 3300615331841 [9] .empty .empty) .empty)) (.node 3300615389190 [8] (.node 3300615364623 [13] (.node 3300615364614 [8] .empty .empty) (.node 3300615364632 [10] .empty .empty)) (.node 3300615389208 [10] (.node 3300615389199 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk43 : LaneHints := .node 3300615290895 [13] residueSplitUniformBenchRoot19R019P01HintChunk41 residueSplitUniformBenchRoot19R019P01HintChunk42
private def residueSplitUniformBenchRoot19R019P01HintChunk44 : LaneHints := .node 2202177396740 [12] residueSplitUniformBenchRoot19R019P01HintChunk40 residueSplitUniformBenchRoot19R019P01HintChunk43
private def residueSplitUniformBenchRoot19R019P01HintChunk45 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot19R019P01HintChunk37 residueSplitUniformBenchRoot19R019P01HintChunk44
private def residueSplitUniformBenchRoot19R019P01HintChunk46 : LaneHints := (.node 3300615462936 [10] (.node 3300615438351 [13] (.node 3300615405587 [21] (.node 3300615405578 [8] .empty .empty) (.node 3300615438342 [8] .empty .empty)) (.node 3300615462918 [18] (.node 3300615438360 [10] .empty .empty) (.node 3300615462927 [13] .empty .empty))) (.node 3300883832839 [21] (.node 3300883759120 [9] (.node 3300883759111 [21] .empty .empty) (.node 3300883759129 [5] .empty .empty)) (.node 3300883906567 [5] (.node 3300883832848 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk47 : LaneHints := (.node 3301085118486 [24] (.node 3301085044758 [6] (.node 3301085044740 [24] (.node 3300883906585 [29] .empty .empty) (.node 3301085044749 [5] .empty .empty)) (.node 3301085118477 [6] (.node 3301085118468 [5] .empty .empty) .empty)) (.node 3301219237889 [9] (.node 3301085192205 [24] (.node 3301085192196 [6] .empty .empty) (.node 3301085192214 [5] .empty .empty)) (.node 3301219237907 [21] (.node 3301219237898 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk48 : LaneHints := .node 3300883906576 [9] residueSplitUniformBenchRoot19R019P01HintChunk46 residueSplitUniformBenchRoot19R019P01HintChunk47
private def residueSplitUniformBenchRoot19R019P01HintChunk49 : LaneHints := (.node 3301219311626 [21] (.node 3301219278863 [8] (.node 3301219254296 [18] (.node 3301219254287 [8] .empty .empty) (.node 3301219278854 [6] .empty .empty)) (.node 3301219311617 [9] (.node 3301219278872 [10] .empty .empty) .empty)) (.node 3301219328024 [10] (.node 3301219328006 [18] (.node 3301219311635 [8] .empty .empty) (.node 3301219328015 [8] .empty .empty)) (.node 3301219352591 [8] (.node 3301219352582 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk50 : LaneHints := (.node 3301219426310 [6] (.node 3301219401734 [6] (.node 3301219385354 [8] (.node 3301219385345 [9] .empty .empty) (.node 3301219385363 [39] .empty .empty)) (.node 3301219401752 [10] (.node 3301219401743 [18] .empty .empty) .empty)) (.node 3301487681552 [5] (.node 3301219426328 [10] (.node 3301219426319 [8] .empty .empty) (.node 3301487681543 [29] .empty .empty)) (.node 3301487755271 [43] (.node 3301487681561 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk51 : LaneHints := .node 3301219352600 [10] residueSplitUniformBenchRoot19R019P01HintChunk49 residueSplitUniformBenchRoot19R019P01HintChunk50
private def residueSplitUniformBenchRoot19R019P01HintChunk52 : LaneHints := .node 3301219254278 [6] residueSplitUniformBenchRoot19R019P01HintChunk48 residueSplitUniformBenchRoot19R019P01HintChunk51
private def residueSplitUniformBenchRoot19R019P01HintChunk53 : LaneHints := (.node 3301689049110 [32] (.node 3301487829017 [21] (.node 3301487828999 [5] (.node 3301487755289 [5] .empty .empty) (.node 3301487829008 [9] .empty .empty)) (.node 3301689049101 [13] (.node 3301689049092 [5] .empty .empty) .empty)) (.node 3301689196548 [13] (.node 3301689122829 [5] (.node 3301689122820 [32] .empty .empty) (.node 3301689122838 [13] .empty .empty)) (.node 3301689196566 [5] (.node 3301689196557 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk54 : LaneHints := (.node 3301823275023 [13] (.node 3301823250447 [13] (.node 3301823217683 [6] (.node 3301823217674 [8] .empty .empty) (.node 3301823250438 [6] .empty .empty)) (.node 3301823275014 [18] (.node 3301823250456 [10] .empty .empty) .empty)) (.node 3301823291411 [8] (.node 3301823291393 [9] (.node 3301823275032 [10] .empty .empty) (.node 3301823291402 [13] .empty .empty)) (.node 3301823324175 [13] (.node 3301823324166 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk55 : LaneHints := .node 3301823217665 [9] residueSplitUniformBenchRoot19R019P01HintChunk53 residueSplitUniformBenchRoot19R019P01HintChunk54
private def residueSplitUniformBenchRoot19R019P01HintChunk56 : LaneHints := (.node 3301823397894 [6] (.node 3301823365121 [9] (.node 3301823348751 [13] (.node 3301823348742 [6] .empty .empty) (.node 3301823348760 [18] .empty .empty)) (.node 3301823365139 [13] (.node 3301823365130 [6] .empty .empty) .empty)) (.node 3301823422479 [18] (.node 3301823397912 [10] (.node 3301823397903 [13] .empty .empty) (.node 3301823422470 [6] .empty .empty)) (.node 3302091718663 [29] (.node 3301823422488 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk57 : LaneHints := (.node 3302293004292 [5] (.node 3302091866119 [43] (.node 3302091792400 [9] (.node 3302091792391 [5] .empty .empty) (.node 3302091792409 [29] .empty .empty)) (.node 3302091866137 [5] (.node 3302091866128 [9] .empty .empty) .empty)) (.node 3302293078029 [6] (.node 3302293004310 [6] (.node 3302293004301 [24] .empty .empty) (.node 3302293078020 [24] .empty .empty)) (.node 3302293151748 [6] (.node 3302293078038 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk58 : LaneHints := .node 3302091718672 [5] residueSplitUniformBenchRoot19R019P01HintChunk56 residueSplitUniformBenchRoot19R019P01HintChunk57
private def residueSplitUniformBenchRoot19R019P01HintChunk59 : LaneHints := .node 3301823324184 [10] residueSplitUniformBenchRoot19R019P01HintChunk55 residueSplitUniformBenchRoot19R019P01HintChunk58
private def residueSplitUniformBenchRoot19R019P01HintChunk60 : LaneHints := .node 3301487755280 [9] residueSplitUniformBenchRoot19R019P01HintChunk52 residueSplitUniformBenchRoot19R019P01HintChunk59
private def residueSplitUniformBenchRoot19R019P01HintChunk61 : LaneHints := .node 3300615405569 [9] residueSplitUniformBenchRoot19R019P01HintChunk45 residueSplitUniformBenchRoot19R019P01HintChunk60
private def residueSplitUniformBenchRoot19R019P01HintChunk62 : LaneHints := .node 2201774759943 [11] residueSplitUniformBenchRoot19R019P01HintChunk30 residueSplitUniformBenchRoot19R019P01HintChunk61
private def residueSplitUniformBenchRoot19R019P01HintChunk63 : LaneHints := (.node 3302427238406 [8] (.node 3302427197459 [8] (.node 3302427197441 [9] (.node 3302293151766 [24] .empty .empty) (.node 3302427197450 [40] .empty .empty)) (.node 3302427213839 [13] (.node 3302427213830 [18] .empty .empty) (.node 3302427213848 [10] .empty .empty))) (.node 3302427271178 [8] (.node 3302427238424 [10] (.node 3302427238415 [13] .empty .empty) (.node 3302427271169 [9] .empty .empty)) (.node 3302427287558 [8] (.node 3302427271187 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk64 : LaneHints := (.node 3302427344915 [40] (.node 3302427312152 [10] (.node 3302427312134 [8] (.node 3302427287576 [10] .empty .empty) (.node 3302427312143 [13] .empty .empty)) (.node 3302427344906 [21] (.node 3302427344897 [9] .empty .empty) .empty)) (.node 3302427385862 [8] (.node 3302427361295 [13] (.node 3302427361286 [8] .empty .empty) (.node 3302427361304 [18] .empty .empty)) (.node 3302427385880 [10] (.node 3302427385871 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk65 : LaneHints := .node 3302427287567 [18] residueSplitUniformBenchRoot19R019P01HintChunk63 residueSplitUniformBenchRoot19R019P01HintChunk64
private def residueSplitUniformBenchRoot19R019P01HintChunk66 : LaneHints := (.node 3302695788569 [5] (.node 3302695714832 [5] (.node 3302695641113 [29] (.node 3302695641104 [9] .empty .empty) (.node 3302695714823 [21] .empty .empty)) (.node 3302695788560 [9] (.node 3302695788551 [21] .empty .empty) .empty)) (.node 3302897082372 [5] (.node 3302897008653 [24] (.node 3302897008644 [6] .empty .empty) (.node 3302897008662 [5] .empty .empty)) (.node 3302897082390 [24] (.node 3302897082381 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk67 : LaneHints := (.node 3303031209999 [8] (.node 3303031177226 [39] (.node 3302897156118 [6] (.node 3302897156109 [5] .empty .empty) (.node 3303031177217 [9] .empty .empty)) (.node 3303031209990 [6] (.node 3303031177235 [21] .empty .empty) .empty)) (.node 3303031234584 [10] (.node 3303031234566 [6] (.node 3303031210008 [10] .empty .empty) (.node 3303031234575 [18] .empty .empty)) (.node 3303031250954 [8] (.node 3303031250945 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk68 : LaneHints := .node 3302897156100 [24] residueSplitUniformBenchRoot19R019P01HintChunk66 residueSplitUniformBenchRoot19R019P01HintChunk67
private def residueSplitUniformBenchRoot19R019P01HintChunk69 : LaneHints := .node 3302695641095 [5] residueSplitUniformBenchRoot19R019P01HintChunk65 residueSplitUniformBenchRoot19R019P01HintChunk68
private def residueSplitUniformBenchRoot19R019P01HintChunk70 : LaneHints := (.node 3303031324673 [9] (.node 3303031308294 [18] (.node 3303031283727 [8] (.node 3303031283718 [6] .empty .empty) (.node 3303031283736 [10] .empty .empty)) (.node 3303031308312 [10] (.node 3303031308303 [8] .empty .empty) .empty)) (.node 3303031357455 [8] (.node 3303031324691 [8] (.node 3303031324682 [21] .empty .empty) (.node 3303031357446 [6] .empty .empty)) (.node 3303031382022 [6] (.node 3303031357464 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk71 : LaneHints := (.node 3303299751961 [5] (.node 3303299678233 [21] (.node 3303299678215 [5] (.node 3303031382040 [18] .empty .empty) (.node 3303299678224 [9] .empty .empty)) (.node 3303299751952 [9] (.node 3303299751943 [43] .empty .empty) .empty)) (.node 3303500963844 [13] (.node 3303299825680 [5] (.node 3303299825671 [29] .empty .empty) (.node 3303299825689 [21] .empty .empty)) (.node 3303500963862 [5] (.node 3303500963853 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk72 : LaneHints := .node 3303031382031 [8] residueSplitUniformBenchRoot19R019P01HintChunk70 residueSplitUniformBenchRoot19R019P01HintChunk71
private def residueSplitUniformBenchRoot19R019P01HintChunk73 : LaneHints := (.node 3303635157002 [8] (.node 3303501111309 [13] (.node 3303501037590 [13] (.node 3303501037581 [5] .empty .empty) (.node 3303501111300 [5] .empty .empty)) (.node 3303635156993 [9] (.node 3303501111318 [32] .empty .empty) .empty)) (.node 3303635173400 [10] (.node 3303635173382 [6] (.node 3303635157011 [6] .empty .empty) (.node 3303635173391 [18] .empty .empty)) (.node 3303635197967 [13] (.node 3303635197958 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk74 : LaneHints := (.node 3303635271686 [6] (.node 3303635247110 [6] (.node 3303635230730 [6] (.node 3303635230721 [9] .empty .empty) (.node 3303635230739 [13] .empty .empty)) (.node 3303635247128 [18] (.node 3303635247119 [13] .empty .empty) .empty)) (.node 3303635304458 [13] (.node 3303635271704 [10] (.node 3303635271695 [13] .empty .empty) (.node 3303635304449 [9] .empty .empty)) (.node 3303635320838 [18] (.node 3303635304467 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk75 : LaneHints := .node 3303635197976 [10] residueSplitUniformBenchRoot19R019P01HintChunk73 residueSplitUniformBenchRoot19R019P01HintChunk74
private def residueSplitUniformBenchRoot19R019P01HintChunk76 : LaneHints := .node 3303501037572 [32] residueSplitUniformBenchRoot19R019P01HintChunk72 residueSplitUniformBenchRoot19R019P01HintChunk75
private def residueSplitUniformBenchRoot19R019P01HintChunk77 : LaneHints := .node 3303031250963 [39] residueSplitUniformBenchRoot19R019P01HintChunk69 residueSplitUniformBenchRoot19R019P01HintChunk76
private def residueSplitUniformBenchRoot19R019P01HintChunk78 : LaneHints := (.node 3303903674375 [5] (.node 3303635345432 [10] (.node 3303635345414 [6] (.node 3303635320856 [10] .empty .empty) (.node 3303635345423 [13] .empty .empty)) (.node 3303903600656 [9] (.node 3303903600647 [43] .empty .empty) (.node 3303903600665 [5] .empty .empty))) (.node 3303903748112 [5] (.node 3303903674393 [29] (.node 3303903674384 [9] .empty .empty) (.node 3303903748103 [29] .empty .empty)) (.node 3304104968205 [5] (.node 3304104968196 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk79 : LaneHints := (.node 4400395460633 [15] (.node 3304105115652 [5] (.node 3304105041933 [6] (.node 3304105041924 [24] .empty .empty) (.node 3304105041942 [5] .empty .empty)) (.node 3304105115670 [6] (.node 3304105115661 [24] .empty .empty) .empty)) (.node 4400395681871 [25] (.node 4400395681817 [35] (.node 4400395460687 [7] .empty .empty) (.node 4400395681844 [7] .empty .empty)) (.node 4400395903028 [15] (.node 4400395903001 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk80 : LaneHints := .node 3304104968214 [24] residueSplitUniformBenchRoot19R019P01HintChunk78 residueSplitUniformBenchRoot19R019P01HintChunk79
private def residueSplitUniformBenchRoot19R019P01HintChunk81 : LaneHints := (.node 4401603788852 [7] (.node 4401603567668 [50] (.node 4401603346484 [15] (.node 4401603346457 [7] .empty .empty) (.node 4401603567641 [26] .empty .empty)) (.node 4401603788825 [26] (.node 4401603567695 [7] .empty .empty) .empty)) (.node 4402207563801 [15] (.node 4402207342644 [7] (.node 4401603788879 [15] .empty .empty) (.node 4402207342671 [15] .empty .empty)) (.node 4402207563855 [7] (.node 4402207563828 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk82 : LaneHints := (.node 4403415597135 [26] (.node 4403415375951 [7] (.node 4402207785039 [35] (.node 4402207785012 [25] .empty .empty) (.node 4403415375897 [15] .empty .empty)) (.node 4403415597108 [15] (.node 4403415597081 [7] .empty .empty) .empty)) (.node 4404019339289 [25] (.node 4403415818292 [7] (.node 4403415818265 [36] .empty .empty) (.node 4403415818319 [26] .empty .empty)) (.node 4404019339343 [15] (.node 4404019339316 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk83 : LaneHints := .node 4402207784985 [7] residueSplitUniformBenchRoot19R019P01HintChunk81 residueSplitUniformBenchRoot19R019P01HintChunk82
private def residueSplitUniformBenchRoot19R019P01HintChunk84 : LaneHints := .node 4400395903055 [25] residueSplitUniformBenchRoot19R019P01HintChunk80 residueSplitUniformBenchRoot19R019P01HintChunk83
private def residueSplitUniformBenchRoot19R019P01HintChunk85 : LaneHints := (.node 4405227225140 [26] (.node 4404019781684 [35] (.node 4404019560527 [36] (.node 4404019560500 [15] .empty .empty) (.node 4404019781657 [25] .empty .empty)) (.node 4405227225113 [15] (.node 4404019781711 [7] .empty .empty) .empty)) (.node 4405227446351 [15] (.node 4405227446297 [36] (.node 4405227225167 [7] .empty .empty) (.node 4405227446324 [7] .empty .empty)) (.node 4405227667508 [26] (.node 4405227667481 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk86 : LaneHints := (.node 4405831663641 [15] (.node 4405831442457 [35] (.node 4405831221300 [15] (.node 4405831221273 [7] .empty .empty) (.node 4405831221327 [25] .empty .empty)) (.node 4405831442511 [25] (.node 4405831442484 [7] .empty .empty) .empty)) (.node 4407039254607 [15] (.node 4407039254553 [26] (.node 4405831663695 [7] .empty .empty) (.node 4407039254580 [7] .empty .empty)) (.node 4407039475764 [50] (.node 4407039475737 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk87 : LaneHints := .node 4405227667535 [50] residueSplitUniformBenchRoot19R019P01HintChunk85 residueSplitUniformBenchRoot19R019P01HintChunk86
private def residueSplitUniformBenchRoot19R019P01HintChunk88 : LaneHints := (.node 4407643439156 [25] (.node 4407643217972 [25] (.node 4407039696948 [15] (.node 4407039696921 [7] .empty .empty) (.node 4407643217945 [7] .empty .empty)) (.node 4407643439129 [15] (.node 4407643217999 [35] .empty .empty) .empty)) (.node 4408851103769 [36] (.node 4407643660340 [7] (.node 4407643439183 [7] .empty .empty) (.node 4407643660367 [15] .empty .empty)) (.node 4408851103823 [26] (.node 4408851103796 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk89 : LaneHints := (.node 4409455099983 [7] (.node 4408851546191 [7] (.node 4408851325007 [26] (.node 4408851324980 [15] .empty .empty) (.node 4408851546137 [15] .empty .empty)) (.node 4409455099956 [35] (.node 4409455099929 [25] .empty .empty) .empty)) (.node 4409455542297 [25] (.node 4409455321140 [15] (.node 4409455321113 [7] .empty .empty) (.node 4409455321167 [36] .empty .empty)) (.node 4409455542351 [15] (.node 4409455542324 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk90 : LaneHints := .node 4408851324953 [7] residueSplitUniformBenchRoot19R019P01HintChunk88 residueSplitUniformBenchRoot19R019P01HintChunk89
private def residueSplitUniformBenchRoot19R019P01HintChunk91 : LaneHints := .node 4407039475791 [7] residueSplitUniformBenchRoot19R019P01HintChunk87 residueSplitUniformBenchRoot19R019P01HintChunk90
private def residueSplitUniformBenchRoot19R019P01HintChunk92 : LaneHints := .node 4404019560473 [7] residueSplitUniformBenchRoot19R019P01HintChunk84 residueSplitUniformBenchRoot19R019P01HintChunk91
private def residueSplitUniformBenchRoot19R019P01HintChunk93 : LaneHints := .node 3303635320847 [13] residueSplitUniformBenchRoot19R019P01HintChunk77 residueSplitUniformBenchRoot19R019P01HintChunk92
private def residueSplitUniformBenchRoot19R019P01HintChunk94 : LaneHints := (.node 4410663575631 [7] (.node 4410663354420 [7] (.node 4410663133263 [50] (.node 4410663133236 [26] .empty .empty) (.node 4410663354393 [36] .empty .empty)) (.node 4410663575577 [15] (.node 4410663354447 [15] .empty .empty) (.node 4410663575604 [26] .empty .empty))) (.node 5499907751988 [3] (.node 5499907088517 [3] (.node 5499907088436 [0] .empty .empty) (.node 5499907088598 [2] .empty .empty)) (.node 5499907752150 [0] (.node 5499907752069 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk95 : LaneHints := (.node 5501115637920 [17] (.node 5501114974368 [17] (.node 5499908415702 [3] (.node 5499908415621 [0] .empty .empty) (.node 5501114974287 [0] .empty .empty)) (.node 5501115637839 [3] (.node 5501114974449 [2] .empty .empty) .empty)) (.node 5501116301553 [3] (.node 5501116301391 [2] (.node 5501115638001 [0] .empty .empty) (.node 5501116301472 [0] .empty .empty)) (.node 5501718970474 [0] (.node 5501718970393 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk96 : LaneHints := .node 5499908415540 [2] residueSplitUniformBenchRoot19R019P01HintChunk94 residueSplitUniformBenchRoot19R019P01HintChunk95
private def residueSplitUniformBenchRoot19R019P01HintChunk97 : LaneHints := (.node 5502927003700 [2] (.node 5501720297497 [0] (.node 5501719634026 [14] (.node 5501719633945 [3] .empty .empty) (.node 5501719634107 [0] .empty .empty)) (.node 5501720297659 [2] (.node 5501720297578 [14] .empty .empty) .empty)) (.node 5502927667333 [2] (.node 5502927003862 [14] (.node 5502927003781 [0] .empty .empty) (.node 5502927667252 [3] .empty .empty)) (.node 5502928330804 [0] (.node 5502927667414 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk98 : LaneHints := (.node 5505343955158 [2] (.node 5505343291606 [0] (.node 5505343291444 [3] (.node 5502928330966 [14] .empty .empty) (.node 5505343291525 [2] .empty .empty)) (.node 5505343955077 [3] (.node 5505343954996 [0] .empty .empty) .empty)) (.node 5506551324751 [17] (.node 5505344618629 [0] (.node 5505344618548 [2] .empty .empty) (.node 5505344618710 [3] .empty .empty)) (.node 5506551324913 [0] (.node 5506551324832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk99 : LaneHints := .node 5502928330885 [3] residueSplitUniformBenchRoot19R019P01HintChunk97 residueSplitUniformBenchRoot19R019P01HintChunk98
private def residueSplitUniformBenchRoot19R019P01HintChunk100 : LaneHints := .node 5501718970555 [3] residueSplitUniformBenchRoot19R019P01HintChunk96 residueSplitUniformBenchRoot19R019P01HintChunk99
private def residueSplitUniformBenchRoot19R019P01HintChunk101 : LaneHints := (.node 5507155288170 [0] (.node 5506552651936 [0] (.node 5506551988465 [2] (.node 5506551988384 [3] .empty .empty) (.node 5506552651855 [17] .empty .empty)) (.node 5507155288089 [2] (.node 5506552652017 [3] .empty .empty) .empty)) (.node 5507155951803 [2] (.node 5507155951641 [0] (.node 5507155288251 [3] .empty .empty) (.node 5507155951722 [14] .empty .empty)) (.node 5507156615274 [14] (.node 5507156615193 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk102 : LaneHints := (.node 5508364501044 [3] (.node 5508363837492 [0] (.node 5508363174021 [0] (.node 5508363173940 [2] .empty .empty) (.node 5508363174102 [14] .empty .empty)) (.node 5508363837654 [14] (.node 5508363837573 [17] .empty .empty) .empty)) (.node 5510778724485 [2] (.node 5508364501206 [0] (.node 5508364501125 [17] .empty .empty) (.node 5510778724404 [3] .empty .empty)) (.node 5510779387956 [2] (.node 5510778724566 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk103 : LaneHints := .node 5507156615355 [0] residueSplitUniformBenchRoot19R019P01HintChunk101 residueSplitUniformBenchRoot19R019P01HintChunk102
private def residueSplitUniformBenchRoot19R019P01HintChunk104 : LaneHints := (.node 5511986610417 [0] (.node 5510780051670 [2] (.node 5510780051508 [0] (.node 5510779388118 [3] .empty .empty) (.node 5510780051589 [3] .empty .empty)) (.node 5511986610336 [2] (.node 5511986610255 [3] .empty .empty) .empty)) (.node 5511987937359 [0] (.node 5511987273888 [0] (.node 5511987273807 [2] .empty .empty) (.node 5511987273969 [17] .empty .empty)) (.node 5511987937521 [17] (.node 5511987937440 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk105 : LaneHints := (.node 5512591933546 [14] (.node 5512591269994 [0] (.node 5512590606523 [2] (.node 5512590606442 [14] .empty .empty) (.node 5512591269913 [2] .empty .empty)) (.node 5512591933465 [3] (.node 5512591270075 [3] .empty .empty) .empty)) (.node 5513798639830 [14] (.node 5513798639668 [0] (.node 5512591933627 [0] .empty .empty) (.node 5513798639749 [3] .empty .empty)) (.node 5513799303301 [0] (.node 5513799303220 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk106 : LaneHints := .node 5512590606361 [0] residueSplitUniformBenchRoot19R019P01HintChunk104 residueSplitUniformBenchRoot19R019P01HintChunk105
private def residueSplitUniformBenchRoot19R019P01HintChunk107 : LaneHints := .node 5510779388037 [0] residueSplitUniformBenchRoot19R019P01HintChunk103 residueSplitUniformBenchRoot19R019P01HintChunk106
private def residueSplitUniformBenchRoot19R019P01HintChunk108 : LaneHints := .node 5506551988303 [0] residueSplitUniformBenchRoot19R019P01HintChunk100 residueSplitUniformBenchRoot19R019P01HintChunk107
private def residueSplitUniformBenchRoot19R019P01HintChunk109 : LaneHints := (.node 5516215590964 [3] (.node 5516214927412 [2] (.node 5513799966853 [2] (.node 5513799966772 [17] .empty .empty) (.node 5513799966934 [0] .empty .empty)) (.node 5516214927574 [3] (.node 5516214927493 [0] .empty .empty) .empty)) (.node 5516216254597 [3] (.node 5516215591126 [0] (.node 5516215591045 [2] .empty .empty) (.node 5516216254516 [0] .empty .empty)) (.node 5517422960719 [2] (.node 5516216254678 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk110 : LaneHints := (.node 5517424287985 [2] (.node 5517423624433 [0] (.node 5517423624271 [3] (.node 5517422960881 [3] .empty .empty) (.node 5517423624352 [17] .empty .empty)) (.node 5517424287904 [17] (.node 5517424287823 [0] .empty .empty) .empty)) (.node 5518027587609 [3] (.node 5518026924138 [14] (.node 5518026924057 [0] .empty .empty) (.node 5518026924219 [2] .empty .empty)) (.node 5518027587771 [0] (.node 5518027587690 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk111 : LaneHints := .node 5517422960800 [0] residueSplitUniformBenchRoot19R019P01HintChunk109 residueSplitUniformBenchRoot19R019P01HintChunk110
private def residueSplitUniformBenchRoot19R019P01HintChunk112 : LaneHints := (.node 5519235473541 [2] (.node 5519234809989 [3] (.node 5518028251323 [3] (.node 5518028251242 [0] .empty .empty) (.node 5519234809908 [0] .empty .empty)) (.node 5519235473460 [3] (.node 5519234810070 [14] .empty .empty) .empty)) (.node 5519236137174 [14] (.node 5519236137012 [2] (.node 5519235473622 [0] .empty .empty) (.node 5519236137093 [0] .empty .empty)) (.node 5521650360453 [0] (.node 5521650360372 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk113 : LaneHints := (.node 5522858246223 [17] (.node 5521651687476 [3] (.node 5521651024005 [3] (.node 5521651023924 [0] .empty .empty) (.node 5521651024086 [2] .empty .empty)) (.node 5521651687638 [0] (.node 5521651687557 [2] .empty .empty) .empty)) (.node 5522858909856 [3] (.node 5522858246385 [3] (.node 5522858246304 [0] .empty .empty) (.node 5522858909775 [0] .empty .empty)) (.node 5522859573327 [17] (.node 5522858909937 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk114 : LaneHints := .node 5521650360534 [3] residueSplitUniformBenchRoot19R019P01HintChunk112 residueSplitUniformBenchRoot19R019P01HintChunk113
private def residueSplitUniformBenchRoot19R019P01HintChunk115 : LaneHints := .node 5518028251161 [2] residueSplitUniformBenchRoot19R019P01HintChunk111 residueSplitUniformBenchRoot19R019P01HintChunk114
private def residueSplitUniformBenchRoot19R019P01HintChunk116 : LaneHints := (.node 5523462906043 [2] (.node 5523462242491 [0] (.node 5523462242329 [3] (.node 5522859573489 [0] .empty .empty) (.node 5523462242410 [14] .empty .empty)) (.node 5523462905962 [14] (.node 5523462905881 [0] .empty .empty) .empty)) (.node 5524670275636 [3] (.node 5523463569514 [0] (.node 5523463569433 [2] .empty .empty) (.node 5523463569595 [3] .empty .empty)) (.node 5524670275798 [0] (.node 5524670275717 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk117 : LaneHints := (.node 5527086563461 [3] (.node 5524671602821 [0] (.node 5524670939350 [14] (.node 5524670939269 [17] .empty .empty) (.node 5524671602740 [2] .empty .empty)) (.node 5527086563380 [0] (.node 5524671602902 [14] .empty .empty) .empty)) (.node 5527087227094 [3] (.node 5527087226932 [2] (.node 5527086563542 [2] .empty .empty) (.node 5527087227013 [0] .empty .empty)) (.node 5527087890565 [2] (.node 5527087890484 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk118 : LaneHints := .node 5524670939188 [0] residueSplitUniformBenchRoot19R019P01HintChunk116 residueSplitUniformBenchRoot19R019P01HintChunk117
private def residueSplitUniformBenchRoot19R019P01HintChunk119 : LaneHints := (.node 5528295923791 [3] (.node 5528295260239 [2] (.node 5528294596768 [3] (.node 5528294596687 [0] .empty .empty) (.node 5528294596849 [17] .empty .empty)) (.node 5528295260401 [17] (.node 5528295260320 [0] .empty .empty) .empty)) (.node 5528898560106 [14] (.node 5528295923953 [0] (.node 5528295923872 [2] .empty .empty) (.node 5528898560025 [3] .empty .empty)) (.node 5528899223577 [2] (.node 5528898560187 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk120 : LaneHints := (.node 5530106446038 [0] (.node 5528899887291 [2] (.node 5528899887129 [0] (.node 5528899223739 [3] .empty .empty) (.node 5528899887210 [14] .empty .empty)) (.node 5530106445957 [2] (.node 5530106445876 [17] .empty .empty) .empty)) (.node 5530107772980 [0] (.node 5530107109509 [0] (.node 5530107109428 [17] .empty .empty) (.node 5530107109590 [14] .empty .empty)) (.node 5530107773142 [14] (.node 5530107773061 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R019P01HintChunk121 : LaneHints := .node 5528899223658 [0] residueSplitUniformBenchRoot19R019P01HintChunk119 residueSplitUniformBenchRoot19R019P01HintChunk120
private def residueSplitUniformBenchRoot19R019P01HintChunk122 : LaneHints := .node 5527087890646 [0] residueSplitUniformBenchRoot19R019P01HintChunk118 residueSplitUniformBenchRoot19R019P01HintChunk121
private def residueSplitUniformBenchRoot19R019P01HintChunk123 : LaneHints := .node 5522859573408 [2] residueSplitUniformBenchRoot19R019P01HintChunk115 residueSplitUniformBenchRoot19R019P01HintChunk122
private def residueSplitUniformBenchRoot19R019P01HintChunk124 : LaneHints := .node 5513799303382 [14] residueSplitUniformBenchRoot19R019P01HintChunk108 residueSplitUniformBenchRoot19R019P01HintChunk123
private def residueSplitUniformBenchRoot19R019P01HintChunk125 : LaneHints := .node 4410663133209 [7] residueSplitUniformBenchRoot19R019P01HintChunk93 residueSplitUniformBenchRoot19R019P01HintChunk124
private def residueSplitUniformBenchRoot19R019P01HintChunk126 : LaneHints := .node 3302293151757 [5] residueSplitUniformBenchRoot19R019P01HintChunk62 residueSplitUniformBenchRoot19R019P01HintChunk125
def residueSplitUniformBenchRoot19R019P01Hints : LaneHints := residueSplitUniformBenchRoot19R019P01HintChunk126
theorem residueSplitUniformBenchRoot19R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R019P01Atoms residueSplitUniformBenchRoot19R019P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R019P01Atoms residueSplitUniformBenchRoot19R019P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot19R019P02Shot0]
def residueSplitUniformBenchRoot19R019P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot19R019P02Same : residueSplitUniformBenchRoot19R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R019P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot19R019P02Hints : LaneHints := residueSplitUniformBenchRoot19R019P02HintChunk0
theorem residueSplitUniformBenchRoot19R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R019P02Atoms residueSplitUniformBenchRoot19R019P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R019P02Atoms residueSplitUniformBenchRoot19R019P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R019P01Shot21,residueSplitUniformBenchRoot19R019P01Shot1,residueSplitUniformBenchRoot19R019P03Shot19,residueSplitUniformBenchRoot19R019P03Shot20,residueSplitUniformBenchRoot19R019P01Shot10,residueSplitUniformBenchRoot19R019P03Shot10,residueSplitUniformBenchRoot19R019P01Shot2,residueSplitUniformBenchRoot19R019P01Shot13,residueSplitUniformBenchRoot19R019P01Shot19,residueSplitUniformBenchRoot19R019P01Shot20,residueSplitUniformBenchRoot19R019P01Shot23,residueSplitUniformBenchRoot19R019P01Shot22,residueSplitUniformBenchRoot19R019P03Shot21,residueSplitUniformBenchRoot19R019P01Shot24,residueSplitUniformBenchRoot19R019P01Shot34,residueSplitUniformBenchRoot19R019P01Shot37,residueSplitUniformBenchRoot19R019P01Shot48,residueSplitUniformBenchRoot19R019P01Shot49,residueSplitUniformBenchRoot19R019P03Shot39,residueSplitUniformBenchRoot19R019P01Shot0,residueSplitUniformBenchRoot19R019P01Shot3,residueSplitUniformBenchRoot19R019P01Shot5,residueSplitUniformBenchRoot19R019P01Shot7,residueSplitUniformBenchRoot19R019P01Shot8,residueSplitUniformBenchRoot19R019P01Shot9,residueSplitUniformBenchRoot19R019P01Shot25,residueSplitUniformBenchRoot19R019P03Shot18,residueSplitUniformBenchRoot19R019P01Shot40,residueSplitUniformBenchRoot19R019P01Shot41,residueSplitUniformBenchRoot19R019P01Shot42,residueSplitUniformBenchRoot19R019P01Shot43,residueSplitUniformBenchRoot19R019P01Shot44,residueSplitUniformBenchRoot19R019P01Shot45,residueSplitUniformBenchRoot19R019P01Shot46,residueSplitUniformBenchRoot19R019P01Shot47,residueSplitUniformBenchRoot19R019P01Shot56,residueSplitUniformBenchRoot19R019P01Shot62,residueSplitUniformBenchRoot19R019P01Shot63,residueSplitUniformBenchRoot19R019P01Shot64,residueSplitUniformBenchRoot19R019P01Shot66]
def residueSplitUniformBenchRoot19R019P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot19R019P03Same : residueSplitUniformBenchRoot19R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R019P03HintChunk0 : LaneHints := (.node 1101524910080 [13,15] (.node 1101524893698 [5] (.node 1101524893696 [8] (.node 2080374784 [19,20,21,22,23,24,27,28,30,31,32,33] (.node 2013265920 [19,20,21,22,23,24,27,28,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [5] (.node 1101524910082 [5] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010753 [5] (.node 1101592002562 [9] .empty .empty) (.node 1101592010754 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P03HintChunk1 : LaneHints := (.node 1101659127808 [5] (.node 1101659111426 [9] (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018945 [25] .empty .empty) .empty) (.node 1101659111425 [13,38,39] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [26] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [13,15] (.node 1101726220290 [5] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P03HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot19R019P03HintChunk0 residueSplitUniformBenchRoot19R019P03HintChunk1
private def residueSplitUniformBenchRoot19R019P03HintChunk3 : LaneHints := (.node 1101793337346 [5] (.node 1101793329153 [5] (.node 1101726236674 [9] (.node 1101726236673 [15] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [9] .empty .empty) (.node 1101793337345 [25] .empty .empty))) (.node 1101860438017 [13,38,39] (.node 1101793345538 [8] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P03HintChunk4 : LaneHints := (.node 2201103646727 [1] (.node 2201103638531 [1] (.node 1101860454402 [9] (.node 1101860454401 [5] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103638528 [6] .empty .empty)) (.node 2201103646721 [2] (.node 2201103638534 [3] .empty .empty) (.node 2201103646724 [3] .empty .empty))) (.node 2201103671297 [2] (.node 2201103663107 [1] (.node 2201103663104 [6] .empty .empty) (.node 2201103663110 [18] .empty .empty)) (.node 2201103671303 [29] (.node 2201103671300 [1] .empty .empty) (.node 2201103687680 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P03HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot19R019P03HintChunk3 residueSplitUniformBenchRoot19R019P03HintChunk4
private def residueSplitUniformBenchRoot19R019P03HintChunk6 : LaneHints := .node 1101726228482 [5] residueSplitUniformBenchRoot19R019P03HintChunk2 residueSplitUniformBenchRoot19R019P03HintChunk5
private def residueSplitUniformBenchRoot19R019P03HintChunk7 : LaneHints := (.node 2201170763780 [3] (.node 2201170739201 [17] (.node 2201103695876 [3] (.node 2201103695873 [1] (.node 2201103687686 [2] .empty .empty) .empty) (.node 2201103695879 [14] .empty .empty)) (.node 2201170739207 [3] (.node 2201170739204 [0] .empty .empty) (.node 2201170763777 [0] .empty .empty))) (.node 2201170788359 [0] (.node 2201170788353 [3] (.node 2201170763783 [17] .empty .empty) (.node 2201170788356 [16] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P03HintChunk8 : LaneHints := (.node 2201305014273 [1] (.node 2201304989703 [1] (.node 2201304989697 [35,18] (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [6] .empty .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305022467 [0] (.node 2201305014279 [0] (.node 2201305014276 [2] .empty .empty) (.node 2201305022464 [6] .empty .empty)) (.node 2201372065793 [3] (.node 2201305022470 [1] .empty .empty) (.node 2201372065796 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P03HintChunk9 : LaneHints := .node 2201304973312 [6] residueSplitUniformBenchRoot19R019P03HintChunk7 residueSplitUniformBenchRoot19R019P03HintChunk8
private def residueSplitUniformBenchRoot19R019P03HintChunk10 : LaneHints := (.node 2201506291718 [34,36] (.node 2201372114948 [2] (.node 2201372090375 [0] (.node 2201372090372 [3] (.node 2201372090369 [2] .empty .empty) .empty) (.node 2201372114945 [0] .empty .empty)) (.node 2201506291712 [1] (.node 2201372114951 [3] .empty .empty) (.node 2201506291715 [0] .empty .empty))) (.node 2201506316288 [1] (.node 2201506299908 [1] (.node 2201506299905 [3] .empty .empty) (.node 2201506299911 [0] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [0] .empty .empty) (.node 2201506324481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P03HintChunk11 : LaneHints := (.node 2201573392385 [2] (.node 2201506340870 [3] (.node 2201506340864 [1] (.node 2201506324487 [2] .empty .empty) (.node 2201506340867 [0] .empty .empty)) (.node 2201506349060 [14] (.node 2201506349057 [0] .empty .empty) (.node 2201506349063 [1] .empty .empty))) (.node 2201573416967 [2] (.node 2201573392391 [37] (.node 2201573392388 [0] .empty .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573441540 [2] (.node 2201573441537 [16] .empty .empty) (.node 2201573441543 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P03HintChunk12 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot19R019P03HintChunk10 residueSplitUniformBenchRoot19R019P03HintChunk11
private def residueSplitUniformBenchRoot19R019P03HintChunk13 : LaneHints := .node 2201372065799 [2] residueSplitUniformBenchRoot19R019P03HintChunk9 residueSplitUniformBenchRoot19R019P03HintChunk12
private def residueSplitUniformBenchRoot19R019P03HintChunk14 : LaneHints := .node 2201103687683 [1] residueSplitUniformBenchRoot19R019P03HintChunk6 residueSplitUniformBenchRoot19R019P03HintChunk13
private def residueSplitUniformBenchRoot19R019P03HintChunk15 : LaneHints := (.node 2201707651072 [6] (.node 2201707626502 [2] (.node 2201707626496 [6] (.node 2201707618311 [14] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [29] .empty .empty))) (.node 2201707667460 [3] (.node 2201707651078 [18] (.node 2201707651075 [1] .empty .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707675648 [6] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P03HintChunk16 : LaneHints := (.node 2201774768135 [17] (.node 2201774743556 [16] (.node 2201774718983 [3] (.node 2201774718980 [0] (.node 2201774718977 [17] .empty .empty) .empty) (.node 2201774743553 [3] .empty .empty)) (.node 2201774768129 [0] (.node 2201774743559 [0] .empty .empty) (.node 2201774768132 [3] .empty .empty))) (.node 2201908953089 [1] (.node 2201908944899 [0] (.node 2201908944896 [6] .empty .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [2] .empty .empty) (.node 2201908969472 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P03HintChunk17 : LaneHints := .node 2201707675654 [3] residueSplitUniformBenchRoot19R019P03HintChunk15 residueSplitUniformBenchRoot19R019P03HintChunk16
private def residueSplitUniformBenchRoot19R019P03HintChunk18 : LaneHints := (.node 2201909002244 [1] (.node 2201908994048 [6] (.node 2201908977668 [0] (.node 2201908977665 [35,18] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) (.node 2201909002241 [0] .empty .empty))) (.node 2201976045575 [2] (.node 2201976045569 [3] (.node 2201909002247 [3] .empty .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976070148 [2] (.node 2201976070145 [0] .empty .empty) (.node 2201976070151 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P03HintChunk19 : LaneHints := (.node 2202110279686 [3] (.node 2202110271492 [14] (.node 2201976094727 [0] (.node 2201976094724 [3] .empty .empty) (.node 2202110271489 [0] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [0] .empty .empty))) (.node 2202110304256 [1] (.node 2202110296068 [0] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [0] .empty .empty) (.node 2202110320641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P03HintChunk20 : LaneHints := .node 2201976094721 [2] residueSplitUniformBenchRoot19R019P03HintChunk18 residueSplitUniformBenchRoot19R019P03HintChunk19
private def residueSplitUniformBenchRoot19R019P03HintChunk21 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot19R019P03HintChunk17 residueSplitUniformBenchRoot19R019P03HintChunk20
private def residueSplitUniformBenchRoot19R019P03HintChunk22 : LaneHints := (.node 2202177396740 [2] (.node 2202177372161 [2] (.node 2202110328835 [0] (.node 2202110328832 [1] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328838 [34,36] .empty .empty)) (.node 2202177372167 [37] (.node 2202177372164 [0] .empty .empty) (.node 2202177396737 [16] .empty .empty))) (.node 3301085044740 [7] (.node 2202177421313 [0] (.node 2202177396743 [0] .empty .empty) (.node 2202177421319 [2] .empty .empty)) (.node 3301085044758 [10] (.node 3301085044749 [4] .empty .empty) (.node 3301085118468 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P03HintChunk23 : LaneHints := (.node 3301689122829 [4] (.node 3301689049092 [4] (.node 3301085192205 [7] (.node 3301085192196 [10] (.node 3301085118486 [7] .empty .empty) .empty) (.node 3301085192214 [4] .empty .empty)) (.node 3301689049110 [12] (.node 3301689049101 [11] .empty .empty) (.node 3301689122820 [12] .empty .empty))) (.node 3301689196566 [4] (.node 3301689196548 [11] (.node 3301689122838 [11] .empty .empty) (.node 3301689196557 [12] .empty .empty)) (.node 3302293004301 [7] (.node 3302293004292 [4] .empty .empty) (.node 3302293004310 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P03HintChunk24 : LaneHints := .node 3301085118477 [10] residueSplitUniformBenchRoot19R019P03HintChunk22 residueSplitUniformBenchRoot19R019P03HintChunk23
private def residueSplitUniformBenchRoot19R019P03HintChunk25 : LaneHints := (.node 3302897082372 [4] (.node 3302293151766 [7] (.node 3302293151748 [10] (.node 3302293078038 [4] (.node 3302293078029 [10] .empty .empty) .empty) (.node 3302293151757 [4] .empty .empty)) (.node 3302897008653 [7] (.node 3302897008644 [10] .empty .empty) (.node 3302897008662 [4] .empty .empty))) (.node 3302897156109 [4] (.node 3302897082390 [7] (.node 3302897082381 [10] .empty .empty) (.node 3302897156100 [7] .empty .empty)) (.node 3303500963844 [11] (.node 3302897156118 [10] .empty .empty) (.node 3303500963853 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P03HintChunk26 : LaneHints := (.node 3304104968205 [4] (.node 3303501111300 [4] (.node 3303501037581 [4] (.node 3303501037572 [12] .empty .empty) (.node 3303501037590 [11] .empty .empty)) (.node 3303501111318 [12] (.node 3303501111309 [11] .empty .empty) (.node 3304104968196 [10] .empty .empty))) (.node 3304105041942 [4] (.node 3304105041924 [7] (.node 3304104968214 [7] .empty .empty) (.node 3304105041933 [10] .empty .empty)) (.node 3304105115661 [7] (.node 3304105115652 [4] .empty .empty) (.node 3304105115670 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P03HintChunk27 : LaneHints := .node 3303500963862 [4] residueSplitUniformBenchRoot19R019P03HintChunk25 residueSplitUniformBenchRoot19R019P03HintChunk26
private def residueSplitUniformBenchRoot19R019P03HintChunk28 : LaneHints := .node 3302293078020 [7] residueSplitUniformBenchRoot19R019P03HintChunk24 residueSplitUniformBenchRoot19R019P03HintChunk27
private def residueSplitUniformBenchRoot19R019P03HintChunk29 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot19R019P03HintChunk21 residueSplitUniformBenchRoot19R019P03HintChunk28
private def residueSplitUniformBenchRoot19R019P03HintChunk30 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot19R019P03HintChunk14 residueSplitUniformBenchRoot19R019P03HintChunk29
def residueSplitUniformBenchRoot19R019P03Hints : LaneHints := residueSplitUniformBenchRoot19R019P03HintChunk30
theorem residueSplitUniformBenchRoot19R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R019P03Atoms residueSplitUniformBenchRoot19R019P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R019P03Atoms residueSplitUniformBenchRoot19R019P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R019P01Shot21,residueSplitUniformBenchRoot19R019P01Shot1,residueSplitUniformBenchRoot19R019P01Shot23,residueSplitUniformBenchRoot19R019P03Shot19,residueSplitUniformBenchRoot19R019P03Shot20,residueSplitUniformBenchRoot19R019P01Shot10,residueSplitUniformBenchRoot19R019P01Shot14,residueSplitUniformBenchRoot19R019P03Shot10,residueSplitUniformBenchRoot19R019P01Shot22,residueSplitUniformBenchRoot19R019P01Shot2,residueSplitUniformBenchRoot19R019P01Shot13,residueSplitUniformBenchRoot19R019P01Shot15,residueSplitUniformBenchRoot19R019P01Shot19,residueSplitUniformBenchRoot19R019P01Shot20,residueSplitUniformBenchRoot19R019P03Shot21,residueSplitUniformBenchRoot19R019P01Shot24,residueSplitUniformBenchRoot19R019P01Shot34,residueSplitUniformBenchRoot19R019P01Shot37,residueSplitUniformBenchRoot19R019P01Shot48,residueSplitUniformBenchRoot19R019P01Shot49,residueSplitUniformBenchRoot19R019P01Shot0,residueSplitUniformBenchRoot19R019P01Shot3,residueSplitUniformBenchRoot19R019P01Shot5,residueSplitUniformBenchRoot19R019P01Shot7,residueSplitUniformBenchRoot19R019P01Shot8,residueSplitUniformBenchRoot19R019P01Shot9,residueSplitUniformBenchRoot19R019P01Shot25,residueSplitUniformBenchRoot19R019P03Shot18,residueSplitUniformBenchRoot19R019P01Shot40,residueSplitUniformBenchRoot19R019P01Shot41,residueSplitUniformBenchRoot19R019P01Shot42,residueSplitUniformBenchRoot19R019P01Shot43,residueSplitUniformBenchRoot19R019P01Shot44,residueSplitUniformBenchRoot19R019P01Shot45,residueSplitUniformBenchRoot19R019P01Shot46,residueSplitUniformBenchRoot19R019P01Shot47,residueSplitUniformBenchRoot19R019P01Shot56,residueSplitUniformBenchRoot19R019P04Shot37,residueSplitUniformBenchRoot19R019P01Shot60,residueSplitUniformBenchRoot19R019P01Shot62,residueSplitUniformBenchRoot19R019P01Shot63,residueSplitUniformBenchRoot19R019P01Shot64,residueSplitUniformBenchRoot19R019P01Shot66]
def residueSplitUniformBenchRoot19R019P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot19R019P04Same : residueSplitUniformBenchRoot19R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R019P04HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [12] (.node 2080374784 [20,21,22,23,24,25,28,29,31,32,33,34] (.node 2013265920 [20,21,22,23,24,25,28,29,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [15,17] (.node 1101524901890 [13] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [13] (.node 1101592002561 [7] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [26] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P04HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [7] (.node 1101659119617 [7] (.node 1101659119616 [12] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101726220288 [12] (.node 1101659127810 [12] (.node 1101659127809 [13] .empty .empty) .empty) (.node 1101726220289 [27] .empty .empty))) (.node 1101726236673 [17] (.node 1101726228482 [7] (.node 1101726228481 [13] (.node 1101726228480 [15,17] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [12] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793329154 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P04HintChunk2 : LaneHints := .node 1101659111425 [15,41,42] residueSplitUniformBenchRoot19R019P04HintChunk0 residueSplitUniformBenchRoot19R019P04HintChunk1
private def residueSplitUniformBenchRoot19R019P04HintChunk3 : LaneHints := (.node 1101860446210 [12] (.node 1101860438016 [7] (.node 1101793345537 [7] (.node 1101793337346 [7] (.node 1101793337345 [26] .empty .empty) .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [13] (.node 1101860438017 [15,41,42] .empty .empty) .empty) (.node 1101860446209 [13] .empty .empty))) (.node 2201103638531 [1] (.node 1101860454402 [13] (.node 1101860454401 [7] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103638528 [9] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [3] (.node 2201103638534 [4] .empty .empty) .empty) (.node 2201103646727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P04HintChunk4 : LaneHints := (.node 2201103695879 [16] (.node 2201103687680 [9] (.node 2201103671300 [1] (.node 2201103671297 [3] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671303 [30] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687686 [3] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695876 [4] .empty .empty))) (.node 2201170763780 [4] (.node 2201170739207 [4] (.node 2201170739204 [0] (.node 2201170739201 [19] .empty .empty) .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170788356 [18] (.node 2201170788353 [4] (.node 2201170763783 [19] .empty .empty) .empty) (.node 2201170788359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P04HintChunk5 : LaneHints := .node 2201103663104 [9] residueSplitUniformBenchRoot19R019P04HintChunk3 residueSplitUniformBenchRoot19R019P04HintChunk4
private def residueSplitUniformBenchRoot19R019P04HintChunk6 : LaneHints := .node 1101793337344 [12] residueSplitUniformBenchRoot19R019P04HintChunk2 residueSplitUniformBenchRoot19R019P04HintChunk5
private def residueSplitUniformBenchRoot19R019P04HintChunk7 : LaneHints := (.node 2201304997891 [0] (.node 2201304973318 [1] (.node 2201304973312 [9] (.node 2201304965127 [4] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [0] (.node 2201304989697 [36,37,38] .empty .empty) .empty) (.node 2201304997888 [9] .empty .empty))) (.node 2201305022464 [9] (.node 2201305014276 [3] (.node 2201305014273 [1] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201372065793 [4] (.node 2201305022470 [1] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065796 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P04HintChunk8 : LaneHints := (.node 2201506299905 [4] (.node 2201372114948 [3] (.node 2201372090375 [0] (.node 2201372090372 [4] (.node 2201372090369 [3] .empty .empty) .empty) (.node 2201372114945 [0] .empty .empty)) (.node 2201506291715 [0] (.node 2201506291712 [1] (.node 2201372114951 [4] .empty .empty) .empty) (.node 2201506291718 [35,39] .empty .empty))) (.node 2201506316294 [3] (.node 2201506316288 [1] (.node 2201506299911 [0] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506324487 [3] (.node 2201506324484 [0] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P04HintChunk9 : LaneHints := .node 2201372065799 [3] residueSplitUniformBenchRoot19R019P04HintChunk7 residueSplitUniformBenchRoot19R019P04HintChunk8
private def residueSplitUniformBenchRoot19R019P04HintChunk10 : LaneHints := (.node 2201573441537 [18] (.node 2201573392385 [3] (.node 2201506349060 [16] (.node 2201506349057 [0] (.node 2201506340870 [4] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573416961 [0] (.node 2201573392391 [40] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573416967 [3] .empty .empty))) (.node 2201707618311 [16] (.node 2201707618305 [1] (.node 2201573441543 [0] (.node 2201573441540 [3] .empty .empty) .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707626502 [3] (.node 2201707626499 [1] (.node 2201707626496 [9] .empty .empty) .empty) (.node 2201707642881 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P04HintChunk11 : LaneHints := (.node 2201774718977 [19] (.node 2201707667460 [4] (.node 2201707651075 [1] (.node 2201707651072 [9] (.node 2201707642887 [30] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201707675651 [1] (.node 2201707675648 [9] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675654 [4] .empty .empty))) (.node 2201774743559 [0] (.node 2201774743553 [4] (.node 2201774718983 [4] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774743556 [18] .empty .empty)) (.node 2201774768135 [19] (.node 2201774768132 [4] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201908944896 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P04HintChunk12 : LaneHints := .node 2201707642884 [1] residueSplitUniformBenchRoot19R019P04HintChunk10 residueSplitUniformBenchRoot19R019P04HintChunk11
private def residueSplitUniformBenchRoot19R019P04HintChunk13 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot19R019P04HintChunk9 residueSplitUniformBenchRoot19R019P04HintChunk12
private def residueSplitUniformBenchRoot19R019P04HintChunk14 : LaneHints := .node 2201304965121 [0] residueSplitUniformBenchRoot19R019P04HintChunk6 residueSplitUniformBenchRoot19R019P04HintChunk13
private def residueSplitUniformBenchRoot19R019P04HintChunk15 : LaneHints := (.node 2201908977671 [1] (.node 2201908969472 [9] (.node 2201908953092 [3] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908977665 [36,37,38] (.node 2201908969478 [1] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty))) (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [0] (.node 2201908994048 [9] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976045572 [0] (.node 2201976045569 [4] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2201976045575 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P04HintChunk16 : LaneHints := (.node 2202110279683 [0] (.node 2201976094727 [0] (.node 2201976094721 [3] (.node 2201976070151 [4] (.node 2201976070148 [3] .empty .empty) .empty) (.node 2201976094724 [4] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [16] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110304256 [1] (.node 2202110296068 [0] (.node 2202110296065 [1] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110320641 [4] (.node 2202110304262 [3] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P04HintChunk17 : LaneHints := .node 2201976070145 [0] residueSplitUniformBenchRoot19R019P04HintChunk15 residueSplitUniformBenchRoot19R019P04HintChunk16
private def residueSplitUniformBenchRoot19R019P04HintChunk18 : LaneHints := (.node 2202177421313 [0] (.node 2202177372164 [0] (.node 2202110328838 [35,39] (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372161 [3] .empty .empty)) (.node 2202177396740 [3] (.node 2202177396737 [18] (.node 2202177372167 [40] .empty .empty) .empty) (.node 2202177396743 [0] .empty .empty))) (.node 3300615364614 [11] (.node 3300615290895 [8] (.node 3300615290886 [11] (.node 2202177421319 [3] .empty .empty) .empty) (.node 3300615290904 [6] .empty .empty)) (.node 3300615438342 [11] (.node 3300615364632 [6] (.node 3300615364623 [8] .empty .empty) .empty) (.node 3300615438351 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P04HintChunk19 : LaneHints := (.node 3301219278854 [2] (.node 3301085118477 [2] (.node 3301085044758 [2] (.node 3301085044749 [5] (.node 3301085044740 [10] .empty .empty) .empty) (.node 3301085118468 [5] .empty .empty)) (.node 3301085192205 [10] (.node 3301085192196 [2] (.node 3301085118486 [10] .empty .empty) .empty) (.node 3301085192214 [5] .empty .empty))) (.node 3301219352600 [6] (.node 3301219352582 [2] (.node 3301219278872 [6] (.node 3301219278863 [11] .empty .empty) .empty) (.node 3301219352591 [11] .empty .empty)) (.node 3301219426328 [6] (.node 3301219426319 [11] (.node 3301219426310 [2] .empty .empty) .empty) (.node 3301689049092 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P04HintChunk20 : LaneHints := .node 3300615438360 [6] residueSplitUniformBenchRoot19R019P04HintChunk18 residueSplitUniformBenchRoot19R019P04HintChunk19
private def residueSplitUniformBenchRoot19R019P04HintChunk21 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot19R019P04HintChunk17 residueSplitUniformBenchRoot19R019P04HintChunk20
private def residueSplitUniformBenchRoot19R019P04HintChunk22 : LaneHints := (.node 3301823250456 [6] (.node 3301689196548 [8] (.node 3301689122829 [5] (.node 3301689122820 [14] (.node 3301689049110 [14] .empty .empty) .empty) (.node 3301689122838 [8] .empty .empty)) (.node 3301823250438 [2] (.node 3301689196566 [5] (.node 3301689196557 [14] .empty .empty) .empty) (.node 3301823250447 [8] .empty .empty))) (.node 3301823397903 [8] (.node 3301823324184 [6] (.node 3301823324175 [8] (.node 3301823324166 [2] .empty .empty) .empty) (.node 3301823397894 [2] .empty .empty)) (.node 3302293004301 [10] (.node 3302293004292 [5] (.node 3301823397912 [6] .empty .empty) .empty) (.node 3302293004310 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P04HintChunk23 : LaneHints := (.node 3302427312143 [8] (.node 3302293151766 [10] (.node 3302293151748 [2] (.node 3302293078038 [5] (.node 3302293078029 [2] .empty .empty) .empty) (.node 3302293151757 [5] .empty .empty)) (.node 3302427238424 [6] (.node 3302427238415 [8] (.node 3302427238406 [11] .empty .empty) .empty) (.node 3302427312134 [11] .empty .empty))) (.node 3302897008644 [2] (.node 3302427385871 [8] (.node 3302427385862 [11] (.node 3302427312152 [6] .empty .empty) .empty) (.node 3302427385880 [6] .empty .empty)) (.node 3302897082372 [5] (.node 3302897008662 [5] (.node 3302897008653 [10] .empty .empty) .empty) (.node 3302897082381 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P04HintChunk24 : LaneHints := .node 3302293078020 [10] residueSplitUniformBenchRoot19R019P04HintChunk22 residueSplitUniformBenchRoot19R019P04HintChunk23
private def residueSplitUniformBenchRoot19R019P04HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031209999 [11] (.node 3302897156118 [2] (.node 3302897156109 [5] (.node 3302897156100 [10] .empty .empty) .empty) (.node 3303031209990 [2] .empty .empty)) (.node 3303031283727 [11] (.node 3303031283718 [2] (.node 3303031210008 [6] .empty .empty) .empty) (.node 3303031283736 [6] .empty .empty))) (.node 3303500963862 [5] (.node 3303500963844 [8] (.node 3303031357464 [6] (.node 3303031357455 [11] .empty .empty) .empty) (.node 3303500963853 [14] .empty .empty)) (.node 3303501037590 [8] (.node 3303501037581 [5] (.node 3303501037572 [14] .empty .empty) .empty) (.node 3303501111300 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P04HintChunk26 : LaneHints := (.node 3303635345432 [6] (.node 3303635271686 [2] (.node 3303635197967 [8] (.node 3303635197958 [2] (.node 3303501111318 [14] .empty .empty) .empty) (.node 3303635197976 [6] .empty .empty)) (.node 3303635345414 [2] (.node 3303635271704 [6] (.node 3303635271695 [8] .empty .empty) .empty) (.node 3303635345423 [8] .empty .empty))) (.node 3304105041933 [2] (.node 3304104968214 [10] (.node 3304104968205 [5] (.node 3304104968196 [2] .empty .empty) .empty) (.node 3304105041924 [10] .empty .empty)) (.node 3304105115661 [10] (.node 3304105115652 [5] (.node 3304105041942 [5] .empty .empty) .empty) (.node 3304105115670 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P04HintChunk27 : LaneHints := .node 3303501111309 [8] residueSplitUniformBenchRoot19R019P04HintChunk25 residueSplitUniformBenchRoot19R019P04HintChunk26
private def residueSplitUniformBenchRoot19R019P04HintChunk28 : LaneHints := .node 3302897082390 [10] residueSplitUniformBenchRoot19R019P04HintChunk24 residueSplitUniformBenchRoot19R019P04HintChunk27
private def residueSplitUniformBenchRoot19R019P04HintChunk29 : LaneHints := .node 3301689049101 [8] residueSplitUniformBenchRoot19R019P04HintChunk21 residueSplitUniformBenchRoot19R019P04HintChunk28
private def residueSplitUniformBenchRoot19R019P04HintChunk30 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot19R019P04HintChunk14 residueSplitUniformBenchRoot19R019P04HintChunk29
def residueSplitUniformBenchRoot19R019P04Hints : LaneHints := residueSplitUniformBenchRoot19R019P04HintChunk30
theorem residueSplitUniformBenchRoot19R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R019P04Atoms residueSplitUniformBenchRoot19R019P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R019P04Atoms residueSplitUniformBenchRoot19R019P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R019P01Shot1,residueSplitUniformBenchRoot19R019P01Shot23,residueSplitUniformBenchRoot19R019P01Shot14,residueSplitUniformBenchRoot19R019P01Shot21,residueSplitUniformBenchRoot19R019P01Shot22,residueSplitUniformBenchRoot19R019P01Shot6,residueSplitUniformBenchRoot19R019P01Shot15,residueSplitUniformBenchRoot19R019P01Shot10,residueSplitUniformBenchRoot19R019P01Shot11,residueSplitUniformBenchRoot19R019P03Shot10,residueSplitUniformBenchRoot19R019P01Shot18,residueSplitUniformBenchRoot19R019P01Shot2,residueSplitUniformBenchRoot19R019P01Shot13,residueSplitUniformBenchRoot19R019P01Shot19,residueSplitUniformBenchRoot19R019P01Shot20,residueSplitUniformBenchRoot19R019P01Shot34,residueSplitUniformBenchRoot19R019P01Shot26,residueSplitUniformBenchRoot19R019P05Shot25,residueSplitUniformBenchRoot19R019P01Shot37,residueSplitUniformBenchRoot19R019P01Shot48,residueSplitUniformBenchRoot19R019P01Shot24,residueSplitUniformBenchRoot19R019P01Shot42,residueSplitUniformBenchRoot19R019P01Shot47,residueSplitUniformBenchRoot19R019P01Shot53,residueSplitUniformBenchRoot19R019P01Shot54,residueSplitUniformBenchRoot19R019P01Shot56,residueSplitUniformBenchRoot19R019P01Shot59,residueSplitUniformBenchRoot19R019P01Shot63,residueSplitUniformBenchRoot19R019P01Shot0,residueSplitUniformBenchRoot19R019P01Shot3,residueSplitUniformBenchRoot19R019P01Shot5,residueSplitUniformBenchRoot19R019P01Shot7,residueSplitUniformBenchRoot19R019P01Shot8,residueSplitUniformBenchRoot19R019P01Shot9,residueSplitUniformBenchRoot19R019P01Shot25,residueSplitUniformBenchRoot19R019P01Shot40,residueSplitUniformBenchRoot19R019P01Shot41,residueSplitUniformBenchRoot19R019P01Shot43,residueSplitUniformBenchRoot19R019P01Shot44,residueSplitUniformBenchRoot19R019P01Shot45,residueSplitUniformBenchRoot19R019P01Shot46,residueSplitUniformBenchRoot19R019P01Shot60,residueSplitUniformBenchRoot19R019P01Shot62,residueSplitUniformBenchRoot19R019P01Shot64,residueSplitUniformBenchRoot19R019P01Shot65,residueSplitUniformBenchRoot19R019P01Shot66,residueSplitUniformBenchRoot19R019P01Shot67]
def residueSplitUniformBenchRoot19R019P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot19R019P05Same : residueSplitUniformBenchRoot19R019P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R019P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R019P05HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [9] (.node 1101524893696 [13] (.node 2080374784 [28,29,30,31,32,33,35,36,37,38,39,40] (.node 2013265920 [28,29,30,31,32,33,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [20,18] (.node 1101524901890 [14] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910082 [9] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018945 [34] (.node 1101592010753 [9] (.node 1101592002562 [14] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) .empty)) (.node 1101659111425 [20,43,45] (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659119616 [13] (.node 1101659111426 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R019P05HintChunk1 : LaneHints := (.node 1101726236673 [18] (.node 1101726220289 [18] (.node 1101659127809 [14] (.node 1101659127808 [9] (.node 1101659119618 [14] .empty .empty) .empty) (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty)) (.node 1101726228481 [14] (.node 1101726228480 [20,18] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty))) (.node 1101793337345 [34] (.node 1101793329153 [9] (.node 1101793329152 [13] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793337344 [13] (.node 1101793329154 [14] .empty .empty) .empty)) (.node 1101793345538 [13] (.node 1101793345537 [9] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438017 [20,43,45] (.node 1101860438016 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R019P05HintChunk2 : LaneHints := .node 1101659119617 [9] residueSplitUniformBenchRoot19R019P05HintChunk0 residueSplitUniformBenchRoot19R019P05HintChunk1
private def residueSplitUniformBenchRoot19R019P05HintChunk3 : LaneHints := (.node 2201103646727 [0] (.node 1101860454402 [14] (.node 1101860446210 [13] (.node 1101860446209 [14] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454401 [9] (.node 1101860454400 [13] .empty .empty) .empty)) (.node 2201103638534 [5] (.node 2201103638531 [0] (.node 2201103638528 [11] .empty .empty) .empty) (.node 2201103646724 [15] (.node 2201103646721 [5] .empty .empty) .empty))) (.node 2201103671303 [21] (.node 2201103663110 [44,46] (.node 2201103663107 [0] (.node 2201103663104 [11] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [5] .empty .empty) .empty)) (.node 2201103687686 [42] (.node 2201103687683 [0] (.node 2201103687680 [11] .empty .empty) .empty) (.node 2201103695876 [21] (.node 2201103695873 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R019P05HintChunk4 : LaneHints := (.node 2201304965127 [5] (.node 2201170763783 [17] (.node 2201170739207 [23] (.node 2201170739204 [10] (.node 2201170739201 [17] .empty .empty) .empty) (.node 2201170763780 [19] (.node 2201170763777 [10] .empty .empty) .empty)) (.node 2201170788359 [10] (.node 2201170788356 [17] (.node 2201170788353 [23] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [3] .empty .empty) .empty))) (.node 2201304989703 [0] (.node 2201304973318 [0] (.node 2201304973315 [3] (.node 2201304973312 [11] .empty .empty) .empty) (.node 2201304989700 [3] (.node 2201304989697 [25,26] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997891 [3] (.node 2201304997888 [11] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P05HintChunk5 : LaneHints := .node 2201103695879 [15] residueSplitUniformBenchRoot19R019P05HintChunk3 residueSplitUniformBenchRoot19R019P05HintChunk4
private def residueSplitUniformBenchRoot19R019P05HintChunk6 : LaneHints := .node 1101860438018 [14] residueSplitUniformBenchRoot19R019P05HintChunk2 residueSplitUniformBenchRoot19R019P05HintChunk5
private def residueSplitUniformBenchRoot19R019P05HintChunk7 : LaneHints := (.node 2201372114948 [10] (.node 2201372065796 [3] (.node 2201305022467 [5] (.node 2201305022464 [11] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201372065793 [41] (.node 2201305022470 [0] .empty .empty) .empty)) (.node 2201372090372 [27] (.node 2201372090369 [10] (.node 2201372065799 [10] .empty .empty) .empty) (.node 2201372114945 [3] (.node 2201372090375 [3] .empty .empty) .empty))) (.node 2201506299908 [0] (.node 2201506291715 [3] (.node 2201506291712 [0] (.node 2201372114951 [19] .empty .empty) .empty) (.node 2201506299905 [15] (.node 2201506291718 [22,24] .empty .empty) .empty)) (.node 2201506316291 [3] (.node 2201506316288 [0] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506324481 [0] (.node 2201506316294 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R019P05HintChunk8 : LaneHints := (.node 2201573416967 [10] (.node 2201506349060 [5] (.node 2201506340867 [5] (.node 2201506340864 [0] (.node 2201506324487 [15] .empty .empty) .empty) (.node 2201506349057 [3] (.node 2201506340870 [22,24] .empty .empty) .empty)) (.node 2201573392388 [3] (.node 2201573392385 [10] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573416961 [3] (.node 2201573392391 [27] .empty .empty) .empty))) (.node 2201707618311 [15] (.node 2201573441543 [3] (.node 2201573441540 [10] (.node 2201573441537 [19] .empty .empty) .empty) (.node 2201707618308 [21] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707626502 [42] (.node 2201707626499 [0] (.node 2201707626496 [11] .empty .empty) .empty) (.node 2201707642881 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P05HintChunk9 : LaneHints := .node 2201506324484 [5] residueSplitUniformBenchRoot19R019P05HintChunk7 residueSplitUniformBenchRoot19R019P05HintChunk8
private def residueSplitUniformBenchRoot19R019P05HintChunk10 : LaneHints := (.node 2201774718980 [10] (.node 2201707667460 [15] (.node 2201707651075 [0] (.node 2201707651072 [11] (.node 2201707642887 [21] .empty .empty) .empty) (.node 2201707667457 [5] (.node 2201707651078 [44,46] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [11] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201774718977 [17] (.node 2201707675654 [5] .empty .empty) .empty))) (.node 2201774768132 [19] (.node 2201774743556 [17] (.node 2201774743553 [23] (.node 2201774718983 [23] .empty .empty) .empty) (.node 2201774768129 [10] (.node 2201774743559 [10] .empty .empty) .empty)) (.node 2201908944899 [5] (.node 2201908944896 [11] (.node 2201774768135 [17] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R019P05HintChunk11 : LaneHints := (.node 2201909002244 [0] (.node 2201908977668 [3] (.node 2201908969475 [3] (.node 2201908969472 [11] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908977665 [25,26] (.node 2201908969478 [0] .empty .empty) .empty)) (.node 2201908994051 [3] (.node 2201908994048 [11] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201909002241 [3] (.node 2201908994054 [0] .empty .empty) .empty))) (.node 2201976070148 [10] (.node 2201976045572 [3] (.node 2201976045569 [41] (.node 2201909002247 [5] .empty .empty) .empty) (.node 2201976070145 [3] (.node 2201976045575 [10] .empty .empty) .empty)) (.node 2201976094724 [27] (.node 2201976094721 [10] (.node 2201976070151 [19] .empty .empty) .empty) (.node 2201976094727 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P05HintChunk12 : LaneHints := .node 2201908953092 [25,26] residueSplitUniformBenchRoot19R019P05HintChunk10 residueSplitUniformBenchRoot19R019P05HintChunk11
private def residueSplitUniformBenchRoot19R019P05HintChunk13 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot19R019P05HintChunk9 residueSplitUniformBenchRoot19R019P05HintChunk12
private def residueSplitUniformBenchRoot19R019P05HintChunk14 : LaneHints := .node 2201305014276 [25,26] residueSplitUniformBenchRoot19R019P05HintChunk6 residueSplitUniformBenchRoot19R019P05HintChunk13
private def residueSplitUniformBenchRoot19R019P05HintChunk15 : LaneHints := (.node 2202110320641 [15] (.node 2202110296065 [0] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279686 [22,24] (.node 2202110279683 [5] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296071 [15] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110304262 [5] (.node 2202110304259 [3] .empty .empty) .empty))) (.node 2202177372161 [10] (.node 2202110328832 [0] (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [22,24] (.node 2202110328835 [3] .empty .empty) .empty)) (.node 2202177396737 [19] (.node 2202177372167 [27] (.node 2202177372164 [3] .empty .empty) .empty) (.node 2202177396743 [3] (.node 2202177396740 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R019P05HintChunk16 : LaneHints := (.node 3300615389199 [8] (.node 3300615315471 [4] (.node 3300615290895 [4] (.node 3300615290886 [6] (.node 2202177421319 [10] .empty .empty) .empty) (.node 3300615315462 [6] (.node 3300615290904 [2] .empty .empty) .empty)) (.node 3300615364623 [4] (.node 3300615364614 [6] (.node 3300615315480 [8] .empty .empty) .empty) (.node 3300615389190 [6] (.node 3300615364632 [2] .empty .empty) .empty))) (.node 3300615462927 [4] (.node 3300615438351 [4] (.node 3300615438342 [6] (.node 3300615389208 [2] .empty .empty) .empty) (.node 3300615462918 [8] (.node 3300615438360 [2] .empty .empty) .empty)) (.node 3301085044749 [7] (.node 3301085044740 [12] (.node 3300615462936 [2] .empty .empty) .empty) (.node 3301085044758 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P05HintChunk17 : LaneHints := .node 2202177421313 [3] residueSplitUniformBenchRoot19R019P05HintChunk15 residueSplitUniformBenchRoot19R019P05HintChunk16
private def residueSplitUniformBenchRoot19R019P05HintChunk18 : LaneHints := (.node 3301219328006 [8] (.node 3301219254278 [1] (.node 3301085192196 [1] (.node 3301085118486 [12] (.node 3301085118477 [1] .empty .empty) .empty) (.node 3301085192214 [7] (.node 3301085192205 [12] .empty .empty) .empty)) (.node 3301219278854 [1] (.node 3301219254296 [8] (.node 3301219254287 [6] .empty .empty) .empty) (.node 3301219278872 [2] (.node 3301219278863 [6] .empty .empty) .empty))) (.node 3301219401734 [1] (.node 3301219352582 [1] (.node 3301219328024 [2] (.node 3301219328015 [6] .empty .empty) .empty) (.node 3301219352600 [2] (.node 3301219352591 [6] .empty .empty) .empty)) (.node 3301219426310 [1] (.node 3301219401752 [2] (.node 3301219401743 [8] .empty .empty) .empty) (.node 3301219426328 [2] (.node 3301219426319 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R019P05HintChunk19 : LaneHints := (.node 3301823275014 [8] (.node 3301689196548 [4] (.node 3301689122820 [16] (.node 3301689049110 [16] (.node 3301689049101 [4] .empty .empty) .empty) (.node 3301689122838 [4] (.node 3301689122829 [7] .empty .empty) .empty)) (.node 3301823250438 [1] (.node 3301689196566 [7] (.node 3301689196557 [16] .empty .empty) .empty) (.node 3301823250456 [2] (.node 3301823250447 [4] .empty .empty) .empty))) (.node 3301823348742 [1] (.node 3301823324166 [1] (.node 3301823275032 [2] (.node 3301823275023 [4] .empty .empty) .empty) (.node 3301823324184 [2] (.node 3301823324175 [4] .empty .empty) .empty)) (.node 3301823397894 [1] (.node 3301823348760 [8] (.node 3301823348751 [4] .empty .empty) .empty) (.node 3301823397903 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P05HintChunk20 : LaneHints := .node 3301689049092 [7] residueSplitUniformBenchRoot19R019P05HintChunk18 residueSplitUniformBenchRoot19R019P05HintChunk19
private def residueSplitUniformBenchRoot19R019P05HintChunk21 : LaneHints := .node 3301085118468 [7] residueSplitUniformBenchRoot19R019P05HintChunk17 residueSplitUniformBenchRoot19R019P05HintChunk20
private def residueSplitUniformBenchRoot19R019P05HintChunk22 : LaneHints := (.node 3302293151766 [12] (.node 3302293004310 [1] (.node 3301823422488 [2] (.node 3301823422479 [8] (.node 3301823422470 [1] .empty .empty) .empty) (.node 3302293004301 [12] (.node 3302293004292 [7] .empty .empty) .empty)) (.node 3302293078038 [7] (.node 3302293078029 [1] (.node 3302293078020 [12] .empty .empty) .empty) (.node 3302293151757 [7] (.node 3302293151748 [1] .empty .empty) .empty))) (.node 3302427238424 [2] (.node 3302427213848 [2] (.node 3302427213839 [4] (.node 3302427213830 [8] .empty .empty) .empty) (.node 3302427238415 [4] (.node 3302427238406 [6] .empty .empty) .empty)) (.node 3302427287576 [2] (.node 3302427287567 [8] (.node 3302427287558 [6] .empty .empty) .empty) (.node 3302427312143 [4] (.node 3302427312134 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R019P05HintChunk23 : LaneHints := (.node 3302897082390 [12] (.node 3302427385880 [2] (.node 3302427361304 [8] (.node 3302427361295 [4] (.node 3302427361286 [6] .empty .empty) .empty) (.node 3302427385871 [4] (.node 3302427385862 [6] .empty .empty) .empty)) (.node 3302897008662 [7] (.node 3302897008653 [12] (.node 3302897008644 [1] .empty .empty) .empty) (.node 3302897082381 [1] (.node 3302897082372 [7] .empty .empty) .empty))) (.node 3303031210008 [2] (.node 3302897156118 [1] (.node 3302897156109 [7] (.node 3302897156100 [12] .empty .empty) .empty) (.node 3303031209999 [6] (.node 3303031209990 [1] .empty .empty) .empty)) (.node 3303031234584 [2] (.node 3303031234575 [8] (.node 3303031234566 [1] .empty .empty) .empty) (.node 3303031283718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P05HintChunk24 : LaneHints := .node 3302427312152 [2] residueSplitUniformBenchRoot19R019P05HintChunk22 residueSplitUniformBenchRoot19R019P05HintChunk23
private def residueSplitUniformBenchRoot19R019P05HintChunk25 : LaneHints := (.node 3303500963853 [16] (.node 3303031357455 [6] (.node 3303031308303 [6] (.node 3303031308294 [8] (.node 3303031283736 [2] .empty .empty) .empty) (.node 3303031357446 [1] (.node 3303031308312 [2] .empty .empty) .empty)) (.node 3303031382031 [6] (.node 3303031382022 [1] (.node 3303031357464 [2] .empty .empty) .empty) (.node 3303500963844 [4] (.node 3303031382040 [8] .empty .empty) .empty))) (.node 3303501111309 [4] (.node 3303501037581 [7] (.node 3303501037572 [16] (.node 3303500963862 [7] .empty .empty) .empty) (.node 3303501111300 [7] (.node 3303501037590 [4] .empty .empty) .empty)) (.node 3303635173391 [8] (.node 3303635173382 [1] (.node 3303501111318 [16] .empty .empty) .empty) (.node 3303635197958 [1] (.node 3303635173400 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R019P05HintChunk26 : LaneHints := (.node 3303635345423 [4] (.node 3303635271695 [4] (.node 3303635247119 [4] (.node 3303635247110 [1] (.node 3303635197976 [2] .empty .empty) .empty) (.node 3303635271686 [1] (.node 3303635247128 [8] .empty .empty) .empty)) (.node 3303635320847 [4] (.node 3303635320838 [8] (.node 3303635271704 [2] .empty .empty) .empty) (.node 3303635345414 [1] (.node 3303635320856 [2] .empty .empty) .empty))) (.node 3304105041933 [1] (.node 3304104968205 [7] (.node 3304104968196 [1] (.node 3303635345432 [2] .empty .empty) .empty) (.node 3304105041924 [12] (.node 3304104968214 [12] .empty .empty) .empty)) (.node 3304105115661 [12] (.node 3304105115652 [7] (.node 3304105041942 [7] .empty .empty) .empty) (.node 3304105115670 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P05HintChunk27 : LaneHints := .node 3303635197967 [4] residueSplitUniformBenchRoot19R019P05HintChunk25 residueSplitUniformBenchRoot19R019P05HintChunk26
private def residueSplitUniformBenchRoot19R019P05HintChunk28 : LaneHints := .node 3303031283727 [6] residueSplitUniformBenchRoot19R019P05HintChunk24 residueSplitUniformBenchRoot19R019P05HintChunk27
private def residueSplitUniformBenchRoot19R019P05HintChunk29 : LaneHints := .node 3301823397912 [2] residueSplitUniformBenchRoot19R019P05HintChunk21 residueSplitUniformBenchRoot19R019P05HintChunk28
private def residueSplitUniformBenchRoot19R019P05HintChunk30 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot19R019P05HintChunk14 residueSplitUniformBenchRoot19R019P05HintChunk29
def residueSplitUniformBenchRoot19R019P05Hints : LaneHints := residueSplitUniformBenchRoot19R019P05HintChunk30
theorem residueSplitUniformBenchRoot19R019P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R019P05Atoms residueSplitUniformBenchRoot19R019P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R019P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R019P05Atoms residueSplitUniformBenchRoot19R019P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R019P01Shot4,residueSplitUniformBenchRoot19R019P01Shot32,residueSplitUniformBenchRoot19R019P01Shot33,residueSplitUniformBenchRoot19R019P01Shot1,residueSplitUniformBenchRoot19R019P01Shot10,residueSplitUniformBenchRoot19R019P01Shot12,residueSplitUniformBenchRoot19R019P01Shot21,residueSplitUniformBenchRoot19R019P06Shot26,residueSplitUniformBenchRoot19R019P01Shot31,residueSplitUniformBenchRoot19R019P01Shot29,residueSplitUniformBenchRoot19R019P01Shot23,residueSplitUniformBenchRoot19R019P01Shot17,residueSplitUniformBenchRoot19R019P01Shot18,residueSplitUniformBenchRoot19R019P01Shot16,residueSplitUniformBenchRoot19R019P01Shot22,residueSplitUniformBenchRoot19R019P01Shot51,residueSplitUniformBenchRoot19R019P01Shot13,residueSplitUniformBenchRoot19R019P01Shot6,residueSplitUniformBenchRoot19R019P01Shot15,residueSplitUniformBenchRoot19R019P01Shot30,residueSplitUniformBenchRoot19R019P01Shot11,residueSplitUniformBenchRoot19R019P06Shot17,residueSplitUniformBenchRoot19R019P01Shot19,residueSplitUniformBenchRoot19R019P01Shot20,residueSplitUniformBenchRoot19R019P01Shot50,residueSplitUniformBenchRoot19R019P01Shot27,residueSplitUniformBenchRoot19R019P01Shot2,residueSplitUniformBenchRoot19R019P01Shot14,residueSplitUniformBenchRoot19R019P06Shot29,residueSplitUniformBenchRoot19R019P06Shot38,residueSplitUniformBenchRoot19R019P06Shot39,residueSplitUniformBenchRoot19R019P01Shot39,residueSplitUniformBenchRoot19R019P06Shot71,residueSplitUniformBenchRoot19R019P01Shot38,residueSplitUniformBenchRoot19R019P01Shot48,residueSplitUniformBenchRoot19R019P06Shot20,residueSplitUniformBenchRoot19R019P06Shot30,residueSplitUniformBenchRoot19R019P06Shot32,residueSplitUniformBenchRoot19R019P06Shot33,residueSplitUniformBenchRoot19R019P06Shot44,residueSplitUniformBenchRoot19R019P06Shot65,residueSplitUniformBenchRoot19R019P01Shot56,residueSplitUniformBenchRoot19R019P01Shot24,residueSplitUniformBenchRoot19R019P01Shot25,residueSplitUniformBenchRoot19R019P06Shot31,residueSplitUniformBenchRoot19R019P01Shot37,residueSplitUniformBenchRoot19R019P01Shot49,residueSplitUniformBenchRoot19R019P01Shot52,residueSplitUniformBenchRoot19R019P01Shot55,residueSplitUniformBenchRoot19R019P01Shot57,residueSplitUniformBenchRoot19R019P01Shot58,residueSplitUniformBenchRoot19R019P06Shot73,residueSplitUniformBenchRoot19R019P06Shot75,residueSplitUniformBenchRoot19R019P01Shot64,residueSplitUniformBenchRoot19R019P06Shot35,residueSplitUniformBenchRoot19R019P01Shot42,residueSplitUniformBenchRoot19R019P01Shot47,residueSplitUniformBenchRoot19R019P01Shot53,residueSplitUniformBenchRoot19R019P06Shot63,residueSplitUniformBenchRoot19R019P01Shot54,residueSplitUniformBenchRoot19R019P01Shot63,residueSplitUniformBenchRoot19R019P01Shot66,residueSplitUniformBenchRoot19R019P06Shot88,residueSplitUniformBenchRoot19R019P01Shot0,residueSplitUniformBenchRoot19R019P01Shot3,residueSplitUniformBenchRoot19R019P01Shot5,residueSplitUniformBenchRoot19R019P01Shot7,residueSplitUniformBenchRoot19R019P01Shot8,residueSplitUniformBenchRoot19R019P01Shot9,residueSplitUniformBenchRoot19R019P01Shot40,residueSplitUniformBenchRoot19R019P01Shot41,residueSplitUniformBenchRoot19R019P01Shot43,residueSplitUniformBenchRoot19R019P01Shot44,residueSplitUniformBenchRoot19R019P01Shot45,residueSplitUniformBenchRoot19R019P01Shot46,residueSplitUniformBenchRoot19R019P06Shot54,residueSplitUniformBenchRoot19R019P06Shot55,residueSplitUniformBenchRoot19R019P06Shot70,residueSplitUniformBenchRoot19R019P06Shot72,residueSplitUniformBenchRoot19R019P06Shot74,residueSplitUniformBenchRoot19R019P06Shot76,residueSplitUniformBenchRoot19R019P01Shot59,residueSplitUniformBenchRoot19R019P01Shot61,residueSplitUniformBenchRoot19R019P06Shot80,residueSplitUniformBenchRoot19R019P01Shot62,residueSplitUniformBenchRoot19R019P01Shot65,residueSplitUniformBenchRoot19R019P01Shot68,residueSplitUniformBenchRoot19R019P06Shot89,residueSplitUniformBenchRoot19R019P01Shot70,residueSplitUniformBenchRoot19R019P01Shot71]
def residueSplitUniformBenchRoot19R019P06Atoms : List PlainAtom := [⟨8,5,256,243,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(68),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(68),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(53),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(53),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(-15),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R019P06Same : residueSplitUniformBenchRoot19R019P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R019P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R019P06HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893698 [23] (.node 1101524893696 [22] (.node 2080374784 [63,64,65,66,67,68,69,70,71,72,73,74] (.node 2013265920 [63,64,65,66,67,68,69,70,71,72,73,74] .empty .empty) .empty) (.node 1101524893697 [45] .empty .empty)) (.node 1101524901890 [23] (.node 1101524901889 [45] (.node 1101524901888 [22] .empty .empty) .empty) (.node 1101524910080 [42,45] .empty .empty))) (.node 1101592010753 [23] (.node 1101592002561 [43] (.node 1101592002560 [22] (.node 1101524910082 [22] .empty .empty) .empty) (.node 1101592002562 [23] .empty .empty)) (.node 1101592018944 [22] (.node 1101592010754 [22] .empty .empty) (.node 1101592018945 [43] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk1 : LaneHints := (.node 1101726220288 [22] (.node 1101659119617 [42,53,61] (.node 1101659111426 [23] (.node 1101659111425 [42,53,61] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty)) (.node 1101659127809 [23] (.node 1101659127808 [43,82,53] (.node 1101659119618 [23] .empty .empty) .empty) (.node 1101659127810 [22] .empty .empty))) (.node 1101726228482 [22] (.node 1101726228480 [42,45] (.node 1101726220290 [23] (.node 1101726220289 [45] .empty .empty) .empty) (.node 1101726228481 [23] .empty .empty)) (.node 1101726236673 [45] (.node 1101726236672 [22] .empty .empty) (.node 1101726236674 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk2 : LaneHints := .node 1101592018946 [23] residueSplitUniformBenchRoot19R019P06HintChunk0 residueSplitUniformBenchRoot19R019P06HintChunk1
private def residueSplitUniformBenchRoot19R019P06HintChunk3 : LaneHints := (.node 1101860438018 [23] (.node 1101793337346 [23] (.node 1101793337344 [22] (.node 1101793329154 [23] (.node 1101793329153 [43] .empty .empty) .empty) (.node 1101793337345 [43] .empty .empty)) (.node 1101860438016 [22] (.node 1101793345538 [22] (.node 1101793345537 [23] .empty .empty) .empty) (.node 1101860438017 [42,53,61] .empty .empty))) (.node 1101860454401 [42,53,61] (.node 1101860446210 [22] (.node 1101860446209 [23] (.node 1101860446208 [43,82,53] .empty .empty) .empty) (.node 1101860454400 [22] .empty .empty)) (.node 2201103630340 [25] (.node 1101860454402 [23] .empty .empty) (.node 2201103630343 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk4 : LaneHints := (.node 2201103663107 [3] (.node 2201103646727 [3] (.node 2201103646721 [17] (.node 2201103638534 [17] (.node 2201103638531 [3] .empty .empty) .empty) (.node 2201103646724 [52,62] .empty .empty)) (.node 2201103654919 [25] (.node 2201103654916 [88,89] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103663104 [26] .empty .empty))) (.node 2201103679489 [25] (.node 2201103671300 [3] (.node 2201103671297 [17] (.node 2201103663110 [85,87] .empty .empty) .empty) (.node 2201103671303 [55] .empty .empty)) (.node 2201103679495 [49,86] (.node 2201103679492 [3] .empty .empty) (.node 2201103687680 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk5 : LaneHints := .node 2201103638528 [26] residueSplitUniformBenchRoot19R019P06HintChunk3 residueSplitUniformBenchRoot19R019P06HintChunk4
private def residueSplitUniformBenchRoot19R019P06HintChunk6 : LaneHints := .node 1101793329152 [22] residueSplitUniformBenchRoot19R019P06HintChunk2 residueSplitUniformBenchRoot19R019P06HintChunk5
private def residueSplitUniformBenchRoot19R019P06HintChunk7 : LaneHints := (.node 2201170747399 [11] (.node 2201170739201 [46] (.node 2201103695876 [55] (.node 2201103695873 [3] (.node 2201103687686 [84] .empty .empty) .empty) (.node 2201103695879 [52,62] .empty .empty)) (.node 2201170747393 [6] (.node 2201170739207 [57] (.node 2201170739204 [12] .empty .empty) .empty) (.node 2201170747396 [25] .empty .empty))) (.node 2201170771972 [6] (.node 2201170763783 [46] (.node 2201170763780 [34] (.node 2201170763777 [12] .empty .empty) .empty) (.node 2201170771969 [12] .empty .empty)) (.node 2201170788353 [57] (.node 2201170771975 [11] .empty .empty) (.node 2201170788356 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk8 : LaneHints := (.node 2201304973315 [6] (.node 2201304956935 [6] (.node 2201304956929 [3] (.node 2201170796551 [11] (.node 2201170796548 [12] .empty .empty) .empty) (.node 2201304956932 [11] .empty .empty)) (.node 2201304965127 [17] (.node 2201304965124 [3] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973312 [26] .empty .empty))) (.node 2201304989697 [41,81] (.node 2201304981508 [6] (.node 2201304981505 [11] (.node 2201304973318 [3] .empty .empty) .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [6] .empty .empty) (.node 2201304997888 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk9 : LaneHints := .node 2201170788359 [12] residueSplitUniformBenchRoot19R019P06HintChunk7 residueSplitUniformBenchRoot19R019P06HintChunk8
private def residueSplitUniformBenchRoot19R019P06HintChunk10 : LaneHints := (.node 2201305022470 [3] (.node 2201305014273 [3] (.node 2201305006084 [3] (.node 2201305006081 [6] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305006087 [11] .empty .empty)) (.node 2201305022464 [26] (.node 2201305014279 [17] (.node 2201305014276 [41,49] .empty .empty) .empty) (.node 2201305022467 [17] .empty .empty))) (.node 2201372082183 [12] (.node 2201372082177 [25] (.node 2201372065799 [12] (.node 2201372065796 [6] .empty .empty) .empty) (.node 2201372082180 [11] .empty .empty)) (.node 2201372090372 [60] (.node 2201372090369 [12] .empty .empty) (.node 2201372090375 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk11 : LaneHints := (.node 2201506283527 [6] (.node 2201372114951 [34] (.node 2201372114945 [6] (.node 2201372106759 [46] (.node 2201372106756 [11] .empty .empty) .empty) (.node 2201372114948 [12] .empty .empty)) (.node 2201506283521 [11] (.node 2201372131332 [11] (.node 2201372131329 [12] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty))) (.node 2201506299908 [3] (.node 2201506291718 [56,59] (.node 2201506291715 [6] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506299905 [41,52] .empty .empty)) (.node 2201506308097 [6] (.node 2201506299911 [6] .empty .empty) (.node 2201506308100 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk12 : LaneHints := .node 2201372106753 [25] residueSplitUniformBenchRoot19R019P06HintChunk10 residueSplitUniformBenchRoot19R019P06HintChunk11
private def residueSplitUniformBenchRoot19R019P06HintChunk13 : LaneHints := .node 2201304997891 [6] residueSplitUniformBenchRoot19R019P06HintChunk9 residueSplitUniformBenchRoot19R019P06HintChunk12
private def residueSplitUniformBenchRoot19R019P06HintChunk14 : LaneHints := .node 2201103687683 [3] residueSplitUniformBenchRoot19R019P06HintChunk6 residueSplitUniformBenchRoot19R019P06HintChunk13
private def residueSplitUniformBenchRoot19R019P06HintChunk15 : LaneHints := (.node 2201506340864 [3] (.node 2201506324484 [17] (.node 2201506316294 [17] (.node 2201506316291 [6] (.node 2201506316288 [3] .empty .empty) .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506332676 [6] (.node 2201506332673 [3] (.node 2201506324487 [41,49] .empty .empty) .empty) (.node 2201506332679 [11] .empty .empty))) (.node 2201506349063 [3] (.node 2201506349057 [6] (.node 2201506340870 [56,59] (.node 2201506340867 [17] .empty .empty) .empty) (.node 2201506349060 [17] .empty .empty)) (.node 2201573392388 [6] (.node 2201573392385 [12] .empty .empty) (.node 2201573392391 [60] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk16 : LaneHints := (.node 2201573441543 [6] (.node 2201573425153 [11] (.node 2201573416961 [6] (.node 2201573400583 [25] (.node 2201573400580 [12] .empty .empty) .empty) (.node 2201573416967 [12] .empty .empty)) (.node 2201573441537 [34] (.node 2201573425159 [12] (.node 2201573425156 [6] .empty .empty) .empty) (.node 2201573441540 [12] .empty .empty))) (.node 2201707610119 [3] (.node 2201573449735 [6] (.node 2201573449732 [34] (.node 2201573449729 [11] .empty .empty) .empty) (.node 2201707610116 [25] .empty .empty)) (.node 2201707618308 [55] (.node 2201707618305 [3] .empty .empty) (.node 2201707618311 [52,62] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk17 : LaneHints := .node 2201573400577 [11] residueSplitUniformBenchRoot19R019P06HintChunk15 residueSplitUniformBenchRoot19R019P06HintChunk16
private def residueSplitUniformBenchRoot19R019P06HintChunk18 : LaneHints := (.node 2201707651075 [3] (.node 2201707634695 [49,86] (.node 2201707634689 [25] (.node 2201707626502 [84] (.node 2201707626499 [3] .empty .empty) .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642887 [55] (.node 2201707642884 [3] (.node 2201707642881 [17] .empty .empty) .empty) (.node 2201707651072 [26] .empty .empty))) (.node 2201707667457 [17] (.node 2201707659268 [88,89] (.node 2201707659265 [3] (.node 2201707651078 [85,87] .empty .empty) .empty) (.node 2201707659271 [25] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [52,62] .empty .empty) (.node 2201707675648 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk19 : LaneHints := (.node 2201774759937 [12] (.node 2201774735364 [12] (.node 2201774718980 [12] (.node 2201774718977 [46] (.node 2201707675654 [17] .empty .empty) .empty) (.node 2201774718983 [57] .empty .empty)) (.node 2201774743556 [34] (.node 2201774743553 [57] (.node 2201774735367 [11] .empty .empty) .empty) (.node 2201774743559 [12] .empty .empty))) (.node 2201774768135 [46] (.node 2201774768129 [12] (.node 2201774759943 [11] (.node 2201774759940 [6] .empty .empty) .empty) (.node 2201774768132 [34] .empty .empty)) (.node 2201774784516 [25] (.node 2201774784513 [6] .empty .empty) (.node 2201774784519 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk20 : LaneHints := .node 2201707675651 [3] residueSplitUniformBenchRoot19R019P06HintChunk18 residueSplitUniformBenchRoot19R019P06HintChunk19
private def residueSplitUniformBenchRoot19R019P06HintChunk21 : LaneHints := .node 2201707626496 [26] residueSplitUniformBenchRoot19R019P06HintChunk17 residueSplitUniformBenchRoot19R019P06HintChunk20
private def residueSplitUniformBenchRoot19R019P06HintChunk22 : LaneHints := (.node 2201908961284 [3] (.node 2201908944902 [3] (.node 2201908944896 [26] (.node 2201908936711 [6] (.node 2201908936708 [11] .empty .empty) .empty) (.node 2201908944899 [17] .empty .empty)) (.node 2201908953095 [17] (.node 2201908953092 [41,49] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908961281 [6] .empty .empty))) (.node 2201908977665 [41,81] (.node 2201908969475 [6] (.node 2201908969472 [26] (.node 2201908961287 [11] .empty .empty) .empty) (.node 2201908969478 [3] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [6] .empty .empty) (.node 2201908985857 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk23 : LaneHints := (.node 2201976053761 [12] (.node 2201909002241 [6] (.node 2201908994051 [6] (.node 2201908994048 [26] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201976045572 [6] (.node 2201909002247 [17] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976045575 [12] .empty .empty))) (.node 2201976078337 [25] (.node 2201976070148 [12] (.node 2201976070145 [6] (.node 2201976053764 [11] .empty .empty) .empty) (.node 2201976070151 [34] .empty .empty)) (.node 2201976078343 [46] (.node 2201976078340 [11] .empty .empty) (.node 2201976094721 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk24 : LaneHints := .node 2201908985860 [6] residueSplitUniformBenchRoot19R019P06HintChunk22 residueSplitUniformBenchRoot19R019P06HintChunk23
private def residueSplitUniformBenchRoot19R019P06HintChunk25 : LaneHints := (.node 2202110271495 [3] (.node 2202110263297 [11] (.node 2201976102916 [11] (.node 2201976102913 [25] (.node 2201976094727 [6] .empty .empty) .empty) (.node 2201976102919 [12] .empty .empty)) (.node 2202110271489 [6] (.node 2202110263303 [6] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110271492 [17] .empty .empty))) (.node 2202110287876 [6] (.node 2202110279686 [56,59] (.node 2202110279683 [17] (.node 2202110279680 [3] .empty .empty) .empty) (.node 2202110287873 [3] .empty .empty)) (.node 2202110296065 [3] (.node 2202110287879 [11] .empty .empty) (.node 2202110296068 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk26 : LaneHints := (.node 2202110328832 [3] (.node 2202110312452 [11] (.node 2202110304262 [17] (.node 2202110304259 [6] (.node 2202110304256 [3] .empty .empty) .empty) (.node 2202110312449 [6] .empty .empty)) (.node 2202110320644 [3] (.node 2202110320641 [41,52] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110320647 [6] .empty .empty))) (.node 2202177372167 [60] (.node 2202177372161 [12] (.node 2202110328838 [56,59] (.node 2202110328835 [6] .empty .empty) .empty) (.node 2202177372164 [6] .empty .empty)) (.node 2202177388548 [34] (.node 2202177388545 [11] .empty .empty) (.node 2202177388551 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk27 : LaneHints := .node 2202110296071 [41,49] residueSplitUniformBenchRoot19R019P06HintChunk25 residueSplitUniformBenchRoot19R019P06HintChunk26
private def residueSplitUniformBenchRoot19R019P06HintChunk28 : LaneHints := .node 2201976094724 [60] residueSplitUniformBenchRoot19R019P06HintChunk24 residueSplitUniformBenchRoot19R019P06HintChunk27
private def residueSplitUniformBenchRoot19R019P06HintChunk29 : LaneHints := .node 2201908936705 [3] residueSplitUniformBenchRoot19R019P06HintChunk21 residueSplitUniformBenchRoot19R019P06HintChunk28
private def residueSplitUniformBenchRoot19R019P06HintChunk30 : LaneHints := .node 2201506308103 [3] residueSplitUniformBenchRoot19R019P06HintChunk14 residueSplitUniformBenchRoot19R019P06HintChunk29
private def residueSplitUniformBenchRoot19R019P06HintChunk31 : LaneHints := (.node 2202177437703 [25] (.node 2202177413127 [12] (.node 2202177413121 [11] (.node 2202177396743 [6] (.node 2202177396740 [12] .empty .empty) .empty) (.node 2202177413124 [6] .empty .empty)) (.node 2202177437697 [11] (.node 2202177421319 [12] (.node 2202177421313 [6] .empty .empty) .empty) (.node 2202177437700 [12] .empty .empty))) (.node 3300615315471 [14] (.node 3300615258131 [18] (.node 3300615258122 [58,80] (.node 3300615258113 [5] .empty .empty) .empty) (.node 3300615315462 [18] .empty .empty)) (.node 3300615331841 [5] (.node 3300615315480 [20] .empty .empty) (.node 3300615331850 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk32 : LaneHints := (.node 3300682424330 [10] (.node 3300615405578 [18] (.node 3300615389208 [27] (.node 3300615389199 [20] (.node 3300615389190 [18] .empty .empty) .empty) (.node 3300615405569 [5] .empty .empty)) (.node 3300615462927 [14] (.node 3300615462918 [20] (.node 3300615405587 [13] .empty .empty) .empty) (.node 3300615462936 [27] .empty .empty))) (.node 3300682571777 [10] (.node 3300682498058 [77] (.node 3300682498049 [4] (.node 3300682424339 [4] .empty .empty) .empty) (.node 3300682498067 [13] .empty .empty)) (.node 3300682571795 [13] (.node 3300682571786 [4] .empty .empty) (.node 3300883693569 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk33 : LaneHints := .node 3300615331859 [58,78] residueSplitUniformBenchRoot19R019P06HintChunk31 residueSplitUniformBenchRoot19R019P06HintChunk32
private def residueSplitUniformBenchRoot19R019P06HintChunk34 : LaneHints := (.node 3300883841025 [5] (.node 3300883767297 [5] (.node 3300883759120 [5] (.node 3300883759111 [13] (.node 3300883693587 [39] .empty .empty) .empty) (.node 3300883759129 [4] .empty .empty)) (.node 3300883832839 [13] (.node 3300883767315 [40] (.node 3300883767306 [16] .empty .empty) .empty) (.node 3300883832848 [4] .empty .empty))) (.node 3300883906585 [33] (.node 3300883906567 [4] (.node 3300883841043 [16] (.node 3300883841034 [39] .empty .empty) .empty) (.node 3300883906576 [5] .empty .empty)) (.node 3301085044749 [4] (.node 3301085044740 [16] .empty .empty) (.node 3301085044758 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk35 : LaneHints := (.node 3301219254287 [18] (.node 3301085192214 [4] (.node 3301085192196 [10] (.node 3301085118486 [16] (.node 3301085118477 [10] .empty .empty) .empty) (.node 3301085192205 [16] .empty .empty)) (.node 3301219237907 [13] (.node 3301219237898 [76,79] (.node 3301219237889 [5] .empty .empty) .empty) (.node 3301219254278 [10] .empty .empty))) (.node 3301219328006 [20] (.node 3301219311626 [13] (.node 3301219311617 [5] (.node 3301219254296 [20] .empty .empty) .empty) (.node 3301219311635 [18] .empty .empty)) (.node 3301219328024 [27] (.node 3301219328015 [18] .empty .empty) (.node 3301219385345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk36 : LaneHints := .node 3301085118468 [4] residueSplitUniformBenchRoot19R019P06HintChunk34 residueSplitUniformBenchRoot19R019P06HintChunk35
private def residueSplitUniformBenchRoot19R019P06HintChunk37 : LaneHints := .node 3300883693578 [40] residueSplitUniformBenchRoot19R019P06HintChunk33 residueSplitUniformBenchRoot19R019P06HintChunk36
private def residueSplitUniformBenchRoot19R019P06HintChunk38 : LaneHints := (.node 3301286436883 [10] (.node 3301286363137 [10] (.node 3301219401743 [20] (.node 3301219401734 [10] (.node 3301219385363 [83] .empty .empty) .empty) (.node 3301219401752 [27] .empty .empty)) (.node 3301286436865 [14] (.node 3301286363155 [4] (.node 3301286363146 [13] .empty .empty) .empty) (.node 3301286436874 [4] .empty .empty))) (.node 3301487673354 [35] (.node 3301286510611 [14] (.node 3301286510602 [13] (.node 3301286510593 [4] .empty .empty) .empty) (.node 3301487673345 [5] .empty .empty)) (.node 3301487681543 [33] (.node 3301487673363 [16] .empty .empty) (.node 3301487681552 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk39 : LaneHints := (.node 3301487828999 [4] (.node 3301487755280 [5] (.node 3301487747091 [39] (.node 3301487747082 [16] (.node 3301487747073 [5] .empty .empty) .empty) (.node 3301487755271 [47] .empty .empty)) (.node 3301487820810 [39] (.node 3301487820801 [5] (.node 3301487755289 [4] .empty .empty) .empty) (.node 3301487820819 [35] .empty .empty))) (.node 3301689049110 [47] (.node 3301689049092 [4] (.node 3301487829017 [13] (.node 3301487829008 [5] .empty .empty) .empty) (.node 3301689049101 [14] .empty .empty)) (.node 3301689122838 [14] (.node 3301689122829 [4] .empty .empty) (.node 3301689196548 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk40 : LaneHints := .node 3301487681561 [13] residueSplitUniformBenchRoot19R019P06HintChunk38 residueSplitUniformBenchRoot19R019P06HintChunk39
private def residueSplitUniformBenchRoot19R019P06HintChunk41 : LaneHints := (.node 3301823291411 [18] (.node 3301823275014 [20] (.node 3301823217674 [18] (.node 3301823217665 [5] (.node 3301689196566 [4] .empty .empty) .empty) (.node 3301823217683 [10] .empty .empty)) (.node 3301823291393 [5] (.node 3301823275032 [27] (.node 3301823275023 [14] .empty .empty) .empty) (.node 3301823291402 [14] .empty .empty))) (.node 3301823365130 [10] (.node 3301823348760 [20] (.node 3301823348751 [14] (.node 3301823348742 [10] .empty .empty) .empty) (.node 3301823365121 [5] .empty .empty)) (.node 3301823422470 [10] (.node 3301823365139 [14] .empty .empty) (.node 3301823422479 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk42 : LaneHints := (.node 3302091653121 [5] (.node 3301890457610 [33] (.node 3301890383891 [14] (.node 3301890383882 [4] (.node 3301890383873 [13] .empty .empty) .empty) (.node 3301890457601 [13] .empty .empty)) (.node 3301890531338 [14] (.node 3301890531329 [4] (.node 3301890457619 [4] .empty .empty) .empty) (.node 3301890531347 [54] .empty .empty))) (.node 3302091726849 [5] (.node 3302091718663 [33] (.node 3302091653139 [35] (.node 3302091653130 [16] .empty .empty) .empty) (.node 3302091718672 [4] .empty .empty)) (.node 3302091726867 [16] (.node 3302091726858 [40] .empty .empty) (.node 3302091792391 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk43 : LaneHints := .node 3301823422488 [27] residueSplitUniformBenchRoot19R019P06HintChunk41 residueSplitUniformBenchRoot19R019P06HintChunk42
private def residueSplitUniformBenchRoot19R019P06HintChunk44 : LaneHints := .node 3301689196557 [54] residueSplitUniformBenchRoot19R019P06HintChunk40 residueSplitUniformBenchRoot19R019P06HintChunk43
private def residueSplitUniformBenchRoot19R019P06HintChunk45 : LaneHints := .node 3301219385354 [18] residueSplitUniformBenchRoot19R019P06HintChunk37 residueSplitUniformBenchRoot19R019P06HintChunk44
private def residueSplitUniformBenchRoot19R019P06HintChunk46 : LaneHints := (.node 3302293004310 [10] (.node 3302091866119 [47] (.node 3302091800586 [35] (.node 3302091800577 [5] (.node 3302091792409 [33] .empty .empty) .empty) (.node 3302091800595 [40] .empty .empty)) (.node 3302293004292 [4] (.node 3302091866137 [4] (.node 3302091866128 [5] .empty .empty) .empty) (.node 3302293004301 [16] .empty .empty))) (.node 3302293151757 [4] (.node 3302293078038 [4] (.node 3302293078029 [10] (.node 3302293078020 [16] .empty .empty) .empty) (.node 3302293151748 [10] .empty .empty)) (.node 3302427197441 [5] (.node 3302293151766 [16] .empty .empty) (.node 3302427197450 [58,80] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk47 : LaneHints := (.node 3302427344897 [5] (.node 3302427271178 [18] (.node 3302427213848 [27] (.node 3302427213839 [14] (.node 3302427213830 [20] .empty .empty) .empty) (.node 3302427271169 [5] .empty .empty)) (.node 3302427287567 [20] (.node 3302427287558 [18] (.node 3302427271187 [13] .empty .empty) .empty) (.node 3302427287576 [27] .empty .empty))) (.node 3302427361304 [20] (.node 3302427361286 [18] (.node 3302427344915 [58,78] (.node 3302427344906 [13] .empty .empty) .empty) (.node 3302427361295 [14] .empty .empty)) (.node 3302494322698 [4] (.node 3302494322689 [10] .empty .empty) (.node 3302494322707 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk48 : LaneHints := .node 3302427197459 [18] residueSplitUniformBenchRoot19R019P06HintChunk46 residueSplitUniformBenchRoot19R019P06HintChunk47
private def residueSplitUniformBenchRoot19R019P06HintChunk49 : LaneHints := (.node 3302695641113 [33] (.node 3302695632897 [5] (.node 3302494470154 [10] (.node 3302494396435 [13] (.node 3302494396426 [77] .empty .empty) .empty) (.node 3302494470163 [4] .empty .empty)) (.node 3302695641095 [4] (.node 3302695632915 [39] (.node 3302695632906 [40] .empty .empty) .empty) (.node 3302695641104 [5] .empty .empty))) (.node 3302695714832 [4] (.node 3302695706643 [16] (.node 3302695706634 [39] (.node 3302695706625 [5] .empty .empty) .empty) (.node 3302695714823 [13] .empty .empty)) (.node 3302695780362 [16] (.node 3302695780353 [5] .empty .empty) (.node 3302695780371 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk50 : LaneHints := (.node 3302897156109 [4] (.node 3302897008662 [4] (.node 3302897008644 [10] (.node 3302695788569 [4] (.node 3302695788560 [5] .empty .empty) .empty) (.node 3302897008653 [16] .empty .empty)) (.node 3302897082390 [16] (.node 3302897082381 [10] (.node 3302897082372 [4] .empty .empty) .empty) (.node 3302897156100 [16] .empty .empty))) (.node 3303031234566 [10] (.node 3303031177226 [76,79] (.node 3303031177217 [5] (.node 3302897156118 [10] .empty .empty) .empty) (.node 3303031177235 [13] .empty .empty)) (.node 3303031234584 [27] (.node 3303031234575 [20] .empty .empty) (.node 3303031250945 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk51 : LaneHints := .node 3302695788551 [13] residueSplitUniformBenchRoot19R019P06HintChunk49 residueSplitUniformBenchRoot19R019P06HintChunk50
private def residueSplitUniformBenchRoot19R019P06HintChunk52 : LaneHints := .node 3302494396417 [4] residueSplitUniformBenchRoot19R019P06HintChunk48 residueSplitUniformBenchRoot19R019P06HintChunk51
private def residueSplitUniformBenchRoot19R019P06HintChunk53 : LaneHints := (.node 3303031382040 [20] (.node 3303031324673 [5] (.node 3303031308303 [18] (.node 3303031308294 [20] (.node 3303031250963 [83] .empty .empty) .empty) (.node 3303031308312 [27] .empty .empty)) (.node 3303031382022 [10] (.node 3303031324691 [18] (.node 3303031324682 [13] .empty .empty) .empty) (.node 3303031382031 [18] .empty .empty))) (.node 3303098417162 [4] (.node 3303098343443 [14] (.node 3303098343434 [13] (.node 3303098343425 [4] .empty .empty) .empty) (.node 3303098417153 [14] .empty .empty)) (.node 3303098490881 [10] (.node 3303098417171 [10] .empty .empty) (.node 3303098490890 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk54 : LaneHints := (.node 3303299751943 [47] (.node 3303299678224 [5] (.node 3303299612691 [16] (.node 3303299612682 [35] (.node 3303299612673 [5] .empty .empty) .empty) (.node 3303299678215 [4] .empty .empty)) (.node 3303299686410 [39] (.node 3303299686401 [5] (.node 3303299678233 [13] .empty .empty) .empty) (.node 3303299686419 [35] .empty .empty))) (.node 3303299760147 [39] (.node 3303299760129 [5] (.node 3303299751961 [4] (.node 3303299751952 [5] .empty .empty) .empty) (.node 3303299760138 [16] .empty .empty)) (.node 3303299825680 [4] (.node 3303299825671 [33] .empty .empty) (.node 3303299825689 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk55 : LaneHints := .node 3303098490899 [4] residueSplitUniformBenchRoot19R019P06HintChunk53 residueSplitUniformBenchRoot19R019P06HintChunk54
private def residueSplitUniformBenchRoot19R019P06HintChunk56 : LaneHints := (.node 3303635157011 [10] (.node 3303501111300 [4] (.node 3303501037581 [4] (.node 3303500963862 [4] (.node 3303500963853 [54] .empty .empty) .empty) (.node 3303501037590 [14] .empty .empty)) (.node 3303635156993 [5] (.node 3303501111318 [47] (.node 3303501111309 [14] .empty .empty) .empty) (.node 3303635157002 [18] .empty .empty))) (.node 3303635230730 [10] (.node 3303635173400 [27] (.node 3303635173391 [20] (.node 3303635173382 [10] .empty .empty) .empty) (.node 3303635230721 [5] .empty .empty)) (.node 3303635247110 [10] (.node 3303635230739 [14] .empty .empty) (.node 3303635247119 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk57 : LaneHints := (.node 3303702282259 [54] (.node 3303635320847 [14] (.node 3303635304467 [18] (.node 3303635304458 [14] (.node 3303635304449 [5] .empty .empty) .empty) (.node 3303635320838 [20] .empty .empty)) (.node 3303702282241 [4] (.node 3303635320856 [27] .empty .empty) (.node 3303702282250 [14] .empty .empty))) (.node 3303702429706 [4] (.node 3303702355987 [4] (.node 3303702355978 [33] (.node 3303702355969 [13] .empty .empty) .empty) (.node 3303702429697 [13] .empty .empty)) (.node 3303903592449 [5] (.node 3303702429715 [14] .empty .empty) (.node 3303903592458 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk58 : LaneHints := .node 3303635247128 [20] residueSplitUniformBenchRoot19R019P06HintChunk56 residueSplitUniformBenchRoot19R019P06HintChunk57
private def residueSplitUniformBenchRoot19R019P06HintChunk59 : LaneHints := .node 3303500963844 [14] residueSplitUniformBenchRoot19R019P06HintChunk55 residueSplitUniformBenchRoot19R019P06HintChunk58
private def residueSplitUniformBenchRoot19R019P06HintChunk60 : LaneHints := .node 3303031250954 [18] residueSplitUniformBenchRoot19R019P06HintChunk52 residueSplitUniformBenchRoot19R019P06HintChunk59
private def residueSplitUniformBenchRoot19R019P06HintChunk61 : LaneHints := .node 3302091792400 [5] residueSplitUniformBenchRoot19R019P06HintChunk45 residueSplitUniformBenchRoot19R019P06HintChunk60
private def residueSplitUniformBenchRoot19R019P06HintChunk62 : LaneHints := .node 2202177396737 [34] residueSplitUniformBenchRoot19R019P06HintChunk30 residueSplitUniformBenchRoot19R019P06HintChunk61
private def residueSplitUniformBenchRoot19R019P06HintChunk63 : LaneHints := (.node 3303903739905 [5] (.node 3303903666186 [35] (.node 3303903600665 [4] (.node 3303903600656 [5] (.node 3303903600647 [47] .empty .empty) .empty) (.node 3303903666177 [5] .empty .empty)) (.node 3303903674384 [5] (.node 3303903674375 [4] (.node 3303903666195 [40] .empty .empty) .empty) (.node 3303903674393 [33] .empty .empty))) (.node 3304104968196 [10] (.node 3303903748103 [33] (.node 3303903739923 [16] (.node 3303903739914 [40] .empty .empty) .empty) (.node 3303903748112 [4] .empty .empty)) (.node 3304104968214 [16] (.node 3304104968205 [4] .empty .empty) (.node 3304105041924 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk64 : LaneHints := (.node 4400194273335 [29] (.node 4400194052097 [7] (.node 3304105115661 [16] (.node 3304105115652 [4] (.node 3304105041942 [4] .empty .empty) .empty) (.node 3304105115670 [10] .empty .empty)) (.node 4400194273281 [24] (.node 4400194052151 [29] (.node 4400194052124 [30] .empty .empty) .empty) (.node 4400194273308 [7] .empty .empty))) (.node 4400395460687 [8] (.node 4400194494519 [7] (.node 4400194494492 [30] (.node 4400194494465 [24] .empty .empty) .empty) (.node 4400395460633 [15] .empty .empty)) (.node 4400395681844 [8] (.node 4400395681817 [48] .empty .empty) (.node 4400395681871 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk65 : LaneHints := .node 3304105041933 [10] residueSplitUniformBenchRoot19R019P06HintChunk63 residueSplitUniformBenchRoot19R019P06HintChunk64
private def residueSplitUniformBenchRoot19R019P06HintChunk66 : LaneHints := (.node 4400731455534 [7] (.node 4400731013193 [21] (.node 4400731013139 [7] (.node 4400395903055 [31] (.node 4400395903028 [15] .empty .empty) .empty) (.node 4400731013166 [38] .empty .empty)) (.node 4400731234377 [7] (.node 4400731234350 [21] (.node 4400731234323 [36] .empty .empty) .empty) (.node 4400731455507 [21] .empty .empty))) (.node 4401200971780 [44] (.node 4401200750623 [32] (.node 4401200750596 [7] (.node 4400731455561 [38] .empty .empty) .empty) (.node 4401200750650 [44] .empty .empty)) (.node 4401200971834 [32] (.node 4401200971807 [7] .empty .empty) (.node 4401201192964 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk67 : LaneHints := (.node 4402006097948 [30] (.node 4401603567695 [8] (.node 4401603346484 [15] (.node 4401603346457 [8] (.node 4401201193018 [7] .empty .empty) .empty) (.node 4401603567641 [24] .empty .empty)) (.node 4401603788879 [15] (.node 4401603788852 [8] (.node 4401603788825 [24] .empty .empty) .empty) (.node 4402006097921 [8] .empty .empty))) (.node 4402006540289 [7] (.node 4402006319132 [7] (.node 4402006319105 [15] (.node 4402006097975 [7] .empty .empty) .empty) (.node 4402006319159 [29] .empty .empty)) (.node 4402006540343 [29] (.node 4402006540316 [30] .empty .empty) (.node 4402207342644 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk68 : LaneHints := .node 4401201192991 [44] residueSplitUniformBenchRoot19R019P06HintChunk66 residueSplitUniformBenchRoot19R019P06HintChunk67
private def residueSplitUniformBenchRoot19R019P06HintChunk69 : LaneHints := .node 4400395903001 [8] residueSplitUniformBenchRoot19R019P06HintChunk65 residueSplitUniformBenchRoot19R019P06HintChunk68
private def residueSplitUniformBenchRoot19R019P06HintChunk70 : LaneHints := (.node 4402543099923 [36] (.node 4402207785012 [31] (.node 4402207563855 [8] (.node 4402207563828 [31] (.node 4402207563801 [15] .empty .empty) .empty) (.node 4402207784985 [8] .empty .empty)) (.node 4402542878766 [21] (.node 4402542878739 [36] (.node 4402207785039 [48] .empty .empty) .empty) (.node 4402542878793 [37] .empty .empty))) (.node 4402543321161 [38] (.node 4402543321107 [21] (.node 4402543099977 [21] (.node 4402543099950 [38] .empty .empty) .empty) (.node 4402543321134 [37] .empty .empty)) (.node 4403012665375 [32] (.node 4403012665348 [28] .empty .empty) (.node 4403012665402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk71 : LaneHints := (.node 4403415597135 [24] (.node 4403013107770 [32] (.node 4403013107716 [7] (.node 4403012886586 [28] (.node 4403012886559 [7] .empty .empty) .empty) (.node 4403013107743 [28] .empty .empty)) (.node 4403415597081 [8] (.node 4403415375951 [8] (.node 4403415375897 [15] .empty .empty) .empty) (.node 4403415597108 [15] .empty .empty))) (.node 4403817930780 [30] (.node 4403415818319 [24] (.node 4403415818292 [8] (.node 4403415818265 [50] .empty .empty) .empty) (.node 4403817930753 [7] .empty .empty)) (.node 4403818151937 [8] (.node 4403817930807 [29] .empty .empty) (.node 4403818151964 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk72 : LaneHints := .node 4403012886532 [32] residueSplitUniformBenchRoot19R019P06HintChunk70 residueSplitUniformBenchRoot19R019P06HintChunk71
private def residueSplitUniformBenchRoot19R019P06HintChunk73 : LaneHints := (.node 4404019781657 [31] (.node 4404019339316 [8] (.node 4403818373175 [7] (.node 4403818373148 [30] (.node 4403818373121 [75] .empty .empty) .empty) (.node 4404019339289 [31] .empty .empty)) (.node 4404019560500 [15] (.node 4404019560473 [8] (.node 4404019339343 [15] .empty .empty) .empty) (.node 4404019560527 [50] .empty .empty))) (.node 4404354891849 [37] (.node 4404354891795 [7] (.node 4404019781711 [8] (.node 4404019781684 [48] .empty .empty) .empty) (.node 4404354891822 [21] .empty .empty)) (.node 4404355113006 [37] (.node 4404355112979 [21] .empty .empty) (.node 4404355113033 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk74 : LaneHints := (.node 4404825071647 [28] (.node 4404824629306 [28] (.node 4404824629252 [7] (.node 4404355334217 [21] (.node 4404355334190 [7] .empty .empty) .empty) (.node 4404824629279 [51] .empty .empty)) (.node 4404824850490 [51] (.node 4404824850463 [7] (.node 4404824850436 [28] .empty .empty) .empty) (.node 4404825071620 [51] .empty .empty))) (.node 4405227446297 [50] (.node 4405227225140 [24] (.node 4405227225113 [15] (.node 4404825071674 [7] .empty .empty) .empty) (.node 4405227225167 [8] .empty .empty)) (.node 4405227446351 [15] (.node 4405227446324 [8] .empty .empty) (.node 4405227667481 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk75 : LaneHints := .node 4404355334163 [36] residueSplitUniformBenchRoot19R019P06HintChunk73 residueSplitUniformBenchRoot19R019P06HintChunk74
private def residueSplitUniformBenchRoot19R019P06HintChunk76 : LaneHints := .node 4403818151991 [29] residueSplitUniformBenchRoot19R019P06HintChunk72 residueSplitUniformBenchRoot19R019P06HintChunk75
private def residueSplitUniformBenchRoot19R019P06HintChunk77 : LaneHints := .node 4402207342671 [15] residueSplitUniformBenchRoot19R019P06HintChunk69 residueSplitUniformBenchRoot19R019P06HintChunk76
private def residueSplitUniformBenchRoot19R019P06HintChunk78 : LaneHints := (.node 4405831221273 [8] (.node 4405630197788 [7] (.node 4405629976631 [7] (.node 4405629976604 [30] (.node 4405629976577 [24] .empty .empty) .empty) (.node 4405630197761 [24] .empty .empty)) (.node 4405630418972 [30] (.node 4405630418945 [7] (.node 4405630197815 [29] .empty .empty) .empty) (.node 4405630418999 [29] .empty .empty))) (.node 4405831442511 [31] (.node 4405831442457 [48] (.node 4405831221327 [31] (.node 4405831221300 [15] .empty .empty) .empty) (.node 4405831442484 [8] .empty .empty)) (.node 4405831663695 [8] (.node 4405831663641 [15] .empty .empty) (.node 4406166757395 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk79 : LaneHints := (.node 4406636544058 [7] (.node 4406167199763 [7] (.node 4406166978606 [21] (.node 4406166978579 [36] (.node 4406166757449 [38] .empty .empty) .empty) (.node 4406166978633 [7] .empty .empty)) (.node 4406636544004 [32] (.node 4406167199817 [21] (.node 4406167199790 [38] .empty .empty) .empty) (.node 4406636544031 [44] .empty .empty))) (.node 4406636986399 [32] (.node 4406636765242 [32] (.node 4406636765215 [7] (.node 4406636765188 [44] .empty .empty) .empty) (.node 4406636986372 [7] .empty .empty)) (.node 4407039254553 [24] (.node 4406636986426 [44] .empty .empty) (.node 4407039254580 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk80 : LaneHints := .node 4406166757422 [7] residueSplitUniformBenchRoot19R019P06HintChunk78 residueSplitUniformBenchRoot19R019P06HintChunk79
private def residueSplitUniformBenchRoot19R019P06HintChunk81 : LaneHints := (.node 4407442030647 [29] (.node 4407441809409 [7] (.node 4407039696921 [8] (.node 4407039475791 [8] (.node 4407039475737 [24] .empty .empty) .empty) (.node 4407039696948 [15] .empty .empty)) (.node 4407442030593 [15] (.node 4407441809463 [29] (.node 4407441809436 [30] .empty .empty) .empty) (.node 4407442030620 [7] .empty .empty))) (.node 4407643217972 [31] (.node 4407442251831 [7] (.node 4407442251804 [30] (.node 4407442251777 [8] .empty .empty) .empty) (.node 4407643217945 [8] .empty .empty)) (.node 4407643439129 [15] (.node 4407643217999 [48] .empty .empty) (.node 4407643439156 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk82 : LaneHints := (.node 4407979212846 [21] (.node 4407978770505 [38] (.node 4407978770451 [21] (.node 4407643660367 [15] (.node 4407643660340 [8] .empty .empty) .empty) (.node 4407978770478 [37] .empty .empty)) (.node 4407978991689 [21] (.node 4407978991662 [38] (.node 4407978991635 [36] .empty .empty) .empty) (.node 4407979212819 [36] .empty .empty))) (.node 4408448729092 [32] (.node 4408448507935 [28] (.node 4408448507908 [7] (.node 4407979212873 [37] .empty .empty) .empty) (.node 4408448507962 [32] .empty .empty)) (.node 4408448729146 [28] (.node 4408448729119 [7] .empty .empty) (.node 4408448950276 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk83 : LaneHints := .node 4407643439183 [8] residueSplitUniformBenchRoot19R019P06HintChunk81 residueSplitUniformBenchRoot19R019P06HintChunk82
private def residueSplitUniformBenchRoot19R019P06HintChunk84 : LaneHints := .node 4407039254607 [15] residueSplitUniformBenchRoot19R019P06HintChunk80 residueSplitUniformBenchRoot19R019P06HintChunk83
private def residueSplitUniformBenchRoot19R019P06HintChunk85 : LaneHints := (.node 4409253855233 [75] (.node 4408851324953 [8] (.node 4408851103796 [8] (.node 4408851103769 [50] (.node 4408448950330 [7] .empty .empty) .empty) (.node 4408851103823 [24] .empty .empty)) (.node 4408851546137 [15] (.node 4408851325007 [24] (.node 4408851324980 [15] .empty .empty) .empty) (.node 4408851546191 [8] .empty .empty))) (.node 4409254076471 [29] (.node 4409254076417 [8] (.node 4409253855287 [7] (.node 4409253855260 [30] .empty .empty) .empty) (.node 4409254076444 [7] .empty .empty)) (.node 4409254297628 [30] (.node 4409254297601 [7] .empty .empty) (.node 4409254297655 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk86 : LaneHints := (.node 4409790636078 [7] (.node 4409455321167 [50] (.node 4409455321113 [8] (.node 4409455099983 [8] (.node 4409455099956 [48] .empty .empty) .empty) (.node 4409455321140 [15] .empty .empty)) (.node 4409455542351 [15] (.node 4409455542324 [8] (.node 4409455542297 [31] .empty .empty) .empty) (.node 4409790636051 [36] .empty .empty))) (.node 4409791078419 [7] (.node 4409790857262 [37] (.node 4409790857235 [21] (.node 4409790636105 [21] .empty .empty) .empty) (.node 4409790857289 [7] .empty .empty)) (.node 4409791078473 [37] (.node 4409791078446 [21] .empty .empty) (.node 4410260422660 [51] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk87 : LaneHints := .node 4409455099929 [31] residueSplitUniformBenchRoot19R019P06HintChunk85 residueSplitUniformBenchRoot19R019P06HintChunk86
private def residueSplitUniformBenchRoot19R019P06HintChunk88 : LaneHints := (.node 4410663354393 [50] (.node 4410260865028 [7] (.node 4410260643871 [7] (.node 4410260643844 [28] (.node 4410260422714 [7] .empty .empty) .empty) (.node 4410260643898 [51] .empty .empty)) (.node 4410663133209 [8] (.node 4410260865082 [28] (.node 4410260865055 [51] .empty .empty) .empty) (.node 4410663133236 [24] .empty .empty))) (.node 4410663575631 [8] (.node 4410663575577 [15] (.node 4410663354447 [15] (.node 4410663354420 [8] .empty .empty) .empty) (.node 4410663575604 [24] .empty .empty)) (.node 5499907088517 [2] (.node 5499907088436 [0] .empty .empty) (.node 5499907088598 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk89 : LaneHints := (.node 5501115195444 [0] (.node 5499908415702 [2] (.node 5499908415540 [1] (.node 5499907752150 [0] (.node 5499907752069 [1] .empty .empty) .empty) (.node 5499908415621 [0] .empty .empty)) (.node 5501114974368 [19] (.node 5501114974287 [0] .empty .empty) (.node 5501114974449 [1] .empty .empty))) (.node 5501115638001 [0] (.node 5501115637839 [2] (.node 5501115195606 [1] (.node 5501115195525 [2] .empty .empty) .empty) (.node 5501115637920 [19] .empty .empty)) (.node 5501115859077 [1] (.node 5501115858996 [9] .empty .empty) (.node 5501115859158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk90 : LaneHints := .node 5499907751988 [2] residueSplitUniformBenchRoot19R019P06HintChunk88 residueSplitUniformBenchRoot19R019P06HintChunk89
private def residueSplitUniformBenchRoot19R019P06HintChunk91 : LaneHints := .node 4410260422687 [28] residueSplitUniformBenchRoot19R019P06HintChunk87 residueSplitUniformBenchRoot19R019P06HintChunk90
private def residueSplitUniformBenchRoot19R019P06HintChunk92 : LaneHints := .node 4408448950303 [32] residueSplitUniformBenchRoot19R019P06HintChunk84 residueSplitUniformBenchRoot19R019P06HintChunk91
private def residueSplitUniformBenchRoot19R019P06HintChunk93 : LaneHints := .node 4405227667508 [24] residueSplitUniformBenchRoot19R019P06HintChunk77 residueSplitUniformBenchRoot19R019P06HintChunk92
private def residueSplitUniformBenchRoot19R019P06HintChunk94 : LaneHints := (.node 5501719634026 [9] (.node 5501116522710 [2] (.node 5501116522548 [9] (.node 5501116301553 [2] (.node 5501116301472 [0] .empty .empty) .empty) (.node 5501116522629 [0] .empty .empty)) (.node 5501718970555 [2] (.node 5501718970474 [0] (.node 5501718970393 [1] .empty .empty) .empty) (.node 5501719633945 [2] .empty .empty))) (.node 5502927003700 [1] (.node 5501720297578 [9] (.node 5501720297497 [0] (.node 5501719634107 [0] .empty .empty) .empty) (.node 5501720297659 [1] .empty .empty)) (.node 5502927003862 [9] (.node 5502927003781 [0] .empty .empty) (.node 5502927667252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk95 : LaneHints := (.node 5504739959025 [0] (.node 5504739295311 [0] (.node 5502928330885 [2] (.node 5502928330804 [0] (.node 5502927667414 [0] .empty .empty) .empty) (.node 5502928330966 [9] .empty .empty)) (.node 5504739958863 [2] (.node 5504739295473 [1] (.node 5504739295392 [2] .empty .empty) .empty) (.node 5504739958944 [1] .empty .empty))) (.node 5505343291525 [1] (.node 5504740622577 [2] (.node 5504740622496 [0] (.node 5504740622415 [1] .empty .empty) .empty) (.node 5505343291444 [2] .empty .empty)) (.node 5505343954996 [0] (.node 5505343291606 [0] .empty .empty) (.node 5505343955077 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk96 : LaneHints := .node 5502927667333 [1] residueSplitUniformBenchRoot19R019P06HintChunk94 residueSplitUniformBenchRoot19R019P06HintChunk95
private def residueSplitUniformBenchRoot19R019P06HintChunk97 : LaneHints := (.node 5506551767092 [0] (.node 5506551103621 [1] (.node 5505344618710 [2] (.node 5505344618629 [0] (.node 5505344618548 [1] .empty .empty) .empty) (.node 5506551103540 [9] .empty .empty)) (.node 5506551324832 [1] (.node 5506551324751 [19] (.node 5506551103702 [0] .empty .empty) .empty) (.node 5506551324913 [0] .empty .empty))) (.node 5506551988465 [1] (.node 5506551988303 [0] (.node 5506551767254 [1] (.node 5506551767173 [2] .empty .empty) .empty) (.node 5506551988384 [2] .empty .empty)) (.node 5506552430725 [0] (.node 5506552430644 [9] .empty .empty) (.node 5506552430806 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk98 : LaneHints := (.node 5507156615274 [9] (.node 5507155288251 [2] (.node 5507155288089 [1] (.node 5506552652017 [2] (.node 5506552651936 [0] .empty .empty) .empty) (.node 5507155288170 [0] .empty .empty)) (.node 5507155951803 [1] (.node 5507155951722 [9] (.node 5507155951641 [0] .empty .empty) .empty) (.node 5507156615193 [2] .empty .empty))) (.node 5508363837492 [0] (.node 5508363174021 [0] (.node 5508363173940 [1] (.node 5507156615355 [0] .empty .empty) .empty) (.node 5508363174102 [9] .empty .empty)) (.node 5508363837654 [9] (.node 5508363837573 [19] .empty .empty) (.node 5508364501044 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk99 : LaneHints := .node 5506552651855 [19] residueSplitUniformBenchRoot19R019P06HintChunk97 residueSplitUniformBenchRoot19R019P06HintChunk98
private def residueSplitUniformBenchRoot19R019P06HintChunk100 : LaneHints := .node 5505343955158 [1] residueSplitUniformBenchRoot19R019P06HintChunk96 residueSplitUniformBenchRoot19R019P06HintChunk99
private def residueSplitUniformBenchRoot19R019P06HintChunk101 : LaneHints := (.node 5510176088305 [2] (.node 5510175424591 [0] (.node 5510174761120 [1] (.node 5510174761039 [2] (.node 5508364501206 [0] .empty .empty) .empty) (.node 5510174761201 [0] .empty .empty)) (.node 5510176088143 [1] (.node 5510175424753 [1] (.node 5510175424672 [2] .empty .empty) .empty) (.node 5510176088224 [0] .empty .empty))) (.node 5510779388037 [0] (.node 5510778724566 [0] (.node 5510778724485 [1] (.node 5510778724404 [2] .empty .empty) .empty) (.node 5510779387956 [1] .empty .empty)) (.node 5510780051508 [0] (.node 5510779388118 [2] .empty .empty) (.node 5510780051589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk102 : LaneHints := (.node 5511987494964 [9] (.node 5511986831493 [1] (.node 5511986610417 [0] (.node 5511986610336 [1] (.node 5511986610255 [2] .empty .empty) .empty) (.node 5511986831412 [9] .empty .empty)) (.node 5511987273888 [0] (.node 5511987273807 [1] (.node 5511986831574 [0] .empty .empty) .empty) (.node 5511987273969 [19] .empty .empty))) (.node 5511987937521 [19] (.node 5511987937359 [0] (.node 5511987495126 [2] (.node 5511987495045 [0] .empty .empty) .empty) (.node 5511987937440 [2] .empty .empty)) (.node 5511988158597 [2] (.node 5511988158516 [0] .empty .empty) (.node 5511988158678 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk103 : LaneHints := .node 5510780051670 [1] residueSplitUniformBenchRoot19R019P06HintChunk101 residueSplitUniformBenchRoot19R019P06HintChunk102
private def residueSplitUniformBenchRoot19R019P06HintChunk104 : LaneHints := (.node 5513798639749 [2] (.node 5512591270075 [2] (.node 5512591269913 [1] (.node 5512590606523 [1] (.node 5512590606442 [9] .empty .empty) .empty) (.node 5512591269994 [0] .empty .empty)) (.node 5512591933627 [0] (.node 5512591933546 [9] (.node 5512591933465 [2] .empty .empty) .empty) (.node 5513798639668 [0] .empty .empty))) (.node 5513799966772 [19] (.node 5513799303301 [0] (.node 5513799303220 [19] (.node 5513798639830 [9] .empty .empty) .empty) (.node 5513799303382 [9] .empty .empty)) (.node 5513799966934 [0] (.node 5513799966853 [1] .empty .empty) (.node 5515610931279 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk105 : LaneHints := (.node 5516214927574 [2] (.node 5515612258383 [0] (.node 5515611594912 [0] (.node 5515611594831 [1] (.node 5515610931441 [0] .empty .empty) .empty) (.node 5515611594993 [2] .empty .empty)) (.node 5516214927412 [1] (.node 5515612258545 [1] (.node 5515612258464 [2] .empty .empty) .empty) (.node 5516214927493 [0] .empty .empty))) (.node 5516216254597 [2] (.node 5516215591126 [0] (.node 5516215591045 [1] (.node 5516215590964 [2] .empty .empty) .empty) (.node 5516216254516 [0] .empty .empty)) (.node 5517422739508 [9] (.node 5516216254678 [1] .empty .empty) (.node 5517422739589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk106 : LaneHints := .node 5515610931360 [1] residueSplitUniformBenchRoot19R019P06HintChunk104 residueSplitUniformBenchRoot19R019P06HintChunk105
private def residueSplitUniformBenchRoot19R019P06HintChunk107 : LaneHints := .node 5512590606361 [0] residueSplitUniformBenchRoot19R019P06HintChunk103 residueSplitUniformBenchRoot19R019P06HintChunk106
private def residueSplitUniformBenchRoot19R019P06HintChunk108 : LaneHints := .node 5508364501125 [19] residueSplitUniformBenchRoot19R019P06HintChunk100 residueSplitUniformBenchRoot19R019P06HintChunk107
private def residueSplitUniformBenchRoot19R019P06HintChunk109 : LaneHints := (.node 5517424066612 [0] (.node 5517423403141 [1] (.node 5517422960881 [2] (.node 5517422960800 [0] (.node 5517422960719 [1] .empty .empty) .empty) (.node 5517423403060 [9] .empty .empty)) (.node 5517423624352 [19] (.node 5517423624271 [2] (.node 5517423403222 [0] .empty .empty) .empty) (.node 5517423624433 [0] .empty .empty))) (.node 5517424287985 [1] (.node 5517424287823 [0] (.node 5517424066774 [1] (.node 5517424066693 [2] .empty .empty) .empty) (.node 5517424287904 [19] .empty .empty)) (.node 5518026924138 [9] (.node 5518026924057 [0] .empty .empty) (.node 5518026924219 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk110 : LaneHints := (.node 5519235473541 [1] (.node 5518028251323 [2] (.node 5518028251161 [1] (.node 5518027587771 [0] (.node 5518027587690 [9] .empty .empty) .empty) (.node 5518028251242 [0] .empty .empty)) (.node 5519234810070 [9] (.node 5519234809989 [2] (.node 5519234809908 [0] .empty .empty) .empty) (.node 5519235473460 [2] .empty .empty))) (.node 5521046397007 [1] (.node 5519236137093 [0] (.node 5519236137012 [1] (.node 5519235473622 [0] .empty .empty) .empty) (.node 5519236137174 [9] .empty .empty)) (.node 5521046397169 [2] (.node 5521046397088 [0] .empty .empty) (.node 5521047060559 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk111 : LaneHints := .node 5518027587609 [2] residueSplitUniformBenchRoot19R019P06HintChunk109 residueSplitUniformBenchRoot19R019P06HintChunk110
private def residueSplitUniformBenchRoot19R019P06HintChunk112 : LaneHints := (.node 5521651024086 [1] (.node 5521650360372 [1] (.node 5521047724192 [2] (.node 5521047724111 [0] (.node 5521047060721 [0] .empty .empty) .empty) (.node 5521047724273 [1] .empty .empty)) (.node 5521651023924 [0] (.node 5521650360534 [2] (.node 5521650360453 [0] .empty .empty) .empty) (.node 5521651024005 [2] .empty .empty))) (.node 5522858246304 [0] (.node 5521651687638 [0] (.node 5521651687557 [1] (.node 5521651687476 [2] .empty .empty) .empty) (.node 5522858246223 [19] .empty .empty)) (.node 5522858467380 [9] (.node 5522858246385 [2] .empty .empty) (.node 5522858467461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk113 : LaneHints := (.node 5522859794484 [9] (.node 5522859131013 [2] (.node 5522858909937 [1] (.node 5522858909856 [2] (.node 5522858909775 [0] .empty .empty) .empty) (.node 5522859130932 [0] .empty .empty)) (.node 5522859573408 [1] (.node 5522859573327 [19] (.node 5522859131094 [1] .empty .empty) .empty) (.node 5522859573489 [0] .empty .empty))) (.node 5523462242491 [0] (.node 5523462242329 [2] (.node 5522859794646 [0] (.node 5522859794565 [1] .empty .empty) .empty) (.node 5523462242410 [9] .empty .empty)) (.node 5523462905962 [9] (.node 5523462905881 [0] .empty .empty) (.node 5523462906043 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk114 : LaneHints := .node 5522858467542 [2] residueSplitUniformBenchRoot19R019P06HintChunk112 residueSplitUniformBenchRoot19R019P06HintChunk113
private def residueSplitUniformBenchRoot19R019P06HintChunk115 : LaneHints := .node 5521047060640 [1] residueSplitUniformBenchRoot19R019P06HintChunk111 residueSplitUniformBenchRoot19R019P06HintChunk114
private def residueSplitUniformBenchRoot19R019P06HintChunk116 : LaneHints := (.node 5524671602821 [0] (.node 5524670275798 [0] (.node 5524670275636 [2] (.node 5523463569595 [2] (.node 5523463569514 [0] .empty .empty) .empty) (.node 5524670275717 [19] .empty .empty)) (.node 5524670939350 [9] (.node 5524670939269 [19] (.node 5524670939188 [0] .empty .empty) .empty) (.node 5524671602740 [1] .empty .empty))) (.node 5526483230799 [0] (.node 5526482567328 [0] (.node 5526482567247 [1] (.node 5524671602902 [9] .empty .empty) .empty) (.node 5526482567409 [2] .empty .empty)) (.node 5526483230961 [1] (.node 5526483230880 [2] .empty .empty) (.node 5526483894351 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk117 : LaneHints := (.node 5527087890646 [0] (.node 5527087226932 [1] (.node 5527086563461 [2] (.node 5527086563380 [0] (.node 5526483894513 [0] .empty .empty) .empty) (.node 5527086563542 [1] .empty .empty)) (.node 5527087890484 [2] (.node 5527087227094 [2] (.node 5527087227013 [0] .empty .empty) .empty) (.node 5527087890565 [1] .empty .empty))) (.node 5528294596768 [2] (.node 5528294375638 [1] (.node 5528294375557 [2] (.node 5528294375476 [0] .empty .empty) .empty) (.node 5528294596687 [0] .empty .empty)) (.node 5528295039028 [9] (.node 5528294596849 [19] .empty .empty) (.node 5528295039109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk118 : LaneHints := .node 5526483894432 [1] residueSplitUniformBenchRoot19R019P06HintChunk116 residueSplitUniformBenchRoot19R019P06HintChunk117
private def residueSplitUniformBenchRoot19R019P06HintChunk119 : LaneHints := (.node 5528898560025 [2] (.node 5528295702661 [1] (.node 5528295260401 [19] (.node 5528295260320 [0] (.node 5528295260239 [1] .empty .empty) .empty) (.node 5528295702580 [9] .empty .empty)) (.node 5528295923872 [1] (.node 5528295923791 [2] (.node 5528295702742 [0] .empty .empty) .empty) (.node 5528295923953 [0] .empty .empty))) (.node 5528899223739 [2] (.node 5528899223577 [1] (.node 5528898560187 [0] (.node 5528898560106 [9] .empty .empty) .empty) (.node 5528899223658 [0] .empty .empty)) (.node 5528899887210 [9] (.node 5528899887129 [0] .empty .empty) (.node 5528899887291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk120 : LaneHints := (.node 5531918032975 [0] (.node 5530107109590 [9] (.node 5530107109428 [19] (.node 5530106446038 [0] (.node 5530106445957 [1] .empty .empty) .empty) (.node 5530107109509 [0] .empty .empty)) (.node 5530107773061 [2] (.node 5530107772980 [0] .empty .empty) (.node 5530107773142 [9] .empty .empty))) (.node 5531918696689 [2] (.node 5531918696527 [1] (.node 5531918033137 [1] (.node 5531918033056 [2] .empty .empty) .empty) (.node 5531918696608 [0] .empty .empty)) (.node 5531919360160 [1] (.node 5531919360079 [2] .empty .empty) (.node 5531919360241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P06HintChunk121 : LaneHints := .node 5530106445876 [19] residueSplitUniformBenchRoot19R019P06HintChunk119 residueSplitUniformBenchRoot19R019P06HintChunk120
private def residueSplitUniformBenchRoot19R019P06HintChunk122 : LaneHints := .node 5528295039190 [2] residueSplitUniformBenchRoot19R019P06HintChunk118 residueSplitUniformBenchRoot19R019P06HintChunk121
private def residueSplitUniformBenchRoot19R019P06HintChunk123 : LaneHints := .node 5523463569433 [1] residueSplitUniformBenchRoot19R019P06HintChunk115 residueSplitUniformBenchRoot19R019P06HintChunk122
private def residueSplitUniformBenchRoot19R019P06HintChunk124 : LaneHints := .node 5517422739670 [2] residueSplitUniformBenchRoot19R019P06HintChunk108 residueSplitUniformBenchRoot19R019P06HintChunk123
private def residueSplitUniformBenchRoot19R019P06HintChunk125 : LaneHints := .node 5501116301391 [1] residueSplitUniformBenchRoot19R019P06HintChunk93 residueSplitUniformBenchRoot19R019P06HintChunk124
private def residueSplitUniformBenchRoot19R019P06HintChunk126 : LaneHints := .node 3303903592467 [35] residueSplitUniformBenchRoot19R019P06HintChunk62 residueSplitUniformBenchRoot19R019P06HintChunk125
def residueSplitUniformBenchRoot19R019P06Hints : LaneHints := residueSplitUniformBenchRoot19R019P06HintChunk126
theorem residueSplitUniformBenchRoot19R019P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R019P06Atoms residueSplitUniformBenchRoot19R019P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R019P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R019P06Atoms residueSplitUniformBenchRoot19R019P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R019P01Shot1,residueSplitUniformBenchRoot19R019P01Shot21,residueSplitUniformBenchRoot19R019P01Shot17,residueSplitUniformBenchRoot19R019P01Shot18,residueSplitUniformBenchRoot19R019P01Shot22,residueSplitUniformBenchRoot19R019P01Shot2,residueSplitUniformBenchRoot19R019P01Shot14,residueSplitUniformBenchRoot19R019P07Shot14,residueSplitUniformBenchRoot19R019P07Shot13,residueSplitUniformBenchRoot19R019P01Shot23,residueSplitUniformBenchRoot19R019P01Shot10,residueSplitUniformBenchRoot19R019P01Shot11,residueSplitUniformBenchRoot19R019P01Shot19,residueSplitUniformBenchRoot19R019P01Shot20,residueSplitUniformBenchRoot19R019P07Shot24,residueSplitUniformBenchRoot19R019P01Shot27,residueSplitUniformBenchRoot19R019P07Shot27,residueSplitUniformBenchRoot19R019P01Shot13,residueSplitUniformBenchRoot19R019P01Shot15,residueSplitUniformBenchRoot19R019P01Shot34,residueSplitUniformBenchRoot19R019P01Shot48,residueSplitUniformBenchRoot19R019P01Shot24,residueSplitUniformBenchRoot19R019P01Shot25,residueSplitUniformBenchRoot19R019P01Shot26,residueSplitUniformBenchRoot19R019P01Shot37,residueSplitUniformBenchRoot19R019P01Shot64,residueSplitUniformBenchRoot19R019P01Shot66,residueSplitUniformBenchRoot19R019P01Shot42,residueSplitUniformBenchRoot19R019P01Shot47,residueSplitUniformBenchRoot19R019P07Shot39,residueSplitUniformBenchRoot19R019P01Shot49,residueSplitUniformBenchRoot19R019P01Shot53,residueSplitUniformBenchRoot19R019P01Shot56,residueSplitUniformBenchRoot19R019P07Shot45,residueSplitUniformBenchRoot19R019P01Shot62,residueSplitUniformBenchRoot19R019P01Shot63,residueSplitUniformBenchRoot19R019P03Shot39,residueSplitUniformBenchRoot19R019P01Shot0,residueSplitUniformBenchRoot19R019P01Shot3,residueSplitUniformBenchRoot19R019P01Shot5,residueSplitUniformBenchRoot19R019P01Shot7,residueSplitUniformBenchRoot19R019P01Shot8,residueSplitUniformBenchRoot19R019P01Shot9,residueSplitUniformBenchRoot19R019P01Shot40,residueSplitUniformBenchRoot19R019P01Shot41,residueSplitUniformBenchRoot19R019P01Shot43,residueSplitUniformBenchRoot19R019P01Shot44,residueSplitUniformBenchRoot19R019P01Shot45,residueSplitUniformBenchRoot19R019P01Shot46,residueSplitUniformBenchRoot19R019P01Shot70]
def residueSplitUniformBenchRoot19R019P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R019P07Same : residueSplitUniformBenchRoot19R019P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R019P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R019P07HintChunk0 : LaneHints := (.node 1101524910080 [21,24] (.node 1101524893698 [13] (.node 1101524893696 [12] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901889 [24] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [22] (.node 1101524910082 [12] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010753 [13] (.node 1101592002562 [13] .empty .empty) (.node 1101592010754 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk1 : LaneHints := (.node 1101659127808 [22,25,26] (.node 1101659111426 [13] (.node 1101659111424 [12] (.node 1101592018946 [13] (.node 1101592018945 [22] .empty .empty) .empty) (.node 1101659111425 [21,25,26] .empty .empty)) (.node 1101659119617 [21,25,26] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [13] .empty .empty))) (.node 1101726220289 [24] (.node 1101659127810 [12] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [21,24] (.node 1101726220290 [13] .empty .empty) (.node 1101726228481 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk2 : LaneHints := .node 1101592018944 [12] residueSplitUniformBenchRoot19R019P07HintChunk0 residueSplitUniformBenchRoot19R019P07HintChunk1
private def residueSplitUniformBenchRoot19R019P07HintChunk3 : LaneHints := (.node 1101793337346 [13] (.node 1101793329153 [22] (.node 1101726236674 [13] (.node 1101726236673 [24] (.node 1101726236672 [12] .empty .empty) .empty) (.node 1101793329152 [12] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [13] .empty .empty) (.node 1101793337345 [22] .empty .empty))) (.node 1101860438017 [21,25,26] (.node 1101793345538 [12] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [22,25,26] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk4 : LaneHints := (.node 2201103638534 [8] (.node 2201103630340 [15] (.node 1101860454402 [13] (.node 1101860454401 [21,25,26] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103630337 [16] .empty .empty)) (.node 2201103638528 [5] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646724 [19] (.node 2201103646721 [8] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [15] (.node 2201103654916 [16] .empty .empty) (.node 2201103663104 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk5 : LaneHints := .node 1101860446210 [12] residueSplitUniformBenchRoot19R019P07HintChunk3 residueSplitUniformBenchRoot19R019P07HintChunk4
private def residueSplitUniformBenchRoot19R019P07HintChunk6 : LaneHints := .node 1101726228482 [12] residueSplitUniformBenchRoot19R019P07HintChunk2 residueSplitUniformBenchRoot19R019P07HintChunk5
private def residueSplitUniformBenchRoot19R019P07HintChunk7 : LaneHints := (.node 2201103687683 [0] (.node 2201103679489 [15] (.node 2201103671300 [0] (.node 2201103671297 [8] (.node 2201103663110 [36] .empty .empty) .empty) (.node 2201103671303 [27] .empty .empty)) (.node 2201103679495 [16] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [5] .empty .empty))) (.node 2201103695879 [19] (.node 2201103695873 [0] (.node 2201103687686 [34] .empty .empty) (.node 2201103695876 [27] .empty .empty)) (.node 2201170739204 [3] (.node 2201170739201 [30] .empty .empty) (.node 2201170739207 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk8 : LaneHints := (.node 2201170771969 [3] (.node 2201170755590 [3] (.node 2201170755584 [5] (.node 2201170747399 [2] (.node 2201170747396 [15] .empty .empty) .empty) (.node 2201170755587 [7] .empty .empty)) (.node 2201170763780 [20] (.node 2201170763777 [3] .empty .empty) (.node 2201170763783 [30] .empty .empty))) (.node 2201170780163 [7] (.node 2201170771975 [2] (.node 2201170771972 [1] .empty .empty) (.node 2201170780160 [5] .empty .empty)) (.node 2201170788353 [31] (.node 2201170780166 [2] .empty .empty) (.node 2201170788356 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk9 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot19R019P07HintChunk7 residueSplitUniformBenchRoot19R019P07HintChunk8
private def residueSplitUniformBenchRoot19R019P07HintChunk10 : LaneHints := (.node 2201304956935 [1] (.node 2201170804739 [7] (.node 2201170796551 [2] (.node 2201170796548 [3] (.node 2201170796545 [16] .empty .empty) .empty) (.node 2201170804736 [5] .empty .empty)) (.node 2201304956929 [0] (.node 2201170804742 [3] .empty .empty) (.node 2201304956932 [2] .empty .empty))) (.node 2201304973312 [5] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [8] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [7] .empty .empty) (.node 2201304981505 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk11 : LaneHints := (.node 2201305006081 [1] (.node 2201304989703 [0] (.node 2201304989697 [32,36] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [1] .empty .empty)) (.node 2201304997891 [7] (.node 2201304997888 [5] .empty .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305014276 [32,33,49] (.node 2201305006087 [2] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [5] (.node 2201305014279 [8] .empty .empty) (.node 2201305022467 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk12 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot19R019P07HintChunk10 residueSplitUniformBenchRoot19R019P07HintChunk11
private def residueSplitUniformBenchRoot19R019P07HintChunk13 : LaneHints := .node 2201170788359 [3] residueSplitUniformBenchRoot19R019P07HintChunk9 residueSplitUniformBenchRoot19R019P07HintChunk12
private def residueSplitUniformBenchRoot19R019P07HintChunk14 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot19R019P07HintChunk6 residueSplitUniformBenchRoot19R019P07HintChunk13
private def residueSplitUniformBenchRoot19R019P07HintChunk15 : LaneHints := (.node 2201372082183 [3] (.node 2201372073987 [7] (.node 2201372065799 [3] (.node 2201372065796 [1] (.node 2201372065793 [33] .empty .empty) .empty) (.node 2201372073984 [5] .empty .empty)) (.node 2201372082177 [15] (.node 2201372073990 [2] .empty .empty) (.node 2201372082180 [2] .empty .empty))) (.node 2201372098560 [5] (.node 2201372090372 [35] (.node 2201372090369 [3] .empty .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098563 [7] .empty .empty) (.node 2201372106753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk16 : LaneHints := (.node 2201372131332 [2] (.node 2201372123136 [5] (.node 2201372114948 [3] (.node 2201372114945 [1] (.node 2201372106759 [16] .empty .empty) .empty) (.node 2201372114951 [20] .empty .empty)) (.node 2201372123142 [1] (.node 2201372123139 [7] .empty .empty) (.node 2201372131329 [3] .empty .empty))) (.node 2201506283527 [1] (.node 2201506283521 [2] (.node 2201372131335 [16] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [7] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [28,29,34] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk17 : LaneHints := .node 2201372106756 [2] residueSplitUniformBenchRoot19R019P07HintChunk15 residueSplitUniformBenchRoot19R019P07HintChunk16
private def residueSplitUniformBenchRoot19R019P07HintChunk18 : LaneHints := (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308097 [1] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316291 [7] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [8] .empty .empty))) (.node 2201506332676 [1] (.node 2201506324487 [19] (.node 2201506324484 [8] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [2] .empty .empty) (.node 2201506340867 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk19 : LaneHints := (.node 2201573400583 [15] (.node 2201573392388 [1] (.node 2201506349063 [0] (.node 2201506349060 [8] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573392385 [3] .empty .empty)) (.node 2201573400577 [2] (.node 2201573392391 [35] .empty .empty) (.node 2201573400580 [3] .empty .empty))) (.node 2201573416961 [1] (.node 2201573408771 [7] (.node 2201573408768 [5] .empty .empty) (.node 2201573408774 [2] .empty .empty)) (.node 2201573425153 [2] (.node 2201573416967 [3] .empty .empty) (.node 2201573425156 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk20 : LaneHints := .node 2201506340870 [28,29] residueSplitUniformBenchRoot19R019P07HintChunk18 residueSplitUniformBenchRoot19R019P07HintChunk19
private def residueSplitUniformBenchRoot19R019P07HintChunk21 : LaneHints := .node 2201506299905 [19] residueSplitUniformBenchRoot19R019P07HintChunk17 residueSplitUniformBenchRoot19R019P07HintChunk20
private def residueSplitUniformBenchRoot19R019P07HintChunk22 : LaneHints := (.node 2201573449735 [1] (.node 2201573441540 [3] (.node 2201573433350 [1] (.node 2201573433347 [7] (.node 2201573433344 [5] .empty .empty) .empty) (.node 2201573441537 [20] .empty .empty)) (.node 2201573449729 [2] (.node 2201573441543 [1] .empty .empty) (.node 2201573449732 [16] .empty .empty))) (.node 2201707610113 [16] (.node 2201573457923 [7] (.node 2201573457920 [5] .empty .empty) (.node 2201573457926 [1] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [15] .empty .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk23 : LaneHints := (.node 2201707642884 [0] (.node 2201707634689 [15] (.node 2201707626499 [0] (.node 2201707626496 [5] (.node 2201707618311 [19] .empty .empty) .empty) (.node 2201707626502 [34] .empty .empty)) (.node 2201707634695 [16] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [8] .empty .empty))) (.node 2201707651078 [36] (.node 2201707651072 [5] (.node 2201707642887 [27] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659268 [16] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk24 : LaneHints := .node 2201707618308 [27] residueSplitUniformBenchRoot19R019P07HintChunk22 residueSplitUniformBenchRoot19R019P07HintChunk23
private def residueSplitUniformBenchRoot19R019P07HintChunk25 : LaneHints := (.node 2201774727168 [5] (.node 2201707675654 [8] (.node 2201707675648 [5] (.node 2201707667463 [0] (.node 2201707667460 [19] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774718980 [3] (.node 2201774718977 [30] .empty .empty) (.node 2201774718983 [31] .empty .empty))) (.node 2201774735364 [3] (.node 2201774727174 [3] (.node 2201774727171 [7] .empty .empty) (.node 2201774735361 [16] .empty .empty)) (.node 2201774743553 [31] (.node 2201774735367 [2] .empty .empty) (.node 2201774743556 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk26 : LaneHints := (.node 2201774768132 [20] (.node 2201774759937 [3] (.node 2201774751747 [7] (.node 2201774751744 [5] .empty .empty) (.node 2201774751750 [2] .empty .empty)) (.node 2201774759943 [2] (.node 2201774759940 [1] .empty .empty) (.node 2201774768129 [3] .empty .empty))) (.node 2201774776326 [3] (.node 2201774776320 [5] (.node 2201774768135 [30] .empty .empty) (.node 2201774776323 [7] .empty .empty)) (.node 2201774784516 [15] (.node 2201774784513 [1] .empty .empty) (.node 2201774784519 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk27 : LaneHints := .node 2201774743559 [3] residueSplitUniformBenchRoot19R019P07HintChunk25 residueSplitUniformBenchRoot19R019P07HintChunk26
private def residueSplitUniformBenchRoot19R019P07HintChunk28 : LaneHints := .node 2201707667457 [8] residueSplitUniformBenchRoot19R019P07HintChunk24 residueSplitUniformBenchRoot19R019P07HintChunk27
private def residueSplitUniformBenchRoot19R019P07HintChunk29 : LaneHints := .node 2201573425159 [3] residueSplitUniformBenchRoot19R019P07HintChunk21 residueSplitUniformBenchRoot19R019P07HintChunk28
private def residueSplitUniformBenchRoot19R019P07HintChunk30 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot19R019P07HintChunk14 residueSplitUniformBenchRoot19R019P07HintChunk29
private def residueSplitUniformBenchRoot19R019P07HintChunk31 : LaneHints := (.node 2201908961281 [1] (.node 2201908944902 [0] (.node 2201908944896 [5] (.node 2201908936711 [1] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908944899 [8] .empty .empty)) (.node 2201908953092 [32,33,49] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [8] .empty .empty))) (.node 2201908969475 [7] (.node 2201908961287 [2] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [5] .empty .empty)) (.node 2201908977665 [32,36] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk32 : LaneHints := (.node 2201909002247 [8] (.node 2201908994051 [7] (.node 2201908985863 [0] (.node 2201908985860 [1] (.node 2201908985857 [2] .empty .empty) .empty) (.node 2201908994048 [5] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2201976053761 [3] (.node 2201976045572 [1] (.node 2201976045569 [33] .empty .empty) (.node 2201976045575 [3] .empty .empty)) (.node 2201976053767 [16] (.node 2201976053764 [2] .empty .empty) (.node 2201976061952 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk33 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot19R019P07HintChunk31 residueSplitUniformBenchRoot19R019P07HintChunk32
private def residueSplitUniformBenchRoot19R019P07HintChunk34 : LaneHints := (.node 2201976086531 [7] (.node 2201976078337 [15] (.node 2201976070148 [3] (.node 2201976070145 [1] (.node 2201976061958 [1] .empty .empty) .empty) (.node 2201976070151 [20] .empty .empty)) (.node 2201976078343 [16] (.node 2201976078340 [2] .empty .empty) (.node 2201976086528 [5] .empty .empty))) (.node 2201976094727 [1] (.node 2201976094721 [3] (.node 2201976086534 [1] .empty .empty) (.node 2201976094724 [35] .empty .empty)) (.node 2201976102916 [2] (.node 2201976102913 [15] .empty .empty) (.node 2201976102919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk35 : LaneHints := (.node 2202110279680 [0] (.node 2202110263303 [1] (.node 2202110263297 [2] (.node 2201976111110 [2] (.node 2201976111107 [7] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [8] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110287876 [1] (.node 2202110279686 [28,29] (.node 2202110279683 [8] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [2] .empty .empty) (.node 2202110296068 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk36 : LaneHints := .node 2201976111104 [5] residueSplitUniformBenchRoot19R019P07HintChunk34 residueSplitUniformBenchRoot19R019P07HintChunk35
private def residueSplitUniformBenchRoot19R019P07HintChunk37 : LaneHints := .node 2201976061955 [7] residueSplitUniformBenchRoot19R019P07HintChunk33 residueSplitUniformBenchRoot19R019P07HintChunk36
private def residueSplitUniformBenchRoot19R019P07HintChunk38 : LaneHints := (.node 2202110320647 [1] (.node 2202110312452 [2] (.node 2202110304262 [8] (.node 2202110304259 [7] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [19] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 2202177372161 [3] (.node 2202110328835 [7] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [28,29,34] .empty .empty)) (.node 2202177372167 [35] (.node 2202177372164 [1] .empty .empty) (.node 2202177380352 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk39 : LaneHints := (.node 2202177404931 [7] (.node 2202177396737 [20] (.node 2202177388548 [16] (.node 2202177388545 [2] (.node 2202177380358 [1] .empty .empty) .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396740 [3] .empty .empty) (.node 2202177404928 [5] .empty .empty))) (.node 2202177413127 [3] (.node 2202177413121 [2] (.node 2202177404934 [1] .empty .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177421319 [3] (.node 2202177421313 [1] .empty .empty) (.node 2202177429504 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk40 : LaneHints := .node 2202177380355 [7] residueSplitUniformBenchRoot19R019P07HintChunk38 residueSplitUniformBenchRoot19R019P07HintChunk39
private def residueSplitUniformBenchRoot19R019P07HintChunk41 : LaneHints := (.node 3300615389199 [11] (.node 3300615315462 [18] (.node 2202177437700 [3] (.node 2202177437697 [2] (.node 2202177429510 [2] .empty .empty) .empty) (.node 2202177437703 [15] .empty .empty)) (.node 3300615315480 [11] (.node 3300615315471 [4] .empty .empty) (.node 3300615389190 [18] .empty .empty))) (.node 3300615462936 [6] (.node 3300615462918 [11] (.node 3300615389208 [6] .empty .empty) (.node 3300615462927 [4] .empty .empty)) (.node 3301017968655 [14] (.node 3301017968646 [4] .empty .empty) (.node 3301017968664 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk42 : LaneHints := (.node 3301085044758 [9] (.node 3301018116111 [14] (.node 3301018042392 [6] (.node 3301018042383 [14] .empty .empty) (.node 3301018116102 [4] .empty .empty)) (.node 3301085044740 [17] (.node 3301018116120 [6] .empty .empty) (.node 3301085044749 [10] .empty .empty))) (.node 3301085192196 [9] (.node 3301085118477 [9] (.node 3301085118468 [10] .empty .empty) (.node 3301085118486 [17] .empty .empty)) (.node 3301085192214 [10] (.node 3301085192205 [17] .empty .empty) (.node 3301219254278 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk43 : LaneHints := .node 3301018042374 [4] residueSplitUniformBenchRoot19R019P07HintChunk41 residueSplitUniformBenchRoot19R019P07HintChunk42
private def residueSplitUniformBenchRoot19R019P07HintChunk44 : LaneHints := .node 2202177429507 [7] residueSplitUniformBenchRoot19R019P07HintChunk40 residueSplitUniformBenchRoot19R019P07HintChunk43
private def residueSplitUniformBenchRoot19R019P07HintChunk45 : LaneHints := .node 2202110296071 [19] residueSplitUniformBenchRoot19R019P07HintChunk37 residueSplitUniformBenchRoot19R019P07HintChunk44
private def residueSplitUniformBenchRoot19R019P07HintChunk46 : LaneHints := (.node 3301621907471 [14] (.node 3301219401734 [9] (.node 3301219328015 [18] (.node 3301219328006 [11] (.node 3301219254296 [11] .empty .empty) .empty) (.node 3301219328024 [6] .empty .empty)) (.node 3301219401752 [6] (.node 3301219401743 [11] .empty .empty) (.node 3301621907462 [4] .empty .empty))) (.node 3301621981208 [6] (.node 3301621981190 [4] (.node 3301621907480 [6] .empty .empty) (.node 3301621981199 [14] .empty .empty)) (.node 3301622054927 [14] (.node 3301622054918 [4] .empty .empty) (.node 3301622054936 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk47 : LaneHints := (.node 3301823275014 [11] (.node 3301689122838 [4] (.node 3301689122820 [23] (.node 3301689049110 [23] (.node 3301689049101 [4] .empty .empty) .empty) (.node 3301689122829 [10] .empty .empty)) (.node 3301689196557 [23] (.node 3301689196548 [4] .empty .empty) (.node 3301689196566 [10] .empty .empty))) (.node 3301823348751 [4] (.node 3301823275032 [6] (.node 3301823275023 [4] .empty .empty) (.node 3301823348742 [9] .empty .empty)) (.node 3301823422470 [9] (.node 3301823348760 [11] .empty .empty) (.node 3301823422479 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk48 : LaneHints := .node 3301689049092 [10] residueSplitUniformBenchRoot19R019P07HintChunk46 residueSplitUniformBenchRoot19R019P07HintChunk47
private def residueSplitUniformBenchRoot19R019P07HintChunk49 : LaneHints := (.node 3302226075672 [6] (.node 3302226001935 [14] (.node 3302225928216 [6] (.node 3302225928207 [14] (.node 3302225928198 [4] .empty .empty) .empty) (.node 3302226001926 [4] .empty .empty)) (.node 3302226075654 [4] (.node 3302226001944 [6] .empty .empty) (.node 3302226075663 [14] .empty .empty))) (.node 3302293078020 [17] (.node 3302293004301 [17] (.node 3302293004292 [10] .empty .empty) (.node 3302293004310 [9] .empty .empty)) (.node 3302293078038 [10] (.node 3302293078029 [9] .empty .empty) (.node 3302293151748 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk50 : LaneHints := (.node 3302427361286 [18] (.node 3302427213848 [6] (.node 3302427213830 [11] (.node 3302293151766 [17] .empty .empty) (.node 3302427213839 [4] .empty .empty)) (.node 3302427287567 [11] (.node 3302427287558 [18] .empty .empty) (.node 3302427287576 [6] .empty .empty))) (.node 3302829867023 [14] (.node 3302427361304 [11] (.node 3302427361295 [4] .empty .empty) (.node 3302829867014 [4] .empty .empty)) (.node 3302829940742 [4] (.node 3302829867032 [6] .empty .empty) (.node 3302829940751 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk51 : LaneHints := .node 3302293151757 [10] residueSplitUniformBenchRoot19R019P07HintChunk49 residueSplitUniformBenchRoot19R019P07HintChunk50
private def residueSplitUniformBenchRoot19R019P07HintChunk52 : LaneHints := .node 3301823422488 [6] residueSplitUniformBenchRoot19R019P07HintChunk48 residueSplitUniformBenchRoot19R019P07HintChunk51
private def residueSplitUniformBenchRoot19R019P07HintChunk53 : LaneHints := (.node 3302897082390 [17] (.node 3302897008653 [17] (.node 3302830014488 [6] (.node 3302830014479 [14] (.node 3302830014470 [4] .empty .empty) .empty) (.node 3302897008644 [9] .empty .empty)) (.node 3302897082372 [10] (.node 3302897008662 [10] .empty .empty) (.node 3302897082381 [9] .empty .empty))) (.node 3303031234566 [9] (.node 3302897156109 [10] (.node 3302897156100 [17] .empty .empty) (.node 3302897156118 [9] .empty .empty)) (.node 3303031234584 [6] (.node 3303031234575 [11] .empty .empty) (.node 3303031308294 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk54 : LaneHints := (.node 3303433961487 [14] (.node 3303433887750 [4] (.node 3303031382031 [18] (.node 3303031382022 [9] (.node 3303031308312 [6] .empty .empty) .empty) (.node 3303031382040 [11] .empty .empty)) (.node 3303433887768 [6] (.node 3303433887759 [14] .empty .empty) (.node 3303433961478 [4] .empty .empty))) (.node 3303434035224 [6] (.node 3303434035206 [4] (.node 3303433961496 [6] .empty .empty) (.node 3303434035215 [14] .empty .empty)) (.node 3303500963853 [23] (.node 3303500963844 [4] .empty .empty) (.node 3303500963862 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk55 : LaneHints := .node 3303031308303 [18] residueSplitUniformBenchRoot19R019P07HintChunk53 residueSplitUniformBenchRoot19R019P07HintChunk54
private def residueSplitUniformBenchRoot19R019P07HintChunk56 : LaneHints := (.node 3303635247110 [9] (.node 3303501111318 [23] (.node 3303501111300 [10] (.node 3303501037590 [4] (.node 3303501037581 [10] .empty .empty) .empty) (.node 3303501111309 [4] .empty .empty)) (.node 3303635173391 [11] (.node 3303635173382 [9] .empty .empty) (.node 3303635173400 [6] .empty .empty))) (.node 3303635320847 [4] (.node 3303635247128 [11] (.node 3303635247119 [4] .empty .empty) (.node 3303635320838 [11] .empty .empty)) (.node 3304037826566 [4] (.node 3303635320856 [6] .empty .empty) (.node 3304037826575 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk57 : LaneHints := (.node 3304104968205 [10] (.node 3304037974022 [4] (.node 3304037900303 [14] (.node 3304037900294 [4] .empty .empty) (.node 3304037900312 [6] .empty .empty)) (.node 3304037974040 [6] (.node 3304037974031 [14] .empty .empty) (.node 3304104968196 [9] .empty .empty))) (.node 3304105041942 [10] (.node 3304105041924 [17] (.node 3304104968214 [17] .empty .empty) (.node 3304105041933 [9] .empty .empty)) (.node 3304105115661 [17] (.node 3304105115652 [10] .empty .empty) (.node 3304105115670 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P07HintChunk58 : LaneHints := .node 3304037826584 [6] residueSplitUniformBenchRoot19R019P07HintChunk56 residueSplitUniformBenchRoot19R019P07HintChunk57
private def residueSplitUniformBenchRoot19R019P07HintChunk59 : LaneHints := .node 3303501037572 [23] residueSplitUniformBenchRoot19R019P07HintChunk55 residueSplitUniformBenchRoot19R019P07HintChunk58
private def residueSplitUniformBenchRoot19R019P07HintChunk60 : LaneHints := .node 3302829940760 [6] residueSplitUniformBenchRoot19R019P07HintChunk52 residueSplitUniformBenchRoot19R019P07HintChunk59
private def residueSplitUniformBenchRoot19R019P07HintChunk61 : LaneHints := .node 3301219254287 [18] residueSplitUniformBenchRoot19R019P07HintChunk45 residueSplitUniformBenchRoot19R019P07HintChunk60
private def residueSplitUniformBenchRoot19R019P07HintChunk62 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot19R019P07HintChunk30 residueSplitUniformBenchRoot19R019P07HintChunk61
def residueSplitUniformBenchRoot19R019P07Hints : LaneHints := residueSplitUniformBenchRoot19R019P07HintChunk62
theorem residueSplitUniformBenchRoot19R019P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R019P07Atoms residueSplitUniformBenchRoot19R019P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R019P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R019P07Atoms residueSplitUniformBenchRoot19R019P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R019P01Shot14,residueSplitUniformBenchRoot19R019P01Shot15,residueSplitUniformBenchRoot19R019P01Shot1,residueSplitUniformBenchRoot19R019P08Shot16,residueSplitUniformBenchRoot19R019P08Shot18,residueSplitUniformBenchRoot19R019P01Shot21,residueSplitUniformBenchRoot19R019P01Shot22,residueSplitUniformBenchRoot19R019P01Shot23,residueSplitUniformBenchRoot19R019P01Shot13,residueSplitUniformBenchRoot19R019P01Shot6,residueSplitUniformBenchRoot19R019P01Shot10,residueSplitUniformBenchRoot19R019P01Shot11,residueSplitUniformBenchRoot19R019P01Shot12,residueSplitUniformBenchRoot19R019P03Shot10,residueSplitUniformBenchRoot19R019P01Shot18,residueSplitUniformBenchRoot19R019P01Shot26,residueSplitUniformBenchRoot19R019P01Shot2,residueSplitUniformBenchRoot19R019P01Shot19,residueSplitUniformBenchRoot19R019P01Shot20,residueSplitUniformBenchRoot19R019P01Shot34,residueSplitUniformBenchRoot19R019P01Shot48,residueSplitUniformBenchRoot19R019P07Shot24,residueSplitUniformBenchRoot19R019P01Shot37,residueSplitUniformBenchRoot19R019P01Shot24,residueSplitUniformBenchRoot19R019P06Shot35,residueSplitUniformBenchRoot19R019P08Shot29,residueSplitUniformBenchRoot19R019P06Shot44,residueSplitUniformBenchRoot19R019P01Shot42,residueSplitUniformBenchRoot19R019P01Shot47,residueSplitUniformBenchRoot19R019P07Shot39,residueSplitUniformBenchRoot19R019P01Shot49,residueSplitUniformBenchRoot19R019P01Shot53,residueSplitUniformBenchRoot19R019P08Shot47,residueSplitUniformBenchRoot19R019P08Shot48,residueSplitUniformBenchRoot19R019P06Shot65,residueSplitUniformBenchRoot19R019P01Shot56,residueSplitUniformBenchRoot19R019P04Shot37,residueSplitUniformBenchRoot19R019P01Shot62,residueSplitUniformBenchRoot19R019P01Shot63,residueSplitUniformBenchRoot19R019P01Shot0,residueSplitUniformBenchRoot19R019P01Shot3,residueSplitUniformBenchRoot19R019P01Shot5,residueSplitUniformBenchRoot19R019P01Shot7,residueSplitUniformBenchRoot19R019P01Shot8,residueSplitUniformBenchRoot19R019P01Shot9,residueSplitUniformBenchRoot19R019P01Shot25,residueSplitUniformBenchRoot19R019P01Shot40,residueSplitUniformBenchRoot19R019P01Shot41,residueSplitUniformBenchRoot19R019P01Shot43,residueSplitUniformBenchRoot19R019P01Shot44,residueSplitUniformBenchRoot19R019P01Shot45,residueSplitUniformBenchRoot19R019P01Shot46,residueSplitUniformBenchRoot19R019P01Shot64,residueSplitUniformBenchRoot19R019P01Shot66,residueSplitUniformBenchRoot19R019P01Shot70]
def residueSplitUniformBenchRoot19R019P08Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R019P08Same : residueSplitUniformBenchRoot19R019P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R019P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R019P08HintChunk0 : LaneHints := (.node 1101524910080 [23,22] (.node 1101524893698 [13] (.node 1101524893696 [17] (.node 2080374784 [39,40,41,42,43,44,46,47,48,49,50,51] (.node 2013265920 [39,40,41,42,43,44,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [22] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002561 [13] (.node 1101524910082 [13] (.node 1101524910081 [18] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010753 [13] (.node 1101592002562 [18] .empty .empty) (.node 1101592010754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk1 : LaneHints := (.node 1101659127808 [13] (.node 1101659111426 [18] (.node 1101659111424 [13] (.node 1101592018946 [13] (.node 1101592018945 [45] .empty .empty) .empty) (.node 1101659111425 [23,52,53] .empty .empty)) (.node 1101659119617 [13] (.node 1101659119616 [17] .empty .empty) (.node 1101659119618 [18] .empty .empty))) (.node 1101726220289 [22] (.node 1101659127810 [17] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [17] .empty .empty)) (.node 1101726228480 [23,22] (.node 1101726220290 [13] .empty .empty) (.node 1101726228481 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk2 : LaneHints := .node 1101592018944 [17] residueSplitUniformBenchRoot19R019P08HintChunk0 residueSplitUniformBenchRoot19R019P08HintChunk1
private def residueSplitUniformBenchRoot19R019P08HintChunk3 : LaneHints := (.node 1101793337346 [13] (.node 1101793329153 [13] (.node 1101726236674 [18] (.node 1101726236673 [22] (.node 1101726236672 [13] .empty .empty) .empty) (.node 1101793329152 [17] .empty .empty)) (.node 1101793337344 [17] (.node 1101793329154 [18] .empty .empty) (.node 1101793337345 [45] .empty .empty))) (.node 1101860438017 [23,52,53] (.node 1101793345538 [17] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [13] (.node 1101860438018 [18] .empty .empty) (.node 1101860446209 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk4 : LaneHints := (.node 2201103646724 [19] (.node 2201103638528 [16] (.node 1101860454401 [13] (.node 1101860454400 [17] .empty .empty) (.node 1101860454402 [18] .empty .empty)) (.node 2201103638534 [9] (.node 2201103638531 [2] .empty .empty) (.node 2201103646721 [9] .empty .empty))) (.node 2201103671297 [9] (.node 2201103663104 [16] (.node 2201103646727 [2] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103671303 [27] (.node 2201103671300 [2] .empty .empty) (.node 2201103687680 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk5 : LaneHints := .node 1101860446210 [17] residueSplitUniformBenchRoot19R019P08HintChunk3 residueSplitUniformBenchRoot19R019P08HintChunk4
private def residueSplitUniformBenchRoot19R019P08HintChunk6 : LaneHints := .node 1101726228482 [13] residueSplitUniformBenchRoot19R019P08HintChunk2 residueSplitUniformBenchRoot19R019P08HintChunk5
private def residueSplitUniformBenchRoot19R019P08HintChunk7 : LaneHints := (.node 2201170763780 [20] (.node 2201170739201 [30] (.node 2201103695876 [27] (.node 2201103695873 [2] (.node 2201103687686 [37] .empty .empty) .empty) (.node 2201103695879 [19] .empty .empty)) (.node 2201170739207 [31] (.node 2201170739204 [14] .empty .empty) (.node 2201170763777 [14] .empty .empty))) (.node 2201170788359 [14] (.node 2201170788353 [31] (.node 2201170763783 [30] .empty .empty) (.node 2201170788356 [20] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [5] .empty .empty) (.node 2201304965127 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk8 : LaneHints := (.node 2201305014273 [2] (.node 2201304989703 [2] (.node 2201304989697 [35,36] (.node 2201304973318 [2] (.node 2201304973315 [5] .empty .empty) .empty) (.node 2201304989700 [5] .empty .empty)) (.node 2201304997891 [5] (.node 2201304997888 [16] .empty .empty) (.node 2201304997894 [2] .empty .empty))) (.node 2201305022467 [9] (.node 2201305014279 [9] (.node 2201305014276 [35,36,54] .empty .empty) (.node 2201305022464 [16] .empty .empty)) (.node 2201372065796 [5] (.node 2201305022470 [2] .empty .empty) (.node 2201372065799 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk9 : LaneHints := .node 2201304973312 [16] residueSplitUniformBenchRoot19R019P08HintChunk7 residueSplitUniformBenchRoot19R019P08HintChunk8
private def residueSplitUniformBenchRoot19R019P08HintChunk10 : LaneHints := (.node 2201506299905 [19] (.node 2201372114951 [20] (.node 2201372114945 [5] (.node 2201372090375 [5] (.node 2201372090372 [38] .empty .empty) .empty) (.node 2201372114948 [14] .empty .empty)) (.node 2201506291715 [5] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [28,29,37] .empty .empty))) (.node 2201506316291 [5] (.node 2201506299911 [5] (.node 2201506299908 [2] .empty .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506324481 [2] (.node 2201506316294 [9] .empty .empty) (.node 2201506324484 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk11 : LaneHints := (.node 2201573392388 [5] (.node 2201506349057 [5] (.node 2201506340867 [9] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [28,29] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349060 [9] .empty .empty) (.node 2201573392385 [14] .empty .empty))) (.node 2201573441537 [20] (.node 2201573416961 [5] (.node 2201573392391 [38] .empty .empty) (.node 2201573416967 [14] .empty .empty)) (.node 2201573441543 [5] (.node 2201573441540 [14] .empty .empty) (.node 2201707618305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk12 : LaneHints := .node 2201506324487 [19] residueSplitUniformBenchRoot19R019P08HintChunk10 residueSplitUniformBenchRoot19R019P08HintChunk11
private def residueSplitUniformBenchRoot19R019P08HintChunk13 : LaneHints := .node 2201372090369 [14] residueSplitUniformBenchRoot19R019P08HintChunk9 residueSplitUniformBenchRoot19R019P08HintChunk12
private def residueSplitUniformBenchRoot19R019P08HintChunk14 : LaneHints := .node 2201103687683 [2] residueSplitUniformBenchRoot19R019P08HintChunk6 residueSplitUniformBenchRoot19R019P08HintChunk13
private def residueSplitUniformBenchRoot19R019P08HintChunk15 : LaneHints := (.node 2201707651075 [2] (.node 2201707642881 [9] (.node 2201707626499 [2] (.node 2201707626496 [16] (.node 2201707618311 [19] .empty .empty) .empty) (.node 2201707626502 [37] .empty .empty)) (.node 2201707642887 [27] (.node 2201707642884 [2] .empty .empty) (.node 2201707651072 [16] .empty .empty))) (.node 2201707675648 [16] (.node 2201707667460 [19] (.node 2201707667457 [9] .empty .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201707675654 [9] (.node 2201707675651 [2] .empty .empty) (.node 2201774718977 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk16 : LaneHints := (.node 2201908944899 [9] (.node 2201774768129 [14] (.node 2201774743556 [20] (.node 2201774743553 [31] (.node 2201774718983 [31] .empty .empty) .empty) (.node 2201774743559 [14] .empty .empty)) (.node 2201774768135 [30] (.node 2201774768132 [20] .empty .empty) (.node 2201908944896 [16] .empty .empty))) (.node 2201908953095 [9] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) (.node 2201908953092 [35,36,54] .empty .empty)) (.node 2201908969475 [5] (.node 2201908969472 [16] .empty .empty) (.node 2201908969478 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk17 : LaneHints := .node 2201774718980 [14] residueSplitUniformBenchRoot19R019P08HintChunk15 residueSplitUniformBenchRoot19R019P08HintChunk16
private def residueSplitUniformBenchRoot19R019P08HintChunk18 : LaneHints := (.node 2201976045572 [5] (.node 2201908994054 [2] (.node 2201908994048 [16] (.node 2201908977671 [2] (.node 2201908977668 [5] .empty .empty) .empty) (.node 2201908994051 [5] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [9] .empty .empty))) (.node 2201976070151 [20] (.node 2201976070145 [5] (.node 2201976045575 [14] .empty .empty) (.node 2201976070148 [14] .empty .empty)) (.node 2201976094724 [38] (.node 2201976094721 [14] .empty .empty) (.node 2201976094727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk19 : LaneHints := (.node 2202110296071 [19] (.node 2202110279683 [9] (.node 2202110271495 [2] (.node 2202110271492 [9] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110296065 [2] (.node 2202110279686 [28,29] .empty .empty) (.node 2202110296068 [9] .empty .empty))) (.node 2202110320641 [19] (.node 2202110304259 [5] (.node 2202110304256 [2] .empty .empty) (.node 2202110304262 [9] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [2] .empty .empty) (.node 2202110328832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk20 : LaneHints := .node 2202110271489 [5] residueSplitUniformBenchRoot19R019P08HintChunk18 residueSplitUniformBenchRoot19R019P08HintChunk19
private def residueSplitUniformBenchRoot19R019P08HintChunk21 : LaneHints := .node 2201908977665 [35,36] residueSplitUniformBenchRoot19R019P08HintChunk17 residueSplitUniformBenchRoot19R019P08HintChunk20
private def residueSplitUniformBenchRoot19R019P08HintChunk22 : LaneHints := (.node 2202177421319 [14] (.node 2202177396737 [20] (.node 2202177372164 [5] (.node 2202177372161 [14] (.node 2202110328838 [28,29,37] .empty .empty) .empty) (.node 2202177372167 [38] .empty .empty)) (.node 2202177396743 [5] (.node 2202177396740 [14] .empty .empty) (.node 2202177421313 [5] .empty .empty))) (.node 3300615315462 [1] (.node 3300615290895 [4] (.node 3300615290886 [1] .empty .empty) (.node 3300615290904 [0] .empty .empty)) (.node 3300615315480 [11] (.node 3300615315471 [6] .empty .empty) (.node 3300615364614 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk23 : LaneHints := (.node 3300615462927 [6] (.node 3300615438342 [1] (.node 3300615389199 [11] (.node 3300615389190 [1] (.node 3300615364632 [0] .empty .empty) .empty) (.node 3300615389208 [0] .empty .empty)) (.node 3300615438360 [0] (.node 3300615438351 [6] .empty .empty) (.node 3300615462918 [11] .empty .empty))) (.node 3300816617491 [1] (.node 3300816617473 [3] (.node 3300615462936 [0] .empty .empty) (.node 3300816617482 [24] .empty .empty)) (.node 3300816691210 [24] (.node 3300816691201 [1] .empty .empty) (.node 3300816691219 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk24 : LaneHints := .node 3300615364623 [3,6] residueSplitUniformBenchRoot19R019P08HintChunk22 residueSplitUniformBenchRoot19R019P08HintChunk23
private def residueSplitUniformBenchRoot19R019P08HintChunk25 : LaneHints := (.node 3300883841025 [12] (.node 3300883693587 [15] (.node 3300883693569 [12] (.node 3300816764947 [4] (.node 3300816764938 [1] .empty .empty) .empty) (.node 3300883693578 [34] .empty .empty)) (.node 3300883767306 [8] (.node 3300883767297 [12] .empty .empty) (.node 3300883767315 [34] .empty .empty))) (.node 3301017968655 [3] (.node 3300883841043 [8] (.node 3300883841034 [15] .empty .empty) (.node 3301017968646 [4] .empty .empty)) (.node 3301018042374 [3] (.node 3301017968664 [0] .empty .empty) (.node 3301018042383 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk26 : LaneHints := (.node 3301085118477 [7] (.node 3301085044740 [8] (.node 3301018116111 [4] (.node 3301018116102 [6] .empty .empty) (.node 3301018116120 [0] .empty .empty)) (.node 3301085044758 [7] (.node 3301085044749 [10] .empty .empty) (.node 3301085118468 [10] .empty .empty))) (.node 3301085192214 [10] (.node 3301085192196 [7] (.node 3301085118486 [8] .empty .empty) (.node 3301085192205 [8] .empty .empty)) (.node 3301219254287 [1] (.node 3301219254278 [7] .empty .empty) (.node 3301219254296 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk27 : LaneHints := .node 3301018042392 [0] residueSplitUniformBenchRoot19R019P08HintChunk25 residueSplitUniformBenchRoot19R019P08HintChunk26
private def residueSplitUniformBenchRoot19R019P08HintChunk28 : LaneHints := .node 3300816764929 [3] residueSplitUniformBenchRoot19R019P08HintChunk24 residueSplitUniformBenchRoot19R019P08HintChunk27
private def residueSplitUniformBenchRoot19R019P08HintChunk29 : LaneHints := .node 2202110328835 [5] residueSplitUniformBenchRoot19R019P08HintChunk21 residueSplitUniformBenchRoot19R019P08HintChunk28
private def residueSplitUniformBenchRoot19R019P08HintChunk30 : LaneHints := .node 2201707618308 [27] residueSplitUniformBenchRoot19R019P08HintChunk14 residueSplitUniformBenchRoot19R019P08HintChunk29
private def residueSplitUniformBenchRoot19R019P08HintChunk31 : LaneHints := (.node 3301219401734 [7] (.node 3301219328024 [0] (.node 3301219328006 [11] (.node 3301219278872 [0] (.node 3301219278863 [1] .empty .empty) .empty) (.node 3301219328015 [1] .empty .empty)) (.node 3301219352591 [1] (.node 3301219352582 [3,7] .empty .empty) (.node 3301219352600 [0] .empty .empty))) (.node 3301219426319 [1] (.node 3301219401752 [0] (.node 3301219401743 [11] .empty .empty) (.node 3301219426310 [4] .empty .empty)) (.node 3301420605441 [33] (.node 3301219426328 [0] .empty .empty) (.node 3301420605450 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk32 : LaneHints := (.node 3301487673363 [8] (.node 3301420752906 [4] (.node 3301420679187 [3] (.node 3301420679178 [1] (.node 3301420679169 [25] .empty .empty) .empty) (.node 3301420752897 [1] .empty .empty)) (.node 3301487673345 [12] (.node 3301420752915 [3] .empty .empty) (.node 3301487673354 [15] .empty .empty))) (.node 3301487820801 [12] (.node 3301487747082 [8] (.node 3301487747073 [12] .empty .empty) (.node 3301487747091 [26] .empty .empty)) (.node 3301487820819 [15] (.node 3301487820810 [26] .empty .empty) (.node 3301621907462 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk33 : LaneHints := .node 3301420605459 [1] residueSplitUniformBenchRoot19R019P08HintChunk31 residueSplitUniformBenchRoot19R019P08HintChunk32
private def residueSplitUniformBenchRoot19R019P08HintChunk34 : LaneHints := (.node 3301689049101 [6] (.node 3301622054918 [3] (.node 3301621981199 [4] (.node 3301621981190 [6] (.node 3301621907480 [0] .empty .empty) .empty) (.node 3301621981208 [0] .empty .empty)) (.node 3301622054936 [0] (.node 3301622054927 [21] .empty .empty) (.node 3301689049092 [10] .empty .empty))) (.node 3301689122838 [6] (.node 3301689122820 [15] (.node 3301689049110 [15] .empty .empty) (.node 3301689122829 [10] .empty .empty)) (.node 3301689196557 [15] (.node 3301689196548 [6] .empty .empty) (.node 3301689196566 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk35 : LaneHints := (.node 3301823324184 [0] (.node 3301823275023 [6] (.node 3301823250456 [0] (.node 3301823250447 [6] .empty .empty) (.node 3301823275014 [11] .empty .empty)) (.node 3301823324166 [7] (.node 3301823275032 [0] .empty .empty) (.node 3301823324175 [4] .empty .empty))) (.node 3301823397894 [4] (.node 3301823348751 [6] (.node 3301823348742 [7] .empty .empty) (.node 3301823348760 [11] .empty .empty)) (.node 3301823397912 [0] (.node 3301823397903 [3,6] .empty .empty) (.node 3301823422470 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk36 : LaneHints := .node 3301823250438 [3,7] residueSplitUniformBenchRoot19R019P08HintChunk34 residueSplitUniformBenchRoot19R019P08HintChunk35
private def residueSplitUniformBenchRoot19R019P08HintChunk37 : LaneHints := .node 3301621907471 [3] residueSplitUniformBenchRoot19R019P08HintChunk33 residueSplitUniformBenchRoot19R019P08HintChunk36
private def residueSplitUniformBenchRoot19R019P08HintChunk38 : LaneHints := (.node 3302024724490 [3] (.node 3302024650753 [4] (.node 3302024577034 [1] (.node 3302024577025 [4] (.node 3301823422488 [0] .empty .empty) .empty) (.node 3302024577043 [33] .empty .empty)) (.node 3302024650771 [1] (.node 3302024650762 [3] .empty .empty) (.node 3302024724481 [1] .empty .empty))) (.node 3302091653139 [32] (.node 3302091653121 [12] (.node 3302024724499 [25] .empty .empty) (.node 3302091653130 [8] .empty .empty)) (.node 3302091726858 [15] (.node 3302091726849 [12] .empty .empty) (.node 3302091726867 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk39 : LaneHints := (.node 3302226075654 [3] (.node 3302225928216 [0] (.node 3302225928198 [6] (.node 3302091800595 [15] (.node 3302091800586 [32] .empty .empty) .empty) (.node 3302225928207 [4] .empty .empty)) (.node 3302226001935 [3] (.node 3302226001926 [4] .empty .empty) (.node 3302226001944 [0] .empty .empty))) (.node 3302293004301 [8] (.node 3302226075672 [0] (.node 3302226075663 [21] .empty .empty) (.node 3302293004292 [10] .empty .empty)) (.node 3302293078020 [8] (.node 3302293004310 [7] .empty .empty) (.node 3302293078029 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk40 : LaneHints := .node 3302091800577 [12] residueSplitUniformBenchRoot19R019P08HintChunk38 residueSplitUniformBenchRoot19R019P08HintChunk39
private def residueSplitUniformBenchRoot19R019P08HintChunk41 : LaneHints := (.node 3302427238424 [0] (.node 3302427213839 [6] (.node 3302293151766 [8] (.node 3302293151757 [10] (.node 3302293151748 [7] .empty .empty) .empty) (.node 3302427213830 [11] .empty .empty)) (.node 3302427238406 [1] (.node 3302427213848 [0] .empty .empty) (.node 3302427238415 [6] .empty .empty))) (.node 3302427312134 [1] (.node 3302427287567 [11] (.node 3302427287558 [1] .empty .empty) (.node 3302427287576 [0] .empty .empty)) (.node 3302427312152 [0] (.node 3302427312143 [3,6] .empty .empty) (.node 3302427361286 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk42 : LaneHints := (.node 3302628638721 [1] (.node 3302427385880 [0] (.node 3302427385862 [1] (.node 3302427361304 [11] .empty .empty) (.node 3302427385871 [4] .empty .empty)) (.node 3302628565002 [1] (.node 3302628564993 [3] .empty .empty) (.node 3302628565011 [4] .empty .empty))) (.node 3302628712458 [24] (.node 3302628638739 [4] (.node 3302628638730 [24] .empty .empty) (.node 3302628712449 [3] .empty .empty)) (.node 3302695632897 [12] (.node 3302628712467 [1] .empty .empty) (.node 3302695632906 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk43 : LaneHints := .node 3302427361295 [6] residueSplitUniformBenchRoot19R019P08HintChunk41 residueSplitUniformBenchRoot19R019P08HintChunk42
private def residueSplitUniformBenchRoot19R019P08HintChunk44 : LaneHints := .node 3302293078038 [10] residueSplitUniformBenchRoot19R019P08HintChunk40 residueSplitUniformBenchRoot19R019P08HintChunk43
private def residueSplitUniformBenchRoot19R019P08HintChunk45 : LaneHints := .node 3301823422479 [11] residueSplitUniformBenchRoot19R019P08HintChunk37 residueSplitUniformBenchRoot19R019P08HintChunk44
private def residueSplitUniformBenchRoot19R019P08HintChunk46 : LaneHints := (.node 3302829867032 [0] (.node 3302695780362 [8] (.node 3302695706643 [8] (.node 3302695706634 [15] (.node 3302695706625 [12] .empty .empty) .empty) (.node 3302695780353 [12] .empty .empty)) (.node 3302829867014 [6] (.node 3302695780371 [34] .empty .empty) (.node 3302829867023 [4] .empty .empty))) (.node 3302830014470 [4] (.node 3302829940751 [21] (.node 3302829940742 [3] .empty .empty) (.node 3302829940760 [0] .empty .empty)) (.node 3302830014488 [0] (.node 3302830014479 [3] .empty .empty) (.node 3302897008644 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk47 : LaneHints := (.node 3303031209999 [1] (.node 3302897156100 [8] (.node 3302897082381 [7] (.node 3302897082372 [10] (.node 3302897008662 [10] .empty .empty) .empty) (.node 3302897082390 [8] .empty .empty)) (.node 3302897156118 [7] (.node 3302897156109 [10] .empty .empty) (.node 3303031209990 [4] .empty .empty))) (.node 3303031234584 [0] (.node 3303031234566 [7] (.node 3303031210008 [0] .empty .empty) (.node 3303031234575 [11] .empty .empty)) (.node 3303031283727 [1] (.node 3303031283718 [3,7] .empty .empty) (.node 3303031283736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk48 : LaneHints := .node 3302897008653 [8] residueSplitUniformBenchRoot19R019P08HintChunk46 residueSplitUniformBenchRoot19R019P08HintChunk47
private def residueSplitUniformBenchRoot19R019P08HintChunk49 : LaneHints := (.node 3303232536577 [1] (.node 3303031357464 [0] (.node 3303031357446 [7] (.node 3303031308312 [0] (.node 3303031308303 [1] .empty .empty) .empty) (.node 3303031357455 [1] .empty .empty)) (.node 3303031382031 [1] (.node 3303031382022 [7] .empty .empty) (.node 3303031382040 [11] .empty .empty))) (.node 3303232610314 [1] (.node 3303232536595 [3] (.node 3303232536586 [4] .empty .empty) (.node 3303232610305 [25] .empty .empty)) (.node 3303232684033 [33] (.node 3303232610323 [3] .empty .empty) (.node 3303232684042 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk50 : LaneHints := (.node 3303299760138 [8] (.node 3303299686401 [12] (.node 3303299612682 [15] (.node 3303299612673 [12] .empty .empty) (.node 3303299612691 [8] .empty .empty)) (.node 3303299686419 [15] (.node 3303299686410 [26] .empty .empty) (.node 3303299760129 [12] .empty .empty))) (.node 3303433887768 [0] (.node 3303433887750 [3] (.node 3303299760147 [26] .empty .empty) (.node 3303433887759 [21] .empty .empty)) (.node 3303433961487 [4] (.node 3303433961478 [6] .empty .empty) (.node 3303433961496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk51 : LaneHints := .node 3303232684051 [1] residueSplitUniformBenchRoot19R019P08HintChunk49 residueSplitUniformBenchRoot19R019P08HintChunk50
private def residueSplitUniformBenchRoot19R019P08HintChunk52 : LaneHints := .node 3303031308294 [11] residueSplitUniformBenchRoot19R019P08HintChunk48 residueSplitUniformBenchRoot19R019P08HintChunk51
private def residueSplitUniformBenchRoot19R019P08HintChunk53 : LaneHints := (.node 3303501111300 [10] (.node 3303500963862 [10] (.node 3303500963844 [6] (.node 3303434035224 [0] (.node 3303434035215 [3] .empty .empty) .empty) (.node 3303500963853 [15] .empty .empty)) (.node 3303501037581 [10] (.node 3303501037572 [15] .empty .empty) (.node 3303501037590 [6] .empty .empty))) (.node 3303635173391 [11] (.node 3303501111318 [15] (.node 3303501111309 [6] .empty .empty) (.node 3303635173382 [7] .empty .empty)) (.node 3303635197958 [4] (.node 3303635173400 [0] .empty .empty) (.node 3303635197967 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk54 : LaneHints := (.node 3303635320847 [6] (.node 3303635271686 [7] (.node 3303635247119 [6] (.node 3303635247110 [7] .empty .empty) (.node 3303635247128 [11] .empty .empty)) (.node 3303635271704 [0] (.node 3303635271695 [4] .empty .empty) (.node 3303635320838 [11] .empty .empty))) (.node 3303635345432 [0] (.node 3303635345414 [3,7] (.node 3303635320856 [0] .empty .empty) (.node 3303635345423 [6] .empty .empty)) (.node 3303836524554 [3] (.node 3303836524545 [1] .empty .empty) (.node 3303836524563 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk55 : LaneHints := .node 3303635197976 [0] residueSplitUniformBenchRoot19R019P08HintChunk53 residueSplitUniformBenchRoot19R019P08HintChunk54
private def residueSplitUniformBenchRoot19R019P08HintChunk56 : LaneHints := (.node 3303903666177 [12] (.node 3303836672019 [33] (.node 3303836672001 [4] (.node 3303836598291 [1] (.node 3303836598282 [3] .empty .empty) .empty) (.node 3303836672010 [1] .empty .empty)) (.node 3303903592458 [8] (.node 3303903592449 [12] .empty .empty) (.node 3303903592467 [32] .empty .empty))) (.node 3303903739914 [15] (.node 3303903666195 [15] (.node 3303903666186 [32] .empty .empty) (.node 3303903739905 [12] .empty .empty)) (.node 3304037826566 [3] (.node 3303903739923 [8] .empty .empty) (.node 3304037826575 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk57 : LaneHints := (.node 3304104968205 [10] (.node 3304037974022 [6] (.node 3304037900303 [3] (.node 3304037900294 [4] .empty .empty) (.node 3304037900312 [0] .empty .empty)) (.node 3304037974040 [0] (.node 3304037974031 [4] .empty .empty) (.node 3304104968196 [7] .empty .empty))) (.node 3304105041942 [10] (.node 3304105041924 [8] (.node 3304104968214 [8] .empty .empty) (.node 3304105041933 [7] .empty .empty)) (.node 3304105115661 [8] (.node 3304105115652 [10] .empty .empty) (.node 3304105115670 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R019P08HintChunk58 : LaneHints := .node 3304037826584 [0] residueSplitUniformBenchRoot19R019P08HintChunk56 residueSplitUniformBenchRoot19R019P08HintChunk57
private def residueSplitUniformBenchRoot19R019P08HintChunk59 : LaneHints := .node 3303836598273 [4] residueSplitUniformBenchRoot19R019P08HintChunk55 residueSplitUniformBenchRoot19R019P08HintChunk58
private def residueSplitUniformBenchRoot19R019P08HintChunk60 : LaneHints := .node 3303434035206 [4] residueSplitUniformBenchRoot19R019P08HintChunk52 residueSplitUniformBenchRoot19R019P08HintChunk59
private def residueSplitUniformBenchRoot19R019P08HintChunk61 : LaneHints := .node 3302695632915 [15] residueSplitUniformBenchRoot19R019P08HintChunk45 residueSplitUniformBenchRoot19R019P08HintChunk60
private def residueSplitUniformBenchRoot19R019P08HintChunk62 : LaneHints := .node 3301219278854 [7] residueSplitUniformBenchRoot19R019P08HintChunk30 residueSplitUniformBenchRoot19R019P08HintChunk61
def residueSplitUniformBenchRoot19R019P08Hints : LaneHints := residueSplitUniformBenchRoot19R019P08HintChunk62
theorem residueSplitUniformBenchRoot19R019P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R019P08Atoms residueSplitUniformBenchRoot19R019P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R019P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R019P08Atoms residueSplitUniformBenchRoot19R019P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P01Boxes : List Rect := [⟨38912,39424,71680,72192⟩]
theorem residueSplitUniformBenchRoot19R019P01Packet : PacketClaim residueSplitUniformBenchRoot19R019P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R019P01Shots residueSplitUniformBenchRoot19R019P01Atoms residueSplitUniformBenchRoot19R019P01Same residueSplitUniformBenchRoot19R019P01Hints 5
    residueSplitUniformBenchRoot19R019P01Even residueSplitUniformBenchRoot19R019P01Odd residueSplitUniformBenchRoot19R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R019P01Packet
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P02Boxes : List Rect := [⟨38912,39424,72192,72704⟩,⟨38912,39424,72704,73216⟩,⟨38912,39424,73216,73728⟩]
theorem residueSplitUniformBenchRoot19R019P02Packet : PacketClaim residueSplitUniformBenchRoot19R019P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot19R019P02Shots residueSplitUniformBenchRoot19R019P02Atoms residueSplitUniformBenchRoot19R019P02Same residueSplitUniformBenchRoot19R019P02Hints 0
    residueSplitUniformBenchRoot19R019P02Even residueSplitUniformBenchRoot19R019P02Odd residueSplitUniformBenchRoot19R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R019P02Packet
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P03Boxes : List Rect := [⟨39424,39936,71680,72192⟩]
theorem residueSplitUniformBenchRoot19R019P03Packet : PacketClaim residueSplitUniformBenchRoot19R019P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R019P03Shots residueSplitUniformBenchRoot19R019P03Atoms residueSplitUniformBenchRoot19R019P03Same residueSplitUniformBenchRoot19R019P03Hints 3
    residueSplitUniformBenchRoot19R019P03Even residueSplitUniformBenchRoot19R019P03Odd residueSplitUniformBenchRoot19R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R019P03Packet
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P04Boxes : List Rect := [⟨39424,39936,72192,72704⟩]
theorem residueSplitUniformBenchRoot19R019P04Packet : PacketClaim residueSplitUniformBenchRoot19R019P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R019P04Shots residueSplitUniformBenchRoot19R019P04Atoms residueSplitUniformBenchRoot19R019P04Same residueSplitUniformBenchRoot19R019P04Hints 3
    residueSplitUniformBenchRoot19R019P04Even residueSplitUniformBenchRoot19R019P04Odd residueSplitUniformBenchRoot19R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R019P04Packet
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P05Boxes : List Rect := [⟨39424,39936,72704,73216⟩]
theorem residueSplitUniformBenchRoot19R019P05Packet : PacketClaim residueSplitUniformBenchRoot19R019P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R019P05Shots residueSplitUniformBenchRoot19R019P05Atoms residueSplitUniformBenchRoot19R019P05Same residueSplitUniformBenchRoot19R019P05Hints 3
    residueSplitUniformBenchRoot19R019P05Even residueSplitUniformBenchRoot19R019P05Odd residueSplitUniformBenchRoot19R019P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R019P05Packet
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P06Boxes : List Rect := [⟨39424,39936,73216,73728⟩]
theorem residueSplitUniformBenchRoot19R019P06Packet : PacketClaim residueSplitUniformBenchRoot19R019P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R019P06Shots residueSplitUniformBenchRoot19R019P06Atoms residueSplitUniformBenchRoot19R019P06Same residueSplitUniformBenchRoot19R019P06Hints 5
    residueSplitUniformBenchRoot19R019P06Even residueSplitUniformBenchRoot19R019P06Odd residueSplitUniformBenchRoot19R019P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R019P06Packet
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P07Boxes : List Rect := [⟨39936,40960,71680,72704⟩]
theorem residueSplitUniformBenchRoot19R019P07Packet : PacketClaim residueSplitUniformBenchRoot19R019P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R019P07Shots residueSplitUniformBenchRoot19R019P07Atoms residueSplitUniformBenchRoot19R019P07Same residueSplitUniformBenchRoot19R019P07Hints 3
    residueSplitUniformBenchRoot19R019P07Even residueSplitUniformBenchRoot19R019P07Odd residueSplitUniformBenchRoot19R019P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R019P07Packet
end Tetrahedral.Stage3.Astra19R019
namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R019P08Boxes : List Rect := [⟨39936,40960,72704,73728⟩]
theorem residueSplitUniformBenchRoot19R019P08Packet : PacketClaim residueSplitUniformBenchRoot19R019P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R019P08Shots residueSplitUniformBenchRoot19R019P08Atoms residueSplitUniformBenchRoot19R019P08Same residueSplitUniformBenchRoot19R019P08Hints 3
    residueSplitUniformBenchRoot19R019P08Even residueSplitUniformBenchRoot19R019P08Odd residueSplitUniformBenchRoot19R019P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R019P08Packet
end Tetrahedral.Stage3.Astra19R019

namespace Tetrahedral.Stage3.Astra19R019
open Simplex Step2Finish
private theorem rootShard19R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39424,71680,72192⟩)
  | 1 => decide (r = ⟨38912,39424,72192,72704⟩)
  | 2 => decide (r = ⟨38912,39424,72704,73216⟩)
  | 3 => decide (r = ⟨38912,39424,73216,73728⟩)
  | 4 => decide (r = ⟨39424,39936,71680,72192⟩)
  | 5 => decide (r = ⟨39424,39936,72192,72704⟩)
  | 6 => decide (r = ⟨39424,39936,72704,73216⟩)
  | 7 => decide (r = ⟨39424,39936,73216,73728⟩)
  | 8 => decide (r = ⟨39936,40960,71680,72704⟩)
  | 9 => decide (r = ⟨39936,40960,72704,73728⟩)
  | _ => false
private theorem rootShard19R019leaf (p : Nat) (box : Rect) (h : rootShard19R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39424,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R019restrict _ _ residueSplitUniformBenchRoot19R019P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R019restrict _ _ residueSplitUniformBenchRoot19R019P02Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R019restrict _ _ residueSplitUniformBenchRoot19R019P02Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R019restrict _ _ residueSplitUniformBenchRoot19R019P02Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R019restrict _ _ residueSplitUniformBenchRoot19R019P03Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R019restrict _ _ residueSplitUniformBenchRoot19R019P04Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R019restrict _ _ residueSplitUniformBenchRoot19R019P05Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R019restrict _ _ residueSplitUniformBenchRoot19R019P06Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R019restrict _ _ residueSplitUniformBenchRoot19R019P07Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R019restrict _ _ residueSplitUniformBenchRoot19R019P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R019tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 9))
theorem rootShard19R019Sound (i j : Nat) (h : (gridSquare 38912 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R019leaf p box h) a b hin)
    rootShard19R019tree (by decide +kernel) h
#print axioms rootShard19R019Sound
end Tetrahedral.Stage3.Astra19R019

namespace Tetrahedral.Stage3.Astra19R019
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
def rootProdBlock8101919Boxes : List Rect := [⟨38912,39424,71680,72192⟩,⟨38912,39424,72192,72704⟩,⟨38912,39424,72704,73216⟩,⟨38912,39424,73216,73728⟩,⟨39424,39936,71680,72192⟩,⟨39424,39936,72192,72704⟩,⟨39424,39936,72704,73216⟩,⟨39424,39936,73216,73728⟩,⟨39936,40960,71680,72704⟩,⟨39936,40960,72704,73728⟩]
theorem rootProdBlock8101919Packet : PacketClaim rootProdBlock8101919Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101919Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R019P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R019P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101919Count : (coverageCells rootProdBlock8101919Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101919Packet
#print axioms rootProdBlock8101919Count
end Tetrahedral.Stage3.Astra19R019
