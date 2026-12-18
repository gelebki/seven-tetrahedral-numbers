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
namespace Tetrahedral.Stage3.Astra25R022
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

def residueSplitUniformBenchRoot25R022P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R022P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R022P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R022P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R022P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R022P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R022P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R022P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R022P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R022P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R022P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R022P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R022P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R022P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P01Shot79 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R022
namespace Tetrahedral.Stage3.Astra25R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R022P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R022P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R022P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R022P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R022P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R022P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R022
namespace Tetrahedral.Stage3.Astra25R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R022P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R022P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R022P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R022P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R022P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,7,4,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R022P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R022P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R022P03Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-88)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R022P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R022
namespace Tetrahedral.Stage3.Astra25R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R022P04Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R022P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R022P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R022P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R022P04Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R022P04Shot60 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R022
namespace Tetrahedral.Stage3.Astra25R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R022P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R022P01Shot17,residueSplitUniformBenchRoot25R022P01Shot11,residueSplitUniformBenchRoot25R022P01Shot24,residueSplitUniformBenchRoot25R022P01Shot1,residueSplitUniformBenchRoot25R022P01Shot6,residueSplitUniformBenchRoot25R022P01Shot2,residueSplitUniformBenchRoot25R022P01Shot4,residueSplitUniformBenchRoot25R022P01Shot16,residueSplitUniformBenchRoot25R022P01Shot5,residueSplitUniformBenchRoot25R022P01Shot15,residueSplitUniformBenchRoot25R022P01Shot25,residueSplitUniformBenchRoot25R022P01Shot10,residueSplitUniformBenchRoot25R022P01Shot18,residueSplitUniformBenchRoot25R022P01Shot21,residueSplitUniformBenchRoot25R022P01Shot19,residueSplitUniformBenchRoot25R022P01Shot44,residueSplitUniformBenchRoot25R022P01Shot7,residueSplitUniformBenchRoot25R022P01Shot8,residueSplitUniformBenchRoot25R022P01Shot22,residueSplitUniformBenchRoot25R022P01Shot23,residueSplitUniformBenchRoot25R022P01Shot27,residueSplitUniformBenchRoot25R022P01Shot29,residueSplitUniformBenchRoot25R022P01Shot33,residueSplitUniformBenchRoot25R022P01Shot39,residueSplitUniformBenchRoot25R022P01Shot26,residueSplitUniformBenchRoot25R022P01Shot41,residueSplitUniformBenchRoot25R022P01Shot20,residueSplitUniformBenchRoot25R022P01Shot32,residueSplitUniformBenchRoot25R022P01Shot36,residueSplitUniformBenchRoot25R022P01Shot37,residueSplitUniformBenchRoot25R022P01Shot38,residueSplitUniformBenchRoot25R022P01Shot40,residueSplitUniformBenchRoot25R022P01Shot42,residueSplitUniformBenchRoot25R022P01Shot45,residueSplitUniformBenchRoot25R022P01Shot47,residueSplitUniformBenchRoot25R022P01Shot64,residueSplitUniformBenchRoot25R022P01Shot35,residueSplitUniformBenchRoot25R022P01Shot77,residueSplitUniformBenchRoot25R022P01Shot43,residueSplitUniformBenchRoot25R022P01Shot48,residueSplitUniformBenchRoot25R022P01Shot49,residueSplitUniformBenchRoot25R022P01Shot52,residueSplitUniformBenchRoot25R022P01Shot66,residueSplitUniformBenchRoot25R022P01Shot34,residueSplitUniformBenchRoot25R022P01Shot46,residueSplitUniformBenchRoot25R022P01Shot50,residueSplitUniformBenchRoot25R022P01Shot68,residueSplitUniformBenchRoot25R022P01Shot69,residueSplitUniformBenchRoot25R022P01Shot75,residueSplitUniformBenchRoot25R022P01Shot76,residueSplitUniformBenchRoot25R022P01Shot28,residueSplitUniformBenchRoot25R022P01Shot51,residueSplitUniformBenchRoot25R022P01Shot53,residueSplitUniformBenchRoot25R022P01Shot55,residueSplitUniformBenchRoot25R022P01Shot59,residueSplitUniformBenchRoot25R022P01Shot65,residueSplitUniformBenchRoot25R022P01Shot74,residueSplitUniformBenchRoot25R022P01Shot0,residueSplitUniformBenchRoot25R022P01Shot3,residueSplitUniformBenchRoot25R022P01Shot9,residueSplitUniformBenchRoot25R022P01Shot12,residueSplitUniformBenchRoot25R022P01Shot13,residueSplitUniformBenchRoot25R022P01Shot14,residueSplitUniformBenchRoot25R022P01Shot30,residueSplitUniformBenchRoot25R022P01Shot54,residueSplitUniformBenchRoot25R022P01Shot56,residueSplitUniformBenchRoot25R022P01Shot57,residueSplitUniformBenchRoot25R022P01Shot58,residueSplitUniformBenchRoot25R022P01Shot60,residueSplitUniformBenchRoot25R022P01Shot61,residueSplitUniformBenchRoot25R022P01Shot62,residueSplitUniformBenchRoot25R022P01Shot63,residueSplitUniformBenchRoot25R022P01Shot67,residueSplitUniformBenchRoot25R022P01Shot70,residueSplitUniformBenchRoot25R022P01Shot71,residueSplitUniformBenchRoot25R022P01Shot72,residueSplitUniformBenchRoot25R022P01Shot78,residueSplitUniformBenchRoot25R022P01Shot79]
def residueSplitUniformBenchRoot25R022P01Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(47),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R022P01Same : residueSplitUniformBenchRoot25R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R022P01HintChunk0 : LaneHints := (.node 1101524910080 [46,47] (.node 1101524893698 [18] (.node 1101524893696 [19] (.node 2080374784 [57,58,59,60,61,62,65,66,67,68,70,71] (.node 2013265920 [57,58,59,60,61,62,65,66,67,68,70,71] .empty .empty) .empty) (.node 1101524893697 [46,47] .empty .empty)) (.node 1101524901889 [46,47] (.node 1101524901888 [19] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002560 [19] (.node 1101524910082 [19] (.node 1101524910081 [18] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592018944 [19] (.node 1101592010754 [19] .empty .empty) (.node 1101592018946 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk1 : LaneHints := (.node 1101726220288 [19] (.node 1101659119618 [18] (.node 1101659119616 [19] (.node 1101659111426 [18] (.node 1101659111425 [48,49] .empty .empty) .empty) (.node 1101659119617 [48,49] .empty .empty)) (.node 1101659127809 [18] (.node 1101659127808 [48,49] .empty .empty) (.node 1101659127810 [19] .empty .empty))) (.node 1101726228481 [18] (.node 1101726220290 [18] (.node 1101726220289 [46,47] .empty .empty) (.node 1101726228480 [46,47] .empty .empty)) (.node 1101726236672 [19] (.node 1101726228482 [19] .empty .empty) (.node 1101726236673 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk2 : LaneHints := .node 1101659111424 [19] residueSplitUniformBenchRoot25R022P01HintChunk0 residueSplitUniformBenchRoot25R022P01HintChunk1
private def residueSplitUniformBenchRoot25R022P01HintChunk3 : LaneHints := (.node 1101860438018 [18] (.node 1101793345537 [18] (.node 1101793337344 [19] (.node 1101793329154 [18] (.node 1101793329152 [19] .empty .empty) .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101860438016 [19] (.node 1101793345538 [19] .empty .empty) (.node 1101860438017 [48,49] .empty .empty))) (.node 1101860454401 [48,49] (.node 1101860446210 [19] (.node 1101860446209 [18] (.node 1101860446208 [48,49] .empty .empty) .empty) (.node 1101860454400 [19] .empty .empty)) (.node 2201036521473 [8] (.node 1101860454402 [18] .empty .empty) (.node 2201036521476 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk4 : LaneHints := (.node 2201036554241 [38] (.node 2201036537862 [6] (.node 2201036537856 [5] (.node 2201036529671 [1] (.node 2201036529668 [6] .empty .empty) .empty) (.node 2201036537859 [40] .empty .empty)) (.node 2201036546052 [37] (.node 2201036546049 [1] .empty .empty) (.node 2201036546055 [8] .empty .empty))) (.node 2201036562438 [40] (.node 2201036554247 [8] (.node 2201036554244 [6] .empty .empty) (.node 2201036562432 [5] .empty .empty)) (.node 2201036570628 [8] (.node 2201036570625 [1] .empty .empty) (.node 2201036570631 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk5 : LaneHints := .node 2201036529665 [2] residueSplitUniformBenchRoot25R022P01HintChunk3 residueSplitUniformBenchRoot25R022P01HintChunk4
private def residueSplitUniformBenchRoot25R022P01HintChunk6 : LaneHints := .node 1101726236674 [18] residueSplitUniformBenchRoot25R022P01HintChunk2 residueSplitUniformBenchRoot25R022P01HintChunk5
private def residueSplitUniformBenchRoot25R022P01HintChunk7 : LaneHints := (.node 2201103638531 [3] (.node 2201103630337 [1] (.node 2201036587008 [5] (.node 2201036578823 [1] (.node 2201036578820 [6] .empty .empty) .empty) (.node 2201036587011 [6] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630340 [21] .empty .empty) (.node 2201103638528 [5] .empty .empty))) (.node 2201103654913 [3] (.node 2201103646724 [50] (.node 2201103646721 [11] (.node 2201103638534 [11] .empty .empty) .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654919 [21] (.node 2201103654916 [35,55,42,37] .empty .empty) (.node 2201103663104 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk8 : LaneHints := (.node 2201103687683 [3] (.node 2201103679489 [1] (.node 2201103671300 [3] (.node 2201103671297 [11] (.node 2201103663110 [63] .empty .empty) .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103679495 [35,55,42] (.node 2201103679492 [3] .empty .empty) (.node 2201103687680 [5] .empty .empty))) (.node 2201170739201 [6] (.node 2201103695876 [21] (.node 2201103695873 [3] .empty .empty) (.node 2201103695879 [1] .empty .empty)) (.node 2201170739207 [35] (.node 2201170739204 [13] .empty .empty) (.node 2201170747393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk9 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot25R022P01HintChunk7 residueSplitUniformBenchRoot25R022P01HintChunk8
private def residueSplitUniformBenchRoot25R022P01HintChunk10 : LaneHints := (.node 2201170771972 [2] (.node 2201170763777 [1] (.node 2201170755587 [75] (.node 2201170755584 [5] (.node 2201170747399 [1] .empty .empty) .empty) (.node 2201170755590 [13] .empty .empty)) (.node 2201170763783 [6] (.node 2201170763780 [35] .empty .empty) (.node 2201170771969 [13] .empty .empty))) (.node 2201170780166 [13] (.node 2201170780160 [5] (.node 2201170771975 [1] .empty .empty) (.node 2201170780163 [54] .empty .empty)) (.node 2201170788356 [6] (.node 2201170788353 [1] .empty .empty) (.node 2201170788359 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk11 : LaneHints := (.node 2201237856256 [5] (.node 2201170804742 [13] (.node 2201170804736 [5] (.node 2201170796551 [1] (.node 2201170796548 [13] .empty .empty) .empty) (.node 2201170804739 [36] .empty .empty)) (.node 2201237848068 [8] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [11] .empty .empty))) (.node 2201237864452 [8] (.node 2201237856262 [40] (.node 2201237856259 [8] .empty .empty) (.node 2201237864449 [6] .empty .empty)) (.node 2201237872641 [11] (.node 2201237864455 [1] .empty .empty) (.node 2201237872644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk12 : LaneHints := .node 2201170796545 [77] residueSplitUniformBenchRoot25R022P01HintChunk10 residueSplitUniformBenchRoot25R022P01HintChunk11
private def residueSplitUniformBenchRoot25R022P01HintChunk13 : LaneHints := .node 2201170747396 [36] residueSplitUniformBenchRoot25R022P01HintChunk9 residueSplitUniformBenchRoot25R022P01HintChunk12
private def residueSplitUniformBenchRoot25R022P01HintChunk14 : LaneHints := .node 2201036578817 [8] residueSplitUniformBenchRoot25R022P01HintChunk6 residueSplitUniformBenchRoot25R022P01HintChunk13
private def residueSplitUniformBenchRoot25R022P01HintChunk15 : LaneHints := (.node 2201237897223 [2] (.node 2201237889028 [2] (.node 2201237880838 [6] (.node 2201237880835 [8] (.node 2201237880832 [5] .empty .empty) .empty) (.node 2201237889025 [6] .empty .empty)) (.node 2201237897217 [8] (.node 2201237889031 [1] .empty .empty) (.node 2201237897220 [11] .empty .empty))) (.node 2201237913607 [8] (.node 2201237913601 [6] (.node 2201237905411 [6] (.node 2201237905408 [5] .empty .empty) .empty) (.node 2201237913604 [43] .empty .empty)) (.node 2201304956932 [37] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk16 : LaneHints := (.node 2201304989697 [21] (.node 2201304973318 [3] (.node 2201304973312 [5] (.node 2201304965127 [11] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [1] .empty .empty) (.node 2201304981511 [3] .empty .empty))) (.node 2201304997891 [2] (.node 2201304989703 [3] (.node 2201304989700 [2] .empty .empty) (.node 2201304997888 [5] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997894 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk17 : LaneHints := .node 2201304965121 [2] residueSplitUniformBenchRoot25R022P01HintChunk15 residueSplitUniformBenchRoot25R022P01HintChunk16
private def residueSplitUniformBenchRoot25R022P01HintChunk18 : LaneHints := (.node 2201372065799 [6] (.node 2201305022467 [11] (.node 2201305014279 [11] (.node 2201305014276 [21] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305022464 [5] .empty .empty)) (.node 2201372065793 [1] (.node 2201305022470 [3] .empty .empty) (.node 2201372065796 [2] .empty .empty))) (.node 2201372082180 [38] (.node 2201372073990 [2] (.node 2201372073987 [54] (.node 2201372073984 [5] .empty .empty) .empty) (.node 2201372082177 [36] .empty .empty)) (.node 2201372090369 [6] (.node 2201372082183 [1] .empty .empty) (.node 2201372090372 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk19 : LaneHints := (.node 2201372123139 [36] (.node 2201372106759 [1] (.node 2201372106753 [36] (.node 2201372098566 [2] (.node 2201372098560 [5] .empty .empty) .empty) (.node 2201372106756 [13] .empty .empty)) (.node 2201372114948 [6] (.node 2201372114945 [1] .empty .empty) (.node 2201372123136 [5] .empty .empty))) (.node 2201372131335 [1] (.node 2201372131329 [13] (.node 2201372123142 [2] .empty .empty) (.node 2201372131332 [37] .empty .empty)) (.node 2201439174660 [11] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk20 : LaneHints := .node 2201372090375 [2] residueSplitUniformBenchRoot25R022P01HintChunk18 residueSplitUniformBenchRoot25R022P01HintChunk19
private def residueSplitUniformBenchRoot25R022P01HintChunk21 : LaneHints := .node 2201305006087 [76] residueSplitUniformBenchRoot25R022P01HintChunk17 residueSplitUniformBenchRoot25R022P01HintChunk20
private def residueSplitUniformBenchRoot25R022P01HintChunk22 : LaneHints := (.node 2201439207428 [8] (.node 2201439199233 [11] (.node 2201439191040 [5] (.node 2201439182855 [6] (.node 2201439182852 [56] .empty .empty) .empty) (.node 2201439191046 [8] .empty .empty)) (.node 2201439199239 [2] (.node 2201439199236 [8] .empty .empty) (.node 2201439207425 [43] .empty .empty))) (.node 2201439223809 [8] (.node 2201439215619 [6] (.node 2201439215616 [5] (.node 2201439207431 [6] .empty .empty) .empty) (.node 2201439215622 [8] .empty .empty)) (.node 2201439223815 [11] (.node 2201439223812 [2] .empty .empty) (.node 2201439232001 [56] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk23 : LaneHints := (.node 2201506291715 [2] (.node 2201506283521 [1] (.node 2201439240195 [40] (.node 2201439240192 [5] (.node 2201439232007 [6] .empty .empty) .empty) (.node 2201439240198 [6] .empty .empty)) (.node 2201506283527 [2] (.node 2201506283524 [3] .empty .empty) (.node 2201506291712 [3] .empty .empty))) (.node 2201506299911 [1] (.node 2201506299905 [50] (.node 2201506291718 [21] .empty .empty) (.node 2201506299908 [3] .empty .empty)) (.node 2201506308100 [21] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk24 : LaneHints := .node 2201439232004 [43] residueSplitUniformBenchRoot25R022P01HintChunk22 residueSplitUniformBenchRoot25R022P01HintChunk23
private def residueSplitUniformBenchRoot25R022P01HintChunk25 : LaneHints := (.node 2201506340864 [3] (.node 2201506324487 [1] (.node 2201506324481 [3] (.node 2201506316294 [11] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324484 [11] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [21] .empty .empty))) (.node 2201506349060 [11] (.node 2201506340870 [21] (.node 2201506340867 [11] .empty .empty) (.node 2201506349057 [2] .empty .empty)) (.node 2201573392385 [1] (.node 2201506349063 [3] .empty .empty) (.node 2201573392388 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk26 : LaneHints := (.node 2201573416967 [13] (.node 2201573408771 [13] (.node 2201573400583 [1] (.node 2201573400580 [13] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573408768 [5] .empty .empty)) (.node 2201573416961 [6] (.node 2201573408774 [2] .empty .empty) (.node 2201573416964 [35] .empty .empty))) (.node 2201573433344 [5] (.node 2201573425156 [2] (.node 2201573425153 [38] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573433350 [2] (.node 2201573433347 [13] .empty .empty) (.node 2201573441537 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk27 : LaneHints := .node 2201573392391 [35] residueSplitUniformBenchRoot25R022P01HintChunk25 residueSplitUniformBenchRoot25R022P01HintChunk26
private def residueSplitUniformBenchRoot25R022P01HintChunk28 : LaneHints := .node 2201506316288 [3] residueSplitUniformBenchRoot25R022P01HintChunk24 residueSplitUniformBenchRoot25R022P01HintChunk27
private def residueSplitUniformBenchRoot25R022P01HintChunk29 : LaneHints := .node 2201439182849 [8] residueSplitUniformBenchRoot25R022P01HintChunk21 residueSplitUniformBenchRoot25R022P01HintChunk28
private def residueSplitUniformBenchRoot25R022P01HintChunk30 : LaneHints := .node 2201237872647 [8] residueSplitUniformBenchRoot25R022P01HintChunk14 residueSplitUniformBenchRoot25R022P01HintChunk29
private def residueSplitUniformBenchRoot25R022P01HintChunk31 : LaneHints := (.node 2201640501252 [42] (.node 2201573457920 [5] (.node 2201573449732 [38] (.node 2201573449729 [13] (.node 2201573441543 [6] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201573457926 [2] (.node 2201573457923 [13] .empty .empty) (.node 2201640501249 [8] .empty .empty))) (.node 2201640517639 [1] (.node 2201640517633 [8] (.node 2201640509443 [6] (.node 2201640509440 [5] .empty .empty) .empty) (.node 2201640517636 [6] .empty .empty)) (.node 2201640525828 [8] (.node 2201640525825 [1] .empty .empty) (.node 2201640525831 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk32 : LaneHints := (.node 2201640558595 [40] (.node 2201640550401 [1] (.node 2201640542212 [6] (.node 2201640542209 [38] (.node 2201640534022 [40] .empty .empty) .empty) (.node 2201640542215 [8] .empty .empty)) (.node 2201640550407 [8] (.node 2201640550404 [37] .empty .empty) (.node 2201640558592 [5] .empty .empty))) (.node 2201640566791 [1] (.node 2201640566785 [2] (.node 2201640558598 [6] .empty .empty) (.node 2201640566788 [6] .empty .empty)) (.node 2201707610116 [21] (.node 2201707610113 [1] .empty .empty) (.node 2201707610119 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk33 : LaneHints := .node 2201640534016 [5] residueSplitUniformBenchRoot25R022P01HintChunk31 residueSplitUniformBenchRoot25R022P01HintChunk32
private def residueSplitUniformBenchRoot25R022P01HintChunk34 : LaneHints := (.node 2201707642884 [3] (.node 2201707634689 [1] (.node 2201707626496 [5] (.node 2201707618311 [1] (.node 2201707618308 [21] .empty .empty) .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707634695 [35,55,42] (.node 2201707634692 [3] .empty .empty) (.node 2201707642881 [11] .empty .empty))) (.node 2201707659265 [3] (.node 2201707651075 [3] (.node 2201707651072 [5] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707651078 [63] .empty .empty)) (.node 2201707659271 [21] (.node 2201707659268 [35,55,42,37] .empty .empty) (.node 2201707667457 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk35 : LaneHints := (.node 2201774727171 [36] (.node 2201774718977 [6] (.node 2201707675651 [3] (.node 2201707675648 [5] (.node 2201707667463 [3] .empty .empty) .empty) (.node 2201707675654 [11] .empty .empty)) (.node 2201774718983 [35] (.node 2201774718980 [13] .empty .empty) (.node 2201774727168 [5] .empty .empty))) (.node 2201774735367 [1] (.node 2201774735361 [77] (.node 2201774727174 [13] .empty .empty) (.node 2201774735364 [13] .empty .empty)) (.node 2201774743556 [6] (.node 2201774743553 [1] .empty .empty) (.node 2201774743559 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk36 : LaneHints := .node 2201707667460 [50] residueSplitUniformBenchRoot25R022P01HintChunk34 residueSplitUniformBenchRoot25R022P01HintChunk35
private def residueSplitUniformBenchRoot25R022P01HintChunk37 : LaneHints := .node 2201707618305 [3] residueSplitUniformBenchRoot25R022P01HintChunk33 residueSplitUniformBenchRoot25R022P01HintChunk36
private def residueSplitUniformBenchRoot25R022P01HintChunk38 : LaneHints := (.node 2201774776320 [5] (.node 2201774759943 [1] (.node 2201774759937 [13] (.node 2201774751750 [13] (.node 2201774751747 [54] .empty .empty) .empty) (.node 2201774759940 [2] .empty .empty)) (.node 2201774768132 [35] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [6] .empty .empty))) (.node 2201774784519 [1] (.node 2201774784513 [2] (.node 2201774776326 [13] (.node 2201774776323 [75] .empty .empty) .empty) (.node 2201774784516 [36] .empty .empty)) (.node 2201841827844 [8] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk39 : LaneHints := (.node 2201841860612 [2] (.node 2201841852417 [8] (.node 2201841844224 [5] (.node 2201841836039 [8] (.node 2201841836036 [43] .empty .empty) .empty) (.node 2201841844227 [6] .empty .empty)) (.node 2201841852423 [2] (.node 2201841852420 [11] .empty .empty) (.node 2201841860609 [6] .empty .empty))) (.node 2201841868806 [6] (.node 2201841868800 [5] (.node 2201841860615 [1] .empty .empty) (.node 2201841868803 [8] .empty .empty)) (.node 2201841876996 [2] (.node 2201841876993 [11] .empty .empty) (.node 2201841876999 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk40 : LaneHints := .node 2201841836033 [6] residueSplitUniformBenchRoot25R022P01HintChunk38 residueSplitUniformBenchRoot25R022P01HintChunk39
private def residueSplitUniformBenchRoot25R022P01HintChunk41 : LaneHints := (.node 2201908944896 [5] (.node 2201841893382 [40] (.node 2201841893376 [5] (.node 2201841885191 [1] (.node 2201841885188 [8] .empty .empty) .empty) (.node 2201841893379 [8] .empty .empty)) (.node 2201908936708 [37] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [2] .empty .empty))) (.node 2201908953092 [21] (.node 2201908944902 [3] (.node 2201908944899 [11] .empty .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961281 [1] (.node 2201908953095 [11] .empty .empty) (.node 2201908961284 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk42 : LaneHints := (.node 2201908985863 [3] (.node 2201908977668 [2] (.node 2201908969478 [3] (.node 2201908969475 [2] (.node 2201908969472 [5] .empty .empty) .empty) (.node 2201908977665 [21] .empty .empty)) (.node 2201908985857 [1] (.node 2201908977671 [3] .empty .empty) (.node 2201908985860 [2] .empty .empty))) (.node 2201909002241 [2] (.node 2201908994051 [2] (.node 2201908994048 [5] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002247 [11] (.node 2201909002244 [3] .empty .empty) (.node 2201976045569 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk43 : LaneHints := .node 2201908961287 [76] residueSplitUniformBenchRoot25R022P01HintChunk41 residueSplitUniformBenchRoot25R022P01HintChunk42
private def residueSplitUniformBenchRoot25R022P01HintChunk44 : LaneHints := .node 2201841885185 [6] residueSplitUniformBenchRoot25R022P01HintChunk40 residueSplitUniformBenchRoot25R022P01HintChunk43
private def residueSplitUniformBenchRoot25R022P01HintChunk45 : LaneHints := .node 2201774751744 [5] residueSplitUniformBenchRoot25R022P01HintChunk37 residueSplitUniformBenchRoot25R022P01HintChunk44
private def residueSplitUniformBenchRoot25R022P01HintChunk46 : LaneHints := (.node 2201976070148 [6] (.node 2201976061952 [5] (.node 2201976053764 [37] (.node 2201976053761 [13] (.node 2201976045575 [6] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976061958 [2] (.node 2201976061955 [36] .empty .empty) (.node 2201976070145 [1] .empty .empty))) (.node 2201976086534 [2] (.node 2201976078343 [1] (.node 2201976078340 [13] (.node 2201976078337 [36] .empty .empty) .empty) (.node 2201976086528 [5] .empty .empty)) (.node 2201976094724 [37] (.node 2201976094721 [6] .empty .empty) (.node 2201976094727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk47 : LaneHints := (.node 2202043162624 [5] (.node 2201976111110 [2] (.node 2201976111104 [5] (.node 2201976102919 [1] (.node 2201976102916 [38] .empty .empty) .empty) (.node 2201976111107 [54] .empty .empty)) (.node 2202043154436 [11] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [8] .empty .empty))) (.node 2202043170820 [43] (.node 2202043162630 [6] (.node 2202043162627 [40] .empty .empty) (.node 2202043170817 [56] .empty .empty)) (.node 2202043179009 [8] (.node 2202043170823 [6] .empty .empty) (.node 2202043179012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk48 : LaneHints := .node 2201976102913 [36] residueSplitUniformBenchRoot25R022P01HintChunk46 residueSplitUniformBenchRoot25R022P01HintChunk47
private def residueSplitUniformBenchRoot25R022P01HintChunk49 : LaneHints := (.node 2202043203591 [2] (.node 2202043195396 [8] (.node 2202043187206 [8] (.node 2202043187203 [6] (.node 2202043187200 [5] .empty .empty) .empty) (.node 2202043195393 [43] .empty .empty)) (.node 2202043203585 [11] (.node 2202043195399 [6] .empty .empty) (.node 2202043203588 [8] .empty .empty))) (.node 2202043219975 [6] (.node 2202043219969 [8] (.node 2202043211782 [8] (.node 2202043211776 [5] .empty .empty) .empty) (.node 2202043219972 [56] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk50 : LaneHints := (.node 2202110296065 [3] (.node 2202110279686 [21] (.node 2202110279680 [3] (.node 2202110271495 [3] (.node 2202110271492 [11] .empty .empty) .empty) (.node 2202110279683 [11] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [21] .empty .empty))) (.node 2202110304259 [2] (.node 2202110296071 [1] (.node 2202110296068 [11] .empty .empty) (.node 2202110304256 [3] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304262 [11] .empty .empty) (.node 2202110312452 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk51 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot25R022P01HintChunk49 residueSplitUniformBenchRoot25R022P01HintChunk50
private def residueSplitUniformBenchRoot25R022P01HintChunk52 : LaneHints := .node 2202043179015 [11] residueSplitUniformBenchRoot25R022P01HintChunk48 residueSplitUniformBenchRoot25R022P01HintChunk51
private def residueSplitUniformBenchRoot25R022P01HintChunk53 : LaneHints := (.node 2202177372167 [35] (.node 2202110328835 [2] (.node 2202110320647 [1] (.node 2202110320644 [3] (.node 2202110320641 [50] .empty .empty) .empty) (.node 2202110328832 [3] .empty .empty)) (.node 2202177372161 [1] (.node 2202110328838 [21] .empty .empty) (.node 2202177372164 [6] .empty .empty))) (.node 2202177388548 [38] (.node 2202177380358 [2] (.node 2202177380355 [13] (.node 2202177380352 [5] .empty .empty) .empty) (.node 2202177388545 [13] .empty .empty)) (.node 2202177396737 [1] (.node 2202177388551 [1] .empty .empty) (.node 2202177396740 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk54 : LaneHints := (.node 2202177421319 [13] (.node 2202177413124 [2] (.node 2202177404934 [2] (.node 2202177404931 [13] (.node 2202177404928 [5] .empty .empty) .empty) (.node 2202177413121 [38] .empty .empty)) (.node 2202177421313 [6] (.node 2202177413127 [1] .empty .empty) (.node 2202177421316 [35] .empty .empty))) (.node 2202177437697 [2] (.node 2202177429507 [13] (.node 2202177429504 [5] .empty .empty) (.node 2202177429510 [2] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437700 [13] .empty .empty) (.node 3300548149255 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk55 : LaneHints := .node 2202177396743 [6] residueSplitUniformBenchRoot25R022P01HintChunk53 residueSplitUniformBenchRoot25R022P01HintChunk54
private def residueSplitUniformBenchRoot25R022P01HintChunk56 : LaneHints := (.node 3300548222992 [22] (.node 3300548214790 [74] (.node 3300548190220 [4] (.node 3300548190211 [0] (.node 3300548149273 [22] .empty .empty) .empty) (.node 3300548190229 [10] .empty .empty)) (.node 3300548214808 [7] (.node 3300548214799 [22] .empty .empty) (.node 3300548222983 [9] .empty .empty))) (.node 3300548263957 [10] (.node 3300548263939 [30] (.node 3300548223001 [7] .empty .empty) (.node 3300548263948 [4] .empty .empty)) (.node 3300548288527 [22] (.node 3300548288518 [0] .empty .empty) (.node 3300548288536 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk57 : LaneHints := (.node 3300615307271 [14] (.node 3300548337685 [0] (.node 3300548337667 [30] (.node 3300548296729 [9] (.node 3300548296720 [7] .empty .empty) .empty) (.node 3300548337676 [4] .empty .empty)) (.node 3300548362255 [0] (.node 3300548362246 [31] .empty .empty) (.node 3300548362264 [7] .empty .empty))) (.node 3300615315471 [10] (.node 3300615307289 [51] (.node 3300615307280 [26] .empty .empty) (.node 3300615315462 [14] .empty .empty)) (.node 3300615380999 [64] (.node 3300615315480 [9] .empty .empty) (.node 3300615381008 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk58 : LaneHints := .node 3300548296711 [22] residueSplitUniformBenchRoot25R022P01HintChunk56 residueSplitUniformBenchRoot25R022P01HintChunk57
private def residueSplitUniformBenchRoot25R022P01HintChunk59 : LaneHints := .node 3300548149264 [9] residueSplitUniformBenchRoot25R022P01HintChunk55 residueSplitUniformBenchRoot25R022P01HintChunk58
private def residueSplitUniformBenchRoot25R022P01HintChunk60 : LaneHints := .node 2202110312455 [3] residueSplitUniformBenchRoot25R022P01HintChunk52 residueSplitUniformBenchRoot25R022P01HintChunk59
private def residueSplitUniformBenchRoot25R022P01HintChunk61 : LaneHints := .node 2201976045572 [2] residueSplitUniformBenchRoot25R022P01HintChunk45 residueSplitUniformBenchRoot25R022P01HintChunk60
private def residueSplitUniformBenchRoot25R022P01HintChunk62 : LaneHints := .node 2201573441540 [13] residueSplitUniformBenchRoot25R022P01HintChunk30 residueSplitUniformBenchRoot25R022P01HintChunk61
private def residueSplitUniformBenchRoot25R022P01HintChunk63 : LaneHints := (.node 3300749533190 [30] (.node 3300615454745 [14] (.node 3300615389208 [12] (.node 3300615389199 [9] (.node 3300615389190 [14] .empty .empty) .empty) (.node 3300615454727 [26] .empty .empty)) (.node 3300615462927 [10] (.node 3300615462918 [9] .empty .empty) (.node 3300615462936 [12] .empty .empty))) (.node 3300749606936 [12] (.node 3300749606918 [30] (.node 3300749533208 [0] (.node 3300749533199 [29] .empty .empty) .empty) (.node 3300749606927 [0] .empty .empty)) (.node 3300749680655 [29] (.node 3300749680646 [0] .empty .empty) (.node 3300749680664 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk64 : LaneHints := (.node 3300883816455 [33] (.node 3300883742745 [33] (.node 3300883742727 [0] (.node 3300883726357 [28] (.node 3300883726348 [4] .empty .empty) .empty) (.node 3300883742736 [15] .empty .empty)) (.node 3300883800076 [4] (.node 3300883800067 [25] .empty .empty) (.node 3300883800085 [32] .empty .empty))) (.node 3300883873804 [4] (.node 3300883816473 [15] (.node 3300883816464 [0] .empty .empty) (.node 3300883873795 [28] .empty .empty)) (.node 3300883890183 [15] (.node 3300883873813 [32] .empty .empty) (.node 3300883890192 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk65 : LaneHints := .node 3300883726339 [25] residueSplitUniformBenchRoot25R022P01HintChunk63 residueSplitUniformBenchRoot25R022P01HintChunk64
private def residueSplitUniformBenchRoot25R022P01HintChunk66 : LaneHints := (.node 3300950966293 [7] (.node 3300950892556 [4] (.node 3300950818837 [7] (.node 3300950818828 [4] (.node 3300950818819 [73] .empty .empty) .empty) (.node 3300950892547 [0] .empty .empty)) (.node 3300950966275 [31] (.node 3300950892565 [7] .empty .empty) (.node 3300950966284 [4] .empty .empty))) (.node 3301152137231 [15] (.node 3301152129049 [27] (.node 3301152129040 [7] (.node 3301152129031 [9] .empty .empty) .empty) (.node 3301152137222 [7] .empty .empty)) (.node 3301152161795 [31] (.node 3301152137240 [12] .empty .empty) (.node 3301152161804 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk67 : LaneHints := (.node 3301152235541 [10] (.node 3301152210959 [31] (.node 3301152202777 [7] (.node 3301152202768 [9] (.node 3301152202759 [27] .empty .empty) .empty) (.node 3301152210950 [7] .empty .empty)) (.node 3301152235523 [0] (.node 3301152210968 [0] .empty .empty) (.node 3301152235532 [4] .empty .empty))) (.node 3301152284678 [7] (.node 3301152276496 [27] (.node 3301152276487 [7] .empty .empty) (.node 3301152276505 [9] .empty .empty)) (.node 3301152284696 [12] (.node 3301152284687 [0] .empty .empty) (.node 3301152309251 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk68 : LaneHints := .node 3301152161813 [10] residueSplitUniformBenchRoot25R022P01HintChunk66 residueSplitUniformBenchRoot25R022P01HintChunk67
private def residueSplitUniformBenchRoot25R022P01HintChunk69 : LaneHints := .node 3300883890201 [0] residueSplitUniformBenchRoot25R022P01HintChunk65 residueSplitUniformBenchRoot25R022P01HintChunk68
private def residueSplitUniformBenchRoot25R022P01HintChunk70 : LaneHints := (.node 3301219328015 [14] (.node 3301219262471 [14] (.node 3301219254287 [14] (.node 3301219254278 [24] (.node 3301152309269 [0] .empty .empty) .empty) (.node 3301219254296 [9] .empty .empty)) (.node 3301219262489 [26] (.node 3301219262480 [44] .empty .empty) (.node 3301219328006 [9] .empty .empty))) (.node 3301219401734 [24] (.node 3301219336208 [26] (.node 3301219336199 [44] (.node 3301219328024 [12] .empty .empty) .empty) (.node 3301219336217 [14] .empty .empty)) (.node 3301219401752 [12] (.node 3301219401743 [9] .empty .empty) (.node 3301219409927 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk71 : LaneHints := (.node 3301353619480 [12] (.node 3301353545743 [30] (.node 3301353472024 [0] (.node 3301353472015 [30] (.node 3301219409945 [44] .empty .empty) .empty) (.node 3301353545734 [0] .empty .empty)) (.node 3301353619462 [31] (.node 3301353545752 [12] .empty .empty) (.node 3301353619471 [0] .empty .empty))) (.node 3301487714307 [25] (.node 3301487697936 [0] (.node 3301487697927 [15] .empty .empty) (.node 3301487697945 [51] .empty .empty)) (.node 3301487714325 [28] (.node 3301487714316 [4] .empty .empty) (.node 3301487771655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk72 : LaneHints := .node 3301219409936 [14] residueSplitUniformBenchRoot25R022P01HintChunk70 residueSplitUniformBenchRoot25R022P01HintChunk71
private def residueSplitUniformBenchRoot25R022P01HintChunk73 : LaneHints := (.node 3301487861772 [4] (.node 3301487845383 [52] (.node 3301487788044 [4] (.node 3301487788035 [28] (.node 3301487771673 [15] .empty .empty) .empty) (.node 3301487788053 [32] .empty .empty)) (.node 3301487845401 [0] (.node 3301487845392 [15] .empty .empty) (.node 3301487861763 [25] .empty .empty))) (.node 3301554839573 [10] (.node 3301554839555 [7] (.node 3301487861781 [32] .empty .empty) (.node 3301554839564 [4] .empty .empty)) (.node 3301554913292 [4] (.node 3301554913283 [7] .empty .empty) (.node 3301554913301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk74 : LaneHints := (.node 3301756174342 [0] (.node 3301756108825 [9] (.node 3301756108807 [15] (.node 3301554987029 [10] (.node 3301554987020 [4] .empty .empty) .empty) (.node 3301756108816 [27] .empty .empty)) (.node 3301756149772 [4] (.node 3301756149763 [29] .empty .empty) (.node 3301756149781 [10] .empty .empty))) (.node 3301756182544 [9] (.node 3301756174360 [12] (.node 3301756174351 [7] .empty .empty) (.node 3301756182535 [27] .empty .empty)) (.node 3301756223491 [29] (.node 3301756182553 [15] .empty .empty) (.node 3301756223500 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk75 : LaneHints := .node 3301554987011 [7] residueSplitUniformBenchRoot25R022P01HintChunk73 residueSplitUniformBenchRoot25R022P01HintChunk74
private def residueSplitUniformBenchRoot25R022P01HintChunk76 : LaneHints := .node 3301487771664 [52] residueSplitUniformBenchRoot25R022P01HintChunk72 residueSplitUniformBenchRoot25R022P01HintChunk75
private def residueSplitUniformBenchRoot25R022P01HintChunk77 : LaneHints := .node 3301152309260 [4] residueSplitUniformBenchRoot25R022P01HintChunk69 residueSplitUniformBenchRoot25R022P01HintChunk76
private def residueSplitUniformBenchRoot25R022P01HintChunk78 : LaneHints := (.node 3301756297237 [10] (.node 3301756256272 [15] (.node 3301756248088 [12] (.node 3301756248079 [7] (.node 3301756248070 [22] .empty .empty) .empty) (.node 3301756256263 [9] .empty .empty)) (.node 3301756297219 [0] (.node 3301756256281 [27] .empty .empty) (.node 3301756297228 [4] .empty .empty))) (.node 3301823266832 [10] (.node 3301756321816 [0] (.node 3301756321807 [7] (.node 3301756321798 [22] .empty .empty) .empty) (.node 3301823266823 [24] .empty .empty)) (.node 3301823275014 [9] (.node 3301823266841 [14] .empty .empty) (.node 3301823275023 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk79 : LaneHints := (.node 3301823414297 [24] (.node 3301823348751 [10] (.node 3301823340569 [10] (.node 3301823340560 [24] (.node 3301823340551 [14] .empty .empty) .empty) (.node 3301823348742 [24] .empty .empty)) (.node 3301823414279 [10] (.node 3301823348760 [9] .empty .empty) (.node 3301823414288 [14] .empty .empty))) (.node 3301957492742 [0] (.node 3301823422479 [9] (.node 3301823422470 [24] .empty .empty) (.node 3301823422488 [12] .empty .empty)) (.node 3301957492760 [12] (.node 3301957492751 [15] .empty .empty) (.node 3301957566470 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk80 : LaneHints := .node 3301823275032 [12] residueSplitUniformBenchRoot25R022P01HintChunk78 residueSplitUniformBenchRoot25R022P01HintChunk79
private def residueSplitUniformBenchRoot25R022P01HintChunk81 : LaneHints := (.node 3302091702288 [0] (.node 3302091685891 [28] (.node 3301957640207 [0] (.node 3301957640198 [29] (.node 3301957566488 [0] .empty .empty) .empty) (.node 3301957640216 [12] .empty .empty)) (.node 3302091685909 [32] (.node 3302091685900 [4] .empty .empty) (.node 3302091702279 [45] .empty .empty))) (.node 3302091776007 [33] (.node 3302091759628 [4] (.node 3302091759619 [25] (.node 3302091702297 [33] .empty .empty) .empty) (.node 3302091759637 [28] .empty .empty)) (.node 3302091776025 [0] (.node 3302091776016 [45] .empty .empty) (.node 3302091833347 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk82 : LaneHints := (.node 3302158852108 [4] (.node 3302158778371 [0] (.node 3302091849744 [33] (.node 3302091849735 [0] (.node 3302091833365 [32] .empty .empty) .empty) (.node 3302091849753 [45] .empty .empty)) (.node 3302158778389 [10] (.node 3302158778380 [4] .empty .empty) (.node 3302158852099 [22] .empty .empty))) (.node 3302158925845 [0] (.node 3302158925827 [22] (.node 3302158852117 [10] .empty .empty) (.node 3302158925836 [4] .empty .empty)) (.node 3302360088592 [9] (.node 3302360088583 [7] .empty .empty) (.node 3302360088601 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk83 : LaneHints := .node 3302091833356 [4] residueSplitUniformBenchRoot25R022P01HintChunk81 residueSplitUniformBenchRoot25R022P01HintChunk82
private def residueSplitUniformBenchRoot25R022P01HintChunk84 : LaneHints := .node 3301957566479 [31] residueSplitUniformBenchRoot25R022P01HintChunk80 residueSplitUniformBenchRoot25R022P01HintChunk83
private def residueSplitUniformBenchRoot25R022P01HintChunk85 : LaneHints := (.node 3302360170502 [0] (.node 3302360121365 [0] (.node 3302360121347 [30] (.node 3302360096792 [7] (.node 3302360096783 [0] .empty .empty) .empty) (.node 3302360121356 [4] .empty .empty)) (.node 3302360162320 [7] (.node 3302360162311 [22] .empty .empty) (.node 3302360162329 [9] .empty .empty))) (.node 3302360195093 [10] (.node 3302360195075 [30] (.node 3302360170520 [7] (.node 3302360170511 [22] .empty .empty) .empty) (.node 3302360195084 [4] .empty .empty)) (.node 3302360236048 [22] (.node 3302360236039 [9] .empty .empty) (.node 3302360236057 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk86 : LaneHints := (.node 3302427222023 [26] (.node 3302360268821 [10] (.node 3302360268803 [0] (.node 3302360244248 [7] (.node 3302360244239 [22] .empty .empty) .empty) (.node 3302360268812 [4] .empty .empty)) (.node 3302427213839 [10] (.node 3302427213830 [9] .empty .empty) (.node 3302427213848 [12] .empty .empty))) (.node 3302427287576 [12] (.node 3302427287558 [14] (.node 3302427222041 [14] .empty .empty) (.node 3302427287567 [9] .empty .empty)) (.node 3302427295760 [14] (.node 3302427295751 [64] .empty .empty) (.node 3302427295769 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk87 : LaneHints := .node 3302360244230 [74] residueSplitUniformBenchRoot25R022P01HintChunk85 residueSplitUniformBenchRoot25R022P01HintChunk86
private def residueSplitUniformBenchRoot25R022P01HintChunk88 : LaneHints := (.node 3302561505286 [30] (.node 3302427369497 [51] (.node 3302427369479 [14] (.node 3302427361304 [9] (.node 3302427361295 [10] .empty .empty) .empty) (.node 3302427369488 [26] .empty .empty)) (.node 3302561431567 [29] (.node 3302561431558 [0] .empty .empty) (.node 3302561431576 [12] .empty .empty))) (.node 3302561579023 [29] (.node 3302561505304 [12] (.node 3302561505295 [0] .empty .empty) (.node 3302561579014 [30] .empty .empty)) (.node 3302695657479 [15] (.node 3302561579032 [0] .empty .empty) (.node 3302695657488 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk89 : LaneHints := (.node 3302695747605 [32] (.node 3302695731216 [0] (.node 3302695673877 [32] (.node 3302695673868 [4] (.node 3302695673859 [28] .empty .empty) .empty) (.node 3302695731207 [33] .empty .empty)) (.node 3302695747587 [25] (.node 3302695731225 [15] .empty .empty) (.node 3302695747596 [4] .empty .empty))) (.node 3302695821315 [25] (.node 3302695804944 [15] (.node 3302695804935 [0] .empty .empty) (.node 3302695804953 [33] .empty .empty)) (.node 3302695821333 [28] (.node 3302695821324 [4] .empty .empty) (.node 3302762799107 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk90 : LaneHints := .node 3302695657497 [0] residueSplitUniformBenchRoot25R022P01HintChunk88 residueSplitUniformBenchRoot25R022P01HintChunk89
private def residueSplitUniformBenchRoot25R022P01HintChunk91 : LaneHints := .node 3302427361286 [14] residueSplitUniformBenchRoot25R022P01HintChunk87 residueSplitUniformBenchRoot25R022P01HintChunk90
private def residueSplitUniformBenchRoot25R022P01HintChunk92 : LaneHints := .node 3302360096774 [31] residueSplitUniformBenchRoot25R022P01HintChunk84 residueSplitUniformBenchRoot25R022P01HintChunk91
private def residueSplitUniformBenchRoot25R022P01HintChunk93 : LaneHints := .node 3301756223509 [0] residueSplitUniformBenchRoot25R022P01HintChunk77 residueSplitUniformBenchRoot25R022P01HintChunk92
private def residueSplitUniformBenchRoot25R022P01HintChunk94 : LaneHints := (.node 3302964068368 [7] (.node 3302762946563 [73] (.node 3302762872844 [4] (.node 3302762872835 [0] (.node 3302762799125 [7] .empty .empty) .empty) (.node 3302762872853 [7] .empty .empty)) (.node 3302762946581 [7] (.node 3302762946572 [4] .empty .empty) (.node 3302964068359 [9] .empty .empty))) (.node 3302964133894 [7] (.node 3302964109324 [4] (.node 3302964109315 [25] (.node 3302964068377 [27] .empty .empty) .empty) (.node 3302964109333 [0] .empty .empty)) (.node 3302964133912 [12] (.node 3302964133903 [0] .empty .empty) (.node 3302964142087 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk95 : LaneHints := (.node 3302964215824 [9] (.node 3302964207622 [7] (.node 3302964183052 [4] (.node 3302964183043 [0] (.node 3302964142105 [9] .empty .empty) .empty) (.node 3302964183061 [10] .empty .empty)) (.node 3302964207640 [0] (.node 3302964207631 [31] .empty .empty) (.node 3302964215815 [27] .empty .empty))) (.node 3302964256789 [10] (.node 3302964256771 [31] (.node 3302964215833 [7] .empty .empty) (.node 3302964256780 [4] .empty .empty)) (.node 3302964281359 [15] (.node 3302964281350 [7] .empty .empty) (.node 3302964281368 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk96 : LaneHints := .node 3302964142096 [27] residueSplitUniformBenchRoot25R022P01HintChunk94 residueSplitUniformBenchRoot25R022P01HintChunk95
private def residueSplitUniformBenchRoot25R022P01HintChunk97 : LaneHints := (.node 3303031308294 [9] (.node 3303031234584 [12] (.node 3303031234566 [24] (.node 3303031226393 [44] (.node 3303031226384 [14] .empty .empty) .empty) (.node 3303031234575 [9] .empty .empty)) (.node 3303031300112 [26] (.node 3303031300103 [44] .empty .empty) (.node 3303031300121 [14] .empty .empty))) (.node 3303031373849 [26] (.node 3303031373831 [14] (.node 3303031308312 [12] (.node 3303031308303 [14] .empty .empty) .empty) (.node 3303031373840 [44] .empty .empty)) (.node 3303031382031 [14] (.node 3303031382022 [24] .empty .empty) (.node 3303031382040 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk98 : LaneHints := (.node 3303299645452 [4] (.node 3303165526040 [12] (.node 3303165526022 [0] (.node 3303165452312 [12] (.node 3303165452303 [0] .empty .empty) .empty) (.node 3303165526031 [30] .empty .empty)) (.node 3303165599768 [0] (.node 3303165599759 [30] .empty .empty) (.node 3303299645443 [25] .empty .empty))) (.node 3303299661849 [0] (.node 3303299661831 [52] (.node 3303299645461 [32] .empty .empty) (.node 3303299661840 [15] .empty .empty)) (.node 3303299719180 [4] (.node 3303299719171 [28] .empty .empty) (.node 3303299719189 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk99 : LaneHints := .node 3303165452294 [31] residueSplitUniformBenchRoot25R022P01HintChunk97 residueSplitUniformBenchRoot25R022P01HintChunk98
private def residueSplitUniformBenchRoot25R022P01HintChunk100 : LaneHints := .node 3303031226375 [26] residueSplitUniformBenchRoot25R022P01HintChunk96 residueSplitUniformBenchRoot25R022P01HintChunk99
private def residueSplitUniformBenchRoot25R022P01HintChunk101 : LaneHints := (.node 3303366737923 [7] (.node 3303299792917 [28] (.node 3303299792899 [25] (.node 3303299735577 [15] (.node 3303299735568 [52] .empty .empty) .empty) (.node 3303299792908 [4] .empty .empty)) (.node 3303299809296 [0] (.node 3303299809287 [15] .empty .empty) (.node 3303299809305 [51] .empty .empty))) (.node 3303366811669 [0] (.node 3303366811651 [7] (.node 3303366737941 [10] (.node 3303366737932 [4] .empty .empty) .empty) (.node 3303366811660 [4] .empty .empty)) (.node 3303366885388 [4] (.node 3303366885379 [7] .empty .empty) (.node 3303366885397 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk102 : LaneHints := (.node 3303568121863 [9] (.node 3303568056344 [0] (.node 3303568056326 [22] (.node 3303568048153 [9] (.node 3303568048144 [27] .empty .empty) .empty) (.node 3303568056335 [7] .empty .empty)) (.node 3303568080908 [4] (.node 3303568080899 [0] .empty .empty) (.node 3303568080917 [10] .empty .empty))) (.node 3303568130063 [7] (.node 3303568121881 [27] (.node 3303568121872 [15] .empty .empty) (.node 3303568130054 [22] .empty .empty)) (.node 3303568154627 [29] (.node 3303568130072 [12] .empty .empty) (.node 3303568154636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk103 : LaneHints := .node 3303568048135 [15] residueSplitUniformBenchRoot25R022P01HintChunk101 residueSplitUniformBenchRoot25R022P01HintChunk102
private def residueSplitUniformBenchRoot25R022P01HintChunk104 : LaneHints := (.node 3303568228373 [10] (.node 3303568203791 [7] (.node 3303568195609 [15] (.node 3303568195600 [9] (.node 3303568195591 [27] .empty .empty) .empty) (.node 3303568203782 [0] .empty .empty)) (.node 3303568228355 [29] (.node 3303568203800 [12] .empty .empty) (.node 3303568228364 [4] .empty .empty))) (.node 3303635181575 [10] (.node 3303635173391 [9] (.node 3303635173382 [24] .empty .empty) (.node 3303635173400 [12] .empty .empty)) (.node 3303635181593 [24] (.node 3303635181584 [14] .empty .empty) (.node 3303635247110 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk105 : LaneHints := (.node 3303635329040 [10] (.node 3303635320838 [9] (.node 3303635255312 [24] (.node 3303635255303 [14] (.node 3303635247128 [9] .empty .empty) .empty) (.node 3303635255321 [10] .empty .empty)) (.node 3303635320856 [12] (.node 3303635320847 [10] .empty .empty) (.node 3303635329031 [24] .empty .empty))) (.node 3303769391128 [12] (.node 3303769391110 [29] (.node 3303635329049 [14] .empty .empty) (.node 3303769391119 [0] .empty .empty)) (.node 3303769464847 [31] (.node 3303769464838 [29] .empty .empty) (.node 3303769464856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk106 : LaneHints := .node 3303635247119 [10] residueSplitUniformBenchRoot25R022P01HintChunk104 residueSplitUniformBenchRoot25R022P01HintChunk105
private def residueSplitUniformBenchRoot25R022P01HintChunk107 : LaneHints := .node 3303568154645 [0] residueSplitUniformBenchRoot25R022P01HintChunk103 residueSplitUniformBenchRoot25R022P01HintChunk106
private def residueSplitUniformBenchRoot25R022P01HintChunk108 : LaneHints := .node 3303299735559 [0] residueSplitUniformBenchRoot25R022P01HintChunk100 residueSplitUniformBenchRoot25R022P01HintChunk107
private def residueSplitUniformBenchRoot25R022P01HintChunk109 : LaneHints := (.node 3303903690759 [33] (.node 3303903617049 [45] (.node 3303903617031 [0] (.node 3303769538584 [12] (.node 3303769538575 [15] .empty .empty) .empty) (.node 3303903617040 [33] .empty .empty)) (.node 3303903633420 [4] (.node 3303903633411 [25] .empty .empty) (.node 3303903633429 [32] .empty .empty))) (.node 3303903707157 [28] (.node 3303903707139 [25] (.node 3303903690777 [0] (.node 3303903690768 [45] .empty .empty) .empty) (.node 3303903707148 [4] .empty .empty)) (.node 3303903764496 [0] (.node 3303903764487 [45] .empty .empty) (.node 3303903764505 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk110 : LaneHints := (.node 3303970906115 [0] (.node 3303970758677 [0] (.node 3303970758659 [22] (.node 3303903780885 [32] (.node 3303903780876 [4] .empty .empty) .empty) (.node 3303970758668 [4] .empty .empty)) (.node 3303970832396 [4] (.node 3303970832387 [22] .empty .empty) (.node 3303970832405 [10] .empty .empty))) (.node 4400127082539 [72] (.node 3303970906133 [10] (.node 3303970906124 [4] .empty .empty) (.node 4400127082512 [39] .empty .empty)) (.node 4400127303696 [20] (.node 4400127082566 [20] .empty .empty) (.node 4400127303723 [53] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk111 : LaneHints := .node 3303903780867 [28] residueSplitUniformBenchRoot25R022P01HintChunk109 residueSplitUniformBenchRoot25R022P01HintChunk110
private def residueSplitUniformBenchRoot25R022P01HintChunk112 : LaneHints := (.node 4400865321020 [23] (.node 4400865099809 [17] (.node 4400127524934 [41] (.node 4400127524907 [20] (.node 4400127524880 [39] .empty .empty) .empty) (.node 4400865099782 [16] .empty .empty)) (.node 4400865320966 [16] (.node 4400865099836 [23] .empty .empty) (.node 4400865320993 [17] .empty .empty))) (.node 4401938849808 [39] (.node 4400865542177 [17] (.node 4400865542150 [16] .empty .empty) (.node 4400865542204 [23] .empty .empty)) (.node 4401938849862 [34] (.node 4401938849835 [20] .empty .empty) (.node 4401939070992 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk113 : LaneHints := (.node 4402677448737 [16] (.node 4402677227526 [23] (.node 4401939292203 [53] (.node 4401939292176 [34] (.node 4401939071046 [41] .empty .empty) .empty) (.node 4401939292230 [20] .empty .empty)) (.node 4402677227580 [17] (.node 4402677227553 [16] .empty .empty) (.node 4402677448710 [23] .empty .empty))) (.node 4402677669948 [17] (.node 4402677669894 [23] (.node 4402677448764 [17] .empty .empty) (.node 4402677669921 [16] .empty .empty)) (.node 4403750961195 [34] (.node 4403750961168 [39] .empty .empty) (.node 4403750961222 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk114 : LaneHints := .node 4401939071019 [34] residueSplitUniformBenchRoot25R022P01HintChunk112 residueSplitUniformBenchRoot25R022P01HintChunk113
private def residueSplitUniformBenchRoot25R022P01HintChunk115 : LaneHints := .node 4400127303750 [41] residueSplitUniformBenchRoot25R022P01HintChunk111 residueSplitUniformBenchRoot25R022P01HintChunk114
private def residueSplitUniformBenchRoot25R022P01HintChunk116 : LaneHints := (.node 4404489199622 [17] (.node 4403751403590 [41] (.node 4403751403536 [34] (.node 4403751182406 [34] (.node 4403751182379 [69] .empty .empty) .empty) (.node 4403751403563 [20] .empty .empty)) (.node 4404488978465 [23] (.node 4404488978438 [17] .empty .empty) (.node 4404488978492 [16] .empty .empty))) (.node 4404489420860 [16] (.node 4404489420806 [17] (.node 4404489199676 [16] (.node 4404489199649 [23] .empty .empty) .empty) (.node 4404489420833 [23] .empty .empty)) (.node 4405562728491 [20] (.node 4405562728464 [39] .empty .empty) (.node 4405562728518 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk117 : LaneHints := (.node 4406301327366 [16] (.node 4405563170886 [20] (.node 4405563170832 [39] (.node 4405562949702 [41] (.node 4405562949675 [53] .empty .empty) .empty) (.node 4405563170859 [72] .empty .empty)) (.node 4406301106209 [17] (.node 4406301106182 [16] .empty .empty) (.node 4406301106236 [23] .empty .empty))) (.node 4406301548577 [17] (.node 4406301327420 [23] (.node 4406301327393 [17] .empty .empty) (.node 4406301548550 [16] .empty .empty)) (.node 4407374839824 [34] (.node 4406301548604 [23] .empty .empty) (.node 4407374839851 [53] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk118 : LaneHints := .node 4405562949648 [20] residueSplitUniformBenchRoot25R022P01HintChunk116 residueSplitUniformBenchRoot25R022P01HintChunk117
private def residueSplitUniformBenchRoot25R022P01HintChunk119 : LaneHints := (.node 4408112857148 [17] (.node 4407375282219 [20] (.node 4407375061062 [41] (.node 4407375061035 [34] (.node 4407375061008 [20] .empty .empty) .empty) (.node 4407375282192 [39] .empty .empty)) (.node 4408112857094 [23] (.node 4407375282246 [34] .empty .empty) (.node 4408112857121 [16] .empty .empty))) (.node 4408113299462 [23] (.node 4408113078305 [16] (.node 4408113078278 [23] .empty .empty) (.node 4408113078332 [17] .empty .empty)) (.node 4408113299516 [17] (.node 4408113299489 [16] .empty .empty) (.node 4409186607120 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk120 : LaneHints := (.node 4409924984865 [23] (.node 4409187049488 [39] (.node 4409186828331 [69] (.node 4409186828304 [20] (.node 4409186607174 [41] .empty .empty) .empty) (.node 4409186828358 [34] .empty .empty)) (.node 4409187049542 [20] (.node 4409187049515 [34] .empty .empty) (.node 4409924984838 [17] .empty .empty))) (.node 4409925206076 [16] (.node 4409925206022 [17] (.node 4409924984892 [16] .empty .empty) (.node 4409925206049 [23] .empty .empty)) (.node 4409925427233 [23] (.node 4409925427206 [17] .empty .empty) (.node 4409925427260 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P01HintChunk121 : LaneHints := .node 4409186607147 [20] residueSplitUniformBenchRoot25R022P01HintChunk119 residueSplitUniformBenchRoot25R022P01HintChunk120
private def residueSplitUniformBenchRoot25R022P01HintChunk122 : LaneHints := .node 4407374839878 [20] residueSplitUniformBenchRoot25R022P01HintChunk118 residueSplitUniformBenchRoot25R022P01HintChunk121
private def residueSplitUniformBenchRoot25R022P01HintChunk123 : LaneHints := .node 4403751182352 [20] residueSplitUniformBenchRoot25R022P01HintChunk115 residueSplitUniformBenchRoot25R022P01HintChunk122
private def residueSplitUniformBenchRoot25R022P01HintChunk124 : LaneHints := .node 3303769538566 [0] residueSplitUniformBenchRoot25R022P01HintChunk108 residueSplitUniformBenchRoot25R022P01HintChunk123
private def residueSplitUniformBenchRoot25R022P01HintChunk125 : LaneHints := .node 3302762799116 [4] residueSplitUniformBenchRoot25R022P01HintChunk93 residueSplitUniformBenchRoot25R022P01HintChunk124
private def residueSplitUniformBenchRoot25R022P01HintChunk126 : LaneHints := .node 3300615381017 [26] residueSplitUniformBenchRoot25R022P01HintChunk62 residueSplitUniformBenchRoot25R022P01HintChunk125
def residueSplitUniformBenchRoot25R022P01Hints : LaneHints := residueSplitUniformBenchRoot25R022P01HintChunk126
theorem residueSplitUniformBenchRoot25R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R022P01Atoms residueSplitUniformBenchRoot25R022P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R022P01Atoms residueSplitUniformBenchRoot25R022P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R022
namespace Tetrahedral.Stage3.Astra25R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R022P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R022P01Shot24,residueSplitUniformBenchRoot25R022P01Shot1,residueSplitUniformBenchRoot25R022P01Shot2,residueSplitUniformBenchRoot25R022P01Shot20,residueSplitUniformBenchRoot25R022P01Shot21,residueSplitUniformBenchRoot25R022P01Shot29,residueSplitUniformBenchRoot25R022P01Shot25,residueSplitUniformBenchRoot25R022P01Shot26,residueSplitUniformBenchRoot25R022P02Shot8,residueSplitUniformBenchRoot25R022P01Shot16,residueSplitUniformBenchRoot25R022P01Shot22,residueSplitUniformBenchRoot25R022P01Shot23,residueSplitUniformBenchRoot25R022P01Shot27,residueSplitUniformBenchRoot25R022P01Shot30,residueSplitUniformBenchRoot25R022P01Shot28,residueSplitUniformBenchRoot25R022P02Shot21,residueSplitUniformBenchRoot25R022P01Shot32,residueSplitUniformBenchRoot25R022P01Shot34,residueSplitUniformBenchRoot25R022P01Shot35,residueSplitUniformBenchRoot25R022P01Shot47,residueSplitUniformBenchRoot25R022P01Shot66,residueSplitUniformBenchRoot25R022P01Shot43,residueSplitUniformBenchRoot25R022P01Shot52,residueSplitUniformBenchRoot25R022P02Shot32,residueSplitUniformBenchRoot25R022P01Shot44,residueSplitUniformBenchRoot25R022P01Shot46,residueSplitUniformBenchRoot25R022P02Shot41,residueSplitUniformBenchRoot25R022P02Shot44,residueSplitUniformBenchRoot25R022P01Shot64,residueSplitUniformBenchRoot25R022P01Shot65,residueSplitUniformBenchRoot25R022P01Shot68,residueSplitUniformBenchRoot25R022P01Shot69,residueSplitUniformBenchRoot25R022P01Shot75,residueSplitUniformBenchRoot25R022P01Shot76,residueSplitUniformBenchRoot25R022P01Shot77,residueSplitUniformBenchRoot25R022P01Shot78,residueSplitUniformBenchRoot25R022P01Shot79,residueSplitUniformBenchRoot25R022P02Shot25,residueSplitUniformBenchRoot25R022P01Shot51,residueSplitUniformBenchRoot25R022P01Shot54,residueSplitUniformBenchRoot25R022P01Shot55,residueSplitUniformBenchRoot25R022P01Shot59,residueSplitUniformBenchRoot25R022P02Shot45,residueSplitUniformBenchRoot25R022P02Shot55,residueSplitUniformBenchRoot25R022P01Shot0,residueSplitUniformBenchRoot25R022P01Shot3,residueSplitUniformBenchRoot25R022P01Shot9,residueSplitUniformBenchRoot25R022P01Shot12,residueSplitUniformBenchRoot25R022P01Shot13,residueSplitUniformBenchRoot25R022P01Shot14,residueSplitUniformBenchRoot25R022P01Shot53,residueSplitUniformBenchRoot25R022P01Shot56,residueSplitUniformBenchRoot25R022P01Shot57,residueSplitUniformBenchRoot25R022P01Shot58,residueSplitUniformBenchRoot25R022P01Shot60,residueSplitUniformBenchRoot25R022P01Shot62,residueSplitUniformBenchRoot25R022P01Shot63,residueSplitUniformBenchRoot25R022P01Shot67,residueSplitUniformBenchRoot25R022P02Shot50,residueSplitUniformBenchRoot25R022P01Shot71,residueSplitUniformBenchRoot25R022P01Shot72,residueSplitUniformBenchRoot25R022P02Shot58,residueSplitUniformBenchRoot25R022P02Shot62]
def residueSplitUniformBenchRoot25R022P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(11),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot25R022P02Same : residueSplitUniformBenchRoot25R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R022P02HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [10] (.node 1101524893696 [11] (.node 2080374784 [44,45,46,47,48,49,51,52,53,54,55,56] (.node 2013265920 [44,45,46,47,48,49,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [30,31] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [26,27,30,31] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [26,27,30,31] .empty .empty))) (.node 1101592010754 [11] (.node 1101592002562 [10] (.node 1101592002560 [11] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018944 [11] .empty .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk1 : LaneHints := (.node 1101726220289 [30,31] (.node 1101659127808 [32,33] (.node 1101659119617 [32,33] (.node 1101659119616 [11] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101659127810 [11] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [10] (.node 1101726228480 [26,27,30,31] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101726236674 [10] (.node 1101726236673 [26,27,30,31] .empty .empty) (.node 1101793329152 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk2 : LaneHints := .node 1101659111425 [26,27,32,33] residueSplitUniformBenchRoot25R022P02HintChunk0 residueSplitUniformBenchRoot25R022P02HintChunk1
private def residueSplitUniformBenchRoot25R022P02HintChunk3 : LaneHints := (.node 1101860446210 [11] (.node 1101860438016 [11] (.node 1101793345537 [10] (.node 1101793337346 [10] (.node 1101793337344 [11] .empty .empty) .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860446208 [32,33] (.node 1101860438018 [10] (.node 1101860438017 [26,27,32,33] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty))) (.node 2201036521476 [42] (.node 1101860454402 [10] (.node 1101860454401 [32,33] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036546052 [42] (.node 2201036546049 [20] .empty .empty) (.node 2201036546055 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk4 : LaneHints := (.node 2201103646721 [5] (.node 2201103630343 [1] (.node 2201103630337 [28,29,20,36] (.node 2201036570631 [20] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201103630340 [5] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [37] .empty .empty))) (.node 2201103654919 [5] (.node 2201103654913 [1] (.node 2201103646727 [1] (.node 2201103646724 [14] .empty .empty) .empty) (.node 2201103654916 [28,29,20,34] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [2] .empty .empty) (.node 2201103663110 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk5 : LaneHints := .node 2201036570625 [36] residueSplitUniformBenchRoot25R022P02HintChunk3 residueSplitUniformBenchRoot25R022P02HintChunk4
private def residueSplitUniformBenchRoot25R022P02HintChunk6 : LaneHints := .node 1101793329154 [10] residueSplitUniformBenchRoot25R022P02HintChunk2 residueSplitUniformBenchRoot25R022P02HintChunk5
private def residueSplitUniformBenchRoot25R022P02HintChunk7 : LaneHints := (.node 2201103695876 [5] (.node 2201103679495 [28,29,20] (.node 2201103679489 [5] (.node 2201103671303 [5] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687686 [37] (.node 2201103687683 [1] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201170755584 [2] (.node 2201170747396 [18] (.node 2201170747393 [0] (.node 2201103695879 [14] .empty .empty) .empty) (.node 2201170747399 [4] .empty .empty)) (.node 2201170755590 [4] (.node 2201170755587 [60] .empty .empty) (.node 2201170771969 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk8 : LaneHints := (.node 2201170804739 [18] (.node 2201170796545 [36] (.node 2201170780163 [41] (.node 2201170780160 [2] (.node 2201170771975 [35] .empty .empty) .empty) (.node 2201170780166 [4] .empty .empty)) (.node 2201170796551 [0] (.node 2201170796548 [4] .empty .empty) (.node 2201170804736 [2] .empty .empty))) (.node 2201237872641 [13] (.node 2201237848068 [17] (.node 2201237848065 [0] (.node 2201170804742 [4] .empty .empty) .empty) (.node 2201237848071 [13] .empty .empty)) (.node 2201237872647 [17] (.node 2201237872644 [0] .empty .empty) (.node 2201237897217 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk9 : LaneHints := .node 2201170771972 [0] residueSplitUniformBenchRoot25R022P02HintChunk7 residueSplitUniformBenchRoot25R022P02HintChunk8
private def residueSplitUniformBenchRoot25R022P02HintChunk10 : LaneHints := (.node 2201304973315 [0] (.node 2201304965121 [0] (.node 2201304956932 [34] (.node 2201304956929 [1] (.node 2201237897223 [0] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [5] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [2] .empty .empty))) (.node 2201304989697 [5] (.node 2201304981508 [0] (.node 2201304981505 [35] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk11 : LaneHints := (.node 2201305022467 [0] (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [0] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305006087 [35] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [5] .empty .empty) (.node 2201305022464 [2] .empty .empty))) (.node 2201372082177 [18] (.node 2201372073987 [41] (.node 2201372073984 [2] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201372073990 [0] .empty .empty)) (.node 2201372082183 [4] (.node 2201372082180 [21] .empty .empty) (.node 2201372098560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk12 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot25R022P02HintChunk10 residueSplitUniformBenchRoot25R022P02HintChunk11
private def residueSplitUniformBenchRoot25R022P02HintChunk13 : LaneHints := .node 2201237897220 [13] residueSplitUniformBenchRoot25R022P02HintChunk9 residueSplitUniformBenchRoot25R022P02HintChunk12
private def residueSplitUniformBenchRoot25R022P02HintChunk14 : LaneHints := .node 2201103671297 [14] residueSplitUniformBenchRoot25R022P02HintChunk6 residueSplitUniformBenchRoot25R022P02HintChunk13
private def residueSplitUniformBenchRoot25R022P02HintChunk15 : LaneHints := (.node 2201439174657 [0] (.node 2201372123139 [18] (.node 2201372106756 [4] (.node 2201372106753 [18] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372123136 [2] .empty .empty)) (.node 2201372131332 [34] (.node 2201372131329 [4] (.node 2201372123142 [0] .empty .empty) .empty) (.node 2201372131335 [21] .empty .empty))) (.node 2201439199239 [0] (.node 2201439199233 [13] (.node 2201439174663 [17] (.node 2201439174660 [13] .empty .empty) .empty) (.node 2201439199236 [17] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [17] .empty .empty) (.node 2201439223815 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk16 : LaneHints := (.node 2201506308097 [0] (.node 2201506291718 [5] (.node 2201506291712 [1] (.node 2201506283527 [0] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [14] .empty .empty) (.node 2201506299911 [0] .empty .empty))) (.node 2201506316294 [5] (.node 2201506316288 [1] (.node 2201506308103 [1] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk17 : LaneHints := .node 2201506283521 [5] residueSplitUniformBenchRoot25R022P02HintChunk15 residueSplitUniformBenchRoot25R022P02HintChunk16
private def residueSplitUniformBenchRoot25R022P02HintChunk18 : LaneHints := (.node 2201573400577 [0] (.node 2201506340870 [5] (.node 2201506340864 [1] (.node 2201506332679 [5] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340867 [0] .empty .empty)) (.node 2201506349060 [14] (.node 2201506349057 [0] .empty .empty) (.node 2201506349063 [1] .empty .empty))) (.node 2201573408774 [0] (.node 2201573408768 [2] (.node 2201573400583 [18] (.node 2201573400580 [4] .empty .empty) .empty) (.node 2201573408771 [4] .empty .empty)) (.node 2201573425156 [0] (.node 2201573425153 [21] .empty .empty) (.node 2201573425159 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk19 : LaneHints := (.node 2201640501249 [0] (.node 2201573449735 [0] (.node 2201573449729 [4] (.node 2201573433350 [0] (.node 2201573433347 [4] .empty .empty) .empty) (.node 2201573449732 [21] .empty .empty)) (.node 2201573457923 [4] (.node 2201573457920 [2] .empty .empty) (.node 2201573457926 [0] .empty .empty))) (.node 2201640550401 [20] (.node 2201640525828 [0] (.node 2201640525825 [36] (.node 2201640501252 [42] .empty .empty) .empty) (.node 2201640525831 [20] .empty .empty)) (.node 2201640550407 [0] (.node 2201640550404 [42] .empty .empty) (.node 2201707610113 [28,29,20,36] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk20 : LaneHints := .node 2201573433344 [2] residueSplitUniformBenchRoot25R022P02HintChunk18 residueSplitUniformBenchRoot25R022P02HintChunk19
private def residueSplitUniformBenchRoot25R022P02HintChunk21 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot25R022P02HintChunk17 residueSplitUniformBenchRoot25R022P02HintChunk20
private def residueSplitUniformBenchRoot25R022P02HintChunk22 : LaneHints := (.node 2201707634695 [28,29,20] (.node 2201707626496 [2] (.node 2201707618308 [5] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707618311 [14] .empty .empty)) (.node 2201707634689 [5] (.node 2201707626502 [37] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707651075 [1] (.node 2201707642887 [5] (.node 2201707642884 [1] (.node 2201707642881 [14] .empty .empty) .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651078 [13] .empty .empty) (.node 2201707659268 [28,29,20,34] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk23 : LaneHints := (.node 2201774727174 [4] (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [14] (.node 2201707667457 [5] .empty .empty) .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201774727168 [2] (.node 2201707675654 [37] .empty .empty) (.node 2201774727171 [18] .empty .empty))) (.node 2201774751747 [41] (.node 2201774735367 [0] (.node 2201774735364 [4] (.node 2201774735361 [36] .empty .empty) .empty) (.node 2201774751744 [2] .empty .empty)) (.node 2201774759937 [4] (.node 2201774751750 [4] .empty .empty) (.node 2201774759940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk24 : LaneHints := .node 2201707659271 [5] residueSplitUniformBenchRoot25R022P02HintChunk22 residueSplitUniformBenchRoot25R022P02HintChunk23
private def residueSplitUniformBenchRoot25R022P02HintChunk25 : LaneHints := (.node 2201841827847 [13] (.node 2201774784516 [18] (.node 2201774776326 [4] (.node 2201774776323 [60] (.node 2201774776320 [2] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201841827841 [0] (.node 2201774784519 [4] .empty .empty) (.node 2201841827844 [17] .empty .empty))) (.node 2201841876996 [0] (.node 2201841852423 [0] (.node 2201841852420 [13] (.node 2201841852417 [17] .empty .empty) .empty) (.node 2201841876993 [13] .empty .empty)) (.node 2201908936705 [1] (.node 2201841876999 [17] .empty .empty) (.node 2201908936708 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk26 : LaneHints := (.node 2201908961287 [35] (.node 2201908953092 [5] (.node 2201908944902 [1] (.node 2201908944899 [0] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908977668 [0] (.node 2201908969478 [1] (.node 2201908969475 [0] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977665 [5] .empty .empty)) (.node 2201908985857 [35] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk27 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot25R022P02HintChunk25 residueSplitUniformBenchRoot25R022P02HintChunk26
private def residueSplitUniformBenchRoot25R022P02HintChunk28 : LaneHints := .node 2201774759943 [35] residueSplitUniformBenchRoot25R022P02HintChunk24 residueSplitUniformBenchRoot25R022P02HintChunk27
private def residueSplitUniformBenchRoot25R022P02HintChunk29 : LaneHints := .node 2201707610116 [5] residueSplitUniformBenchRoot25R022P02HintChunk21 residueSplitUniformBenchRoot25R022P02HintChunk28
private def residueSplitUniformBenchRoot25R022P02HintChunk30 : LaneHints := .node 2201372098563 [62] residueSplitUniformBenchRoot25R022P02HintChunk14 residueSplitUniformBenchRoot25R022P02HintChunk29
private def residueSplitUniformBenchRoot25R022P02HintChunk31 : LaneHints := (.node 2201976061952 [2] (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [0] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976053764 [34] (.node 2201976053761 [4] (.node 2201909002247 [5] .empty .empty) .empty) (.node 2201976053767 [21] .empty .empty))) (.node 2201976086528 [2] (.node 2201976078337 [18] (.node 2201976061958 [0] (.node 2201976061955 [18] .empty .empty) .empty) (.node 2201976078340 [4] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [62] .empty .empty) (.node 2201976102913 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk32 : LaneHints := (.node 2202043179012 [0] (.node 2202043154433 [0] (.node 2201976111107 [41] (.node 2201976111104 [2] (.node 2201976102919 [4] .empty .empty) .empty) (.node 2201976111110 [0] .empty .empty)) (.node 2202043154439 [17] (.node 2202043154436 [13] .empty .empty) (.node 2202043179009 [17] .empty .empty))) (.node 2202110263297 [5] (.node 2202043203588 [17] (.node 2202043203585 [13] (.node 2202043179015 [13] .empty .empty) .empty) (.node 2202043203591 [0] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk33 : LaneHints := .node 2201976102916 [21] residueSplitUniformBenchRoot25R022P02HintChunk31 residueSplitUniformBenchRoot25R022P02HintChunk32
private def residueSplitUniformBenchRoot25R022P02HintChunk34 : LaneHints := (.node 2202110296068 [0] (.node 2202110287873 [1] (.node 2202110279683 [0] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279686 [5] .empty .empty)) (.node 2202110287879 [5] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [1] .empty .empty))) (.node 2202110312449 [0] (.node 2202110304259 [0] (.node 2202110304256 [1] (.node 2202110296071 [14] .empty .empty) .empty) (.node 2202110304262 [5] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [5] .empty .empty) (.node 2202110320641 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk35 : LaneHints := (.node 2202177388548 [21] (.node 2202177380352 [2] (.node 2202110328835 [0] (.node 2202110328832 [1] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328838 [5] .empty .empty)) (.node 2202177380358 [0] (.node 2202177380355 [4] .empty .empty) (.node 2202177388545 [4] .empty .empty))) (.node 2202177413121 [21] (.node 2202177404931 [4] (.node 2202177404928 [2] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177404934 [0] .empty .empty)) (.node 2202177413127 [4] (.node 2202177413124 [0] .empty .empty) (.node 2202177429504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk36 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot25R022P02HintChunk34 residueSplitUniformBenchRoot25R022P02HintChunk35
private def residueSplitUniformBenchRoot25R022P02HintChunk37 : LaneHints := .node 2202110271492 [14] residueSplitUniformBenchRoot25R022P02HintChunk33 residueSplitUniformBenchRoot25R022P02HintChunk36
private def residueSplitUniformBenchRoot25R022P02HintChunk38 : LaneHints := (.node 3300548223001 [9] (.node 3300548149255 [9] (.node 2202177437700 [4] (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [18] .empty .empty)) (.node 3300548222983 [15] (.node 3300548149273 [38] (.node 3300548149264 [15] .empty .empty) .empty) (.node 3300548222992 [59] .empty .empty))) (.node 3300615307280 [3] (.node 3300548296729 [15] (.node 3300548296720 [9] (.node 3300548296711 [39] .empty .empty) .empty) (.node 3300615307271 [7] .empty .empty)) (.node 3300615380999 [39] (.node 3300615307289 [38] .empty .empty) (.node 3300615381008 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk39 : LaneHints := (.node 3300883881991 [7] (.node 3300883734553 [8] (.node 3300883734535 [6] (.node 3300615454745 [7] (.node 3300615454727 [3] .empty .empty) .empty) (.node 3300883734544 [3] .empty .empty)) (.node 3300883808272 [3] (.node 3300883808263 [50] .empty .empty) (.node 3300883808281 [8] .empty .empty))) (.node 3301152129049 [16] (.node 3301152129031 [15] (.node 3300883882009 [8] (.node 3300883882000 [3] .empty .empty) .empty) (.node 3301152129040 [9] .empty .empty)) (.node 3301152202768 [15] (.node 3301152202759 [16] .empty .empty) (.node 3301152202777 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk40 : LaneHints := .node 3300615381017 [3] residueSplitUniformBenchRoot25R022P02HintChunk38 residueSplitUniformBenchRoot25R022P02HintChunk39
private def residueSplitUniformBenchRoot25R022P02HintChunk41 : LaneHints := (.node 3301219409927 [3] (.node 3301219262489 [3] (.node 3301219262471 [6] (.node 3301152276505 [15] (.node 3301152276496 [16] .empty .empty) .empty) (.node 3301219262480 [25] .empty .empty)) (.node 3301219336208 [3] (.node 3301219336199 [25] .empty .empty) (.node 3301219336217 [6] .empty .empty))) (.node 3301487706137 [8] (.node 3301487706119 [3] (.node 3301219409945 [25] (.node 3301219409936 [6] .empty .empty) .empty) (.node 3301487706128 [6] .empty .empty)) (.node 3301487779856 [7] (.node 3301487779847 [3] .empty .empty) (.node 3301487779865 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk42 : LaneHints := (.node 3301756256263 [9] (.node 3301756108825 [9] (.node 3301756108807 [24] (.node 3301487853593 [8] (.node 3301487853584 [58] .empty .empty) .empty) (.node 3301756108816 [16] .empty .empty)) (.node 3301756182544 [9] (.node 3301756182535 [16] .empty .empty) (.node 3301756182553 [24] .empty .empty))) (.node 3301823266841 [3] (.node 3301823266823 [7] (.node 3301756256281 [16] (.node 3301756256272 [24] .empty .empty) .empty) (.node 3301823266832 [6] .empty .empty)) (.node 3301823340560 [7] (.node 3301823340551 [3] .empty .empty) (.node 3301823340569 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk43 : LaneHints := .node 3301487853575 [3] residueSplitUniformBenchRoot25R022P02HintChunk41 residueSplitUniformBenchRoot25R022P02HintChunk42
private def residueSplitUniformBenchRoot25R022P02HintChunk44 : LaneHints := .node 3301152276487 [9] residueSplitUniformBenchRoot25R022P02HintChunk40 residueSplitUniformBenchRoot25R022P02HintChunk43
private def residueSplitUniformBenchRoot25R022P02HintChunk45 : LaneHints := .node 2202177429507 [4] residueSplitUniformBenchRoot25R022P02HintChunk37 residueSplitUniformBenchRoot25R022P02HintChunk44
private def residueSplitUniformBenchRoot25R022P02HintChunk46 : LaneHints := (.node 3302091841552 [6] (.node 3302091694105 [8] (.node 3302091694087 [6] (.node 3301823414297 [7] (.node 3301823414288 [3] .empty .empty) .empty) (.node 3302091694096 [43] .empty .empty)) (.node 3302091767833 [8] (.node 3302091767824 [7] (.node 3302091767815 [43] .empty .empty) .empty) (.node 3302091841543 [7] .empty .empty))) (.node 3302360162311 [39] (.node 3302360088592 [15] (.node 3302360088583 [9] (.node 3302091841561 [8] .empty .empty) .empty) (.node 3302360088601 [38] .empty .empty)) (.node 3302360162329 [15] (.node 3302360162320 [9] .empty .empty) (.node 3302360236039 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk47 : LaneHints := (.node 3302427369497 [38] (.node 3302427295760 [7] (.node 3302427222041 [7] (.node 3302427222023 [3] (.node 3302360236057 [9] .empty .empty) .empty) (.node 3302427295751 [39] .empty .empty)) (.node 3302427369479 [7] (.node 3302427295769 [3] .empty .empty) (.node 3302427369488 [3] .empty .empty))) (.node 3302695739408 [3] (.node 3302695665689 [8] (.node 3302695665680 [3] (.node 3302695665671 [7] .empty .empty) .empty) (.node 3302695739399 [50] .empty .empty)) (.node 3302695813127 [6] (.node 3302695739417 [8] .empty .empty) (.node 3302695813136 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk48 : LaneHints := .node 3302360236048 [59] residueSplitUniformBenchRoot25R022P02HintChunk46 residueSplitUniformBenchRoot25R022P02HintChunk47
private def residueSplitUniformBenchRoot25R022P02HintChunk49 : LaneHints := (.node 3302964215833 [9] (.node 3302964142096 [16] (.node 3302964068377 [16] (.node 3302964068368 [9] (.node 3302964068359 [15] .empty .empty) .empty) (.node 3302964142087 [9] .empty .empty)) (.node 3302964215815 [16] (.node 3302964142105 [15] .empty .empty) (.node 3302964215824 [15] .empty .empty))) (.node 3303031300112 [3] (.node 3303031226393 [25] (.node 3303031226384 [6] (.node 3303031226375 [3] .empty .empty) .empty) (.node 3303031300103 [25] .empty .empty)) (.node 3303031373831 [6] (.node 3303031300121 [6] .empty .empty) (.node 3303031373840 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk50 : LaneHints := (.node 3303299801113 [8] (.node 3303299727376 [7] (.node 3303299653657 [8] (.node 3303299653648 [58] (.node 3303299653639 [3] .empty .empty) .empty) (.node 3303299727367 [3] .empty .empty)) (.node 3303299801095 [3] (.node 3303299727385 [8] .empty .empty) (.node 3303299801104 [6] .empty .empty))) (.node 3303568121872 [24] (.node 3303568048153 [9] (.node 3303568048144 [16] (.node 3303568048135 [24] .empty .empty) .empty) (.node 3303568121863 [9] .empty .empty)) (.node 3303568195591 [16] (.node 3303568121881 [16] .empty .empty) (.node 3303568195600 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk51 : LaneHints := .node 3303031373849 [3] residueSplitUniformBenchRoot25R022P02HintChunk49 residueSplitUniformBenchRoot25R022P02HintChunk50
private def residueSplitUniformBenchRoot25R022P02HintChunk52 : LaneHints := .node 3302695813145 [8] residueSplitUniformBenchRoot25R022P02HintChunk48 residueSplitUniformBenchRoot25R022P02HintChunk51
private def residueSplitUniformBenchRoot25R022P02HintChunk53 : LaneHints := (.node 3303903625223 [7] (.node 3303635255312 [7] (.node 3303635181593 [7] (.node 3303635181584 [3] (.node 3303635181575 [6] .empty .empty) .empty) (.node 3303635255303 [3] .empty .empty)) (.node 3303635329040 [6] (.node 3303635329031 [7] (.node 3303635255321 [6] .empty .empty) .empty) (.node 3303635329049 [3] .empty .empty))) (.node 3303903698969 [8] (.node 3303903698951 [43] (.node 3303903625241 [8] (.node 3303903625232 [6] .empty .empty) .empty) (.node 3303903698960 [7] .empty .empty)) (.node 3303903772688 [43] (.node 3303903772679 [6] .empty .empty) (.node 3303903772697 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk54 : LaneHints := (.node 4401938849808 [23] (.node 4400127303750 [22] (.node 4400127303696 [12] (.node 4400127082566 [12] (.node 4400127082539 [57] .empty .empty) .empty) (.node 4400127303723 [40] .empty .empty)) (.node 4400127524907 [12] (.node 4400127524880 [23] .empty .empty) (.node 4400127524934 [22] .empty .empty))) (.node 4401939071046 [22] (.node 4401939070992 [12] (.node 4401938849862 [19] (.node 4401938849835 [12] .empty .empty) .empty) (.node 4401939071019 [19] .empty .empty)) (.node 4401939292203 [40] (.node 4401939292176 [19] .empty .empty) (.node 4401939292230 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk55 : LaneHints := .node 4400127082512 [23] residueSplitUniformBenchRoot25R022P02HintChunk53 residueSplitUniformBenchRoot25R022P02HintChunk54
private def residueSplitUniformBenchRoot25R022P02HintChunk56 : LaneHints := (.node 4405562728464 [23] (.node 4403751182406 [19] (.node 4403751182352 [12] (.node 4403750961222 [12] (.node 4403750961195 [19] .empty .empty) .empty) (.node 4403751182379 [61] .empty .empty)) (.node 4403751403563 [12] (.node 4403751403536 [19] .empty .empty) (.node 4403751403590 [22] .empty .empty))) (.node 4405562949702 [22] (.node 4405562949648 [12] (.node 4405562728518 [22] (.node 4405562728491 [12] .empty .empty) .empty) (.node 4405562949675 [40] .empty .empty)) (.node 4405563170859 [57] (.node 4405563170832 [23] .empty .empty) (.node 4405563170886 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk57 : LaneHints := (.node 4409186607120 [19] (.node 4407375061062 [22] (.node 4407375061008 [12] (.node 4407374839878 [12] (.node 4407374839851 [40] .empty .empty) .empty) (.node 4407375061035 [19] .empty .empty)) (.node 4407375282219 [12] (.node 4407375282192 [23] .empty .empty) (.node 4407375282246 [19] .empty .empty))) (.node 4409186828358 [19] (.node 4409186828304 [12] (.node 4409186607174 [22] (.node 4409186607147 [12] .empty .empty) .empty) (.node 4409186828331 [61] .empty .empty)) (.node 4409187049515 [19] (.node 4409187049488 [23] .empty .empty) (.node 4409187049542 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P02HintChunk58 : LaneHints := .node 4407374839824 [19] residueSplitUniformBenchRoot25R022P02HintChunk56 residueSplitUniformBenchRoot25R022P02HintChunk57
private def residueSplitUniformBenchRoot25R022P02HintChunk59 : LaneHints := .node 4403750961168 [23] residueSplitUniformBenchRoot25R022P02HintChunk55 residueSplitUniformBenchRoot25R022P02HintChunk58
private def residueSplitUniformBenchRoot25R022P02HintChunk60 : LaneHints := .node 3303568195609 [24] residueSplitUniformBenchRoot25R022P02HintChunk52 residueSplitUniformBenchRoot25R022P02HintChunk59
private def residueSplitUniformBenchRoot25R022P02HintChunk61 : LaneHints := .node 3301823414279 [6] residueSplitUniformBenchRoot25R022P02HintChunk45 residueSplitUniformBenchRoot25R022P02HintChunk60
private def residueSplitUniformBenchRoot25R022P02HintChunk62 : LaneHints := .node 2201908985863 [1] residueSplitUniformBenchRoot25R022P02HintChunk30 residueSplitUniformBenchRoot25R022P02HintChunk61
def residueSplitUniformBenchRoot25R022P02Hints : LaneHints := residueSplitUniformBenchRoot25R022P02HintChunk62
theorem residueSplitUniformBenchRoot25R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R022P02Atoms residueSplitUniformBenchRoot25R022P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R022P02Atoms residueSplitUniformBenchRoot25R022P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R022
namespace Tetrahedral.Stage3.Astra25R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R022P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R022P01Shot17,residueSplitUniformBenchRoot25R022P01Shot24,residueSplitUniformBenchRoot25R022P01Shot1,residueSplitUniformBenchRoot25R022P01Shot6,residueSplitUniformBenchRoot25R022P01Shot2,residueSplitUniformBenchRoot25R022P01Shot4,residueSplitUniformBenchRoot25R022P01Shot21,residueSplitUniformBenchRoot25R022P01Shot25,residueSplitUniformBenchRoot25R022P01Shot5,residueSplitUniformBenchRoot25R022P02Shot8,residueSplitUniformBenchRoot25R022P01Shot10,residueSplitUniformBenchRoot25R022P01Shot18,residueSplitUniformBenchRoot25R022P01Shot16,residueSplitUniformBenchRoot25R022P01Shot50,residueSplitUniformBenchRoot25R022P01Shot29,residueSplitUniformBenchRoot25R022P03Shot63,residueSplitUniformBenchRoot25R022P01Shot26,residueSplitUniformBenchRoot25R022P01Shot7,residueSplitUniformBenchRoot25R022P03Shot10,residueSplitUniformBenchRoot25R022P01Shot15,residueSplitUniformBenchRoot25R022P01Shot22,residueSplitUniformBenchRoot25R022P01Shot23,residueSplitUniformBenchRoot25R022P01Shot39,residueSplitUniformBenchRoot25R022P03Shot46,residueSplitUniformBenchRoot25R022P03Shot48,residueSplitUniformBenchRoot25R022P01Shot41,residueSplitUniformBenchRoot25R022P01Shot33,residueSplitUniformBenchRoot25R022P01Shot35,residueSplitUniformBenchRoot25R022P01Shot36,residueSplitUniformBenchRoot25R022P01Shot37,residueSplitUniformBenchRoot25R022P01Shot38,residueSplitUniformBenchRoot25R022P01Shot40,residueSplitUniformBenchRoot25R022P01Shot42,residueSplitUniformBenchRoot25R022P03Shot41,residueSplitUniformBenchRoot25R022P03Shot56,residueSplitUniformBenchRoot25R022P03Shot74,residueSplitUniformBenchRoot25R022P01Shot77,residueSplitUniformBenchRoot25R022P01Shot19,residueSplitUniformBenchRoot25R022P01Shot28,residueSplitUniformBenchRoot25R022P01Shot34,residueSplitUniformBenchRoot25R022P01Shot49,residueSplitUniformBenchRoot25R022P01Shot78,residueSplitUniformBenchRoot25R022P01Shot79,residueSplitUniformBenchRoot25R022P01Shot51,residueSplitUniformBenchRoot25R022P01Shot53,residueSplitUniformBenchRoot25R022P03Shot58,residueSplitUniformBenchRoot25R022P01Shot68,residueSplitUniformBenchRoot25R022P01Shot69,residueSplitUniformBenchRoot25R022P01Shot72,residueSplitUniformBenchRoot25R022P01Shot75,residueSplitUniformBenchRoot25R022P01Shot76,residueSplitUniformBenchRoot25R022P03Shot43,residueSplitUniformBenchRoot25R022P01Shot54,residueSplitUniformBenchRoot25R022P01Shot59,residueSplitUniformBenchRoot25R022P03Shot53,residueSplitUniformBenchRoot25R022P03Shot59,residueSplitUniformBenchRoot25R022P03Shot77,residueSplitUniformBenchRoot25R022P01Shot0,residueSplitUniformBenchRoot25R022P01Shot3,residueSplitUniformBenchRoot25R022P01Shot9,residueSplitUniformBenchRoot25R022P01Shot12,residueSplitUniformBenchRoot25R022P01Shot13,residueSplitUniformBenchRoot25R022P01Shot14,residueSplitUniformBenchRoot25R022P01Shot30,residueSplitUniformBenchRoot25R022P01Shot56,residueSplitUniformBenchRoot25R022P01Shot57,residueSplitUniformBenchRoot25R022P01Shot58,residueSplitUniformBenchRoot25R022P01Shot60,residueSplitUniformBenchRoot25R022P01Shot62,residueSplitUniformBenchRoot25R022P01Shot63,residueSplitUniformBenchRoot25R022P01Shot70,residueSplitUniformBenchRoot25R022P03Shot70]
def residueSplitUniformBenchRoot25R022P03Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(45),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(-88),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-7),55385,65,9,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(19),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(15),295651,115,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot25R022P03Same : residueSplitUniformBenchRoot25R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R022P03HintChunk0 : LaneHints := (.node 1101524910080 [46,47] (.node 1101524893698 [20] (.node 1101524893696 [21] (.node 2080374784 [57,58,59,60,61,62,64,65,66,67,68,69] (.node 2013265920 [57,58,59,60,61,62,64,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893697 [46,47] .empty .empty)) (.node 1101524901889 [46,47] (.node 1101524901888 [21] .empty .empty) (.node 1101524901890 [20] .empty .empty))) (.node 1101592010753 [20] (.node 1101592002560 [21] (.node 1101524910082 [21] (.node 1101524910081 [20] .empty .empty) .empty) (.node 1101592002562 [20] .empty .empty)) (.node 1101592018944 [21] (.node 1101592010754 [21] .empty .empty) (.node 1101592018946 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk1 : LaneHints := (.node 1101726220288 [21] (.node 1101659119618 [20] (.node 1101659119616 [21] (.node 1101659111426 [20] (.node 1101659111425 [49,50] .empty .empty) .empty) (.node 1101659119617 [49,50] .empty .empty)) (.node 1101659127809 [20] (.node 1101659127808 [49,50] .empty .empty) (.node 1101659127810 [21] .empty .empty))) (.node 1101726228481 [20] (.node 1101726220290 [20] (.node 1101726220289 [46,47] .empty .empty) (.node 1101726228480 [46,47] .empty .empty)) (.node 1101726236672 [21] (.node 1101726228482 [21] .empty .empty) (.node 1101726236673 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk2 : LaneHints := .node 1101659111424 [21] residueSplitUniformBenchRoot25R022P03HintChunk0 residueSplitUniformBenchRoot25R022P03HintChunk1
private def residueSplitUniformBenchRoot25R022P03HintChunk3 : LaneHints := (.node 1101860438018 [20] (.node 1101793345537 [20] (.node 1101793337344 [21] (.node 1101793329154 [20] (.node 1101793329152 [21] .empty .empty) .empty) (.node 1101793337346 [20] .empty .empty)) (.node 1101860438016 [21] (.node 1101793345538 [21] .empty .empty) (.node 1101860438017 [49,50] .empty .empty))) (.node 1101860454401 [49,50] (.node 1101860446210 [21] (.node 1101860446209 [20] (.node 1101860446208 [49,50] .empty .empty) .empty) (.node 1101860454400 [21] .empty .empty)) (.node 2201036521473 [8] (.node 1101860454402 [20] .empty .empty) (.node 2201036521476 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk4 : LaneHints := (.node 2201036554241 [42] (.node 2201036537862 [5] (.node 2201036537856 [4] (.node 2201036529668 [5] (.node 2201036529665 [1] .empty .empty) .empty) (.node 2201036537859 [40] .empty .empty)) (.node 2201036546052 [34] (.node 2201036546049 [15] .empty .empty) (.node 2201036546055 [8] .empty .empty))) (.node 2201036562438 [40] (.node 2201036554247 [8] (.node 2201036554244 [5] .empty .empty) (.node 2201036562432 [4] .empty .empty)) (.node 2201036570628 [8] (.node 2201036570625 [34] .empty .empty) (.node 2201036570631 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk5 : LaneHints := .node 2201036521479 [34] residueSplitUniformBenchRoot25R022P03HintChunk3 residueSplitUniformBenchRoot25R022P03HintChunk4
private def residueSplitUniformBenchRoot25R022P03HintChunk6 : LaneHints := .node 1101726236674 [20] residueSplitUniformBenchRoot25R022P03HintChunk2 residueSplitUniformBenchRoot25R022P03HintChunk5
private def residueSplitUniformBenchRoot25R022P03HintChunk7 : LaneHints := (.node 2201103638531 [2] (.node 2201103630337 [15] (.node 2201036587008 [4] (.node 2201036578823 [1] (.node 2201036578820 [5] .empty .empty) .empty) (.node 2201036587011 [5] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [14] .empty .empty) (.node 2201103638528 [4] .empty .empty))) (.node 2201103654913 [2] (.node 2201103646724 [38] (.node 2201103646721 [10] (.node 2201103638534 [10] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103654919 [14] (.node 2201103654916 [15] .empty .empty) (.node 2201103663104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk8 : LaneHints := (.node 2201103687683 [2] (.node 2201103679489 [14] (.node 2201103671300 [2] (.node 2201103671297 [10] (.node 2201103663110 [63] .empty .empty) .empty) (.node 2201103671303 [14] .empty .empty)) (.node 2201103679495 [15] (.node 2201103679492 [2] .empty .empty) (.node 2201103687680 [4] .empty .empty))) (.node 2201170739201 [5] (.node 2201103695876 [14] (.node 2201103695873 [2] .empty .empty) (.node 2201103695879 [38] .empty .empty)) (.node 2201170739207 [15] (.node 2201170739204 [6] .empty .empty) (.node 2201170747393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk9 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot25R022P03HintChunk7 residueSplitUniformBenchRoot25R022P03HintChunk8
private def residueSplitUniformBenchRoot25R022P03HintChunk10 : LaneHints := (.node 2201170771972 [1] (.node 2201170763777 [6] (.node 2201170755587 [48] (.node 2201170755584 [4] (.node 2201170747399 [6] .empty .empty) .empty) (.node 2201170755590 [6] .empty .empty)) (.node 2201170763783 [5] (.node 2201170763780 [15] .empty .empty) (.node 2201170771969 [6] .empty .empty))) (.node 2201170780166 [6] (.node 2201170780160 [4] (.node 2201170771975 [41] .empty .empty) (.node 2201170780163 [53] .empty .empty)) (.node 2201170788356 [5] (.node 2201170788353 [15] .empty .empty) (.node 2201170788359 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk11 : LaneHints := (.node 2201237856256 [4] (.node 2201170804742 [6] (.node 2201170804736 [4] (.node 2201170796551 [1] (.node 2201170796548 [6] .empty .empty) .empty) (.node 2201170804739 [27] .empty .empty)) (.node 2201237848068 [8] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [10] .empty .empty))) (.node 2201237864452 [8] (.node 2201237856262 [40] (.node 2201237856259 [8] .empty .empty) (.node 2201237864449 [5] .empty .empty)) (.node 2201237872641 [10] (.node 2201237864455 [1] .empty .empty) (.node 2201237872644 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk12 : LaneHints := .node 2201170796545 [42] residueSplitUniformBenchRoot25R022P03HintChunk10 residueSplitUniformBenchRoot25R022P03HintChunk11
private def residueSplitUniformBenchRoot25R022P03HintChunk13 : LaneHints := .node 2201170747396 [27] residueSplitUniformBenchRoot25R022P03HintChunk9 residueSplitUniformBenchRoot25R022P03HintChunk12
private def residueSplitUniformBenchRoot25R022P03HintChunk14 : LaneHints := .node 2201036578817 [8] residueSplitUniformBenchRoot25R022P03HintChunk6 residueSplitUniformBenchRoot25R022P03HintChunk13
private def residueSplitUniformBenchRoot25R022P03HintChunk15 : LaneHints := (.node 2201237897223 [1] (.node 2201237889028 [1] (.node 2201237880838 [5] (.node 2201237880835 [8] (.node 2201237880832 [4] .empty .empty) .empty) (.node 2201237889025 [5] .empty .empty)) (.node 2201237897217 [8] (.node 2201237889031 [39] .empty .empty) (.node 2201237897220 [10] .empty .empty))) (.node 2201237913607 [8] (.node 2201237913601 [5] (.node 2201237905411 [5] (.node 2201237905408 [4] .empty .empty) .empty) (.node 2201237913604 [39] .empty .empty)) (.node 2201304956932 [34,36] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk16 : LaneHints := (.node 2201304989697 [14] (.node 2201304973318 [2] (.node 2201304973312 [4] (.node 2201304965127 [10] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [34,41] .empty .empty) (.node 2201304981511 [2] .empty .empty))) (.node 2201304997891 [1] (.node 2201304989703 [2] (.node 2201304989700 [1] .empty .empty) (.node 2201304997888 [4] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997894 [2] .empty .empty) (.node 2201305006084 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk17 : LaneHints := .node 2201304965121 [1] residueSplitUniformBenchRoot25R022P03HintChunk15 residueSplitUniformBenchRoot25R022P03HintChunk16
private def residueSplitUniformBenchRoot25R022P03HintChunk18 : LaneHints := (.node 2201372065799 [5] (.node 2201305022467 [10] (.node 2201305014279 [10] (.node 2201305014276 [14] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022464 [4] .empty .empty)) (.node 2201372065793 [42] (.node 2201305022470 [2] .empty .empty) (.node 2201372065796 [1] .empty .empty))) (.node 2201372082180 [48] (.node 2201372073990 [1] (.node 2201372073987 [53] (.node 2201372073984 [4] .empty .empty) .empty) (.node 2201372082177 [27] .empty .empty)) (.node 2201372090369 [5] (.node 2201372082183 [6] .empty .empty) (.node 2201372090372 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk19 : LaneHints := (.node 2201372123142 [1] (.node 2201372114945 [1] (.node 2201372106753 [27] (.node 2201372098566 [1] (.node 2201372098560 [4] .empty .empty) .empty) (.node 2201372106756 [6] .empty .empty)) (.node 2201372123136 [4] (.node 2201372114948 [5] .empty .empty) (.node 2201372123139 [27] .empty .empty))) (.node 2201439174657 [1] (.node 2201372131332 [36] (.node 2201372131329 [6] .empty .empty) (.node 2201372131335 [48] .empty .empty)) (.node 2201439174663 [8] (.node 2201439174660 [10] .empty .empty) (.node 2201439182849 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk20 : LaneHints := .node 2201372090375 [1] residueSplitUniformBenchRoot25R022P03HintChunk18 residueSplitUniformBenchRoot25R022P03HintChunk19
private def residueSplitUniformBenchRoot25R022P03HintChunk21 : LaneHints := .node 2201305006087 [34,41] residueSplitUniformBenchRoot25R022P03HintChunk17 residueSplitUniformBenchRoot25R022P03HintChunk20
private def residueSplitUniformBenchRoot25R022P03HintChunk22 : LaneHints := (.node 2201439207431 [5] (.node 2201439199236 [8] (.node 2201439191046 [8] (.node 2201439191040 [4] (.node 2201439182855 [5] .empty .empty) .empty) (.node 2201439199233 [10] .empty .empty)) (.node 2201439207425 [39] (.node 2201439199239 [1] .empty .empty) (.node 2201439207428 [8] .empty .empty))) (.node 2201439223812 [1] (.node 2201439215622 [8] (.node 2201439215619 [5] (.node 2201439215616 [4] .empty .empty) .empty) (.node 2201439223809 [8] .empty .empty)) (.node 2201439232001 [42] (.node 2201439223815 [10] .empty .empty) (.node 2201439232004 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk23 : LaneHints := (.node 2201506291718 [14] (.node 2201506283524 [2] (.node 2201439240198 [5] (.node 2201439240195 [40] (.node 2201439240192 [4] .empty .empty) .empty) (.node 2201506283521 [14] .empty .empty)) (.node 2201506291712 [2] (.node 2201506283527 [1] .empty .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506308097 [1] (.node 2201506299908 [2] (.node 2201506299905 [38] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [14] .empty .empty) (.node 2201506316288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk24 : LaneHints := .node 2201439232007 [5] residueSplitUniformBenchRoot25R022P03HintChunk22 residueSplitUniformBenchRoot25R022P03HintChunk23
private def residueSplitUniformBenchRoot25R022P03HintChunk25 : LaneHints := (.node 2201506340867 [10] (.node 2201506332673 [2] (.node 2201506324484 [10] (.node 2201506324481 [2] (.node 2201506316294 [10] .empty .empty) .empty) (.node 2201506324487 [38] .empty .empty)) (.node 2201506332679 [14] (.node 2201506332676 [1] .empty .empty) (.node 2201506340864 [2] .empty .empty))) (.node 2201506349063 [2] (.node 2201506349057 [1] (.node 2201506340870 [14] .empty .empty) (.node 2201506349060 [10] .empty .empty)) (.node 2201573392388 [5] (.node 2201573392385 [6] .empty .empty) (.node 2201573392391 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk26 : LaneHints := (.node 2201573425153 [41] (.node 2201573408774 [1] (.node 2201573408768 [4] (.node 2201573400583 [27] (.node 2201573400580 [6] .empty .empty) .empty) (.node 2201573408771 [6] .empty .empty)) (.node 2201573416964 [15] (.node 2201573416961 [5] .empty .empty) (.node 2201573416967 [6] .empty .empty))) (.node 2201573433347 [6] (.node 2201573425159 [6] (.node 2201573425156 [1] .empty .empty) (.node 2201573433344 [4] .empty .empty)) (.node 2201573441537 [15] (.node 2201573433350 [1] .empty .empty) (.node 2201573441540 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk27 : LaneHints := .node 2201573400577 [1] residueSplitUniformBenchRoot25R022P03HintChunk25 residueSplitUniformBenchRoot25R022P03HintChunk26
private def residueSplitUniformBenchRoot25R022P03HintChunk28 : LaneHints := .node 2201506316291 [1] residueSplitUniformBenchRoot25R022P03HintChunk24 residueSplitUniformBenchRoot25R022P03HintChunk27
private def residueSplitUniformBenchRoot25R022P03HintChunk29 : LaneHints := .node 2201439182852 [36] residueSplitUniformBenchRoot25R022P03HintChunk21 residueSplitUniformBenchRoot25R022P03HintChunk28
private def residueSplitUniformBenchRoot25R022P03HintChunk30 : LaneHints := .node 2201237872647 [8] residueSplitUniformBenchRoot25R022P03HintChunk14 residueSplitUniformBenchRoot25R022P03HintChunk29
private def residueSplitUniformBenchRoot25R022P03HintChunk31 : LaneHints := (.node 2201640501255 [34] (.node 2201573457923 [6] (.node 2201573449735 [1] (.node 2201573449732 [36] (.node 2201573449729 [6] .empty .empty) .empty) (.node 2201573457920 [4] .empty .empty)) (.node 2201640501249 [8] (.node 2201573457926 [1] .empty .empty) (.node 2201640501252 [15] .empty .empty))) (.node 2201640517639 [1] (.node 2201640517633 [8] (.node 2201640509443 [5] (.node 2201640509440 [4] .empty .empty) .empty) (.node 2201640517636 [5] .empty .empty)) (.node 2201640525828 [8] (.node 2201640525825 [34] .empty .empty) (.node 2201640525831 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk32 : LaneHints := (.node 2201640558595 [40] (.node 2201640550401 [15] (.node 2201640542212 [5] (.node 2201640542209 [42] (.node 2201640534022 [40] .empty .empty) .empty) (.node 2201640542215 [8] .empty .empty)) (.node 2201640550407 [8] (.node 2201640550404 [34] .empty .empty) (.node 2201640558592 [4] .empty .empty))) (.node 2201707610113 [15] (.node 2201640566785 [1] (.node 2201640558598 [5] .empty .empty) (.node 2201640566788 [5] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610116 [14] .empty .empty) (.node 2201707618305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk33 : LaneHints := .node 2201640534016 [4] residueSplitUniformBenchRoot25R022P03HintChunk31 residueSplitUniformBenchRoot25R022P03HintChunk32
private def residueSplitUniformBenchRoot25R022P03HintChunk34 : LaneHints := (.node 2201707642887 [14] (.node 2201707634692 [2] (.node 2201707626499 [2] (.node 2201707626496 [4] (.node 2201707618311 [38] .empty .empty) .empty) (.node 2201707634689 [14] .empty .empty)) (.node 2201707642881 [10] (.node 2201707634695 [15] .empty .empty) (.node 2201707642884 [2] .empty .empty))) (.node 2201707659268 [15] (.node 2201707651078 [63] (.node 2201707651075 [2] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707667457 [10] (.node 2201707659271 [14] .empty .empty) (.node 2201707667460 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk35 : LaneHints := (.node 2201774727174 [6] (.node 2201774718980 [6] (.node 2201707675654 [10] (.node 2201707675651 [2] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201774718977 [5] .empty .empty)) (.node 2201774727168 [4] (.node 2201774718983 [15] .empty .empty) (.node 2201774727171 [27] .empty .empty))) (.node 2201774743553 [15] (.node 2201774735364 [6] (.node 2201774735361 [42] .empty .empty) (.node 2201774735367 [1] .empty .empty)) (.node 2201774743559 [6] (.node 2201774743556 [5] .empty .empty) (.node 2201774751744 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk36 : LaneHints := .node 2201707667463 [2] residueSplitUniformBenchRoot25R022P03HintChunk34 residueSplitUniformBenchRoot25R022P03HintChunk35
private def residueSplitUniformBenchRoot25R022P03HintChunk37 : LaneHints := .node 2201707618308 [14] residueSplitUniformBenchRoot25R022P03HintChunk33 residueSplitUniformBenchRoot25R022P03HintChunk36
private def residueSplitUniformBenchRoot25R022P03HintChunk38 : LaneHints := (.node 2201774776323 [48] (.node 2201774768129 [6] (.node 2201774759940 [1] (.node 2201774759937 [6] (.node 2201774751750 [6] .empty .empty) .empty) (.node 2201774759943 [41] .empty .empty)) (.node 2201774768135 [5] (.node 2201774768132 [15] .empty .empty) (.node 2201774776320 [4] .empty .empty))) (.node 2201841827841 [1] (.node 2201774784516 [27] (.node 2201774784513 [1] (.node 2201774776326 [6] .empty .empty) .empty) (.node 2201774784519 [6] .empty .empty)) (.node 2201841827847 [10] (.node 2201841827844 [8] .empty .empty) (.node 2201841836033 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk39 : LaneHints := (.node 2201841860615 [39] (.node 2201841852420 [10] (.node 2201841844227 [5] (.node 2201841844224 [4] (.node 2201841836039 [8] .empty .empty) .empty) (.node 2201841852417 [8] .empty .empty)) (.node 2201841860609 [5] (.node 2201841852423 [1] .empty .empty) (.node 2201841860612 [1] .empty .empty))) (.node 2201841876993 [10] (.node 2201841868803 [8] (.node 2201841868800 [4] .empty .empty) (.node 2201841868806 [5] .empty .empty)) (.node 2201841876999 [8] (.node 2201841876996 [1] .empty .empty) (.node 2201841885185 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk40 : LaneHints := .node 2201841836036 [39] residueSplitUniformBenchRoot25R022P03HintChunk38 residueSplitUniformBenchRoot25R022P03HintChunk39
private def residueSplitUniformBenchRoot25R022P03HintChunk41 : LaneHints := (.node 2201908944899 [10] (.node 2201908936705 [2] (.node 2201841893379 [8] (.node 2201841893376 [4] (.node 2201841885191 [1] .empty .empty) .empty) (.node 2201841893382 [40] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936708 [34,36] .empty .empty) (.node 2201908944896 [4] .empty .empty))) (.node 2201908953095 [10] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) (.node 2201908953092 [14] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [34,41] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk42 : LaneHints := (.node 2201908994048 [4] (.node 2201908977671 [2] (.node 2201908977665 [14] (.node 2201908969478 [2] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985857 [34,41] .empty .empty) (.node 2201908985863 [2] .empty .empty))) (.node 2201909002244 [2] (.node 2201908994054 [2] (.node 2201908994051 [1] .empty .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2201976045569 [42] (.node 2201909002247 [10] .empty .empty) (.node 2201976045572 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk43 : LaneHints := .node 2201908969472 [4] residueSplitUniformBenchRoot25R022P03HintChunk41 residueSplitUniformBenchRoot25R022P03HintChunk42
private def residueSplitUniformBenchRoot25R022P03HintChunk44 : LaneHints := .node 2201841885188 [8] residueSplitUniformBenchRoot25R022P03HintChunk40 residueSplitUniformBenchRoot25R022P03HintChunk43
private def residueSplitUniformBenchRoot25R022P03HintChunk45 : LaneHints := .node 2201774751747 [53] residueSplitUniformBenchRoot25R022P03HintChunk37 residueSplitUniformBenchRoot25R022P03HintChunk44
private def residueSplitUniformBenchRoot25R022P03HintChunk46 : LaneHints := (.node 2201976078337 [27] (.node 2201976061955 [27] (.node 2201976053767 [48] (.node 2201976053764 [36] (.node 2201976053761 [6] .empty .empty) .empty) (.node 2201976061952 [4] .empty .empty)) (.node 2201976070145 [1] (.node 2201976061958 [1] .empty .empty) (.node 2201976070148 [5] .empty .empty))) (.node 2201976094724 [36] (.node 2201976086534 [1] (.node 2201976086528 [4] (.node 2201976078340 [6] .empty .empty) .empty) (.node 2201976094721 [5] .empty .empty)) (.node 2201976102913 [27] (.node 2201976094727 [1] .empty .empty) (.node 2201976102916 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk47 : LaneHints := (.node 2202043162630 [5] (.node 2202043154436 [10] (.node 2201976111110 [1] (.node 2201976111107 [53] (.node 2201976111104 [4] .empty .empty) .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043162624 [4] (.node 2202043154439 [8] .empty .empty) (.node 2202043162627 [40] .empty .empty))) (.node 2202043179009 [8] (.node 2202043170820 [39] (.node 2202043170817 [42] .empty .empty) (.node 2202043170823 [5] .empty .empty)) (.node 2202043179015 [10] (.node 2202043179012 [1] .empty .empty) (.node 2202043187200 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk48 : LaneHints := .node 2201976102919 [6] residueSplitUniformBenchRoot25R022P03HintChunk46 residueSplitUniformBenchRoot25R022P03HintChunk47
private def residueSplitUniformBenchRoot25R022P03HintChunk49 : LaneHints := (.node 2202043211782 [8] (.node 2202043203585 [10] (.node 2202043195396 [8] (.node 2202043195393 [39] (.node 2202043187206 [8] .empty .empty) .empty) (.node 2202043195399 [5] .empty .empty)) (.node 2202043203591 [1] (.node 2202043203588 [8] .empty .empty) (.node 2202043211776 [4] .empty .empty))) (.node 2202110263297 [14] (.node 2202043219972 [36] (.node 2202043219969 [8] .empty .empty) (.node 2202043219975 [5] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk50 : LaneHints := (.node 2202110296068 [10] (.node 2202110287873 [2] (.node 2202110279683 [10] (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110279686 [14] .empty .empty)) (.node 2202110287879 [14] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [2] .empty .empty))) (.node 2202110304262 [10] (.node 2202110304256 [2] (.node 2202110296071 [38] .empty .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110312452 [14] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk51 : LaneHints := .node 2202110271492 [10] residueSplitUniformBenchRoot25R022P03HintChunk49 residueSplitUniformBenchRoot25R022P03HintChunk50
private def residueSplitUniformBenchRoot25R022P03HintChunk52 : LaneHints := .node 2202043187203 [5] residueSplitUniformBenchRoot25R022P03HintChunk48 residueSplitUniformBenchRoot25R022P03HintChunk51
private def residueSplitUniformBenchRoot25R022P03HintChunk53 : LaneHints := (.node 2202177380352 [4] (.node 2202110328838 [14] (.node 2202110328832 [2] (.node 2202110320647 [1] (.node 2202110320644 [2] .empty .empty) .empty) (.node 2202110328835 [1] .empty .empty)) (.node 2202177372164 [5] (.node 2202177372161 [6] .empty .empty) (.node 2202177372167 [15] .empty .empty))) (.node 2202177388551 [1] (.node 2202177388545 [6] (.node 2202177380358 [1] (.node 2202177380355 [6] .empty .empty) .empty) (.node 2202177388548 [36] .empty .empty)) (.node 2202177396740 [6] (.node 2202177396737 [15] .empty .empty) (.node 2202177396743 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk54 : LaneHints := (.node 2202177429504 [4] (.node 2202177413127 [6] (.node 2202177413121 [41] (.node 2202177404934 [1] (.node 2202177404931 [6] .empty .empty) .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177421316 [15] (.node 2202177421313 [5] .empty .empty) (.node 2202177421319 [6] .empty .empty))) (.node 2202177437700 [6] (.node 2202177429510 [1] (.node 2202177429507 [6] .empty .empty) (.node 2202177437697 [1] .empty .empty)) (.node 3300548157447 [0] (.node 2202177437703 [27] .empty .empty) (.node 3300548157456 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk55 : LaneHints := .node 2202177404928 [4] residueSplitUniformBenchRoot25R022P03HintChunk53 residueSplitUniformBenchRoot25R022P03HintChunk54
private def residueSplitUniformBenchRoot25R022P03HintChunk56 : LaneHints := (.node 3300548231193 [33] (.node 3300548214799 [26] (.node 3300548190229 [7] (.node 3300548190220 [3] (.node 3300548190211 [0] .empty .empty) .empty) (.node 3300548214790 [56] .empty .empty)) (.node 3300548231175 [0] (.node 3300548214808 [12] .empty .empty) (.node 3300548231184 [9] .empty .empty))) (.node 3300548288518 [0] (.node 3300548263948 [3] (.node 3300548263939 [30] .empty .empty) (.node 3300548263957 [7] .empty .empty)) (.node 3300548288536 [12] (.node 3300548288527 [26] .empty .empty) (.node 3300548304903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk57 : LaneHints := (.node 3300615315471 [7] (.node 3300548362246 [31] (.node 3300548337676 [3] (.node 3300548337667 [30] (.node 3300548304921 [33] .empty .empty) .empty) (.node 3300548337685 [0] .empty .empty)) (.node 3300548362264 [12] (.node 3300548362255 [0] .empty .empty) (.node 3300615315462 [37] .empty .empty))) (.node 3300615389208 [11] (.node 3300615389190 [37] (.node 3300615315480 [19] .empty .empty) (.node 3300615389199 [19] .empty .empty)) (.node 3300615462927 [7] (.node 3300615462918 [19] .empty .empty) (.node 3300615462936 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk58 : LaneHints := .node 3300548304912 [9] residueSplitUniformBenchRoot25R022P03HintChunk56 residueSplitUniformBenchRoot25R022P03HintChunk57
private def residueSplitUniformBenchRoot25R022P03HintChunk59 : LaneHints := .node 3300548157465 [33] residueSplitUniformBenchRoot25R022P03HintChunk55 residueSplitUniformBenchRoot25R022P03HintChunk58
private def residueSplitUniformBenchRoot25R022P03HintChunk60 : LaneHints := .node 2202110320641 [38] residueSplitUniformBenchRoot25R022P03HintChunk52 residueSplitUniformBenchRoot25R022P03HintChunk59
private def residueSplitUniformBenchRoot25R022P03HintChunk61 : LaneHints := .node 2201976045575 [5] residueSplitUniformBenchRoot25R022P03HintChunk45 residueSplitUniformBenchRoot25R022P03HintChunk60
private def residueSplitUniformBenchRoot25R022P03HintChunk62 : LaneHints := .node 2201573441543 [5] residueSplitUniformBenchRoot25R022P03HintChunk30 residueSplitUniformBenchRoot25R022P03HintChunk61
private def residueSplitUniformBenchRoot25R022P03HintChunk63 : LaneHints := (.node 3300883726339 [25] (.node 3300749606936 [11] (.node 3300749606918 [30] (.node 3300749533208 [0] (.node 3300749533199 [29] .empty .empty) .empty) (.node 3300749606927 [0] .empty .empty)) (.node 3300749680655 [29] (.node 3300749680646 [0] .empty .empty) (.node 3300749680664 [11] .empty .empty))) (.node 3300883734553 [9] (.node 3300883734535 [7] (.node 3300883726357 [28] (.node 3300883726348 [3] .empty .empty) .empty) (.node 3300883734544 [51] .empty .empty)) (.node 3300883742736 [55] (.node 3300883742727 [0] .empty .empty) (.node 3300883742745 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk64 : LaneHints := (.node 3300883873795 [28] (.node 3300883808281 [9] (.node 3300883808263 [44] (.node 3300883800085 [32] (.node 3300883800076 [3] .empty .empty) .empty) (.node 3300883808272 [16] .empty .empty)) (.node 3300883816464 [0] (.node 3300883816455 [13] .empty .empty) (.node 3300883816473 [43] .empty .empty))) (.node 3300883882000 [7] (.node 3300883873813 [32] (.node 3300883873804 [3] .empty .empty) (.node 3300883881991 [16] .empty .empty)) (.node 3300883890183 [52] (.node 3300883882009 [9] .empty .empty) (.node 3300883890192 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk65 : LaneHints := .node 3300883800067 [25] residueSplitUniformBenchRoot25R022P03HintChunk63 residueSplitUniformBenchRoot25R022P03HintChunk64
private def residueSplitUniformBenchRoot25R022P03HintChunk66 : LaneHints := (.node 3300950966293 [12] (.node 3300950892556 [3] (.node 3300950818837 [12] (.node 3300950818828 [3] (.node 3300950818819 [70] .empty .empty) .empty) (.node 3300950892547 [0] .empty .empty)) (.node 3300950966275 [31] (.node 3300950892565 [12] .empty .empty) (.node 3300950966284 [3] .empty .empty))) (.node 3301152161813 [7] (.node 3301152161795 [31] (.node 3301152137240 [11] (.node 3301152137222 [12] .empty .empty) .empty) (.node 3301152161804 [3] .empty .empty)) (.node 3301152194576 [9] (.node 3301152194567 [13] .empty .empty) (.node 3301152194585 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk67 : LaneHints := (.node 3301152284678 [12] (.node 3301152235541 [7] (.node 3301152235523 [0] (.node 3301152210968 [0] (.node 3301152210959 [31] .empty .empty) .empty) (.node 3301152235532 [3] .empty .empty)) (.node 3301152268304 [9] (.node 3301152268295 [13] .empty .empty) (.node 3301152268313 [0] .empty .empty))) (.node 3301152309260 [3] (.node 3301152284696 [11] (.node 3301152284687 [0] .empty .empty) (.node 3301152309251 [25] .empty .empty)) (.node 3301152342023 [13] (.node 3301152309269 [0] .empty .empty) (.node 3301152342032 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk68 : LaneHints := .node 3301152210950 [12] residueSplitUniformBenchRoot25R022P03HintChunk66 residueSplitUniformBenchRoot25R022P03HintChunk67
private def residueSplitUniformBenchRoot25R022P03HintChunk69 : LaneHints := .node 3300883890201 [0] residueSplitUniformBenchRoot25R022P03HintChunk65 residueSplitUniformBenchRoot25R022P03HintChunk68
private def residueSplitUniformBenchRoot25R022P03HintChunk70 : LaneHints := (.node 3301219401752 [11] (.node 3301219328015 [37] (.node 3301219254296 [19] (.node 3301219254287 [37] (.node 3301219254278 [16] .empty .empty) .empty) (.node 3301219328006 [19] .empty .empty)) (.node 3301219401734 [16] (.node 3301219328024 [11] .empty .empty) (.node 3301219401743 [19] .empty .empty))) (.node 3301353545752 [11] (.node 3301353545734 [0] (.node 3301353472024 [0] (.node 3301353472015 [30] .empty .empty) .empty) (.node 3301353545743 [30] .empty .empty)) (.node 3301353619471 [0] (.node 3301353619462 [31] .empty .empty) (.node 3301353619480 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk71 : LaneHints := (.node 3301487771655 [0] (.node 3301487706137 [9] (.node 3301487706119 [16] (.node 3301487697945 [43] (.node 3301487697936 [0] .empty .empty) .empty) (.node 3301487706128 [7] .empty .empty)) (.node 3301487714316 [3] (.node 3301487714307 [25] .empty .empty) (.node 3301487714325 [28] .empty .empty))) (.node 3301487779856 [16] (.node 3301487771673 [13] (.node 3301487771664 [44] .empty .empty) (.node 3301487779847 [51] .empty .empty)) (.node 3301487788035 [28] (.node 3301487779865 [9] .empty .empty) (.node 3301487788044 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk72 : LaneHints := .node 3301487697927 [13] residueSplitUniformBenchRoot25R022P03HintChunk70 residueSplitUniformBenchRoot25R022P03HintChunk71
private def residueSplitUniformBenchRoot25R022P03HintChunk73 : LaneHints := (.node 3301487861781 [32] (.node 3301487853584 [54] (.node 3301487845401 [0] (.node 3301487845392 [13] (.node 3301487845383 [44] .empty .empty) .empty) (.node 3301487853575 [7] .empty .empty)) (.node 3301487861763 [25] (.node 3301487853593 [9] .empty .empty) (.node 3301487861772 [3] .empty .empty))) (.node 3301554913283 [12] (.node 3301554839564 [3] (.node 3301554839555 [12] .empty .empty) (.node 3301554839573 [7] .empty .empty)) (.node 3301554913301 [0] (.node 3301554913292 [3] .empty .empty) (.node 3301554987011 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk74 : LaneHints := (.node 3301756174351 [12] (.node 3301756149763 [29] (.node 3301756117008 [9] (.node 3301756116999 [33] (.node 3301554987029 [7] .empty .empty) .empty) (.node 3301756117017 [13] .empty .empty)) (.node 3301756149781 [7] (.node 3301756149772 [3] .empty .empty) (.node 3301756174342 [0] .empty .empty))) (.node 3301756190745 [13] (.node 3301756190727 [33] (.node 3301756174360 [11] .empty .empty) (.node 3301756190736 [9] .empty .empty)) (.node 3301756223500 [3] (.node 3301756223491 [29] .empty .empty) (.node 3301756223509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk75 : LaneHints := .node 3301554987020 [3] residueSplitUniformBenchRoot25R022P03HintChunk73 residueSplitUniformBenchRoot25R022P03HintChunk74
private def residueSplitUniformBenchRoot25R022P03HintChunk76 : LaneHints := .node 3301487788053 [32] residueSplitUniformBenchRoot25R022P03HintChunk72 residueSplitUniformBenchRoot25R022P03HintChunk75
private def residueSplitUniformBenchRoot25R022P03HintChunk77 : LaneHints := .node 3301152342041 [0] residueSplitUniformBenchRoot25R022P03HintChunk69 residueSplitUniformBenchRoot25R022P03HintChunk76
private def residueSplitUniformBenchRoot25R022P03HintChunk78 : LaneHints := (.node 3301756321798 [26] (.node 3301756264473 [13] (.node 3301756264455 [33] (.node 3301756248088 [11] (.node 3301756248079 [12] .empty .empty) .empty) (.node 3301756264464 [9] .empty .empty)) (.node 3301756297228 [3] (.node 3301756297219 [0] .empty .empty) (.node 3301756297237 [7] .empty .empty))) (.node 3301823275032 [11] (.node 3301823275014 [19] (.node 3301756321816 [0] (.node 3301756321807 [12] .empty .empty) .empty) (.node 3301823275023 [7] .empty .empty)) (.node 3301823348751 [7] (.node 3301823348742 [16] .empty .empty) (.node 3301823348760 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk79 : LaneHints := (.node 3301957640198 [29] (.node 3301957492760 [11] (.node 3301957492742 [0] (.node 3301823422488 [11] (.node 3301823422479 [19] .empty .empty) .empty) (.node 3301957492751 [56] .empty .empty)) (.node 3301957566479 [31] (.node 3301957566470 [29] .empty .empty) (.node 3301957566488 [0] .empty .empty))) (.node 3302091685900 [3] (.node 3301957640216 [11] (.node 3301957640207 [0] .empty .empty) (.node 3302091685891 [28] .empty .empty)) (.node 3302091694087 [7] (.node 3302091685909 [32] .empty .empty) (.node 3302091694096 [71] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk80 : LaneHints := .node 3301823422470 [16] residueSplitUniformBenchRoot25R022P03HintChunk78 residueSplitUniformBenchRoot25R022P03HintChunk79
private def residueSplitUniformBenchRoot25R022P03HintChunk81 : LaneHints := (.node 3302091767833 [9] (.node 3302091759628 [3] (.node 3302091702297 [43] (.node 3302091702288 [0] (.node 3302091702279 [13] .empty .empty) .empty) (.node 3302091759619 [25] .empty .empty)) (.node 3302091767815 [54] (.node 3302091759637 [28] .empty .empty) (.node 3302091767824 [16] .empty .empty))) (.node 3302091833347 [25] (.node 3302091776016 [13] (.node 3302091776007 [52] .empty .empty) (.node 3302091776025 [0] .empty .empty)) (.node 3302091833365 [32] (.node 3302091833356 [3] .empty .empty) (.node 3302091841543 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk82 : LaneHints := (.node 3302158852108 [3] (.node 3302158778371 [0] (.node 3302091849744 [55] (.node 3302091849735 [0] (.node 3302091841561 [9] .empty .empty) .empty) (.node 3302091849753 [13] .empty .empty)) (.node 3302158778389 [7] (.node 3302158778380 [3] .empty .empty) (.node 3302158852099 [26] .empty .empty))) (.node 3302158925845 [0] (.node 3302158925827 [26] (.node 3302158852117 [7] .empty .empty) (.node 3302158925836 [3] .empty .empty)) (.node 3302360096783 [0] (.node 3302360096774 [31] .empty .empty) (.node 3302360096792 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk83 : LaneHints := .node 3302091841552 [7] residueSplitUniformBenchRoot25R022P03HintChunk81 residueSplitUniformBenchRoot25R022P03HintChunk82
private def residueSplitUniformBenchRoot25R022P03HintChunk84 : LaneHints := .node 3302091694105 [9] residueSplitUniformBenchRoot25R022P03HintChunk80 residueSplitUniformBenchRoot25R022P03HintChunk83
private def residueSplitUniformBenchRoot25R022P03HintChunk85 : LaneHints := (.node 3302360195075 [30] (.node 3302360154137 [33] (.node 3302360154119 [0] (.node 3302360121365 [0] (.node 3302360121356 [3] .empty .empty) .empty) (.node 3302360154128 [9] .empty .empty)) (.node 3302360170511 [26] (.node 3302360170502 [0] .empty .empty) (.node 3302360170520 [12] .empty .empty))) (.node 3302360227865 [33] (.node 3302360227847 [0] (.node 3302360195093 [7] (.node 3302360195084 [3] .empty .empty) .empty) (.node 3302360227856 [9] .empty .empty)) (.node 3302360244239 [26] (.node 3302360244230 [56] .empty .empty) (.node 3302360244248 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk86 : LaneHints := (.node 3302427287558 [37] (.node 3302360301593 [33] (.node 3302360301575 [0] (.node 3302360268821 [7] (.node 3302360268812 [3] .empty .empty) .empty) (.node 3302360301584 [9] .empty .empty)) (.node 3302427213839 [7] (.node 3302427213830 [19] .empty .empty) (.node 3302427213848 [11] .empty .empty))) (.node 3302427361295 [7] (.node 3302427287576 [11] (.node 3302427287567 [19] .empty .empty) (.node 3302427361286 [37] .empty .empty)) (.node 3302561431558 [0] (.node 3302427361304 [19] .empty .empty) (.node 3302561431567 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk87 : LaneHints := .node 3302360268803 [0] residueSplitUniformBenchRoot25R022P03HintChunk85 residueSplitUniformBenchRoot25R022P03HintChunk86
private def residueSplitUniformBenchRoot25R022P03HintChunk88 : LaneHints := (.node 3302695657497 [0] (.node 3302561579023 [29] (.node 3302561505304 [11] (.node 3302561505295 [0] (.node 3302561505286 [30] .empty .empty) .empty) (.node 3302561579014 [30] .empty .empty)) (.node 3302695657479 [52] (.node 3302561579032 [0] .empty .empty) (.node 3302695657488 [13] .empty .empty))) (.node 3302695673859 [28] (.node 3302695665680 [7] (.node 3302695665671 [16] .empty .empty) (.node 3302695665689 [9] .empty .empty)) (.node 3302695673877 [32] (.node 3302695673868 [3] .empty .empty) (.node 3302695731207 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk89 : LaneHints := (.node 3302695804944 [55] (.node 3302695747587 [25] (.node 3302695739408 [16] (.node 3302695739399 [44] (.node 3302695731225 [43] .empty .empty) .empty) (.node 3302695739417 [9] .empty .empty)) (.node 3302695747605 [32] (.node 3302695747596 [3] .empty .empty) (.node 3302695804935 [0] .empty .empty))) (.node 3302695813145 [9] (.node 3302695813127 [7] (.node 3302695804953 [13] .empty .empty) (.node 3302695813136 [51] .empty .empty)) (.node 3302695821324 [3] (.node 3302695821315 [25] .empty .empty) (.node 3302695821333 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk90 : LaneHints := .node 3302695731216 [0] residueSplitUniformBenchRoot25R022P03HintChunk88 residueSplitUniformBenchRoot25R022P03HintChunk89
private def residueSplitUniformBenchRoot25R022P03HintChunk91 : LaneHints := .node 3302561431576 [11] residueSplitUniformBenchRoot25R022P03HintChunk87 residueSplitUniformBenchRoot25R022P03HintChunk90
private def residueSplitUniformBenchRoot25R022P03HintChunk92 : LaneHints := .node 3302360121347 [30] residueSplitUniformBenchRoot25R022P03HintChunk84 residueSplitUniformBenchRoot25R022P03HintChunk91
private def residueSplitUniformBenchRoot25R022P03HintChunk93 : LaneHints := .node 3301756248070 [26] residueSplitUniformBenchRoot25R022P03HintChunk77 residueSplitUniformBenchRoot25R022P03HintChunk92
private def residueSplitUniformBenchRoot25R022P03HintChunk94 : LaneHints := (.node 3302964076551 [13] (.node 3302762872853 [12] (.node 3302762872835 [0] (.node 3302762799125 [12] (.node 3302762799116 [3] .empty .empty) .empty) (.node 3302762872844 [3] .empty .empty)) (.node 3302762946572 [3] (.node 3302762946563 [70] .empty .empty) (.node 3302762946581 [12] .empty .empty))) (.node 3302964109333 [0] (.node 3302964109315 [25] (.node 3302964076569 [0] (.node 3302964076560 [9] .empty .empty) .empty) (.node 3302964109324 [3] .empty .empty)) (.node 3302964133903 [0] (.node 3302964133894 [12] .empty .empty) (.node 3302964133912 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk95 : LaneHints := (.node 3302964224007 [13] (.node 3302964183061 [7] (.node 3302964183043 [0] (.node 3302964150297 [0] (.node 3302964150288 [9] .empty .empty) .empty) (.node 3302964183052 [3] .empty .empty)) (.node 3302964207631 [31] (.node 3302964207622 [12] .empty .empty) (.node 3302964207640 [0] .empty .empty))) (.node 3302964256780 [3] (.node 3302964224025 [0] (.node 3302964224016 [9] .empty .empty) (.node 3302964256771 [31] .empty .empty)) (.node 3302964281350 [12] (.node 3302964256789 [7] .empty .empty) (.node 3302964281368 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk96 : LaneHints := .node 3302964150279 [13] residueSplitUniformBenchRoot25R022P03HintChunk94 residueSplitUniformBenchRoot25R022P03HintChunk95
private def residueSplitUniformBenchRoot25R022P03HintChunk97 : LaneHints := (.node 3303165452294 [31] (.node 3303031308312 [11] (.node 3303031308294 [19] (.node 3303031234584 [11] (.node 3303031234575 [19] .empty .empty) .empty) (.node 3303031308303 [37] .empty .empty)) (.node 3303031382031 [37] (.node 3303031382022 [16] .empty .empty) (.node 3303031382040 [19] .empty .empty))) (.node 3303165526040 [11] (.node 3303165526022 [0] (.node 3303165452312 [11] (.node 3303165452303 [0] .empty .empty) .empty) (.node 3303165526031 [30] .empty .empty)) (.node 3303165599768 [0] (.node 3303165599759 [30] .empty .empty) (.node 3303299645443 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk98 : LaneHints := (.node 3303299719180 [3] (.node 3303299661831 [44] (.node 3303299653648 [54] (.node 3303299653639 [7] (.node 3303299645461 [32] .empty .empty) .empty) (.node 3303299653657 [9] .empty .empty)) (.node 3303299661849 [0] (.node 3303299661840 [13] .empty .empty) (.node 3303299719171 [28] .empty .empty))) (.node 3303299727385 [9] (.node 3303299727367 [51] (.node 3303299719189 [32] .empty .empty) (.node 3303299727376 [16] .empty .empty)) (.node 3303299735568 [44] (.node 3303299735559 [0] .empty .empty) (.node 3303299735577 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk99 : LaneHints := .node 3303299645452 [3] residueSplitUniformBenchRoot25R022P03HintChunk97 residueSplitUniformBenchRoot25R022P03HintChunk98
private def residueSplitUniformBenchRoot25R022P03HintChunk100 : LaneHints := .node 3303031234566 [16] residueSplitUniformBenchRoot25R022P03HintChunk96 residueSplitUniformBenchRoot25R022P03HintChunk99
private def residueSplitUniformBenchRoot25R022P03HintChunk101 : LaneHints := (.node 3303366737923 [12] (.node 3303299801113 [9] (.node 3303299801095 [16] (.node 3303299792917 [28] (.node 3303299792908 [3] .empty .empty) .empty) (.node 3303299801104 [7] .empty .empty)) (.node 3303299809296 [0] (.node 3303299809287 [13] .empty .empty) (.node 3303299809305 [43] .empty .empty))) (.node 3303366811669 [0] (.node 3303366811651 [12] (.node 3303366737941 [7] (.node 3303366737932 [3] .empty .empty) .empty) (.node 3303366811660 [3] .empty .empty)) (.node 3303366885388 [3] (.node 3303366885379 [12] .empty .empty) (.node 3303366885397 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk102 : LaneHints := (.node 3303568130054 [26] (.node 3303568080917 [7] (.node 3303568080899 [0] (.node 3303568056344 [0] (.node 3303568056335 [12] .empty .empty) .empty) (.node 3303568080908 [3] .empty .empty)) (.node 3303568113680 [9] (.node 3303568113671 [33] .empty .empty) (.node 3303568113689 [13] .empty .empty))) (.node 3303568154636 [3] (.node 3303568130072 [11] (.node 3303568130063 [12] .empty .empty) (.node 3303568154627 [29] .empty .empty)) (.node 3303568187399 [33] (.node 3303568154645 [0] .empty .empty) (.node 3303568187408 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk103 : LaneHints := .node 3303568056326 [26] residueSplitUniformBenchRoot25R022P03HintChunk101 residueSplitUniformBenchRoot25R022P03HintChunk102
private def residueSplitUniformBenchRoot25R022P03HintChunk104 : LaneHints := (.node 3303568261145 [13] (.node 3303568228364 [3] (.node 3303568203800 [11] (.node 3303568203791 [12] (.node 3303568203782 [0] .empty .empty) .empty) (.node 3303568228355 [29] .empty .empty)) (.node 3303568261127 [33] (.node 3303568228373 [7] .empty .empty) (.node 3303568261136 [9] .empty .empty))) (.node 3303635247110 [16] (.node 3303635173391 [19] (.node 3303635173382 [16] .empty .empty) (.node 3303635173400 [11] .empty .empty)) (.node 3303635247128 [19] (.node 3303635247119 [7] .empty .empty) (.node 3303635320838 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk105 : LaneHints := (.node 3303769538575 [56] (.node 3303769464838 [29] (.node 3303769391119 [0] (.node 3303769391110 [29] (.node 3303635320856 [11] .empty .empty) .empty) (.node 3303769391128 [11] .empty .empty)) (.node 3303769464856 [0] (.node 3303769464847 [31] .empty .empty) (.node 3303769538566 [0] .empty .empty))) (.node 3303903617049 [13] (.node 3303903617031 [0] (.node 3303769538584 [11] .empty .empty) (.node 3303903617040 [55] .empty .empty)) (.node 3303903625232 [7] (.node 3303903625223 [16] .empty .empty) (.node 3303903625241 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk106 : LaneHints := .node 3303635320847 [7] residueSplitUniformBenchRoot25R022P03HintChunk104 residueSplitUniformBenchRoot25R022P03HintChunk105
private def residueSplitUniformBenchRoot25R022P03HintChunk107 : LaneHints := .node 3303568187417 [13] residueSplitUniformBenchRoot25R022P03HintChunk103 residueSplitUniformBenchRoot25R022P03HintChunk106
private def residueSplitUniformBenchRoot25R022P03HintChunk108 : LaneHints := .node 3303299792899 [25] residueSplitUniformBenchRoot25R022P03HintChunk100 residueSplitUniformBenchRoot25R022P03HintChunk107
private def residueSplitUniformBenchRoot25R022P03HintChunk109 : LaneHints := (.node 3303903707139 [25] (.node 3303903690777 [0] (.node 3303903690759 [52] (.node 3303903633429 [32] (.node 3303903633420 [3] .empty .empty) .empty) (.node 3303903690768 [13] .empty .empty)) (.node 3303903698960 [16] (.node 3303903698951 [54] .empty .empty) (.node 3303903698969 [9] .empty .empty))) (.node 3303903764505 [43] (.node 3303903764487 [13] (.node 3303903707157 [28] (.node 3303903707148 [3] .empty .empty) .empty) (.node 3303903764496 [0] .empty .empty)) (.node 3303903772688 [71] (.node 3303903772679 [7] .empty .empty) (.node 3303903772697 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk110 : LaneHints := (.node 3303970906115 [0] (.node 3303970758677 [0] (.node 3303970758659 [26] (.node 3303903780885 [32] (.node 3303903780876 [3] .empty .empty) .empty) (.node 3303970758668 [3] .empty .empty)) (.node 3303970832396 [3] (.node 3303970832387 [26] .empty .empty) (.node 3303970832405 [7] .empty .empty))) (.node 4400663765034 [24] (.node 3303970906133 [7] (.node 3303970906124 [3] .empty .empty) (.node 4400663765007 [18] .empty .empty)) (.node 4400663986191 [18] (.node 4400663765061 [23] .empty .empty) (.node 4400663986218 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk111 : LaneHints := .node 3303903780867 [28] residueSplitUniformBenchRoot25R022P03HintChunk109 residueSplitUniformBenchRoot25R022P03HintChunk110
private def residueSplitUniformBenchRoot25R022P03HintChunk112 : LaneHints := (.node 4400865321020 [22] (.node 4400865099809 [35] (.node 4400664207429 [23] (.node 4400664207402 [24] (.node 4400664207375 [18] .empty .empty) .empty) (.node 4400865099782 [17] .empty .empty)) (.node 4400865320966 [17] (.node 4400865099836 [22] .empty .empty) (.node 4400865320993 [35] .empty .empty))) (.node 4402475909135 [18] (.node 4400865542177 [35] (.node 4400865542150 [17] .empty .empty) (.node 4400865542204 [22] .empty .empty)) (.node 4402475909189 [23] (.node 4402475909162 [24] .empty .empty) (.node 4402476130319 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk113 : LaneHints := (.node 4402677448737 [17] (.node 4402677227526 [22] (.node 4402476351530 [24] (.node 4402476351503 [18] (.node 4402476130373 [23] .empty .empty) .empty) (.node 4402476351557 [23] .empty .empty)) (.node 4402677227580 [45] (.node 4402677227553 [17] .empty .empty) (.node 4402677448710 [22] .empty .empty))) (.node 4402677669948 [45] (.node 4402677669894 [22] (.node 4402677448764 [45] .empty .empty) (.node 4402677669921 [17] .empty .empty)) (.node 4404287643690 [24] (.node 4404287643663 [18] .empty .empty) (.node 4404287643717 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk114 : LaneHints := .node 4402476130346 [24] residueSplitUniformBenchRoot25R022P03HintChunk112 residueSplitUniformBenchRoot25R022P03HintChunk113
private def residueSplitUniformBenchRoot25R022P03HintChunk115 : LaneHints := .node 4400663986245 [23] residueSplitUniformBenchRoot25R022P03HintChunk111 residueSplitUniformBenchRoot25R022P03HintChunk114
private def residueSplitUniformBenchRoot25R022P03HintChunk116 : LaneHints := (.node 4404489199622 [35] (.node 4404288086085 [23] (.node 4404288086031 [18] (.node 4404287864901 [23] (.node 4404287864874 [24] .empty .empty) .empty) (.node 4404288086058 [24] .empty .empty)) (.node 4404488978465 [22] (.node 4404488978438 [35] .empty .empty) (.node 4404488978492 [17] .empty .empty))) (.node 4404489420860 [17] (.node 4404489420806 [35] (.node 4404489199676 [17] (.node 4404489199649 [22] .empty .empty) .empty) (.node 4404489420833 [22] .empty .empty)) (.node 4406099787818 [24] (.node 4406099787791 [18] .empty .empty) (.node 4406099787845 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk117 : LaneHints := (.node 4406301327366 [17] (.node 4406100230213 [23] (.node 4406100230159 [18] (.node 4406100009029 [23] (.node 4406100009002 [24] .empty .empty) .empty) (.node 4406100230186 [24] .empty .empty)) (.node 4406301106209 [35] (.node 4406301106182 [17] .empty .empty) (.node 4406301106236 [22] .empty .empty))) (.node 4406301548577 [35] (.node 4406301327420 [22] (.node 4406301327393 [35] .empty .empty) (.node 4406301548550 [17] .empty .empty)) (.node 4407911522319 [18] (.node 4406301548604 [22] .empty .empty) (.node 4407911522346 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk118 : LaneHints := .node 4406100008975 [18] residueSplitUniformBenchRoot25R022P03HintChunk116 residueSplitUniformBenchRoot25R022P03HintChunk117
private def residueSplitUniformBenchRoot25R022P03HintChunk119 : LaneHints := (.node 4408112857148 [45] (.node 4407911964714 [24] (.node 4407911743557 [23] (.node 4407911743530 [24] (.node 4407911743503 [18] .empty .empty) .empty) (.node 4407911964687 [18] .empty .empty)) (.node 4408112857094 [22] (.node 4407911964741 [23] .empty .empty) (.node 4408112857121 [17] .empty .empty))) (.node 4408113299462 [22] (.node 4408113078305 [17] (.node 4408113078278 [22] .empty .empty) (.node 4408113078332 [45] .empty .empty)) (.node 4408113299516 [45] (.node 4408113299489 [17] .empty .empty) (.node 4409723666447 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk120 : LaneHints := (.node 4409924984865 [22] (.node 4409724108815 [18] (.node 4409723887658 [24] (.node 4409723887631 [18] (.node 4409723666501 [23] .empty .empty) .empty) (.node 4409723887685 [23] .empty .empty)) (.node 4409724108869 [23] (.node 4409724108842 [24] .empty .empty) (.node 4409924984838 [35] .empty .empty))) (.node 4409925206076 [17] (.node 4409925206022 [35] (.node 4409924984892 [17] .empty .empty) (.node 4409925206049 [22] .empty .empty)) (.node 4409925427233 [22] (.node 4409925427206 [35] .empty .empty) (.node 4409925427260 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R022P03HintChunk121 : LaneHints := .node 4409723666474 [24] residueSplitUniformBenchRoot25R022P03HintChunk119 residueSplitUniformBenchRoot25R022P03HintChunk120
private def residueSplitUniformBenchRoot25R022P03HintChunk122 : LaneHints := .node 4407911522373 [23] residueSplitUniformBenchRoot25R022P03HintChunk118 residueSplitUniformBenchRoot25R022P03HintChunk121
private def residueSplitUniformBenchRoot25R022P03HintChunk123 : LaneHints := .node 4404287864847 [18] residueSplitUniformBenchRoot25R022P03HintChunk115 residueSplitUniformBenchRoot25R022P03HintChunk122
private def residueSplitUniformBenchRoot25R022P03HintChunk124 : LaneHints := .node 3303903633411 [25] residueSplitUniformBenchRoot25R022P03HintChunk108 residueSplitUniformBenchRoot25R022P03HintChunk123
private def residueSplitUniformBenchRoot25R022P03HintChunk125 : LaneHints := .node 3302762799107 [31] residueSplitUniformBenchRoot25R022P03HintChunk93 residueSplitUniformBenchRoot25R022P03HintChunk124
private def residueSplitUniformBenchRoot25R022P03HintChunk126 : LaneHints := .node 3300749533190 [30] residueSplitUniformBenchRoot25R022P03HintChunk62 residueSplitUniformBenchRoot25R022P03HintChunk125
def residueSplitUniformBenchRoot25R022P03Hints : LaneHints := residueSplitUniformBenchRoot25R022P03HintChunk126
theorem residueSplitUniformBenchRoot25R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R022P03Atoms residueSplitUniformBenchRoot25R022P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R022P03Atoms residueSplitUniformBenchRoot25R022P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R022
namespace Tetrahedral.Stage3.Astra25R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R022P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R022P01Shot24,residueSplitUniformBenchRoot25R022P01Shot1,residueSplitUniformBenchRoot25R022P01Shot2,residueSplitUniformBenchRoot25R022P01Shot4,residueSplitUniformBenchRoot25R022P01Shot21,residueSplitUniformBenchRoot25R022P01Shot5,residueSplitUniformBenchRoot25R022P01Shot15,residueSplitUniformBenchRoot25R022P01Shot10,residueSplitUniformBenchRoot25R022P04Shot18,residueSplitUniformBenchRoot25R022P01Shot29,residueSplitUniformBenchRoot25R022P01Shot6,residueSplitUniformBenchRoot25R022P04Shot7,residueSplitUniformBenchRoot25R022P02Shot8,residueSplitUniformBenchRoot25R022P01Shot22,residueSplitUniformBenchRoot25R022P01Shot23,residueSplitUniformBenchRoot25R022P03Shot63,residueSplitUniformBenchRoot25R022P01Shot16,residueSplitUniformBenchRoot25R022P01Shot19,residueSplitUniformBenchRoot25R022P01Shot20,residueSplitUniformBenchRoot25R022P01Shot27,residueSplitUniformBenchRoot25R022P04Shot31,residueSplitUniformBenchRoot25R022P01Shot32,residueSplitUniformBenchRoot25R022P01Shot35,residueSplitUniformBenchRoot25R022P01Shot36,residueSplitUniformBenchRoot25R022P01Shot41,residueSplitUniformBenchRoot25R022P01Shot42,residueSplitUniformBenchRoot25R022P04Shot48,residueSplitUniformBenchRoot25R022P04Shot51,residueSplitUniformBenchRoot25R022P01Shot25,residueSplitUniformBenchRoot25R022P01Shot26,residueSplitUniformBenchRoot25R022P01Shot28,residueSplitUniformBenchRoot25R022P01Shot34,residueSplitUniformBenchRoot25R022P01Shot49,residueSplitUniformBenchRoot25R022P01Shot77,residueSplitUniformBenchRoot25R022P01Shot78,residueSplitUniformBenchRoot25R022P04Shot22,residueSplitUniformBenchRoot25R022P04Shot23,residueSplitUniformBenchRoot25R022P01Shot68,residueSplitUniformBenchRoot25R022P01Shot69,residueSplitUniformBenchRoot25R022P01Shot72,residueSplitUniformBenchRoot25R022P01Shot75,residueSplitUniformBenchRoot25R022P01Shot76,residueSplitUniformBenchRoot25R022P01Shot59,residueSplitUniformBenchRoot25R022P01Shot61,residueSplitUniformBenchRoot25R022P04Shot58,residueSplitUniformBenchRoot25R022P01Shot74,residueSplitUniformBenchRoot25R022P01Shot79,residueSplitUniformBenchRoot25R022P01Shot0,residueSplitUniformBenchRoot25R022P01Shot3,residueSplitUniformBenchRoot25R022P01Shot9,residueSplitUniformBenchRoot25R022P01Shot12,residueSplitUniformBenchRoot25R022P01Shot13,residueSplitUniformBenchRoot25R022P01Shot14,residueSplitUniformBenchRoot25R022P01Shot30,residueSplitUniformBenchRoot25R022P01Shot53,residueSplitUniformBenchRoot25R022P01Shot56,residueSplitUniformBenchRoot25R022P01Shot57,residueSplitUniformBenchRoot25R022P01Shot58,residueSplitUniformBenchRoot25R022P01Shot60,residueSplitUniformBenchRoot25R022P01Shot62,residueSplitUniformBenchRoot25R022P01Shot63,residueSplitUniformBenchRoot25R022P02Shot50,residueSplitUniformBenchRoot25R022P04Shot59,residueSplitUniformBenchRoot25R022P04Shot60,residueSplitUniformBenchRoot25R022P03Shot70]
def residueSplitUniformBenchRoot25R022P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-11),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot25R022P04Same : residueSplitUniformBenchRoot25R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R022P04HintChunk0 : LaneHints := (.node 1101592002562 [13] (.node 1101524901889 [37,38] (.node 1101524893697 [37,38] (.node 2080374784 [47,48,49,50,51,52,55,56,57,58,59,60] (.node 2013265920 [47,48,49,50,51,52,55,56,57,58,59,60] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910081 [13] (.node 1101524910080 [37,38] (.node 1101524901890 [13] .empty .empty) .empty) (.node 1101592002560 [14] (.node 1101524910082 [14] .empty .empty) .empty))) (.node 1101659111425 [40,41] (.node 1101592018944 [14] (.node 1101592010754 [14] (.node 1101592010753 [13] .empty .empty) .empty) (.node 1101659111424 [14] (.node 1101592018946 [13] .empty .empty) .empty)) (.node 1101659119617 [40,41] (.node 1101659119616 [14] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659127808 [40,41] (.node 1101659119618 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk1 : LaneHints := (.node 1101793337344 [14] (.node 1101726228482 [14] (.node 1101726220290 [13] (.node 1101726220288 [14] (.node 1101659127810 [14] .empty .empty) (.node 1101726220289 [37,38] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [37,38] .empty .empty) .empty)) (.node 1101726236674 [13] (.node 1101726236673 [37,38] (.node 1101726236672 [14] .empty .empty) .empty) (.node 1101793329154 [13] (.node 1101793329152 [14] .empty .empty) .empty))) (.node 1101860438018 [13] (.node 1101793345538 [14] (.node 1101793345537 [13] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101860438017 [40,41] (.node 1101860438016 [14] .empty .empty) .empty)) (.node 1101860446210 [14] (.node 1101860446209 [13] (.node 1101860446208 [40,41] .empty .empty) .empty) (.node 1101860454401 [40,41] (.node 1101860454400 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk2 : LaneHints := .node 1101659127809 [13] residueSplitUniformBenchRoot25R022P04HintChunk0 residueSplitUniformBenchRoot25R022P04HintChunk1
private def residueSplitUniformBenchRoot25R022P04HintChunk3 : LaneHints := (.node 2201036554244 [3] (.node 2201036537859 [32] (.node 2201036529668 [3] (.node 2201036521476 [15] (.node 2201036521473 [5] .empty .empty) (.node 2201036529665 [0] .empty .empty)) (.node 2201036537856 [2] (.node 2201036529671 [26] .empty .empty) .empty)) (.node 2201036546052 [33] (.node 2201036546049 [15] (.node 2201036537862 [3] .empty .empty) .empty) (.node 2201036554241 [45] (.node 2201036546055 [5] .empty .empty) .empty))) (.node 2201036570628 [5] (.node 2201036562435 [26] (.node 2201036562432 [2] (.node 2201036554247 [5] .empty .empty) .empty) (.node 2201036570625 [46] (.node 2201036562438 [32] .empty .empty) .empty)) (.node 2201036578820 [3] (.node 2201036578817 [5] (.node 2201036570631 [15] .empty .empty) .empty) (.node 2201036587008 [2] (.node 2201036578823 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk4 : LaneHints := (.node 2201103654919 [9] (.node 2201103638534 [7] (.node 2201103630343 [1] (.node 2201103630337 [15] (.node 2201036587014 [26] .empty .empty) (.node 2201103630340 [9] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638528 [2] .empty .empty) .empty)) (.node 2201103646727 [1] (.node 2201103646724 [30] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103654916 [15] (.node 2201103654913 [1] .empty .empty) .empty))) (.node 2201103671303 [9] (.node 2201103663110 [53] (.node 2201103663107 [1] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103671300 [1] (.node 2201103671297 [7] .empty .empty) .empty)) (.node 2201103679495 [15] (.node 2201103679492 [1] (.node 2201103679489 [9] .empty .empty) .empty) (.node 2201103687683 [1] (.node 2201103687680 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk5 : LaneHints := .node 2201036587011 [3] residueSplitUniformBenchRoot25R022P04HintChunk3 residueSplitUniformBenchRoot25R022P04HintChunk4
private def residueSplitUniformBenchRoot25R022P04HintChunk6 : LaneHints := .node 1101860454402 [13] residueSplitUniformBenchRoot25R022P04HintChunk2 residueSplitUniformBenchRoot25R022P04HintChunk5
private def residueSplitUniformBenchRoot25R022P04HintChunk7 : LaneHints := (.node 2201170763780 [15] (.node 2201170747396 [22] (.node 2201170739204 [4] (.node 2201103695879 [30] (.node 2201103695876 [9] .empty .empty) (.node 2201170739201 [3] .empty .empty)) (.node 2201170747393 [0] (.node 2201170739207 [15] .empty .empty) .empty)) (.node 2201170755587 [39] (.node 2201170755584 [2] (.node 2201170747399 [4] .empty .empty) .empty) (.node 2201170763777 [4] (.node 2201170755590 [4] .empty .empty) .empty))) (.node 2201170780163 [42] (.node 2201170771972 [0] (.node 2201170771969 [4] (.node 2201170763783 [3] .empty .empty) .empty) (.node 2201170780160 [2] (.node 2201170771975 [34] .empty .empty) .empty)) (.node 2201170788356 [3] (.node 2201170788353 [15] (.node 2201170780166 [4] .empty .empty) .empty) (.node 2201170796545 [46] (.node 2201170788359 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk8 : LaneHints := (.node 2201237864455 [0] (.node 2201237848071 [7] (.node 2201170804742 [4] (.node 2201170804736 [2] (.node 2201170796551 [0] .empty .empty) (.node 2201170804739 [22] .empty .empty)) (.node 2201237848068 [5] (.node 2201237848065 [0] .empty .empty) .empty)) (.node 2201237856262 [32] (.node 2201237856259 [5] (.node 2201237856256 [2] .empty .empty) .empty) (.node 2201237864452 [5] (.node 2201237864449 [3] .empty .empty) .empty))) (.node 2201237880838 [3] (.node 2201237872647 [5] (.node 2201237872644 [0] (.node 2201237872641 [7] .empty .empty) .empty) (.node 2201237880835 [5] (.node 2201237880832 [2] .empty .empty) .empty)) (.node 2201237889031 [31] (.node 2201237889028 [0] (.node 2201237889025 [3] .empty .empty) .empty) (.node 2201237897220 [7] (.node 2201237897217 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk9 : LaneHints := .node 2201170796548 [4] residueSplitUniformBenchRoot25R022P04HintChunk7 residueSplitUniformBenchRoot25R022P04HintChunk8
private def residueSplitUniformBenchRoot25R022P04HintChunk10 : LaneHints := (.node 2201304973312 [2] (.node 2201304956929 [1] (.node 2201237913601 [3] (.node 2201237905411 [3] (.node 2201237905408 [2] .empty .empty) (.node 2201237905414 [26] .empty .empty)) (.node 2201237913607 [5] (.node 2201237913604 [31] .empty .empty) .empty)) (.node 2201304965121 [0] (.node 2201304956935 [0] (.node 2201304956932 [33] .empty .empty) .empty) (.node 2201304965127 [7] (.node 2201304965124 [1] .empty .empty) .empty))) (.node 2201304989697 [9] (.node 2201304981505 [34] (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty)) (.node 2201304997888 [2] (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk11 : LaneHints := (.node 2201372073987 [42] (.node 2201305022467 [7] (.node 2201305014276 [9] (.node 2201305006087 [34] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022464 [2] (.node 2201305014279 [7] .empty .empty) .empty)) (.node 2201372065796 [0] (.node 2201372065793 [27] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201372073984 [2] (.node 2201372065799 [3] .empty .empty) .empty))) (.node 2201372090372 [27] (.node 2201372082180 [39] (.node 2201372082177 [22] (.node 2201372073990 [0] .empty .empty) .empty) (.node 2201372090369 [3] (.node 2201372082183 [4] .empty .empty) .empty)) (.node 2201372098566 [0] (.node 2201372098560 [2] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372106756 [4] (.node 2201372106753 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk12 : LaneHints := .node 2201305006081 [0] residueSplitUniformBenchRoot25R022P04HintChunk10 residueSplitUniformBenchRoot25R022P04HintChunk11
private def residueSplitUniformBenchRoot25R022P04HintChunk13 : LaneHints := .node 2201237897223 [0] residueSplitUniformBenchRoot25R022P04HintChunk9 residueSplitUniformBenchRoot25R022P04HintChunk12
private def residueSplitUniformBenchRoot25R022P04HintChunk14 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot25R022P04HintChunk6 residueSplitUniformBenchRoot25R022P04HintChunk13
private def residueSplitUniformBenchRoot25R022P04HintChunk15 : LaneHints := (.node 2201439182852 [45] (.node 2201372131332 [33] (.node 2201372123139 [22] (.node 2201372114951 [27] (.node 2201372114948 [3] .empty .empty) (.node 2201372123136 [2] .empty .empty)) (.node 2201372131329 [4] (.node 2201372123142 [0] .empty .empty) .empty)) (.node 2201439174660 [7] (.node 2201439174657 [0] (.node 2201372131335 [39] .empty .empty) .empty) (.node 2201439182849 [5] (.node 2201439174663 [5] .empty .empty) .empty))) (.node 2201439199236 [5] (.node 2201439191043 [26] (.node 2201439191040 [2] (.node 2201439182855 [3] .empty .empty) .empty) (.node 2201439199233 [7] (.node 2201439191046 [5] .empty .empty) .empty)) (.node 2201439207428 [5] (.node 2201439207425 [31] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439215616 [2] (.node 2201439207431 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk16 : LaneHints := (.node 2201506283527 [0] (.node 2201439232007 [3] (.node 2201439223815 [7] (.node 2201439223809 [5] (.node 2201439215622 [5] .empty .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201439232004 [31] (.node 2201439232001 [26] .empty .empty) .empty)) (.node 2201439240198 [3] (.node 2201439240195 [32] (.node 2201439240192 [2] .empty .empty) .empty) (.node 2201506283524 [1] (.node 2201506283521 [9] .empty .empty) .empty))) (.node 2201506299911 [0] (.node 2201506291718 [9] (.node 2201506291715 [0] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299908 [1] (.node 2201506299905 [30] .empty .empty) .empty)) (.node 2201506308103 [1] (.node 2201506308100 [9] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316291 [0] (.node 2201506316288 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk17 : LaneHints := .node 2201439215619 [3] residueSplitUniformBenchRoot25R022P04HintChunk15 residueSplitUniformBenchRoot25R022P04HintChunk16
private def residueSplitUniformBenchRoot25R022P04HintChunk18 : LaneHints := (.node 2201573392385 [4] (.node 2201506340864 [1] (.node 2201506332673 [1] (.node 2201506324484 [7] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [30] .empty .empty)) (.node 2201506332679 [9] (.node 2201506332676 [0] .empty .empty) .empty)) (.node 2201506349057 [0] (.node 2201506340870 [9] (.node 2201506340867 [7] .empty .empty) .empty) (.node 2201506349063 [1] (.node 2201506349060 [7] .empty .empty) .empty))) (.node 2201573408768 [2] (.node 2201573400577 [0] (.node 2201573392391 [27] (.node 2201573392388 [3] .empty .empty) .empty) (.node 2201573400583 [22] (.node 2201573400580 [4] .empty .empty) .empty)) (.node 2201573416961 [3] (.node 2201573408774 [0] (.node 2201573408771 [4] .empty .empty) .empty) (.node 2201573416967 [4] (.node 2201573416964 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk19 : LaneHints := (.node 2201573457923 [4] (.node 2201573441540 [4] (.node 2201573433347 [4] (.node 2201573425159 [4] (.node 2201573425156 [0] .empty .empty) (.node 2201573433344 [2] .empty .empty)) (.node 2201573441537 [27] (.node 2201573433350 [0] .empty .empty) .empty)) (.node 2201573449732 [33] (.node 2201573449729 [4] (.node 2201573441543 [3] .empty .empty) .empty) (.node 2201573457920 [2] (.node 2201573449735 [0] .empty .empty) .empty))) (.node 2201640509446 [26] (.node 2201640501252 [15] (.node 2201640501249 [5] (.node 2201573457926 [0] .empty .empty) .empty) (.node 2201640509443 [3] (.node 2201640509440 [2] .empty .empty) .empty)) (.node 2201640517639 [0] (.node 2201640517636 [3] (.node 2201640517633 [5] .empty .empty) .empty) (.node 2201640525828 [5] (.node 2201640525825 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk20 : LaneHints := .node 2201573425153 [34] residueSplitUniformBenchRoot25R022P04HintChunk18 residueSplitUniformBenchRoot25R022P04HintChunk19
private def residueSplitUniformBenchRoot25R022P04HintChunk21 : LaneHints := .node 2201506316294 [7] residueSplitUniformBenchRoot25R022P04HintChunk17 residueSplitUniformBenchRoot25R022P04HintChunk20
private def residueSplitUniformBenchRoot25R022P04HintChunk22 : LaneHints := (.node 2201640566785 [0] (.node 2201640550401 [15] (.node 2201640542209 [45] (.node 2201640534019 [26] (.node 2201640534016 [2] .empty .empty) (.node 2201640534022 [32] .empty .empty)) (.node 2201640542215 [5] (.node 2201640542212 [3] .empty .empty) .empty)) (.node 2201640558592 [2] (.node 2201640550407 [5] (.node 2201640550404 [33] .empty .empty) .empty) (.node 2201640558598 [3] (.node 2201640558595 [32] .empty .empty) .empty))) (.node 2201707618305 [1] (.node 2201707610113 [15] (.node 2201640566791 [26] (.node 2201640566788 [3] .empty .empty) .empty) (.node 2201707610119 [1] (.node 2201707610116 [9] .empty .empty) .empty)) (.node 2201707626496 [2] (.node 2201707618311 [30] (.node 2201707618308 [9] .empty .empty) .empty) (.node 2201707634689 [9] (.node 2201707626499 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk23 : LaneHints := (.node 2201707667463 [1] (.node 2201707651078 [53] (.node 2201707642887 [9] (.node 2201707642881 [7] (.node 2201707634695 [15] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) .empty)) (.node 2201707659271 [9] (.node 2201707659268 [15] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667460 [30] (.node 2201707667457 [7] .empty .empty) .empty))) (.node 2201774718983 [15] (.node 2201707675654 [7] (.node 2201707675651 [1] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201774718980 [4] (.node 2201774718977 [3] .empty .empty) .empty)) (.node 2201774727174 [4] (.node 2201774727171 [22] (.node 2201774727168 [2] .empty .empty) .empty) (.node 2201774735364 [4] (.node 2201774735361 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk24 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot25R022P04HintChunk22 residueSplitUniformBenchRoot25R022P04HintChunk23
private def residueSplitUniformBenchRoot25R022P04HintChunk25 : LaneHints := (.node 2201774776320 [2] (.node 2201774759937 [4] (.node 2201774751744 [2] (.node 2201774743556 [3] (.node 2201774743553 [15] .empty .empty) (.node 2201774743559 [4] .empty .empty)) (.node 2201774751750 [4] (.node 2201774751747 [42] .empty .empty) .empty)) (.node 2201774768129 [4] (.node 2201774759943 [34] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774768135 [3] (.node 2201774768132 [15] .empty .empty) .empty))) (.node 2201841827841 [0] (.node 2201774784513 [0] (.node 2201774776326 [4] (.node 2201774776323 [39] .empty .empty) .empty) (.node 2201774784519 [4] (.node 2201774784516 [22] .empty .empty) .empty)) (.node 2201841836033 [3] (.node 2201841827847 [7] (.node 2201841827844 [5] .empty .empty) .empty) (.node 2201841836039 [5] (.node 2201841836036 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk26 : LaneHints := (.node 2201841876993 [7] (.node 2201841860609 [3] (.node 2201841852417 [5] (.node 2201841844230 [26] (.node 2201841844227 [3] .empty .empty) .empty) (.node 2201841852423 [0] (.node 2201841852420 [7] .empty .empty) .empty)) (.node 2201841868800 [2] (.node 2201841860615 [31] (.node 2201841860612 [0] .empty .empty) .empty) (.node 2201841868806 [3] (.node 2201841868803 [5] .empty .empty) .empty))) (.node 2201841893376 [2] (.node 2201841885185 [3] (.node 2201841876999 [5] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841885191 [0] (.node 2201841885188 [5] .empty .empty) .empty)) (.node 2201908936705 [1] (.node 2201841893382 [32] (.node 2201841893379 [5] .empty .empty) .empty) (.node 2201908936711 [0] (.node 2201908936708 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk27 : LaneHints := .node 2201841844224 [2] residueSplitUniformBenchRoot25R022P04HintChunk25 residueSplitUniformBenchRoot25R022P04HintChunk26
private def residueSplitUniformBenchRoot25R022P04HintChunk28 : LaneHints := .node 2201774735367 [0] residueSplitUniformBenchRoot25R022P04HintChunk24 residueSplitUniformBenchRoot25R022P04HintChunk27
private def residueSplitUniformBenchRoot25R022P04HintChunk29 : LaneHints := .node 2201640525831 [15] residueSplitUniformBenchRoot25R022P04HintChunk21 residueSplitUniformBenchRoot25R022P04HintChunk28
private def residueSplitUniformBenchRoot25R022P04HintChunk30 : LaneHints := .node 2201372114945 [0] residueSplitUniformBenchRoot25R022P04HintChunk14 residueSplitUniformBenchRoot25R022P04HintChunk29
private def residueSplitUniformBenchRoot25R022P04HintChunk31 : LaneHints := (.node 2201908977668 [0] (.node 2201908961284 [1] (.node 2201908953092 [9] (.node 2201908944902 [1] (.node 2201908944899 [7] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953095 [7] .empty .empty) .empty)) (.node 2201908969475 [0] (.node 2201908969472 [2] (.node 2201908961287 [34] .empty .empty) .empty) (.node 2201908977665 [9] (.node 2201908969478 [1] .empty .empty) .empty))) (.node 2201908994051 [0] (.node 2201908985860 [0] (.node 2201908985857 [34] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908994048 [2] (.node 2201908985863 [1] .empty .empty) .empty)) (.node 2201909002244 [1] (.node 2201909002241 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201976045569 [27] (.node 2201909002247 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk32 : LaneHints := (.node 2201976086528 [2] (.node 2201976061958 [0] (.node 2201976053767 [39] (.node 2201976053761 [4] (.node 2201976045575 [3] .empty .empty) (.node 2201976053764 [33] .empty .empty)) (.node 2201976061955 [22] (.node 2201976061952 [2] .empty .empty) .empty)) (.node 2201976070151 [27] (.node 2201976070148 [3] (.node 2201976070145 [0] .empty .empty) .empty) (.node 2201976078340 [4] (.node 2201976078337 [22] .empty .empty) .empty))) (.node 2201976102916 [39] (.node 2201976094724 [27] (.node 2201976094721 [3] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976102913 [22] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2201976111107 [42] (.node 2201976111104 [2] (.node 2201976102919 [4] .empty .empty) .empty) (.node 2202043154433 [0] (.node 2201976111110 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk33 : LaneHints := .node 2201976045572 [0] residueSplitUniformBenchRoot25R022P04HintChunk31 residueSplitUniformBenchRoot25R022P04HintChunk32
private def residueSplitUniformBenchRoot25R022P04HintChunk34 : LaneHints := (.node 2202043187206 [5] (.node 2202043170823 [3] (.node 2202043162630 [3] (.node 2202043162624 [2] (.node 2202043154439 [5] .empty .empty) (.node 2202043162627 [32] .empty .empty)) (.node 2202043170820 [31] (.node 2202043170817 [26] .empty .empty) .empty)) (.node 2202043179015 [7] (.node 2202043179012 [0] (.node 2202043179009 [5] .empty .empty) .empty) (.node 2202043187203 [3] (.node 2202043187200 [2] .empty .empty) .empty))) (.node 2202043203591 [0] (.node 2202043195399 [3] (.node 2202043195396 [5] (.node 2202043195393 [31] .empty .empty) .empty) (.node 2202043203588 [5] (.node 2202043203585 [7] .empty .empty) .empty)) (.node 2202043211782 [5] (.node 2202043211779 [26] (.node 2202043211776 [2] .empty .empty) .empty) (.node 2202043219972 [45] (.node 2202043219969 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk35 : LaneHints := (.node 2202110296065 [1] (.node 2202110279680 [1] (.node 2202110271489 [0] (.node 2202110263300 [1] (.node 2202110263297 [9] .empty .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [7] .empty .empty) .empty)) (.node 2202110287873 [1] (.node 2202110279686 [9] (.node 2202110279683 [7] .empty .empty) .empty) (.node 2202110287879 [9] (.node 2202110287876 [0] .empty .empty) .empty))) (.node 2202110312449 [0] (.node 2202110304256 [1] (.node 2202110296071 [30] (.node 2202110296068 [7] .empty .empty) .empty) (.node 2202110304262 [7] (.node 2202110304259 [0] .empty .empty) .empty)) (.node 2202110320641 [30] (.node 2202110312455 [1] (.node 2202110312452 [9] .empty .empty) .empty) (.node 2202110320647 [0] (.node 2202110320644 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk36 : LaneHints := .node 2202043219975 [3] residueSplitUniformBenchRoot25R022P04HintChunk34 residueSplitUniformBenchRoot25R022P04HintChunk35
private def residueSplitUniformBenchRoot25R022P04HintChunk37 : LaneHints := .node 2202043154436 [7] residueSplitUniformBenchRoot25R022P04HintChunk33 residueSplitUniformBenchRoot25R022P04HintChunk36
private def residueSplitUniformBenchRoot25R022P04HintChunk38 : LaneHints := (.node 2202177396740 [4] (.node 2202177380355 [4] (.node 2202177372164 [3] (.node 2202110328838 [9] (.node 2202110328835 [0] .empty .empty) (.node 2202177372161 [4] .empty .empty)) (.node 2202177380352 [2] (.node 2202177372167 [27] .empty .empty) .empty)) (.node 2202177388548 [33] (.node 2202177388545 [4] (.node 2202177380358 [0] .empty .empty) .empty) (.node 2202177396737 [27] (.node 2202177388551 [0] .empty .empty) .empty))) (.node 2202177413124 [0] (.node 2202177404931 [4] (.node 2202177404928 [2] (.node 2202177396743 [3] .empty .empty) .empty) (.node 2202177413121 [34] (.node 2202177404934 [0] .empty .empty) .empty)) (.node 2202177421316 [27] (.node 2202177421313 [3] (.node 2202177413127 [4] .empty .empty) .empty) (.node 2202177429504 [2] (.node 2202177421319 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk39 : LaneHints := (.node 3300548296729 [6] (.node 3300548149273 [8] (.node 2202177437703 [22] (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) (.node 2202177437700 [4] .empty .empty)) (.node 3300548149264 [6] (.node 3300548149255 [16] .empty .empty) .empty)) (.node 3300548223001 [16] (.node 3300548222992 [8] (.node 3300548222983 [6] .empty .empty) .empty) (.node 3300548296720 [16] (.node 3300548296711 [8] .empty .empty) .empty))) (.node 3300615389208 [8] (.node 3300615315480 [6] (.node 3300615315471 [36] (.node 3300615315462 [17] .empty .empty) .empty) (.node 3300615389199 [6] (.node 3300615389190 [17] .empty .empty) .empty)) (.node 3300615462936 [35] (.node 3300615462927 [8] (.node 3300615462918 [6] .empty .empty) .empty) (.node 3300883726348 [10] (.node 3300883726339 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk40 : LaneHints := .node 2202177429507 [4] residueSplitUniformBenchRoot25R022P04HintChunk38 residueSplitUniformBenchRoot25R022P04HintChunk39
private def residueSplitUniformBenchRoot25R022P04HintChunk41 : LaneHints := (.node 3300883881991 [29] (.node 3300883808263 [54] (.node 3300883800067 [24] (.node 3300883734544 [18] (.node 3300883734535 [28] .empty .empty) (.node 3300883734553 [12] .empty .empty)) (.node 3300883800085 [25] (.node 3300883800076 [10] .empty .empty) .empty)) (.node 3300883873795 [23] (.node 3300883808281 [12] (.node 3300883808272 [18] .empty .empty) .empty) (.node 3300883873813 [25] (.node 3300883873804 [10] .empty .empty) .empty))) (.node 3301152202759 [21] (.node 3301152129031 [6] (.node 3300883882009 [12] (.node 3300883882000 [18] .empty .empty) .empty) (.node 3301152129049 [21] (.node 3301152129040 [16] .empty .empty) .empty)) (.node 3301152276487 [16] (.node 3301152202777 [16] (.node 3301152202768 [6] .empty .empty) .empty) (.node 3301152276505 [6] (.node 3301152276496 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk42 : LaneHints := (.node 3301487714307 [24] (.node 3301219401734 [35] (.node 3301219328006 [6] (.node 3301219254296 [6] (.node 3301219254287 [17] .empty .empty) .empty) (.node 3301219328024 [36] (.node 3301219328015 [17] .empty .empty) .empty)) (.node 3301487706119 [18] (.node 3301219401752 [8] (.node 3301219401743 [6] .empty .empty) .empty) (.node 3301487706137 [12] (.node 3301487706128 [28] .empty .empty) .empty))) (.node 3301487788035 [23] (.node 3301487779847 [18] (.node 3301487714325 [23] (.node 3301487714316 [10] .empty .empty) .empty) (.node 3301487779865 [12] (.node 3301487779856 [29] .empty .empty) .empty)) (.node 3301487853575 [18] (.node 3301487788053 [25] (.node 3301487788044 [10] .empty .empty) .empty) (.node 3301487853593 [12] (.node 3301487853584 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk43 : LaneHints := .node 3301219254278 [8] residueSplitUniformBenchRoot25R022P04HintChunk41 residueSplitUniformBenchRoot25R022P04HintChunk42
private def residueSplitUniformBenchRoot25R022P04HintChunk44 : LaneHints := .node 3300883726357 [23] residueSplitUniformBenchRoot25R022P04HintChunk40 residueSplitUniformBenchRoot25R022P04HintChunk43
private def residueSplitUniformBenchRoot25R022P04HintChunk45 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot25R022P04HintChunk37 residueSplitUniformBenchRoot25R022P04HintChunk44
private def residueSplitUniformBenchRoot25R022P04HintChunk46 : LaneHints := (.node 3301823275023 [8] (.node 3301756182544 [6] (.node 3301756108816 [21] (.node 3301487861781 [25] (.node 3301487861772 [10] .empty .empty) (.node 3301756108807 [8] .empty .empty)) (.node 3301756182535 [21] (.node 3301756108825 [6] .empty .empty) .empty)) (.node 3301756256272 [8] (.node 3301756256263 [6] (.node 3301756182553 [8] .empty .empty) .empty) (.node 3301823275014 [6] (.node 3301756256281 [21] .empty .empty) .empty))) (.node 3301823422479 [6] (.node 3301823348751 [35] (.node 3301823348742 [8] (.node 3301823275032 [17] .empty .empty) .empty) (.node 3301823422470 [36] (.node 3301823348760 [6] .empty .empty) .empty)) (.node 3302091685900 [10] (.node 3302091685891 [23] (.node 3301823422488 [17] .empty .empty) .empty) (.node 3302091694087 [28] (.node 3302091685909 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk47 : LaneHints := (.node 3302360088583 [16] (.node 3302091833347 [24] (.node 3302091759637 [23] (.node 3302091759619 [24] (.node 3302091694105 [12] .empty .empty) (.node 3302091759628 [10] .empty .empty)) (.node 3302091767833 [12] (.node 3302091767824 [29] .empty .empty) .empty)) (.node 3302091841543 [29] (.node 3302091833365 [25] (.node 3302091833356 [10] .empty .empty) .empty) (.node 3302091841561 [12] (.node 3302091841552 [28] .empty .empty) .empty))) (.node 3302360236039 [6] (.node 3302360162311 [8] (.node 3302360088601 [8] (.node 3302360088592 [6] .empty .empty) .empty) (.node 3302360162329 [6] (.node 3302360162320 [16] .empty .empty) .empty)) (.node 3302427213830 [6] (.node 3302360236057 [16] (.node 3302360236048 [8] .empty .empty) .empty) (.node 3302427213848 [35] (.node 3302427213839 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk48 : LaneHints := .node 3302091694096 [64] residueSplitUniformBenchRoot25R022P04HintChunk46 residueSplitUniformBenchRoot25R022P04HintChunk47
private def residueSplitUniformBenchRoot25R022P04HintChunk49 : LaneHints := (.node 3302695739408 [18] (.node 3302695665680 [18] (.node 3302427361295 [36] (.node 3302427287576 [8] (.node 3302427287567 [6] .empty .empty) (.node 3302427361286 [17] .empty .empty)) (.node 3302695665671 [29] (.node 3302427361304 [6] .empty .empty) .empty)) (.node 3302695673868 [10] (.node 3302695673859 [23] (.node 3302695665689 [12] .empty .empty) .empty) (.node 3302695739399 [54] (.node 3302695673877 [25] .empty .empty) .empty))) (.node 3302695813136 [18] (.node 3302695747596 [10] (.node 3302695747587 [24] (.node 3302695739417 [12] .empty .empty) .empty) (.node 3302695813127 [28] (.node 3302695747605 [25] .empty .empty) .empty)) (.node 3302695821324 [10] (.node 3302695821315 [24] (.node 3302695813145 [12] .empty .empty) .empty) (.node 3302964068359 [6] (.node 3302695821333 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk50 : LaneHints := (.node 3303031308312 [36] (.node 3302964215833 [16] (.node 3302964142105 [6] (.node 3302964142087 [16] (.node 3302964068377 [21] .empty .empty) (.node 3302964142096 [21] .empty .empty)) (.node 3302964215824 [6] (.node 3302964215815 [21] .empty .empty) .empty)) (.node 3303031234584 [8] (.node 3303031234575 [6] (.node 3303031234566 [35] .empty .empty) .empty) (.node 3303031308303 [17] (.node 3303031308294 [6] .empty .empty) .empty))) (.node 3303299645461 [25] (.node 3303031382040 [6] (.node 3303031382031 [17] (.node 3303031382022 [8] .empty .empty) .empty) (.node 3303299645452 [10] (.node 3303299645443 [24] .empty .empty) .empty)) (.node 3303299653657 [12] (.node 3303299653648 [61] (.node 3303299653639 [18] .empty .empty) .empty) (.node 3303299719180 [10] (.node 3303299719171 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk51 : LaneHints := .node 3302964068368 [16] residueSplitUniformBenchRoot25R022P04HintChunk49 residueSplitUniformBenchRoot25R022P04HintChunk50
private def residueSplitUniformBenchRoot25R022P04HintChunk52 : LaneHints := .node 3302427287558 [17] residueSplitUniformBenchRoot25R022P04HintChunk48 residueSplitUniformBenchRoot25R022P04HintChunk51
private def residueSplitUniformBenchRoot25R022P04HintChunk53 : LaneHints := (.node 3303568121863 [6] (.node 3303299801095 [18] (.node 3303299792899 [24] (.node 3303299727376 [29] (.node 3303299727367 [18] .empty .empty) (.node 3303299727385 [12] .empty .empty)) (.node 3303299792917 [23] (.node 3303299792908 [10] .empty .empty) .empty)) (.node 3303568048135 [8] (.node 3303299801113 [12] (.node 3303299801104 [28] .empty .empty) .empty) (.node 3303568048153 [6] (.node 3303568048144 [21] .empty .empty) .empty))) (.node 3303635173382 [36] (.node 3303568195591 [21] (.node 3303568121881 [21] (.node 3303568121872 [8] .empty .empty) .empty) (.node 3303568195609 [8] (.node 3303568195600 [6] .empty .empty) .empty)) (.node 3303635247110 [8] (.node 3303635173400 [17] (.node 3303635173391 [6] .empty .empty) .empty) (.node 3303635247128 [6] (.node 3303635247119 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk54 : LaneHints := (.node 3303903707157 [23] (.node 3303903633420 [10] (.node 3303903625232 [28] (.node 3303635320856 [17] (.node 3303635320847 [8] .empty .empty) (.node 3303903625223 [29] .empty .empty)) (.node 3303903633411 [24] (.node 3303903625241 [12] .empty .empty) .empty)) (.node 3303903698969 [12] (.node 3303903698960 [29] (.node 3303903633429 [25] .empty .empty) .empty) (.node 3303903707148 [10] (.node 3303903707139 [24] .empty .empty) .empty))) (.node 3303903780885 [25] (.node 3303903772697 [12] (.node 3303903772688 [64] (.node 3303903772679 [28] .empty .empty) .empty) (.node 3303903780876 [10] (.node 3303903780867 [23] .empty .empty) .empty)) (.node 4401603395645 [11] (.node 4401603395618 [20] (.node 4401603395591 [19] .empty .empty) .empty) (.node 4401603616802 [11] (.node 4401603616775 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk55 : LaneHints := .node 3303635320838 [6] residueSplitUniformBenchRoot25R022P04HintChunk53 residueSplitUniformBenchRoot25R022P04HintChunk54
private def residueSplitUniformBenchRoot25R022P04HintChunk56 : LaneHints := (.node 4405227274247 [19] (.node 4403415547911 [43] (.node 4403415326727 [20] (.node 4401603837986 [19] (.node 4401603837959 [11] .empty .empty) (.node 4401603838013 [20] .empty .empty)) (.node 4403415326781 [63] (.node 4403415326754 [11] .empty .empty) .empty)) (.node 4403415769095 [11] (.node 4403415547965 [11] (.node 4403415547938 [20] .empty .empty) .empty) (.node 4403415769149 [20] (.node 4403415769122 [44] .empty .empty) .empty))) (.node 4405227716615 [44] (.node 4405227495431 [11] (.node 4405227274301 [43] (.node 4405227274274 [11] .empty .empty) .empty) (.node 4405227495485 [19] (.node 4405227495458 [62] .empty .empty) .empty)) (.node 4407039205383 [11] (.node 4405227716669 [11] (.node 4405227716642 [19] .empty .empty) .empty) (.node 4407039205437 [20] (.node 4407039205410 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk57 : LaneHints := (.node 4408851595271 [20] (.node 4408851152903 [11] (.node 4407039647751 [19] (.node 4407039426621 [19] (.node 4407039426594 [11] .empty .empty) .empty) (.node 4407039647805 [11] (.node 4407039647778 [20] .empty .empty) .empty)) (.node 4408851374087 [43] (.node 4408851152957 [20] (.node 4408851152930 [44] .empty .empty) .empty) (.node 4408851374141 [11] (.node 4408851374114 [20] .empty .empty) .empty))) (.node 4410663305223 [11] (.node 4410663084039 [44] (.node 4408851595325 [63] (.node 4408851595298 [11] .empty .empty) .empty) (.node 4410663084093 [11] (.node 4410663084066 [19] .empty .empty) .empty)) (.node 4410663526407 [19] (.node 4410663305277 [19] (.node 4410663305250 [62] .empty .empty) .empty) (.node 4410663526461 [43] (.node 4410663526434 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R022P04HintChunk58 : LaneHints := .node 4407039426567 [20] residueSplitUniformBenchRoot25R022P04HintChunk56 residueSplitUniformBenchRoot25R022P04HintChunk57
private def residueSplitUniformBenchRoot25R022P04HintChunk59 : LaneHints := .node 4401603616829 [19] residueSplitUniformBenchRoot25R022P04HintChunk55 residueSplitUniformBenchRoot25R022P04HintChunk58
private def residueSplitUniformBenchRoot25R022P04HintChunk60 : LaneHints := .node 3303299719189 [25] residueSplitUniformBenchRoot25R022P04HintChunk52 residueSplitUniformBenchRoot25R022P04HintChunk59
private def residueSplitUniformBenchRoot25R022P04HintChunk61 : LaneHints := .node 3301487861763 [24] residueSplitUniformBenchRoot25R022P04HintChunk45 residueSplitUniformBenchRoot25R022P04HintChunk60
private def residueSplitUniformBenchRoot25R022P04HintChunk62 : LaneHints := .node 2201908944896 [2] residueSplitUniformBenchRoot25R022P04HintChunk30 residueSplitUniformBenchRoot25R022P04HintChunk61
def residueSplitUniformBenchRoot25R022P04Hints : LaneHints := residueSplitUniformBenchRoot25R022P04HintChunk62
theorem residueSplitUniformBenchRoot25R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R022P04Atoms residueSplitUniformBenchRoot25R022P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R022P04Atoms residueSplitUniformBenchRoot25R022P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R022
namespace Tetrahedral.Stage3.Astra25R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R022P01Boxes : List Rect := [⟨51200,52224,77824,78848⟩]
theorem residueSplitUniformBenchRoot25R022P01Packet : PacketClaim residueSplitUniformBenchRoot25R022P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R022P01Shots residueSplitUniformBenchRoot25R022P01Atoms residueSplitUniformBenchRoot25R022P01Same residueSplitUniformBenchRoot25R022P01Hints 4
    residueSplitUniformBenchRoot25R022P01Even residueSplitUniformBenchRoot25R022P01Odd residueSplitUniformBenchRoot25R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R022P01Packet
end Tetrahedral.Stage3.Astra25R022
namespace Tetrahedral.Stage3.Astra25R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R022P02Boxes : List Rect := [⟨51200,52224,78848,79872⟩]
theorem residueSplitUniformBenchRoot25R022P02Packet : PacketClaim residueSplitUniformBenchRoot25R022P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R022P02Shots residueSplitUniformBenchRoot25R022P02Atoms residueSplitUniformBenchRoot25R022P02Same residueSplitUniformBenchRoot25R022P02Hints 4
    residueSplitUniformBenchRoot25R022P02Even residueSplitUniformBenchRoot25R022P02Odd residueSplitUniformBenchRoot25R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R022P02Packet
end Tetrahedral.Stage3.Astra25R022
namespace Tetrahedral.Stage3.Astra25R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R022P03Boxes : List Rect := [⟨52224,53248,77824,78848⟩]
theorem residueSplitUniformBenchRoot25R022P03Packet : PacketClaim residueSplitUniformBenchRoot25R022P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R022P03Shots residueSplitUniformBenchRoot25R022P03Atoms residueSplitUniformBenchRoot25R022P03Same residueSplitUniformBenchRoot25R022P03Hints 4
    residueSplitUniformBenchRoot25R022P03Even residueSplitUniformBenchRoot25R022P03Odd residueSplitUniformBenchRoot25R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R022P03Packet
end Tetrahedral.Stage3.Astra25R022
namespace Tetrahedral.Stage3.Astra25R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R022P04Boxes : List Rect := [⟨52224,53248,78848,79872⟩]
theorem residueSplitUniformBenchRoot25R022P04Packet : PacketClaim residueSplitUniformBenchRoot25R022P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R022P04Shots residueSplitUniformBenchRoot25R022P04Atoms residueSplitUniformBenchRoot25R022P04Same residueSplitUniformBenchRoot25R022P04Hints 4
    residueSplitUniformBenchRoot25R022P04Even residueSplitUniformBenchRoot25R022P04Odd residueSplitUniformBenchRoot25R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R022P04Packet
end Tetrahedral.Stage3.Astra25R022

namespace Tetrahedral.Stage3.Astra25R022
open Simplex Step2Finish
private theorem rootShard25R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,77824,78848⟩)
  | 1 => decide (r = ⟨51200,52224,78848,79872⟩)
  | 2 => decide (r = ⟨52224,53248,77824,78848⟩)
  | 3 => decide (r = ⟨52224,53248,78848,79872⟩)
  | _ => false
private theorem rootShard25R022leaf (p : Nat) (box : Rect) (h : rootShard25R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R022restrict _ _ residueSplitUniformBenchRoot25R022P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R022restrict _ _ residueSplitUniformBenchRoot25R022P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R022restrict _ _ residueSplitUniformBenchRoot25R022P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R022restrict _ _ residueSplitUniformBenchRoot25R022P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R022tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard25R022Sound (i j : Nat) (h : (gridSquare 51200 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R022leaf p box h) a b hin)
    rootShard25R022tree (by decide +kernel) h
#print axioms rootShard25R022Sound
end Tetrahedral.Stage3.Astra25R022

namespace Tetrahedral.Stage3.Astra25R022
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
def rootProdBlock8102225Boxes : List Rect := [⟨51200,52224,77824,78848⟩,⟨51200,52224,78848,79872⟩,⟨52224,53248,77824,78848⟩,⟨52224,53248,78848,79872⟩]
theorem rootProdBlock8102225Packet : PacketClaim rootProdBlock8102225Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102225Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R022P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102225Count : (coverageCells rootProdBlock8102225Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102225Packet
#print axioms rootProdBlock8102225Count
end Tetrahedral.Stage3.Astra25R022
