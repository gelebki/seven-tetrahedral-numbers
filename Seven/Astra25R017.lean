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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R017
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

def residueSplitUniformBenchRoot25R017P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-157)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,9,4,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(-206)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(-138)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P02Shot35 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,8,4,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,8,2,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93028,0,8,27,32,16,8,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93028,0,8,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93050,0,8,27,32,16,8,81,27,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93050,0,8,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,9,2,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-100)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R017P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,8,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(-165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,2,(11)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R017P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,8,3,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,10,4,(263)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P07Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P07Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨127,24,1,3,4,2,1,81,27,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨127,24,1,3,4,2,1,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P07Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P07Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P07Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-173)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P07Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P07Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,9,4,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P07Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,8,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,8,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P07Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(-373)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P08Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P08Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R017P08Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,8,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P09Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P09Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P09Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,8,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P09Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(147)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P09Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P09Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P09Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,9,3,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P09Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P09Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P09Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P10Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P12Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P12Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P12Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P12Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P14Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,9,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P14Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,9,3,(167)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P15Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,9,4,(172)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P15Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P15Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,9,4,(91)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R017P15Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,9,4,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R017P15Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,9,3,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R017P01Shot9,residueSplitUniformBenchRoot25R017P01Shot1,residueSplitUniformBenchRoot25R017P01Shot30,residueSplitUniformBenchRoot25R017P01Shot50,residueSplitUniformBenchRoot25R017P01Shot56,residueSplitUniformBenchRoot25R017P01Shot27,residueSplitUniformBenchRoot25R017P01Shot28,residueSplitUniformBenchRoot25R017P01Shot22,residueSplitUniformBenchRoot25R017P01Shot5,residueSplitUniformBenchRoot25R017P01Shot10,residueSplitUniformBenchRoot25R017P01Shot3,residueSplitUniformBenchRoot25R017P01Shot17,residueSplitUniformBenchRoot25R017P01Shot36,residueSplitUniformBenchRoot25R017P01Shot19,residueSplitUniformBenchRoot25R017P01Shot21,residueSplitUniformBenchRoot25R017P01Shot34,residueSplitUniformBenchRoot25R017P01Shot12,residueSplitUniformBenchRoot25R017P01Shot14,residueSplitUniformBenchRoot25R017P01Shot16,residueSplitUniformBenchRoot25R017P01Shot18,residueSplitUniformBenchRoot25R017P01Shot20,residueSplitUniformBenchRoot25R017P01Shot23,residueSplitUniformBenchRoot25R017P01Shot25,residueSplitUniformBenchRoot25R017P01Shot26,residueSplitUniformBenchRoot25R017P01Shot29,residueSplitUniformBenchRoot25R017P01Shot31,residueSplitUniformBenchRoot25R017P01Shot40,residueSplitUniformBenchRoot25R017P01Shot45,residueSplitUniformBenchRoot25R017P01Shot44,residueSplitUniformBenchRoot25R017P01Shot11,residueSplitUniformBenchRoot25R017P01Shot13,residueSplitUniformBenchRoot25R017P01Shot15,residueSplitUniformBenchRoot25R017P01Shot38,residueSplitUniformBenchRoot25R017P01Shot47,residueSplitUniformBenchRoot25R017P01Shot53,residueSplitUniformBenchRoot25R017P01Shot54,residueSplitUniformBenchRoot25R017P01Shot32,residueSplitUniformBenchRoot25R017P01Shot37,residueSplitUniformBenchRoot25R017P01Shot24,residueSplitUniformBenchRoot25R017P01Shot46,residueSplitUniformBenchRoot25R017P01Shot48,residueSplitUniformBenchRoot25R017P01Shot49,residueSplitUniformBenchRoot25R017P01Shot51,residueSplitUniformBenchRoot25R017P01Shot52,residueSplitUniformBenchRoot25R017P01Shot0,residueSplitUniformBenchRoot25R017P01Shot2,residueSplitUniformBenchRoot25R017P01Shot4,residueSplitUniformBenchRoot25R017P01Shot6,residueSplitUniformBenchRoot25R017P01Shot7,residueSplitUniformBenchRoot25R017P01Shot8,residueSplitUniformBenchRoot25R017P01Shot33,residueSplitUniformBenchRoot25R017P01Shot35,residueSplitUniformBenchRoot25R017P01Shot39,residueSplitUniformBenchRoot25R017P01Shot41,residueSplitUniformBenchRoot25R017P01Shot42,residueSplitUniformBenchRoot25R017P01Shot43,residueSplitUniformBenchRoot25R017P01Shot55]
def residueSplitUniformBenchRoot25R017P01Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-129),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(60),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-138),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(147),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-206),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),24508,52,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R017P01Same : residueSplitUniformBenchRoot25R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R017P01HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [19] (.node 1101524893696 [19] (.node 2080374784 [44,45,46,47,48,49,50,51,52,54,55] (.node 2013265920 [44,45,46,47,48,49,50,51,52,54,55] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [36] .empty .empty) .empty)) (.node 1101524910080 [36] (.node 1101524901890 [10] (.node 1101524901889 [36] .empty .empty) .empty) (.node 1101524910082 [19] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018946 [20] (.node 1101592010753 [20] (.node 1101592002562 [20] (.node 1101592002561 [53] .empty .empty) .empty) (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) .empty)) (.node 1101659111426 [20] (.node 1101659111425 [10] (.node 1101659111424 [19] .empty .empty) .empty) (.node 1101659119617 [10] (.node 1101659119616 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk1 : LaneHints := (.node 1101726236674 [10] (.node 1101726220290 [10] (.node 1101659127810 [19] (.node 1101659127809 [20] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220289 [36] (.node 1101726220288 [19] .empty .empty) .empty)) (.node 1101726228482 [19] (.node 1101726228481 [10] (.node 1101726228480 [36] .empty .empty) .empty) (.node 1101726236673 [36] (.node 1101726236672 [19] .empty .empty) .empty))) (.node 1101793345537 [20] (.node 1101793329154 [20] (.node 1101793329153 [53] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337346 [20] (.node 1101793337344 [10] .empty .empty) .empty)) (.node 1101860438017 [10] (.node 1101860438016 [19] (.node 1101793345538 [10] .empty .empty) .empty) (.node 1101860438018 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk2 : LaneHints := .node 1101659119618 [20] residueSplitUniformBenchRoot25R017P01HintChunk0 residueSplitUniformBenchRoot25R017P01HintChunk1
private def residueSplitUniformBenchRoot25R017P01HintChunk3 : LaneHints := (.node 2201103646724 [28] (.node 2201103630337 [37] (.node 1101860454400 [19] (.node 1101860446210 [19] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454402 [20] (.node 1101860454401 [10] .empty .empty) .empty)) (.node 2201103638531 [1] (.node 2201103638528 [32] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103646721 [8] (.node 2201103638534 [8] .empty .empty) .empty))) (.node 2201103663110 [40] (.node 2201103654916 [37] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103663107 [1] (.node 2201103663104 [15,32] .empty .empty) .empty)) (.node 2201103671303 [15,39] (.node 2201103671300 [1] (.node 2201103671297 [8] .empty .empty) .empty) (.node 2201103679489 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk4 : LaneHints := (.node 2201304965124 [1] (.node 2201103695876 [28] (.node 2201103687683 [1] (.node 2201103687680 [8] (.node 2201103679495 [37] .empty .empty) .empty) (.node 2201103695873 [1] (.node 2201103687686 [15,40] .empty .empty) .empty)) (.node 2201304956932 [18] (.node 2201304956929 [1] (.node 2201103695879 [15,41] .empty .empty) .empty) (.node 2201304965121 [7] (.node 2201304956935 [7] .empty .empty) .empty))) (.node 2201304981508 [7] (.node 2201304973315 [7] (.node 2201304973312 [32] (.node 2201304965127 [8] .empty .empty) .empty) (.node 2201304981505 [18] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989700 [7] (.node 2201304989697 [28] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk5 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot25R017P01HintChunk3 residueSplitUniformBenchRoot25R017P01HintChunk4
private def residueSplitUniformBenchRoot25R017P01HintChunk6 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot25R017P01HintChunk2 residueSplitUniformBenchRoot25R017P01HintChunk5
private def residueSplitUniformBenchRoot25R017P01HintChunk7 : LaneHints := (.node 2201506283521 [18] (.node 2201305014273 [1] (.node 2201305006081 [7] (.node 2201304997894 [1] (.node 2201304997891 [7] .empty .empty) .empty) (.node 2201305006087 [18] (.node 2201305006084 [1] .empty .empty) .empty)) (.node 2201305022464 [15,32] (.node 2201305014279 [8] (.node 2201305014276 [15,39] .empty .empty) .empty) (.node 2201305022470 [1] (.node 2201305022467 [8] .empty .empty) .empty))) (.node 2201506299905 [15,41] (.node 2201506291712 [1] (.node 2201506283527 [7] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291718 [15] (.node 2201506291715 [7] .empty .empty) .empty)) (.node 2201506308097 [7] (.node 2201506299911 [7] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308100 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk8 : LaneHints := (.node 2201506349057 [7] (.node 2201506324487 [28] (.node 2201506316294 [8] (.node 2201506316291 [7] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324484 [8] (.node 2201506324481 [1] .empty .empty) .empty)) (.node 2201506332679 [18] (.node 2201506332676 [7] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340867 [8] (.node 2201506340864 [1] .empty .empty) .empty))) (.node 2201707618308 [28] (.node 2201707610113 [37] (.node 2201506349063 [1] (.node 2201506349060 [8] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty)) (.node 2201707626499 [1] (.node 2201707626496 [8] (.node 2201707618311 [15,41] .empty .empty) .empty) (.node 2201707626502 [15,40] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk9 : LaneHints := .node 2201506308103 [1] residueSplitUniformBenchRoot25R017P01HintChunk7 residueSplitUniformBenchRoot25R017P01HintChunk8
private def residueSplitUniformBenchRoot25R017P01HintChunk10 : LaneHints := (.node 2201707667460 [28] (.node 2201707651072 [15,32] (.node 2201707642881 [8] (.node 2201707634695 [37] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642887 [15,39] (.node 2201707642884 [1] .empty .empty) .empty)) (.node 2201707659265 [1] (.node 2201707651078 [40] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707667457 [8] (.node 2201707659268 [37] .empty .empty) .empty))) (.node 2201908936708 [18] (.node 2201707675651 [1] (.node 2201707675648 [32] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201707675654 [8] .empty .empty) .empty)) (.node 2201908944899 [8] (.node 2201908944896 [15,32] (.node 2201908936711 [7] .empty .empty) .empty) (.node 2201908944902 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk11 : LaneHints := (.node 2201908985857 [18] (.node 2201908969472 [8] (.node 2201908961281 [7] (.node 2201908953095 [8] (.node 2201908953092 [15,39] .empty .empty) .empty) (.node 2201908961287 [18] (.node 2201908961284 [1] .empty .empty) .empty)) (.node 2201908977665 [28] (.node 2201908969478 [1] (.node 2201908969475 [7] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977668 [7] .empty .empty) .empty))) (.node 2201909002241 [7] (.node 2201908994048 [32] (.node 2201908985863 [1] (.node 2201908985860 [7] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994051 [7] .empty .empty) .empty)) (.node 2202110263297 [18] (.node 2201909002247 [8] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk12 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot25R017P01HintChunk10 residueSplitUniformBenchRoot25R017P01HintChunk11
private def residueSplitUniformBenchRoot25R017P01HintChunk13 : LaneHints := .node 2201707634689 [28] residueSplitUniformBenchRoot25R017P01HintChunk9 residueSplitUniformBenchRoot25R017P01HintChunk12
private def residueSplitUniformBenchRoot25R017P01HintChunk14 : LaneHints := .node 2201304997888 [8] residueSplitUniformBenchRoot25R017P01HintChunk6 residueSplitUniformBenchRoot25R017P01HintChunk13
private def residueSplitUniformBenchRoot25R017P01HintChunk15 : LaneHints := (.node 2202110304256 [1] (.node 2202110287873 [1] (.node 2202110271495 [1] (.node 2202110271492 [8] (.node 2202110271489 [7] .empty .empty) .empty) (.node 2202110279683 [8] (.node 2202110279680 [1] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287879 [18] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110296071 [28] (.node 2202110296068 [8] .empty .empty) .empty))) (.node 2202110320641 [15,41] (.node 2202110312449 [7] (.node 2202110304262 [8] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312455 [1] (.node 2202110312452 [18] .empty .empty) .empty)) (.node 2202110328832 [1] (.node 2202110320647 [7] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328838 [15] (.node 2202110328835 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk16 : LaneHints := (.node 3300615405572 [27] (.node 3300615331844 [0] (.node 3300615282695 [0] (.node 3300615258134 [0] (.node 3300615258125 [27] .empty .empty) .empty) (.node 3300615282713 [31] (.node 3300615282704 [30] .empty .empty) .empty)) (.node 3300615356423 [29] (.node 3300615331862 [27] (.node 3300615331853 [9] .empty .empty) .empty) (.node 3300615356441 [31] (.node 3300615356432 [0] .empty .empty) .empty))) (.node 3301017919494 [0] (.node 3300615430151 [29] (.node 3300615405590 [9] (.node 3300615405581 [0] .empty .empty) .empty) (.node 3300615430169 [0] (.node 3300615430160 [30] .empty .empty) .empty)) (.node 3301017968646 [17] (.node 3301017919512 [21] (.node 3301017919503 [13] .empty .empty) .empty) (.node 3301017968655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk17 : LaneHints := .node 3300615258116 [9] residueSplitUniformBenchRoot25R017P01HintChunk15 residueSplitUniformBenchRoot25R017P01HintChunk16
private def residueSplitUniformBenchRoot25R017P01HintChunk18 : LaneHints := (.node 3301018116120 [38] (.node 3301018042392 [17] (.node 3301017993240 [21] (.node 3301017993231 [13] (.node 3301017993222 [0] .empty .empty) .empty) (.node 3301018042383 [0] (.node 3301018042374 [14] .empty .empty) .empty)) (.node 3301018066968 [21] (.node 3301018066959 [13] (.node 3301018066950 [0] .empty .empty) .empty) (.node 3301018116111 [0] (.node 3301018116102 [16] .empty .empty) .empty))) (.node 3301219287065 [31] (.node 3301219237910 [9] (.node 3301219237901 [42] (.node 3301219237892 [0] .empty .empty) .empty) (.node 3301219287056 [9] (.node 3301219287047 [0] .empty .empty) .empty)) (.node 3301219360775 [9] (.node 3301219311638 [0] (.node 3301219311629 [9] .empty .empty) .empty) (.node 3301219360784 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk19 : LaneHints := (.node 3301621956632 [21] (.node 3301219434521 [9] (.node 3301219385366 [43] (.node 3301219385357 [0] (.node 3301219385348 [9] .empty .empty) .empty) (.node 3301219434512 [0] (.node 3301219434503 [29] .empty .empty) .empty)) (.node 3301621907480 [0] (.node 3301621907471 [13] (.node 3301621907462 [17] .empty .empty) .empty) (.node 3301621956623 [0] (.node 3301621956614 [14] .empty .empty) .empty))) (.node 3301622030360 [21] (.node 3301621981208 [0] (.node 3301621981199 [17] (.node 3301621981190 [16] .empty .empty) .empty) (.node 3301622030351 [0] (.node 3301622030342 [14] .empty .empty) .empty)) (.node 3301622054936 [0] (.node 3301622054927 [16] (.node 3301622054918 [14] .empty .empty) .empty) (.node 3301622104070 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk20 : LaneHints := .node 3301219360793 [0] residueSplitUniformBenchRoot25R017P01HintChunk18 residueSplitUniformBenchRoot25R017P01HintChunk19
private def residueSplitUniformBenchRoot25R017P01HintChunk21 : LaneHints := .node 3301017968664 [16] residueSplitUniformBenchRoot25R017P01HintChunk17 residueSplitUniformBenchRoot25R017P01HintChunk20
private def residueSplitUniformBenchRoot25R017P01HintChunk22 : LaneHints := (.node 3301823315984 [30] (.node 3301823242256 [9] (.node 3301823217677 [0] (.node 3301823217668 [27] (.node 3301622104088 [21] .empty .empty) .empty) (.node 3301823242247 [29] (.node 3301823217686 [42] .empty .empty) .empty)) (.node 3301823291405 [27] (.node 3301823291396 [43] (.node 3301823242265 [0] .empty .empty) .empty) (.node 3301823315975 [0] (.node 3301823291414 [0] .empty .empty) .empty))) (.node 3301823389712 [0] (.node 3301823365133 [56] (.node 3301823365124 [0] (.node 3301823315993 [9] .empty .empty) .empty) (.node 3301823389703 [9] (.node 3301823365142 [27] .empty .empty) .empty)) (.node 3302225879055 [13] (.node 3302225879046 [14] (.node 3301823389721 [31] .empty .empty) .empty) (.node 3302225879064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk23 : LaneHints := (.node 3302226075654 [0] (.node 3302226001926 [0] (.node 3302225952774 [14] (.node 3302225928216 [38] (.node 3302225928207 [17] .empty .empty) .empty) (.node 3302225952792 [0] (.node 3302225952783 [13] .empty .empty) .empty)) (.node 3302226026502 [14] (.node 3302226001944 [16] (.node 3302226001935 [13] .empty .empty) .empty) (.node 3302226026520 [0] (.node 3302226026511 [13] .empty .empty) .empty))) (.node 3302427246599 [29] (.node 3302427197444 [9] (.node 3302226075672 [17] (.node 3302226075663 [16] .empty .empty) .empty) (.node 3302427197462 [0] (.node 3302427197453 [27] .empty .empty) .empty)) (.node 3302427271172 [27] (.node 3302427246617 [0] (.node 3302427246608 [30] .empty .empty) .empty) (.node 3302427271181 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk24 : LaneHints := .node 3302225928198 [0] residueSplitUniformBenchRoot25R017P01HintChunk22 residueSplitUniformBenchRoot25R017P01HintChunk23
private def residueSplitUniformBenchRoot25R017P01HintChunk25 : LaneHints := (.node 3302829867032 [38] (.node 3302427344918 [27] (.node 3302427320345 [31] (.node 3302427320336 [0] (.node 3302427320327 [29] .empty .empty) .empty) (.node 3302427344909 [9] (.node 3302427344900 [0] .empty .empty) .empty)) (.node 3302427394073 [31] (.node 3302427394064 [30] (.node 3302427394055 [0] .empty .empty) .empty) (.node 3302829867023 [0] (.node 3302829867014 [16] .empty .empty) .empty))) (.node 3302829940760 [17] (.node 3302829916184 [21] (.node 3302829916175 [13] (.node 3302829916166 [0] .empty .empty) .empty) (.node 3302829940751 [0] (.node 3302829940742 [14] .empty .empty) .empty)) (.node 3302829989912 [21] (.node 3302829989903 [13] (.node 3302829989894 [0] .empty .empty) .empty) (.node 3302830014470 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk26 : LaneHints := (.node 3303031250957 [0] (.node 3303031177229 [42] (.node 3302830063631 [13] (.node 3302830063622 [0] (.node 3302830014488 [16] .empty .empty) .empty) (.node 3303031177220 [0] (.node 3302830063640 [21] .empty .empty) .empty)) (.node 3303031201808 [0] (.node 3303031201799 [29] (.node 3303031177238 [9] .empty .empty) .empty) (.node 3303031250948 [9] (.node 3303031201817 [9] .empty .empty) .empty))) (.node 3303031324694 [0] (.node 3303031275536 [30] (.node 3303031275527 [9] (.node 3303031250966 [43] .empty .empty) .empty) (.node 3303031324685 [9] (.node 3303031275545 [0] .empty .empty) .empty)) (.node 3303031349273 [31] (.node 3303031349264 [9] (.node 3303031349255 [0] .empty .empty) .empty) (.node 3303433838598 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk27 : LaneHints := .node 3302830014479 [0] residueSplitUniformBenchRoot25R017P01HintChunk25 residueSplitUniformBenchRoot25R017P01HintChunk26
private def residueSplitUniformBenchRoot25R017P01HintChunk28 : LaneHints := .node 3302427271190 [9] residueSplitUniformBenchRoot25R017P01HintChunk24 residueSplitUniformBenchRoot25R017P01HintChunk27
private def residueSplitUniformBenchRoot25R017P01HintChunk29 : LaneHints := .node 3301622104079 [0] residueSplitUniformBenchRoot25R017P01HintChunk21 residueSplitUniformBenchRoot25R017P01HintChunk28
private def residueSplitUniformBenchRoot25R017P01HintChunk30 : LaneHints := .node 2202110263303 [7] residueSplitUniformBenchRoot25R017P01HintChunk14 residueSplitUniformBenchRoot25R017P01HintChunk29
private def residueSplitUniformBenchRoot25R017P01HintChunk31 : LaneHints := (.node 3303433986063 [0] (.node 3303433912335 [0] (.node 3303433887759 [16] (.node 3303433887750 [14] (.node 3303433838616 [21] .empty .empty) .empty) (.node 3303433912326 [14] (.node 3303433887768 [0] .empty .empty) .empty)) (.node 3303433961487 [17] (.node 3303433961478 [16] (.node 3303433912344 [21] .empty .empty) .empty) (.node 3303433986054 [14] (.node 3303433961496 [0] .empty .empty) .empty))) (.node 3303635157005 [0] (.node 3303434035215 [13] (.node 3303434035206 [17] (.node 3303433986072 [21] .empty .empty) .empty) (.node 3303635156996 [27] (.node 3303434035224 [0] .empty .empty) .empty)) (.node 3303635206160 [0] (.node 3303635206151 [9] (.node 3303635157014 [42] .empty .empty) .empty) (.node 3303635230724 [0] (.node 3303635206169 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk32 : LaneHints := (.node 3304037826575 [16] (.node 3303635304461 [27] (.node 3303635279888 [30] (.node 3303635279879 [0] (.node 3303635230742 [27] .empty .empty) .empty) (.node 3303635304452 [43] (.node 3303635279897 [9] .empty .empty) .empty)) (.node 3303635353616 [9] (.node 3303635353607 [29] (.node 3303635304470 [0] .empty .empty) .empty) (.node 3304037826566 [0] (.node 3303635353625 [0] .empty .empty) .empty))) (.node 3304037900303 [13] (.node 3304037875727 [13] (.node 3304037875718 [14] (.node 3304037826584 [17] .empty .empty) .empty) (.node 3304037900294 [0] (.node 3304037875736 [0] .empty .empty) .empty)) (.node 3304037949455 [13] (.node 3304037949446 [14] (.node 3304037900312 [16] .empty .empty) .empty) (.node 3304037949464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk33 : LaneHints := .node 3303635230733 [56] residueSplitUniformBenchRoot25R017P01HintChunk31 residueSplitUniformBenchRoot25R017P01HintChunk32
private def residueSplitUniformBenchRoot25R017P01HintChunk34 : LaneHints := (.node 4400731381764 [22] (.node 4400730939396 [22] (.node 3304038023174 [14] (.node 3304037974040 [38] (.node 3304037974031 [17] .empty .empty) .empty) (.node 3304038023192 [0] (.node 3304038023183 [13] .empty .empty) .empty)) (.node 4400731160580 [11] (.node 4400730939450 [23] (.node 4400730939423 [11] .empty .empty) .empty) (.node 4400731160634 [25] (.node 4400731160607 [23] .empty .empty) .empty))) (.node 4401335214120 [12] (.node 4401334992909 [12] (.node 4400731381818 [11] (.node 4400731381791 [25] .empty .empty) .empty) (.node 4401334992963 [35] (.node 4401334992936 [26] .empty .empty) .empty)) (.node 4401335435331 [12] (.node 4401335435304 [26] (.node 4401335214147 [35] .empty .empty) .empty) (.node 4402542952452 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk35 : LaneHints := (.node 4403147079747 [12] (.node 4402543394847 [23] (.node 4402543173663 [25] (.node 4402543173636 [22] (.node 4402542952506 [23] .empty .empty) .empty) (.node 4402543394820 [11] (.node 4402543173690 [11] .empty .empty) .empty)) (.node 4403146858536 [26] (.node 4403146858509 [12] (.node 4402543394874 [25] .empty .empty) .empty) (.node 4403147079720 [26] (.node 4403146858563 [34] .empty .empty) .empty))) (.node 4404355039236 [22] (.node 4404354818052 [22] (.node 4403147300931 [34] (.node 4403147300904 [12] .empty .empty) .empty) (.node 4404354818106 [11] (.node 4404354818079 [25] .empty .empty) .empty)) (.node 4404355260420 [11] (.node 4404355039290 [23] (.node 4404355039263 [11] .empty .empty) .empty) (.node 4404355260447 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk36 : LaneHints := .node 4402542952479 [11] residueSplitUniformBenchRoot25R017P01HintChunk34 residueSplitUniformBenchRoot25R017P01HintChunk35
private def residueSplitUniformBenchRoot25R017P01HintChunk37 : LaneHints := .node 3304037974022 [0] residueSplitUniformBenchRoot25R017P01HintChunk33 residueSplitUniformBenchRoot25R017P01HintChunk36
private def residueSplitUniformBenchRoot25R017P01HintChunk38 : LaneHints := (.node 4406166831162 [11] (.node 4404959092803 [35] (.node 4404958871619 [12] (.node 4404958871592 [26] (.node 4404958871565 [34] .empty .empty) .empty) (.node 4404959092776 [26] (.node 4404959092749 [12] .empty .empty) .empty)) (.node 4404959313987 [35] (.node 4404959313960 [12] (.node 4404959313933 [34] .empty .empty) .empty) (.node 4406166831135 [25] (.node 4406166831108 [22] .empty .empty) .empty))) (.node 4406167273530 [23] (.node 4406167052346 [25] (.node 4406167052319 [23] (.node 4406167052292 [11] .empty .empty) .empty) (.node 4406167273503 [11] (.node 4406167273476 [22] .empty .empty) .empty)) (.node 4406770958376 [12] (.node 4406770737219 [12] (.node 4406770737192 [26] .empty .empty) .empty) (.node 4406770958403 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk39 : LaneHints := (.node 4408582750248 [12] (.node 4407978917892 [22] (.node 4407978696708 [11] (.node 4406771179587 [35] (.node 4406771179560 [26] .empty .empty) .empty) (.node 4407978696762 [25] (.node 4407978696735 [23] .empty .empty) .empty)) (.node 4407979139076 [22] (.node 4407978917946 [11] (.node 4407978917919 [25] .empty .empty) .empty) (.node 4407979139130 [23] (.node 4407979139103 [11] .empty .empty) .empty))) (.node 4408583192643 [34] (.node 4408582971459 [12] (.node 4408582971432 [26] (.node 4408582750275 [34] .empty .empty) .empty) (.node 4408583192616 [26] (.node 4408583192589 [12] .empty .empty) .empty)) (.node 4409790709818 [25] (.node 4409790709791 [23] (.node 4409790709764 [11] .empty .empty) .empty) (.node 4409790930948 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk40 : LaneHints := .node 4406771179533 [12] residueSplitUniformBenchRoot25R017P01HintChunk38 residueSplitUniformBenchRoot25R017P01HintChunk39
private def residueSplitUniformBenchRoot25R017P01HintChunk41 : LaneHints := (.node 4410395058216 [26] (.node 4410394615848 [12] (.node 4409791152159 [25] (.node 4409791152132 [22] (.node 4409790931002 [23] .empty .empty) .empty) (.node 4410394615821 [34] (.node 4409791152186 [11] .empty .empty) .empty)) (.node 4410394837032 [26] (.node 4410394837005 [12] (.node 4410394615875 [35] .empty .empty) .empty) (.node 4410395058189 [34] (.node 4410394837059 [35] .empty .empty) .empty))) (.node 5500847063134 [3] (.node 5500846841950 [3] (.node 5500846841869 [5] (.node 4410395058243 [12] .empty .empty) .empty) (.node 5500847063053 [6] (.node 5500846842031 [33] .empty .empty) .empty)) (.node 5500847505502 [5] (.node 5500847505421 [2] (.node 5500847063215 [4] .empty .empty) .empty) (.node 5500847505583 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk42 : LaneHints := (.node 5502658928653 [5] (.node 5500848390157 [2] (.node 5500848168973 [2] (.node 5500847726767 [4] (.node 5500847726686 [6] .empty .empty) .empty) (.node 5500848169135 [5] (.node 5500848169054 [33] .empty .empty) .empty)) (.node 5502658707469 [2] (.node 5500848390319 [6] (.node 5500848390238 [3] .empty .empty) .empty) (.node 5502658707631 [4] (.node 5502658707550 [3] .empty .empty) .empty))) (.node 5502659592205 [6] (.node 5502659371021 [2] (.node 5502658928815 [4] (.node 5502658928734 [6] .empty .empty) .empty) (.node 5502659371183 [4] (.node 5502659371102 [3] .empty .empty) .empty)) (.node 5502660034573 [2] (.node 5502659592367 [5] (.node 5502659592286 [3] .empty .empty) .empty) (.node 5502660034654 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk43 : LaneHints := .node 5500847726605 [2] residueSplitUniformBenchRoot25R017P01HintChunk41 residueSplitUniformBenchRoot25R017P01HintChunk42
private def residueSplitUniformBenchRoot25R017P01HintChunk44 : LaneHints := .node 4409790930975 [11] residueSplitUniformBenchRoot25R017P01HintChunk40 residueSplitUniformBenchRoot25R017P01HintChunk43
private def residueSplitUniformBenchRoot25R017P01HintChunk45 : LaneHints := .node 4404355260474 [25] residueSplitUniformBenchRoot25R017P01HintChunk37 residueSplitUniformBenchRoot25R017P01HintChunk44
private def residueSplitUniformBenchRoot25R017P01HintChunk46 : LaneHints := (.node 5506283028655 [4] (.node 5506282365103 [4] (.node 5502660255919 [6] (.node 5502660255838 [5] (.node 5502660255757 [2] .empty .empty) .empty) (.node 5506282365022 [6] (.node 5506282364941 [2] .empty .empty) .empty)) (.node 5506282586287 [4] (.node 5506282586206 [24] (.node 5506282586125 [5] .empty .empty) .empty) (.node 5506283028574 [3] (.node 5506283028493 [6] .empty .empty) .empty))) (.node 5506283692207 [6] (.node 5506283249839 [5] (.node 5506283249758 [3] (.node 5506283249677 [24] .empty .empty) .empty) (.node 5506283692126 [3] (.node 5506283692045 [2] .empty .empty) .empty)) (.node 5506283913391 [24] (.node 5506283913310 [5] (.node 5506283913229 [2] .empty .empty) .empty) (.node 5508094377997 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk47 : LaneHints := (.node 5508095705182 [5] (.node 5508095041630 [3] (.node 5508094599262 [3] (.node 5508094599181 [2] (.node 5508094378159 [5] .empty .empty) .empty) (.node 5508095041549 [5] (.node 5508094599343 [4] .empty .empty) .empty)) (.node 5508095262814 [3] (.node 5508095262733 [2] (.node 5508095041711 [6] .empty .empty) .empty) (.node 5508095705101 [6] (.node 5508095262895 [4] .empty .empty) .empty))) (.node 5511718477918 [24] (.node 5508095926366 [3] (.node 5508095926285 [2] (.node 5508095705263 [4] .empty .empty) .empty) (.node 5511718477837 [2] (.node 5508095926447 [4] .empty .empty) .empty)) (.node 5511718699102 [6] (.node 5511718699021 [2] (.node 5511718477999 [5] .empty .empty) .empty) (.node 5511718699183 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk48 : LaneHints := .node 5508094378078 [6] residueSplitUniformBenchRoot25R017P01HintChunk46 residueSplitUniformBenchRoot25R017P01HintChunk47
private def residueSplitUniformBenchRoot25R017P01HintChunk49 : LaneHints := (.node 5513530343437 [2] (.node 5511719804941 [24] (.node 5511719362573 [2] (.node 5511719141551 [24] (.node 5511719141470 [33] .empty .empty) .empty) (.node 5511719362735 [6] (.node 5511719362654 [3] .empty .empty) .empty)) (.node 5511720026125 [6] (.node 5511719805103 [33] (.node 5511719805022 [5] .empty .empty) .empty) (.node 5511720026287 [4] (.node 5511720026206 [3] .empty .empty) .empty))) (.node 5513531006989 [2] (.node 5513530564621 [2] (.node 5513530343599 [4] (.node 5513530343518 [3] .empty .empty) .empty) (.node 5513530564783 [5] (.node 5513530564702 [3] .empty .empty) .empty)) (.node 5513531228173 [2] (.node 5513531007151 [4] (.node 5513531007070 [3] .empty .empty) .empty) (.node 5513531228254 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk50 : LaneHints := (.node 5517154222255 [5] (.node 5513531891887 [4] (.node 5513531670703 [4] (.node 5513531670622 [3] (.node 5513531670541 [2] .empty .empty) .empty) (.node 5513531891806 [3] (.node 5513531891725 [5] .empty .empty) .empty)) (.node 5517154001071 [6] (.node 5517154000990 [3] (.node 5517154000909 [2] .empty .empty) .empty) (.node 5517154222174 [33] (.node 5517154222093 [2] .empty .empty) .empty))) (.node 5517154885807 [4] (.node 5517154664623 [4] (.node 5517154664542 [6] (.node 5517154664461 [2] .empty .empty) .empty) (.node 5517154885726 [5] (.node 5517154885645 [2] .empty .empty) .empty)) (.node 5517155328175 [4] (.node 5517155328094 [3] (.node 5517155328013 [6] .empty .empty) .empty) (.node 5517155549197 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk51 : LaneHints := .node 5513531228335 [4] residueSplitUniformBenchRoot25R017P01HintChunk49 residueSplitUniformBenchRoot25R017P01HintChunk50
private def residueSplitUniformBenchRoot25R017P01HintChunk52 : LaneHints := .node 5511719141389 [5] residueSplitUniformBenchRoot25R017P01HintChunk48 residueSplitUniformBenchRoot25R017P01HintChunk51
private def residueSplitUniformBenchRoot25R017P01HintChunk53 : LaneHints := (.node 5518966898782 [3] (.node 5518966235230 [3] (.node 5518966014046 [5] (.node 5518966013965 [2] (.node 5517155549359 [33] .empty .empty) .empty) (.node 5518966235149 [2] (.node 5518966014127 [6] .empty .empty) .empty)) (.node 5518966677598 [3] (.node 5518966677517 [6] (.node 5518966235311 [4] .empty .empty) .empty) (.node 5518966898701 [2] (.node 5518966677679 [5] .empty .empty) .empty))) (.node 5518967562334 [3] (.node 5518967341150 [6] (.node 5518967341069 [5] (.node 5518966898863 [4] .empty .empty) .empty) (.node 5518967562253 [2] (.node 5518967341231 [4] .empty .empty) .empty)) (.node 5522590113886 [5] (.node 5522590113805 [2] (.node 5518967562415 [4] .empty .empty) .empty) (.node 5522590113967 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk54 : LaneHints := (.node 5522591662093 [2] (.node 5522590998541 [6] (.node 5522590777357 [24] (.node 5522590335151 [6] (.node 5522590335070 [3] .empty .empty) .empty) (.node 5522590777519 [5] (.node 5522590777438 [3] .empty .empty) .empty)) (.node 5522591440909 [5] (.node 5522590998703 [4] (.node 5522590998622 [3] .empty .empty) .empty) (.node 5522591441071 [4] (.node 5522591440990 [24] .empty .empty) .empty))) (.node 5524402200589 [6] (.node 5524401979405 [2] (.node 5522591662255 [4] (.node 5522591662174 [6] .empty .empty) .empty) (.node 5524401979567 [4] (.node 5524401979486 [3] .empty .empty) .empty)) (.node 5524402642957 [2] (.node 5524402200751 [4] (.node 5524402200670 [5] .empty .empty) .empty) (.node 5524402643038 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk55 : LaneHints := .node 5522590334989 [2] residueSplitUniformBenchRoot25R017P01HintChunk53 residueSplitUniformBenchRoot25R017P01HintChunk54
private def residueSplitUniformBenchRoot25R017P01HintChunk56 : LaneHints := (.node 5528025637039 [4] (.node 5524403306671 [4] (.node 5524402864303 [6] (.node 5524402864222 [3] (.node 5524402864141 [5] .empty .empty) .empty) (.node 5524403306590 [3] (.node 5524403306509 [2] .empty .empty) .empty)) (.node 5524403527855 [5] (.node 5524403527774 [6] (.node 5524403527693 [2] .empty .empty) .empty) (.node 5528025636958 [3] (.node 5528025636877 [6] .empty .empty) .empty))) (.node 5528026300591 [6] (.node 5528025858223 [33] (.node 5528025858142 [5] (.node 5528025858061 [24] .empty .empty) .empty) (.node 5528026300510 [3] (.node 5528026300429 [2] .empty .empty) .empty)) (.node 5528026521775 [24] (.node 5528026521694 [33] (.node 5528026521613 [5] .empty .empty) .empty) (.node 5528026963981 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk57 : LaneHints := (.node 5529838313566 [5] (.node 5529837650014 [3] (.node 5528027185246 [24] (.node 5528027185165 [2] (.node 5528026964143 [4] .empty .empty) .empty) (.node 5529837649933 [5] (.node 5528027185327 [5] .empty .empty) .empty)) (.node 5529837871198 [3] (.node 5529837871117 [2] (.node 5529837650095 [4] .empty .empty) .empty) (.node 5529838313485 [2] (.node 5529837871279 [4] .empty .empty) .empty))) (.node 5529838977118 [3] (.node 5529838534750 [3] (.node 5529838534669 [2] (.node 5529838313647 [4] .empty .empty) .empty) (.node 5529838977037 [2] (.node 5529838534831 [4] .empty .empty) .empty)) (.node 5529839198302 [3] (.node 5529839198221 [2] (.node 5529838977199 [5] .empty .empty) .empty) (.node 5529839198383 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P01HintChunk58 : LaneHints := .node 5528026964062 [6] residueSplitUniformBenchRoot25R017P01HintChunk56 residueSplitUniformBenchRoot25R017P01HintChunk57
private def residueSplitUniformBenchRoot25R017P01HintChunk59 : LaneHints := .node 5524402643119 [4] residueSplitUniformBenchRoot25R017P01HintChunk55 residueSplitUniformBenchRoot25R017P01HintChunk58
private def residueSplitUniformBenchRoot25R017P01HintChunk60 : LaneHints := .node 5517155549278 [3] residueSplitUniformBenchRoot25R017P01HintChunk52 residueSplitUniformBenchRoot25R017P01HintChunk59
private def residueSplitUniformBenchRoot25R017P01HintChunk61 : LaneHints := .node 5502660034735 [4] residueSplitUniformBenchRoot25R017P01HintChunk45 residueSplitUniformBenchRoot25R017P01HintChunk60
private def residueSplitUniformBenchRoot25R017P01HintChunk62 : LaneHints := .node 3303433838607 [0] residueSplitUniformBenchRoot25R017P01HintChunk30 residueSplitUniformBenchRoot25R017P01HintChunk61
def residueSplitUniformBenchRoot25R017P01Hints : LaneHints := residueSplitUniformBenchRoot25R017P01HintChunk62
theorem residueSplitUniformBenchRoot25R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P01Atoms residueSplitUniformBenchRoot25R017P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P01Atoms residueSplitUniformBenchRoot25R017P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R017P01Shot1,residueSplitUniformBenchRoot25R017P01Shot10,residueSplitUniformBenchRoot25R017P01Shot22,residueSplitUniformBenchRoot25R017P01Shot5,residueSplitUniformBenchRoot25R017P01Shot3,residueSplitUniformBenchRoot25R017P02Shot24,residueSplitUniformBenchRoot25R017P02Shot28,residueSplitUniformBenchRoot25R017P02Shot32,residueSplitUniformBenchRoot25R017P02Shot2,residueSplitUniformBenchRoot25R017P01Shot11,residueSplitUniformBenchRoot25R017P01Shot13,residueSplitUniformBenchRoot25R017P01Shot15,residueSplitUniformBenchRoot25R017P01Shot16,residueSplitUniformBenchRoot25R017P01Shot18,residueSplitUniformBenchRoot25R017P01Shot20,residueSplitUniformBenchRoot25R017P02Shot23,residueSplitUniformBenchRoot25R017P02Shot26,residueSplitUniformBenchRoot25R017P01Shot44,residueSplitUniformBenchRoot25R017P01Shot32,residueSplitUniformBenchRoot25R017P01Shot37,residueSplitUniformBenchRoot25R017P01Shot45,residueSplitUniformBenchRoot25R017P02Shot33,residueSplitUniformBenchRoot25R017P01Shot46,residueSplitUniformBenchRoot25R017P01Shot48,residueSplitUniformBenchRoot25R017P01Shot49,residueSplitUniformBenchRoot25R017P01Shot0,residueSplitUniformBenchRoot25R017P01Shot2,residueSplitUniformBenchRoot25R017P01Shot4,residueSplitUniformBenchRoot25R017P01Shot6,residueSplitUniformBenchRoot25R017P01Shot7,residueSplitUniformBenchRoot25R017P01Shot8,residueSplitUniformBenchRoot25R017P01Shot33,residueSplitUniformBenchRoot25R017P01Shot35,residueSplitUniformBenchRoot25R017P01Shot39,residueSplitUniformBenchRoot25R017P01Shot41,residueSplitUniformBenchRoot25R017P01Shot42,residueSplitUniformBenchRoot25R017P01Shot43,residueSplitUniformBenchRoot25R017P02Shot35,residueSplitUniformBenchRoot25R017P01Shot52,residueSplitUniformBenchRoot25R017P01Shot55]
def residueSplitUniformBenchRoot25R017P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(33),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R017P02Same : residueSplitUniformBenchRoot25R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R017P02HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [25,26,27,28,29,30,31,32,33,35,36] (.node 2013265920 [25,26,27,28,29,30,31,32,33,35,36] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [4] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [4] .empty .empty) .empty))) (.node 1101592018946 [14] (.node 1101592010753 [14] (.node 1101592002562 [14] (.node 1101592002561 [34] .empty .empty) .empty) (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) .empty)) (.node 1101659111426 [14] (.node 1101659111425 [4] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119617 [4] (.node 1101659119616 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P02HintChunk1 : LaneHints := (.node 1101726236674 [4] (.node 1101726220290 [4] (.node 1101659127810 [13] (.node 1101659127809 [14] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220289 [18] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726228482 [13] (.node 1101726228481 [4] (.node 1101726228480 [18] .empty .empty) .empty) (.node 1101726236673 [18] (.node 1101726236672 [13] .empty .empty) .empty))) (.node 1101793345537 [14] (.node 1101793329154 [14] (.node 1101793329153 [34] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337346 [14] (.node 1101793337344 [4] .empty .empty) .empty)) (.node 1101860438017 [4] (.node 1101860438016 [13] (.node 1101793345538 [4] .empty .empty) .empty) (.node 1101860438018 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P02HintChunk2 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot25R017P02HintChunk0 residueSplitUniformBenchRoot25R017P02HintChunk1
private def residueSplitUniformBenchRoot25R017P02HintChunk3 : LaneHints := (.node 2201103646724 [17] (.node 2201103630337 [19] (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454402 [14] (.node 1101860454401 [4] .empty .empty) .empty)) (.node 2201103638531 [0] (.node 2201103638528 [8] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) .empty))) (.node 2201103663110 [23] (.node 2201103654916 [19] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663107 [0] (.node 2201103663104 [8] .empty .empty) .empty)) (.node 2201103671303 [22] (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P02HintChunk4 : LaneHints := (.node 2201304965127 [3] (.node 2201103695879 [24] (.node 2201103687686 [23] (.node 2201103687683 [0] (.node 2201103687680 [8] .empty .empty) .empty) (.node 2201103695876 [17] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201304956935 [2] (.node 2201304956932 [12] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty))) (.node 2201304981511 [0] (.node 2201304973318 [0] (.node 2201304973315 [2] (.node 2201304973312 [8] .empty .empty) .empty) (.node 2201304981508 [2] (.node 2201304981505 [12] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [2] (.node 2201304989697 [17] .empty .empty) .empty) (.node 2201304997888 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P02HintChunk5 : LaneHints := .node 2201103679495 [19] residueSplitUniformBenchRoot25R017P02HintChunk3 residueSplitUniformBenchRoot25R017P02HintChunk4
private def residueSplitUniformBenchRoot25R017P02HintChunk6 : LaneHints := .node 1101860446208 [4] residueSplitUniformBenchRoot25R017P02HintChunk2 residueSplitUniformBenchRoot25R017P02HintChunk5
private def residueSplitUniformBenchRoot25R017P02HintChunk7 : LaneHints := (.node 2201506283524 [0] (.node 2201305014276 [22] (.node 2201305006084 [0] (.node 2201305006081 [2] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [12] .empty .empty) .empty)) (.node 2201305022467 [3] (.node 2201305022464 [8] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201506283521 [12] (.node 2201305022470 [0] .empty .empty) .empty))) (.node 2201506299908 [0] (.node 2201506291715 [2] (.node 2201506291712 [0] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506299905 [24] (.node 2201506291718 [21] .empty .empty) .empty)) (.node 2201506308100 [12] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P02HintChunk8 : LaneHints := (.node 2201506349060 [3] (.node 2201506332676 [2] (.node 2201506324484 [3] (.node 2201506324481 [0] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324487 [17] .empty .empty) .empty)) (.node 2201506340867 [3] (.node 2201506340864 [0] (.node 2201506332679 [12] .empty .empty) .empty) (.node 2201506349057 [2] (.node 2201506340870 [21] .empty .empty) .empty))) (.node 2201707618311 [24] (.node 2201707610119 [0] (.node 2201707610113 [19] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618308 [17] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707626502 [23] (.node 2201707626499 [0] (.node 2201707626496 [8] .empty .empty) .empty) (.node 2201707634689 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P02HintChunk9 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot25R017P02HintChunk7 residueSplitUniformBenchRoot25R017P02HintChunk8
private def residueSplitUniformBenchRoot25R017P02HintChunk10 : LaneHints := (.node 2201707667463 [0] (.node 2201707651075 [0] (.node 2201707642884 [0] (.node 2201707642881 [3] (.node 2201707634695 [19] .empty .empty) .empty) (.node 2201707651072 [8] (.node 2201707642887 [22] .empty .empty) .empty)) (.node 2201707659268 [19] (.node 2201707659265 [0] (.node 2201707651078 [23] .empty .empty) .empty) (.node 2201707667460 [17] (.node 2201707667457 [3] .empty .empty) .empty))) (.node 2201908936711 [2] (.node 2201707675654 [3] (.node 2201707675651 [0] (.node 2201707675648 [8] .empty .empty) .empty) (.node 2201908936708 [12] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908944902 [0] (.node 2201908944899 [3] (.node 2201908944896 [8] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P02HintChunk11 : LaneHints := (.node 2201908985860 [2] (.node 2201908969475 [2] (.node 2201908961284 [0] (.node 2201908961281 [2] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908969472 [8] (.node 2201908961287 [12] .empty .empty) .empty)) (.node 2201908977668 [2] (.node 2201908977665 [17] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908985857 [12] (.node 2201908977671 [0] .empty .empty) .empty))) (.node 2201909002244 [0] (.node 2201908994051 [2] (.node 2201908994048 [8] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [12] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2202110263303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P02HintChunk12 : LaneHints := .node 2201908953092 [22] residueSplitUniformBenchRoot25R017P02HintChunk10 residueSplitUniformBenchRoot25R017P02HintChunk11
private def residueSplitUniformBenchRoot25R017P02HintChunk13 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot25R017P02HintChunk9 residueSplitUniformBenchRoot25R017P02HintChunk12
private def residueSplitUniformBenchRoot25R017P02HintChunk14 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot25R017P02HintChunk6 residueSplitUniformBenchRoot25R017P02HintChunk13
private def residueSplitUniformBenchRoot25R017P02HintChunk15 : LaneHints := (.node 2202110304256 [0] (.node 2202110287873 [0] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279686 [21] (.node 2202110279683 [3] .empty .empty) .empty)) (.node 2202110296065 [0] (.node 2202110287879 [12] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110296071 [17] (.node 2202110296068 [3] .empty .empty) .empty))) (.node 2202110320641 [24] (.node 2202110312449 [2] (.node 2202110304262 [3] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [12] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [21] (.node 2202110328835 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P02HintChunk16 : LaneHints := (.node 3300615405572 [20] (.node 3300615331844 [15] (.node 3300615282695 [1] (.node 3300615258134 [15] (.node 3300615258125 [20] .empty .empty) .empty) (.node 3300615282713 [11] (.node 3300615282704 [10] .empty .empty) .empty)) (.node 3300615356423 [9] (.node 3300615331862 [20] (.node 3300615331853 [1] .empty .empty) .empty) (.node 3300615356441 [11] (.node 3300615356432 [1] .empty .empty) .empty))) (.node 3301219237892 [15] (.node 3300615430151 [9] (.node 3300615405590 [1] (.node 3300615405581 [15] .empty .empty) .empty) (.node 3300615430169 [1] (.node 3300615430160 [10] .empty .empty) .empty)) (.node 3301219287047 [9] (.node 3301219237910 [1] (.node 3301219237901 [16] .empty .empty) .empty) (.node 3301219287056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P02HintChunk17 : LaneHints := .node 3300615258116 [1] residueSplitUniformBenchRoot25R017P02HintChunk15 residueSplitUniformBenchRoot25R017P02HintChunk16
private def residueSplitUniformBenchRoot25R017P02HintChunk18 : LaneHints := (.node 3301219434521 [1] (.node 3301219360793 [11] (.node 3301219311638 [15] (.node 3301219311629 [1] (.node 3301219311620 [16] .empty .empty) .empty) (.node 3301219360784 [10] (.node 3301219360775 [1] .empty .empty) .empty)) (.node 3301219385366 [16] (.node 3301219385357 [15] (.node 3301219385348 [1] .empty .empty) .empty) (.node 3301219434512 [10] (.node 3301219434503 [9] .empty .empty) .empty))) (.node 3301823242265 [11] (.node 3301823217686 [37] (.node 3301823217677 [1] (.node 3301823217668 [16] .empty .empty) .empty) (.node 3301823242256 [1] (.node 3301823242247 [9] .empty .empty) .empty)) (.node 3301823291414 [1] (.node 3301823291405 [16] (.node 3301823291396 [38] .empty .empty) .empty) (.node 3301823315975 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P02HintChunk19 : LaneHints := (.node 3302427246608 [10] (.node 3301823389712 [10] (.node 3301823365133 [39] (.node 3301823365124 [1] (.node 3301823315993 [1] .empty .empty) .empty) (.node 3301823389703 [1] (.node 3301823365142 [16] .empty .empty) .empty)) (.node 3302427197453 [20] (.node 3302427197444 [1] (.node 3301823389721 [11] .empty .empty) .empty) (.node 3302427246599 [9] (.node 3302427197462 [15] .empty .empty) .empty))) (.node 3302427320336 [1] (.node 3302427271181 [15] (.node 3302427271172 [20] (.node 3302427246617 [1] .empty .empty) .empty) (.node 3302427320327 [9] (.node 3302427271190 [1] .empty .empty) .empty)) (.node 3302427344909 [1] (.node 3302427344900 [15] (.node 3302427320345 [11] .empty .empty) .empty) (.node 3302427344918 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P02HintChunk20 : LaneHints := .node 3301823315984 [10] residueSplitUniformBenchRoot25R017P02HintChunk18 residueSplitUniformBenchRoot25R017P02HintChunk19
private def residueSplitUniformBenchRoot25R017P02HintChunk21 : LaneHints := .node 3301219287065 [11] residueSplitUniformBenchRoot25R017P02HintChunk17 residueSplitUniformBenchRoot25R017P02HintChunk20
private def residueSplitUniformBenchRoot25R017P02HintChunk22 : LaneHints := (.node 3303031275527 [1] (.node 3303031201799 [9] (.node 3303031177220 [15] (.node 3302427394073 [11] (.node 3302427394064 [10] .empty .empty) .empty) (.node 3303031177238 [1] (.node 3303031177229 [16] .empty .empty) .empty)) (.node 3303031250948 [1] (.node 3303031201817 [1] (.node 3303031201808 [10] .empty .empty) .empty) (.node 3303031250966 [16] (.node 3303031250957 [15] .empty .empty) .empty))) (.node 3303031349255 [9] (.node 3303031324676 [16] (.node 3303031275545 [11] (.node 3303031275536 [10] .empty .empty) .empty) (.node 3303031324694 [15] (.node 3303031324685 [1] .empty .empty) .empty)) (.node 3303635156996 [16] (.node 3303031349273 [11] (.node 3303031349264 [1] .empty .empty) .empty) (.node 3303635157014 [37] (.node 3303635157005 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P02HintChunk23 : LaneHints := (.node 3303635353607 [9] (.node 3303635279879 [9] (.node 3303635230724 [1] (.node 3303635206169 [11] (.node 3303635206160 [10] .empty .empty) .empty) (.node 3303635230742 [16] (.node 3303635230733 [39] .empty .empty) .empty)) (.node 3303635304452 [38] (.node 3303635279897 [1] (.node 3303635279888 [10] .empty .empty) .empty) (.node 3303635304470 [1] (.node 3303635304461 [16] .empty .empty) .empty))) (.node 4401335214093 [7] (.node 4401334992909 [7] (.node 3303635353625 [11] (.node 3303635353616 [1] .empty .empty) .empty) (.node 4401334992963 [6] (.node 4401334992936 [5] .empty .empty) .empty)) (.node 4401335435277 [7] (.node 4401335214147 [6] (.node 4401335214120 [5] .empty .empty) .empty) (.node 4401335435304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P02HintChunk24 : LaneHints := .node 3303635206151 [1] residueSplitUniformBenchRoot25R017P02HintChunk22 residueSplitUniformBenchRoot25R017P02HintChunk23
private def residueSplitUniformBenchRoot25R017P02HintChunk25 : LaneHints := (.node 4404958871619 [6] (.node 4403147079747 [6] (.node 4403146858563 [6] (.node 4403146858536 [5] (.node 4403146858509 [7] .empty .empty) .empty) (.node 4403147079720 [5] (.node 4403147079693 [7] .empty .empty) .empty)) (.node 4403147300931 [6] (.node 4403147300904 [5] (.node 4403147300877 [7] .empty .empty) .empty) (.node 4404958871592 [5] (.node 4404958871565 [7] .empty .empty) .empty))) (.node 4404959313987 [6] (.node 4404959092803 [6] (.node 4404959092776 [5] (.node 4404959092749 [7] .empty .empty) .empty) (.node 4404959313960 [5] (.node 4404959313933 [7] .empty .empty) .empty)) (.node 4406770737219 [6] (.node 4406770737192 [5] (.node 4406770737165 [7] .empty .empty) .empty) (.node 4406770958349 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P02HintChunk26 : LaneHints := (.node 4408583192616 [5] (.node 4408582750248 [5] (.node 4406771179560 [5] (.node 4406771179533 [7] (.node 4406770958403 [6] .empty .empty) .empty) (.node 4408582750221 [7] (.node 4406771179587 [6] .empty .empty) .empty)) (.node 4408582971432 [5] (.node 4408582971405 [7] (.node 4408582750275 [6] .empty .empty) .empty) (.node 4408583192589 [7] (.node 4408582971459 [6] .empty .empty) .empty))) (.node 4410394837032 [5] (.node 4410394615848 [5] (.node 4410394615821 [7] (.node 4408583192643 [6] .empty .empty) .empty) (.node 4410394837005 [7] (.node 4410394615875 [6] .empty .empty) .empty)) (.node 4410395058216 [5] (.node 4410395058189 [7] (.node 4410394837059 [6] .empty .empty) .empty) (.node 4410395058243 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P02HintChunk27 : LaneHints := .node 4406770958376 [5] residueSplitUniformBenchRoot25R017P02HintChunk25 residueSplitUniformBenchRoot25R017P02HintChunk26
private def residueSplitUniformBenchRoot25R017P02HintChunk28 : LaneHints := .node 4401335435331 [6] residueSplitUniformBenchRoot25R017P02HintChunk24 residueSplitUniformBenchRoot25R017P02HintChunk27
private def residueSplitUniformBenchRoot25R017P02HintChunk29 : LaneHints := .node 3302427394055 [1] residueSplitUniformBenchRoot25R017P02HintChunk21 residueSplitUniformBenchRoot25R017P02HintChunk28
private def residueSplitUniformBenchRoot25R017P02HintChunk30 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot25R017P02HintChunk14 residueSplitUniformBenchRoot25R017P02HintChunk29
def residueSplitUniformBenchRoot25R017P02Hints : LaneHints := residueSplitUniformBenchRoot25R017P02HintChunk30
theorem residueSplitUniformBenchRoot25R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P02Atoms residueSplitUniformBenchRoot25R017P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P02Atoms residueSplitUniformBenchRoot25R017P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R017P01Shot1,residueSplitUniformBenchRoot25R017P01Shot13,residueSplitUniformBenchRoot25R017P01Shot15,residueSplitUniformBenchRoot25R017P03Shot13,residueSplitUniformBenchRoot25R017P01Shot22,residueSplitUniformBenchRoot25R017P03Shot21,residueSplitUniformBenchRoot25R017P03Shot23,residueSplitUniformBenchRoot25R017P03Shot34,residueSplitUniformBenchRoot25R017P02Shot23,residueSplitUniformBenchRoot25R017P03Shot55,residueSplitUniformBenchRoot25R017P01Shot23,residueSplitUniformBenchRoot25R017P01Shot24,residueSplitUniformBenchRoot25R017P03Shot25,residueSplitUniformBenchRoot25R017P03Shot27,residueSplitUniformBenchRoot25R017P03Shot28,residueSplitUniformBenchRoot25R017P03Shot32,residueSplitUniformBenchRoot25R017P03Shot57,residueSplitUniformBenchRoot25R017P03Shot59,residueSplitUniformBenchRoot25R017P03Shot26,residueSplitUniformBenchRoot25R017P03Shot24,residueSplitUniformBenchRoot25R017P02Shot26,residueSplitUniformBenchRoot25R017P01Shot3,residueSplitUniformBenchRoot25R017P01Shot25,residueSplitUniformBenchRoot25R017P03Shot33,residueSplitUniformBenchRoot25R017P01Shot36,residueSplitUniformBenchRoot25R017P03Shot43,residueSplitUniformBenchRoot25R017P03Shot60,residueSplitUniformBenchRoot25R017P03Shot61,residueSplitUniformBenchRoot25R017P03Shot74,residueSplitUniformBenchRoot25R017P03Shot76,residueSplitUniformBenchRoot25R017P03Shot63,residueSplitUniformBenchRoot25R017P03Shot84,residueSplitUniformBenchRoot25R017P03Shot62,residueSplitUniformBenchRoot25R017P02Shot2,residueSplitUniformBenchRoot25R017P01Shot16,residueSplitUniformBenchRoot25R017P01Shot18,residueSplitUniformBenchRoot25R017P01Shot20,residueSplitUniformBenchRoot25R017P03Shot18,residueSplitUniformBenchRoot25R017P03Shot20,residueSplitUniformBenchRoot25R017P03Shot22,residueSplitUniformBenchRoot25R017P03Shot51,residueSplitUniformBenchRoot25R017P02Shot24,residueSplitUniformBenchRoot25R017P01Shot45,residueSplitUniformBenchRoot25R017P02Shot32,residueSplitUniformBenchRoot25R017P03Shot68,residueSplitUniformBenchRoot25R017P03Shot69,residueSplitUniformBenchRoot25R017P03Shot35,residueSplitUniformBenchRoot25R017P03Shot38,residueSplitUniformBenchRoot25R017P03Shot70,residueSplitUniformBenchRoot25R017P03Shot71,residueSplitUniformBenchRoot25R017P01Shot46,residueSplitUniformBenchRoot25R017P03Shot79,residueSplitUniformBenchRoot25R017P01Shot49,residueSplitUniformBenchRoot25R017P01Shot54,residueSplitUniformBenchRoot25R017P01Shot32,residueSplitUniformBenchRoot25R017P03Shot37,residueSplitUniformBenchRoot25R017P01Shot37,residueSplitUniformBenchRoot25R017P03Shot50,residueSplitUniformBenchRoot25R017P03Shot73,residueSplitUniformBenchRoot25R017P02Shot33,residueSplitUniformBenchRoot25R017P03Shot78,residueSplitUniformBenchRoot25R017P01Shot48,residueSplitUniformBenchRoot25R017P01Shot53,residueSplitUniformBenchRoot25R017P01Shot0,residueSplitUniformBenchRoot25R017P01Shot2,residueSplitUniformBenchRoot25R017P01Shot4,residueSplitUniformBenchRoot25R017P01Shot6,residueSplitUniformBenchRoot25R017P01Shot7,residueSplitUniformBenchRoot25R017P01Shot8,residueSplitUniformBenchRoot25R017P01Shot33,residueSplitUniformBenchRoot25R017P01Shot35,residueSplitUniformBenchRoot25R017P03Shot42,residueSplitUniformBenchRoot25R017P01Shot39,residueSplitUniformBenchRoot25R017P03Shot45,residueSplitUniformBenchRoot25R017P03Shot47,residueSplitUniformBenchRoot25R017P03Shot49,residueSplitUniformBenchRoot25R017P01Shot41,residueSplitUniformBenchRoot25R017P01Shot51,residueSplitUniformBenchRoot25R017P01Shot52,residueSplitUniformBenchRoot25R017P01Shot55,residueSplitUniformBenchRoot25R017P03Shot90]
def residueSplitUniformBenchRoot25R017P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(69),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-73),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-73),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-183),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-102),190,10,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(3),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-27),58283,77,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(3),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(129),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,1,64,3,(-13),52963,67,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-183),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),24508,52,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot25R017P03Same : residueSplitUniformBenchRoot25R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R017P03HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [54] (.node 2080374784 [63,64,65,66,67,68,69,70,71,72,73,74] (.node 2013265920 [63,64,65,66,67,68,69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [35] .empty .empty)) (.node 1101524901888 [35] (.node 1101524893698 [21] .empty .empty) (.node 1101524901889 [54] .empty .empty))) (.node 1101592002560 [21] (.node 1101524910081 [21] (.node 1101524910080 [54] .empty .empty) (.node 1101524910082 [35] .empty .empty)) (.node 1101592002562 [36] (.node 1101592002561 [75,76] .empty .empty) (.node 1101592010753 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk1 : LaneHints := (.node 1101659119618 [36] (.node 1101659111425 [21] (.node 1101592018946 [36] (.node 1101592018944 [21] .empty .empty) (.node 1101659111424 [35] .empty .empty)) (.node 1101659119616 [35] (.node 1101659111426 [36] .empty .empty) (.node 1101659119617 [21] .empty .empty))) (.node 1101726220288 [35] (.node 1101659127809 [36] (.node 1101659127808 [21] .empty .empty) (.node 1101659127810 [35] .empty .empty)) (.node 1101726220290 [21] (.node 1101726220289 [54] .empty .empty) (.node 1101726228480 [54] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk2 : LaneHints := .node 1101592010754 [21] residueSplitUniformBenchRoot25R017P03HintChunk0 residueSplitUniformBenchRoot25R017P03HintChunk1
private def residueSplitUniformBenchRoot25R017P03HintChunk3 : LaneHints := (.node 1101793337344 [21] (.node 1101726236674 [21] (.node 1101726236672 [35] (.node 1101726228482 [35] .empty .empty) (.node 1101726236673 [54] .empty .empty)) (.node 1101793329153 [75,76] (.node 1101793329152 [21] .empty .empty) (.node 1101793329154 [36] .empty .empty))) (.node 1101860438016 [35] (.node 1101793345537 [36] (.node 1101793337346 [36] .empty .empty) (.node 1101793345538 [21] .empty .empty)) (.node 1101860438018 [36] (.node 1101860438017 [21] .empty .empty) (.node 1101860446208 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk4 : LaneHints := (.node 2201103638531 [0] (.node 1101860454402 [36] (.node 1101860454400 [35] (.node 1101860446210 [35] .empty .empty) (.node 1101860454401 [21] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630337 [55,56,57] .empty .empty) (.node 2201103638528 [33] .empty .empty))) (.node 2201103646727 [0] (.node 2201103646721 [37] (.node 2201103638534 [61] .empty .empty) (.node 2201103646724 [49,52] .empty .empty)) (.node 2201103654916 [55,56,57] (.node 2201103654913 [0] .empty .empty) (.node 2201103663104 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk5 : LaneHints := .node 1101860446209 [36] residueSplitUniformBenchRoot25R017P03HintChunk3 residueSplitUniformBenchRoot25R017P03HintChunk4
private def residueSplitUniformBenchRoot25R017P03HintChunk6 : LaneHints := .node 1101726228481 [21] residueSplitUniformBenchRoot25R017P03HintChunk2 residueSplitUniformBenchRoot25R017P03HintChunk5
private def residueSplitUniformBenchRoot25R017P03HintChunk7 : LaneHints := (.node 2201103687683 [0] (.node 2201103671303 [46,47,50] (.node 2201103671297 [37] (.node 2201103663110 [37] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679495 [55,56,57] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [33] .empty .empty))) (.node 2201103695879 [49,52] (.node 2201103695873 [0] (.node 2201103687686 [61] .empty .empty) (.node 2201103695876 [46,47,50] .empty .empty)) (.node 2201304956932 [34] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk8 : LaneHints := (.node 2201304981511 [0] (.node 2201304973315 [4] (.node 2201304965127 [37] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [33] .empty .empty)) (.node 2201304981505 [34] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [4] .empty .empty))) (.node 2201304997888 [33] (.node 2201304989700 [4] (.node 2201304989697 [50] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [4] .empty .empty) (.node 2201305006081 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk9 : LaneHints := .node 2201304965121 [4] residueSplitUniformBenchRoot25R017P03HintChunk7 residueSplitUniformBenchRoot25R017P03HintChunk8
private def residueSplitUniformBenchRoot25R017P03HintChunk10 : LaneHints := (.node 2201506283521 [34] (.node 2201305014279 [4] (.node 2201305014273 [0] (.node 2201305006087 [34] .empty .empty) (.node 2201305014276 [50] .empty .empty)) (.node 2201305022467 [4] (.node 2201305022464 [33] .empty .empty) (.node 2201305022470 [0] .empty .empty))) (.node 2201506291715 [4] (.node 2201506283527 [4] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [46,47,49,52] (.node 2201506291718 [59] .empty .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk11 : LaneHints := (.node 2201506324484 [4] (.node 2201506316288 [0] (.node 2201506308100 [34] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [59] (.node 2201506316291 [4] .empty .empty) (.node 2201506324481 [0] .empty .empty))) (.node 2201506332679 [34] (.node 2201506332673 [0] (.node 2201506324487 [46,47,49,52] .empty .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340867 [4] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P03HintChunk12 : LaneHints := .node 2201506299911 [4] residueSplitUniformBenchRoot25R017P03HintChunk10 residueSplitUniformBenchRoot25R017P03HintChunk11
private def residueSplitUniformBenchRoot25R017P03HintChunk13 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot25R017P03HintChunk9 residueSplitUniformBenchRoot25R017P03HintChunk12
private def residueSplitUniformBenchRoot25R017P03HintChunk14 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot25R017P03HintChunk6 residueSplitUniformBenchRoot25R017P03HintChunk13
private def residueSplitUniformBenchRoot25R017P03HintChunk15 : LaneHints := (.node 2201707618311 [49,52] (.node 2201707610113 [55,56,57] (.node 2201506349060 [37] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [46,47,50] .empty .empty))) (.node 2201707634692 [0] (.node 2201707626499 [0] (.node 2201707626496 [33] .empty .empty) (.node 2201707626502 [61] .empty .empty)) (.node 2201707642881 [37] (.node 2201707634695 [55,56,57] .empty .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk16 : LaneHints := (.node 2201707667463 [0] (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [33] .empty .empty) (.node 2201707651078 [37] .empty .empty)) (.node 2201707667457 [37] (.node 2201707659268 [55,56,57] .empty .empty) (.node 2201707667460 [49,52] .empty .empty))) (.node 2201908936705 [0] (.node 2201707675651 [0] (.node 2201707675648 [33] .empty .empty) (.node 2201707675654 [61] .empty .empty)) (.node 2201908936711 [4] (.node 2201908936708 [34] .empty .empty) (.node 2201908944896 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk17 : LaneHints := .node 2201707642887 [46,47,50] residueSplitUniformBenchRoot25R017P03HintChunk15 residueSplitUniformBenchRoot25R017P03HintChunk16
private def residueSplitUniformBenchRoot25R017P03HintChunk18 : LaneHints := (.node 2201908969472 [33] (.node 2201908953095 [4] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [50] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [4] .empty .empty) (.node 2201908961287 [34] .empty .empty))) (.node 2201908977668 [4] (.node 2201908969478 [0] (.node 2201908969475 [4] .empty .empty) (.node 2201908977665 [50] .empty .empty)) (.node 2201908985857 [34] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk19 : LaneHints := (.node 2202110263300 [0] (.node 2201909002241 [4] (.node 2201908994051 [4] (.node 2201908994048 [33] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [37] (.node 2201909002244 [0] .empty .empty) (.node 2202110263297 [34] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [4] (.node 2202110263303 [4] .empty .empty) (.node 2202110271492 [37] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P03HintChunk20 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot25R017P03HintChunk18 residueSplitUniformBenchRoot25R017P03HintChunk19
private def residueSplitUniformBenchRoot25R017P03HintChunk21 : LaneHints := .node 2201908944899 [4] residueSplitUniformBenchRoot25R017P03HintChunk17 residueSplitUniformBenchRoot25R017P03HintChunk20
private def residueSplitUniformBenchRoot25R017P03HintChunk22 : LaneHints := (.node 2202110304259 [4] (.node 2202110296065 [0] (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [34] .empty .empty)) (.node 2202110296071 [46,47,49,52] (.node 2202110296068 [4] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110312455 [0] (.node 2202110312449 [4] (.node 2202110304262 [59] .empty .empty) (.node 2202110312452 [34] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [46,47,49,52] .empty .empty) (.node 2202110320647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk23 : LaneHints := (.node 3300615282713 [2] (.node 3300615258125 [7,42] (.node 2202110328838 [59] (.node 2202110328835 [4] .empty .empty) (.node 3300615258116 [51] .empty .empty)) (.node 3300615282695 [15] (.node 3300615258134 [8,9] .empty .empty) (.node 3300615282704 [1] .empty .empty))) (.node 3300615307265 [40,32] (.node 3300615299088 [10] (.node 3300615299079 [11] .empty .empty) (.node 3300615299097 [39] .empty .empty)) (.node 3300615307283 [19] (.node 3300615307274 [8,9] .empty .empty) (.node 3300615323652 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk24 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot25R017P03HintChunk22 residueSplitUniformBenchRoot25R017P03HintChunk23
private def residueSplitUniformBenchRoot25R017P03HintChunk25 : LaneHints := (.node 3300615372807 [10] (.node 3300615331862 [7,42] (.node 3300615331844 [8,9] (.node 3300615323670 [1] .empty .empty) (.node 3300615331853 [51] .empty .empty)) (.node 3300615356432 [1] (.node 3300615356423 [15] .empty .empty) (.node 3300615356441 [2] .empty .empty))) (.node 3300615381002 [40] (.node 3300615372825 [11] (.node 3300615372816 [13] .empty .empty) (.node 3300615380993 [7,20] .empty .empty)) (.node 3300615397380 [2] (.node 3300615381011 [19] .empty .empty) (.node 3300615397389 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk26 : LaneHints := (.node 3300615446544 [11] (.node 3300615430151 [15] (.node 3300615405581 [8,9] (.node 3300615405572 [7,42] .empty .empty) (.node 3300615405590 [60,51] .empty .empty)) (.node 3300615430169 [2] (.node 3300615430160 [1] .empty .empty) (.node 3300615446535 [38] .empty .empty))) (.node 3300615454739 [19] (.node 3300615454721 [8,9] (.node 3300615446553 [10] .empty .empty) (.node 3300615454730 [7,20] .empty .empty)) (.node 3300615471117 [11] (.node 3300615471108 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P03HintChunk27 : LaneHints := .node 3300615397398 [1] residueSplitUniformBenchRoot25R017P03HintChunk25 residueSplitUniformBenchRoot25R017P03HintChunk26
private def residueSplitUniformBenchRoot25R017P03HintChunk28 : LaneHints := .node 3300615323661 [10] residueSplitUniformBenchRoot25R017P03HintChunk24 residueSplitUniformBenchRoot25R017P03HintChunk27
private def residueSplitUniformBenchRoot25R017P03HintChunk29 : LaneHints := .node 2202110279686 [37] residueSplitUniformBenchRoot25R017P03HintChunk21 residueSplitUniformBenchRoot25R017P03HintChunk28
private def residueSplitUniformBenchRoot25R017P03HintChunk30 : LaneHints := .node 2201506340870 [37] residueSplitUniformBenchRoot25R017P03HintChunk14 residueSplitUniformBenchRoot25R017P03HintChunk29
private def residueSplitUniformBenchRoot25R017P03HintChunk31 : LaneHints := (.node 3300816691210 [13] (.node 3300816642052 [39] (.node 3300816617482 [18] (.node 3300816617473 [13] .empty .empty) (.node 3300816617491 [30] .empty .empty)) (.node 3300816642070 [2] (.node 3300816642061 [1] .empty .empty) (.node 3300816691201 [15] .empty .empty))) (.node 3300816715798 [2] (.node 3300816715780 [39] (.node 3300816691219 [18] .empty .empty) (.node 3300816715789 [1] .empty .empty)) (.node 3300816764938 [32] (.node 3300816764929 [18] .empty .empty) (.node 3300816764947 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk32 : LaneHints := (.node 3301219246102 [1] (.node 3301219237901 [20] (.node 3300816789526 [2] (.node 3300816789517 [1] .empty .empty) (.node 3301219237892 [8,9] .empty .empty)) (.node 3301219246084 [2] (.node 3301219237910 [7,42] .empty .empty) (.node 3301219246093 [11] .empty .empty))) (.node 3301219270663 [30] (.node 3301219262474 [8,9] (.node 3301219262465 [40,20] .empty .empty) (.node 3301219262483 [19] .empty .empty)) (.node 3301219270681 [10] (.node 3301219270672 [11] .empty .empty) (.node 3301219287047 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk33 : LaneHints := .node 3300816789508 [39] residueSplitUniformBenchRoot25R017P03HintChunk31 residueSplitUniformBenchRoot25R017P03HintChunk32
private def residueSplitUniformBenchRoot25R017P03HintChunk34 : LaneHints := (.node 3301219336193 [8,9] (.node 3301219311638 [8,9] (.node 3301219311620 [20] (.node 3301219287065 [2] .empty .empty) (.node 3301219311629 [7,42] .empty .empty)) (.node 3301219319821 [30] (.node 3301219319812 [2] .empty .empty) (.node 3301219319830 [1] .empty .empty))) (.node 3301219344400 [39] (.node 3301219336211 [19] (.node 3301219336202 [7,30] .empty .empty) (.node 3301219344391 [10] .empty .empty)) (.node 3301219360775 [15] (.node 3301219344409 [11] .empty .empty) (.node 3301219360784 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk35 : LaneHints := (.node 3301219409930 [40,20] (.node 3301219393540 [2] (.node 3301219385357 [8,9] (.node 3301219385348 [7,42] .empty .empty) (.node 3301219385366 [20] .empty .empty)) (.node 3301219393558 [1] (.node 3301219393549 [10] .empty .empty) (.node 3301219409921 [7,32] .empty .empty))) (.node 3301219418137 [38] (.node 3301219418119 [11] (.node 3301219409939 [19] .empty .empty) (.node 3301219418128 [10] .empty .empty)) (.node 3301219434512 [1] (.node 3301219434503 [15] .empty .empty) (.node 3301219434521 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk36 : LaneHints := .node 3301219360793 [2] residueSplitUniformBenchRoot25R017P03HintChunk34 residueSplitUniformBenchRoot25R017P03HintChunk35
private def residueSplitUniformBenchRoot25R017P03HintChunk37 : LaneHints := .node 3301219287056 [1] residueSplitUniformBenchRoot25R017P03HintChunk33 residueSplitUniformBenchRoot25R017P03HintChunk36
private def residueSplitUniformBenchRoot25R017P03HintChunk38 : LaneHints := (.node 3301420654614 [2] (.node 3301420605450 [18] (.node 3301420580886 [2] (.node 3301420580877 [1] .empty .empty) (.node 3301420605441 [13] .empty .empty)) (.node 3301420654596 [38] (.node 3301420605459 [30] .empty .empty) (.node 3301420654605 [1] .empty .empty))) (.node 3301420728324 [38] (.node 3301420679178 [32] (.node 3301420679169 [18] .empty .empty) (.node 3301420679187 [13] .empty .empty)) (.node 3301420728342 [2] (.node 3301420728333 [1] .empty .empty) (.node 3301420752897 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk39 : LaneHints := (.node 3301823258631 [11] (.node 3301823217686 [60,77] (.node 3301823217668 [7,20] (.node 3301420752915 [18] .empty .empty) (.node 3301823217677 [8,9] .empty .empty)) (.node 3301823242256 [1] (.node 3301823242247 [15] .empty .empty) (.node 3301823242265 [2] .empty .empty))) (.node 3301823266826 [7,30] (.node 3301823258649 [19] (.node 3301823258640 [10] .empty .empty) (.node 3301823266817 [8,9] .empty .empty)) (.node 3301823283204 [2] (.node 3301823266835 [19] .empty .empty) (.node 3301823283213 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk40 : LaneHints := .node 3301420752906 [13] residueSplitUniformBenchRoot25R017P03HintChunk38 residueSplitUniformBenchRoot25R017P03HintChunk39
private def residueSplitUniformBenchRoot25R017P03HintChunk41 : LaneHints := (.node 3301823332368 [38] (.node 3301823315975 [15] (.node 3301823291405 [7,20] (.node 3301823291396 [78] .empty .empty) (.node 3301823291414 [8,9] .empty .empty)) (.node 3301823315993 [2] (.node 3301823315984 [1] .empty .empty) (.node 3301823332359 [10] .empty .empty))) (.node 3301823340563 [19] (.node 3301823340545 [40,32] (.node 3301823332377 [11] .empty .empty) (.node 3301823340554 [8,9] .empty .empty)) (.node 3301823356941 [18] (.node 3301823356932 [2] .empty .empty) (.node 3301823356950 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk42 : LaneHints := (.node 3301823406105 [10] (.node 3301823389712 [1] (.node 3301823365142 [7,20] (.node 3301823365133 [79,80] .empty .empty) (.node 3301823389703 [15] .empty .empty)) (.node 3301823406087 [39] (.node 3301823389721 [2] .empty .empty) (.node 3301823406096 [11] .empty .empty))) (.node 3301823430660 [2] (.node 3301823414282 [40,51] (.node 3301823414273 [7,32] .empty .empty) (.node 3301823414291 [19] .empty .empty)) (.node 3301823430678 [1] (.node 3301823430669 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P03HintChunk43 : LaneHints := .node 3301823365124 [8,9] residueSplitUniformBenchRoot25R017P03HintChunk41 residueSplitUniformBenchRoot25R017P03HintChunk42
private def residueSplitUniformBenchRoot25R017P03HintChunk44 : LaneHints := .node 3301823283222 [1] residueSplitUniformBenchRoot25R017P03HintChunk40 residueSplitUniformBenchRoot25R017P03HintChunk43
private def residueSplitUniformBenchRoot25R017P03HintChunk45 : LaneHints := .node 3301420580868 [38] residueSplitUniformBenchRoot25R017P03HintChunk37 residueSplitUniformBenchRoot25R017P03HintChunk44
private def residueSplitUniformBenchRoot25R017P03HintChunk46 : LaneHints := (.node 3302024650771 [30] (.node 3302024601613 [1] (.node 3302024577043 [13] (.node 3302024577034 [32] .empty .empty) (.node 3302024601604 [30] .empty .empty)) (.node 3302024650753 [13] (.node 3302024601622 [2] .empty .empty) (.node 3302024650762 [18] .empty .empty))) (.node 3302024724481 [15] (.node 3302024675341 [1] (.node 3302024675332 [18] .empty .empty) (.node 3302024675350 [2] .empty .empty)) (.node 3302024724499 [18] (.node 3302024724490 [13] .empty .empty) (.node 3302024749060 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk47 : LaneHints := (.node 3302427222017 [8,9] (.node 3302427197462 [8,9] (.node 3302427197444 [51] (.node 3302024749078 [2] .empty .empty) (.node 3302427197453 [7,42] .empty .empty)) (.node 3302427205645 [11] (.node 3302427205636 [2] .empty .empty) (.node 3302427205654 [1] .empty .empty))) (.node 3302427230224 [11] (.node 3302427222035 [19] (.node 3302427222026 [7,20] .empty .empty) (.node 3302427230215 [38] .empty .empty)) (.node 3302427246599 [15] (.node 3302427230233 [10] .empty .empty) (.node 3302427246608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk48 : LaneHints := .node 3302024749069 [1] residueSplitUniformBenchRoot25R017P03HintChunk46 residueSplitUniformBenchRoot25R017P03HintChunk47
private def residueSplitUniformBenchRoot25R017P03HintChunk49 : LaneHints := (.node 3302427295754 [40] (.node 3302427279364 [2] (.node 3302427271181 [8,9] (.node 3302427271172 [7,42] .empty .empty) (.node 3302427271190 [60,51] .empty .empty)) (.node 3302427279382 [1] (.node 3302427279373 [13] .empty .empty) (.node 3302427295745 [7,20] .empty .empty))) (.node 3302427303961 [11] (.node 3302427303943 [10] (.node 3302427295763 [19] .empty .empty) (.node 3302427303952 [13] .empty .empty)) (.node 3302427320336 [1] (.node 3302427320327 [15] .empty .empty) (.node 3302427320345 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk50 : LaneHints := (.node 3302427369491 [19] (.node 3302427353101 [10] (.node 3302427344918 [7,42] (.node 3302427344909 [51] .empty .empty) (.node 3302427353092 [2] .empty .empty)) (.node 3302427369473 [40,32] (.node 3302427353110 [1] .empty .empty) (.node 3302427369482 [8,9] .empty .empty))) (.node 3302427394055 [15] (.node 3302427377680 [10] (.node 3302427377671 [11] .empty .empty) (.node 3302427377689 [39] .empty .empty)) (.node 3302427394073 [2] (.node 3302427394064 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P03HintChunk51 : LaneHints := .node 3302427344900 [8,9] residueSplitUniformBenchRoot25R017P03HintChunk49 residueSplitUniformBenchRoot25R017P03HintChunk50
private def residueSplitUniformBenchRoot25R017P03HintChunk52 : LaneHints := .node 3302427246617 [2] residueSplitUniformBenchRoot25R017P03HintChunk48 residueSplitUniformBenchRoot25R017P03HintChunk51
private def residueSplitUniformBenchRoot25R017P03HintChunk53 : LaneHints := (.node 3302628614166 [2] (.node 3302628565002 [32] (.node 3302628540438 [2] (.node 3302628540429 [1] .empty .empty) (.node 3302628564993 [18] .empty .empty)) (.node 3302628614148 [39] (.node 3302628565011 [13] .empty .empty) (.node 3302628614157 [1] .empty .empty))) (.node 3302628687876 [39] (.node 3302628638730 [13] (.node 3302628638721 [15] .empty .empty) (.node 3302628638739 [18] .empty .empty)) (.node 3302628687894 [2] (.node 3302628687885 [1] .empty .empty) (.node 3302628712449 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk54 : LaneHints := (.node 3303031218183 [11] (.node 3303031177238 [7,42] (.node 3303031177220 [8,9] (.node 3302628712467 [30] .empty .empty) (.node 3303031177229 [20] .empty .empty)) (.node 3303031201808 [1] (.node 3303031201799 [15] .empty .empty) (.node 3303031201817 [2] .empty .empty))) (.node 3303031226378 [40,20] (.node 3303031218201 [38] (.node 3303031218192 [10] .empty .empty) (.node 3303031226369 [7,32] .empty .empty)) (.node 3303031242756 [2] (.node 3303031226387 [19] .empty .empty) (.node 3303031242765 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk55 : LaneHints := .node 3302628712458 [18] residueSplitUniformBenchRoot25R017P03HintChunk53 residueSplitUniformBenchRoot25R017P03HintChunk54
private def residueSplitUniformBenchRoot25R017P03HintChunk56 : LaneHints := (.node 3303031291920 [39] (.node 3303031275527 [15] (.node 3303031250957 [8,9] (.node 3303031250948 [7,42] .empty .empty) (.node 3303031250966 [20] .empty .empty)) (.node 3303031275545 [2] (.node 3303031275536 [1] .empty .empty) (.node 3303031291911 [10] .empty .empty))) (.node 3303031300115 [19] (.node 3303031300097 [8,9] (.node 3303031291929 [11] .empty .empty) (.node 3303031300106 [7,30] .empty .empty)) (.node 3303031316493 [30] (.node 3303031316484 [2] .empty .empty) (.node 3303031316502 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk57 : LaneHints := (.node 3303031365657 [10] (.node 3303031349264 [1] (.node 3303031324694 [8,9] (.node 3303031324685 [7,42] .empty .empty) (.node 3303031349255 [15] .empty .empty)) (.node 3303031365639 [30] (.node 3303031349273 [2] .empty .empty) (.node 3303031365648 [11] .empty .empty))) (.node 3303031390212 [2] (.node 3303031373834 [8,9] (.node 3303031373825 [40,20] .empty .empty) (.node 3303031373843 [19] .empty .empty)) (.node 3303031390230 [1] (.node 3303031390221 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P03HintChunk58 : LaneHints := .node 3303031324676 [20] residueSplitUniformBenchRoot25R017P03HintChunk56 residueSplitUniformBenchRoot25R017P03HintChunk57
private def residueSplitUniformBenchRoot25R017P03HintChunk59 : LaneHints := .node 3303031242774 [1] residueSplitUniformBenchRoot25R017P03HintChunk55 residueSplitUniformBenchRoot25R017P03HintChunk58
private def residueSplitUniformBenchRoot25R017P03HintChunk60 : LaneHints := .node 3302628540420 [39] residueSplitUniformBenchRoot25R017P03HintChunk52 residueSplitUniformBenchRoot25R017P03HintChunk59
private def residueSplitUniformBenchRoot25R017P03HintChunk61 : LaneHints := .node 3302024577025 [18] residueSplitUniformBenchRoot25R017P03HintChunk45 residueSplitUniformBenchRoot25R017P03HintChunk60
private def residueSplitUniformBenchRoot25R017P03HintChunk62 : LaneHints := .node 3300615471126 [1] residueSplitUniformBenchRoot25R017P03HintChunk30 residueSplitUniformBenchRoot25R017P03HintChunk61
private def residueSplitUniformBenchRoot25R017P03HintChunk63 : LaneHints := (.node 3303232610323 [13] (.node 3303232561165 [1] (.node 3303232536595 [18] (.node 3303232536586 [13] .empty .empty) (.node 3303232561156 [38] .empty .empty)) (.node 3303232610305 [18] (.node 3303232561174 [2] .empty .empty) (.node 3303232610314 [32] .empty .empty))) (.node 3303232684033 [13] (.node 3303232634893 [1] (.node 3303232634884 [38] .empty .empty) (.node 3303232634902 [2] .empty .empty)) (.node 3303232684051 [30] (.node 3303232684042 [18] .empty .empty) (.node 3303232708612 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk64 : LaneHints := (.node 3303635181569 [7,32] (.node 3303635157014 [60,77] (.node 3303635156996 [7,20] (.node 3303232708630 [2] .empty .empty) (.node 3303635157005 [8,9] .empty .empty)) (.node 3303635165197 [11] (.node 3303635165188 [2] .empty .empty) (.node 3303635165206 [1] .empty .empty))) (.node 3303635189776 [11] (.node 3303635181587 [19] (.node 3303635181578 [40,51] .empty .empty) (.node 3303635189767 [39] .empty .empty)) (.node 3303635206151 [15] (.node 3303635189785 [10] .empty .empty) (.node 3303635206160 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk65 : LaneHints := .node 3303232708621 [1] residueSplitUniformBenchRoot25R017P03HintChunk63 residueSplitUniformBenchRoot25R017P03HintChunk64
private def residueSplitUniformBenchRoot25R017P03HintChunk66 : LaneHints := (.node 3303635255306 [8,9] (.node 3303635238916 [2] (.node 3303635230733 [79,80] (.node 3303635230724 [8,9] .empty .empty) (.node 3303635230742 [7,20] .empty .empty)) (.node 3303635238934 [1] (.node 3303635238925 [18] .empty .empty) (.node 3303635255297 [40,32] .empty .empty))) (.node 3303635263513 [11] (.node 3303635263495 [10] (.node 3303635255315 [19] .empty .empty) (.node 3303635263504 [38] .empty .empty)) (.node 3303635279888 [1] (.node 3303635279879 [15] .empty .empty) (.node 3303635279897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk67 : LaneHints := (.node 3303635329043 [19] (.node 3303635312653 [10] (.node 3303635304470 [8,9] (.node 3303635304461 [7,20] .empty .empty) (.node 3303635312644 [2] .empty .empty)) (.node 3303635329025 [8,9] (.node 3303635312662 [1] .empty .empty) (.node 3303635329034 [7,30] .empty .empty))) (.node 3303635353607 [15] (.node 3303635337232 [10] (.node 3303635337223 [11] .empty .empty) (.node 3303635337241 [19] .empty .empty)) (.node 3303635353625 [2] (.node 3303635353616 [1] .empty .empty) (.node 3303836499972 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk68 : LaneHints := .node 3303635304452 [78] residueSplitUniformBenchRoot25R017P03HintChunk66 residueSplitUniformBenchRoot25R017P03HintChunk67
private def residueSplitUniformBenchRoot25R017P03HintChunk69 : LaneHints := .node 3303635206169 [2] residueSplitUniformBenchRoot25R017P03HintChunk65 residueSplitUniformBenchRoot25R017P03HintChunk68
private def residueSplitUniformBenchRoot25R017P03HintChunk70 : LaneHints := (.node 3303836598273 [13] (.node 3303836524563 [18] (.node 3303836524545 [15] (.node 3303836499990 [2] .empty .empty) (.node 3303836524554 [13] .empty .empty)) (.node 3303836573709 [1] (.node 3303836573700 [18] .empty .empty) (.node 3303836573718 [2] .empty .empty))) (.node 3303836647437 [1] (.node 3303836598291 [30] (.node 3303836598282 [18] .empty .empty) (.node 3303836647428 [30] .empty .empty)) (.node 3303836672001 [18] (.node 3303836647446 [2] .empty .empty) (.node 3303836672010 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk71 : LaneHints := (.node 4401334845462 [26] (.node 4400127229962 [23] (.node 4400127008805 [58] (.node 4400127008778 [44] .empty .empty) (.node 4400127008832 [23] .empty .empty)) (.node 4400127451173 [23] (.node 4400127229989 [44] .empty .empty) (.node 4400127451200 [44] .empty .empty))) (.node 4401334919199 [25] (.node 4401334845516 [27] (.node 4401334845489 [28] .empty .empty) (.node 4401334919172 [22] .empty .empty)) (.node 4401334992909 [24] (.node 4401334919226 [29] .empty .empty) (.node 4401334992936 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk72 : LaneHints := .node 3303836672019 [13] residueSplitUniformBenchRoot25R017P03HintChunk70 residueSplitUniformBenchRoot25R017P03HintChunk71
private def residueSplitUniformBenchRoot25R017P03HintChunk73 : LaneHints := (.node 4401335214120 [24] (.node 4401335140356 [22] (.node 4401335066673 [28] (.node 4401335066646 [26] .empty .empty) (.node 4401335066700 [27] .empty .empty)) (.node 4401335140410 [29] (.node 4401335140383 [25] .empty .empty) (.node 4401335214093 [43] .empty .empty))) (.node 4401335287884 [27] (.node 4401335287830 [26] (.node 4401335214147 [53] .empty .empty) (.node 4401335287857 [28] .empty .empty)) (.node 4401335361567 [25] (.node 4401335361540 [22] .empty .empty) (.node 4401335361594 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk74 : LaneHints := (.node 4401939144768 [45] (.node 4401938923557 [44] (.node 4401335435331 [24] (.node 4401335435304 [41] .empty .empty) (.node 4401938923530 [45] .empty .empty)) (.node 4401939144714 [44] (.node 4401938923584 [23] .empty .empty) (.node 4401939144741 [23] .empty .empty))) (.node 4403146784790 [26] (.node 4401939365925 [45] (.node 4401939365898 [23] .empty .empty) (.node 4401939365952 [44] .empty .empty)) (.node 4403146784844 [27] (.node 4403146784817 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P03HintChunk75 : LaneHints := .node 4401335435277 [43] residueSplitUniformBenchRoot25R017P03HintChunk73 residueSplitUniformBenchRoot25R017P03HintChunk74
private def residueSplitUniformBenchRoot25R017P03HintChunk76 : LaneHints := .node 4401334992963 [53] residueSplitUniformBenchRoot25R017P03HintChunk72 residueSplitUniformBenchRoot25R017P03HintChunk75
private def residueSplitUniformBenchRoot25R017P03HintChunk77 : LaneHints := .node 3303836499981 [1] residueSplitUniformBenchRoot25R017P03HintChunk69 residueSplitUniformBenchRoot25R017P03HintChunk76
private def residueSplitUniformBenchRoot25R017P03HintChunk78 : LaneHints := (.node 4403147006028 [27] (.node 4403146932255 [25] (.node 4403146858563 [62] (.node 4403146858536 [41] .empty .empty) (.node 4403146932228 [22] .empty .empty)) (.node 4403147005974 [26] (.node 4403146932282 [29] .empty .empty) (.node 4403147006001 [28] .empty .empty))) (.node 4403147153412 [22] (.node 4403147079720 [41] (.node 4403147079693 [43] .empty .empty) (.node 4403147079747 [24] .empty .empty)) (.node 4403147153466 [29] (.node 4403147153439 [25] .empty .empty) (.node 4403147227158 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk79 : LaneHints := (.node 4403750887434 [45] (.node 4403147300931 [62] (.node 4403147300877 [43] (.node 4403147227212 [27] .empty .empty) (.node 4403147300904 [24] .empty .empty)) (.node 4403147374623 [25] (.node 4403147374596 [22] .empty .empty) (.node 4403147374650 [29] .empty .empty))) (.node 4403751329802 [23] (.node 4403751108645 [45] (.node 4403750887461 [23] .empty .empty) (.node 4403751108672 [23] .empty .empty)) (.node 4403751329856 [45] (.node 4403751329829 [58] .empty .empty) (.node 4404958724118 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk80 : LaneHints := .node 4403147227185 [28] residueSplitUniformBenchRoot25R017P03HintChunk78 residueSplitUniformBenchRoot25R017P03HintChunk79
private def residueSplitUniformBenchRoot25R017P03HintChunk81 : LaneHints := (.node 4404958945302 [26] (.node 4404958797882 [29] (.node 4404958797828 [22] (.node 4404958724172 [27] .empty .empty) (.node 4404958797855 [25] .empty .empty)) (.node 4404958871592 [41] (.node 4404958871565 [43] .empty .empty) (.node 4404958871619 [24] .empty .empty))) (.node 4404959019039 [25] (.node 4404958945356 [27] (.node 4404958945329 [28] .empty .empty) (.node 4404959019012 [22] .empty .empty)) (.node 4404959092749 [24] (.node 4404959019066 [29] .empty .empty) (.node 4404959092776 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk82 : LaneHints := (.node 4404959313960 [24] (.node 4404959240196 [22] (.node 4404959166513 [28] (.node 4404959166486 [26] .empty .empty) (.node 4404959166540 [27] .empty .empty)) (.node 4404959240250 [29] (.node 4404959240223 [25] .empty .empty) (.node 4404959313933 [43] .empty .empty))) (.node 4405563023370 [23] (.node 4405562802213 [23] (.node 4404959313987 [53] .empty .empty) (.node 4405562802240 [44] .empty .empty)) (.node 4405563244554 [44] (.node 4405563023397 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P03HintChunk83 : LaneHints := .node 4404959092803 [53] residueSplitUniformBenchRoot25R017P03HintChunk81 residueSplitUniformBenchRoot25R017P03HintChunk82
private def residueSplitUniformBenchRoot25R017P03HintChunk84 : LaneHints := .node 4404958724145 [28] residueSplitUniformBenchRoot25R017P03HintChunk80 residueSplitUniformBenchRoot25R017P03HintChunk83
private def residueSplitUniformBenchRoot25R017P03HintChunk85 : LaneHints := (.node 4406770810884 [22] (.node 4406770663500 [27] (.node 4406770663446 [26] (.node 4405563244608 [23] .empty .empty) (.node 4406770663473 [28] .empty .empty)) (.node 4406770737192 [41] (.node 4406770737165 [43] .empty .empty) (.node 4406770737219 [24] .empty .empty))) (.node 4406770884657 [28] (.node 4406770810938 [29] (.node 4406770810911 [25] .empty .empty) (.node 4406770884630 [26] .empty .empty)) (.node 4406770958349 [43] (.node 4406770884684 [27] .empty .empty) (.node 4406770958376 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk86 : LaneHints := (.node 4406771179560 [41] (.node 4406771105814 [26] (.node 4406771032095 [25] (.node 4406771032068 [22] .empty .empty) (.node 4406771032122 [29] .empty .empty)) (.node 4406771105868 [27] (.node 4406771105841 [28] .empty .empty) (.node 4406771179533 [24] .empty .empty))) (.node 4406771253306 [29] (.node 4406771253252 [22] (.node 4406771179587 [53] .empty .empty) (.node 4406771253279 [25] .empty .empty)) (.node 4407374766117 [45] (.node 4407374766090 [23] .empty .empty) (.node 4407374766144 [44] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk87 : LaneHints := .node 4406770958403 [53] residueSplitUniformBenchRoot25R017P03HintChunk85 residueSplitUniformBenchRoot25R017P03HintChunk86
private def residueSplitUniformBenchRoot25R017P03HintChunk88 : LaneHints := (.node 4408582602828 [27] (.node 4407375208485 [44] (.node 4407374987328 [45] (.node 4407374987301 [23] .empty .empty) (.node 4407375208458 [45] .empty .empty)) (.node 4408582602774 [26] (.node 4407375208512 [23] .empty .empty) (.node 4408582602801 [28] .empty .empty))) (.node 4408582750221 [43] (.node 4408582676511 [25] (.node 4408582676484 [22] .empty .empty) (.node 4408582676538 [29] .empty .empty)) (.node 4408582750275 [62] (.node 4408582750248 [24] .empty .empty) (.node 4408582823958 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk89 : LaneHints := (.node 4408583045142 [26] (.node 4408582897722 [29] (.node 4408582897668 [22] (.node 4408582824012 [27] .empty .empty) (.node 4408582897695 [25] .empty .empty)) (.node 4408582971432 [41] (.node 4408582971405 [43] .empty .empty) (.node 4408582971459 [24] .empty .empty))) (.node 4408583118879 [25] (.node 4408583045196 [27] (.node 4408583045169 [28] .empty .empty) (.node 4408583118852 [22] .empty .empty)) (.node 4408583192589 [24] (.node 4408583118906 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P03HintChunk90 : LaneHints := .node 4408582823985 [28] residueSplitUniformBenchRoot25R017P03HintChunk88 residueSplitUniformBenchRoot25R017P03HintChunk89
private def residueSplitUniformBenchRoot25R017P03HintChunk91 : LaneHints := .node 4407374987274 [44] residueSplitUniformBenchRoot25R017P03HintChunk87 residueSplitUniformBenchRoot25R017P03HintChunk90
private def residueSplitUniformBenchRoot25R017P03HintChunk92 : LaneHints := .node 4405563244581 [58] residueSplitUniformBenchRoot25R017P03HintChunk84 residueSplitUniformBenchRoot25R017P03HintChunk91
private def residueSplitUniformBenchRoot25R017P03HintChunk93 : LaneHints := .node 4403146858509 [24] residueSplitUniformBenchRoot25R017P03HintChunk77 residueSplitUniformBenchRoot25R017P03HintChunk92
private def residueSplitUniformBenchRoot25R017P03HintChunk94 : LaneHints := (.node 4409187123237 [23] (.node 4409186680896 [45] (.node 4409186680842 [23] (.node 4408583192643 [62] .empty .empty) (.node 4409186680869 [58] .empty .empty)) (.node 4409186902080 [23] (.node 4409186902053 [45] .empty .empty) (.node 4409187123210 [45] .empty .empty))) (.node 4410394615821 [43] (.node 4410394542129 [28] (.node 4410394542102 [26] .empty .empty) (.node 4410394542156 [27] .empty .empty)) (.node 4410394615875 [53] (.node 4410394615848 [24] .empty .empty) (.node 4410394689540 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk95 : LaneHints := (.node 4410394910724 [22] (.node 4410394763340 [27] (.node 4410394763286 [26] (.node 4410394689594 [29] .empty .empty) (.node 4410394763313 [28] .empty .empty)) (.node 4410394837032 [41] (.node 4410394837005 [24] .empty .empty) (.node 4410394837059 [53] .empty .empty))) (.node 4410394984497 [28] (.node 4410394910778 [29] (.node 4410394910751 [25] .empty .empty) (.node 4410394984470 [26] .empty .empty)) (.node 4410395058189 [43] (.node 4410394984524 [27] .empty .empty) (.node 4410395058216 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk96 : LaneHints := .node 4410394689567 [25] residueSplitUniformBenchRoot25R017P03HintChunk94 residueSplitUniformBenchRoot25R017P03HintChunk95
private def residueSplitUniformBenchRoot25R017P03HintChunk97 : LaneHints := (.node 5499639079003 [17] (.node 5499638857792 [14] (.node 4410395131935 [25] (.node 4410395131908 [22] .empty .empty) (.node 4410395131962 [29] .empty .empty)) (.node 5499638857954 [12] (.node 5499638857873 [16] .empty .empty) (.node 5499639078922 [31] .empty .empty))) (.node 5499639521506 [12] (.node 5499639521344 [14] (.node 5499639079084 [3] .empty .empty) (.node 5499639521425 [16] .empty .empty)) (.node 5499639742555 [17] (.node 5499639742474 [31] .empty .empty) (.node 5499639742636 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk98 : LaneHints := (.node 5503262515426 [12] (.node 5499640406107 [17] (.node 5499640185058 [12] (.node 5499640184977 [16] .empty .empty) (.node 5499640406026 [48] .empty .empty)) (.node 5503262515264 [5] (.node 5499640406188 [3] .empty .empty) (.node 5503262515345 [6] .empty .empty))) (.node 5503263178816 [14] (.node 5503262736475 [17] (.node 5503262736394 [6] .empty .empty) (.node 5503262736556 [3] .empty .empty)) (.node 5503263178978 [6] (.node 5503263178897 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P03HintChunk99 : LaneHints := .node 5499640184896 [14] residueSplitUniformBenchRoot25R017P03HintChunk97 residueSplitUniformBenchRoot25R017P03HintChunk98
private def residueSplitUniformBenchRoot25R017P03HintChunk100 : LaneHints := .node 4410395058243 [24] residueSplitUniformBenchRoot25R017P03HintChunk96 residueSplitUniformBenchRoot25R017P03HintChunk99
private def residueSplitUniformBenchRoot25R017P03HintChunk101 : LaneHints := (.node 5503264063660 [3] (.node 5503263842449 [16] (.node 5503263400108 [3] (.node 5503263400027 [6] .empty .empty) (.node 5503263842368 [6] .empty .empty)) (.node 5503264063498 [31] (.node 5503263842530 [5] .empty .empty) (.node 5503264063579 [5] .empty .empty))) (.node 5505074651200 [14] (.node 5505074430043 [17] (.node 5505074429962 [31] .empty .empty) (.node 5505074430124 [3] .empty .empty)) (.node 5505074651362 [12] (.node 5505074651281 [16] .empty .empty) (.node 5505075093514 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk102 : LaneHints := (.node 5505075978304 [14] (.node 5505075314914 [12] (.node 5505075314752 [14] (.node 5505075093676 [3] .empty .empty) (.node 5505075314833 [16] .empty .empty)) (.node 5505075757147 [17] (.node 5505075757066 [48] .empty .empty) (.node 5505075757228 [3] .empty .empty))) (.node 5508698529883 [17] (.node 5505075978466 [12] (.node 5505075978385 [16] .empty .empty) (.node 5508698529802 [6] .empty .empty)) (.node 5508698751040 [5] (.node 5508698529964 [3] .empty .empty) (.node 5508698751121 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk103 : LaneHints := .node 5505075093595 [17] residueSplitUniformBenchRoot25R017P03HintChunk101 residueSplitUniformBenchRoot25R017P03HintChunk102
private def residueSplitUniformBenchRoot25R017P03HintChunk104 : LaneHints := (.node 5508699856987 [6] (.node 5508699414592 [6] (.node 5508699193435 [5] (.node 5508699193354 [31] .empty .empty) (.node 5508699193516 [3] .empty .empty)) (.node 5508699414754 [5] (.node 5508699414673 [16] .empty .empty) (.node 5508699856906 [5] .empty .empty))) (.node 5508700078306 [6] (.node 5508700078144 [14] (.node 5508699857068 [3] .empty .empty) (.node 5508700078225 [5] .empty .empty)) (.node 5510510493841 [16] (.node 5510510493760 [14] .empty .empty) (.node 5510510493922 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk105 : LaneHints := (.node 5510511378604 [3] (.node 5510511157393 [16] (.node 5510510715052 [3] (.node 5510510714971 [17] .empty .empty) (.node 5510511157312 [14] .empty .empty)) (.node 5510511378442 [48] (.node 5510511157474 [12] .empty .empty) (.node 5510511378523 [17] .empty .empty))) (.node 5510512041994 [31] (.node 5510511820945 [16] (.node 5510511820864 [14] .empty .empty) (.node 5510511821026 [12] .empty .empty)) (.node 5510512042156 [3] (.node 5510512042075 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P03HintChunk106 : LaneHints := .node 5510510714890 [31] residueSplitUniformBenchRoot25R017P03HintChunk104 residueSplitUniformBenchRoot25R017P03HintChunk105
private def residueSplitUniformBenchRoot25R017P03HintChunk107 : LaneHints := .node 5508698751202 [12] residueSplitUniformBenchRoot25R017P03HintChunk103 residueSplitUniformBenchRoot25R017P03HintChunk106
private def residueSplitUniformBenchRoot25R017P03HintChunk108 : LaneHints := .node 5503263399946 [5] residueSplitUniformBenchRoot25R017P03HintChunk100 residueSplitUniformBenchRoot25R017P03HintChunk107
private def residueSplitUniformBenchRoot25R017P03HintChunk109 : LaneHints := (.node 5514134814946 [12] (.node 5514134372443 [5] (.node 5514134151394 [5] (.node 5514134151313 [16] .empty .empty) (.node 5514134372362 [48] .empty .empty)) (.node 5514134814784 [5] (.node 5514134372524 [3] .empty .empty) (.node 5514134814865 [6] .empty .empty))) (.node 5514135478336 [14] (.node 5514135035995 [17] (.node 5514135035914 [6] .empty .empty) (.node 5514135036076 [3] .empty .empty)) (.node 5514135478498 [6] (.node 5514135478417 [5] .empty .empty) (.node 5514135699466 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk110 : LaneHints := (.node 5515946729482 [31] (.node 5515946066092 [3] (.node 5515946065930 [48] (.node 5514135699628 [3] .empty .empty) (.node 5515946066011 [17] .empty .empty)) (.node 5515946287249 [16] (.node 5515946287168 [14] .empty .empty) (.node 5515946287330 [12] .empty .empty))) (.node 5515946950801 [16] (.node 5515946729644 [3] (.node 5515946729563 [17] .empty .empty) (.node 5515946950720 [14] .empty .empty)) (.node 5515947393034 [31] (.node 5515946950882 [12] .empty .empty) (.node 5515947393115 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk111 : LaneHints := .node 5514135699547 [6] residueSplitUniformBenchRoot25R017P03HintChunk109 residueSplitUniformBenchRoot25R017P03HintChunk110
private def residueSplitUniformBenchRoot25R017P03HintChunk112 : LaneHints := (.node 5519570387089 [16] (.node 5519570165770 [31] (.node 5515947614353 [16] (.node 5515947614272 [14] .empty .empty) (.node 5515947614434 [12] .empty .empty)) (.node 5519570165932 [3] (.node 5519570165851 [5] .empty .empty) (.node 5519570387008 [6] .empty .empty))) (.node 5519570829484 [3] (.node 5519570829322 [5] (.node 5519570387170 [5] .empty .empty) (.node 5519570829403 [6] .empty .empty)) (.node 5519571050641 [5] (.node 5519571050560 [14] .empty .empty) (.node 5519571050722 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk113 : LaneHints := (.node 5521382129890 [12] (.node 5519571714193 [6] (.node 5519571493036 [3] (.node 5519571492955 [17] .empty .empty) (.node 5519571714112 [5] .empty .empty)) (.node 5521382129728 [14] (.node 5519571714274 [12] .empty .empty) (.node 5521382129809 [16] .empty .empty))) (.node 5521382793280 [14] (.node 5521382350939 [17] (.node 5521382350858 [48] .empty .empty) (.node 5521382351020 [3] .empty .empty)) (.node 5521382793442 [12] (.node 5521382793361 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P03HintChunk114 : LaneHints := .node 5519571492874 [6] residueSplitUniformBenchRoot25R017P03HintChunk112 residueSplitUniformBenchRoot25R017P03HintChunk113
private def residueSplitUniformBenchRoot25R017P03HintChunk115 : LaneHints := .node 5515947393196 [3] residueSplitUniformBenchRoot25R017P03HintChunk111 residueSplitUniformBenchRoot25R017P03HintChunk114
private def residueSplitUniformBenchRoot25R017P03HintChunk116 : LaneHints := (.node 5521383678124 [3] (.node 5521383456913 [16] (.node 5521383014572 [3] (.node 5521383014491 [17] .empty .empty) (.node 5521383456832 [14] .empty .empty)) (.node 5521383677962 [31] (.node 5521383456994 [12] .empty .empty) (.node 5521383678043 [17] .empty .empty))) (.node 5525006008330 [5] (.node 5525005787281 [5] (.node 5525005787200 [14] .empty .empty) (.node 5525005787362 [6] .empty .empty)) (.node 5525006008492 [3] (.node 5525006008411 [6] .empty .empty) (.node 5525006450752 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk117 : LaneHints := (.node 5525007335434 [6] (.node 5525006672044 [3] (.node 5525006671882 [31] (.node 5525006450914 [5] .empty .empty) (.node 5525006671963 [5] .empty .empty)) (.node 5525007114385 [6] (.node 5525007114304 [5] .empty .empty) (.node 5525007114466 [12] .empty .empty))) (.node 5526817701979 [17] (.node 5525007335596 [3] (.node 5525007335515 [17] .empty .empty) (.node 5526817701898 [31] .empty .empty)) (.node 5526817923136 [14] (.node 5526817702060 [3] .empty .empty) (.node 5526817923217 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk118 : LaneHints := .node 5525006450833 [16] residueSplitUniformBenchRoot25R017P03HintChunk116 residueSplitUniformBenchRoot25R017P03HintChunk117
private def residueSplitUniformBenchRoot25R017P03HintChunk119 : LaneHints := (.node 5526819029083 [17] (.node 5526818586688 [14] (.node 5526818365531 [17] (.node 5526818365450 [48] .empty .empty) (.node 5526818365612 [3] .empty .empty)) (.node 5526818586850 [12] (.node 5526818586769 [16] .empty .empty) (.node 5526819029002 [31] .empty .empty))) (.node 5526819250402 [12] (.node 5526819250240 [14] (.node 5526819029164 [3] .empty .empty) (.node 5526819250321 [16] .empty .empty)) (.node 5530441801819 [6] (.node 5530441801738 [5] .empty .empty) (.node 5530441801900 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P03HintChunk120 : LaneHints := (.node 5530442686690 [12] (.node 5530442465371 [17] (.node 5530442023138 [6] (.node 5530442023057 [5] .empty .empty) (.node 5530442465290 [6] .empty .empty)) (.node 5530442686528 [5] (.node 5530442465452 [3] .empty .empty) (.node 5530442686609 [6] .empty .empty))) (.node 5530443350080 [6] (.node 5530443128923 [5] (.node 5530443128842 [48] .empty .empty) (.node 5530443129004 [3] .empty .empty)) (.node 5530443350242 [5] (.node 5530443350161 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P03HintChunk121 : LaneHints := .node 5530442022976 [14] residueSplitUniformBenchRoot25R017P03HintChunk119 residueSplitUniformBenchRoot25R017P03HintChunk120
private def residueSplitUniformBenchRoot25R017P03HintChunk122 : LaneHints := .node 5526817923298 [12] residueSplitUniformBenchRoot25R017P03HintChunk118 residueSplitUniformBenchRoot25R017P03HintChunk121
private def residueSplitUniformBenchRoot25R017P03HintChunk123 : LaneHints := .node 5521383014410 [31] residueSplitUniformBenchRoot25R017P03HintChunk115 residueSplitUniformBenchRoot25R017P03HintChunk122
private def residueSplitUniformBenchRoot25R017P03HintChunk124 : LaneHints := .node 5514134151232 [6] residueSplitUniformBenchRoot25R017P03HintChunk108 residueSplitUniformBenchRoot25R017P03HintChunk123
private def residueSplitUniformBenchRoot25R017P03HintChunk125 : LaneHints := .node 4408583192616 [41] residueSplitUniformBenchRoot25R017P03HintChunk93 residueSplitUniformBenchRoot25R017P03HintChunk124
private def residueSplitUniformBenchRoot25R017P03HintChunk126 : LaneHints := .node 3303232536577 [15] residueSplitUniformBenchRoot25R017P03HintChunk62 residueSplitUniformBenchRoot25R017P03HintChunk125
def residueSplitUniformBenchRoot25R017P03Hints : LaneHints := residueSplitUniformBenchRoot25R017P03HintChunk126
theorem residueSplitUniformBenchRoot25R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P03Atoms residueSplitUniformBenchRoot25R017P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P03Atoms residueSplitUniformBenchRoot25R017P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R017P04Shot32,residueSplitUniformBenchRoot25R017P04Shot34,residueSplitUniformBenchRoot25R017P04Shot48,residueSplitUniformBenchRoot25R017P01Shot1,residueSplitUniformBenchRoot25R017P01Shot9,residueSplitUniformBenchRoot25R017P01Shot10,residueSplitUniformBenchRoot25R017P04Shot12,residueSplitUniformBenchRoot25R017P04Shot26,residueSplitUniformBenchRoot25R017P04Shot27,residueSplitUniformBenchRoot25R017P01Shot22,residueSplitUniformBenchRoot25R017P01Shot5,residueSplitUniformBenchRoot25R017P04Shot13,residueSplitUniformBenchRoot25R017P01Shot11,residueSplitUniformBenchRoot25R017P01Shot13,residueSplitUniformBenchRoot25R017P01Shot3,residueSplitUniformBenchRoot25R017P04Shot18,residueSplitUniformBenchRoot25R017P01Shot25,residueSplitUniformBenchRoot25R017P04Shot31,residueSplitUniformBenchRoot25R017P04Shot40,residueSplitUniformBenchRoot25R017P04Shot41,residueSplitUniformBenchRoot25R017P04Shot53,residueSplitUniformBenchRoot25R017P02Shot24,residueSplitUniformBenchRoot25R017P02Shot28,residueSplitUniformBenchRoot25R017P02Shot32,residueSplitUniformBenchRoot25R017P03Shot76,residueSplitUniformBenchRoot25R017P03Shot34,residueSplitUniformBenchRoot25R017P02Shot2,residueSplitUniformBenchRoot25R017P01Shot16,residueSplitUniformBenchRoot25R017P04Shot19,residueSplitUniformBenchRoot25R017P04Shot20,residueSplitUniformBenchRoot25R017P01Shot18,residueSplitUniformBenchRoot25R017P01Shot20,residueSplitUniformBenchRoot25R017P04Shot30,residueSplitUniformBenchRoot25R017P01Shot27,residueSplitUniformBenchRoot25R017P01Shot28,residueSplitUniformBenchRoot25R017P02Shot26,residueSplitUniformBenchRoot25R017P04Shot74,residueSplitUniformBenchRoot25R017P01Shot15,residueSplitUniformBenchRoot25R017P03Shot24,residueSplitUniformBenchRoot25R017P04Shot42,residueSplitUniformBenchRoot25R017P01Shot24,residueSplitUniformBenchRoot25R017P03Shot20,residueSplitUniformBenchRoot25R017P01Shot32,residueSplitUniformBenchRoot25R017P01Shot37,residueSplitUniformBenchRoot25R017P03Shot50,residueSplitUniformBenchRoot25R017P01Shot45,residueSplitUniformBenchRoot25R017P04Shot77,residueSplitUniformBenchRoot25R017P01Shot23,residueSplitUniformBenchRoot25R017P03Shot18,residueSplitUniformBenchRoot25R017P03Shot22,residueSplitUniformBenchRoot25R017P04Shot36,residueSplitUniformBenchRoot25R017P03Shot35,residueSplitUniformBenchRoot25R017P03Shot51,residueSplitUniformBenchRoot25R017P03Shot63,residueSplitUniformBenchRoot25R017P03Shot71,residueSplitUniformBenchRoot25R017P01Shot46,residueSplitUniformBenchRoot25R017P01Shot49,residueSplitUniformBenchRoot25R017P01Shot0,residueSplitUniformBenchRoot25R017P01Shot2,residueSplitUniformBenchRoot25R017P01Shot4,residueSplitUniformBenchRoot25R017P01Shot6,residueSplitUniformBenchRoot25R017P01Shot7,residueSplitUniformBenchRoot25R017P01Shot8,residueSplitUniformBenchRoot25R017P01Shot33,residueSplitUniformBenchRoot25R017P01Shot35,residueSplitUniformBenchRoot25R017P03Shot42,residueSplitUniformBenchRoot25R017P01Shot39,residueSplitUniformBenchRoot25R017P03Shot45,residueSplitUniformBenchRoot25R017P03Shot47,residueSplitUniformBenchRoot25R017P03Shot49,residueSplitUniformBenchRoot25R017P01Shot41,residueSplitUniformBenchRoot25R017P02Shot33,residueSplitUniformBenchRoot25R017P02Shot35,residueSplitUniformBenchRoot25R017P03Shot78,residueSplitUniformBenchRoot25R017P03Shot79,residueSplitUniformBenchRoot25R017P01Shot48,residueSplitUniformBenchRoot25R017P01Shot52,residueSplitUniformBenchRoot25R017P01Shot55,residueSplitUniformBenchRoot25R017P03Shot90]
def residueSplitUniformBenchRoot25R017P04Atoms : List PlainAtom := [⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(33),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-165),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(39),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(33),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(44),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,2,512,9,(181),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot25R017P04Same : residueSplitUniformBenchRoot25R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R017P04HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [42] (.node 2080374784 [57,58,59,60,61,62,63,64,65,66,67,68] (.node 2013265920 [57,58,59,60,61,62,63,64,65,66,67,68] .empty .empty) (.node 1101524893696 [30] .empty .empty)) (.node 1101524901888 [30] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [42] .empty .empty))) (.node 1101592002560 [14] (.node 1101524910081 [14] (.node 1101524910080 [42] .empty .empty) (.node 1101524910082 [30] .empty .empty)) (.node 1101592002562 [31] (.node 1101592002561 [69,70] .empty .empty) (.node 1101592010753 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk1 : LaneHints := (.node 1101659119618 [31] (.node 1101659111425 [14] (.node 1101592018946 [31] (.node 1101592018944 [14] .empty .empty) (.node 1101659111424 [30] .empty .empty)) (.node 1101659119616 [30] (.node 1101659111426 [31] .empty .empty) (.node 1101659119617 [14] .empty .empty))) (.node 1101726220288 [30] (.node 1101659127809 [31] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [30] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [42] .empty .empty) (.node 1101726228480 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot25R017P04HintChunk0 residueSplitUniformBenchRoot25R017P04HintChunk1
private def residueSplitUniformBenchRoot25R017P04HintChunk3 : LaneHints := (.node 1101793337344 [14] (.node 1101726236674 [14] (.node 1101726236672 [30] (.node 1101726228482 [30] .empty .empty) (.node 1101726236673 [42] .empty .empty)) (.node 1101793329153 [69,70] (.node 1101793329152 [14] .empty .empty) (.node 1101793329154 [31] .empty .empty))) (.node 1101860438016 [30] (.node 1101793345537 [31] (.node 1101793337346 [31] .empty .empty) (.node 1101793345538 [14] .empty .empty)) (.node 1101860438018 [31] (.node 1101860438017 [14] .empty .empty) (.node 1101860446208 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk4 : LaneHints := (.node 2201103638531 [3] (.node 1101860454402 [31] (.node 1101860454400 [30] (.node 1101860446210 [30] .empty .empty) (.node 1101860454401 [14] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630337 [43,44] .empty .empty) (.node 2201103638528 [26] .empty .empty))) (.node 2201103646727 [3] (.node 2201103646721 [10] (.node 2201103638534 [10] .empty .empty) (.node 2201103646724 [39] .empty .empty)) (.node 2201103654916 [43,44] (.node 2201103654913 [3] .empty .empty) (.node 2201103663104 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk5 : LaneHints := .node 1101860446209 [31] residueSplitUniformBenchRoot25R017P04HintChunk3 residueSplitUniformBenchRoot25R017P04HintChunk4
private def residueSplitUniformBenchRoot25R017P04HintChunk6 : LaneHints := .node 1101726228481 [14] residueSplitUniformBenchRoot25R017P04HintChunk2 residueSplitUniformBenchRoot25R017P04HintChunk5
private def residueSplitUniformBenchRoot25R017P04HintChunk7 : LaneHints := (.node 2201103687683 [3] (.node 2201103671303 [51,55] (.node 2201103671297 [10] (.node 2201103663110 [48] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679495 [43,44] (.node 2201103679492 [3] .empty .empty) (.node 2201103687680 [26] .empty .empty))) (.node 2201103695879 [54,56] (.node 2201103695873 [3] (.node 2201103687686 [75] .empty .empty) (.node 2201103695876 [39] .empty .empty)) (.node 2201304956932 [27] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk8 : LaneHints := (.node 2201304981511 [3] (.node 2201304973315 [9] (.node 2201304965127 [10] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [26] .empty .empty)) (.node 2201304981505 [27] (.node 2201304973318 [3] .empty .empty) (.node 2201304981508 [9] .empty .empty))) (.node 2201304997888 [26] (.node 2201304989700 [9] (.node 2201304989697 [39] .empty .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201304997894 [3] (.node 2201304997891 [9] .empty .empty) (.node 2201305006081 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk9 : LaneHints := .node 2201304965121 [9] residueSplitUniformBenchRoot25R017P04HintChunk7 residueSplitUniformBenchRoot25R017P04HintChunk8
private def residueSplitUniformBenchRoot25R017P04HintChunk10 : LaneHints := (.node 2201506283521 [27] (.node 2201305014279 [10] (.node 2201305014273 [3] (.node 2201305006087 [27] .empty .empty) (.node 2201305014276 [55] .empty .empty)) (.node 2201305022467 [10] (.node 2201305022464 [26] .empty .empty) (.node 2201305022470 [3] .empty .empty))) (.node 2201506291715 [9] (.node 2201506283527 [9] (.node 2201506283524 [3] .empty .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506299905 [51,54,56] (.node 2201506291718 [71] .empty .empty) (.node 2201506299908 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk11 : LaneHints := (.node 2201506324484 [10] (.node 2201506316288 [3] (.node 2201506308100 [27] (.node 2201506308097 [9] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316294 [10] (.node 2201506316291 [9] .empty .empty) (.node 2201506324481 [3] .empty .empty))) (.node 2201506332679 [27] (.node 2201506332673 [3] (.node 2201506324487 [39] .empty .empty) (.node 2201506332676 [9] .empty .empty)) (.node 2201506340867 [10] (.node 2201506340864 [3] .empty .empty) (.node 2201506340870 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk12 : LaneHints := .node 2201506299911 [9] residueSplitUniformBenchRoot25R017P04HintChunk10 residueSplitUniformBenchRoot25R017P04HintChunk11
private def residueSplitUniformBenchRoot25R017P04HintChunk13 : LaneHints := .node 2201305006084 [3] residueSplitUniformBenchRoot25R017P04HintChunk9 residueSplitUniformBenchRoot25R017P04HintChunk12
private def residueSplitUniformBenchRoot25R017P04HintChunk14 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot25R017P04HintChunk6 residueSplitUniformBenchRoot25R017P04HintChunk13
private def residueSplitUniformBenchRoot25R017P04HintChunk15 : LaneHints := (.node 2201707626496 [26] (.node 2201707610119 [3] (.node 2201506349063 [3] (.node 2201506349060 [10] .empty .empty) (.node 2201707610113 [43,44] .empty .empty)) (.node 2201707618308 [39] (.node 2201707618305 [3] .empty .empty) (.node 2201707618311 [54,56] .empty .empty))) (.node 2201707634695 [43,44] (.node 2201707626502 [75] (.node 2201707626499 [3] .empty .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642881 [10] .empty .empty) (.node 2201707642887 [51,55] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk16 : LaneHints := (.node 2201707675648 [26] (.node 2201707659268 [43,44] (.node 2201707651078 [48] (.node 2201707651075 [3] .empty .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667460 [39] (.node 2201707667457 [10] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201908936708 [27] (.node 2201707675654 [10] (.node 2201707675651 [3] .empty .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908944896 [26] (.node 2201908936711 [9] .empty .empty) (.node 2201908944899 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk17 : LaneHints := .node 2201707651072 [26] residueSplitUniformBenchRoot25R017P04HintChunk15 residueSplitUniformBenchRoot25R017P04HintChunk16
private def residueSplitUniformBenchRoot25R017P04HintChunk18 : LaneHints := (.node 2201908969475 [9] (.node 2201908961281 [9] (.node 2201908953092 [55] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [10] .empty .empty)) (.node 2201908961287 [27] (.node 2201908961284 [3] .empty .empty) (.node 2201908969472 [26] .empty .empty))) (.node 2201908977671 [3] (.node 2201908977665 [39] (.node 2201908969478 [3] .empty .empty) (.node 2201908977668 [9] .empty .empty)) (.node 2201908985860 [9] (.node 2201908985857 [27] .empty .empty) (.node 2201908985863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk19 : LaneHints := (.node 2202110263303 [9] (.node 2201909002244 [3] (.node 2201908994054 [3] (.node 2201908994051 [9] .empty .empty) (.node 2201909002241 [9] .empty .empty)) (.node 2202110263297 [27] (.node 2201909002247 [10] .empty .empty) (.node 2202110263300 [3] .empty .empty))) (.node 2202110279680 [3] (.node 2202110271492 [10] (.node 2202110271489 [9] .empty .empty) (.node 2202110271495 [3] .empty .empty)) (.node 2202110279686 [48] (.node 2202110279683 [10] .empty .empty) (.node 2202110287873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk20 : LaneHints := .node 2201908994048 [26] residueSplitUniformBenchRoot25R017P04HintChunk18 residueSplitUniformBenchRoot25R017P04HintChunk19
private def residueSplitUniformBenchRoot25R017P04HintChunk21 : LaneHints := .node 2201908944902 [3] residueSplitUniformBenchRoot25R017P04HintChunk17 residueSplitUniformBenchRoot25R017P04HintChunk20
private def residueSplitUniformBenchRoot25R017P04HintChunk22 : LaneHints := (.node 2202110312449 [9] (.node 2202110296071 [39] (.node 2202110296065 [3] (.node 2202110287879 [27] .empty .empty) (.node 2202110296068 [10] .empty .empty)) (.node 2202110304259 [9] (.node 2202110304256 [3] .empty .empty) (.node 2202110304262 [10] .empty .empty))) (.node 2202110320644 [3] (.node 2202110312455 [3] (.node 2202110312452 [27] .empty .empty) (.node 2202110320641 [51,54,56] .empty .empty)) (.node 2202110328832 [3] (.node 2202110320647 [9] .empty .empty) (.node 2202110328835 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk23 : LaneHints := (.node 3300615299088 [6] (.node 3300615282695 [4] (.node 3300615258125 [25,45] (.node 3300615258116 [5] .empty .empty) (.node 3300615258134 [4] .empty .empty)) (.node 3300615282713 [37] (.node 3300615282704 [13] .empty .empty) (.node 3300615299079 [40] .empty .empty))) (.node 3300615307283 [5] (.node 3300615307265 [11] (.node 3300615299097 [11] .empty .empty) (.node 3300615307274 [4] .empty .empty)) (.node 3300615331853 [5] (.node 3300615331844 [4] .empty .empty) (.node 3300615331862 [25,45] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk24 : LaneHints := .node 2202110328838 [71] residueSplitUniformBenchRoot25R017P04HintChunk22 residueSplitUniformBenchRoot25R017P04HintChunk23
private def residueSplitUniformBenchRoot25R017P04HintChunk25 : LaneHints := (.node 3300615381011 [4] (.node 3300615372816 [6] (.node 3300615356441 [37] (.node 3300615356432 [4] .empty .empty) (.node 3300615372807 [47] .empty .empty)) (.node 3300615380993 [5] (.node 3300615372825 [11] .empty .empty) (.node 3300615381002 [52] .empty .empty))) (.node 3300615430151 [12] (.node 3300615405581 [4] (.node 3300615405572 [25,45] .empty .empty) (.node 3300615405590 [5] .empty .empty)) (.node 3300615430169 [4] (.node 3300615430160 [13] .empty .empty) (.node 3300615446535 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk26 : LaneHints := (.node 3300816715780 [6] (.node 3300615454739 [38] (.node 3300615454721 [4] (.node 3300615446553 [11] .empty .empty) (.node 3300615454730 [5] .empty .empty)) (.node 3300816642061 [13] (.node 3300816642052 [6] .empty .empty) (.node 3300816642070 [12] .empty .empty))) (.node 3300816789517 [13] (.node 3300816715798 [12] (.node 3300816715789 [13] .empty .empty) (.node 3300816789508 [6] .empty .empty)) (.node 3301219237892 [4] (.node 3300816789526 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P04HintChunk27 : LaneHints := .node 3300615446544 [6] residueSplitUniformBenchRoot25R017P04HintChunk25 residueSplitUniformBenchRoot25R017P04HintChunk26
private def residueSplitUniformBenchRoot25R017P04HintChunk28 : LaneHints := .node 3300615356423 [12] residueSplitUniformBenchRoot25R017P04HintChunk24 residueSplitUniformBenchRoot25R017P04HintChunk27
private def residueSplitUniformBenchRoot25R017P04HintChunk29 : LaneHints := .node 2202110287876 [9] residueSplitUniformBenchRoot25R017P04HintChunk21 residueSplitUniformBenchRoot25R017P04HintChunk28
private def residueSplitUniformBenchRoot25R017P04HintChunk30 : LaneHints := .node 2201506349057 [9] residueSplitUniformBenchRoot25R017P04HintChunk14 residueSplitUniformBenchRoot25R017P04HintChunk29
private def residueSplitUniformBenchRoot25R017P04HintChunk31 : LaneHints := (.node 3301219287047 [4] (.node 3301219262483 [38] (.node 3301219262465 [5] (.node 3301219237910 [5] .empty .empty) (.node 3301219262474 [4] .empty .empty)) (.node 3301219270672 [29] (.node 3301219270663 [6] .empty .empty) (.node 3301219270681 [11] .empty .empty))) (.node 3301219311629 [5] (.node 3301219287065 [37] (.node 3301219287056 [5] .empty .empty) (.node 3301219311620 [35] .empty .empty)) (.node 3301219336193 [4] (.node 3301219311638 [4] .empty .empty) (.node 3301219336202 [25,53] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk32 : LaneHints := (.node 3301219385357 [4] (.node 3301219360775 [5] (.node 3301219344400 [49] (.node 3301219344391 [6] .empty .empty) (.node 3301219344409 [11] .empty .empty)) (.node 3301219360793 [4] (.node 3301219360784 [13] .empty .empty) (.node 3301219385348 [5] .empty .empty))) (.node 3301219409939 [4] (.node 3301219409921 [11] (.node 3301219385366 [35] .empty .empty) (.node 3301219409930 [5] .empty .empty)) (.node 3301219418128 [47] (.node 3301219418119 [6] .empty .empty) (.node 3301219418137 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk33 : LaneHints := .node 3301219336211 [5] residueSplitUniformBenchRoot25R017P04HintChunk31 residueSplitUniformBenchRoot25R017P04HintChunk32
private def residueSplitUniformBenchRoot25R017P04HintChunk34 : LaneHints := (.node 3301420654614 [6] (.node 3301420580877 [13] (.node 3301219434521 [5] (.node 3301219434512 [4] .empty .empty) (.node 3301420580868 [41] .empty .empty)) (.node 3301420654596 [41] (.node 3301420580886 [6] .empty .empty) (.node 3301420654605 [13] .empty .empty))) (.node 3301823217668 [25,35] (.node 3301420728333 [13] (.node 3301420728324 [29] .empty .empty) (.node 3301420728342 [6] .empty .empty)) (.node 3301823217686 [72,73] (.node 3301823217677 [4] .empty .empty) (.node 3301823242247 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk35 : LaneHints := (.node 3301823291396 [76] (.node 3301823258649 [6] (.node 3301823258631 [40] (.node 3301823242265 [4] .empty .empty) (.node 3301823258640 [29] .empty .empty)) (.node 3301823266826 [25,53] (.node 3301823266817 [4] .empty .empty) (.node 3301823266835 [38] .empty .empty))) (.node 3301823315984 [13] (.node 3301823291414 [4] (.node 3301823291405 [25,35] .empty .empty) (.node 3301823315975 [4] .empty .empty)) (.node 3301823332359 [29] (.node 3301823315993 [5] .empty .empty) (.node 3301823332368 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk36 : LaneHints := .node 3301823242256 [5] residueSplitUniformBenchRoot25R017P04HintChunk34 residueSplitUniformBenchRoot25R017P04HintChunk35
private def residueSplitUniformBenchRoot25R017P04HintChunk37 : LaneHints := .node 3301219434503 [12] residueSplitUniformBenchRoot25R017P04HintChunk33 residueSplitUniformBenchRoot25R017P04HintChunk36
private def residueSplitUniformBenchRoot25R017P04HintChunk38 : LaneHints := (.node 3301823389712 [4] (.node 3301823365124 [4] (.node 3301823340554 [4] (.node 3301823340545 [11] .empty .empty) (.node 3301823340563 [38] .empty .empty)) (.node 3301823365142 [25,35] (.node 3301823365133 [77,78] .empty .empty) (.node 3301823389703 [5] .empty .empty))) (.node 3301823406105 [6] (.node 3301823406087 [49] (.node 3301823389721 [37] .empty .empty) (.node 3301823406096 [40] .empty .empty)) (.node 3301823414282 [52,74] (.node 3301823414273 [11] .empty .empty) (.node 3301823414291 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk39 : LaneHints := (.node 3302024749078 [12] (.node 3302024675341 [6] (.node 3302024601622 [12] (.node 3302024601613 [6] .empty .empty) (.node 3302024675332 [50] .empty .empty)) (.node 3302024749060 [29] (.node 3302024675350 [12] .empty .empty) (.node 3302024749069 [6] .empty .empty))) (.node 3302427222017 [4] (.node 3302427197453 [25,45] (.node 3302427197444 [5] .empty .empty) (.node 3302427197462 [4] .empty .empty)) (.node 3302427222035 [38] (.node 3302427222026 [5] .empty .empty) (.node 3302427230215 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk40 : LaneHints := .node 3302024601604 [50] residueSplitUniformBenchRoot25R017P04HintChunk38 residueSplitUniformBenchRoot25R017P04HintChunk39
private def residueSplitUniformBenchRoot25R017P04HintChunk41 : LaneHints := (.node 3302427295745 [5] (.node 3302427246617 [4] (.node 3302427246599 [12] (.node 3302427230233 [11] .empty .empty) (.node 3302427246608 [13] .empty .empty)) (.node 3302427271181 [4] (.node 3302427271172 [25,45] .empty .empty) (.node 3302427271190 [5] .empty .empty))) (.node 3302427303952 [6] (.node 3302427295763 [4] (.node 3302427295754 [52] .empty .empty) (.node 3302427303943 [47] .empty .empty)) (.node 3302427320327 [12] (.node 3302427303961 [11] .empty .empty) (.node 3302427320336 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk42 : LaneHints := (.node 3302427377680 [6] (.node 3302427369473 [11] (.node 3302427344909 [5] (.node 3302427344900 [4] .empty .empty) (.node 3302427344918 [25,45] .empty .empty)) (.node 3302427369491 [5] (.node 3302427369482 [4] .empty .empty) (.node 3302427377671 [40] .empty .empty))) (.node 3302427394073 [37] (.node 3302427394055 [4] (.node 3302427377689 [11] .empty .empty) (.node 3302427394064 [13] .empty .empty)) (.node 3302628540429 [13] (.node 3302628540420 [6] .empty .empty) (.node 3302628540438 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk43 : LaneHints := .node 3302427320345 [37] residueSplitUniformBenchRoot25R017P04HintChunk41 residueSplitUniformBenchRoot25R017P04HintChunk42
private def residueSplitUniformBenchRoot25R017P04HintChunk44 : LaneHints := .node 3302427230224 [6] residueSplitUniformBenchRoot25R017P04HintChunk40 residueSplitUniformBenchRoot25R017P04HintChunk43
private def residueSplitUniformBenchRoot25R017P04HintChunk45 : LaneHints := .node 3301823332377 [6] residueSplitUniformBenchRoot25R017P04HintChunk37 residueSplitUniformBenchRoot25R017P04HintChunk44
private def residueSplitUniformBenchRoot25R017P04HintChunk46 : LaneHints := (.node 3303031177238 [5] (.node 3302628687885 [13] (.node 3302628614166 [12] (.node 3302628614157 [13] .empty .empty) (.node 3302628687876 [6] .empty .empty)) (.node 3303031177220 [4] (.node 3302628687894 [12] .empty .empty) (.node 3303031177229 [35] .empty .empty))) (.node 3303031218183 [6] (.node 3303031201808 [4] (.node 3303031201799 [12] .empty .empty) (.node 3303031201817 [5] .empty .empty)) (.node 3303031218201 [11] (.node 3303031218192 [47] .empty .empty) (.node 3303031226369 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk47 : LaneHints := (.node 3303031291911 [6] (.node 3303031250966 [35] (.node 3303031250948 [5] (.node 3303031226387 [4] .empty .empty) (.node 3303031250957 [4] .empty .empty)) (.node 3303031275536 [13] (.node 3303031275527 [5] .empty .empty) (.node 3303031275545 [4] .empty .empty))) (.node 3303031300106 [25,53] (.node 3303031291929 [11] (.node 3303031291920 [49] .empty .empty) (.node 3303031300097 [4] .empty .empty)) (.node 3303031324676 [35] (.node 3303031300115 [5] .empty .empty) (.node 3303031324685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk48 : LaneHints := .node 3303031226378 [5] residueSplitUniformBenchRoot25R017P04HintChunk46 residueSplitUniformBenchRoot25R017P04HintChunk47
private def residueSplitUniformBenchRoot25R017P04HintChunk49 : LaneHints := (.node 3303031373834 [4] (.node 3303031365639 [6] (.node 3303031349264 [5] (.node 3303031349255 [4] .empty .empty) (.node 3303031349273 [37] .empty .empty)) (.node 3303031365657 [11] (.node 3303031365648 [29] .empty .empty) (.node 3303031373825 [5] .empty .empty))) (.node 3303232561174 [6] (.node 3303232561156 [29] (.node 3303031373843 [38] .empty .empty) (.node 3303232561165 [13] .empty .empty)) (.node 3303232634893 [13] (.node 3303232634884 [41] .empty .empty) (.node 3303232634902 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk50 : LaneHints := (.node 3303635181587 [4] (.node 3303635157005 [4] (.node 3303232708630 [6] (.node 3303232708621 [13] .empty .empty) (.node 3303635156996 [25,35] .empty .empty)) (.node 3303635181569 [11] (.node 3303635157014 [72,73] .empty .empty) (.node 3303635181578 [52,74] .empty .empty))) (.node 3303635206151 [5] (.node 3303635189776 [40] (.node 3303635189767 [49] .empty .empty) (.node 3303635189785 [6] .empty .empty)) (.node 3303635206169 [37] (.node 3303635206160 [4] .empty .empty) (.node 3303635230724 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk51 : LaneHints := .node 3303232708612 [41] residueSplitUniformBenchRoot25R017P04HintChunk49 residueSplitUniformBenchRoot25R017P04HintChunk50
private def residueSplitUniformBenchRoot25R017P04HintChunk52 : LaneHints := .node 3303031324694 [4] residueSplitUniformBenchRoot25R017P04HintChunk48 residueSplitUniformBenchRoot25R017P04HintChunk51
private def residueSplitUniformBenchRoot25R017P04HintChunk53 : LaneHints := (.node 3303635279879 [4] (.node 3303635255315 [38] (.node 3303635255297 [11] (.node 3303635230742 [25,35] .empty .empty) (.node 3303635255306 [4] .empty .empty)) (.node 3303635263504 [41] (.node 3303635263495 [29] .empty .empty) (.node 3303635263513 [6] .empty .empty))) (.node 3303635304461 [25,35] (.node 3303635279897 [5] (.node 3303635279888 [13] .empty .empty) (.node 3303635304452 [76] .empty .empty)) (.node 3303635329025 [4] (.node 3303635304470 [4] .empty .empty) (.node 3303635329034 [25,53] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk54 : LaneHints := (.node 3303836499981 [6] (.node 3303635353607 [12] (.node 3303635337232 [29] (.node 3303635337223 [40] .empty .empty) (.node 3303635337241 [6] .empty .empty)) (.node 3303635353625 [4] (.node 3303635353616 [5] .empty .empty) (.node 3303836499972 [29] .empty .empty))) (.node 3303836573718 [12] (.node 3303836573700 [50] (.node 3303836499990 [12] .empty .empty) (.node 3303836573709 [6] .empty .empty)) (.node 3303836647437 [6] (.node 3303836647428 [50] .empty .empty) (.node 3303836647446 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk55 : LaneHints := .node 3303635329043 [38] residueSplitUniformBenchRoot25R017P04HintChunk53 residueSplitUniformBenchRoot25R017P04HintChunk54
private def residueSplitUniformBenchRoot25R017P04HintChunk56 : LaneHints := (.node 4400127451200 [36] (.node 4400127229989 [15] (.node 4400127008832 [32] (.node 4400127008805 [15] .empty .empty) (.node 4400127229962 [32] .empty .empty)) (.node 4400127451146 [28] (.node 4400127230016 [28] .empty .empty) (.node 4400127451173 [15] .empty .empty))) (.node 4401334919172 [16] (.node 4401334845489 [18] (.node 4401334845462 [19] .empty .empty) (.node 4401334845516 [17] .empty .empty)) (.node 4401334919226 [24] (.node 4401334919199 [20,46] .empty .empty) (.node 4401334992909 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk57 : LaneHints := (.node 4401335214093 [23] (.node 4401335066700 [17] (.node 4401335066646 [19] (.node 4401334992963 [22] .empty .empty) (.node 4401335066673 [18] .empty .empty)) (.node 4401335140383 [20] (.node 4401335140356 [16] .empty .empty) (.node 4401335140410 [24] .empty .empty))) (.node 4401335287857 [18] (.node 4401335214147 [22] (.node 4401335214120 [21] .empty .empty) (.node 4401335287830 [19] .empty .empty)) (.node 4401335361540 [16] (.node 4401335287884 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P04HintChunk58 : LaneHints := .node 4401334992936 [21] residueSplitUniformBenchRoot25R017P04HintChunk56 residueSplitUniformBenchRoot25R017P04HintChunk57
private def residueSplitUniformBenchRoot25R017P04HintChunk59 : LaneHints := .node 4400127008778 [36] residueSplitUniformBenchRoot25R017P04HintChunk55 residueSplitUniformBenchRoot25R017P04HintChunk58
private def residueSplitUniformBenchRoot25R017P04HintChunk60 : LaneHints := .node 3303635230733 [77,78] residueSplitUniformBenchRoot25R017P04HintChunk52 residueSplitUniformBenchRoot25R017P04HintChunk59
private def residueSplitUniformBenchRoot25R017P04HintChunk61 : LaneHints := .node 3302628614148 [6] residueSplitUniformBenchRoot25R017P04HintChunk45 residueSplitUniformBenchRoot25R017P04HintChunk60
private def residueSplitUniformBenchRoot25R017P04HintChunk62 : LaneHints := .node 3301219237901 [35] residueSplitUniformBenchRoot25R017P04HintChunk30 residueSplitUniformBenchRoot25R017P04HintChunk61
private def residueSplitUniformBenchRoot25R017P04HintChunk63 : LaneHints := (.node 4401939144714 [28] (.node 4401335435331 [22] (.node 4401335435277 [23] (.node 4401335361594 [24] .empty .empty) (.node 4401335435304 [21] .empty .empty)) (.node 4401938923557 [15] (.node 4401938923530 [36] .empty .empty) (.node 4401938923584 [32] .empty .empty))) (.node 4401939365925 [15] (.node 4401939144768 [36] (.node 4401939144741 [15] .empty .empty) (.node 4401939365898 [32] .empty .empty)) (.node 4403146784790 [19] (.node 4401939365952 [28] .empty .empty) (.node 4403146784817 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk64 : LaneHints := (.node 4403147006001 [18] (.node 4403146932228 [16] (.node 4403146858536 [21] (.node 4403146858509 [23] .empty .empty) (.node 4403146858563 [22] .empty .empty)) (.node 4403146932282 [24] (.node 4403146932255 [20] .empty .empty) (.node 4403147005974 [19] .empty .empty))) (.node 4403147079747 [22] (.node 4403147079693 [23] (.node 4403147006028 [17] .empty .empty) (.node 4403147079720 [21] .empty .empty)) (.node 4403147153439 [20,46] (.node 4403147153412 [16] .empty .empty) (.node 4403147153466 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk65 : LaneHints := .node 4403146784844 [17] residueSplitUniformBenchRoot25R017P04HintChunk63 residueSplitUniformBenchRoot25R017P04HintChunk64
private def residueSplitUniformBenchRoot25R017P04HintChunk66 : LaneHints := (.node 4403147374650 [24] (.node 4403147300904 [21] (.node 4403147227212 [17] (.node 4403147227185 [18] .empty .empty) (.node 4403147300877 [23] .empty .empty)) (.node 4403147374596 [16] (.node 4403147300931 [22] .empty .empty) (.node 4403147374623 [20] .empty .empty))) (.node 4403751108618 [36] (.node 4403750887461 [15] (.node 4403750887434 [28] .empty .empty) (.node 4403750887488 [36] .empty .empty)) (.node 4403751108672 [32] (.node 4403751108645 [15] .empty .empty) (.node 4403751329802 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk67 : LaneHints := (.node 4404958871565 [23] (.node 4404958724172 [17] (.node 4404958724118 [19] (.node 4403751329856 [28] .empty .empty) (.node 4404958724145 [18] .empty .empty)) (.node 4404958797855 [20] (.node 4404958797828 [16] .empty .empty) (.node 4404958797882 [24] .empty .empty))) (.node 4404958945329 [18] (.node 4404958871619 [22] (.node 4404958871592 [21] .empty .empty) (.node 4404958945302 [19] .empty .empty)) (.node 4404959019012 [16] (.node 4404958945356 [17] .empty .empty) (.node 4404959019039 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk68 : LaneHints := .node 4403751329829 [15] residueSplitUniformBenchRoot25R017P04HintChunk66 residueSplitUniformBenchRoot25R017P04HintChunk67
private def residueSplitUniformBenchRoot25R017P04HintChunk69 : LaneHints := .node 4403147227158 [19] residueSplitUniformBenchRoot25R017P04HintChunk65 residueSplitUniformBenchRoot25R017P04HintChunk68
private def residueSplitUniformBenchRoot25R017P04HintChunk70 : LaneHints := (.node 4404959240223 [20,46] (.node 4404959166486 [19] (.node 4404959092776 [21] (.node 4404959092749 [23] .empty .empty) (.node 4404959092803 [22] .empty .empty)) (.node 4404959166540 [17] (.node 4404959166513 [18] .empty .empty) (.node 4404959240196 [16] .empty .empty))) (.node 4404959313987 [22] (.node 4404959313933 [23] (.node 4404959240250 [24] .empty .empty) (.node 4404959313960 [21] .empty .empty)) (.node 4405562802213 [15] (.node 4405562802186 [28] .empty .empty) (.node 4405562802240 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk71 : LaneHints := (.node 4406770663500 [17] (.node 4405563244581 [15] (.node 4405563023424 [28] (.node 4405563023397 [15] .empty .empty) (.node 4405563244554 [36] .empty .empty)) (.node 4406770663446 [19] (.node 4405563244608 [32] .empty .empty) (.node 4406770663473 [18] .empty .empty))) (.node 4406770810884 [16] (.node 4406770737192 [21] (.node 4406770737165 [23] .empty .empty) (.node 4406770737219 [22] .empty .empty)) (.node 4406770810938 [24] (.node 4406770810911 [20] .empty .empty) (.node 4406770884630 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk72 : LaneHints := .node 4405563023370 [32] residueSplitUniformBenchRoot25R017P04HintChunk70 residueSplitUniformBenchRoot25R017P04HintChunk71
private def residueSplitUniformBenchRoot25R017P04HintChunk73 : LaneHints := (.node 4406771105814 [19] (.node 4406770958403 [22] (.node 4406770958349 [23] (.node 4406770884684 [17] .empty .empty) (.node 4406770958376 [21] .empty .empty)) (.node 4406771032095 [20] (.node 4406771032068 [16] .empty .empty) (.node 4406771032122 [24] .empty .empty))) (.node 4406771179560 [21] (.node 4406771105868 [17] (.node 4406771105841 [18] .empty .empty) (.node 4406771179533 [23] .empty .empty)) (.node 4406771253252 [16] (.node 4406771179587 [22] .empty .empty) (.node 4406771253279 [20,46] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk74 : LaneHints := (.node 4407375208485 [15] (.node 4407374987274 [28] (.node 4407374766117 [15] (.node 4407374766090 [32] .empty .empty) (.node 4407374766144 [28] .empty .empty)) (.node 4407374987328 [36] (.node 4407374987301 [15] .empty .empty) (.node 4407375208458 [36] .empty .empty))) (.node 4408582602828 [17] (.node 4408582602774 [19] (.node 4407375208512 [32] .empty .empty) (.node 4408582602801 [18] .empty .empty)) (.node 4408582676511 [20] (.node 4408582676484 [16] .empty .empty) (.node 4408582676538 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk75 : LaneHints := .node 4406771253306 [24] residueSplitUniformBenchRoot25R017P04HintChunk73 residueSplitUniformBenchRoot25R017P04HintChunk74
private def residueSplitUniformBenchRoot25R017P04HintChunk76 : LaneHints := .node 4406770884657 [18] residueSplitUniformBenchRoot25R017P04HintChunk72 residueSplitUniformBenchRoot25R017P04HintChunk75
private def residueSplitUniformBenchRoot25R017P04HintChunk77 : LaneHints := .node 4404959019066 [24] residueSplitUniformBenchRoot25R017P04HintChunk69 residueSplitUniformBenchRoot25R017P04HintChunk76
private def residueSplitUniformBenchRoot25R017P04HintChunk78 : LaneHints := (.node 4408582897722 [24] (.node 4408582823985 [18] (.node 4408582750275 [22] (.node 4408582750248 [21] .empty .empty) (.node 4408582823958 [19] .empty .empty)) (.node 4408582897668 [16] (.node 4408582824012 [17] .empty .empty) (.node 4408582897695 [20,46] .empty .empty))) (.node 4408583045142 [19] (.node 4408582971432 [21] (.node 4408582971405 [23] .empty .empty) (.node 4408582971459 [22] .empty .empty)) (.node 4408583045196 [17] (.node 4408583045169 [18] .empty .empty) (.node 4408583118852 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk79 : LaneHints := (.node 4409186902026 [36] (.node 4408583192643 [22] (.node 4408583192589 [23] (.node 4408583118906 [24] .empty .empty) (.node 4408583192616 [21] .empty .empty)) (.node 4409186680869 [15] (.node 4409186680842 [32] .empty .empty) (.node 4409186680896 [28] .empty .empty))) (.node 4409187123237 [15] (.node 4409186902080 [32] (.node 4409186902053 [15] .empty .empty) (.node 4409187123210 [28] .empty .empty)) (.node 4410394542102 [19] (.node 4409187123264 [36] .empty .empty) (.node 4410394542129 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk80 : LaneHints := .node 4408583118879 [20] residueSplitUniformBenchRoot25R017P04HintChunk78 residueSplitUniformBenchRoot25R017P04HintChunk79
private def residueSplitUniformBenchRoot25R017P04HintChunk81 : LaneHints := (.node 4410394763313 [18] (.node 4410394689540 [16] (.node 4410394615848 [21] (.node 4410394615821 [23] .empty .empty) (.node 4410394615875 [22] .empty .empty)) (.node 4410394689594 [24] (.node 4410394689567 [20,46] .empty .empty) (.node 4410394763286 [19] .empty .empty))) (.node 4410394837059 [22] (.node 4410394837005 [23] (.node 4410394763340 [17] .empty .empty) (.node 4410394837032 [21] .empty .empty)) (.node 4410394910751 [20] (.node 4410394910724 [16] .empty .empty) (.node 4410394910778 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk82 : LaneHints := (.node 4410395131962 [24] (.node 4410395058216 [21] (.node 4410394984524 [17] (.node 4410394984497 [18] .empty .empty) (.node 4410395058189 [23] .empty .empty)) (.node 4410395131908 [16] (.node 4410395058243 [22] .empty .empty) (.node 4410395131935 [20] .empty .empty))) (.node 5500846989343 [0] (.node 5500846768240 [8] (.node 5500846768159 [7] .empty .empty) (.node 5500846768321 [1] .empty .empty)) (.node 5500846989505 [1] (.node 5500846989424 [2] .empty .empty) (.node 5500847431711 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk83 : LaneHints := .node 4410394984470 [19] residueSplitUniformBenchRoot25R017P04HintChunk81 residueSplitUniformBenchRoot25R017P04HintChunk82
private def residueSplitUniformBenchRoot25R017P04HintChunk84 : LaneHints := .node 4410394542156 [17] residueSplitUniformBenchRoot25R017P04HintChunk80 residueSplitUniformBenchRoot25R017P04HintChunk83
private def residueSplitUniformBenchRoot25R017P04HintChunk85 : LaneHints := (.node 5500848316447 [0] (.node 5500847653057 [1] (.node 5500847652895 [0] (.node 5500847431873 [8] .empty .empty) (.node 5500847652976 [2] .empty .empty)) (.node 5500848095344 [2] (.node 5500848095263 [8] .empty .empty) (.node 5500848095425 [7] .empty .empty))) (.node 5502658560112 [2] (.node 5500848316609 [1] (.node 5500848316528 [33] .empty .empty) (.node 5502658560031 [0] .empty .empty)) (.node 5502659002399 [7] (.node 5502658560193 [1] .empty .empty) (.node 5502659002480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk86 : LaneHints := (.node 5502659887216 [2] (.node 5502659665951 [8] (.node 5502659223664 [34] (.node 5502659223583 [0] .empty .empty) (.node 5502659223745 [1] .empty .empty)) (.node 5502659666113 [7] (.node 5502659666032 [2] .empty .empty) (.node 5502659887135 [0] .empty .empty))) (.node 5502660329665 [8] (.node 5502660329503 [0] (.node 5502659887297 [1] .empty .empty) (.node 5502660329584 [7] .empty .empty)) (.node 5504470425712 [33] (.node 5504470425631 [0] .empty .empty) (.node 5504470425793 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk87 : LaneHints := .node 5502659002561 [1] residueSplitUniformBenchRoot25R017P04HintChunk85 residueSplitUniformBenchRoot25R017P04HintChunk86
private def residueSplitUniformBenchRoot25R017P04HintChunk88 : LaneHints := (.node 5504471310529 [1] (.node 5504471089264 [2] (.node 5504470646977 [1] (.node 5504470646896 [2] .empty .empty) (.node 5504471089183 [0] .empty .empty)) (.node 5504471310367 [0] (.node 5504471089345 [1] .empty .empty) (.node 5504471310448 [2] .empty .empty))) (.node 5504471973919 [0] (.node 5504471752816 [34] (.node 5504471752735 [0] .empty .empty) (.node 5504471752897 [1] .empty .empty)) (.node 5504471974081 [1] (.node 5504471974000 [2] .empty .empty) (.node 5506282438687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk89 : LaneHints := (.node 5506283323423 [8] (.node 5506282660033 [1] (.node 5506282659871 [7] (.node 5506282438849 [1] .empty .empty) (.node 5506282659952 [8] .empty .empty)) (.node 5506283102320 [33] (.node 5506283102239 [0] .empty .empty) (.node 5506283102401 [1] .empty .empty))) (.node 5506283765872 [2] (.node 5506283323585 [7] (.node 5506283323504 [2] .empty .empty) (.node 5506283765791 [0] .empty .empty)) (.node 5506283986975 [0] (.node 5506283765953 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P04HintChunk90 : LaneHints := .node 5506282438768 [2] residueSplitUniformBenchRoot25R017P04HintChunk88 residueSplitUniformBenchRoot25R017P04HintChunk89
private def residueSplitUniformBenchRoot25R017P04HintChunk91 : LaneHints := .node 5504470646815 [0] residueSplitUniformBenchRoot25R017P04HintChunk87 residueSplitUniformBenchRoot25R017P04HintChunk90
private def residueSplitUniformBenchRoot25R017P04HintChunk92 : LaneHints := .node 5500847431792 [7] residueSplitUniformBenchRoot25R017P04HintChunk84 residueSplitUniformBenchRoot25R017P04HintChunk91
private def residueSplitUniformBenchRoot25R017P04HintChunk93 : LaneHints := .node 4408582750221 [23] residueSplitUniformBenchRoot25R017P04HintChunk77 residueSplitUniformBenchRoot25R017P04HintChunk92
private def residueSplitUniformBenchRoot25R017P04HintChunk94 : LaneHints := (.node 5508094967839 [7] (.node 5508094304449 [7] (.node 5508094304287 [8] (.node 5506283987137 [8] .empty .empty) (.node 5508094304368 [2] .empty .empty)) (.node 5508094746736 [2] (.node 5508094746655 [0] .empty .empty) (.node 5508094746817 [1] .empty .empty))) (.node 5508095410288 [2] (.node 5508094968001 [1] (.node 5508094967920 [8] .empty .empty) (.node 5508095410207 [0] .empty .empty)) (.node 5508095631391 [0] (.node 5508095410369 [1] .empty .empty) (.node 5508095631472 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk95 : LaneHints := (.node 5509906759792 [33] (.node 5509906538527 [0] (.node 5508096073840 [34] (.node 5508096073759 [0] .empty .empty) (.node 5508096073921 [1] .empty .empty)) (.node 5509906538689 [1] (.node 5509906538608 [2] .empty .empty) (.node 5509906759711 [0] .empty .empty))) (.node 5509907202241 [1] (.node 5509907202079 [0] (.node 5509906759873 [1] .empty .empty) (.node 5509907202160 [2] .empty .empty)) (.node 5509907423344 [2] (.node 5509907423263 [0] .empty .empty) (.node 5509907423425 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk96 : LaneHints := .node 5508095631553 [8] residueSplitUniformBenchRoot25R017P04HintChunk94 residueSplitUniformBenchRoot25R017P04HintChunk95
private def residueSplitUniformBenchRoot25R017P04HintChunk97 : LaneHints := (.node 5511718404289 [7] (.node 5509908086896 [34] (.node 5509907865793 [1] (.node 5509907865712 [2] .empty .empty) (.node 5509908086815 [0] .empty .empty)) (.node 5511718404127 [8] (.node 5509908086977 [1] .empty .empty) (.node 5511718404208 [34] .empty .empty))) (.node 5511719067679 [7] (.node 5511718625392 [33] (.node 5511718625311 [0] .empty .empty) (.node 5511718625473 [1] .empty .empty)) (.node 5511719067841 [1] (.node 5511719067760 [8] .empty .empty) (.node 5511719288863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk98 : LaneHints := (.node 5513530195999 [0] (.node 5511719731393 [8] (.node 5511719731231 [0] (.node 5511719289025 [1] .empty .empty) (.node 5511719731312 [7] .empty .empty)) (.node 5511719952496 [2] (.node 5511719952415 [0] .empty .empty) (.node 5511719952577 [1] .empty .empty))) (.node 5513530638448 [2] (.node 5513530196161 [1] (.node 5513530196080 [2] .empty .empty) (.node 5513530638367 [8] .empty .empty)) (.node 5513530859551 [0] (.node 5513530638529 [7] .empty .empty) (.node 5513530859632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk99 : LaneHints := .node 5511719288944 [2] residueSplitUniformBenchRoot25R017P04HintChunk97 residueSplitUniformBenchRoot25R017P04HintChunk98
private def residueSplitUniformBenchRoot25R017P04HintChunk100 : LaneHints := .node 5509907865631 [0] residueSplitUniformBenchRoot25R017P04HintChunk96 residueSplitUniformBenchRoot25R017P04HintChunk99
private def residueSplitUniformBenchRoot25R017P04HintChunk101 : LaneHints := (.node 5513531965552 [8] (.node 5513531523103 [0] (.node 5513531302000 [7] (.node 5513531301919 [0] .empty .empty) (.node 5513531302081 [8] .empty .empty)) (.node 5513531523265 [1] (.node 5513531523184 [34] .empty .empty) (.node 5513531965471 [7] .empty .empty))) (.node 5515342061761 [1] (.node 5515342061599 [0] (.node 5513531965633 [1] .empty .empty) (.node 5515342061680 [2] .empty .empty)) (.node 5515342282864 [2] (.node 5515342282783 [0] .empty .empty) (.node 5515342282945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk102 : LaneHints := (.node 5515343388865 [1] (.node 5515342946416 [2] (.node 5515342725313 [1] (.node 5515342725232 [33] .empty .empty) (.node 5515342946335 [0] .empty .empty)) (.node 5515343388703 [0] (.node 5515342946497 [1] .empty .empty) (.node 5515343388784 [2] .empty .empty))) (.node 5517154074655 [0] (.node 5515343609968 [2] (.node 5515343609887 [0] .empty .empty) (.node 5515343610049 [1] .empty .empty)) (.node 5517154074817 [1] (.node 5517154074736 [33] .empty .empty) (.node 5517154295839 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk103 : LaneHints := .node 5515342725151 [0] residueSplitUniformBenchRoot25R017P04HintChunk101 residueSplitUniformBenchRoot25R017P04HintChunk102
private def residueSplitUniformBenchRoot25R017P04HintChunk104 : LaneHints := (.node 5517155401759 [0] (.node 5517154738369 [1] (.node 5517154738207 [0] (.node 5517154296001 [7] .empty .empty) (.node 5517154738288 [2] .empty .empty)) (.node 5517154959472 [7] (.node 5517154959391 [0] .empty .empty) (.node 5517154959553 [8] .empty .empty))) (.node 5517155623024 [8] (.node 5517155401921 [1] (.node 5517155401840 [2] .empty .empty) (.node 5517155622943 [7] .empty .empty)) (.node 5518965940255 [0] (.node 5517155623105 [1] .empty .empty) (.node 5518965940336 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk105 : LaneHints := (.node 5518967046256 [34] (.node 5518966603807 [8] (.node 5518966382704 [2] (.node 5518966382623 [0] .empty .empty) (.node 5518966382785 [1] .empty .empty)) (.node 5518966603969 [7] (.node 5518966603888 [2] .empty .empty) (.node 5518967046175 [0] .empty .empty))) (.node 5518967267521 [1] (.node 5518967267359 [7] (.node 5518967046337 [1] .empty .empty) (.node 5518967267440 [8] .empty .empty)) (.node 5518967709808 [2] (.node 5518967709727 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P04HintChunk106 : LaneHints := .node 5518965940417 [8] residueSplitUniformBenchRoot25R017P04HintChunk104 residueSplitUniformBenchRoot25R017P04HintChunk105
private def residueSplitUniformBenchRoot25R017P04HintChunk107 : LaneHints := .node 5517154295920 [2] residueSplitUniformBenchRoot25R017P04HintChunk103 residueSplitUniformBenchRoot25R017P04HintChunk106
private def residueSplitUniformBenchRoot25R017P04HintChunk108 : LaneHints := .node 5513530859713 [1] residueSplitUniformBenchRoot25R017P04HintChunk100 residueSplitUniformBenchRoot25R017P04HintChunk107
private def residueSplitUniformBenchRoot25R017P04HintChunk109 : LaneHints := (.node 5520778838128 [2] (.node 5520778395679 [0] (.node 5520778174576 [2] (.node 5520778174495 [0] .empty .empty) (.node 5520778174657 [1] .empty .empty)) (.node 5520778395841 [1] (.node 5520778395760 [34] .empty .empty) (.node 5520778838047 [0] .empty .empty))) (.node 5520779059393 [1] (.node 5520779059231 [0] (.node 5520778838209 [1] .empty .empty) (.node 5520779059312 [2] .empty .empty)) (.node 5520779501680 [2] (.node 5520779501599 [0] .empty .empty) (.node 5520779501761 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk110 : LaneHints := (.node 5522590261441 [1] (.node 5522590040176 [7] (.node 5520779722945 [1] (.node 5520779722864 [33] .empty .empty) (.node 5522590040095 [0] .empty .empty)) (.node 5522590261279 [0] (.node 5522590040257 [8] .empty .empty) (.node 5522590261360 [2] .empty .empty))) (.node 5522590924831 [0] (.node 5522590703728 [2] (.node 5522590703647 [8] .empty .empty) (.node 5522590703809 [7] .empty .empty)) (.node 5522590924993 [1] (.node 5522590924912 [33] .empty .empty) (.node 5522591367199 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk111 : LaneHints := .node 5520779722783 [0] residueSplitUniformBenchRoot25R017P04HintChunk109 residueSplitUniformBenchRoot25R017P04HintChunk110
private def residueSplitUniformBenchRoot25R017P04HintChunk112 : LaneHints := (.node 5524402274335 [0] (.node 5522591588545 [1] (.node 5522591588383 [0] (.node 5522591367361 [1] .empty .empty) (.node 5522591588464 [2] .empty .empty)) (.node 5524401832048 [34] (.node 5524401831967 [0] .empty .empty) (.node 5524401832129 [1] .empty .empty))) (.node 5524402495600 [2] (.node 5524402274497 [8] (.node 5524402274416 [7] .empty .empty) (.node 5524402495519 [0] .empty .empty)) (.node 5524402937887 [7] (.node 5524402495681 [1] .empty .empty) (.node 5524402937968 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk113 : LaneHints := (.node 5526213697648 [34] (.node 5524403601439 [8] (.node 5524403159152 [2] (.node 5524403159071 [0] .empty .empty) (.node 5524403159233 [1] .empty .empty)) (.node 5524403601601 [7] (.node 5524403601520 [2] .empty .empty) (.node 5526213697567 [0] .empty .empty))) (.node 5526213918913 [1] (.node 5526213918751 [0] (.node 5526213697729 [1] .empty .empty) (.node 5526213918832 [2] .empty .empty)) (.node 5526214361200 [2] (.node 5526214361119 [0] .empty .empty) (.node 5526214361281 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk114 : LaneHints := .node 5524402938049 [1] residueSplitUniformBenchRoot25R017P04HintChunk112 residueSplitUniformBenchRoot25R017P04HintChunk113
private def residueSplitUniformBenchRoot25R017P04HintChunk115 : LaneHints := .node 5522591367280 [8] residueSplitUniformBenchRoot25R017P04HintChunk111 residueSplitUniformBenchRoot25R017P04HintChunk114
private def residueSplitUniformBenchRoot25R017P04HintChunk116 : LaneHints := (.node 5526215246017 [1] (.node 5526215024752 [33] (.node 5526214582465 [1] (.node 5526214582384 [2] .empty .empty) (.node 5526215024671 [0] .empty .empty)) (.node 5526215245855 [0] (.node 5526215024833 [1] .empty .empty) (.node 5526215245936 [2] .empty .empty))) (.node 5528025931807 [0] (.node 5528025710704 [2] (.node 5528025710623 [0] .empty .empty) (.node 5528025710785 [1] .empty .empty)) (.node 5528025931969 [8] (.node 5528025931888 [7] .empty .empty) (.node 5528026374175 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk117 : LaneHints := (.node 5528027258911 [8] (.node 5528026595521 [1] (.node 5528026595359 [7] (.node 5528026374337 [1] .empty .empty) (.node 5528026595440 [8] .empty .empty)) (.node 5528027037808 [33] (.node 5528027037727 [0] .empty .empty) (.node 5528027037889 [1] .empty .empty))) (.node 5529837576304 [8] (.node 5528027259073 [7] (.node 5528027258992 [34] .empty .empty) (.node 5529837576223 [7] .empty .empty)) (.node 5529838018591 [0] (.node 5529837576385 [1] .empty .empty) (.node 5529838018672 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk118 : LaneHints := .node 5528026374256 [2] residueSplitUniformBenchRoot25R017P04HintChunk116 residueSplitUniformBenchRoot25R017P04HintChunk117
private def residueSplitUniformBenchRoot25R017P04HintChunk119 : LaneHints := (.node 5529838903408 [2] (.node 5529838682143 [0] (.node 5529838239856 [7] (.node 5529838239775 [0] .empty .empty) (.node 5529838239937 [8] .empty .empty)) (.node 5529838682305 [1] (.node 5529838682224 [2] .empty .empty) (.node 5529838903327 [8] .empty .empty))) (.node 5529839345857 [1] (.node 5529839345695 [0] (.node 5529838903489 [7] .empty .empty) (.node 5529839345776 [2] .empty .empty)) (.node 5531649810544 [2] (.node 5531649810463 [0] .empty .empty) (.node 5531649810625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P04HintChunk120 : LaneHints := (.node 5531650695361 [1] (.node 5531650474096 [2] (.node 5531650031809 [1] (.node 5531650031728 [2] .empty .empty) (.node 5531650474015 [0] .empty .empty)) (.node 5531650695199 [0] (.node 5531650474177 [1] .empty .empty) (.node 5531650695280 [33] .empty .empty))) (.node 5531651358751 [0] (.node 5531651137648 [2] (.node 5531651137567 [0] .empty .empty) (.node 5531651137729 [1] .empty .empty)) (.node 5531651358913 [1] (.node 5531651358832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P04HintChunk121 : LaneHints := .node 5531650031647 [0] residueSplitUniformBenchRoot25R017P04HintChunk119 residueSplitUniformBenchRoot25R017P04HintChunk120
private def residueSplitUniformBenchRoot25R017P04HintChunk122 : LaneHints := .node 5529838018753 [1] residueSplitUniformBenchRoot25R017P04HintChunk118 residueSplitUniformBenchRoot25R017P04HintChunk121
private def residueSplitUniformBenchRoot25R017P04HintChunk123 : LaneHints := .node 5526214582303 [0] residueSplitUniformBenchRoot25R017P04HintChunk115 residueSplitUniformBenchRoot25R017P04HintChunk122
private def residueSplitUniformBenchRoot25R017P04HintChunk124 : LaneHints := .node 5518967709889 [1] residueSplitUniformBenchRoot25R017P04HintChunk108 residueSplitUniformBenchRoot25R017P04HintChunk123
private def residueSplitUniformBenchRoot25R017P04HintChunk125 : LaneHints := .node 5506283987056 [7] residueSplitUniformBenchRoot25R017P04HintChunk93 residueSplitUniformBenchRoot25R017P04HintChunk124
private def residueSplitUniformBenchRoot25R017P04HintChunk126 : LaneHints := .node 4401335361567 [20] residueSplitUniformBenchRoot25R017P04HintChunk62 residueSplitUniformBenchRoot25R017P04HintChunk125
def residueSplitUniformBenchRoot25R017P04Hints : LaneHints := residueSplitUniformBenchRoot25R017P04HintChunk126
theorem residueSplitUniformBenchRoot25R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P04Atoms residueSplitUniformBenchRoot25R017P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P04Atoms residueSplitUniformBenchRoot25R017P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R017P01Shot1,residueSplitUniformBenchRoot25R017P05Shot11,residueSplitUniformBenchRoot25R017P01Shot5,residueSplitUniformBenchRoot25R017P01Shot3,residueSplitUniformBenchRoot25R017P01Shot22,residueSplitUniformBenchRoot25R017P05Shot22,residueSplitUniformBenchRoot25R017P02Shot2,residueSplitUniformBenchRoot25R017P01Shot16,residueSplitUniformBenchRoot25R017P01Shot18,residueSplitUniformBenchRoot25R017P01Shot20,residueSplitUniformBenchRoot25R017P01Shot32,residueSplitUniformBenchRoot25R017P01Shot46,residueSplitUniformBenchRoot25R017P01Shot0,residueSplitUniformBenchRoot25R017P01Shot2,residueSplitUniformBenchRoot25R017P01Shot4,residueSplitUniformBenchRoot25R017P01Shot6,residueSplitUniformBenchRoot25R017P01Shot7,residueSplitUniformBenchRoot25R017P01Shot8,residueSplitUniformBenchRoot25R017P01Shot33,residueSplitUniformBenchRoot25R017P01Shot35,residueSplitUniformBenchRoot25R017P01Shot39,residueSplitUniformBenchRoot25R017P01Shot41,residueSplitUniformBenchRoot25R017P01Shot42,residueSplitUniformBenchRoot25R017P01Shot43]
def residueSplitUniformBenchRoot25R017P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩]
theorem residueSplitUniformBenchRoot25R017P05Same : residueSplitUniformBenchRoot25R017P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R017P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R017P05HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [12,13,14,15,16,17,18,19,20,22,23] (.node 2013265920 [12,13,14,15,16,17,18,19,20,22,23] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [10] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [21] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P05HintChunk1 : LaneHints := (.node 1101659111426 [9] (.node 1101592018946 [9] (.node 1101592010754 [3] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119617 [3] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P05HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot25R017P05HintChunk0 residueSplitUniformBenchRoot25R017P05HintChunk1
private def residueSplitUniformBenchRoot25R017P05HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [10] (.node 1101726220289 [10] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [21] (.node 1101726236674 [3] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P05HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [3] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630337 [5] (.node 1101860454402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P05HintChunk5 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot25R017P05HintChunk3 residueSplitUniformBenchRoot25R017P05HintChunk4
private def residueSplitUniformBenchRoot25R017P05HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot25R017P05HintChunk2 residueSplitUniformBenchRoot25R017P05HintChunk5
private def residueSplitUniformBenchRoot25R017P05HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638534 [2] (.node 2201103638528 [6] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [2] .empty .empty) .empty)) (.node 2201103663104 [6] (.node 2201103654916 [5] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103663110 [5] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P05HintChunk8 : LaneHints := (.node 2201103687683 [0] (.node 2201103679492 [0] (.node 2201103671303 [11] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [1] .empty .empty)) (.node 2201103687680 [6] (.node 2201103679495 [5] .empty .empty) .empty)) (.node 2201103695876 [11] (.node 2201103695873 [0] (.node 2201103687686 [5] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201103695879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P05HintChunk9 : LaneHints := .node 2201103671297 [2] residueSplitUniformBenchRoot25R017P05HintChunk7 residueSplitUniformBenchRoot25R017P05HintChunk8
private def residueSplitUniformBenchRoot25R017P05HintChunk10 : LaneHints := (.node 2201304973318 [0] (.node 2201304965127 [2] (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [6] .empty .empty) .empty)) (.node 2201304989697 [5] (.node 2201304981508 [1] (.node 2201304981505 [7] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P05HintChunk11 : LaneHints := (.node 2201305014276 [5] (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [1] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [7] .empty .empty) .empty)) (.node 2201305022467 [2] (.node 2201305022464 [6] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201506283521 [7] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P05HintChunk12 : LaneHints := .node 2201304997888 [6] residueSplitUniformBenchRoot25R017P05HintChunk10 residueSplitUniformBenchRoot25R017P05HintChunk11
private def residueSplitUniformBenchRoot25R017P05HintChunk13 : LaneHints := .node 2201304956932 [7] residueSplitUniformBenchRoot25R017P05HintChunk9 residueSplitUniformBenchRoot25R017P05HintChunk12
private def residueSplitUniformBenchRoot25R017P05HintChunk14 : LaneHints := .node 2201103630340 [1] residueSplitUniformBenchRoot25R017P05HintChunk6 residueSplitUniformBenchRoot25R017P05HintChunk13
private def residueSplitUniformBenchRoot25R017P05HintChunk15 : LaneHints := (.node 2201506299911 [4] (.node 2201506291718 [1] (.node 2201506291712 [0] (.node 2201506283527 [4] .empty .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308100 [7] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P05HintChunk16 : LaneHints := (.node 2201506340867 [2] (.node 2201506332676 [4] (.node 2201506324487 [1] (.node 2201506324484 [2] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [7] .empty .empty) .empty)) (.node 2201506349060 [2] (.node 2201506349057 [4] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201707610113 [5] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P05HintChunk17 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot25R017P05HintChunk15 residueSplitUniformBenchRoot25R017P05HintChunk16
private def residueSplitUniformBenchRoot25R017P05HintChunk18 : LaneHints := (.node 2201707626502 [5] (.node 2201707618311 [1] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [11] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [6] .empty .empty) .empty)) (.node 2201707642881 [2] (.node 2201707634692 [0] (.node 2201707634689 [1] .empty .empty) (.node 2201707634695 [5] .empty .empty)) (.node 2201707642887 [11] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P05HintChunk19 : LaneHints := (.node 2201707667460 [1] (.node 2201707659268 [5] (.node 2201707651078 [5] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [2] (.node 2201707659271 [1] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [6] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201707675654 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P05HintChunk20 : LaneHints := .node 2201707651072 [6] residueSplitUniformBenchRoot25R017P05HintChunk18 residueSplitUniformBenchRoot25R017P05HintChunk19
private def residueSplitUniformBenchRoot25R017P05HintChunk21 : LaneHints := .node 2201707610116 [1] residueSplitUniformBenchRoot25R017P05HintChunk17 residueSplitUniformBenchRoot25R017P05HintChunk20
private def residueSplitUniformBenchRoot25R017P05HintChunk22 : LaneHints := (.node 2201908953095 [2] (.node 2201908944902 [0] (.node 2201908944896 [6] (.node 2201908936711 [1] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969472 [6] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [7] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P05HintChunk23 : LaneHints := (.node 2201908994051 [1] (.node 2201908985860 [1] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) (.node 2201908985857 [7] .empty .empty)) (.node 2201908994048 [6] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202110263297 [7] (.node 2201909002247 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P05HintChunk24 : LaneHints := .node 2201908977665 [5] residueSplitUniformBenchRoot25R017P05HintChunk22 residueSplitUniformBenchRoot25R017P05HintChunk23
private def residueSplitUniformBenchRoot25R017P05HintChunk25 : LaneHints := (.node 2202110279686 [1] (.node 2202110271495 [0] (.node 2202110271489 [4] (.node 2202110263303 [4] .empty .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110279683 [2] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [7] (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P05HintChunk26 : LaneHints := (.node 2202110320641 [1] (.node 2202110312449 [4] (.node 2202110304259 [4] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [7] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328835 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P05HintChunk27 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot25R017P05HintChunk25 residueSplitUniformBenchRoot25R017P05HintChunk26
private def residueSplitUniformBenchRoot25R017P05HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot25R017P05HintChunk24 residueSplitUniformBenchRoot25R017P05HintChunk27
private def residueSplitUniformBenchRoot25R017P05HintChunk29 : LaneHints := .node 2201908936708 [7] residueSplitUniformBenchRoot25R017P05HintChunk21 residueSplitUniformBenchRoot25R017P05HintChunk28
private def residueSplitUniformBenchRoot25R017P05HintChunk30 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot25R017P05HintChunk14 residueSplitUniformBenchRoot25R017P05HintChunk29
def residueSplitUniformBenchRoot25R017P05Hints : LaneHints := residueSplitUniformBenchRoot25R017P05HintChunk30
theorem residueSplitUniformBenchRoot25R017P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P05Atoms residueSplitUniformBenchRoot25R017P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R017P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P05Atoms residueSplitUniformBenchRoot25R017P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R017P01Shot1,residueSplitUniformBenchRoot25R017P01Shot9,residueSplitUniformBenchRoot25R017P01Shot27,residueSplitUniformBenchRoot25R017P06Shot23,residueSplitUniformBenchRoot25R017P01Shot22,residueSplitUniformBenchRoot25R017P01Shot5,residueSplitUniformBenchRoot25R017P01Shot10,residueSplitUniformBenchRoot25R017P01Shot3,residueSplitUniformBenchRoot25R017P06Shot21,residueSplitUniformBenchRoot25R017P06Shot22,residueSplitUniformBenchRoot25R017P05Shot22,residueSplitUniformBenchRoot25R017P01Shot16,residueSplitUniformBenchRoot25R017P01Shot18,residueSplitUniformBenchRoot25R017P01Shot20,residueSplitUniformBenchRoot25R017P06Shot18,residueSplitUniformBenchRoot25R017P01Shot28,residueSplitUniformBenchRoot25R017P01Shot30,residueSplitUniformBenchRoot25R017P06Shot28,residueSplitUniformBenchRoot25R017P01Shot11,residueSplitUniformBenchRoot25R017P01Shot13,residueSplitUniformBenchRoot25R017P01Shot15,residueSplitUniformBenchRoot25R017P01Shot38,residueSplitUniformBenchRoot25R017P01Shot50,residueSplitUniformBenchRoot25R017P01Shot32,residueSplitUniformBenchRoot25R017P01Shot40,residueSplitUniformBenchRoot25R017P02Shot26,residueSplitUniformBenchRoot25R017P01Shot44,residueSplitUniformBenchRoot25R017P02Shot33,residueSplitUniformBenchRoot25R017P01Shot53,residueSplitUniformBenchRoot25R017P01Shot54,residueSplitUniformBenchRoot25R017P01Shot0,residueSplitUniformBenchRoot25R017P01Shot2,residueSplitUniformBenchRoot25R017P01Shot4,residueSplitUniformBenchRoot25R017P01Shot6,residueSplitUniformBenchRoot25R017P01Shot7,residueSplitUniformBenchRoot25R017P01Shot8,residueSplitUniformBenchRoot25R017P01Shot33,residueSplitUniformBenchRoot25R017P01Shot35,residueSplitUniformBenchRoot25R017P01Shot39,residueSplitUniformBenchRoot25R017P01Shot41,residueSplitUniformBenchRoot25R017P01Shot42,residueSplitUniformBenchRoot25R017P01Shot43,residueSplitUniformBenchRoot25R017P01Shot46,residueSplitUniformBenchRoot25R017P06Shot40,residueSplitUniformBenchRoot25R017P01Shot49,residueSplitUniformBenchRoot25R017P01Shot51,residueSplitUniformBenchRoot25R017P01Shot52,residueSplitUniformBenchRoot25R017P01Shot55]
def residueSplitUniformBenchRoot25R017P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-129),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(60),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(60),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(147),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),24508,52,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨10,4,1024,81,(263),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R017P06Same : residueSplitUniformBenchRoot25R017P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R017P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R017P06HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [23] (.node 2080374784 [30,31,32,33,34,35,36,37,38,40,41] (.node 2013265920 [30,31,32,33,34,35,36,37,38,40,41] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [23] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002561 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk1 : LaneHints := (.node 1101659119617 [7] (.node 1101659111424 [12] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [13] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [12] .empty .empty))) (.node 1101659127810 [12] (.node 1101659127808 [7] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220289 [23] (.node 1101726220288 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot25R017P06HintChunk0 residueSplitUniformBenchRoot25R017P06HintChunk1
private def residueSplitUniformBenchRoot25R017P06HintChunk3 : LaneHints := (.node 1101793329153 [39] (.node 1101726236672 [12] (.node 1101726228481 [7] (.node 1101726228480 [23] .empty .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101726236674 [7] (.node 1101726236673 [23] .empty .empty) (.node 1101793329152 [7] .empty .empty))) (.node 1101793345537 [13] (.node 1101793337344 [7] (.node 1101793329154 [13] .empty .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101860438016 [12] (.node 1101793345538 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk4 : LaneHints := (.node 2201103630337 [10] (.node 1101860446210 [12] (.node 1101860446208 [7] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [13] .empty .empty)) (.node 1101860454401 [7] (.node 1101860454400 [12] .empty .empty) (.node 1101860454402 [13] .empty .empty))) (.node 2201103638534 [5] (.node 2201103638528 [21] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [26] (.node 2201103646721 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk5 : LaneHints := .node 1101860438017 [7] residueSplitUniformBenchRoot25R017P06HintChunk3 residueSplitUniformBenchRoot25R017P06HintChunk4
private def residueSplitUniformBenchRoot25R017P06HintChunk6 : LaneHints := .node 1101726220290 [7] residueSplitUniformBenchRoot25R017P06HintChunk2 residueSplitUniformBenchRoot25R017P06HintChunk5
private def residueSplitUniformBenchRoot25R017P06HintChunk7 : LaneHints := (.node 2201103671303 [42] (.node 2201103663107 [0] (.node 2201103654916 [10] (.node 2201103654913 [0] .empty .empty) (.node 2201103663104 [21] .empty .empty)) (.node 2201103671297 [5] (.node 2201103663110 [10] .empty .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687680 [5] (.node 2201103679492 [0] (.node 2201103679489 [26] .empty .empty) (.node 2201103679495 [10] .empty .empty)) (.node 2201103687686 [10] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk8 : LaneHints := (.node 2201304965127 [5] (.node 2201304956932 [11] (.node 2201103695879 [44] (.node 2201103695876 [26] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [4] .empty .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304981505 [11] (.node 2201304973315 [4] (.node 2201304973312 [21] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot25R017P06HintChunk7 residueSplitUniformBenchRoot25R017P06HintChunk8
private def residueSplitUniformBenchRoot25R017P06HintChunk10 : LaneHints := (.node 2201305006087 [11] (.node 2201304997891 [4] (.node 2201304989703 [0] (.node 2201304989700 [4] .empty .empty) (.node 2201304997888 [5] .empty .empty)) (.node 2201305006081 [4] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty))) (.node 2201305022464 [21] (.node 2201305014276 [10] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk11 : LaneHints := (.node 2201506299911 [4] (.node 2201506291715 [4] (.node 2201506283527 [4] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [10] (.node 2201506291718 [27] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [11] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [5] (.node 2201506316291 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk12 : LaneHints := .node 2201506283521 [11] residueSplitUniformBenchRoot25R017P06HintChunk10 residueSplitUniformBenchRoot25R017P06HintChunk11
private def residueSplitUniformBenchRoot25R017P06HintChunk13 : LaneHints := .node 2201304989697 [10] residueSplitUniformBenchRoot25R017P06HintChunk9 residueSplitUniformBenchRoot25R017P06HintChunk12
private def residueSplitUniformBenchRoot25R017P06HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot25R017P06HintChunk6 residueSplitUniformBenchRoot25R017P06HintChunk13
private def residueSplitUniformBenchRoot25R017P06HintChunk15 : LaneHints := (.node 2201506340870 [27] (.node 2201506332676 [4] (.node 2201506324487 [10] (.node 2201506324484 [5] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [11] .empty .empty) (.node 2201506340867 [5] .empty .empty))) (.node 2201707610113 [10] (.node 2201506349060 [5] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk16 : LaneHints := (.node 2201707642881 [5] (.node 2201707626502 [10] (.node 2201707626496 [5] (.node 2201707618311 [44] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [26] .empty .empty) (.node 2201707634695 [10] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [42] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [21] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651078 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk17 : LaneHints := .node 2201707618308 [26] residueSplitUniformBenchRoot25R017P06HintChunk15 residueSplitUniformBenchRoot25R017P06HintChunk16
private def residueSplitUniformBenchRoot25R017P06HintChunk18 : LaneHints := (.node 2201908936708 [11] (.node 2201707675648 [21] (.node 2201707667460 [26] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [5] (.node 2201707675651 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [21] (.node 2201908936711 [4] .empty .empty) (.node 2201908944899 [5] .empty .empty)) (.node 2201908953092 [10] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk19 : LaneHints := (.node 2201908977668 [4] (.node 2201908969472 [5] (.node 2201908961284 [0] (.node 2201908961281 [4] .empty .empty) (.node 2201908961287 [11] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [4] .empty .empty) (.node 2201908977665 [10] .empty .empty))) (.node 2201908985863 [0] (.node 2201908985857 [11] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201908994051 [4] (.node 2201908994048 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk20 : LaneHints := .node 2201908953095 [5] residueSplitUniformBenchRoot25R017P06HintChunk18 residueSplitUniformBenchRoot25R017P06HintChunk19
private def residueSplitUniformBenchRoot25R017P06HintChunk21 : LaneHints := .node 2201707659268 [10] residueSplitUniformBenchRoot25R017P06HintChunk17 residueSplitUniformBenchRoot25R017P06HintChunk20
private def residueSplitUniformBenchRoot25R017P06HintChunk22 : LaneHints := (.node 2202110271492 [5] (.node 2202110263297 [11] (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [5] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [4] .empty .empty))) (.node 2202110279686 [27] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [5] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk23 : LaneHints := (.node 2202110312452 [11] (.node 2202110304256 [0] (.node 2202110296068 [5] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [10] .empty .empty)) (.node 2202110304262 [5] (.node 2202110304259 [4] .empty .empty) (.node 2202110312449 [4] .empty .empty))) (.node 2202110320647 [4] (.node 2202110320641 [10] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk24 : LaneHints := .node 2202110287879 [11] residueSplitUniformBenchRoot25R017P06HintChunk22 residueSplitUniformBenchRoot25R017P06HintChunk23
private def residueSplitUniformBenchRoot25R017P06HintChunk25 : LaneHints := (.node 3300615331853 [6] (.node 3300615282695 [1] (.node 3300615258125 [14] (.node 3300615258116 [6] .empty .empty) (.node 3300615258134 [1] .empty .empty)) (.node 3300615282713 [20] (.node 3300615282704 [19] .empty .empty) (.node 3300615331844 [1] .empty .empty))) (.node 3300615356441 [20] (.node 3300615356423 [18] (.node 3300615331862 [14] .empty .empty) (.node 3300615356432 [1] .empty .empty)) (.node 3300615405581 [1] (.node 3300615405572 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk26 : LaneHints := (.node 3301219287047 [1] (.node 3301219237892 [1] (.node 3300615430160 [19] (.node 3300615430151 [18] .empty .empty) (.node 3300615430169 [1] .empty .empty)) (.node 3301219237910 [6] (.node 3301219237901 [25] .empty .empty) .empty)) (.node 3301219311629 [6] (.node 3301219287065 [20] (.node 3301219287056 [6] .empty .empty) (.node 3301219311620 [25] .empty .empty)) (.node 3301219360775 [6] (.node 3301219311638 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk27 : LaneHints := .node 3300615405590 [6] residueSplitUniformBenchRoot25R017P06HintChunk25 residueSplitUniformBenchRoot25R017P06HintChunk26
private def residueSplitUniformBenchRoot25R017P06HintChunk28 : LaneHints := .node 2202110328838 [27] residueSplitUniformBenchRoot25R017P06HintChunk24 residueSplitUniformBenchRoot25R017P06HintChunk27
private def residueSplitUniformBenchRoot25R017P06HintChunk29 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot25R017P06HintChunk21 residueSplitUniformBenchRoot25R017P06HintChunk28
private def residueSplitUniformBenchRoot25R017P06HintChunk30 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot25R017P06HintChunk14 residueSplitUniformBenchRoot25R017P06HintChunk29
private def residueSplitUniformBenchRoot25R017P06HintChunk31 : LaneHints := (.node 3301823217668 [14] (.node 3301219385366 [25] (.node 3301219385348 [6] (.node 3301219360793 [1] .empty .empty) (.node 3301219385357 [1] .empty .empty)) (.node 3301219434512 [1] (.node 3301219434503 [18] .empty .empty) (.node 3301219434521 [6] .empty .empty))) (.node 3301823242256 [6] (.node 3301823217686 [45] (.node 3301823217677 [1] .empty .empty) (.node 3301823242247 [18] .empty .empty)) (.node 3301823291396 [46] (.node 3301823242265 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk32 : LaneHints := (.node 3301823389703 [6] (.node 3301823315993 [6] (.node 3301823315975 [1] (.node 3301823291414 [1] .empty .empty) (.node 3301823315984 [19] .empty .empty)) (.node 3301823365133 [47] (.node 3301823365124 [1] .empty .empty) (.node 3301823365142 [14] .empty .empty))) (.node 3302427197453 [14] (.node 3301823389721 [20] (.node 3301823389712 [1] .empty .empty) (.node 3302427197444 [6] .empty .empty)) (.node 3302427246599 [18] (.node 3302427197462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk33 : LaneHints := .node 3301823291405 [14] residueSplitUniformBenchRoot25R017P06HintChunk31 residueSplitUniformBenchRoot25R017P06HintChunk32
private def residueSplitUniformBenchRoot25R017P06HintChunk34 : LaneHints := (.node 3302427344900 [1] (.node 3302427271190 [6] (.node 3302427271172 [14] (.node 3302427246617 [1] .empty .empty) (.node 3302427271181 [1] .empty .empty)) (.node 3302427320336 [1] (.node 3302427320327 [18] .empty .empty) (.node 3302427320345 [20] .empty .empty))) (.node 3302427394064 [19] (.node 3302427344918 [14] (.node 3302427344909 [6] .empty .empty) (.node 3302427394055 [1] .empty .empty)) (.node 3303031177220 [1] (.node 3302427394073 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk35 : LaneHints := (.node 3303031275527 [6] (.node 3303031201817 [6] (.node 3303031201799 [18] (.node 3303031177238 [6] .empty .empty) (.node 3303031201808 [1] .empty .empty)) (.node 3303031250957 [1] (.node 3303031250948 [6] .empty .empty) (.node 3303031250966 [25] .empty .empty))) (.node 3303031324685 [6] (.node 3303031275545 [1] (.node 3303031275536 [19] .empty .empty) (.node 3303031324676 [25] .empty .empty)) (.node 3303031349255 [1] (.node 3303031324694 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk36 : LaneHints := .node 3303031177229 [25] residueSplitUniformBenchRoot25R017P06HintChunk34 residueSplitUniformBenchRoot25R017P06HintChunk35
private def residueSplitUniformBenchRoot25R017P06HintChunk37 : LaneHints := .node 3302427246608 [19] residueSplitUniformBenchRoot25R017P06HintChunk33 residueSplitUniformBenchRoot25R017P06HintChunk36
private def residueSplitUniformBenchRoot25R017P06HintChunk38 : LaneHints := (.node 3303635230724 [1] (.node 3303635157014 [45] (.node 3303635156996 [14] (.node 3303031349273 [20] .empty .empty) (.node 3303635157005 [1] .empty .empty)) (.node 3303635206160 [1] (.node 3303635206151 [6] .empty .empty) (.node 3303635206169 [20] .empty .empty))) (.node 3303635279888 [19] (.node 3303635230742 [14] (.node 3303635230733 [47] .empty .empty) (.node 3303635279879 [1] .empty .empty)) (.node 3303635304452 [46] (.node 3303635279897 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk39 : LaneHints := (.node 4401335214120 [8] (.node 3303635353625 [1] (.node 3303635353607 [18] (.node 3303635304470 [1] .empty .empty) (.node 3303635353616 [6] .empty .empty)) (.node 4401334992936 [9] (.node 4401334992909 [8] .empty .empty) (.node 4401334992963 [29] .empty .empty))) (.node 4401335435331 [8] (.node 4401335435277 [9] (.node 4401335214147 [9] .empty .empty) (.node 4401335435304 [24] .empty .empty)) (.node 4403146858536 [9] (.node 4403146858509 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk40 : LaneHints := .node 3303635304461 [14] residueSplitUniformBenchRoot25R017P06HintChunk38 residueSplitUniformBenchRoot25R017P06HintChunk39
private def residueSplitUniformBenchRoot25R017P06HintChunk41 : LaneHints := (.node 4404958871619 [8] (.node 4403147300904 [8] (.node 4403147079720 [24] (.node 4403147079693 [9] .empty .empty) (.node 4403147079747 [8] .empty .empty)) (.node 4404958871565 [9] (.node 4403147300931 [9] .empty .empty) (.node 4404958871592 [24] .empty .empty))) (.node 4404959313933 [28] (.node 4404959092776 [9] (.node 4404959092749 [8] .empty .empty) (.node 4404959092803 [29] .empty .empty)) (.node 4404959313987 [9] (.node 4404959313960 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk42 : LaneHints := (.node 4406771179587 [29] (.node 4406770958403 [9] (.node 4406770737219 [8] (.node 4406770737192 [24] .empty .empty) (.node 4406770958376 [8] .empty .empty)) (.node 4406771179560 [9] (.node 4406771179533 [8] .empty .empty) .empty)) (.node 4408582971432 [24] (.node 4408582750275 [9] (.node 4408582750248 [8] .empty .empty) (.node 4408582971405 [9] .empty .empty)) (.node 4408583192589 [8] (.node 4408582971459 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk43 : LaneHints := .node 4406770737165 [9] residueSplitUniformBenchRoot25R017P06HintChunk41 residueSplitUniformBenchRoot25R017P06HintChunk42
private def residueSplitUniformBenchRoot25R017P06HintChunk44 : LaneHints := .node 4403146858563 [28] residueSplitUniformBenchRoot25R017P06HintChunk40 residueSplitUniformBenchRoot25R017P06HintChunk43
private def residueSplitUniformBenchRoot25R017P06HintChunk45 : LaneHints := .node 3303031349264 [6] residueSplitUniformBenchRoot25R017P06HintChunk37 residueSplitUniformBenchRoot25R017P06HintChunk44
private def residueSplitUniformBenchRoot25R017P06HintChunk46 : LaneHints := (.node 4410395058189 [9] (.node 4410394615875 [9] (.node 4410394615821 [28] (.node 4408583192643 [28] .empty .empty) (.node 4410394615848 [8] .empty .empty)) (.node 4410394837032 [9] (.node 4410394837005 [8] .empty .empty) (.node 4410394837059 [29] .empty .empty))) (.node 5500846841950 [3] (.node 4410395058243 [8] (.node 4410395058216 [24] .empty .empty) (.node 5500846841869 [2] .empty .empty)) (.node 5500847505421 [16] (.node 5500846842031 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk47 : LaneHints := (.node 5502659592205 [15] (.node 5500848169135 [2] (.node 5500848168973 [3] (.node 5500847505583 [3] .empty .empty) (.node 5500848169054 [22] .empty .empty)) (.node 5502658928734 [15] (.node 5502658928653 [2] .empty .empty) (.node 5502658928815 [17] .empty .empty))) (.node 5502660255838 [2] (.node 5502659592367 [2] (.node 5502659592286 [22] .empty .empty) (.node 5502660255757 [16] .empty .empty)) (.node 5506282586125 [2] (.node 5502660255919 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk48 : LaneHints := .node 5500847505502 [2] residueSplitUniformBenchRoot25R017P06HintChunk46 residueSplitUniformBenchRoot25R017P06HintChunk47
private def residueSplitUniformBenchRoot25R017P06HintChunk49 : LaneHints := (.node 5508094377997 [3] (.node 5506283249839 [2] (.node 5506283249677 [3] (.node 5506282586287 [17] .empty .empty) (.node 5506283249758 [22] .empty .empty)) (.node 5506283913310 [2] (.node 5506283913229 [16] .empty .empty) (.node 5506283913391 [3] .empty .empty))) (.node 5508095041630 [3] (.node 5508094378159 [2] (.node 5508094378078 [15] .empty .empty) (.node 5508095041549 [2] .empty .empty)) (.node 5508095705101 [15] (.node 5508095041711 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk50 : LaneHints := (.node 5511719804941 [16] (.node 5511718477999 [2] (.node 5511718477837 [3] (.node 5508095705263 [3] .empty .empty) (.node 5511718477918 [43] .empty .empty)) (.node 5511719141470 [3] (.node 5511719141389 [2] .empty .empty) (.node 5511719141551 [17] .empty .empty))) (.node 5513530564702 [22] (.node 5511719805103 [3] (.node 5511719805022 [2] .empty .empty) (.node 5513530564621 [3] .empty .empty)) (.node 5513531228173 [16] (.node 5513530564783 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk51 : LaneHints := .node 5508095705182 [2] residueSplitUniformBenchRoot25R017P06HintChunk49 residueSplitUniformBenchRoot25R017P06HintChunk50
private def residueSplitUniformBenchRoot25R017P06HintChunk52 : LaneHints := .node 5506282586206 [3] residueSplitUniformBenchRoot25R017P06HintChunk48 residueSplitUniformBenchRoot25R017P06HintChunk51
private def residueSplitUniformBenchRoot25R017P06HintChunk53 : LaneHints := (.node 5517154885645 [16] (.node 5513531891887 [17] (.node 5513531891725 [2] (.node 5513531228335 [3] .empty .empty) (.node 5513531891806 [3] .empty .empty)) (.node 5517154222174 [22] (.node 5517154222093 [3] .empty .empty) (.node 5517154222255 [2] .empty .empty))) (.node 5517155549278 [3] (.node 5517154885807 [3] (.node 5517154885726 [2] .empty .empty) (.node 5517155549197 [2] .empty .empty)) (.node 5518966013965 [16] (.node 5517155549359 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk54 : LaneHints := (.node 5522590113805 [16] (.node 5518966677679 [2] (.node 5518966677517 [15] (.node 5518966014127 [15] .empty .empty) (.node 5518966677598 [22] .empty .empty)) (.node 5518967341150 [15] (.node 5518967341069 [2] .empty .empty) (.node 5518967341231 [17] .empty .empty))) (.node 5522590777438 [22] (.node 5522590113967 [3] (.node 5522590113886 [2] .empty .empty) (.node 5522590777357 [3] .empty .empty)) (.node 5522591440909 [2] (.node 5522590777519 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk55 : LaneHints := .node 5518966014046 [2] residueSplitUniformBenchRoot25R017P06HintChunk53 residueSplitUniformBenchRoot25R017P06HintChunk54
private def residueSplitUniformBenchRoot25R017P06HintChunk56 : LaneHints := (.node 5524403527693 [3] (.node 5524402200751 [3] (.node 5524402200589 [15] (.node 5522591441071 [17] .empty .empty) (.node 5524402200670 [2] .empty .empty)) (.node 5524402864222 [3] (.node 5524402864141 [2] .empty .empty) (.node 5524402864303 [15] .empty .empty))) (.node 5528025858142 [2] (.node 5524403527855 [2] (.node 5524403527774 [15] .empty .empty) (.node 5528025858061 [16] .empty .empty)) (.node 5528026521613 [2] (.node 5528025858223 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk57 : LaneHints := (.node 5529837650095 [17] (.node 5528027185327 [2] (.node 5528027185165 [3] (.node 5528026521775 [17] .empty .empty) (.node 5528027185246 [43] .empty .empty)) (.node 5529837650014 [3] (.node 5529837649933 [2] .empty .empty) .empty)) (.node 5529838977037 [3] (.node 5529838313566 [2] (.node 5529838313485 [16] .empty .empty) (.node 5529838313647 [3] .empty .empty)) (.node 5529838977199 [2] (.node 5529838977118 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P06HintChunk58 : LaneHints := .node 5528026521694 [3] residueSplitUniformBenchRoot25R017P06HintChunk56 residueSplitUniformBenchRoot25R017P06HintChunk57
private def residueSplitUniformBenchRoot25R017P06HintChunk59 : LaneHints := .node 5522591440990 [3] residueSplitUniformBenchRoot25R017P06HintChunk55 residueSplitUniformBenchRoot25R017P06HintChunk58
private def residueSplitUniformBenchRoot25R017P06HintChunk60 : LaneHints := .node 5513531228254 [2] residueSplitUniformBenchRoot25R017P06HintChunk52 residueSplitUniformBenchRoot25R017P06HintChunk59
private def residueSplitUniformBenchRoot25R017P06HintChunk61 : LaneHints := .node 4408583192616 [9] residueSplitUniformBenchRoot25R017P06HintChunk45 residueSplitUniformBenchRoot25R017P06HintChunk60
private def residueSplitUniformBenchRoot25R017P06HintChunk62 : LaneHints := .node 3301219360784 [19] residueSplitUniformBenchRoot25R017P06HintChunk30 residueSplitUniformBenchRoot25R017P06HintChunk61
def residueSplitUniformBenchRoot25R017P06Hints : LaneHints := residueSplitUniformBenchRoot25R017P06HintChunk62
theorem residueSplitUniformBenchRoot25R017P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P06Atoms residueSplitUniformBenchRoot25R017P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R017P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P06Atoms residueSplitUniformBenchRoot25R017P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R017P07Shot4,residueSplitUniformBenchRoot25R017P07Shot15,residueSplitUniformBenchRoot25R017P07Shot16,residueSplitUniformBenchRoot25R017P07Shot17,residueSplitUniformBenchRoot25R017P01Shot1,residueSplitUniformBenchRoot25R017P01Shot17,residueSplitUniformBenchRoot25R017P07Shot12,residueSplitUniformBenchRoot25R017P01Shot3,residueSplitUniformBenchRoot25R017P07Shot5,residueSplitUniformBenchRoot25R017P01Shot10,residueSplitUniformBenchRoot25R017P07Shot13,residueSplitUniformBenchRoot25R017P01Shot27,residueSplitUniformBenchRoot25R017P07Shot14,residueSplitUniformBenchRoot25R017P01Shot18,residueSplitUniformBenchRoot25R017P01Shot20,residueSplitUniformBenchRoot25R017P07Shot24,residueSplitUniformBenchRoot25R017P07Shot25,residueSplitUniformBenchRoot25R017P07Shot30,residueSplitUniformBenchRoot25R017P03Shot34,residueSplitUniformBenchRoot25R017P01Shot45,residueSplitUniformBenchRoot25R017P01Shot26,residueSplitUniformBenchRoot25R017P07Shot31,residueSplitUniformBenchRoot25R017P07Shot32,residueSplitUniformBenchRoot25R017P07Shot28,residueSplitUniformBenchRoot25R017P07Shot54,residueSplitUniformBenchRoot25R017P07Shot58,residueSplitUniformBenchRoot25R017P07Shot60,residueSplitUniformBenchRoot25R017P01Shot22,residueSplitUniformBenchRoot25R017P04Shot31,residueSplitUniformBenchRoot25R017P07Shot26,residueSplitUniformBenchRoot25R017P04Shot40,residueSplitUniformBenchRoot25R017P04Shot41,residueSplitUniformBenchRoot25R017P07Shot46,residueSplitUniformBenchRoot25R017P03Shot50,residueSplitUniformBenchRoot25R017P01Shot25,residueSplitUniformBenchRoot25R017P01Shot31,residueSplitUniformBenchRoot25R017P07Shot44,residueSplitUniformBenchRoot25R017P07Shot45,residueSplitUniformBenchRoot25R017P07Shot50,residueSplitUniformBenchRoot25R017P01Shot44,residueSplitUniformBenchRoot25R017P07Shot57,residueSplitUniformBenchRoot25R017P01Shot51,residueSplitUniformBenchRoot25R017P01Shot52,residueSplitUniformBenchRoot25R017P01Shot0,residueSplitUniformBenchRoot25R017P01Shot2,residueSplitUniformBenchRoot25R017P01Shot4,residueSplitUniformBenchRoot25R017P01Shot6,residueSplitUniformBenchRoot25R017P01Shot7,residueSplitUniformBenchRoot25R017P01Shot8,residueSplitUniformBenchRoot25R017P07Shot27,residueSplitUniformBenchRoot25R017P07Shot33,residueSplitUniformBenchRoot25R017P01Shot33,residueSplitUniformBenchRoot25R017P01Shot35,residueSplitUniformBenchRoot25R017P03Shot42,residueSplitUniformBenchRoot25R017P01Shot39,residueSplitUniformBenchRoot25R017P03Shot45,residueSplitUniformBenchRoot25R017P03Shot47,residueSplitUniformBenchRoot25R017P03Shot49,residueSplitUniformBenchRoot25R017P01Shot41,residueSplitUniformBenchRoot25R017P07Shot51,residueSplitUniformBenchRoot25R017P07Shot55,residueSplitUniformBenchRoot25R017P07Shot56,residueSplitUniformBenchRoot25R017P03Shot76,residueSplitUniformBenchRoot25R017P07Shot61,residueSplitUniformBenchRoot25R017P07Shot62,residueSplitUniformBenchRoot25R017P07Shot66,residueSplitUniformBenchRoot25R017P01Shot55]
def residueSplitUniformBenchRoot25R017P07Atoms : List PlainAtom := [⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-93),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(-15),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,3,512,27,(-373),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R017P07Same : residueSplitUniformBenchRoot25R017P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R017P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R017P07HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [43,44,45,46,47,48,51,52,53,54,55,56] (.node 2013265920 [43,44,45,46,47,48,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [49] (.node 1101524901890 [7] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [7] (.node 1101592002562 [14] (.node 1101592002561 [57,58] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010753 [14] (.node 1101592010752 [29] .empty .empty) .empty)) (.node 1101659111424 [13] (.node 1101592018946 [14] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk1 : LaneHints := (.node 1101726228481 [7] (.node 1101659127810 [13] (.node 1101659119618 [14] (.node 1101659119617 [7] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127809 [14] (.node 1101659127808 [7] .empty .empty) .empty)) (.node 1101726220290 [7] (.node 1101726220289 [29] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228480 [49] .empty .empty))) (.node 1101793329153 [57,58] (.node 1101726236673 [29] (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) .empty) (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) .empty)) (.node 1101793337346 [14] (.node 1101793337344 [7] (.node 1101793329154 [14] .empty .empty) .empty) (.node 1101793345536 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot25R017P07HintChunk0 residueSplitUniformBenchRoot25R017P07HintChunk1
private def residueSplitUniformBenchRoot25R017P07HintChunk3 : LaneHints := (.node 2201103630337 [6] (.node 1101860446209 [14] (.node 1101860438017 [7] (.node 1101860438016 [13] (.node 1101793345538 [7] .empty .empty) .empty) (.node 1101860446208 [7] (.node 1101860438018 [14] .empty .empty) .empty)) (.node 1101860454401 [7] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty) (.node 1101860454402 [14] .empty .empty))) (.node 2201103654916 [6] (.node 2201103646724 [6] (.node 2201103646721 [10] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) .empty)) (.node 2201103671300 [4] (.node 2201103671297 [6] (.node 2201103654919 [38,59] .empty .empty) .empty) (.node 2201103671303 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk4 : LaneHints := (.node 2201304965127 [10] (.node 2201304956929 [4] (.node 2201103695873 [4] (.node 2201103679495 [6] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103695879 [6] (.node 2201103695876 [10] .empty .empty) .empty)) (.node 2201304965121 [6] (.node 2201304956935 [27] (.node 2201304956932 [6] .empty .empty) .empty) (.node 2201304965124 [4] .empty .empty))) (.node 2201304989703 [4] (.node 2201304981511 [4] (.node 2201304981508 [27] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304989700 [6] (.node 2201304989697 [10] .empty .empty) .empty)) (.node 2201305006087 [6] (.node 2201305006084 [4] (.node 2201305006081 [27] .empty .empty) .empty) (.node 2201305014273 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk5 : LaneHints := .node 2201103679489 [39,61] residueSplitUniformBenchRoot25R017P07HintChunk3 residueSplitUniformBenchRoot25R017P07HintChunk4
private def residueSplitUniformBenchRoot25R017P07HintChunk6 : LaneHints := .node 1101793345537 [14] residueSplitUniformBenchRoot25R017P07HintChunk2 residueSplitUniformBenchRoot25R017P07HintChunk5
private def residueSplitUniformBenchRoot25R017P07HintChunk7 : LaneHints := (.node 2201506324481 [4] (.node 2201506299908 [4] (.node 2201506283524 [4] (.node 2201506283521 [33,60] (.node 2201305014279 [6] .empty .empty) .empty) (.node 2201506299905 [6] (.node 2201506283527 [6] .empty .empty) .empty)) (.node 2201506308100 [33,39] (.node 2201506308097 [6] (.node 2201506299911 [10] .empty .empty) .empty) (.node 2201506308103 [4] .empty .empty))) (.node 2201506349057 [10] (.node 2201506332673 [4] (.node 2201506324487 [6] (.node 2201506324484 [10] .empty .empty) .empty) (.node 2201506332679 [33,38] (.node 2201506332676 [6] .empty .empty) .empty)) (.node 2201707610113 [6] (.node 2201506349063 [4] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201707610119 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk8 : LaneHints := (.node 2201707659271 [38,59] (.node 2201707642881 [6] (.node 2201707634689 [39,61] (.node 2201707618311 [6] (.node 2201707618308 [10] .empty .empty) .empty) (.node 2201707634695 [6] (.node 2201707634692 [4] .empty .empty) .empty)) (.node 2201707659265 [4] (.node 2201707642887 [10] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707659268 [6] .empty .empty))) (.node 2201908936711 [27] (.node 2201707667463 [4] (.node 2201707667460 [6] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201908936708 [6] (.node 2201908936705 [4] .empty .empty) .empty)) (.node 2201908953095 [6] (.node 2201908953092 [10] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908961281 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk9 : LaneHints := .node 2201707618305 [4] residueSplitUniformBenchRoot25R017P07HintChunk7 residueSplitUniformBenchRoot25R017P07HintChunk8
private def residueSplitUniformBenchRoot25R017P07HintChunk10 : LaneHints := (.node 2202110263297 [33,60] (.node 2201908985860 [27] (.node 2201908977668 [6] (.node 2201908977665 [10] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908985857 [6] (.node 2201908977671 [4] .empty .empty) .empty)) (.node 2201909002244 [4] (.node 2201909002241 [6] (.node 2201908985863 [4] .empty .empty) .empty) (.node 2201909002247 [10] .empty .empty))) (.node 2202110287873 [4] (.node 2202110271489 [10] (.node 2202110263303 [6] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271495 [4] (.node 2202110271492 [6] .empty .empty) .empty)) (.node 2202110296065 [4] (.node 2202110287879 [33,38] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110296068 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk11 : LaneHints := (.node 3300615331853 [9] (.node 2202110320647 [10] (.node 2202110312455 [4] (.node 2202110312452 [33,39] (.node 2202110312449 [6] .empty .empty) .empty) (.node 2202110320644 [4] (.node 2202110320641 [6] .empty .empty) .empty)) (.node 3300615258134 [12] (.node 3300615258125 [18,19] (.node 3300615258116 [9] .empty .empty) .empty) (.node 3300615331844 [12] .empty .empty))) (.node 3301219237892 [12] (.node 3300615405581 [12] (.node 3300615405572 [18,19] (.node 3300615331862 [18,19] .empty .empty) .empty) (.node 3300615405590 [9] .empty .empty)) (.node 3301219311629 [9] (.node 3301219237910 [9] (.node 3301219237901 [40,41] .empty .empty) .empty) (.node 3301219311638 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk12 : LaneHints := .node 2202110296071 [6] residueSplitUniformBenchRoot25R017P07HintChunk10 residueSplitUniformBenchRoot25R017P07HintChunk11
private def residueSplitUniformBenchRoot25R017P07HintChunk13 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot25R017P07HintChunk9 residueSplitUniformBenchRoot25R017P07HintChunk12
private def residueSplitUniformBenchRoot25R017P07HintChunk14 : LaneHints := .node 2201305014276 [10] residueSplitUniformBenchRoot25R017P07HintChunk6 residueSplitUniformBenchRoot25R017P07HintChunk13
private def residueSplitUniformBenchRoot25R017P07HintChunk15 : LaneHints := (.node 3301823365142 [18,19] (.node 3301823291396 [42] (.node 3301823217668 [18,19] (.node 3301219385366 [42] (.node 3301219385357 [12] .empty .empty) .empty) (.node 3301823217686 [41] (.node 3301823217677 [9] .empty .empty) .empty)) (.node 3301823365124 [9] (.node 3301823291414 [9] (.node 3301823291405 [18,19] .empty .empty) .empty) (.node 3301823365133 [40,66] .empty .empty))) (.node 3302427271190 [9] (.node 3302427197462 [12] (.node 3302427197453 [18,19] (.node 3302427197444 [9] .empty .empty) .empty) (.node 3302427271181 [12] (.node 3302427271172 [18,19] .empty .empty) .empty)) (.node 3302427344918 [18,19] (.node 3302427344909 [9] (.node 3302427344900 [12] .empty .empty) .empty) (.node 3303031177220 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk16 : LaneHints := (.node 3303635230733 [40,66] (.node 3303031324694 [12] (.node 3303031250957 [12] (.node 3303031250948 [9] (.node 3303031177238 [9] .empty .empty) .empty) (.node 3303031324685 [9] (.node 3303031250966 [42] .empty .empty) .empty)) (.node 3303635157014 [41] (.node 3303635157005 [9] (.node 3303635156996 [18,19] .empty .empty) .empty) (.node 3303635230724 [9] .empty .empty))) (.node 4400730865731 [0] (.node 3303635304461 [18,19] (.node 3303635304452 [42] (.node 3303635230742 [18,19] .empty .empty) .empty) (.node 4400730865677 [1] (.node 3303635304470 [9] .empty .empty) .empty)) (.node 4400730939450 [0] (.node 4400730939423 [5] (.node 4400730939396 [34] .empty .empty) .empty) (.node 4400731013142 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk17 : LaneHints := .node 3303031177229 [40,41] residueSplitUniformBenchRoot25R017P07HintChunk15 residueSplitUniformBenchRoot25R017P07HintChunk16
private def residueSplitUniformBenchRoot25R017P07HintChunk18 : LaneHints := (.node 4400731308045 [0] (.node 4400731160607 [0] (.node 4400731086888 [0] (.node 4400731086861 [23] (.node 4400731013196 [5] .empty .empty) .empty) (.node 4400731160580 [5] (.node 4400731086915 [1] .empty .empty) .empty)) (.node 4400731234353 [5] (.node 4400731234326 [0] (.node 4400731160634 [35,62] .empty .empty) .empty) (.node 4400731234380 [1] .empty .empty))) (.node 4400731455510 [5] (.node 4400731381764 [0] (.node 4400731308099 [24] (.node 4400731308072 [1] .empty .empty) .empty) (.node 4400731381818 [5] (.node 4400731381791 [35,26] .empty .empty) .empty)) (.node 4401334845462 [0] (.node 4400731455564 [0] (.node 4400731455537 [1] .empty .empty) .empty) (.node 4401334845489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk19 : LaneHints := (.node 4401335140383 [1] (.node 4401334992963 [37,24] (.node 4401334919226 [2] (.node 4401334919199 [0] (.node 4401334919172 [1] .empty .empty) .empty) (.node 4401334992936 [0] (.node 4401334992909 [2] .empty .empty) .empty)) (.node 4401335066700 [1] (.node 4401335066673 [0] (.node 4401335066646 [31] .empty .empty) .empty) (.node 4401335140356 [2] .empty .empty))) (.node 4401335287830 [1] (.node 4401335214120 [2] (.node 4401335214093 [23] (.node 4401335140410 [0] .empty .empty) .empty) (.node 4401335214147 [0] .empty .empty)) (.node 4401335361540 [0] (.node 4401335287884 [0] (.node 4401335287857 [30] .empty .empty) .empty) (.node 4401335361567 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk20 : LaneHints := .node 4401334845516 [28] residueSplitUniformBenchRoot25R017P07HintChunk18 residueSplitUniformBenchRoot25R017P07HintChunk19
private def residueSplitUniformBenchRoot25R017P07HintChunk21 : LaneHints := .node 4400731013169 [0] residueSplitUniformBenchRoot25R017P07HintChunk17 residueSplitUniformBenchRoot25R017P07HintChunk20
private def residueSplitUniformBenchRoot25R017P07HintChunk22 : LaneHints := (.node 4402542952479 [0] (.node 4402542805059 [20] (.node 4401335435331 [2] (.node 4401335435304 [37,26] (.node 4401335435277 [0] .empty .empty) .empty) (.node 4402542805032 [5] (.node 4402542805005 [0] .empty .empty) .empty)) (.node 4402542878796 [5] (.node 4402542878769 [2] (.node 4402542878742 [0] .empty .empty) .empty) (.node 4402542952452 [2] .empty .empty))) (.node 4402543099953 [0] (.node 4402543026216 [0] (.node 4402543026189 [20] (.node 4402542952506 [20] .empty .empty) .empty) (.node 4402543099926 [5] (.node 4402543026243 [5] .empty .empty) .empty)) (.node 4402543173663 [2] (.node 4402543173636 [34] (.node 4402543099980 [2] .empty .empty) .empty) (.node 4402543173690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk23 : LaneHints := (.node 4403146784844 [1] (.node 4402543394820 [0] (.node 4402543321110 [2] (.node 4402543247427 [0] (.node 4402543247400 [20] .empty .empty) .empty) (.node 4402543321164 [0] (.node 4402543321137 [5] .empty .empty) .empty)) (.node 4403146784790 [31] (.node 4402543394874 [2] (.node 4402543394847 [20] .empty .empty) .empty) (.node 4403146784817 [0] .empty .empty))) (.node 4403146932282 [2] (.node 4403146858563 [36,24] (.node 4403146858536 [0] (.node 4403146858509 [2] .empty .empty) .empty) (.node 4403146932255 [0] (.node 4403146932228 [1] .empty .empty) .empty)) (.node 4403147006028 [28] (.node 4403147006001 [1] (.node 4403147005974 [0] .empty .empty) .empty) (.node 4403147079693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk24 : LaneHints := .node 4402543247373 [5] residueSplitUniformBenchRoot25R017P07HintChunk22 residueSplitUniformBenchRoot25R017P07HintChunk23
private def residueSplitUniformBenchRoot25R017P07HintChunk25 : LaneHints := (.node 4403147374596 [2] (.node 4403147227185 [30] (.node 4403147153439 [2] (.node 4403147153412 [0] (.node 4403147079747 [2] .empty .empty) .empty) (.node 4403147227158 [1] (.node 4403147153466 [1] .empty .empty) .empty)) (.node 4403147300904 [2] (.node 4403147300877 [23] (.node 4403147227212 [0] .empty .empty) .empty) (.node 4403147300931 [0] .empty .empty))) (.node 4404354818052 [2] (.node 4404354744333 [5] (.node 4403147374650 [0] (.node 4403147374623 [1] .empty .empty) .empty) (.node 4404354744387 [1] (.node 4404354744360 [0] .empty .empty) .empty)) (.node 4404354891798 [0] (.node 4404354818106 [5] (.node 4404354818079 [0] .empty .empty) .empty) (.node 4404354891825 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk26 : LaneHints := (.node 4404355186728 [5] (.node 4404355039290 [2] (.node 4404354965571 [5] (.node 4404354965544 [1] (.node 4404354965517 [0] .empty .empty) .empty) (.node 4404355039263 [5] (.node 4404355039236 [0] .empty .empty) .empty)) (.node 4404355113036 [0] (.node 4404355113009 [1] (.node 4404355112982 [2] .empty .empty) .empty) (.node 4404355186701 [1] .empty .empty))) (.node 4404355334166 [1] (.node 4404355260447 [2] (.node 4404355260420 [5] (.node 4404355186755 [0] .empty .empty) .empty) (.node 4404355260474 [0] .empty .empty)) (.node 4404958724118 [1] (.node 4404355334220 [2] (.node 4404355334193 [0] .empty .empty) .empty) (.node 4404958724145 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk27 : LaneHints := .node 4404354891852 [1] residueSplitUniformBenchRoot25R017P07HintChunk25 residueSplitUniformBenchRoot25R017P07HintChunk26
private def residueSplitUniformBenchRoot25R017P07HintChunk28 : LaneHints := .node 4403147079720 [36,26] residueSplitUniformBenchRoot25R017P07HintChunk24 residueSplitUniformBenchRoot25R017P07HintChunk27
private def residueSplitUniformBenchRoot25R017P07HintChunk29 : LaneHints := .node 4401335361594 [1] residueSplitUniformBenchRoot25R017P07HintChunk21 residueSplitUniformBenchRoot25R017P07HintChunk28
private def residueSplitUniformBenchRoot25R017P07HintChunk30 : LaneHints := .node 3301219385348 [9] residueSplitUniformBenchRoot25R017P07HintChunk14 residueSplitUniformBenchRoot25R017P07HintChunk29
private def residueSplitUniformBenchRoot25R017P07HintChunk31 : LaneHints := (.node 4404959019039 [0] (.node 4404958871619 [2] (.node 4404958797882 [1] (.node 4404958797855 [2] (.node 4404958797828 [0] .empty .empty) .empty) (.node 4404958871592 [26] (.node 4404958871565 [0] .empty .empty) .empty)) (.node 4404958945356 [28] (.node 4404958945329 [1] (.node 4404958945302 [0] .empty .empty) .empty) (.node 4404959019012 [1] .empty .empty))) (.node 4404959166513 [0] (.node 4404959092776 [0] (.node 4404959092749 [2] (.node 4404959019066 [2] .empty .empty) .empty) (.node 4404959166486 [31] (.node 4404959092803 [24] .empty .empty) .empty)) (.node 4404959240223 [1] (.node 4404959240196 [2] (.node 4404959166540 [1] .empty .empty) .empty) (.node 4404959240250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk32 : LaneHints := (.node 4406166904845 [0] (.node 4406166757425 [1] (.node 4406166683661 [1] (.node 4404959313987 [0] (.node 4404959313960 [2] .empty .empty) .empty) (.node 4406166757398 [5] (.node 4406166683715 [0] .empty .empty) .empty)) (.node 4406166831135 [35,26] (.node 4406166831108 [0] (.node 4406166757452 [0] .empty .empty) .empty) (.node 4406166831162 [5] .empty .empty))) (.node 4406167052292 [5] (.node 4406166978582 [0] (.node 4406166904899 [24] (.node 4406166904872 [1] .empty .empty) .empty) (.node 4406166978636 [1] (.node 4406166978609 [5] .empty .empty) .empty)) (.node 4406167126029 [23] (.node 4406167052346 [35,62] (.node 4406167052319 [0] .empty .empty) .empty) (.node 4406167126056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk33 : LaneHints := .node 4404959313933 [23] residueSplitUniformBenchRoot25R017P07HintChunk31 residueSplitUniformBenchRoot25R017P07HintChunk32
private def residueSplitUniformBenchRoot25R017P07HintChunk34 : LaneHints := (.node 4406770737192 [37,26] (.node 4406167273530 [0] (.node 4406167199820 [5] (.node 4406167199793 [0] (.node 4406167199766 [1] .empty .empty) .empty) (.node 4406167273503 [5] (.node 4406167273476 [34] .empty .empty) .empty)) (.node 4406770663500 [28] (.node 4406770663473 [1] (.node 4406770663446 [0] .empty .empty) .empty) (.node 4406770737165 [0] .empty .empty))) (.node 4406770884657 [30] (.node 4406770810911 [2] (.node 4406770810884 [0] (.node 4406770737219 [2] .empty .empty) .empty) (.node 4406770884630 [1] (.node 4406770810938 [1] .empty .empty) .empty)) (.node 4406770958376 [2] (.node 4406770958349 [23] (.node 4406770884684 [0] .empty .empty) .empty) (.node 4406770958403 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk35 : LaneHints := (.node 4406771253306 [2] (.node 4406771179533 [2] (.node 4406771105814 [31] (.node 4406771032122 [0] (.node 4406771032095 [1] .empty .empty) .empty) (.node 4406771105868 [1] (.node 4406771105841 [0] .empty .empty) .empty)) (.node 4406771253252 [1] (.node 4406771179587 [37,24] (.node 4406771179560 [0] .empty .empty) .empty) (.node 4406771253279 [0] .empty .empty))) (.node 4407978696735 [20] (.node 4407978623043 [20] (.node 4407978623016 [5] (.node 4407978622989 [0] .empty .empty) .empty) (.node 4407978696708 [0] .empty .empty)) (.node 4407978770481 [5] (.node 4407978770454 [2] (.node 4407978696762 [2] .empty .empty) .empty) (.node 4407978770508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk36 : LaneHints := .node 4406771032068 [2] residueSplitUniformBenchRoot25R017P07HintChunk34 residueSplitUniformBenchRoot25R017P07HintChunk35
private def residueSplitUniformBenchRoot25R017P07HintChunk37 : LaneHints := .node 4406167126083 [1] residueSplitUniformBenchRoot25R017P07HintChunk33 residueSplitUniformBenchRoot25R017P07HintChunk36
private def residueSplitUniformBenchRoot25R017P07HintChunk38 : LaneHints := (.node 4407979065411 [5] (.node 4407978991638 [5] (.node 4407978917892 [34] (.node 4407978844227 [0] (.node 4407978844200 [20] .empty .empty) .empty) (.node 4407978917946 [0] (.node 4407978917919 [2] .empty .empty) .empty)) (.node 4407979065357 [20] (.node 4407978991692 [2] (.node 4407978991665 [0] .empty .empty) .empty) (.node 4407979065384 [0] .empty .empty))) (.node 4407979212876 [5] (.node 4407979139130 [20] (.node 4407979139103 [0] (.node 4407979139076 [2] .empty .empty) .empty) (.node 4407979212849 [2] (.node 4407979212822 [0] .empty .empty) .empty)) (.node 4408582602828 [1] (.node 4408582602801 [0] (.node 4408582602774 [31] .empty .empty) .empty) (.node 4408582676484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk39 : LaneHints := (.node 4408582971405 [0] (.node 4408582823985 [30] (.node 4408582750248 [2] (.node 4408582750221 [23] (.node 4408582676538 [0] .empty .empty) .empty) (.node 4408582823958 [1] (.node 4408582750275 [0] .empty .empty) .empty)) (.node 4408582897695 [2] (.node 4408582897668 [0] (.node 4408582824012 [0] .empty .empty) .empty) (.node 4408582897722 [1] .empty .empty))) (.node 4408583118852 [1] (.node 4408583045142 [0] (.node 4408582971459 [2] (.node 4408582971432 [36,26] .empty .empty) .empty) (.node 4408583045196 [28] (.node 4408583045169 [1] .empty .empty) .empty)) (.node 4408583192589 [2] (.node 4408583118906 [2] (.node 4408583118879 [0] .empty .empty) .empty) (.node 4408583192616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk40 : LaneHints := .node 4408582676511 [1] residueSplitUniformBenchRoot25R017P07HintChunk38 residueSplitUniformBenchRoot25R017P07HintChunk39
private def residueSplitUniformBenchRoot25R017P07HintChunk41 : LaneHints := (.node 4409790783528 [5] (.node 4409790636108 [2] (.node 4409790562371 [1] (.node 4409790562344 [0] (.node 4409790562317 [5] .empty .empty) .empty) (.node 4409790636081 [0] (.node 4409790636054 [1] .empty .empty) .empty)) (.node 4409790709818 [0] (.node 4409790709791 [2] (.node 4409790709764 [5] .empty .empty) .empty) (.node 4409790783501 [1] .empty .empty))) (.node 4409790930975 [5] (.node 4409790857265 [1] (.node 4409790857238 [2] (.node 4409790783555 [0] .empty .empty) .empty) (.node 4409790930948 [0] (.node 4409790857292 [0] .empty .empty) .empty)) (.node 4409791004712 [1] (.node 4409791004685 [0] (.node 4409790931002 [2] .empty .empty) .empty) (.node 4409791004739 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk42 : LaneHints := (.node 4410394615875 [0] (.node 4410394542102 [1] (.node 4409791152132 [2] (.node 4409791078476 [1] (.node 4409791078449 [2] .empty .empty) .empty) (.node 4409791152186 [5] (.node 4409791152159 [0] .empty .empty) .empty)) (.node 4410394615821 [23] (.node 4410394542156 [0] (.node 4410394542129 [30] .empty .empty) .empty) (.node 4410394615848 [2] .empty .empty))) (.node 4410394763313 [0] (.node 4410394689594 [0] (.node 4410394689567 [1] (.node 4410394689540 [2] .empty .empty) .empty) (.node 4410394763286 [31] .empty .empty)) (.node 4410394837032 [0] (.node 4410394837005 [2] (.node 4410394763340 [1] .empty .empty) .empty) (.node 4410394837059 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk43 : LaneHints := .node 4409791078422 [0] residueSplitUniformBenchRoot25R017P07HintChunk41 residueSplitUniformBenchRoot25R017P07HintChunk42
private def residueSplitUniformBenchRoot25R017P07HintChunk44 : LaneHints := .node 4408583192643 [36,24] residueSplitUniformBenchRoot25R017P07HintChunk40 residueSplitUniformBenchRoot25R017P07HintChunk43
private def residueSplitUniformBenchRoot25R017P07HintChunk45 : LaneHints := .node 4407978844173 [5] residueSplitUniformBenchRoot25R017P07HintChunk37 residueSplitUniformBenchRoot25R017P07HintChunk44
private def residueSplitUniformBenchRoot25R017P07HintChunk46 : LaneHints := (.node 4410395131962 [1] (.node 4410395058189 [0] (.node 4410394984470 [0] (.node 4410394910778 [2] (.node 4410394910751 [0] .empty .empty) .empty) (.node 4410394984524 [28] (.node 4410394984497 [1] .empty .empty) .empty)) (.node 4410395131908 [0] (.node 4410395058243 [2] (.node 4410395058216 [26] .empty .empty) .empty) (.node 4410395131935 [2] .empty .empty))) (.node 5500243157194 [50] (.node 5500242493642 [16] (.node 5500242493561 [3] (.node 5500242493480 [22] .empty .empty) .empty) (.node 5500243157113 [16] (.node 5500243157032 [3] .empty .empty) .empty)) (.node 5500243820746 [3] (.node 5500243820665 [21] (.node 5500243820584 [16] .empty .empty) .empty) (.node 5504470499368 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk47 : LaneHints := (.node 5504471826472 [3] (.node 5504471163001 [32] (.node 5504470720660 [25] (.node 5504470720579 [17] (.node 5504470499530 [11] .empty .empty) .empty) (.node 5504471162920 [11] (.node 5504470720741 [8] .empty .empty) .empty)) (.node 5504471384212 [25] (.node 5504471384131 [3] (.node 5504471163082 [3] .empty .empty) .empty) (.node 5504471384293 [8] .empty .empty))) (.node 5505678311464 [15] (.node 5504472047683 [17] (.node 5504471826634 [22] (.node 5504471826553 [11] .empty .empty) .empty) (.node 5504472047845 [8] (.node 5504472047764 [3] .empty .empty) .empty)) (.node 5505678975016 [3] (.node 5505678311626 [3] (.node 5505678311545 [16] .empty .empty) .empty) (.node 5505678975097 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk48 : LaneHints := .node 5504470499449 [3] residueSplitUniformBenchRoot25R017P07HintChunk46 residueSplitUniformBenchRoot25R017P07HintChunk47
private def residueSplitUniformBenchRoot25R017P07HintChunk49 : LaneHints := (.node 5509907128468 [3] (.node 5509906464997 [8] (.node 5505679638730 [15] (.node 5505679638649 [3] (.node 5505679638568 [16] .empty .empty) .empty) (.node 5509906464916 [25] (.node 5509906464835 [17] .empty .empty) .empty)) (.node 5509906686154 [11] (.node 5509906686073 [3] (.node 5509906685992 [21] .empty .empty) .empty) (.node 5509907128387 [17] .empty .empty))) (.node 5509907792020 [32] (.node 5509907349625 [11] (.node 5509907349544 [3] (.node 5509907128549 [8] .empty .empty) .empty) (.node 5509907791939 [3] (.node 5509907349706 [22] .empty .empty) .empty)) (.node 5509908013177 [64] (.node 5509908013096 [11] (.node 5509907792101 [8] .empty .empty) .empty) (.node 5509908013258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk50 : LaneHints := (.node 5515342135498 [22] (.node 5511115456552 [15] (.node 5511114793000 [22] (.node 5511114129610 [15] (.node 5511114129529 [21] .empty .empty) .empty) (.node 5511114793162 [3] (.node 5511114793081 [15] .empty .empty) .empty)) (.node 5515342135336 [3] (.node 5511115456714 [65] (.node 5511115456633 [3] .empty .empty) .empty) (.node 5515342135417 [11] .empty .empty))) (.node 5515342798969 [3] (.node 5515342356709 [8] (.node 5515342356628 [3] (.node 5515342356547 [17] .empty .empty) .empty) (.node 5515342798888 [21] .empty .empty)) (.node 5515343020180 [32] (.node 5515343020099 [17] (.node 5515342799050 [11] .empty .empty) .empty) (.node 5515343020261 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk51 : LaneHints := .node 5511114129448 [3] residueSplitUniformBenchRoot25R017P07HintChunk49 residueSplitUniformBenchRoot25R017P07HintChunk50
private def residueSplitUniformBenchRoot25R017P07HintChunk52 : LaneHints := .node 5505678975178 [16] residueSplitUniformBenchRoot25R017P07HintChunk48 residueSplitUniformBenchRoot25R017P07HintChunk51
private def residueSplitUniformBenchRoot25R017P07HintChunk53 : LaneHints := (.node 5516550611146 [3] (.node 5516549947432 [22] (.node 5515343683651 [3] (.node 5515343462602 [3] (.node 5515343462521 [63] .empty .empty) .empty) (.node 5515343683813 [8] (.node 5515343683732 [25] .empty .empty) .empty)) (.node 5516550610984 [16] (.node 5516549947594 [16] (.node 5516549947513 [3] .empty .empty) .empty) (.node 5516550611065 [21] .empty .empty))) (.node 5520778100965 [8] (.node 5516551274698 [50] (.node 5516551274617 [16] (.node 5516551274536 [3] .empty .empty) .empty) (.node 5520778100884 [3] (.node 5520778100803 [17] .empty .empty) .empty)) (.node 5520778322122 [22] (.node 5520778322041 [11] (.node 5520778321960 [3] .empty .empty) .empty) (.node 5520778764355 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk54 : LaneHints := (.node 5521985765416 [15] (.node 5520779427988 [25] (.node 5520778985593 [32] (.node 5520778985512 [11] (.node 5520778764517 [8] .empty .empty) .empty) (.node 5520779427907 [17] (.node 5520778985674 [3] .empty .empty) .empty)) (.node 5520779649145 [3] (.node 5520779649064 [21] (.node 5520779428069 [8] .empty .empty) .empty) (.node 5520779649226 [11] .empty .empty))) (.node 5521987092520 [3] (.node 5521986428968 [16] (.node 5521985765578 [3] (.node 5521985765497 [16] .empty .empty) .empty) (.node 5521986429130 [15] (.node 5521986429049 [3] .empty .empty) .empty)) (.node 5526213771304 [11] (.node 5521987092682 [16] (.node 5521987092601 [15] .empty .empty) .empty) (.node 5526213771385 [64] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk55 : LaneHints := .node 5520778764436 [25] residueSplitUniformBenchRoot25R017P07HintChunk53 residueSplitUniformBenchRoot25R017P07HintChunk54
private def residueSplitUniformBenchRoot25R017P07HintChunk56 : LaneHints := (.node 5526215098489 [3] (.node 5526214435018 [22] (.node 5526213992677 [8] (.node 5526213992596 [32] (.node 5526213992515 [3] .empty .empty) .empty) (.node 5526214434937 [11] (.node 5526214434856 [3] .empty .empty) .empty)) (.node 5526214656229 [8] (.node 5526214656148 [3] (.node 5526214656067 [17] .empty .empty) .empty) (.node 5526215098408 [21] .empty .empty))) (.node 5527421583481 [21] (.node 5526215319700 [25] (.node 5526215319619 [17] (.node 5526215098570 [11] .empty .empty) .empty) (.node 5527421583400 [3] (.node 5526215319781 [8] .empty .empty) .empty)) (.node 5527422247033 [3] (.node 5527422246952 [15] (.node 5527421583562 [15] .empty .empty) .empty) (.node 5527422247114 [65] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk57 : LaneHints := (.node 5531650400485 [8] (.node 5531649957928 [11] (.node 5531649736771 [3] (.node 5527422910666 [3] (.node 5527422910585 [15] .empty .empty) .empty) (.node 5531649736933 [8] (.node 5531649736852 [25] .empty .empty) .empty)) (.node 5531650400323 [17] (.node 5531649958090 [3] (.node 5531649958009 [63] .empty .empty) .empty) (.node 5531650400404 [32] .empty .empty))) (.node 5531651063956 [3] (.node 5531650621642 [11] (.node 5531650621561 [3] (.node 5531650621480 [21] .empty .empty) .empty) (.node 5531651063875 [17] .empty .empty)) (.node 5531651285113 [11] (.node 5531651285032 [3] (.node 5531651064037 [8] .empty .empty) .empty) (.node 5531651285194 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P07HintChunk58 : LaneHints := .node 5527422910504 [22] residueSplitUniformBenchRoot25R017P07HintChunk56 residueSplitUniformBenchRoot25R017P07HintChunk57
private def residueSplitUniformBenchRoot25R017P07HintChunk59 : LaneHints := .node 5526213771466 [3] residueSplitUniformBenchRoot25R017P07HintChunk55 residueSplitUniformBenchRoot25R017P07HintChunk58
private def residueSplitUniformBenchRoot25R017P07HintChunk60 : LaneHints := .node 5515343462440 [11] residueSplitUniformBenchRoot25R017P07HintChunk52 residueSplitUniformBenchRoot25R017P07HintChunk59
private def residueSplitUniformBenchRoot25R017P07HintChunk61 : LaneHints := .node 4410394910724 [1] residueSplitUniformBenchRoot25R017P07HintChunk45 residueSplitUniformBenchRoot25R017P07HintChunk60
private def residueSplitUniformBenchRoot25R017P07HintChunk62 : LaneHints := .node 4404958724172 [0] residueSplitUniformBenchRoot25R017P07HintChunk30 residueSplitUniformBenchRoot25R017P07HintChunk61
def residueSplitUniformBenchRoot25R017P07Hints : LaneHints := residueSplitUniformBenchRoot25R017P07HintChunk62
theorem residueSplitUniformBenchRoot25R017P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P07Atoms residueSplitUniformBenchRoot25R017P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R017P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P07Atoms residueSplitUniformBenchRoot25R017P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R017P01Shot1,residueSplitUniformBenchRoot25R017P07Shot4,residueSplitUniformBenchRoot25R017P01Shot30,residueSplitUniformBenchRoot25R017P01Shot50,residueSplitUniformBenchRoot25R017P08Shot48,residueSplitUniformBenchRoot25R017P01Shot22,residueSplitUniformBenchRoot25R017P01Shot3,residueSplitUniformBenchRoot25R017P08Shot17,residueSplitUniformBenchRoot25R017P01Shot36,residueSplitUniformBenchRoot25R017P01Shot18,residueSplitUniformBenchRoot25R017P01Shot20,residueSplitUniformBenchRoot25R017P01Shot25,residueSplitUniformBenchRoot25R017P03Shot38,residueSplitUniformBenchRoot25R017P01Shot37,residueSplitUniformBenchRoot25R017P03Shot51,residueSplitUniformBenchRoot25R017P07Shot50,residueSplitUniformBenchRoot25R017P01Shot45,residueSplitUniformBenchRoot25R017P01Shot47,residueSplitUniformBenchRoot25R017P01Shot26,residueSplitUniformBenchRoot25R017P01Shot31,residueSplitUniformBenchRoot25R017P08Shot19,residueSplitUniformBenchRoot25R017P05Shot22,residueSplitUniformBenchRoot25R017P01Shot44,residueSplitUniformBenchRoot25R017P07Shot26,residueSplitUniformBenchRoot25R017P01Shot40,residueSplitUniformBenchRoot25R017P08Shot30,residueSplitUniformBenchRoot25R017P01Shot51,residueSplitUniformBenchRoot25R017P01Shot52,residueSplitUniformBenchRoot25R017P01Shot53,residueSplitUniformBenchRoot25R017P01Shot54,residueSplitUniformBenchRoot25R017P01Shot0,residueSplitUniformBenchRoot25R017P01Shot2,residueSplitUniformBenchRoot25R017P01Shot4,residueSplitUniformBenchRoot25R017P01Shot6,residueSplitUniformBenchRoot25R017P01Shot7,residueSplitUniformBenchRoot25R017P01Shot8,residueSplitUniformBenchRoot25R017P07Shot27,residueSplitUniformBenchRoot25R017P01Shot33,residueSplitUniformBenchRoot25R017P01Shot35,residueSplitUniformBenchRoot25R017P01Shot39,residueSplitUniformBenchRoot25R017P01Shot41,residueSplitUniformBenchRoot25R017P01Shot42,residueSplitUniformBenchRoot25R017P01Shot43,residueSplitUniformBenchRoot25R017P07Shot55,residueSplitUniformBenchRoot25R017P01Shot46,residueSplitUniformBenchRoot25R017P01Shot49,residueSplitUniformBenchRoot25R017P01Shot55]
def residueSplitUniformBenchRoot25R017P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-129),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(60),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(51),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-206),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-29),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(147),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R017P08Same : residueSplitUniformBenchRoot25R017P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R017P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R017P08HintChunk0 : LaneHints := (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [30,31,32,33,34,35,37,38,39,41,42] (.node 2013265920 [30,31,32,33,34,35,37,38,39,41,42] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [36] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [40] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018944 [6] (.node 1101592010753 [10] (.node 1101592010752 [23] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [10] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659119616 [9] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659127808 [6] (.node 1101659119618 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot25R017P08HintChunk0 residueSplitUniformBenchRoot25R017P08HintChunk1
private def residueSplitUniformBenchRoot25R017P08HintChunk3 : LaneHints := (.node 1101726228482 [9] (.node 1101726220290 [6] (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [23] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [36] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [23] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk4 : LaneHints := (.node 1101860438018 [10] (.node 1101793345538 [6] (.node 1101793345536 [23] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [9] .empty .empty) .empty)) (.node 1101860446210 [9] (.node 1101860446209 [10] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk5 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot25R017P08HintChunk3 residueSplitUniformBenchRoot25R017P08HintChunk4
private def residueSplitUniformBenchRoot25R017P08HintChunk6 : LaneHints := .node 1101659127809 [10] residueSplitUniformBenchRoot25R017P08HintChunk2 residueSplitUniformBenchRoot25R017P08HintChunk5
private def residueSplitUniformBenchRoot25R017P08HintChunk7 : LaneHints := (.node 2201103654916 [13] (.node 2201103646724 [22] (.node 2201103630343 [0] (.node 2201103630337 [13] .empty .empty) (.node 2201103646721 [12,15] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103671303 [12,44] (.node 2201103671297 [15] (.node 2201103654919 [15] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk8 : LaneHints := (.node 2201304965121 [5] (.node 2201304956929 [0] (.node 2201103695876 [12,22] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [45] .empty .empty)) (.node 2201304956935 [5] (.node 2201304956932 [13] .empty .empty) .empty)) (.node 2201304981505 [13] (.node 2201304965127 [21] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk9 : LaneHints := .node 2201103679495 [13] residueSplitUniformBenchRoot25R017P08HintChunk7 residueSplitUniformBenchRoot25R017P08HintChunk8
private def residueSplitUniformBenchRoot25R017P08HintChunk10 : LaneHints := (.node 2201305014276 [21] (.node 2201305006084 [0] (.node 2201304989703 [0] (.node 2201304989700 [5] .empty .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [13] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [25,43] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201506299905 [12,15] (.node 2201506283527 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk11 : LaneHints := (.node 2201506324487 [12,21] (.node 2201506308103 [0] (.node 2201506308097 [5] (.node 2201506299911 [5] .empty .empty) (.node 2201506308100 [25,22] .empty .empty)) (.node 2201506324484 [5] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506332679 [25,15] (.node 2201506332676 [5] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349060 [12,21] (.node 2201506349057 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk12 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot25R017P08HintChunk10 residueSplitUniformBenchRoot25R017P08HintChunk11
private def residueSplitUniformBenchRoot25R017P08HintChunk13 : LaneHints := .node 2201304989697 [15] residueSplitUniformBenchRoot25R017P08HintChunk9 residueSplitUniformBenchRoot25R017P08HintChunk12
private def residueSplitUniformBenchRoot25R017P08HintChunk14 : LaneHints := .node 1101860454402 [10] residueSplitUniformBenchRoot25R017P08HintChunk6 residueSplitUniformBenchRoot25R017P08HintChunk13
private def residueSplitUniformBenchRoot25R017P08HintChunk15 : LaneHints := (.node 2201707634692 [0] (.node 2201707618308 [12,22] (.node 2201707610119 [0] (.node 2201707610113 [13] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634689 [22] (.node 2201707618311 [45] .empty .empty) .empty)) (.node 2201707642887 [12,44] (.node 2201707642881 [15] (.node 2201707634695 [13] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [13] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk16 : LaneHints := (.node 2201908953089 [0] (.node 2201908936705 [0] (.node 2201707667460 [22] (.node 2201707667457 [12,15] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936711 [5] (.node 2201908936708 [13] .empty .empty) .empty)) (.node 2201908961281 [5] (.node 2201908953095 [5] (.node 2201908953092 [21] .empty .empty) .empty) (.node 2201908961287 [13] (.node 2201908961284 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk17 : LaneHints := .node 2201707659271 [15] residueSplitUniformBenchRoot25R017P08HintChunk15 residueSplitUniformBenchRoot25R017P08HintChunk16
private def residueSplitUniformBenchRoot25R017P08HintChunk18 : LaneHints := (.node 2201909002244 [0] (.node 2201908985860 [5] (.node 2201908977671 [0] (.node 2201908977668 [5] .empty .empty) (.node 2201908985857 [13] .empty .empty)) (.node 2201909002241 [5] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [25,43] (.node 2201909002247 [21] .empty .empty) .empty) (.node 2202110271489 [5] (.node 2202110263303 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk19 : LaneHints := (.node 2202110296071 [12,21] (.node 2202110287879 [25,15] (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110287876 [5] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312452 [25,22] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [12,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk20 : LaneHints := .node 2202110271492 [12,21] residueSplitUniformBenchRoot25R017P08HintChunk18 residueSplitUniformBenchRoot25R017P08HintChunk19
private def residueSplitUniformBenchRoot25R017P08HintChunk21 : LaneHints := .node 2201908977665 [15] residueSplitUniformBenchRoot25R017P08HintChunk17 residueSplitUniformBenchRoot25R017P08HintChunk20
private def residueSplitUniformBenchRoot25R017P08HintChunk22 : LaneHints := (.node 3300615405572 [16] (.node 3300615331844 [14] (.node 3300615258125 [16] (.node 3300615258116 [7] .empty .empty) (.node 3300615258134 [14] .empty .empty)) (.node 3300615331862 [16] (.node 3300615331853 [7] .empty .empty) .empty)) (.node 3301219237901 [26] (.node 3300615405590 [7] (.node 3300615405581 [14] .empty .empty) (.node 3301219237892 [14] .empty .empty)) (.node 3301219311629 [7] (.node 3301219237910 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk23 : LaneHints := (.node 3301823291396 [27] (.node 3301823217668 [16] (.node 3301219385357 [14] (.node 3301219385348 [7] .empty .empty) (.node 3301219385366 [27] .empty .empty)) (.node 3301823217686 [26] (.node 3301823217677 [7] .empty .empty) .empty)) (.node 3301823365124 [7] (.node 3301823291414 [7] (.node 3301823291405 [16] .empty .empty) .empty) (.node 3301823365142 [16] (.node 3301823365133 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk24 : LaneHints := .node 3301219311638 [14] residueSplitUniformBenchRoot25R017P08HintChunk22 residueSplitUniformBenchRoot25R017P08HintChunk23
private def residueSplitUniformBenchRoot25R017P08HintChunk25 : LaneHints := (.node 3302427344909 [7] (.node 3302427271181 [14] (.node 3302427197462 [14] (.node 3302427197453 [16] .empty .empty) (.node 3302427271172 [16] .empty .empty)) (.node 3302427344900 [14] (.node 3302427271190 [7] .empty .empty) .empty)) (.node 3303031177229 [26] (.node 3303031177220 [14] (.node 3302427344918 [16] .empty .empty) .empty) (.node 3303031250948 [7] (.node 3303031177238 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk26 : LaneHints := (.node 3303635230724 [7] (.node 3303635156996 [16] (.node 3303031324685 [7] (.node 3303031250966 [27] .empty .empty) (.node 3303031324694 [14] .empty .empty)) (.node 3303635157014 [26] (.node 3303635157005 [7] .empty .empty) .empty)) (.node 3303635304452 [27] (.node 3303635230742 [16] (.node 3303635230733 [46] .empty .empty) .empty) (.node 3303635304470 [7] (.node 3303635304461 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk27 : LaneHints := .node 3303031250957 [14] residueSplitUniformBenchRoot25R017P08HintChunk25 residueSplitUniformBenchRoot25R017P08HintChunk26
private def residueSplitUniformBenchRoot25R017P08HintChunk28 : LaneHints := .node 3302427197444 [7] residueSplitUniformBenchRoot25R017P08HintChunk24 residueSplitUniformBenchRoot25R017P08HintChunk27
private def residueSplitUniformBenchRoot25R017P08HintChunk29 : LaneHints := .node 2202110320647 [5] residueSplitUniformBenchRoot25R017P08HintChunk21 residueSplitUniformBenchRoot25R017P08HintChunk28
private def residueSplitUniformBenchRoot25R017P08HintChunk30 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot25R017P08HintChunk14 residueSplitUniformBenchRoot25R017P08HintChunk29
private def residueSplitUniformBenchRoot25R017P08HintChunk31 : LaneHints := (.node 4400731381791 [19] (.node 4400731160607 [1] (.node 4400730939450 [1] (.node 4400730939423 [20] .empty .empty) (.node 4400731160580 [11] .empty .empty)) (.node 4400731381764 [1] (.node 4400731160634 [19] .empty .empty) .empty)) (.node 4401334992963 [29] (.node 4401334992909 [8] (.node 4400731381818 [20] .empty .empty) (.node 4401334992936 [1] .empty .empty)) (.node 4401335214147 [1] (.node 4401335214120 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk32 : LaneHints := (.node 4402543173663 [19] (.node 4402542952479 [1] (.node 4401335435331 [8] (.node 4401335435304 [24] .empty .empty) (.node 4402542952452 [11] .empty .empty)) (.node 4402543173636 [11] (.node 4402542952506 [18] .empty .empty) .empty)) (.node 4402543394847 [18] (.node 4402543394820 [1] (.node 4402543173690 [1] .empty .empty) .empty) (.node 4403146858509 [8] (.node 4402543394874 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk33 : LaneHints := .node 4401335435277 [1] residueSplitUniformBenchRoot25R017P08HintChunk31 residueSplitUniformBenchRoot25R017P08HintChunk32
private def residueSplitUniformBenchRoot25R017P08HintChunk34 : LaneHints := (.node 4404354818052 [11] (.node 4403147079747 [8] (.node 4403147079693 [1] (.node 4403146858563 [28] .empty .empty) (.node 4403147079720 [24] .empty .empty)) (.node 4403147300931 [1] (.node 4403147300904 [8] .empty .empty) .empty)) (.node 4404355039236 [1] (.node 4404354818106 [20] (.node 4404354818079 [1] .empty .empty) .empty) (.node 4404355039290 [18] (.node 4404355039263 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk35 : LaneHints := (.node 4404959092776 [1] (.node 4404958871592 [24] (.node 4404355260474 [1] (.node 4404355260447 [18] .empty .empty) (.node 4404958871565 [1] .empty .empty)) (.node 4404959092749 [8] (.node 4404958871619 [8] .empty .empty) .empty)) (.node 4404959313960 [8] (.node 4404959313933 [28] (.node 4404959092803 [29] .empty .empty) .empty) (.node 4406166831108 [1] (.node 4404959313987 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk36 : LaneHints := .node 4404355260420 [11] residueSplitUniformBenchRoot25R017P08HintChunk34 residueSplitUniformBenchRoot25R017P08HintChunk35
private def residueSplitUniformBenchRoot25R017P08HintChunk37 : LaneHints := .node 4403146858536 [1] residueSplitUniformBenchRoot25R017P08HintChunk33 residueSplitUniformBenchRoot25R017P08HintChunk36
private def residueSplitUniformBenchRoot25R017P08HintChunk38 : LaneHints := (.node 4406167273530 [1] (.node 4406167052346 [19] (.node 4406167052292 [11] (.node 4406166831162 [20] .empty .empty) (.node 4406167052319 [1] .empty .empty)) (.node 4406167273503 [20] (.node 4406167273476 [11] .empty .empty) .empty)) (.node 4406770958376 [8] (.node 4406770737192 [24] (.node 4406770737165 [1] .empty .empty) (.node 4406770737219 [8] .empty .empty)) (.node 4406771179533 [8] (.node 4406770958403 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk39 : LaneHints := (.node 4407978917946 [1] (.node 4407978696762 [19] (.node 4407978696708 [1] (.node 4406771179587 [29] .empty .empty) (.node 4407978696735 [18] .empty .empty)) (.node 4407978917919 [19] (.node 4407978917892 [11] .empty .empty) .empty)) (.node 4407979139130 [18] (.node 4407979139103 [1] (.node 4407979139076 [11] .empty .empty) .empty) (.node 4408582750275 [1] (.node 4408582750248 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk40 : LaneHints := .node 4406771179560 [1] residueSplitUniformBenchRoot25R017P08HintChunk38 residueSplitUniformBenchRoot25R017P08HintChunk39
private def residueSplitUniformBenchRoot25R017P08HintChunk41 : LaneHints := (.node 4409790709791 [18] (.node 4408583192616 [1] (.node 4408582971459 [8] (.node 4408582971432 [24] .empty .empty) (.node 4408583192589 [8] .empty .empty)) (.node 4409790709764 [11] (.node 4408583192643 [28] .empty .empty) .empty)) (.node 4409790930975 [20] (.node 4409790930948 [1] (.node 4409790709818 [1] .empty .empty) .empty) (.node 4409791152132 [11] (.node 4409790931002 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk42 : LaneHints := (.node 4410394837059 [29] (.node 4410394615875 [1] (.node 4410394615821 [28] (.node 4409791152186 [20] .empty .empty) (.node 4410394615848 [8] .empty .empty)) (.node 4410394837032 [1] (.node 4410394837005 [8] .empty .empty) .empty)) (.node 4410395058243 [8] (.node 4410395058216 [24] (.node 4410395058189 [1] .empty .empty) .empty) (.node 5500846841950 [3] (.node 5500846841869 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk43 : LaneHints := .node 4409791152159 [1] residueSplitUniformBenchRoot25R017P08HintChunk41 residueSplitUniformBenchRoot25R017P08HintChunk42
private def residueSplitUniformBenchRoot25R017P08HintChunk44 : LaneHints := .node 4408582971405 [1] residueSplitUniformBenchRoot25R017P08HintChunk40 residueSplitUniformBenchRoot25R017P08HintChunk43
private def residueSplitUniformBenchRoot25R017P08HintChunk45 : LaneHints := .node 4406166831135 [19] residueSplitUniformBenchRoot25R017P08HintChunk37 residueSplitUniformBenchRoot25R017P08HintChunk44
private def residueSplitUniformBenchRoot25R017P08HintChunk46 : LaneHints := (.node 5502658928653 [2] (.node 5500848168973 [2] (.node 5500847505502 [3] (.node 5500847505421 [2] .empty .empty) (.node 5500847505583 [4] .empty .empty)) (.node 5500848169135 [4] (.node 5500848169054 [17] .empty .empty) .empty)) (.node 5502659592286 [3] (.node 5502658928815 [4] (.node 5502658928734 [3] .empty .empty) (.node 5502659592205 [2] .empty .empty)) (.node 5502660255757 [2] (.node 5502659592367 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk47 : LaneHints := (.node 5506283249839 [17] (.node 5506282586287 [4] (.node 5506282586125 [2] (.node 5502660255919 [4] .empty .empty) (.node 5506282586206 [3] .empty .empty)) (.node 5506283249758 [3] (.node 5506283249677 [2] .empty .empty) .empty)) (.node 5506283913391 [4] (.node 5506283913310 [17] (.node 5506283913229 [2] .empty .empty) .empty) (.node 5508094378078 [3] (.node 5508094377997 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk48 : LaneHints := .node 5502660255838 [3] residueSplitUniformBenchRoot25R017P08HintChunk46 residueSplitUniformBenchRoot25R017P08HintChunk47
private def residueSplitUniformBenchRoot25R017P08HintChunk49 : LaneHints := (.node 5511718477837 [2] (.node 5508095705101 [2] (.node 5508095041630 [3] (.node 5508095041549 [2] .empty .empty) (.node 5508095041711 [4] .empty .empty)) (.node 5508095705263 [4] (.node 5508095705182 [3] .empty .empty) .empty)) (.node 5511719141389 [2] (.node 5511718477999 [4] (.node 5511718477918 [3] .empty .empty) .empty) (.node 5511719141551 [4] (.node 5511719141470 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk50 : LaneHints := (.node 5513531228254 [3] (.node 5513530564702 [3] (.node 5511719805103 [17] (.node 5511719805022 [3] .empty .empty) (.node 5513530564621 [2] .empty .empty)) (.node 5513531228173 [2] (.node 5513530564783 [4] .empty .empty) .empty)) (.node 5513531891806 [3] (.node 5513531891725 [2] (.node 5513531228335 [4] .empty .empty) .empty) (.node 5517154222093 [2] (.node 5513531891887 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk51 : LaneHints := .node 5511719804941 [2] residueSplitUniformBenchRoot25R017P08HintChunk49 residueSplitUniformBenchRoot25R017P08HintChunk50
private def residueSplitUniformBenchRoot25R017P08HintChunk52 : LaneHints := .node 5508094378159 [4] residueSplitUniformBenchRoot25R017P08HintChunk48 residueSplitUniformBenchRoot25R017P08HintChunk51
private def residueSplitUniformBenchRoot25R017P08HintChunk53 : LaneHints := (.node 5517155549359 [17] (.node 5517154885807 [4] (.node 5517154885645 [2] (.node 5517154222255 [4] .empty .empty) (.node 5517154885726 [3] .empty .empty)) (.node 5517155549278 [3] (.node 5517155549197 [2] .empty .empty) .empty)) (.node 5518966677517 [2] (.node 5518966014046 [3] (.node 5518966013965 [2] .empty .empty) (.node 5518966014127 [4] .empty .empty)) (.node 5518966677679 [4] (.node 5518966677598 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk54 : LaneHints := (.node 5522590777438 [3] (.node 5522590113886 [17] (.node 5518967341231 [4] (.node 5518967341150 [3] .empty .empty) (.node 5522590113805 [2] .empty .empty)) (.node 5522590777357 [2] (.node 5522590113967 [4] .empty .empty) .empty)) (.node 5522591440990 [3] (.node 5522591440909 [2] (.node 5522590777519 [17] .empty .empty) .empty) (.node 5524402200589 [2] (.node 5522591441071 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk55 : LaneHints := .node 5518967341069 [2] residueSplitUniformBenchRoot25R017P08HintChunk53 residueSplitUniformBenchRoot25R017P08HintChunk54
private def residueSplitUniformBenchRoot25R017P08HintChunk56 : LaneHints := (.node 5524403527855 [4] (.node 5524402864303 [4] (.node 5524402864141 [2] (.node 5524402200751 [4] .empty .empty) (.node 5524402864222 [3] .empty .empty)) (.node 5524403527774 [3] (.node 5524403527693 [2] .empty .empty) .empty)) (.node 5528025858223 [17] (.node 5528025858142 [3] (.node 5528025858061 [2] .empty .empty) .empty) (.node 5528026521694 [17] (.node 5528026521613 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk57 : LaneHints := (.node 5529838313485 [2] (.node 5529837649933 [2] (.node 5528027185246 [3] (.node 5528027185165 [2] .empty .empty) (.node 5528027185327 [4] .empty .empty)) (.node 5529837650095 [4] (.node 5529837650014 [3] .empty .empty) .empty)) (.node 5529838977037 [2] (.node 5529838313647 [4] (.node 5529838313566 [3] .empty .empty) .empty) (.node 5529838977199 [4] (.node 5529838977118 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P08HintChunk58 : LaneHints := .node 5528026521775 [4] residueSplitUniformBenchRoot25R017P08HintChunk56 residueSplitUniformBenchRoot25R017P08HintChunk57
private def residueSplitUniformBenchRoot25R017P08HintChunk59 : LaneHints := .node 5524402200670 [3] residueSplitUniformBenchRoot25R017P08HintChunk55 residueSplitUniformBenchRoot25R017P08HintChunk58
private def residueSplitUniformBenchRoot25R017P08HintChunk60 : LaneHints := .node 5517154222174 [17] residueSplitUniformBenchRoot25R017P08HintChunk52 residueSplitUniformBenchRoot25R017P08HintChunk59
private def residueSplitUniformBenchRoot25R017P08HintChunk61 : LaneHints := .node 5500846842031 [17] residueSplitUniformBenchRoot25R017P08HintChunk45 residueSplitUniformBenchRoot25R017P08HintChunk60
private def residueSplitUniformBenchRoot25R017P08HintChunk62 : LaneHints := .node 4400730939396 [11] residueSplitUniformBenchRoot25R017P08HintChunk30 residueSplitUniformBenchRoot25R017P08HintChunk61
def residueSplitUniformBenchRoot25R017P08Hints : LaneHints := residueSplitUniformBenchRoot25R017P08HintChunk62
theorem residueSplitUniformBenchRoot25R017P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P08Atoms residueSplitUniformBenchRoot25R017P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R017P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P08Atoms residueSplitUniformBenchRoot25R017P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R017P07Shot4,residueSplitUniformBenchRoot25R017P01Shot1,residueSplitUniformBenchRoot25R017P04Shot34,residueSplitUniformBenchRoot25R017P09Shot18,residueSplitUniformBenchRoot25R017P01Shot28,residueSplitUniformBenchRoot25R017P01Shot27,residueSplitUniformBenchRoot25R017P01Shot22,residueSplitUniformBenchRoot25R017P01Shot3,residueSplitUniformBenchRoot25R017P01Shot9,residueSplitUniformBenchRoot25R017P07Shot33,residueSplitUniformBenchRoot25R017P01Shot36,residueSplitUniformBenchRoot25R017P01Shot30,residueSplitUniformBenchRoot25R017P09Shot30,residueSplitUniformBenchRoot25R017P09Shot33,residueSplitUniformBenchRoot25R017P09Shot55,residueSplitUniformBenchRoot25R017P09Shot59,residueSplitUniformBenchRoot25R017P09Shot60,residueSplitUniformBenchRoot25R017P01Shot5,residueSplitUniformBenchRoot25R017P01Shot10,residueSplitUniformBenchRoot25R017P01Shot18,residueSplitUniformBenchRoot25R017P01Shot20,residueSplitUniformBenchRoot25R017P01Shot25,residueSplitUniformBenchRoot25R017P04Shot31,residueSplitUniformBenchRoot25R017P04Shot40,residueSplitUniformBenchRoot25R017P04Shot41,residueSplitUniformBenchRoot25R017P03Shot34,residueSplitUniformBenchRoot25R017P03Shot37,residueSplitUniformBenchRoot25R017P01Shot37,residueSplitUniformBenchRoot25R017P09Shot37,residueSplitUniformBenchRoot25R017P04Shot53,residueSplitUniformBenchRoot25R017P03Shot50,residueSplitUniformBenchRoot25R017P02Shot26,residueSplitUniformBenchRoot25R017P09Shot53,residueSplitUniformBenchRoot25R017P01Shot29,residueSplitUniformBenchRoot25R017P01Shot44,residueSplitUniformBenchRoot25R017P07Shot26,residueSplitUniformBenchRoot25R017P07Shot44,residueSplitUniformBenchRoot25R017P09Shot46,residueSplitUniformBenchRoot25R017P07Shot50,residueSplitUniformBenchRoot25R017P07Shot51,residueSplitUniformBenchRoot25R017P01Shot45,residueSplitUniformBenchRoot25R017P07Shot56,residueSplitUniformBenchRoot25R017P05Shot22,residueSplitUniformBenchRoot25R017P01Shot54,residueSplitUniformBenchRoot25R017P01Shot0,residueSplitUniformBenchRoot25R017P01Shot2,residueSplitUniformBenchRoot25R017P01Shot4,residueSplitUniformBenchRoot25R017P01Shot6,residueSplitUniformBenchRoot25R017P01Shot7,residueSplitUniformBenchRoot25R017P01Shot8,residueSplitUniformBenchRoot25R017P07Shot27,residueSplitUniformBenchRoot25R017P01Shot33,residueSplitUniformBenchRoot25R017P01Shot35,residueSplitUniformBenchRoot25R017P03Shot42,residueSplitUniformBenchRoot25R017P01Shot39,residueSplitUniformBenchRoot25R017P03Shot45,residueSplitUniformBenchRoot25R017P03Shot47,residueSplitUniformBenchRoot25R017P03Shot49,residueSplitUniformBenchRoot25R017P01Shot41,residueSplitUniformBenchRoot25R017P03Shot71,residueSplitUniformBenchRoot25R017P07Shot55,residueSplitUniformBenchRoot25R017P07Shot57,residueSplitUniformBenchRoot25R017P01Shot51,residueSplitUniformBenchRoot25R017P01Shot52,residueSplitUniformBenchRoot25R017P01Shot55,residueSplitUniformBenchRoot25R017P09Shot66]
def residueSplitUniformBenchRoot25R017P09Atoms : List PlainAtom := [⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-129),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(59),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(145),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨9,4,512,81,(147),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-165),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(33),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-7),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot25R017P09Same : residueSplitUniformBenchRoot25R017P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R017P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R017P09HintChunk0 : LaneHints := (.node 1101524910081 [7] (.node 1101524893698 [7] (.node 1101524893696 [19] (.node 2080374784 [44,45,46,47,48,49,51,52,53,54,55,56] (.node 2013265920 [44,45,46,47,48,49,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [35] .empty .empty)) (.node 1101524901890 [7] (.node 1101524901889 [35] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910080 [50] .empty .empty))) (.node 1101592010752 [35] (.node 1101592002561 [57,58] (.node 1101592002560 [7] (.node 1101524910082 [19] .empty .empty) .empty) (.node 1101592002562 [20] .empty .empty)) (.node 1101592010754 [7] (.node 1101592010753 [20] .empty .empty) (.node 1101592018944 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk1 : LaneHints := (.node 1101726220288 [19] (.node 1101659119617 [7] (.node 1101659111426 [20] (.node 1101659111425 [7] (.node 1101659111424 [19] .empty .empty) .empty) (.node 1101659119616 [19] .empty .empty)) (.node 1101659127809 [20] (.node 1101659127808 [7] (.node 1101659119618 [20] .empty .empty) .empty) (.node 1101659127810 [19] .empty .empty))) (.node 1101726228482 [19] (.node 1101726228480 [50] (.node 1101726220290 [7] (.node 1101726220289 [35] .empty .empty) .empty) (.node 1101726228481 [7] .empty .empty)) (.node 1101726236673 [35] (.node 1101726236672 [19] .empty .empty) (.node 1101726236674 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk2 : LaneHints := .node 1101592018946 [20] residueSplitUniformBenchRoot25R017P09HintChunk0 residueSplitUniformBenchRoot25R017P09HintChunk1
private def residueSplitUniformBenchRoot25R017P09HintChunk3 : LaneHints := (.node 1101860438018 [20] (.node 1101793345536 [35] (.node 1101793337344 [7] (.node 1101793329154 [20] (.node 1101793329153 [57,58] .empty .empty) .empty) (.node 1101793337346 [20] .empty .empty)) (.node 1101860438016 [19] (.node 1101793345538 [7] (.node 1101793345537 [20] .empty .empty) .empty) (.node 1101860438017 [7] .empty .empty))) (.node 1101860454401 [7] (.node 1101860446210 [19] (.node 1101860446209 [20] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454400 [19] .empty .empty)) (.node 2201103630337 [26,27,30] (.node 1101860454402 [20] .empty .empty) (.node 2201103630343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk4 : LaneHints := (.node 2201103679489 [34,41] (.node 2201103654919 [38,39] (.node 2201103654913 [1] (.node 2201103646727 [1] (.node 2201103646724 [34,59] .empty .empty) .empty) (.node 2201103654916 [26,27,30] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [17] .empty .empty) (.node 2201103671303 [37] .empty .empty))) (.node 2201103695879 [37] (.node 2201103695873 [1] (.node 2201103679495 [26,27,30] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103695876 [34,41] .empty .empty)) (.node 2201304956932 [26,27,65] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk5 : LaneHints := .node 2201103646721 [17] residueSplitUniformBenchRoot25R017P09HintChunk3 residueSplitUniformBenchRoot25R017P09HintChunk4
private def residueSplitUniformBenchRoot25R017P09HintChunk6 : LaneHints := .node 1101793329152 [7] residueSplitUniformBenchRoot25R017P09HintChunk2 residueSplitUniformBenchRoot25R017P09HintChunk5
private def residueSplitUniformBenchRoot25R017P09HintChunk7 : LaneHints := (.node 2201305006084 [1] (.node 2201304981511 [1] (.node 2201304981505 [26,27,41] (.node 2201304965127 [17] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304981508 [6] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [6] (.node 2201304989697 [37] .empty .empty) .empty) (.node 2201305006081 [6] .empty .empty))) (.node 2201506283521 [30,60] (.node 2201305014276 [42] (.node 2201305014273 [1] (.node 2201305006087 [26,27,39] .empty .empty) .empty) (.node 2201305014279 [17] .empty .empty)) (.node 2201506283527 [6] (.node 2201506283524 [1] .empty .empty) (.node 2201506299905 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk8 : LaneHints := (.node 2201506332676 [6] (.node 2201506324481 [1] (.node 2201506308100 [30,34] (.node 2201506308097 [6] (.node 2201506299911 [6] .empty .empty) .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506324487 [42] (.node 2201506324484 [17] .empty .empty) (.node 2201506332673 [1] .empty .empty))) (.node 2201707610113 [26,27,30] (.node 2201506349060 [17] (.node 2201506349057 [6] (.node 2201506332679 [30,38] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [34,41] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk9 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot25R017P09HintChunk7 residueSplitUniformBenchRoot25R017P09HintChunk8
private def residueSplitUniformBenchRoot25R017P09HintChunk10 : LaneHints := (.node 2201707667457 [17] (.node 2201707642884 [1] (.node 2201707634695 [26,27,30] (.node 2201707634692 [1] (.node 2201707634689 [34,41] .empty .empty) .empty) (.node 2201707642881 [17] .empty .empty)) (.node 2201707659268 [26,27,30] (.node 2201707659265 [1] (.node 2201707642887 [37] .empty .empty) .empty) (.node 2201707659271 [38,39] .empty .empty))) (.node 2201908936711 [6] (.node 2201908936705 [1] (.node 2201707667463 [1] (.node 2201707667460 [34,59] .empty .empty) .empty) (.node 2201908936708 [26,27,65] .empty .empty)) (.node 2201908953092 [42] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk11 : LaneHints := (.node 2201909002241 [6] (.node 2201908977671 [1] (.node 2201908977665 [37] (.node 2201908961287 [26,27,39] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908977668 [6] .empty .empty)) (.node 2201908985860 [6] (.node 2201908985857 [26,27,41] .empty .empty) (.node 2201908985863 [1] .empty .empty))) (.node 2202110263303 [6] (.node 2202110263297 [30,60] (.node 2201909002247 [17] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [17] (.node 2202110271489 [6] .empty .empty) (.node 2202110271495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk12 : LaneHints := .node 2201908961281 [6] residueSplitUniformBenchRoot25R017P09HintChunk10 residueSplitUniformBenchRoot25R017P09HintChunk11
private def residueSplitUniformBenchRoot25R017P09HintChunk13 : LaneHints := .node 2201707618311 [37] residueSplitUniformBenchRoot25R017P09HintChunk9 residueSplitUniformBenchRoot25R017P09HintChunk12
private def residueSplitUniformBenchRoot25R017P09HintChunk14 : LaneHints := .node 2201304965121 [6] residueSplitUniformBenchRoot25R017P09HintChunk6 residueSplitUniformBenchRoot25R017P09HintChunk13
private def residueSplitUniformBenchRoot25R017P09HintChunk15 : LaneHints := (.node 2202110320644 [1] (.node 2202110296071 [42] (.node 2202110296065 [1] (.node 2202110287879 [30,38] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110296068 [17] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [30,34] (.node 2202110312449 [6] .empty .empty) .empty) (.node 2202110320641 [38,39] .empty .empty))) (.node 3300615331844 [8] (.node 3300615258125 [25,40] (.node 3300615258116 [18] (.node 2202110320647 [6] .empty .empty) .empty) (.node 3300615258134 [8] .empty .empty)) (.node 3300615331862 [25,40] (.node 3300615331853 [18] .empty .empty) (.node 3300615405572 [25,40] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk16 : LaneHints := (.node 3301219385357 [8] (.node 3301219311620 [31] (.node 3301219237901 [31] (.node 3301219237892 [8] (.node 3300615405590 [18] .empty .empty) .empty) (.node 3301219237910 [18] .empty .empty)) (.node 3301219311638 [8] (.node 3301219311629 [18] .empty .empty) (.node 3301219385348 [18] .empty .empty))) (.node 3301823291396 [63] (.node 3301823217677 [8] (.node 3301823217668 [25,31] (.node 3301219385366 [31] .empty .empty) .empty) (.node 3301823217686 [62] .empty .empty)) (.node 3301823291414 [8] (.node 3301823291405 [25,31] .empty .empty) (.node 3301823365124 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk17 : LaneHints := .node 3300615405581 [8] residueSplitUniformBenchRoot25R017P09HintChunk15 residueSplitUniformBenchRoot25R017P09HintChunk16
private def residueSplitUniformBenchRoot25R017P09HintChunk18 : LaneHints := (.node 3302427344918 [25,40] (.node 3302427271172 [25,40] (.node 3302427197453 [25,40] (.node 3302427197444 [18] (.node 3301823365142 [25,31] .empty .empty) .empty) (.node 3302427197462 [8] .empty .empty)) (.node 3302427344900 [8] (.node 3302427271190 [18] (.node 3302427271181 [8] .empty .empty) .empty) (.node 3302427344909 [18] .empty .empty))) (.node 3303031250957 [8] (.node 3303031177238 [18] (.node 3303031177229 [31] (.node 3303031177220 [8] .empty .empty) .empty) (.node 3303031250948 [18] .empty .empty)) (.node 3303031324676 [31] (.node 3303031250966 [31] .empty .empty) (.node 3303031324685 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk19 : LaneHints := (.node 3303635304470 [8] (.node 3303635230733 [61,64] (.node 3303635157014 [62] (.node 3303635157005 [8] (.node 3303635156996 [25,31] .empty .empty) .empty) (.node 3303635230724 [8] .empty .empty)) (.node 3303635304452 [63] (.node 3303635230742 [25,31] .empty .empty) (.node 3303635304461 [25,31] .empty .empty))) (.node 4401334919199 [0] (.node 4401334845516 [22] (.node 4401334845489 [23] (.node 4401334845462 [0] .empty .empty) .empty) (.node 4401334919172 [21] .empty .empty)) (.node 4401334992909 [10,16] (.node 4401334919226 [32] .empty .empty) (.node 4401334992936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk20 : LaneHints := .node 3303031324694 [8] residueSplitUniformBenchRoot25R017P09HintChunk18 residueSplitUniformBenchRoot25R017P09HintChunk19
private def residueSplitUniformBenchRoot25R017P09HintChunk21 : LaneHints := .node 3301823365133 [61,64] residueSplitUniformBenchRoot25R017P09HintChunk17 residueSplitUniformBenchRoot25R017P09HintChunk20
private def residueSplitUniformBenchRoot25R017P09HintChunk22 : LaneHints := (.node 4401335287830 [24] (.node 4401335140383 [29,16] (.node 4401335066700 [22] (.node 4401335066673 [0] (.node 4401335066646 [24] .empty .empty) .empty) (.node 4401335140356 [21] .empty .empty)) (.node 4401335214120 [10,28] (.node 4401335214093 [15] (.node 4401335140410 [0] .empty .empty) .empty) (.node 4401335214147 [0] .empty .empty))) (.node 4401335361594 [32] (.node 4401335361540 [0] (.node 4401335287884 [0] (.node 4401335287857 [23] .empty .empty) .empty) (.node 4401335361567 [29,15] .empty .empty)) (.node 4401335435304 [28,15] (.node 4401335435277 [0] .empty .empty) (.node 4401335435331 [10,16] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk23 : LaneHints := (.node 4403147005974 [0] (.node 4403146858563 [36,43] (.node 4403146858509 [10,15] (.node 4403146784844 [22] (.node 4403146784817 [0] .empty .empty) .empty) (.node 4403146858536 [0] .empty .empty)) (.node 4403146932255 [0] (.node 4403146932228 [21] .empty .empty) (.node 4403146932282 [32] .empty .empty))) (.node 4403147079747 [10,15] (.node 4403147079693 [0] (.node 4403147006028 [22] (.node 4403147006001 [23] .empty .empty) .empty) (.node 4403147079720 [28,36] .empty .empty)) (.node 4403147153439 [29] (.node 4403147153412 [0] .empty .empty) (.node 4403147153466 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk24 : LaneHints := .node 4403146784790 [24] residueSplitUniformBenchRoot25R017P09HintChunk22 residueSplitUniformBenchRoot25R017P09HintChunk23
private def residueSplitUniformBenchRoot25R017P09HintChunk25 : LaneHints := (.node 4404958724145 [23] (.node 4403147300931 [0] (.node 4403147300877 [36] (.node 4403147227212 [0] (.node 4403147227185 [23] .empty .empty) .empty) (.node 4403147300904 [10,28] .empty .empty)) (.node 4403147374650 [0] (.node 4403147374623 [29,15] (.node 4403147374596 [21] .empty .empty) .empty) (.node 4404958724118 [24] .empty .empty))) (.node 4404958871565 [0] (.node 4404958797855 [29,16] (.node 4404958797828 [0] (.node 4404958724172 [0] .empty .empty) .empty) (.node 4404958797882 [32] .empty .empty)) (.node 4404958871619 [10,43] (.node 4404958871592 [28,16] .empty .empty) (.node 4404958945302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk26 : LaneHints := (.node 4404959166513 [0] (.node 4404959092749 [10] (.node 4404959019039 [0] (.node 4404959019012 [21] (.node 4404958945356 [22] .empty .empty) .empty) (.node 4404959019066 [32] .empty .empty)) (.node 4404959092803 [16] (.node 4404959092776 [0] .empty .empty) (.node 4404959166486 [24] .empty .empty))) (.node 4404959313933 [16] (.node 4404959240223 [29] (.node 4404959240196 [21] (.node 4404959166540 [22] .empty .empty) .empty) (.node 4404959240250 [0] .empty .empty)) (.node 4404959313987 [0] (.node 4404959313960 [10,28] .empty .empty) (.node 4406770663446 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk27 : LaneHints := .node 4404958945329 [23] residueSplitUniformBenchRoot25R017P09HintChunk25 residueSplitUniformBenchRoot25R017P09HintChunk26
private def residueSplitUniformBenchRoot25R017P09HintChunk28 : LaneHints := .node 4403147227158 [24] residueSplitUniformBenchRoot25R017P09HintChunk24 residueSplitUniformBenchRoot25R017P09HintChunk27
private def residueSplitUniformBenchRoot25R017P09HintChunk29 : LaneHints := .node 4401334992963 [15] residueSplitUniformBenchRoot25R017P09HintChunk21 residueSplitUniformBenchRoot25R017P09HintChunk28
private def residueSplitUniformBenchRoot25R017P09HintChunk30 : LaneHints := .node 2202110287873 [1] residueSplitUniformBenchRoot25R017P09HintChunk14 residueSplitUniformBenchRoot25R017P09HintChunk29
private def residueSplitUniformBenchRoot25R017P09HintChunk31 : LaneHints := (.node 4406770884684 [0] (.node 4406770810884 [0] (.node 4406770737192 [28,15] (.node 4406770737165 [0] (.node 4406770663500 [22] .empty .empty) .empty) (.node 4406770737219 [10,16] .empty .empty)) (.node 4406770884630 [24] (.node 4406770810938 [32] (.node 4406770810911 [29,15] .empty .empty) .empty) (.node 4406770884657 [23] .empty .empty))) (.node 4406771032095 [29,16] (.node 4406770958403 [0] (.node 4406770958376 [10,28] (.node 4406770958349 [15] .empty .empty) .empty) (.node 4406771032068 [21] .empty .empty)) (.node 4406771105814 [24] (.node 4406771032122 [0] .empty .empty) (.node 4406771105841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk32 : LaneHints := (.node 4408582602828 [22] (.node 4406771253279 [0] (.node 4406771179587 [15] (.node 4406771179560 [0] (.node 4406771179533 [10,16] .empty .empty) .empty) (.node 4406771253252 [21] .empty .empty)) (.node 4408582602774 [24] (.node 4406771253306 [32] .empty .empty) (.node 4408582602801 [0] .empty .empty))) (.node 4408582750248 [10,28] (.node 4408582676538 [0] (.node 4408582676511 [29,15] (.node 4408582676484 [21] .empty .empty) .empty) (.node 4408582750221 [36] .empty .empty)) (.node 4408582823958 [24] (.node 4408582750275 [0] .empty .empty) (.node 4408582823985 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk33 : LaneHints := .node 4406771105868 [22] residueSplitUniformBenchRoot25R017P09HintChunk31 residueSplitUniformBenchRoot25R017P09HintChunk32
private def residueSplitUniformBenchRoot25R017P09HintChunk34 : LaneHints := (.node 4408583118852 [21] (.node 4408582971432 [28,36] (.node 4408582897722 [32] (.node 4408582897695 [29] (.node 4408582897668 [0] .empty .empty) .empty) (.node 4408582971405 [0] .empty .empty)) (.node 4408583045169 [23] (.node 4408583045142 [0] (.node 4408582971459 [10,15] .empty .empty) .empty) (.node 4408583045196 [22] .empty .empty))) (.node 4408583192643 [36,43] (.node 4408583192589 [10,15] (.node 4408583118906 [32] (.node 4408583118879 [0] .empty .empty) .empty) (.node 4408583192616 [0] .empty .empty)) (.node 4410394542129 [23] (.node 4410394542102 [24] .empty .empty) (.node 4410394542156 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk35 : LaneHints := (.node 4410394837005 [10] (.node 4410394689594 [0] (.node 4410394689540 [21] (.node 4410394615875 [0] (.node 4410394615848 [10,28] .empty .empty) .empty) (.node 4410394689567 [29] .empty .empty)) (.node 4410394763313 [0] (.node 4410394763286 [24] .empty .empty) (.node 4410394763340 [22] .empty .empty))) (.node 4410394910778 [32] (.node 4410394910724 [21] (.node 4410394837059 [16] (.node 4410394837032 [0] .empty .empty) .empty) (.node 4410394910751 [0] .empty .empty)) (.node 4410394984497 [23] (.node 4410394984470 [0] .empty .empty) (.node 4410394984524 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk36 : LaneHints := .node 4410394615821 [16] residueSplitUniformBenchRoot25R017P09HintChunk34 residueSplitUniformBenchRoot25R017P09HintChunk35
private def residueSplitUniformBenchRoot25R017P09HintChunk37 : LaneHints := .node 4408582824012 [0] residueSplitUniformBenchRoot25R017P09HintChunk33 residueSplitUniformBenchRoot25R017P09HintChunk36
private def residueSplitUniformBenchRoot25R017P09HintChunk38 : LaneHints := (.node 5502658928734 [4] (.node 4410395131962 [32] (.node 4410395131908 [0] (.node 4410395058243 [10,43] (.node 4410395058216 [28,16] .empty .empty) .empty) (.node 4410395131935 [29,16] .empty .empty)) (.node 5502658781377 [2] (.node 5502658781296 [12] (.node 5502658781215 [3] .empty .empty) .empty) (.node 5502658928653 [5] .empty .empty))) (.node 5502659592205 [4] (.node 5502659444848 [5] (.node 5502659444767 [3] (.node 5502658928815 [14] .empty .empty) .empty) (.node 5502659444929 [2] .empty .empty)) (.node 5502659592367 [5] (.node 5502659592286 [14] .empty .empty) (.node 5502660108319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk39 : LaneHints := (.node 5504470868080 [12] (.node 5504470720525 [11] (.node 5502660255838 [5] (.node 5502660255757 [11] (.node 5502660108481 [2] .empty .empty) .empty) (.node 5502660255919 [4] .empty .empty)) (.node 5504470720687 [4] (.node 5504470720606 [9] .empty .empty) (.node 5504470867999 [3] .empty .empty))) (.node 5504471531551 [3] (.node 5504471384158 [14] (.node 5504471384077 [4] (.node 5504470868161 [2] .empty .empty) .empty) (.node 5504471384239 [9] .empty .empty)) (.node 5504471531713 [2] (.node 5504471531632 [9] .empty .empty) (.node 5504472047629 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk40 : LaneHints := .node 5502660108400 [12] residueSplitUniformBenchRoot25R017P09HintChunk38 residueSplitUniformBenchRoot25R017P09HintChunk39
private def residueSplitUniformBenchRoot25R017P09HintChunk41 : LaneHints := (.node 5508094525633 [2] (.node 5508094377997 [11] (.node 5504472195184 [12] (.node 5504472195103 [3] (.node 5504472047791 [14] .empty .empty) .empty) (.node 5504472195265 [2] .empty .empty)) (.node 5508094525471 [3] (.node 5508094378159 [5] (.node 5508094378078 [4] .empty .empty) .empty) (.node 5508094525552 [5] .empty .empty))) (.node 5508095189104 [12] (.node 5508095041711 [4] (.node 5508095041630 [13] (.node 5508095041549 [5] .empty .empty) .empty) (.node 5508095189023 [3] .empty .empty)) (.node 5508095705101 [4] (.node 5508095189185 [2] .empty .empty) (.node 5508095705182 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk42 : LaneHints := (.node 5509906464943 [13] (.node 5509906317424 [33] (.node 5508095852737 [2] (.node 5508095852656 [33] (.node 5508095852575 [3] .empty .empty) .empty) (.node 5509906317343 [3] .empty .empty)) (.node 5509906464781 [4] (.node 5509906317505 [2] .empty .empty) (.node 5509906464862 [9] .empty .empty))) (.node 5509907128414 [13] (.node 5509906981057 [2] (.node 5509906980976 [12] (.node 5509906980895 [3] .empty .empty) .empty) (.node 5509907128333 [9] .empty .empty)) (.node 5509907644447 [3] (.node 5509907128495 [4] .empty .empty) (.node 5509907644528 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk43 : LaneHints := .node 5508095705263 [13] residueSplitUniformBenchRoot25R017P09HintChunk41 residueSplitUniformBenchRoot25R017P09HintChunk42
private def residueSplitUniformBenchRoot25R017P09HintChunk44 : LaneHints := .node 5504472047710 [4] residueSplitUniformBenchRoot25R017P09HintChunk40 residueSplitUniformBenchRoot25R017P09HintChunk43
private def residueSplitUniformBenchRoot25R017P09HintChunk45 : LaneHints := .node 4410395058189 [0] residueSplitUniformBenchRoot25R017P09HintChunk37 residueSplitUniformBenchRoot25R017P09HintChunk44
private def residueSplitUniformBenchRoot25R017P09HintChunk46 : LaneHints := (.node 5513531080735 [3] (.node 5513530417264 [5] (.node 5509907792047 [9] (.node 5509907791966 [4] (.node 5509907791885 [11] .empty .empty) .empty) (.node 5513530417183 [3] .empty .empty)) (.node 5513530564702 [13] (.node 5513530564621 [11] (.node 5513530417345 [2] .empty .empty) .empty) (.node 5513530564783 [5] .empty .empty))) (.node 5513531228335 [14] (.node 5513531228173 [11] (.node 5513531080897 [2] (.node 5513531080816 [12] .empty .empty) .empty) (.node 5513531228254 [5] .empty .empty)) (.node 5513531744368 [33] (.node 5513531744287 [3] .empty .empty) (.node 5513531744449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk47 : LaneHints := (.node 5515343020045 [11] (.node 5515342356655 [13] (.node 5515342356493 [4] (.node 5513531891887 [13] (.node 5513531891806 [14] .empty .empty) .empty) (.node 5515342356574 [14] .empty .empty)) (.node 5515342504048 [33] (.node 5515342503967 [3] .empty .empty) (.node 5515342504129 [2] .empty .empty))) (.node 5515343167681 [2] (.node 5515343167519 [3] (.node 5515343020207 [14] (.node 5515343020126 [4] .empty .empty) .empty) (.node 5515343167600 [12] .empty .empty)) (.node 5515343683678 [13] (.node 5515343683597 [11] .empty .empty) (.node 5515343683759 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk48 : LaneHints := .node 5513531891725 [5] residueSplitUniformBenchRoot25R017P09HintChunk46 residueSplitUniformBenchRoot25R017P09HintChunk47
private def residueSplitUniformBenchRoot25R017P09HintChunk49 : LaneHints := (.node 5518966677598 [14] (.node 5518966014127 [4] (.node 5518966013965 [11] (.node 5515343831233 [2] (.node 5515343831152 [9] .empty .empty) .empty) (.node 5518966014046 [5] .empty .empty)) (.node 5518966161601 [2] (.node 5518966161520 [12] (.node 5518966161439 [3] .empty .empty) .empty) (.node 5518966677517 [4] .empty .empty))) (.node 5518967341069 [5] (.node 5518966825072 [5] (.node 5518966824991 [3] (.node 5518966677679 [5] .empty .empty) .empty) (.node 5518966825153 [2] .empty .empty)) (.node 5518967341231 [14] (.node 5518967341150 [4] .empty .empty) (.node 5518967488543 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk50 : LaneHints := (.node 5520778616944 [9] (.node 5520778100749 [9] (.node 5520777953392 [12] (.node 5520777953311 [3] (.node 5518967488705 [2] .empty .empty) .empty) (.node 5520777953473 [2] .empty .empty)) (.node 5520778100911 [14] (.node 5520778100830 [4] .empty .empty) (.node 5520778616863 [3] .empty .empty))) (.node 5520779280415 [3] (.node 5520778764382 [14] (.node 5520778764301 [4] (.node 5520778617025 [2] .empty .empty) .empty) (.node 5520778764463 [9] .empty .empty)) (.node 5520779280577 [2] (.node 5520779280496 [12] .empty .empty) (.node 5520779427853 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk51 : LaneHints := .node 5518967488624 [12] residueSplitUniformBenchRoot25R017P09HintChunk49 residueSplitUniformBenchRoot25R017P09HintChunk50
private def residueSplitUniformBenchRoot25R017P09HintChunk52 : LaneHints := .node 5515343831071 [3] residueSplitUniformBenchRoot25R017P09HintChunk48 residueSplitUniformBenchRoot25R017P09HintChunk51
private def residueSplitUniformBenchRoot25R017P09HintChunk53 : LaneHints := (.node 5524402716865 [2] (.node 5524402200589 [4] (.node 5524402053232 [33] (.node 5524402053151 [3] (.node 5520779428015 [4] .empty .empty) .empty) (.node 5524402053313 [2] .empty .empty)) (.node 5524402716703 [3] (.node 5524402200751 [13] (.node 5524402200670 [5] .empty .empty) .empty) (.node 5524402716784 [12] .empty .empty))) (.node 5524403380336 [5] (.node 5524402864303 [4] (.node 5524402864222 [13] (.node 5524402864141 [5] .empty .empty) .empty) (.node 5524403380255 [3] .empty .empty)) (.node 5524403527693 [11] (.node 5524403380417 [2] .empty .empty) (.node 5524403527774 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk54 : LaneHints := (.node 5526214656175 [4] (.node 5526214140016 [9] (.node 5526213992623 [9] (.node 5526213992542 [4] (.node 5526213992461 [11] .empty .empty) .empty) (.node 5526214139935 [3] .empty .empty)) (.node 5526214656013 [9] (.node 5526214140097 [2] .empty .empty) (.node 5526214656094 [13] .empty .empty))) (.node 5526215319646 [9] (.node 5526214803649 [2] (.node 5526214803568 [12] (.node 5526214803487 [3] .empty .empty) .empty) (.node 5526215319565 [4] .empty .empty)) (.node 5526215467039 [3] (.node 5526215319727 [13] .empty .empty) (.node 5526215467120 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk55 : LaneHints := .node 5524403527855 [5] residueSplitUniformBenchRoot25R017P09HintChunk53 residueSplitUniformBenchRoot25R017P09HintChunk54
private def residueSplitUniformBenchRoot25R017P09HintChunk56 : LaneHints := (.node 5529838460959 [3] (.node 5529837797488 [33] (.node 5529837650095 [13] (.node 5529837650014 [14] (.node 5529837649933 [5] .empty .empty) .empty) (.node 5529837797407 [3] .empty .empty)) (.node 5529838313566 [5] (.node 5529838313485 [11] (.node 5529837797569 [2] .empty .empty) .empty) (.node 5529838313647 [14] .empty .empty))) (.node 5529838977199 [5] (.node 5529838977037 [11] (.node 5529838461121 [2] (.node 5529838461040 [12] .empty .empty) .empty) (.node 5529838977118 [13] .empty .empty)) (.node 5529839124592 [5] (.node 5529839124511 [3] .empty .empty) (.node 5529839124673 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk57 : LaneHints := (.node 5531650400269 [11] (.node 5531649736879 [4] (.node 5531649736717 [11] (.node 5531649589441 [2] (.node 5531649589360 [9] .empty .empty) .empty) (.node 5531649736798 [13] .empty .empty)) (.node 5531650252912 [12] (.node 5531650252831 [3] .empty .empty) (.node 5531650252993 [2] .empty .empty))) (.node 5531650916545 [2] (.node 5531650916383 [3] (.node 5531650400431 [14] (.node 5531650400350 [4] .empty .empty) .empty) (.node 5531650916464 [33] .empty .empty)) (.node 5531651063902 [14] (.node 5531651063821 [4] .empty .empty) (.node 5531651063983 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P09HintChunk58 : LaneHints := .node 5531649589279 [3] residueSplitUniformBenchRoot25R017P09HintChunk56 residueSplitUniformBenchRoot25R017P09HintChunk57
private def residueSplitUniformBenchRoot25R017P09HintChunk59 : LaneHints := .node 5526215467201 [2] residueSplitUniformBenchRoot25R017P09HintChunk55 residueSplitUniformBenchRoot25R017P09HintChunk58
private def residueSplitUniformBenchRoot25R017P09HintChunk60 : LaneHints := .node 5520779427934 [9] residueSplitUniformBenchRoot25R017P09HintChunk52 residueSplitUniformBenchRoot25R017P09HintChunk59
private def residueSplitUniformBenchRoot25R017P09HintChunk61 : LaneHints := .node 5509907644609 [2] residueSplitUniformBenchRoot25R017P09HintChunk45 residueSplitUniformBenchRoot25R017P09HintChunk60
private def residueSplitUniformBenchRoot25R017P09HintChunk62 : LaneHints := .node 4406770663473 [23] residueSplitUniformBenchRoot25R017P09HintChunk30 residueSplitUniformBenchRoot25R017P09HintChunk61
def residueSplitUniformBenchRoot25R017P09Hints : LaneHints := residueSplitUniformBenchRoot25R017P09HintChunk62
theorem residueSplitUniformBenchRoot25R017P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P09Atoms residueSplitUniformBenchRoot25R017P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R017P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P09Atoms residueSplitUniformBenchRoot25R017P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R017P01Shot1,residueSplitUniformBenchRoot25R017P01Shot9,residueSplitUniformBenchRoot25R017P01Shot22,residueSplitUniformBenchRoot25R017P01Shot5,residueSplitUniformBenchRoot25R017P01Shot10,residueSplitUniformBenchRoot25R017P01Shot3,residueSplitUniformBenchRoot25R017P07Shot4,residueSplitUniformBenchRoot25R017P01Shot27,residueSplitUniformBenchRoot25R017P01Shot36,residueSplitUniformBenchRoot25R017P05Shot22,residueSplitUniformBenchRoot25R017P01Shot16,residueSplitUniformBenchRoot25R017P01Shot18,residueSplitUniformBenchRoot25R017P01Shot20,residueSplitUniformBenchRoot25R017P01Shot30,residueSplitUniformBenchRoot25R017P02Shot26,residueSplitUniformBenchRoot25R017P01Shot11,residueSplitUniformBenchRoot25R017P01Shot13,residueSplitUniformBenchRoot25R017P01Shot15,residueSplitUniformBenchRoot25R017P04Shot42,residueSplitUniformBenchRoot25R017P01Shot38,residueSplitUniformBenchRoot25R017P06Shot40,residueSplitUniformBenchRoot25R017P01Shot50,residueSplitUniformBenchRoot25R017P01Shot56,residueSplitUniformBenchRoot25R017P01Shot32,residueSplitUniformBenchRoot25R017P01Shot40,residueSplitUniformBenchRoot25R017P01Shot45,residueSplitUniformBenchRoot25R017P10Shot31,residueSplitUniformBenchRoot25R017P02Shot33,residueSplitUniformBenchRoot25R017P01Shot54,residueSplitUniformBenchRoot25R017P01Shot0,residueSplitUniformBenchRoot25R017P01Shot2,residueSplitUniformBenchRoot25R017P01Shot4,residueSplitUniformBenchRoot25R017P01Shot6,residueSplitUniformBenchRoot25R017P01Shot7,residueSplitUniformBenchRoot25R017P01Shot8,residueSplitUniformBenchRoot25R017P01Shot33,residueSplitUniformBenchRoot25R017P01Shot35,residueSplitUniformBenchRoot25R017P01Shot39,residueSplitUniformBenchRoot25R017P01Shot41,residueSplitUniformBenchRoot25R017P01Shot42,residueSplitUniformBenchRoot25R017P01Shot43,residueSplitUniformBenchRoot25R017P01Shot44,residueSplitUniformBenchRoot25R017P01Shot46,residueSplitUniformBenchRoot25R017P01Shot49,residueSplitUniformBenchRoot25R017P01Shot51,residueSplitUniformBenchRoot25R017P01Shot52,residueSplitUniformBenchRoot25R017P01Shot53,residueSplitUniformBenchRoot25R017P01Shot55]
def residueSplitUniformBenchRoot25R017P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-129),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨10,4,1024,81,(263),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(60),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-138),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(147),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(31),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R017P10Same : residueSplitUniformBenchRoot25R017P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R017P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R017P10HintChunk0 : LaneHints := (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [29,30,31,32,33,34,35,36,37,39,40] (.node 2013265920 [29,30,31,32,33,34,35,36,37,39,40] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [23] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [38] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk1 : LaneHints := (.node 1101659111426 [12] (.node 1101592018946 [12] (.node 1101592010754 [5] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [5] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [11] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119617 [5] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127809 [12] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk2 : LaneHints := .node 1101592002562 [12] residueSplitUniformBenchRoot25R017P10HintChunk0 residueSplitUniformBenchRoot25R017P10HintChunk1
private def residueSplitUniformBenchRoot25R017P10HintChunk3 : LaneHints := (.node 1101726236672 [11] (.node 1101726228480 [23] (.node 1101726220289 [23] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [38] (.node 1101726236674 [5] (.node 1101726236673 [23] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk4 : LaneHints := (.node 1101860446209 [12] (.node 1101860438017 [5] (.node 1101793345538 [5] (.node 1101793345537 [12] .empty .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [12] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) .empty) (.node 2201103630337 [9] (.node 1101860454402 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk5 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot25R017P10HintChunk3 residueSplitUniformBenchRoot25R017P10HintChunk4
private def residueSplitUniformBenchRoot25R017P10HintChunk6 : LaneHints := .node 1101659127810 [11] residueSplitUniformBenchRoot25R017P10HintChunk2 residueSplitUniformBenchRoot25R017P10HintChunk5
private def residueSplitUniformBenchRoot25R017P10HintChunk7 : LaneHints := (.node 2201103654913 [0] (.node 2201103646721 [3] (.node 2201103638531 [0] (.node 2201103638528 [19] .empty .empty) (.node 2201103638534 [3] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [18] .empty .empty) .empty)) (.node 2201103663110 [9] (.node 2201103663104 [19] (.node 2201103654916 [9] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk8 : LaneHints := (.node 2201103695873 [0] (.node 2201103687680 [3] (.node 2201103679492 [0] (.node 2201103679489 [41] .empty .empty) (.node 2201103679495 [9] .empty .empty)) (.node 2201103687686 [9] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201103695879 [43] (.node 2201103695876 [18] .empty .empty) .empty) (.node 2201304956935 [2] (.node 2201304956932 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk9 : LaneHints := .node 2201103671303 [42] residueSplitUniformBenchRoot25R017P10HintChunk7 residueSplitUniformBenchRoot25R017P10HintChunk8
private def residueSplitUniformBenchRoot25R017P10HintChunk10 : LaneHints := (.node 2201304981508 [2] (.node 2201304973315 [2] (.node 2201304965127 [3] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [19] .empty .empty)) (.node 2201304981505 [10] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989700 [2] (.node 2201304989697 [18] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997888 [3] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk11 : LaneHints := (.node 2201305014279 [3] (.node 2201305006087 [10] (.node 2201305006081 [2] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [9] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [3] (.node 2201305022464 [19] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk12 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot25R017P10HintChunk10 residueSplitUniformBenchRoot25R017P10HintChunk11
private def residueSplitUniformBenchRoot25R017P10HintChunk13 : LaneHints := .node 2201304965121 [2] residueSplitUniformBenchRoot25R017P10HintChunk9 residueSplitUniformBenchRoot25R017P10HintChunk12
private def residueSplitUniformBenchRoot25R017P10HintChunk14 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot25R017P10HintChunk6 residueSplitUniformBenchRoot25R017P10HintChunk13
private def residueSplitUniformBenchRoot25R017P10HintChunk15 : LaneHints := (.node 2201506308097 [2] (.node 2201506299905 [9] (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [27] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316291 [2] (.node 2201506308103 [0] (.node 2201506308100 [10] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk16 : LaneHints := (.node 2201506340870 [27] (.node 2201506332679 [10] (.node 2201506332673 [0] (.node 2201506324487 [18] .empty .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [3] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610113 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk17 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot25R017P10HintChunk15 residueSplitUniformBenchRoot25R017P10HintChunk16
private def residueSplitUniformBenchRoot25R017P10HintChunk18 : LaneHints := (.node 2201707634692 [0] (.node 2201707626499 [0] (.node 2201707618311 [43] (.node 2201707618308 [18] .empty .empty) (.node 2201707626496 [3] .empty .empty)) (.node 2201707634689 [41] (.node 2201707626502 [9] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707642881 [3] (.node 2201707634695 [9] .empty .empty) .empty) (.node 2201707651072 [19] (.node 2201707642887 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk19 : LaneHints := (.node 2201707675648 [19] (.node 2201707667457 [3] (.node 2201707659265 [0] (.node 2201707651078 [9] .empty .empty) (.node 2201707659268 [9] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [18] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201707675654 [3] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936711 [2] (.node 2201908936708 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk20 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot25R017P10HintChunk18 residueSplitUniformBenchRoot25R017P10HintChunk19
private def residueSplitUniformBenchRoot25R017P10HintChunk21 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot25R017P10HintChunk17 residueSplitUniformBenchRoot25R017P10HintChunk20
private def residueSplitUniformBenchRoot25R017P10HintChunk22 : LaneHints := (.node 2201908961284 [0] (.node 2201908953092 [9] (.node 2201908944902 [0] (.node 2201908944899 [3] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [2] (.node 2201908953095 [3] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969472 [3] (.node 2201908961287 [10] .empty .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk23 : LaneHints := (.node 2201909002241 [2] (.node 2201908994048 [19] (.node 2201908985860 [2] (.node 2201908985857 [10] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [2] .empty .empty) .empty)) (.node 2202110263297 [10] (.node 2201909002247 [3] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263303 [2] (.node 2202110263300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk24 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot25R017P10HintChunk22 residueSplitUniformBenchRoot25R017P10HintChunk23
private def residueSplitUniformBenchRoot25R017P10HintChunk25 : LaneHints := (.node 2202110287876 [2] (.node 2202110279683 [3] (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [27] .empty .empty) .empty)) (.node 2202110296068 [3] (.node 2202110296065 [0] (.node 2202110287879 [10] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk26 : LaneHints := (.node 2202110320647 [2] (.node 2202110312455 [0] (.node 2202110312449 [2] (.node 2202110304262 [3] .empty .empty) (.node 2202110312452 [10] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [9] .empty .empty) .empty)) (.node 2202110328838 [27] (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300615258125 [25] (.node 3300615258116 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk27 : LaneHints := .node 2202110304259 [2] residueSplitUniformBenchRoot25R017P10HintChunk25 residueSplitUniformBenchRoot25R017P10HintChunk26
private def residueSplitUniformBenchRoot25R017P10HintChunk28 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot25R017P10HintChunk24 residueSplitUniformBenchRoot25R017P10HintChunk27
private def residueSplitUniformBenchRoot25R017P10HintChunk29 : LaneHints := .node 2201908944896 [19] residueSplitUniformBenchRoot25R017P10HintChunk21 residueSplitUniformBenchRoot25R017P10HintChunk28
private def residueSplitUniformBenchRoot25R017P10HintChunk30 : LaneHints := .node 2201506283527 [2] residueSplitUniformBenchRoot25R017P10HintChunk14 residueSplitUniformBenchRoot25R017P10HintChunk29
private def residueSplitUniformBenchRoot25R017P10HintChunk31 : LaneHints := (.node 3300615356423 [15] (.node 3300615331844 [1] (.node 3300615282704 [16] (.node 3300615282695 [1] .empty .empty) (.node 3300615282713 [17] .empty .empty)) (.node 3300615331862 [25] (.node 3300615331853 [4] .empty .empty) .empty)) (.node 3300615405581 [1] (.node 3300615356441 [17] (.node 3300615356432 [1] .empty .empty) (.node 3300615405572 [25] .empty .empty)) (.node 3300615430151 [15] (.node 3300615405590 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk32 : LaneHints := (.node 3301219287065 [17] (.node 3301219237910 [4] (.node 3301219237892 [1] (.node 3300615430169 [1] .empty .empty) (.node 3301219237901 [14] .empty .empty)) (.node 3301219287056 [4] (.node 3301219287047 [1] .empty .empty) .empty)) (.node 3301219311638 [1] (.node 3301219311629 [4] (.node 3301219311620 [14] .empty .empty) .empty) (.node 3301219360784 [16] (.node 3301219360775 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk33 : LaneHints := .node 3300615430160 [16] residueSplitUniformBenchRoot25R017P10HintChunk31 residueSplitUniformBenchRoot25R017P10HintChunk32
private def residueSplitUniformBenchRoot25R017P10HintChunk34 : LaneHints := (.node 3301823217668 [14] (.node 3301219434503 [15] (.node 3301219385357 [1] (.node 3301219385348 [4] .empty .empty) (.node 3301219385366 [14] .empty .empty)) (.node 3301219434521 [4] (.node 3301219434512 [1] .empty .empty) .empty)) (.node 3301823242247 [15] (.node 3301823217686 [44] (.node 3301823217677 [1] .empty .empty) .empty) (.node 3301823242265 [1] (.node 3301823242256 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk35 : LaneHints := (.node 3301823365133 [47] (.node 3301823315984 [16] (.node 3301823291414 [1] (.node 3301823291405 [14] .empty .empty) (.node 3301823315975 [1] .empty .empty)) (.node 3301823365124 [1] (.node 3301823315993 [4] .empty .empty) .empty)) (.node 3301823389712 [1] (.node 3301823389703 [4] (.node 3301823365142 [14] .empty .empty) .empty) (.node 3302427197444 [4] (.node 3301823389721 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk36 : LaneHints := .node 3301823291396 [45] residueSplitUniformBenchRoot25R017P10HintChunk34 residueSplitUniformBenchRoot25R017P10HintChunk35
private def residueSplitUniformBenchRoot25R017P10HintChunk37 : LaneHints := .node 3301219360793 [1] residueSplitUniformBenchRoot25R017P10HintChunk33 residueSplitUniformBenchRoot25R017P10HintChunk36
private def residueSplitUniformBenchRoot25R017P10HintChunk38 : LaneHints := (.node 3302427271190 [4] (.node 3302427246617 [1] (.node 3302427246599 [15] (.node 3302427197462 [1] .empty .empty) (.node 3302427246608 [16] .empty .empty)) (.node 3302427271181 [1] (.node 3302427271172 [25] .empty .empty) .empty)) (.node 3302427344900 [1] (.node 3302427320336 [1] (.node 3302427320327 [15] .empty .empty) (.node 3302427320345 [17] .empty .empty)) (.node 3302427344918 [25] (.node 3302427344909 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk39 : LaneHints := (.node 3303031201808 [1] (.node 3303031177229 [14] (.node 3302427394073 [17] (.node 3302427394064 [16] .empty .empty) (.node 3303031177220 [1] .empty .empty)) (.node 3303031201799 [15] (.node 3303031177238 [4] .empty .empty) .empty)) (.node 3303031250957 [1] (.node 3303031250948 [4] (.node 3303031201817 [4] .empty .empty) .empty) (.node 3303031275527 [4] (.node 3303031250966 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk40 : LaneHints := .node 3302427394055 [1] residueSplitUniformBenchRoot25R017P10HintChunk38 residueSplitUniformBenchRoot25R017P10HintChunk39
private def residueSplitUniformBenchRoot25R017P10HintChunk41 : LaneHints := (.node 3303031349273 [17] (.node 3303031324694 [1] (.node 3303031324676 [14] (.node 3303031275545 [1] .empty .empty) (.node 3303031324685 [4] .empty .empty)) (.node 3303031349264 [4] (.node 3303031349255 [1] .empty .empty) .empty)) (.node 3303635157014 [44] (.node 3303635157005 [1] (.node 3303635156996 [14] .empty .empty) .empty) (.node 3303635206160 [1] (.node 3303635206151 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk42 : LaneHints := (.node 3303635304452 [45] (.node 3303635279879 [1] (.node 3303635230733 [47] (.node 3303635230724 [1] .empty .empty) (.node 3303635230742 [14] .empty .empty)) (.node 3303635279897 [4] (.node 3303635279888 [16] .empty .empty) .empty)) (.node 3303635353607 [15] (.node 3303635304470 [1] (.node 3303635304461 [14] .empty .empty) .empty) (.node 3303635353625 [1] (.node 3303635353616 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk43 : LaneHints := .node 3303635206169 [17] residueSplitUniformBenchRoot25R017P10HintChunk41 residueSplitUniformBenchRoot25R017P10HintChunk42
private def residueSplitUniformBenchRoot25R017P10HintChunk44 : LaneHints := .node 3303031275536 [16] residueSplitUniformBenchRoot25R017P10HintChunk40 residueSplitUniformBenchRoot25R017P10HintChunk43
private def residueSplitUniformBenchRoot25R017P10HintChunk45 : LaneHints := .node 3302427197453 [25] residueSplitUniformBenchRoot25R017P10HintChunk37 residueSplitUniformBenchRoot25R017P10HintChunk44
private def residueSplitUniformBenchRoot25R017P10HintChunk46 : LaneHints := (.node 4401335435331 [8] (.node 4401335214147 [6] (.node 4401334992963 [28] (.node 4401334992936 [6] .empty .empty) (.node 4401335214120 [8] .empty .empty)) (.node 4401335435304 [24] (.node 4401335435277 [6] .empty .empty) .empty)) (.node 4403147079693 [6] (.node 4403146858536 [6] (.node 4403146858509 [8] .empty .empty) (.node 4403146858563 [26] .empty .empty)) (.node 4403147079747 [8] (.node 4403147079720 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk47 : LaneHints := (.node 4404959092776 [6] (.node 4404958871592 [24] (.node 4403147300931 [6] (.node 4403147300904 [8] .empty .empty) (.node 4404958871565 [6] .empty .empty)) (.node 4404959092749 [8] (.node 4404958871619 [8] .empty .empty) .empty)) (.node 4404959313960 [8] (.node 4404959313933 [46] (.node 4404959092803 [28] .empty .empty) .empty) (.node 4406770737165 [6] (.node 4404959313987 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk48 : LaneHints := .node 4403147300877 [26] residueSplitUniformBenchRoot25R017P10HintChunk46 residueSplitUniformBenchRoot25R017P10HintChunk47
private def residueSplitUniformBenchRoot25R017P10HintChunk49 : LaneHints := (.node 4408582750221 [26] (.node 4406771179533 [8] (.node 4406770958376 [8] (.node 4406770737219 [8] .empty .empty) (.node 4406770958403 [6] .empty .empty)) (.node 4406771179587 [28] (.node 4406771179560 [6] .empty .empty) .empty)) (.node 4408582971405 [6] (.node 4408582750275 [6] (.node 4408582750248 [8] .empty .empty) .empty) (.node 4408582971459 [8] (.node 4408582971432 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk50 : LaneHints := (.node 4410394837032 [6] (.node 4410394615848 [8] (.node 4408583192643 [26] (.node 4408583192616 [6] .empty .empty) (.node 4410394615821 [46] .empty .empty)) (.node 4410394837005 [8] (.node 4410394615875 [6] .empty .empty) .empty)) (.node 4410395058216 [24] (.node 4410395058189 [6] (.node 4410394837059 [28] .empty .empty) .empty) (.node 5500846841869 [7] (.node 4410395058243 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk51 : LaneHints := .node 4408583192589 [8] residueSplitUniformBenchRoot25R017P10HintChunk49 residueSplitUniformBenchRoot25R017P10HintChunk50
private def residueSplitUniformBenchRoot25R017P10HintChunk52 : LaneHints := .node 4406770737192 [24] residueSplitUniformBenchRoot25R017P10HintChunk48 residueSplitUniformBenchRoot25R017P10HintChunk51
private def residueSplitUniformBenchRoot25R017P10HintChunk53 : LaneHints := (.node 5500848169135 [7] (.node 5500847505583 [22] (.node 5500847505421 [13] (.node 5500846842031 [22] .empty .empty) (.node 5500847505502 [7] .empty .empty)) (.node 5500848169054 [21] (.node 5500848168973 [13] .empty .empty) .empty)) (.node 5506283249677 [13] (.node 5506282586206 [20] (.node 5506282586125 [7] .empty .empty) (.node 5506282586287 [22] .empty .empty)) (.node 5506283249839 [7] (.node 5506283249758 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk54 : LaneHints := (.node 5511719141470 [21] (.node 5511718477918 [20] (.node 5506283913391 [20] (.node 5506283913310 [7] .empty .empty) (.node 5511718477837 [13] .empty .empty)) (.node 5511719141389 [7] (.node 5511718477999 [7] .empty .empty) .empty)) (.node 5511719805022 [7] (.node 5511719804941 [13] (.node 5511719141551 [20] .empty .empty) .empty) (.node 5517154222093 [13] (.node 5511719805103 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk55 : LaneHints := .node 5506283913229 [13] residueSplitUniformBenchRoot25R017P10HintChunk53 residueSplitUniformBenchRoot25R017P10HintChunk54
private def residueSplitUniformBenchRoot25R017P10HintChunk56 : LaneHints := (.node 5517155549359 [22] (.node 5517154885807 [22] (.node 5517154885645 [13] (.node 5517154222255 [7] .empty .empty) (.node 5517154885726 [7] .empty .empty)) (.node 5517155549278 [21] (.node 5517155549197 [7] .empty .empty) .empty)) (.node 5522590113967 [20] (.node 5522590113886 [7] (.node 5522590113805 [13] .empty .empty) .empty) (.node 5522590777438 [21] (.node 5522590777357 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk57 : LaneHints := (.node 5528026521613 [7] (.node 5528025858061 [13] (.node 5522591440990 [20] (.node 5522591440909 [7] .empty .empty) (.node 5522591441071 [22] .empty .empty)) (.node 5528025858223 [22] (.node 5528025858142 [7] .empty .empty) .empty)) (.node 5528027185165 [13] (.node 5528026521775 [20] (.node 5528026521694 [21] .empty .empty) .empty) (.node 5528027185327 [7] (.node 5528027185246 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P10HintChunk58 : LaneHints := .node 5522590777519 [7] residueSplitUniformBenchRoot25R017P10HintChunk56 residueSplitUniformBenchRoot25R017P10HintChunk57
private def residueSplitUniformBenchRoot25R017P10HintChunk59 : LaneHints := .node 5517154222174 [21] residueSplitUniformBenchRoot25R017P10HintChunk55 residueSplitUniformBenchRoot25R017P10HintChunk58
private def residueSplitUniformBenchRoot25R017P10HintChunk60 : LaneHints := .node 5500846841950 [21] residueSplitUniformBenchRoot25R017P10HintChunk52 residueSplitUniformBenchRoot25R017P10HintChunk59
private def residueSplitUniformBenchRoot25R017P10HintChunk61 : LaneHints := .node 4401334992909 [8] residueSplitUniformBenchRoot25R017P10HintChunk45 residueSplitUniformBenchRoot25R017P10HintChunk60
private def residueSplitUniformBenchRoot25R017P10HintChunk62 : LaneHints := .node 3300615258134 [1] residueSplitUniformBenchRoot25R017P10HintChunk30 residueSplitUniformBenchRoot25R017P10HintChunk61
def residueSplitUniformBenchRoot25R017P10Hints : LaneHints := residueSplitUniformBenchRoot25R017P10HintChunk62
theorem residueSplitUniformBenchRoot25R017P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P10Atoms residueSplitUniformBenchRoot25R017P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R017P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P10Atoms residueSplitUniformBenchRoot25R017P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R017P07Shot4,residueSplitUniformBenchRoot25R017P01Shot1,residueSplitUniformBenchRoot25R017P07Shot12,residueSplitUniformBenchRoot25R017P07Shot15,residueSplitUniformBenchRoot25R017P07Shot16,residueSplitUniformBenchRoot25R017P07Shot17,residueSplitUniformBenchRoot25R017P01Shot3,residueSplitUniformBenchRoot25R017P07Shot5,residueSplitUniformBenchRoot25R017P01Shot10,residueSplitUniformBenchRoot25R017P07Shot13,residueSplitUniformBenchRoot25R017P01Shot27,residueSplitUniformBenchRoot25R017P07Shot14,residueSplitUniformBenchRoot25R017P01Shot18,residueSplitUniformBenchRoot25R017P01Shot20,residueSplitUniformBenchRoot25R017P07Shot30,residueSplitUniformBenchRoot25R017P03Shot34,residueSplitUniformBenchRoot25R017P02Shot26,residueSplitUniformBenchRoot25R017P07Shot60,residueSplitUniformBenchRoot25R017P07Shot58,residueSplitUniformBenchRoot25R017P01Shot22,residueSplitUniformBenchRoot25R017P04Shot31,residueSplitUniformBenchRoot25R017P07Shot26,residueSplitUniformBenchRoot25R017P07Shot28,residueSplitUniformBenchRoot25R017P07Shot31,residueSplitUniformBenchRoot25R017P07Shot32,residueSplitUniformBenchRoot25R017P04Shot40,residueSplitUniformBenchRoot25R017P04Shot41,residueSplitUniformBenchRoot25R017P07Shot46,residueSplitUniformBenchRoot25R017P03Shot50,residueSplitUniformBenchRoot25R017P01Shot45,residueSplitUniformBenchRoot25R017P07Shot44,residueSplitUniformBenchRoot25R017P07Shot45,residueSplitUniformBenchRoot25R017P07Shot50,residueSplitUniformBenchRoot25R017P01Shot44,residueSplitUniformBenchRoot25R017P01Shot0,residueSplitUniformBenchRoot25R017P01Shot2,residueSplitUniformBenchRoot25R017P01Shot4,residueSplitUniformBenchRoot25R017P01Shot6,residueSplitUniformBenchRoot25R017P01Shot7,residueSplitUniformBenchRoot25R017P01Shot8,residueSplitUniformBenchRoot25R017P07Shot27,residueSplitUniformBenchRoot25R017P01Shot33,residueSplitUniformBenchRoot25R017P01Shot35,residueSplitUniformBenchRoot25R017P03Shot42,residueSplitUniformBenchRoot25R017P01Shot39,residueSplitUniformBenchRoot25R017P03Shot45,residueSplitUniformBenchRoot25R017P03Shot47,residueSplitUniformBenchRoot25R017P03Shot49,residueSplitUniformBenchRoot25R017P01Shot41,residueSplitUniformBenchRoot25R017P07Shot51,residueSplitUniformBenchRoot25R017P07Shot55,residueSplitUniformBenchRoot25R017P07Shot56,residueSplitUniformBenchRoot25R017P07Shot57,residueSplitUniformBenchRoot25R017P07Shot61,residueSplitUniformBenchRoot25R017P07Shot62,residueSplitUniformBenchRoot25R017P01Shot51,residueSplitUniformBenchRoot25R017P01Shot52,residueSplitUniformBenchRoot25R017P01Shot55]
def residueSplitUniformBenchRoot25R017P11Atoms : List PlainAtom := [⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(-15),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,2,256,9,(-31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R017P11Same : residueSplitUniformBenchRoot25R017P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R017P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R017P11HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893697 [21] (.node 2080374784 [34,35,36,37,38,39,41,42,43,44,45,46] (.node 2013265920 [34,35,36,37,38,39,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [6] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002560 [6] (.node 1101524910081 [6] (.node 1101524910080 [40] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002561 [47,48] .empty .empty) (.node 1101592010752 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P11HintChunk1 : LaneHints := (.node 1101659119617 [6] (.node 1101659111424 [12] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [13] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [12] .empty .empty))) (.node 1101659127810 [12] (.node 1101659127808 [6] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220289 [21] (.node 1101726220288 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot25R017P11HintChunk0 residueSplitUniformBenchRoot25R017P11HintChunk1
private def residueSplitUniformBenchRoot25R017P11HintChunk3 : LaneHints := (.node 1101793329153 [47,48] (.node 1101726236672 [12] (.node 1101726228481 [6] (.node 1101726228480 [40] .empty .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101726236674 [6] (.node 1101726236673 [21] .empty .empty) (.node 1101793329152 [6] .empty .empty))) (.node 1101793345536 [21] (.node 1101793337344 [6] (.node 1101793329154 [13] .empty .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101793345538 [6] (.node 1101793345537 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk4 : LaneHints := (.node 1101860454402 [13] (.node 1101860446209 [13] (.node 1101860438018 [13] (.node 1101860438017 [6] .empty .empty) (.node 1101860446208 [6] .empty .empty)) (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) (.node 1101860454401 [6] .empty .empty))) (.node 2201103646724 [2] (.node 2201103630343 [1] (.node 2201103630337 [2] .empty .empty) (.node 2201103646721 [9] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk5 : LaneHints := .node 1101860438016 [12] residueSplitUniformBenchRoot25R017P11HintChunk3 residueSplitUniformBenchRoot25R017P11HintChunk4
private def residueSplitUniformBenchRoot25R017P11HintChunk6 : LaneHints := .node 1101726220290 [6] residueSplitUniformBenchRoot25R017P11HintChunk2 residueSplitUniformBenchRoot25R017P11HintChunk5
private def residueSplitUniformBenchRoot25R017P11HintChunk7 : LaneHints := (.node 2201103695873 [1] (.node 2201103671303 [9] (.node 2201103671297 [2] (.node 2201103654919 [32,49] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [33,51] .empty .empty) (.node 2201103679495 [2] .empty .empty))) (.node 2201304956932 [2] (.node 2201103695879 [2] (.node 2201103695876 [9] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [19] .empty .empty) (.node 2201304965124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P11HintChunk8 : LaneHints := (.node 2201305006084 [1] (.node 2201304989697 [9] (.node 2201304981508 [19] (.node 2201304981505 [2] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [2] .empty .empty) (.node 2201305006081 [19] .empty .empty))) (.node 2201305014279 [2] (.node 2201305014273 [1] (.node 2201305006087 [2] .empty .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [28,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk9 : LaneHints := .node 2201304965127 [9] residueSplitUniformBenchRoot25R017P11HintChunk7 residueSplitUniformBenchRoot25R017P11HintChunk8
private def residueSplitUniformBenchRoot25R017P11HintChunk10 : LaneHints := (.node 2201506324484 [9] (.node 2201506308097 [2] (.node 2201506299908 [1] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [9] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [28,33] .empty .empty) (.node 2201506324481 [1] .empty .empty))) (.node 2201506332679 [28,32] (.node 2201506332673 [1] (.node 2201506324487 [2] .empty .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349057 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk11 : LaneHints := (.node 2201707634695 [2] (.node 2201707618308 [9] (.node 2201707610119 [1] (.node 2201707610113 [2] .empty .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707634689 [33,51] (.node 2201707618311 [2] .empty .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707659265 [1] (.node 2201707642884 [1] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [9] .empty .empty)) (.node 2201707659271 [32,49] (.node 2201707659268 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk12 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot25R017P11HintChunk10 residueSplitUniformBenchRoot25R017P11HintChunk11
private def residueSplitUniformBenchRoot25R017P11HintChunk13 : LaneHints := .node 2201506283527 [2] residueSplitUniformBenchRoot25R017P11HintChunk9 residueSplitUniformBenchRoot25R017P11HintChunk12
private def residueSplitUniformBenchRoot25R017P11HintChunk14 : LaneHints := .node 2201103654916 [2] residueSplitUniformBenchRoot25R017P11HintChunk6 residueSplitUniformBenchRoot25R017P11HintChunk13
private def residueSplitUniformBenchRoot25R017P11HintChunk15 : LaneHints := (.node 2201908953095 [2] (.node 2201908936708 [2] (.node 2201707667463 [1] (.node 2201707667460 [2] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908953089 [1] (.node 2201908936711 [19] .empty .empty) (.node 2201908953092 [9] .empty .empty))) (.node 2201908977665 [9] (.node 2201908961284 [1] (.node 2201908961281 [19] .empty .empty) (.node 2201908961287 [2] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P11HintChunk16 : LaneHints := (.node 2202110271489 [9] (.node 2201909002247 [9] (.node 2201909002241 [2] (.node 2201908985863 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [28,50] .empty .empty) (.node 2202110263303 [2] .empty .empty))) (.node 2202110287876 [2] (.node 2202110271495 [1] (.node 2202110271492 [2] .empty .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [28,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk17 : LaneHints := .node 2201908985860 [19] residueSplitUniformBenchRoot25R017P11HintChunk15 residueSplitUniformBenchRoot25R017P11HintChunk16
private def residueSplitUniformBenchRoot25R017P11HintChunk18 : LaneHints := (.node 3300615258116 [8] (.node 2202110312455 [1] (.node 2202110312449 [2] (.node 2202110296071 [2] .empty .empty) (.node 2202110312452 [28,33] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [9] .empty .empty))) (.node 3300615331853 [8] (.node 3300615258134 [11] (.node 3300615258125 [15,29] .empty .empty) (.node 3300615331844 [11] .empty .empty)) (.node 3300615405572 [15,29] (.node 3300615331862 [15,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk19 : LaneHints := (.node 3301219385348 [8] (.node 3301219237910 [8] (.node 3301219237892 [11] (.node 3300615405590 [8] .empty .empty) (.node 3301219237901 [16] .empty .empty)) (.node 3301219311629 [8] (.node 3301219311620 [16] .empty .empty) (.node 3301219311638 [11] .empty .empty))) (.node 3301823217677 [8] (.node 3301219385366 [16] (.node 3301219385357 [11] .empty .empty) (.node 3301823217668 [15,16] .empty .empty)) (.node 3301823291396 [56] (.node 3301823217686 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk20 : LaneHints := .node 3300615405581 [11] residueSplitUniformBenchRoot25R017P11HintChunk18 residueSplitUniformBenchRoot25R017P11HintChunk19
private def residueSplitUniformBenchRoot25R017P11HintChunk21 : LaneHints := .node 2202110296068 [9] residueSplitUniformBenchRoot25R017P11HintChunk17 residueSplitUniformBenchRoot25R017P11HintChunk20
private def residueSplitUniformBenchRoot25R017P11HintChunk22 : LaneHints := (.node 3302427271172 [15,29] (.node 3301823365142 [15,16] (.node 3301823365124 [8] (.node 3301823291414 [8] .empty .empty) (.node 3301823365133 [52,57] .empty .empty)) (.node 3302427197453 [15,29] (.node 3302427197444 [8] .empty .empty) (.node 3302427197462 [11] .empty .empty))) (.node 3302427344909 [8] (.node 3302427271190 [8] (.node 3302427271181 [11] .empty .empty) (.node 3302427344900 [11] .empty .empty)) (.node 3303031177220 [11] (.node 3302427344918 [15,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk23 : LaneHints := (.node 3303635156996 [15,16] (.node 3303031250966 [16] (.node 3303031250948 [8] (.node 3303031177238 [8] .empty .empty) (.node 3303031250957 [11] .empty .empty)) (.node 3303031324685 [8] (.node 3303031324676 [16] .empty .empty) (.node 3303031324694 [11] .empty .empty))) (.node 3303635230733 [52,57] (.node 3303635157014 [55] (.node 3303635157005 [8] .empty .empty) (.node 3303635230724 [8] .empty .empty)) (.node 3303635304452 [56] (.node 3303635230742 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk24 : LaneHints := .node 3303031177229 [16] residueSplitUniformBenchRoot25R017P11HintChunk22 residueSplitUniformBenchRoot25R017P11HintChunk23
private def residueSplitUniformBenchRoot25R017P11HintChunk25 : LaneHints := (.node 4401334992909 [4] (.node 4401334845516 [20] (.node 4401334845462 [0] (.node 3303635304470 [8] .empty .empty) (.node 4401334845489 [3] .empty .empty)) (.node 4401334919199 [0] (.node 4401334919172 [3] .empty .empty) (.node 4401334919226 [4] .empty .empty))) (.node 4401335066673 [0] (.node 4401334992963 [31,17] (.node 4401334992936 [0] .empty .empty) (.node 4401335066646 [26] .empty .empty)) (.node 4401335140356 [4] (.node 4401335066700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk26 : LaneHints := (.node 4401335361540 [0] (.node 4401335214147 [0] (.node 4401335214093 [22] (.node 4401335140410 [0] .empty .empty) (.node 4401335214120 [4] .empty .empty)) (.node 4401335287857 [25] (.node 4401335287830 [3] .empty .empty) (.node 4401335287884 [0] .empty .empty))) (.node 4401335435304 [31,17] (.node 4401335361594 [3] (.node 4401335361567 [4] .empty .empty) (.node 4401335435277 [0] .empty .empty)) (.node 4403146784790 [26] (.node 4401335435331 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk27 : LaneHints := .node 4401335140383 [3] residueSplitUniformBenchRoot25R017P11HintChunk25 residueSplitUniformBenchRoot25R017P11HintChunk26
private def residueSplitUniformBenchRoot25R017P11HintChunk28 : LaneHints := .node 3303635304461 [15,16] residueSplitUniformBenchRoot25R017P11HintChunk24 residueSplitUniformBenchRoot25R017P11HintChunk27
private def residueSplitUniformBenchRoot25R017P11HintChunk29 : LaneHints := .node 3301823291405 [15,16] residueSplitUniformBenchRoot25R017P11HintChunk21 residueSplitUniformBenchRoot25R017P11HintChunk28
private def residueSplitUniformBenchRoot25R017P11HintChunk30 : LaneHints := .node 2201707667457 [9] residueSplitUniformBenchRoot25R017P11HintChunk14 residueSplitUniformBenchRoot25R017P11HintChunk29
private def residueSplitUniformBenchRoot25R017P11HintChunk31 : LaneHints := (.node 4403147005974 [0] (.node 4403146858563 [30,17] (.node 4403146858509 [4] (.node 4403146784844 [3] .empty .empty) (.node 4403146858536 [0] .empty .empty)) (.node 4403146932255 [0] (.node 4403146932228 [3] .empty .empty) (.node 4403146932282 [4] .empty .empty))) (.node 4403147079720 [30,17] (.node 4403147006028 [20] (.node 4403147006001 [3] .empty .empty) (.node 4403147079693 [0] .empty .empty)) (.node 4403147153412 [0] (.node 4403147079747 [4] .empty .empty) (.node 4403147153439 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P11HintChunk32 : LaneHints := (.node 4403147374623 [3] (.node 4403147300877 [22] (.node 4403147227185 [25] (.node 4403147227158 [3] .empty .empty) (.node 4403147227212 [0] .empty .empty)) (.node 4403147300931 [0] (.node 4403147300904 [4] .empty .empty) (.node 4403147374596 [4] .empty .empty))) (.node 4404958724172 [0] (.node 4404958724118 [3] (.node 4403147374650 [0] .empty .empty) (.node 4404958724145 [25] .empty .empty)) (.node 4404958797855 [4] (.node 4404958797828 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk33 : LaneHints := .node 4403147153466 [3] residueSplitUniformBenchRoot25R017P11HintChunk31 residueSplitUniformBenchRoot25R017P11HintChunk32
private def residueSplitUniformBenchRoot25R017P11HintChunk34 : LaneHints := (.node 4404959019039 [0] (.node 4404958945302 [0] (.node 4404958871592 [17] (.node 4404958871565 [0] .empty .empty) (.node 4404958871619 [4] .empty .empty)) (.node 4404958945356 [20] (.node 4404958945329 [3] .empty .empty) (.node 4404959019012 [3] .empty .empty))) (.node 4404959092803 [17] (.node 4404959092749 [4] (.node 4404959019066 [4] .empty .empty) (.node 4404959092776 [0] .empty .empty)) (.node 4404959166513 [0] (.node 4404959166486 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk35 : LaneHints := (.node 4406770663473 [3] (.node 4404959313933 [22] (.node 4404959240223 [3] (.node 4404959240196 [4] .empty .empty) (.node 4404959240250 [0] .empty .empty)) (.node 4404959313987 [0] (.node 4404959313960 [4] .empty .empty) (.node 4406770663446 [0] .empty .empty))) (.node 4406770737219 [4] (.node 4406770737165 [0] (.node 4406770663500 [20] .empty .empty) (.node 4406770737192 [31,17] .empty .empty)) (.node 4406770810911 [4] (.node 4406770810884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk36 : LaneHints := .node 4404959166540 [3] residueSplitUniformBenchRoot25R017P11HintChunk34 residueSplitUniformBenchRoot25R017P11HintChunk35
private def residueSplitUniformBenchRoot25R017P11HintChunk37 : LaneHints := .node 4404958797882 [3] residueSplitUniformBenchRoot25R017P11HintChunk33 residueSplitUniformBenchRoot25R017P11HintChunk36
private def residueSplitUniformBenchRoot25R017P11HintChunk38 : LaneHints := (.node 4406771032095 [3] (.node 4406770958349 [22] (.node 4406770884657 [25] (.node 4406770884630 [3] .empty .empty) (.node 4406770884684 [0] .empty .empty)) (.node 4406770958403 [0] (.node 4406770958376 [4] .empty .empty) (.node 4406771032068 [4] .empty .empty))) (.node 4406771105868 [3] (.node 4406771105814 [26] (.node 4406771032122 [0] .empty .empty) (.node 4406771105841 [0] .empty .empty)) (.node 4406771179560 [0] (.node 4406771179533 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk39 : LaneHints := (.node 4408582676511 [3] (.node 4408582602774 [26] (.node 4406771253279 [0] (.node 4406771253252 [3] .empty .empty) (.node 4406771253306 [4] .empty .empty)) (.node 4408582602828 [3] (.node 4408582602801 [0] .empty .empty) (.node 4408582676484 [4] .empty .empty))) (.node 4408582750275 [0] (.node 4408582750221 [22] (.node 4408582676538 [0] .empty .empty) (.node 4408582750248 [4] .empty .empty)) (.node 4408582823985 [25] (.node 4408582823958 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk40 : LaneHints := .node 4406771179587 [31,17] residueSplitUniformBenchRoot25R017P11HintChunk38 residueSplitUniformBenchRoot25R017P11HintChunk39
private def residueSplitUniformBenchRoot25R017P11HintChunk41 : LaneHints := (.node 4408583045169 [3] (.node 4408582971405 [0] (.node 4408582897695 [4] (.node 4408582897668 [0] .empty .empty) (.node 4408582897722 [3] .empty .empty)) (.node 4408582971459 [4] (.node 4408582971432 [30,17] .empty .empty) (.node 4408583045142 [0] .empty .empty))) (.node 4408583118906 [4] (.node 4408583118852 [3] (.node 4408583045196 [20] .empty .empty) (.node 4408583118879 [0] .empty .empty)) (.node 4408583192616 [0] (.node 4408583192589 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk42 : LaneHints := (.node 4410394689567 [3] (.node 4410394615821 [22] (.node 4410394542129 [25] (.node 4410394542102 [3] .empty .empty) (.node 4410394542156 [0] .empty .empty)) (.node 4410394615875 [0] (.node 4410394615848 [4] .empty .empty) (.node 4410394689540 [4] .empty .empty))) (.node 4410394763340 [3] (.node 4410394763286 [26] (.node 4410394689594 [0] .empty .empty) (.node 4410394763313 [0] .empty .empty)) (.node 4410394837032 [0] (.node 4410394837005 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk43 : LaneHints := .node 4408583192643 [30,17] residueSplitUniformBenchRoot25R017P11HintChunk41 residueSplitUniformBenchRoot25R017P11HintChunk42
private def residueSplitUniformBenchRoot25R017P11HintChunk44 : LaneHints := .node 4408582824012 [0] residueSplitUniformBenchRoot25R017P11HintChunk40 residueSplitUniformBenchRoot25R017P11HintChunk43
private def residueSplitUniformBenchRoot25R017P11HintChunk45 : LaneHints := .node 4406770810938 [3] residueSplitUniformBenchRoot25R017P11HintChunk37 residueSplitUniformBenchRoot25R017P11HintChunk44
private def residueSplitUniformBenchRoot25R017P11HintChunk46 : LaneHints := (.node 4410395058216 [17] (.node 4410394984470 [0] (.node 4410394910751 [0] (.node 4410394910724 [3] .empty .empty) (.node 4410394910778 [4] .empty .empty)) (.node 4410394984524 [20] (.node 4410394984497 [3] .empty .empty) (.node 4410395058189 [0] .empty .empty))) (.node 4410395131962 [3] (.node 4410395131908 [0] (.node 4410395058243 [4] .empty .empty) (.node 4410395131935 [4] .empty .empty)) (.node 5504470499449 [5] (.node 5504470499368 [23] .empty .empty) (.node 5504470499530 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P11HintChunk47 : LaneHints := (.node 5504471384293 [7] (.node 5504471163001 [27] (.node 5504470720741 [7] (.node 5504470720660 [18] .empty .empty) (.node 5504471162920 [10] .empty .empty)) (.node 5504471384131 [5] (.node 5504471163082 [5] .empty .empty) (.node 5504471384212 [18] .empty .empty))) (.node 5504472047683 [14] (.node 5504471826553 [10] (.node 5504471826472 [5] .empty .empty) (.node 5504471826634 [24] .empty .empty)) (.node 5504472047845 [7] (.node 5504472047764 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk48 : LaneHints := .node 5504470720579 [14] residueSplitUniformBenchRoot25R017P11HintChunk46 residueSplitUniformBenchRoot25R017P11HintChunk47
private def residueSplitUniformBenchRoot25R017P11HintChunk49 : LaneHints := (.node 5509907128549 [7] (.node 5509906686073 [5] (.node 5509906464997 [7] (.node 5509906464916 [18] .empty .empty) (.node 5509906685992 [23] .empty .empty)) (.node 5509907128387 [14] (.node 5509906686154 [10] .empty .empty) (.node 5509907128468 [5] .empty .empty))) (.node 5509907791939 [5] (.node 5509907349625 [10] (.node 5509907349544 [5] .empty .empty) (.node 5509907349706 [24] .empty .empty)) (.node 5509907792101 [7] (.node 5509907792020 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk50 : LaneHints := (.node 5515342356709 [7] (.node 5515342135417 [10] (.node 5509908013258 [5] (.node 5509908013177 [54] .empty .empty) (.node 5515342135336 [5] .empty .empty)) (.node 5515342356547 [14] (.node 5515342135498 [24] .empty .empty) (.node 5515342356628 [5] .empty .empty))) (.node 5515343020099 [14] (.node 5515342798969 [5] (.node 5515342798888 [23] .empty .empty) (.node 5515342799050 [10] .empty .empty)) (.node 5515343020261 [7] (.node 5515343020180 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk51 : LaneHints := .node 5509908013096 [10] residueSplitUniformBenchRoot25R017P11HintChunk49 residueSplitUniformBenchRoot25R017P11HintChunk50
private def residueSplitUniformBenchRoot25R017P11HintChunk52 : LaneHints := .node 5509906464835 [14] residueSplitUniformBenchRoot25R017P11HintChunk48 residueSplitUniformBenchRoot25R017P11HintChunk51
private def residueSplitUniformBenchRoot25R017P11HintChunk53 : LaneHints := (.node 5520778100965 [7] (.node 5515343683732 [18] (.node 5515343462602 [5] (.node 5515343462521 [53] .empty .empty) (.node 5515343683651 [5] .empty .empty)) (.node 5520778100803 [14] (.node 5515343683813 [7] .empty .empty) (.node 5520778100884 [5] .empty .empty))) (.node 5520778764355 [5] (.node 5520778322041 [10] (.node 5520778321960 [5] .empty .empty) (.node 5520778322122 [24] .empty .empty)) (.node 5520778764517 [7] (.node 5520778764436 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk54 : LaneHints := (.node 5520779649226 [10] (.node 5520779427988 [18] (.node 5520778985674 [5] (.node 5520778985593 [27] .empty .empty) (.node 5520779427907 [14] .empty .empty)) (.node 5520779649064 [23] (.node 5520779428069 [7] .empty .empty) (.node 5520779649145 [5] .empty .empty))) (.node 5526213992515 [5] (.node 5526213771385 [54] (.node 5526213771304 [10] .empty .empty) (.node 5526213771466 [5] .empty .empty)) (.node 5526213992677 [7] (.node 5526213992596 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk55 : LaneHints := .node 5520778985512 [10] residueSplitUniformBenchRoot25R017P11HintChunk53 residueSplitUniformBenchRoot25R017P11HintChunk54
private def residueSplitUniformBenchRoot25R017P11HintChunk56 : LaneHints := (.node 5526215098570 [10] (.node 5526214656148 [5] (.node 5526214435018 [24] (.node 5526214434937 [10] .empty .empty) (.node 5526214656067 [14] .empty .empty)) (.node 5526215098408 [23] (.node 5526214656229 [7] .empty .empty) (.node 5526215098489 [5] .empty .empty))) (.node 5531649736771 [5] (.node 5526215319700 [18] (.node 5526215319619 [14] .empty .empty) (.node 5526215319781 [7] .empty .empty)) (.node 5531649736933 [7] (.node 5531649736852 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk57 : LaneHints := (.node 5531650621642 [10] (.node 5531650400404 [27] (.node 5531649958090 [5] (.node 5531649958009 [53] .empty .empty) (.node 5531650400323 [14] .empty .empty)) (.node 5531650621480 [23] (.node 5531650400485 [7] .empty .empty) (.node 5531650621561 [5] .empty .empty))) (.node 5531651285032 [5] (.node 5531651063956 [5] (.node 5531651063875 [14] .empty .empty) (.node 5531651064037 [7] .empty .empty)) (.node 5531651285194 [24] (.node 5531651285113 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P11HintChunk58 : LaneHints := .node 5531649957928 [10] residueSplitUniformBenchRoot25R017P11HintChunk56 residueSplitUniformBenchRoot25R017P11HintChunk57
private def residueSplitUniformBenchRoot25R017P11HintChunk59 : LaneHints := .node 5526214434856 [5] residueSplitUniformBenchRoot25R017P11HintChunk55 residueSplitUniformBenchRoot25R017P11HintChunk58
private def residueSplitUniformBenchRoot25R017P11HintChunk60 : LaneHints := .node 5515343462440 [10] residueSplitUniformBenchRoot25R017P11HintChunk52 residueSplitUniformBenchRoot25R017P11HintChunk59
private def residueSplitUniformBenchRoot25R017P11HintChunk61 : LaneHints := .node 4410394837059 [17] residueSplitUniformBenchRoot25R017P11HintChunk45 residueSplitUniformBenchRoot25R017P11HintChunk60
private def residueSplitUniformBenchRoot25R017P11HintChunk62 : LaneHints := .node 4403146784817 [0] residueSplitUniformBenchRoot25R017P11HintChunk30 residueSplitUniformBenchRoot25R017P11HintChunk61
def residueSplitUniformBenchRoot25R017P11Hints : LaneHints := residueSplitUniformBenchRoot25R017P11HintChunk62
theorem residueSplitUniformBenchRoot25R017P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P11Atoms residueSplitUniformBenchRoot25R017P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R017P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P11Atoms residueSplitUniformBenchRoot25R017P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R017P01Shot1,residueSplitUniformBenchRoot25R017P01Shot22,residueSplitUniformBenchRoot25R017P01Shot3,residueSplitUniformBenchRoot25R017P01Shot10,residueSplitUniformBenchRoot25R017P01Shot5,residueSplitUniformBenchRoot25R017P01Shot18,residueSplitUniformBenchRoot25R017P01Shot20,residueSplitUniformBenchRoot25R017P12Shot13,residueSplitUniformBenchRoot25R017P12Shot14,residueSplitUniformBenchRoot25R017P03Shot37,residueSplitUniformBenchRoot25R017P01Shot37,residueSplitUniformBenchRoot25R017P03Shot50,residueSplitUniformBenchRoot25R017P01Shot44,residueSplitUniformBenchRoot25R017P07Shot26,residueSplitUniformBenchRoot25R017P09Shot46,residueSplitUniformBenchRoot25R017P07Shot50,residueSplitUniformBenchRoot25R017P07Shot51,residueSplitUniformBenchRoot25R017P07Shot56,residueSplitUniformBenchRoot25R017P12Shot15,residueSplitUniformBenchRoot25R017P12Shot16,residueSplitUniformBenchRoot25R017P03Shot34,residueSplitUniformBenchRoot25R017P05Shot22,residueSplitUniformBenchRoot25R017P01Shot0,residueSplitUniformBenchRoot25R017P01Shot2,residueSplitUniformBenchRoot25R017P01Shot4,residueSplitUniformBenchRoot25R017P01Shot6,residueSplitUniformBenchRoot25R017P01Shot7,residueSplitUniformBenchRoot25R017P01Shot8,residueSplitUniformBenchRoot25R017P07Shot27,residueSplitUniformBenchRoot25R017P01Shot33,residueSplitUniformBenchRoot25R017P01Shot35,residueSplitUniformBenchRoot25R017P03Shot42,residueSplitUniformBenchRoot25R017P01Shot39,residueSplitUniformBenchRoot25R017P03Shot45,residueSplitUniformBenchRoot25R017P03Shot47,residueSplitUniformBenchRoot25R017P03Shot49,residueSplitUniformBenchRoot25R017P01Shot41,residueSplitUniformBenchRoot25R017P02Shot26,residueSplitUniformBenchRoot25R017P01Shot45,residueSplitUniformBenchRoot25R017P03Shot71,residueSplitUniformBenchRoot25R017P07Shot55,residueSplitUniformBenchRoot25R017P09Shot66]
def residueSplitUniformBenchRoot25R017P12Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-24),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-7),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot25R017P12Same : residueSplitUniformBenchRoot25R017P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R017P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R017P12HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [13] (.node 2080374784 [22,23,24,25,26,27,29,30,31,32,33,34] (.node 2013265920 [22,23,24,25,26,27,29,30,31,32,33,34] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [28] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [35,36] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P12HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018944 [2] (.node 1101592010753 [6] (.node 1101592010752 [13] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659119616 [5] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659127808 [2] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P12HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot25R017P12HintChunk0 residueSplitUniformBenchRoot25R017P12HintChunk1
private def residueSplitUniformBenchRoot25R017P12HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [2] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [28] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [13] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P12HintChunk4 : LaneHints := (.node 1101860438018 [6] (.node 1101793345538 [2] (.node 1101793345536 [13] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [5] .empty .empty) .empty)) (.node 1101860446210 [5] (.node 1101860446209 [6] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454401 [2] (.node 1101860454400 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P12HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot25R017P12HintChunk3 residueSplitUniformBenchRoot25R017P12HintChunk4
private def residueSplitUniformBenchRoot25R017P12HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot25R017P12HintChunk2 residueSplitUniformBenchRoot25R017P12HintChunk5
private def residueSplitUniformBenchRoot25R017P12HintChunk7 : LaneHints := (.node 2201103654916 [9,10,11] (.node 2201103646724 [12,39] (.node 2201103630343 [0] (.node 2201103630337 [9,10,11] .empty .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103671303 [14] (.node 2201103671297 [4] (.node 2201103654919 [15,16] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [12,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P12HintChunk8 : LaneHints := (.node 2201304965121 [1] (.node 2201304956929 [0] (.node 2201103695876 [12,17] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [14] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [9,10,41] .empty .empty) .empty)) (.node 2201304981505 [9,10,17] (.node 2201304965127 [4] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P12HintChunk9 : LaneHints := .node 2201103679495 [9,10,11] residueSplitUniformBenchRoot25R017P12HintChunk7 residueSplitUniformBenchRoot25R017P12HintChunk8
private def residueSplitUniformBenchRoot25R017P12HintChunk10 : LaneHints := (.node 2201305014276 [21] (.node 2201305006084 [0] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [9,10,16] .empty .empty) .empty)) (.node 2201506283527 [1] (.node 2201506283521 [11,40] (.node 2201305014279 [4] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P12HintChunk11 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [11,12] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324487 [21] (.node 2201506324484 [4] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506332679 [11,15] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P12HintChunk12 : LaneHints := .node 2201506299911 [1] residueSplitUniformBenchRoot25R017P12HintChunk10 residueSplitUniformBenchRoot25R017P12HintChunk11
private def residueSplitUniformBenchRoot25R017P12HintChunk13 : LaneHints := .node 2201304989697 [14] residueSplitUniformBenchRoot25R017P12HintChunk9 residueSplitUniformBenchRoot25R017P12HintChunk12
private def residueSplitUniformBenchRoot25R017P12HintChunk14 : LaneHints := .node 1101860454402 [6] residueSplitUniformBenchRoot25R017P12HintChunk6 residueSplitUniformBenchRoot25R017P12HintChunk13
private def residueSplitUniformBenchRoot25R017P12HintChunk15 : LaneHints := (.node 2201707634695 [9,10,11] (.node 2201707618311 [14] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [12,17] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [12,17] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707642881 [4] .empty .empty) (.node 2201707642887 [14] .empty .empty)) (.node 2201707659271 [15,16] (.node 2201707659268 [9,10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P12HintChunk16 : LaneHints := (.node 2201908953092 [21] (.node 2201908936708 [9,10,41] (.node 2201707667463 [0] (.node 2201707667460 [12,39] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [1] (.node 2201908953095 [4] .empty .empty) .empty) (.node 2201908977665 [14] (.node 2201908961287 [9,10,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P12HintChunk17 : LaneHints := .node 2201707667457 [4] residueSplitUniformBenchRoot25R017P12HintChunk15 residueSplitUniformBenchRoot25R017P12HintChunk16
private def residueSplitUniformBenchRoot25R017P12HintChunk18 : LaneHints := (.node 2201909002247 [4] (.node 2201908985863 [0] (.node 2201908985857 [9,10,17] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [11,40] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P12HintChunk19 : LaneHints := (.node 2202110312452 [11,12] (.node 2202110296068 [4] (.node 2202110287879 [11,15] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312449 [1] (.node 2202110296071 [21] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [15,16] (.node 2202110312455 [0] .empty .empty) .empty) (.node 3300615258116 [3] (.node 2202110320647 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P12HintChunk20 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot25R017P12HintChunk18 residueSplitUniformBenchRoot25R017P12HintChunk19
private def residueSplitUniformBenchRoot25R017P12HintChunk21 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot25R017P12HintChunk17 residueSplitUniformBenchRoot25R017P12HintChunk20
private def residueSplitUniformBenchRoot25R017P12HintChunk22 : LaneHints := (.node 3300615405590 [3] (.node 3300615331862 [19] (.node 3300615331844 [8] (.node 3300615258134 [8] .empty .empty) (.node 3300615331853 [3] .empty .empty)) (.node 3300615405581 [8] (.node 3300615405572 [18] .empty .empty) .empty)) (.node 3301219311620 [7] (.node 3301219237901 [7] (.node 3301219237892 [8] .empty .empty) (.node 3301219237910 [3] .empty .empty)) (.node 3301219311638 [8] (.node 3301219311629 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P12HintChunk23 : LaneHints := (.node 3301823291405 [20,37] (.node 3301823217677 [3] (.node 3301219385366 [7] (.node 3301219385357 [8] .empty .empty) (.node 3301823217668 [18] .empty .empty)) (.node 3301823291396 [7] (.node 3301823217686 [7] .empty .empty) .empty)) (.node 3301823365133 [7] (.node 3301823365124 [3] (.node 3301823291414 [3] .empty .empty) .empty) (.node 3302427197444 [3] (.node 3301823365142 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P12HintChunk24 : LaneHints := .node 3301219385348 [3] residueSplitUniformBenchRoot25R017P12HintChunk22 residueSplitUniformBenchRoot25R017P12HintChunk23
private def residueSplitUniformBenchRoot25R017P12HintChunk25 : LaneHints := (.node 3302427344918 [19] (.node 3302427271190 [3] (.node 3302427271172 [18] (.node 3302427197462 [8] .empty .empty) (.node 3302427271181 [8] .empty .empty)) (.node 3302427344909 [3] (.node 3302427344900 [8] .empty .empty) .empty)) (.node 3303031177238 [3] (.node 3303031177229 [7] (.node 3303031177220 [8] .empty .empty) .empty) (.node 3303031250957 [8] (.node 3303031250948 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P12HintChunk26 : LaneHints := (.node 3303635230724 [3] (.node 3303635156996 [18] (.node 3303031324685 [3] (.node 3303031324676 [7] .empty .empty) (.node 3303031324694 [8] .empty .empty)) (.node 3303635157014 [7] (.node 3303635157005 [3] .empty .empty) .empty)) (.node 3303635304452 [7] (.node 3303635230742 [19] (.node 3303635230733 [7] .empty .empty) .empty) (.node 3303635304470 [3] (.node 3303635304461 [20,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P12HintChunk27 : LaneHints := .node 3303031250966 [7] residueSplitUniformBenchRoot25R017P12HintChunk25 residueSplitUniformBenchRoot25R017P12HintChunk26
private def residueSplitUniformBenchRoot25R017P12HintChunk28 : LaneHints := .node 3302427197453 [20,38] residueSplitUniformBenchRoot25R017P12HintChunk24 residueSplitUniformBenchRoot25R017P12HintChunk27
private def residueSplitUniformBenchRoot25R017P12HintChunk29 : LaneHints := .node 3300615258125 [20,38] residueSplitUniformBenchRoot25R017P12HintChunk21 residueSplitUniformBenchRoot25R017P12HintChunk28
private def residueSplitUniformBenchRoot25R017P12HintChunk30 : LaneHints := .node 2201707610113 [9,10,11] residueSplitUniformBenchRoot25R017P12HintChunk14 residueSplitUniformBenchRoot25R017P12HintChunk29
def residueSplitUniformBenchRoot25R017P12Hints : LaneHints := residueSplitUniformBenchRoot25R017P12HintChunk30
theorem residueSplitUniformBenchRoot25R017P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P12Atoms residueSplitUniformBenchRoot25R017P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R017P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P12Atoms residueSplitUniformBenchRoot25R017P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R017P07Shot4,residueSplitUniformBenchRoot25R017P01Shot1,residueSplitUniformBenchRoot25R017P01Shot28,residueSplitUniformBenchRoot25R017P01Shot22,residueSplitUniformBenchRoot25R017P01Shot30,residueSplitUniformBenchRoot25R017P09Shot33,residueSplitUniformBenchRoot25R017P09Shot55,residueSplitUniformBenchRoot25R017P01Shot3,residueSplitUniformBenchRoot25R017P01Shot9,residueSplitUniformBenchRoot25R017P01Shot27,residueSplitUniformBenchRoot25R017P01Shot36,residueSplitUniformBenchRoot25R017P01Shot5,residueSplitUniformBenchRoot25R017P01Shot10,residueSplitUniformBenchRoot25R017P01Shot16,residueSplitUniformBenchRoot25R017P01Shot18,residueSplitUniformBenchRoot25R017P01Shot20,residueSplitUniformBenchRoot25R017P01Shot25,residueSplitUniformBenchRoot25R017P04Shot31,residueSplitUniformBenchRoot25R017P04Shot40,residueSplitUniformBenchRoot25R017P04Shot41,residueSplitUniformBenchRoot25R017P03Shot34,residueSplitUniformBenchRoot25R017P09Shot37,residueSplitUniformBenchRoot25R017P03Shot43,residueSplitUniformBenchRoot25R017P02Shot26,residueSplitUniformBenchRoot25R017P09Shot53,residueSplitUniformBenchRoot25R017P09Shot59,residueSplitUniformBenchRoot25R017P09Shot60,residueSplitUniformBenchRoot25R017P04Shot42,residueSplitUniformBenchRoot25R017P07Shot26,residueSplitUniformBenchRoot25R017P07Shot44,residueSplitUniformBenchRoot25R017P03Shot50,residueSplitUniformBenchRoot25R017P07Shot50,residueSplitUniformBenchRoot25R017P05Shot22,residueSplitUniformBenchRoot25R017P01Shot45,residueSplitUniformBenchRoot25R017P09Shot46,residueSplitUniformBenchRoot25R017P07Shot51,residueSplitUniformBenchRoot25R017P01Shot54,residueSplitUniformBenchRoot25R017P01Shot0,residueSplitUniformBenchRoot25R017P01Shot2,residueSplitUniformBenchRoot25R017P01Shot4,residueSplitUniformBenchRoot25R017P01Shot6,residueSplitUniformBenchRoot25R017P01Shot7,residueSplitUniformBenchRoot25R017P01Shot8,residueSplitUniformBenchRoot25R017P07Shot27,residueSplitUniformBenchRoot25R017P01Shot33,residueSplitUniformBenchRoot25R017P01Shot35,residueSplitUniformBenchRoot25R017P03Shot42,residueSplitUniformBenchRoot25R017P01Shot39,residueSplitUniformBenchRoot25R017P03Shot45,residueSplitUniformBenchRoot25R017P03Shot47,residueSplitUniformBenchRoot25R017P03Shot49,residueSplitUniformBenchRoot25R017P01Shot41,residueSplitUniformBenchRoot25R017P07Shot55,residueSplitUniformBenchRoot25R017P07Shot56,residueSplitUniformBenchRoot25R017P07Shot57,residueSplitUniformBenchRoot25R017P01Shot51,residueSplitUniformBenchRoot25R017P01Shot52,residueSplitUniformBenchRoot25R017P01Shot55]
def residueSplitUniformBenchRoot25R017P13Atoms : List PlainAtom := [⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-129),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(59),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(145),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(147),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-102),190,10,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(33),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R017P13Same : residueSplitUniformBenchRoot25R017P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R017P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R017P13HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [28] (.node 2080374784 [37,38,39,40,41,42,44,45,46,47,48,49] (.node 2013265920 [37,38,39,40,41,42,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [28] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [43] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002561 [50,51] .empty .empty) (.node 1101592010752 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P13HintChunk1 : LaneHints := (.node 1101659119617 [7] (.node 1101659111424 [14] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [15] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [14] .empty .empty))) (.node 1101659127810 [14] (.node 1101659127808 [7] (.node 1101659119618 [15] .empty .empty) (.node 1101659127809 [15] .empty .empty)) (.node 1101726220289 [28] (.node 1101726220288 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot25R017P13HintChunk0 residueSplitUniformBenchRoot25R017P13HintChunk1
private def residueSplitUniformBenchRoot25R017P13HintChunk3 : LaneHints := (.node 1101793329153 [50,51] (.node 1101726236672 [14] (.node 1101726228481 [7] (.node 1101726228480 [43] .empty .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101726236674 [7] (.node 1101726236673 [28] .empty .empty) (.node 1101793329152 [7] .empty .empty))) (.node 1101793345536 [28] (.node 1101793337344 [7] (.node 1101793329154 [15] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk4 : LaneHints := (.node 1101860454402 [15] (.node 1101860446209 [15] (.node 1101860438018 [15] (.node 1101860438017 [7] .empty .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [7] .empty .empty))) (.node 2201103646724 [27] (.node 2201103630343 [1] (.node 2201103630337 [30,32] .empty .empty) (.node 2201103646721 [11] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk5 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot25R017P13HintChunk3 residueSplitUniformBenchRoot25R017P13HintChunk4
private def residueSplitUniformBenchRoot25R017P13HintChunk6 : LaneHints := .node 1101726220290 [7] residueSplitUniformBenchRoot25R017P13HintChunk2 residueSplitUniformBenchRoot25R017P13HintChunk5
private def residueSplitUniformBenchRoot25R017P13HintChunk7 : LaneHints := (.node 2201103695873 [1] (.node 2201103671303 [34] (.node 2201103671297 [11] (.node 2201103654919 [31,35] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [52,53] .empty .empty) (.node 2201103679495 [30,31] .empty .empty))) (.node 2201304956932 [13] (.node 2201103695879 [34] (.node 2201103695876 [27] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) (.node 2201304965124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P13HintChunk8 : LaneHints := (.node 2201305006084 [1] (.node 2201304989697 [27] (.node 2201304981508 [3] (.node 2201304981505 [13] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [3] .empty .empty) (.node 2201305006081 [3] .empty .empty))) (.node 2201305014279 [11] (.node 2201305014273 [1] (.node 2201305006087 [13] .empty .empty) (.node 2201305014276 [32] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk9 : LaneHints := .node 2201304965127 [11] residueSplitUniformBenchRoot25R017P13HintChunk7 residueSplitUniformBenchRoot25R017P13HintChunk8
private def residueSplitUniformBenchRoot25R017P13HintChunk10 : LaneHints := (.node 2201506324484 [11] (.node 2201506308097 [3] (.node 2201506299908 [1] (.node 2201506299905 [31,35] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [13] .empty .empty) (.node 2201506324481 [1] .empty .empty))) (.node 2201506332679 [13] (.node 2201506332673 [1] (.node 2201506324487 [27] .empty .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506349060 [11] (.node 2201506349057 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk11 : LaneHints := (.node 2201707634695 [30,31] (.node 2201707618308 [27] (.node 2201707610119 [1] (.node 2201707610113 [30,32] .empty .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707634689 [52,53] (.node 2201707618311 [34] .empty .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707659265 [1] (.node 2201707642884 [1] (.node 2201707642881 [11] .empty .empty) (.node 2201707642887 [34] .empty .empty)) (.node 2201707659271 [31,35] (.node 2201707659268 [30,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk12 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot25R017P13HintChunk10 residueSplitUniformBenchRoot25R017P13HintChunk11
private def residueSplitUniformBenchRoot25R017P13HintChunk13 : LaneHints := .node 2201506283527 [3] residueSplitUniformBenchRoot25R017P13HintChunk9 residueSplitUniformBenchRoot25R017P13HintChunk12
private def residueSplitUniformBenchRoot25R017P13HintChunk14 : LaneHints := .node 2201103654916 [30,32] residueSplitUniformBenchRoot25R017P13HintChunk6 residueSplitUniformBenchRoot25R017P13HintChunk13
private def residueSplitUniformBenchRoot25R017P13HintChunk15 : LaneHints := (.node 2201908953095 [11] (.node 2201908936708 [13] (.node 2201707667463 [1] (.node 2201707667460 [27] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908953089 [1] (.node 2201908936711 [3] .empty .empty) (.node 2201908953092 [32] .empty .empty))) (.node 2201908977665 [27] (.node 2201908961284 [1] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [13] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [3] .empty .empty) (.node 2201908985857 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P13HintChunk16 : LaneHints := (.node 2202110271489 [3] (.node 2201909002247 [11] (.node 2201909002241 [3] (.node 2201908985863 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [13] .empty .empty) (.node 2202110263303 [3] .empty .empty))) (.node 2202110287876 [3] (.node 2202110271495 [1] (.node 2202110271492 [11] .empty .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk17 : LaneHints := .node 2201908985860 [3] residueSplitUniformBenchRoot25R017P13HintChunk15 residueSplitUniformBenchRoot25R017P13HintChunk16
private def residueSplitUniformBenchRoot25R017P13HintChunk18 : LaneHints := (.node 3300615258116 [12] (.node 2202110312455 [1] (.node 2202110312449 [3] (.node 2202110296071 [27] .empty .empty) (.node 2202110312452 [13] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [31,35] .empty .empty) (.node 2202110320647 [3] .empty .empty))) (.node 3300615331853 [12] (.node 3300615258134 [8] (.node 3300615258125 [20,33] .empty .empty) (.node 3300615331844 [8] .empty .empty)) (.node 3300615405572 [20,33] (.node 3300615331862 [20,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk19 : LaneHints := (.node 3301219385348 [12] (.node 3301219237910 [12] (.node 3301219237892 [8] (.node 3300615405590 [12] .empty .empty) (.node 3301219237901 [23] .empty .empty)) (.node 3301219311629 [12] (.node 3301219311620 [23] .empty .empty) (.node 3301219311638 [8] .empty .empty))) (.node 3301823217677 [8] (.node 3301219385366 [23] (.node 3301219385357 [8] .empty .empty) (.node 3301823217668 [20,23] .empty .empty)) (.node 3301823291396 [56] (.node 3301823217686 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk20 : LaneHints := .node 3300615405581 [8] residueSplitUniformBenchRoot25R017P13HintChunk18 residueSplitUniformBenchRoot25R017P13HintChunk19
private def residueSplitUniformBenchRoot25R017P13HintChunk21 : LaneHints := .node 2202110296068 [11] residueSplitUniformBenchRoot25R017P13HintChunk17 residueSplitUniformBenchRoot25R017P13HintChunk20
private def residueSplitUniformBenchRoot25R017P13HintChunk22 : LaneHints := (.node 3302427271172 [20,33] (.node 3301823365142 [20,23] (.node 3301823365124 [8] (.node 3301823291414 [8] .empty .empty) (.node 3301823365133 [54,57] .empty .empty)) (.node 3302427197453 [20,33] (.node 3302427197444 [12] .empty .empty) (.node 3302427197462 [8] .empty .empty))) (.node 3302427344909 [12] (.node 3302427271190 [12] (.node 3302427271181 [8] .empty .empty) (.node 3302427344900 [8] .empty .empty)) (.node 3303031177220 [8] (.node 3302427344918 [20,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk23 : LaneHints := (.node 3303635156996 [20,23] (.node 3303031250966 [23] (.node 3303031250948 [12] (.node 3303031177238 [12] .empty .empty) (.node 3303031250957 [8] .empty .empty)) (.node 3303031324685 [12] (.node 3303031324676 [23] .empty .empty) (.node 3303031324694 [8] .empty .empty))) (.node 3303635230733 [54,57] (.node 3303635157014 [55] (.node 3303635157005 [8] .empty .empty) (.node 3303635230724 [8] .empty .empty)) (.node 3303635304452 [56] (.node 3303635230742 [20,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk24 : LaneHints := .node 3303031177229 [23] residueSplitUniformBenchRoot25R017P13HintChunk22 residueSplitUniformBenchRoot25R017P13HintChunk23
private def residueSplitUniformBenchRoot25R017P13HintChunk25 : LaneHints := (.node 4401334992909 [10,26] (.node 4401334845516 [17] (.node 4401334845462 [0] (.node 3303635304470 [8] .empty .empty) (.node 4401334845489 [18] .empty .empty)) (.node 4401334919199 [0] (.node 4401334919172 [16] .empty .empty) (.node 4401334919226 [24] .empty .empty))) (.node 4401335066673 [0] (.node 4401334992963 [25] (.node 4401334992936 [0] .empty .empty) (.node 4401335066646 [19] .empty .empty)) (.node 4401335140356 [16] (.node 4401335066700 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk26 : LaneHints := (.node 4401335361540 [0] (.node 4401335214147 [0] (.node 4401335214093 [25] (.node 4401335140410 [0] .empty .empty) (.node 4401335214120 [10,21] .empty .empty)) (.node 4401335287857 [18] (.node 4401335287830 [19] .empty .empty) (.node 4401335287884 [0] .empty .empty))) (.node 4401335435304 [21,25] (.node 4401335361594 [24] (.node 4401335361567 [22] .empty .empty) (.node 4401335435277 [0] .empty .empty)) (.node 4403146784790 [19] (.node 4401335435331 [10,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk27 : LaneHints := .node 4401335140383 [22] residueSplitUniformBenchRoot25R017P13HintChunk25 residueSplitUniformBenchRoot25R017P13HintChunk26
private def residueSplitUniformBenchRoot25R017P13HintChunk28 : LaneHints := .node 3303635304461 [20,23] residueSplitUniformBenchRoot25R017P13HintChunk24 residueSplitUniformBenchRoot25R017P13HintChunk27
private def residueSplitUniformBenchRoot25R017P13HintChunk29 : LaneHints := .node 3301823291405 [20,23] residueSplitUniformBenchRoot25R017P13HintChunk21 residueSplitUniformBenchRoot25R017P13HintChunk28
private def residueSplitUniformBenchRoot25R017P13HintChunk30 : LaneHints := .node 2201707667457 [11] residueSplitUniformBenchRoot25R017P13HintChunk14 residueSplitUniformBenchRoot25R017P13HintChunk29
private def residueSplitUniformBenchRoot25R017P13HintChunk31 : LaneHints := (.node 4403147005974 [0] (.node 4403146858563 [29,36] (.node 4403146858509 [10,25] (.node 4403146784844 [17] .empty .empty) (.node 4403146858536 [0] .empty .empty)) (.node 4403146932255 [0] (.node 4403146932228 [16] .empty .empty) (.node 4403146932282 [24] .empty .empty))) (.node 4403147079720 [21,29] (.node 4403147006028 [17] (.node 4403147006001 [18] .empty .empty) (.node 4403147079693 [0] .empty .empty)) (.node 4403147153412 [0] (.node 4403147079747 [10,25] .empty .empty) (.node 4403147153439 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P13HintChunk32 : LaneHints := (.node 4403147374623 [22] (.node 4403147300877 [29] (.node 4403147227185 [18] (.node 4403147227158 [19] .empty .empty) (.node 4403147227212 [0] .empty .empty)) (.node 4403147300931 [0] (.node 4403147300904 [10,21] .empty .empty) (.node 4403147374596 [16] .empty .empty))) (.node 4404958724172 [0] (.node 4404958724118 [19] (.node 4403147374650 [0] .empty .empty) (.node 4404958724145 [18] .empty .empty)) (.node 4404958797855 [22] (.node 4404958797828 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk33 : LaneHints := .node 4403147153466 [24] residueSplitUniformBenchRoot25R017P13HintChunk31 residueSplitUniformBenchRoot25R017P13HintChunk32
private def residueSplitUniformBenchRoot25R017P13HintChunk34 : LaneHints := (.node 4404959019039 [0] (.node 4404958945302 [0] (.node 4404958871592 [21,26] (.node 4404958871565 [0] .empty .empty) (.node 4404958871619 [10,36] .empty .empty)) (.node 4404958945356 [17] (.node 4404958945329 [18] .empty .empty) (.node 4404959019012 [16] .empty .empty))) (.node 4404959092803 [26] (.node 4404959092749 [10] (.node 4404959019066 [24] .empty .empty) (.node 4404959092776 [0] .empty .empty)) (.node 4404959166513 [0] (.node 4404959166486 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk35 : LaneHints := (.node 4406770663473 [18] (.node 4404959313933 [26] (.node 4404959240223 [22] (.node 4404959240196 [16] .empty .empty) (.node 4404959240250 [0] .empty .empty)) (.node 4404959313987 [0] (.node 4404959313960 [10,21] .empty .empty) (.node 4406770663446 [0] .empty .empty))) (.node 4406770737219 [10,26] (.node 4406770737165 [0] (.node 4406770663500 [17] .empty .empty) (.node 4406770737192 [21,25] .empty .empty)) (.node 4406770810911 [22] (.node 4406770810884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk36 : LaneHints := .node 4404959166540 [17] residueSplitUniformBenchRoot25R017P13HintChunk34 residueSplitUniformBenchRoot25R017P13HintChunk35
private def residueSplitUniformBenchRoot25R017P13HintChunk37 : LaneHints := .node 4404958797882 [24] residueSplitUniformBenchRoot25R017P13HintChunk33 residueSplitUniformBenchRoot25R017P13HintChunk36
private def residueSplitUniformBenchRoot25R017P13HintChunk38 : LaneHints := (.node 4406771032095 [22] (.node 4406770958349 [25] (.node 4406770884657 [18] (.node 4406770884630 [19] .empty .empty) (.node 4406770884684 [0] .empty .empty)) (.node 4406770958403 [0] (.node 4406770958376 [10,21] .empty .empty) (.node 4406771032068 [16] .empty .empty))) (.node 4406771105868 [17] (.node 4406771105814 [19] (.node 4406771032122 [0] .empty .empty) (.node 4406771105841 [0] .empty .empty)) (.node 4406771179560 [0] (.node 4406771179533 [10,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk39 : LaneHints := (.node 4408582676511 [22] (.node 4408582602774 [19] (.node 4406771253279 [0] (.node 4406771253252 [16] .empty .empty) (.node 4406771253306 [24] .empty .empty)) (.node 4408582602828 [17] (.node 4408582602801 [0] .empty .empty) (.node 4408582676484 [16] .empty .empty))) (.node 4408582750275 [0] (.node 4408582750221 [29] (.node 4408582676538 [0] .empty .empty) (.node 4408582750248 [10,21] .empty .empty)) (.node 4408582823985 [18] (.node 4408582823958 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk40 : LaneHints := .node 4406771179587 [25] residueSplitUniformBenchRoot25R017P13HintChunk38 residueSplitUniformBenchRoot25R017P13HintChunk39
private def residueSplitUniformBenchRoot25R017P13HintChunk41 : LaneHints := (.node 4408583045169 [18] (.node 4408582971405 [0] (.node 4408582897695 [22] (.node 4408582897668 [0] .empty .empty) (.node 4408582897722 [24] .empty .empty)) (.node 4408582971459 [10,25] (.node 4408582971432 [21,29] .empty .empty) (.node 4408583045142 [0] .empty .empty))) (.node 4408583118906 [24] (.node 4408583118852 [16] (.node 4408583045196 [17] .empty .empty) (.node 4408583118879 [0] .empty .empty)) (.node 4408583192616 [0] (.node 4408583192589 [10,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk42 : LaneHints := (.node 4410394689567 [22] (.node 4410394615821 [26] (.node 4410394542129 [18] (.node 4410394542102 [19] .empty .empty) (.node 4410394542156 [0] .empty .empty)) (.node 4410394615875 [0] (.node 4410394615848 [10,21] .empty .empty) (.node 4410394689540 [16] .empty .empty))) (.node 4410394763340 [17] (.node 4410394763286 [19] (.node 4410394689594 [0] .empty .empty) (.node 4410394763313 [0] .empty .empty)) (.node 4410394837032 [0] (.node 4410394837005 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk43 : LaneHints := .node 4408583192643 [29,36] residueSplitUniformBenchRoot25R017P13HintChunk41 residueSplitUniformBenchRoot25R017P13HintChunk42
private def residueSplitUniformBenchRoot25R017P13HintChunk44 : LaneHints := .node 4408582824012 [0] residueSplitUniformBenchRoot25R017P13HintChunk40 residueSplitUniformBenchRoot25R017P13HintChunk43
private def residueSplitUniformBenchRoot25R017P13HintChunk45 : LaneHints := .node 4406770810938 [24] residueSplitUniformBenchRoot25R017P13HintChunk37 residueSplitUniformBenchRoot25R017P13HintChunk44
private def residueSplitUniformBenchRoot25R017P13HintChunk46 : LaneHints := (.node 4410395058216 [21,26] (.node 4410394984470 [0] (.node 4410394910751 [0] (.node 4410394910724 [16] .empty .empty) (.node 4410394910778 [24] .empty .empty)) (.node 4410394984524 [17] (.node 4410394984497 [18] .empty .empty) (.node 4410395058189 [0] .empty .empty))) (.node 4410395131962 [24] (.node 4410395131908 [0] (.node 4410395058243 [10,36] .empty .empty) (.node 4410395131935 [22] .empty .empty)) (.node 5502658928734 [2] (.node 5502658928653 [9] .empty .empty) (.node 5502658928815 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P13HintChunk47 : LaneHints := (.node 5504470720687 [2] (.node 5502660255838 [9] (.node 5502659592367 [9] (.node 5502659592286 [6] .empty .empty) (.node 5502660255757 [4] .empty .empty)) (.node 5504470720525 [4] (.node 5502660255919 [2] .empty .empty) (.node 5504470720606 [5] .empty .empty))) (.node 5504472047629 [4] (.node 5504471384158 [6] (.node 5504471384077 [2] .empty .empty) (.node 5504471384239 [5] .empty .empty)) (.node 5504472047791 [6] (.node 5504472047710 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk48 : LaneHints := .node 5502659592205 [2] residueSplitUniformBenchRoot25R017P13HintChunk46 residueSplitUniformBenchRoot25R017P13HintChunk47
private def residueSplitUniformBenchRoot25R017P13HintChunk49 : LaneHints := (.node 5508095705263 [5] (.node 5508095041630 [5] (.node 5508094378159 [9] (.node 5508094378078 [2] .empty .empty) (.node 5508095041549 [9] .empty .empty)) (.node 5508095705101 [2] (.node 5508095041711 [2] .empty .empty) (.node 5508095705182 [9] .empty .empty))) (.node 5509907128333 [4] (.node 5509906464862 [6] (.node 5509906464781 [2] .empty .empty) (.node 5509906464943 [5] .empty .empty)) (.node 5509907128495 [2] (.node 5509907128414 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk50 : LaneHints := (.node 5513531228335 [6] (.node 5513530564702 [5] (.node 5509907792047 [6] (.node 5509907791966 [2] .empty .empty) (.node 5513530564621 [4] .empty .empty)) (.node 5513531228173 [4] (.node 5513530564783 [9] .empty .empty) (.node 5513531228254 [9] .empty .empty))) (.node 5515342356493 [2] (.node 5513531891806 [6] (.node 5513531891725 [9] .empty .empty) (.node 5513531891887 [5] .empty .empty)) (.node 5515342356655 [5] (.node 5515342356574 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk51 : LaneHints := .node 5509907791885 [4] residueSplitUniformBenchRoot25R017P13HintChunk49 residueSplitUniformBenchRoot25R017P13HintChunk50
private def residueSplitUniformBenchRoot25R017P13HintChunk52 : LaneHints := .node 5508094377997 [4] residueSplitUniformBenchRoot25R017P13HintChunk48 residueSplitUniformBenchRoot25R017P13HintChunk51
private def residueSplitUniformBenchRoot25R017P13HintChunk53 : LaneHints := (.node 5518966014127 [2] (.node 5515343683678 [5] (.node 5515343020207 [6] (.node 5515343020126 [2] .empty .empty) (.node 5515343683597 [4] .empty .empty)) (.node 5518966013965 [4] (.node 5515343683759 [2] .empty .empty) (.node 5518966014046 [9] .empty .empty))) (.node 5518967341069 [9] (.node 5518966677598 [6] (.node 5518966677517 [2] .empty .empty) (.node 5518966677679 [9] .empty .empty)) (.node 5518967341231 [6] (.node 5518967341150 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk54 : LaneHints := (.node 5520779428015 [2] (.node 5520778764382 [6] (.node 5520778100911 [6] (.node 5520778100830 [2] .empty .empty) (.node 5520778764301 [2] .empty .empty)) (.node 5520779427853 [4] (.node 5520778764463 [5] .empty .empty) (.node 5520779427934 [5] .empty .empty))) (.node 5524402864141 [9] (.node 5524402200670 [9] (.node 5524402200589 [2] .empty .empty) (.node 5524402200751 [5] .empty .empty)) (.node 5524402864303 [2] (.node 5524402864222 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk55 : LaneHints := .node 5520778100749 [4] residueSplitUniformBenchRoot25R017P13HintChunk53 residueSplitUniformBenchRoot25R017P13HintChunk54
private def residueSplitUniformBenchRoot25R017P13HintChunk56 : LaneHints := (.node 5526214656175 [2] (.node 5526213992542 [2] (.node 5524403527855 [9] (.node 5524403527774 [2] .empty .empty) (.node 5526213992461 [4] .empty .empty)) (.node 5526214656013 [4] (.node 5526213992623 [6] .empty .empty) (.node 5526214656094 [5] .empty .empty))) (.node 5529837649933 [9] (.node 5526215319646 [6] (.node 5526215319565 [2] .empty .empty) (.node 5526215319727 [5] .empty .empty)) (.node 5529837650095 [5] (.node 5529837650014 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk57 : LaneHints := (.node 5531649736879 [2] (.node 5529838977118 [5] (.node 5529838313647 [6] (.node 5529838313566 [9] .empty .empty) (.node 5529838977037 [4] .empty .empty)) (.node 5531649736717 [4] (.node 5529838977199 [9] .empty .empty) (.node 5531649736798 [5] .empty .empty))) (.node 5531651063821 [2] (.node 5531650400350 [2] (.node 5531650400269 [4] .empty .empty) (.node 5531650400431 [6] .empty .empty)) (.node 5531651063983 [5] (.node 5531651063902 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R017P13HintChunk58 : LaneHints := .node 5529838313485 [4] residueSplitUniformBenchRoot25R017P13HintChunk56 residueSplitUniformBenchRoot25R017P13HintChunk57
private def residueSplitUniformBenchRoot25R017P13HintChunk59 : LaneHints := .node 5524403527693 [4] residueSplitUniformBenchRoot25R017P13HintChunk55 residueSplitUniformBenchRoot25R017P13HintChunk58
private def residueSplitUniformBenchRoot25R017P13HintChunk60 : LaneHints := .node 5515343020045 [4] residueSplitUniformBenchRoot25R017P13HintChunk52 residueSplitUniformBenchRoot25R017P13HintChunk59
private def residueSplitUniformBenchRoot25R017P13HintChunk61 : LaneHints := .node 4410394837059 [26] residueSplitUniformBenchRoot25R017P13HintChunk45 residueSplitUniformBenchRoot25R017P13HintChunk60
private def residueSplitUniformBenchRoot25R017P13HintChunk62 : LaneHints := .node 4403146784817 [0] residueSplitUniformBenchRoot25R017P13HintChunk30 residueSplitUniformBenchRoot25R017P13HintChunk61
def residueSplitUniformBenchRoot25R017P13Hints : LaneHints := residueSplitUniformBenchRoot25R017P13HintChunk62
theorem residueSplitUniformBenchRoot25R017P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P13Atoms residueSplitUniformBenchRoot25R017P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R017P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P13Atoms residueSplitUniformBenchRoot25R017P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R017P07Shot4,residueSplitUniformBenchRoot25R017P07Shot15,residueSplitUniformBenchRoot25R017P07Shot16,residueSplitUniformBenchRoot25R017P07Shot17,residueSplitUniformBenchRoot25R017P01Shot1,residueSplitUniformBenchRoot25R017P07Shot5,residueSplitUniformBenchRoot25R017P01Shot17,residueSplitUniformBenchRoot25R017P07Shot12,residueSplitUniformBenchRoot25R017P07Shot24,residueSplitUniformBenchRoot25R017P07Shot25,residueSplitUniformBenchRoot25R017P01Shot3,residueSplitUniformBenchRoot25R017P01Shot10,residueSplitUniformBenchRoot25R017P07Shot13,residueSplitUniformBenchRoot25R017P01Shot27,residueSplitUniformBenchRoot25R017P07Shot30,residueSplitUniformBenchRoot25R017P07Shot60,residueSplitUniformBenchRoot25R017P07Shot14,residueSplitUniformBenchRoot25R017P01Shot18,residueSplitUniformBenchRoot25R017P01Shot20,residueSplitUniformBenchRoot25R017P03Shot34,residueSplitUniformBenchRoot25R017P01Shot45,residueSplitUniformBenchRoot25R017P01Shot26,residueSplitUniformBenchRoot25R017P07Shot31,residueSplitUniformBenchRoot25R017P07Shot32,residueSplitUniformBenchRoot25R017P07Shot28,residueSplitUniformBenchRoot25R017P01Shot22,residueSplitUniformBenchRoot25R017P04Shot31,residueSplitUniformBenchRoot25R017P07Shot26,residueSplitUniformBenchRoot25R017P04Shot40,residueSplitUniformBenchRoot25R017P04Shot41,residueSplitUniformBenchRoot25R017P14Shot36,residueSplitUniformBenchRoot25R017P03Shot50,residueSplitUniformBenchRoot25R017P07Shot58,residueSplitUniformBenchRoot25R017P01Shot25,residueSplitUniformBenchRoot25R017P07Shot33,residueSplitUniformBenchRoot25R017P01Shot31,residueSplitUniformBenchRoot25R017P07Shot44,residueSplitUniformBenchRoot25R017P07Shot45,residueSplitUniformBenchRoot25R017P07Shot46,residueSplitUniformBenchRoot25R017P07Shot50,residueSplitUniformBenchRoot25R017P01Shot44,residueSplitUniformBenchRoot25R017P07Shot57,residueSplitUniformBenchRoot25R017P01Shot51,residueSplitUniformBenchRoot25R017P01Shot52,residueSplitUniformBenchRoot25R017P01Shot0,residueSplitUniformBenchRoot25R017P01Shot2,residueSplitUniformBenchRoot25R017P01Shot4,residueSplitUniformBenchRoot25R017P01Shot6,residueSplitUniformBenchRoot25R017P01Shot7,residueSplitUniformBenchRoot25R017P01Shot8,residueSplitUniformBenchRoot25R017P07Shot27,residueSplitUniformBenchRoot25R017P01Shot33,residueSplitUniformBenchRoot25R017P01Shot35,residueSplitUniformBenchRoot25R017P03Shot42,residueSplitUniformBenchRoot25R017P01Shot39,residueSplitUniformBenchRoot25R017P03Shot45,residueSplitUniformBenchRoot25R017P03Shot47,residueSplitUniformBenchRoot25R017P03Shot49,residueSplitUniformBenchRoot25R017P01Shot41,residueSplitUniformBenchRoot25R017P14Shot51,residueSplitUniformBenchRoot25R017P07Shot51,residueSplitUniformBenchRoot25R017P07Shot55,residueSplitUniformBenchRoot25R017P07Shot56,residueSplitUniformBenchRoot25R017P03Shot76,residueSplitUniformBenchRoot25R017P07Shot61,residueSplitUniformBenchRoot25R017P07Shot62,residueSplitUniformBenchRoot25R017P01Shot55]
def residueSplitUniformBenchRoot25R017P14Atoms : List PlainAtom := [⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(59),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(-15),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨9,3,512,27,(167),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R017P14Same : residueSplitUniformBenchRoot25R017P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R017P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R017P14HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [44,45,46,47,48,49,51,52,53,54,55,56] (.node 2013265920 [44,45,46,47,48,49,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [50] (.node 1101524901890 [10] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910082 [17] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018944 [10] (.node 1101592010752 [27] (.node 1101592002562 [18] (.node 1101592002561 [57,58] .empty .empty) .empty) (.node 1101592010754 [10] (.node 1101592010753 [18] .empty .empty) .empty)) (.node 1101659111425 [10] (.node 1101659111424 [17] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659119616 [17] (.node 1101659111426 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk1 : LaneHints := (.node 1101726236673 [27] (.node 1101726220289 [27] (.node 1101659127809 [18] (.node 1101659127808 [10] (.node 1101659119618 [18] .empty .empty) .empty) (.node 1101726220288 [17] (.node 1101659127810 [17] .empty .empty) .empty)) (.node 1101726228481 [10] (.node 1101726228480 [50] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) .empty))) (.node 1101793337346 [18] (.node 1101793329153 [57,58] (.node 1101793329152 [10] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [10] (.node 1101793329154 [18] .empty .empty) .empty)) (.node 1101793345538 [10] (.node 1101793345537 [18] (.node 1101793345536 [27] .empty .empty) .empty) (.node 1101860438016 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk2 : LaneHints := .node 1101659119617 [10] residueSplitUniformBenchRoot25R017P14HintChunk0 residueSplitUniformBenchRoot25R017P14HintChunk1
private def residueSplitUniformBenchRoot25R017P14HintChunk3 : LaneHints := (.node 2201103646727 [4] (.node 1101860454401 [10] (.node 1101860446209 [18] (.node 1101860446208 [10] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty)) (.node 2201103630343 [4] (.node 2201103630337 [7] (.node 1101860454402 [18] .empty .empty) .empty) (.node 2201103646724 [7] (.node 2201103646721 [12] .empty .empty) .empty))) (.node 2201103671303 [12] (.node 2201103654919 [39,60] (.node 2201103654916 [7] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103671300 [4] (.node 2201103671297 [7] .empty .empty) .empty)) (.node 2201103679495 [7] (.node 2201103679492 [4] (.node 2201103679489 [40,62] .empty .empty) .empty) (.node 2201103695876 [12] (.node 2201103695873 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk4 : LaneHints := (.node 2201304989703 [4] (.node 2201304965127 [12] (.node 2201304956935 [25] (.node 2201304956932 [7] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304965124 [4] (.node 2201304965121 [7] .empty .empty) .empty)) (.node 2201304981511 [4] (.node 2201304981508 [25] (.node 2201304981505 [7] .empty .empty) .empty) (.node 2201304989700 [7] (.node 2201304989697 [12] .empty .empty) .empty))) (.node 2201305014279 [7] (.node 2201305006087 [7] (.node 2201305006084 [4] (.node 2201305006081 [25] .empty .empty) .empty) (.node 2201305014276 [12] (.node 2201305014273 [4] .empty .empty) .empty)) (.node 2201506283527 [7] (.node 2201506283524 [4] (.node 2201506283521 [31,61] .empty .empty) .empty) (.node 2201506299905 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk5 : LaneHints := .node 2201103695879 [7] residueSplitUniformBenchRoot25R017P14HintChunk3 residueSplitUniformBenchRoot25R017P14HintChunk4
private def residueSplitUniformBenchRoot25R017P14HintChunk6 : LaneHints := .node 1101860438017 [10] residueSplitUniformBenchRoot25R017P14HintChunk2 residueSplitUniformBenchRoot25R017P14HintChunk5
private def residueSplitUniformBenchRoot25R017P14HintChunk7 : LaneHints := (.node 2201506349060 [7] (.node 2201506324484 [12] (.node 2201506308100 [31,40] (.node 2201506308097 [7] (.node 2201506299911 [12] .empty .empty) .empty) (.node 2201506324481 [4] (.node 2201506308103 [4] .empty .empty) .empty)) (.node 2201506332676 [7] (.node 2201506332673 [4] (.node 2201506324487 [7] .empty .empty) .empty) (.node 2201506349057 [12] (.node 2201506332679 [31,39] .empty .empty) .empty))) (.node 2201707618311 [7] (.node 2201707610119 [4] (.node 2201707610113 [7] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201707618308 [12] (.node 2201707618305 [4] .empty .empty) .empty)) (.node 2201707634695 [7] (.node 2201707634692 [4] (.node 2201707634689 [40,62] .empty .empty) .empty) (.node 2201707642884 [4] (.node 2201707642881 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk8 : LaneHints := (.node 2201908953095 [7] (.node 2201707667463 [4] (.node 2201707659271 [39,60] (.node 2201707659268 [7] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667460 [7] (.node 2201707667457 [12] .empty .empty) .empty)) (.node 2201908936711 [25] (.node 2201908936708 [7] (.node 2201908936705 [4] .empty .empty) .empty) (.node 2201908953092 [12] (.node 2201908953089 [4] .empty .empty) .empty))) (.node 2201908977671 [4] (.node 2201908961287 [7] (.node 2201908961284 [4] (.node 2201908961281 [25] .empty .empty) .empty) (.node 2201908977668 [7] (.node 2201908977665 [12] .empty .empty) .empty)) (.node 2201908985863 [4] (.node 2201908985860 [25] (.node 2201908985857 [7] .empty .empty) .empty) (.node 2201909002241 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk9 : LaneHints := .node 2201707642887 [12] residueSplitUniformBenchRoot25R017P14HintChunk7 residueSplitUniformBenchRoot25R017P14HintChunk8
private def residueSplitUniformBenchRoot25R017P14HintChunk10 : LaneHints := (.node 2202110296068 [12] (.node 2202110271492 [7] (.node 2202110263300 [4] (.node 2202110263297 [31,61] (.node 2201909002247 [12] .empty .empty) .empty) (.node 2202110271489 [12] (.node 2202110263303 [7] .empty .empty) .empty)) (.node 2202110287876 [7] (.node 2202110287873 [4] (.node 2202110271495 [4] .empty .empty) .empty) (.node 2202110296065 [4] (.node 2202110287879 [31,39] .empty .empty) .empty))) (.node 2202110320644 [4] (.node 2202110312452 [31,40] (.node 2202110312449 [7] (.node 2202110296071 [7] .empty .empty) .empty) (.node 2202110320641 [7] (.node 2202110312455 [4] .empty .empty) .empty)) (.node 3300615258125 [19,20] (.node 3300615258116 [11] (.node 2202110320647 [12] .empty .empty) .empty) (.node 3300615331844 [16] (.node 3300615258134 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk11 : LaneHints := (.node 3301219385366 [43] (.node 3301219237901 [41,42] (.node 3300615405581 [16] (.node 3300615405572 [19,20] (.node 3300615331862 [19,20] .empty .empty) .empty) (.node 3301219237892 [16] (.node 3300615405590 [11] .empty .empty) .empty)) (.node 3301219311638 [16] (.node 3301219311629 [11] (.node 3301219237910 [11] .empty .empty) .empty) (.node 3301219385357 [16] (.node 3301219385348 [11] .empty .empty) .empty))) (.node 3301823291414 [11] (.node 3301823217686 [42] (.node 3301823217677 [11] (.node 3301823217668 [19,20] .empty .empty) .empty) (.node 3301823291405 [19,20] (.node 3301823291396 [43] .empty .empty) .empty)) (.node 3301823365142 [19,20] (.node 3301823365133 [41,66] (.node 3301823365124 [11] .empty .empty) .empty) (.node 3302427197444 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk12 : LaneHints := .node 3300615331853 [11] residueSplitUniformBenchRoot25R017P14HintChunk10 residueSplitUniformBenchRoot25R017P14HintChunk11
private def residueSplitUniformBenchRoot25R017P14HintChunk13 : LaneHints := .node 2201909002244 [4] residueSplitUniformBenchRoot25R017P14HintChunk9 residueSplitUniformBenchRoot25R017P14HintChunk12
private def residueSplitUniformBenchRoot25R017P14HintChunk14 : LaneHints := .node 2201506299908 [4] residueSplitUniformBenchRoot25R017P14HintChunk6 residueSplitUniformBenchRoot25R017P14HintChunk13
private def residueSplitUniformBenchRoot25R017P14HintChunk15 : LaneHints := (.node 3303031250957 [16] (.node 3302427344909 [11] (.node 3302427271181 [16] (.node 3302427271172 [19,20] (.node 3302427197462 [16] .empty .empty) .empty) (.node 3302427344900 [16] (.node 3302427271190 [11] .empty .empty) .empty)) (.node 3303031177229 [41,42] (.node 3303031177220 [16] (.node 3302427344918 [19,20] .empty .empty) .empty) (.node 3303031250948 [11] (.node 3303031177238 [11] .empty .empty) .empty))) (.node 3303635157014 [42] (.node 3303031324694 [16] (.node 3303031324685 [11] (.node 3303031250966 [43] .empty .empty) .empty) (.node 3303635157005 [11] (.node 3303635156996 [19,20] .empty .empty) .empty)) (.node 3303635230742 [19,20] (.node 3303635230733 [41,66] (.node 3303635230724 [11] .empty .empty) .empty) (.node 3303635304461 [19,20] (.node 3303635304452 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk16 : LaneHints := (.node 4400731160580 [6] (.node 4400731013142 [1] (.node 4400730939396 [33] (.node 4400730865731 [0] (.node 4400730865677 [1] .empty .empty) .empty) (.node 4400730939450 [0] (.node 4400730939423 [6] .empty .empty) .empty)) (.node 4400731086861 [24] (.node 4400731013196 [6] (.node 4400731013169 [0] .empty .empty) .empty) (.node 4400731086915 [1] (.node 4400731086888 [0] .empty .empty) .empty))) (.node 4400731308045 [0] (.node 4400731234326 [0] (.node 4400731160634 [35,63] (.node 4400731160607 [0] .empty .empty) .empty) (.node 4400731234380 [1] (.node 4400731234353 [6] .empty .empty) .empty)) (.node 4400731381791 [35,15] (.node 4400731381764 [0] (.node 4400731308072 [1] .empty .empty) .empty) (.node 4400731381818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk17 : LaneHints := .node 3303635304470 [11] residueSplitUniformBenchRoot25R017P14HintChunk15 residueSplitUniformBenchRoot25R017P14HintChunk16
private def residueSplitUniformBenchRoot25R017P14HintChunk18 : LaneHints := (.node 4401335066646 [29] (.node 4401334919172 [1] (.node 4401334845462 [0] (.node 4400731455564 [0] (.node 4400731455537 [1] .empty .empty) .empty) (.node 4401334845516 [26] (.node 4401334845489 [1] .empty .empty) .empty)) (.node 4401334992909 [2] (.node 4401334919226 [2] (.node 4401334919199 [0] .empty .empty) .empty) (.node 4401334992963 [37,15] (.node 4401334992936 [0] .empty .empty) .empty))) (.node 4401335214093 [24] (.node 4401335140356 [2] (.node 4401335066700 [1] (.node 4401335066673 [0] .empty .empty) .empty) (.node 4401335140410 [0] (.node 4401335140383 [1] .empty .empty) .empty)) (.node 4401335287830 [1] (.node 4401335214147 [0] (.node 4401335214120 [2] .empty .empty) .empty) (.node 4401335287884 [0] (.node 4401335287857 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk19 : LaneHints := (.node 4402542952452 [2] (.node 4402542805005 [0] (.node 4401335435277 [0] (.node 4401335361594 [1] (.node 4401335361567 [2] .empty .empty) .empty) (.node 4401335435331 [2] (.node 4401335435304 [37,15] .empty .empty) .empty)) (.node 4402542878742 [0] (.node 4402542805059 [21] (.node 4402542805032 [6] .empty .empty) .empty) (.node 4402542878796 [6] (.node 4402542878769 [2] .empty .empty) .empty))) (.node 4402543099926 [6] (.node 4402543026189 [21] (.node 4402542952506 [21] (.node 4402542952479 [0] .empty .empty) .empty) (.node 4402543026243 [6] (.node 4402543026216 [0] .empty .empty) .empty)) (.node 4402543173636 [33] (.node 4402543099980 [2] (.node 4402543099953 [0] .empty .empty) .empty) (.node 4402543173663 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk20 : LaneHints := .node 4401335361540 [0] residueSplitUniformBenchRoot25R017P14HintChunk18 residueSplitUniformBenchRoot25R017P14HintChunk19
private def residueSplitUniformBenchRoot25R017P14HintChunk21 : LaneHints := .node 4400731455510 [6] residueSplitUniformBenchRoot25R017P14HintChunk17 residueSplitUniformBenchRoot25R017P14HintChunk20
private def residueSplitUniformBenchRoot25R017P14HintChunk22 : LaneHints := (.node 4403146784844 [1] (.node 4402543321164 [0] (.node 4402543247427 [0] (.node 4402543247400 [21] (.node 4402543247373 [6] .empty .empty) .empty) (.node 4402543321137 [6] (.node 4402543321110 [2] .empty .empty) .empty)) (.node 4402543394874 [2] (.node 4402543394847 [21] (.node 4402543394820 [0] .empty .empty) .empty) (.node 4403146784817 [0] (.node 4403146784790 [29] .empty .empty) .empty))) (.node 4403146932282 [2] (.node 4403146858563 [36,15] (.node 4403146858536 [0] (.node 4403146858509 [2] .empty .empty) .empty) (.node 4403146932255 [0] (.node 4403146932228 [1] .empty .empty) .empty)) (.node 4403147006028 [26] (.node 4403147006001 [1] (.node 4403147005974 [0] .empty .empty) .empty) (.node 4403147079720 [36,15] (.node 4403147079693 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk23 : LaneHints := (.node 4403147374650 [0] (.node 4403147227212 [0] (.node 4403147153466 [1] (.node 4403147153439 [2] (.node 4403147153412 [0] .empty .empty) .empty) (.node 4403147227185 [28] (.node 4403147227158 [1] .empty .empty) .empty)) (.node 4403147300931 [0] (.node 4403147300904 [2] (.node 4403147300877 [24] .empty .empty) .empty) (.node 4403147374623 [1] (.node 4403147374596 [2] .empty .empty) .empty))) (.node 4404354818106 [6] (.node 4404354744387 [1] (.node 4404354744360 [0] (.node 4404354744333 [6] .empty .empty) .empty) (.node 4404354818079 [0] (.node 4404354818052 [2] .empty .empty) .empty)) (.node 4404354891852 [1] (.node 4404354891825 [2] (.node 4404354891798 [0] .empty .empty) .empty) (.node 4404354965517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk24 : LaneHints := .node 4403147079747 [2] residueSplitUniformBenchRoot25R017P14HintChunk22 residueSplitUniformBenchRoot25R017P14HintChunk23
private def residueSplitUniformBenchRoot25R017P14HintChunk25 : LaneHints := (.node 4404355260447 [2] (.node 4404355113009 [1] (.node 4404355039263 [6] (.node 4404355039236 [0] (.node 4404354965571 [6] .empty .empty) .empty) (.node 4404355112982 [2] (.node 4404355039290 [2] .empty .empty) .empty)) (.node 4404355186728 [6] (.node 4404355186701 [1] (.node 4404355113036 [0] .empty .empty) .empty) (.node 4404355260420 [6] (.node 4404355186755 [0] .empty .empty) .empty))) (.node 4404958724145 [28] (.node 4404355334193 [0] (.node 4404355334166 [1] (.node 4404355260474 [0] .empty .empty) .empty) (.node 4404958724118 [1] (.node 4404355334220 [2] .empty .empty) .empty)) (.node 4404958797855 [2] (.node 4404958797828 [0] (.node 4404958724172 [0] .empty .empty) .empty) (.node 4404958797882 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk26 : LaneHints := (.node 4404959166486 [29] (.node 4404959019012 [1] (.node 4404958945302 [0] (.node 4404958871619 [2] (.node 4404958871592 [15] .empty .empty) .empty) (.node 4404958945356 [26] (.node 4404958945329 [1] .empty .empty) .empty)) (.node 4404959092749 [2] (.node 4404959019066 [2] (.node 4404959019039 [0] .empty .empty) .empty) (.node 4404959092803 [15] (.node 4404959092776 [0] .empty .empty) .empty))) (.node 4404959313933 [24] (.node 4404959240196 [2] (.node 4404959166540 [1] (.node 4404959166513 [0] .empty .empty) .empty) (.node 4404959240250 [0] (.node 4404959240223 [1] .empty .empty) .empty)) (.node 4406166683661 [1] (.node 4404959313987 [0] (.node 4404959313960 [2] .empty .empty) .empty) (.node 4406166683715 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk27 : LaneHints := .node 4404958871565 [0] residueSplitUniformBenchRoot25R017P14HintChunk25 residueSplitUniformBenchRoot25R017P14HintChunk26
private def residueSplitUniformBenchRoot25R017P14HintChunk28 : LaneHints := .node 4404354965544 [1] residueSplitUniformBenchRoot25R017P14HintChunk24 residueSplitUniformBenchRoot25R017P14HintChunk27
private def residueSplitUniformBenchRoot25R017P14HintChunk29 : LaneHints := .node 4402543173690 [0] residueSplitUniformBenchRoot25R017P14HintChunk21 residueSplitUniformBenchRoot25R017P14HintChunk28
private def residueSplitUniformBenchRoot25R017P14HintChunk30 : LaneHints := .node 3302427197453 [19,20] residueSplitUniformBenchRoot25R017P14HintChunk14 residueSplitUniformBenchRoot25R017P14HintChunk29
private def residueSplitUniformBenchRoot25R017P14HintChunk31 : LaneHints := (.node 4406167052319 [0] (.node 4406166904845 [0] (.node 4406166831108 [0] (.node 4406166757452 [0] (.node 4406166757425 [1] .empty .empty) .empty) (.node 4406166831162 [6] (.node 4406166831135 [35,15] .empty .empty) .empty)) (.node 4406166978609 [6] (.node 4406166978582 [0] (.node 4406166904872 [1] .empty .empty) .empty) (.node 4406167052292 [6] (.node 4406166978636 [1] .empty .empty) .empty))) (.node 4406167199793 [0] (.node 4406167126056 [0] (.node 4406167126029 [24] (.node 4406167052346 [35,63] .empty .empty) .empty) (.node 4406167199766 [1] (.node 4406167126083 [1] .empty .empty) .empty)) (.node 4406167273503 [6] (.node 4406167273476 [33] (.node 4406167199820 [6] .empty .empty) .empty) (.node 4406770663446 [0] (.node 4406167273530 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk32 : LaneHints := (.node 4406770958376 [2] (.node 4406770810911 [2] (.node 4406770737192 [37,15] (.node 4406770737165 [0] (.node 4406770663500 [26] .empty .empty) .empty) (.node 4406770810884 [0] (.node 4406770737219 [2] .empty .empty) .empty)) (.node 4406770884657 [28] (.node 4406770884630 [1] (.node 4406770810938 [1] .empty .empty) .empty) (.node 4406770958349 [24] (.node 4406770884684 [0] .empty .empty) .empty))) (.node 4406771105841 [0] (.node 4406771032095 [1] (.node 4406771032068 [2] (.node 4406770958403 [0] .empty .empty) .empty) (.node 4406771105814 [29] (.node 4406771032122 [0] .empty .empty) .empty)) (.node 4406771179560 [0] (.node 4406771179533 [2] (.node 4406771105868 [1] .empty .empty) .empty) (.node 4406771179587 [37,15] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk33 : LaneHints := .node 4406770663473 [1] residueSplitUniformBenchRoot25R017P14HintChunk31 residueSplitUniformBenchRoot25R017P14HintChunk32
private def residueSplitUniformBenchRoot25R017P14HintChunk34 : LaneHints := (.node 4407978844173 [6] (.node 4407978696708 [0] (.node 4407978622989 [0] (.node 4406771253306 [2] (.node 4406771253279 [0] .empty .empty) .empty) (.node 4407978623043 [21] (.node 4407978623016 [6] .empty .empty) .empty)) (.node 4407978770454 [2] (.node 4407978696762 [2] (.node 4407978696735 [21] .empty .empty) .empty) (.node 4407978770508 [0] (.node 4407978770481 [6] .empty .empty) .empty))) (.node 4407978991638 [6] (.node 4407978917892 [33] (.node 4407978844227 [0] (.node 4407978844200 [21] .empty .empty) .empty) (.node 4407978917946 [0] (.node 4407978917919 [2] .empty .empty) .empty)) (.node 4407979065357 [21] (.node 4407978991692 [2] (.node 4407978991665 [0] .empty .empty) .empty) (.node 4407979065411 [6] (.node 4407979065384 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk35 : LaneHints := (.node 4408582750221 [24] (.node 4408582602774 [29] (.node 4407979212822 [0] (.node 4407979139130 [21] (.node 4407979139103 [0] .empty .empty) .empty) (.node 4407979212876 [6] (.node 4407979212849 [2] .empty .empty) .empty)) (.node 4408582676484 [2] (.node 4408582602828 [1] (.node 4408582602801 [0] .empty .empty) .empty) (.node 4408582676538 [0] (.node 4408582676511 [1] .empty .empty) .empty))) (.node 4408582897668 [0] (.node 4408582823958 [1] (.node 4408582750275 [0] (.node 4408582750248 [2] .empty .empty) .empty) (.node 4408582824012 [0] (.node 4408582823985 [28] .empty .empty) .empty)) (.node 4408582971405 [0] (.node 4408582897722 [1] (.node 4408582897695 [2] .empty .empty) .empty) (.node 4408582971432 [36,15] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk36 : LaneHints := .node 4407979139076 [2] residueSplitUniformBenchRoot25R017P14HintChunk34 residueSplitUniformBenchRoot25R017P14HintChunk35
private def residueSplitUniformBenchRoot25R017P14HintChunk37 : LaneHints := .node 4406771253252 [1] residueSplitUniformBenchRoot25R017P14HintChunk33 residueSplitUniformBenchRoot25R017P14HintChunk36
private def residueSplitUniformBenchRoot25R017P14HintChunk38 : LaneHints := (.node 4409790562371 [1] (.node 4408583118906 [2] (.node 4408583045196 [26] (.node 4408583045169 [1] (.node 4408583045142 [0] .empty .empty) .empty) (.node 4408583118879 [0] (.node 4408583118852 [1] .empty .empty) .empty)) (.node 4408583192643 [36,15] (.node 4408583192616 [0] (.node 4408583192589 [2] .empty .empty) .empty) (.node 4409790562344 [0] (.node 4409790562317 [6] .empty .empty) .empty))) (.node 4409790709818 [0] (.node 4409790636108 [2] (.node 4409790636081 [0] (.node 4409790636054 [1] .empty .empty) .empty) (.node 4409790709791 [2] (.node 4409790709764 [6] .empty .empty) .empty)) (.node 4409790783555 [0] (.node 4409790783528 [6] (.node 4409790783501 [1] .empty .empty) .empty) (.node 4409790857265 [1] (.node 4409790857238 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk39 : LaneHints := (.node 4409791152186 [6] (.node 4409791004739 [6] (.node 4409790931002 [2] (.node 4409790930975 [6] (.node 4409790930948 [0] .empty .empty) .empty) (.node 4409791004712 [1] (.node 4409791004685 [0] .empty .empty) .empty)) (.node 4409791078476 [1] (.node 4409791078449 [2] (.node 4409791078422 [0] .empty .empty) .empty) (.node 4409791152159 [0] (.node 4409791152132 [2] .empty .empty) .empty))) (.node 4410394615875 [0] (.node 4410394542156 [0] (.node 4410394542129 [28] (.node 4410394542102 [1] .empty .empty) .empty) (.node 4410394615848 [2] (.node 4410394615821 [24] .empty .empty) .empty)) (.node 4410394689594 [0] (.node 4410394689567 [1] (.node 4410394689540 [2] .empty .empty) .empty) (.node 4410394763286 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk40 : LaneHints := .node 4409790857292 [0] residueSplitUniformBenchRoot25R017P14HintChunk38 residueSplitUniformBenchRoot25R017P14HintChunk39
private def residueSplitUniformBenchRoot25R017P14HintChunk41 : LaneHints := (.node 4410395058216 [15] (.node 4410394910751 [0] (.node 4410394837032 [0] (.node 4410394837005 [2] (.node 4410394763340 [1] .empty .empty) .empty) (.node 4410394910724 [1] (.node 4410394837059 [15] .empty .empty) .empty)) (.node 4410394984497 [1] (.node 4410394984470 [0] (.node 4410394910778 [2] .empty .empty) .empty) (.node 4410395058189 [0] (.node 4410394984524 [26] .empty .empty) .empty))) (.node 5500242493561 [3] (.node 4410395131935 [2] (.node 4410395131908 [0] (.node 4410395058243 [2] .empty .empty) .empty) (.node 5500242493480 [23] (.node 4410395131962 [1] .empty .empty) .empty)) (.node 5500242935956 [3] (.node 5500242935875 [5] (.node 5500242493642 [9] .empty .empty) .empty) (.node 5500242936037 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk42 : LaneHints := (.node 5504470499368 [22] (.node 5500243820584 [9] (.node 5500243599427 [5] (.node 5500243157194 [34] (.node 5500243157113 [9] .empty .empty) .empty) (.node 5500243599589 [32] (.node 5500243599508 [9] .empty .empty) .empty)) (.node 5500244262979 [5] (.node 5500243820746 [3] (.node 5500243820665 [22] .empty .empty) .empty) (.node 5500244263141 [3] (.node 5500244263060 [14] .empty .empty) .empty))) (.node 5504471162920 [13] (.node 5504470720579 [14] (.node 5504470499530 [13] (.node 5504470499449 [3] .empty .empty) .empty) (.node 5504470720741 [5] (.node 5504470720660 [30] .empty .empty) .empty)) (.node 5504471384131 [3] (.node 5504471163082 [3] (.node 5504471163001 [38] .empty .empty) .empty) (.node 5504471384212 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk43 : LaneHints := .node 5500243157032 [3] residueSplitUniformBenchRoot25R017P14HintChunk41 residueSplitUniformBenchRoot25R017P14HintChunk42
private def residueSplitUniformBenchRoot25R017P14HintChunk44 : LaneHints := .node 4410394763313 [0] residueSplitUniformBenchRoot25R017P14HintChunk40 residueSplitUniformBenchRoot25R017P14HintChunk43
private def residueSplitUniformBenchRoot25R017P14HintChunk45 : LaneHints := .node 4408582971459 [2] residueSplitUniformBenchRoot25R017P14HintChunk37 residueSplitUniformBenchRoot25R017P14HintChunk44
private def residueSplitUniformBenchRoot25R017P14HintChunk46 : LaneHints := (.node 5505678532837 [9] (.node 5504472047845 [5] (.node 5504471826634 [23] (.node 5504471826553 [13] (.node 5504471826472 [3] .empty .empty) .empty) (.node 5504472047764 [3] (.node 5504472047683 [14] .empty .empty) .empty)) (.node 5505678311626 [3] (.node 5505678311545 [9] (.node 5505678311464 [8] .empty .empty) .empty) (.node 5505678532756 [8] (.node 5505678532675 [5] .empty .empty) .empty))) (.node 5505679196389 [8] (.node 5505678975178 [9] (.node 5505678975097 [8] (.node 5505678975016 [3] .empty .empty) .empty) (.node 5505679196308 [3] (.node 5505679196227 [5] .empty .empty) .empty)) (.node 5505679638730 [8] (.node 5505679638649 [3] (.node 5505679638568 [9] .empty .empty) .empty) (.node 5505679859860 [9] (.node 5505679859779 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk47 : LaneHints := (.node 5509907349706 [23] (.node 5509906686154 [13] (.node 5509906464997 [5] (.node 5509906464916 [30] (.node 5509906464835 [14] .empty .empty) .empty) (.node 5509906686073 [3] (.node 5509906685992 [22] .empty .empty) .empty)) (.node 5509907128549 [5] (.node 5509907128468 [3] (.node 5509907128387 [14] .empty .empty) .empty) (.node 5509907349625 [13] (.node 5509907349544 [3] .empty .empty) .empty))) (.node 5509908013258 [3] (.node 5509907792101 [5] (.node 5509907792020 [38] (.node 5509907791939 [3] .empty .empty) .empty) (.node 5509908013177 [65] (.node 5509908013096 [13] .empty .empty) .empty)) (.node 5511114129610 [8] (.node 5511114129529 [22] (.node 5511114129448 [3] .empty .empty) .empty) (.node 5511114571843 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk48 : LaneHints := .node 5505679859941 [3] residueSplitUniformBenchRoot25R017P14HintChunk46 residueSplitUniformBenchRoot25R017P14HintChunk47
private def residueSplitUniformBenchRoot25R017P14HintChunk49 : LaneHints := (.node 5511115899028 [3] (.node 5511115235476 [8] (.node 5511114793081 [8] (.node 5511114793000 [23] (.node 5511114572005 [8] .empty .empty) .empty) (.node 5511115235395 [5] (.node 5511114793162 [3] .empty .empty) .empty)) (.node 5511115456633 [3] (.node 5511115456552 [8] (.node 5511115235557 [3] .empty .empty) .empty) (.node 5511115898947 [5] (.node 5511115456714 [59] .empty .empty) .empty))) (.node 5515342356628 [3] (.node 5515342135417 [13] (.node 5515342135336 [3] (.node 5511115899109 [34] .empty .empty) .empty) (.node 5515342356547 [14] (.node 5515342135498 [23] .empty .empty) .empty)) (.node 5515342798969 [3] (.node 5515342798888 [22] (.node 5515342356709 [5] .empty .empty) .empty) (.node 5515343020099 [14] (.node 5515342799050 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk50 : LaneHints := (.node 5516550168724 [14] (.node 5515343683732 [32] (.node 5515343462521 [64] (.node 5515343462440 [13] (.node 5515343020261 [5] .empty .empty) .empty) (.node 5515343683651 [3] (.node 5515343462602 [3] .empty .empty) .empty)) (.node 5516549947513 [3] (.node 5516549947432 [23] (.node 5515343683813 [5] .empty .empty) .empty) (.node 5516550168643 [5] (.node 5516549947594 [9] .empty .empty) .empty))) (.node 5516550832276 [9] (.node 5516550611065 [22] (.node 5516550610984 [9] (.node 5516550168805 [3] .empty .empty) .empty) (.node 5516550832195 [5] (.node 5516550611146 [3] .empty .empty) .empty)) (.node 5516551274617 [9] (.node 5516551274536 [3] (.node 5516550832357 [32] .empty .empty) .empty) (.node 5516551274698 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk51 : LaneHints := .node 5515343020180 [30] residueSplitUniformBenchRoot25R017P14HintChunk49 residueSplitUniformBenchRoot25R017P14HintChunk50
private def residueSplitUniformBenchRoot25R017P14HintChunk52 : LaneHints := .node 5511114571924 [14] residueSplitUniformBenchRoot25R017P14HintChunk48 residueSplitUniformBenchRoot25R017P14HintChunk51
private def residueSplitUniformBenchRoot25R017P14HintChunk53 : LaneHints := (.node 5520778985512 [13] (.node 5520778321960 [3] (.node 5520778100803 [14] (.node 5516551495909 [9] (.node 5516551495828 [3] .empty .empty) .empty) (.node 5520778100965 [5] (.node 5520778100884 [3] .empty .empty) .empty)) (.node 5520778764355 [3] (.node 5520778322122 [23] (.node 5520778322041 [13] .empty .empty) .empty) (.node 5520778764517 [5] (.node 5520778764436 [32] .empty .empty) .empty))) (.node 5520779649064 [22] (.node 5520779427907 [14] (.node 5520778985674 [3] (.node 5520778985593 [38] .empty .empty) .empty) (.node 5520779428069 [5] (.node 5520779427988 [30] .empty .empty) .empty)) (.node 5521985765416 [8] (.node 5520779649226 [13] (.node 5520779649145 [3] .empty .empty) .empty) (.node 5521985765578 [3] (.node 5521985765497 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk54 : LaneHints := (.node 5521987534915 [5] (.node 5521986871363 [5] (.node 5521986428968 [9] (.node 5521986207973 [3] (.node 5521986207892 [9] .empty .empty) .empty) (.node 5521986429130 [8] (.node 5521986429049 [3] .empty .empty) .empty)) (.node 5521987092520 [3] (.node 5521986871525 [8] (.node 5521986871444 [3] .empty .empty) .empty) (.node 5521987092682 [9] (.node 5521987092601 [8] .empty .empty) .empty))) (.node 5526213992515 [3] (.node 5526213771304 [13] (.node 5521987535077 [9] (.node 5521987534996 [8] .empty .empty) .empty) (.node 5526213771466 [3] (.node 5526213771385 [65] .empty .empty) .empty)) (.node 5526214434856 [3] (.node 5526213992677 [5] (.node 5526213992596 [38] .empty .empty) .empty) (.node 5526214434937 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk55 : LaneHints := .node 5521986207811 [5] residueSplitUniformBenchRoot25R017P14HintChunk53 residueSplitUniformBenchRoot25R017P14HintChunk54
private def residueSplitUniformBenchRoot25R017P14HintChunk56 : LaneHints := (.node 5527421583562 [8] (.node 5526215098570 [13] (.node 5526214656229 [5] (.node 5526214656148 [3] (.node 5526214656067 [14] .empty .empty) .empty) (.node 5526215098489 [3] (.node 5526215098408 [22] .empty .empty) .empty)) (.node 5526215319781 [5] (.node 5526215319700 [30] (.node 5526215319619 [14] .empty .empty) .empty) (.node 5527421583481 [22] (.node 5527421583400 [3] .empty .empty) .empty))) (.node 5527422247114 [59] (.node 5527421804773 [34] (.node 5527421804692 [3] (.node 5527421804611 [5] .empty .empty) .empty) (.node 5527422247033 [3] (.node 5527422246952 [8] .empty .empty) .empty)) (.node 5527422468325 [3] (.node 5527422468244 [8] (.node 5527422468163 [5] .empty .empty) .empty) (.node 5527422910504 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk57 : LaneHints := (.node 5531650400404 [30] (.node 5531649736852 [32] (.node 5527423131796 [14] (.node 5527423131715 [5] (.node 5527422910666 [3] .empty .empty) .empty) (.node 5531649736771 [3] (.node 5527423131877 [8] .empty .empty) .empty)) (.node 5531649958009 [64] (.node 5531649957928 [13] (.node 5531649736933 [5] .empty .empty) .empty) (.node 5531650400323 [14] (.node 5531649958090 [3] .empty .empty) .empty))) (.node 5531651063956 [3] (.node 5531650621561 [3] (.node 5531650621480 [22] (.node 5531650400485 [5] .empty .empty) .empty) (.node 5531651063875 [14] (.node 5531650621642 [13] .empty .empty) .empty)) (.node 5531651285113 [13] (.node 5531651285032 [3] (.node 5531651064037 [5] .empty .empty) .empty) (.node 5531651285194 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P14HintChunk58 : LaneHints := .node 5527422910585 [8] residueSplitUniformBenchRoot25R017P14HintChunk56 residueSplitUniformBenchRoot25R017P14HintChunk57
private def residueSplitUniformBenchRoot25R017P14HintChunk59 : LaneHints := .node 5526214435018 [23] residueSplitUniformBenchRoot25R017P14HintChunk55 residueSplitUniformBenchRoot25R017P14HintChunk58
private def residueSplitUniformBenchRoot25R017P14HintChunk60 : LaneHints := .node 5516551495747 [5] residueSplitUniformBenchRoot25R017P14HintChunk52 residueSplitUniformBenchRoot25R017P14HintChunk59
private def residueSplitUniformBenchRoot25R017P14HintChunk61 : LaneHints := .node 5504471384293 [5] residueSplitUniformBenchRoot25R017P14HintChunk45 residueSplitUniformBenchRoot25R017P14HintChunk60
private def residueSplitUniformBenchRoot25R017P14HintChunk62 : LaneHints := .node 4406166757398 [6] residueSplitUniformBenchRoot25R017P14HintChunk30 residueSplitUniformBenchRoot25R017P14HintChunk61
def residueSplitUniformBenchRoot25R017P14Hints : LaneHints := residueSplitUniformBenchRoot25R017P14HintChunk62
theorem residueSplitUniformBenchRoot25R017P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P14Atoms residueSplitUniformBenchRoot25R017P14Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R017P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P14Atoms residueSplitUniformBenchRoot25R017P14Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R017P07Shot4,residueSplitUniformBenchRoot25R017P01Shot1,residueSplitUniformBenchRoot25R017P07Shot31,residueSplitUniformBenchRoot25R017P07Shot32,residueSplitUniformBenchRoot25R017P01Shot22,residueSplitUniformBenchRoot25R017P01Shot3,residueSplitUniformBenchRoot25R017P01Shot9,residueSplitUniformBenchRoot25R017P15Shot17,residueSplitUniformBenchRoot25R017P01Shot27,residueSplitUniformBenchRoot25R017P01Shot28,residueSplitUniformBenchRoot25R017P01Shot5,residueSplitUniformBenchRoot25R017P01Shot10,residueSplitUniformBenchRoot25R017P01Shot18,residueSplitUniformBenchRoot25R017P01Shot20,residueSplitUniformBenchRoot25R017P01Shot25,residueSplitUniformBenchRoot25R017P04Shot31,residueSplitUniformBenchRoot25R017P07Shot28,residueSplitUniformBenchRoot25R017P15Shot26,residueSplitUniformBenchRoot25R017P04Shot40,residueSplitUniformBenchRoot25R017P04Shot41,residueSplitUniformBenchRoot25R017P03Shot34,residueSplitUniformBenchRoot25R017P03Shot37,residueSplitUniformBenchRoot25R017P01Shot36,residueSplitUniformBenchRoot25R017P01Shot37,residueSplitUniformBenchRoot25R017P03Shot50,residueSplitUniformBenchRoot25R017P02Shot26,residueSplitUniformBenchRoot25R017P09Shot53,residueSplitUniformBenchRoot25R017P07Shot60,residueSplitUniformBenchRoot25R017P01Shot44,residueSplitUniformBenchRoot25R017P01Shot54,residueSplitUniformBenchRoot25R017P07Shot26,residueSplitUniformBenchRoot25R017P01Shot29,residueSplitUniformBenchRoot25R017P15Shot29,residueSplitUniformBenchRoot25R017P09Shot46,residueSplitUniformBenchRoot25R017P07Shot50,residueSplitUniformBenchRoot25R017P07Shot51,residueSplitUniformBenchRoot25R017P01Shot45,residueSplitUniformBenchRoot25R017P07Shot56,residueSplitUniformBenchRoot25R017P07Shot44,residueSplitUniformBenchRoot25R017P07Shot46,residueSplitUniformBenchRoot25R017P14Shot51,residueSplitUniformBenchRoot25R017P15Shot49,residueSplitUniformBenchRoot25R017P05Shot22,residueSplitUniformBenchRoot25R017P09Shot55,residueSplitUniformBenchRoot25R017P01Shot47,residueSplitUniformBenchRoot25R017P15Shot64,residueSplitUniformBenchRoot25R017P01Shot0,residueSplitUniformBenchRoot25R017P01Shot2,residueSplitUniformBenchRoot25R017P01Shot4,residueSplitUniformBenchRoot25R017P01Shot6,residueSplitUniformBenchRoot25R017P01Shot7,residueSplitUniformBenchRoot25R017P01Shot8,residueSplitUniformBenchRoot25R017P07Shot27,residueSplitUniformBenchRoot25R017P01Shot33,residueSplitUniformBenchRoot25R017P01Shot35,residueSplitUniformBenchRoot25R017P03Shot42,residueSplitUniformBenchRoot25R017P01Shot39,residueSplitUniformBenchRoot25R017P03Shot45,residueSplitUniformBenchRoot25R017P03Shot47,residueSplitUniformBenchRoot25R017P03Shot49,residueSplitUniformBenchRoot25R017P01Shot41,residueSplitUniformBenchRoot25R017P03Shot71,residueSplitUniformBenchRoot25R017P07Shot55,residueSplitUniformBenchRoot25R017P07Shot57,residueSplitUniformBenchRoot25R017P07Shot61,residueSplitUniformBenchRoot25R017P07Shot62,residueSplitUniformBenchRoot25R017P01Shot51,residueSplitUniformBenchRoot25R017P01Shot52,residueSplitUniformBenchRoot25R017P01Shot53,residueSplitUniformBenchRoot25R017P01Shot55,residueSplitUniformBenchRoot25R017P09Shot66]
def residueSplitUniformBenchRoot25R017P15Atoms : List PlainAtom := [⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(172),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(87),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(33),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(91),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,3,512,27,(167),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(59),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(145),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-206),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(145),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,2,256,9,(-31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-7),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot25R017P15Same : residueSplitUniformBenchRoot25R017P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R017P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R017P15HintChunk0 : LaneHints := (.node 1101524910080 [52] (.node 1101524893698 [5] (.node 1101524893696 [12] (.node 2080374784 [46,47,48,49,50,51,53,54,55,56,57,58] (.node 2013265920 [46,47,48,49,50,51,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002561 [59,60] (.node 1101524910082 [12] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [30] (.node 1101592002562 [13] .empty .empty) (.node 1101592010753 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk1 : LaneHints := (.node 1101659127808 [5] (.node 1101659111426 [13] (.node 1101659111424 [12] (.node 1101592018946 [13] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [13] .empty .empty))) (.node 1101726220289 [30] (.node 1101659127810 [12] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [52] (.node 1101726220290 [5] .empty .empty) (.node 1101726228481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk2 : LaneHints := .node 1101592010754 [5] residueSplitUniformBenchRoot25R017P15HintChunk0 residueSplitUniformBenchRoot25R017P15HintChunk1
private def residueSplitUniformBenchRoot25R017P15HintChunk3 : LaneHints := (.node 1101793345536 [30] (.node 1101793329153 [59,60] (.node 1101726236674 [5] (.node 1101726236673 [30] (.node 1101726236672 [12] .empty .empty) .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [13] .empty .empty) (.node 1101793337346 [13] .empty .empty))) (.node 1101860438017 [5] (.node 1101793345538 [5] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk4 : LaneHints := (.node 2201103654913 [1] (.node 2201103630343 [1] (.node 1101860454402 [13] (.node 1101860454401 [5] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103630337 [21,23,24] .empty .empty)) (.node 2201103646724 [28,61] (.node 2201103646721 [10] .empty .empty) (.node 2201103646727 [1] .empty .empty))) (.node 2201103671300 [1] (.node 2201103654919 [34,35] (.node 2201103654916 [21,23,24] .empty .empty) (.node 2201103671297 [10] .empty .empty)) (.node 2201103679489 [28,37] (.node 2201103671303 [33] .empty .empty) (.node 2201103679492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk5 : LaneHints := .node 1101860446210 [12] residueSplitUniformBenchRoot25R017P15HintChunk3 residueSplitUniformBenchRoot25R017P15HintChunk4
private def residueSplitUniformBenchRoot25R017P15HintChunk6 : LaneHints := .node 1101726228482 [12] residueSplitUniformBenchRoot25R017P15HintChunk2 residueSplitUniformBenchRoot25R017P15HintChunk5
private def residueSplitUniformBenchRoot25R017P15HintChunk7 : LaneHints := (.node 2201304965127 [10] (.node 2201304956932 [21,23,70] (.node 2201103695879 [33] (.node 2201103695876 [28,37] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [4] .empty .empty) (.node 2201304965124 [1] .empty .empty))) (.node 2201304989697 [33] (.node 2201304981508 [4] (.node 2201304981505 [21,23,37] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [4] .empty .empty) (.node 2201305006081 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk8 : LaneHints := (.node 2201506299908 [1] (.node 2201506283521 [24,62] (.node 2201305014276 [42] (.node 2201305014273 [1] (.node 2201305006087 [21,23,35] .empty .empty) .empty) (.node 2201305014279 [10] .empty .empty)) (.node 2201506283527 [4] (.node 2201506283524 [1] .empty .empty) (.node 2201506299905 [34,35] .empty .empty))) (.node 2201506308103 [1] (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) (.node 2201506308100 [24,28] .empty .empty)) (.node 2201506324484 [10] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk9 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot25R017P15HintChunk7 residueSplitUniformBenchRoot25R017P15HintChunk8
private def residueSplitUniformBenchRoot25R017P15HintChunk10 : LaneHints := (.node 2201707618308 [28,37] (.node 2201506349063 [1] (.node 2201506349057 [4] (.node 2201506332679 [24,34] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506349060 [10] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610113 [21,23,24] .empty .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707634695 [21,23,24] (.node 2201707634689 [28,37] (.node 2201707618311 [33] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [10] .empty .empty) (.node 2201707642887 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk11 : LaneHints := (.node 2201908936711 [4] (.node 2201707667460 [28,61] (.node 2201707659271 [34,35] (.node 2201707659268 [21,23,24] .empty .empty) (.node 2201707667457 [10] .empty .empty)) (.node 2201908936705 [1] (.node 2201707667463 [1] .empty .empty) (.node 2201908936708 [21,23,70] .empty .empty))) (.node 2201908961281 [4] (.node 2201908953092 [42] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [10] .empty .empty)) (.node 2201908961287 [21,23,35] (.node 2201908961284 [1] .empty .empty) (.node 2201908977665 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk12 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot25R017P15HintChunk10 residueSplitUniformBenchRoot25R017P15HintChunk11
private def residueSplitUniformBenchRoot25R017P15HintChunk13 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot25R017P15HintChunk9 residueSplitUniformBenchRoot25R017P15HintChunk12
private def residueSplitUniformBenchRoot25R017P15HintChunk14 : LaneHints := .node 2201103679495 [21,23,24] residueSplitUniformBenchRoot25R017P15HintChunk6 residueSplitUniformBenchRoot25R017P15HintChunk13
private def residueSplitUniformBenchRoot25R017P15HintChunk15 : LaneHints := (.node 2202110263300 [1] (.node 2201909002241 [4] (.node 2201908985860 [4] (.node 2201908985857 [21,23,37] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201909002247 [10] (.node 2201909002244 [1] .empty .empty) (.node 2202110263297 [24,62] .empty .empty))) (.node 2202110271495 [1] (.node 2202110271489 [4] (.node 2202110263303 [4] .empty .empty) (.node 2202110271492 [10] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [24,34] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk16 : LaneHints := (.node 3300615258116 [11] (.node 2202110312455 [1] (.node 2202110312449 [4] (.node 2202110296071 [42] (.node 2202110296068 [10] .empty .empty) .empty) (.node 2202110312452 [24,28] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [34,35] .empty .empty) (.node 2202110320647 [4] .empty .empty))) (.node 3300615331853 [11] (.node 3300615258134 [6] (.node 3300615258125 [20,36] .empty .empty) (.node 3300615331844 [6] .empty .empty)) (.node 3300615405572 [20,36] (.node 3300615331862 [20,36] .empty .empty) (.node 3300615405581 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk17 : LaneHints := .node 2202110296065 [1] residueSplitUniformBenchRoot25R017P15HintChunk15 residueSplitUniformBenchRoot25R017P15HintChunk16
private def residueSplitUniformBenchRoot25R017P15HintChunk18 : LaneHints := (.node 3301219385366 [25] (.node 3301219311629 [11] (.node 3301219237910 [11] (.node 3301219237901 [25] (.node 3301219237892 [6] .empty .empty) .empty) (.node 3301219311620 [25] .empty .empty)) (.node 3301219385348 [11] (.node 3301219311638 [6] .empty .empty) (.node 3301219385357 [6] .empty .empty))) (.node 3301823291396 [67] (.node 3301823217677 [6] (.node 3301823217668 [20,25] .empty .empty) (.node 3301823217686 [66] .empty .empty)) (.node 3301823291414 [6] (.node 3301823291405 [20,25] .empty .empty) (.node 3301823365124 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk19 : LaneHints := (.node 3302427344909 [11] (.node 3302427271172 [20,36] (.node 3302427197453 [20,36] (.node 3302427197444 [11] (.node 3301823365142 [20,25] .empty .empty) .empty) (.node 3302427197462 [6] .empty .empty)) (.node 3302427271190 [11] (.node 3302427271181 [6] .empty .empty) (.node 3302427344900 [6] .empty .empty))) (.node 3303031177238 [11] (.node 3303031177220 [6] (.node 3302427344918 [20,36] .empty .empty) (.node 3303031177229 [25] .empty .empty)) (.node 3303031250957 [6] (.node 3303031250948 [11] .empty .empty) (.node 3303031250966 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk20 : LaneHints := .node 3301823365133 [63,69] residueSplitUniformBenchRoot25R017P15HintChunk18 residueSplitUniformBenchRoot25R017P15HintChunk19
private def residueSplitUniformBenchRoot25R017P15HintChunk21 : LaneHints := .node 3300615405590 [11] residueSplitUniformBenchRoot25R017P15HintChunk17 residueSplitUniformBenchRoot25R017P15HintChunk20
private def residueSplitUniformBenchRoot25R017P15HintChunk22 : LaneHints := (.node 3303635304452 [67] (.node 3303635157014 [66] (.node 3303635156996 [20,25] (.node 3303031324694 [6] (.node 3303031324685 [11] .empty .empty) .empty) (.node 3303635157005 [6] .empty .empty)) (.node 3303635230733 [63,69] (.node 3303635230724 [6] .empty .empty) (.node 3303635230742 [20,25] .empty .empty))) (.node 4401334845489 [18] (.node 3303635304470 [6] (.node 3303635304461 [20,25] .empty .empty) (.node 4401334845462 [0] .empty .empty)) (.node 4401334919172 [14] (.node 4401334845516 [15] .empty .empty) (.node 4401334919199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk23 : LaneHints := (.node 4401335140410 [0] (.node 4401335066673 [0] (.node 4401334992963 [27,29] (.node 4401334992936 [0] (.node 4401334992909 [16] .empty .empty) .empty) (.node 4401335066646 [19] .empty .empty)) (.node 4401335140356 [14] (.node 4401335066700 [15] .empty .empty) (.node 4401335140383 [17] .empty .empty))) (.node 4401335287830 [19] (.node 4401335214120 [22,45] (.node 4401335214093 [16] .empty .empty) (.node 4401335214147 [0] .empty .empty)) (.node 4401335287884 [0] (.node 4401335287857 [18] .empty .empty) (.node 4401335361540 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk24 : LaneHints := .node 4401334919226 [26] residueSplitUniformBenchRoot25R017P15HintChunk22 residueSplitUniformBenchRoot25R017P15HintChunk23
private def residueSplitUniformBenchRoot25R017P15HintChunk25 : LaneHints := (.node 4403146858536 [0] (.node 4403146784790 [19] (.node 4401335435304 [27,68] (.node 4401335435277 [0] (.node 4401335361594 [26] .empty .empty) .empty) (.node 4401335435331 [22,45] .empty .empty)) (.node 4403146784844 [15] (.node 4403146784817 [0] .empty .empty) (.node 4403146858509 [16] .empty .empty))) (.node 4403146932282 [26] (.node 4403146932228 [14] (.node 4403146858563 [38,27] .empty .empty) (.node 4403146932255 [0] .empty .empty)) (.node 4403147006001 [18] (.node 4403147005974 [0] .empty .empty) (.node 4403147006028 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk26 : LaneHints := (.node 4403147227212 [0] (.node 4403147153439 [17] (.node 4403147079747 [22,29] (.node 4403147079720 [38,27] .empty .empty) (.node 4403147153412 [0] .empty .empty)) (.node 4403147227158 [19] (.node 4403147153466 [26] .empty .empty) (.node 4403147227185 [18] .empty .empty))) (.node 4403147374596 [14] (.node 4403147300904 [22] (.node 4403147300877 [16] .empty .empty) (.node 4403147300931 [0] .empty .empty)) (.node 4403147374650 [0] (.node 4403147374623 [17] .empty .empty) (.node 4404958724118 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk27 : LaneHints := .node 4403147079693 [0] residueSplitUniformBenchRoot25R017P15HintChunk25 residueSplitUniformBenchRoot25R017P15HintChunk26
private def residueSplitUniformBenchRoot25R017P15HintChunk28 : LaneHints := .node 4401335361567 [17] residueSplitUniformBenchRoot25R017P15HintChunk24 residueSplitUniformBenchRoot25R017P15HintChunk27
private def residueSplitUniformBenchRoot25R017P15HintChunk29 : LaneHints := .node 3303031324676 [25] residueSplitUniformBenchRoot25R017P15HintChunk21 residueSplitUniformBenchRoot25R017P15HintChunk28
private def residueSplitUniformBenchRoot25R017P15HintChunk30 : LaneHints := .node 2201908977668 [4] residueSplitUniformBenchRoot25R017P15HintChunk14 residueSplitUniformBenchRoot25R017P15HintChunk29
private def residueSplitUniformBenchRoot25R017P15HintChunk31 : LaneHints := (.node 4404958945329 [18] (.node 4404958871565 [0] (.node 4404958797855 [17] (.node 4404958797828 [0] (.node 4404958724172 [0] .empty .empty) .empty) (.node 4404958797882 [26] .empty .empty)) (.node 4404958871619 [22,29] (.node 4404958871592 [27] .empty .empty) (.node 4404958945302 [0] .empty .empty))) (.node 4404959019066 [26] (.node 4404959019012 [14] (.node 4404958945356 [15] .empty .empty) (.node 4404959019039 [0] .empty .empty)) (.node 4404959092776 [0] (.node 4404959092749 [16] .empty .empty) (.node 4404959092803 [27,29] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk32 : LaneHints := (.node 4406770663446 [0] (.node 4404959240250 [0] (.node 4404959240196 [14] (.node 4404959166540 [15] (.node 4404959166513 [0] .empty .empty) .empty) (.node 4404959240223 [17] .empty .empty)) (.node 4404959313960 [22] (.node 4404959313933 [16] .empty .empty) (.node 4404959313987 [0] .empty .empty))) (.node 4406770737192 [27,68] (.node 4406770663500 [15] (.node 4406770663473 [18] .empty .empty) (.node 4406770737165 [0] .empty .empty)) (.node 4406770810884 [0] (.node 4406770737219 [22,45] .empty .empty) (.node 4406770810911 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk33 : LaneHints := .node 4404959166486 [19] residueSplitUniformBenchRoot25R017P15HintChunk31 residueSplitUniformBenchRoot25R017P15HintChunk32
private def residueSplitUniformBenchRoot25R017P15HintChunk34 : LaneHints := (.node 4406771032122 [0] (.node 4406770958376 [22,45] (.node 4406770884684 [0] (.node 4406770884657 [18] (.node 4406770884630 [19] .empty .empty) .empty) (.node 4406770958349 [16] .empty .empty)) (.node 4406771032068 [14] (.node 4406770958403 [0] .empty .empty) (.node 4406771032095 [17] .empty .empty))) (.node 4406771179533 [16] (.node 4406771105841 [0] (.node 4406771105814 [19] .empty .empty) (.node 4406771105868 [15] .empty .empty)) (.node 4406771179587 [27,29] (.node 4406771179560 [0] .empty .empty) (.node 4406771253252 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk35 : LaneHints := (.node 4408582750248 [22] (.node 4408582676484 [14] (.node 4408582602801 [0] (.node 4408582602774 [19] (.node 4406771253306 [26] .empty .empty) .empty) (.node 4408582602828 [15] .empty .empty)) (.node 4408582676538 [0] (.node 4408582676511 [17] .empty .empty) (.node 4408582750221 [16] .empty .empty))) (.node 4408582824012 [0] (.node 4408582823958 [19] (.node 4408582750275 [0] .empty .empty) (.node 4408582823985 [18] .empty .empty)) (.node 4408582897695 [17] (.node 4408582897668 [0] .empty .empty) (.node 4408582897722 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk36 : LaneHints := .node 4406771253279 [0] residueSplitUniformBenchRoot25R017P15HintChunk34 residueSplitUniformBenchRoot25R017P15HintChunk35
private def residueSplitUniformBenchRoot25R017P15HintChunk37 : LaneHints := .node 4406770810938 [26] residueSplitUniformBenchRoot25R017P15HintChunk33 residueSplitUniformBenchRoot25R017P15HintChunk36
private def residueSplitUniformBenchRoot25R017P15HintChunk38 : LaneHints := (.node 4408583192589 [16] (.node 4408583045196 [15] (.node 4408583045142 [0] (.node 4408582971459 [22,29] (.node 4408582971432 [38,27] .empty .empty) .empty) (.node 4408583045169 [18] .empty .empty)) (.node 4408583118879 [0] (.node 4408583118852 [14] .empty .empty) (.node 4408583118906 [26] .empty .empty))) (.node 4410394542129 [18] (.node 4408583192643 [38,27] (.node 4408583192616 [0] .empty .empty) (.node 4410394542102 [19] .empty .empty)) (.node 4410394615821 [16] (.node 4410394542156 [0] .empty .empty) (.node 4410394615848 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk39 : LaneHints := (.node 4410394837059 [27,29] (.node 4410394763313 [0] (.node 4410394689594 [0] (.node 4410394689567 [17] (.node 4410394689540 [14] .empty .empty) .empty) (.node 4410394763286 [19] .empty .empty)) (.node 4410394837005 [16] (.node 4410394763340 [15] .empty .empty) (.node 4410394837032 [0] .empty .empty))) (.node 4410394984470 [0] (.node 4410394910751 [0] (.node 4410394910724 [14] .empty .empty) (.node 4410394910778 [26] .empty .empty)) (.node 4410394984524 [15] (.node 4410394984497 [18] .empty .empty) (.node 4410395058189 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk40 : LaneHints := .node 4410394615875 [0] residueSplitUniformBenchRoot25R017P15HintChunk38 residueSplitUniformBenchRoot25R017P15HintChunk39
private def residueSplitUniformBenchRoot25R017P15HintChunk41 : LaneHints := (.node 5502659592313 [31] (.node 5502658928680 [7] (.node 4410395131935 [17] (.node 4410395131908 [0] (.node 4410395058243 [22,29] .empty .empty) .empty) (.node 4410395131962 [26] .empty .empty)) (.node 5502658928842 [3] (.node 5502658928761 [44] .empty .empty) (.node 5502659592232 [2] .empty .empty))) (.node 5502660255946 [3] (.node 5502660255784 [2] (.node 5502659592394 [7] .empty .empty) (.node 5502660255865 [7] .empty .empty)) (.node 5504470499449 [41] (.node 5504470499368 [2] .empty .empty) (.node 5504470499530 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk42 : LaneHints := (.node 5504471605450 [3] (.node 5504471163001 [39] (.node 5504470941898 [3] (.node 5504470941817 [43] .empty .empty) (.node 5504471162920 [8] .empty .empty)) (.node 5504471605288 [2] (.node 5504471163082 [3] .empty .empty) (.node 5504471605369 [9] .empty .empty))) (.node 5504472268840 [2] (.node 5504471826553 [8] (.node 5504471826472 [2] .empty .empty) (.node 5504471826634 [3] .empty .empty)) (.node 5504472269002 [9] (.node 5504472268921 [32] .empty .empty) (.node 5508094378024 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk43 : LaneHints := .node 5504470941736 [9] residueSplitUniformBenchRoot25R017P15HintChunk41 residueSplitUniformBenchRoot25R017P15HintChunk42
private def residueSplitUniformBenchRoot25R017P15HintChunk44 : LaneHints := .node 4410395058216 [27] residueSplitUniformBenchRoot25R017P15HintChunk40 residueSplitUniformBenchRoot25R017P15HintChunk43
private def residueSplitUniformBenchRoot25R017P15HintChunk45 : LaneHints := .node 4408582971405 [0] residueSplitUniformBenchRoot25R017P15HintChunk37 residueSplitUniformBenchRoot25R017P15HintChunk44
private def residueSplitUniformBenchRoot25R017P15HintChunk46 : LaneHints := (.node 5509906243705 [9] (.node 5508095705128 [2] (.node 5508095041657 [7] (.node 5508095041576 [2] (.node 5508094378186 [3] .empty .empty) .empty) (.node 5508095041738 [3] .empty .empty)) (.node 5508095705290 [7] (.node 5508095705209 [31] .empty .empty) (.node 5509906243624 [2] .empty .empty))) (.node 5509906686154 [8] (.node 5509906685992 [2] (.node 5509906243786 [3] .empty .empty) (.node 5509906686073 [39] .empty .empty)) (.node 5509906907257 [43] (.node 5509906907176 [9] .empty .empty) (.node 5509906907338 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk47 : LaneHints := (.node 5513530564648 [2] (.node 5509907570890 [9] (.node 5509907570728 [2] (.node 5509907349706 [3] (.node 5509907349625 [8] .empty .empty) .empty) (.node 5509907570809 [32] .empty .empty)) (.node 5509908013177 [65] (.node 5509908013096 [8] .empty .empty) (.node 5509908013258 [3] .empty .empty))) (.node 5513531228281 [40] (.node 5513530564810 [3] (.node 5513530564729 [7] .empty .empty) (.node 5513531228200 [7] .empty .empty)) (.node 5513531891752 [2] (.node 5513531228362 [3] .empty .empty) (.node 5513531891833 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk48 : LaneHints := .node 5509907349544 [2] residueSplitUniformBenchRoot25R017P15HintChunk46 residueSplitUniformBenchRoot25R017P15HintChunk47
private def residueSplitUniformBenchRoot25R017P15HintChunk49 : LaneHints := (.node 5515342799050 [8] (.node 5515342577785 [9] (.node 5515342135498 [3] (.node 5515342135417 [8] (.node 5515342135336 [2] .empty .empty) .empty) (.node 5515342577704 [2] .empty .empty)) (.node 5515342798888 [2] (.node 5515342577866 [3] .empty .empty) (.node 5515342798969 [41] .empty .empty))) (.node 5515343462440 [8] (.node 5515343241337 [32] (.node 5515343241256 [2] .empty .empty) (.node 5515343241418 [9] .empty .empty)) (.node 5515343462602 [3] (.node 5515343462521 [64] .empty .empty) (.node 5515343904808 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk50 : LaneHints := (.node 5518967341096 [7] (.node 5518966014154 [3] (.node 5518966013992 [2] (.node 5515343904970 [3] .empty .empty) (.node 5518966014073 [7] .empty .empty)) (.node 5518966677625 [31] (.node 5518966677544 [2] .empty .empty) (.node 5518966677706 [7] .empty .empty))) (.node 5520777879673 [32] (.node 5518967341258 [3] (.node 5518967341177 [44] .empty .empty) (.node 5520777879592 [2] .empty .empty)) (.node 5520778321960 [2] (.node 5520777879754 [9] .empty .empty) (.node 5520778322041 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk51 : LaneHints := .node 5515343904889 [40] residueSplitUniformBenchRoot25R017P15HintChunk49 residueSplitUniformBenchRoot25R017P15HintChunk50
private def residueSplitUniformBenchRoot25R017P15HintChunk52 : LaneHints := .node 5513531891914 [7] residueSplitUniformBenchRoot25R017P15HintChunk48 residueSplitUniformBenchRoot25R017P15HintChunk51
private def residueSplitUniformBenchRoot25R017P15HintChunk53 : LaneHints := (.node 5520779206858 [3] (.node 5520778985593 [39] (.node 5520778543306 [3] (.node 5520778543225 [9] (.node 5520778543144 [2] .empty .empty) .empty) (.node 5520778985512 [8] .empty .empty)) (.node 5520779206696 [9] (.node 5520778985674 [3] .empty .empty) (.node 5520779206777 [43] .empty .empty))) (.node 5524402200616 [2] (.node 5520779649145 [41] (.node 5520779649064 [2] .empty .empty) (.node 5520779649226 [8] .empty .empty)) (.node 5524402200778 [7] (.node 5524402200697 [31] .empty .empty) (.node 5524402864168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk54 : LaneHints := (.node 5526214213753 [32] (.node 5526213771304 [8] (.node 5524403527801 [44] (.node 5524403527720 [7] (.node 5524402864330 [3] .empty .empty) .empty) (.node 5524403527882 [3] .empty .empty)) (.node 5526213771466 [3] (.node 5526213771385 [65] .empty .empty) (.node 5526214213672 [2] .empty .empty))) (.node 5526214435018 [3] (.node 5526214434856 [2] (.node 5526214213834 [9] .empty .empty) (.node 5526214434937 [8] .empty .empty)) (.node 5526214877305 [43] (.node 5526214877224 [9] .empty .empty) (.node 5526214877386 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk55 : LaneHints := .node 5524402864249 [7] residueSplitUniformBenchRoot25R017P15HintChunk53 residueSplitUniformBenchRoot25R017P15HintChunk54
private def residueSplitUniformBenchRoot25R017P15HintChunk56 : LaneHints := (.node 5529838313512 [7] (.node 5526215540938 [3] (.node 5526215540776 [2] (.node 5526215098570 [8] (.node 5526215098489 [39] .empty .empty) .empty) (.node 5526215540857 [9] .empty .empty)) (.node 5529837650041 [31] (.node 5529837649960 [2] .empty .empty) (.node 5529837650122 [7] .empty .empty))) (.node 5529838977145 [7] (.node 5529838313674 [3] (.node 5529838313593 [40] .empty .empty) (.node 5529838977064 [2] .empty .empty)) (.node 5531649515560 [9] (.node 5529838977226 [3] .empty .empty) (.node 5531649515641 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk57 : LaneHints := (.node 5531650621561 [41] (.node 5531650179112 [2] (.node 5531649958009 [64] (.node 5531649957928 [8] .empty .empty) (.node 5531649958090 [3] .empty .empty)) (.node 5531650179274 [9] (.node 5531650179193 [32] .empty .empty) (.node 5531650621480 [2] .empty .empty))) (.node 5531650842826 [3] (.node 5531650842664 [2] (.node 5531650621642 [8] .empty .empty) (.node 5531650842745 [9] .empty .empty)) (.node 5531651285113 [8] (.node 5531651285032 [2] .empty .empty) (.node 5531651285194 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R017P15HintChunk58 : LaneHints := .node 5531649515722 [3] residueSplitUniformBenchRoot25R017P15HintChunk56 residueSplitUniformBenchRoot25R017P15HintChunk57
private def residueSplitUniformBenchRoot25R017P15HintChunk59 : LaneHints := .node 5526215098408 [2] residueSplitUniformBenchRoot25R017P15HintChunk55 residueSplitUniformBenchRoot25R017P15HintChunk58
private def residueSplitUniformBenchRoot25R017P15HintChunk60 : LaneHints := .node 5520778322122 [3] residueSplitUniformBenchRoot25R017P15HintChunk52 residueSplitUniformBenchRoot25R017P15HintChunk59
private def residueSplitUniformBenchRoot25R017P15HintChunk61 : LaneHints := .node 5508094378105 [44] residueSplitUniformBenchRoot25R017P15HintChunk45 residueSplitUniformBenchRoot25R017P15HintChunk60
private def residueSplitUniformBenchRoot25R017P15HintChunk62 : LaneHints := .node 4404958724145 [18] residueSplitUniformBenchRoot25R017P15HintChunk30 residueSplitUniformBenchRoot25R017P15HintChunk61
def residueSplitUniformBenchRoot25R017P15Hints : LaneHints := residueSplitUniformBenchRoot25R017P15HintChunk62
theorem residueSplitUniformBenchRoot25R017P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P15Atoms residueSplitUniformBenchRoot25R017P15Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R017P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R017P15Atoms residueSplitUniformBenchRoot25R017P15Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P01Boxes : List Rect := [⟨51200,52224,67584,68608⟩,⟨52224,52736,68608,69120⟩]
theorem residueSplitUniformBenchRoot25R017P01Packet : PacketClaim residueSplitUniformBenchRoot25R017P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R017P01Shots residueSplitUniformBenchRoot25R017P01Atoms residueSplitUniformBenchRoot25R017P01Same residueSplitUniformBenchRoot25R017P01Hints 5
    residueSplitUniformBenchRoot25R017P01Even residueSplitUniformBenchRoot25R017P01Odd residueSplitUniformBenchRoot25R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R017P01Packet
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P02Boxes : List Rect := [⟨51200,51456,68608,68864⟩,⟨51456,51712,68864,69120⟩]
theorem residueSplitUniformBenchRoot25R017P02Packet : PacketClaim residueSplitUniformBenchRoot25R017P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R017P02Shots residueSplitUniformBenchRoot25R017P02Atoms residueSplitUniformBenchRoot25R017P02Same residueSplitUniformBenchRoot25R017P02Hints 4
    residueSplitUniformBenchRoot25R017P02Even residueSplitUniformBenchRoot25R017P02Odd residueSplitUniformBenchRoot25R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R017P02Packet
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P03Boxes : List Rect := [⟨51200,51456,68864,69120⟩]
theorem residueSplitUniformBenchRoot25R017P03Packet : PacketClaim residueSplitUniformBenchRoot25R017P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R017P03Shots residueSplitUniformBenchRoot25R017P03Atoms residueSplitUniformBenchRoot25R017P03Same residueSplitUniformBenchRoot25R017P03Hints 5
    residueSplitUniformBenchRoot25R017P03Even residueSplitUniformBenchRoot25R017P03Odd residueSplitUniformBenchRoot25R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R017P03Packet
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P04Boxes : List Rect := [⟨51200,51712,69120,69632⟩]
theorem residueSplitUniformBenchRoot25R017P04Packet : PacketClaim residueSplitUniformBenchRoot25R017P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R017P04Shots residueSplitUniformBenchRoot25R017P04Atoms residueSplitUniformBenchRoot25R017P04Same residueSplitUniformBenchRoot25R017P04Hints 5
    residueSplitUniformBenchRoot25R017P04Even residueSplitUniformBenchRoot25R017P04Odd residueSplitUniformBenchRoot25R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R017P04Packet
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P05Boxes : List Rect := [⟨51456,51712,68608,68864⟩,⟨51712,52224,69120,69632⟩]
theorem residueSplitUniformBenchRoot25R017P05Packet : PacketClaim residueSplitUniformBenchRoot25R017P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R017P05Shots residueSplitUniformBenchRoot25R017P05Atoms residueSplitUniformBenchRoot25R017P05Same residueSplitUniformBenchRoot25R017P05Hints 2
    residueSplitUniformBenchRoot25R017P05Even residueSplitUniformBenchRoot25R017P05Odd residueSplitUniformBenchRoot25R017P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R017P05Packet
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P06Boxes : List Rect := [⟨51712,52224,68608,69120⟩]
theorem residueSplitUniformBenchRoot25R017P06Packet : PacketClaim residueSplitUniformBenchRoot25R017P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R017P06Shots residueSplitUniformBenchRoot25R017P06Atoms residueSplitUniformBenchRoot25R017P06Same residueSplitUniformBenchRoot25R017P06Hints 5
    residueSplitUniformBenchRoot25R017P06Even residueSplitUniformBenchRoot25R017P06Odd residueSplitUniformBenchRoot25R017P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R017P06Packet
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P07Boxes : List Rect := [⟨52224,52480,67584,67840⟩,⟨52480,52736,67584,67840⟩,⟨52480,52736,67840,68096⟩,⟨52736,53248,67584,68096⟩]
theorem residueSplitUniformBenchRoot25R017P07Packet : PacketClaim residueSplitUniformBenchRoot25R017P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R017P07Shots residueSplitUniformBenchRoot25R017P07Atoms residueSplitUniformBenchRoot25R017P07Same residueSplitUniformBenchRoot25R017P07Hints 5
    residueSplitUniformBenchRoot25R017P07Even residueSplitUniformBenchRoot25R017P07Odd residueSplitUniformBenchRoot25R017P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R017P07Packet
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P08Boxes : List Rect := [⟨52224,52480,67840,68096⟩,⟨52736,52992,68864,69120⟩]
theorem residueSplitUniformBenchRoot25R017P08Packet : PacketClaim residueSplitUniformBenchRoot25R017P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R017P08Shots residueSplitUniformBenchRoot25R017P08Atoms residueSplitUniformBenchRoot25R017P08Same residueSplitUniformBenchRoot25R017P08Hints 5
    residueSplitUniformBenchRoot25R017P08Even residueSplitUniformBenchRoot25R017P08Odd residueSplitUniformBenchRoot25R017P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R017P08Packet
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P09Boxes : List Rect := [⟨52224,52736,68096,68608⟩,⟨52736,52992,68608,68864⟩]
theorem residueSplitUniformBenchRoot25R017P09Packet : PacketClaim residueSplitUniformBenchRoot25R017P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R017P09Shots residueSplitUniformBenchRoot25R017P09Atoms residueSplitUniformBenchRoot25R017P09Same residueSplitUniformBenchRoot25R017P09Hints 5
    residueSplitUniformBenchRoot25R017P09Even residueSplitUniformBenchRoot25R017P09Odd residueSplitUniformBenchRoot25R017P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R017P09Packet
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P10Boxes : List Rect := [⟨52224,52736,69120,69632⟩]
theorem residueSplitUniformBenchRoot25R017P10Packet : PacketClaim residueSplitUniformBenchRoot25R017P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R017P10Shots residueSplitUniformBenchRoot25R017P10Atoms residueSplitUniformBenchRoot25R017P10Same residueSplitUniformBenchRoot25R017P10Hints 5
    residueSplitUniformBenchRoot25R017P10Even residueSplitUniformBenchRoot25R017P10Odd residueSplitUniformBenchRoot25R017P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R017P10Packet
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P11Boxes : List Rect := [⟨52736,52992,68096,68352⟩,⟨52992,53248,68352,68608⟩]
theorem residueSplitUniformBenchRoot25R017P11Packet : PacketClaim residueSplitUniformBenchRoot25R017P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R017P11Shots residueSplitUniformBenchRoot25R017P11Atoms residueSplitUniformBenchRoot25R017P11Same residueSplitUniformBenchRoot25R017P11Hints 5
    residueSplitUniformBenchRoot25R017P11Even residueSplitUniformBenchRoot25R017P11Odd residueSplitUniformBenchRoot25R017P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R017P11Packet
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P12Boxes : List Rect := [⟨52736,52992,68352,68608⟩,⟨52992,53248,68608,68864⟩]
theorem residueSplitUniformBenchRoot25R017P12Packet : PacketClaim residueSplitUniformBenchRoot25R017P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R017P12Shots residueSplitUniformBenchRoot25R017P12Atoms residueSplitUniformBenchRoot25R017P12Same residueSplitUniformBenchRoot25R017P12Hints 3
    residueSplitUniformBenchRoot25R017P12Even residueSplitUniformBenchRoot25R017P12Odd residueSplitUniformBenchRoot25R017P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R017P12Packet
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P13Boxes : List Rect := [⟨52736,53248,69120,69632⟩]
theorem residueSplitUniformBenchRoot25R017P13Packet : PacketClaim residueSplitUniformBenchRoot25R017P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R017P13Shots residueSplitUniformBenchRoot25R017P13Atoms residueSplitUniformBenchRoot25R017P13Same residueSplitUniformBenchRoot25R017P13Hints 5
    residueSplitUniformBenchRoot25R017P13Even residueSplitUniformBenchRoot25R017P13Odd residueSplitUniformBenchRoot25R017P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R017P13Packet
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P14Boxes : List Rect := [⟨52992,53248,68096,68352⟩]
theorem residueSplitUniformBenchRoot25R017P14Packet : PacketClaim residueSplitUniformBenchRoot25R017P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R017P14Shots residueSplitUniformBenchRoot25R017P14Atoms residueSplitUniformBenchRoot25R017P14Same residueSplitUniformBenchRoot25R017P14Hints 5
    residueSplitUniformBenchRoot25R017P14Even residueSplitUniformBenchRoot25R017P14Odd residueSplitUniformBenchRoot25R017P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R017P14Packet
end Tetrahedral.Stage3.Astra25R017
namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R017P15Boxes : List Rect := [⟨52992,53248,68864,69120⟩]
theorem residueSplitUniformBenchRoot25R017P15Packet : PacketClaim residueSplitUniformBenchRoot25R017P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R017P15Shots residueSplitUniformBenchRoot25R017P15Atoms residueSplitUniformBenchRoot25R017P15Same residueSplitUniformBenchRoot25R017P15Hints 5
    residueSplitUniformBenchRoot25R017P15Even residueSplitUniformBenchRoot25R017P15Odd residueSplitUniformBenchRoot25R017P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R017P15Packet
end Tetrahedral.Stage3.Astra25R017

namespace Tetrahedral.Stage3.Astra25R017
open Simplex Step2Finish
private theorem rootShard25R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,67584,68608⟩)
  | 1 => decide (r = ⟨51200,51456,68608,68864⟩)
  | 2 => decide (r = ⟨51200,51456,68864,69120⟩)
  | 3 => decide (r = ⟨51200,51712,69120,69632⟩)
  | 4 => decide (r = ⟨51456,51712,68608,68864⟩)
  | 5 => decide (r = ⟨51456,51712,68864,69120⟩)
  | 6 => decide (r = ⟨51712,52224,68608,69120⟩)
  | 7 => decide (r = ⟨51712,52224,69120,69632⟩)
  | 8 => decide (r = ⟨52224,52480,67584,67840⟩)
  | 9 => decide (r = ⟨52224,52480,67840,68096⟩)
  | 10 => decide (r = ⟨52224,52736,68096,68608⟩)
  | 11 => decide (r = ⟨52224,52736,68608,69120⟩)
  | 12 => decide (r = ⟨52224,52736,69120,69632⟩)
  | 13 => decide (r = ⟨52480,52736,67584,67840⟩)
  | 14 => decide (r = ⟨52480,52736,67840,68096⟩)
  | 15 => decide (r = ⟨52736,53248,67584,68096⟩)
  | 16 => decide (r = ⟨52736,52992,68096,68352⟩)
  | 17 => decide (r = ⟨52736,52992,68352,68608⟩)
  | 18 => decide (r = ⟨52736,52992,68608,68864⟩)
  | 19 => decide (r = ⟨52736,52992,68864,69120⟩)
  | 20 => decide (r = ⟨52736,53248,69120,69632⟩)
  | 21 => decide (r = ⟨52992,53248,68096,68352⟩)
  | 22 => decide (r = ⟨52992,53248,68352,68608⟩)
  | 23 => decide (r = ⟨52992,53248,68608,68864⟩)
  | 24 => decide (r = ⟨52992,53248,68864,69120⟩)
  | _ => false
private theorem rootShard25R017leaf (p : Nat) (box : Rect) (h : rootShard25R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,51456,68608,68864⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,51456,68864,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P03Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P04Packet (by decide +kernel)
  · have eq : box = ⟨51456,51712,68608,68864⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P05Packet (by decide +kernel)
  · have eq : box = ⟨51456,51712,68864,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P02Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P06Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P05Packet (by decide +kernel)
  · have eq : box = ⟨52224,52480,67584,67840⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P07Packet (by decide +kernel)
  · have eq : box = ⟨52224,52480,67840,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P08Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P09Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P10Packet (by decide +kernel)
  · have eq : box = ⟨52480,52736,67584,67840⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P07Packet (by decide +kernel)
  · have eq : box = ⟨52480,52736,67840,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P07Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P07Packet (by decide +kernel)
  · have eq : box = ⟨52736,52992,68096,68352⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P11Packet (by decide +kernel)
  · have eq : box = ⟨52736,52992,68352,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P12Packet (by decide +kernel)
  · have eq : box = ⟨52736,52992,68608,68864⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P09Packet (by decide +kernel)
  · have eq : box = ⟨52736,52992,68864,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P08Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P13Packet (by decide +kernel)
  · have eq : box = ⟨52992,53248,68096,68352⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P14Packet (by decide +kernel)
  · have eq : box = ⟨52992,53248,68352,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P11Packet (by decide +kernel)
  · have eq : box = ⟨52992,53248,68608,68864⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P12Packet (by decide +kernel)
  · have eq : box = ⟨52992,53248,68864,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R017restrict _ _ residueSplitUniformBenchRoot25R017P15Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R017tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 8) (.leaf 13) (.leaf 9) (.leaf 14)) (.leaf 15) (.leaf 10) (.split (.leaf 16) (.leaf 21) (.leaf 17) (.leaf 22))) (.split (.split (.leaf 1) (.leaf 4) (.leaf 2) (.leaf 5)) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 11) (.split (.leaf 18) (.leaf 23) (.leaf 19) (.leaf 24)) (.leaf 12) (.leaf 20)))
theorem rootShard25R017Sound (i j : Nat) (h : (gridSquare 51200 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R017leaf p box h) a b hin)
    rootShard25R017tree (by decide +kernel) h
#print axioms rootShard25R017Sound
end Tetrahedral.Stage3.Astra25R017

namespace Tetrahedral.Stage3.Astra25R017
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
def rootProdBlock8101725Boxes : List Rect := [⟨51200,52224,67584,68608⟩,⟨52224,52736,68608,69120⟩,⟨51200,51456,68608,68864⟩,⟨51456,51712,68864,69120⟩,⟨51200,51456,68864,69120⟩,⟨51200,51712,69120,69632⟩,⟨51456,51712,68608,68864⟩,⟨51712,52224,69120,69632⟩,⟨51712,52224,68608,69120⟩,⟨52224,52480,67584,67840⟩,⟨52480,52736,67584,67840⟩,⟨52480,52736,67840,68096⟩,⟨52736,53248,67584,68096⟩,⟨52224,52480,67840,68096⟩,⟨52736,52992,68864,69120⟩,⟨52224,52736,68096,68608⟩,⟨52736,52992,68608,68864⟩,⟨52224,52736,69120,69632⟩,⟨52736,52992,68096,68352⟩,⟨52992,53248,68352,68608⟩,⟨52736,52992,68352,68608⟩,⟨52992,53248,68608,68864⟩,⟨52736,53248,69120,69632⟩,⟨52992,53248,68096,68352⟩,⟨52992,53248,68864,69120⟩]
theorem rootProdBlock8101725Packet : PacketClaim rootProdBlock8101725Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101725Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R017P15Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101725Count : (coverageCells rootProdBlock8101725Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101725Packet
#print axioms rootProdBlock8101725Count
end Tetrahedral.Stage3.Astra25R017
