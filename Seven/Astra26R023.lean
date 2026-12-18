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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R023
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

def residueSplitUniformBenchRoot26R023P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R023P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91521,0,4,9,20,64,32,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91521,0,4,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R023P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R023P01Shot55 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R023
namespace Tetrahedral.Stage3.Astra26R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R023P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R023P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R023
namespace Tetrahedral.Stage3.Astra26R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R023P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R023P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R023P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R023P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R023P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R023P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R023P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R023P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R023P03Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R023P03Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,7,2,(-64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R023
namespace Tetrahedral.Stage3.Astra26R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R023P04Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R023P04Shot63 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R023
namespace Tetrahedral.Stage3.Astra26R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R023P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R023P01Shot20,residueSplitUniformBenchRoot26R023P01Shot1,residueSplitUniformBenchRoot26R023P01Shot2,residueSplitUniformBenchRoot26R023P01Shot4,residueSplitUniformBenchRoot26R023P01Shot17,residueSplitUniformBenchRoot26R023P01Shot5,residueSplitUniformBenchRoot26R023P01Shot8,residueSplitUniformBenchRoot26R023P01Shot24,residueSplitUniformBenchRoot26R023P01Shot32,residueSplitUniformBenchRoot26R023P01Shot33,residueSplitUniformBenchRoot26R023P01Shot6,residueSplitUniformBenchRoot26R023P01Shot12,residueSplitUniformBenchRoot26R023P01Shot13,residueSplitUniformBenchRoot26R023P01Shot18,residueSplitUniformBenchRoot26R023P01Shot19,residueSplitUniformBenchRoot26R023P01Shot21,residueSplitUniformBenchRoot26R023P01Shot22,residueSplitUniformBenchRoot26R023P01Shot14,residueSplitUniformBenchRoot26R023P01Shot16,residueSplitUniformBenchRoot26R023P01Shot27,residueSplitUniformBenchRoot26R023P01Shot28,residueSplitUniformBenchRoot26R023P01Shot29,residueSplitUniformBenchRoot26R023P01Shot30,residueSplitUniformBenchRoot26R023P01Shot15,residueSplitUniformBenchRoot26R023P01Shot23,residueSplitUniformBenchRoot26R023P01Shot26,residueSplitUniformBenchRoot26R023P01Shot31,residueSplitUniformBenchRoot26R023P01Shot46,residueSplitUniformBenchRoot26R023P01Shot49,residueSplitUniformBenchRoot26R023P01Shot44,residueSplitUniformBenchRoot26R023P01Shot45,residueSplitUniformBenchRoot26R023P01Shot51,residueSplitUniformBenchRoot26R023P01Shot52,residueSplitUniformBenchRoot26R023P01Shot53,residueSplitUniformBenchRoot26R023P01Shot34,residueSplitUniformBenchRoot26R023P01Shot39,residueSplitUniformBenchRoot26R023P01Shot47,residueSplitUniformBenchRoot26R023P01Shot0,residueSplitUniformBenchRoot26R023P01Shot3,residueSplitUniformBenchRoot26R023P01Shot7,residueSplitUniformBenchRoot26R023P01Shot9,residueSplitUniformBenchRoot26R023P01Shot10,residueSplitUniformBenchRoot26R023P01Shot11,residueSplitUniformBenchRoot26R023P01Shot25,residueSplitUniformBenchRoot26R023P01Shot35,residueSplitUniformBenchRoot26R023P01Shot36,residueSplitUniformBenchRoot26R023P01Shot37,residueSplitUniformBenchRoot26R023P01Shot38,residueSplitUniformBenchRoot26R023P01Shot40,residueSplitUniformBenchRoot26R023P01Shot41,residueSplitUniformBenchRoot26R023P01Shot42,residueSplitUniformBenchRoot26R023P01Shot43,residueSplitUniformBenchRoot26R023P01Shot50,residueSplitUniformBenchRoot26R023P01Shot54,residueSplitUniformBenchRoot26R023P01Shot55]
def residueSplitUniformBenchRoot26R023P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,1,32,3,(-23),8793,33,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R023P01Same : residueSplitUniformBenchRoot26R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R023P01HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [37,38,39,40,41,42,45,46,47,48,49,51] (.node 2013265920 [37,38,39,40,41,42,45,46,47,48,49,51] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [29,30] .empty .empty) .empty)) (.node 1101524910080 [29,30] (.node 1101524901890 [14] (.node 1101524901889 [29,30] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592018946 [14] (.node 1101592010753 [14] (.node 1101592002562 [14] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) .empty)) (.node 1101659111426 [14] (.node 1101659111425 [31,32] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk1 : LaneHints := (.node 1101726236672 [13] (.node 1101726220289 [29,30] (.node 1101659127809 [14] (.node 1101659127808 [31,32] (.node 1101659119618 [14] .empty .empty) .empty) (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty)) (.node 1101726228481 [14] (.node 1101726228480 [29,30] (.node 1101726220290 [14] .empty .empty) .empty) (.node 1101726228482 [13] .empty .empty))) (.node 1101793337346 [14] (.node 1101793329152 [13] (.node 1101726236674 [14] (.node 1101726236673 [29,30] .empty .empty) .empty) (.node 1101793337344 [13] (.node 1101793329154 [14] .empty .empty) .empty)) (.node 1101860438016 [13] (.node 1101793345538 [13] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk2 : LaneHints := .node 1101659119617 [31,32] residueSplitUniformBenchRoot26R023P01HintChunk0 residueSplitUniformBenchRoot26R023P01HintChunk1
private def residueSplitUniformBenchRoot26R023P01HintChunk3 : LaneHints := (.node 2201036529668 [3] (.node 1101860454402 [14] (.node 1101860446210 [13] (.node 1101860446209 [14] (.node 1101860446208 [31,32] .empty .empty) .empty) (.node 1101860454401 [31,32] (.node 1101860454400 [13] .empty .empty) .empty)) (.node 2201036521479 [8] (.node 2201036521476 [27] (.node 2201036521473 [5] .empty .empty) .empty) (.node 2201036529665 [0] .empty .empty))) (.node 2201036546052 [33] (.node 2201036537859 [26] (.node 2201036537856 [2] (.node 2201036529671 [52] .empty .empty) .empty) (.node 2201036546049 [9] (.node 2201036537862 [3] .empty .empty) .empty)) (.node 2201036554244 [3] (.node 2201036554241 [8] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036554247 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk4 : LaneHints := (.node 2201036587014 [28] (.node 2201036578817 [5] (.node 2201036570625 [9] (.node 2201036562438 [26] (.node 2201036562435 [28] .empty .empty) .empty) (.node 2201036570631 [8] (.node 2201036570628 [5] .empty .empty) .empty)) (.node 2201036587008 [2] (.node 2201036578823 [0] (.node 2201036578820 [3] .empty .empty) .empty) (.node 2201036587011 [3] .empty .empty))) (.node 2201103638531 [1] (.node 2201103630343 [1] (.node 2201103630340 [7] (.node 2201103630337 [9] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103646724 [24] (.node 2201103646721 [6] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103646727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk5 : LaneHints := .node 2201036562432 [2] residueSplitUniformBenchRoot26R023P01HintChunk3 residueSplitUniformBenchRoot26R023P01HintChunk4
private def residueSplitUniformBenchRoot26R023P01HintChunk6 : LaneHints := .node 1101860438018 [14] residueSplitUniformBenchRoot26R023P01HintChunk2 residueSplitUniformBenchRoot26R023P01HintChunk5
private def residueSplitUniformBenchRoot26R023P01HintChunk7 : LaneHints := (.node 2201103679495 [8] (.node 2201103671297 [6] (.node 2201103663104 [2] (.node 2201103654919 [7] (.node 2201103654916 [27] .empty .empty) .empty) (.node 2201103663110 [43] (.node 2201103663107 [1] .empty .empty) .empty)) (.node 2201103679489 [7] (.node 2201103671303 [7] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty))) (.node 2201103695879 [24] (.node 2201103687686 [54] (.node 2201103687683 [1] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103695876 [7] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201170739207 [8] (.node 2201170739204 [4] (.node 2201170739201 [3] .empty .empty) .empty) (.node 2201170747393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk8 : LaneHints := (.node 2201170780160 [2] (.node 2201170763780 [27] (.node 2201170755587 [36] (.node 2201170755584 [2] (.node 2201170747399 [4] .empty .empty) .empty) (.node 2201170763777 [4] (.node 2201170755590 [4] .empty .empty) .empty)) (.node 2201170771972 [0] (.node 2201170771969 [4] (.node 2201170763783 [3] .empty .empty) .empty) (.node 2201170771975 [53] .empty .empty))) (.node 2201170796545 [8] (.node 2201170788353 [9] (.node 2201170780166 [4] (.node 2201170780163 [35] .empty .empty) .empty) (.node 2201170788359 [4] (.node 2201170788356 [3] .empty .empty) .empty)) (.node 2201170804736 [2] (.node 2201170796551 [0] (.node 2201170796548 [4] .empty .empty) .empty) (.node 2201170804739 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk9 : LaneHints := .node 2201170747396 [19] residueSplitUniformBenchRoot26R023P01HintChunk7 residueSplitUniformBenchRoot26R023P01HintChunk8
private def residueSplitUniformBenchRoot26R023P01HintChunk10 : LaneHints := (.node 2201237872644 [0] (.node 2201237856262 [26] (.node 2201237848071 [6] (.node 2201237848068 [5] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237856259 [5] (.node 2201237856256 [2] .empty .empty) .empty)) (.node 2201237864455 [0] (.node 2201237864452 [5] (.node 2201237864449 [3] .empty .empty) .empty) (.node 2201237872641 [6] .empty .empty))) (.node 2201237889028 [0] (.node 2201237880835 [5] (.node 2201237880832 [2] (.node 2201237872647 [5] .empty .empty) .empty) (.node 2201237889025 [3] (.node 2201237880838 [3] .empty .empty) .empty)) (.node 2201237897220 [6] (.node 2201237897217 [5] (.node 2201237889031 [25] .empty .empty) .empty) (.node 2201237897223 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk11 : LaneHints := (.node 2201304965127 [6] (.node 2201304956929 [1] (.node 2201237913601 [3] (.node 2201237905414 [28] (.node 2201237905411 [3] .empty .empty) .empty) (.node 2201237913607 [5] (.node 2201237913604 [25] .empty .empty) .empty)) (.node 2201304965121 [0] (.node 2201304956935 [0] (.node 2201304956932 [33] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty))) (.node 2201304981508 [0] (.node 2201304973318 [1] (.node 2201304973315 [0] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304981505 [9] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [7] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk12 : LaneHints := .node 2201237905408 [2] residueSplitUniformBenchRoot26R023P01HintChunk10 residueSplitUniformBenchRoot26R023P01HintChunk11
private def residueSplitUniformBenchRoot26R023P01HintChunk13 : LaneHints := .node 2201170804742 [4] residueSplitUniformBenchRoot26R023P01HintChunk9 residueSplitUniformBenchRoot26R023P01HintChunk12
private def residueSplitUniformBenchRoot26R023P01HintChunk14 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot26R023P01HintChunk6 residueSplitUniformBenchRoot26R023P01HintChunk13
private def residueSplitUniformBenchRoot26R023P01HintChunk15 : LaneHints := (.node 2201305022470 [1] (.node 2201305014273 [1] (.node 2201305006081 [0] (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305006087 [8] (.node 2201305006084 [1] .empty .empty) .empty)) (.node 2201305022464 [2] (.node 2201305014279 [6] (.node 2201305014276 [7] .empty .empty) .empty) (.node 2201305022467 [6] .empty .empty))) (.node 2201372073990 [0] (.node 2201372065799 [3] (.node 2201372065796 [0] (.node 2201372065793 [9] .empty .empty) .empty) (.node 2201372073987 [35] (.node 2201372073984 [2] .empty .empty) .empty)) (.node 2201372082183 [4] (.node 2201372082180 [9] (.node 2201372082177 [19] .empty .empty) .empty) (.node 2201372090369 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk16 : LaneHints := (.node 2201372123142 [0] (.node 2201372114945 [0] (.node 2201372098566 [0] (.node 2201372098560 [2] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372106756 [4] (.node 2201372106753 [19] .empty .empty) .empty)) (.node 2201372123136 [2] (.node 2201372114951 [8] (.node 2201372114948 [3] .empty .empty) .empty) (.node 2201372123139 [19] .empty .empty))) (.node 2201439174663 [5] (.node 2201372131335 [36] (.node 2201372131332 [9] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201439174660 [6] (.node 2201439174657 [0] .empty .empty) .empty)) (.node 2201439182855 [3] (.node 2201439182852 [9] (.node 2201439182849 [5] .empty .empty) .empty) (.node 2201439191040 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk17 : LaneHints := .node 2201372090372 [33] residueSplitUniformBenchRoot26R023P01HintChunk15 residueSplitUniformBenchRoot26R023P01HintChunk16
private def residueSplitUniformBenchRoot26R023P01HintChunk18 : LaneHints := (.node 2201439223809 [5] (.node 2201439207428 [5] (.node 2201439199236 [5] (.node 2201439199233 [6] (.node 2201439191046 [5] .empty .empty) .empty) (.node 2201439207425 [25] (.node 2201439199239 [0] .empty .empty) .empty)) (.node 2201439215619 [3] (.node 2201439215616 [2] (.node 2201439207431 [3] .empty .empty) .empty) (.node 2201439215622 [5] .empty .empty))) (.node 2201439240192 [2] (.node 2201439232001 [8] (.node 2201439223815 [6] (.node 2201439223812 [0] .empty .empty) .empty) (.node 2201439232007 [3] (.node 2201439232004 [25] .empty .empty) .empty)) (.node 2201506283521 [7] (.node 2201439240198 [3] (.node 2201439240195 [26] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk19 : LaneHints := (.node 2201506316291 [0] (.node 2201506299911 [0] (.node 2201506291718 [7] (.node 2201506291715 [0] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299908 [1] (.node 2201506299905 [24] .empty .empty) .empty)) (.node 2201506308103 [1] (.node 2201506308100 [7] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506332673 [1] (.node 2201506324484 [6] (.node 2201506324481 [1] (.node 2201506316294 [6] .empty .empty) .empty) (.node 2201506324487 [24] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332679 [7] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340867 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk20 : LaneHints := .node 2201506283527 [0] residueSplitUniformBenchRoot26R023P01HintChunk18 residueSplitUniformBenchRoot26R023P01HintChunk19
private def residueSplitUniformBenchRoot26R023P01HintChunk21 : LaneHints := .node 2201439191043 [28] residueSplitUniformBenchRoot26R023P01HintChunk17 residueSplitUniformBenchRoot26R023P01HintChunk20
private def residueSplitUniformBenchRoot26R023P01HintChunk22 : LaneHints := (.node 2201573408771 [4] (.node 2201573392391 [8] (.node 2201506349063 [1] (.node 2201506349060 [6] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573392388 [3] (.node 2201573392385 [4] .empty .empty) .empty)) (.node 2201573400583 [19] (.node 2201573400580 [4] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573408768 [2] .empty .empty))) (.node 2201573425156 [0] (.node 2201573416964 [27] (.node 2201573416961 [3] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573425153 [8] (.node 2201573416967 [4] .empty .empty) .empty)) (.node 2201573433347 [4] (.node 2201573433344 [2] (.node 2201573425159 [4] .empty .empty) .empty) (.node 2201573433350 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk23 : LaneHints := (.node 2201640501255 [8] (.node 2201573457920 [2] (.node 2201573449729 [4] (.node 2201573441543 [3] (.node 2201573441540 [4] .empty .empty) .empty) (.node 2201573449735 [0] (.node 2201573449732 [9] .empty .empty) .empty)) (.node 2201640501249 [5] (.node 2201573457926 [0] (.node 2201573457923 [4] .empty .empty) .empty) (.node 2201640501252 [27] .empty .empty))) (.node 2201640517639 [0] (.node 2201640509446 [28] (.node 2201640509443 [3] (.node 2201640509440 [2] .empty .empty) .empty) (.node 2201640517636 [3] (.node 2201640517633 [5] .empty .empty) .empty)) (.node 2201640525831 [8] (.node 2201640525828 [5] (.node 2201640525825 [9] .empty .empty) .empty) (.node 2201640534016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk24 : LaneHints := .node 2201573441537 [9] residueSplitUniformBenchRoot26R023P01HintChunk22 residueSplitUniformBenchRoot26R023P01HintChunk23
private def residueSplitUniformBenchRoot26R023P01HintChunk25 : LaneHints := (.node 2201640566785 [0] (.node 2201640550404 [33] (.node 2201640542212 [3] (.node 2201640542209 [8] (.node 2201640534022 [26] .empty .empty) .empty) (.node 2201640550401 [9] (.node 2201640542215 [5] .empty .empty) .empty)) (.node 2201640558595 [26] (.node 2201640558592 [2] (.node 2201640550407 [5] .empty .empty) .empty) (.node 2201640558598 [3] .empty .empty))) (.node 2201707618305 [1] (.node 2201707610113 [9] (.node 2201640566791 [52] (.node 2201640566788 [3] .empty .empty) .empty) (.node 2201707610119 [1] (.node 2201707610116 [7] .empty .empty) .empty)) (.node 2201707626496 [2] (.node 2201707618311 [24] (.node 2201707618308 [7] .empty .empty) .empty) (.node 2201707626499 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk26 : LaneHints := (.node 2201707659268 [27] (.node 2201707642887 [7] (.node 2201707634695 [8] (.node 2201707634692 [1] (.node 2201707634689 [7] .empty .empty) .empty) (.node 2201707642884 [1] (.node 2201707642881 [6] .empty .empty) .empty)) (.node 2201707651078 [43] (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))) (.node 2201707675648 [2] (.node 2201707667460 [24] (.node 2201707667457 [6] (.node 2201707659271 [7] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201774718977 [3] (.node 2201707675654 [6] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774718980 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk27 : LaneHints := .node 2201707626502 [54] residueSplitUniformBenchRoot26R023P01HintChunk25 residueSplitUniformBenchRoot26R023P01HintChunk26
private def residueSplitUniformBenchRoot26R023P01HintChunk28 : LaneHints := .node 2201640534019 [28] residueSplitUniformBenchRoot26R023P01HintChunk24 residueSplitUniformBenchRoot26R023P01HintChunk27
private def residueSplitUniformBenchRoot26R023P01HintChunk29 : LaneHints := .node 2201506340870 [7] residueSplitUniformBenchRoot26R023P01HintChunk21 residueSplitUniformBenchRoot26R023P01HintChunk28
private def residueSplitUniformBenchRoot26R023P01HintChunk30 : LaneHints := .node 2201304997888 [2] residueSplitUniformBenchRoot26R023P01HintChunk14 residueSplitUniformBenchRoot26R023P01HintChunk29
private def residueSplitUniformBenchRoot26R023P01HintChunk31 : LaneHints := (.node 2201774751747 [35] (.node 2201774735367 [0] (.node 2201774727174 [4] (.node 2201774727171 [19] (.node 2201774727168 [2] .empty .empty) .empty) (.node 2201774735364 [4] (.node 2201774735361 [8] .empty .empty) .empty)) (.node 2201774743559 [4] (.node 2201774743556 [3] (.node 2201774743553 [9] .empty .empty) .empty) (.node 2201774751744 [2] .empty .empty))) (.node 2201774768132 [27] (.node 2201774759940 [0] (.node 2201774759937 [4] (.node 2201774751750 [4] .empty .empty) .empty) (.node 2201774768129 [4] (.node 2201774759943 [53] .empty .empty) .empty)) (.node 2201774776323 [36] (.node 2201774776320 [2] (.node 2201774768135 [3] .empty .empty) .empty) (.node 2201774776326 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk32 : LaneHints := (.node 2201841844230 [28] (.node 2201841836033 [3] (.node 2201841827841 [0] (.node 2201774784519 [4] (.node 2201774784516 [19] .empty .empty) .empty) (.node 2201841827847 [6] (.node 2201841827844 [5] .empty .empty) .empty)) (.node 2201841844224 [2] (.node 2201841836039 [5] (.node 2201841836036 [25] .empty .empty) .empty) (.node 2201841844227 [3] .empty .empty))) (.node 2201841860615 [25] (.node 2201841852423 [0] (.node 2201841852420 [6] (.node 2201841852417 [5] .empty .empty) .empty) (.node 2201841860612 [0] (.node 2201841860609 [3] .empty .empty) .empty)) (.node 2201841868806 [3] (.node 2201841868803 [5] (.node 2201841868800 [2] .empty .empty) .empty) (.node 2201841876993 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk33 : LaneHints := .node 2201774784513 [0] residueSplitUniformBenchRoot26R023P01HintChunk31 residueSplitUniformBenchRoot26R023P01HintChunk32
private def residueSplitUniformBenchRoot26R023P01HintChunk34 : LaneHints := (.node 2201908944896 [2] (.node 2201841893379 [5] (.node 2201841885188 [5] (.node 2201841885185 [3] (.node 2201841876999 [5] .empty .empty) .empty) (.node 2201841893376 [2] (.node 2201841885191 [0] .empty .empty) .empty)) (.node 2201908936708 [33] (.node 2201908936705 [1] (.node 2201841893382 [26] .empty .empty) .empty) (.node 2201908936711 [0] .empty .empty))) (.node 2201908961281 [0] (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908953095 [6] (.node 2201908953092 [7] .empty .empty) .empty)) (.node 2201908969472 [2] (.node 2201908961287 [8] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk35 : LaneHints := (.node 2201909002244 [1] (.node 2201908985863 [1] (.node 2201908977671 [1] (.node 2201908977668 [0] (.node 2201908977665 [7] .empty .empty) .empty) (.node 2201908985860 [0] (.node 2201908985857 [9] .empty .empty) .empty)) (.node 2201908994054 [1] (.node 2201908994051 [0] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))) (.node 2201976053761 [4] (.node 2201976045572 [0] (.node 2201976045569 [9] (.node 2201909002247 [6] .empty .empty) .empty) (.node 2201976045575 [3] .empty .empty)) (.node 2201976061952 [2] (.node 2201976053767 [36] (.node 2201976053764 [9] .empty .empty) .empty) (.node 2201976061955 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk36 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot26R023P01HintChunk34 residueSplitUniformBenchRoot26R023P01HintChunk35
private def residueSplitUniformBenchRoot26R023P01HintChunk37 : LaneHints := .node 2201841876996 [0] residueSplitUniformBenchRoot26R023P01HintChunk33 residueSplitUniformBenchRoot26R023P01HintChunk36
private def residueSplitUniformBenchRoot26R023P01HintChunk38 : LaneHints := (.node 2201976102913 [19] (.node 2201976086528 [2] (.node 2201976070151 [8] (.node 2201976070148 [3] (.node 2201976070145 [0] .empty .empty) .empty) (.node 2201976078340 [4] (.node 2201976078337 [19] .empty .empty) .empty)) (.node 2201976094724 [33] (.node 2201976094721 [3] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976094727 [0] .empty .empty))) (.node 2202043154433 [0] (.node 2201976111104 [2] (.node 2201976102919 [4] (.node 2201976102916 [9] .empty .empty) .empty) (.node 2201976111110 [0] (.node 2201976111107 [35] .empty .empty) .empty)) (.node 2202043162624 [2] (.node 2202043154439 [5] (.node 2202043154436 [6] .empty .empty) .empty) (.node 2202043162627 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk39 : LaneHints := (.node 2202043195396 [5] (.node 2202043179015 [6] (.node 2202043170823 [3] (.node 2202043170820 [25] (.node 2202043170817 [8] .empty .empty) .empty) (.node 2202043179012 [0] (.node 2202043179009 [5] .empty .empty) .empty)) (.node 2202043187206 [5] (.node 2202043187203 [3] (.node 2202043187200 [2] .empty .empty) .empty) (.node 2202043195393 [25] .empty .empty))) (.node 2202043211779 [28] (.node 2202043203588 [5] (.node 2202043203585 [6] (.node 2202043195399 [3] .empty .empty) .empty) (.node 2202043211776 [2] (.node 2202043203591 [0] .empty .empty) .empty)) (.node 2202043219972 [9] (.node 2202043219969 [5] (.node 2202043211782 [5] .empty .empty) .empty) (.node 2202043219975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk40 : LaneHints := .node 2202043162630 [3] residueSplitUniformBenchRoot26R023P01HintChunk38 residueSplitUniformBenchRoot26R023P01HintChunk39
private def residueSplitUniformBenchRoot26R023P01HintChunk41 : LaneHints := (.node 2202110287879 [7] (.node 2202110279680 [1] (.node 2202110271489 [0] (.node 2202110263303 [0] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [6] .empty .empty) .empty)) (.node 2202110287873 [1] (.node 2202110279686 [7] (.node 2202110279683 [6] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty))) (.node 2202110304262 [6] (.node 2202110296071 [24] (.node 2202110296068 [6] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) .empty)) (.node 2202110312455 [1] (.node 2202110312452 [7] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110320641 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk42 : LaneHints := (.node 2202177388545 [4] (.node 2202177372164 [3] (.node 2202110328835 [0] (.node 2202110328832 [1] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202177372161 [4] (.node 2202110328838 [7] .empty .empty) .empty)) (.node 2202177380355 [4] (.node 2202177380352 [2] (.node 2202177372167 [8] .empty .empty) .empty) (.node 2202177380358 [0] .empty .empty))) (.node 2202177396743 [3] (.node 2202177396737 [9] (.node 2202177388551 [0] (.node 2202177388548 [9] .empty .empty) .empty) (.node 2202177396740 [4] .empty .empty)) (.node 2202177404934 [0] (.node 2202177404931 [4] (.node 2202177404928 [2] .empty .empty) .empty) (.node 2202177413121 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk43 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot26R023P01HintChunk41 residueSplitUniformBenchRoot26R023P01HintChunk42
private def residueSplitUniformBenchRoot26R023P01HintChunk44 : LaneHints := .node 2202110263297 [7] residueSplitUniformBenchRoot26R023P01HintChunk40 residueSplitUniformBenchRoot26R023P01HintChunk43
private def residueSplitUniformBenchRoot26R023P01HintChunk45 : LaneHints := .node 2201976061958 [0] residueSplitUniformBenchRoot26R023P01HintChunk37 residueSplitUniformBenchRoot26R023P01HintChunk44
private def residueSplitUniformBenchRoot26R023P01HintChunk46 : LaneHints := (.node 3300615315462 [23] (.node 2202177429507 [4] (.node 2202177421316 [27] (.node 2202177421313 [3] (.node 2202177413127 [4] .empty .empty) .empty) (.node 2202177429504 [2] (.node 2202177421319 [4] .empty .empty) .empty)) (.node 2202177437700 [4] (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [19] .empty .empty))) (.node 3300615462918 [11] (.node 3300615389190 [23] (.node 3300615315480 [11] (.node 3300615315471 [15] .empty .empty) .empty) (.node 3300615389208 [17] (.node 3300615389199 [11] .empty .empty) .empty)) (.node 3300883726339 [21] (.node 3300615462936 [17] (.node 3300615462927 [15] .empty .empty) .empty) (.node 3300883726348 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk47 : LaneHints := (.node 3300883873804 [10] (.node 3300883800085 [22] (.node 3300883734553 [12] (.node 3300883734544 [18] (.node 3300883734535 [15] .empty .empty) .empty) (.node 3300883800076 [10] (.node 3300883800067 [21] .empty .empty) .empty)) (.node 3300883808281 [12] (.node 3300883808272 [18] (.node 3300883808263 [44] .empty .empty) .empty) (.node 3300883873795 [20] .empty .empty))) (.node 3301219254287 [23] (.node 3300883882000 [18] (.node 3300883881991 [16] (.node 3300883873813 [22] .empty .empty) .empty) (.node 3301219254278 [16] (.node 3300883882009 [12] .empty .empty) .empty)) (.node 3301219328015 [23] (.node 3301219328006 [11] (.node 3301219254296 [11] .empty .empty) .empty) (.node 3301219328024 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk48 : LaneHints := .node 3300883726357 [20] residueSplitUniformBenchRoot26R023P01HintChunk46 residueSplitUniformBenchRoot26R023P01HintChunk47
private def residueSplitUniformBenchRoot26R023P01HintChunk49 : LaneHints := (.node 3301487779865 [12] (.node 3301487714307 [21] (.node 3301487706119 [18] (.node 3301219401752 [17] (.node 3301219401743 [11] .empty .empty) .empty) (.node 3301487706137 [12] (.node 3301487706128 [15] .empty .empty) .empty)) (.node 3301487779847 [18] (.node 3301487714325 [20] (.node 3301487714316 [10] .empty .empty) .empty) (.node 3301487779856 [16] .empty .empty))) (.node 3301487853593 [12] (.node 3301487788053 [22] (.node 3301487788044 [10] (.node 3301487788035 [20] .empty .empty) .empty) (.node 3301487853584 [34] (.node 3301487853575 [18] .empty .empty) .empty)) (.node 3301487861781 [22] (.node 3301487861772 [10] (.node 3301487861763 [21] .empty .empty) .empty) (.node 3301823275014 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk50 : LaneHints := (.node 3302091694087 [15] (.node 3301823422479 [11] (.node 3301823348751 [15] (.node 3301823348742 [16] (.node 3301823275032 [17] .empty .empty) .empty) (.node 3301823422470 [16] (.node 3301823348760 [11] .empty .empty) .empty)) (.node 3302091685900 [10] (.node 3302091685891 [20] (.node 3301823422488 [17] .empty .empty) .empty) (.node 3302091685909 [22] .empty .empty))) (.node 3302091759637 [20] (.node 3302091759619 [21] (.node 3302091694105 [12] (.node 3302091694096 [34] .empty .empty) .empty) (.node 3302091759628 [10] .empty .empty)) (.node 3302091767833 [12] (.node 3302091767824 [16] (.node 3302091767815 [50] .empty .empty) .empty) (.node 3302091833347 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk51 : LaneHints := .node 3301823275023 [15] residueSplitUniformBenchRoot26R023P01HintChunk49 residueSplitUniformBenchRoot26R023P01HintChunk50
private def residueSplitUniformBenchRoot26R023P01HintChunk52 : LaneHints := .node 3301219401734 [16] residueSplitUniformBenchRoot26R023P01HintChunk48 residueSplitUniformBenchRoot26R023P01HintChunk51
private def residueSplitUniformBenchRoot26R023P01HintChunk53 : LaneHints := (.node 3302427361286 [23] (.node 3302427213839 [15] (.node 3302091841552 [15] (.node 3302091841543 [16] (.node 3302091833365 [22] .empty .empty) .empty) (.node 3302427213830 [11] (.node 3302091841561 [12] .empty .empty) .empty)) (.node 3302427287567 [11] (.node 3302427287558 [23] (.node 3302427213848 [17] .empty .empty) .empty) (.node 3302427287576 [17] .empty .empty))) (.node 3302695673859 [20] (.node 3302695665671 [16] (.node 3302427361304 [11] (.node 3302427361295 [15] .empty .empty) .empty) (.node 3302695665689 [12] (.node 3302695665680 [18] .empty .empty) .empty)) (.node 3302695739399 [44] (.node 3302695673877 [22] (.node 3302695673868 [10] .empty .empty) .empty) (.node 3302695739408 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk54 : LaneHints := (.node 3303031234575 [11] (.node 3302695813145 [12] (.node 3302695747605 [22] (.node 3302695747596 [10] (.node 3302695747587 [21] .empty .empty) .empty) (.node 3302695813136 [18] (.node 3302695813127 [15] .empty .empty) .empty)) (.node 3302695821333 [20] (.node 3302695821324 [10] (.node 3302695821315 [21] .empty .empty) .empty) (.node 3303031234566 [16] .empty .empty))) (.node 3303031382022 [16] (.node 3303031308303 [23] (.node 3303031308294 [11] (.node 3303031234584 [17] .empty .empty) .empty) (.node 3303031308312 [17] .empty .empty)) (.node 3303299645443 [21] (.node 3303031382040 [11] (.node 3303031382031 [23] .empty .empty) .empty) (.node 3303299645452 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk55 : LaneHints := .node 3302695739417 [12] residueSplitUniformBenchRoot26R023P01HintChunk53 residueSplitUniformBenchRoot26R023P01HintChunk54
private def residueSplitUniformBenchRoot26R023P01HintChunk56 : LaneHints := (.node 3303299792908 [10] (.node 3303299719189 [22] (.node 3303299653657 [12] (.node 3303299653648 [34] (.node 3303299653639 [18] .empty .empty) .empty) (.node 3303299719180 [10] (.node 3303299719171 [20] .empty .empty) .empty)) (.node 3303299727385 [12] (.node 3303299727376 [16] (.node 3303299727367 [18] .empty .empty) .empty) (.node 3303299792899 [21] .empty .empty))) (.node 3303635173391 [11] (.node 3303299801104 [15] (.node 3303299801095 [18] (.node 3303299792917 [20] .empty .empty) .empty) (.node 3303635173382 [16] (.node 3303299801113 [12] .empty .empty) .empty)) (.node 3303635247119 [15] (.node 3303635247110 [16] (.node 3303635173400 [17] .empty .empty) .empty) (.node 3303635247128 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk57 : LaneHints := (.node 3303903698969 [12] (.node 3303903633411 [21] (.node 3303903625223 [16] (.node 3303635320856 [17] (.node 3303635320847 [15] .empty .empty) .empty) (.node 3303903625241 [12] (.node 3303903625232 [15] .empty .empty) .empty)) (.node 3303903698951 [50] (.node 3303903633429 [22] (.node 3303903633420 [10] .empty .empty) .empty) (.node 3303903698960 [16] .empty .empty))) (.node 3303903772688 [34] (.node 3303903707157 [20] (.node 3303903707148 [10] (.node 3303903707139 [21] .empty .empty) .empty) (.node 3303903772679 [15] .empty .empty)) (.node 3303903780876 [10] (.node 3303903780867 [20] (.node 3303903772697 [12] .empty .empty) .empty) (.node 3303903780885 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P01HintChunk58 : LaneHints := .node 3303635320838 [11] residueSplitUniformBenchRoot26R023P01HintChunk56 residueSplitUniformBenchRoot26R023P01HintChunk57
private def residueSplitUniformBenchRoot26R023P01HintChunk59 : LaneHints := .node 3303299645461 [22] residueSplitUniformBenchRoot26R023P01HintChunk55 residueSplitUniformBenchRoot26R023P01HintChunk58
private def residueSplitUniformBenchRoot26R023P01HintChunk60 : LaneHints := .node 3302091833356 [10] residueSplitUniformBenchRoot26R023P01HintChunk52 residueSplitUniformBenchRoot26R023P01HintChunk59
private def residueSplitUniformBenchRoot26R023P01HintChunk61 : LaneHints := .node 2202177413124 [0] residueSplitUniformBenchRoot26R023P01HintChunk45 residueSplitUniformBenchRoot26R023P01HintChunk60
private def residueSplitUniformBenchRoot26R023P01HintChunk62 : LaneHints := .node 2201774718983 [8] residueSplitUniformBenchRoot26R023P01HintChunk30 residueSplitUniformBenchRoot26R023P01HintChunk61
def residueSplitUniformBenchRoot26R023P01Hints : LaneHints := residueSplitUniformBenchRoot26R023P01HintChunk62
theorem residueSplitUniformBenchRoot26R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R023P01Atoms residueSplitUniformBenchRoot26R023P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R023P01Atoms residueSplitUniformBenchRoot26R023P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R023
namespace Tetrahedral.Stage3.Astra26R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R023P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R023P01Shot20,residueSplitUniformBenchRoot26R023P01Shot1,residueSplitUniformBenchRoot26R023P01Shot6,residueSplitUniformBenchRoot26R023P01Shot2,residueSplitUniformBenchRoot26R023P01Shot24,residueSplitUniformBenchRoot26R023P01Shot28,residueSplitUniformBenchRoot26R023P01Shot30,residueSplitUniformBenchRoot26R023P01Shot8,residueSplitUniformBenchRoot26R023P01Shot32,residueSplitUniformBenchRoot26R023P01Shot33,residueSplitUniformBenchRoot26R023P01Shot4,residueSplitUniformBenchRoot26R023P02Shot6,residueSplitUniformBenchRoot26R023P01Shot12,residueSplitUniformBenchRoot26R023P01Shot13,residueSplitUniformBenchRoot26R023P02Shot16,residueSplitUniformBenchRoot26R023P01Shot27,residueSplitUniformBenchRoot26R023P01Shot15,residueSplitUniformBenchRoot26R023P01Shot16,residueSplitUniformBenchRoot26R023P01Shot18,residueSplitUniformBenchRoot26R023P02Shot18,residueSplitUniformBenchRoot26R023P01Shot19,residueSplitUniformBenchRoot26R023P02Shot20,residueSplitUniformBenchRoot26R023P02Shot24,residueSplitUniformBenchRoot26R023P02Shot28,residueSplitUniformBenchRoot26R023P01Shot29,residueSplitUniformBenchRoot26R023P01Shot21,residueSplitUniformBenchRoot26R023P01Shot22,residueSplitUniformBenchRoot26R023P01Shot23,residueSplitUniformBenchRoot26R023P01Shot39,residueSplitUniformBenchRoot26R023P02Shot45,residueSplitUniformBenchRoot26R023P01Shot46,residueSplitUniformBenchRoot26R023P02Shot50,residueSplitUniformBenchRoot26R023P01Shot51,residueSplitUniformBenchRoot26R023P01Shot52,residueSplitUniformBenchRoot26R023P01Shot53,residueSplitUniformBenchRoot26R023P01Shot34,residueSplitUniformBenchRoot26R023P02Shot36,residueSplitUniformBenchRoot26R023P02Shot47,residueSplitUniformBenchRoot26R023P02Shot48,residueSplitUniformBenchRoot26R023P01Shot47,residueSplitUniformBenchRoot26R023P01Shot54,residueSplitUniformBenchRoot26R023P01Shot0,residueSplitUniformBenchRoot26R023P01Shot3,residueSplitUniformBenchRoot26R023P01Shot7,residueSplitUniformBenchRoot26R023P01Shot9,residueSplitUniformBenchRoot26R023P01Shot10,residueSplitUniformBenchRoot26R023P01Shot11,residueSplitUniformBenchRoot26R023P01Shot25,residueSplitUniformBenchRoot26R023P01Shot35,residueSplitUniformBenchRoot26R023P01Shot36,residueSplitUniformBenchRoot26R023P01Shot37,residueSplitUniformBenchRoot26R023P01Shot38,residueSplitUniformBenchRoot26R023P01Shot40,residueSplitUniformBenchRoot26R023P01Shot41,residueSplitUniformBenchRoot26R023P01Shot43,residueSplitUniformBenchRoot26R023P01Shot55]
def residueSplitUniformBenchRoot26R023P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R023P02Same : residueSplitUniformBenchRoot26R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R023P02HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893698 [20] (.node 1101524893696 [18] (.node 2080374784 [41,42,43,44,45,46,49,50,51,52,53,54] (.node 2013265920 [41,42,43,44,45,46,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [14] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010754 [18] (.node 1101592002562 [14] (.node 1101592002560 [18] (.node 1101524910082 [18] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101659111424 [14] (.node 1101592018946 [14] (.node 1101592018944 [18] .empty .empty) .empty) (.node 1101659111425 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk1 : LaneHints := (.node 1101726228480 [14] (.node 1101659127809 [20] (.node 1101659119618 [20] (.node 1101659119617 [32,33] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127808 [32,33] .empty .empty)) (.node 1101726220289 [14] (.node 1101726220288 [18] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [20] .empty .empty))) (.node 1101726236674 [20] (.node 1101726236672 [18] (.node 1101726228482 [18] (.node 1101726228481 [20] .empty .empty) .empty) (.node 1101726236673 [14] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329154 [14] (.node 1101793329152 [18] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk2 : LaneHints := .node 1101659111426 [20] residueSplitUniformBenchRoot26R023P02HintChunk0 residueSplitUniformBenchRoot26R023P02HintChunk1
private def residueSplitUniformBenchRoot26R023P02HintChunk3 : LaneHints := (.node 1101860454402 [20] (.node 1101860446208 [32,33] (.node 1101860438017 [32,33] (.node 1101860438016 [14] (.node 1101793345538 [18] .empty .empty) .empty) (.node 1101860438018 [20] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446210 [14] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454401 [32,33] .empty .empty))) (.node 2201103638531 [1] (.node 2201103630343 [1] (.node 2201103630340 [4] (.node 2201103630337 [9] .empty .empty) .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646724 [27] (.node 2201103646721 [7] (.node 2201103638534 [7] .empty .empty) .empty) (.node 2201103646727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk4 : LaneHints := (.node 2201103679492 [1] (.node 2201103663110 [47] (.node 2201103663104 [3] (.node 2201103654919 [4] (.node 2201103654916 [30] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671303 [4] (.node 2201103671300 [1] (.node 2201103671297 [7] .empty .empty) .empty) (.node 2201103679489 [4] .empty .empty))) (.node 2201103695873 [1] (.node 2201103687683 [1] (.node 2201103687680 [3] (.node 2201103679495 [8] .empty .empty) .empty) (.node 2201103687686 [55] .empty .empty)) (.node 2201170739201 [10] (.node 2201103695879 [27] (.node 2201103695876 [4] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk5 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot26R023P02HintChunk3 residueSplitUniformBenchRoot26R023P02HintChunk4
private def residueSplitUniformBenchRoot26R023P02HintChunk6 : LaneHints := .node 1101793345537 [14] residueSplitUniformBenchRoot26R023P02HintChunk2 residueSplitUniformBenchRoot26R023P02HintChunk5
private def residueSplitUniformBenchRoot26R023P02HintChunk7 : LaneHints := (.node 2201170771969 [8] (.node 2201170755587 [39] (.node 2201170747399 [40] (.node 2201170747396 [15] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755584 [3] .empty .empty)) (.node 2201170763780 [30] (.node 2201170763777 [0] (.node 2201170755590 [0] .empty .empty) .empty) (.node 2201170763783 [10] .empty .empty))) (.node 2201170780166 [0] (.node 2201170780160 [3] (.node 2201170771975 [40] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170780163 [28] .empty .empty)) (.node 2201170788359 [0] (.node 2201170788356 [10] (.node 2201170788353 [9] .empty .empty) .empty) (.node 2201170796545 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk8 : LaneHints := (.node 2201304965127 [7] (.node 2201304956929 [1] (.node 2201170804739 [15] (.node 2201170804736 [3] (.node 2201170796551 [0] .empty .empty) .empty) (.node 2201170804742 [0] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [0] (.node 2201304956932 [34] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty))) (.node 2201304981508 [0] (.node 2201304973318 [1] (.node 2201304973315 [0] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304981505 [9] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [4] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk9 : LaneHints := .node 2201170796548 [15] residueSplitUniformBenchRoot26R023P02HintChunk7 residueSplitUniformBenchRoot26R023P02HintChunk8
private def residueSplitUniformBenchRoot26R023P02HintChunk10 : LaneHints := (.node 2201305022467 [7] (.node 2201305006087 [8] (.node 2201305006081 [0] (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014279 [7] (.node 2201305014276 [4] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022464 [3] .empty .empty))) (.node 2201372073984 [3] (.node 2201372065796 [0] (.node 2201372065793 [9] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201372065799 [10] .empty .empty)) (.node 2201372082177 [15] (.node 2201372073990 [0] (.node 2201372073987 [28] .empty .empty) .empty) (.node 2201372082180 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk11 : LaneHints := (.node 2201372114951 [8] (.node 2201372098566 [0] (.node 2201372090375 [0] (.node 2201372090372 [34] (.node 2201372090369 [10] .empty .empty) .empty) (.node 2201372098560 [3] .empty .empty)) (.node 2201372114945 [0] (.node 2201372106756 [0] (.node 2201372106753 [15] .empty .empty) .empty) (.node 2201372114948 [10] .empty .empty))) (.node 2201372131332 [9] (.node 2201372123142 [0] (.node 2201372123139 [15] (.node 2201372123136 [3] .empty .empty) .empty) (.node 2201372131329 [0] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [4] (.node 2201372131335 [39] .empty .empty) .empty) (.node 2201506283527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk12 : LaneHints := .node 2201372082183 [0] residueSplitUniformBenchRoot26R023P02HintChunk10 residueSplitUniformBenchRoot26R023P02HintChunk11
private def residueSplitUniformBenchRoot26R023P02HintChunk13 : LaneHints := .node 2201304997888 [3] residueSplitUniformBenchRoot26R023P02HintChunk9 residueSplitUniformBenchRoot26R023P02HintChunk12
private def residueSplitUniformBenchRoot26R023P02HintChunk14 : LaneHints := .node 2201170739207 [8] residueSplitUniformBenchRoot26R023P02HintChunk6 residueSplitUniformBenchRoot26R023P02HintChunk13
private def residueSplitUniformBenchRoot26R023P02HintChunk15 : LaneHints := (.node 2201506316291 [0] (.node 2201506299911 [0] (.node 2201506299905 [27] (.node 2201506291718 [4] (.node 2201506291715 [0] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [4] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506332673 [1] (.node 2201506324484 [7] (.node 2201506324481 [1] (.node 2201506316294 [7] .empty .empty) .empty) (.node 2201506324487 [27] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332679 [4] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340867 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk16 : LaneHints := (.node 2201573408768 [3] (.node 2201573392388 [10] (.node 2201506349063 [1] (.node 2201506349060 [7] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573392385 [9] .empty .empty)) (.node 2201573400580 [9] (.node 2201573400577 [0] (.node 2201573392391 [8] .empty .empty) .empty) (.node 2201573400583 [15] .empty .empty))) (.node 2201573416967 [8] (.node 2201573416961 [10] (.node 2201573408774 [0] (.node 2201573408771 [28] .empty .empty) .empty) (.node 2201573416964 [30] .empty .empty)) (.node 2201573425159 [15] (.node 2201573425156 [0] (.node 2201573425153 [8] .empty .empty) .empty) (.node 2201573433344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk17 : LaneHints := .node 2201506340870 [4] residueSplitUniformBenchRoot26R023P02HintChunk15 residueSplitUniformBenchRoot26R023P02HintChunk16
private def residueSplitUniformBenchRoot26R023P02HintChunk18 : LaneHints := (.node 2201707610113 [9] (.node 2201573449729 [8] (.node 2201573441540 [34] (.node 2201573441537 [9] (.node 2201573433350 [0] .empty .empty) .empty) (.node 2201573441543 [10] .empty .empty)) (.node 2201573457920 [3] (.node 2201573449735 [0] (.node 2201573449732 [9] .empty .empty) .empty) (.node 2201573457926 [0] .empty .empty))) (.node 2201707618311 [27] (.node 2201707618305 [1] (.node 2201707610119 [1] (.node 2201707610116 [4] .empty .empty) .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707626502 [55] (.node 2201707626499 [1] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707634689 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk19 : LaneHints := (.node 2201707659271 [4] (.node 2201707651072 [3] (.node 2201707642884 [1] (.node 2201707642881 [7] (.node 2201707634695 [8] .empty .empty) .empty) (.node 2201707642887 [4] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651078 [47] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659268 [30] .empty .empty))) (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [27] (.node 2201707667457 [7] .empty .empty) .empty) (.node 2201707675648 [3] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [10] (.node 2201707675654 [7] .empty .empty) .empty) (.node 2201774718983 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk20 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot26R023P02HintChunk18 residueSplitUniformBenchRoot26R023P02HintChunk19
private def residueSplitUniformBenchRoot26R023P02HintChunk21 : LaneHints := .node 2201573433347 [15] residueSplitUniformBenchRoot26R023P02HintChunk17 residueSplitUniformBenchRoot26R023P02HintChunk20
private def residueSplitUniformBenchRoot26R023P02HintChunk22 : LaneHints := (.node 2201774751747 [28] (.node 2201774735367 [0] (.node 2201774735361 [8] (.node 2201774727174 [0] (.node 2201774727171 [15] .empty .empty) .empty) (.node 2201774735364 [15] .empty .empty)) (.node 2201774743559 [0] (.node 2201774743556 [10] (.node 2201774743553 [9] .empty .empty) .empty) (.node 2201774751744 [3] .empty .empty))) (.node 2201774768129 [0] (.node 2201774759940 [0] (.node 2201774759937 [8] (.node 2201774751750 [0] .empty .empty) .empty) (.node 2201774759943 [40] .empty .empty)) (.node 2201774776320 [3] (.node 2201774768135 [10] (.node 2201774768132 [30] .empty .empty) .empty) (.node 2201774776323 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk23 : LaneHints := (.node 2201908953089 [1] (.node 2201908936708 [34] (.node 2201774784519 [40] (.node 2201774784516 [15] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944899 [7] (.node 2201908944896 [3] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944902 [1] .empty .empty))) (.node 2201908961287 [8] (.node 2201908961281 [0] (.node 2201908953095 [7] (.node 2201908953092 [4] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [0] (.node 2201908969472 [3] .empty .empty) .empty) (.node 2201908977665 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk24 : LaneHints := .node 2201774776326 [0] residueSplitUniformBenchRoot26R023P02HintChunk22 residueSplitUniformBenchRoot26R023P02HintChunk23
private def residueSplitUniformBenchRoot26R023P02HintChunk25 : LaneHints := (.node 2201909002247 [7] (.node 2201908994048 [3] (.node 2201908985860 [0] (.node 2201908985857 [9] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2201976053764 [9] (.node 2201976045575 [10] (.node 2201976045572 [0] (.node 2201976045569 [9] .empty .empty) .empty) (.node 2201976053761 [0] .empty .empty)) (.node 2201976061955 [15] (.node 2201976061952 [3] (.node 2201976053767 [39] .empty .empty) .empty) (.node 2201976061958 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk26 : LaneHints := (.node 2201976102913 [15] (.node 2201976086528 [3] (.node 2201976078337 [15] (.node 2201976070151 [8] (.node 2201976070148 [10] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976094724 [34] (.node 2201976094721 [10] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976094727 [0] .empty .empty))) (.node 2201976111110 [0] (.node 2201976111104 [3] (.node 2201976102919 [0] (.node 2201976102916 [9] .empty .empty) .empty) (.node 2201976111107 [28] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk27 : LaneHints := .node 2201976070145 [0] residueSplitUniformBenchRoot26R023P02HintChunk25 residueSplitUniformBenchRoot26R023P02HintChunk26
private def residueSplitUniformBenchRoot26R023P02HintChunk28 : LaneHints := .node 2201908977668 [0] residueSplitUniformBenchRoot26R023P02HintChunk24 residueSplitUniformBenchRoot26R023P02HintChunk27
private def residueSplitUniformBenchRoot26R023P02HintChunk29 : LaneHints := .node 2201774727168 [3] residueSplitUniformBenchRoot26R023P02HintChunk21 residueSplitUniformBenchRoot26R023P02HintChunk28
private def residueSplitUniformBenchRoot26R023P02HintChunk30 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot26R023P02HintChunk14 residueSplitUniformBenchRoot26R023P02HintChunk29
private def residueSplitUniformBenchRoot26R023P02HintChunk31 : LaneHints := (.node 2202110296068 [7] (.node 2202110279686 [4] (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [7] .empty .empty) .empty) (.node 2202110279683 [7] .empty .empty)) (.node 2202110287879 [4] (.node 2202110287876 [0] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty))) (.node 2202110312449 [0] (.node 2202110304259 [0] (.node 2202110304256 [1] (.node 2202110296071 [27] .empty .empty) .empty) (.node 2202110304262 [7] .empty .empty)) (.node 2202110320641 [27] (.node 2202110312455 [1] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk32 : LaneHints := (.node 2202177388548 [9] (.node 2202177372164 [10] (.node 2202110328838 [4] (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372161 [9] .empty .empty)) (.node 2202177380358 [0] (.node 2202177380352 [3] (.node 2202177372167 [8] .empty .empty) .empty) (.node 2202177388545 [8] .empty .empty))) (.node 2202177404928 [3] (.node 2202177396740 [34] (.node 2202177396737 [9] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177396743 [10] .empty .empty)) (.node 2202177413121 [8] (.node 2202177404934 [0] (.node 2202177404931 [15] .empty .empty) .empty) (.node 2202177413124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk33 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot26R023P02HintChunk31 residueSplitUniformBenchRoot26R023P02HintChunk32
private def residueSplitUniformBenchRoot26R023P02HintChunk34 : LaneHints := (.node 3300615315462 [16] (.node 2202177429507 [28] (.node 2202177421319 [8] (.node 2202177421316 [30] (.node 2202177421313 [10] .empty .empty) .empty) (.node 2202177429504 [3] .empty .empty)) (.node 2202177437700 [9] (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [15] .empty .empty))) (.node 3300615389208 [19] (.node 3300615389190 [16] (.node 3300615315480 [12] (.node 3300615315471 [21] .empty .empty) .empty) (.node 3300615389199 [12] .empty .empty)) (.node 3300615462936 [19] (.node 3300615462927 [21] (.node 3300615462918 [12] .empty .empty) .empty) (.node 3300883726339 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk35 : LaneHints := (.node 3300883808281 [13] (.node 3300883800067 [24] (.node 3300883734544 [17] (.node 3300883734535 [25] (.node 3300883726357 [5] .empty .empty) .empty) (.node 3300883734553 [13] .empty .empty)) (.node 3300883808263 [48] (.node 3300883800085 [6] (.node 3300883800076 [2] .empty .empty) .empty) (.node 3300883808272 [17] .empty .empty))) (.node 3300883882000 [17] (.node 3300883873813 [6] (.node 3300883873804 [2] (.node 3300883873795 [5] .empty .empty) .empty) (.node 3300883881991 [26] .empty .empty)) (.node 3301085085708 [2] (.node 3301085085699 [6] (.node 3300883882009 [13] .empty .empty) .empty) (.node 3301085085717 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk36 : LaneHints := .node 3300883726348 [2] residueSplitUniformBenchRoot26R023P02HintChunk34 residueSplitUniformBenchRoot26R023P02HintChunk35
private def residueSplitUniformBenchRoot26R023P02HintChunk37 : LaneHints := .node 2202177413127 [15] residueSplitUniformBenchRoot26R023P02HintChunk33 residueSplitUniformBenchRoot26R023P02HintChunk36
private def residueSplitUniformBenchRoot26R023P02HintChunk38 : LaneHints := (.node 3301219328015 [16] (.node 3301085233173 [31] (.node 3301085233155 [5] (.node 3301085159445 [5] (.node 3301085159436 [2] .empty .empty) .empty) (.node 3301085233164 [2] .empty .empty)) (.node 3301219254296 [12] (.node 3301219254287 [16] (.node 3301219254278 [19] .empty .empty) .empty) (.node 3301219328006 [12] .empty .empty))) (.node 3301487706119 [17] (.node 3301219401743 [12] (.node 3301219401734 [19] (.node 3301219328024 [21] .empty .empty) .empty) (.node 3301219401752 [21] .empty .empty)) (.node 3301487714307 [24] (.node 3301487706137 [13] (.node 3301487706128 [25] .empty .empty) .empty) (.node 3301487714316 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk39 : LaneHints := (.node 3301487861763 [24] (.node 3301487788044 [2] (.node 3301487779865 [13] (.node 3301487779856 [26] (.node 3301487779847 [17] .empty .empty) .empty) (.node 3301487788035 [5] .empty .empty)) (.node 3301487853584 [35] (.node 3301487853575 [17] (.node 3301487788053 [6] .empty .empty) .empty) (.node 3301487853593 [13] .empty .empty))) (.node 3301689008149 [5] (.node 3301689008131 [6] (.node 3301487861781 [6] (.node 3301487861772 [2] .empty .empty) .empty) (.node 3301689008140 [2] .empty .empty)) (.node 3301689081877 [29] (.node 3301689081868 [2] (.node 3301689081859 [6] .empty .empty) .empty) (.node 3301689155587 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk40 : LaneHints := .node 3301487714325 [5] residueSplitUniformBenchRoot26R023P02HintChunk38 residueSplitUniformBenchRoot26R023P02HintChunk39
private def residueSplitUniformBenchRoot26R023P02HintChunk41 : LaneHints := (.node 3301823422488 [16] (.node 3301823348742 [21] (.node 3301823275023 [19] (.node 3301823275014 [12] (.node 3301689155605 [31] .empty .empty) .empty) (.node 3301823275032 [16] .empty .empty)) (.node 3301823422470 [21] (.node 3301823348760 [12] (.node 3301823348751 [19] .empty .empty) .empty) (.node 3301823422479 [12] .empty .empty))) (.node 3302091694096 [35] (.node 3302091685909 [6] (.node 3302091685900 [2] (.node 3302091685891 [5] .empty .empty) .empty) (.node 3302091694087 [25] .empty .empty)) (.node 3302091759628 [2] (.node 3302091759619 [24] (.node 3302091694105 [13] .empty .empty) .empty) (.node 3302091759637 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk42 : LaneHints := (.node 3302293045269 [5] (.node 3302091841543 [26] (.node 3302091833356 [2] (.node 3302091833347 [24] (.node 3302091767833 [13] .empty .empty) .empty) (.node 3302091833365 [6] .empty .empty)) (.node 3302293045251 [6] (.node 3302091841561 [13] (.node 3302091841552 [25] .empty .empty) .empty) (.node 3302293045260 [2] .empty .empty))) (.node 3302293192716 [2] (.node 3302293118997 [31] (.node 3302293118988 [2] (.node 3302293118979 [5] .empty .empty) .empty) (.node 3302293192707 [6] .empty .empty)) (.node 3302427213830 [12] (.node 3302293192725 [29] .empty .empty) (.node 3302427213839 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk43 : LaneHints := .node 3302091767824 [26] residueSplitUniformBenchRoot26R023P02HintChunk41 residueSplitUniformBenchRoot26R023P02HintChunk42
private def residueSplitUniformBenchRoot26R023P02HintChunk44 : LaneHints := .node 3301689155596 [2] residueSplitUniformBenchRoot26R023P02HintChunk40 residueSplitUniformBenchRoot26R023P02HintChunk43
private def residueSplitUniformBenchRoot26R023P02HintChunk45 : LaneHints := .node 3301085159427 [6] residueSplitUniformBenchRoot26R023P02HintChunk37 residueSplitUniformBenchRoot26R023P02HintChunk44
private def residueSplitUniformBenchRoot26R023P02HintChunk46 : LaneHints := (.node 3302695673859 [5] (.node 3302427361295 [21] (.node 3302427287576 [19] (.node 3302427287567 [12] (.node 3302427287558 [16] .empty .empty) .empty) (.node 3302427361286 [16] .empty .empty)) (.node 3302695665680 [17] (.node 3302695665671 [26] (.node 3302427361304 [12] .empty .empty) .empty) (.node 3302695665689 [13] .empty .empty))) (.node 3302695739417 [13] (.node 3302695739399 [48] (.node 3302695673877 [6] (.node 3302695673868 [2] .empty .empty) .empty) (.node 3302695739408 [17] .empty .empty)) (.node 3302695747605 [6] (.node 3302695747596 [2] (.node 3302695747587 [24] .empty .empty) .empty) (.node 3302695813127 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk47 : LaneHints := (.node 3302897041429 [5] (.node 3302896967683 [5] (.node 3302695821324 [2] (.node 3302695821315 [24] (.node 3302695813145 [13] .empty .empty) .empty) (.node 3302695821333 [5] .empty .empty)) (.node 3302897041411 [6] (.node 3302896967701 [31] (.node 3302896967692 [2] .empty .empty) .empty) (.node 3302897041420 [2] .empty .empty))) (.node 3303031234575 [12] (.node 3302897115157 [29] (.node 3302897115148 [2] (.node 3302897115139 [6] .empty .empty) .empty) (.node 3303031234566 [19] .empty .empty)) (.node 3303031308303 [16] (.node 3303031308294 [12] (.node 3303031234584 [21] .empty .empty) .empty) (.node 3303031308312 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk48 : LaneHints := .node 3302695813136 [17] residueSplitUniformBenchRoot26R023P02HintChunk46 residueSplitUniformBenchRoot26R023P02HintChunk47
private def residueSplitUniformBenchRoot26R023P02HintChunk49 : LaneHints := (.node 3303299719180 [2] (.node 3303299645461 [6] (.node 3303299645443 [24] (.node 3303031382040 [12] (.node 3303031382031 [16] .empty .empty) .empty) (.node 3303299645452 [2] .empty .empty)) (.node 3303299653657 [13] (.node 3303299653648 [35] (.node 3303299653639 [17] .empty .empty) .empty) (.node 3303299719171 [5] .empty .empty))) (.node 3303299792899 [24] (.node 3303299727376 [26] (.node 3303299727367 [17] (.node 3303299719189 [6] .empty .empty) .empty) (.node 3303299727385 [13] .empty .empty)) (.node 3303299801095 [17] (.node 3303299792917 [5] (.node 3303299792908 [2] .empty .empty) .empty) (.node 3303299801104 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk50 : LaneHints := (.node 3303635173382 [21] (.node 3303501078540 [2] (.node 3303501004821 [31] (.node 3303501004812 [2] (.node 3303501004803 [5] .empty .empty) .empty) (.node 3303501078531 [6] .empty .empty)) (.node 3303501152268 [2] (.node 3303501152259 [6] (.node 3303501078549 [29] .empty .empty) .empty) (.node 3303501152277 [5] .empty .empty))) (.node 3303635247128 [12] (.node 3303635247110 [21] (.node 3303635173400 [16] (.node 3303635173391 [12] .empty .empty) .empty) (.node 3303635247119 [19] .empty .empty)) (.node 3303635320856 [16] (.node 3303635320847 [19] (.node 3303635320838 [12] .empty .empty) .empty) (.node 3303903625223 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk51 : LaneHints := .node 3303299801113 [13] residueSplitUniformBenchRoot26R023P02HintChunk49 residueSplitUniformBenchRoot26R023P02HintChunk50
private def residueSplitUniformBenchRoot26R023P02HintChunk52 : LaneHints := .node 3303031382022 [19] residueSplitUniformBenchRoot26R023P02HintChunk48 residueSplitUniformBenchRoot26R023P02HintChunk51
private def residueSplitUniformBenchRoot26R023P02HintChunk53 : LaneHints := (.node 3303903772679 [25] (.node 3303903698960 [26] (.node 3303903633420 [2] (.node 3303903633411 [24] (.node 3303903625241 [13] .empty .empty) .empty) (.node 3303903633429 [6] .empty .empty)) (.node 3303903707148 [2] (.node 3303903707139 [24] (.node 3303903698969 [13] .empty .empty) .empty) (.node 3303903707157 [5] .empty .empty))) (.node 3303903780885 [6] (.node 3303903780867 [5] (.node 3303903772697 [13] (.node 3303903772688 [35] .empty .empty) .empty) (.node 3303903780876 [2] .empty .empty)) (.node 3304104927253 [29] (.node 3304104927244 [2] (.node 3304104927235 [6] .empty .empty) .empty) (.node 3304105000963 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk54 : LaneHints := (.node 4401603616829 [22] (.node 4401603395591 [22] (.node 3304105074700 [2] (.node 3304105074691 [6] (.node 3304105000981 [31] .empty .empty) .empty) (.node 3304105074709 [5] .empty .empty)) (.node 4401603616775 [23] (.node 4401603395645 [11] (.node 4401603395618 [23] .empty .empty) .empty) (.node 4401603616802 [11] .empty .empty))) (.node 4403415326754 [11] (.node 4401603838013 [23] (.node 4401603837986 [22] (.node 4401603837959 [11] .empty .empty) .empty) (.node 4403415326727 [23] .empty .empty)) (.node 4403415547938 [23] (.node 4403415547911 [36] (.node 4403415326781 [38] .empty .empty) .empty) (.node 4403415547965 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk55 : LaneHints := .node 3304105000972 [2] residueSplitUniformBenchRoot26R023P02HintChunk53 residueSplitUniformBenchRoot26R023P02HintChunk54
private def residueSplitUniformBenchRoot26R023P02HintChunk56 : LaneHints := (.node 4405227716642 [22] (.node 4405227274301 [38] (.node 4405227274247 [22] (.node 4403415769149 [23] (.node 4403415769122 [37] .empty .empty) .empty) (.node 4405227274274 [11] .empty .empty)) (.node 4405227495485 [22] (.node 4405227495458 [37] (.node 4405227495431 [11] .empty .empty) .empty) (.node 4405227716615 [36] .empty .empty))) (.node 4407039426567 [23] (.node 4407039205410 [22] (.node 4407039205383 [11] (.node 4405227716669 [11] .empty .empty) .empty) (.node 4407039205437 [23] .empty .empty)) (.node 4407039647751 [22] (.node 4407039426621 [22] (.node 4407039426594 [11] .empty .empty) .empty) (.node 4407039647778 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk57 : LaneHints := (.node 4410663084039 [36] (.node 4408851374114 [23] (.node 4408851152957 [23] (.node 4408851152930 [37] (.node 4408851152903 [11] .empty .empty) .empty) (.node 4408851374087 [36] .empty .empty)) (.node 4408851595298 [11] (.node 4408851595271 [23] (.node 4408851374141 [11] .empty .empty) .empty) (.node 4408851595325 [38] .empty .empty))) (.node 4410663305277 [22] (.node 4410663305223 [11] (.node 4410663084093 [11] (.node 4410663084066 [22] .empty .empty) .empty) (.node 4410663305250 [37] .empty .empty)) (.node 4410663526434 [11] (.node 4410663526407 [22] .empty .empty) (.node 4410663526461 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R023P02HintChunk58 : LaneHints := .node 4407039647805 [11] residueSplitUniformBenchRoot26R023P02HintChunk56 residueSplitUniformBenchRoot26R023P02HintChunk57
private def residueSplitUniformBenchRoot26R023P02HintChunk59 : LaneHints := .node 4403415769095 [11] residueSplitUniformBenchRoot26R023P02HintChunk55 residueSplitUniformBenchRoot26R023P02HintChunk58
private def residueSplitUniformBenchRoot26R023P02HintChunk60 : LaneHints := .node 3303903625232 [25] residueSplitUniformBenchRoot26R023P02HintChunk52 residueSplitUniformBenchRoot26R023P02HintChunk59
private def residueSplitUniformBenchRoot26R023P02HintChunk61 : LaneHints := .node 3302427213848 [19] residueSplitUniformBenchRoot26R023P02HintChunk45 residueSplitUniformBenchRoot26R023P02HintChunk60
private def residueSplitUniformBenchRoot26R023P02HintChunk62 : LaneHints := .node 2202110271489 [0] residueSplitUniformBenchRoot26R023P02HintChunk30 residueSplitUniformBenchRoot26R023P02HintChunk61
def residueSplitUniformBenchRoot26R023P02Hints : LaneHints := residueSplitUniformBenchRoot26R023P02HintChunk62
theorem residueSplitUniformBenchRoot26R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R023P02Atoms residueSplitUniformBenchRoot26R023P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R023P02Atoms residueSplitUniformBenchRoot26R023P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R023
namespace Tetrahedral.Stage3.Astra26R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R023P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R023P01Shot15,residueSplitUniformBenchRoot26R023P03Shot15,residueSplitUniformBenchRoot26R023P01Shot12,residueSplitUniformBenchRoot26R023P01Shot13,residueSplitUniformBenchRoot26R023P02Shot24,residueSplitUniformBenchRoot26R023P01Shot22,residueSplitUniformBenchRoot26R023P01Shot1,residueSplitUniformBenchRoot26R023P01Shot20,residueSplitUniformBenchRoot26R023P01Shot21,residueSplitUniformBenchRoot26R023P03Shot21,residueSplitUniformBenchRoot26R023P03Shot22,residueSplitUniformBenchRoot26R023P01Shot5,residueSplitUniformBenchRoot26R023P03Shot45,residueSplitUniformBenchRoot26R023P01Shot8,residueSplitUniformBenchRoot26R023P01Shot16,residueSplitUniformBenchRoot26R023P01Shot2,residueSplitUniformBenchRoot26R023P03Shot4,residueSplitUniformBenchRoot26R023P01Shot4,residueSplitUniformBenchRoot26R023P03Shot9,residueSplitUniformBenchRoot26R023P01Shot28,residueSplitUniformBenchRoot26R023P03Shot47,residueSplitUniformBenchRoot26R023P03Shot52,residueSplitUniformBenchRoot26R023P01Shot14,residueSplitUniformBenchRoot26R023P03Shot43,residueSplitUniformBenchRoot26R023P03Shot58,residueSplitUniformBenchRoot26R023P03Shot62,residueSplitUniformBenchRoot26R023P03Shot3,residueSplitUniformBenchRoot26R023P03Shot6,residueSplitUniformBenchRoot26R023P03Shot30,residueSplitUniformBenchRoot26R023P03Shot34,residueSplitUniformBenchRoot26R023P03Shot46,residueSplitUniformBenchRoot26R023P03Shot70,residueSplitUniformBenchRoot26R023P03Shot35,residueSplitUniformBenchRoot26R023P03Shot42,residueSplitUniformBenchRoot26R023P03Shot53,residueSplitUniformBenchRoot26R023P03Shot54,residueSplitUniformBenchRoot26R023P03Shot48,residueSplitUniformBenchRoot26R023P01Shot18,residueSplitUniformBenchRoot26R023P01Shot19,residueSplitUniformBenchRoot26R023P03Shot29,residueSplitUniformBenchRoot26R023P03Shot32,residueSplitUniformBenchRoot26R023P03Shot37,residueSplitUniformBenchRoot26R023P03Shot41,residueSplitUniformBenchRoot26R023P03Shot49,residueSplitUniformBenchRoot26R023P03Shot51,residueSplitUniformBenchRoot26R023P03Shot69,residueSplitUniformBenchRoot26R023P03Shot73,residueSplitUniformBenchRoot26R023P03Shot74,residueSplitUniformBenchRoot26R023P03Shot36,residueSplitUniformBenchRoot26R023P03Shot33,residueSplitUniformBenchRoot26R023P01Shot26,residueSplitUniformBenchRoot26R023P03Shot50,residueSplitUniformBenchRoot26R023P03Shot55,residueSplitUniformBenchRoot26R023P03Shot83,residueSplitUniformBenchRoot26R023P03Shot84,residueSplitUniformBenchRoot26R023P01Shot49,residueSplitUniformBenchRoot26R023P01Shot27,residueSplitUniformBenchRoot26R023P03Shot71,residueSplitUniformBenchRoot26R023P03Shot72,residueSplitUniformBenchRoot26R023P03Shot76,residueSplitUniformBenchRoot26R023P01Shot44,residueSplitUniformBenchRoot26R023P01Shot45,residueSplitUniformBenchRoot26R023P03Shot80,residueSplitUniformBenchRoot26R023P01Shot25,residueSplitUniformBenchRoot26R023P03Shot44,residueSplitUniformBenchRoot26R023P01Shot50,residueSplitUniformBenchRoot26R023P03Shot88,residueSplitUniformBenchRoot26R023P01Shot0,residueSplitUniformBenchRoot26R023P01Shot3,residueSplitUniformBenchRoot26R023P01Shot7,residueSplitUniformBenchRoot26R023P01Shot9,residueSplitUniformBenchRoot26R023P01Shot10,residueSplitUniformBenchRoot26R023P01Shot11,residueSplitUniformBenchRoot26R023P03Shot56,residueSplitUniformBenchRoot26R023P01Shot36,residueSplitUniformBenchRoot26R023P01Shot37,residueSplitUniformBenchRoot26R023P03Shot61,residueSplitUniformBenchRoot26R023P03Shot63,residueSplitUniformBenchRoot26R023P01Shot38,residueSplitUniformBenchRoot26R023P01Shot40,residueSplitUniformBenchRoot26R023P01Shot41,residueSplitUniformBenchRoot26R023P01Shot43,residueSplitUniformBenchRoot26R023P03Shot68,residueSplitUniformBenchRoot26R023P03Shot75,residueSplitUniformBenchRoot26R023P03Shot78,residueSplitUniformBenchRoot26R023P03Shot81,residueSplitUniformBenchRoot26R023P03Shot82,residueSplitUniformBenchRoot26R023P03Shot85,residueSplitUniformBenchRoot26R023P03Shot89]
def residueSplitUniformBenchRoot26R023P03Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(40),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-13),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-7),55385,65,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-53),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-53),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-64),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R023P03Same : residueSplitUniformBenchRoot26R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R023P03HintChunk0 : LaneHints := (.node 1101592002562 [38] (.node 1101524901889 [60,61] (.node 1101524893697 [60,61] (.node 2080374784 [67,68,69,70,71,72,74,75,78,79,80,81] (.node 2013265920 [67,68,69,70,71,72,74,75,78,79,80,81] .empty .empty) (.node 1101524893696 [37] .empty .empty)) (.node 1101524901888 [37] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101524910081 [27] (.node 1101524910080 [60,61] (.node 1101524901890 [27] .empty .empty) .empty) (.node 1101592002560 [27] (.node 1101524910082 [37] .empty .empty) .empty))) (.node 1101659111425 [27] (.node 1101592018944 [27] (.node 1101592010754 [27] (.node 1101592010753 [38] .empty .empty) .empty) (.node 1101659111424 [37] (.node 1101592018946 [38] .empty .empty) .empty)) (.node 1101659119617 [27] (.node 1101659119616 [37] (.node 1101659111426 [38] .empty .empty) .empty) (.node 1101659127808 [27] (.node 1101659119618 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk1 : LaneHints := (.node 1101793337344 [27] (.node 1101726228482 [37] (.node 1101726220290 [27] (.node 1101726220288 [37] (.node 1101659127810 [37] .empty .empty) (.node 1101726220289 [60,61] .empty .empty)) (.node 1101726228481 [27] (.node 1101726228480 [60,61] .empty .empty) .empty)) (.node 1101726236674 [27] (.node 1101726236673 [60,61] (.node 1101726236672 [37] .empty .empty) .empty) (.node 1101793329154 [38] (.node 1101793329152 [27] .empty .empty) .empty))) (.node 1101860438018 [38] (.node 1101793345538 [27] (.node 1101793345537 [38] (.node 1101793337346 [38] .empty .empty) .empty) (.node 1101860438017 [27] (.node 1101860438016 [37] .empty .empty) .empty)) (.node 1101860446210 [37] (.node 1101860446209 [38] (.node 1101860446208 [27] .empty .empty) .empty) (.node 1101860454401 [27] (.node 1101860454400 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk2 : LaneHints := .node 1101659127809 [38] residueSplitUniformBenchRoot26R023P03HintChunk0 residueSplitUniformBenchRoot26R023P03HintChunk1
private def residueSplitUniformBenchRoot26R023P03HintChunk3 : LaneHints := (.node 2201036554241 [65] (.node 2201036537856 [15] (.node 2201036529665 [7] (.node 2201036521476 [46] (.node 2201036521473 [11] .empty .empty) (.node 2201036521479 [57] .empty .empty)) (.node 2201036529671 [44] (.node 2201036529668 [17] .empty .empty) .empty)) (.node 2201036546049 [46] (.node 2201036537862 [17] (.node 2201036537859 [44] .empty .empty) .empty) (.node 2201036546055 [11] (.node 2201036546052 [57] .empty .empty) .empty))) (.node 2201036570625 [57] (.node 2201036562432 [15] (.node 2201036554247 [11] (.node 2201036554244 [17] .empty .empty) .empty) (.node 2201036562438 [44] (.node 2201036562435 [55] .empty .empty) .empty)) (.node 2201036578817 [11] (.node 2201036570631 [46] (.node 2201036570628 [11] .empty .empty) .empty) (.node 2201036578823 [7] (.node 2201036578820 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk4 : LaneHints := (.node 2201103654919 [56] (.node 2201103638531 [6] (.node 2201103630340 [56] (.node 2201036587014 [55] (.node 2201036587011 [17] .empty .empty) (.node 2201103630337 [45,58,46] .empty .empty)) (.node 2201103638528 [15] (.node 2201103630343 [6] .empty .empty) .empty)) (.node 2201103646727 [6] (.node 2201103646721 [13] (.node 2201103638534 [13] .empty .empty) .empty) (.node 2201103654916 [45,58,46] (.node 2201103654913 [6] .empty .empty) .empty))) (.node 2201103671303 [31,47] (.node 2201103663110 [63] (.node 2201103663107 [6] (.node 2201103663104 [15] .empty .empty) .empty) (.node 2201103671300 [6] (.node 2201103671297 [13] .empty .empty) .empty)) (.node 2201103679495 [45,58,46] (.node 2201103679492 [6] (.node 2201103679489 [56] .empty .empty) .empty) (.node 2201103687683 [6] (.node 2201103687680 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk5 : LaneHints := .node 2201036587008 [15] residueSplitUniformBenchRoot26R023P03HintChunk3 residueSplitUniformBenchRoot26R023P03HintChunk4
private def residueSplitUniformBenchRoot26R023P03HintChunk6 : LaneHints := .node 1101860454402 [38] residueSplitUniformBenchRoot26R023P03HintChunk2 residueSplitUniformBenchRoot26R023P03HintChunk5
private def residueSplitUniformBenchRoot26R023P03HintChunk7 : LaneHints := (.node 2201237872647 [11] (.node 2201237856262 [44] (.node 2201237848071 [13] (.node 2201237848065 [7] (.node 2201103695876 [31,47] .empty .empty) (.node 2201237848068 [11] .empty .empty)) (.node 2201237856259 [11] (.node 2201237856256 [15] .empty .empty) .empty)) (.node 2201237864455 [7] (.node 2201237864452 [11] (.node 2201237864449 [17] .empty .empty) .empty) (.node 2201237872644 [7] (.node 2201237872641 [13] .empty .empty) .empty))) (.node 2201237889031 [50] (.node 2201237880838 [17] (.node 2201237880835 [11] (.node 2201237880832 [15] .empty .empty) .empty) (.node 2201237889028 [7] (.node 2201237889025 [17] .empty .empty) .empty)) (.node 2201237897223 [7] (.node 2201237897220 [13] (.node 2201237897217 [11] .empty .empty) .empty) (.node 2201237905411 [17] (.node 2201237905408 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk8 : LaneHints := (.node 2201304981505 [31,47] (.node 2201304965121 [7] (.node 2201304956929 [6] (.node 2201237913604 [50] (.node 2201237913601 [17] .empty .empty) (.node 2201237913607 [11] .empty .empty)) (.node 2201304956935 [7] (.node 2201304956932 [31,47] .empty .empty) .empty)) (.node 2201304973312 [15] (.node 2201304965127 [13] (.node 2201304965124 [6] .empty .empty) .empty) (.node 2201304973318 [6] (.node 2201304973315 [7] .empty .empty) .empty))) (.node 2201304997888 [15] (.node 2201304989697 [53,54] (.node 2201304981511 [6] (.node 2201304981508 [7] .empty .empty) .empty) (.node 2201304989703 [6] (.node 2201304989700 [7] .empty .empty) .empty)) (.node 2201305006081 [7] (.node 2201304997894 [6] (.node 2201304997891 [7] .empty .empty) .empty) (.node 2201305006087 [31,47] (.node 2201305006084 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk9 : LaneHints := .node 2201237905414 [55] residueSplitUniformBenchRoot26R023P03HintChunk7 residueSplitUniformBenchRoot26R023P03HintChunk8
private def residueSplitUniformBenchRoot26R023P03HintChunk10 : LaneHints := (.node 2201439191043 [55] (.node 2201439174660 [13] (.node 2201305022467 [13] (.node 2201305014279 [13] (.node 2201305014276 [53,54] .empty .empty) (.node 2201305022464 [15] .empty .empty)) (.node 2201439174657 [7] (.node 2201305022470 [6] .empty .empty) .empty)) (.node 2201439182852 [65] (.node 2201439182849 [11] (.node 2201439174663 [11] .empty .empty) .empty) (.node 2201439191040 [15] (.node 2201439182855 [17] .empty .empty) .empty))) (.node 2201439207428 [11] (.node 2201439199236 [11] (.node 2201439199233 [13] (.node 2201439191046 [11] .empty .empty) .empty) (.node 2201439207425 [50] (.node 2201439199239 [7] .empty .empty) .empty)) (.node 2201439215619 [17] (.node 2201439215616 [15] (.node 2201439207431 [17] .empty .empty) .empty) (.node 2201439223809 [11] (.node 2201439215622 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk11 : LaneHints := (.node 2201506291718 [31,47] (.node 2201439240198 [17] (.node 2201439232007 [17] (.node 2201439232001 [44] (.node 2201439223815 [13] .empty .empty) (.node 2201439232004 [50] .empty .empty)) (.node 2201439240195 [44] (.node 2201439240192 [15] .empty .empty) .empty)) (.node 2201506283527 [7] (.node 2201506283524 [6] (.node 2201506283521 [45,31] .empty .empty) .empty) (.node 2201506291715 [7] (.node 2201506291712 [6] .empty .empty) .empty))) (.node 2201506308103 [6] (.node 2201506299911 [7] (.node 2201506299908 [6] (.node 2201506299905 [53,54] .empty .empty) .empty) (.node 2201506308100 [45,31] (.node 2201506308097 [7] .empty .empty) .empty)) (.node 2201506316294 [13] (.node 2201506316291 [7] (.node 2201506316288 [6] .empty .empty) .empty) (.node 2201506324484 [13] (.node 2201506324481 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk12 : LaneHints := .node 2201439223812 [7] residueSplitUniformBenchRoot26R023P03HintChunk10 residueSplitUniformBenchRoot26R023P03HintChunk11
private def residueSplitUniformBenchRoot26R023P03HintChunk13 : LaneHints := .node 2201305014273 [6] residueSplitUniformBenchRoot26R023P03HintChunk9 residueSplitUniformBenchRoot26R023P03HintChunk12
private def residueSplitUniformBenchRoot26R023P03HintChunk14 : LaneHints := .node 2201103695873 [6] residueSplitUniformBenchRoot26R023P03HintChunk6 residueSplitUniformBenchRoot26R023P03HintChunk13
private def residueSplitUniformBenchRoot26R023P03HintChunk15 : LaneHints := (.node 2201640509440 [15] (.node 2201506349057 [7] (.node 2201506340864 [6] (.node 2201506332676 [7] (.node 2201506332673 [6] .empty .empty) (.node 2201506332679 [45,31] .empty .empty)) (.node 2201506340870 [63] (.node 2201506340867 [13] .empty .empty) .empty)) (.node 2201640501249 [11] (.node 2201506349063 [6] (.node 2201506349060 [13] .empty .empty) .empty) (.node 2201640501255 [57] (.node 2201640501252 [46] .empty .empty) .empty))) (.node 2201640525825 [57] (.node 2201640517633 [11] (.node 2201640509446 [55] (.node 2201640509443 [17] .empty .empty) .empty) (.node 2201640517639 [7] (.node 2201640517636 [17] .empty .empty) .empty)) (.node 2201640534016 [15] (.node 2201640525831 [46] (.node 2201640525828 [11] .empty .empty) .empty) (.node 2201640534022 [44] (.node 2201640534019 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk16 : LaneHints := (.node 2201707610116 [56] (.node 2201640558595 [44] (.node 2201640550404 [57] (.node 2201640542215 [11] (.node 2201640542212 [17] .empty .empty) (.node 2201640550401 [46] .empty .empty)) (.node 2201640558592 [15] (.node 2201640550407 [11] .empty .empty) .empty)) (.node 2201640566788 [17] (.node 2201640566785 [7] (.node 2201640558598 [17] .empty .empty) .empty) (.node 2201707610113 [45,58,46] (.node 2201640566791 [44] .empty .empty) .empty))) (.node 2201707634689 [56] (.node 2201707618308 [31,47] (.node 2201707618305 [6] (.node 2201707610119 [6] .empty .empty) .empty) (.node 2201707626499 [6] (.node 2201707626496 [15] .empty .empty) .empty)) (.node 2201707642881 [13] (.node 2201707634695 [45,58,46] (.node 2201707634692 [6] .empty .empty) .empty) (.node 2201707642887 [31,47] (.node 2201707642884 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk17 : LaneHints := .node 2201640542209 [65] residueSplitUniformBenchRoot26R023P03HintChunk15 residueSplitUniformBenchRoot26R023P03HintChunk16
private def residueSplitUniformBenchRoot26R023P03HintChunk18 : LaneHints := (.node 2201841827847 [13] (.node 2201707667463 [6] (.node 2201707659268 [45,58,46] (.node 2201707651078 [63] (.node 2201707651075 [6] .empty .empty) (.node 2201707659265 [6] .empty .empty)) (.node 2201707667457 [13] (.node 2201707659271 [56] .empty .empty) .empty)) (.node 2201707675654 [13] (.node 2201707675651 [6] (.node 2201707675648 [15] .empty .empty) .empty) (.node 2201841827844 [11] (.node 2201841827841 [7] .empty .empty) .empty))) (.node 2201841844230 [55] (.node 2201841836039 [11] (.node 2201841836036 [50] (.node 2201841836033 [17] .empty .empty) .empty) (.node 2201841844227 [17] (.node 2201841844224 [15] .empty .empty) .empty)) (.node 2201841852423 [7] (.node 2201841852420 [13] (.node 2201841852417 [11] .empty .empty) .empty) (.node 2201841860612 [7] (.node 2201841860609 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk19 : LaneHints := (.node 2201908936705 [6] (.node 2201841885185 [17] (.node 2201841876993 [13] (.node 2201841868803 [11] (.node 2201841868800 [15] .empty .empty) (.node 2201841868806 [17] .empty .empty)) (.node 2201841876999 [11] (.node 2201841876996 [7] .empty .empty) .empty)) (.node 2201841893376 [15] (.node 2201841885191 [7] (.node 2201841885188 [11] .empty .empty) .empty) (.node 2201841893382 [44] (.node 2201841893379 [11] .empty .empty) .empty))) (.node 2201908953089 [6] (.node 2201908944896 [15] (.node 2201908936711 [7] (.node 2201908936708 [31,47] .empty .empty) .empty) (.node 2201908944902 [6] (.node 2201908944899 [13] .empty .empty) .empty)) (.node 2201908961281 [7] (.node 2201908953095 [13] (.node 2201908953092 [53,54] .empty .empty) .empty) (.node 2201908961287 [31,47] (.node 2201908961284 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk20 : LaneHints := .node 2201841860615 [50] residueSplitUniformBenchRoot26R023P03HintChunk18 residueSplitUniformBenchRoot26R023P03HintChunk19
private def residueSplitUniformBenchRoot26R023P03HintChunk21 : LaneHints := .node 2201707651072 [15] residueSplitUniformBenchRoot26R023P03HintChunk17 residueSplitUniformBenchRoot26R023P03HintChunk20
private def residueSplitUniformBenchRoot26R023P03HintChunk22 : LaneHints := (.node 2201909002244 [6] (.node 2201908985860 [7] (.node 2201908977668 [7] (.node 2201908969478 [6] (.node 2201908969475 [7] .empty .empty) (.node 2201908977665 [53,54] .empty .empty)) (.node 2201908985857 [31,47] (.node 2201908977671 [6] .empty .empty) .empty)) (.node 2201908994051 [7] (.node 2201908994048 [15] (.node 2201908985863 [6] .empty .empty) .empty) (.node 2201909002241 [7] (.node 2201908994054 [6] .empty .empty) .empty))) (.node 2202043162627 [44] (.node 2202043154436 [13] (.node 2202043154433 [7] (.node 2201909002247 [13] .empty .empty) .empty) (.node 2202043162624 [15] (.node 2202043154439 [11] .empty .empty) .empty)) (.node 2202043170820 [50] (.node 2202043170817 [44] (.node 2202043162630 [17] .empty .empty) .empty) (.node 2202043179009 [11] (.node 2202043170823 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk23 : LaneHints := (.node 2202043211782 [11] (.node 2202043195399 [17] (.node 2202043187206 [11] (.node 2202043187200 [15] (.node 2202043179015 [13] .empty .empty) (.node 2202043187203 [17] .empty .empty)) (.node 2202043195396 [11] (.node 2202043195393 [50] .empty .empty) .empty)) (.node 2202043203591 [7] (.node 2202043203588 [11] (.node 2202043203585 [13] .empty .empty) .empty) (.node 2202043211779 [55] (.node 2202043211776 [15] .empty .empty) .empty))) (.node 2202110263303 [7] (.node 2202043219975 [17] (.node 2202043219972 [65] (.node 2202043219969 [11] .empty .empty) .empty) (.node 2202110263300 [6] (.node 2202110263297 [45,31] .empty .empty) .empty)) (.node 2202110271495 [6] (.node 2202110271492 [13] (.node 2202110271489 [7] .empty .empty) .empty) (.node 2202110279683 [13] (.node 2202110279680 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk24 : LaneHints := .node 2202043179012 [7] residueSplitUniformBenchRoot26R023P03HintChunk22 residueSplitUniformBenchRoot26R023P03HintChunk23
private def residueSplitUniformBenchRoot26R023P03HintChunk25 : LaneHints := (.node 2202110320641 [53,54] (.node 2202110304256 [6] (.node 2202110296065 [6] (.node 2202110287876 [7] (.node 2202110287873 [6] .empty .empty) (.node 2202110287879 [45,31] .empty .empty)) (.node 2202110296071 [53,54] (.node 2202110296068 [13] .empty .empty) .empty)) (.node 2202110312449 [7] (.node 2202110304262 [13] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312455 [6] (.node 2202110312452 [45,31] .empty .empty) .empty))) (.node 3300615258113 [3] (.node 2202110328832 [6] (.node 2202110320647 [7] (.node 2202110320644 [6] .empty .empty) .empty) (.node 2202110328838 [31,47] (.node 2202110328835 [7] .empty .empty) .empty)) (.node 3300615274500 [21] (.node 3300615258131 [0] (.node 3300615258122 [83] .empty .empty) .empty) (.node 3300615274518 [1] (.node 3300615274509 [87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk26 : LaneHints := (.node 3300615323655 [2] (.node 3300615307280 [14] (.node 3300615299088 [2] (.node 3300615282710 [84] (.node 3300615282701 [8] .empty .empty) (.node 3300615299079 [5] .empty .empty)) (.node 3300615307271 [0] (.node 3300615299097 [3] .empty .empty) .empty)) (.node 3300615315471 [8] (.node 3300615315462 [0] (.node 3300615307289 [52] .empty .empty) .empty) (.node 3300615323652 [10] (.node 3300615315480 [2] .empty .empty) .empty))) (.node 3300615331850 [14] (.node 3300615323670 [9] (.node 3300615323664 [3] (.node 3300615323661 [0] .empty .empty) .empty) (.node 3300615331841 [3] (.node 3300615323673 [1] .empty .empty) .empty)) (.node 3300615348237 [1] (.node 3300615348228 [52] (.node 3300615331859 [64] .empty .empty) .empty) (.node 3300615356429 [0] (.node 3300615348246 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk27 : LaneHints := .node 3300615282692 [0] residueSplitUniformBenchRoot26R023P03HintChunk25 residueSplitUniformBenchRoot26R023P03HintChunk26
private def residueSplitUniformBenchRoot26R023P03HintChunk28 : LaneHints := .node 2202110279686 [63] residueSplitUniformBenchRoot26R023P03HintChunk24 residueSplitUniformBenchRoot26R023P03HintChunk27
private def residueSplitUniformBenchRoot26R023P03HintChunk29 : LaneHints := .node 2201908969472 [15] residueSplitUniformBenchRoot26R023P03HintChunk21 residueSplitUniformBenchRoot26R023P03HintChunk28
private def residueSplitUniformBenchRoot26R023P03HintChunk30 : LaneHints := .node 2201506324487 [53,54] residueSplitUniformBenchRoot26R023P03HintChunk14 residueSplitUniformBenchRoot26R023P03HintChunk29
private def residueSplitUniformBenchRoot26R023P03HintChunk31 : LaneHints := (.node 3300615397392 [1] (.node 3300615389190 [0] (.node 3300615380999 [10] (.node 3300615372816 [2] (.node 3300615372807 [0] .empty .empty) (.node 3300615372825 [3] .empty .empty)) (.node 3300615381017 [14] (.node 3300615381008 [0] .empty .empty) .empty)) (.node 3300615397380 [0] (.node 3300615389208 [22] (.node 3300615389199 [2] .empty .empty) .empty) (.node 3300615397389 [30] (.node 3300615397383 [2] .empty .empty) .empty))) (.node 3300615421956 [1] (.node 3300615405569 [3] (.node 3300615397401 [48] (.node 3300615397398 [9] .empty .empty) .empty) (.node 3300615405587 [14] (.node 3300615405578 [0] .empty .empty) .empty)) (.node 3300615430148 [8] (.node 3300615421974 [9] (.node 3300615421965 [21] .empty .empty) .empty) (.node 3300615430166 [0] (.node 3300615430157 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk32 : LaneHints := (.node 3300615471126 [0] (.node 3300615462927 [8] (.node 3300615454736 [82] (.node 3300615446553 [3] (.node 3300615446544 [2] .empty .empty) (.node 3300615454727 [14] .empty .empty)) (.node 3300615462918 [2] (.node 3300615454745 [0] .empty .empty) .empty)) (.node 3300615471111 [1] (.node 3300615471108 [10] (.node 3300615462936 [22] .empty .empty) .empty) (.node 3300615471120 [3] (.node 3300615471117 [5] .empty .empty) .empty))) (.node 3300816609290 [0] (.node 3300816584717 [12] (.node 3300816584708 [0] (.node 3300615471129 [48] .empty .empty) .empty) (.node 3300816609281 [3] (.node 3300816584726 [23] .empty .empty) .empty)) (.node 3300816617482 [12] (.node 3300816617473 [9] (.node 3300816609299 [23] .empty .empty) .empty) (.node 3300816633863 [0] (.node 3300816617491 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk33 : LaneHints := .node 3300615446535 [32] residueSplitUniformBenchRoot26R023P03HintChunk31 residueSplitUniformBenchRoot26R023P03HintChunk32
private def residueSplitUniformBenchRoot26R023P03HintChunk34 : LaneHints := (.node 3300816691219 [12] (.node 3300816658454 [0] (.node 3300816642070 [10] (.node 3300816642052 [2] (.node 3300816633881 [19] .empty .empty) (.node 3300816642061 [0] .empty .empty)) (.node 3300816658445 [23] (.node 3300816658436 [12] .empty .empty) .empty)) (.node 3300816683027 [33] (.node 3300816683018 [23] (.node 3300816683009 [3] .empty .empty) .empty) (.node 3300816691210 [30] (.node 3300816691201 [0] .empty .empty) .empty))) (.node 3300816715798 [0] (.node 3300816707609 [0] (.node 3300816707600 [19] (.node 3300816707591 [10] .empty .empty) .empty) (.node 3300816715789 [32] (.node 3300816715780 [2] .empty .empty) .empty)) (.node 3300816732182 [12] (.node 3300816732173 [0] (.node 3300816732164 [23] .empty .empty) .empty) (.node 3300816756746 [33] (.node 3300816756737 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk35 : LaneHints := (.node 3301017927681 [2] (.node 3300816789508 [2] (.node 3300816781319 [10] (.node 3300816764938 [0] (.node 3300816764929 [9] .empty .empty) (.node 3300816764947 [30] .empty .empty)) (.node 3300816781337 [12] (.node 3300816781328 [0] .empty .empty) .empty)) (.node 3301017919494 [1] (.node 3300816789526 [10] (.node 3300816789517 [32] .empty .empty) .empty) (.node 3301017919512 [22] (.node 3301017919503 [5] .empty .empty) .empty))) (.node 3301017993222 [1] (.node 3301017952263 [5] (.node 3301017927699 [21] (.node 3301017927690 [1] .empty .empty) .empty) (.node 3301017952281 [3] (.node 3301017952272 [1] .empty .empty) .empty)) (.node 3301018001409 [1] (.node 3301017993240 [2] (.node 3301017993231 [5] .empty .empty) .empty) (.node 3301018001427 [5] (.node 3301018001418 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk36 : LaneHints := .node 3300816756755 [0] residueSplitUniformBenchRoot26R023P03HintChunk34 residueSplitUniformBenchRoot26R023P03HintChunk35
private def residueSplitUniformBenchRoot26R023P03HintChunk37 : LaneHints := .node 3300816633872 [12] residueSplitUniformBenchRoot26R023P03HintChunk33 residueSplitUniformBenchRoot26R023P03HintChunk36
private def residueSplitUniformBenchRoot26R023P03HintChunk38 : LaneHints := (.node 3301219237898 [12] (.node 3301018075146 [5] (.node 3301018066959 [2] (.node 3301018026009 [3] (.node 3301018026000 [21] .empty .empty) (.node 3301018066950 [1] .empty .empty)) (.node 3301018075137 [2] (.node 3301018066968 [22] .empty .empty) .empty)) (.node 3301018099728 [5] (.node 3301018099719 [21] (.node 3301018075155 [1] .empty .empty) .empty) (.node 3301219237889 [3] (.node 3301018099737 [1] .empty .empty) .empty))) (.node 3301219246102 [8] (.node 3301219246087 [66] (.node 3301219246084 [0] (.node 3301219237907 [14] .empty .empty) .empty) (.node 3301219246096 [1] (.node 3301219246093 [9] .empty .empty) .empty)) (.node 3301219254287 [0] (.node 3301219254278 [5] (.node 3301219246105 [2] .empty .empty) .empty) (.node 3301219262471 [0] (.node 3301219254296 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk39 : LaneHints := (.node 3301219311635 [0] (.node 3301219287062 [5] (.node 3301219270681 [3] (.node 3301219270663 [2] (.node 3301219262489 [14] .empty .empty) (.node 3301219270672 [5] .empty .empty)) (.node 3301219287053 [14] (.node 3301219287044 [0] .empty .empty) .empty)) (.node 3301219295254 [10] (.node 3301219295245 [1] (.node 3301219295236 [52] .empty .empty) .empty) (.node 3301219311626 [14] (.node 3301219311617 [3] .empty .empty) .empty))) (.node 3301219319833 [1] (.node 3301219319821 [0] (.node 3301219319815 [21] (.node 3301219319812 [10] .empty .empty) .empty) (.node 3301219319830 [5] (.node 3301219319824 [3] .empty .empty) .empty)) (.node 3301219328024 [22] (.node 3301219328015 [0] (.node 3301219328006 [2] .empty .empty) .empty) (.node 3301219336208 [14] (.node 3301219336199 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk40 : LaneHints := .node 3301219262480 [12] residueSplitUniformBenchRoot26R023P03HintChunk38 residueSplitUniformBenchRoot26R023P03HintChunk39
private def residueSplitUniformBenchRoot26R023P03HintChunk41 : LaneHints := (.node 3301219393540 [10] (.node 3301219368964 [21] (.node 3301219360772 [14] (.node 3301219344400 [0] (.node 3301219344391 [2] .empty .empty) (.node 3301219344409 [3] .empty .empty)) (.node 3301219360790 [0] (.node 3301219360781 [5] .empty .empty) .empty)) (.node 3301219385345 [3] (.node 3301219368982 [1] (.node 3301219368973 [9] .empty .empty) .empty) (.node 3301219385363 [64] (.node 3301219385354 [0] .empty .empty) .empty))) (.node 3301219401734 [5] (.node 3301219393552 [3] (.node 3301219393549 [9] (.node 3301219393543 [1] .empty .empty) .empty) (.node 3301219393561 [2] (.node 3301219393558 [0] .empty .empty) .empty)) (.node 3301219409927 [14] (.node 3301219401752 [22] (.node 3301219401743 [2] .empty .empty) .empty) (.node 3301219409945 [12] (.node 3301219409936 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk42 : LaneHints := (.node 3301420580877 [0] (.node 3301219442701 [9] (.node 3301219434509 [0] (.node 3301219418137 [3] (.node 3301219418128 [8] .empty .empty) (.node 3301219434500 [5] .empty .empty)) (.node 3301219442692 [1] (.node 3301219434518 [14] .empty .empty) .empty)) (.node 3301420564493 [0] (.node 3301420564484 [62] (.node 3301219442710 [10] .empty .empty) .empty) (.node 3301420580868 [32] (.node 3301420564502 [19] .empty .empty) .empty))) (.node 3301420605459 [0] (.node 3301420589081 [0] (.node 3301420589063 [10] (.node 3301420580886 [2] .empty .empty) .empty) (.node 3301420605450 [12] (.node 3301420605441 [30] .empty .empty) .empty)) (.node 3301420613651 [23] (.node 3301420613642 [19] (.node 3301420613633 [3] .empty .empty) .empty) (.node 3301420638221 [62] (.node 3301420638212 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk43 : LaneHints := .node 3301219418119 [2] residueSplitUniformBenchRoot26R023P03HintChunk41 residueSplitUniformBenchRoot26R023P03HintChunk42
private def residueSplitUniformBenchRoot26R023P03HintChunk44 : LaneHints := .node 3301219336217 [0] residueSplitUniformBenchRoot26R023P03HintChunk40 residueSplitUniformBenchRoot26R023P03HintChunk43
private def residueSplitUniformBenchRoot26R023P03HintChunk45 : LaneHints := .node 3301018025991 [1] residueSplitUniformBenchRoot26R023P03HintChunk37 residueSplitUniformBenchRoot26R023P03HintChunk44
private def residueSplitUniformBenchRoot26R023P03HintChunk46 : LaneHints := (.node 3301420711940 [0] (.node 3301420679169 [12] (.node 3301420662791 [0] (.node 3301420654605 [30] (.node 3301420654596 [0] .empty .empty) (.node 3301420654614 [2] .empty .empty)) (.node 3301420662809 [52] (.node 3301420662800 [33] .empty .empty) .empty)) (.node 3301420687361 [3] (.node 3301420679187 [9] (.node 3301420679178 [0] .empty .empty) .empty) (.node 3301420687379 [19] (.node 3301420687370 [0] .empty .empty) .empty))) (.node 3301420736519 [10] (.node 3301420728324 [32] (.node 3301420711958 [62] (.node 3301420711949 [19] .empty .empty) .empty) (.node 3301420728342 [2] (.node 3301420728333 [12] .empty .empty) .empty)) (.node 3301420752897 [0] (.node 3301420736537 [33] (.node 3301420736528 [0] .empty .empty) .empty) (.node 3301420752915 [9] (.node 3301420752906 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk47 : LaneHints := (.node 3301621997584 [1] (.node 3301621948426 [5] (.node 3301621923856 [9] (.node 3301420761107 [0] (.node 3301420761098 [23] .empty .empty) (.node 3301621923847 [1] .empty .empty)) (.node 3301621948417 [1] (.node 3301621923865 [3] .empty .empty) .empty)) (.node 3301621956623 [1] (.node 3301621956614 [2] (.node 3301621948435 [2] .empty .empty) .empty) (.node 3301621997575 [8] (.node 3301621956632 [22] .empty .empty) .empty))) (.node 3301622030351 [1] (.node 3301622022154 [1] (.node 3301622022145 [8] (.node 3301621997593 [3] .empty .empty) .empty) (.node 3301622030342 [21] (.node 3301622022163 [2] .empty .empty) .empty)) (.node 3301622071312 [9] (.node 3301622071303 [5] (.node 3301622030360 [22] .empty .empty) .empty) (.node 3301622095873 [5] (.node 3301622071321 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk48 : LaneHints := .node 3301420761089 [3] residueSplitUniformBenchRoot26R023P03HintChunk46 residueSplitUniformBenchRoot26R023P03HintChunk47
private def residueSplitUniformBenchRoot26R023P03HintChunk49 : LaneHints := (.node 3301823242262 [0] (.node 3301823217683 [5] (.node 3301622104088 [2] (.node 3301622104070 [21] (.node 3301622095891 [1] .empty .empty) (.node 3301622104079 [1] .empty .empty)) (.node 3301823217674 [0] (.node 3301823217665 [3] .empty .empty) .empty)) (.node 3301823234070 [10] (.node 3301823234061 [1] (.node 3301823234052 [9] .empty .empty) .empty) (.node 3301823242253 [14] (.node 3301823242244 [5] .empty .empty) .empty))) (.node 3301823266841 [0] (.node 3301823258649 [2] (.node 3301823258640 [8] (.node 3301823258631 [0] .empty .empty) .empty) (.node 3301823266832 [8] (.node 3301823266823 [10] .empty .empty) .empty)) (.node 3301823275032 [22] (.node 3301823275023 [8] (.node 3301823275014 [2] .empty .empty) .empty) (.node 3301823283207 [48] (.node 3301823283204 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk50 : LaneHints := (.node 3301823332359 [8] (.node 3301823307780 [1] (.node 3301823291393 [3] (.node 3301823283222 [12] (.node 3301823283216 [1] .empty .empty) (.node 3301823283225 [21] .empty .empty)) (.node 3301823291411 [0] (.node 3301823291402 [8] .empty .empty) .empty)) (.node 3301823315972 [0] (.node 3301823307798 [10] (.node 3301823307789 [21] .empty .empty) .empty) (.node 3301823315990 [14] (.node 3301823315981 [5] .empty .empty) .empty))) (.node 3301823348742 [5] (.node 3301823340551 [0] (.node 3301823332377 [2] (.node 3301823332368 [32] .empty .empty) .empty) (.node 3301823340569 [8] (.node 3301823340560 [5] .empty .empty) .empty)) (.node 3301823356932 [9] (.node 3301823348760 [2] (.node 3301823348751 [8] .empty .empty) .empty) (.node 3301823356941 [12] (.node 3301823356935 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk51 : LaneHints := .node 3301823283213 [8] residueSplitUniformBenchRoot26R023P03HintChunk49 residueSplitUniformBenchRoot26R023P03HintChunk50
private def residueSplitUniformBenchRoot26R023P03HintChunk52 : LaneHints := .node 3301622095882 [8] residueSplitUniformBenchRoot26R023P03HintChunk48 residueSplitUniformBenchRoot26R023P03HintChunk51
private def residueSplitUniformBenchRoot26R023P03HintChunk53 : LaneHints := (.node 3301823406105 [2] (.node 3301823381526 [1] (.node 3301823365130 [5] (.node 3301823356953 [76,77] (.node 3301823356950 [0] .empty .empty) (.node 3301823365121 [3] .empty .empty)) (.node 3301823381508 [9] (.node 3301823365139 [8] .empty .empty) .empty)) (.node 3301823389718 [5] (.node 3301823389709 [0] (.node 3301823389700 [14] .empty .empty) .empty) (.node 3301823406096 [0] (.node 3301823406087 [48] .empty .empty) .empty))) (.node 3301823422488 [22] (.node 3301823414297 [5] (.node 3301823414288 [0] (.node 3301823414279 [10] .empty .empty) .empty) (.node 3301823422479 [2] (.node 3301823422470 [5] .empty .empty) .empty)) (.node 3301823430669 [0] (.node 3301823430663 [48] (.node 3301823430660 [9] .empty .empty) .empty) (.node 3301823430678 [8] (.node 3301823430672 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk54 : LaneHints := (.node 3302024601604 [0] (.node 3302024577025 [12] (.node 3302024568833 [3] (.node 3302024544269 [19] (.node 3302024544260 [23] .empty .empty) (.node 3302024544278 [0] .empty .empty)) (.node 3302024568851 [19] (.node 3302024568842 [33] .empty .empty) .empty)) (.node 3302024593415 [10] (.node 3302024577043 [30] (.node 3302024577034 [0] .empty .empty) .empty) (.node 3302024593433 [0] (.node 3302024593424 [33] .empty .empty) .empty))) (.node 3302024642561 [3] (.node 3302024617988 [19] (.node 3302024601622 [10] (.node 3302024601613 [2] .empty .empty) .empty) (.node 3302024618006 [23] (.node 3302024617997 [0] .empty .empty) .empty)) (.node 3302024650753 [30] (.node 3302024642579 [0] (.node 3302024642570 [19] .empty .empty) .empty) (.node 3302024650771 [0] (.node 3302024650762 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk55 : LaneHints := .node 3301823430681 [1] residueSplitUniformBenchRoot26R023P03HintChunk53 residueSplitUniformBenchRoot26R023P03HintChunk54
private def residueSplitUniformBenchRoot26R023P03HintChunk56 : LaneHints := (.node 3302024724490 [9] (.node 3302024691725 [23] (.node 3302024675341 [2] (.node 3302024667161 [19] (.node 3302024667152 [0] .empty .empty) (.node 3302024675332 [12] .empty .empty)) (.node 3302024691716 [0] (.node 3302024675350 [10] .empty .empty) .empty)) (.node 3302024716298 [0] (.node 3302024716289 [3] (.node 3302024691734 [19] .empty .empty) .empty) (.node 3302024724481 [0] (.node 3302024716307 [33] .empty .empty) .empty))) (.node 3302024749069 [2] (.node 3302024740880 [19] (.node 3302024740871 [0] (.node 3302024724499 [12] .empty .empty) .empty) (.node 3302024749060 [30] (.node 3302024740889 [33] .empty .empty) .empty)) (.node 3302225879055 [2] (.node 3302225879046 [73] (.node 3302024749078 [0] .empty .empty) .empty) (.node 3302225887233 [1] (.node 3302225879064 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk57 : LaneHints := (.node 3302226026511 [5] (.node 3302225952792 [1] (.node 3302225911833 [3] (.node 3302225911815 [1] (.node 3302225887251 [32] .empty .empty) (.node 3302225911824 [8] .empty .empty)) (.node 3302225952783 [5] (.node 3302225952774 [2] .empty .empty) .empty)) (.node 3302225960979 [1] (.node 3302225960970 [2] (.node 3302225960961 [8] .empty .empty) .empty) (.node 3302225985561 [1] (.node 3302225985543 [9] .empty .empty) .empty))) (.node 3302226059289 [3] (.node 3302226034707 [8] (.node 3302226034698 [1] (.node 3302226026520 [1] .empty .empty) .empty) (.node 3302226059280 [1] (.node 3302226059271 [9] .empty .empty) .empty)) (.node 3302427197459 [0] (.node 3302427197450 [83] (.node 3302427197441 [3] .empty .empty) .empty) (.node 3302427205639 [1] (.node 3302427205636 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk58 : LaneHints := .node 3302225887242 [2] residueSplitUniformBenchRoot26R023P03HintChunk56 residueSplitUniformBenchRoot26R023P03HintChunk57
private def residueSplitUniformBenchRoot26R023P03HintChunk59 : LaneHints := .node 3302024667143 [10] residueSplitUniformBenchRoot26R023P03HintChunk55 residueSplitUniformBenchRoot26R023P03HintChunk58
private def residueSplitUniformBenchRoot26R023P03HintChunk60 : LaneHints := .node 3301823356944 [2] residueSplitUniformBenchRoot26R023P03HintChunk52 residueSplitUniformBenchRoot26R023P03HintChunk59
private def residueSplitUniformBenchRoot26R023P03HintChunk61 : LaneHints := .node 3301420638230 [0] residueSplitUniformBenchRoot26R023P03HintChunk45 residueSplitUniformBenchRoot26R023P03HintChunk60
private def residueSplitUniformBenchRoot26R023P03HintChunk62 : LaneHints := .node 3300615356438 [8] residueSplitUniformBenchRoot26R023P03HintChunk30 residueSplitUniformBenchRoot26R023P03HintChunk61
private def residueSplitUniformBenchRoot26R023P03HintChunk63 : LaneHints := (.node 3302427246596 [8] (.node 3302427222023 [14] (.node 3302427213830 [2] (.node 3302427205654 [0] (.node 3302427205648 [3] .empty .empty) (.node 3302427205657 [48] .empty .empty)) (.node 3302427213848 [22] (.node 3302427213839 [8] .empty .empty) .empty)) (.node 3302427230215 [32] (.node 3302427222041 [0] (.node 3302427222032 [82] .empty .empty) .empty) (.node 3302427230233 [3] (.node 3302427230224 [2] .empty .empty) .empty))) (.node 3302427271169 [3] (.node 3302427254788 [1] (.node 3302427246614 [0] (.node 3302427246605 [66] .empty .empty) .empty) (.node 3302427254806 [9] (.node 3302427254797 [21] .empty .empty) .empty)) (.node 3302427279364 [0] (.node 3302427271187 [14] (.node 3302427271178 [0] .empty .empty) .empty) (.node 3302427279373 [30] (.node 3302427279367 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk64 : LaneHints := (.node 3302427320342 [8] (.node 3302427295760 [0] (.node 3302427287567 [2] (.node 3302427279385 [48] (.node 3302427279382 [9] .empty .empty) (.node 3302427287558 [0] .empty .empty)) (.node 3302427295751 [10] (.node 3302427287576 [22] .empty .empty) .empty)) (.node 3302427303952 [2] (.node 3302427303943 [0] (.node 3302427295769 [14] .empty .empty) .empty) (.node 3302427320333 [0] (.node 3302427303961 [3] .empty .empty) .empty))) (.node 3302427344915 [64] (.node 3302427328534 [9] (.node 3302427328525 [1] (.node 3302427328516 [52] .empty .empty) .empty) (.node 3302427344906 [14] (.node 3302427344897 [3] .empty .empty) .empty)) (.node 3302427353101 [0] (.node 3302427353095 [2] (.node 3302427353092 [10] .empty .empty) .empty) (.node 3302427353110 [9] (.node 3302427353104 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk65 : LaneHints := .node 3302427279376 [1] residueSplitUniformBenchRoot26R023P03HintChunk63 residueSplitUniformBenchRoot26R023P03HintChunk64
private def residueSplitUniformBenchRoot26R023P03HintChunk66 : LaneHints := (.node 3302427402244 [21] (.node 3302427377671 [5] (.node 3302427369479 [0] (.node 3302427361295 [8] (.node 3302427361286 [0] .empty .empty) (.node 3302427361304 [2] .empty .empty)) (.node 3302427369497 [52] (.node 3302427369488 [14] .empty .empty) .empty)) (.node 3302427394052 [0] (.node 3302427377689 [3] (.node 3302427377680 [2] .empty .empty) .empty) (.node 3302427394070 [84] (.node 3302427394061 [8] .empty .empty) .empty))) (.node 3302628540420 [2] (.node 3302628524036 [0] (.node 3302427402262 [1] (.node 3302427402253 [87] .empty .empty) .empty) (.node 3302628524054 [23] (.node 3302628524045 [12] .empty .empty) .empty)) (.node 3302628548615 [10] (.node 3302628540438 [10] (.node 3302628540429 [32] .empty .empty) .empty) (.node 3302628548633 [12] (.node 3302628548624 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk67 : LaneHints := (.node 3302628622352 [19] (.node 3302628597773 [0] (.node 3302628573194 [33] (.node 3302628565011 [30] (.node 3302628565002 [0] .empty .empty) (.node 3302628573185 [3] .empty .empty)) (.node 3302628597764 [23] (.node 3302628573203 [0] .empty .empty) .empty)) (.node 3302628614157 [32] (.node 3302628614148 [2] (.node 3302628597782 [12] .empty .empty) .empty) (.node 3302628622343 [10] (.node 3302628614166 [0] .empty .empty) .empty))) (.node 3302628646922 [23] (.node 3302628638730 [30] (.node 3302628638721 [0] (.node 3302628622361 [0] .empty .empty) .empty) (.node 3302628646913 [3] (.node 3302628638739 [12] .empty .empty) .empty)) (.node 3302628671501 [23] (.node 3302628671492 [12] (.node 3302628646931 [33] .empty .empty) .empty) (.node 3302628687876 [2] (.node 3302628671510 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk68 : LaneHints := .node 3302628564993 [9] residueSplitUniformBenchRoot26R023P03HintChunk66 residueSplitUniformBenchRoot26R023P03HintChunk67
private def residueSplitUniformBenchRoot26R023P03HintChunk69 : LaneHints := .node 3302427353113 [1] residueSplitUniformBenchRoot26R023P03HintChunk65 residueSplitUniformBenchRoot26R023P03HintChunk68
private def residueSplitUniformBenchRoot26R023P03HintChunk70 : LaneHints := (.node 3302829883417 [1] (.node 3302628712467 [0] (.node 3302628696089 [19] (.node 3302628696071 [0] (.node 3302628687894 [10] .empty .empty) (.node 3302628696080 [12] .empty .empty)) (.node 3302628712458 [12] (.node 3302628712449 [9] .empty .empty) .empty)) (.node 3302628720659 [23] (.node 3302628720650 [0] (.node 3302628720641 [3] .empty .empty) .empty) (.node 3302829883408 [5] (.node 3302829883399 [21] .empty .empty) .empty))) (.node 3302829916184 [22] (.node 3302829907987 [1] (.node 3302829907978 [5] (.node 3302829907969 [2] .empty .empty) .empty) (.node 3302829916175 [2] (.node 3302829916166 [1] .empty .empty) .empty)) (.node 3302829957145 [3] (.node 3302829957136 [21] (.node 3302829957127 [1] .empty .empty) .empty) (.node 3302829981706 [32] (.node 3302829981697 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk71 : LaneHints := (.node 3303031177217 [3] (.node 3302830055425 [2] (.node 3302830030855 [5] (.node 3302829989903 [5] (.node 3302829989894 [1] .empty .empty) (.node 3302829989912 [2] .empty .empty)) (.node 3302830030873 [3] (.node 3302830030864 [1] .empty .empty) .empty)) (.node 3302830063622 [1] (.node 3302830055443 [21] (.node 3302830055434 [1] .empty .empty) .empty) (.node 3302830063640 [22] (.node 3302830063631 [5] .empty .empty) .empty))) (.node 3303031201796 [5] (.node 3303031193604 [1] (.node 3303031177235 [14] (.node 3303031177226 [12] .empty .empty) .empty) (.node 3303031193622 [10] (.node 3303031193613 [9] .empty .empty) .empty)) (.node 3303031218183 [2] (.node 3303031201814 [14] (.node 3303031201805 [0] .empty .empty) .empty) (.node 3303031218201 [3] (.node 3303031218192 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk72 : LaneHints := .node 3302829981715 [5] residueSplitUniformBenchRoot26R023P03HintChunk70 residueSplitUniformBenchRoot26R023P03HintChunk71
private def residueSplitUniformBenchRoot26R023P03HintChunk73 : LaneHints := (.node 3303031250954 [0] (.node 3303031242759 [1] (.node 3303031234575 [2] (.node 3303031226393 [12] (.node 3303031226384 [0] .empty .empty) (.node 3303031234566 [5] .empty .empty)) (.node 3303031242756 [10] (.node 3303031234584 [22] .empty .empty) .empty)) (.node 3303031242774 [0] (.node 3303031242768 [3] (.node 3303031242765 [9] .empty .empty) .empty) (.node 3303031250945 [3] (.node 3303031242777 [2] .empty .empty) .empty))) (.node 3303031275533 [5] (.node 3303031267341 [9] (.node 3303031267332 [21] (.node 3303031250963 [64] .empty .empty) .empty) (.node 3303031275524 [14] (.node 3303031267350 [1] .empty .empty) .empty)) (.node 3303031291920 [0] (.node 3303031291911 [2] (.node 3303031275542 [0] .empty .empty) .empty) (.node 3303031300103 [10] (.node 3303031291929 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk74 : LaneHints := (.node 3303031324691 [0] (.node 3303031316493 [0] (.node 3303031308312 [22] (.node 3303031308294 [2] (.node 3303031300121 [0] .empty .empty) (.node 3303031308303 [0] .empty .empty)) (.node 3303031316487 [21] (.node 3303031316484 [10] .empty .empty) .empty)) (.node 3303031316505 [1] (.node 3303031316502 [5] (.node 3303031316496 [3] .empty .empty) .empty) (.node 3303031324682 [14] (.node 3303031324673 [3] .empty .empty) .empty))) (.node 3303031349270 [5] (.node 3303031341078 [10] (.node 3303031341069 [1] (.node 3303031341060 [52] .empty .empty) .empty) (.node 3303031349261 [14] (.node 3303031349252 [0] .empty .empty) .empty)) (.node 3303031365657 [3] (.node 3303031365648 [5] (.node 3303031365639 [2] .empty .empty) .empty) (.node 3303031373840 [12] (.node 3303031373831 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk75 : LaneHints := .node 3303031300112 [14] residueSplitUniformBenchRoot26R023P03HintChunk73 residueSplitUniformBenchRoot26R023P03HintChunk74
private def residueSplitUniformBenchRoot26R023P03HintChunk76 : LaneHints := .node 3303031226375 [14] residueSplitUniformBenchRoot26R023P03HintChunk72 residueSplitUniformBenchRoot26R023P03HintChunk75
private def residueSplitUniformBenchRoot26R023P03HintChunk77 : LaneHints := .node 3302628687885 [0] residueSplitUniformBenchRoot26R023P03HintChunk69 residueSplitUniformBenchRoot26R023P03HintChunk76
private def residueSplitUniformBenchRoot26R023P03HintChunk78 : LaneHints := (.node 3303232528385 [3] (.node 3303031390224 [1] (.node 3303031390212 [0] (.node 3303031382031 [0] (.node 3303031382022 [5] .empty .empty) (.node 3303031382040 [2] .empty .empty)) (.node 3303031390221 [9] (.node 3303031390215 [66] .empty .empty) .empty)) (.node 3303232503812 [62] (.node 3303031390233 [2] (.node 3303031390230 [8] .empty .empty) .empty) (.node 3303232503830 [19] (.node 3303232503821 [0] .empty .empty) .empty))) (.node 3303232552967 [10] (.node 3303232536577 [0] (.node 3303232528403 [0] (.node 3303232528394 [23] .empty .empty) .empty) (.node 3303232536595 [9] (.node 3303232536586 [30] .empty .empty) .empty)) (.node 3303232561156 [32] (.node 3303232552985 [33] (.node 3303232552976 [0] .empty .empty) .empty) (.node 3303232561174 [2] (.node 3303232561165 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk79 : LaneHints := (.node 3303232634893 [30] (.node 3303232610314 [0] (.node 3303232602122 [0] (.node 3303232577558 [62] (.node 3303232577549 [19] .empty .empty) (.node 3303232602113 [3] .empty .empty)) (.node 3303232610305 [12] (.node 3303232602131 [19] .empty .empty) .empty)) (.node 3303232626704 [33] (.node 3303232626695 [0] (.node 3303232610323 [9] .empty .empty) .empty) (.node 3303232634884 [0] (.node 3303232626713 [52] .empty .empty) .empty))) (.node 3303232675850 [19] (.node 3303232651277 [62] (.node 3303232651268 [19] (.node 3303232634902 [2] .empty .empty) .empty) (.node 3303232675841 [3] (.node 3303232651286 [0] .empty .empty) .empty)) (.node 3303232684042 [12] (.node 3303232684033 [30] (.node 3303232675859 [23] .empty .empty) .empty) (.node 3303232700423 [10] (.node 3303232684051 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk80 : LaneHints := .node 3303232577540 [0] residueSplitUniformBenchRoot26R023P03HintChunk78 residueSplitUniformBenchRoot26R023P03HintChunk79
private def residueSplitUniformBenchRoot26R023P03HintChunk81 : LaneHints := (.node 3303433912326 [21] (.node 3303433846785 [5] (.node 3303433838598 [21] (.node 3303232708621 [0] (.node 3303232708612 [32] .empty .empty) (.node 3303232708630 [2] .empty .empty)) (.node 3303433838616 [2] (.node 3303433838607 [1] .empty .empty) .empty)) (.node 3303433871367 [5] (.node 3303433846803 [1] (.node 3303433846794 [8] .empty .empty) .empty) (.node 3303433871385 [1] (.node 3303433871376 [9] .empty .empty) .empty))) (.node 3303433945095 [8] (.node 3303433920513 [8] (.node 3303433912344 [22] (.node 3303433912335 [1] .empty .empty) .empty) (.node 3303433920531 [2] (.node 3303433920522 [1] .empty .empty) .empty)) (.node 3303433986054 [2] (.node 3303433945113 [3] (.node 3303433945104 [1] .empty .empty) .empty) (.node 3303433986072 [22] (.node 3303433986063 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk82 : LaneHints := (.node 3303635165206 [8] (.node 3303635157002 [0] (.node 3303434018832 [9] (.node 3303433994259 [2] (.node 3303433994250 [5] .empty .empty) (.node 3303434018823 [1] .empty .empty)) (.node 3303635156993 [3] (.node 3303434018841 [3] .empty .empty) .empty)) (.node 3303635165191 [48] (.node 3303635165188 [9] (.node 3303635157011 [5] .empty .empty) .empty) (.node 3303635165200 [2] (.node 3303635165197 [0] .empty .empty) .empty))) (.node 3303635181584 [0] (.node 3303635173391 [2] (.node 3303635173382 [5] (.node 3303635165209 [1] .empty .empty) .empty) (.node 3303635181575 [10] (.node 3303635173400 [22] .empty .empty) .empty)) (.node 3303635189776 [0] (.node 3303635189767 [48] (.node 3303635181593 [5] .empty .empty) .empty) (.node 3303635206148 [14] (.node 3303635189785 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk83 : LaneHints := .node 3303433994241 [1] residueSplitUniformBenchRoot26R023P03HintChunk81 residueSplitUniformBenchRoot26R023P03HintChunk82
private def residueSplitUniformBenchRoot26R023P03HintChunk84 : LaneHints := .node 3303232700441 [0] residueSplitUniformBenchRoot26R023P03HintChunk80 residueSplitUniformBenchRoot26R023P03HintChunk83
private def residueSplitUniformBenchRoot26R023P03HintChunk85 : LaneHints := (.node 3303635247110 [5] (.node 3303635238916 [9] (.node 3303635230721 [3] (.node 3303635214340 [9] (.node 3303635206166 [5] .empty .empty) (.node 3303635214358 [1] .empty .empty)) (.node 3303635230739 [8] (.node 3303635230730 [5] .empty .empty) .empty)) (.node 3303635238928 [2] (.node 3303635238925 [12] (.node 3303635238919 [1] .empty .empty) .empty) (.node 3303635238937 [76,77] (.node 3303635238934 [0] .empty .empty) .empty))) (.node 3303635263495 [8] (.node 3303635255303 [0] (.node 3303635247128 [2] (.node 3303635247119 [8] .empty .empty) .empty) (.node 3303635255321 [8] (.node 3303635255312 [5] .empty .empty) .empty)) (.node 3303635279876 [0] (.node 3303635263513 [2] (.node 3303635263504 [32] .empty .empty) .empty) (.node 3303635279894 [14] (.node 3303635279885 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk86 : LaneHints := (.node 3303635320847 [8] (.node 3303635312647 [48] (.node 3303635304458 [8] (.node 3303635288086 [10] (.node 3303635288077 [21] .empty .empty) (.node 3303635304449 [3] .empty .empty)) (.node 3303635312644 [0] (.node 3303635304467 [0] .empty .empty) .empty)) (.node 3303635312662 [12] (.node 3303635312656 [1] (.node 3303635312653 [8] .empty .empty) .empty) (.node 3303635320838 [2] (.node 3303635312665 [21] .empty .empty) .empty))) (.node 3303635337232 [8] (.node 3303635329040 [8] (.node 3303635329031 [10] (.node 3303635320856 [22] .empty .empty) .empty) (.node 3303635337223 [0] (.node 3303635329049 [0] .empty .empty) .empty)) (.node 3303635353613 [14] (.node 3303635353604 [5] (.node 3303635337241 [2] .empty .empty) .empty) (.node 3303635361796 [9] (.node 3303635353622 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk87 : LaneHints := .node 3303635288068 [1] residueSplitUniformBenchRoot26R023P03HintChunk85 residueSplitUniformBenchRoot26R023P03HintChunk86
private def residueSplitUniformBenchRoot26R023P03HintChunk88 : LaneHints := (.node 3303836524563 [12] (.node 3303836499990 [0] (.node 3303836483606 [0] (.node 3303836483588 [23] (.node 3303635361814 [10] .empty .empty) (.node 3303836483597 [19] .empty .empty)) (.node 3303836499981 [2] (.node 3303836499972 [30] .empty .empty) .empty)) (.node 3303836508185 [33] (.node 3303836508176 [19] (.node 3303836508167 [0] .empty .empty) .empty) (.node 3303836524554 [9] (.node 3303836524545 [0] .empty .empty) .empty))) (.node 3303836557334 [19] (.node 3303836532755 [33] (.node 3303836532746 [0] (.node 3303836532737 [3] .empty .empty) .empty) (.node 3303836557325 [23] (.node 3303836557316 [0] .empty .empty) .empty)) (.node 3303836573718 [10] (.node 3303836573709 [2] (.node 3303836573700 [12] .empty .empty) .empty) (.node 3303836581904 [0] (.node 3303836581895 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk89 : LaneHints := (.node 3303836655623 [10] (.node 3303836631044 [19] (.node 3303836606465 [3] (.node 3303836598282 [9] (.node 3303836598273 [30] .empty .empty) (.node 3303836598291 [0] .empty .empty)) (.node 3303836606483 [0] (.node 3303836606474 [19] .empty .empty) .empty)) (.node 3303836647428 [0] (.node 3303836631062 [23] (.node 3303836631053 [0] .empty .empty) .empty) (.node 3303836647446 [10] (.node 3303836647437 [2] .empty .empty) .empty))) (.node 3303836680193 [3] (.node 3303836672001 [12] (.node 3303836655641 [0] (.node 3303836655632 [33] .empty .empty) .empty) (.node 3303836672019 [30] (.node 3303836672010 [0] .empty .empty) .empty)) (.node 3304037842951 [9] (.node 3303836680211 [19] (.node 3303836680202 [33] .empty .empty) .empty) (.node 3304037842969 [3] (.node 3304037842960 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk90 : LaneHints := .node 3303836581913 [19] residueSplitUniformBenchRoot26R023P03HintChunk88 residueSplitUniformBenchRoot26R023P03HintChunk89
private def residueSplitUniformBenchRoot26R023P03HintChunk91 : LaneHints := .node 3303635361805 [1] residueSplitUniformBenchRoot26R023P03HintChunk87 residueSplitUniformBenchRoot26R023P03HintChunk90
private def residueSplitUniformBenchRoot26R023P03HintChunk92 : LaneHints := .node 3303635206157 [0] residueSplitUniformBenchRoot26R023P03HintChunk84 residueSplitUniformBenchRoot26R023P03HintChunk91
private def residueSplitUniformBenchRoot26R023P03HintChunk93 : LaneHints := .node 3303031373849 [14] residueSplitUniformBenchRoot26R023P03HintChunk77 residueSplitUniformBenchRoot26R023P03HintChunk92
private def residueSplitUniformBenchRoot26R023P03HintChunk94 : LaneHints := (.node 3304037990416 [8] (.node 3304037941258 [2] (.node 3304037916679 [9] (.node 3304037875727 [5] (.node 3304037867539 [8] .empty .empty) (.node 3304037875736 [1] .empty .empty)) (.node 3304037941249 [8] (.node 3304037916697 [1] .empty .empty) .empty)) (.node 3304037949455 [5] (.node 3304037949446 [2] (.node 3304037941267 [1] .empty .empty) .empty) (.node 3304037990407 [1] (.node 3304037949464 [1] .empty .empty) .empty))) (.node 3304038023183 [2] (.node 3304038014986 [2] (.node 3304038014977 [1] (.node 3304037990425 [3] .empty .empty) .empty) (.node 3304038023174 [73] (.node 3304038014995 [32] .empty .empty) .empty)) (.node 4400126902312 [16] (.node 4400126902285 [26] (.node 3304038023192 [1] .empty .empty) .empty) (.node 4400126984196 [20] (.node 4400126902339 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk95 : LaneHints := (.node 4400127426618 [20] (.node 4400127205434 [25] (.node 4400127123523 [28] (.node 4400127123469 [26] (.node 4400126984250 [4] .empty .empty) (.node 4400127123496 [16] .empty .empty)) (.node 4400127205407 [20] (.node 4400127205380 [4] .empty .empty) .empty)) (.node 4400127344707 [28] (.node 4400127344680 [16] (.node 4400127344653 [26] .empty .empty) .empty) (.node 4400127426591 [4] (.node 4400127426564 [25] .empty .empty) .empty))) (.node 4400932438086 [29] (.node 4400932216902 [51] (.node 4400932216875 [29] (.node 4400932216848 [20] .empty .empty) .empty) (.node 4400932438059 [20] (.node 4400932438032 [24] .empty .empty) .empty)) (.node 4400932659270 [20] (.node 4400932659243 [24] (.node 4400932659216 [29] .empty .empty) .empty) (.node 4401335009320 [18] (.node 4401335009293 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk96 : LaneHints := .node 4400126984223 [25] residueSplitUniformBenchRoot26R023P03HintChunk94 residueSplitUniformBenchRoot26R023P03HintChunk95
private def residueSplitUniformBenchRoot26R023P03HintChunk97 : LaneHints := (.node 4401737662465 [4] (.node 4401737613328 [18] (.node 4401335451661 [28] (.node 4401335230504 [18] (.node 4401335230477 [28] .empty .empty) (.node 4401335230531 [16] .empty .empty)) (.node 4401335451715 [16] (.node 4401335451688 [18] .empty .empty) .empty)) (.node 4401737654278 [42] (.node 4401737613382 [34] (.node 4401737613355 [49] .empty .empty) .empty) (.node 4401737654332 [4] (.node 4401737654305 [85] .empty .empty) .empty))) (.node 4401737875462 [59] (.node 4401737834512 [18] (.node 4401737662519 [34] (.node 4401737662492 [40] .empty .empty) .empty) (.node 4401737834566 [4] (.node 4401737834539 [49] .empty .empty) .empty)) (.node 4401737883649 [41] (.node 4401737875516 [4] (.node 4401737875489 [43] .empty .empty) .empty) (.node 4401737883703 [4] (.node 4401737883676 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk98 : LaneHints := (.node 4401939030056 [16] (.node 4401738104860 [4] (.node 4401738096673 [42] (.node 4401738055750 [36] (.node 4401738055723 [4] .empty .empty) (.node 4401738096646 [43] .empty .empty)) (.node 4401738104833 [41] (.node 4401738096700 [4] .empty .empty) .empty)) (.node 4401938948127 [4] (.node 4401938948100 [20] (.node 4401738104887 [36] .empty .empty) .empty) (.node 4401939030029 [39] (.node 4401938948154 [24] .empty .empty) .empty))) (.node 4401939251240 [16] (.node 4401939169311 [24] (.node 4401939169284 [4] (.node 4401939030083 [26] .empty .empty) .empty) (.node 4401939251213 [39] (.node 4401939169338 [20] .empty .empty) .empty)) (.node 4401939390495 [20] (.node 4401939390468 [24] (.node 4401939251267 [26] .empty .empty) .empty) (.node 4401939472397 [39] (.node 4401939390522 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk99 : LaneHints := .node 4401738055696 [18] residueSplitUniformBenchRoot26R023P03HintChunk97 residueSplitUniformBenchRoot26R023P03HintChunk98
private def residueSplitUniformBenchRoot26R023P03HintChunk100 : LaneHints := .node 4401335009347 [16] residueSplitUniformBenchRoot26R023P03HintChunk96 residueSplitUniformBenchRoot26R023P03HintChunk99
private def residueSplitUniformBenchRoot26R023P03HintChunk101 : LaneHints := (.node 4403146842179 [16] (.node 4402744549446 [20] (.node 4402744328262 [29] (.node 4402744328208 [20] (.node 4401939472451 [26] .empty .empty) (.node 4402744328235 [25] .empty .empty)) (.node 4402744549419 [29] (.node 4402744549392 [25] .empty .empty) .empty)) (.node 4402744770630 [51] (.node 4402744770603 [20] (.node 4402744770576 [29] .empty .empty) .empty) (.node 4403146842152 [36] (.node 4403146842125 [18] .empty .empty) .empty))) (.node 4403147284547 [16] (.node 4403147063363 [16] (.node 4403147063336 [35] (.node 4403147063309 [18] .empty .empty) .empty) (.node 4403147284520 [34] (.node 4403147284493 [18] .empty .empty) .empty)) (.node 4403549495351 [41] (.node 4403549495324 [4] (.node 4403549495297 [40] .empty .empty) .empty) (.node 4403549503521 [88] (.node 4403549503494 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk102 : LaneHints := (.node 4403549937665 [4] (.node 4403549724678 [43] (.node 4403549716481 [40] (.node 4403549544491 [4] (.node 4403549544464 [36] .empty .empty) (.node 4403549544518 [18] .empty .empty)) (.node 4403549716535 [4] (.node 4403549716508 [36] .empty .empty) .empty)) (.node 4403549765648 [35] (.node 4403549724732 [4] (.node 4403549724705 [42] .empty .empty) .empty) (.node 4403549765702 [18] (.node 4403549765675 [49] .empty .empty) .empty))) (.node 4403549986832 [4] (.node 4403549945862 [59] (.node 4403549937719 [41] (.node 4403549937692 [35] .empty .empty) .empty) (.node 4403549945916 [4] (.node 4403549945889 [43] .empty .empty) .empty)) (.node 4403750780941 [36] (.node 4403549986886 [18] (.node 4403549986859 [49] .empty .empty) .empty) (.node 4403750780995 [39] (.node 4403750780968 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk103 : LaneHints := .node 4403549503548 [4] residueSplitUniformBenchRoot26R023P03HintChunk101 residueSplitUniformBenchRoot26R023P03HintChunk102
private def residueSplitUniformBenchRoot26R023P03HintChunk104 : LaneHints := (.node 4403751305247 [4] (.node 4403751084063 [25] (.node 4403751002152 [26] (.node 4403750862906 [4] (.node 4403750862879 [24] .empty .empty) (.node 4403751002125 [34] .empty .empty)) (.node 4403751084036 [4] (.node 4403751002179 [39] .empty .empty) .empty)) (.node 4403751223336 [26] (.node 4403751223309 [35] (.node 4403751084090 [24] .empty .empty) .empty) (.node 4403751305220 [24] (.node 4403751223363 [39] .empty .empty) .empty))) (.node 4404556316715 [25] (.node 4404556095531 [24] (.node 4404556095504 [25] (.node 4403751305274 [25] .empty .empty) .empty) (.node 4404556316688 [29] (.node 4404556095558 [29] .empty .empty) .empty)) (.node 4404556537899 [29] (.node 4404556537872 [24] (.node 4404556316742 [51] .empty .empty) .empty) (.node 4404958887949 [28] (.node 4404556537926 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk105 : LaneHints := (.node 4405361532988 [4] (.node 4404959330371 [16] (.node 4404959109187 [16] (.node 4404959109133 [28] (.node 4404958888003 [16] .empty .empty) (.node 4404959109160 [34] .empty .empty)) (.node 4404959330344 [35] (.node 4404959330317 [28] .empty .empty) .empty)) (.node 4405361492038 [35] (.node 4405361492011 [18] (.node 4405361491984 [4] .empty .empty) .empty) (.node 4405361532961 [42] (.node 4405361532934 [43] .empty .empty) .empty))) (.node 4405361713222 [4] (.node 4405361541175 [40] (.node 4405361541148 [41] (.node 4405361541121 [4] .empty .empty) .empty) (.node 4405361713195 [18] (.node 4405361713168 [34] .empty .empty) .empty)) (.node 4405361754172 [4] (.node 4405361754145 [86] (.node 4405361754118 [42] .empty .empty) .empty) (.node 4405361762332 [41] (.node 4405361762305 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk106 : LaneHints := .node 4404958887976 [36] residueSplitUniformBenchRoot26R023P03HintChunk104 residueSplitUniformBenchRoot26R023P03HintChunk105
private def residueSplitUniformBenchRoot26R023P03HintChunk107 : LaneHints := .node 4403750862852 [25] residueSplitUniformBenchRoot26R023P03HintChunk103 residueSplitUniformBenchRoot26R023P03HintChunk106
private def residueSplitUniformBenchRoot26R023P03HintChunk108 : LaneHints := .node 4401939472424 [16] residueSplitUniformBenchRoot26R023P03HintChunk100 residueSplitUniformBenchRoot26R023P03HintChunk107
private def residueSplitUniformBenchRoot26R023P03HintChunk109 : LaneHints := (.node 4405562908685 [26] (.node 4405361983489 [35] (.node 4405361975302 [59] (.node 4405361934379 [18] (.node 4405361934352 [35] .empty .empty) (.node 4405361934406 [34] .empty .empty)) (.node 4405361975356 [4] (.node 4405361975329 [43] .empty .empty) .empty)) (.node 4405562826756 [25] (.node 4405361983543 [40] (.node 4405361983516 [4] .empty .empty) .empty) (.node 4405562826810 [20] (.node 4405562826783 [4] .empty .empty) .empty))) (.node 4405563129869 [26] (.node 4405563047940 [4] (.node 4405562908739 [28] (.node 4405562908712 [16] .empty .empty) .empty) (.node 4405563047994 [25] (.node 4405563047967 [20] .empty .empty) .empty)) (.node 4405563269124 [20] (.node 4405563129923 [28] (.node 4405563129896 [16] .empty .empty) .empty) (.node 4405563269178 [4] (.node 4405563269151 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk110 : LaneHints := (.node 4406770720808 [18] (.node 4406368428075 [20] (.node 4406368206891 [24] (.node 4405563351107 [28] (.node 4405563351080 [16] .empty .empty) (.node 4406368206864 [29] .empty .empty)) (.node 4406368428048 [24] (.node 4406368206918 [20] .empty .empty) .empty)) (.node 4406368649259 [29] (.node 4406368649232 [20] (.node 4406368428102 [29] .empty .empty) .empty) (.node 4406770720781 [28] (.node 4406368649286 [51] .empty .empty) .empty))) (.node 4406771163176 [18] (.node 4406770941992 [18] (.node 4406770941965 [28] (.node 4406770720835 [16] .empty .empty) .empty) (.node 4406771163149 [28] (.node 4406770942019 [16] .empty .empty) .empty)) (.node 4407173373980 [4] (.node 4407173373953 [41] (.node 4406771163203 [16] .empty .empty) .empty) (.node 4407173382150 [43] (.node 4407173374007 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk111 : LaneHints := .node 4405563351053 [26] residueSplitUniformBenchRoot26R023P03HintChunk109 residueSplitUniformBenchRoot26R023P03HintChunk110
private def residueSplitUniformBenchRoot26R023P03HintChunk112 : LaneHints := (.node 4407173644358 [4] (.node 4407173595191 [4] (.node 4407173423174 [36] (.node 4407173423120 [18] (.node 4407173382204 [4] .empty .empty) (.node 4407173423147 [4] .empty .empty)) (.node 4407173595164 [40] (.node 4407173595137 [41] .empty .empty) .empty)) (.node 4407173603388 [4] (.node 4407173603361 [43] (.node 4407173603334 [59] .empty .empty) .empty) (.node 4407173644331 [49] (.node 4407173644304 [18] .empty .empty) .empty))) (.node 4407173824572 [4] (.node 4407173816375 [34] (.node 4407173816348 [40] (.node 4407173816321 [4] .empty .empty) .empty) (.node 4407173824545 [85] (.node 4407173824518 [42] .empty .empty) .empty)) (.node 4407173865542 [34] (.node 4407173865515 [49] (.node 4407173865488 [18] .empty .empty) .empty) (.node 4407374659624 [16] (.node 4407374659597 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk113 : LaneHints := (.node 4407375183876 [20] (.node 4407374962692 [4] (.node 4407374880781 [39] (.node 4407374741535 [20] (.node 4407374741508 [24] .empty .empty) (.node 4407374741562 [4] .empty .empty)) (.node 4407374880835 [26] (.node 4407374880808 [16] .empty .empty) .empty)) (.node 4407375101965 [39] (.node 4407374962746 [20] (.node 4407374962719 [24] .empty .empty) .empty) (.node 4407375102019 [26] (.node 4407375101992 [16] .empty .empty) .empty))) (.node 4408180195344 [25] (.node 4408179974160 [29] (.node 4407375183930 [24] (.node 4407375183903 [4] .empty .empty) .empty) (.node 4408179974214 [51] (.node 4408179974187 [20] .empty .empty) .empty)) (.node 4408180416528 [20] (.node 4408180195398 [20] (.node 4408180195371 [29] .empty .empty) .empty) (.node 4408180416582 [29] (.node 4408180416555 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk114 : LaneHints := .node 4407374659651 [26] residueSplitUniformBenchRoot26R023P03HintChunk112 residueSplitUniformBenchRoot26R023P03HintChunk113
private def residueSplitUniformBenchRoot26R023P03HintChunk115 : LaneHints := .node 4407173382177 [42] residueSplitUniformBenchRoot26R023P03HintChunk111 residueSplitUniformBenchRoot26R023P03HintChunk114
private def residueSplitUniformBenchRoot26R023P03HintChunk116 : LaneHints := (.node 4408985411617 [43] (.node 4408583209000 [36] (.node 4408582987816 [35] (.node 4408582766659 [16] (.node 4408582766632 [34] .empty .empty) (.node 4408582987789 [18] .empty .empty)) (.node 4408583208973 [18] (.node 4408582987843 [16] .empty .empty) .empty)) (.node 4408985370667 [49] (.node 4408985370640 [4] (.node 4408583209027 [16] .empty .empty) .empty) (.node 4408985411590 [59] (.node 4408985370694 [18] .empty .empty) .empty))) (.node 4408985591851 [49] (.node 4408985419804 [35] (.node 4408985419777 [4] (.node 4408985411644 [4] .empty .empty) .empty) (.node 4408985591824 [35] (.node 4408985419831 [41] .empty .empty) .empty)) (.node 4408985632801 [42] (.node 4408985632774 [43] (.node 4408985591878 [18] .empty .empty) .empty) (.node 4408985640961 [40] (.node 4408985632828 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk117 : LaneHints := (.node 4409186705466 [25] (.node 4408985854012 [4] (.node 4408985813062 [18] (.node 4408985813008 [36] (.node 4408985641015 [4] .empty .empty) (.node 4408985813035 [4] .empty .empty)) (.node 4408985853985 [88] (.node 4408985853958 [42] .empty .empty) .empty)) (.node 4408985862199 [41] (.node 4408985862172 [4] (.node 4408985862145 [40] .empty .empty) .empty) (.node 4409186705439 [4] (.node 4409186705412 [24] .empty .empty) .empty))) (.node 4409186926650 [24] (.node 4409186787395 [39] (.node 4409186787368 [26] (.node 4409186787341 [35] .empty .empty) .empty) (.node 4409186926623 [25] (.node 4409186926596 [4] .empty .empty) .empty)) (.node 4409187008579 [39] (.node 4409187008552 [26] (.node 4409187008525 [34] .empty .empty) .empty) (.node 4409187147807 [24] (.node 4409187147780 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk118 : LaneHints := .node 4408985640988 [36] residueSplitUniformBenchRoot26R023P03HintChunk116 residueSplitUniformBenchRoot26R023P03HintChunk117
private def residueSplitUniformBenchRoot26R023P03HintChunk119 : LaneHints := (.node 4410394599437 [28] (.node 4409992306704 [29] (.node 4409992085520 [24] (.node 4409187229736 [26] (.node 4409187229709 [36] .empty .empty) (.node 4409187229763 [39] .empty .empty)) (.node 4409992085574 [51] (.node 4409992085547 [29] .empty .empty) .empty)) (.node 4409992527888 [25] (.node 4409992306758 [51] (.node 4409992306731 [25] .empty .empty) .empty) (.node 4409992527942 [29] (.node 4409992527915 [24] .empty .empty) .empty))) (.node 4410395041805 [28] (.node 4410394820621 [28] (.node 4410394599491 [16] (.node 4410394599464 [35] .empty .empty) .empty) (.node 4410394820675 [16] (.node 4410394820648 [34] .empty .empty) .empty)) (.node 4410797252609 [35] (.node 4410395041859 [16] (.node 4410395041832 [36] .empty .empty) .empty) (.node 4410797252663 [40] (.node 4410797252636 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk120 : LaneHints := (.node 4410797522960 [34] (.node 4410797473793 [34] (.node 4410797301776 [35] (.node 4410797260860 [4] (.node 4410797260833 [43] .empty .empty) .empty) (.node 4410797301830 [34] (.node 4410797301803 [18] .empty .empty) .empty)) (.node 4410797481990 [42] (.node 4410797473847 [4] (.node 4410797473820 [41] .empty .empty) .empty) (.node 4410797482044 [4] (.node 4410797482017 [86] .empty .empty) .empty))) (.node 4410797703174 [43] (.node 4410797694977 [4] (.node 4410797523014 [4] (.node 4410797522987 [18] .empty .empty) .empty) (.node 4410797695031 [40] (.node 4410797695004 [41] .empty .empty) .empty)) (.node 4410797744144 [4] (.node 4410797703228 [4] (.node 4410797703201 [42] .empty .empty) .empty) (.node 4410797744198 [35] (.node 4410797744171 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R023P03HintChunk121 : LaneHints := .node 4410797260806 [59] residueSplitUniformBenchRoot26R023P03HintChunk119 residueSplitUniformBenchRoot26R023P03HintChunk120
private def residueSplitUniformBenchRoot26R023P03HintChunk122 : LaneHints := .node 4409187147834 [4] residueSplitUniformBenchRoot26R023P03HintChunk118 residueSplitUniformBenchRoot26R023P03HintChunk121
private def residueSplitUniformBenchRoot26R023P03HintChunk123 : LaneHints := .node 4408582766605 [18] residueSplitUniformBenchRoot26R023P03HintChunk115 residueSplitUniformBenchRoot26R023P03HintChunk122
private def residueSplitUniformBenchRoot26R023P03HintChunk124 : LaneHints := .node 4405361762359 [4] residueSplitUniformBenchRoot26R023P03HintChunk108 residueSplitUniformBenchRoot26R023P03HintChunk123
private def residueSplitUniformBenchRoot26R023P03HintChunk125 : LaneHints := .node 3304037867530 [1] residueSplitUniformBenchRoot26R023P03HintChunk93 residueSplitUniformBenchRoot26R023P03HintChunk124
private def residueSplitUniformBenchRoot26R023P03HintChunk126 : LaneHints := .node 3302427205645 [5] residueSplitUniformBenchRoot26R023P03HintChunk62 residueSplitUniformBenchRoot26R023P03HintChunk125
def residueSplitUniformBenchRoot26R023P03Hints : LaneHints := residueSplitUniformBenchRoot26R023P03HintChunk126
theorem residueSplitUniformBenchRoot26R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R023P03Atoms residueSplitUniformBenchRoot26R023P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R023P03Atoms residueSplitUniformBenchRoot26R023P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R023
namespace Tetrahedral.Stage3.Astra26R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R023P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R023P01Shot12,residueSplitUniformBenchRoot26R023P01Shot1,residueSplitUniformBenchRoot26R023P03Shot15,residueSplitUniformBenchRoot26R023P04Shot19,residueSplitUniformBenchRoot26R023P04Shot20,residueSplitUniformBenchRoot26R023P01Shot15,residueSplitUniformBenchRoot26R023P04Shot37,residueSplitUniformBenchRoot26R023P02Shot24,residueSplitUniformBenchRoot26R023P01Shot22,residueSplitUniformBenchRoot26R023P01Shot13,residueSplitUniformBenchRoot26R023P01Shot20,residueSplitUniformBenchRoot26R023P01Shot21,residueSplitUniformBenchRoot26R023P03Shot76,residueSplitUniformBenchRoot26R023P01Shot8,residueSplitUniformBenchRoot26R023P01Shot14,residueSplitUniformBenchRoot26R023P03Shot6,residueSplitUniformBenchRoot26R023P03Shot9,residueSplitUniformBenchRoot26R023P04Shot8,residueSplitUniformBenchRoot26R023P02Shot16,residueSplitUniformBenchRoot26R023P04Shot44,residueSplitUniformBenchRoot26R023P01Shot2,residueSplitUniformBenchRoot26R023P01Shot16,residueSplitUniformBenchRoot26R023P01Shot28,residueSplitUniformBenchRoot26R023P03Shot43,residueSplitUniformBenchRoot26R023P01Shot33,residueSplitUniformBenchRoot26R023P01Shot34,residueSplitUniformBenchRoot26R023P03Shot36,residueSplitUniformBenchRoot26R023P01Shot32,residueSplitUniformBenchRoot26R023P03Shot21,residueSplitUniformBenchRoot26R023P04Shot35,residueSplitUniformBenchRoot26R023P03Shot70,residueSplitUniformBenchRoot26R023P01Shot18,residueSplitUniformBenchRoot26R023P01Shot19,residueSplitUniformBenchRoot26R023P01Shot27,residueSplitUniformBenchRoot26R023P04Shot33,residueSplitUniformBenchRoot26R023P03Shot45,residueSplitUniformBenchRoot26R023P03Shot74,residueSplitUniformBenchRoot26R023P03Shot81,residueSplitUniformBenchRoot26R023P03Shot82,residueSplitUniformBenchRoot26R023P02Shot47,residueSplitUniformBenchRoot26R023P04Shot63,residueSplitUniformBenchRoot26R023P03Shot88,residueSplitUniformBenchRoot26R023P01Shot25,residueSplitUniformBenchRoot26R023P03Shot35,residueSplitUniformBenchRoot26R023P03Shot56,residueSplitUniformBenchRoot26R023P03Shot69,residueSplitUniformBenchRoot26R023P03Shot80,residueSplitUniformBenchRoot26R023P02Shot48,residueSplitUniformBenchRoot26R023P01Shot0,residueSplitUniformBenchRoot26R023P01Shot3,residueSplitUniformBenchRoot26R023P01Shot7,residueSplitUniformBenchRoot26R023P01Shot9,residueSplitUniformBenchRoot26R023P01Shot10,residueSplitUniformBenchRoot26R023P01Shot11,residueSplitUniformBenchRoot26R023P01Shot36,residueSplitUniformBenchRoot26R023P01Shot37,residueSplitUniformBenchRoot26R023P01Shot38,residueSplitUniformBenchRoot26R023P01Shot40,residueSplitUniformBenchRoot26R023P01Shot41,residueSplitUniformBenchRoot26R023P01Shot43,residueSplitUniformBenchRoot26R023P03Shot72,residueSplitUniformBenchRoot26R023P03Shot73,residueSplitUniformBenchRoot26R023P03Shot78,residueSplitUniformBenchRoot26R023P03Shot83,residueSplitUniformBenchRoot26R023P03Shot84]
def residueSplitUniformBenchRoot26R023P04Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,1,64,3,(-53),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-53),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-51),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot26R023P04Same : residueSplitUniformBenchRoot26R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R023P04HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [18] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,58,59] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901888 [31] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [15] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [31] .empty .empty)) (.node 1101592010753 [18] (.node 1101592002562 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk1 : LaneHints := (.node 1101659119617 [15] (.node 1101659111425 [15] (.node 1101592018946 [18] (.node 1101592018944 [15] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [32] .empty .empty) .empty)) (.node 1101659127810 [18] (.node 1101659127808 [15] (.node 1101659119618 [32] .empty .empty) (.node 1101659127809 [32] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk2 : LaneHints := .node 1101592010754 [15] residueSplitUniformBenchRoot26R023P04HintChunk0 residueSplitUniformBenchRoot26R023P04HintChunk1
private def residueSplitUniformBenchRoot26R023P04HintChunk3 : LaneHints := (.node 1101793329152 [15] (.node 1101726236672 [31] (.node 1101726228481 [15] (.node 1101726228480 [18] .empty .empty) (.node 1101726228482 [31] .empty .empty)) (.node 1101726236674 [15] (.node 1101726236673 [18] .empty .empty) .empty)) (.node 1101793345537 [18] (.node 1101793337344 [15] (.node 1101793329154 [18] .empty .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk4 : LaneHints := (.node 1101860454402 [32] (.node 1101860446210 [18] (.node 1101860446208 [15] (.node 1101860438018 [32] .empty .empty) (.node 1101860446209 [32] .empty .empty)) (.node 1101860454401 [15] (.node 1101860454400 [18] .empty .empty) .empty)) (.node 2201103638528 [20] (.node 2201103630340 [33] (.node 2201103630337 [24] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638534 [13] (.node 2201103638531 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk5 : LaneHints := .node 1101860438017 [15] residueSplitUniformBenchRoot26R023P04HintChunk3 residueSplitUniformBenchRoot26R023P04HintChunk4
private def residueSplitUniformBenchRoot26R023P04HintChunk6 : LaneHints := .node 1101726220290 [15] residueSplitUniformBenchRoot26R023P04HintChunk2 residueSplitUniformBenchRoot26R023P04HintChunk5
private def residueSplitUniformBenchRoot26R023P04HintChunk7 : LaneHints := (.node 2201103663107 [1] (.node 2201103654916 [45,60,61] (.node 2201103646727 [1] (.node 2201103646724 [24] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663104 [20] (.node 2201103654919 [33] .empty .empty) .empty)) (.node 2201103671303 [30,36] (.node 2201103671297 [13] (.node 2201103663110 [42] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk8 : LaneHints := (.node 2201304956935 [10] (.node 2201103695876 [24] (.node 2201103687683 [1] (.node 2201103687680 [20] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201304956932 [30,36] (.node 2201304956929 [1] .empty .empty) .empty)) (.node 2201304973312 [20] (.node 2201304965124 [1] (.node 2201304965121 [10] .empty .empty) (.node 2201304965127 [13] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk9 : LaneHints := .node 2201103679495 [27] residueSplitUniformBenchRoot26R023P04HintChunk7 residueSplitUniformBenchRoot26R023P04HintChunk8
private def residueSplitUniformBenchRoot26R023P04HintChunk10 : LaneHints := (.node 2201304997891 [10] (.node 2201304989700 [10] (.node 2201304981511 [1] (.node 2201304981508 [10] .empty .empty) (.node 2201304989697 [27] .empty .empty)) (.node 2201304997888 [20] (.node 2201304989703 [1] .empty .empty) .empty)) (.node 2201305006087 [27] (.node 2201305006081 [10] (.node 2201304997894 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [24] (.node 2201305014273 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk11 : LaneHints := (.node 2201506291712 [1] (.node 2201506283521 [24] (.node 2201305022467 [13] (.node 2201305022464 [20] .empty .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201506283527 [10] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506299908 [1] (.node 2201506291718 [30,36] (.node 2201506291715 [10] .empty .empty) (.node 2201506299905 [27] .empty .empty)) (.node 2201506308097 [10] (.node 2201506299911 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk12 : LaneHints := .node 2201305014279 [13] residueSplitUniformBenchRoot26R023P04HintChunk10 residueSplitUniformBenchRoot26R023P04HintChunk11
private def residueSplitUniformBenchRoot26R023P04HintChunk13 : LaneHints := .node 2201304981505 [24] residueSplitUniformBenchRoot26R023P04HintChunk9 residueSplitUniformBenchRoot26R023P04HintChunk12
private def residueSplitUniformBenchRoot26R023P04HintChunk14 : LaneHints := .node 2201103646721 [13] residueSplitUniformBenchRoot26R023P04HintChunk6 residueSplitUniformBenchRoot26R023P04HintChunk13
private def residueSplitUniformBenchRoot26R023P04HintChunk15 : LaneHints := (.node 2201506324487 [63,64] (.node 2201506316294 [13] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) (.node 2201506316291 [10] .empty .empty)) (.node 2201506324484 [13] (.node 2201506324481 [1] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506332676 [10] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [27] .empty .empty)) (.node 2201506340870 [42] (.node 2201506340867 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk16 : LaneHints := (.node 2201707618308 [24] (.node 2201707610116 [33] (.node 2201506349063 [1] (.node 2201506349060 [13] .empty .empty) (.node 2201707610113 [24] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty)) (.node 2201707634692 [1] (.node 2201707626499 [1] (.node 2201707626496 [20] .empty .empty) (.node 2201707634689 [33] .empty .empty)) (.node 2201707642881 [13] (.node 2201707634695 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk17 : LaneHints := .node 2201506349057 [10] residueSplitUniformBenchRoot26R023P04HintChunk15 residueSplitUniformBenchRoot26R023P04HintChunk16
private def residueSplitUniformBenchRoot26R023P04HintChunk18 : LaneHints := (.node 2201707659271 [33] (.node 2201707651078 [42] (.node 2201707651072 [20] (.node 2201707642887 [30,36] .empty .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659268 [45,60,61] (.node 2201707659265 [1] .empty .empty) .empty)) (.node 2201707675648 [20] (.node 2201707667460 [24] (.node 2201707667457 [13] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201707675654 [13] (.node 2201707675651 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk19 : LaneHints := (.node 2201908953092 [24] (.node 2201908944899 [13] (.node 2201908936711 [10] (.node 2201908936708 [30,36] .empty .empty) (.node 2201908944896 [20] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty)) (.node 2201908961287 [27] (.node 2201908961281 [10] (.node 2201908953095 [13] .empty .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969475 [10] (.node 2201908969472 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk20 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot26R023P04HintChunk18 residueSplitUniformBenchRoot26R023P04HintChunk19
private def residueSplitUniformBenchRoot26R023P04HintChunk21 : LaneHints := .node 2201707642884 [1] residueSplitUniformBenchRoot26R023P04HintChunk17 residueSplitUniformBenchRoot26R023P04HintChunk20
private def residueSplitUniformBenchRoot26R023P04HintChunk22 : LaneHints := (.node 2201908994048 [20] (.node 2201908985857 [24] (.node 2201908977668 [10] (.node 2201908977665 [27] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [10] .empty .empty) .empty)) (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [10] .empty .empty) (.node 2201909002241 [10] .empty .empty)) (.node 2202110263297 [24] (.node 2201909002247 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk23 : LaneHints := (.node 2202110279686 [42] (.node 2202110271495 [1] (.node 2202110271489 [10] (.node 2202110263303 [10] .empty .empty) (.node 2202110271492 [13] .empty .empty)) (.node 2202110279683 [13] (.node 2202110279680 [1] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287876 [10] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [27] .empty .empty)) (.node 2202110296071 [63,64] (.node 2202110296068 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk24 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot26R023P04HintChunk22 residueSplitUniformBenchRoot26R023P04HintChunk23
private def residueSplitUniformBenchRoot26R023P04HintChunk25 : LaneHints := (.node 2202110320644 [1] (.node 2202110312452 [45,30] (.node 2202110304262 [13] (.node 2202110304259 [10] .empty .empty) (.node 2202110312449 [10] .empty .empty)) (.node 2202110320641 [27] (.node 2202110312455 [1] .empty .empty) .empty)) (.node 2202110328838 [30,36] (.node 2202110328832 [1] (.node 2202110320647 [10] .empty .empty) (.node 2202110328835 [10] .empty .empty)) (.node 3300615282701 [11] (.node 3300615282692 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk26 : LaneHints := (.node 3300615323655 [0] (.node 3300615315462 [5] (.node 3300615299088 [0] (.node 3300615299079 [8] .empty .empty) (.node 3300615299097 [9] .empty .empty)) (.node 3300615315480 [0] (.node 3300615315471 [11] .empty .empty) .empty)) (.node 3300615356429 [5] (.node 3300615323673 [2] (.node 3300615323664 [9] .empty .empty) (.node 3300615356420 [25] .empty .empty)) (.node 3300615372807 [5] (.node 3300615356438 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk27 : LaneHints := .node 3300615282710 [62] residueSplitUniformBenchRoot26R023P04HintChunk25 residueSplitUniformBenchRoot26R023P04HintChunk26
private def residueSplitUniformBenchRoot26R023P04HintChunk28 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot26R023P04HintChunk24 residueSplitUniformBenchRoot26R023P04HintChunk27
private def residueSplitUniformBenchRoot26R023P04HintChunk29 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot26R023P04HintChunk21 residueSplitUniformBenchRoot26R023P04HintChunk28
private def residueSplitUniformBenchRoot26R023P04HintChunk30 : LaneHints := .node 2201506308100 [45,30] residueSplitUniformBenchRoot26R023P04HintChunk14 residueSplitUniformBenchRoot26R023P04HintChunk29
private def residueSplitUniformBenchRoot26R023P04HintChunk31 : LaneHints := (.node 3300615430148 [11] (.node 3300615389208 [14] (.node 3300615389190 [5] (.node 3300615372825 [9] .empty .empty) (.node 3300615389199 [0] .empty .empty)) (.node 3300615397392 [2] (.node 3300615397383 [0] .empty .empty) (.node 3300615397401 [26] .empty .empty))) (.node 3300615446544 [0] (.node 3300615430166 [5] (.node 3300615430157 [41] .empty .empty) (.node 3300615446535 [43] .empty .empty)) (.node 3300615462918 [0] (.node 3300615446553 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk32 : LaneHints := (.node 3300816584726 [23] (.node 3300615471129 [26] (.node 3300615471111 [2] (.node 3300615462936 [14] .empty .empty) (.node 3300615471120 [9] .empty .empty)) (.node 3300816584717 [35] (.node 3300816584708 [5] .empty .empty) .empty)) (.node 3300816732164 [23] (.node 3300816658445 [23] (.node 3300816658436 [35] .empty .empty) (.node 3300816658454 [5] .empty .empty)) (.node 3300816732182 [35] (.node 3300816732173 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk33 : LaneHints := .node 3300615462927 [11] residueSplitUniformBenchRoot26R023P04HintChunk31 residueSplitUniformBenchRoot26R023P04HintChunk32
private def residueSplitUniformBenchRoot26R023P04HintChunk34 : LaneHints := (.node 3301017993231 [8] (.node 3301017952272 [2] (.node 3301017919512 [14] (.node 3301017919503 [8] .empty .empty) (.node 3301017952263 [8] .empty .empty)) (.node 3301017993222 [2] (.node 3301017952281 [9] .empty .empty) .empty)) (.node 3301018026009 [9] (.node 3301018025991 [2] (.node 3301017993240 [0] .empty .empty) (.node 3301018026000 [25] .empty .empty)) (.node 3301018066959 [0] (.node 3301018066950 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk35 : LaneHints := (.node 3301219254287 [5] (.node 3301219246096 [2] (.node 3301018099737 [2] (.node 3301018099728 [8] .empty .empty) (.node 3301219246087 [41] .empty .empty)) (.node 3301219254278 [8] (.node 3301219246105 [0] .empty .empty) .empty)) (.node 3301219270681 [9] (.node 3301219270663 [0] (.node 3301219254296 [0] .empty .empty) (.node 3301219270672 [8] .empty .empty)) (.node 3301219287053 [21] (.node 3301219287044 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk36 : LaneHints := .node 3301018066968 [14] residueSplitUniformBenchRoot26R023P04HintChunk34 residueSplitUniformBenchRoot26R023P04HintChunk35
private def residueSplitUniformBenchRoot26R023P04HintChunk37 : LaneHints := .node 3301017919494 [2] residueSplitUniformBenchRoot26R023P04HintChunk33 residueSplitUniformBenchRoot26R023P04HintChunk36
private def residueSplitUniformBenchRoot26R023P04HintChunk38 : LaneHints := (.node 3301219344391 [0] (.node 3301219328006 [0] (.node 3301219319824 [9] (.node 3301219319815 [41] .empty .empty) (.node 3301219319833 [2] .empty .empty)) (.node 3301219328024 [14] (.node 3301219328015 [5] .empty .empty) .empty)) (.node 3301219360781 [8] (.node 3301219344409 [9] (.node 3301219344400 [5] .empty .empty) (.node 3301219360772 [21] .empty .empty)) (.node 3301219393543 [2] (.node 3301219360790 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk39 : LaneHints := (.node 3301219418137 [9] (.node 3301219401752 [14] (.node 3301219401734 [8] (.node 3301219393561 [0] .empty .empty) (.node 3301219401743 [0] .empty .empty)) (.node 3301219418128 [11] (.node 3301219418119 [0] .empty .empty) .empty)) (.node 3301420564484 [25] (.node 3301219434509 [5] (.node 3301219434500 [8] .empty .empty) (.node 3301219434518 [21] .empty .empty)) (.node 3301420564502 [22] (.node 3301420564493 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk40 : LaneHints := .node 3301219393552 [9] residueSplitUniformBenchRoot26R023P04HintChunk38 residueSplitUniformBenchRoot26R023P04HintChunk39
private def residueSplitUniformBenchRoot26R023P04HintChunk41 : LaneHints := (.node 3301621923856 [28] (.node 3301420711949 [22] (.node 3301420638230 [5] (.node 3301420638221 [46] .empty .empty) (.node 3301420711940 [5] .empty .empty)) (.node 3301621923847 [2] (.node 3301420711958 [46] .empty .empty) .empty)) (.node 3301621956632 [14] (.node 3301621956614 [0] (.node 3301621923865 [9] .empty .empty) (.node 3301621956623 [2] .empty .empty)) (.node 3301621997584 [2] (.node 3301621997575 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk42 : LaneHints := (.node 3301622104079 [2] (.node 3301622071303 [8] (.node 3301622030351 [2] (.node 3301622030342 [44] .empty .empty) (.node 3301622030360 [14] .empty .empty)) (.node 3301622071321 [2] (.node 3301622071312 [28] .empty .empty) .empty)) (.node 3301823242262 [5] (.node 3301823242244 [8] (.node 3301622104088 [0] .empty .empty) (.node 3301823242253 [21] .empty .empty)) (.node 3301823258640 [11] (.node 3301823258631 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk43 : LaneHints := .node 3301621997593 [9] residueSplitUniformBenchRoot26R023P04HintChunk41 residueSplitUniformBenchRoot26R023P04HintChunk42
private def residueSplitUniformBenchRoot26R023P04HintChunk44 : LaneHints := .node 3301420638212 [22] residueSplitUniformBenchRoot26R023P04HintChunk40 residueSplitUniformBenchRoot26R023P04HintChunk43
private def residueSplitUniformBenchRoot26R023P04HintChunk45 : LaneHints := .node 3301219287062 [8] residueSplitUniformBenchRoot26R023P04HintChunk37 residueSplitUniformBenchRoot26R023P04HintChunk44
private def residueSplitUniformBenchRoot26R023P04HintChunk46 : LaneHints := (.node 3301823315972 [5] (.node 3301823283207 [26] (.node 3301823275023 [11] (.node 3301823275014 [0] .empty .empty) (.node 3301823275032 [14] .empty .empty)) (.node 3301823283225 [25] (.node 3301823283216 [2] .empty .empty) .empty)) (.node 3301823332368 [43] (.node 3301823315990 [21] (.node 3301823315981 [8] .empty .empty) (.node 3301823332359 [11] .empty .empty)) (.node 3301823348742 [8] (.node 3301823332377 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk47 : LaneHints := (.node 3301823389718 [8] (.node 3301823356953 [25] (.node 3301823356935 [2] (.node 3301823348760 [0] .empty .empty) (.node 3301823356944 [0] .empty .empty)) (.node 3301823389709 [5] (.node 3301823389700 [21] .empty .empty) .empty)) (.node 3301823422470 [8] (.node 3301823406096 [5] (.node 3301823406087 [26] .empty .empty) (.node 3301823406105 [0] .empty .empty)) (.node 3301823422488 [14] (.node 3301823422479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk48 : LaneHints := .node 3301823348751 [11] residueSplitUniformBenchRoot26R023P04HintChunk46 residueSplitUniformBenchRoot26R023P04HintChunk47
private def residueSplitUniformBenchRoot26R023P04HintChunk49 : LaneHints := (.node 3302024617997 [5] (.node 3302024544269 [22] (.node 3301823430681 [2] (.node 3301823430672 [0] .empty .empty) (.node 3302024544260 [23] .empty .empty)) (.node 3302024617988 [22] (.node 3302024544278 [5] .empty .empty) .empty)) (.node 3302024691734 [22] (.node 3302024691716 [5] (.node 3302024618006 [23] .empty .empty) (.node 3302024691725 [23] .empty .empty)) (.node 3302225879055 [0] (.node 3302225879046 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk50 : LaneHints := (.node 3302225985543 [28] (.node 3302225952774 [0] (.node 3302225911824 [11] (.node 3302225911815 [2] .empty .empty) (.node 3302225911833 [9] .empty .empty)) (.node 3302225952792 [2] (.node 3302225952783 [8] .empty .empty) .empty)) (.node 3302226026520 [2] (.node 3302225985561 [2] (.node 3302225985552 [25] .empty .empty) (.node 3302226026511 [8] .empty .empty)) (.node 3302226059280 [2] (.node 3302226059271 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk51 : LaneHints := .node 3302225879064 [2] residueSplitUniformBenchRoot26R023P04HintChunk49 residueSplitUniformBenchRoot26R023P04HintChunk50
private def residueSplitUniformBenchRoot26R023P04HintChunk52 : LaneHints := .node 3301823430663 [26] residueSplitUniformBenchRoot26R023P04HintChunk48 residueSplitUniformBenchRoot26R023P04HintChunk51
private def residueSplitUniformBenchRoot26R023P04HintChunk53 : LaneHints := (.node 3302427230215 [43] (.node 3302427213830 [0] (.node 3302427205648 [9] (.node 3302427205639 [2] .empty .empty) (.node 3302427205657 [26] .empty .empty)) (.node 3302427213848 [14] (.node 3302427213839 [11] .empty .empty) .empty)) (.node 3302427246605 [41] (.node 3302427230233 [9] (.node 3302427230224 [0] .empty .empty) (.node 3302427246596 [11] .empty .empty)) (.node 3302427279367 [0] (.node 3302427246614 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk54 : LaneHints := (.node 3302427303961 [9] (.node 3302427287576 [14] (.node 3302427287558 [5] (.node 3302427279385 [26] .empty .empty) (.node 3302427287567 [0] .empty .empty)) (.node 3302427303952 [0] (.node 3302427303943 [5] .empty .empty) .empty)) (.node 3302427353095 [0] (.node 3302427320333 [5] (.node 3302427320324 [25] .empty .empty) (.node 3302427320342 [11] .empty .empty)) (.node 3302427353113 [2] (.node 3302427353104 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk55 : LaneHints := .node 3302427279376 [2] residueSplitUniformBenchRoot26R023P04HintChunk53 residueSplitUniformBenchRoot26R023P04HintChunk54
private def residueSplitUniformBenchRoot26R023P04HintChunk56 : LaneHints := (.node 3302427394061 [11] (.node 3302427377680 [0] (.node 3302427361304 [0] (.node 3302427361295 [11] .empty .empty) (.node 3302427377671 [8] .empty .empty)) (.node 3302427394052 [5] (.node 3302427377689 [9] .empty .empty) .empty)) (.node 3302628524054 [23] (.node 3302628524036 [5] (.node 3302427394070 [62] .empty .empty) (.node 3302628524045 [35] .empty .empty)) (.node 3302628597773 [5] (.node 3302628597764 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk57 : LaneHints := (.node 3302829916175 [0] (.node 3302829883408 [8] (.node 3302628671501 [23] (.node 3302628671492 [35] .empty .empty) (.node 3302628671510 [5] .empty .empty)) (.node 3302829916166 [2] (.node 3302829883417 [2] .empty .empty) .empty)) (.node 3302829957145 [9] (.node 3302829957127 [2] (.node 3302829916184 [14] .empty .empty) (.node 3302829957136 [25] .empty .empty)) (.node 3302829989903 [8] (.node 3302829989894 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk58 : LaneHints := .node 3302628597782 [35] residueSplitUniformBenchRoot26R023P04HintChunk56 residueSplitUniformBenchRoot26R023P04HintChunk57
private def residueSplitUniformBenchRoot26R023P04HintChunk59 : LaneHints := .node 3302427361286 [5] residueSplitUniformBenchRoot26R023P04HintChunk55 residueSplitUniformBenchRoot26R023P04HintChunk58
private def residueSplitUniformBenchRoot26R023P04HintChunk60 : LaneHints := .node 3302226059289 [9] residueSplitUniformBenchRoot26R023P04HintChunk52 residueSplitUniformBenchRoot26R023P04HintChunk59
private def residueSplitUniformBenchRoot26R023P04HintChunk61 : LaneHints := .node 3301823258649 [0] residueSplitUniformBenchRoot26R023P04HintChunk45 residueSplitUniformBenchRoot26R023P04HintChunk60
private def residueSplitUniformBenchRoot26R023P04HintChunk62 : LaneHints := .node 3300615372816 [0] residueSplitUniformBenchRoot26R023P04HintChunk30 residueSplitUniformBenchRoot26R023P04HintChunk61
private def residueSplitUniformBenchRoot26R023P04HintChunk63 : LaneHints := (.node 3303031201805 [5] (.node 3302830063622 [2] (.node 3302830030864 [2] (.node 3302830030855 [8] .empty .empty) (.node 3302830030873 [9] .empty .empty)) (.node 3302830063640 [14] (.node 3302830063631 [8] .empty .empty) (.node 3303031201796 [8] .empty .empty))) (.node 3303031218201 [9] (.node 3303031218183 [0] (.node 3303031201814 [21] .empty .empty) (.node 3303031218192 [11] .empty .empty)) (.node 3303031234575 [0] (.node 3303031234566 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk64 : LaneHints := (.node 3303031291911 [0] (.node 3303031275524 [21] (.node 3303031242768 [9] (.node 3303031242759 [2] .empty .empty) (.node 3303031242777 [0] .empty .empty)) (.node 3303031275542 [5] (.node 3303031275533 [8] .empty .empty) .empty)) (.node 3303031308303 [5] (.node 3303031291929 [9] (.node 3303031291920 [5] .empty .empty) (.node 3303031308294 [0] .empty .empty)) (.node 3303031316487 [41] (.node 3303031308312 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk65 : LaneHints := .node 3303031234584 [14] residueSplitUniformBenchRoot26R023P04HintChunk63 residueSplitUniformBenchRoot26R023P04HintChunk64
private def residueSplitUniformBenchRoot26R023P04HintChunk66 : LaneHints := (.node 3303031365657 [9] (.node 3303031349270 [8] (.node 3303031349252 [5] (.node 3303031316505 [2] .empty .empty) (.node 3303031349261 [21] .empty .empty)) (.node 3303031365648 [8] (.node 3303031365639 [0] .empty .empty) .empty)) (.node 3303031390215 [41] (.node 3303031382031 [5] (.node 3303031382022 [8] .empty .empty) (.node 3303031382040 [0] .empty .empty)) (.node 3303031390233 [0] (.node 3303031390224 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk67 : LaneHints := (.node 3303232651277 [46] (.node 3303232577549 [22] (.node 3303232503830 [22] (.node 3303232503821 [5] .empty .empty) (.node 3303232577540 [5] .empty .empty)) (.node 3303232651268 [22] (.node 3303232577558 [46] .empty .empty) .empty)) (.node 3303433871367 [8] (.node 3303433838607 [2] (.node 3303232651286 [5] .empty .empty) (.node 3303433838616 [0] .empty .empty)) (.node 3303433871385 [2] (.node 3303433871376 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk68 : LaneHints := .node 3303232503812 [25] residueSplitUniformBenchRoot26R023P04HintChunk66 residueSplitUniformBenchRoot26R023P04HintChunk67
private def residueSplitUniformBenchRoot26R023P04HintChunk69 : LaneHints := .node 3303031316496 [9] residueSplitUniformBenchRoot26R023P04HintChunk65 residueSplitUniformBenchRoot26R023P04HintChunk68
private def residueSplitUniformBenchRoot26R023P04HintChunk70 : LaneHints := (.node 3303433986063 [2] (.node 3303433945104 [2] (.node 3303433912344 [14] (.node 3303433912335 [2] .empty .empty) (.node 3303433945095 [11] .empty .empty)) (.node 3303433986054 [0] (.node 3303433945113 [9] .empty .empty) .empty)) (.node 3303434018841 [9] (.node 3303434018823 [2] (.node 3303433986072 [14] .empty .empty) (.node 3303434018832 [28] .empty .empty)) (.node 3303635165200 [0] (.node 3303635165191 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk71 : LaneHints := (.node 3303635206148 [21] (.node 3303635189767 [26] (.node 3303635173391 [0] (.node 3303635173382 [8] .empty .empty) (.node 3303635173400 [14] .empty .empty)) (.node 3303635189785 [0] (.node 3303635189776 [5] .empty .empty) .empty)) (.node 3303635238928 [0] (.node 3303635206166 [8] (.node 3303635206157 [5] .empty .empty) (.node 3303635238919 [2] .empty .empty)) (.node 3303635247110 [8] (.node 3303635238937 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk72 : LaneHints := .node 3303635165209 [2] residueSplitUniformBenchRoot26R023P04HintChunk70 residueSplitUniformBenchRoot26R023P04HintChunk71
private def residueSplitUniformBenchRoot26R023P04HintChunk73 : LaneHints := (.node 3303635279894 [21] (.node 3303635263513 [0] (.node 3303635263495 [11] (.node 3303635247128 [0] .empty .empty) (.node 3303635263504 [43] .empty .empty)) (.node 3303635279885 [8] (.node 3303635279876 [5] .empty .empty) .empty)) (.node 3303635320838 [0] (.node 3303635312656 [2] (.node 3303635312647 [26] .empty .empty) (.node 3303635312665 [25] .empty .empty)) (.node 3303635320856 [14] (.node 3303635320847 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk74 : LaneHints := (.node 3303836483597 [22] (.node 3303635353613 [21] (.node 3303635337241 [0] (.node 3303635337232 [11] .empty .empty) (.node 3303635353604 [8] .empty .empty)) (.node 3303836483588 [23] (.node 3303635353622 [5] .empty .empty) .empty)) (.node 3303836557334 [22] (.node 3303836557316 [5] (.node 3303836483606 [5] .empty .empty) (.node 3303836557325 [23] .empty .empty)) (.node 3303836631053 [5] (.node 3303836631044 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk75 : LaneHints := .node 3303635337223 [5] residueSplitUniformBenchRoot26R023P04HintChunk73 residueSplitUniformBenchRoot26R023P04HintChunk74
private def residueSplitUniformBenchRoot26R023P04HintChunk76 : LaneHints := .node 3303635247119 [11] residueSplitUniformBenchRoot26R023P04HintChunk72 residueSplitUniformBenchRoot26R023P04HintChunk75
private def residueSplitUniformBenchRoot26R023P04HintChunk77 : LaneHints := .node 3303433912326 [44] residueSplitUniformBenchRoot26R023P04HintChunk69 residueSplitUniformBenchRoot26R023P04HintChunk76
private def residueSplitUniformBenchRoot26R023P04HintChunk78 : LaneHints := (.node 3304037916688 [25] (.node 3304037875727 [8] (.node 3304037842960 [2] (.node 3304037842951 [28] .empty .empty) (.node 3304037842969 [9] .empty .empty)) (.node 3304037916679 [28] (.node 3304037875736 [2] .empty .empty) .empty)) (.node 3304037949464 [2] (.node 3304037949446 [0] (.node 3304037916697 [2] .empty .empty) (.node 3304037949455 [8] .empty .empty)) (.node 3304037990416 [11] (.node 3304037990407 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk79 : LaneHints := (.node 4400529948679 [19] (.node 4400529727495 [47] (.node 3304038023183 [0] (.node 3304038023174 [44] .empty .empty) (.node 3304038023192 [2] .empty .empty)) (.node 4400529727549 [7] (.node 4400529727522 [16] .empty .empty) .empty)) (.node 4400530169890 [16] (.node 4400529948733 [39] (.node 4400529948706 [16] .empty .empty) (.node 4400530169863 [7] .empty .empty)) (.node 4401133731846 [19] (.node 4400530169917 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk80 : LaneHints := .node 3304037990425 [9] residueSplitUniformBenchRoot26R023P04HintChunk78 residueSplitUniformBenchRoot26R023P04HintChunk79
private def residueSplitUniformBenchRoot26R023P04HintChunk81 : LaneHints := (.node 4401134174268 [17] (.node 4401133953084 [17] (.node 4401133953030 [19] (.node 4401133731900 [17] .empty .empty) (.node 4401133953057 [7] .empty .empty)) (.node 4401134174241 [7] (.node 4401134174214 [19] .empty .empty) .empty)) (.node 4401737875462 [12] (.node 4401737654305 [37] (.node 4401737654278 [12] .empty .empty) (.node 4401737654332 [7] .empty .empty)) (.node 4401737875516 [7] (.node 4401737875489 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk82 : LaneHints := (.node 4402341732386 [7] (.node 4402341511202 [29] (.node 4401738096700 [7] (.node 4401738096673 [37] .empty .empty) (.node 4402341511175 [16] .empty .empty)) (.node 4402341732359 [16] (.node 4402341511229 [39] .empty .empty) .empty)) (.node 4402341953597 [7] (.node 4402341953543 [16] (.node 4402341732413 [39] .empty .empty) (.node 4402341953570 [29] .empty .empty)) (.node 4402945466401 [7] (.node 4402945466374 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk83 : LaneHints := .node 4401738096646 [12] residueSplitUniformBenchRoot26R023P04HintChunk81 residueSplitUniformBenchRoot26R023P04HintChunk82
private def residueSplitUniformBenchRoot26R023P04HintChunk84 : LaneHints := .node 4401133731873 [7] residueSplitUniformBenchRoot26R023P04HintChunk80 residueSplitUniformBenchRoot26R023P04HintChunk83
private def residueSplitUniformBenchRoot26R023P04HintChunk85 : LaneHints := (.node 4403549724678 [12] (.node 4403549503494 [12] (.node 4402945908742 [17] (.node 4402945687585 [7] .empty .empty) (.node 4402945908769 [7] .empty .empty)) (.node 4403549503548 [7] (.node 4403549503521 [40] .empty .empty) .empty)) (.node 4403549945889 [40] (.node 4403549724732 [7] (.node 4403549724705 [40] .empty .empty) (.node 4403549945862 [12] .empty .empty)) (.node 4404153606151 [19] (.node 4403549945916 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk86 : LaneHints := (.node 4404154048573 [16] (.node 4404153827389 [16] (.node 4404153827335 [47] (.node 4404153606205 [16] .empty .empty) (.node 4404153827362 [7] .empty .empty)) (.node 4404154048546 [29] (.node 4404154048519 [7] .empty .empty) .empty)) (.node 4404757831686 [12] (.node 4404757610529 [17] (.node 4404757610502 [12] .empty .empty) (.node 4404757610556 [19] .empty .empty)) (.node 4404757831740 [19] (.node 4404757831713 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk87 : LaneHints := .node 4404153606178 [29] residueSplitUniformBenchRoot26R023P04HintChunk85 residueSplitUniformBenchRoot26R023P04HintChunk86
private def residueSplitUniformBenchRoot26R023P04HintChunk88 : LaneHints := (.node 4405361754145 [38] (.node 4405361532961 [38] (.node 4404758052924 [19] (.node 4404758052897 [17] .empty .empty) (.node 4405361532934 [12] .empty .empty)) (.node 4405361754118 [12] (.node 4405361532988 [7] .empty .empty) .empty)) (.node 4405361975356 [7] (.node 4405361975302 [12] (.node 4405361754172 [7] .empty .empty) (.node 4405361975329 [38] .empty .empty)) (.node 4405965389858 [16] (.node 4405965389831 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk89 : LaneHints := (.node 4406569345030 [19] (.node 4405965832199 [47] (.node 4405965611042 [16] (.node 4405965611015 [19] .empty .empty) (.node 4405965611069 [39] .empty .empty)) (.node 4405965832253 [7] (.node 4405965832226 [16] .empty .empty) .empty)) (.node 4406569566241 [7] (.node 4406569345084 [17] (.node 4406569345057 [7] .empty .empty) (.node 4406569566214 [19] .empty .empty)) (.node 4406569787398 [19] (.node 4406569566268 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk90 : LaneHints := .node 4405965389885 [19] residueSplitUniformBenchRoot26R023P04HintChunk88 residueSplitUniformBenchRoot26R023P04HintChunk89
private def residueSplitUniformBenchRoot26R023P04HintChunk91 : LaneHints := .node 4404758052870 [12] residueSplitUniformBenchRoot26R023P04HintChunk87 residueSplitUniformBenchRoot26R023P04HintChunk90
private def residueSplitUniformBenchRoot26R023P04HintChunk92 : LaneHints := .node 4402945687558 [17] residueSplitUniformBenchRoot26R023P04HintChunk84 residueSplitUniformBenchRoot26R023P04HintChunk91
private def residueSplitUniformBenchRoot26R023P04HintChunk93 : LaneHints := .node 3303836631062 [23] residueSplitUniformBenchRoot26R023P04HintChunk77 residueSplitUniformBenchRoot26R023P04HintChunk92
private def residueSplitUniformBenchRoot26R023P04HintChunk94 : LaneHints := (.node 4407173603388 [7] (.node 4407173382204 [7] (.node 4407173382150 [12] (.node 4406569787452 [17] .empty .empty) (.node 4407173382177 [37] .empty .empty)) (.node 4407173603361 [37] (.node 4407173603334 [12] .empty .empty) .empty)) (.node 4407777484807 [16] (.node 4407173824545 [37] (.node 4407173824518 [12] .empty .empty) (.node 4407173824572 [7] .empty .empty)) (.node 4407777484861 [7] (.node 4407777484834 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk95 : LaneHints := (.node 4408381489185 [7] (.node 4407777927202 [29] (.node 4407777706045 [39] (.node 4407777706018 [7] .empty .empty) (.node 4407777927175 [16] .empty .empty)) (.node 4408381489158 [17] (.node 4407777927229 [39] .empty .empty) .empty)) (.node 4408381931553 [7] (.node 4408381710369 [7] (.node 4408381710342 [17] .empty .empty) (.node 4408381931526 [17] .empty .empty)) (.node 4408985411617 [40] (.node 4408985411590 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk96 : LaneHints := .node 4407777705991 [16] residueSplitUniformBenchRoot26R023P04HintChunk94 residueSplitUniformBenchRoot26R023P04HintChunk95
private def residueSplitUniformBenchRoot26R023P04HintChunk97 : LaneHints := (.node 4409589268487 [7] (.node 4408985853958 [12] (.node 4408985632801 [40] (.node 4408985632774 [12] .empty .empty) (.node 4408985632828 [7] .empty .empty)) (.node 4408985854012 [7] (.node 4408985853985 [40] .empty .empty) .empty)) (.node 4409589489698 [7] (.node 4409589268541 [16] (.node 4409589268514 [29] .empty .empty) (.node 4409589489671 [47] .empty .empty)) (.node 4409589710855 [19] (.node 4409589489725 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk98 : LaneHints := (.node 4410193444924 [19] (.node 4410193223740 [19] (.node 4410193223686 [12] (.node 4409589710909 [16] .empty .empty) (.node 4410193223713 [17] .empty .empty)) (.node 4410193444897 [17] (.node 4410193444870 [12] .empty .empty) .empty)) (.node 4410797260806 [12] (.node 4410193666081 [17] (.node 4410193666054 [12] .empty .empty) (.node 4410193666108 [19] .empty .empty)) (.node 4410797260860 [7] (.node 4410797260833 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk99 : LaneHints := .node 4409589710882 [29] residueSplitUniformBenchRoot26R023P04HintChunk97 residueSplitUniformBenchRoot26R023P04HintChunk98
private def residueSplitUniformBenchRoot26R023P04HintChunk100 : LaneHints := .node 4408985411644 [7] residueSplitUniformBenchRoot26R023P04HintChunk96 residueSplitUniformBenchRoot26R023P04HintChunk99
private def residueSplitUniformBenchRoot26R023P04HintChunk101 : LaneHints := (.node 5502457094285 [6] (.node 4410797703201 [38] (.node 4410797482044 [7] (.node 4410797482017 [38] .empty .empty) (.node 4410797703174 [12] .empty .empty)) (.node 5502457094204 [3] (.node 4410797703228 [7] .empty .empty) .empty)) (.node 5502457315550 [4] (.node 5502457315388 [3] (.node 5502457094366 [4] .empty .empty) (.node 5502457315469 [6] .empty .empty)) (.node 5502457536653 [6] (.node 5502457536572 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk102 : LaneHints := (.node 5502458200124 [3] (.node 5502457978940 [3] (.node 5502457757837 [34] (.node 5502457757756 [3] .empty .empty) (.node 5502457757918 [4] .empty .empty)) (.node 5502457979102 [4] (.node 5502457979021 [6] .empty .empty) .empty)) (.node 5502458421389 [6] (.node 5502458200286 [4] (.node 5502458200205 [6] .empty .empty) (.node 5502458421308 [3] .empty .empty)) (.node 5502458642492 [3] (.node 5502458421470 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk103 : LaneHints := .node 5502457536734 [4] residueSplitUniformBenchRoot26R023P04HintChunk101 residueSplitUniformBenchRoot26R023P04HintChunk102
private def residueSplitUniformBenchRoot26R023P04HintChunk104 : LaneHints := (.node 5507893117150 [6] (.node 5502458863838 [4] (.node 5502458863676 [3] (.node 5502458642654 [4] .empty .empty) (.node 5502458863757 [6] .empty .empty)) (.node 5507893117069 [3] (.node 5507893116988 [4] .empty .empty) .empty)) (.node 5507893559356 [4] (.node 5507893338253 [3] (.node 5507893338172 [4] .empty .empty) (.node 5507893338334 [6] .empty .empty)) (.node 5507893559518 [34] (.node 5507893559437 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk105 : LaneHints := (.node 5507894222989 [3] (.node 5507894001805 [3] (.node 5507893780702 [6] (.node 5507893780621 [3] .empty .empty) (.node 5507894001724 [4] .empty .empty)) (.node 5507894222908 [4] (.node 5507894001886 [6] .empty .empty) .empty)) (.node 5507894444254 [6] (.node 5507894444092 [4] (.node 5507894223070 [6] .empty .empty) (.node 5507894444173 [3] .empty .empty)) (.node 5507894665357 [3] (.node 5507894665276 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk106 : LaneHints := .node 5507893780540 [4] residueSplitUniformBenchRoot26R023P04HintChunk104 residueSplitUniformBenchRoot26R023P04HintChunk105
private def residueSplitUniformBenchRoot26R023P04HintChunk107 : LaneHints := .node 5502458642573 [6] residueSplitUniformBenchRoot26R023P04HintChunk103 residueSplitUniformBenchRoot26R023P04HintChunk106
private def residueSplitUniformBenchRoot26R023P04HintChunk108 : LaneHints := .node 4410797481990 [12] residueSplitUniformBenchRoot26R023P04HintChunk100 residueSplitUniformBenchRoot26R023P04HintChunk107
private def residueSplitUniformBenchRoot26R023P04HintChunk109 : LaneHints := (.node 5513328951356 [6] (.node 5513328730172 [34] (.node 5507894886541 [3] (.node 5507894886460 [4] .empty .empty) (.node 5507894886622 [6] .empty .empty)) (.node 5513328730334 [3] (.node 5513328730253 [4] .empty .empty) .empty)) (.node 5513329172621 [4] (.node 5513328951518 [3] (.node 5513328951437 [4] .empty .empty) (.node 5513329172540 [6] .empty .empty)) (.node 5513329393724 [6] (.node 5513329172702 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk110 : LaneHints := (.node 5513329836254 [3] (.node 5513329615070 [3] (.node 5513329614908 [6] (.node 5513329393886 [3] .empty .empty) (.node 5513329614989 [4] .empty .empty)) (.node 5513329836173 [4] (.node 5513329836092 [6] .empty .empty) .empty)) (.node 5513330278460 [6] (.node 5513330057357 [4] (.node 5513330057276 [6] .empty .empty) (.node 5513330057438 [3] .empty .empty)) (.node 5513330278622 [3] (.node 5513330278541 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk111 : LaneHints := .node 5513329393805 [4] residueSplitUniformBenchRoot26R023P04HintChunk109 residueSplitUniformBenchRoot26R023P04HintChunk110
private def residueSplitUniformBenchRoot26R023P04HintChunk112 : LaneHints := (.node 5518764974221 [6] (.node 5518764753037 [6] (.node 5513330499806 [3] (.node 5513330499725 [4] .empty .empty) (.node 5518764752956 [3] .empty .empty)) (.node 5518764974140 [3] (.node 5518764753118 [4] .empty .empty) .empty)) (.node 5518765195486 [4] (.node 5518765195324 [3] (.node 5518764974302 [4] .empty .empty) (.node 5518765195405 [6] .empty .empty)) (.node 5518765416589 [6] (.node 5518765416508 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk113 : LaneHints := (.node 5518766080060 [3] (.node 5518765858876 [3] (.node 5518765637773 [6] (.node 5518765637692 [3] .empty .empty) (.node 5518765637854 [4] .empty .empty)) (.node 5518765859038 [4] (.node 5518765858957 [34] .empty .empty) .empty)) (.node 5518766301325 [6] (.node 5518766080222 [4] (.node 5518766080141 [6] .empty .empty) (.node 5518766301244 [3] .empty .empty)) (.node 5518766522428 [3] (.node 5518766301406 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk114 : LaneHints := .node 5518765416670 [4] residueSplitUniformBenchRoot26R023P04HintChunk112 residueSplitUniformBenchRoot26R023P04HintChunk113
private def residueSplitUniformBenchRoot26R023P04HintChunk115 : LaneHints := .node 5513330499644 [6] residueSplitUniformBenchRoot26R023P04HintChunk111 residueSplitUniformBenchRoot26R023P04HintChunk114
private def residueSplitUniformBenchRoot26R023P04HintChunk116 : LaneHints := (.node 5524200587486 [6] (.node 5524200366302 [6] (.node 5524200366140 [4] (.node 5518766522590 [4] .empty .empty) (.node 5524200366221 [3] .empty .empty)) (.node 5524200587405 [3] (.node 5524200587324 [4] .empty .empty) .empty)) (.node 5524201029692 [4] (.node 5524200808589 [3] (.node 5524200808508 [4] .empty .empty) (.node 5524200808670 [6] .empty .empty)) (.node 5524201029854 [6] (.node 5524201029773 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk117 : LaneHints := (.node 5524201693325 [3] (.node 5524201472141 [3] (.node 5524201251038 [6] (.node 5524201250957 [3] .empty .empty) (.node 5524201472060 [4] .empty .empty)) (.node 5524201693244 [4] (.node 5524201472222 [6] .empty .empty) .empty)) (.node 5524201914590 [6] (.node 5524201914428 [4] (.node 5524201693406 [34] .empty .empty) (.node 5524201914509 [3] .empty .empty)) (.node 5524202135693 [3] (.node 5524202135612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk118 : LaneHints := .node 5524201250876 [4] residueSplitUniformBenchRoot26R023P04HintChunk116 residueSplitUniformBenchRoot26R023P04HintChunk117
private def residueSplitUniformBenchRoot26R023P04HintChunk119 : LaneHints := (.node 5529636831292 [6] (.node 5529636610108 [6] (.node 5529636389005 [4] (.node 5529636388924 [6] .empty .empty) (.node 5529636389086 [3] .empty .empty)) (.node 5529636610270 [3] (.node 5529636610189 [4] .empty .empty) .empty)) (.node 5529637052557 [4] (.node 5529636831454 [3] (.node 5529636831373 [4] .empty .empty) (.node 5529637052476 [6] .empty .empty)) (.node 5529637273660 [6] (.node 5529637052638 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk120 : LaneHints := (.node 5529637716190 [3] (.node 5529637495006 [3] (.node 5529637494844 [6] (.node 5529637273822 [3] .empty .empty) (.node 5529637494925 [4] .empty .empty)) (.node 5529637716109 [4] (.node 5529637716028 [6] .empty .empty) .empty)) (.node 5529638158396 [34] (.node 5529637937293 [4] (.node 5529637937212 [6] .empty .empty) (.node 5529637937374 [3] .empty .empty)) (.node 5529638158558 [3] (.node 5529638158477 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R023P04HintChunk121 : LaneHints := .node 5529637273741 [4] residueSplitUniformBenchRoot26R023P04HintChunk119 residueSplitUniformBenchRoot26R023P04HintChunk120
private def residueSplitUniformBenchRoot26R023P04HintChunk122 : LaneHints := .node 5524202135774 [6] residueSplitUniformBenchRoot26R023P04HintChunk118 residueSplitUniformBenchRoot26R023P04HintChunk121
private def residueSplitUniformBenchRoot26R023P04HintChunk123 : LaneHints := .node 5518766522509 [6] residueSplitUniformBenchRoot26R023P04HintChunk115 residueSplitUniformBenchRoot26R023P04HintChunk122
private def residueSplitUniformBenchRoot26R023P04HintChunk124 : LaneHints := .node 5507894665438 [6] residueSplitUniformBenchRoot26R023P04HintChunk108 residueSplitUniformBenchRoot26R023P04HintChunk123
private def residueSplitUniformBenchRoot26R023P04HintChunk125 : LaneHints := .node 4406569787425 [7] residueSplitUniformBenchRoot26R023P04HintChunk93 residueSplitUniformBenchRoot26R023P04HintChunk124
private def residueSplitUniformBenchRoot26R023P04HintChunk126 : LaneHints := .node 3302829989912 [0] residueSplitUniformBenchRoot26R023P04HintChunk62 residueSplitUniformBenchRoot26R023P04HintChunk125
def residueSplitUniformBenchRoot26R023P04Hints : LaneHints := residueSplitUniformBenchRoot26R023P04HintChunk126
theorem residueSplitUniformBenchRoot26R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R023P04Atoms residueSplitUniformBenchRoot26R023P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R023P04Atoms residueSplitUniformBenchRoot26R023P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R023
namespace Tetrahedral.Stage3.Astra26R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R023P01Boxes : List Rect := [⟨53248,54272,79872,80896⟩]
theorem residueSplitUniformBenchRoot26R023P01Packet : PacketClaim residueSplitUniformBenchRoot26R023P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R023P01Shots residueSplitUniformBenchRoot26R023P01Atoms residueSplitUniformBenchRoot26R023P01Same residueSplitUniformBenchRoot26R023P01Hints 3
    residueSplitUniformBenchRoot26R023P01Even residueSplitUniformBenchRoot26R023P01Odd residueSplitUniformBenchRoot26R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R023P01Packet
end Tetrahedral.Stage3.Astra26R023
namespace Tetrahedral.Stage3.Astra26R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R023P02Boxes : List Rect := [⟨53248,54272,80896,81920⟩]
theorem residueSplitUniformBenchRoot26R023P02Packet : PacketClaim residueSplitUniformBenchRoot26R023P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R023P02Shots residueSplitUniformBenchRoot26R023P02Atoms residueSplitUniformBenchRoot26R023P02Same residueSplitUniformBenchRoot26R023P02Hints 4
    residueSplitUniformBenchRoot26R023P02Even residueSplitUniformBenchRoot26R023P02Odd residueSplitUniformBenchRoot26R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R023P02Packet
end Tetrahedral.Stage3.Astra26R023
namespace Tetrahedral.Stage3.Astra26R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R023P03Boxes : List Rect := [⟨54272,55296,79872,80896⟩]
theorem residueSplitUniformBenchRoot26R023P03Packet : PacketClaim residueSplitUniformBenchRoot26R023P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R023P03Shots residueSplitUniformBenchRoot26R023P03Atoms residueSplitUniformBenchRoot26R023P03Same residueSplitUniformBenchRoot26R023P03Hints 4
    residueSplitUniformBenchRoot26R023P03Even residueSplitUniformBenchRoot26R023P03Odd residueSplitUniformBenchRoot26R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R023P03Packet
end Tetrahedral.Stage3.Astra26R023
namespace Tetrahedral.Stage3.Astra26R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R023P04Boxes : List Rect := [⟨54272,55296,80896,81920⟩]
theorem residueSplitUniformBenchRoot26R023P04Packet : PacketClaim residueSplitUniformBenchRoot26R023P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R023P04Shots residueSplitUniformBenchRoot26R023P04Atoms residueSplitUniformBenchRoot26R023P04Same residueSplitUniformBenchRoot26R023P04Hints 5
    residueSplitUniformBenchRoot26R023P04Even residueSplitUniformBenchRoot26R023P04Odd residueSplitUniformBenchRoot26R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R023P04Packet
end Tetrahedral.Stage3.Astra26R023

namespace Tetrahedral.Stage3.Astra26R023
open Simplex Step2Finish
private theorem rootShard26R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,79872,80896⟩)
  | 1 => decide (r = ⟨53248,54272,80896,81920⟩)
  | 2 => decide (r = ⟨54272,55296,79872,80896⟩)
  | 3 => decide (r = ⟨54272,55296,80896,81920⟩)
  | _ => false
private theorem rootShard26R023leaf (p : Nat) (box : Rect) (h : rootShard26R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R023restrict _ _ residueSplitUniformBenchRoot26R023P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R023restrict _ _ residueSplitUniformBenchRoot26R023P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R023restrict _ _ residueSplitUniformBenchRoot26R023P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R023restrict _ _ residueSplitUniformBenchRoot26R023P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R023tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard26R023Sound (i j : Nat) (h : (gridSquare 53248 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R023leaf p box h) a b hin)
    rootShard26R023tree (by decide +kernel) h
#print axioms rootShard26R023Sound
end Tetrahedral.Stage3.Astra26R023

namespace Tetrahedral.Stage3.Astra26R023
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
def rootProdBlock8102326Boxes : List Rect := [⟨53248,54272,79872,80896⟩,⟨53248,54272,80896,81920⟩,⟨54272,55296,79872,80896⟩,⟨54272,55296,80896,81920⟩]
theorem rootProdBlock8102326Packet : PacketClaim rootProdBlock8102326Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102326Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R023P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102326Count : (coverageCells rootProdBlock8102326Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102326Packet
#print axioms rootProdBlock8102326Count
end Tetrahedral.Stage3.Astra26R023
