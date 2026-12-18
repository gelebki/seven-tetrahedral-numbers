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
namespace Tetrahedral.Stage3.Astra26R022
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

def residueSplitUniformBenchRoot26R022P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R022P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R022P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R022P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R022P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R022P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R022P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R022P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R022P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R022
namespace Tetrahedral.Stage3.Astra26R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R022P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R022P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R022P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R022P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R022P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P02Shot44 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R022
namespace Tetrahedral.Stage3.Astra26R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R022P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R022P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R022P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R022P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(39)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R022
namespace Tetrahedral.Stage3.Astra26R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R022P04Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R022P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R022P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R022P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R022P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R022P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,7,3,(-100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R022P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,7,3,(-100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R022P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,9,4,(151)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R022P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R022P04Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94096,0,12,27,32,32,24,81,54,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94096,0,12,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R022P04Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot112 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R022P04Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(-104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R022P04Shot114 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R022
namespace Tetrahedral.Stage3.Astra26R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R022P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R022P01Shot18,residueSplitUniformBenchRoot26R022P01Shot23,residueSplitUniformBenchRoot26R022P01Shot22,residueSplitUniformBenchRoot26R022P01Shot14,residueSplitUniformBenchRoot26R022P01Shot15,residueSplitUniformBenchRoot26R022P01Shot16,residueSplitUniformBenchRoot26R022P01Shot1,residueSplitUniformBenchRoot26R022P01Shot35,residueSplitUniformBenchRoot26R022P01Shot21,residueSplitUniformBenchRoot26R022P01Shot28,residueSplitUniformBenchRoot26R022P01Shot6,residueSplitUniformBenchRoot26R022P01Shot31,residueSplitUniformBenchRoot26R022P01Shot10,residueSplitUniformBenchRoot26R022P01Shot2,residueSplitUniformBenchRoot26R022P01Shot5,residueSplitUniformBenchRoot26R022P01Shot36,residueSplitUniformBenchRoot26R022P01Shot17,residueSplitUniformBenchRoot26R022P01Shot4,residueSplitUniformBenchRoot26R022P01Shot7,residueSplitUniformBenchRoot26R022P01Shot8,residueSplitUniformBenchRoot26R022P01Shot24,residueSplitUniformBenchRoot26R022P01Shot59,residueSplitUniformBenchRoot26R022P01Shot26,residueSplitUniformBenchRoot26R022P01Shot33,residueSplitUniformBenchRoot26R022P01Shot19,residueSplitUniformBenchRoot26R022P01Shot20,residueSplitUniformBenchRoot26R022P01Shot32,residueSplitUniformBenchRoot26R022P01Shot37,residueSplitUniformBenchRoot26R022P01Shot38,residueSplitUniformBenchRoot26R022P01Shot39,residueSplitUniformBenchRoot26R022P01Shot40,residueSplitUniformBenchRoot26R022P01Shot41,residueSplitUniformBenchRoot26R022P01Shot44,residueSplitUniformBenchRoot26R022P01Shot48,residueSplitUniformBenchRoot26R022P01Shot53,residueSplitUniformBenchRoot26R022P01Shot54,residueSplitUniformBenchRoot26R022P01Shot55,residueSplitUniformBenchRoot26R022P01Shot56,residueSplitUniformBenchRoot26R022P01Shot47,residueSplitUniformBenchRoot26R022P01Shot65,residueSplitUniformBenchRoot26R022P01Shot29,residueSplitUniformBenchRoot26R022P01Shot64,residueSplitUniformBenchRoot26R022P01Shot67,residueSplitUniformBenchRoot26R022P01Shot69,residueSplitUniformBenchRoot26R022P01Shot71,residueSplitUniformBenchRoot26R022P01Shot72,residueSplitUniformBenchRoot26R022P01Shot75,residueSplitUniformBenchRoot26R022P01Shot30,residueSplitUniformBenchRoot26R022P01Shot34,residueSplitUniformBenchRoot26R022P01Shot57,residueSplitUniformBenchRoot26R022P01Shot61,residueSplitUniformBenchRoot26R022P01Shot62,residueSplitUniformBenchRoot26R022P01Shot66,residueSplitUniformBenchRoot26R022P01Shot70,residueSplitUniformBenchRoot26R022P01Shot25,residueSplitUniformBenchRoot26R022P01Shot42,residueSplitUniformBenchRoot26R022P01Shot58,residueSplitUniformBenchRoot26R022P01Shot68,residueSplitUniformBenchRoot26R022P01Shot0,residueSplitUniformBenchRoot26R022P01Shot3,residueSplitUniformBenchRoot26R022P01Shot9,residueSplitUniformBenchRoot26R022P01Shot11,residueSplitUniformBenchRoot26R022P01Shot12,residueSplitUniformBenchRoot26R022P01Shot13,residueSplitUniformBenchRoot26R022P01Shot27,residueSplitUniformBenchRoot26R022P01Shot43,residueSplitUniformBenchRoot26R022P01Shot45,residueSplitUniformBenchRoot26R022P01Shot46,residueSplitUniformBenchRoot26R022P01Shot49,residueSplitUniformBenchRoot26R022P01Shot50,residueSplitUniformBenchRoot26R022P01Shot51,residueSplitUniformBenchRoot26R022P01Shot52,residueSplitUniformBenchRoot26R022P01Shot60,residueSplitUniformBenchRoot26R022P01Shot76]
def residueSplitUniformBenchRoot26R022P01Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1051,19,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1051,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1051,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),66851,71,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-97),18649,49,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot26R022P01Same : residueSplitUniformBenchRoot26R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R022P01HintChunk0 : LaneHints := (.node 1101524910082 [25] (.node 1101524901888 [25] (.node 1101524893696 [25] (.node 2080374784 [58,59,60,61,62,63,66,67,68,69,70,71] (.node 2013265920 [58,59,60,61,62,63,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [51,52] .empty .empty) .empty)) (.node 1101524910080 [51,52] (.node 1101524901890 [17] (.node 1101524901889 [51,52] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592018944 [17] (.node 1101592010753 [24] (.node 1101592002562 [24] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592010754 [17] .empty .empty)) (.node 1101659111425 [17] (.node 1101659111424 [25] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk1 : LaneHints := (.node 1101726228482 [25] (.node 1101726220288 [25] (.node 1101659127808 [17] (.node 1101659119618 [24] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [25] (.node 1101659127809 [24] .empty .empty) .empty)) (.node 1101726228480 [51,52] (.node 1101726220290 [17] (.node 1101726220289 [51,52] .empty .empty) .empty) (.node 1101726228481 [17] .empty .empty))) (.node 1101793329154 [24] (.node 1101726236674 [17] (.node 1101726236673 [51,52] (.node 1101726236672 [25] .empty .empty) .empty) (.node 1101793329152 [17] .empty .empty)) (.node 1101793345537 [24] (.node 1101793337346 [24] (.node 1101793337344 [17] .empty .empty) .empty) (.node 1101793345538 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk2 : LaneHints := .node 1101659119616 [25] residueSplitUniformBenchRoot26R022P01HintChunk0 residueSplitUniformBenchRoot26R022P01HintChunk1
private def residueSplitUniformBenchRoot26R022P01HintChunk3 : LaneHints := (.node 2201036521479 [36] (.node 1101860454400 [25] (.node 1101860446208 [17] (.node 1101860438018 [24] (.node 1101860438017 [17] .empty .empty) .empty) (.node 1101860446210 [25] (.node 1101860446209 [24] .empty .empty) .empty)) (.node 2201036521473 [10] (.node 1101860454402 [24] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201036521476 [21] .empty .empty))) (.node 2201036537859 [28] (.node 2201036529671 [28] (.node 2201036529668 [14] (.node 2201036529665 [8] .empty .empty) .empty) (.node 2201036537856 [13] .empty .empty)) (.node 2201036546052 [36] (.node 2201036546049 [21] (.node 2201036537862 [14] .empty .empty) .empty) (.node 2201036546055 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk4 : LaneHints := (.node 2201036587008 [13] (.node 2201036570628 [10] (.node 2201036562435 [44] (.node 2201036562432 [13] (.node 2201036554247 [10] .empty .empty) .empty) (.node 2201036570625 [36] (.node 2201036562438 [28] .empty .empty) .empty)) (.node 2201036578820 [14] (.node 2201036578817 [10] (.node 2201036570631 [21] .empty .empty) .empty) (.node 2201036578823 [8] .empty .empty))) (.node 2201103630343 [6] (.node 2201103630337 [35,37,21] (.node 2201036587014 [44] (.node 2201036587011 [14] .empty .empty) .empty) (.node 2201103630340 [47] .empty .empty)) (.node 2201103638534 [12] (.node 2201103638531 [6] (.node 2201103638528 [13] .empty .empty) .empty) (.node 2201103646721 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk5 : LaneHints := .node 2201036554244 [14] residueSplitUniformBenchRoot26R022P01HintChunk3 residueSplitUniformBenchRoot26R022P01HintChunk4
private def residueSplitUniformBenchRoot26R022P01HintChunk6 : LaneHints := .node 1101860438016 [25] residueSplitUniformBenchRoot26R022P01HintChunk2 residueSplitUniformBenchRoot26R022P01HintChunk5
private def residueSplitUniformBenchRoot26R022P01HintChunk7 : LaneHints := (.node 2201103679489 [47] (.node 2201103663107 [6] (.node 2201103654916 [35,37,21] (.node 2201103654913 [6] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103663104 [13] (.node 2201103654919 [47] .empty .empty) .empty)) (.node 2201103671300 [6] (.node 2201103671297 [12] (.node 2201103663110 [54] .empty .empty) .empty) (.node 2201103671303 [38,45] .empty .empty))) (.node 2201103695873 [6] (.node 2201103687680 [13] (.node 2201103679495 [35,37,21] (.node 2201103679492 [6] .empty .empty) .empty) (.node 2201103687683 [6] .empty .empty)) (.node 2201237848065 [8] (.node 2201103695879 [43,46] (.node 2201103695876 [38,45] .empty .empty) .empty) (.node 2201237848068 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk8 : LaneHints := (.node 2201237880835 [10] (.node 2201237864455 [8] (.node 2201237856262 [28] (.node 2201237856259 [10] (.node 2201237856256 [13] .empty .empty) .empty) (.node 2201237864452 [10] (.node 2201237864449 [14] .empty .empty) .empty)) (.node 2201237872647 [10] (.node 2201237872644 [8] (.node 2201237872641 [12] .empty .empty) .empty) (.node 2201237880832 [13] .empty .empty))) (.node 2201237897217 [10] (.node 2201237889028 [8] (.node 2201237889025 [14] (.node 2201237880838 [14] .empty .empty) .empty) (.node 2201237889031 [40] .empty .empty)) (.node 2201237905408 [13] (.node 2201237897223 [8] (.node 2201237897220 [12] .empty .empty) .empty) (.node 2201237905411 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk9 : LaneHints := .node 2201237848071 [12] residueSplitUniformBenchRoot26R022P01HintChunk7 residueSplitUniformBenchRoot26R022P01HintChunk8
private def residueSplitUniformBenchRoot26R022P01HintChunk10 : LaneHints := (.node 2201304973315 [8] (.node 2201304956935 [8] (.node 2201237913607 [10] (.node 2201237913604 [40] (.node 2201237913601 [14] .empty .empty) .empty) (.node 2201304956932 [36,49] (.node 2201304956929 [6] .empty .empty) .empty)) (.node 2201304965127 [12] (.node 2201304965124 [6] (.node 2201304965121 [8] .empty .empty) .empty) (.node 2201304973312 [13] .empty .empty))) (.node 2201304989697 [45] (.node 2201304981508 [8] (.node 2201304981505 [36,49] (.node 2201304973318 [6] .empty .empty) .empty) (.node 2201304981511 [6] .empty .empty)) (.node 2201304997888 [13] (.node 2201304989703 [6] (.node 2201304989700 [8] .empty .empty) .empty) (.node 2201304997891 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk11 : LaneHints := (.node 2201439174660 [12] (.node 2201305014279 [12] (.node 2201305006087 [36,49] (.node 2201305006084 [6] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305014276 [45] (.node 2201305014273 [6] .empty .empty) .empty)) (.node 2201305022470 [6] (.node 2201305022467 [12] (.node 2201305022464 [13] .empty .empty) .empty) (.node 2201439174657 [8] .empty .empty))) (.node 2201439191040 [13] (.node 2201439182852 [38] (.node 2201439182849 [10] (.node 2201439174663 [10] .empty .empty) .empty) (.node 2201439182855 [14] .empty .empty)) (.node 2201439199233 [12] (.node 2201439191046 [10] (.node 2201439191043 [44] .empty .empty) .empty) (.node 2201439199236 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk12 : LaneHints := .node 2201304997894 [6] residueSplitUniformBenchRoot26R022P01HintChunk10 residueSplitUniformBenchRoot26R022P01HintChunk11
private def residueSplitUniformBenchRoot26R022P01HintChunk13 : LaneHints := .node 2201237905414 [44] residueSplitUniformBenchRoot26R022P01HintChunk9 residueSplitUniformBenchRoot26R022P01HintChunk12
private def residueSplitUniformBenchRoot26R022P01HintChunk14 : LaneHints := .node 2201103646724 [43,46] residueSplitUniformBenchRoot26R022P01HintChunk6 residueSplitUniformBenchRoot26R022P01HintChunk13
private def residueSplitUniformBenchRoot26R022P01HintChunk15 : LaneHints := (.node 2201439232004 [40] (.node 2201439215622 [10] (.node 2201439207431 [14] (.node 2201439207428 [10] (.node 2201439207425 [40] .empty .empty) .empty) (.node 2201439215619 [14] (.node 2201439215616 [13] .empty .empty) .empty)) (.node 2201439223815 [12] (.node 2201439223812 [8] (.node 2201439223809 [10] .empty .empty) .empty) (.node 2201439232001 [28] .empty .empty))) (.node 2201506283521 [35,37,21] (.node 2201439240195 [28] (.node 2201439240192 [13] (.node 2201439232007 [14] .empty .empty) .empty) (.node 2201439240198 [14] .empty .empty)) (.node 2201506291712 [6] (.node 2201506283527 [8] (.node 2201506283524 [6] .empty .empty) .empty) (.node 2201506291715 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk16 : LaneHints := (.node 2201506324487 [38,43,46] (.node 2201506316288 [6] (.node 2201506308097 [8] (.node 2201506299911 [8] (.node 2201506299908 [6] .empty .empty) .empty) (.node 2201506308103 [6] (.node 2201506308100 [35,37,21] .empty .empty) .empty)) (.node 2201506324481 [6] (.node 2201506316294 [12] (.node 2201506316291 [8] .empty .empty) .empty) (.node 2201506324484 [12] .empty .empty))) (.node 2201506340867 [12] (.node 2201506332679 [35,37,21] (.node 2201506332676 [8] (.node 2201506332673 [6] .empty .empty) .empty) (.node 2201506340864 [6] .empty .empty)) (.node 2201506349060 [12] (.node 2201506349057 [8] (.node 2201506340870 [54] .empty .empty) .empty) (.node 2201506349063 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk17 : LaneHints := .node 2201506299905 [38,43,46] residueSplitUniformBenchRoot26R022P01HintChunk15 residueSplitUniformBenchRoot26R022P01HintChunk16
private def residueSplitUniformBenchRoot26R022P01HintChunk18 : LaneHints := (.node 2201640525831 [21] (.node 2201640517633 [10] (.node 2201640509440 [13] (.node 2201640501255 [36] (.node 2201640501252 [21] .empty .empty) .empty) (.node 2201640509446 [44] (.node 2201640509443 [14] .empty .empty) .empty)) (.node 2201640525825 [36] (.node 2201640517639 [8] (.node 2201640517636 [14] .empty .empty) .empty) (.node 2201640525828 [10] .empty .empty))) (.node 2201640542215 [10] (.node 2201640534022 [28] (.node 2201640534019 [44] (.node 2201640534016 [13] .empty .empty) .empty) (.node 2201640542212 [14] .empty .empty)) (.node 2201640550407 [10] (.node 2201640550404 [36] (.node 2201640550401 [21] .empty .empty) .empty) (.node 2201640558592 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk19 : LaneHints := (.node 2201707626496 [13] (.node 2201707610116 [47] (.node 2201640566788 [14] (.node 2201640566785 [8] (.node 2201640558598 [14] .empty .empty) .empty) (.node 2201707610113 [35,37,21] (.node 2201640566791 [28] .empty .empty) .empty)) (.node 2201707618308 [38,45] (.node 2201707618305 [6] (.node 2201707610119 [6] .empty .empty) .empty) (.node 2201707618311 [43,46] .empty .empty))) (.node 2201707642881 [12] (.node 2201707634692 [6] (.node 2201707634689 [47] (.node 2201707626499 [6] .empty .empty) .empty) (.node 2201707634695 [35,37,21] .empty .empty)) (.node 2201707651072 [13] (.node 2201707642887 [38,45] (.node 2201707642884 [6] .empty .empty) .empty) (.node 2201707651075 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk20 : LaneHints := .node 2201640558595 [28] residueSplitUniformBenchRoot26R022P01HintChunk18 residueSplitUniformBenchRoot26R022P01HintChunk19
private def residueSplitUniformBenchRoot26R022P01HintChunk21 : LaneHints := .node 2201640501249 [10] residueSplitUniformBenchRoot26R022P01HintChunk17 residueSplitUniformBenchRoot26R022P01HintChunk20
private def residueSplitUniformBenchRoot26R022P01HintChunk22 : LaneHints := (.node 2201841827844 [10] (.node 2201707667463 [6] (.node 2201707659271 [47] (.node 2201707659268 [35,37,21] (.node 2201707659265 [6] .empty .empty) .empty) (.node 2201707667460 [43,46] (.node 2201707667457 [12] .empty .empty) .empty)) (.node 2201707675654 [12] (.node 2201707675651 [6] (.node 2201707675648 [13] .empty .empty) .empty) (.node 2201841827841 [8] .empty .empty))) (.node 2201841844224 [13] (.node 2201841836036 [40] (.node 2201841836033 [14] (.node 2201841827847 [12] .empty .empty) .empty) (.node 2201841836039 [10] .empty .empty)) (.node 2201841852417 [10] (.node 2201841844230 [44] (.node 2201841844227 [14] .empty .empty) .empty) (.node 2201841852420 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk23 : LaneHints := (.node 2201841885188 [10] (.node 2201841868806 [14] (.node 2201841860615 [40] (.node 2201841860612 [8] (.node 2201841860609 [14] .empty .empty) .empty) (.node 2201841868803 [10] (.node 2201841868800 [13] .empty .empty) .empty)) (.node 2201841876999 [10] (.node 2201841876996 [8] (.node 2201841876993 [12] .empty .empty) .empty) (.node 2201841885185 [14] .empty .empty))) (.node 2201908936705 [6] (.node 2201841893379 [10] (.node 2201841893376 [13] (.node 2201841885191 [8] .empty .empty) .empty) (.node 2201841893382 [28] .empty .empty)) (.node 2201908944896 [13] (.node 2201908936711 [8] (.node 2201908936708 [36,49] .empty .empty) .empty) (.node 2201908944899 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk24 : LaneHints := .node 2201841852423 [8] residueSplitUniformBenchRoot26R022P01HintChunk22 residueSplitUniformBenchRoot26R022P01HintChunk23
private def residueSplitUniformBenchRoot26R022P01HintChunk25 : LaneHints := (.node 2201908977668 [8] (.node 2201908961287 [36,49] (.node 2201908953095 [12] (.node 2201908953092 [45] (.node 2201908953089 [6] .empty .empty) .empty) (.node 2201908961284 [6] (.node 2201908961281 [8] .empty .empty) .empty)) (.node 2201908969478 [6] (.node 2201908969475 [8] (.node 2201908969472 [13] .empty .empty) .empty) (.node 2201908977665 [45] .empty .empty))) (.node 2201908994048 [13] (.node 2201908985860 [8] (.node 2201908985857 [36,49] (.node 2201908977671 [6] .empty .empty) .empty) (.node 2201908985863 [6] .empty .empty)) (.node 2201909002241 [8] (.node 2201908994054 [6] (.node 2201908994051 [8] .empty .empty) .empty) (.node 2201909002244 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk26 : LaneHints := (.node 2202043179009 [10] (.node 2202043162627 [28] (.node 2202043154439 [10] (.node 2202043154436 [12] (.node 2202043154433 [8] .empty .empty) .empty) (.node 2202043162624 [13] .empty .empty)) (.node 2202043170820 [40] (.node 2202043170817 [28] (.node 2202043162630 [14] .empty .empty) .empty) (.node 2202043170823 [14] .empty .empty))) (.node 2202043187206 [10] (.node 2202043187200 [13] (.node 2202043179015 [12] (.node 2202043179012 [8] .empty .empty) .empty) (.node 2202043187203 [14] .empty .empty)) (.node 2202043195399 [14] (.node 2202043195396 [10] (.node 2202043195393 [40] .empty .empty) .empty) (.node 2202043203585 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk27 : LaneHints := .node 2201909002247 [12] residueSplitUniformBenchRoot26R022P01HintChunk25 residueSplitUniformBenchRoot26R022P01HintChunk26
private def residueSplitUniformBenchRoot26R022P01HintChunk28 : LaneHints := .node 2201908944902 [6] residueSplitUniformBenchRoot26R022P01HintChunk24 residueSplitUniformBenchRoot26R022P01HintChunk27
private def residueSplitUniformBenchRoot26R022P01HintChunk29 : LaneHints := .node 2201707651078 [54] residueSplitUniformBenchRoot26R022P01HintChunk21 residueSplitUniformBenchRoot26R022P01HintChunk28
private def residueSplitUniformBenchRoot26R022P01HintChunk30 : LaneHints := .node 2201439199239 [8] residueSplitUniformBenchRoot26R022P01HintChunk14 residueSplitUniformBenchRoot26R022P01HintChunk29
private def residueSplitUniformBenchRoot26R022P01HintChunk31 : LaneHints := (.node 2202110271489 [8] (.node 2202043219972 [38] (.node 2202043211779 [44] (.node 2202043211776 [13] (.node 2202043203591 [8] .empty .empty) .empty) (.node 2202043219969 [10] (.node 2202043211782 [10] .empty .empty) .empty)) (.node 2202110263300 [6] (.node 2202110263297 [35,37,21] (.node 2202043219975 [14] .empty .empty) .empty) (.node 2202110263303 [8] .empty .empty))) (.node 2202110279686 [54] (.node 2202110279680 [6] (.node 2202110271495 [6] (.node 2202110271492 [12] .empty .empty) .empty) (.node 2202110279683 [12] .empty .empty)) (.node 2202110287879 [35,37,21] (.node 2202110287876 [8] (.node 2202110287873 [6] .empty .empty) .empty) (.node 2202110296065 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk32 : LaneHints := (.node 2202110328832 [6] (.node 2202110312452 [35,37,21] (.node 2202110304259 [8] (.node 2202110304256 [6] (.node 2202110296071 [38,43,46] .empty .empty) .empty) (.node 2202110312449 [8] (.node 2202110304262 [12] .empty .empty) .empty)) (.node 2202110320644 [6] (.node 2202110320641 [38,43,46] (.node 2202110312455 [6] .empty .empty) .empty) (.node 2202110320647 [8] .empty .empty))) (.node 3300548255745 [42] (.node 3300548182026 [53] (.node 3300548182017 [18] (.node 2202110328835 [8] .empty .empty) .empty) (.node 3300548182035 [29] .empty .empty)) (.node 3300548329473 [42] (.node 3300548255763 [29] (.node 3300548255754 [18] .empty .empty) .empty) (.node 3300548329482 [53] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk33 : LaneHints := .node 2202110296068 [12] residueSplitUniformBenchRoot26R022P01HintChunk31 residueSplitUniformBenchRoot26R022P01HintChunk32
private def residueSplitUniformBenchRoot26R022P01HintChunk34 : LaneHints := (.node 3300615307280 [2] (.node 3300615282710 [39] (.node 3300615258131 [0] (.node 3300615258122 [72] (.node 3300615258113 [5] .empty .empty) .empty) (.node 3300615282701 [2] (.node 3300615282692 [0] .empty .empty) .empty)) (.node 3300615299097 [5] (.node 3300615299088 [4] (.node 3300615299079 [1] .empty .empty) .empty) (.node 3300615307271 [0] .empty .empty))) (.node 3300615323652 [1] (.node 3300615315471 [2] (.node 3300615315462 [0] (.node 3300615307289 [56] .empty .empty) .empty) (.node 3300615315480 [4] .empty .empty)) (.node 3300615331841 [5] (.node 3300615323670 [15] (.node 3300615323661 [0] .empty .empty) .empty) (.node 3300615331850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk35 : LaneHints := (.node 3300615389208 [16] (.node 3300615380999 [65] (.node 3300615372807 [0] (.node 3300615356438 [2] (.node 3300615356429 [0] .empty .empty) .empty) (.node 3300615372825 [5] (.node 3300615372816 [4] .empty .empty) .empty)) (.node 3300615389190 [0] (.node 3300615381017 [2] (.node 3300615381008 [0] .empty .empty) .empty) (.node 3300615389199 [4] .empty .empty))) (.node 3300615405578 [0] (.node 3300615397398 [1] (.node 3300615397389 [15] (.node 3300615397380 [0] .empty .empty) .empty) (.node 3300615405569 [5] .empty .empty)) (.node 3300615430157 [53] (.node 3300615430148 [2] (.node 3300615405587 [2] .empty .empty) .empty) (.node 3300615430166 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk36 : LaneHints := .node 3300615331859 [48] residueSplitUniformBenchRoot26R022P01HintChunk34 residueSplitUniformBenchRoot26R022P01HintChunk35
private def residueSplitUniformBenchRoot26R022P01HintChunk37 : LaneHints := .node 3300548329491 [18] residueSplitUniformBenchRoot26R022P01HintChunk33 residueSplitUniformBenchRoot26R022P01HintChunk36
private def residueSplitUniformBenchRoot26R022P01HintChunk38 : LaneHints := (.node 3300615471126 [0] (.node 3300615462918 [4] (.node 3300615454727 [2] (.node 3300615446553 [5] (.node 3300615446544 [4] .empty .empty) .empty) (.node 3300615454745 [0] (.node 3300615454736 [56] .empty .empty) .empty)) (.node 3300615471108 [15] (.node 3300615462936 [16] (.node 3300615462927 [2] .empty .empty) .empty) (.node 3300615471117 [1] .empty .empty))) (.node 3300816609290 [0] (.node 3300816584726 [9] (.node 3300816584717 [7] (.node 3300816584708 [0] .empty .empty) .empty) (.node 3300816609281 [5] .empty .empty)) (.node 3300816617482 [7] (.node 3300816617473 [15] (.node 3300816609299 [23] .empty .empty) .empty) (.node 3300816617491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk39 : LaneHints := (.node 3300816683027 [9] (.node 3300816658436 [7] (.node 3300816642052 [4] (.node 3300816633881 [11] (.node 3300816633872 [9] .empty .empty) .empty) (.node 3300816642070 [15] (.node 3300816642061 [0] .empty .empty) .empty)) (.node 3300816683009 [5] (.node 3300816658454 [0] (.node 3300816658445 [9] .empty .empty) .empty) (.node 3300816683018 [23] .empty .empty))) (.node 3300816707600 [11] (.node 3300816691219 [7] (.node 3300816691210 [15] (.node 3300816691201 [0] .empty .empty) .empty) (.node 3300816707591 [9] .empty .empty)) (.node 3300816715789 [22] (.node 3300816715780 [4] (.node 3300816707609 [0] .empty .empty) .empty) (.node 3300816715798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk40 : LaneHints := .node 3300816633863 [0] residueSplitUniformBenchRoot26R022P01HintChunk38 residueSplitUniformBenchRoot26R022P01HintChunk39
private def residueSplitUniformBenchRoot26R022P01HintChunk41 : LaneHints := (.node 3300816781337 [9] (.node 3300816764929 [7] (.node 3300816756737 [5] (.node 3300816732182 [7] (.node 3300816732173 [0] .empty .empty) .empty) (.node 3300816756755 [0] (.node 3300816756746 [9] .empty .empty) .empty)) (.node 3300816781319 [11] (.node 3300816764947 [15] (.node 3300816764938 [0] .empty .empty) .empty) (.node 3300816781328 [0] .empty .empty))) (.node 3301017911306 [2] (.node 3300816789526 [7] (.node 3300816789517 [22] (.node 3300816789508 [4] .empty .empty) .empty) (.node 3301017911297 [5] .empty .empty)) (.node 3301017919503 [1] (.node 3301017919494 [3] (.node 3301017911315 [3] .empty .empty) .empty) (.node 3301017919512 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk42 : LaneHints := (.node 3301017993231 [1] (.node 3301017960473 [2] (.node 3301017960455 [3] (.node 3301017935894 [2] (.node 3301017935885 [1] .empty .empty) .empty) (.node 3301017960464 [1] .empty .empty)) (.node 3301017985043 [2] (.node 3301017985034 [1] (.node 3301017985025 [3] .empty .empty) .empty) (.node 3301017993222 [3] .empty .empty))) (.node 3301018034183 [2] (.node 3301018009613 [3] (.node 3301018009604 [2] (.node 3301017993240 [4] .empty .empty) .empty) (.node 3301018009622 [1] .empty .empty)) (.node 3301018058753 [5] (.node 3301018034201 [1] (.node 3301018034192 [3] .empty .empty) .empty) (.node 3301018058762 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk43 : LaneHints := .node 3301017935876 [3] residueSplitUniformBenchRoot26R022P01HintChunk41 residueSplitUniformBenchRoot26R022P01HintChunk42
private def residueSplitUniformBenchRoot26R022P01HintChunk44 : LaneHints := .node 3300816732164 [9] residueSplitUniformBenchRoot26R022P01HintChunk40 residueSplitUniformBenchRoot26R022P01HintChunk43
private def residueSplitUniformBenchRoot26R022P01HintChunk45 : LaneHints := .node 3300615446535 [22] residueSplitUniformBenchRoot26R022P01HintChunk37 residueSplitUniformBenchRoot26R022P01HintChunk44
private def residueSplitUniformBenchRoot26R022P01HintChunk46 : LaneHints := (.node 3301152169994 [29] (.node 3301018083350 [3] (.node 3301018066968 [16] (.node 3301018066959 [4] (.node 3301018066950 [3] .empty .empty) .empty) (.node 3301018083341 [2] (.node 3301018083332 [1] .empty .empty) .empty)) (.node 3301018107929 [3] (.node 3301018107920 [2] (.node 3301018107911 [1] .empty .empty) .empty) (.node 3301152169985 [18] .empty .empty))) (.node 3301152317450 [18] (.node 3301152243731 [18] (.node 3301152243722 [29] (.node 3301152170003 [39] .empty .empty) .empty) (.node 3301152317441 [73] .empty .empty)) (.node 3301219237898 [7] (.node 3301219237889 [5] (.node 3301152317459 [39] .empty .empty) .empty) (.node 3301219237907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk47 : LaneHints := (.node 3301219270681 [5] (.node 3301219262471 [0] (.node 3301219254278 [1] (.node 3301219246102 [2] (.node 3301219246093 [1] .empty .empty) .empty) (.node 3301219254296 [4] (.node 3301219254287 [0] .empty .empty) .empty)) (.node 3301219270663 [4] (.node 3301219262489 [1] (.node 3301219262480 [7] .empty .empty) .empty) (.node 3301219270672 [1] .empty .empty))) (.node 3301219311626 [1] (.node 3301219287062 [1] (.node 3301219287053 [7] (.node 3301219287044 [0] .empty .empty) .empty) (.node 3301219311617 [5] .empty .empty)) (.node 3301219319821 [0] (.node 3301219319812 [2] (.node 3301219311635 [0] .empty .empty) .empty) (.node 3301219319830 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk48 : LaneHints := .node 3301219246084 [0] residueSplitUniformBenchRoot26R022P01HintChunk46 residueSplitUniformBenchRoot26R022P01HintChunk47
private def residueSplitUniformBenchRoot26R022P01HintChunk49 : LaneHints := (.node 3301219360790 [0] (.node 3301219344391 [4] (.node 3301219336199 [7] (.node 3301219328024 [16] (.node 3301219328015 [0] .empty .empty) .empty) (.node 3301219336217 [0] (.node 3301219336208 [1] .empty .empty) .empty)) (.node 3301219360772 [7] (.node 3301219344409 [5] (.node 3301219344400 [0] .empty .empty) .empty) (.node 3301219360781 [1] .empty .empty))) (.node 3301219393549 [2] (.node 3301219385363 [48] (.node 3301219385354 [0] (.node 3301219385345 [5] .empty .empty) .empty) (.node 3301219393540 [1] .empty .empty)) (.node 3301219401743 [4] (.node 3301219401734 [1] (.node 3301219393558 [0] .empty .empty) .empty) (.node 3301219401752 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk50 : LaneHints := (.node 3301420564502 [11] (.node 3301219434500 [1] (.node 3301219418119 [4] (.node 3301219409945 [7] (.node 3301219409936 [0] .empty .empty) .empty) (.node 3301219418137 [5] (.node 3301219418128 [2] .empty .empty) .empty)) (.node 3301420564484 [50,41] (.node 3301219434518 [7] (.node 3301219434509 [0] .empty .empty) .empty) (.node 3301420564493 [0] .empty .empty))) (.node 3301420589072 [9] (.node 3301420580886 [4] (.node 3301420580877 [0] (.node 3301420580868 [22] .empty .empty) .empty) (.node 3301420589063 [26] .empty .empty)) (.node 3301420605450 [7] (.node 3301420605441 [15] (.node 3301420589081 [0] .empty .empty) .empty) (.node 3301420605459 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk51 : LaneHints := .node 3301219409927 [1] residueSplitUniformBenchRoot26R022P01HintChunk49 residueSplitUniformBenchRoot26R022P01HintChunk50
private def residueSplitUniformBenchRoot26R022P01HintChunk52 : LaneHints := .node 3301219328006 [4] residueSplitUniformBenchRoot26R022P01HintChunk48 residueSplitUniformBenchRoot26R022P01HintChunk51
private def residueSplitUniformBenchRoot26R022P01HintChunk53 : LaneHints := (.node 3301420662809 [9] (.node 3301420654596 [0] (.node 3301420638212 [11] (.node 3301420613651 [23] (.node 3301420613642 [11] .empty .empty) .empty) (.node 3301420638230 [0] (.node 3301420638221 [50,41] .empty .empty) .empty)) (.node 3301420662791 [0] (.node 3301420654614 [4] (.node 3301420654605 [15] .empty .empty) .empty) (.node 3301420662800 [26] .empty .empty))) (.node 3301420687370 [0] (.node 3301420679187 [15] (.node 3301420679178 [0] (.node 3301420679169 [7] .empty .empty) .empty) (.node 3301420687361 [5] .empty .empty)) (.node 3301420711949 [11] (.node 3301420711940 [0] (.node 3301420687379 [11] .empty .empty) .empty) (.node 3301420711958 [50,41] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk54 : LaneHints := (.node 3301420761107 [0] (.node 3301420752897 [0] (.node 3301420736519 [9] (.node 3301420728342 [4] (.node 3301420728333 [7] .empty .empty) .empty) (.node 3301420736537 [26] (.node 3301420736528 [0] .empty .empty) .empty)) (.node 3301420761089 [5] (.node 3301420752915 [7] (.node 3301420752906 [15] .empty .empty) .empty) (.node 3301420761098 [23] .empty .empty))) (.node 3301621915664 [2] (.node 3301621891091 [48] (.node 3301621891082 [2] (.node 3301621891073 [3] .empty .empty) .empty) (.node 3301621915655 [3] .empty .empty)) (.node 3301621940237 [2] (.node 3301621940228 [3] (.node 3301621915673 [23] .empty .empty) .empty) (.node 3301621940246 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk55 : LaneHints := .node 3301420728324 [22] residueSplitUniformBenchRoot26R022P01HintChunk53 residueSplitUniformBenchRoot26R022P01HintChunk54
private def residueSplitUniformBenchRoot26R022P01HintChunk56 : LaneHints := (.node 3301622013974 [3] (.node 3301621989383 [2] (.node 3301621964801 [5] (.node 3301621956632 [16] (.node 3301621956623 [3] .empty .empty) .empty) (.node 3301621964819 [3] (.node 3301621964810 [41] .empty .empty) .empty)) (.node 3301622013956 [2] (.node 3301621989401 [3] (.node 3301621989392 [23] .empty .empty) .empty) (.node 3301622013965 [9] .empty .empty))) (.node 3301622038538 [3] (.node 3301622030360 [16] (.node 3301622030351 [3] (.node 3301622030342 [55] .empty .empty) .empty) (.node 3301622038529 [5] .empty .empty)) (.node 3301622063120 [3] (.node 3301622063111 [23] (.node 3301622038547 [2] .empty .empty) .empty) (.node 3301622063129 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk57 : LaneHints := (.node 3301756215306 [42] (.node 3301622104088 [4] (.node 3301622104070 [57] (.node 3301622087702 [2] (.node 3301622087693 [3] .empty .empty) .empty) (.node 3301622104079 [3] .empty .empty)) (.node 3301756141587 [18] (.node 3301756141578 [42] (.node 3301756141569 [29] .empty .empty) .empty) (.node 3301756215297 [18] .empty .empty))) (.node 3301823217665 [5] (.node 3301756289034 [18] (.node 3301756289025 [29] (.node 3301756215315 [39] .empty .empty) .empty) (.node 3301756289043 [39] .empty .empty)) (.node 3301823242244 [1] (.node 3301823217683 [1] (.node 3301823217674 [0] .empty .empty) .empty) (.node 3301823242253 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk58 : LaneHints := .node 3301622087684 [9] residueSplitUniformBenchRoot26R022P01HintChunk56 residueSplitUniformBenchRoot26R022P01HintChunk57
private def residueSplitUniformBenchRoot26R022P01HintChunk59 : LaneHints := .node 3301621956614 [4] residueSplitUniformBenchRoot26R022P01HintChunk55 residueSplitUniformBenchRoot26R022P01HintChunk58
private def residueSplitUniformBenchRoot26R022P01HintChunk60 : LaneHints := .node 3301420613633 [5] residueSplitUniformBenchRoot26R022P01HintChunk52 residueSplitUniformBenchRoot26R022P01HintChunk59
private def residueSplitUniformBenchRoot26R022P01HintChunk61 : LaneHints := .node 3301018058771 [1] residueSplitUniformBenchRoot26R022P01HintChunk45 residueSplitUniformBenchRoot26R022P01HintChunk60
private def residueSplitUniformBenchRoot26R022P01HintChunk62 : LaneHints := .node 2202043203588 [10] residueSplitUniformBenchRoot26R022P01HintChunk30 residueSplitUniformBenchRoot26R022P01HintChunk61
private def residueSplitUniformBenchRoot26R022P01HintChunk63 : LaneHints := (.node 3301823283213 [2] (.node 3301823266841 [0] (.node 3301823258649 [4] (.node 3301823258640 [2] (.node 3301823258631 [0] .empty .empty) .empty) (.node 3301823266832 [2] (.node 3301823266823 [1] .empty .empty) .empty)) (.node 3301823275032 [16] (.node 3301823275023 [2] (.node 3301823275014 [4] .empty .empty) .empty) (.node 3301823283204 [0] .empty .empty))) (.node 3301823315972 [0] (.node 3301823291402 [2] (.node 3301823291393 [5] (.node 3301823283222 [7] .empty .empty) .empty) (.node 3301823291411 [0] .empty .empty)) (.node 3301823332359 [2] (.node 3301823315990 [2] (.node 3301823315981 [1] .empty .empty) .empty) (.node 3301823332368 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk64 : LaneHints := (.node 3301823365130 [1] (.node 3301823348760 [4] (.node 3301823340569 [2] (.node 3301823340560 [1] (.node 3301823340551 [0] .empty .empty) .empty) (.node 3301823348751 [2] (.node 3301823348742 [1] .empty .empty) .empty)) (.node 3301823356950 [0] (.node 3301823356941 [7] (.node 3301823356932 [2] .empty .empty) .empty) (.node 3301823365121 [5] .empty .empty))) (.node 3301823406087 [64] (.node 3301823389709 [0] (.node 3301823389700 [2] (.node 3301823365139 [2] .empty .empty) .empty) (.node 3301823389718 [1] .empty .empty)) (.node 3301823414279 [2] (.node 3301823406105 [4] (.node 3301823406096 [0] .empty .empty) .empty) (.node 3301823414288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk65 : LaneHints := .node 3301823332377 [4] residueSplitUniformBenchRoot26R022P01HintChunk63 residueSplitUniformBenchRoot26R022P01HintChunk64
private def residueSplitUniformBenchRoot26R022P01HintChunk66 : LaneHints := (.node 3302024568842 [9] (.node 3301823430678 [2] (.node 3301823422488 [16] (.node 3301823422479 [4] (.node 3301823422470 [1] .empty .empty) .empty) (.node 3301823430669 [0] (.node 3301823430660 [7] .empty .empty) .empty)) (.node 3302024544278 [0] (.node 3302024544269 [11] (.node 3302024544260 [9] .empty .empty) .empty) (.node 3302024568833 [5] .empty .empty))) (.node 3302024593415 [11] (.node 3302024577034 [0] (.node 3302024577025 [7] (.node 3302024568851 [11] .empty .empty) .empty) (.node 3302024577043 [15] .empty .empty)) (.node 3302024601604 [0] (.node 3302024593433 [0] (.node 3302024593424 [26] .empty .empty) .empty) (.node 3302024601613 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk67 : LaneHints := (.node 3302024667152 [0] (.node 3302024642579 [0] (.node 3302024618006 [9] (.node 3302024617997 [0] (.node 3302024617988 [11] .empty .empty) .empty) (.node 3302024642570 [11] (.node 3302024642561 [5] .empty .empty) .empty)) (.node 3302024650771 [0] (.node 3302024650762 [7] (.node 3302024650753 [15] .empty .empty) .empty) (.node 3302024667143 [26] .empty .empty))) (.node 3302024691716 [0] (.node 3302024675341 [4] (.node 3302024675332 [7] (.node 3302024667161 [11] .empty .empty) .empty) (.node 3302024675350 [22] .empty .empty)) (.node 3302024716289 [5] (.node 3302024691734 [11] (.node 3302024691725 [9] .empty .empty) .empty) (.node 3302024716298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk68 : LaneHints := .node 3302024601622 [22] residueSplitUniformBenchRoot26R022P01HintChunk66 residueSplitUniformBenchRoot26R022P01HintChunk67
private def residueSplitUniformBenchRoot26R022P01HintChunk69 : LaneHints := .node 3301823414297 [1] residueSplitUniformBenchRoot26R022P01HintChunk65 residueSplitUniformBenchRoot26R022P01HintChunk68
private def residueSplitUniformBenchRoot26R022P01HintChunk70 : LaneHints := (.node 3302225870858 [3] (.node 3302024740889 [26] (.node 3302024724499 [7] (.node 3302024724490 [15] (.node 3302024724481 [0] .empty .empty) .empty) (.node 3302024740880 [11] (.node 3302024740871 [0] .empty .empty) .empty)) (.node 3302024749078 [0] (.node 3302024749069 [4] (.node 3302024749060 [15] .empty .empty) .empty) (.node 3302225870849 [5] .empty .empty))) (.node 3302225895428 [11] (.node 3302225879055 [4] (.node 3302225879046 [55] (.node 3302225870867 [9] .empty .empty) .empty) (.node 3302225879064 [3] .empty .empty)) (.node 3302225920007 [9] (.node 3302225895446 [3] (.node 3302225895437 [1] .empty .empty) .empty) (.node 3302225920016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk71 : LaneHints := (.node 3302225993744 [9] (.node 3302225952792 [3] (.node 3302225944595 [3] (.node 3302225944586 [1] (.node 3302225944577 [5] .empty .empty) .empty) (.node 3302225952783 [1] (.node 3302225952774 [4] .empty .empty) .empty)) (.node 3302225969174 [1] (.node 3302225969165 [11] (.node 3302225969156 [3] .empty .empty) .empty) (.node 3302225993735 [3] .empty .empty))) (.node 3302226026502 [57] (.node 3302226018314 [9] (.node 3302226018305 [3] (.node 3302225993753 [1] .empty .empty) .empty) (.node 3302226018323 [1] .empty .empty)) (.node 3302226042884 [1] (.node 3302226026520 [3] (.node 3302226026511 [1] .empty .empty) .empty) (.node 3302226042893 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk72 : LaneHints := .node 3302225920025 [3] residueSplitUniformBenchRoot26R022P01HintChunk70 residueSplitUniformBenchRoot26R022P01HintChunk71
private def residueSplitUniformBenchRoot26R022P01HintChunk73 : LaneHints := (.node 3302360277002 [53] (.node 3302360129555 [18] (.node 3302226067481 [9] (.node 3302226067472 [3] (.node 3302226067463 [1] .empty .empty) .empty) (.node 3302360129546 [53] (.node 3302360129537 [42] .empty .empty) .empty)) (.node 3302360203283 [29] (.node 3302360203274 [18] (.node 3302360203265 [42] .empty .empty) .empty) (.node 3302360276993 [18] .empty .empty))) (.node 3302427205636 [15] (.node 3302427197450 [72] (.node 3302427197441 [5] (.node 3302360277011 [29] .empty .empty) .empty) (.node 3302427197459 [0] .empty .empty)) (.node 3302427213830 [4] (.node 3302427205654 [0] (.node 3302427205645 [1] .empty .empty) .empty) (.node 3302427213839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk74 : LaneHints := (.node 3302427271169 [5] (.node 3302427230224 [4] (.node 3302427222041 [0] (.node 3302427222032 [56] (.node 3302427222023 [2] .empty .empty) .empty) (.node 3302427230215 [22] .empty .empty)) (.node 3302427246605 [53] (.node 3302427246596 [2] (.node 3302427230233 [5] .empty .empty) .empty) (.node 3302427246614 [0] .empty .empty))) (.node 3302427279382 [1] (.node 3302427279364 [0] (.node 3302427271187 [2] (.node 3302427271178 [0] .empty .empty) .empty) (.node 3302427279373 [15] .empty .empty)) (.node 3302427287576 [16] (.node 3302427287567 [4] (.node 3302427287558 [0] .empty .empty) .empty) (.node 3302427295751 [65] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk75 : LaneHints := .node 3302427213848 [16] residueSplitUniformBenchRoot26R022P01HintChunk73 residueSplitUniformBenchRoot26R022P01HintChunk74
private def residueSplitUniformBenchRoot26R022P01HintChunk76 : LaneHints := .node 3302226042902 [11] residueSplitUniformBenchRoot26R022P01HintChunk72 residueSplitUniformBenchRoot26R022P01HintChunk75
private def residueSplitUniformBenchRoot26R022P01HintChunk77 : LaneHints := .node 3302024716307 [9] residueSplitUniformBenchRoot26R022P01HintChunk69 residueSplitUniformBenchRoot26R022P01HintChunk76
private def residueSplitUniformBenchRoot26R022P01HintChunk78 : LaneHints := (.node 3302427353101 [0] (.node 3302427320342 [2] (.node 3302427303952 [4] (.node 3302427303943 [0] (.node 3302427295769 [2] .empty .empty) .empty) (.node 3302427320333 [0] (.node 3302427303961 [5] .empty .empty) .empty)) (.node 3302427344915 [48] (.node 3302427344906 [2] (.node 3302427344897 [5] .empty .empty) .empty) (.node 3302427353092 [1] .empty .empty))) (.node 3302427369479 [0] (.node 3302427361295 [2] (.node 3302427361286 [0] (.node 3302427353110 [15] .empty .empty) .empty) (.node 3302427361304 [4] .empty .empty)) (.node 3302427377671 [1] (.node 3302427369497 [56] (.node 3302427369488 [2] .empty .empty) .empty) (.node 3302427377680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk79 : LaneHints := (.node 3302628548624 [0] (.node 3302628524054 [9] (.node 3302427394070 [39] (.node 3302427394061 [2] (.node 3302427394052 [0] .empty .empty) .empty) (.node 3302628524045 [7] (.node 3302628524036 [0] .empty .empty) .empty)) (.node 3302628540438 [7] (.node 3302628540429 [22] (.node 3302628540420 [4] .empty .empty) .empty) (.node 3302628548615 [11] .empty .empty))) (.node 3302628573185 [5] (.node 3302628565002 [0] (.node 3302628564993 [7] (.node 3302628548633 [9] .empty .empty) .empty) (.node 3302628565011 [15] .empty .empty)) (.node 3302628597764 [9] (.node 3302628573203 [0] (.node 3302628573194 [9] .empty .empty) .empty) (.node 3302628597773 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk80 : LaneHints := .node 3302427377689 [5] residueSplitUniformBenchRoot26R022P01HintChunk78 residueSplitUniformBenchRoot26R022P01HintChunk79
private def residueSplitUniformBenchRoot26R022P01HintChunk81 : LaneHints := (.node 3302628646922 [23] (.node 3302628622361 [0] (.node 3302628614166 [0] (.node 3302628614157 [22] (.node 3302628614148 [4] .empty .empty) .empty) (.node 3302628622352 [11] (.node 3302628622343 [9] .empty .empty) .empty)) (.node 3302628638739 [7] (.node 3302628638730 [15] (.node 3302628638721 [0] .empty .empty) .empty) (.node 3302628646913 [5] .empty .empty))) (.node 3302628687876 [4] (.node 3302628671501 [9] (.node 3302628671492 [7] (.node 3302628646931 [9] .empty .empty) .empty) (.node 3302628671510 [0] .empty .empty)) (.node 3302628696071 [0] (.node 3302628687894 [15] (.node 3302628687885 [0] .empty .empty) .empty) (.node 3302628696080 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk82 : LaneHints := (.node 3302829875216 [2] (.node 3302628720659 [23] (.node 3302628712467 [0] (.node 3302628712458 [7] (.node 3302628712449 [15] .empty .empty) .empty) (.node 3302628720650 [0] (.node 3302628720641 [5] .empty .empty) .empty)) (.node 3302829850643 [3] (.node 3302829850634 [2] (.node 3302829850625 [5] .empty .empty) .empty) (.node 3302829875207 [1] .empty .empty))) (.node 3302829916166 [3] (.node 3302829899789 [2] (.node 3302829899780 [1] (.node 3302829875225 [3] .empty .empty) .empty) (.node 3302829899798 [3] .empty .empty)) (.node 3302829924353 [5] (.node 3302829916184 [16] (.node 3302829916175 [4] .empty .empty) .empty) (.node 3302829924362 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk83 : LaneHints := .node 3302628696089 [11] residueSplitUniformBenchRoot26R022P01HintChunk81 residueSplitUniformBenchRoot26R022P01HintChunk82
private def residueSplitUniformBenchRoot26R022P01HintChunk84 : LaneHints := .node 3302628597782 [7] residueSplitUniformBenchRoot26R022P01HintChunk80 residueSplitUniformBenchRoot26R022P01HintChunk83
private def residueSplitUniformBenchRoot26R022P01HintChunk85 : LaneHints := (.node 3302829998090 [1] (.node 3302829973526 [1] (.node 3302829948953 [1] (.node 3302829948944 [3] (.node 3302829948935 [2] .empty .empty) .empty) (.node 3302829973517 [3] (.node 3302829973508 [2] .empty .empty) .empty)) (.node 3302829989912 [4] (.node 3302829989903 [1] (.node 3302829989894 [3] .empty .empty) .empty) (.node 3302829998081 [3] .empty .empty))) (.node 3302830047236 [3] (.node 3302830022672 [1] (.node 3302830022663 [3] (.node 3302829998099 [2] .empty .empty) .empty) (.node 3302830022681 [2] .empty .empty)) (.node 3302830063622 [3] (.node 3302830047254 [2] (.node 3302830047245 [1] .empty .empty) .empty) (.node 3302830063631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk86 : LaneHints := (.node 3303031177235 [1] (.node 3302964248577 [18] (.node 3302964101139 [39] (.node 3302964101130 [18] (.node 3302964101121 [73] .empty .empty) .empty) (.node 3302964174867 [18] (.node 3302964174858 [29] .empty .empty) .empty)) (.node 3303031177217 [5] (.node 3302964248595 [39] (.node 3302964248586 [29] .empty .empty) .empty) (.node 3303031177226 [7] .empty .empty))) (.node 3303031218192 [2] (.node 3303031201814 [7] (.node 3303031201805 [0] (.node 3303031201796 [1] .empty .empty) .empty) (.node 3303031218183 [4] .empty .empty)) (.node 3303031226384 [0] (.node 3303031226375 [1] (.node 3303031218201 [5] .empty .empty) .empty) (.node 3303031226393 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk87 : LaneHints := .node 3302830063640 [16] residueSplitUniformBenchRoot26R022P01HintChunk85 residueSplitUniformBenchRoot26R022P01HintChunk86
private def residueSplitUniformBenchRoot26R022P01HintChunk88 : LaneHints := (.node 3303031275542 [0] (.node 3303031250945 [5] (.node 3303031242756 [1] (.node 3303031234584 [16] (.node 3303031234575 [4] .empty .empty) .empty) (.node 3303031242774 [0] (.node 3303031242765 [2] .empty .empty) .empty)) (.node 3303031275524 [7] (.node 3303031250963 [48] (.node 3303031250954 [0] .empty .empty) .empty) (.node 3303031275533 [1] .empty .empty))) (.node 3303031300112 [1] (.node 3303031291929 [5] (.node 3303031291920 [0] (.node 3303031291911 [4] .empty .empty) .empty) (.node 3303031300103 [7] .empty .empty)) (.node 3303031308303 [0] (.node 3303031308294 [4] (.node 3303031300121 [0] .empty .empty) .empty) (.node 3303031308312 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk89 : LaneHints := (.node 3303031365648 [1] (.node 3303031324691 [0] (.node 3303031324673 [5] (.node 3303031316502 [1] (.node 3303031316493 [0] .empty .empty) .empty) (.node 3303031324682 [1] .empty .empty)) (.node 3303031349270 [1] (.node 3303031349261 [7] (.node 3303031349252 [0] .empty .empty) .empty) (.node 3303031365639 [4] .empty .empty))) (.node 3303031382022 [1] (.node 3303031373840 [7] (.node 3303031373831 [0] (.node 3303031365657 [5] .empty .empty) .empty) (.node 3303031373849 [1] .empty .empty)) (.node 3303031390212 [0] (.node 3303031382040 [4] (.node 3303031382031 [0] .empty .empty) .empty) (.node 3303031390221 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk90 : LaneHints := .node 3303031316484 [2] residueSplitUniformBenchRoot26R022P01HintChunk88 residueSplitUniformBenchRoot26R022P01HintChunk89
private def residueSplitUniformBenchRoot26R022P01HintChunk91 : LaneHints := .node 3303031234566 [1] residueSplitUniformBenchRoot26R022P01HintChunk87 residueSplitUniformBenchRoot26R022P01HintChunk90
private def residueSplitUniformBenchRoot26R022P01HintChunk92 : LaneHints := .node 3302829924371 [1] residueSplitUniformBenchRoot26R022P01HintChunk84 residueSplitUniformBenchRoot26R022P01HintChunk91
private def residueSplitUniformBenchRoot26R022P01HintChunk93 : LaneHints := .node 3302427295760 [0] residueSplitUniformBenchRoot26R022P01HintChunk77 residueSplitUniformBenchRoot26R022P01HintChunk92
private def residueSplitUniformBenchRoot26R022P01HintChunk94 : LaneHints := (.node 3303232552976 [0] (.node 3303232528403 [0] (.node 3303232503830 [11] (.node 3303232503821 [0] (.node 3303232503812 [50,41] .empty .empty) .empty) (.node 3303232528394 [23] (.node 3303232528385 [5] .empty .empty) .empty)) (.node 3303232536595 [7] (.node 3303232536586 [15] (.node 3303232536577 [0] .empty .empty) .empty) (.node 3303232552967 [9] .empty .empty))) (.node 3303232577540 [0] (.node 3303232561165 [7] (.node 3303232561156 [22] (.node 3303232552985 [26] .empty .empty) .empty) (.node 3303232561174 [4] .empty .empty)) (.node 3303232602113 [5] (.node 3303232577558 [50,41] (.node 3303232577549 [11] .empty .empty) .empty) (.node 3303232602122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk95 : LaneHints := (.node 3303232651277 [50,41] (.node 3303232626713 [9] (.node 3303232610323 [15] (.node 3303232610314 [0] (.node 3303232610305 [7] .empty .empty) .empty) (.node 3303232626704 [26] (.node 3303232626695 [0] .empty .empty) .empty)) (.node 3303232634902 [4] (.node 3303232634893 [15] (.node 3303232634884 [0] .empty .empty) .empty) (.node 3303232651268 [11] .empty .empty))) (.node 3303232684033 [15] (.node 3303232675850 [11] (.node 3303232675841 [5] (.node 3303232651286 [0] .empty .empty) .empty) (.node 3303232675859 [23] .empty .empty)) (.node 3303232700423 [26] (.node 3303232684051 [0] (.node 3303232684042 [7] .empty .empty) .empty) (.node 3303232700432 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk96 : LaneHints := .node 3303232602131 [11] residueSplitUniformBenchRoot26R022P01HintChunk94 residueSplitUniformBenchRoot26R022P01HintChunk95
private def residueSplitUniformBenchRoot26R022P01HintChunk97 : LaneHints := (.node 3303433854989 [3] (.node 3303433830419 [48] (.node 3303232708630 [4] (.node 3303232708621 [0] (.node 3303232708612 [22] .empty .empty) .empty) (.node 3303433830410 [2] (.node 3303433830401 [3] .empty .empty) .empty)) (.node 3303433838616 [4] (.node 3303433838607 [3] (.node 3303433838598 [57] .empty .empty) .empty) (.node 3303433854980 [9] .empty .empty))) (.node 3303433904129 [5] (.node 3303433879568 [3] (.node 3303433879559 [23] (.node 3303433854998 [2] .empty .empty) .empty) (.node 3303433879577 [2] .empty .empty)) (.node 3303433912326 [55] (.node 3303433904147 [2] (.node 3303433904138 [3] .empty .empty) .empty) (.node 3303433912335 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk98 : LaneHints := (.node 3303433986063 [3] (.node 3303433953305 [3] (.node 3303433928726 [3] (.node 3303433928717 [9] (.node 3303433928708 [2] .empty .empty) .empty) (.node 3303433953296 [23] (.node 3303433953287 [2] .empty .empty) .empty)) (.node 3303433977875 [3] (.node 3303433977866 [41] (.node 3303433977857 [5] .empty .empty) .empty) (.node 3303433986054 [4] .empty .empty))) (.node 3303434027015 [3] (.node 3303434002445 [2] (.node 3303434002436 [3] (.node 3303433986072 [16] .empty .empty) .empty) (.node 3303434002454 [9] .empty .empty)) (.node 3303568089089 [29] (.node 3303434027033 [23] (.node 3303434027024 [2] .empty .empty) .empty) (.node 3303568089098 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk99 : LaneHints := .node 3303433912344 [16] residueSplitUniformBenchRoot26R022P01HintChunk97 residueSplitUniformBenchRoot26R022P01HintChunk98
private def residueSplitUniformBenchRoot26R022P01HintChunk100 : LaneHints := .node 3303232700441 [0] residueSplitUniformBenchRoot26R022P01HintChunk96 residueSplitUniformBenchRoot26R022P01HintChunk99
private def residueSplitUniformBenchRoot26R022P01HintChunk101 : LaneHints := (.node 3303635165197 [0] (.node 3303568236563 [18] (.node 3303568162835 [39] (.node 3303568162826 [42] (.node 3303568162817 [18] .empty .empty) .empty) (.node 3303568236554 [42] (.node 3303568236545 [29] .empty .empty) .empty)) (.node 3303635157011 [1] (.node 3303635157002 [0] (.node 3303635156993 [5] .empty .empty) .empty) (.node 3303635165188 [7] .empty .empty))) (.node 3303635181575 [2] (.node 3303635173391 [4] (.node 3303635173382 [1] (.node 3303635165206 [2] .empty .empty) .empty) (.node 3303635173400 [16] .empty .empty)) (.node 3303635189767 [64] (.node 3303635181593 [1] (.node 3303635181584 [0] .empty .empty) .empty) (.node 3303635189776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk102 : LaneHints := (.node 3303635247119 [2] (.node 3303635230739 [2] (.node 3303635206166 [1] (.node 3303635206157 [0] (.node 3303635206148 [2] .empty .empty) .empty) (.node 3303635230730 [1] (.node 3303635230721 [5] .empty .empty) .empty)) (.node 3303635238934 [0] (.node 3303635238925 [7] (.node 3303635238916 [2] .empty .empty) .empty) (.node 3303635247110 [1] .empty .empty))) (.node 3303635263495 [2] (.node 3303635255312 [1] (.node 3303635255303 [0] (.node 3303635247128 [4] .empty .empty) .empty) (.node 3303635255321 [2] .empty .empty)) (.node 3303635279876 [0] (.node 3303635263513 [4] (.node 3303635263504 [22] .empty .empty) .empty) (.node 3303635279885 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk103 : LaneHints := .node 3303635189785 [4] residueSplitUniformBenchRoot26R022P01HintChunk101 residueSplitUniformBenchRoot26R022P01HintChunk102
private def residueSplitUniformBenchRoot26R022P01HintChunk104 : LaneHints := (.node 3303635329040 [2] (.node 3303635312662 [7] (.node 3303635304467 [0] (.node 3303635304458 [2] (.node 3303635304449 [5] .empty .empty) .empty) (.node 3303635312653 [2] (.node 3303635312644 [0] .empty .empty) .empty)) (.node 3303635320856 [16] (.node 3303635320847 [2] (.node 3303635320838 [4] .empty .empty) .empty) (.node 3303635329031 [1] .empty .empty))) (.node 3303635353604 [1] (.node 3303635337232 [2] (.node 3303635337223 [0] (.node 3303635329049 [0] .empty .empty) .empty) (.node 3303635337241 [4] .empty .empty)) (.node 3303836483588 [9] (.node 3303635353622 [0] (.node 3303635353613 [2] .empty .empty) .empty) (.node 3303836483597 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk105 : LaneHints := (.node 3303836532737 [5] (.node 3303836508176 [11] (.node 3303836499990 [0] (.node 3303836499981 [4] (.node 3303836499972 [15] .empty .empty) .empty) (.node 3303836508167 [0] .empty .empty)) (.node 3303836524554 [15] (.node 3303836524545 [0] (.node 3303836508185 [26] .empty .empty) .empty) (.node 3303836524563 [7] .empty .empty))) (.node 3303836557334 [11] (.node 3303836557316 [0] (.node 3303836532755 [9] (.node 3303836532746 [0] .empty .empty) .empty) (.node 3303836557325 [9] .empty .empty)) (.node 3303836573718 [22] (.node 3303836573709 [4] (.node 3303836573700 [7] .empty .empty) .empty) (.node 3303836581895 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk106 : LaneHints := .node 3303836483606 [0] residueSplitUniformBenchRoot26R022P01HintChunk104 residueSplitUniformBenchRoot26R022P01HintChunk105
private def residueSplitUniformBenchRoot26R022P01HintChunk107 : LaneHints := .node 3303635279894 [2] residueSplitUniformBenchRoot26R022P01HintChunk103 residueSplitUniformBenchRoot26R022P01HintChunk106
private def residueSplitUniformBenchRoot26R022P01HintChunk108 : LaneHints := .node 3303568089107 [39] residueSplitUniformBenchRoot26R022P01HintChunk100 residueSplitUniformBenchRoot26R022P01HintChunk107
private def residueSplitUniformBenchRoot26R022P01HintChunk109 : LaneHints := (.node 3303836647428 [0] (.node 3303836606474 [11] (.node 3303836598282 [7] (.node 3303836598273 [15] (.node 3303836581913 [11] .empty .empty) .empty) (.node 3303836606465 [5] (.node 3303836598291 [0] .empty .empty) .empty)) (.node 3303836631053 [0] (.node 3303836631044 [11] (.node 3303836606483 [0] .empty .empty) .empty) (.node 3303836631062 [9] .empty .empty))) (.node 3303836655641 [0] (.node 3303836655623 [11] (.node 3303836647446 [22] (.node 3303836647437 [4] .empty .empty) .empty) (.node 3303836655632 [26] .empty .empty)) (.node 3303836672019 [15] (.node 3303836672010 [0] (.node 3303836672001 [7] .empty .empty) .empty) (.node 3303836680193 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk110 : LaneHints := (.node 3304037875718 [57] (.node 3304037834768 [3] (.node 3304037810186 [3] (.node 3304037810177 [5] (.node 3303836680211 [11] .empty .empty) .empty) (.node 3304037834759 [1] (.node 3304037810195 [9] .empty .empty) .empty)) (.node 3304037859341 [3] (.node 3304037859332 [1] (.node 3304037834777 [9] .empty .empty) .empty) (.node 3304037859350 [11] .empty .empty))) (.node 3304037883923 [1] (.node 3304037883905 [3] (.node 3304037875736 [3] (.node 3304037875727 [1] .empty .empty) .empty) (.node 3304037883914 [9] .empty .empty)) (.node 3304037908505 [1] (.node 3304037908496 [9] (.node 3304037908487 [3] .empty .empty) .empty) (.node 3304037933060 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk111 : LaneHints := .node 3303836680202 [9] residueSplitUniformBenchRoot26R022P01HintChunk109 residueSplitUniformBenchRoot26R022P01HintChunk110
private def residueSplitUniformBenchRoot26R022P01HintChunk112 : LaneHints := (.node 3304038006788 [11] (.node 3304037957642 [1] (.node 3304037949455 [1] (.node 3304037949446 [4] (.node 3304037933078 [1] .empty .empty) .empty) (.node 3304037957633 [5] (.node 3304037949464 [3] .empty .empty) .empty)) (.node 3304037982224 [1] (.node 3304037982215 [9] (.node 3304037957651 [3] .empty .empty) .empty) (.node 3304037982233 [3] .empty .empty))) (.node 3304038023192 [3] (.node 3304038023174 [55] (.node 3304038006806 [3] (.node 3304038006797 [1] .empty .empty) .empty) (.node 3304038023183 [4] .empty .empty)) (.node 4400126984250 [20] (.node 4400126984223 [33] (.node 4400126984196 [27] .empty .empty) .empty) (.node 4400127205380 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk113 : LaneHints := (.node 4400664313857 [34] (.node 4400663871516 [19] (.node 4400127426591 [20] (.node 4400127426564 [33] (.node 4400127205434 [33] .empty .empty) .empty) (.node 4400663871489 [34] (.node 4400127426618 [27] .empty .empty) .empty)) (.node 4400664092700 [30] (.node 4400664092673 [19] (.node 4400663871543 [31] .empty .empty) .empty) (.node 4400664092727 [31] .empty .empty))) (.node 4401938948154 [32] (.node 4401938948100 [27] (.node 4400664313911 [19] (.node 4400664313884 [30] .empty .empty) .empty) (.node 4401938948127 [20] .empty .empty)) (.node 4401939169338 [27] (.node 4401939169311 [32] (.node 4401939169284 [20] .empty .empty) .empty) (.node 4401939390468 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk114 : LaneHints := .node 4400127205407 [27] residueSplitUniformBenchRoot26R022P01HintChunk112 residueSplitUniformBenchRoot26R022P01HintChunk113
private def residueSplitUniformBenchRoot26R022P01HintChunk115 : LaneHints := .node 3304037933069 [11] residueSplitUniformBenchRoot26R022P01HintChunk111 residueSplitUniformBenchRoot26R022P01HintChunk114
private def residueSplitUniformBenchRoot26R022P01HintChunk116 : LaneHints := (.node 4403750862852 [33] (.node 4402476023836 [19] (.node 4402475802652 [31] (.node 4402475802625 [19] (.node 4401939390522 [20] .empty .empty) .empty) (.node 4402476023809 [30] (.node 4402475802679 [34] .empty .empty) .empty)) (.node 4402476245020 [31] (.node 4402476244993 [30] (.node 4402476023863 [34] .empty .empty) .empty) (.node 4402476245047 [19] .empty .empty))) (.node 4403751084090 [32] (.node 4403751084036 [20] (.node 4403750862906 [20] (.node 4403750862879 [32] .empty .empty) .empty) (.node 4403751084063 [33] .empty .empty)) (.node 4403751305274 [33] (.node 4403751305247 [20] (.node 4403751305220 [32] .empty .empty) .empty) (.node 4404287750145 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk117 : LaneHints := (.node 4405563047940 [20] (.node 4404288192540 [19] (.node 4404287971356 [34] (.node 4404287971329 [31] (.node 4404287750199 [30] .empty .empty) .empty) (.node 4404288192513 [31] (.node 4404287971383 [19] .empty .empty) .empty)) (.node 4405562826783 [20] (.node 4405562826756 [33] (.node 4404288192567 [30] .empty .empty) .empty) (.node 4405562826810 [27] .empty .empty))) (.node 4405563269178 [20] (.node 4405563269124 [27] (.node 4405563047994 [33] (.node 4405563047967 [27] .empty .empty) .empty) (.node 4405563269151 [33] .empty .empty)) (.node 4406099681335 [19] (.node 4406099681308 [30] (.node 4406099681281 [34] .empty .empty) .empty) (.node 4406099902465 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk118 : LaneHints := .node 4404287750172 [34] residueSplitUniformBenchRoot26R022P01HintChunk116 residueSplitUniformBenchRoot26R022P01HintChunk117
private def residueSplitUniformBenchRoot26R022P01HintChunk119 : LaneHints := (.node 4407375183876 [27] (.node 4407374741535 [27] (.node 4406100123676 [19] (.node 4406100123649 [34] (.node 4406099902519 [31] .empty .empty) .empty) (.node 4407374741508 [32] (.node 4406100123703 [31] .empty .empty) .empty)) (.node 4407374962719 [32] (.node 4407374962692 [20] (.node 4407374741562 [20] .empty .empty) .empty) (.node 4407374962746 [27] .empty .empty))) (.node 4407911628855 [19] (.node 4407911628801 [30] (.node 4407375183930 [32] (.node 4407375183903 [20] .empty .empty) .empty) (.node 4407911628828 [31] .empty .empty)) (.node 4407911850039 [34] (.node 4407911850012 [19] (.node 4407911849985 [30] .empty .empty) .empty) (.node 4407912071169 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk120 : LaneHints := (.node 4409187147834 [20] (.node 4409186926596 [20] (.node 4409186705439 [20] (.node 4409186705412 [32] (.node 4407912071223 [34] .empty .empty) .empty) (.node 4409186705466 [33] .empty .empty)) (.node 4409187147780 [33] (.node 4409186926650 [32] (.node 4409186926623 [33] .empty .empty) .empty) (.node 4409187147807 [32] .empty .empty))) (.node 4409723781148 [34] (.node 4409723559991 [30] (.node 4409723559964 [19] (.node 4409723559937 [31] .empty .empty) .empty) (.node 4409723781121 [31] .empty .empty)) (.node 4409724002332 [34] (.node 4409724002305 [19] (.node 4409723781175 [19] .empty .empty) .empty) (.node 4409724002359 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P01HintChunk121 : LaneHints := .node 4407912071196 [31] residueSplitUniformBenchRoot26R022P01HintChunk119 residueSplitUniformBenchRoot26R022P01HintChunk120
private def residueSplitUniformBenchRoot26R022P01HintChunk122 : LaneHints := .node 4406099902492 [30] residueSplitUniformBenchRoot26R022P01HintChunk118 residueSplitUniformBenchRoot26R022P01HintChunk121
private def residueSplitUniformBenchRoot26R022P01HintChunk123 : LaneHints := .node 4401939390495 [27] residueSplitUniformBenchRoot26R022P01HintChunk115 residueSplitUniformBenchRoot26R022P01HintChunk122
private def residueSplitUniformBenchRoot26R022P01HintChunk124 : LaneHints := .node 3303836581904 [0] residueSplitUniformBenchRoot26R022P01HintChunk108 residueSplitUniformBenchRoot26R022P01HintChunk123
private def residueSplitUniformBenchRoot26R022P01HintChunk125 : LaneHints := .node 3303031390230 [2] residueSplitUniformBenchRoot26R022P01HintChunk93 residueSplitUniformBenchRoot26R022P01HintChunk124
private def residueSplitUniformBenchRoot26R022P01HintChunk126 : LaneHints := .node 3301823242262 [0] residueSplitUniformBenchRoot26R022P01HintChunk62 residueSplitUniformBenchRoot26R022P01HintChunk125
def residueSplitUniformBenchRoot26R022P01Hints : LaneHints := residueSplitUniformBenchRoot26R022P01HintChunk126
theorem residueSplitUniformBenchRoot26R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R022P01Atoms residueSplitUniformBenchRoot26R022P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R022P01Atoms residueSplitUniformBenchRoot26R022P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R022
namespace Tetrahedral.Stage3.Astra26R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R022P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R022P01Shot14,residueSplitUniformBenchRoot26R022P01Shot15,residueSplitUniformBenchRoot26R022P01Shot18,residueSplitUniformBenchRoot26R022P01Shot23,residueSplitUniformBenchRoot26R022P01Shot22,residueSplitUniformBenchRoot26R022P01Shot10,residueSplitUniformBenchRoot26R022P01Shot1,residueSplitUniformBenchRoot26R022P01Shot16,residueSplitUniformBenchRoot26R022P02Shot26,residueSplitUniformBenchRoot26R022P01Shot35,residueSplitUniformBenchRoot26R022P01Shot36,residueSplitUniformBenchRoot26R022P01Shot21,residueSplitUniformBenchRoot26R022P02Shot32,residueSplitUniformBenchRoot26R022P01Shot17,residueSplitUniformBenchRoot26R022P01Shot26,residueSplitUniformBenchRoot26R022P01Shot4,residueSplitUniformBenchRoot26R022P01Shot2,residueSplitUniformBenchRoot26R022P01Shot19,residueSplitUniformBenchRoot26R022P01Shot20,residueSplitUniformBenchRoot26R022P01Shot29,residueSplitUniformBenchRoot26R022P01Shot27,residueSplitUniformBenchRoot26R022P02Shot43,residueSplitUniformBenchRoot26R022P02Shot44,residueSplitUniformBenchRoot26R022P02Shot27,residueSplitUniformBenchRoot26R022P02Shot28,residueSplitUniformBenchRoot26R022P02Shot29,residueSplitUniformBenchRoot26R022P01Shot43,residueSplitUniformBenchRoot26R022P02Shot39,residueSplitUniformBenchRoot26R022P02Shot40,residueSplitUniformBenchRoot26R022P01Shot25,residueSplitUniformBenchRoot26R022P01Shot0,residueSplitUniformBenchRoot26R022P01Shot3,residueSplitUniformBenchRoot26R022P01Shot9,residueSplitUniformBenchRoot26R022P01Shot11,residueSplitUniformBenchRoot26R022P01Shot12,residueSplitUniformBenchRoot26R022P01Shot13,residueSplitUniformBenchRoot26R022P01Shot42,residueSplitUniformBenchRoot26R022P01Shot45,residueSplitUniformBenchRoot26R022P01Shot46,residueSplitUniformBenchRoot26R022P01Shot49,residueSplitUniformBenchRoot26R022P01Shot50,residueSplitUniformBenchRoot26R022P01Shot51,residueSplitUniformBenchRoot26R022P01Shot52,residueSplitUniformBenchRoot26R022P01Shot62,residueSplitUniformBenchRoot26R022P01Shot66]
def residueSplitUniformBenchRoot26R022P02Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot26R022P02Same : residueSplitUniformBenchRoot26R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R022P02HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [30,31,32,33,34,35,37,38,39,40,41,42] (.node 2013265920 [30,31,32,33,34,35,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [43,44] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [15] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910082 [18] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018946 [17] (.node 1101592010753 [17] (.node 1101592002562 [17] (.node 1101592002561 [23] .empty .empty) .empty) (.node 1101592018944 [15] (.node 1101592010754 [15] .empty .empty) .empty)) (.node 1101659111426 [17] (.node 1101659111425 [15] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119617 [15] (.node 1101659119616 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk1 : LaneHints := (.node 1101726236674 [15] (.node 1101726220290 [15] (.node 1101659127810 [18] (.node 1101659127809 [17] (.node 1101659127808 [15] .empty .empty) .empty) (.node 1101726220289 [43,44] (.node 1101726220288 [18] .empty .empty) .empty)) (.node 1101726228482 [18] (.node 1101726228481 [15] (.node 1101726228480 [23] .empty .empty) .empty) (.node 1101726236673 [23] (.node 1101726236672 [18] .empty .empty) .empty))) (.node 1101793345537 [17] (.node 1101793329154 [17] (.node 1101793329153 [23] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337346 [17] (.node 1101793337344 [15] .empty .empty) .empty)) (.node 1101860438017 [15] (.node 1101860438016 [18] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot26R022P02HintChunk0 residueSplitUniformBenchRoot26R022P02HintChunk1
private def residueSplitUniformBenchRoot26R022P02HintChunk3 : LaneHints := (.node 2201036570625 [24] (.node 2201036521473 [5] (.node 1101860454400 [18] (.node 1101860446210 [18] (.node 1101860446209 [17] .empty .empty) .empty) (.node 1101860454402 [17] (.node 1101860454401 [15] .empty .empty) .empty)) (.node 2201036546049 [25] (.node 2201036521479 [24] (.node 2201036521476 [25] .empty .empty) .empty) (.node 2201036546055 [5] (.node 2201036546052 [24] .empty .empty) .empty))) (.node 2201103646721 [5] (.node 2201103638528 [16] (.node 2201036570631 [25] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201103638534 [5] (.node 2201103638531 [6] .empty .empty) .empty)) (.node 2201103663107 [6] (.node 2201103663104 [16] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103671297 [5] (.node 2201103663110 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk4 : LaneHints := (.node 2201237897217 [19] (.node 2201237848065 [11] (.node 2201103687683 [6] (.node 2201103687680 [16] (.node 2201103671303 [27,28] .empty .empty) .empty) (.node 2201103695876 [27,28] (.node 2201103695873 [6] .empty .empty) .empty)) (.node 2201237872641 [5] (.node 2201237848071 [5] (.node 2201237848068 [19] .empty .empty) .empty) (.node 2201237872647 [19] (.node 2201237872644 [11] .empty .empty) .empty))) (.node 2201304973312 [16] (.node 2201304965121 [11] (.node 2201237897223 [11] (.node 2201237897220 [5] .empty .empty) .empty) (.node 2201304965127 [5] (.node 2201304965124 [6] .empty .empty) .empty)) (.node 2201304989697 [21,22] (.node 2201304973318 [6] (.node 2201304973315 [11] .empty .empty) .empty) (.node 2201304989700 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk5 : LaneHints := .node 2201103671300 [6] residueSplitUniformBenchRoot26R022P02HintChunk3 residueSplitUniformBenchRoot26R022P02HintChunk4
private def residueSplitUniformBenchRoot26R022P02HintChunk6 : LaneHints := .node 1101860446208 [15] residueSplitUniformBenchRoot26R022P02HintChunk2 residueSplitUniformBenchRoot26R022P02HintChunk5
private def residueSplitUniformBenchRoot26R022P02HintChunk7 : LaneHints := (.node 2201439174663 [19] (.node 2201305014279 [5] (.node 2201304997894 [6] (.node 2201304997891 [11] (.node 2201304997888 [16] .empty .empty) .empty) (.node 2201305014276 [21,22] (.node 2201305014273 [6] .empty .empty) .empty)) (.node 2201305022470 [6] (.node 2201305022467 [5] (.node 2201305022464 [16] .empty .empty) .empty) (.node 2201439174660 [5] (.node 2201439174657 [11] .empty .empty) .empty))) (.node 2201439223815 [5] (.node 2201439199239 [11] (.node 2201439199236 [19] (.node 2201439199233 [5] .empty .empty) .empty) (.node 2201439223812 [11] (.node 2201439223809 [19] .empty .empty) .empty)) (.node 2201506291718 [27,28] (.node 2201506291715 [11] (.node 2201506291712 [6] .empty .empty) .empty) (.node 2201506299908 [6] (.node 2201506299905 [21,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk8 : LaneHints := (.node 2201506349063 [6] (.node 2201506324487 [21,22] (.node 2201506316294 [5] (.node 2201506316291 [11] (.node 2201506316288 [6] .empty .empty) .empty) (.node 2201506324484 [5] (.node 2201506324481 [6] .empty .empty) .empty)) (.node 2201506340870 [29] (.node 2201506340867 [5] (.node 2201506340864 [6] .empty .empty) .empty) (.node 2201506349060 [5] (.node 2201506349057 [11] .empty .empty) .empty))) (.node 2201640525831 [25] (.node 2201640501255 [24] (.node 2201640501252 [25] (.node 2201640501249 [5] .empty .empty) .empty) (.node 2201640525828 [5] (.node 2201640525825 [24] .empty .empty) .empty)) (.node 2201640550407 [5] (.node 2201640550404 [24] (.node 2201640550401 [25] .empty .empty) .empty) (.node 2201707618305 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk9 : LaneHints := .node 2201506299911 [11] residueSplitUniformBenchRoot26R022P02HintChunk7 residueSplitUniformBenchRoot26R022P02HintChunk8
private def residueSplitUniformBenchRoot26R022P02HintChunk10 : LaneHints := (.node 2201707675651 [6] (.node 2201707651072 [16] (.node 2201707642881 [5] (.node 2201707626499 [6] (.node 2201707626496 [16] .empty .empty) .empty) (.node 2201707642887 [27,28] (.node 2201707642884 [6] .empty .empty) .empty)) (.node 2201707667457 [5] (.node 2201707651078 [29] (.node 2201707651075 [6] .empty .empty) .empty) (.node 2201707675648 [16] (.node 2201707667463 [6] .empty .empty) .empty))) (.node 2201841852420 [5] (.node 2201841827844 [19] (.node 2201841827841 [11] (.node 2201707675654 [5] .empty .empty) .empty) (.node 2201841852417 [19] (.node 2201841827847 [5] .empty .empty) .empty)) (.node 2201841876996 [11] (.node 2201841876993 [5] (.node 2201841852423 [11] .empty .empty) .empty) (.node 2201908944896 [16] (.node 2201841876999 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk11 : LaneHints := (.node 2201908994051 [11] (.node 2201908969475 [11] (.node 2201908953092 [21,22] (.node 2201908953089 [6] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908969472 [16] (.node 2201908953095 [5] .empty .empty) .empty)) (.node 2201908977668 [11] (.node 2201908977665 [21,22] (.node 2201908969478 [6] .empty .empty) .empty) (.node 2201908994048 [16] (.node 2201908977671 [6] .empty .empty) .empty))) (.node 2202043154436 [5] (.node 2201909002244 [6] (.node 2201909002241 [11] (.node 2201908994054 [6] .empty .empty) .empty) (.node 2202043154433 [11] (.node 2201909002247 [5] .empty .empty) .empty)) (.node 2202043179012 [11] (.node 2202043179009 [19] (.node 2202043154439 [19] .empty .empty) .empty) (.node 2202043179015 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk12 : LaneHints := .node 2201908944899 [5] residueSplitUniformBenchRoot26R022P02HintChunk10 residueSplitUniformBenchRoot26R022P02HintChunk11
private def residueSplitUniformBenchRoot26R022P02HintChunk13 : LaneHints := .node 2201707618308 [27,28] residueSplitUniformBenchRoot26R022P02HintChunk9 residueSplitUniformBenchRoot26R022P02HintChunk12
private def residueSplitUniformBenchRoot26R022P02HintChunk14 : LaneHints := .node 2201304989703 [6] residueSplitUniformBenchRoot26R022P02HintChunk6 residueSplitUniformBenchRoot26R022P02HintChunk13
private def residueSplitUniformBenchRoot26R022P02HintChunk15 : LaneHints := (.node 2202110304256 [6] (.node 2202110279680 [6] (.node 2202110271489 [11] (.node 2202043203591 [11] (.node 2202043203588 [19] .empty .empty) .empty) (.node 2202110271495 [6] (.node 2202110271492 [5] .empty .empty) .empty)) (.node 2202110296065 [6] (.node 2202110279686 [29] (.node 2202110279683 [5] .empty .empty) .empty) (.node 2202110296071 [21,22] (.node 2202110296068 [5] .empty .empty) .empty))) (.node 2202110328832 [6] (.node 2202110320641 [21,22] (.node 2202110304262 [5] (.node 2202110304259 [11] .empty .empty) .empty) (.node 2202110320647 [11] (.node 2202110320644 [6] .empty .empty) .empty)) (.node 3300615274500 [8] (.node 2202110328838 [27,28] (.node 2202110328835 [11] .empty .empty) .empty) (.node 3300615274518 [0] (.node 3300615274509 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk16 : LaneHints := (.node 3300615348228 [26] (.node 3300615323652 [3] (.node 3300615315462 [2] (.node 3300615299097 [7] (.node 3300615299088 [1] .empty .empty) .empty) (.node 3300615315480 [1] (.node 3300615315471 [4] .empty .empty) .empty)) (.node 3300615323664 [7] (.node 3300615323661 [2] (.node 3300615323655 [1] .empty .empty) .empty) (.node 3300615323673 [0] (.node 3300615323670 [10] .empty .empty) .empty))) (.node 3300615389190 [2] (.node 3300615372807 [2] (.node 3300615348246 [8] (.node 3300615348237 [0] .empty .empty) .empty) (.node 3300615372825 [7] (.node 3300615372816 [1] .empty .empty) .empty)) (.node 3300615397380 [2] (.node 3300615389208 [13] (.node 3300615389199 [1] .empty .empty) .empty) (.node 3300615397383 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk17 : LaneHints := .node 3300615299079 [3] residueSplitUniformBenchRoot26R022P02HintChunk15 residueSplitUniformBenchRoot26R022P02HintChunk16
private def residueSplitUniformBenchRoot26R022P02HintChunk18 : LaneHints := (.node 3300615462936 [13] (.node 3300615421974 [12] (.node 3300615397401 [20] (.node 3300615397398 [3] (.node 3300615397392 [0] .empty .empty) .empty) (.node 3300615421965 [8] (.node 3300615421956 [0] .empty .empty) .empty)) (.node 3300615446553 [7] (.node 3300615446544 [1] (.node 3300615446535 [14] .empty .empty) .empty) (.node 3300615462927 [4] (.node 3300615462918 [1] .empty .empty) .empty))) (.node 3300615471129 [20] (.node 3300615471117 [3] (.node 3300615471111 [0] (.node 3300615471108 [10] .empty .empty) .empty) (.node 3300615471126 [2] (.node 3300615471120 [7] .empty .empty) .empty)) (.node 3300816617491 [2] (.node 3300816617482 [9] (.node 3300816617473 [10] .empty .empty) .empty) (.node 3300816642061 [2] (.node 3300816642052 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk19 : LaneHints := (.node 3300816789526 [9] (.node 3300816715798 [2] (.node 3300816691219 [9] (.node 3300816691210 [10] (.node 3300816691201 [2] .empty .empty) .empty) (.node 3300816715789 [14] (.node 3300816715780 [1] .empty .empty) .empty)) (.node 3300816764947 [10] (.node 3300816764938 [2] (.node 3300816764929 [9] .empty .empty) .empty) (.node 3300816789517 [14] (.node 3300816789508 [1] .empty .empty) .empty))) (.node 3301017927699 [8] (.node 3301017919512 [13] (.node 3301017919503 [3] (.node 3301017919494 [0] .empty .empty) .empty) (.node 3301017927690 [0] (.node 3301017927681 [1] .empty .empty) .empty)) (.node 3301017952281 [7] (.node 3301017952272 [0] (.node 3301017952263 [3] .empty .empty) .empty) (.node 3301017993222 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk20 : LaneHints := .node 3300816642070 [10] residueSplitUniformBenchRoot26R022P02HintChunk18 residueSplitUniformBenchRoot26R022P02HintChunk19
private def residueSplitUniformBenchRoot26R022P02HintChunk21 : LaneHints := .node 3300615397389 [10] residueSplitUniformBenchRoot26R022P02HintChunk17 residueSplitUniformBenchRoot26R022P02HintChunk20
private def residueSplitUniformBenchRoot26R022P02HintChunk22 : LaneHints := (.node 3301018075146 [3] (.node 3301018026000 [8] (.node 3301018001418 [14] (.node 3301018001409 [0] (.node 3301017993240 [1] .empty .empty) .empty) (.node 3301018025991 [0] (.node 3301018001427 [3] .empty .empty) .empty)) (.node 3301018066959 [1] (.node 3301018066950 [0] (.node 3301018026009 [7] .empty .empty) .empty) (.node 3301018075137 [1] (.node 3301018066968 [13] .empty .empty) .empty))) (.node 3301219246087 [12] (.node 3301018099728 [3] (.node 3301018099719 [8] (.node 3301018075155 [0] .empty .empty) .empty) (.node 3301219246084 [2] (.node 3301018099737 [0] .empty .empty) .empty)) (.node 3301219246102 [4] (.node 3301219246096 [0] (.node 3301219246093 [3] .empty .empty) .empty) (.node 3301219254278 [3] (.node 3301219246105 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk23 : LaneHints := (.node 3301219319830 [3] (.node 3301219295245 [0] (.node 3301219270672 [3] (.node 3301219270663 [1] (.node 3301219254296 [1] .empty .empty) .empty) (.node 3301219295236 [26] (.node 3301219270681 [7] .empty .empty) .empty)) (.node 3301219319815 [8] (.node 3301219319812 [4] (.node 3301219295254 [8] .empty .empty) .empty) (.node 3301219319824 [7] (.node 3301219319821 [2] .empty .empty) .empty))) (.node 3301219344400 [2] (.node 3301219328015 [2] (.node 3301219328006 [1] (.node 3301219319833 [0] .empty .empty) .empty) (.node 3301219344391 [1] (.node 3301219328024 [13] .empty .empty) .empty)) (.node 3301219368973 [12] (.node 3301219368964 [8] (.node 3301219344409 [7] .empty .empty) .empty) (.node 3301219368982 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk24 : LaneHints := .node 3301219254287 [2] residueSplitUniformBenchRoot26R022P02HintChunk22 residueSplitUniformBenchRoot26R022P02HintChunk23
private def residueSplitUniformBenchRoot26R022P02HintChunk25 : LaneHints := (.node 3301219442692 [0] (.node 3301219401734 [3] (.node 3301219393552 [7] (.node 3301219393549 [4] (.node 3301219393543 [0] .empty .empty) .empty) (.node 3301219393561 [1] (.node 3301219393558 [2] .empty .empty) .empty)) (.node 3301219418119 [1] (.node 3301219401752 [13] (.node 3301219401743 [1] .empty .empty) .empty) (.node 3301219418137 [7] (.node 3301219418128 [4] .empty .empty) .empty))) (.node 3301420605441 [10] (.node 3301420580868 [14] (.node 3301219442710 [12] (.node 3301219442701 [8] .empty .empty) .empty) (.node 3301420580886 [1] (.node 3301420580877 [2] .empty .empty) .empty)) (.node 3301420654596 [2] (.node 3301420605459 [2] (.node 3301420605450 [9] .empty .empty) .empty) (.node 3301420654605 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk26 : LaneHints := (.node 3301621923865 [7] (.node 3301420728342 [1] (.node 3301420679187 [10] (.node 3301420679178 [2] (.node 3301420679169 [9] .empty .empty) .empty) (.node 3301420728333 [9] (.node 3301420728324 [14] .empty .empty) .empty)) (.node 3301420752915 [9] (.node 3301420752906 [10] (.node 3301420752897 [2] .empty .empty) .empty) (.node 3301621923856 [3] (.node 3301621923847 [0] .empty .empty) .empty))) (.node 3301621956632 [13] (.node 3301621948435 [1] (.node 3301621948426 [3] (.node 3301621948417 [0] .empty .empty) .empty) (.node 3301621956623 [0] (.node 3301621956614 [1] .empty .empty) .empty)) (.node 3301621997593 [7] (.node 3301621997584 [0] (.node 3301621997575 [4] .empty .empty) .empty) (.node 3301622022145 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk27 : LaneHints := .node 3301420654614 [1] residueSplitUniformBenchRoot26R022P02HintChunk25 residueSplitUniformBenchRoot26R022P02HintChunk26
private def residueSplitUniformBenchRoot26R022P02HintChunk28 : LaneHints := .node 3301219393540 [3] residueSplitUniformBenchRoot26R022P02HintChunk24 residueSplitUniformBenchRoot26R022P02HintChunk27
private def residueSplitUniformBenchRoot26R022P02HintChunk29 : LaneHints := .node 3301017993231 [3] residueSplitUniformBenchRoot26R022P02HintChunk21 residueSplitUniformBenchRoot26R022P02HintChunk28
private def residueSplitUniformBenchRoot26R022P02HintChunk30 : LaneHints := .node 2202043203585 [5] residueSplitUniformBenchRoot26R022P02HintChunk14 residueSplitUniformBenchRoot26R022P02HintChunk29
private def residueSplitUniformBenchRoot26R022P02HintChunk31 : LaneHints := (.node 3301622104079 [0] (.node 3301622071312 [4] (.node 3301622030351 [0] (.node 3301622030342 [8] (.node 3301622022163 [1] .empty .empty) .empty) (.node 3301622071303 [3] (.node 3301622030360 [13] .empty .empty) .empty)) (.node 3301622095882 [4] (.node 3301622095873 [3] (.node 3301622071321 [0] .empty .empty) .empty) (.node 3301622104070 [8] (.node 3301622095891 [0] .empty .empty) .empty))) (.node 3301823258640 [4] (.node 3301823234061 [0] (.node 3301823234052 [26] (.node 3301622104088 [1] .empty .empty) .empty) (.node 3301823258631 [2] (.node 3301823234070 [8] .empty .empty) .empty)) (.node 3301823275023 [4] (.node 3301823275014 [1] (.node 3301823258649 [1] .empty .empty) .empty) (.node 3301823283204 [2] (.node 3301823275032 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk32 : LaneHints := (.node 3301823348751 [4] (.node 3301823307789 [8] (.node 3301823283222 [9] (.node 3301823283216 [0] (.node 3301823283213 [4] .empty .empty) .empty) (.node 3301823307780 [0] (.node 3301823283225 [8] .empty .empty) .empty)) (.node 3301823332368 [14] (.node 3301823332359 [4] (.node 3301823307798 [12] .empty .empty) .empty) (.node 3301823348742 [3] (.node 3301823332377 [1] .empty .empty) .empty))) (.node 3301823356950 [2] (.node 3301823356935 [0] (.node 3301823356932 [4] (.node 3301823348760 [1] .empty .empty) .empty) (.node 3301823356944 [1] (.node 3301823356941 [9] .empty .empty) .empty)) (.node 3301823381517 [12] (.node 3301823381508 [8] (.node 3301823356953 [12] .empty .empty) .empty) (.node 3301823381526 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk33 : LaneHints := .node 3301823283207 [20] residueSplitUniformBenchRoot26R022P02HintChunk31 residueSplitUniformBenchRoot26R022P02HintChunk32
private def residueSplitUniformBenchRoot26R022P02HintChunk34 : LaneHints := (.node 3302024577025 [9] (.node 3301823430660 [9] (.node 3301823422470 [3] (.node 3301823406105 [1] (.node 3301823406096 [2] .empty .empty) .empty) (.node 3301823422488 [13] (.node 3301823422479 [1] .empty .empty) .empty)) (.node 3301823430672 [1] (.node 3301823430669 [2] (.node 3301823430663 [20] .empty .empty) .empty) (.node 3301823430681 [0] (.node 3301823430678 [4] .empty .empty) .empty))) (.node 3302024650753 [10] (.node 3302024601604 [2] (.node 3302024577043 [10] (.node 3302024577034 [2] .empty .empty) .empty) (.node 3302024601622 [14] (.node 3302024601613 [1] .empty .empty) .empty)) (.node 3302024675332 [9] (.node 3302024650771 [2] (.node 3302024650762 [9] .empty .empty) .empty) (.node 3302024675350 [14] (.node 3302024675341 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk35 : LaneHints := (.node 3302225911815 [0] (.node 3302225879046 [36] (.node 3302024749060 [10] (.node 3302024724499 [9] (.node 3302024724490 [10] .empty .empty) .empty) (.node 3302024749078 [2] (.node 3302024749069 [1] .empty .empty) .empty)) (.node 3302225887233 [0] (.node 3302225879064 [0] (.node 3302225879055 [1] .empty .empty) .empty) (.node 3302225887251 [14] (.node 3302225887242 [1] .empty .empty) .empty))) (.node 3302225960961 [4] (.node 3302225952774 [1] (.node 3302225911833 [7] (.node 3302225911824 [4] .empty .empty) .empty) (.node 3302225952792 [0] (.node 3302225952783 [3] .empty .empty) .empty)) (.node 3302225985543 [4] (.node 3302225960979 [0] (.node 3302225960970 [1] .empty .empty) .empty) (.node 3302225985552 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk36 : LaneHints := .node 3302024724481 [2] residueSplitUniformBenchRoot26R022P02HintChunk34 residueSplitUniformBenchRoot26R022P02HintChunk35
private def residueSplitUniformBenchRoot26R022P02HintChunk37 : LaneHints := .node 3301823406087 [20] residueSplitUniformBenchRoot26R022P02HintChunk33 residueSplitUniformBenchRoot26R022P02HintChunk36
private def residueSplitUniformBenchRoot26R022P02HintChunk38 : LaneHints := (.node 3302427205645 [3] (.node 3302226034707 [4] (.node 3302226026520 [0] (.node 3302226026511 [3] (.node 3302226026502 [12] .empty .empty) .empty) (.node 3302226034698 [0] (.node 3302226034689 [12] .empty .empty) .empty)) (.node 3302226059289 [7] (.node 3302226059280 [0] (.node 3302226059271 [12] .empty .empty) .empty) (.node 3302427205639 [0] (.node 3302427205636 [10] .empty .empty) .empty))) (.node 3302427213848 [13] (.node 3302427205657 [20] (.node 3302427205654 [2] (.node 3302427205648 [7] .empty .empty) .empty) (.node 3302427213839 [4] (.node 3302427213830 [1] .empty .empty) .empty)) (.node 3302427230233 [7] (.node 3302427230224 [1] (.node 3302427230215 [14] .empty .empty) .empty) (.node 3302427254797 [8] (.node 3302427254788 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk39 : LaneHints := (.node 3302427303961 [7] (.node 3302427279385 [20] (.node 3302427279373 [10] (.node 3302427279367 [1] (.node 3302427279364 [2] .empty .empty) .empty) (.node 3302427279382 [3] (.node 3302427279376 [0] .empty .empty) .empty)) (.node 3302427287576 [13] (.node 3302427287567 [1] (.node 3302427287558 [2] .empty .empty) .empty) (.node 3302427303952 [1] (.node 3302427303943 [2] .empty .empty) .empty))) (.node 3302427353101 [2] (.node 3302427328534 [8] (.node 3302427328525 [0] (.node 3302427328516 [26] .empty .empty) .empty) (.node 3302427353095 [1] (.node 3302427353092 [3] .empty .empty) .empty)) (.node 3302427353113 [0] (.node 3302427353110 [10] (.node 3302427353104 [7] .empty .empty) .empty) (.node 3302427361286 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk40 : LaneHints := .node 3302427254806 [12] residueSplitUniformBenchRoot26R022P02HintChunk38 residueSplitUniformBenchRoot26R022P02HintChunk39
private def residueSplitUniformBenchRoot26R022P02HintChunk41 : LaneHints := (.node 3302628565002 [2] (.node 3302427402253 [12] (.node 3302427377680 [1] (.node 3302427377671 [3] (.node 3302427361304 [1] .empty .empty) .empty) (.node 3302427402244 [8] (.node 3302427377689 [7] .empty .empty) .empty)) (.node 3302628540429 [14] (.node 3302628540420 [1] (.node 3302427402262 [0] .empty .empty) .empty) (.node 3302628564993 [9] (.node 3302628540438 [9] .empty .empty) .empty))) (.node 3302628638730 [10] (.node 3302628614157 [14] (.node 3302628614148 [1] (.node 3302628565011 [10] .empty .empty) .empty) (.node 3302628638721 [2] (.node 3302628614166 [2] .empty .empty) .empty)) (.node 3302628687885 [2] (.node 3302628687876 [1] (.node 3302628638739 [9] .empty .empty) .empty) (.node 3302628687894 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk42 : LaneHints := (.node 3302829957127 [0] (.node 3302829907969 [1] (.node 3302829883399 [8] (.node 3302628712467 [2] (.node 3302628712458 [9] .empty .empty) .empty) (.node 3302829883417 [0] (.node 3302829883408 [3] .empty .empty) .empty)) (.node 3302829916166 [0] (.node 3302829907987 [0] (.node 3302829907978 [3] .empty .empty) .empty) (.node 3302829916184 [13] (.node 3302829916175 [1] .empty .empty) .empty))) (.node 3302829989894 [0] (.node 3302829981697 [0] (.node 3302829957145 [7] (.node 3302829957136 [8] .empty .empty) .empty) (.node 3302829981715 [3] (.node 3302829981706 [14] .empty .empty) .empty)) (.node 3302830030855 [3] (.node 3302829989912 [1] (.node 3302829989903 [3] .empty .empty) .empty) (.node 3302830030864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk43 : LaneHints := .node 3302628712449 [10] residueSplitUniformBenchRoot26R022P02HintChunk41 residueSplitUniformBenchRoot26R022P02HintChunk42
private def residueSplitUniformBenchRoot26R022P02HintChunk44 : LaneHints := .node 3302427361295 [4] residueSplitUniformBenchRoot26R022P02HintChunk40 residueSplitUniformBenchRoot26R022P02HintChunk43
private def residueSplitUniformBenchRoot26R022P02HintChunk45 : LaneHints := .node 3302225985561 [0] residueSplitUniformBenchRoot26R022P02HintChunk37 residueSplitUniformBenchRoot26R022P02HintChunk44
private def residueSplitUniformBenchRoot26R022P02HintChunk46 : LaneHints := (.node 3303031218201 [7] (.node 3302830063640 [13] (.node 3302830055443 [8] (.node 3302830055434 [0] (.node 3302830055425 [1] .empty .empty) .empty) (.node 3302830063631 [3] (.node 3302830063622 [0] .empty .empty) .empty)) (.node 3303031193622 [12] (.node 3303031193613 [8] (.node 3303031193604 [0] .empty .empty) .empty) (.node 3303031218192 [4] (.node 3303031218183 [1] .empty .empty) .empty))) (.node 3303031242765 [4] (.node 3303031234584 [13] (.node 3303031234575 [1] (.node 3303031234566 [3] .empty .empty) .empty) (.node 3303031242759 [0] (.node 3303031242756 [3] .empty .empty) .empty)) (.node 3303031242777 [1] (.node 3303031242774 [2] (.node 3303031242768 [7] .empty .empty) .empty) (.node 3303031267341 [12] (.node 3303031267332 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk47 : LaneHints := (.node 3303031316505 [0] (.node 3303031308312 [13] (.node 3303031291929 [7] (.node 3303031291920 [2] (.node 3303031291911 [1] .empty .empty) .empty) (.node 3303031308303 [2] (.node 3303031308294 [1] .empty .empty) .empty)) (.node 3303031316493 [2] (.node 3303031316487 [8] (.node 3303031316484 [4] .empty .empty) .empty) (.node 3303031316502 [3] (.node 3303031316496 [7] .empty .empty) .empty))) (.node 3303031365657 [7] (.node 3303031341078 [8] (.node 3303031341069 [0] (.node 3303031341060 [26] .empty .empty) .empty) (.node 3303031365648 [3] (.node 3303031365639 [1] .empty .empty) .empty)) (.node 3303031382040 [1] (.node 3303031382031 [2] (.node 3303031382022 [3] .empty .empty) .empty) (.node 3303031390212 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk48 : LaneHints := .node 3303031267350 [0] residueSplitUniformBenchRoot26R022P02HintChunk46 residueSplitUniformBenchRoot26R022P02HintChunk47
private def residueSplitUniformBenchRoot26R022P02HintChunk49 : LaneHints := (.node 3303232610314 [2] (.node 3303232536586 [10] (.node 3303031390230 [4] (.node 3303031390224 [0] (.node 3303031390221 [3] .empty .empty) .empty) (.node 3303232536577 [2] (.node 3303031390233 [1] .empty .empty) .empty)) (.node 3303232561165 [9] (.node 3303232561156 [14] (.node 3303232536595 [9] .empty .empty) .empty) (.node 3303232610305 [9] (.node 3303232561174 [1] .empty .empty) .empty))) (.node 3303232684042 [9] (.node 3303232634893 [10] (.node 3303232634884 [2] (.node 3303232610323 [10] .empty .empty) .empty) (.node 3303232684033 [10] (.node 3303232634902 [1] .empty .empty) .empty)) (.node 3303232708621 [2] (.node 3303232708612 [14] (.node 3303232684051 [2] .empty .empty) .empty) (.node 3303433838598 [8] (.node 3303232708630 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk50 : LaneHints := (.node 3303433920522 [0] (.node 3303433871376 [4] (.node 3303433846794 [4] (.node 3303433846785 [3] (.node 3303433838616 [1] .empty .empty) .empty) (.node 3303433871367 [3] (.node 3303433846803 [0] .empty .empty) .empty)) (.node 3303433912335 [0] (.node 3303433912326 [8] (.node 3303433871385 [0] .empty .empty) .empty) (.node 3303433920513 [4] (.node 3303433912344 [13] .empty .empty) .empty))) (.node 3303433986063 [0] (.node 3303433945104 [0] (.node 3303433945095 [4] (.node 3303433920531 [1] .empty .empty) .empty) (.node 3303433986054 [1] (.node 3303433945113 [7] .empty .empty) .empty)) (.node 3303433994250 [3] (.node 3303433994241 [0] (.node 3303433986072 [13] .empty .empty) .empty) (.node 3303433994259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk51 : LaneHints := .node 3303433838607 [0] residueSplitUniformBenchRoot26R022P02HintChunk49 residueSplitUniformBenchRoot26R022P02HintChunk50
private def residueSplitUniformBenchRoot26R022P02HintChunk52 : LaneHints := .node 3303031390215 [12] residueSplitUniformBenchRoot26R022P02HintChunk48 residueSplitUniformBenchRoot26R022P02HintChunk51
private def residueSplitUniformBenchRoot26R022P02HintChunk53 : LaneHints := (.node 3303635189767 [20] (.node 3303635165200 [1] (.node 3303635165188 [9] (.node 3303434018841 [7] (.node 3303434018832 [3] .empty .empty) .empty) (.node 3303635165197 [2] (.node 3303635165191 [20] .empty .empty) .empty)) (.node 3303635173382 [3] (.node 3303635165209 [0] (.node 3303635165206 [4] .empty .empty) .empty) (.node 3303635173400 [13] (.node 3303635173391 [1] .empty .empty) .empty))) (.node 3303635238916 [4] (.node 3303635214340 [8] (.node 3303635189785 [1] (.node 3303635189776 [2] .empty .empty) .empty) (.node 3303635214358 [0] (.node 3303635214349 [12] .empty .empty) .empty)) (.node 3303635238928 [1] (.node 3303635238925 [9] (.node 3303635238919 [0] .empty .empty) .empty) (.node 3303635238937 [12] (.node 3303635238934 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk54 : LaneHints := (.node 3303635312656 [0] (.node 3303635288068 [0] (.node 3303635263495 [4] (.node 3303635247128 [1] (.node 3303635247119 [4] .empty .empty) .empty) (.node 3303635263513 [1] (.node 3303635263504 [14] .empty .empty) .empty)) (.node 3303635312644 [2] (.node 3303635288086 [12] (.node 3303635288077 [8] .empty .empty) .empty) (.node 3303635312653 [4] (.node 3303635312647 [20] .empty .empty) .empty))) (.node 3303635337223 [2] (.node 3303635320838 [1] (.node 3303635312665 [8] (.node 3303635312662 [9] .empty .empty) .empty) (.node 3303635320856 [13] (.node 3303635320847 [4] .empty .empty) .empty)) (.node 3303635361796 [26] (.node 3303635337241 [1] (.node 3303635337232 [4] .empty .empty) .empty) (.node 3303635361805 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk55 : LaneHints := .node 3303635247110 [3] residueSplitUniformBenchRoot26R022P02HintChunk53 residueSplitUniformBenchRoot26R022P02HintChunk54
private def residueSplitUniformBenchRoot26R022P02HintChunk56 : LaneHints := (.node 3303836598291 [2] (.node 3303836524563 [9] (.node 3303836499990 [2] (.node 3303836499981 [1] (.node 3303836499972 [10] .empty .empty) .empty) (.node 3303836524554 [10] (.node 3303836524545 [2] .empty .empty) .empty)) (.node 3303836573718 [14] (.node 3303836573709 [1] (.node 3303836573700 [9] .empty .empty) .empty) (.node 3303836598282 [9] (.node 3303836598273 [10] .empty .empty) .empty))) (.node 3303836672019 [10] (.node 3303836647446 [14] (.node 3303836647437 [1] (.node 3303836647428 [2] .empty .empty) .empty) (.node 3303836672010 [2] (.node 3303836672001 [9] .empty .empty) .empty)) (.node 3304037842969 [7] (.node 3304037842960 [0] (.node 3304037842951 [12] .empty .empty) .empty) (.node 3304037867521 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk57 : LaneHints := (.node 3304037949455 [3] (.node 3304037916688 [12] (.node 3304037875727 [3] (.node 3304037875718 [12] (.node 3304037867539 [4] .empty .empty) .empty) (.node 3304037916679 [4] (.node 3304037875736 [0] .empty .empty) .empty)) (.node 3304037941258 [1] (.node 3304037941249 [4] (.node 3304037916697 [0] .empty .empty) .empty) (.node 3304037949446 [1] (.node 3304037941267 [0] .empty .empty) .empty))) (.node 3304038014986 [1] (.node 3304037990416 [4] (.node 3304037990407 [0] (.node 3304037949464 [0] .empty .empty) .empty) (.node 3304038014977 [0] (.node 3304037990425 [7] .empty .empty) .empty)) (.node 3304038023183 [1] (.node 3304038023174 [36] (.node 3304038014995 [14] .empty .empty) .empty) (.node 3304038023192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P02HintChunk58 : LaneHints := .node 3304037867530 [0] residueSplitUniformBenchRoot26R022P02HintChunk56 residueSplitUniformBenchRoot26R022P02HintChunk57
private def residueSplitUniformBenchRoot26R022P02HintChunk59 : LaneHints := .node 3303635361814 [8] residueSplitUniformBenchRoot26R022P02HintChunk55 residueSplitUniformBenchRoot26R022P02HintChunk58
private def residueSplitUniformBenchRoot26R022P02HintChunk60 : LaneHints := .node 3303434018823 [0] residueSplitUniformBenchRoot26R022P02HintChunk52 residueSplitUniformBenchRoot26R022P02HintChunk59
private def residueSplitUniformBenchRoot26R022P02HintChunk61 : LaneHints := .node 3302830030873 [7] residueSplitUniformBenchRoot26R022P02HintChunk45 residueSplitUniformBenchRoot26R022P02HintChunk60
private def residueSplitUniformBenchRoot26R022P02HintChunk62 : LaneHints := .node 3301622022154 [0] residueSplitUniformBenchRoot26R022P02HintChunk30 residueSplitUniformBenchRoot26R022P02HintChunk61
def residueSplitUniformBenchRoot26R022P02Hints : LaneHints := residueSplitUniformBenchRoot26R022P02HintChunk62
theorem residueSplitUniformBenchRoot26R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R022P02Atoms residueSplitUniformBenchRoot26R022P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R022P02Atoms residueSplitUniformBenchRoot26R022P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R022
namespace Tetrahedral.Stage3.Astra26R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R022P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R022P01Shot18,residueSplitUniformBenchRoot26R022P01Shot22,residueSplitUniformBenchRoot26R022P01Shot23,residueSplitUniformBenchRoot26R022P01Shot16,residueSplitUniformBenchRoot26R022P01Shot14,residueSplitUniformBenchRoot26R022P01Shot35,residueSplitUniformBenchRoot26R022P01Shot28,residueSplitUniformBenchRoot26R022P01Shot21,residueSplitUniformBenchRoot26R022P01Shot31,residueSplitUniformBenchRoot26R022P01Shot1,residueSplitUniformBenchRoot26R022P01Shot15,residueSplitUniformBenchRoot26R022P01Shot6,residueSplitUniformBenchRoot26R022P01Shot36,residueSplitUniformBenchRoot26R022P01Shot25,residueSplitUniformBenchRoot26R022P01Shot4,residueSplitUniformBenchRoot26R022P01Shot5,residueSplitUniformBenchRoot26R022P01Shot7,residueSplitUniformBenchRoot26R022P01Shot24,residueSplitUniformBenchRoot26R022P01Shot59,residueSplitUniformBenchRoot26R022P01Shot26,residueSplitUniformBenchRoot26R022P01Shot33,residueSplitUniformBenchRoot26R022P01Shot65,residueSplitUniformBenchRoot26R022P03Shot15,residueSplitUniformBenchRoot26R022P01Shot19,residueSplitUniformBenchRoot26R022P01Shot32,residueSplitUniformBenchRoot26R022P01Shot37,residueSplitUniformBenchRoot26R022P01Shot44,residueSplitUniformBenchRoot26R022P01Shot54,residueSplitUniformBenchRoot26R022P01Shot55,residueSplitUniformBenchRoot26R022P01Shot56,residueSplitUniformBenchRoot26R022P03Shot57,residueSplitUniformBenchRoot26R022P01Shot47,residueSplitUniformBenchRoot26R022P01Shot29,residueSplitUniformBenchRoot26R022P01Shot64,residueSplitUniformBenchRoot26R022P01Shot67,residueSplitUniformBenchRoot26R022P03Shot59,residueSplitUniformBenchRoot26R022P01Shot69,residueSplitUniformBenchRoot26R022P01Shot72,residueSplitUniformBenchRoot26R022P01Shot75,residueSplitUniformBenchRoot26R022P01Shot30,residueSplitUniformBenchRoot26R022P01Shot34,residueSplitUniformBenchRoot26R022P01Shot57,residueSplitUniformBenchRoot26R022P01Shot61,residueSplitUniformBenchRoot26R022P01Shot70,residueSplitUniformBenchRoot26R022P01Shot20,residueSplitUniformBenchRoot26R022P03Shot31,residueSplitUniformBenchRoot26R022P01Shot58,residueSplitUniformBenchRoot26R022P01Shot62,residueSplitUniformBenchRoot26R022P01Shot66,residueSplitUniformBenchRoot26R022P03Shot64,residueSplitUniformBenchRoot26R022P01Shot0,residueSplitUniformBenchRoot26R022P01Shot3,residueSplitUniformBenchRoot26R022P01Shot9,residueSplitUniformBenchRoot26R022P01Shot11,residueSplitUniformBenchRoot26R022P01Shot12,residueSplitUniformBenchRoot26R022P01Shot13,residueSplitUniformBenchRoot26R022P01Shot27,residueSplitUniformBenchRoot26R022P01Shot43,residueSplitUniformBenchRoot26R022P01Shot45,residueSplitUniformBenchRoot26R022P01Shot46,residueSplitUniformBenchRoot26R022P01Shot49,residueSplitUniformBenchRoot26R022P01Shot50,residueSplitUniformBenchRoot26R022P01Shot51,residueSplitUniformBenchRoot26R022P01Shot52,residueSplitUniformBenchRoot26R022P01Shot60]
def residueSplitUniformBenchRoot26R022P03Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-19),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-53),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),66851,71,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R022P03Same : residueSplitUniformBenchRoot26R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R022P03HintChunk0 : LaneHints := (.node 1101524910080 [22] (.node 1101524893698 [14] (.node 1101524893696 [22] (.node 2080374784 [50,51,52,53,54,55,58,59,60,61,62,63] (.node 2013265920 [50,51,52,53,54,55,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893697 [47,48] .empty .empty)) (.node 1101524901889 [47,48] (.node 1101524901888 [22] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002562 [23] (.node 1101524910082 [44] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010753 [23] (.node 1101592010752 [22] .empty .empty) (.node 1101592010754 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk1 : LaneHints := (.node 1101659127809 [23] (.node 1101659119616 [22] (.node 1101659111425 [14] (.node 1101659111424 [22] (.node 1101592018946 [23] .empty .empty) .empty) (.node 1101659111426 [23] .empty .empty)) (.node 1101659119618 [23] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726220290 [14] (.node 1101726220288 [22] (.node 1101659127810 [44] .empty .empty) (.node 1101726220289 [47,48] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [22] .empty .empty) (.node 1101726228482 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk2 : LaneHints := .node 1101592018944 [14] residueSplitUniformBenchRoot26R022P03HintChunk0 residueSplitUniformBenchRoot26R022P03HintChunk1
private def residueSplitUniformBenchRoot26R022P03HintChunk3 : LaneHints := (.node 1101793345538 [14] (.node 1101793337344 [14] (.node 1101793329152 [14] (.node 1101726236674 [14] (.node 1101726236673 [47,48] .empty .empty) .empty) (.node 1101793329154 [23] .empty .empty)) (.node 1101793345536 [22] (.node 1101793337346 [23] .empty .empty) (.node 1101793345537 [23] .empty .empty))) (.node 1101860446208 [14] (.node 1101860438017 [14] (.node 1101860438016 [22] .empty .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860446210 [44] (.node 1101860446209 [23] .empty .empty) (.node 1101860454400 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk4 : LaneHints := (.node 2201036546052 [28] (.node 2201036529665 [7] (.node 2201036521476 [18] (.node 2201036521473 [11] (.node 1101860454402 [23] .empty .empty) .empty) (.node 2201036521479 [28] .empty .empty)) (.node 2201036529671 [45] (.node 2201036529668 [15] .empty .empty) (.node 2201036546049 [18] .empty .empty))) (.node 2201036570625 [28] (.node 2201036554244 [15] (.node 2201036546055 [11] .empty .empty) (.node 2201036554247 [11] .empty .empty)) (.node 2201036570631 [18] (.node 2201036570628 [11] .empty .empty) (.node 2201036578817 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk5 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot26R022P03HintChunk3 residueSplitUniformBenchRoot26R022P03HintChunk4
private def residueSplitUniformBenchRoot26R022P03HintChunk6 : LaneHints := .node 1101726236672 [22] residueSplitUniformBenchRoot26R022P03HintChunk2 residueSplitUniformBenchRoot26R022P03HintChunk5
private def residueSplitUniformBenchRoot26R022P03HintChunk7 : LaneHints := (.node 2201103654916 [27,29,18] (.node 2201103646721 [13] (.node 2201103630340 [39] (.node 2201103630337 [27,29,18] (.node 2201036578823 [7] .empty .empty) .empty) (.node 2201103630343 [9] .empty .empty)) (.node 2201103646727 [9] (.node 2201103646724 [36,38] .empty .empty) (.node 2201103654913 [9] .empty .empty))) (.node 2201103671303 [31,37] (.node 2201103671297 [13] (.node 2201103654919 [39] .empty .empty) (.node 2201103671300 [9] .empty .empty)) (.node 2201103679492 [9] (.node 2201103679489 [39] .empty .empty) (.node 2201103679495 [27,29,18] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk8 : LaneHints := (.node 2201237872641 [13] (.node 2201237848071 [13] (.node 2201237848065 [7] (.node 2201103695879 [36,38] (.node 2201103695876 [31,37] .empty .empty) .empty) (.node 2201237848068 [11] .empty .empty)) (.node 2201237864452 [11] (.node 2201237864449 [15] .empty .empty) (.node 2201237864455 [7] .empty .empty))) (.node 2201237889028 [7] (.node 2201237872647 [11] (.node 2201237872644 [7] .empty .empty) (.node 2201237889025 [15] .empty .empty)) (.node 2201237897217 [11] (.node 2201237889031 [32] .empty .empty) (.node 2201237897220 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk9 : LaneHints := .node 2201103695873 [9] residueSplitUniformBenchRoot26R022P03HintChunk7 residueSplitUniformBenchRoot26R022P03HintChunk8
private def residueSplitUniformBenchRoot26R022P03HintChunk10 : LaneHints := (.node 2201304965127 [13] (.node 2201304956932 [28,41] (.node 2201237913607 [11] (.node 2201237913604 [32] (.node 2201237913601 [15] .empty .empty) .empty) (.node 2201304956929 [9] .empty .empty)) (.node 2201304965121 [7] (.node 2201304956935 [7] .empty .empty) (.node 2201304965124 [9] .empty .empty))) (.node 2201304989697 [37] (.node 2201304981508 [7] (.node 2201304981505 [28,41] .empty .empty) (.node 2201304981511 [9] .empty .empty)) (.node 2201304989703 [9] (.node 2201304989700 [7] .empty .empty) (.node 2201305006081 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk11 : LaneHints := (.node 2201439182849 [11] (.node 2201305014279 [7] (.node 2201305014273 [9] (.node 2201305006087 [28,41] .empty .empty) (.node 2201305014276 [37] .empty .empty)) (.node 2201439174660 [13] (.node 2201439174657 [7] .empty .empty) (.node 2201439174663 [11] .empty .empty))) (.node 2201439199236 [11] (.node 2201439182855 [15] (.node 2201439182852 [31] .empty .empty) (.node 2201439199233 [13] .empty .empty)) (.node 2201439207425 [32] (.node 2201439199239 [7] .empty .empty) (.node 2201439207428 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk12 : LaneHints := .node 2201305006084 [9] residueSplitUniformBenchRoot26R022P03HintChunk10 residueSplitUniformBenchRoot26R022P03HintChunk11
private def residueSplitUniformBenchRoot26R022P03HintChunk13 : LaneHints := .node 2201237897223 [7] residueSplitUniformBenchRoot26R022P03HintChunk9 residueSplitUniformBenchRoot26R022P03HintChunk12
private def residueSplitUniformBenchRoot26R022P03HintChunk14 : LaneHints := .node 2201036578820 [15] residueSplitUniformBenchRoot26R022P03HintChunk6 residueSplitUniformBenchRoot26R022P03HintChunk13
private def residueSplitUniformBenchRoot26R022P03HintChunk15 : LaneHints := (.node 2201506283527 [7] (.node 2201439232004 [32] (.node 2201439223815 [13] (.node 2201439223812 [7] (.node 2201439223809 [11] .empty .empty) .empty) (.node 2201439232001 [45] .empty .empty)) (.node 2201506283521 [27,29,18] (.node 2201439232007 [15] .empty .empty) (.node 2201506283524 [9] .empty .empty))) (.node 2201506308097 [7] (.node 2201506299908 [9] (.node 2201506299905 [31,36,38] .empty .empty) (.node 2201506299911 [7] .empty .empty)) (.node 2201506308103 [9] (.node 2201506308100 [27,29,18] .empty .empty) (.node 2201506324481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk16 : LaneHints := (.node 2201640501252 [18] (.node 2201506349057 [7] (.node 2201506332676 [7] (.node 2201506332673 [9] (.node 2201506324487 [31,36,38] .empty .empty) .empty) (.node 2201506332679 [27,29,18] .empty .empty)) (.node 2201506349063 [9] (.node 2201506349060 [13] .empty .empty) (.node 2201640501249 [11] .empty .empty))) (.node 2201640517639 [7] (.node 2201640517633 [11] (.node 2201640501255 [28] .empty .empty) (.node 2201640517636 [15] .empty .empty)) (.node 2201640525828 [11] (.node 2201640525825 [28] .empty .empty) (.node 2201640525831 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk17 : LaneHints := .node 2201506324484 [7] residueSplitUniformBenchRoot26R022P03HintChunk15 residueSplitUniformBenchRoot26R022P03HintChunk16
private def residueSplitUniformBenchRoot26R022P03HintChunk18 : LaneHints := (.node 2201707610116 [39] (.node 2201640566785 [7] (.node 2201640550404 [28] (.node 2201640550401 [18] (.node 2201640542215 [11] .empty .empty) .empty) (.node 2201640550407 [11] .empty .empty)) (.node 2201640566791 [45] (.node 2201640566788 [15] .empty .empty) (.node 2201707610113 [27,29,18] .empty .empty))) (.node 2201707618311 [36,38] (.node 2201707618305 [9] (.node 2201707610119 [9] .empty .empty) (.node 2201707618308 [31,37] .empty .empty)) (.node 2201707634692 [9] (.node 2201707634689 [39] .empty .empty) (.node 2201707634695 [27,29,18] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk19 : LaneHints := (.node 2201707667463 [9] (.node 2201707659268 [27,29,18] (.node 2201707642887 [31,37] (.node 2201707642884 [9] .empty .empty) (.node 2201707659265 [9] .empty .empty)) (.node 2201707667457 [13] (.node 2201707659271 [39] .empty .empty) (.node 2201707667460 [36,38] .empty .empty))) (.node 2201841836033 [15] (.node 2201841827844 [11] (.node 2201841827841 [7] .empty .empty) (.node 2201841827847 [13] .empty .empty)) (.node 2201841836039 [11] (.node 2201841836036 [32] .empty .empty) (.node 2201841852417 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk20 : LaneHints := .node 2201707642881 [13] residueSplitUniformBenchRoot26R022P03HintChunk18 residueSplitUniformBenchRoot26R022P03HintChunk19
private def residueSplitUniformBenchRoot26R022P03HintChunk21 : LaneHints := .node 2201640542212 [15] residueSplitUniformBenchRoot26R022P03HintChunk17 residueSplitUniformBenchRoot26R022P03HintChunk20
private def residueSplitUniformBenchRoot26R022P03HintChunk22 : LaneHints := (.node 2201841885188 [11] (.node 2201841876993 [13] (.node 2201841860612 [7] (.node 2201841860609 [15] (.node 2201841852423 [7] .empty .empty) .empty) (.node 2201841860615 [32] .empty .empty)) (.node 2201841876999 [11] (.node 2201841876996 [7] .empty .empty) (.node 2201841885185 [15] .empty .empty))) (.node 2201908936711 [7] (.node 2201908936705 [9] (.node 2201841885191 [7] .empty .empty) (.node 2201908936708 [28,41] .empty .empty)) (.node 2201908953092 [37] (.node 2201908953089 [9] .empty .empty) (.node 2201908953095 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk23 : LaneHints := (.node 2201909002241 [7] (.node 2201908977671 [9] (.node 2201908977665 [37] (.node 2201908961287 [28,41] (.node 2201908961284 [9] .empty .empty) .empty) (.node 2201908977668 [7] .empty .empty)) (.node 2201908985860 [7] (.node 2201908985857 [28,41] .empty .empty) (.node 2201908985863 [9] .empty .empty))) (.node 2202043154436 [13] (.node 2201909002247 [13] (.node 2201909002244 [9] .empty .empty) (.node 2202043154433 [7] .empty .empty)) (.node 2202043170817 [45] (.node 2202043154439 [11] .empty .empty) (.node 2202043170820 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk24 : LaneHints := .node 2201908961281 [7] residueSplitUniformBenchRoot26R022P03HintChunk22 residueSplitUniformBenchRoot26R022P03HintChunk23
private def residueSplitUniformBenchRoot26R022P03HintChunk25 : LaneHints := (.node 2202043203591 [7] (.node 2202043195396 [11] (.node 2202043179015 [13] (.node 2202043179012 [7] (.node 2202043179009 [11] .empty .empty) .empty) (.node 2202043195393 [32] .empty .empty)) (.node 2202043203585 [13] (.node 2202043195399 [15] .empty .empty) (.node 2202043203588 [11] .empty .empty))) (.node 2202110263297 [27,29,18] (.node 2202043219972 [31] (.node 2202043219969 [11] .empty .empty) (.node 2202043219975 [15] .empty .empty)) (.node 2202110263303 [7] (.node 2202110263300 [9] .empty .empty) (.node 2202110271489 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk26 : LaneHints := (.node 2202110312449 [7] (.node 2202110287879 [27,29,18] (.node 2202110287873 [9] (.node 2202110271495 [9] .empty .empty) (.node 2202110287876 [7] .empty .empty)) (.node 2202110296068 [7] (.node 2202110296065 [9] .empty .empty) (.node 2202110296071 [31,36,38] .empty .empty))) (.node 2202110320644 [9] (.node 2202110312455 [9] (.node 2202110312452 [27,29,18] .empty .empty) (.node 2202110320641 [31,36,38] .empty .empty)) (.node 3300548182017 [16] (.node 2202110320647 [7] .empty .empty) (.node 3300548182026 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk27 : LaneHints := .node 2202110271492 [13] residueSplitUniformBenchRoot26R022P03HintChunk25 residueSplitUniformBenchRoot26R022P03HintChunk26
private def residueSplitUniformBenchRoot26R022P03HintChunk28 : LaneHints := .node 2202043170823 [15] residueSplitUniformBenchRoot26R022P03HintChunk24 residueSplitUniformBenchRoot26R022P03HintChunk27
private def residueSplitUniformBenchRoot26R022P03HintChunk29 : LaneHints := .node 2201841852420 [13] residueSplitUniformBenchRoot26R022P03HintChunk21 residueSplitUniformBenchRoot26R022P03HintChunk28
private def residueSplitUniformBenchRoot26R022P03HintChunk30 : LaneHints := .node 2201439207431 [15] residueSplitUniformBenchRoot26R022P03HintChunk14 residueSplitUniformBenchRoot26R022P03HintChunk29
private def residueSplitUniformBenchRoot26R022P03HintChunk31 : LaneHints := (.node 3300615258131 [0] (.node 3300548329482 [43] (.node 3300548255763 [21] (.node 3300548255754 [16] (.node 3300548255745 [34] .empty .empty) .empty) (.node 3300548329473 [34] .empty .empty)) (.node 3300615258113 [3] (.node 3300548329491 [16] .empty .empty) (.node 3300615258122 [64] .empty .empty))) (.node 3300615299079 [2] (.node 3300615282701 [1] (.node 3300615282692 [0] .empty .empty) (.node 3300615282710 [21] .empty .empty)) (.node 3300615299097 [3] (.node 3300615299088 [10] .empty .empty) (.node 3300615307271 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk32 : LaneHints := (.node 3300615356438 [1] (.node 3300615331841 [3] (.node 3300615323661 [0] (.node 3300615323652 [2] (.node 3300615307289 [46] .empty .empty) .empty) (.node 3300615323670 [12] .empty .empty)) (.node 3300615331859 [40] (.node 3300615331850 [1] .empty .empty) (.node 3300615356429 [0] .empty .empty))) (.node 3300615380999 [57] (.node 3300615372816 [10] (.node 3300615372807 [0] .empty .empty) (.node 3300615372825 [3] .empty .empty)) (.node 3300615381017 [1] (.node 3300615381008 [0] .empty .empty) (.node 3300615397380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk33 : LaneHints := .node 3300615307280 [1] residueSplitUniformBenchRoot26R022P03HintChunk31 residueSplitUniformBenchRoot26R022P03HintChunk32
private def residueSplitUniformBenchRoot26R022P03HintChunk34 : LaneHints := (.node 3300615446544 [10] (.node 3300615430148 [1] (.node 3300615405578 [0] (.node 3300615405569 [3] (.node 3300615397398 [2] .empty .empty) .empty) (.node 3300615405587 [1] .empty .empty)) (.node 3300615430166 [0] (.node 3300615430157 [43] .empty .empty) (.node 3300615446535 [19] .empty .empty))) (.node 3300615454745 [0] (.node 3300615454727 [1] (.node 3300615446553 [3] .empty .empty) (.node 3300615454736 [46] .empty .empty)) (.node 3300615471117 [2] (.node 3300615471108 [12] .empty .empty) (.node 3300615471126 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk35 : LaneHints := (.node 3300816633863 [0] (.node 3300816609299 [20] (.node 3300816609281 [3] (.node 3300816584726 [6] (.node 3300816584717 [5] .empty .empty) .empty) (.node 3300816609290 [0] .empty .empty)) (.node 3300816617482 [5] (.node 3300816617473 [12] .empty .empty) (.node 3300816617491 [0] .empty .empty))) (.node 3300816642061 [0] (.node 3300816633881 [8] (.node 3300816633872 [6] .empty .empty) (.node 3300816642052 [10] .empty .empty)) (.node 3300816658436 [5] (.node 3300816642070 [12] .empty .empty) (.node 3300816658445 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk36 : LaneHints := .node 3300816584708 [0] residueSplitUniformBenchRoot26R022P03HintChunk34 residueSplitUniformBenchRoot26R022P03HintChunk35
private def residueSplitUniformBenchRoot26R022P03HintChunk37 : LaneHints := .node 3300615397389 [12] residueSplitUniformBenchRoot26R022P03HintChunk33 residueSplitUniformBenchRoot26R022P03HintChunk36
private def residueSplitUniformBenchRoot26R022P03HintChunk38 : LaneHints := (.node 3300816707609 [0] (.node 3300816691210 [12] (.node 3300816683027 [6] (.node 3300816683018 [20] (.node 3300816683009 [3] .empty .empty) .empty) (.node 3300816691201 [0] .empty .empty)) (.node 3300816707591 [6] (.node 3300816691219 [5] .empty .empty) (.node 3300816707600 [8] .empty .empty))) (.node 3300816732164 [6] (.node 3300816715789 [19] (.node 3300816715780 [10] .empty .empty) (.node 3300816715798 [0] .empty .empty)) (.node 3300816732182 [5] (.node 3300816732173 [0] .empty .empty) (.node 3300816756737 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk39 : LaneHints := (.node 3300816789517 [19] (.node 3300816781319 [8] (.node 3300816764938 [0] (.node 3300816764929 [5] (.node 3300816756755 [0] .empty .empty) .empty) (.node 3300816764947 [12] .empty .empty)) (.node 3300816781337 [6] (.node 3300816781328 [0] .empty .empty) (.node 3300816789508 [10] .empty .empty))) (.node 3301017911315 [4] (.node 3301017911297 [3] (.node 3300816789526 [5] .empty .empty) (.node 3301017911306 [1] .empty .empty)) (.node 3301017935885 [2] (.node 3301017935876 [4] .empty .empty) (.node 3301017935894 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk40 : LaneHints := .node 3300816756746 [6] residueSplitUniformBenchRoot26R022P03HintChunk38 residueSplitUniformBenchRoot26R022P03HintChunk39
private def residueSplitUniformBenchRoot26R022P03HintChunk41 : LaneHints := (.node 3301018034183 [1] (.node 3301017985043 [1] (.node 3301017985025 [4] (.node 3301017960473 [1] (.node 3301017960464 [2] .empty .empty) .empty) (.node 3301017985034 [2] .empty .empty)) (.node 3301018009613 [4] (.node 3301018009604 [1] .empty .empty) (.node 3301018009622 [2] .empty .empty))) (.node 3301018058762 [4] (.node 3301018034201 [2] (.node 3301018034192 [4] .empty .empty) (.node 3301018058753 [3] .empty .empty)) (.node 3301018083332 [2] (.node 3301018058771 [2] .empty .empty) (.node 3301018083341 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk42 : LaneHints := (.node 3301152243722 [43] (.node 3301152169985 [16] (.node 3301018107920 [1] (.node 3301018107911 [2] .empty .empty) (.node 3301018107929 [4] .empty .empty)) (.node 3301152170003 [21] (.node 3301152169994 [35] .empty .empty) (.node 3301152243713 [35] .empty .empty))) (.node 3301152317459 [21] (.node 3301152317441 [49] (.node 3301152243731 [16] .empty .empty) (.node 3301152317450 [16] .empty .empty)) (.node 3301219237898 [5] (.node 3301219237889 [3] .empty .empty) (.node 3301219237907 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk43 : LaneHints := .node 3301018083350 [4] residueSplitUniformBenchRoot26R022P03HintChunk41 residueSplitUniformBenchRoot26R022P03HintChunk42
private def residueSplitUniformBenchRoot26R022P03HintChunk44 : LaneHints := .node 3301017960455 [4] residueSplitUniformBenchRoot26R022P03HintChunk40 residueSplitUniformBenchRoot26R022P03HintChunk43
private def residueSplitUniformBenchRoot26R022P03HintChunk45 : LaneHints := .node 3300816658454 [0] residueSplitUniformBenchRoot26R022P03HintChunk37 residueSplitUniformBenchRoot26R022P03HintChunk44
private def residueSplitUniformBenchRoot26R022P03HintChunk46 : LaneHints := (.node 3301219287044 [0] (.node 3301219262489 [2] (.node 3301219262471 [0] (.node 3301219246102 [1] (.node 3301219246093 [2] .empty .empty) .empty) (.node 3301219262480 [5] .empty .empty)) (.node 3301219270672 [2] (.node 3301219270663 [10] .empty .empty) (.node 3301219270681 [3] .empty .empty))) (.node 3301219311626 [2] (.node 3301219287062 [2] (.node 3301219287053 [5] .empty .empty) (.node 3301219311617 [3] .empty .empty)) (.node 3301219319812 [1] (.node 3301219311635 [0] .empty .empty) (.node 3301219319821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk47 : LaneHints := (.node 3301219360790 [0] (.node 3301219344400 [0] (.node 3301219336217 [0] (.node 3301219336208 [2] (.node 3301219336199 [5] .empty .empty) .empty) (.node 3301219344391 [10] .empty .empty)) (.node 3301219360772 [5] (.node 3301219344409 [3] .empty .empty) (.node 3301219360781 [2] .empty .empty))) (.node 3301219393540 [2] (.node 3301219385354 [0] (.node 3301219385345 [3] .empty .empty) (.node 3301219385363 [40] .empty .empty)) (.node 3301219393558 [0] (.node 3301219393549 [1] .empty .empty) (.node 3301219409927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk48 : LaneHints := .node 3301219319830 [2] residueSplitUniformBenchRoot26R022P03HintChunk46 residueSplitUniformBenchRoot26R022P03HintChunk47
private def residueSplitUniformBenchRoot26R022P03HintChunk49 : LaneHints := (.node 3301420564493 [0] (.node 3301219434500 [2] (.node 3301219418128 [1] (.node 3301219418119 [10] (.node 3301219409945 [5] .empty .empty) .empty) (.node 3301219418137 [3] .empty .empty)) (.node 3301219434518 [5] (.node 3301219434509 [0] .empty .empty) (.node 3301420564484 [42,33] .empty .empty))) (.node 3301420580886 [10] (.node 3301420580868 [19] (.node 3301420564502 [8] .empty .empty) (.node 3301420580877 [0] .empty .empty)) (.node 3301420589072 [6] (.node 3301420589063 [24] .empty .empty) (.node 3301420589081 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk50 : LaneHints := (.node 3301420638230 [0] (.node 3301420613642 [8] (.node 3301420605459 [0] (.node 3301420605450 [5] .empty .empty) (.node 3301420613633 [3] .empty .empty)) (.node 3301420638212 [8] (.node 3301420613651 [20] .empty .empty) (.node 3301420638221 [42,33] .empty .empty))) (.node 3301420662791 [0] (.node 3301420654605 [12] (.node 3301420654596 [0] .empty .empty) (.node 3301420654614 [10] .empty .empty)) (.node 3301420662809 [6] (.node 3301420662800 [24] .empty .empty) (.node 3301420679169 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk51 : LaneHints := .node 3301420605441 [12] residueSplitUniformBenchRoot26R022P03HintChunk49 residueSplitUniformBenchRoot26R022P03HintChunk50
private def residueSplitUniformBenchRoot26R022P03HintChunk52 : LaneHints := .node 3301219409936 [0] residueSplitUniformBenchRoot26R022P03HintChunk48 residueSplitUniformBenchRoot26R022P03HintChunk51
private def residueSplitUniformBenchRoot26R022P03HintChunk53 : LaneHints := (.node 3301420728333 [5] (.node 3301420711940 [0] (.node 3301420687370 [0] (.node 3301420687361 [3] (.node 3301420679187 [12] .empty .empty) .empty) (.node 3301420687379 [8] .empty .empty)) (.node 3301420711958 [42,33] (.node 3301420711949 [8] .empty .empty) (.node 3301420728324 [19] .empty .empty))) (.node 3301420736537 [24] (.node 3301420736519 [6] (.node 3301420728342 [10] .empty .empty) (.node 3301420736528 [0] .empty .empty)) (.node 3301420752906 [12] (.node 3301420752897 [0] .empty .empty) (.node 3301420752915 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk54 : LaneHints := (.node 3301621940228 [4] (.node 3301621891091 [40] (.node 3301621891073 [4] (.node 3301420761107 [0] (.node 3301420761098 [20] .empty .empty) .empty) (.node 3301621891082 [1] .empty .empty)) (.node 3301621915664 [1] (.node 3301621915655 [4] .empty .empty) (.node 3301621915673 [20] .empty .empty))) (.node 3301621964810 [33] (.node 3301621940246 [6] (.node 3301621940237 [1] .empty .empty) (.node 3301621964801 [3] .empty .empty)) (.node 3301621989383 [1] (.node 3301621964819 [4] .empty .empty) (.node 3301621989392 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk55 : LaneHints := .node 3301420761089 [3] residueSplitUniformBenchRoot26R022P03HintChunk53 residueSplitUniformBenchRoot26R022P03HintChunk54
private def residueSplitUniformBenchRoot26R022P03HintChunk56 : LaneHints := (.node 3301622063129 [1] (.node 3301622038538 [4] (.node 3301622013974 [4] (.node 3301622013965 [6] (.node 3301622013956 [1] .empty .empty) .empty) (.node 3301622038529 [3] .empty .empty)) (.node 3301622063111 [20] (.node 3301622038547 [1] .empty .empty) (.node 3301622063120 [4] .empty .empty))) (.node 3301756141569 [35] (.node 3301622087693 [4] (.node 3301622087684 [6] .empty .empty) (.node 3301622087702 [1] .empty .empty)) (.node 3301756141587 [16] (.node 3301756141578 [34] .empty .empty) (.node 3301756215297 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk57 : LaneHints := (.node 3301823242244 [2] (.node 3301756289043 [21] (.node 3301756289025 [49] (.node 3301756215315 [21] .empty .empty) (.node 3301756289034 [16] .empty .empty)) (.node 3301823217674 [0] (.node 3301823217665 [3] .empty .empty) (.node 3301823217683 [2] .empty .empty))) (.node 3301823258640 [1] (.node 3301823242262 [0] (.node 3301823242253 [1] .empty .empty) (.node 3301823258631 [0] .empty .empty)) (.node 3301823266823 [2] (.node 3301823258649 [10] .empty .empty) (.node 3301823266832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk58 : LaneHints := .node 3301756215306 [34] residueSplitUniformBenchRoot26R022P03HintChunk56 residueSplitUniformBenchRoot26R022P03HintChunk57
private def residueSplitUniformBenchRoot26R022P03HintChunk59 : LaneHints := .node 3301621989401 [4] residueSplitUniformBenchRoot26R022P03HintChunk55 residueSplitUniformBenchRoot26R022P03HintChunk58
private def residueSplitUniformBenchRoot26R022P03HintChunk60 : LaneHints := .node 3301420679178 [0] residueSplitUniformBenchRoot26R022P03HintChunk52 residueSplitUniformBenchRoot26R022P03HintChunk59
private def residueSplitUniformBenchRoot26R022P03HintChunk61 : LaneHints := .node 3301219246084 [0] residueSplitUniformBenchRoot26R022P03HintChunk45 residueSplitUniformBenchRoot26R022P03HintChunk60
private def residueSplitUniformBenchRoot26R022P03HintChunk62 : LaneHints := .node 3300548182035 [21] residueSplitUniformBenchRoot26R022P03HintChunk30 residueSplitUniformBenchRoot26R022P03HintChunk61
private def residueSplitUniformBenchRoot26R022P03HintChunk63 : LaneHints := (.node 3301823315990 [1] (.node 3301823291402 [1] (.node 3301823283222 [5] (.node 3301823283213 [1] (.node 3301823283204 [0] .empty .empty) .empty) (.node 3301823291393 [3] .empty .empty)) (.node 3301823315972 [0] (.node 3301823291411 [0] .empty .empty) (.node 3301823315981 [2] .empty .empty))) (.node 3301823340551 [0] (.node 3301823332368 [19] (.node 3301823332359 [1] .empty .empty) (.node 3301823332377 [10] .empty .empty)) (.node 3301823340569 [1] (.node 3301823340560 [2] .empty .empty) (.node 3301823356932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk64 : LaneHints := (.node 3301823406096 [0] (.node 3301823389700 [1] (.node 3301823365130 [2] (.node 3301823365121 [3] (.node 3301823356950 [0] .empty .empty) .empty) (.node 3301823365139 [1] .empty .empty)) (.node 3301823389718 [2] (.node 3301823389709 [0] .empty .empty) (.node 3301823406087 [56] .empty .empty))) (.node 3301823414297 [2] (.node 3301823414279 [1] (.node 3301823406105 [10] .empty .empty) (.node 3301823414288 [0] .empty .empty)) (.node 3301823430669 [0] (.node 3301823430660 [5] .empty .empty) (.node 3301823430678 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk65 : LaneHints := .node 3301823356941 [5] residueSplitUniformBenchRoot26R022P03HintChunk63 residueSplitUniformBenchRoot26R022P03HintChunk64
private def residueSplitUniformBenchRoot26R022P03HintChunk66 : LaneHints := (.node 3302024593415 [8] (.node 3302024568851 [8] (.node 3302024568833 [3] (.node 3302024544278 [0] (.node 3302024544269 [8] .empty .empty) .empty) (.node 3302024568842 [6] .empty .empty)) (.node 3302024577034 [0] (.node 3302024577025 [5] .empty .empty) (.node 3302024577043 [12] .empty .empty))) (.node 3302024601613 [10] (.node 3302024593433 [0] (.node 3302024593424 [24] .empty .empty) (.node 3302024601604 [0] .empty .empty)) (.node 3302024617988 [8] (.node 3302024601622 [19] .empty .empty) (.node 3302024617997 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk67 : LaneHints := (.node 3302024667161 [8] (.node 3302024650762 [5] (.node 3302024642579 [0] (.node 3302024642570 [8] (.node 3302024642561 [3] .empty .empty) .empty) (.node 3302024650753 [12] .empty .empty)) (.node 3302024667143 [24] (.node 3302024650771 [0] .empty .empty) (.node 3302024667152 [0] .empty .empty))) (.node 3302024691716 [0] (.node 3302024675341 [10] (.node 3302024675332 [5] .empty .empty) (.node 3302024675350 [19] .empty .empty)) (.node 3302024691734 [8] (.node 3302024691725 [6] .empty .empty) (.node 3302024716289 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk68 : LaneHints := .node 3302024618006 [6] residueSplitUniformBenchRoot26R022P03HintChunk66 residueSplitUniformBenchRoot26R022P03HintChunk67
private def residueSplitUniformBenchRoot26R022P03HintChunk69 : LaneHints := .node 3302024544260 [6] residueSplitUniformBenchRoot26R022P03HintChunk65 residueSplitUniformBenchRoot26R022P03HintChunk68
private def residueSplitUniformBenchRoot26R022P03HintChunk70 : LaneHints := (.node 3302024749069 [10] (.node 3302024740871 [0] (.node 3302024724490 [12] (.node 3302024724481 [0] (.node 3302024716307 [6] .empty .empty) .empty) (.node 3302024724499 [5] .empty .empty)) (.node 3302024740889 [24] (.node 3302024740880 [8] .empty .empty) (.node 3302024749060 [12] .empty .empty))) (.node 3302225870867 [6] (.node 3302225870849 [3] (.node 3302024749078 [0] .empty .empty) (.node 3302225870858 [4] .empty .empty)) (.node 3302225895437 [2] (.node 3302225895428 [8] .empty .empty) (.node 3302225895446 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk71 : LaneHints := (.node 3302225993735 [4] (.node 3302225944595 [4] (.node 3302225944577 [3] (.node 3302225920025 [4] (.node 3302225920016 [2] .empty .empty) .empty) (.node 3302225944586 [2] .empty .empty)) (.node 3302225969165 [8] (.node 3302225969156 [4] .empty .empty) (.node 3302225969174 [2] .empty .empty))) (.node 3302226018314 [6] (.node 3302225993753 [2] (.node 3302225993744 [6] .empty .empty) (.node 3302226018305 [4] .empty .empty)) (.node 3302226042884 [2] (.node 3302226018323 [2] .empty .empty) (.node 3302226042893 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk72 : LaneHints := .node 3302225920007 [6] residueSplitUniformBenchRoot26R022P03HintChunk70 residueSplitUniformBenchRoot26R022P03HintChunk71
private def residueSplitUniformBenchRoot26R022P03HintChunk73 : LaneHints := (.node 3302360203283 [21] (.node 3302360129546 [43] (.node 3302226067481 [6] (.node 3302226067472 [4] (.node 3302226067463 [2] .empty .empty) .empty) (.node 3302360129537 [34] .empty .empty)) (.node 3302360203265 [34] (.node 3302360129555 [16] .empty .empty) (.node 3302360203274 [16] .empty .empty))) (.node 3302427197441 [3] (.node 3302360277002 [35] (.node 3302360276993 [16] .empty .empty) (.node 3302360277011 [21] .empty .empty)) (.node 3302427197459 [0] (.node 3302427197450 [64] .empty .empty) (.node 3302427205636 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk74 : LaneHints := (.node 3302427246596 [1] (.node 3302427222041 [0] (.node 3302427222023 [1] (.node 3302427205654 [0] .empty .empty) (.node 3302427222032 [46] .empty .empty)) (.node 3302427230224 [10] (.node 3302427230215 [19] .empty .empty) (.node 3302427230233 [3] .empty .empty))) (.node 3302427271178 [0] (.node 3302427246614 [0] (.node 3302427246605 [43] .empty .empty) (.node 3302427271169 [3] .empty .empty)) (.node 3302427279364 [0] (.node 3302427271187 [1] .empty .empty) (.node 3302427279373 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk75 : LaneHints := .node 3302427205645 [2] residueSplitUniformBenchRoot26R022P03HintChunk73 residueSplitUniformBenchRoot26R022P03HintChunk74
private def residueSplitUniformBenchRoot26R022P03HintChunk76 : LaneHints := .node 3302226042902 [8] residueSplitUniformBenchRoot26R022P03HintChunk72 residueSplitUniformBenchRoot26R022P03HintChunk75
private def residueSplitUniformBenchRoot26R022P03HintChunk77 : LaneHints := .node 3302024716298 [0] residueSplitUniformBenchRoot26R022P03HintChunk69 residueSplitUniformBenchRoot26R022P03HintChunk76
private def residueSplitUniformBenchRoot26R022P03HintChunk78 : LaneHints := (.node 3302427344897 [3] (.node 3302427303952 [10] (.node 3302427295769 [1] (.node 3302427295760 [0] (.node 3302427295751 [57] .empty .empty) .empty) (.node 3302427303943 [0] .empty .empty)) (.node 3302427320333 [0] (.node 3302427303961 [3] .empty .empty) (.node 3302427320342 [1] .empty .empty))) (.node 3302427353101 [0] (.node 3302427344915 [40] (.node 3302427344906 [1] .empty .empty) (.node 3302427353092 [2] .empty .empty)) (.node 3302427369479 [0] (.node 3302427353110 [12] .empty .empty) (.node 3302427369488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk79 : LaneHints := (.node 3302628524054 [6] (.node 3302427394061 [1] (.node 3302427377689 [3] (.node 3302427377680 [10] (.node 3302427377671 [2] .empty .empty) .empty) (.node 3302427394052 [0] .empty .empty)) (.node 3302628524036 [0] (.node 3302427394070 [21] .empty .empty) (.node 3302628524045 [5] .empty .empty))) (.node 3302628548615 [8] (.node 3302628540429 [19] (.node 3302628540420 [10] .empty .empty) (.node 3302628540438 [5] .empty .empty)) (.node 3302628548633 [6] (.node 3302628548624 [0] .empty .empty) (.node 3302628564993 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk80 : LaneHints := .node 3302427369497 [46] residueSplitUniformBenchRoot26R022P03HintChunk78 residueSplitUniformBenchRoot26R022P03HintChunk79
private def residueSplitUniformBenchRoot26R022P03HintChunk81 : LaneHints := (.node 3302628614157 [19] (.node 3302628597764 [6] (.node 3302628573194 [6] (.node 3302628573185 [3] (.node 3302628565011 [12] .empty .empty) .empty) (.node 3302628573203 [0] .empty .empty)) (.node 3302628597782 [5] (.node 3302628597773 [0] .empty .empty) (.node 3302628614148 [10] .empty .empty))) (.node 3302628622361 [0] (.node 3302628622343 [6] (.node 3302628614166 [0] .empty .empty) (.node 3302628622352 [8] .empty .empty)) (.node 3302628638730 [12] (.node 3302628638721 [0] .empty .empty) (.node 3302628638739 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk82 : LaneHints := (.node 3302628687894 [12] (.node 3302628671501 [6] (.node 3302628646931 [6] (.node 3302628646922 [20] .empty .empty) (.node 3302628671492 [5] .empty .empty)) (.node 3302628687876 [10] (.node 3302628671510 [0] .empty .empty) (.node 3302628687885 [0] .empty .empty))) (.node 3302628712449 [12] (.node 3302628696080 [6] (.node 3302628696071 [0] .empty .empty) (.node 3302628696089 [8] .empty .empty)) (.node 3302628712467 [0] (.node 3302628712458 [5] .empty .empty) (.node 3302628720641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk83 : LaneHints := .node 3302628646913 [3] residueSplitUniformBenchRoot26R022P03HintChunk81 residueSplitUniformBenchRoot26R022P03HintChunk82
private def residueSplitUniformBenchRoot26R022P03HintChunk84 : LaneHints := .node 3302628565002 [0] residueSplitUniformBenchRoot26R022P03HintChunk80 residueSplitUniformBenchRoot26R022P03HintChunk83
private def residueSplitUniformBenchRoot26R022P03HintChunk85 : LaneHints := (.node 3302829899789 [1] (.node 3302829875207 [2] (.node 3302829850634 [1] (.node 3302829850625 [3] (.node 3302628720659 [20] .empty .empty) .empty) (.node 3302829850643 [4] .empty .empty)) (.node 3302829875225 [4] (.node 3302829875216 [1] .empty .empty) (.node 3302829899780 [2] .empty .empty))) (.node 3302829924371 [2] (.node 3302829924353 [3] (.node 3302829899798 [4] .empty .empty) (.node 3302829924362 [4] .empty .empty)) (.node 3302829948944 [4] (.node 3302829948935 [1] .empty .empty) (.node 3302829948953 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk86 : LaneHints := (.node 3302830047236 [4] (.node 3302829998099 [1] (.node 3302829998081 [4] (.node 3302829973526 [2] (.node 3302829973517 [4] .empty .empty) .empty) (.node 3302829998090 [2] .empty .empty)) (.node 3302830022672 [2] (.node 3302830022663 [4] .empty .empty) (.node 3302830022681 [1] .empty .empty))) (.node 3302964101130 [16] (.node 3302830047254 [1] (.node 3302830047245 [2] .empty .empty) (.node 3302964101121 [49] .empty .empty)) (.node 3302964174849 [35] (.node 3302964101139 [21] .empty .empty) (.node 3302964174858 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk87 : LaneHints := .node 3302829973508 [1] residueSplitUniformBenchRoot26R022P03HintChunk85 residueSplitUniformBenchRoot26R022P03HintChunk86
private def residueSplitUniformBenchRoot26R022P03HintChunk88 : LaneHints := (.node 3303031201814 [5] (.node 3303031177226 [5] (.node 3302964248595 [21] (.node 3302964248586 [35] (.node 3302964248577 [16] .empty .empty) .empty) (.node 3303031177217 [3] .empty .empty)) (.node 3303031201796 [2] (.node 3303031177235 [2] .empty .empty) (.node 3303031201805 [0] .empty .empty))) (.node 3303031226375 [2] (.node 3303031218192 [1] (.node 3303031218183 [10] .empty .empty) (.node 3303031218201 [3] .empty .empty)) (.node 3303031226393 [5] (.node 3303031226384 [0] .empty .empty) (.node 3303031242756 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk89 : LaneHints := (.node 3303031291911 [10] (.node 3303031250963 [40] (.node 3303031250945 [3] (.node 3303031242774 [0] .empty .empty) (.node 3303031250954 [0] .empty .empty)) (.node 3303031275533 [2] (.node 3303031275524 [5] .empty .empty) (.node 3303031275542 [0] .empty .empty))) (.node 3303031300112 [2] (.node 3303031291929 [3] (.node 3303031291920 [0] .empty .empty) (.node 3303031300103 [5] .empty .empty)) (.node 3303031316484 [1] (.node 3303031300121 [0] .empty .empty) (.node 3303031316493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk90 : LaneHints := .node 3303031242765 [1] residueSplitUniformBenchRoot26R022P03HintChunk88 residueSplitUniformBenchRoot26R022P03HintChunk89
private def residueSplitUniformBenchRoot26R022P03HintChunk91 : LaneHints := .node 3302964174867 [16] residueSplitUniformBenchRoot26R022P03HintChunk87 residueSplitUniformBenchRoot26R022P03HintChunk90
private def residueSplitUniformBenchRoot26R022P03HintChunk92 : LaneHints := .node 3302628720650 [0] residueSplitUniformBenchRoot26R022P03HintChunk84 residueSplitUniformBenchRoot26R022P03HintChunk91
private def residueSplitUniformBenchRoot26R022P03HintChunk93 : LaneHints := .node 3302427279382 [2] residueSplitUniformBenchRoot26R022P03HintChunk77 residueSplitUniformBenchRoot26R022P03HintChunk92
private def residueSplitUniformBenchRoot26R022P03HintChunk94 : LaneHints := (.node 3303031365657 [3] (.node 3303031349261 [5] (.node 3303031324691 [0] (.node 3303031324682 [2] (.node 3303031324673 [3] .empty .empty) .empty) (.node 3303031349252 [0] .empty .empty)) (.node 3303031365639 [10] (.node 3303031349270 [2] .empty .empty) (.node 3303031365648 [2] .empty .empty))) (.node 3303031390212 [0] (.node 3303031373840 [5] (.node 3303031373831 [0] .empty .empty) (.node 3303031373849 [2] .empty .empty)) (.node 3303031390230 [1] (.node 3303031390221 [2] .empty .empty) (.node 3303232503812 [42,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk95 : LaneHints := (.node 3303232552976 [0] (.node 3303232536577 [0] (.node 3303232528394 [20] (.node 3303232528385 [3] (.node 3303232503830 [8] .empty .empty) .empty) (.node 3303232528403 [0] .empty .empty)) (.node 3303232536595 [5] (.node 3303232536586 [12] .empty .empty) (.node 3303232552967 [6] .empty .empty))) (.node 3303232561174 [10] (.node 3303232561156 [19] (.node 3303232552985 [24] .empty .empty) (.node 3303232561165 [5] .empty .empty)) (.node 3303232577549 [8] (.node 3303232577540 [0] .empty .empty) (.node 3303232577558 [42,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk96 : LaneHints := .node 3303232503821 [0] residueSplitUniformBenchRoot26R022P03HintChunk94 residueSplitUniformBenchRoot26R022P03HintChunk95
private def residueSplitUniformBenchRoot26R022P03HintChunk97 : LaneHints := (.node 3303232634884 [0] (.node 3303232610323 [12] (.node 3303232610305 [5] (.node 3303232602131 [8] (.node 3303232602122 [0] .empty .empty) .empty) (.node 3303232610314 [0] .empty .empty)) (.node 3303232626704 [24] (.node 3303232626695 [0] .empty .empty) (.node 3303232626713 [6] .empty .empty))) (.node 3303232651277 [42,33] (.node 3303232634902 [10] (.node 3303232634893 [12] .empty .empty) (.node 3303232651268 [8] .empty .empty)) (.node 3303232675841 [3] (.node 3303232651286 [0] .empty .empty) (.node 3303232675850 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk98 : LaneHints := (.node 3303232708621 [0] (.node 3303232700423 [24] (.node 3303232684042 [5] (.node 3303232684033 [12] .empty .empty) (.node 3303232684051 [0] .empty .empty)) (.node 3303232700441 [0] (.node 3303232700432 [6] .empty .empty) (.node 3303232708612 [19] .empty .empty))) (.node 3303433830419 [40] (.node 3303433830401 [4] (.node 3303232708630 [10] .empty .empty) (.node 3303433830410 [1] .empty .empty)) (.node 3303433854989 [4] (.node 3303433854980 [6] .empty .empty) (.node 3303433854998 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk99 : LaneHints := .node 3303232675859 [20] residueSplitUniformBenchRoot26R022P03HintChunk97 residueSplitUniformBenchRoot26R022P03HintChunk98
private def residueSplitUniformBenchRoot26R022P03HintChunk100 : LaneHints := .node 3303232602113 [3] residueSplitUniformBenchRoot26R022P03HintChunk96 residueSplitUniformBenchRoot26R022P03HintChunk99
private def residueSplitUniformBenchRoot26R022P03HintChunk101 : LaneHints := (.node 3303433953287 [1] (.node 3303433904147 [1] (.node 3303433904129 [3] (.node 3303433879577 [1] (.node 3303433879568 [4] .empty .empty) .empty) (.node 3303433904138 [4] .empty .empty)) (.node 3303433928717 [6] (.node 3303433928708 [1] .empty .empty) (.node 3303433928726 [4] .empty .empty))) (.node 3303433977866 [33] (.node 3303433953305 [4] (.node 3303433953296 [20] .empty .empty) (.node 3303433977857 [3] .empty .empty)) (.node 3303434002436 [4] (.node 3303433977875 [4] .empty .empty) (.node 3303434002445 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk102 : LaneHints := (.node 3303568162835 [21] (.node 3303568089098 [16] (.node 3303434027033 [20] (.node 3303434027024 [1] (.node 3303434027015 [4] .empty .empty) .empty) (.node 3303568089089 [49] .empty .empty)) (.node 3303568162817 [16] (.node 3303568089107 [21] .empty .empty) (.node 3303568162826 [34] .empty .empty))) (.node 3303635156993 [3] (.node 3303568236554 [34] (.node 3303568236545 [35] .empty .empty) (.node 3303568236563 [16] .empty .empty)) (.node 3303635157011 [2] (.node 3303635157002 [0] .empty .empty) (.node 3303635165188 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk103 : LaneHints := .node 3303434002454 [6] residueSplitUniformBenchRoot26R022P03HintChunk101 residueSplitUniformBenchRoot26R022P03HintChunk102
private def residueSplitUniformBenchRoot26R022P03HintChunk104 : LaneHints := (.node 3303635206157 [0] (.node 3303635189767 [56] (.node 3303635181584 [0] (.node 3303635181575 [1] (.node 3303635165206 [1] .empty .empty) .empty) (.node 3303635181593 [2] .empty .empty)) (.node 3303635189785 [10] (.node 3303635189776 [0] .empty .empty) (.node 3303635206148 [1] .empty .empty))) (.node 3303635230739 [1] (.node 3303635230721 [3] (.node 3303635206166 [2] .empty .empty) (.node 3303635230730 [2] .empty .empty)) (.node 3303635238925 [5] (.node 3303635238916 [1] .empty .empty) (.node 3303635238934 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk105 : LaneHints := (.node 3303635279894 [1] (.node 3303635263504 [19] (.node 3303635255321 [1] (.node 3303635255312 [2] .empty .empty) (.node 3303635263495 [1] .empty .empty)) (.node 3303635279876 [0] (.node 3303635263513 [10] .empty .empty) (.node 3303635279885 [2] .empty .empty))) (.node 3303635312644 [0] (.node 3303635304458 [1] (.node 3303635304449 [3] .empty .empty) (.node 3303635304467 [0] .empty .empty)) (.node 3303635312662 [5] (.node 3303635312653 [1] .empty .empty) (.node 3303635329031 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk106 : LaneHints := .node 3303635255303 [0] residueSplitUniformBenchRoot26R022P03HintChunk104 residueSplitUniformBenchRoot26R022P03HintChunk105
private def residueSplitUniformBenchRoot26R022P03HintChunk107 : LaneHints := .node 3303635165197 [0] residueSplitUniformBenchRoot26R022P03HintChunk103 residueSplitUniformBenchRoot26R022P03HintChunk106
private def residueSplitUniformBenchRoot26R022P03HintChunk108 : LaneHints := .node 3303433879559 [20] residueSplitUniformBenchRoot26R022P03HintChunk100 residueSplitUniformBenchRoot26R022P03HintChunk107
private def residueSplitUniformBenchRoot26R022P03HintChunk109 : LaneHints := (.node 3303836483597 [8] (.node 3303635353604 [2] (.node 3303635337232 [1] (.node 3303635337223 [0] (.node 3303635329049 [0] .empty .empty) .empty) (.node 3303635337241 [10] .empty .empty)) (.node 3303635353622 [0] (.node 3303635353613 [1] .empty .empty) (.node 3303836483588 [6] .empty .empty))) (.node 3303836499990 [0] (.node 3303836499972 [12] (.node 3303836483606 [0] .empty .empty) (.node 3303836499981 [10] .empty .empty)) (.node 3303836508176 [8] (.node 3303836508167 [0] .empty .empty) (.node 3303836508185 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk110 : LaneHints := (.node 3303836573700 [5] (.node 3303836532755 [6] (.node 3303836532737 [3] (.node 3303836524563 [5] (.node 3303836524554 [12] .empty .empty) .empty) (.node 3303836532746 [0] .empty .empty)) (.node 3303836557325 [6] (.node 3303836557316 [0] .empty .empty) (.node 3303836557334 [8] .empty .empty))) (.node 3303836581904 [0] (.node 3303836573718 [19] (.node 3303836573709 [10] .empty .empty) (.node 3303836581895 [24] .empty .empty)) (.node 3303836598273 [12] (.node 3303836581913 [8] .empty .empty) (.node 3303836598282 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk111 : LaneHints := .node 3303836524545 [0] residueSplitUniformBenchRoot26R022P03HintChunk109 residueSplitUniformBenchRoot26R022P03HintChunk110
private def residueSplitUniformBenchRoot26R022P03HintChunk112 : LaneHints := (.node 3303836647446 [19] (.node 3303836631053 [0] (.node 3303836606483 [0] (.node 3303836606474 [8] (.node 3303836606465 [3] .empty .empty) .empty) (.node 3303836631044 [8] .empty .empty)) (.node 3303836647428 [0] (.node 3303836631062 [6] .empty .empty) (.node 3303836647437 [10] .empty .empty))) (.node 3303836672001 [5] (.node 3303836655632 [24] (.node 3303836655623 [8] .empty .empty) (.node 3303836655641 [0] .empty .empty)) (.node 3303836672019 [12] (.node 3303836672010 [0] .empty .empty) (.node 3303836680193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk113 : LaneHints := (.node 3304037859332 [2] (.node 3304037810195 [6] (.node 3304037810177 [3] (.node 3303836680211 [8] .empty .empty) (.node 3304037810186 [4] .empty .empty)) (.node 3304037834768 [4] (.node 3304037834759 [2] .empty .empty) (.node 3304037834777 [6] .empty .empty))) (.node 3304037883914 [6] (.node 3304037859350 [8] (.node 3304037859341 [4] .empty .empty) (.node 3304037883905 [4] .empty .empty)) (.node 3304037908487 [4] (.node 3304037883923 [2] .empty .empty) (.node 3304037908496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk114 : LaneHints := .node 3303836680202 [6] residueSplitUniformBenchRoot26R022P03HintChunk112 residueSplitUniformBenchRoot26R022P03HintChunk113
private def residueSplitUniformBenchRoot26R022P03HintChunk115 : LaneHints := .node 3303836598291 [0] residueSplitUniformBenchRoot26R022P03HintChunk111 residueSplitUniformBenchRoot26R022P03HintChunk114
private def residueSplitUniformBenchRoot26R022P03HintChunk116 : LaneHints := (.node 3304037982233 [4] (.node 3304037957642 [2] (.node 3304037933078 [2] (.node 3304037933069 [8] (.node 3304037933060 [4] .empty .empty) .empty) (.node 3304037957633 [3] .empty .empty)) (.node 3304037982215 [6] (.node 3304037957651 [4] .empty .empty) (.node 3304037982224 [2] .empty .empty))) (.node 4400126984196 [25] (.node 3304038006797 [2] (.node 3304038006788 [8] .empty .empty) (.node 3304038006806 [4] .empty .empty)) (.node 4400126984250 [17] (.node 4400126984223 [30] .empty .empty) (.node 4400127205380 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk117 : LaneHints := (.node 4401939169311 [26] (.node 4401938948100 [25] (.node 4400127426591 [17] (.node 4400127426564 [30] (.node 4400127205434 [30] .empty .empty) .empty) (.node 4400127426618 [25] .empty .empty)) (.node 4401938948154 [26] (.node 4401938948127 [17] .empty .empty) (.node 4401939169284 [17] .empty .empty))) (.node 4401939390522 [17] (.node 4401939390468 [26] (.node 4401939169338 [25] .empty .empty) (.node 4401939390495 [25] .empty .empty)) (.node 4403750862879 [26] (.node 4403750862852 [30] .empty .empty) (.node 4403750862906 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk118 : LaneHints := .node 4400127205407 [25] residueSplitUniformBenchRoot26R022P03HintChunk116 residueSplitUniformBenchRoot26R022P03HintChunk117
private def residueSplitUniformBenchRoot26R022P03HintChunk119 : LaneHints := (.node 4405563047940 [17] (.node 4403751305274 [30] (.node 4403751305220 [26] (.node 4403751084090 [26] (.node 4403751084063 [30] .empty .empty) .empty) (.node 4403751305247 [17] .empty .empty)) (.node 4405562826783 [17] (.node 4405562826756 [30] .empty .empty) (.node 4405562826810 [25] .empty .empty))) (.node 4405563269151 [30] (.node 4405563047994 [30] (.node 4405563047967 [25] .empty .empty) (.node 4405563269124 [25] .empty .empty)) (.node 4407374741508 [26] (.node 4405563269178 [17] .empty .empty) (.node 4407374741535 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk120 : LaneHints := (.node 4409186705439 [17] (.node 4407375183876 [25] (.node 4407374962719 [26] (.node 4407374962692 [17] .empty .empty) (.node 4407374962746 [25] .empty .empty)) (.node 4407375183930 [26] (.node 4407375183903 [17] .empty .empty) (.node 4409186705412 [26] .empty .empty))) (.node 4409186926650 [26] (.node 4409186926596 [17] (.node 4409186705466 [30] .empty .empty) (.node 4409186926623 [30] .empty .empty)) (.node 4409187147807 [26] (.node 4409187147780 [30] .empty .empty) (.node 4409187147834 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P03HintChunk121 : LaneHints := .node 4407374741562 [17] residueSplitUniformBenchRoot26R022P03HintChunk119 residueSplitUniformBenchRoot26R022P03HintChunk120
private def residueSplitUniformBenchRoot26R022P03HintChunk122 : LaneHints := .node 4403751084036 [17] residueSplitUniformBenchRoot26R022P03HintChunk118 residueSplitUniformBenchRoot26R022P03HintChunk121
private def residueSplitUniformBenchRoot26R022P03HintChunk123 : LaneHints := .node 3304037908505 [2] residueSplitUniformBenchRoot26R022P03HintChunk115 residueSplitUniformBenchRoot26R022P03HintChunk122
private def residueSplitUniformBenchRoot26R022P03HintChunk124 : LaneHints := .node 3303635329040 [1] residueSplitUniformBenchRoot26R022P03HintChunk108 residueSplitUniformBenchRoot26R022P03HintChunk123
private def residueSplitUniformBenchRoot26R022P03HintChunk125 : LaneHints := .node 3303031316502 [2] residueSplitUniformBenchRoot26R022P03HintChunk93 residueSplitUniformBenchRoot26R022P03HintChunk124
private def residueSplitUniformBenchRoot26R022P03HintChunk126 : LaneHints := .node 3301823266841 [0] residueSplitUniformBenchRoot26R022P03HintChunk62 residueSplitUniformBenchRoot26R022P03HintChunk125
def residueSplitUniformBenchRoot26R022P03Hints : LaneHints := residueSplitUniformBenchRoot26R022P03HintChunk126
theorem residueSplitUniformBenchRoot26R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R022P03Atoms residueSplitUniformBenchRoot26R022P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R022P03Atoms residueSplitUniformBenchRoot26R022P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R022
namespace Tetrahedral.Stage3.Astra26R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R022P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R022P01Shot18,residueSplitUniformBenchRoot26R022P01Shot14,residueSplitUniformBenchRoot26R022P01Shot23,residueSplitUniformBenchRoot26R022P01Shot15,residueSplitUniformBenchRoot26R022P01Shot22,residueSplitUniformBenchRoot26R022P01Shot16,residueSplitUniformBenchRoot26R022P04Shot4,residueSplitUniformBenchRoot26R022P01Shot24,residueSplitUniformBenchRoot26R022P04Shot24,residueSplitUniformBenchRoot26R022P01Shot1,residueSplitUniformBenchRoot26R022P01Shot21,residueSplitUniformBenchRoot26R022P04Shot23,residueSplitUniformBenchRoot26R022P04Shot33,residueSplitUniformBenchRoot26R022P01Shot28,residueSplitUniformBenchRoot26R022P01Shot6,residueSplitUniformBenchRoot26R022P01Shot35,residueSplitUniformBenchRoot26R022P04Shot3,residueSplitUniformBenchRoot26R022P04Shot34,residueSplitUniformBenchRoot26R022P04Shot14,residueSplitUniformBenchRoot26R022P01Shot31,residueSplitUniformBenchRoot26R022P01Shot10,residueSplitUniformBenchRoot26R022P01Shot2,residueSplitUniformBenchRoot26R022P01Shot5,residueSplitUniformBenchRoot26R022P04Shot10,residueSplitUniformBenchRoot26R022P04Shot35,residueSplitUniformBenchRoot26R022P04Shot50,residueSplitUniformBenchRoot26R022P01Shot17,residueSplitUniformBenchRoot26R022P04Shot32,residueSplitUniformBenchRoot26R022P01Shot37,residueSplitUniformBenchRoot26R022P01Shot4,residueSplitUniformBenchRoot26R022P01Shot7,residueSplitUniformBenchRoot26R022P04Shot11,residueSplitUniformBenchRoot26R022P01Shot36,residueSplitUniformBenchRoot26R022P01Shot59,residueSplitUniformBenchRoot26R022P04Shot38,residueSplitUniformBenchRoot26R022P01Shot26,residueSplitUniformBenchRoot26R022P01Shot65,residueSplitUniformBenchRoot26R022P01Shot19,residueSplitUniformBenchRoot26R022P01Shot20,residueSplitUniformBenchRoot26R022P04Shot31,residueSplitUniformBenchRoot26R022P04Shot37,residueSplitUniformBenchRoot26R022P01Shot33,residueSplitUniformBenchRoot26R022P04Shot57,residueSplitUniformBenchRoot26R022P01Shot38,residueSplitUniformBenchRoot26R022P01Shot44,residueSplitUniformBenchRoot26R022P01Shot54,residueSplitUniformBenchRoot26R022P01Shot55,residueSplitUniformBenchRoot26R022P01Shot56,residueSplitUniformBenchRoot26R022P01Shot27,residueSplitUniformBenchRoot26R022P04Shot52,residueSplitUniformBenchRoot26R022P04Shot56,residueSplitUniformBenchRoot26R022P04Shot60,residueSplitUniformBenchRoot26R022P01Shot47,residueSplitUniformBenchRoot26R022P04Shot41,residueSplitUniformBenchRoot26R022P01Shot29,residueSplitUniformBenchRoot26R022P01Shot32,residueSplitUniformBenchRoot26R022P04Shot61,residueSplitUniformBenchRoot26R022P01Shot43,residueSplitUniformBenchRoot26R022P04Shot72,residueSplitUniformBenchRoot26R022P01Shot48,residueSplitUniformBenchRoot26R022P01Shot64,residueSplitUniformBenchRoot26R022P01Shot67,residueSplitUniformBenchRoot26R022P03Shot59,residueSplitUniformBenchRoot26R022P01Shot70,residueSplitUniformBenchRoot26R022P01Shot71,residueSplitUniformBenchRoot26R022P01Shot72,residueSplitUniformBenchRoot26R022P01Shot30,residueSplitUniformBenchRoot26R022P01Shot34,residueSplitUniformBenchRoot26R022P04Shot79,residueSplitUniformBenchRoot26R022P01Shot57,residueSplitUniformBenchRoot26R022P01Shot62,residueSplitUniformBenchRoot26R022P01Shot66,residueSplitUniformBenchRoot26R022P04Shot94,residueSplitUniformBenchRoot26R022P04Shot100,residueSplitUniformBenchRoot26R022P04Shot106,residueSplitUniformBenchRoot26R022P04Shot111,residueSplitUniformBenchRoot26R022P04Shot113,residueSplitUniformBenchRoot26R022P01Shot25,residueSplitUniformBenchRoot26R022P04Shot51,residueSplitUniformBenchRoot26R022P01Shot42,residueSplitUniformBenchRoot26R022P04Shot71,residueSplitUniformBenchRoot26R022P04Shot74,residueSplitUniformBenchRoot26R022P04Shot96,residueSplitUniformBenchRoot26R022P04Shot99,residueSplitUniformBenchRoot26R022P03Shot64,residueSplitUniformBenchRoot26R022P04Shot109,residueSplitUniformBenchRoot26R022P01Shot0,residueSplitUniformBenchRoot26R022P01Shot3,residueSplitUniformBenchRoot26R022P01Shot9,residueSplitUniformBenchRoot26R022P01Shot11,residueSplitUniformBenchRoot26R022P01Shot12,residueSplitUniformBenchRoot26R022P01Shot13,residueSplitUniformBenchRoot26R022P04Shot54,residueSplitUniformBenchRoot26R022P04Shot58,residueSplitUniformBenchRoot26R022P04Shot59,residueSplitUniformBenchRoot26R022P01Shot45,residueSplitUniformBenchRoot26R022P01Shot46,residueSplitUniformBenchRoot26R022P04Shot68,residueSplitUniformBenchRoot26R022P04Shot69,residueSplitUniformBenchRoot26R022P01Shot49,residueSplitUniformBenchRoot26R022P01Shot50,residueSplitUniformBenchRoot26R022P04Shot77,residueSplitUniformBenchRoot26R022P01Shot51,residueSplitUniformBenchRoot26R022P01Shot52,residueSplitUniformBenchRoot26R022P04Shot81,residueSplitUniformBenchRoot26R022P04Shot83,residueSplitUniformBenchRoot26R022P01Shot60,residueSplitUniformBenchRoot26R022P04Shot89,residueSplitUniformBenchRoot26R022P04Shot97,residueSplitUniformBenchRoot26R022P04Shot102,residueSplitUniformBenchRoot26R022P04Shot103,residueSplitUniformBenchRoot26R022P04Shot104,residueSplitUniformBenchRoot26R022P04Shot110,residueSplitUniformBenchRoot26R022P04Shot112,residueSplitUniformBenchRoot26R022P04Shot114]
def residueSplitUniformBenchRoot26R022P04Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-46),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-53),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(151),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-65),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-34),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-104),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-11),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-9),54179,71,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R022P04Same : residueSplitUniformBenchRoot26R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R022P04HintChunk0 : LaneHints := (.node 1101524901890 [29] (.node 1101524893697 [70,71] (.node 2080374784 [86,87,88,89,90,91,95,96,99,100,102,103] (.node 2013265920 [86,87,88,89,90,91,95,96,99,100,102,103] .empty .empty) (.node 1101524893696 [38] .empty .empty)) (.node 1101524901888 [38] (.node 1101524893698 [29] .empty .empty) (.node 1101524901889 [70,71] .empty .empty))) (.node 1101592002560 [29] (.node 1101524910081 [29] (.node 1101524910080 [70,71] .empty .empty) (.node 1101524910082 [38] .empty .empty)) (.node 1101592010753 [37] (.node 1101592002562 [37] .empty .empty) (.node 1101592010754 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk1 : LaneHints := (.node 1101659127808 [29] (.node 1101659111426 [37] (.node 1101659111424 [38] (.node 1101592018946 [37] .empty .empty) (.node 1101659111425 [29] .empty .empty)) (.node 1101659119617 [29] (.node 1101659119616 [38] .empty .empty) (.node 1101659119618 [37] .empty .empty))) (.node 1101726220289 [70,71] (.node 1101659127810 [38] (.node 1101659127809 [37] .empty .empty) (.node 1101726220288 [38] .empty .empty)) (.node 1101726228480 [70,71] (.node 1101726220290 [29] .empty .empty) (.node 1101726228481 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk2 : LaneHints := .node 1101592018944 [29] residueSplitUniformBenchRoot26R022P04HintChunk0 residueSplitUniformBenchRoot26R022P04HintChunk1
private def residueSplitUniformBenchRoot26R022P04HintChunk3 : LaneHints := (.node 1101793345537 [37] (.node 1101793329152 [29] (.node 1101726236673 [70,71] (.node 1101726236672 [38] .empty .empty) (.node 1101726236674 [29] .empty .empty)) (.node 1101793337344 [29] (.node 1101793329154 [37] .empty .empty) (.node 1101793337346 [37] .empty .empty))) (.node 1101860438018 [37] (.node 1101860438016 [38] (.node 1101793345538 [29] .empty .empty) (.node 1101860438017 [29] .empty .empty)) (.node 1101860446209 [37] (.node 1101860446208 [29] .empty .empty) (.node 1101860446210 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk4 : LaneHints := (.node 2201036529671 [43] (.node 2201036521476 [33] (.node 1101860454402 [37] (.node 1101860454401 [29] .empty .empty) (.node 2201036521473 [14] .empty .empty)) (.node 2201036529665 [10] (.node 2201036521479 [46] .empty .empty) (.node 2201036529668 [22] .empty .empty))) (.node 2201036546049 [33] (.node 2201036537859 [43] (.node 2201036537856 [21] .empty .empty) (.node 2201036537862 [22] .empty .empty)) (.node 2201036546055 [14] (.node 2201036546052 [46] .empty .empty) (.node 2201036554244 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk5 : LaneHints := .node 1101860454400 [38] residueSplitUniformBenchRoot26R022P04HintChunk3 residueSplitUniformBenchRoot26R022P04HintChunk4
private def residueSplitUniformBenchRoot26R022P04HintChunk6 : LaneHints := .node 1101726228482 [38] residueSplitUniformBenchRoot26R022P04HintChunk2 residueSplitUniformBenchRoot26R022P04HintChunk5
private def residueSplitUniformBenchRoot26R022P04HintChunk7 : LaneHints := (.node 2201036578820 [22] (.node 2201036570625 [46] (.node 2201036562435 [64] (.node 2201036562432 [21] .empty .empty) (.node 2201036562438 [43] .empty .empty)) (.node 2201036570631 [33] (.node 2201036570628 [14] .empty .empty) (.node 2201036578817 [14] .empty .empty))) (.node 2201036587014 [64] (.node 2201036587008 [21] (.node 2201036578823 [10] .empty .empty) (.node 2201036587011 [22] .empty .empty)) (.node 2201103630340 [66] (.node 2201103630337 [45,47,33] .empty .empty) (.node 2201103630343 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk8 : LaneHints := (.node 2201103663104 [21] (.node 2201103646727 [9] (.node 2201103638534 [20] (.node 2201103638531 [9] .empty .empty) (.node 2201103646721 [20] .empty .empty)) (.node 2201103654916 [45,47,33] (.node 2201103654913 [9] .empty .empty) (.node 2201103654919 [66] .empty .empty))) (.node 2201103671300 [9] (.node 2201103663110 [77] (.node 2201103663107 [9] .empty .empty) (.node 2201103671297 [20] .empty .empty)) (.node 2201103679489 [66] (.node 2201103671303 [52,58,65] .empty .empty) (.node 2201103679492 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk9 : LaneHints := .node 2201103638528 [21] residueSplitUniformBenchRoot26R022P04HintChunk7 residueSplitUniformBenchRoot26R022P04HintChunk8
private def residueSplitUniformBenchRoot26R022P04HintChunk10 : LaneHints := (.node 2201237856256 [21] (.node 2201103695876 [52,58,65] (.node 2201103687683 [9] (.node 2201103687680 [21] .empty .empty) (.node 2201103695873 [9] .empty .empty)) (.node 2201237848068 [14] (.node 2201237848065 [10] .empty .empty) (.node 2201237848071 [20] .empty .empty))) (.node 2201237864452 [14] (.node 2201237856262 [43] (.node 2201237856259 [14] .empty .empty) (.node 2201237864449 [22] .empty .empty)) (.node 2201237872641 [20] (.node 2201237864455 [10] .empty .empty) (.node 2201237872644 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk11 : LaneHints := (.node 2201237897220 [20] (.node 2201237889025 [22] (.node 2201237880835 [14] (.node 2201237880832 [21] .empty .empty) (.node 2201237880838 [22] .empty .empty)) (.node 2201237889031 [54] (.node 2201237889028 [10] .empty .empty) (.node 2201237897217 [14] .empty .empty))) (.node 2201237905414 [64] (.node 2201237905408 [21] (.node 2201237897223 [10] .empty .empty) (.node 2201237905411 [22] .empty .empty)) (.node 2201237913604 [54] (.node 2201237913601 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk12 : LaneHints := .node 2201237872647 [14] residueSplitUniformBenchRoot26R022P04HintChunk10 residueSplitUniformBenchRoot26R022P04HintChunk11
private def residueSplitUniformBenchRoot26R022P04HintChunk13 : LaneHints := .node 2201103679495 [45,47,33] residueSplitUniformBenchRoot26R022P04HintChunk9 residueSplitUniformBenchRoot26R022P04HintChunk12
private def residueSplitUniformBenchRoot26R022P04HintChunk14 : LaneHints := .node 2201036554247 [14] residueSplitUniformBenchRoot26R022P04HintChunk6 residueSplitUniformBenchRoot26R022P04HintChunk13
private def residueSplitUniformBenchRoot26R022P04HintChunk15 : LaneHints := (.node 2201304973315 [10] (.node 2201304965121 [10] (.node 2201304956932 [46,69] (.node 2201304956929 [9] .empty .empty) (.node 2201304956935 [10] .empty .empty)) (.node 2201304965127 [20] (.node 2201304965124 [9] .empty .empty) (.node 2201304973312 [21] .empty .empty))) (.node 2201304981511 [9] (.node 2201304981505 [46,69] (.node 2201304973318 [9] .empty .empty) (.node 2201304981508 [10] .empty .empty)) (.node 2201304989700 [10] (.node 2201304989697 [65] .empty .empty) (.node 2201304989703 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk16 : LaneHints := (.node 2201305014279 [20] (.node 2201305006084 [9] (.node 2201304997894 [9] (.node 2201304997891 [10] .empty .empty) (.node 2201305006081 [10] .empty .empty)) (.node 2201305014273 [9] (.node 2201305006087 [46,69] .empty .empty) (.node 2201305014276 [65] .empty .empty))) (.node 2201439174657 [10] (.node 2201305022467 [20] (.node 2201305022464 [21] .empty .empty) (.node 2201305022470 [9] .empty .empty)) (.node 2201439174663 [14] (.node 2201439174660 [20] .empty .empty) (.node 2201439182849 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk17 : LaneHints := .node 2201304997888 [21] residueSplitUniformBenchRoot26R022P04HintChunk15 residueSplitUniformBenchRoot26R022P04HintChunk16
private def residueSplitUniformBenchRoot26R022P04HintChunk18 : LaneHints := (.node 2201439207425 [54] (.node 2201439191046 [14] (.node 2201439191040 [21] (.node 2201439182855 [22] .empty .empty) (.node 2201439191043 [64] .empty .empty)) (.node 2201439199236 [14] (.node 2201439199233 [20] .empty .empty) (.node 2201439199239 [10] .empty .empty))) (.node 2201439215619 [22] (.node 2201439207431 [22] (.node 2201439207428 [14] .empty .empty) (.node 2201439215616 [21] .empty .empty)) (.node 2201439223809 [14] (.node 2201439215622 [14] .empty .empty) (.node 2201439223812 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk19 : LaneHints := (.node 2201506283524 [9] (.node 2201439240192 [21] (.node 2201439232004 [54] (.node 2201439232001 [43] .empty .empty) (.node 2201439232007 [22] .empty .empty)) (.node 2201439240198 [22] (.node 2201439240195 [43] .empty .empty) (.node 2201506283521 [45,47,33] .empty .empty))) (.node 2201506299905 [52,58] (.node 2201506291712 [9] (.node 2201506283527 [10] .empty .empty) (.node 2201506291715 [10] .empty .empty)) (.node 2201506299911 [10] (.node 2201506299908 [9] .empty .empty) (.node 2201506308097 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk20 : LaneHints := .node 2201439223815 [20] residueSplitUniformBenchRoot26R022P04HintChunk18 residueSplitUniformBenchRoot26R022P04HintChunk19
private def residueSplitUniformBenchRoot26R022P04HintChunk21 : LaneHints := .node 2201439182852 [52] residueSplitUniformBenchRoot26R022P04HintChunk17 residueSplitUniformBenchRoot26R022P04HintChunk20
private def residueSplitUniformBenchRoot26R022P04HintChunk22 : LaneHints := (.node 2201506332673 [9] (.node 2201506316294 [20] (.node 2201506316288 [9] (.node 2201506308103 [9] .empty .empty) (.node 2201506316291 [10] .empty .empty)) (.node 2201506324484 [20] (.node 2201506324481 [9] .empty .empty) (.node 2201506324487 [52,58] .empty .empty))) (.node 2201506340867 [20] (.node 2201506332679 [45,47,33] (.node 2201506332676 [10] .empty .empty) (.node 2201506340864 [9] .empty .empty)) (.node 2201506349057 [10] (.node 2201506340870 [77] .empty .empty) (.node 2201506349060 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk23 : LaneHints := (.node 2201640517636 [22] (.node 2201640509440 [21] (.node 2201640501252 [33] (.node 2201640501249 [14] .empty .empty) (.node 2201640501255 [46] .empty .empty)) (.node 2201640509446 [64] (.node 2201640509443 [22] .empty .empty) (.node 2201640517633 [14] .empty .empty))) (.node 2201640525831 [33] (.node 2201640525825 [46] (.node 2201640517639 [10] .empty .empty) (.node 2201640525828 [14] .empty .empty)) (.node 2201640534019 [64] (.node 2201640534016 [21] .empty .empty) (.node 2201640534022 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk24 : LaneHints := .node 2201506349063 [9] residueSplitUniformBenchRoot26R022P04HintChunk22 residueSplitUniformBenchRoot26R022P04HintChunk23
private def residueSplitUniformBenchRoot26R022P04HintChunk25 : LaneHints := (.node 2201640566785 [10] (.node 2201640550407 [14] (.node 2201640550401 [33] (.node 2201640542215 [14] .empty .empty) (.node 2201640550404 [46] .empty .empty)) (.node 2201640558595 [43] (.node 2201640558592 [21] .empty .empty) (.node 2201640558598 [22] .empty .empty))) (.node 2201707610116 [66] (.node 2201640566791 [43] (.node 2201640566788 [22] .empty .empty) (.node 2201707610113 [45,47,33] .empty .empty)) (.node 2201707618305 [9] (.node 2201707610119 [9] .empty .empty) (.node 2201707618308 [52,58,65] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk26 : LaneHints := (.node 2201707651072 [21] (.node 2201707634695 [45,47,33] (.node 2201707634689 [66] (.node 2201707626499 [9] .empty .empty) (.node 2201707634692 [9] .empty .empty)) (.node 2201707642884 [9] (.node 2201707642881 [20] .empty .empty) (.node 2201707642887 [52,58,65] .empty .empty))) (.node 2201707659268 [45,47,33] (.node 2201707651078 [77] (.node 2201707651075 [9] .empty .empty) (.node 2201707659265 [9] .empty .empty)) (.node 2201707667457 [20] (.node 2201707659271 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk27 : LaneHints := .node 2201707626496 [21] residueSplitUniformBenchRoot26R022P04HintChunk25 residueSplitUniformBenchRoot26R022P04HintChunk26
private def residueSplitUniformBenchRoot26R022P04HintChunk28 : LaneHints := .node 2201640542212 [22] residueSplitUniformBenchRoot26R022P04HintChunk24 residueSplitUniformBenchRoot26R022P04HintChunk27
private def residueSplitUniformBenchRoot26R022P04HintChunk29 : LaneHints := .node 2201506308100 [45,47,33] residueSplitUniformBenchRoot26R022P04HintChunk21 residueSplitUniformBenchRoot26R022P04HintChunk28
private def residueSplitUniformBenchRoot26R022P04HintChunk30 : LaneHints := .node 2201237913607 [14] residueSplitUniformBenchRoot26R022P04HintChunk14 residueSplitUniformBenchRoot26R022P04HintChunk29
private def residueSplitUniformBenchRoot26R022P04HintChunk31 : LaneHints := (.node 2201841836036 [54] (.node 2201841827841 [10] (.node 2201707675651 [9] (.node 2201707675648 [21] .empty .empty) (.node 2201707675654 [20] .empty .empty)) (.node 2201841827847 [20] (.node 2201841827844 [14] .empty .empty) (.node 2201841836033 [22] .empty .empty))) (.node 2201841844230 [64] (.node 2201841844224 [21] (.node 2201841836039 [14] .empty .empty) (.node 2201841844227 [22] .empty .empty)) (.node 2201841852420 [20] (.node 2201841852417 [14] .empty .empty) (.node 2201841852423 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk32 : LaneHints := (.node 2201841876999 [14] (.node 2201841868803 [14] (.node 2201841860615 [54] (.node 2201841860612 [10] .empty .empty) (.node 2201841868800 [21] .empty .empty)) (.node 2201841876993 [20] (.node 2201841868806 [22] .empty .empty) (.node 2201841876996 [10] .empty .empty))) (.node 2201841893376 [21] (.node 2201841885188 [14] (.node 2201841885185 [22] .empty .empty) (.node 2201841885191 [10] .empty .empty)) (.node 2201841893382 [43] (.node 2201841893379 [14] .empty .empty) (.node 2201908936705 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk33 : LaneHints := .node 2201841860609 [22] residueSplitUniformBenchRoot26R022P04HintChunk31 residueSplitUniformBenchRoot26R022P04HintChunk32
private def residueSplitUniformBenchRoot26R022P04HintChunk34 : LaneHints := (.node 2201908961281 [10] (.node 2201908944902 [9] (.node 2201908944896 [21] (.node 2201908936711 [10] .empty .empty) (.node 2201908944899 [20] .empty .empty)) (.node 2201908953092 [65] (.node 2201908953089 [9] .empty .empty) (.node 2201908953095 [20] .empty .empty))) (.node 2201908969475 [10] (.node 2201908961287 [46,69] (.node 2201908961284 [9] .empty .empty) (.node 2201908969472 [21] .empty .empty)) (.node 2201908977665 [65] (.node 2201908969478 [9] .empty .empty) (.node 2201908977668 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk35 : LaneHints := (.node 2201909002244 [9] (.node 2201908994048 [21] (.node 2201908985860 [10] (.node 2201908985857 [46,69] .empty .empty) (.node 2201908985863 [9] .empty .empty)) (.node 2201908994054 [9] (.node 2201908994051 [10] .empty .empty) (.node 2201909002241 [10] .empty .empty))) (.node 2202043154439 [14] (.node 2202043154433 [10] (.node 2201909002247 [20] .empty .empty) (.node 2202043154436 [20] .empty .empty)) (.node 2202043162627 [43] (.node 2202043162624 [21] .empty .empty) (.node 2202043162630 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk36 : LaneHints := .node 2201908977671 [9] residueSplitUniformBenchRoot26R022P04HintChunk34 residueSplitUniformBenchRoot26R022P04HintChunk35
private def residueSplitUniformBenchRoot26R022P04HintChunk37 : LaneHints := .node 2201908936708 [46,69] residueSplitUniformBenchRoot26R022P04HintChunk33 residueSplitUniformBenchRoot26R022P04HintChunk36
private def residueSplitUniformBenchRoot26R022P04HintChunk38 : LaneHints := (.node 2202043187206 [14] (.node 2202043179012 [10] (.node 2202043170823 [22] (.node 2202043170820 [54] .empty .empty) (.node 2202043179009 [14] .empty .empty)) (.node 2202043187200 [21] (.node 2202043179015 [20] .empty .empty) (.node 2202043187203 [22] .empty .empty))) (.node 2202043203585 [20] (.node 2202043195396 [14] (.node 2202043195393 [54] .empty .empty) (.node 2202043195399 [22] .empty .empty)) (.node 2202043203591 [10] (.node 2202043203588 [14] .empty .empty) (.node 2202043211776 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk39 : LaneHints := (.node 2202110271489 [10] (.node 2202043219975 [22] (.node 2202043219969 [14] (.node 2202043211782 [14] .empty .empty) (.node 2202043219972 [52] .empty .empty)) (.node 2202110263300 [9] (.node 2202110263297 [45,47,33] .empty .empty) (.node 2202110263303 [10] .empty .empty))) (.node 2202110279683 [20] (.node 2202110271495 [9] (.node 2202110271492 [20] .empty .empty) (.node 2202110279680 [9] .empty .empty)) (.node 2202110287873 [9] (.node 2202110279686 [77] .empty .empty) (.node 2202110287876 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk40 : LaneHints := .node 2202043211779 [64] residueSplitUniformBenchRoot26R022P04HintChunk38 residueSplitUniformBenchRoot26R022P04HintChunk39
private def residueSplitUniformBenchRoot26R022P04HintChunk41 : LaneHints := (.node 2202110312452 [45,47,33] (.node 2202110304256 [9] (.node 2202110296068 [20] (.node 2202110296065 [9] .empty .empty) (.node 2202110296071 [52,58] .empty .empty)) (.node 2202110304262 [20] (.node 2202110304259 [10] .empty .empty) (.node 2202110312449 [10] .empty .empty))) (.node 2202110320647 [10] (.node 2202110320641 [52,58] (.node 2202110312455 [9] .empty .empty) (.node 2202110320644 [9] .empty .empty)) (.node 2202110328835 [10] (.node 2202110328832 [9] .empty .empty) (.node 3300548182017 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk42 : LaneHints := (.node 3300615258113 [5] (.node 3300548255763 [36] (.node 3300548255745 [61] (.node 3300548182035 [36] .empty .empty) (.node 3300548255754 [30] .empty .empty)) (.node 3300548329482 [63] (.node 3300548329473 [61] .empty .empty) (.node 3300548329491 [30] .empty .empty))) (.node 3300615274509 [83] (.node 3300615258131 [0] (.node 3300615258122 [106] .empty .empty) (.node 3300615274500 [57] .empty .empty)) (.node 3300615282692 [0] (.node 3300615274518 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk43 : LaneHints := .node 3300548182026 [62] residueSplitUniformBenchRoot26R022P04HintChunk41 residueSplitUniformBenchRoot26R022P04HintChunk42
private def residueSplitUniformBenchRoot26R022P04HintChunk44 : LaneHints := .node 2202110287879 [45,47,33] residueSplitUniformBenchRoot26R022P04HintChunk40 residueSplitUniformBenchRoot26R022P04HintChunk43
private def residueSplitUniformBenchRoot26R022P04HintChunk45 : LaneHints := .node 2202043170817 [43] residueSplitUniformBenchRoot26R022P04HintChunk37 residueSplitUniformBenchRoot26R022P04HintChunk44
private def residueSplitUniformBenchRoot26R022P04HintChunk46 : LaneHints := (.node 3300615315471 [4] (.node 3300615299097 [5] (.node 3300615299079 [2] (.node 3300615282710 [36] .empty .empty) (.node 3300615299088 [3] .empty .empty)) (.node 3300615307280 [4] (.node 3300615307271 [0] .empty .empty) (.node 3300615315462 [0] .empty .empty))) (.node 3300615323661 [0] (.node 3300615323652 [8] (.node 3300615315480 [3] .empty .empty) (.node 3300615323655 [3] .empty .empty)) (.node 3300615323670 [11] (.node 3300615323664 [5] .empty .empty) (.node 3300615323673 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk47 : LaneHints := (.node 3300615372807 [0] (.node 3300615348237 [1] (.node 3300615331859 [67] (.node 3300615331850 [4] .empty .empty) (.node 3300615348228 [57] .empty .empty)) (.node 3300615356429 [0] (.node 3300615348246 [11] .empty .empty) (.node 3300615356438 [4] .empty .empty))) (.node 3300615381008 [0] (.node 3300615372825 [5] (.node 3300615372816 [3] .empty .empty) (.node 3300615380999 [8] .empty .empty)) (.node 3300615389190 [0] (.node 3300615381017 [4] .empty .empty) (.node 3300615389199 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk48 : LaneHints := .node 3300615331841 [5] residueSplitUniformBenchRoot26R022P04HintChunk46 residueSplitUniformBenchRoot26R022P04HintChunk47
private def residueSplitUniformBenchRoot26R022P04HintChunk49 : LaneHints := (.node 3300615405578 [0] (.node 3300615397392 [1] (.node 3300615397383 [3] (.node 3300615397380 [0] .empty .empty) (.node 3300615397389 [32] .empty .empty)) (.node 3300615397401 [48] (.node 3300615397398 [11] .empty .empty) (.node 3300615405569 [5] .empty .empty))) (.node 3300615421974 [11] (.node 3300615421956 [1] (.node 3300615405587 [4] .empty .empty) (.node 3300615421965 [83] .empty .empty)) (.node 3300615430157 [63] (.node 3300615430148 [4] .empty .empty) (.node 3300615430166 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk50 : LaneHints := (.node 3300615471108 [8] (.node 3300615454745 [0] (.node 3300615446553 [5] (.node 3300615446544 [3] .empty .empty) (.node 3300615454727 [8] .empty .empty)) (.node 3300615462927 [4] (.node 3300615462918 [3] .empty .empty) (.node 3300615462936 [26] .empty .empty))) (.node 3300615471126 [0] (.node 3300615471117 [2] (.node 3300615471111 [1] .empty .empty) (.node 3300615471120 [5] .empty .empty)) (.node 3300816584708 [0] (.node 3300615471129 [48] .empty .empty) (.node 3300816584717 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk51 : LaneHints := .node 3300615446535 [35] residueSplitUniformBenchRoot26R022P04HintChunk49 residueSplitUniformBenchRoot26R022P04HintChunk50
private def residueSplitUniformBenchRoot26R022P04HintChunk52 : LaneHints := .node 3300615389208 [26] residueSplitUniformBenchRoot26R022P04HintChunk48 residueSplitUniformBenchRoot26R022P04HintChunk51
private def residueSplitUniformBenchRoot26R022P04HintChunk53 : LaneHints := (.node 3300816633872 [13] (.node 3300816617473 [11] (.node 3300816609290 [0] (.node 3300816609281 [5] .empty .empty) (.node 3300816609299 [41] .empty .empty)) (.node 3300816617491 [0] (.node 3300816617482 [15] .empty .empty) (.node 3300816633863 [0] .empty .empty))) (.node 3300816642070 [8] (.node 3300816642052 [3] (.node 3300816633881 [19] .empty .empty) (.node 3300816642061 [0] .empty .empty)) (.node 3300816658445 [13] (.node 3300816658436 [15] .empty .empty) (.node 3300816658454 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk54 : LaneHints := (.node 3300816707609 [0] (.node 3300816691210 [32] (.node 3300816683027 [13] (.node 3300816683018 [41] .empty .empty) (.node 3300816691201 [0] .empty .empty)) (.node 3300816707591 [8] (.node 3300816691219 [15] .empty .empty) (.node 3300816707600 [19] .empty .empty))) (.node 3300816732164 [13] (.node 3300816715789 [35] (.node 3300816715780 [3] .empty .empty) (.node 3300816715798 [0] .empty .empty)) (.node 3300816732182 [15] (.node 3300816732173 [0] .empty .empty) (.node 3300816756737 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk55 : LaneHints := .node 3300816683009 [5] residueSplitUniformBenchRoot26R022P04HintChunk53 residueSplitUniformBenchRoot26R022P04HintChunk54
private def residueSplitUniformBenchRoot26R022P04HintChunk56 : LaneHints := (.node 3300816789508 [3] (.node 3300816764947 [32] (.node 3300816764929 [11] (.node 3300816756755 [0] .empty .empty) (.node 3300816764938 [0] .empty .empty)) (.node 3300816781328 [0] (.node 3300816781319 [8] .empty .empty) (.node 3300816781337 [13] .empty .empty))) (.node 3301017911306 [4] (.node 3300816789526 [8] (.node 3300816789517 [35] .empty .empty) (.node 3301017911297 [5] .empty .empty)) (.node 3301017919494 [1] (.node 3301017911315 [1] .empty .empty) (.node 3301017919503 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk57 : LaneHints := (.node 3301017952272 [1] (.node 3301017935876 [1] (.node 3301017927690 [1] (.node 3301017927681 [3] .empty .empty) (.node 3301017927699 [63,111] .empty .empty)) (.node 3301017935894 [4] (.node 3301017935885 [2] .empty .empty) (.node 3301017952263 [2] .empty .empty))) (.node 3301017960473 [4] (.node 3301017960455 [1] (.node 3301017952281 [5] .empty .empty) (.node 3301017960464 [2] .empty .empty)) (.node 3301017985034 [2] (.node 3301017985025 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk58 : LaneHints := .node 3301017919512 [26] residueSplitUniformBenchRoot26R022P04HintChunk56 residueSplitUniformBenchRoot26R022P04HintChunk57
private def residueSplitUniformBenchRoot26R022P04HintChunk59 : LaneHints := .node 3300816756746 [13] residueSplitUniformBenchRoot26R022P04HintChunk55 residueSplitUniformBenchRoot26R022P04HintChunk58
private def residueSplitUniformBenchRoot26R022P04HintChunk60 : LaneHints := .node 3300816584726 [13] residueSplitUniformBenchRoot26R022P04HintChunk52 residueSplitUniformBenchRoot26R022P04HintChunk59
private def residueSplitUniformBenchRoot26R022P04HintChunk61 : LaneHints := .node 3300615282701 [4] residueSplitUniformBenchRoot26R022P04HintChunk45 residueSplitUniformBenchRoot26R022P04HintChunk60
private def residueSplitUniformBenchRoot26R022P04HintChunk62 : LaneHints := .node 2201707667463 [9] residueSplitUniformBenchRoot26R022P04HintChunk30 residueSplitUniformBenchRoot26R022P04HintChunk61
private def residueSplitUniformBenchRoot26R022P04HintChunk63 : LaneHints := (.node 3301018009613 [1] (.node 3301018001409 [1] (.node 3301017993231 [2] (.node 3301017993222 [1] .empty .empty) (.node 3301017993240 [3] .empty .empty)) (.node 3301018001427 [2] (.node 3301018001418 [35] .empty .empty) (.node 3301018009604 [4] .empty .empty))) (.node 3301018026009 [5] (.node 3301018025991 [1] (.node 3301018009622 [2] .empty .empty) (.node 3301018026000 [109] .empty .empty)) (.node 3301018034192 [1] (.node 3301018034183 [8] .empty .empty) (.node 3301018034201 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk64 : LaneHints := (.node 3301018075155 [1] (.node 3301018066959 [3] (.node 3301018058771 [2] (.node 3301018058762 [1] .empty .empty) (.node 3301018066950 [1] .empty .empty)) (.node 3301018075137 [3] (.node 3301018066968 [26] .empty .empty) (.node 3301018075146 [2] .empty .empty))) (.node 3301018099719 [82] (.node 3301018083341 [4] (.node 3301018083332 [2] .empty .empty) (.node 3301018083350 [1] .empty .empty)) (.node 3301018099737 [1] (.node 3301018099728 [2] .empty .empty) (.node 3301018107911 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk65 : LaneHints := .node 3301018058753 [5] residueSplitUniformBenchRoot26R022P04HintChunk63 residueSplitUniformBenchRoot26R022P04HintChunk64
private def residueSplitUniformBenchRoot26R022P04HintChunk66 : LaneHints := (.node 3301152317441 [84] (.node 3301152170003 [36] (.node 3301152169985 [30] (.node 3301018107929 [1] .empty .empty) (.node 3301152169994 [62] .empty .empty)) (.node 3301152243722 [63] (.node 3301152243713 [62] .empty .empty) (.node 3301152243731 [30] .empty .empty))) (.node 3301219237898 [15] (.node 3301152317459 [36] (.node 3301152317450 [30] .empty .empty) (.node 3301219237889 [5] .empty .empty)) (.node 3301219246084 [0] (.node 3301219237907 [2] .empty .empty) (.node 3301219246087 [85] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk67 : LaneHints := (.node 3301219262480 [15] (.node 3301219254278 [2] (.node 3301219246102 [4] (.node 3301219246096 [1] .empty .empty) (.node 3301219246105 [3] .empty .empty)) (.node 3301219254296 [3] (.node 3301219254287 [0] .empty .empty) (.node 3301219262471 [0] .empty .empty))) (.node 3301219270681 [5] (.node 3301219270663 [3] (.node 3301219262489 [2] .empty .empty) (.node 3301219270672 [2] .empty .empty)) (.node 3301219287053 [15] (.node 3301219287044 [0] .empty .empty) (.node 3301219287062 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk68 : LaneHints := .node 3301219246093 [11] residueSplitUniformBenchRoot26R022P04HintChunk66 residueSplitUniformBenchRoot26R022P04HintChunk67
private def residueSplitUniformBenchRoot26R022P04HintChunk69 : LaneHints := .node 3301018107920 [4] residueSplitUniformBenchRoot26R022P04HintChunk65 residueSplitUniformBenchRoot26R022P04HintChunk68
private def residueSplitUniformBenchRoot26R022P04HintChunk70 : LaneHints := (.node 3301219319821 [0] (.node 3301219311626 [2] (.node 3301219295254 [8] (.node 3301219295245 [1] .empty .empty) (.node 3301219311617 [5] .empty .empty)) (.node 3301219319812 [8] (.node 3301219311635 [0] .empty .empty) (.node 3301219319815 [85] .empty .empty))) (.node 3301219328006 [3] (.node 3301219319830 [2] (.node 3301219319824 [5] .empty .empty) (.node 3301219319833 [1] .empty .empty)) (.node 3301219328024 [26] (.node 3301219328015 [0] .empty .empty) (.node 3301219336199 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk71 : LaneHints := (.node 3301219368964 [57] (.node 3301219344409 [5] (.node 3301219344391 [3] (.node 3301219336217 [0] .empty .empty) (.node 3301219344400 [0] .empty .empty)) (.node 3301219360781 [2] (.node 3301219360772 [15] .empty .empty) (.node 3301219360790 [0] .empty .empty))) (.node 3301219385354 [0] (.node 3301219368982 [1] (.node 3301219368973 [11] .empty .empty) (.node 3301219385345 [5] .empty .empty)) (.node 3301219393540 [8] (.node 3301219385363 [67] .empty .empty) (.node 3301219393543 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk72 : LaneHints := .node 3301219336208 [2] residueSplitUniformBenchRoot26R022P04HintChunk70 residueSplitUniformBenchRoot26R022P04HintChunk71
private def residueSplitUniformBenchRoot26R022P04HintChunk73 : LaneHints := (.node 3301219409936 [0] (.node 3301219401734 [2] (.node 3301219393558 [0] (.node 3301219393552 [5] .empty .empty) (.node 3301219393561 [3] .empty .empty)) (.node 3301219401752 [26] (.node 3301219401743 [3] .empty .empty) (.node 3301219409927 [8] .empty .empty))) (.node 3301219418137 [5] (.node 3301219418119 [3] (.node 3301219409945 [15] .empty .empty) (.node 3301219418128 [4] .empty .empty)) (.node 3301219434509 [0] (.node 3301219434500 [2] .empty .empty) (.node 3301219434518 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk74 : LaneHints := (.node 3301420580886 [3] (.node 3301420564493 [0] (.node 3301219442710 [8] (.node 3301219442701 [11] .empty .empty) (.node 3301420564484 [60,72] .empty .empty)) (.node 3301420580868 [35] (.node 3301420564502 [19] .empty .empty) (.node 3301420580877 [0] .empty .empty))) (.node 3301420605441 [32] (.node 3301420589072 [13] (.node 3301420589063 [8] .empty .empty) (.node 3301420589081 [0] .empty .empty)) (.node 3301420605459 [0] (.node 3301420605450 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk75 : LaneHints := .node 3301219442692 [1] residueSplitUniformBenchRoot26R022P04HintChunk73 residueSplitUniformBenchRoot26R022P04HintChunk74
private def residueSplitUniformBenchRoot26R022P04HintChunk76 : LaneHints := .node 3301219393549 [11] residueSplitUniformBenchRoot26R022P04HintChunk72 residueSplitUniformBenchRoot26R022P04HintChunk75
private def residueSplitUniformBenchRoot26R022P04HintChunk77 : LaneHints := .node 3301219295236 [57] residueSplitUniformBenchRoot26R022P04HintChunk69 residueSplitUniformBenchRoot26R022P04HintChunk76
private def residueSplitUniformBenchRoot26R022P04HintChunk78 : LaneHints := (.node 3301420654614 [3] (.node 3301420638221 [60,72] (.node 3301420613651 [41] (.node 3301420613642 [19] .empty .empty) (.node 3301420638212 [19] .empty .empty)) (.node 3301420654596 [0] (.node 3301420638230 [0] .empty .empty) (.node 3301420654605 [32] .empty .empty))) (.node 3301420679169 [15] (.node 3301420662800 [55] (.node 3301420662791 [0] .empty .empty) (.node 3301420662809 [13] .empty .empty)) (.node 3301420679187 [11] (.node 3301420679178 [0] .empty .empty) (.node 3301420687361 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk79 : LaneHints := (.node 3301420736519 [8] (.node 3301420711958 [60,72] (.node 3301420711940 [0] (.node 3301420687379 [19] .empty .empty) (.node 3301420711949 [19] .empty .empty)) (.node 3301420728333 [15] (.node 3301420728324 [35] .empty .empty) (.node 3301420728342 [3] .empty .empty))) (.node 3301420752906 [32] (.node 3301420736537 [55] (.node 3301420736528 [0] .empty .empty) (.node 3301420752897 [0] .empty .empty)) (.node 3301420761089 [5] (.node 3301420752915 [11] .empty .empty) (.node 3301420761098 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk80 : LaneHints := .node 3301420687370 [0] residueSplitUniformBenchRoot26R022P04HintChunk78 residueSplitUniformBenchRoot26R022P04HintChunk79
private def residueSplitUniformBenchRoot26R022P04HintChunk81 : LaneHints := (.node 3301621923856 [11] (.node 3301621915655 [1] (.node 3301621891082 [4] (.node 3301621891073 [1] .empty .empty) (.node 3301621891091 [67] .empty .empty)) (.node 3301621915673 [41] (.node 3301621915664 [4] .empty .empty) (.node 3301621923847 [1] .empty .empty))) (.node 3301621940246 [13] (.node 3301621940228 [1] (.node 3301621923865 [5] .empty .empty) (.node 3301621940237 [4] .empty .empty)) (.node 3301621948426 [2] (.node 3301621948417 [1] .empty .empty) (.node 3301621948435 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk82 : LaneHints := (.node 3301621989401 [1] (.node 3301621964810 [60] (.node 3301621956632 [26] (.node 3301621956623 [1] .empty .empty) (.node 3301621964801 [5] .empty .empty)) (.node 3301621989383 [8] (.node 3301621964819 [1] .empty .empty) (.node 3301621989392 [41] .empty .empty))) (.node 3301622013956 [4] (.node 3301621997584 [1] (.node 3301621997575 [4] .empty .empty) (.node 3301621997593 [5] .empty .empty)) (.node 3301622013974 [1] (.node 3301622013965 [13] .empty .empty) (.node 3301622022145 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk83 : LaneHints := .node 3301621956614 [3] residueSplitUniformBenchRoot26R022P04HintChunk81 residueSplitUniformBenchRoot26R022P04HintChunk82
private def residueSplitUniformBenchRoot26R022P04HintChunk84 : LaneHints := .node 3301420761107 [0] residueSplitUniformBenchRoot26R022P04HintChunk80 residueSplitUniformBenchRoot26R022P04HintChunk83
private def residueSplitUniformBenchRoot26R022P04HintChunk85 : LaneHints := (.node 3301622063111 [8] (.node 3301622030360 [26] (.node 3301622030342 [79] (.node 3301622022163 [3] .empty .empty) (.node 3301622030351 [1] .empty .empty)) (.node 3301622038538 [1] (.node 3301622038529 [5] .empty .empty) (.node 3301622038547 [4] .empty .empty))) (.node 3301622071312 [11] (.node 3301622063129 [4] (.node 3301622063120 [1] .empty .empty) (.node 3301622071303 [2] .empty .empty)) (.node 3301622087684 [13] (.node 3301622071321 [1] .empty .empty) (.node 3301622087693 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk86 : LaneHints := (.node 3301756141578 [61] (.node 3301622104070 [105,114] (.node 3301622095882 [4] (.node 3301622095873 [2] .empty .empty) (.node 3301622095891 [1] .empty .empty)) (.node 3301622104088 [3] (.node 3301622104079 [1] .empty .empty) (.node 3301756141569 [62] .empty .empty))) (.node 3301756215315 [36] (.node 3301756215297 [30] (.node 3301756141587 [30] .empty .empty) (.node 3301756215306 [61] .empty .empty)) (.node 3301756289034 [30] (.node 3301756289025 [84] .empty .empty) (.node 3301756289043 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk87 : LaneHints := .node 3301622087702 [4] residueSplitUniformBenchRoot26R022P04HintChunk85 residueSplitUniformBenchRoot26R022P04HintChunk86
private def residueSplitUniformBenchRoot26R022P04HintChunk88 : LaneHints := (.node 3301823242262 [0] (.node 3301823234061 [1] (.node 3301823217683 [2] (.node 3301823217674 [0] .empty .empty) (.node 3301823234052 [11] .empty .empty)) (.node 3301823242244 [2] (.node 3301823234070 [8] .empty .empty) (.node 3301823242253 [4] .empty .empty))) (.node 3301823266823 [8] (.node 3301823258640 [4] (.node 3301823258631 [0] .empty .empty) (.node 3301823258649 [3] .empty .empty)) (.node 3301823266841 [0] (.node 3301823266832 [4] .empty .empty) (.node 3301823275014 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk89 : LaneHints := (.node 3301823291393 [5] (.node 3301823283213 [4] (.node 3301823283204 [0] (.node 3301823275032 [26] .empty .empty) (.node 3301823283207 [48] .empty .empty)) (.node 3301823283222 [15] (.node 3301823283216 [1] .empty .empty) (.node 3301823283225 [80,81] .empty .empty))) (.node 3301823307798 [8] (.node 3301823291411 [0] (.node 3301823291402 [4] .empty .empty) (.node 3301823307780 [1] .empty .empty)) (.node 3301823315981 [2] (.node 3301823315972 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk90 : LaneHints := .node 3301823275023 [4] residueSplitUniformBenchRoot26R022P04HintChunk88 residueSplitUniformBenchRoot26R022P04HintChunk89
private def residueSplitUniformBenchRoot26R022P04HintChunk91 : LaneHints := .node 3301823217665 [5] residueSplitUniformBenchRoot26R022P04HintChunk87 residueSplitUniformBenchRoot26R022P04HintChunk90
private def residueSplitUniformBenchRoot26R022P04HintChunk92 : LaneHints := .node 3301622022154 [1] residueSplitUniformBenchRoot26R022P04HintChunk84 residueSplitUniformBenchRoot26R022P04HintChunk91
private def residueSplitUniformBenchRoot26R022P04HintChunk93 : LaneHints := .node 3301420613633 [5] residueSplitUniformBenchRoot26R022P04HintChunk77 residueSplitUniformBenchRoot26R022P04HintChunk92
private def residueSplitUniformBenchRoot26R022P04HintChunk94 : LaneHints := (.node 3301823348751 [4] (.node 3301823340551 [0] (.node 3301823332368 [35] (.node 3301823332359 [4] .empty .empty) (.node 3301823332377 [3] .empty .empty)) (.node 3301823340569 [4] (.node 3301823340560 [2] .empty .empty) (.node 3301823348742 [2] .empty .empty))) (.node 3301823356941 [15] (.node 3301823356932 [11] (.node 3301823348760 [3] .empty .empty) (.node 3301823356935 [1] .empty .empty)) (.node 3301823356950 [0] (.node 3301823356944 [3] .empty .empty) (.node 3301823356953 [80,81] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk95 : LaneHints := (.node 3301823406087 [48] (.node 3301823381526 [1] (.node 3301823365139 [4] (.node 3301823365130 [2] .empty .empty) (.node 3301823381508 [11] .empty .empty)) (.node 3301823389709 [0] (.node 3301823389700 [4] .empty .empty) (.node 3301823389718 [2] .empty .empty))) (.node 3301823414288 [0] (.node 3301823406105 [3] (.node 3301823406096 [0] .empty .empty) (.node 3301823414279 [8] .empty .empty)) (.node 3301823422470 [2] (.node 3301823414297 [2] .empty .empty) (.node 3301823422479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk96 : LaneHints := .node 3301823365121 [5] residueSplitUniformBenchRoot26R022P04HintChunk94 residueSplitUniformBenchRoot26R022P04HintChunk95
private def residueSplitUniformBenchRoot26R022P04HintChunk97 : LaneHints := (.node 3302024544269 [19] (.node 3301823430672 [3] (.node 3301823430663 [48] (.node 3301823430660 [11] .empty .empty) (.node 3301823430669 [0] .empty .empty)) (.node 3301823430681 [1] (.node 3301823430678 [4] .empty .empty) (.node 3302024544260 [13] .empty .empty))) (.node 3302024568851 [19] (.node 3302024568833 [5] (.node 3302024544278 [0] .empty .empty) (.node 3302024568842 [13] .empty .empty)) (.node 3302024577034 [0] (.node 3302024577025 [15] .empty .empty) (.node 3302024577043 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk98 : LaneHints := (.node 3302024618006 [13] (.node 3302024601613 [3] (.node 3302024593433 [0] (.node 3302024593424 [55] .empty .empty) (.node 3302024601604 [0] .empty .empty)) (.node 3302024617988 [19] (.node 3302024601622 [8] .empty .empty) (.node 3302024617997 [0] .empty .empty))) (.node 3302024650753 [32] (.node 3302024642570 [19] (.node 3302024642561 [5] .empty .empty) (.node 3302024642579 [0] .empty .empty)) (.node 3302024650771 [0] (.node 3302024650762 [11] .empty .empty) (.node 3302024667143 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk99 : LaneHints := .node 3302024593415 [8] residueSplitUniformBenchRoot26R022P04HintChunk97 residueSplitUniformBenchRoot26R022P04HintChunk98
private def residueSplitUniformBenchRoot26R022P04HintChunk100 : LaneHints := .node 3301823422488 [26] residueSplitUniformBenchRoot26R022P04HintChunk96 residueSplitUniformBenchRoot26R022P04HintChunk99
private def residueSplitUniformBenchRoot26R022P04HintChunk101 : LaneHints := (.node 3302024716289 [5] (.node 3302024675350 [8] (.node 3302024675332 [15] (.node 3302024667161 [19] .empty .empty) (.node 3302024675341 [3] .empty .empty)) (.node 3302024691725 [13] (.node 3302024691716 [0] .empty .empty) (.node 3302024691734 [19] .empty .empty))) (.node 3302024724490 [11] (.node 3302024716307 [13] (.node 3302024716298 [0] .empty .empty) (.node 3302024724481 [0] .empty .empty)) (.node 3302024740871 [0] (.node 3302024724499 [15] .empty .empty) (.node 3302024740880 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk102 : LaneHints := (.node 3302225879055 [3] (.node 3302225870849 [5] (.node 3302024749069 [3] (.node 3302024749060 [32] .empty .empty) (.node 3302024749078 [0] .empty .empty)) (.node 3302225870867 [13] (.node 3302225870858 [1] .empty .empty) (.node 3302225879046 [79] .empty .empty))) (.node 3302225887251 [35] (.node 3302225887233 [1] (.node 3302225879064 [1] .empty .empty) (.node 3302225887242 [3] .empty .empty)) (.node 3302225895437 [2] (.node 3302225895428 [19] .empty .empty) (.node 3302225895446 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk103 : LaneHints := .node 3302024740889 [55] residueSplitUniformBenchRoot26R022P04HintChunk101 residueSplitUniformBenchRoot26R022P04HintChunk102
private def residueSplitUniformBenchRoot26R022P04HintChunk104 : LaneHints := (.node 3302225944595 [1] (.node 3302225920016 [2] (.node 3302225911833 [5] (.node 3302225911824 [4] .empty .empty) (.node 3302225920007 [8] .empty .empty)) (.node 3302225944577 [5] (.node 3302225920025 [1] .empty .empty) (.node 3302225944586 [2] .empty .empty))) (.node 3302225960961 [4] (.node 3302225952783 [2] (.node 3302225952774 [3] .empty .empty) (.node 3302225952792 [1] .empty .empty)) (.node 3302225960979 [1] (.node 3302225960970 [3] .empty .empty) (.node 3302225969156 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk105 : LaneHints := (.node 3302226018305 [1] (.node 3302225985561 [1] (.node 3302225985543 [11] (.node 3302225969174 [2] .empty .empty) (.node 3302225985552 [82] .empty .empty)) (.node 3302225993744 [13] (.node 3302225993735 [1] .empty .empty) (.node 3302225993753 [2] .empty .empty))) (.node 3302226026511 [2] (.node 3302226018323 [2] (.node 3302226018314 [13] .empty .empty) (.node 3302226026502 [98,108] .empty .empty)) (.node 3302226034689 [36] (.node 3302226026520 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk106 : LaneHints := .node 3302225969165 [19] residueSplitUniformBenchRoot26R022P04HintChunk104 residueSplitUniformBenchRoot26R022P04HintChunk105
private def residueSplitUniformBenchRoot26R022P04HintChunk107 : LaneHints := .node 3302225911815 [1] residueSplitUniformBenchRoot26R022P04HintChunk103 residueSplitUniformBenchRoot26R022P04HintChunk106
private def residueSplitUniformBenchRoot26R022P04HintChunk108 : LaneHints := .node 3302024667152 [0] residueSplitUniformBenchRoot26R022P04HintChunk100 residueSplitUniformBenchRoot26R022P04HintChunk107
private def residueSplitUniformBenchRoot26R022P04HintChunk109 : LaneHints := (.node 3302226067463 [8] (.node 3302226042902 [19] (.node 3302226042884 [2] (.node 3302226034707 [4] .empty .empty) (.node 3302226042893 [1] .empty .empty)) (.node 3302226059280 [1] (.node 3302226059271 [11] .empty .empty) (.node 3302226059289 [5] .empty .empty))) (.node 3302360129546 [63] (.node 3302226067481 [13] (.node 3302226067472 [1] .empty .empty) (.node 3302360129537 [61] .empty .empty)) (.node 3302360203265 [61] (.node 3302360129555 [30] .empty .empty) (.node 3302360203274 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk110 : LaneHints := (.node 3302427205639 [1] (.node 3302427197441 [5] (.node 3302360277002 [62] (.node 3302360276993 [30] .empty .empty) (.node 3302360277011 [36] .empty .empty)) (.node 3302427197459 [0] (.node 3302427197450 [106] .empty .empty) (.node 3302427205636 [8] .empty .empty))) (.node 3302427205657 [48] (.node 3302427205648 [5] (.node 3302427205645 [2] .empty .empty) (.node 3302427205654 [0] .empty .empty)) (.node 3302427213839 [4] (.node 3302427213830 [3] .empty .empty) (.node 3302427213848 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk111 : LaneHints := .node 3302360203283 [36] residueSplitUniformBenchRoot26R022P04HintChunk109 residueSplitUniformBenchRoot26R022P04HintChunk110
private def residueSplitUniformBenchRoot26R022P04HintChunk112 : LaneHints := (.node 3302427254788 [1] (.node 3302427230233 [5] (.node 3302427230215 [35] (.node 3302427222041 [0] .empty .empty) (.node 3302427230224 [3] .empty .empty)) (.node 3302427246605 [63] (.node 3302427246596 [4] .empty .empty) (.node 3302427246614 [0] .empty .empty))) (.node 3302427271178 [0] (.node 3302427254806 [11] (.node 3302427254797 [83] .empty .empty) (.node 3302427271169 [5] .empty .empty)) (.node 3302427279364 [0] (.node 3302427271187 [4] .empty .empty) (.node 3302427279367 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk113 : LaneHints := (.node 3302427295760 [0] (.node 3302427287558 [0] (.node 3302427279382 [11] (.node 3302427279376 [1] .empty .empty) (.node 3302427279385 [48] .empty .empty)) (.node 3302427287576 [26] (.node 3302427287567 [3] .empty .empty) (.node 3302427295751 [8] .empty .empty))) (.node 3302427303961 [5] (.node 3302427303943 [0] (.node 3302427295769 [4] .empty .empty) (.node 3302427303952 [3] .empty .empty)) (.node 3302427320342 [4] (.node 3302427320333 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk114 : LaneHints := .node 3302427279373 [32] residueSplitUniformBenchRoot26R022P04HintChunk112 residueSplitUniformBenchRoot26R022P04HintChunk113
private def residueSplitUniformBenchRoot26R022P04HintChunk115 : LaneHints := .node 3302427222023 [8] residueSplitUniformBenchRoot26R022P04HintChunk111 residueSplitUniformBenchRoot26R022P04HintChunk114
private def residueSplitUniformBenchRoot26R022P04HintChunk116 : LaneHints := (.node 3302427353101 [0] (.node 3302427344906 [4] (.node 3302427328534 [11] (.node 3302427328525 [1] .empty .empty) (.node 3302427344897 [5] .empty .empty)) (.node 3302427353092 [8] (.node 3302427344915 [67] .empty .empty) (.node 3302427353095 [3] .empty .empty))) (.node 3302427361286 [0] (.node 3302427353110 [11] (.node 3302427353104 [5] .empty .empty) (.node 3302427353113 [1] .empty .empty)) (.node 3302427361304 [3] (.node 3302427361295 [4] .empty .empty) (.node 3302427369479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk117 : LaneHints := (.node 3302427402253 [83] (.node 3302427394052 [0] (.node 3302427377680 [3] (.node 3302427377671 [2] .empty .empty) (.node 3302427377689 [5] .empty .empty)) (.node 3302427394070 [36] (.node 3302427394061 [4] .empty .empty) (.node 3302427402244 [57] .empty .empty))) (.node 3302628524054 [13] (.node 3302628524036 [0] (.node 3302427402262 [1] .empty .empty) (.node 3302628524045 [15] .empty .empty)) (.node 3302628540429 [35] (.node 3302628540420 [3] .empty .empty) (.node 3302628540438 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk118 : LaneHints := .node 3302427369488 [4] residueSplitUniformBenchRoot26R022P04HintChunk116 residueSplitUniformBenchRoot26R022P04HintChunk117
private def residueSplitUniformBenchRoot26R022P04HintChunk119 : LaneHints := (.node 3302628573203 [0] (.node 3302628565002 [0] (.node 3302628548633 [13] (.node 3302628548624 [0] .empty .empty) (.node 3302628564993 [11] .empty .empty)) (.node 3302628573185 [5] (.node 3302628565011 [32] .empty .empty) (.node 3302628573194 [13] .empty .empty))) (.node 3302628614148 [3] (.node 3302628597773 [0] (.node 3302628597764 [13] .empty .empty) (.node 3302628597782 [15] .empty .empty)) (.node 3302628614166 [0] (.node 3302628614157 [35] .empty .empty) (.node 3302628622343 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk120 : LaneHints := (.node 3302628671492 [15] (.node 3302628638739 [15] (.node 3302628638721 [0] (.node 3302628622361 [0] .empty .empty) (.node 3302628638730 [32] .empty .empty)) (.node 3302628646922 [41] (.node 3302628646913 [5] .empty .empty) (.node 3302628646931 [13] .empty .empty))) (.node 3302628687885 [0] (.node 3302628671510 [0] (.node 3302628671501 [13] .empty .empty) (.node 3302628687876 [3] .empty .empty)) (.node 3302628696071 [0] (.node 3302628687894 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk121 : LaneHints := .node 3302628622352 [19] residueSplitUniformBenchRoot26R022P04HintChunk119 residueSplitUniformBenchRoot26R022P04HintChunk120
private def residueSplitUniformBenchRoot26R022P04HintChunk122 : LaneHints := .node 3302628548615 [8] residueSplitUniformBenchRoot26R022P04HintChunk118 residueSplitUniformBenchRoot26R022P04HintChunk121
private def residueSplitUniformBenchRoot26R022P04HintChunk123 : LaneHints := .node 3302427328516 [57] residueSplitUniformBenchRoot26R022P04HintChunk115 residueSplitUniformBenchRoot26R022P04HintChunk122
private def residueSplitUniformBenchRoot26R022P04HintChunk124 : LaneHints := .node 3302226034698 [1] residueSplitUniformBenchRoot26R022P04HintChunk108 residueSplitUniformBenchRoot26R022P04HintChunk123
private def residueSplitUniformBenchRoot26R022P04HintChunk125 : LaneHints := .node 3301823315990 [4] residueSplitUniformBenchRoot26R022P04HintChunk93 residueSplitUniformBenchRoot26R022P04HintChunk124
private def residueSplitUniformBenchRoot26R022P04HintChunk126 : LaneHints := .node 3301017985043 [4] residueSplitUniformBenchRoot26R022P04HintChunk62 residueSplitUniformBenchRoot26R022P04HintChunk125
private def residueSplitUniformBenchRoot26R022P04HintChunk127 : LaneHints := (.node 3302829850625 [5] (.node 3302628712467 [0] (.node 3302628712449 [11] (.node 3302628696089 [19] .empty .empty) (.node 3302628712458 [15] .empty .empty)) (.node 3302628720650 [0] (.node 3302628720641 [5] .empty .empty) (.node 3302628720659 [41] .empty .empty))) (.node 3302829875216 [4] (.node 3302829850643 [1] (.node 3302829850634 [4] .empty .empty) (.node 3302829875207 [8] .empty .empty)) (.node 3302829883399 [82] (.node 3302829875225 [1] .empty .empty) (.node 3302829883408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk128 : LaneHints := (.node 3302829916175 [3] (.node 3302829907969 [3] (.node 3302829899789 [4] (.node 3302829899780 [2] .empty .empty) (.node 3302829899798 [1] .empty .empty)) (.node 3302829907987 [1] (.node 3302829907978 [2] .empty .empty) (.node 3302829916166 [1] .empty .empty))) (.node 3302829924371 [2] (.node 3302829924353 [5] (.node 3302829916184 [26] .empty .empty) (.node 3302829924362 [1] .empty .empty)) (.node 3302829948944 [1] (.node 3302829948935 [8] .empty .empty) (.node 3302829948953 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk129 : LaneHints := .node 3302829883417 [1] residueSplitUniformBenchRoot26R022P04HintChunk127 residueSplitUniformBenchRoot26R022P04HintChunk128
private def residueSplitUniformBenchRoot26R022P04HintChunk130 : LaneHints := (.node 3302829981715 [2] (.node 3302829973517 [1] (.node 3302829957145 [5] (.node 3302829957136 [109] .empty .empty) (.node 3302829973508 [4] .empty .empty)) (.node 3302829981697 [1] (.node 3302829973526 [2] .empty .empty) (.node 3302829981706 [35] .empty .empty))) (.node 3302829998081 [1] (.node 3302829989903 [2] (.node 3302829989894 [1] .empty .empty) (.node 3302829989912 [3] .empty .empty)) (.node 3302829998099 [4] (.node 3302829998090 [2] .empty .empty) (.node 3302830022663 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk131 : LaneHints := (.node 3302830055425 [3] (.node 3302830030873 [5] (.node 3302830030855 [2] (.node 3302830022681 [4] .empty .empty) (.node 3302830030864 [1] .empty .empty)) (.node 3302830047245 [2] (.node 3302830047236 [1] .empty .empty) (.node 3302830047254 [4] .empty .empty))) (.node 3302830063631 [2] (.node 3302830055443 [63,111] (.node 3302830055434 [1] .empty .empty) (.node 3302830063622 [1] .empty .empty)) (.node 3302964101121 [84] (.node 3302830063640 [26] .empty .empty) (.node 3302964101130 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk132 : LaneHints := .node 3302830022672 [2] residueSplitUniformBenchRoot26R022P04HintChunk130 residueSplitUniformBenchRoot26R022P04HintChunk131
private def residueSplitUniformBenchRoot26R022P04HintChunk133 : LaneHints := .node 3302829957127 [1] residueSplitUniformBenchRoot26R022P04HintChunk129 residueSplitUniformBenchRoot26R022P04HintChunk132
private def residueSplitUniformBenchRoot26R022P04HintChunk134 : LaneHints := (.node 3303031177226 [15] (.node 3302964248577 [30] (.node 3302964174858 [63] (.node 3302964174849 [62] .empty .empty) (.node 3302964174867 [30] .empty .empty)) (.node 3302964248595 [36] (.node 3302964248586 [62] .empty .empty) (.node 3303031177217 [5] .empty .empty))) (.node 3303031193622 [8] (.node 3303031193604 [1] (.node 3303031177235 [2] .empty .empty) (.node 3303031193613 [11] .empty .empty)) (.node 3303031201805 [0] (.node 3303031201796 [2] .empty .empty) (.node 3303031201814 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk135 : LaneHints := (.node 3303031234584 [26] (.node 3303031226384 [0] (.node 3303031218201 [5] (.node 3303031218192 [4] .empty .empty) (.node 3303031226375 [8] .empty .empty)) (.node 3303031234566 [2] (.node 3303031226393 [15] .empty .empty) (.node 3303031234575 [3] .empty .empty))) (.node 3303031242768 [5] (.node 3303031242759 [1] (.node 3303031242756 [8] .empty .empty) (.node 3303031242765 [11] .empty .empty)) (.node 3303031242777 [3] (.node 3303031242774 [0] .empty .empty) (.node 3303031250945 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk136 : LaneHints := .node 3303031218183 [3] residueSplitUniformBenchRoot26R022P04HintChunk134 residueSplitUniformBenchRoot26R022P04HintChunk135
private def residueSplitUniformBenchRoot26R022P04HintChunk137 : LaneHints := (.node 3303031291911 [3] (.node 3303031267350 [1] (.node 3303031267332 [57] (.node 3303031250963 [67] .empty .empty) (.node 3303031267341 [11] .empty .empty)) (.node 3303031275533 [2] (.node 3303031275524 [15] .empty .empty) (.node 3303031275542 [0] .empty .empty))) (.node 3303031300112 [2] (.node 3303031291929 [5] (.node 3303031291920 [0] .empty .empty) (.node 3303031300103 [8] .empty .empty)) (.node 3303031308294 [3] (.node 3303031300121 [0] .empty .empty) (.node 3303031308303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk138 : LaneHints := (.node 3303031324682 [2] (.node 3303031316496 [5] (.node 3303031316487 [85] (.node 3303031316484 [8] .empty .empty) (.node 3303031316493 [0] .empty .empty)) (.node 3303031316505 [1] (.node 3303031316502 [2] .empty .empty) (.node 3303031324673 [5] .empty .empty))) (.node 3303031341078 [8] (.node 3303031341060 [57] (.node 3303031324691 [0] .empty .empty) (.node 3303031341069 [1] .empty .empty)) (.node 3303031349261 [15] (.node 3303031349252 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk139 : LaneHints := .node 3303031308312 [26] residueSplitUniformBenchRoot26R022P04HintChunk137 residueSplitUniformBenchRoot26R022P04HintChunk138
private def residueSplitUniformBenchRoot26R022P04HintChunk140 : LaneHints := .node 3303031250954 [0] residueSplitUniformBenchRoot26R022P04HintChunk136 residueSplitUniformBenchRoot26R022P04HintChunk139
private def residueSplitUniformBenchRoot26R022P04HintChunk141 : LaneHints := .node 3302964101139 [36] residueSplitUniformBenchRoot26R022P04HintChunk133 residueSplitUniformBenchRoot26R022P04HintChunk140
private def residueSplitUniformBenchRoot26R022P04HintChunk142 : LaneHints := (.node 3303031382031 [0] (.node 3303031373831 [0] (.node 3303031365648 [2] (.node 3303031365639 [3] .empty .empty) (.node 3303031365657 [5] .empty .empty)) (.node 3303031373849 [2] (.node 3303031373840 [15] .empty .empty) (.node 3303031382022 [2] .empty .empty))) (.node 3303031390221 [11] (.node 3303031390212 [0] (.node 3303031382040 [3] .empty .empty) (.node 3303031390215 [85] .empty .empty)) (.node 3303031390230 [4] (.node 3303031390224 [1] .empty .empty) (.node 3303031390233 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk143 : LaneHints := (.node 3303232536595 [11] (.node 3303232528394 [41] (.node 3303232503830 [19] (.node 3303232503821 [0] .empty .empty) (.node 3303232528385 [5] .empty .empty)) (.node 3303232536577 [0] (.node 3303232528403 [0] .empty .empty) (.node 3303232536586 [32] .empty .empty))) (.node 3303232561156 [35] (.node 3303232552976 [0] (.node 3303232552967 [8] .empty .empty) (.node 3303232552985 [55] .empty .empty)) (.node 3303232561174 [3] (.node 3303232561165 [15] .empty .empty) (.node 3303232577540 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk144 : LaneHints := .node 3303232503812 [60,72] residueSplitUniformBenchRoot26R022P04HintChunk142 residueSplitUniformBenchRoot26R022P04HintChunk143
private def residueSplitUniformBenchRoot26R022P04HintChunk145 : LaneHints := (.node 3303232626695 [0] (.node 3303232602131 [19] (.node 3303232602113 [5] (.node 3303232577558 [60,72] .empty .empty) (.node 3303232602122 [0] .empty .empty)) (.node 3303232610314 [0] (.node 3303232610305 [15] .empty .empty) (.node 3303232610323 [11] .empty .empty))) (.node 3303232634893 [32] (.node 3303232626713 [13] (.node 3303232626704 [55] .empty .empty) (.node 3303232634884 [0] .empty .empty)) (.node 3303232651268 [19] (.node 3303232634902 [3] .empty .empty) (.node 3303232651277 [60,72] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk146 : LaneHints := (.node 3303232700432 [13] (.node 3303232684033 [32] (.node 3303232675850 [19] (.node 3303232675841 [5] .empty .empty) (.node 3303232675859 [41] .empty .empty)) (.node 3303232684051 [0] (.node 3303232684042 [15] .empty .empty) (.node 3303232700423 [8] .empty .empty))) (.node 3303232708630 [3] (.node 3303232708612 [35] (.node 3303232700441 [0] .empty .empty) (.node 3303232708621 [0] .empty .empty)) (.node 3303433830410 [4] (.node 3303433830401 [1] .empty .empty) (.node 3303433830419 [67] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk147 : LaneHints := .node 3303232651286 [0] residueSplitUniformBenchRoot26R022P04HintChunk145 residueSplitUniformBenchRoot26R022P04HintChunk146
private def residueSplitUniformBenchRoot26R022P04HintChunk148 : LaneHints := .node 3303232577549 [19] residueSplitUniformBenchRoot26R022P04HintChunk144 residueSplitUniformBenchRoot26R022P04HintChunk147
private def residueSplitUniformBenchRoot26R022P04HintChunk149 : LaneHints := (.node 3303433854998 [4] (.node 3303433846794 [4] (.node 3303433838616 [3] (.node 3303433838607 [1] .empty .empty) (.node 3303433846785 [2] .empty .empty)) (.node 3303433854980 [13] (.node 3303433846803 [1] .empty .empty) (.node 3303433854989 [1] .empty .empty))) (.node 3303433879559 [8] (.node 3303433871376 [11] (.node 3303433871367 [2] .empty .empty) (.node 3303433871385 [1] .empty .empty)) (.node 3303433879577 [4] (.node 3303433879568 [1] .empty .empty) (.node 3303433904129 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk150 : LaneHints := (.node 3303433928708 [4] (.node 3303433912344 [26] (.node 3303433912326 [79] (.node 3303433904147 [4] .empty .empty) (.node 3303433912335 [1] .empty .empty)) (.node 3303433920522 [1] (.node 3303433920513 [4] .empty .empty) (.node 3303433920531 [3] .empty .empty))) (.node 3303433945104 [1] (.node 3303433928726 [1] (.node 3303433928717 [13] .empty .empty) (.node 3303433945095 [4] .empty .empty)) (.node 3303433953287 [8] (.node 3303433945113 [5] .empty .empty) (.node 3303433953296 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk151 : LaneHints := .node 3303433904138 [1] residueSplitUniformBenchRoot26R022P04HintChunk149 residueSplitUniformBenchRoot26R022P04HintChunk150
private def residueSplitUniformBenchRoot26R022P04HintChunk152 : LaneHints := (.node 3303433994250 [2] (.node 3303433986054 [3] (.node 3303433977866 [60] (.node 3303433977857 [5] .empty .empty) (.node 3303433977875 [1] .empty .empty)) (.node 3303433986072 [26] (.node 3303433986063 [1] .empty .empty) (.node 3303433994241 [1] .empty .empty))) (.node 3303434002454 [13] (.node 3303434002436 [1] (.node 3303433994259 [3] .empty .empty) (.node 3303434002445 [4] .empty .empty)) (.node 3303434018832 [11] (.node 3303434018823 [1] .empty .empty) (.node 3303434018841 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk153 : LaneHints := (.node 3303568162835 [36] (.node 3303568089098 [30] (.node 3303434027033 [41] (.node 3303434027024 [4] .empty .empty) (.node 3303568089089 [84] .empty .empty)) (.node 3303568162817 [30] (.node 3303568089107 [36] .empty .empty) (.node 3303568162826 [61] .empty .empty))) (.node 3303635156993 [5] (.node 3303568236554 [61] (.node 3303568236545 [62] .empty .empty) (.node 3303568236563 [30] .empty .empty)) (.node 3303635157011 [2] (.node 3303635157002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk154 : LaneHints := .node 3303434027015 [1] residueSplitUniformBenchRoot26R022P04HintChunk152 residueSplitUniformBenchRoot26R022P04HintChunk153
private def residueSplitUniformBenchRoot26R022P04HintChunk155 : LaneHints := .node 3303433953305 [1] residueSplitUniformBenchRoot26R022P04HintChunk151 residueSplitUniformBenchRoot26R022P04HintChunk154
private def residueSplitUniformBenchRoot26R022P04HintChunk156 : LaneHints := .node 3303433838598 [105,114] residueSplitUniformBenchRoot26R022P04HintChunk148 residueSplitUniformBenchRoot26R022P04HintChunk155
private def residueSplitUniformBenchRoot26R022P04HintChunk157 : LaneHints := .node 3303031349270 [2] residueSplitUniformBenchRoot26R022P04HintChunk141 residueSplitUniformBenchRoot26R022P04HintChunk156
private def residueSplitUniformBenchRoot26R022P04HintChunk158 : LaneHints := (.node 3303635173400 [26] (.node 3303635165206 [4] (.node 3303635165197 [0] (.node 3303635165191 [48] .empty .empty) (.node 3303635165200 [3] .empty .empty)) (.node 3303635173382 [2] (.node 3303635165209 [1] .empty .empty) (.node 3303635173391 [3] .empty .empty))) (.node 3303635189767 [48] (.node 3303635181584 [0] (.node 3303635181575 [8] .empty .empty) (.node 3303635181593 [2] .empty .empty)) (.node 3303635189785 [3] (.node 3303635189776 [0] .empty .empty) (.node 3303635206148 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk159 : LaneHints := (.node 3303635238919 [1] (.node 3303635230721 [5] (.node 3303635214340 [11] (.node 3303635206166 [2] .empty .empty) (.node 3303635214358 [1] .empty .empty)) (.node 3303635230739 [4] (.node 3303635230730 [2] .empty .empty) (.node 3303635238916 [11] .empty .empty))) (.node 3303635238937 [80,81] (.node 3303635238928 [3] (.node 3303635238925 [15] .empty .empty) (.node 3303635238934 [0] .empty .empty)) (.node 3303635247119 [4] (.node 3303635247110 [2] .empty .empty) (.node 3303635247128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk160 : LaneHints := .node 3303635206157 [0] residueSplitUniformBenchRoot26R022P04HintChunk158 residueSplitUniformBenchRoot26R022P04HintChunk159
private def residueSplitUniformBenchRoot26R022P04HintChunk161 : LaneHints := (.node 3303635279894 [4] (.node 3303635263504 [35] (.node 3303635255321 [4] (.node 3303635255312 [2] .empty .empty) (.node 3303635263495 [4] .empty .empty)) (.node 3303635279876 [0] (.node 3303635263513 [3] .empty .empty) (.node 3303635279885 [2] .empty .empty))) (.node 3303635304458 [4] (.node 3303635288086 [8] (.node 3303635288068 [1] .empty .empty) (.node 3303635304449 [5] .empty .empty)) (.node 3303635312644 [0] (.node 3303635304467 [0] .empty .empty) (.node 3303635312647 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk162 : LaneHints := (.node 3303635329040 [4] (.node 3303635320838 [3] (.node 3303635312662 [15] (.node 3303635312656 [1] .empty .empty) (.node 3303635312665 [80,81] .empty .empty)) (.node 3303635320856 [26] (.node 3303635320847 [4] .empty .empty) (.node 3303635329031 [8] .empty .empty))) (.node 3303635337241 [3] (.node 3303635337223 [0] (.node 3303635329049 [0] .empty .empty) (.node 3303635337232 [4] .empty .empty)) (.node 3303635353613 [4] (.node 3303635353604 [2] .empty .empty) (.node 3303635353622 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk163 : LaneHints := .node 3303635312653 [4] residueSplitUniformBenchRoot26R022P04HintChunk161 residueSplitUniformBenchRoot26R022P04HintChunk162
private def residueSplitUniformBenchRoot26R022P04HintChunk164 : LaneHints := .node 3303635255303 [0] residueSplitUniformBenchRoot26R022P04HintChunk160 residueSplitUniformBenchRoot26R022P04HintChunk163
private def residueSplitUniformBenchRoot26R022P04HintChunk165 : LaneHints := (.node 3303836499990 [0] (.node 3303836483597 [19] (.node 3303635361814 [8] (.node 3303635361805 [1] .empty .empty) (.node 3303836483588 [13] .empty .empty)) (.node 3303836499972 [32] (.node 3303836483606 [0] .empty .empty) (.node 3303836499981 [3] .empty .empty))) (.node 3303836524545 [0] (.node 3303836508176 [19] (.node 3303836508167 [0] .empty .empty) (.node 3303836508185 [55] .empty .empty)) (.node 3303836524563 [15] (.node 3303836524554 [11] .empty .empty) (.node 3303836532737 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk166 : LaneHints := (.node 3303836581895 [8] (.node 3303836557334 [19] (.node 3303836557316 [0] (.node 3303836532755 [13] .empty .empty) (.node 3303836557325 [13] .empty .empty)) (.node 3303836573709 [3] (.node 3303836573700 [15] .empty .empty) (.node 3303836573718 [8] .empty .empty))) (.node 3303836598282 [11] (.node 3303836581913 [19] (.node 3303836581904 [0] .empty .empty) (.node 3303836598273 [32] .empty .empty)) (.node 3303836606465 [5] (.node 3303836598291 [0] .empty .empty) (.node 3303836606474 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk167 : LaneHints := .node 3303836532746 [0] residueSplitUniformBenchRoot26R022P04HintChunk165 residueSplitUniformBenchRoot26R022P04HintChunk166
private def residueSplitUniformBenchRoot26R022P04HintChunk168 : LaneHints := (.node 3303836655632 [55] (.node 3303836647428 [0] (.node 3303836631053 [0] (.node 3303836631044 [19] .empty .empty) (.node 3303836631062 [13] .empty .empty)) (.node 3303836647446 [8] (.node 3303836647437 [3] .empty .empty) (.node 3303836655623 [8] .empty .empty))) (.node 3303836672019 [32] (.node 3303836672001 [15] (.node 3303836655641 [0] .empty .empty) (.node 3303836672010 [0] .empty .empty)) (.node 3303836680202 [13] (.node 3303836680193 [5] .empty .empty) (.node 3303836680211 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk169 : LaneHints := (.node 3304037842969 [5] (.node 3304037834768 [1] (.node 3304037810195 [13] (.node 3304037810186 [1] .empty .empty) (.node 3304037834759 [8] .empty .empty)) (.node 3304037842951 [11] (.node 3304037834777 [13] .empty .empty) (.node 3304037842960 [1] .empty .empty))) (.node 3304037867521 [36] (.node 3304037859341 [1] (.node 3304037859332 [2] .empty .empty) (.node 3304037859350 [19] .empty .empty)) (.node 3304037867539 [4] (.node 3304037867530 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk170 : LaneHints := .node 3304037810177 [5] residueSplitUniformBenchRoot26R022P04HintChunk168 residueSplitUniformBenchRoot26R022P04HintChunk169
private def residueSplitUniformBenchRoot26R022P04HintChunk171 : LaneHints := .node 3303836606483 [0] residueSplitUniformBenchRoot26R022P04HintChunk167 residueSplitUniformBenchRoot26R022P04HintChunk170
private def residueSplitUniformBenchRoot26R022P04HintChunk172 : LaneHints := .node 3303635361796 [11] residueSplitUniformBenchRoot26R022P04HintChunk164 residueSplitUniformBenchRoot26R022P04HintChunk171
private def residueSplitUniformBenchRoot26R022P04HintChunk173 : LaneHints := (.node 3304037908505 [2] (.node 3304037883914 [13] (.node 3304037875736 [1] (.node 3304037875727 [2] .empty .empty) (.node 3304037883905 [1] .empty .empty)) (.node 3304037908487 [1] (.node 3304037883923 [2] .empty .empty) (.node 3304037908496 [13] .empty .empty))) (.node 3304037933060 [1] (.node 3304037916688 [82] (.node 3304037916679 [11] .empty .empty) (.node 3304037916697 [1] .empty .empty)) (.node 3304037933078 [2] (.node 3304037933069 [19] .empty .empty) (.node 3304037941249 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk174 : LaneHints := (.node 3304037982215 [8] (.node 3304037949464 [1] (.node 3304037949446 [3] (.node 3304037941267 [1] .empty .empty) (.node 3304037949455 [2] .empty .empty)) (.node 3304037957642 [2] (.node 3304037957633 [5] .empty .empty) (.node 3304037957651 [1] .empty .empty))) (.node 3304037990416 [4] (.node 3304037982233 [1] (.node 3304037982224 [2] .empty .empty) (.node 3304037990407 [1] .empty .empty)) (.node 3304038006788 [19] (.node 3304037990425 [5] .empty .empty) (.node 3304038006797 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk175 : LaneHints := .node 3304037941258 [3] residueSplitUniformBenchRoot26R022P04HintChunk173 residueSplitUniformBenchRoot26R022P04HintChunk174
private def residueSplitUniformBenchRoot26R022P04HintChunk176 : LaneHints := (.node 4400126902312 [6] (.node 3304038023174 [79] (.node 3304038014986 [3] (.node 3304038014977 [1] .empty .empty) (.node 3304038014995 [35] .empty .empty)) (.node 3304038023192 [1] (.node 3304038023183 [3] .empty .empty) (.node 4400126902285 [16] .empty .empty))) (.node 4400126935119 [7] (.node 4400126935065 [6] (.node 4400126902339 [12] .empty .empty) (.node 4400126935092 [39] .empty .empty)) (.node 4400126984223 [50] (.node 4400126984196 [28] .empty .empty) (.node 4400126984250 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk177 : LaneHints := (.node 4400127123523 [12] (.node 4400127082539 [31] (.node 4400127049795 [6] (.node 4400127049768 [16] .empty .empty) (.node 4400127082512 [56] .empty .empty)) (.node 4400127123469 [16] (.node 4400127082566 [7] .empty .empty) (.node 4400127123496 [6] .empty .empty))) (.node 4400127205380 [7] (.node 4400127156276 [39] (.node 4400127156249 [6] .empty .empty) (.node 4400127156303 [12] .empty .empty)) (.node 4400127205434 [59] (.node 4400127205407 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk178 : LaneHints := .node 4400127049741 [12] residueSplitUniformBenchRoot26R022P04HintChunk176 residueSplitUniformBenchRoot26R022P04HintChunk177
private def residueSplitUniformBenchRoot26R022P04HintChunk179 : LaneHints := .node 3304038006806 [1] residueSplitUniformBenchRoot26R022P04HintChunk175 residueSplitUniformBenchRoot26R022P04HintChunk178
private def residueSplitUniformBenchRoot26R022P04HintChunk180 : LaneHints := (.node 4400127344707 [18] (.node 4400127303723 [31] (.node 4400127270979 [6] (.node 4400127270952 [16] .empty .empty) (.node 4400127303696 [7] .empty .empty)) (.node 4400127344653 [16] (.node 4400127303750 [107] .empty .empty) (.node 4400127344680 [6] .empty .empty))) (.node 4400127426564 [59] (.node 4400127377460 [7] (.node 4400127377433 [6] .empty .empty) (.node 4400127377487 [12] .empty .empty)) (.node 4400127426618 [28] (.node 4400127426591 [7] .empty .empty) (.node 4400127492109 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk181 : LaneHints := (.node 4400529776659 [34] (.node 4400127524934 [44] (.node 4400127524880 [56] (.node 4400127492163 [6] .empty .empty) (.node 4400127524907 [31] .empty .empty)) (.node 4400529555502 [42] (.node 4400529555475 [7] .empty .empty) (.node 4400529555529 [40] .empty .empty))) (.node 4400529997870 [7] (.node 4400529776713 [7] (.node 4400529776686 [51] .empty .empty) (.node 4400529997843 [34] .empty .empty)) (.node 4401334935565 [6] (.node 4400529997897 [40] .empty .empty) (.node 4401334935592 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk182 : LaneHints := .node 4400127492136 [16] residueSplitUniformBenchRoot26R022P04HintChunk180 residueSplitUniformBenchRoot26R022P04HintChunk181
private def residueSplitUniformBenchRoot26R022P04HintChunk183 : LaneHints := (.node 4401335230504 [23] (.node 4401335156749 [6] (.node 4401335009320 [23] (.node 4401335009293 [12] .empty .empty) (.node 4401335009347 [6] .empty .empty)) (.node 4401335156803 [23] (.node 4401335156776 [12] .empty .empty) (.node 4401335230477 [12] .empty .empty))) (.node 4401335377987 [23] (.node 4401335377933 [6] (.node 4401335230531 [6] .empty .empty) (.node 4401335377960 [12] .empty .empty)) (.node 4401335451688 [23] (.node 4401335451661 [18] .empty .empty) (.node 4401335451715 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk184 : LaneHints := (.node 4401738104887 [18] (.node 4401737883676 [34] (.node 4401737662519 [50] (.node 4401737662492 [18] .empty .empty) (.node 4401737883649 [18] .empty .empty)) (.node 4401738104833 [53] (.node 4401737883703 [7] .empty .empty) (.node 4401738104860 [7] .empty .empty))) (.node 4401938882573 [16] (.node 4401938849835 [31] (.node 4401938849808 [56] .empty .empty) (.node 4401938849862 [28] .empty .empty)) (.node 4401938882627 [6] (.node 4401938882600 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk185 : LaneHints := .node 4401737662465 [7] residueSplitUniformBenchRoot26R022P04HintChunk183 residueSplitUniformBenchRoot26R022P04HintChunk184
private def residueSplitUniformBenchRoot26R022P04HintChunk186 : LaneHints := .node 4401334935619 [23] residueSplitUniformBenchRoot26R022P04HintChunk182 residueSplitUniformBenchRoot26R022P04HintChunk185
private def residueSplitUniformBenchRoot26R022P04HintChunk187 : LaneHints := .node 4400127270925 [12] residueSplitUniformBenchRoot26R022P04HintChunk179 residueSplitUniformBenchRoot26R022P04HintChunk186
private def residueSplitUniformBenchRoot26R022P04HintChunk188 : LaneHints := .node 3304037875718 [98,108] residueSplitUniformBenchRoot26R022P04HintChunk172 residueSplitUniformBenchRoot26R022P04HintChunk187
private def residueSplitUniformBenchRoot26R022P04HintChunk189 : LaneHints := .node 3303635165188 [11] residueSplitUniformBenchRoot26R022P04HintChunk157 residueSplitUniformBenchRoot26R022P04HintChunk188
private def residueSplitUniformBenchRoot26R022P04HintChunk190 : LaneHints := (.node 4401939030083 [16] (.node 4401938997300 [7] (.node 4401938948154 [44] (.node 4401938948127 [7] .empty .empty) (.node 4401938997273 [6] .empty .empty)) (.node 4401939030029 [18] (.node 4401938997327 [12] .empty .empty) (.node 4401939030056 [6] .empty .empty))) (.node 4401939103757 [16] (.node 4401939071019 [31] (.node 4401939070992 [7] .empty .empty) (.node 4401939071046 [44] .empty .empty)) (.node 4401939103811 [6] (.node 4401939103784 [27] .empty .empty) (.node 4401939169284 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk191 : LaneHints := (.node 4401939292176 [28] (.node 4401939218511 [12] (.node 4401939218457 [6] (.node 4401939169338 [28] .empty .empty) (.node 4401939218484 [39] .empty .empty)) (.node 4401939251240 [6] (.node 4401939251213 [27] .empty .empty) (.node 4401939251267 [16] .empty .empty))) (.node 4401939324968 [27] (.node 4401939292230 [7] (.node 4401939292203 [31] .empty .empty) (.node 4401939324941 [16] .empty .empty)) (.node 4401939390468 [44] (.node 4401939324995 [6] .empty .empty) (.node 4401939390495 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk192 : LaneHints := .node 4401939169311 [50] residueSplitUniformBenchRoot26R022P04HintChunk190 residueSplitUniformBenchRoot26R022P04HintChunk191
private def residueSplitUniformBenchRoot26R022P04HintChunk193 : LaneHints := (.node 4402341683246 [7] (.node 4401939472397 [27] (.node 4401939439668 [39] (.node 4401939439641 [6] .empty .empty) (.node 4401939439695 [7] .empty .empty)) (.node 4401939472451 [16] (.node 4401939472424 [6] .empty .empty) (.node 4402341683219 [42] .empty .empty))) (.node 4402341904457 [7] (.node 4402341904403 [73] (.node 4402341683273 [40] .empty .empty) (.node 4402341904430 [42] .empty .empty)) (.node 4402342125614 [110] (.node 4402342125587 [7] .empty .empty) (.node 4402342125641 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk194 : LaneHints := (.node 4403147063363 [6] (.node 4403146915880 [23] (.node 4403146842179 [6] (.node 4403146842152 [18] .empty .empty) (.node 4403146915853 [6] .empty .empty)) (.node 4403147063309 [23] (.node 4403146915907 [75] .empty .empty) (.node 4403147063336 [75] .empty .empty))) (.node 4403147284493 [23] (.node 4403147137064 [23] (.node 4403147137037 [6] .empty .empty) (.node 4403147137091 [51] .empty .empty)) (.node 4403147284547 [6] (.node 4403147284520 [74,75] .empty .empty) (.node 4403147358221 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk195 : LaneHints := .node 4403146842125 [23] residueSplitUniformBenchRoot26R022P04HintChunk193 residueSplitUniformBenchRoot26R022P04HintChunk194
private def residueSplitUniformBenchRoot26R022P04HintChunk196 : LaneHints := .node 4401939390522 [7] residueSplitUniformBenchRoot26R022P04HintChunk192 residueSplitUniformBenchRoot26R022P04HintChunk195
private def residueSplitUniformBenchRoot26R022P04HintChunk197 : LaneHints := (.node 4403549937665 [7] (.node 4403549495351 [53] (.node 4403549495297 [18] (.node 4403147358275 [42] .empty .empty) (.node 4403549495324 [7] .empty .empty)) (.node 4403549716508 [18] (.node 4403549716481 [34] .empty .empty) (.node 4403549716535 [7] .empty .empty))) (.node 4403750780968 [16] (.node 4403549937719 [18] (.node 4403549937692 [97] .empty .empty) (.node 4403750780941 [18] .empty .empty)) (.node 4403750813721 [6] (.node 4403750780995 [27] .empty .empty) (.node 4403750813748 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk198 : LaneHints := (.node 4403750961195 [31] (.node 4403750928397 [27] (.node 4403750862879 [50] (.node 4403750862852 [59] .empty .empty) (.node 4403750862906 [7] .empty .empty)) (.node 4403750928451 [16] (.node 4403750928424 [42] .empty .empty) (.node 4403750961168 [56] .empty .empty))) (.node 4403751002179 [18] (.node 4403751002125 [68,74] (.node 4403750961222 [7] .empty .empty) (.node 4403751002152 [16] .empty .empty)) (.node 4403751034932 [39] (.node 4403751034905 [6] .empty .empty) (.node 4403751034959 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk199 : LaneHints := .node 4403750813775 [7] residueSplitUniformBenchRoot26R022P04HintChunk197 residueSplitUniformBenchRoot26R022P04HintChunk198
private def residueSplitUniformBenchRoot26R022P04HintChunk200 : LaneHints := (.node 4403751182406 [28] (.node 4403751149608 [51] (.node 4403751084090 [44] (.node 4403751084063 [50] .empty .empty) (.node 4403751149581 [27] .empty .empty)) (.node 4403751182352 [7] (.node 4403751149635 [16] .empty .empty) (.node 4403751182379 [31] .empty .empty))) (.node 4403751256089 [6] (.node 4403751223336 [16] (.node 4403751223309 [68] .empty .empty) (.node 4403751223363 [27] .empty .empty)) (.node 4403751256143 [12] (.node 4403751256116 [7] .empty .empty) (.node 4403751305220 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk201 : LaneHints := (.node 4404153434131 [7] (.node 4403751370819 [16] (.node 4403751370765 [27] (.node 4403751305274 [59] .empty .empty) (.node 4403751370792 [68] .empty .empty)) (.node 4403751403563 [31] (.node 4403751403536 [28] .empty .empty) (.node 4403751403590 [101] .empty .empty))) (.node 4404153655342 [34] (.node 4404153434185 [40] (.node 4404153434158 [34] .empty .empty) (.node 4404153655315 [51] .empty .empty)) (.node 4404153876499 [113] (.node 4404153655369 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk202 : LaneHints := .node 4403751305247 [7] residueSplitUniformBenchRoot26R022P04HintChunk200 residueSplitUniformBenchRoot26R022P04HintChunk201
private def residueSplitUniformBenchRoot26R022P04HintChunk203 : LaneHints := .node 4403751084036 [7] residueSplitUniformBenchRoot26R022P04HintChunk199 residueSplitUniformBenchRoot26R022P04HintChunk202
private def residueSplitUniformBenchRoot26R022P04HintChunk204 : LaneHints := .node 4403147358248 [23] residueSplitUniformBenchRoot26R022P04HintChunk196 residueSplitUniformBenchRoot26R022P04HintChunk203
private def residueSplitUniformBenchRoot26R022P04HintChunk205 : LaneHints := (.node 4404959035405 [6] (.node 4404958814275 [76] (.node 4404958814221 [6] (.node 4404153876553 [40] .empty .empty) (.node 4404958814248 [12] .empty .empty)) (.node 4404958887976 [18] (.node 4404958887949 [12] .empty .empty) (.node 4404958888003 [6] .empty .empty))) (.node 4404959109160 [74,76] (.node 4404959035459 [42] (.node 4404959035432 [12] .empty .empty) (.node 4404959109133 [18] .empty .empty)) (.node 4404959256589 [6] (.node 4404959109187 [6] .empty .empty) (.node 4404959256616 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk206 : LaneHints := (.node 4405361762332 [53] (.node 4405361541121 [18] (.node 4404959330344 [76] (.node 4404959330317 [12] .empty .empty) (.node 4404959330371 [6] .empty .empty)) (.node 4405361541175 [34] (.node 4405361541148 [53] .empty .empty) (.node 4405361762305 [73] .empty .empty))) (.node 4405361983543 [34] (.node 4405361983489 [73] (.node 4405361762359 [18] .empty .empty) (.node 4405361983516 [18] .empty .empty)) (.node 4405562728491 [31] (.node 4405562728464 [56] .empty .empty) (.node 4405562728518 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk207 : LaneHints := .node 4404959256643 [51] residueSplitUniformBenchRoot26R022P04HintChunk205 residueSplitUniformBenchRoot26R022P04HintChunk206
private def residueSplitUniformBenchRoot26R022P04HintChunk208 : LaneHints := (.node 4405562875983 [12] (.node 4405562826783 [7] (.node 4405562761283 [6] (.node 4405562761256 [16] .empty .empty) (.node 4405562826756 [59] .empty .empty)) (.node 4405562875929 [6] (.node 4405562826810 [28] .empty .empty) (.node 4405562875956 [7] .empty .empty))) (.node 4405562949648 [7] (.node 4405562908712 [6] (.node 4405562908685 [16] .empty .empty) (.node 4405562908739 [18] .empty .empty)) (.node 4405562949702 [107] (.node 4405562949675 [31] .empty .empty) (.node 4405562982413 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk209 : LaneHints := (.node 4405563129869 [16] (.node 4405563047994 [59] (.node 4405563047940 [7] (.node 4405562982467 [6] .empty .empty) (.node 4405563047967 [28] .empty .empty)) (.node 4405563097140 [39] (.node 4405563097113 [6] .empty .empty) (.node 4405563097167 [12] .empty .empty))) (.node 4405563170859 [31] (.node 4405563129923 [12] (.node 4405563129896 [6] .empty .empty) (.node 4405563170832 [56] .empty .empty)) (.node 4405563203597 [12] (.node 4405563170886 [7] .empty .empty) (.node 4405563203624 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk210 : LaneHints := .node 4405562982440 [16] residueSplitUniformBenchRoot26R022P04HintChunk208 residueSplitUniformBenchRoot26R022P04HintChunk209
private def residueSplitUniformBenchRoot26R022P04HintChunk211 : LaneHints := .node 4405562761229 [12] residueSplitUniformBenchRoot26R022P04HintChunk207 residueSplitUniformBenchRoot26R022P04HintChunk210
private def residueSplitUniformBenchRoot26R022P04HintChunk212 : LaneHints := (.node 4405563351080 [6] (.node 4405563318297 [6] (.node 4405563269151 [50] (.node 4405563269124 [28] .empty .empty) (.node 4405563269178 [7] .empty .empty)) (.node 4405563318351 [7] (.node 4405563318324 [39] .empty .empty) (.node 4405563351053 [16] .empty .empty))) (.node 4405965561929 [40] (.node 4405965561875 [34] (.node 4405563351107 [12] .empty .empty) (.node 4405965561902 [7] .empty .empty)) (.node 4405965783086 [51] (.node 4405965783059 [34] .empty .empty) (.node 4405965783113 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk213 : LaneHints := (.node 4406770794563 [23] (.node 4406770720808 [23] (.node 4405966004297 [40] (.node 4405966004270 [42] .empty .empty) (.node 4406770720781 [18] .empty .empty)) (.node 4406770794509 [6] (.node 4406770720835 [6] .empty .empty) (.node 4406770794536 [12] .empty .empty))) (.node 4406771015693 [6] (.node 4406770941992 [23] (.node 4406770941965 [12] .empty .empty) (.node 4406770942019 [6] .empty .empty)) (.node 4406771015747 [23] (.node 4406771015720 [12] .empty .empty) (.node 4406771163149 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk214 : LaneHints := .node 4405966004243 [7] residueSplitUniformBenchRoot26R022P04HintChunk212 residueSplitUniformBenchRoot26R022P04HintChunk213
private def residueSplitUniformBenchRoot26R022P04HintChunk215 : LaneHints := (.node 4407173595137 [18] (.node 4406771236931 [23] (.node 4406771236877 [6] (.node 4406771163203 [6] .empty .empty) (.node 4406771236904 [12] .empty .empty)) (.node 4407173373980 [7] (.node 4407173373953 [53] .empty .empty) (.node 4407173374007 [18] .empty .empty))) (.node 4407173816348 [18] (.node 4407173595191 [7] (.node 4407173595164 [34] .empty .empty) (.node 4407173816321 [7] .empty .empty)) (.node 4407374659597 [27] (.node 4407173816375 [50] .empty .empty) (.node 4407374659624 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk216 : LaneHints := (.node 4407374807080 [27] (.node 4407374741508 [44] (.node 4407374692404 [39] (.node 4407374692377 [6] .empty .empty) (.node 4407374692431 [7] .empty .empty)) (.node 4407374741562 [7] (.node 4407374741535 [28] .empty .empty) (.node 4407374807053 [16] .empty .empty))) (.node 4407374839878 [7] (.node 4407374839824 [28] (.node 4407374807107 [6] .empty .empty) (.node 4407374839851 [31] .empty .empty)) (.node 4407374880808 [6] (.node 4407374880781 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk217 : LaneHints := .node 4407374659651 [16] residueSplitUniformBenchRoot26R022P04HintChunk215 residueSplitUniformBenchRoot26R022P04HintChunk216
private def residueSplitUniformBenchRoot26R022P04HintChunk218 : LaneHints := .node 4406771163176 [23] residueSplitUniformBenchRoot26R022P04HintChunk214 residueSplitUniformBenchRoot26R022P04HintChunk217
private def residueSplitUniformBenchRoot26R022P04HintChunk219 : LaneHints := .node 4405563203651 [6] residueSplitUniformBenchRoot26R022P04HintChunk211 residueSplitUniformBenchRoot26R022P04HintChunk218
private def residueSplitUniformBenchRoot26R022P04HintChunk220 : LaneHints := .node 4404153876526 [7] residueSplitUniformBenchRoot26R022P04HintChunk204 residueSplitUniformBenchRoot26R022P04HintChunk219
private def residueSplitUniformBenchRoot26R022P04HintChunk221 : LaneHints := (.node 4407375028264 [27] (.node 4407374962692 [7] (.node 4407374913588 [39] (.node 4407374913561 [6] .empty .empty) (.node 4407374913615 [12] .empty .empty)) (.node 4407374962746 [28] (.node 4407374962719 [50] .empty .empty) (.node 4407375028237 [16] .empty .empty))) (.node 4407375061062 [44] (.node 4407375061008 [7] (.node 4407375028291 [6] .empty .empty) (.node 4407375061035 [31] .empty .empty)) (.node 4407375101992 [6] (.node 4407375101965 [18] .empty .empty) (.node 4407375102019 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk222 : LaneHints := (.node 4407375249475 [6] (.node 4407375183903 [7] (.node 4407375134799 [12] (.node 4407375134772 [7] .empty .empty) (.node 4407375183876 [28] .empty .empty)) (.node 4407375249421 [16] (.node 4407375183930 [44] .empty .empty) (.node 4407375249448 [27] .empty .empty))) (.node 4407777312787 [7] (.node 4407375282219 [31] (.node 4407375282192 [56] .empty .empty) (.node 4407375282246 [28] .empty .empty)) (.node 4407777312841 [40] (.node 4407777312814 [110] .empty .empty) (.node 4407777533971 [73] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk223 : LaneHints := .node 4407375134745 [6] residueSplitUniformBenchRoot26R022P04HintChunk221 residueSplitUniformBenchRoot26R022P04HintChunk222
private def residueSplitUniformBenchRoot26R022P04HintChunk224 : LaneHints := (.node 4408582766605 [23] (.node 4407777755209 [40] (.node 4407777755155 [42] (.node 4407777534025 [7] .empty .empty) (.node 4407777755182 [7] .empty .empty)) (.node 4408582692904 [23] (.node 4408582692877 [6] .empty .empty) (.node 4408582692931 [42] .empty .empty))) (.node 4408582914088 [23] (.node 4408582766659 [6] (.node 4408582766632 [74,75] .empty .empty) (.node 4408582914061 [6] .empty .empty)) (.node 4408582987789 [23] (.node 4408582914115 [51] .empty .empty) (.node 4408582987816 [75] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk225 : LaneHints := (.node 4408985419804 [97] (.node 4408583208973 [23] (.node 4408583135272 [23] (.node 4408583135245 [6] .empty .empty) (.node 4408583135299 [75] .empty .empty)) (.node 4408583209027 [6] (.node 4408583209000 [18] .empty .empty) (.node 4408985419777 [7] .empty .empty))) (.node 4408985641015 [7] (.node 4408985640961 [34] (.node 4408985419831 [18] .empty .empty) (.node 4408985640988 [18] .empty .empty)) (.node 4408985862172 [7] (.node 4408985862145 [18] .empty .empty) (.node 4408985862199 [53] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk226 : LaneHints := .node 4408582987843 [6] residueSplitUniformBenchRoot26R022P04HintChunk224 residueSplitUniformBenchRoot26R022P04HintChunk225
private def residueSplitUniformBenchRoot26R022P04HintChunk227 : LaneHints := .node 4407777533998 [42] residueSplitUniformBenchRoot26R022P04HintChunk223 residueSplitUniformBenchRoot26R022P04HintChunk226
private def residueSplitUniformBenchRoot26R022P04HintChunk228 : LaneHints := (.node 4409186705466 [59] (.node 4409186639912 [68] (.node 4409186607174 [101] (.node 4409186607147 [31] .empty .empty) (.node 4409186639885 [27] .empty .empty)) (.node 4409186705412 [44] (.node 4409186639939 [16] .empty .empty) (.node 4409186705439 [7] .empty .empty))) (.node 4409186787341 [68] (.node 4409186754612 [7] (.node 4409186754585 [6] .empty .empty) (.node 4409186754639 [12] .empty .empty)) (.node 4409186787395 [27] (.node 4409186787368 [16] .empty .empty) (.node 4409186828304 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk229 : LaneHints := (.node 4409186975769 [6] (.node 4409186861123 [16] (.node 4409186861069 [27] (.node 4409186828358 [28] .empty .empty) (.node 4409186861096 [51] .empty .empty)) (.node 4409186926623 [50] (.node 4409186926596 [7] .empty .empty) (.node 4409186926650 [44] .empty .empty))) (.node 4409187008552 [16] (.node 4409186975823 [12] (.node 4409186975796 [39] .empty .empty) (.node 4409187008525 [68,74] .empty .empty)) (.node 4409187049488 [56] (.node 4409187008579 [18] .empty .empty) (.node 4409187049515 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk230 : LaneHints := .node 4409186828331 [31] residueSplitUniformBenchRoot26R022P04HintChunk228 residueSplitUniformBenchRoot26R022P04HintChunk229
private def residueSplitUniformBenchRoot26R022P04HintChunk231 : LaneHints := (.node 4409187196980 [39] (.node 4409187147780 [59] (.node 4409187082280 [42] (.node 4409187082253 [27] .empty .empty) (.node 4409187082307 [16] .empty .empty)) (.node 4409187147834 [7] (.node 4409187147807 [50] .empty .empty) (.node 4409187196953 [6] .empty .empty))) (.node 4409187229763 [27] (.node 4409187229709 [18] (.node 4409187197007 [7] .empty .empty) (.node 4409187229736 [16] .empty .empty)) (.node 4409589440558 [7] (.node 4409589440531 [113] .empty .empty) (.node 4409589440585 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk232 : LaneHints := (.node 4410394599491 [6] (.node 4409589882926 [34] (.node 4409589661769 [7] (.node 4409589661742 [34] .empty .empty) (.node 4409589882899 [7] .empty .empty)) (.node 4410394599437 [12] (.node 4409589882953 [40] .empty .empty) (.node 4410394599464 [76] .empty .empty))) (.node 4410394820621 [18] (.node 4410394673192 [12] (.node 4410394673165 [6] .empty .empty) (.node 4410394673219 [51] .empty .empty)) (.node 4410394820675 [6] (.node 4410394820648 [74,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk233 : LaneHints := .node 4409589661715 [51] residueSplitUniformBenchRoot26R022P04HintChunk231 residueSplitUniformBenchRoot26R022P04HintChunk232
private def residueSplitUniformBenchRoot26R022P04HintChunk234 : LaneHints := .node 4409187049542 [7] residueSplitUniformBenchRoot26R022P04HintChunk230 residueSplitUniformBenchRoot26R022P04HintChunk233
private def residueSplitUniformBenchRoot26R022P04HintChunk235 : LaneHints := .node 4409186607120 [28] residueSplitUniformBenchRoot26R022P04HintChunk227 residueSplitUniformBenchRoot26R022P04HintChunk234
private def residueSplitUniformBenchRoot26R022P04HintChunk236 : LaneHints := (.node 4410395115587 [76] (.node 4410395041832 [18] (.node 4410394894403 [42] (.node 4410394894376 [12] .empty .empty) (.node 4410395041805 [12] .empty .empty)) (.node 4410395115533 [6] (.node 4410395041859 [6] .empty .empty) (.node 4410395115560 [12] .empty .empty))) (.node 4410797473793 [73] (.node 4410797252636 [18] (.node 4410797252609 [73] .empty .empty) (.node 4410797252663 [34] .empty .empty)) (.node 4410797473847 [18] (.node 4410797473820 [53] .empty .empty) (.node 4410797694977 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk237 : LaneHints := (.node 5503263514637 [24] (.node 5503262851247 [17] (.node 5503262851085 [24] (.node 4410797695031 [34] .empty .empty) (.node 5503262851166 [25] .empty .empty)) (.node 5503262998649 [24] (.node 5503262998568 [49] .empty .empty) (.node 5503262998730 [17] .empty .empty))) (.node 5503263662201 [24] (.node 5503263514799 [17] (.node 5503263514718 [25] .empty .empty) (.node 5503263662120 [49] .empty .empty)) (.node 5503264178189 [24] (.node 5503263662282 [17] .empty .empty) (.node 5503264178270 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk238 : LaneHints := .node 4410797695004 [53] residueSplitUniformBenchRoot26R022P04HintChunk236 residueSplitUniformBenchRoot26R022P04HintChunk237
private def residueSplitUniformBenchRoot26R022P04HintChunk239 : LaneHints := (.node 5508698415198 [17] (.node 5508698267688 [25] (.node 5503264325753 [24] (.node 5503264325672 [49] .empty .empty) (.node 5503264325834 [17] .empty .empty)) (.node 5508698267850 [94] (.node 5508698267769 [17] .empty .empty) (.node 5508698415117 [24] .empty .empty))) (.node 5508698931402 [104] (.node 5508698931240 [25] (.node 5508698415279 [78] .empty .empty) (.node 5508698931321 [17] .empty .empty)) (.node 5508699078750 [17] (.node 5508699078669 [24] .empty .empty) (.node 5508699078831 [49] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk240 : LaneHints := (.node 5514134487215 [25] (.node 5508699742302 [17] (.node 5508699594954 [93] (.node 5508699594873 [17] .empty .empty) (.node 5508699742221 [24] .empty .empty)) (.node 5514134487053 [17] (.node 5508699742383 [49] .empty .empty) (.node 5514134487134 [112] .empty .empty))) (.node 5514135150605 [17] (.node 5514134634617 [24] (.node 5514134634536 [17] .empty .empty) (.node 5514134634698 [25] .empty .empty)) (.node 5514135150767 [25] (.node 5514135150686 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk241 : LaneHints := .node 5508699594792 [25] residueSplitUniformBenchRoot26R022P04HintChunk239 residueSplitUniformBenchRoot26R022P04HintChunk240
private def residueSplitUniformBenchRoot26R022P04HintChunk242 : LaneHints := .node 5503264178351 [17] residueSplitUniformBenchRoot26R022P04HintChunk238 residueSplitUniformBenchRoot26R022P04HintChunk241
private def residueSplitUniformBenchRoot26R022P04HintChunk243 : LaneHints := (.node 5514135961802 [25] (.node 5514135814238 [92] (.node 5514135298250 [25] (.node 5514135298169 [24] .empty .empty) (.node 5514135814157 [17] .empty .empty)) (.node 5514135961640 [17] (.node 5514135814319 [25] .empty .empty) (.node 5514135961721 [24] .empty .empty))) (.node 5519570051085 [24] (.node 5519569903737 [24] (.node 5519569903656 [49] .empty .empty) (.node 5519569903818 [17] .empty .empty)) (.node 5519570051247 [17] (.node 5519570051166 [25] .empty .empty) (.node 5519570567208 [49] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk244 : LaneHints := (.node 5519571378189 [24] (.node 5519570714799 [17] (.node 5519570714637 [24] (.node 5519570567370 [17] .empty .empty) (.node 5519570714718 [25] .empty .empty)) (.node 5519571230841 [24] (.node 5519571230760 [49] .empty .empty) (.node 5519571230922 [17] .empty .empty))) (.node 5525006123102 [17] (.node 5519571378351 [17] (.node 5519571378270 [25] .empty .empty) (.node 5525006123021 [24] .empty .empty)) (.node 5525006270504 [25] (.node 5525006123183 [49] .empty .empty) (.node 5525006270585 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk245 : LaneHints := .node 5519570567289 [24] residueSplitUniformBenchRoot26R022P04HintChunk243 residueSplitUniformBenchRoot26R022P04HintChunk244
private def residueSplitUniformBenchRoot26R022P04HintChunk246 : LaneHints := (.node 5525007450206 [17] (.node 5525006934056 [25] (.node 5525006786654 [17] (.node 5525006786573 [24] .empty .empty) (.node 5525006786735 [49] .empty .empty)) (.node 5525006934218 [104] (.node 5525006934137 [17] .empty .empty) (.node 5525007450125 [24] .empty .empty))) (.node 5525007597770 [94] (.node 5525007597608 [25] (.node 5525007450287 [78] .empty .empty) (.node 5525007597689 [17] .empty .empty)) (.node 5530441539705 [24] (.node 5530441539624 [17] .empty .empty) (.node 5530441539786 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R022P04HintChunk247 : LaneHints := (.node 5530442350767 [25] (.node 5530442203257 [24] (.node 5530441687215 [25] (.node 5530441687134 [92] .empty .empty) (.node 5530442203176 [17] .empty .empty)) (.node 5530442350605 [17] (.node 5530442203338 [25] .empty .empty) (.node 5530442350686 [78] .empty .empty))) (.node 5530443014157 [17] (.node 5530442866809 [24] (.node 5530442866728 [17] .empty .empty) (.node 5530442866890 [25] .empty .empty)) (.node 5530443014319 [25] (.node 5530443014238 [112] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R022P04HintChunk248 : LaneHints := .node 5530441687053 [17] residueSplitUniformBenchRoot26R022P04HintChunk246 residueSplitUniformBenchRoot26R022P04HintChunk247
private def residueSplitUniformBenchRoot26R022P04HintChunk249 : LaneHints := .node 5525006270666 [93] residueSplitUniformBenchRoot26R022P04HintChunk245 residueSplitUniformBenchRoot26R022P04HintChunk248
private def residueSplitUniformBenchRoot26R022P04HintChunk250 : LaneHints := .node 5514135298088 [17] residueSplitUniformBenchRoot26R022P04HintChunk242 residueSplitUniformBenchRoot26R022P04HintChunk249
private def residueSplitUniformBenchRoot26R022P04HintChunk251 : LaneHints := .node 4410394894349 [6] residueSplitUniformBenchRoot26R022P04HintChunk235 residueSplitUniformBenchRoot26R022P04HintChunk250
private def residueSplitUniformBenchRoot26R022P04HintChunk252 : LaneHints := .node 4407374880835 [16] residueSplitUniformBenchRoot26R022P04HintChunk220 residueSplitUniformBenchRoot26R022P04HintChunk251
private def residueSplitUniformBenchRoot26R022P04HintChunk253 : LaneHints := .node 4401938948100 [28] residueSplitUniformBenchRoot26R022P04HintChunk189 residueSplitUniformBenchRoot26R022P04HintChunk252
private def residueSplitUniformBenchRoot26R022P04HintChunk254 : LaneHints := .node 3302628696080 [13] residueSplitUniformBenchRoot26R022P04HintChunk126 residueSplitUniformBenchRoot26R022P04HintChunk253
def residueSplitUniformBenchRoot26R022P04Hints : LaneHints := residueSplitUniformBenchRoot26R022P04HintChunk254
theorem residueSplitUniformBenchRoot26R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R022P04Atoms residueSplitUniformBenchRoot26R022P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R022P04Atoms residueSplitUniformBenchRoot26R022P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R022
namespace Tetrahedral.Stage3.Astra26R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R022P01Boxes : List Rect := [⟨53248,54272,77824,78848⟩]
theorem residueSplitUniformBenchRoot26R022P01Packet : PacketClaim residueSplitUniformBenchRoot26R022P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R022P01Shots residueSplitUniformBenchRoot26R022P01Atoms residueSplitUniformBenchRoot26R022P01Same residueSplitUniformBenchRoot26R022P01Hints 4
    residueSplitUniformBenchRoot26R022P01Even residueSplitUniformBenchRoot26R022P01Odd residueSplitUniformBenchRoot26R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R022P01Packet
end Tetrahedral.Stage3.Astra26R022
namespace Tetrahedral.Stage3.Astra26R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R022P02Boxes : List Rect := [⟨53248,54272,78848,79872⟩]
theorem residueSplitUniformBenchRoot26R022P02Packet : PacketClaim residueSplitUniformBenchRoot26R022P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R022P02Shots residueSplitUniformBenchRoot26R022P02Atoms residueSplitUniformBenchRoot26R022P02Same residueSplitUniformBenchRoot26R022P02Hints 3
    residueSplitUniformBenchRoot26R022P02Even residueSplitUniformBenchRoot26R022P02Odd residueSplitUniformBenchRoot26R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R022P02Packet
end Tetrahedral.Stage3.Astra26R022
namespace Tetrahedral.Stage3.Astra26R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R022P03Boxes : List Rect := [⟨54272,55296,77824,78848⟩]
theorem residueSplitUniformBenchRoot26R022P03Packet : PacketClaim residueSplitUniformBenchRoot26R022P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R022P03Shots residueSplitUniformBenchRoot26R022P03Atoms residueSplitUniformBenchRoot26R022P03Same residueSplitUniformBenchRoot26R022P03Hints 4
    residueSplitUniformBenchRoot26R022P03Even residueSplitUniformBenchRoot26R022P03Odd residueSplitUniformBenchRoot26R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R022P03Packet
end Tetrahedral.Stage3.Astra26R022
namespace Tetrahedral.Stage3.Astra26R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R022P04Boxes : List Rect := [⟨54272,55296,78848,79872⟩]
theorem residueSplitUniformBenchRoot26R022P04Packet : PacketClaim residueSplitUniformBenchRoot26R022P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R022P04Shots residueSplitUniformBenchRoot26R022P04Atoms residueSplitUniformBenchRoot26R022P04Same residueSplitUniformBenchRoot26R022P04Hints 5
    residueSplitUniformBenchRoot26R022P04Even residueSplitUniformBenchRoot26R022P04Odd residueSplitUniformBenchRoot26R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R022P04Packet
end Tetrahedral.Stage3.Astra26R022

namespace Tetrahedral.Stage3.Astra26R022
open Simplex Step2Finish
private theorem rootShard26R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,77824,78848⟩)
  | 1 => decide (r = ⟨53248,54272,78848,79872⟩)
  | 2 => decide (r = ⟨54272,55296,77824,78848⟩)
  | 3 => decide (r = ⟨54272,55296,78848,79872⟩)
  | _ => false
private theorem rootShard26R022leaf (p : Nat) (box : Rect) (h : rootShard26R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R022restrict _ _ residueSplitUniformBenchRoot26R022P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R022restrict _ _ residueSplitUniformBenchRoot26R022P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R022restrict _ _ residueSplitUniformBenchRoot26R022P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R022restrict _ _ residueSplitUniformBenchRoot26R022P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R022tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard26R022Sound (i j : Nat) (h : (gridSquare 53248 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R022leaf p box h) a b hin)
    rootShard26R022tree (by decide +kernel) h
#print axioms rootShard26R022Sound
end Tetrahedral.Stage3.Astra26R022

namespace Tetrahedral.Stage3.Astra26R022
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
def rootProdBlock8102226Boxes : List Rect := [⟨53248,54272,77824,78848⟩,⟨53248,54272,78848,79872⟩,⟨54272,55296,77824,78848⟩,⟨54272,55296,78848,79872⟩]
theorem rootProdBlock8102226Packet : PacketClaim rootProdBlock8102226Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102226Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R022P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102226Count : (coverageCells rootProdBlock8102226Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102226Packet
#print axioms rootProdBlock8102226Count
end Tetrahedral.Stage3.Astra26R022
