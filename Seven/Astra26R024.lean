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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R024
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

def residueSplitUniformBenchRoot26R024P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R024P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R024P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R024P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R024P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R024P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,6,2,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R024P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R024P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R024P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R024P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R024P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R024P01Shot88 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R024
namespace Tetrahedral.Stage3.Astra26R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R024P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R024P01Shot19,residueSplitUniformBenchRoot26R024P01Shot30,residueSplitUniformBenchRoot26R024P01Shot24,residueSplitUniformBenchRoot26R024P01Shot18,residueSplitUniformBenchRoot26R024P01Shot1,residueSplitUniformBenchRoot26R024P01Shot6,residueSplitUniformBenchRoot26R024P01Shot17,residueSplitUniformBenchRoot26R024P01Shot25,residueSplitUniformBenchRoot26R024P01Shot26,residueSplitUniformBenchRoot26R024P01Shot51,residueSplitUniformBenchRoot26R024P01Shot33,residueSplitUniformBenchRoot26R024P01Shot48,residueSplitUniformBenchRoot26R024P01Shot16,residueSplitUniformBenchRoot26R024P01Shot22,residueSplitUniformBenchRoot26R024P01Shot32,residueSplitUniformBenchRoot26R024P01Shot40,residueSplitUniformBenchRoot26R024P01Shot2,residueSplitUniformBenchRoot26R024P01Shot31,residueSplitUniformBenchRoot26R024P01Shot50,residueSplitUniformBenchRoot26R024P01Shot49,residueSplitUniformBenchRoot26R024P01Shot39,residueSplitUniformBenchRoot26R024P01Shot65,residueSplitUniformBenchRoot26R024P01Shot11,residueSplitUniformBenchRoot26R024P01Shot21,residueSplitUniformBenchRoot26R024P01Shot23,residueSplitUniformBenchRoot26R024P01Shot3,residueSplitUniformBenchRoot26R024P01Shot5,residueSplitUniformBenchRoot26R024P01Shot7,residueSplitUniformBenchRoot26R024P01Shot9,residueSplitUniformBenchRoot26R024P01Shot12,residueSplitUniformBenchRoot26R024P01Shot20,residueSplitUniformBenchRoot26R024P01Shot27,residueSplitUniformBenchRoot26R024P01Shot38,residueSplitUniformBenchRoot26R024P01Shot78,residueSplitUniformBenchRoot26R024P01Shot42,residueSplitUniformBenchRoot26R024P01Shot43,residueSplitUniformBenchRoot26R024P01Shot69,residueSplitUniformBenchRoot26R024P01Shot8,residueSplitUniformBenchRoot26R024P01Shot28,residueSplitUniformBenchRoot26R024P01Shot29,residueSplitUniformBenchRoot26R024P01Shot35,residueSplitUniformBenchRoot26R024P01Shot45,residueSplitUniformBenchRoot26R024P01Shot46,residueSplitUniformBenchRoot26R024P01Shot57,residueSplitUniformBenchRoot26R024P01Shot85,residueSplitUniformBenchRoot26R024P01Shot37,residueSplitUniformBenchRoot26R024P01Shot44,residueSplitUniformBenchRoot26R024P01Shot60,residueSplitUniformBenchRoot26R024P01Shot61,residueSplitUniformBenchRoot26R024P01Shot70,residueSplitUniformBenchRoot26R024P01Shot75,residueSplitUniformBenchRoot26R024P01Shot79,residueSplitUniformBenchRoot26R024P01Shot80,residueSplitUniformBenchRoot26R024P01Shot41,residueSplitUniformBenchRoot26R024P01Shot47,residueSplitUniformBenchRoot26R024P01Shot54,residueSplitUniformBenchRoot26R024P01Shot59,residueSplitUniformBenchRoot26R024P01Shot64,residueSplitUniformBenchRoot26R024P01Shot67,residueSplitUniformBenchRoot26R024P01Shot68,residueSplitUniformBenchRoot26R024P01Shot81,residueSplitUniformBenchRoot26R024P01Shot82,residueSplitUniformBenchRoot26R024P01Shot83,residueSplitUniformBenchRoot26R024P01Shot34,residueSplitUniformBenchRoot26R024P01Shot36,residueSplitUniformBenchRoot26R024P01Shot52,residueSplitUniformBenchRoot26R024P01Shot53,residueSplitUniformBenchRoot26R024P01Shot58,residueSplitUniformBenchRoot26R024P01Shot66,residueSplitUniformBenchRoot26R024P01Shot71,residueSplitUniformBenchRoot26R024P01Shot73,residueSplitUniformBenchRoot26R024P01Shot76,residueSplitUniformBenchRoot26R024P01Shot77,residueSplitUniformBenchRoot26R024P01Shot0,residueSplitUniformBenchRoot26R024P01Shot4,residueSplitUniformBenchRoot26R024P01Shot10,residueSplitUniformBenchRoot26R024P01Shot13,residueSplitUniformBenchRoot26R024P01Shot14,residueSplitUniformBenchRoot26R024P01Shot15,residueSplitUniformBenchRoot26R024P01Shot55,residueSplitUniformBenchRoot26R024P01Shot56,residueSplitUniformBenchRoot26R024P01Shot62,residueSplitUniformBenchRoot26R024P01Shot63,residueSplitUniformBenchRoot26R024P01Shot72,residueSplitUniformBenchRoot26R024P01Shot74,residueSplitUniformBenchRoot26R024P01Shot84,residueSplitUniformBenchRoot26R024P01Shot87,residueSplitUniformBenchRoot26R024P01Shot88]
def residueSplitUniformBenchRoot26R024P01Atoms : List PlainAtom := [⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-14),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(53),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-51),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-29),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-29),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(45),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-9),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R024P01Same : residueSplitUniformBenchRoot26R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R024P01HintChunk0 : LaneHints := (.node 1101592002560 [38] (.node 1101524901888 [38] (.node 1101524893696 [38] (.node 2080374784 [73,74,75,76,77,78,79,80] (.node 2013265920 [73,74,75,76,77,78,79,80] .empty .empty) .empty) (.node 1101524893698 [39] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [31] (.node 1101524901890 [39] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101524910082 [38] (.node 1101524910081 [39] .empty .empty) .empty))) (.node 1101659111424 [31] (.node 1101592010754 [38] (.node 1101592010753 [31] (.node 1101592002562 [31] .empty .empty) .empty) (.node 1101592018946 [31] (.node 1101592018944 [38] .empty .empty) .empty)) (.node 1101659119616 [31] (.node 1101659111426 [39] (.node 1101659111425 [60,61,62] .empty .empty) .empty) (.node 1101659119618 [39] (.node 1101659119617 [60,61,62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk1 : LaneHints := (.node 1101793329152 [38] (.node 1101726228480 [31] (.node 1101726220288 [38] (.node 1101659127810 [31] (.node 1101659127809 [39] .empty .empty) .empty) (.node 1101726220290 [39] (.node 1101726220289 [31] .empty .empty) .empty)) (.node 1101726236672 [38] (.node 1101726228482 [38] (.node 1101726228481 [39] .empty .empty) .empty) (.node 1101726236674 [39] (.node 1101726236673 [31] .empty .empty) .empty))) (.node 1101860438016 [31] (.node 1101793337346 [31] (.node 1101793337344 [38] (.node 1101793329154 [31] .empty .empty) .empty) (.node 1101793345538 [38] (.node 1101793345537 [31] .empty .empty) .empty)) (.node 1101860446208 [60,61,62] (.node 1101860438018 [39] (.node 1101860438017 [60,61,62] .empty .empty) .empty) (.node 1101860446209 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk2 : LaneHints := .node 1101659127808 [60,61,62] residueSplitUniformBenchRoot26R024P01HintChunk0 residueSplitUniformBenchRoot26R024P01HintChunk1
private def residueSplitUniformBenchRoot26R024P01HintChunk3 : LaneHints := (.node 2201103646727 [4] (.node 2201103630343 [4] (.node 1101860454402 [39] (.node 1101860454401 [60,61,62] (.node 1101860454400 [31] .empty .empty) .empty) (.node 2201103630340 [20] (.node 2201103630337 [18] .empty .empty) .empty)) (.node 2201103638534 [22] (.node 2201103638531 [4] (.node 2201103638528 [16] .empty .empty) .empty) (.node 2201103646724 [18] (.node 2201103646721 [22] .empty .empty) .empty))) (.node 2201103663110 [63] (.node 2201103654919 [20] (.node 2201103654916 [47,87] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103663107 [4] (.node 2201103663104 [16] .empty .empty) .empty)) (.node 2201103671303 [67,48,57] (.node 2201103671300 [4] (.node 2201103671297 [22] .empty .empty) .empty) (.node 2201103679489 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk4 : LaneHints := (.node 2201170755590 [1] (.node 2201170739201 [26] (.node 2201103687683 [4] (.node 2201103687680 [16] (.node 2201103679495 [19] .empty .empty) .empty) (.node 2201103695876 [18] (.node 2201103695873 [4] .empty .empty) .empty)) (.node 2201170747393 [1] (.node 2201170739207 [19] (.node 2201170739204 [1] .empty .empty) .empty) (.node 2201170755584 [16] (.node 2201170747396 [20] .empty .empty) .empty))) (.node 2201170780160 [16] (.node 2201170763783 [26] (.node 2201170763780 [47] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170771972 [1] (.node 2201170771969 [19] .empty .empty) .empty)) (.node 2201170788353 [18] (.node 2201170780166 [1] (.node 2201170780163 [56] .empty .empty) .empty) (.node 2201170788356 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk5 : LaneHints := .node 2201103679492 [4] residueSplitUniformBenchRoot26R024P01HintChunk3 residueSplitUniformBenchRoot26R024P01HintChunk4
private def residueSplitUniformBenchRoot26R024P01HintChunk6 : LaneHints := .node 1101860446210 [31] residueSplitUniformBenchRoot26R024P01HintChunk2 residueSplitUniformBenchRoot26R024P01HintChunk5
private def residueSplitUniformBenchRoot26R024P01HintChunk7 : LaneHints := (.node 2201304965127 [22] (.node 2201170804742 [1] (.node 2201170796551 [1] (.node 2201170796548 [20] (.node 2201170796545 [19] .empty .empty) .empty) (.node 2201170804739 [20] (.node 2201170804736 [16] .empty .empty) .empty)) (.node 2201304956935 [1] (.node 2201304956932 [48,81,57] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304965124 [4] (.node 2201304965121 [1] .empty .empty) .empty))) (.node 2201304981511 [4] (.node 2201304973318 [4] (.node 2201304973315 [1] (.node 2201304973312 [16] .empty .empty) .empty) (.node 2201304981508 [1] (.node 2201304981505 [18] .empty .empty) .empty)) (.node 2201304989703 [4] (.node 2201304989700 [1] (.node 2201304989697 [19] .empty .empty) .empty) (.node 2201304997888 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk8 : LaneHints := (.node 2201372065796 [1] (.node 2201305014276 [18] (.node 2201305006084 [4] (.node 2201305006081 [1] (.node 2201304997894 [4] .empty .empty) .empty) (.node 2201305014273 [4] (.node 2201305006087 [19] .empty .empty) .empty)) (.node 2201305022467 [22] (.node 2201305022464 [16] (.node 2201305014279 [22] .empty .empty) .empty) (.node 2201372065793 [18] (.node 2201305022470 [4] .empty .empty) .empty))) (.node 2201372082180 [18] (.node 2201372073987 [56] (.node 2201372073984 [16] (.node 2201372065799 [26] .empty .empty) .empty) (.node 2201372082177 [20] (.node 2201372073990 [1] .empty .empty) .empty)) (.node 2201372090375 [1] (.node 2201372090369 [26] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372098560 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk9 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot26R024P01HintChunk7 residueSplitUniformBenchRoot26R024P01HintChunk8
private def residueSplitUniformBenchRoot26R024P01HintChunk10 : LaneHints := (.node 2201506283524 [4] (.node 2201372123136 [16] (.node 2201372114945 [1] (.node 2201372106756 [1] (.node 2201372106753 [20] .empty .empty) .empty) (.node 2201372114951 [19] (.node 2201372114948 [26] .empty .empty) .empty)) (.node 2201372131329 [1] (.node 2201372123142 [1] (.node 2201372123139 [20] .empty .empty) .empty) (.node 2201506283521 [18] (.node 2201372131332 [18] .empty .empty) .empty))) (.node 2201506299908 [4] (.node 2201506291715 [1] (.node 2201506291712 [4] (.node 2201506283527 [1] .empty .empty) .empty) (.node 2201506299905 [19] (.node 2201506291718 [48,82,57] .empty .empty) .empty)) (.node 2201506308100 [47,48] (.node 2201506308097 [1] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506308103 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk11 : LaneHints := (.node 2201506349057 [1] (.node 2201506332673 [4] (.node 2201506324481 [4] (.node 2201506316294 [22] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324487 [67,84,86] (.node 2201506324484 [22] .empty .empty) .empty)) (.node 2201506340864 [4] (.node 2201506332679 [19] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340870 [63] (.node 2201506340867 [22] .empty .empty) .empty))) (.node 2201573400577 [1] (.node 2201573392385 [18] (.node 2201506349063 [4] (.node 2201506349060 [22] .empty .empty) .empty) (.node 2201573392391 [19] (.node 2201573392388 [26] .empty .empty) .empty)) (.node 2201573408768 [16] (.node 2201573400583 [20] (.node 2201573400580 [18] .empty .empty) .empty) (.node 2201573408771 [56] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk12 : LaneHints := .node 2201506316288 [4] residueSplitUniformBenchRoot26R024P01HintChunk10 residueSplitUniformBenchRoot26R024P01HintChunk11
private def residueSplitUniformBenchRoot26R024P01HintChunk13 : LaneHints := .node 2201372098566 [1] residueSplitUniformBenchRoot26R024P01HintChunk9 residueSplitUniformBenchRoot26R024P01HintChunk12
private def residueSplitUniformBenchRoot26R024P01HintChunk14 : LaneHints := .node 2201170788359 [1] residueSplitUniformBenchRoot26R024P01HintChunk6 residueSplitUniformBenchRoot26R024P01HintChunk13
private def residueSplitUniformBenchRoot26R024P01HintChunk15 : LaneHints := (.node 2201573449729 [19] (.node 2201573425159 [20] (.node 2201573416967 [19] (.node 2201573416964 [47] (.node 2201573416961 [26] .empty .empty) .empty) (.node 2201573425156 [1] (.node 2201573425153 [19] .empty .empty) .empty)) (.node 2201573433350 [1] (.node 2201573433347 [20] (.node 2201573433344 [16] .empty .empty) .empty) (.node 2201573441543 [26] (.node 2201573441537 [18] .empty .empty) .empty))) (.node 2201707610116 [20] (.node 2201573457920 [16] (.node 2201573449735 [1] (.node 2201573449732 [18] .empty .empty) .empty) (.node 2201707610113 [18] (.node 2201573457926 [1] .empty .empty) .empty)) (.node 2201707618308 [18] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707626496 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk16 : LaneHints := (.node 2201707659271 [20] (.node 2201707642887 [67,48,57] (.node 2201707634695 [19] (.node 2201707634692 [4] (.node 2201707634689 [20] .empty .empty) .empty) (.node 2201707642884 [4] (.node 2201707642881 [22] .empty .empty) .empty)) (.node 2201707651078 [63] (.node 2201707651075 [4] (.node 2201707651072 [16] .empty .empty) .empty) (.node 2201707659268 [47,87] (.node 2201707659265 [4] .empty .empty) .empty))) (.node 2201707675654 [22] (.node 2201707667463 [4] (.node 2201707667460 [18] (.node 2201707667457 [22] .empty .empty) .empty) (.node 2201707675651 [4] (.node 2201707675648 [16] .empty .empty) .empty)) (.node 2201774718983 [19] (.node 2201774718980 [1] (.node 2201774718977 [26] .empty .empty) .empty) (.node 2201774727168 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk17 : LaneHints := .node 2201707626499 [4] residueSplitUniformBenchRoot26R024P01HintChunk15 residueSplitUniformBenchRoot26R024P01HintChunk16
private def residueSplitUniformBenchRoot26R024P01HintChunk18 : LaneHints := (.node 2201774759940 [1] (.node 2201774743556 [26] (.node 2201774735364 [20] (.node 2201774735361 [19] (.node 2201774727174 [1] .empty .empty) .empty) (.node 2201774743553 [18] (.node 2201774735367 [1] .empty .empty) .empty)) (.node 2201774751747 [56] (.node 2201774751744 [16] (.node 2201774743559 [1] .empty .empty) .empty) (.node 2201774759937 [19] (.node 2201774751750 [1] .empty .empty) .empty))) (.node 2201774784513 [1] (.node 2201774768135 [26] (.node 2201774768132 [47] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774776326 [1] (.node 2201774776320 [16] .empty .empty) .empty)) (.node 2201908936708 [48,81,57] (.node 2201908936705 [4] (.node 2201774784516 [20] .empty .empty) .empty) (.node 2201908936711 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk19 : LaneHints := (.node 2201908977665 [19] (.node 2201908961281 [1] (.node 2201908953089 [4] (.node 2201908944902 [4] (.node 2201908944899 [22] .empty .empty) .empty) (.node 2201908953095 [22] (.node 2201908953092 [18] .empty .empty) .empty)) (.node 2201908969472 [16] (.node 2201908961287 [19] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969478 [4] (.node 2201908969475 [1] .empty .empty) .empty))) (.node 2201908994048 [16] (.node 2201908985857 [18] (.node 2201908977671 [4] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908985863 [4] (.node 2201908985860 [1] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908994054 [4] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002244 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk20 : LaneHints := .node 2201908944896 [16] residueSplitUniformBenchRoot26R024P01HintChunk18 residueSplitUniformBenchRoot26R024P01HintChunk19
private def residueSplitUniformBenchRoot26R024P01HintChunk21 : LaneHints := .node 2201774727171 [20] residueSplitUniformBenchRoot26R024P01HintChunk17 residueSplitUniformBenchRoot26R024P01HintChunk20
private def residueSplitUniformBenchRoot26R024P01HintChunk22 : LaneHints := (.node 2201976078337 [20] (.node 2201976061952 [16] (.node 2201976045575 [26] (.node 2201976045572 [1] (.node 2201976045569 [18] .empty .empty) .empty) (.node 2201976053764 [18] (.node 2201976053761 [1] .empty .empty) .empty)) (.node 2201976070145 [1] (.node 2201976061958 [1] (.node 2201976061955 [20] .empty .empty) .empty) (.node 2201976070151 [19] (.node 2201976070148 [26] .empty .empty) .empty))) (.node 2201976102913 [20] (.node 2201976086534 [1] (.node 2201976086528 [16] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976094727 [1] (.node 2201976094721 [26] .empty .empty) .empty)) (.node 2201976111104 [16] (.node 2201976102919 [1] (.node 2201976102916 [18] .empty .empty) .empty) (.node 2201976111107 [56] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk23 : LaneHints := (.node 2202110287879 [19] (.node 2202110271495 [4] (.node 2202110263303 [1] (.node 2202110263300 [4] (.node 2202110263297 [18] .empty .empty) .empty) (.node 2202110271492 [22] (.node 2202110271489 [1] .empty .empty) .empty)) (.node 2202110279686 [63] (.node 2202110279683 [22] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110287876 [1] (.node 2202110287873 [4] .empty .empty) .empty))) (.node 2202110304262 [22] (.node 2202110296071 [67,84,86] (.node 2202110296068 [22] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110304259 [1] (.node 2202110304256 [4] .empty .empty) .empty)) (.node 2202110312455 [4] (.node 2202110312452 [47,48] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320641 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk24 : LaneHints := .node 2201976111110 [1] residueSplitUniformBenchRoot26R024P01HintChunk22 residueSplitUniformBenchRoot26R024P01HintChunk23
private def residueSplitUniformBenchRoot26R024P01HintChunk25 : LaneHints := (.node 2202177388551 [1] (.node 2202177372164 [26] (.node 2202110328835 [1] (.node 2202110328832 [4] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202177372161 [18] (.node 2202110328838 [48,82,57] .empty .empty) .empty)) (.node 2202177380358 [1] (.node 2202177380352 [16] (.node 2202177372167 [19] .empty .empty) .empty) (.node 2202177388548 [18] (.node 2202177388545 [19] .empty .empty) .empty))) (.node 2202177413121 [19] (.node 2202177404928 [16] (.node 2202177396743 [26] (.node 2202177396737 [18] .empty .empty) .empty) (.node 2202177404934 [1] (.node 2202177404931 [20] .empty .empty) .empty)) (.node 2202177421313 [26] (.node 2202177413127 [20] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177421316 [47] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk26 : LaneHints := (.node 3300615315480 [3] (.node 2202177437703 [20] (.node 2202177429510 [1] (.node 2202177429507 [56] (.node 2202177429504 [16] .empty .empty) .empty) (.node 2202177437700 [18] (.node 2202177437697 [1] .empty .empty) .empty)) (.node 3300615299097 [0] (.node 3300615299088 [3] (.node 3300615299079 [14] .empty .empty) .empty) (.node 3300615315471 [17] (.node 3300615315462 [13] .empty .empty) .empty))) (.node 3300615372825 [0] (.node 3300615323673 [12] (.node 3300615323664 [0] (.node 3300615323655 [3] .empty .empty) .empty) (.node 3300615372816 [3] (.node 3300615372807 [13] .empty .empty) .empty)) (.node 3300615389208 [23] (.node 3300615389199 [3] (.node 3300615389190 [13] .empty .empty) .empty) (.node 3300615397383 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk27 : LaneHints := .node 2202177421319 [19] residueSplitUniformBenchRoot26R024P01HintChunk25 residueSplitUniformBenchRoot26R024P01HintChunk26
private def residueSplitUniformBenchRoot26R024P01HintChunk28 : LaneHints := .node 2202110320644 [4] residueSplitUniformBenchRoot26R024P01HintChunk24 residueSplitUniformBenchRoot26R024P01HintChunk27
private def residueSplitUniformBenchRoot26R024P01HintChunk29 : LaneHints := .node 2201909002247 [22] residueSplitUniformBenchRoot26R024P01HintChunk21 residueSplitUniformBenchRoot26R024P01HintChunk28
private def residueSplitUniformBenchRoot26R024P01HintChunk30 : LaneHints := .node 2201573408774 [1] residueSplitUniformBenchRoot26R024P01HintChunk14 residueSplitUniformBenchRoot26R024P01HintChunk29
private def residueSplitUniformBenchRoot26R024P01HintChunk31 : LaneHints := (.node 3300682375184 [0] (.node 3300615462927 [17] (.node 3300615446544 [3] (.node 3300615446535 [64] (.node 3300615397401 [45] .empty .empty) .empty) (.node 3300615462918 [3] (.node 3300615446553 [0] .empty .empty) .empty)) (.node 3300615471120 [0] (.node 3300615471111 [12] (.node 3300615462936 [23] .empty .empty) .empty) (.node 3300682375175 [2] (.node 3300615471129 [45] .empty .empty) .empty))) (.node 3300682399760 [6] (.node 3300682383372 [5] (.node 3300682383363 [15] (.node 3300682375193 [9] .empty .empty) .empty) (.node 3300682399751 [14] (.node 3300682383381 [6] .empty .empty) .empty)) (.node 3300682448912 [0] (.node 3300682448903 [2] (.node 3300682399769 [0] .empty .empty) .empty) (.node 3300682448921 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk32 : LaneHints := (.node 3300682547207 [6] (.node 3300682522631 [2] (.node 3300682473479 [34] (.node 3300682457109 [6] (.node 3300682457100 [5] .empty .empty) .empty) (.node 3300682473497 [6] (.node 3300682473488 [2] .empty .empty) .empty)) (.node 3300682530819 [2] (.node 3300682522649 [9] (.node 3300682522640 [0] .empty .empty) .empty) (.node 3300682530837 [6] (.node 3300682530828 [5] .empty .empty) .empty))) (.node 3300816658436 [54] (.node 3300816584708 [13] (.node 3300682547225 [0] (.node 3300682547216 [2] .empty .empty) .empty) (.node 3300816584726 [35] (.node 3300816584717 [54] .empty .empty) .empty)) (.node 3300816732164 [35] (.node 3300816658454 [13] (.node 3300816658445 [35] .empty .empty) .empty) (.node 3300816732173 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk33 : LaneHints := .node 3300682457091 [83] residueSplitUniformBenchRoot26R024P01HintChunk31 residueSplitUniformBenchRoot26R024P01HintChunk32
private def residueSplitUniformBenchRoot26R024P01HintChunk34 : LaneHints := (.node 3300883759129 [6] (.node 3300883726357 [15] (.node 3300883718166 [70] (.node 3300883718157 [30] (.node 3300883718148 [32] .empty .empty) .empty) (.node 3300883726348 [5] (.node 3300883726339 [2] .empty .empty) .empty)) (.node 3300883734553 [0] (.node 3300883734544 [24] (.node 3300883734535 [17] .empty .empty) .empty) (.node 3300883759120 [0] (.node 3300883759111 [24] .empty .empty) .empty))) (.node 3300883800085 [2] (.node 3300883791894 [30] (.node 3300883791885 [32] (.node 3300883791876 [9] .empty .empty) .empty) (.node 3300883800076 [5] (.node 3300883800067 [46] .empty .empty) .empty)) (.node 3300883808281 [0] (.node 3300883808272 [24] (.node 3300883808263 [55] .empty .empty) .empty) (.node 3300883832839 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk35 : LaneHints := (.node 3300883906576 [0] (.node 3300883873804 [5] (.node 3300883865613 [70] (.node 3300883865604 [30] (.node 3300883832857 [9] .empty .empty) .empty) (.node 3300883873795 [15] (.node 3300883865622 [32] .empty .empty) .empty)) (.node 3300883882000 [24] (.node 3300883881991 [14] (.node 3300883873813 [41] .empty .empty) .empty) (.node 3300883906567 [6] (.node 3300883882009 [0] .empty .empty) .empty))) (.node 3301017993231 [14] (.node 3301017919503 [14] (.node 3301017919494 [12] (.node 3300883906585 [9] .empty .empty) .empty) (.node 3301017993222 [12] (.node 3301017919512 [23] .empty .empty) .empty)) (.node 3301018066959 [3] (.node 3301018066950 [12] (.node 3301017993240 [3] .empty .empty) .empty) (.node 3301018066968 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk36 : LaneHints := .node 3300883832848 [6] residueSplitUniformBenchRoot26R024P01HintChunk34 residueSplitUniformBenchRoot26R024P01HintChunk35
private def residueSplitUniformBenchRoot26R024P01HintChunk37 : LaneHints := .node 3300816732182 [54] residueSplitUniformBenchRoot26R024P01HintChunk33 residueSplitUniformBenchRoot26R024P01HintChunk36
private def residueSplitUniformBenchRoot26R024P01HintChunk38 : LaneHints := (.node 3301085216772 [9] (.node 3301085143044 [9] (.node 3301085085699 [41] (.node 3301085069334 [36] (.node 3301085069325 [51] .empty .empty) .empty) (.node 3301085085717 [2] (.node 3301085085708 [5] .empty .empty) .empty)) (.node 3301085159427 [2] (.node 3301085143062 [49] (.node 3301085143053 [36] .empty .empty) .empty) (.node 3301085159445 [15] (.node 3301085159436 [5] .empty .empty) .empty))) (.node 3301219246087 [44] (.node 3301085233155 [15] (.node 3301085216790 [51] (.node 3301085216781 [49] .empty .empty) .empty) (.node 3301085233173 [51] (.node 3301085233164 [5] .empty .empty) .empty)) (.node 3301219254278 [14] (.node 3301219246105 [3] (.node 3301219246096 [12] .empty .empty) .empty) (.node 3301219254287 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk39 : LaneHints := (.node 3301219344409 [0] (.node 3301219319833 [12] (.node 3301219270681 [0] (.node 3301219270672 [14] (.node 3301219270663 [3] .empty .empty) .empty) (.node 3301219319824 [0] (.node 3301219319815 [44] .empty .empty) .empty)) (.node 3301219328024 [23] (.node 3301219328015 [13] (.node 3301219328006 [3] .empty .empty) .empty) (.node 3301219344400 [13] (.node 3301219344391 [3] .empty .empty) .empty))) (.node 3301219401752 [23] (.node 3301219393561 [3] (.node 3301219393552 [0] (.node 3301219393543 [12] .empty .empty) .empty) (.node 3301219401743 [3] (.node 3301219401734 [14] .empty .empty) .empty)) (.node 3301219418137 [0] (.node 3301219418128 [17] (.node 3301219418119 [3] .empty .empty) .empty) (.node 3301286387719 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk40 : LaneHints := .node 3301219254296 [3] residueSplitUniformBenchRoot26R024P01HintChunk38 residueSplitUniformBenchRoot26R024P01HintChunk39
private def residueSplitUniformBenchRoot26R024P01HintChunk41 : LaneHints := (.node 3301286477836 [5] (.node 3301286412304 [0] (.node 3301286404108 [5] (.node 3301286404099 [6] (.node 3301286387737 [0] .empty .empty) .empty) (.node 3301286412295 [34] (.node 3301286404117 [2] .empty .empty) .empty)) (.node 3301286461456 [14] (.node 3301286461447 [6] (.node 3301286412313 [2] .empty .empty) .empty) (.node 3301286477827 [6] (.node 3301286461465 [0] .empty .empty) .empty))) (.node 3301286535184 [17] (.node 3301286486032 [0] (.node 3301286486023 [34] (.node 3301286477845 [46] .empty .empty) .empty) (.node 3301286535175 [2] (.node 3301286486041 [2] .empty .empty) .empty)) (.node 3301286551564 [5] (.node 3301286551555 [6] (.node 3301286535193 [6] .empty .empty) .empty) (.node 3301286551573 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk42 : LaneHints := (.node 3301487681543 [44] (.node 3301420638212 [2] (.node 3301420564484 [9] (.node 3301286559769 [2] (.node 3301286559760 [0] .empty .empty) .empty) (.node 3301420564502 [2] (.node 3301420564493 [13] .empty .empty) .empty)) (.node 3301420711940 [13] (.node 3301420638230 [13] (.node 3301420638221 [69] .empty .empty) .empty) (.node 3301420711958 [69] (.node 3301420711949 [2] .empty .empty) .empty))) (.node 3301487714307 [2] (.node 3301487706119 [24] (.node 3301487681561 [24] (.node 3301487681552 [6] .empty .empty) .empty) (.node 3301487706137 [0] (.node 3301487706128 [17] .empty .empty) .empty)) (.node 3301487722500 [9] (.node 3301487714325 [15] (.node 3301487714316 [5] .empty .empty) .empty) (.node 3301487722509 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk43 : LaneHints := .node 3301286559751 [34] residueSplitUniformBenchRoot26R024P01HintChunk41 residueSplitUniformBenchRoot26R024P01HintChunk42
private def residueSplitUniformBenchRoot26R024P01HintChunk44 : LaneHints := .node 3301286387728 [6] residueSplitUniformBenchRoot26R024P01HintChunk40 residueSplitUniformBenchRoot26R024P01HintChunk43
private def residueSplitUniformBenchRoot26R024P01HintChunk45 : LaneHints := .node 3301085069316 [9] residueSplitUniformBenchRoot26R024P01HintChunk37 residueSplitUniformBenchRoot26R024P01HintChunk44
private def residueSplitUniformBenchRoot26R024P01HintChunk46 : LaneHints := (.node 3301487796246 [52] (.node 3301487779865 [0] (.node 3301487755289 [6] (.node 3301487755280 [0] (.node 3301487755271 [44] .empty .empty) .empty) (.node 3301487779856 [14] (.node 3301487779847 [24] .empty .empty) .empty)) (.node 3301487788053 [41] (.node 3301487788044 [5] (.node 3301487788035 [15] .empty .empty) .empty) (.node 3301487796237 [30] (.node 3301487796228 [32] .empty .empty) .empty))) (.node 3301487853593 [0] (.node 3301487829017 [24] (.node 3301487829008 [0] (.node 3301487828999 [6] .empty .empty) .empty) (.node 3301487853584 [9] (.node 3301487853575 [24] .empty .empty) .empty)) (.node 3301487861781 [2] (.node 3301487861772 [5] (.node 3301487861763 [46] .empty .empty) .empty) (.node 3301487869956 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk47 : LaneHints := (.node 3301689008149 [15] (.node 3301622030351 [12] (.node 3301621956623 [12] (.node 3301621956614 [3] (.node 3301487869974 [32] .empty .empty) .empty) (.node 3301622030342 [66] (.node 3301621956632 [23] .empty .empty) .empty)) (.node 3301622104088 [3] (.node 3301622104079 [12] (.node 3301622030360 [23] .empty .empty) .empty) (.node 3301689008140 [5] (.node 3301689008131 [2] .empty .empty) .empty))) (.node 3301689081877 [2] (.node 3301689024534 [50] (.node 3301689024525 [36] (.node 3301689024516 [9] .empty .empty) .empty) (.node 3301689081868 [5] (.node 3301689081859 [41] .empty .empty) .empty)) (.node 3301689098262 [36] (.node 3301689098253 [49] (.node 3301689098244 [9] .empty .empty) .empty) (.node 3301689155587 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk48 : LaneHints := .node 3301487869965 [52] residueSplitUniformBenchRoot26R024P01HintChunk46 residueSplitUniformBenchRoot26R024P01HintChunk47
private def residueSplitUniformBenchRoot26R024P01HintChunk49 : LaneHints := (.node 3301823283225 [9] (.node 3301823258649 [3] (.node 3301689171990 [49] (.node 3301689171981 [50] (.node 3301689171972 [9] .empty .empty) .empty) (.node 3301823258640 [17] (.node 3301823258631 [13] .empty .empty) .empty)) (.node 3301823275032 [23] (.node 3301823275023 [17] (.node 3301823275014 [3] .empty .empty) .empty) (.node 3301823283216 [12] (.node 3301823283207 [45] .empty .empty) .empty))) (.node 3301823348760 [3] (.node 3301823332377 [3] (.node 3301823332368 [64] (.node 3301823332359 [17] .empty .empty) .empty) (.node 3301823348751 [17] (.node 3301823348742 [14] .empty .empty) .empty)) (.node 3301823356953 [9] (.node 3301823356944 [3] (.node 3301823356935 [12] .empty .empty) .empty) (.node 3301823406087 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk50 : LaneHints := (.node 3301890342924 [5] (.node 3301823430672 [3] (.node 3301823422479 [3] (.node 3301823422470 [14] (.node 3301823406105 [3] .empty .empty) .empty) (.node 3301823430663 [45] (.node 3301823422488 [23] .empty .empty) .empty)) (.node 3301890334736 [0] (.node 3301890334727 [85] (.node 3301823430681 [12] .empty .empty) .empty) (.node 3301890342915 [68] (.node 3301890334745 [34] .empty .empty) .empty))) (.node 3301890408464 [0] (.node 3301890359312 [17] (.node 3301890359303 [6] (.node 3301890342933 [2] .empty .empty) .empty) (.node 3301890408455 [51] (.node 3301890359321 [0] .empty .empty) .empty)) (.node 3301890416652 [5] (.node 3301890416643 [2] (.node 3301890408473 [34] .empty .empty) .empty) (.node 3301890416661 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk51 : LaneHints := .node 3301823406096 [13] residueSplitUniformBenchRoot26R024P01HintChunk49 residueSplitUniformBenchRoot26R024P01HintChunk50
private def residueSplitUniformBenchRoot26R024P01HintChunk52 : LaneHints := .node 3301689155596 [5] residueSplitUniformBenchRoot26R024P01HintChunk48 residueSplitUniformBenchRoot26R024P01HintChunk51
private def residueSplitUniformBenchRoot26R024P01HintChunk53 : LaneHints := (.node 3302024544260 [35] (.node 3301890490371 [15] (.node 3301890482183 [68] (.node 3301890433049 [0] (.node 3301890433040 [6] .empty .empty) .empty) (.node 3301890482201 [34] (.node 3301890482192 [0] .empty .empty) .empty)) (.node 3301890506759 [17] (.node 3301890490389 [46] (.node 3301890490380 [5] .empty .empty) .empty) (.node 3301890506777 [6] (.node 3301890506768 [34] .empty .empty) .empty))) (.node 3302024691716 [13] (.node 3302024617988 [2] (.node 3302024544278 [13] (.node 3302024544269 [2] .empty .empty) .empty) (.node 3302024618006 [35] (.node 3302024617997 [13] .empty .empty) .empty)) (.node 3302091677700 [9] (.node 3302024691734 [2] (.node 3302024691725 [35] .empty .empty) .empty) (.node 3302091677709 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk54 : LaneHints := (.node 3302091751446 [32] (.node 3302091694105 [0] (.node 3302091685909 [41] (.node 3302091685900 [5] (.node 3302091685891 [15] .empty .empty) .empty) (.node 3302091694096 [9] (.node 3302091694087 [17] .empty .empty) .empty)) (.node 3302091718681 [9] (.node 3302091718672 [6] (.node 3302091718663 [44] .empty .empty) .empty) (.node 3302091751437 [55] (.node 3302091751428 [30] .empty .empty) .empty))) (.node 3302091792391 [6] (.node 3302091759637 [15] (.node 3302091759628 [5] (.node 3302091759619 [2] .empty .empty) .empty) (.node 3302091767833 [0] (.node 3302091767824 [14] .empty .empty) .empty)) (.node 3302091825156 [32] (.node 3302091792409 [9] (.node 3302091792400 [0] .empty .empty) .empty) (.node 3302091825165 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk55 : LaneHints := .node 3302091677718 [30] residueSplitUniformBenchRoot26R024P01HintChunk53 residueSplitUniformBenchRoot26R024P01HintChunk54
private def residueSplitUniformBenchRoot26R024P01HintChunk56 : LaneHints := (.node 3302225879064 [12] (.node 3302091841561 [0] (.node 3302091833365 [2] (.node 3302091833356 [5] (.node 3302091833347 [46] .empty .empty) .empty) (.node 3302091841552 [17] (.node 3302091841543 [14] .empty .empty) .empty)) (.node 3302091866137 [6] (.node 3302091866128 [0] (.node 3302091866119 [44] .empty .empty) .empty) (.node 3302225879055 [3] (.node 3302225879046 [66] .empty .empty) .empty))) (.node 3302293028868 [9] (.node 3302225952792 [12] (.node 3302225952783 [14] (.node 3302225952774 [3] .empty .empty) .empty) (.node 3302226026520 [12] (.node 3302226026511 [14] .empty .empty) .empty)) (.node 3302293045251 [2] (.node 3302293028886 [52] (.node 3302293028877 [36] .empty .empty) .empty) (.node 3302293045260 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk57 : LaneHints := (.node 3302293192725 [2] (.node 3302293118997 [36] (.node 3302293102614 [50] (.node 3302293102605 [52] (.node 3302293102596 [9] .empty .empty) .empty) (.node 3302293118988 [5] (.node 3302293118979 [15] .empty .empty) .empty)) (.node 3302293176342 [36] (.node 3302293176333 [50] (.node 3302293176324 [9] .empty .empty) .empty) (.node 3302293192716 [5] (.node 3302293192707 [41] .empty .empty) .empty))) (.node 3302427213848 [23] (.node 3302427205657 [45] (.node 3302427205648 [0] (.node 3302427205639 [12] .empty .empty) .empty) (.node 3302427213839 [17] (.node 3302427213830 [3] .empty .empty) .empty)) (.node 3302427230233 [0] (.node 3302427230224 [3] (.node 3302427230215 [64] .empty .empty) .empty) (.node 3302427279367 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk58 : LaneHints := .node 3302293045269 [15] residueSplitUniformBenchRoot26R024P01HintChunk56 residueSplitUniformBenchRoot26R024P01HintChunk57
private def residueSplitUniformBenchRoot26R024P01HintChunk59 : LaneHints := .node 3302091825174 [55] residueSplitUniformBenchRoot26R024P01HintChunk55 residueSplitUniformBenchRoot26R024P01HintChunk58
private def residueSplitUniformBenchRoot26R024P01HintChunk60 : LaneHints := .node 3301890433031 [35] residueSplitUniformBenchRoot26R024P01HintChunk52 residueSplitUniformBenchRoot26R024P01HintChunk59
private def residueSplitUniformBenchRoot26R024P01HintChunk61 : LaneHints := .node 3301487722518 [30] residueSplitUniformBenchRoot26R024P01HintChunk45 residueSplitUniformBenchRoot26R024P01HintChunk60
private def residueSplitUniformBenchRoot26R024P01HintChunk62 : LaneHints := .node 3300615397392 [12] residueSplitUniformBenchRoot26R024P01HintChunk30 residueSplitUniformBenchRoot26R024P01HintChunk61
private def residueSplitUniformBenchRoot26R024P01HintChunk63 : LaneHints := (.node 3302427361295 [17] (.node 3302427303952 [3] (.node 3302427287567 [3] (.node 3302427287558 [13] (.node 3302427279385 [45] .empty .empty) .empty) (.node 3302427303943 [13] (.node 3302427287576 [23] .empty .empty) .empty)) (.node 3302427353104 [0] (.node 3302427353095 [3] (.node 3302427303961 [0] .empty .empty) .empty) (.node 3302427361286 [13] (.node 3302427353113 [12] .empty .empty) .empty))) (.node 3302494347280 [2] (.node 3302427377680 [3] (.node 3302427377671 [14] (.node 3302427361304 [3] .empty .empty) .empty) (.node 3302494347271 [6] (.node 3302427377689 [0] .empty .empty) .empty)) (.node 3302494363660 [5] (.node 3302494363651 [2] (.node 3302494347289 [0] .empty .empty) .empty) (.node 3302494363669 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk64 : LaneHints := (.node 3302494494727 [14] (.node 3302494437379 [83] (.node 3302494420999 [34] (.node 3302494371865 [9] (.node 3302494371856 [0] .empty .empty) .empty) (.node 3302494421017 [6] (.node 3302494421008 [2] .empty .empty) .empty)) (.node 3302494445575 [2] (.node 3302494437397 [6] (.node 3302494437388 [5] .empty .empty) .empty) (.node 3302494445593 [9] (.node 3302494445584 [0] .empty .empty) .empty))) (.node 3302494519303 [2] (.node 3302494511107 [15] (.node 3302494494745 [0] (.node 3302494494736 [6] .empty .empty) .empty) (.node 3302494511125 [6] (.node 3302494511116 [5] .empty .empty) .empty)) (.node 3302628524036 [13] (.node 3302494519321 [9] (.node 3302494519312 [0] .empty .empty) .empty) (.node 3302628524045 [54] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk65 : LaneHints := .node 3302494371847 [2] residueSplitUniformBenchRoot26R024P01HintChunk63 residueSplitUniformBenchRoot26R024P01HintChunk64
private def residueSplitUniformBenchRoot26R024P01HintChunk66 : LaneHints := (.node 3302695665689 [0] (.node 3302628671510 [13] (.node 3302628597782 [54] (.node 3302628597773 [13] (.node 3302628597764 [35] .empty .empty) .empty) (.node 3302628671501 [35] (.node 3302628671492 [54] .empty .empty) .empty)) (.node 3302695641113 [9] (.node 3302695641104 [0] (.node 3302695641095 [6] .empty .empty) .empty) (.node 3302695665680 [24] (.node 3302695665671 [14] .empty .empty) .empty))) (.node 3302695682070 [32] (.node 3302695673877 [41] (.node 3302695673868 [5] (.node 3302695673859 [15] .empty .empty) .empty) (.node 3302695682061 [70] (.node 3302695682052 [30] .empty .empty) .empty)) (.node 3302695714841 [9] (.node 3302695714832 [6] (.node 3302695714823 [24] .empty .empty) .empty) (.node 3302695739399 [55] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk67 : LaneHints := (.node 3302695813136 [24] (.node 3302695755789 [32] (.node 3302695747596 [5] (.node 3302695747587 [46] (.node 3302695739417 [0] .empty .empty) .empty) (.node 3302695755780 [9] (.node 3302695747605 [2] .empty .empty) .empty)) (.node 3302695788560 [0] (.node 3302695788551 [24] (.node 3302695755798 [30] .empty .empty) .empty) (.node 3302695813127 [17] (.node 3302695788569 [6] .empty .empty) .empty))) (.node 3302695829517 [30] (.node 3302695821324 [5] (.node 3302695821315 [2] (.node 3302695813145 [0] .empty .empty) .empty) (.node 3302695829508 [32] (.node 3302695821333 [15] .empty .empty) .empty)) (.node 3302829916175 [3] (.node 3302829916166 [12] (.node 3302695829526 [70] .empty .empty) .empty) (.node 3302829916184 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk68 : LaneHints := .node 3302695739408 [24] residueSplitUniformBenchRoot26R024P01HintChunk66 residueSplitUniformBenchRoot26R024P01HintChunk67
private def residueSplitUniformBenchRoot26R024P01HintChunk69 : LaneHints := .node 3302628524054 [35] residueSplitUniformBenchRoot26R024P01HintChunk65 residueSplitUniformBenchRoot26R024P01HintChunk68
private def residueSplitUniformBenchRoot26R024P01HintChunk70 : LaneHints := (.node 3302897041411 [2] (.node 3302896967683 [15] (.node 3302830063622 [12] (.node 3302829989912 [3] (.node 3302829989903 [14] .empty .empty) .empty) (.node 3302830063640 [23] (.node 3302830063631 [14] .empty .empty) .empty)) (.node 3302896984068 [9] (.node 3302896967701 [51] (.node 3302896967692 [5] .empty .empty) .empty) (.node 3302896984086 [51] (.node 3302896984077 [49] .empty .empty) .empty))) (.node 3302897115139 [41] (.node 3302897057796 [9] (.node 3302897041429 [15] (.node 3302897041420 [5] .empty .empty) .empty) (.node 3302897057814 [49] (.node 3302897057805 [36] .empty .empty) .empty)) (.node 3302897131524 [9] (.node 3302897115157 [2] (.node 3302897115148 [5] .empty .empty) .empty) (.node 3302897131533 [51] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk71 : LaneHints := (.node 3303031291929 [0] (.node 3303031234584 [23] (.node 3303031218201 [0] (.node 3303031218192 [17] (.node 3303031218183 [3] .empty .empty) .empty) (.node 3303031234575 [3] (.node 3303031234566 [14] .empty .empty) .empty)) (.node 3303031242777 [3] (.node 3303031242768 [0] (.node 3303031242759 [12] .empty .empty) .empty) (.node 3303031291920 [13] (.node 3303031291911 [3] .empty .empty) .empty))) (.node 3303031316505 [12] (.node 3303031308312 [23] (.node 3303031308303 [13] (.node 3303031308294 [3] .empty .empty) .empty) (.node 3303031316496 [0] (.node 3303031316487 [44] .empty .empty) .empty)) (.node 3303031365657 [0] (.node 3303031365648 [14] (.node 3303031365639 [3] .empty .empty) .empty) (.node 3303031382022 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk72 : LaneHints := .node 3302897131542 [36] residueSplitUniformBenchRoot26R024P01HintChunk70 residueSplitUniformBenchRoot26R024P01HintChunk71
private def residueSplitUniformBenchRoot26R024P01HintChunk73 : LaneHints := (.node 3303098318864 [17] (.node 3303098294288 [0] (.node 3303031390224 [12] (.node 3303031390215 [44] (.node 3303031382040 [3] .empty .empty) .empty) (.node 3303098294279 [34] (.node 3303031390233 [3] .empty .empty) .empty)) (.node 3303098302476 [5] (.node 3303098302467 [6] (.node 3303098294297 [2] .empty .empty) .empty) (.node 3303098318855 [2] (.node 3303098302485 [15] .empty .empty) .empty))) (.node 3303098376204 [5] (.node 3303098368016 [0] (.node 3303098368007 [34] (.node 3303098318873 [6] .empty .empty) .empty) (.node 3303098376195 [6] (.node 3303098368025 [2] .empty .empty) .empty)) (.node 3303098392592 [14] (.node 3303098392583 [6] (.node 3303098376213 [46] .empty .empty) .empty) (.node 3303098392601 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk74 : LaneHints := (.node 3303232577540 [13] (.node 3303098466311 [2] (.node 3303098449923 [6] (.node 3303098441753 [2] (.node 3303098441744 [0] .empty .empty) .empty) (.node 3303098449941 [2] (.node 3303098449932 [5] .empty .empty) .empty)) (.node 3303232503812 [9] (.node 3303098466329 [0] (.node 3303098466320 [6] .empty .empty) .empty) (.node 3303232503830 [2] (.node 3303232503821 [13] .empty .empty) .empty))) (.node 3303299637252 [30] (.node 3303232651268 [2] (.node 3303232577558 [69] (.node 3303232577549 [2] .empty .empty) .empty) (.node 3303232651286 [13] (.node 3303232651277 [69] .empty .empty) .empty)) (.node 3303299645443 [46] (.node 3303299637270 [32] (.node 3303299637261 [52] .empty .empty) .empty) (.node 3303299645452 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk75 : LaneHints := .node 3303098441735 [34] residueSplitUniformBenchRoot26R024P01HintChunk73 residueSplitUniformBenchRoot26R024P01HintChunk74
private def residueSplitUniformBenchRoot26R024P01HintChunk76 : LaneHints := .node 3303031382031 [13] residueSplitUniformBenchRoot26R024P01HintChunk72 residueSplitUniformBenchRoot26R024P01HintChunk75
private def residueSplitUniformBenchRoot26R024P01HintChunk77 : LaneHints := .node 3302829989894 [12] residueSplitUniformBenchRoot26R024P01HintChunk69 residueSplitUniformBenchRoot26R024P01HintChunk76
private def residueSplitUniformBenchRoot26R024P01HintChunk78 : LaneHints := (.node 3303299719189 [41] (.node 3303299678233 [24] (.node 3303299653657 [0] (.node 3303299653648 [9] (.node 3303299653639 [24] .empty .empty) .empty) (.node 3303299678224 [0] (.node 3303299678215 [6] .empty .empty) .empty)) (.node 3303299710998 [52] (.node 3303299710989 [30] (.node 3303299710980 [32] .empty .empty) .empty) (.node 3303299719180 [5] (.node 3303299719171 [15] .empty .empty) .empty))) (.node 3303299751961 [6] (.node 3303299727385 [0] (.node 3303299727376 [14] (.node 3303299727367 [24] .empty .empty) .empty) (.node 3303299751952 [0] (.node 3303299751943 [44] .empty .empty) .empty)) (.node 3303299784726 [30] (.node 3303299784717 [32] (.node 3303299784708 [9] .empty .empty) .empty) (.node 3303299792899 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk79 : LaneHints := (.node 3303433912344 [23] (.node 3303299825680 [6] (.node 3303299801104 [17] (.node 3303299801095 [24] (.node 3303299792917 [15] .empty .empty) .empty) (.node 3303299825671 [44] (.node 3303299801113 [0] .empty .empty) .empty)) (.node 3303433838616 [3] (.node 3303433838607 [12] (.node 3303299825689 [24] .empty .empty) .empty) (.node 3303433912335 [12] (.node 3303433912326 [66] .empty .empty) .empty))) (.node 3303500988438 [49] (.node 3303433986072 [23] (.node 3303433986063 [12] (.node 3303433986054 [3] .empty .empty) .empty) (.node 3303500988429 [50] (.node 3303500988420 [9] .empty .empty) .empty)) (.node 3303501062148 [9] (.node 3303501004812 [5] (.node 3303501004803 [15] .empty .empty) .empty) (.node 3303501062157 [49] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk80 : LaneHints := .node 3303299792908 [5] residueSplitUniformBenchRoot26R024P01HintChunk78 residueSplitUniformBenchRoot26R024P01HintChunk79
private def residueSplitUniformBenchRoot26R024P01HintChunk81 : LaneHints := (.node 3303635165209 [12] (.node 3303501135894 [50] (.node 3303501078549 [2] (.node 3303501078540 [5] (.node 3303501078531 [41] .empty .empty) .empty) (.node 3303501135885 [36] (.node 3303501135876 [9] .empty .empty) .empty)) (.node 3303501152277 [15] (.node 3303501152268 [5] (.node 3303501152259 [2] .empty .empty) .empty) (.node 3303635165200 [3] (.node 3303635165191 [45] .empty .empty) .empty))) (.node 3303635189785 [3] (.node 3303635173400 [23] (.node 3303635173391 [3] (.node 3303635173382 [14] .empty .empty) .empty) (.node 3303635189776 [13] (.node 3303635189767 [45] .empty .empty) .empty)) (.node 3303635238937 [9] (.node 3303635238928 [3] (.node 3303635238919 [12] .empty .empty) .empty) (.node 3303635247110 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk82 : LaneHints := (.node 3303635337232 [17] (.node 3303635312656 [12] (.node 3303635263504 [64] (.node 3303635263495 [17] (.node 3303635247128 [3] .empty .empty) .empty) (.node 3303635312647 [45] (.node 3303635263513 [3] .empty .empty) .empty)) (.node 3303635320847 [17] (.node 3303635320838 [3] (.node 3303635312665 [9] .empty .empty) .empty) (.node 3303635337223 [13] (.node 3303635320856 [23] .empty .empty) .empty))) (.node 3303702323212 [5] (.node 3303702306832 [34] (.node 3303702306823 [17] (.node 3303635337241 [3] .empty .empty) .empty) (.node 3303702323203 [15] (.node 3303702306841 [6] .empty .empty) .empty)) (.node 3303702331408 [0] (.node 3303702331399 [68] (.node 3303702323221 [46] .empty .empty) .empty) (.node 3303702331417 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk83 : LaneHints := .node 3303635247119 [17] residueSplitUniformBenchRoot26R024P01HintChunk81 residueSplitUniformBenchRoot26R024P01HintChunk82
private def residueSplitUniformBenchRoot26R024P01HintChunk84 : LaneHints := .node 3303501062166 [36] residueSplitUniformBenchRoot26R024P01HintChunk80 residueSplitUniformBenchRoot26R024P01HintChunk83
private def residueSplitUniformBenchRoot26R024P01HintChunk85 : LaneHints := (.node 3303702470659 [68] (.node 3303702405127 [51] (.node 3303702396931 [2] (.node 3303702380569 [0] (.node 3303702380560 [6] .empty .empty) .empty) (.node 3303702396949 [15] (.node 3303702396940 [5] .empty .empty) .empty)) (.node 3303702454279 [6] (.node 3303702405145 [34] (.node 3303702405136 [0] .empty .empty) .empty) (.node 3303702454297 [0] (.node 3303702454288 [17] .empty .empty) .empty))) (.node 3303836483588 [35] (.node 3303702478855 [85] (.node 3303702470677 [2] (.node 3303702470668 [5] .empty .empty) .empty) (.node 3303702478873 [34] (.node 3303702478864 [0] .empty .empty) .empty)) (.node 3303836557316 [13] (.node 3303836483606 [13] (.node 3303836483597 [2] .empty .empty) .empty) (.node 3303836557325 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk86 : LaneHints := (.node 3303903633429 [2] (.node 3303903600665 [6] (.node 3303836631062 [35] (.node 3303836631053 [13] (.node 3303836631044 [2] .empty .empty) .empty) (.node 3303903600656 [0] (.node 3303903600647 [44] .empty .empty) .empty)) (.node 3303903625241 [0] (.node 3303903625232 [17] (.node 3303903625223 [14] .empty .empty) .empty) (.node 3303903633420 [5] (.node 3303903633411 [46] .empty .empty) .empty))) (.node 3303903674393 [9] (.node 3303903641622 [55] (.node 3303903641613 [30] (.node 3303903641604 [32] .empty .empty) .empty) (.node 3303903674384 [0] (.node 3303903674375 [6] .empty .empty) .empty)) (.node 3303903707139 [2] (.node 3303903698969 [0] (.node 3303903698960 [14] .empty .empty) .empty) (.node 3303903707148 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk87 : LaneHints := .node 3303836557334 [2] residueSplitUniformBenchRoot26R024P01HintChunk85 residueSplitUniformBenchRoot26R024P01HintChunk86
private def residueSplitUniformBenchRoot26R024P01HintChunk88 : LaneHints := (.node 3303903780885 [41] (.node 3303903748121 [9] (.node 3303903715350 [32] (.node 3303903715341 [55] (.node 3303903715332 [30] .empty .empty) .empty) (.node 3303903748112 [6] (.node 3303903748103 [44] .empty .empty) .empty)) (.node 3303903772697 [0] (.node 3303903772688 [9] (.node 3303903772679 [17] .empty .empty) .empty) (.node 3303903780876 [5] (.node 3303903780867 [15] .empty .empty) .empty))) (.node 3304037949446 [3] (.node 3303903789078 [30] (.node 3303903789069 [32] (.node 3303903789060 [9] .empty .empty) .empty) (.node 3304037875736 [12] (.node 3304037875727 [14] .empty .empty) .empty)) (.node 3304038023174 [66] (.node 3304037949464 [12] (.node 3304037949455 [14] .empty .empty) .empty) (.node 3304038023183 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk89 : LaneHints := (.node 3304105017366 [50] (.node 3304104943638 [36] (.node 3304104927253 [2] (.node 3304104927244 [5] (.node 3304104927235 [41] .empty .empty) .empty) (.node 3304104943629 [50] (.node 3304104943620 [9] .empty .empty) .empty)) (.node 3304105000981 [36] (.node 3304105000972 [5] (.node 3304105000963 [15] .empty .empty) .empty) (.node 3304105017357 [52] (.node 3304105017348 [9] .empty .empty) .empty))) (.node 3304105091094 [52] (.node 3304105074709 [15] (.node 3304105074700 [5] (.node 3304105074691 [2] .empty .empty) .empty) (.node 3304105091085 [36] (.node 3304105091076 [9] .empty .empty) .empty)) (.node 4401133731900 [29] (.node 4401133731873 [10] (.node 4401133731846 [43] .empty .empty) .empty) (.node 4401133953030 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk90 : LaneHints := .node 3304038023192 [12] residueSplitUniformBenchRoot26R024P01HintChunk88 residueSplitUniformBenchRoot26R024P01HintChunk89
private def residueSplitUniformBenchRoot26R024P01HintChunk91 : LaneHints := .node 3303903707157 [15] residueSplitUniformBenchRoot26R024P01HintChunk87 residueSplitUniformBenchRoot26R024P01HintChunk90
private def residueSplitUniformBenchRoot26R024P01HintChunk92 : LaneHints := .node 3303702380551 [35] residueSplitUniformBenchRoot26R024P01HintChunk84 residueSplitUniformBenchRoot26R024P01HintChunk91
private def residueSplitUniformBenchRoot26R024P01HintChunk93 : LaneHints := .node 3303299645461 [2] residueSplitUniformBenchRoot26R024P01HintChunk77 residueSplitUniformBenchRoot26R024P01HintChunk92
private def residueSplitUniformBenchRoot26R024P01HintChunk94 : LaneHints := (.node 4401201225776 [25] (.node 4401200783408 [25] (.node 4401134174241 [10] (.node 4401134174214 [43] (.node 4401133953084 [29] .empty .empty) .empty) (.node 4401200783381 [59] (.node 4401134174268 [29] .empty .empty) .empty)) (.node 4401201004592 [25] (.node 4401201004565 [59] (.node 4401200783435 [42] .empty .empty) .empty) (.node 4401201225749 [59] (.node 4401201004619 [42] .empty .empty) .empty))) (.node 4401603616802 [27] (.node 4401603395618 [40] (.node 4401603395591 [10] (.node 4401201225803 [42] .empty .empty) .empty) (.node 4401603616775 [40] (.node 4401603395645 [27] .empty .empty) .empty)) (.node 4401603837986 [10] (.node 4401603837959 [27] (.node 4401603616829 [10] .empty .empty) .empty) (.node 4401603838013 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk95 : LaneHints := (.node 4402945687585 [10] (.node 4401738096646 [21] (.node 4401737875462 [21] (.node 4401737654332 [10] (.node 4401737654305 [33] .empty .empty) .empty) (.node 4401737875516 [10] (.node 4401737875489 [33] .empty .empty) .empty)) (.node 4402945466374 [29] (.node 4401738096700 [10] (.node 4401738096673 [33] .empty .empty) .empty) (.node 4402945687558 [29] (.node 4402945466401 [10] .empty .empty) .empty))) (.node 4403012853781 [58] (.node 4403012632597 [58] (.node 4402945908769 [10] (.node 4402945908742 [29] .empty .empty) .empty) (.node 4403012632651 [25] (.node 4403012632624 [37] .empty .empty) .empty)) (.node 4403013074965 [58] (.node 4403012853835 [25] (.node 4403012853808 [37] .empty .empty) .empty) (.node 4403013074992 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk96 : LaneHints := .node 4401737654278 [21] residueSplitUniformBenchRoot26R024P01HintChunk94 residueSplitUniformBenchRoot26R024P01HintChunk95
private def residueSplitUniformBenchRoot26R024P01HintChunk97 : LaneHints := (.node 4403549503548 [10] (.node 4403415547965 [27] (.node 4403415326781 [72] (.node 4403415326754 [27] (.node 4403415326727 [40] .empty .empty) .empty) (.node 4403415547938 [40] (.node 4403415547911 [65] .empty .empty) .empty)) (.node 4403415769149 [40] (.node 4403415769122 [71] (.node 4403415769095 [27] .empty .empty) .empty) (.node 4403549503521 [33] (.node 4403549503494 [21] .empty .empty) .empty))) (.node 4403549945916 [10] (.node 4403549724732 [10] (.node 4403549724705 [33] (.node 4403549724678 [21] .empty .empty) .empty) (.node 4403549945889 [33] (.node 4403549945862 [21] .empty .empty) .empty)) (.node 4404757610556 [43] (.node 4404757610529 [29] (.node 4404757610502 [21] .empty .empty) .empty) (.node 4404757831686 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk98 : LaneHints := (.node 4404825104432 [37] (.node 4404824662064 [37] (.node 4404758052897 [29] (.node 4404758052870 [21] (.node 4404757831740 [43] .empty .empty) .empty) (.node 4404824662037 [25] (.node 4404758052924 [43] .empty .empty) .empty)) (.node 4404824883248 [37] (.node 4404824883221 [25] (.node 4404824662091 [42] .empty .empty) .empty) (.node 4404825104405 [25] (.node 4404824883275 [42] .empty .empty) .empty))) (.node 4405227495458 [71] (.node 4405227274274 [27] (.node 4405227274247 [10] (.node 4404825104459 [42] .empty .empty) .empty) (.node 4405227495431 [27] (.node 4405227274301 [72] .empty .empty) .empty)) (.node 4405227716642 [10] (.node 4405227716615 [65] (.node 4405227495485 [10] .empty .empty) .empty) (.node 4405227716669 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk99 : LaneHints := .node 4404757831713 [29] residueSplitUniformBenchRoot26R024P01HintChunk97 residueSplitUniformBenchRoot26R024P01HintChunk98
private def residueSplitUniformBenchRoot26R024P01HintChunk100 : LaneHints := .node 4403013075019 [25] residueSplitUniformBenchRoot26R024P01HintChunk96 residueSplitUniformBenchRoot26R024P01HintChunk99
private def residueSplitUniformBenchRoot26R024P01HintChunk101 : LaneHints := (.node 4406569566214 [43] (.node 4405361975302 [21] (.node 4405361754118 [21] (.node 4405361532988 [10] (.node 4405361532961 [33] .empty .empty) .empty) (.node 4405361754172 [10] (.node 4405361754145 [33] .empty .empty) .empty)) (.node 4406569345030 [43] (.node 4405361975356 [10] (.node 4405361975329 [33] .empty .empty) .empty) (.node 4406569345084 [29] (.node 4406569345057 [10] .empty .empty) .empty))) (.node 4406636511253 [59] (.node 4406569787398 [43] (.node 4406569566268 [29] (.node 4406569566241 [10] .empty .empty) .empty) (.node 4406569787452 [29] (.node 4406569787425 [10] .empty .empty) .empty)) (.node 4406636732437 [59] (.node 4406636511307 [42] (.node 4406636511280 [25] .empty .empty) .empty) (.node 4406636732464 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk102 : LaneHints := (.node 4407039647805 [27] (.node 4407039205437 [40] (.node 4406636953675 [42] (.node 4406636953648 [25] (.node 4406636953621 [59] .empty .empty) .empty) (.node 4407039205410 [10] (.node 4407039205383 [27] .empty .empty) .empty)) (.node 4407039426621 [10] (.node 4407039426594 [27] (.node 4407039426567 [40] .empty .empty) .empty) (.node 4407039647778 [40] (.node 4407039647751 [10] .empty .empty) .empty))) (.node 4407173603388 [10] (.node 4407173382204 [10] (.node 4407173382177 [33] (.node 4407173382150 [21] .empty .empty) .empty) (.node 4407173603361 [33] (.node 4407173603334 [21] .empty .empty) .empty)) (.node 4407173824572 [10] (.node 4407173824545 [33] (.node 4407173824518 [21] .empty .empty) .empty) (.node 4408381489158 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk103 : LaneHints := .node 4406636732491 [42] residueSplitUniformBenchRoot26R024P01HintChunk101 residueSplitUniformBenchRoot26R024P01HintChunk102
private def residueSplitUniformBenchRoot26R024P01HintChunk104 : LaneHints := (.node 4408448983088 [37] (.node 4408448540720 [37] (.node 4408381931526 [29] (.node 4408381710369 [10] (.node 4408381710342 [29] .empty .empty) .empty) (.node 4408448540693 [58] (.node 4408381931553 [10] .empty .empty) .empty)) (.node 4408448761904 [37] (.node 4408448761877 [58] (.node 4408448540747 [25] .empty .empty) .empty) (.node 4408448983061 [58] (.node 4408448761931 [25] .empty .empty) .empty))) (.node 4408851374114 [40] (.node 4408851152930 [71] (.node 4408851152903 [27] (.node 4408448983115 [25] .empty .empty) .empty) (.node 4408851374087 [65] (.node 4408851152957 [40] .empty .empty) .empty)) (.node 4408851595298 [27] (.node 4408851595271 [40] (.node 4408851374141 [27] .empty .empty) .empty) (.node 4408851595325 [72] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk105 : LaneHints := (.node 4410193444870 [21] (.node 4408985853958 [21] (.node 4408985632774 [21] (.node 4408985411644 [10] (.node 4408985411617 [33] .empty .empty) .empty) (.node 4408985632828 [10] (.node 4408985632801 [33] .empty .empty) .empty)) (.node 4410193223686 [21] (.node 4408985854012 [10] (.node 4408985853985 [33] .empty .empty) .empty) (.node 4410193223740 [43] (.node 4410193223713 [29] .empty .empty) .empty))) (.node 4410260389909 [25] (.node 4410193666054 [21] (.node 4410193444924 [43] (.node 4410193444897 [29] .empty .empty) .empty) (.node 4410193666108 [43] (.node 4410193666081 [29] .empty .empty) .empty)) (.node 4410260611093 [25] (.node 4410260389963 [42] (.node 4410260389936 [37] .empty .empty) .empty) (.node 4410260611120 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk106 : LaneHints := .node 4408985411590 [21] residueSplitUniformBenchRoot26R024P01HintChunk104 residueSplitUniformBenchRoot26R024P01HintChunk105
private def residueSplitUniformBenchRoot26R024P01HintChunk107 : LaneHints := .node 4408381489185 [10] residueSplitUniformBenchRoot26R024P01HintChunk103 residueSplitUniformBenchRoot26R024P01HintChunk106
private def residueSplitUniformBenchRoot26R024P01HintChunk108 : LaneHints := .node 4405361532934 [21] residueSplitUniformBenchRoot26R024P01HintChunk100 residueSplitUniformBenchRoot26R024P01HintChunk107
private def residueSplitUniformBenchRoot26R024P01HintChunk109 : LaneHints := (.node 4410663526461 [72] (.node 4410663084093 [27] (.node 4410260832331 [42] (.node 4410260832304 [37] (.node 4410260832277 [25] .empty .empty) .empty) (.node 4410663084066 [10] (.node 4410663084039 [65] .empty .empty) .empty)) (.node 4410663305277 [10] (.node 4410663305250 [71] (.node 4410663305223 [27] .empty .empty) .empty) (.node 4410663526434 [27] (.node 4410663526407 [10] .empty .empty) .empty))) (.node 4410797482044 [10] (.node 4410797260860 [10] (.node 4410797260833 [33] (.node 4410797260806 [21] .empty .empty) .empty) (.node 4410797482017 [33] (.node 4410797481990 [21] .empty .empty) .empty)) (.node 4410797703228 [10] (.node 4410797703201 [33] (.node 4410797703174 [21] .empty .empty) .empty) (.node 5502457094204 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk110 : LaneHints := (.node 5502457979021 [11] (.node 5502457536653 [11] (.node 5502457315469 [11] (.node 5502457315388 [7] (.node 5502457094366 [8] .empty .empty) .empty) (.node 5502457536572 [7] (.node 5502457315550 [8] .empty .empty) .empty)) (.node 5502457757837 [53] (.node 5502457757756 [28] (.node 5502457536734 [8] .empty .empty) .empty) (.node 5502457978940 [7] (.node 5502457757918 [8] .empty .empty) .empty))) (.node 5502458421389 [11] (.node 5502458200205 [11] (.node 5502458200124 [7] (.node 5502457979102 [8] .empty .empty) .empty) (.node 5502458421308 [7] (.node 5502458200286 [8] .empty .empty) .empty)) (.node 5502458642573 [11] (.node 5502458642492 [7] (.node 5502458421470 [28] .empty .empty) .empty) (.node 5502458642654 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk111 : LaneHints := .node 5502457094285 [28] residueSplitUniformBenchRoot26R024P01HintChunk109 residueSplitUniformBenchRoot26R024P01HintChunk110
private def residueSplitUniformBenchRoot26R024P01HintChunk112 : LaneHints := (.node 5507893780540 [8] (.node 5507893338172 [8] (.node 5507893116988 [8] (.node 5502458863838 [8] (.node 5502458863757 [11] .empty .empty) .empty) (.node 5507893117150 [11] (.node 5507893117069 [7] .empty .empty) .empty)) (.node 5507893559356 [8] (.node 5507893338334 [11] (.node 5507893338253 [7] .empty .empty) .empty) (.node 5507893559518 [53] (.node 5507893559437 [28] .empty .empty) .empty))) (.node 5507894222908 [8] (.node 5507894001724 [8] (.node 5507893780702 [11] (.node 5507893780621 [7] .empty .empty) .empty) (.node 5507894001886 [11] (.node 5507894001805 [7] .empty .empty) .empty)) (.node 5507894444092 [8] (.node 5507894223070 [28] (.node 5507894222989 [7] .empty .empty) .empty) (.node 5507894444173 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk113 : LaneHints := (.node 5513328951518 [7] (.node 5507894886622 [11] (.node 5507894665438 [11] (.node 5507894665357 [7] (.node 5507894665276 [8] .empty .empty) .empty) (.node 5507894886541 [7] (.node 5507894886460 [28] .empty .empty) .empty)) (.node 5513328730334 [28] (.node 5513328730253 [8] (.node 5513328730172 [53] .empty .empty) .empty) (.node 5513328951437 [8] (.node 5513328951356 [11] .empty .empty) .empty))) (.node 5513329393886 [7] (.node 5513329172702 [7] (.node 5513329172621 [8] (.node 5513329172540 [11] .empty .empty) .empty) (.node 5513329393805 [28] (.node 5513329393724 [11] .empty .empty) .empty)) (.node 5513329615070 [7] (.node 5513329614989 [8] (.node 5513329614908 [11] .empty .empty) .empty) (.node 5513329836092 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk114 : LaneHints := .node 5507894444254 [11] residueSplitUniformBenchRoot26R024P01HintChunk112 residueSplitUniformBenchRoot26R024P01HintChunk113
private def residueSplitUniformBenchRoot26R024P01HintChunk115 : LaneHints := .node 5502458863676 [7] residueSplitUniformBenchRoot26R024P01HintChunk111 residueSplitUniformBenchRoot26R024P01HintChunk114
private def residueSplitUniformBenchRoot26R024P01HintChunk116 : LaneHints := (.node 5518764753037 [11] (.node 5513330278541 [8] (.node 5513330057357 [8] (.node 5513330057276 [28] (.node 5513329836254 [7] .empty .empty) .empty) (.node 5513330278460 [11] (.node 5513330057438 [7] .empty .empty) .empty)) (.node 5513330499725 [8] (.node 5513330499644 [11] (.node 5513330278622 [7] .empty .empty) .empty) (.node 5518764752956 [7] (.node 5513330499806 [7] .empty .empty) .empty))) (.node 5518765195405 [11] (.node 5518764974221 [11] (.node 5518764974140 [7] (.node 5518764753118 [8] .empty .empty) .empty) (.node 5518765195324 [7] (.node 5518764974302 [8] .empty .empty) .empty)) (.node 5518765416589 [11] (.node 5518765416508 [7] (.node 5518765195486 [28] .empty .empty) .empty) (.node 5518765416670 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk117 : LaneHints := (.node 5518766522428 [7] (.node 5518766080060 [7] (.node 5518765858876 [28] (.node 5518765637854 [8] (.node 5518765637773 [11] .empty .empty) .empty) (.node 5518765859038 [8] (.node 5518765858957 [53] .empty .empty) .empty)) (.node 5518766301244 [7] (.node 5518766080222 [8] (.node 5518766080141 [11] .empty .empty) .empty) (.node 5518766301406 [8] (.node 5518766301325 [11] .empty .empty) .empty))) (.node 5524200587324 [8] (.node 5524200366140 [28] (.node 5518766522590 [8] (.node 5518766522509 [28] .empty .empty) .empty) (.node 5524200366302 [11] (.node 5524200366221 [7] .empty .empty) .empty)) (.node 5524200808508 [8] (.node 5524200587486 [11] (.node 5524200587405 [7] .empty .empty) .empty) (.node 5524200808589 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk118 : LaneHints := .node 5518765637692 [7] residueSplitUniformBenchRoot26R024P01HintChunk116 residueSplitUniformBenchRoot26R024P01HintChunk117
private def residueSplitUniformBenchRoot26R024P01HintChunk119 : LaneHints := (.node 5524201693406 [53] (.node 5524201251038 [11] (.node 5524201029854 [28] (.node 5524201029773 [7] (.node 5524201029692 [8] .empty .empty) .empty) (.node 5524201250957 [7] (.node 5524201250876 [8] .empty .empty) .empty)) (.node 5524201472222 [11] (.node 5524201472141 [7] (.node 5524201472060 [8] .empty .empty) .empty) (.node 5524201693325 [28] (.node 5524201693244 [8] .empty .empty) .empty))) (.node 5524202135774 [11] (.node 5524201914590 [11] (.node 5524201914509 [7] (.node 5524201914428 [8] .empty .empty) .empty) (.node 5524202135693 [7] (.node 5524202135612 [8] .empty .empty) .empty)) (.node 5529636389086 [7] (.node 5529636389005 [8] (.node 5529636388924 [11] .empty .empty) .empty) (.node 5529636610108 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk120 : LaneHints := (.node 5529637494925 [28] (.node 5529637052557 [8] (.node 5529636831373 [8] (.node 5529636831292 [28] (.node 5529636610270 [7] .empty .empty) .empty) (.node 5529637052476 [11] (.node 5529636831454 [7] .empty .empty) .empty)) (.node 5529637273741 [8] (.node 5529637273660 [11] (.node 5529637052638 [7] .empty .empty) .empty) (.node 5529637494844 [11] (.node 5529637273822 [7] .empty .empty) .empty))) (.node 5529637937293 [8] (.node 5529637716109 [8] (.node 5529637716028 [11] (.node 5529637495006 [7] .empty .empty) .empty) (.node 5529637937212 [11] (.node 5529637716190 [7] .empty .empty) .empty)) (.node 5529638158477 [8] (.node 5529638158396 [53] (.node 5529637937374 [7] .empty .empty) .empty) (.node 5529638158558 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R024P01HintChunk121 : LaneHints := .node 5529636610189 [8] residueSplitUniformBenchRoot26R024P01HintChunk119 residueSplitUniformBenchRoot26R024P01HintChunk120
private def residueSplitUniformBenchRoot26R024P01HintChunk122 : LaneHints := .node 5524200808670 [11] residueSplitUniformBenchRoot26R024P01HintChunk118 residueSplitUniformBenchRoot26R024P01HintChunk121
private def residueSplitUniformBenchRoot26R024P01HintChunk123 : LaneHints := .node 5513329836173 [8] residueSplitUniformBenchRoot26R024P01HintChunk115 residueSplitUniformBenchRoot26R024P01HintChunk122
private def residueSplitUniformBenchRoot26R024P01HintChunk124 : LaneHints := .node 4410260611147 [42] residueSplitUniformBenchRoot26R024P01HintChunk108 residueSplitUniformBenchRoot26R024P01HintChunk123
private def residueSplitUniformBenchRoot26R024P01HintChunk125 : LaneHints := .node 4401133953057 [10] residueSplitUniformBenchRoot26R024P01HintChunk93 residueSplitUniformBenchRoot26R024P01HintChunk124
private def residueSplitUniformBenchRoot26R024P01HintChunk126 : LaneHints := .node 3302427279376 [12] residueSplitUniformBenchRoot26R024P01HintChunk62 residueSplitUniformBenchRoot26R024P01HintChunk125
def residueSplitUniformBenchRoot26R024P01Hints : LaneHints := residueSplitUniformBenchRoot26R024P01HintChunk126
theorem residueSplitUniformBenchRoot26R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R024P01Atoms residueSplitUniformBenchRoot26R024P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R024P01Atoms residueSplitUniformBenchRoot26R024P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R024
namespace Tetrahedral.Stage3.Astra26R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R024P01Boxes : List Rect := [⟨53248,55296,81920,83968⟩]
theorem residueSplitUniformBenchRoot26R024P01Packet : PacketClaim residueSplitUniformBenchRoot26R024P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R024P01Shots residueSplitUniformBenchRoot26R024P01Atoms residueSplitUniformBenchRoot26R024P01Same residueSplitUniformBenchRoot26R024P01Hints 5
    residueSplitUniformBenchRoot26R024P01Even residueSplitUniformBenchRoot26R024P01Odd residueSplitUniformBenchRoot26R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R024P01Packet
end Tetrahedral.Stage3.Astra26R024

namespace Tetrahedral.Stage3.Astra26R024
open Simplex Step2Finish
private theorem rootShard26R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,81920,83968⟩)
  | _ => false
private theorem rootShard26R024leaf (p : Nat) (box : Rect) (h : rootShard26R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,81920,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R024restrict _ _ residueSplitUniformBenchRoot26R024P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R024tree : GridQuad := (.leaf 0)
theorem rootShard26R024Sound (i j : Nat) (h : (gridSquare 53248 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R024leaf p box h) a b hin)
    rootShard26R024tree (by decide +kernel) h
#print axioms rootShard26R024Sound
end Tetrahedral.Stage3.Astra26R024

namespace Tetrahedral.Stage3.Astra26R024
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
def rootProdBlock8102426Boxes : List Rect := [⟨53248,55296,81920,83968⟩]
theorem rootProdBlock8102426Packet : PacketClaim rootProdBlock8102426Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102426Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R024P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102426Count : (coverageCells rootProdBlock8102426Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102426Packet
#print axioms rootProdBlock8102426Count
end Tetrahedral.Stage3.Astra26R024
