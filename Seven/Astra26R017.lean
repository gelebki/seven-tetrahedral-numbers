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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R017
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

def residueSplitUniformBenchRoot26R017P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot26R017P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,8,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,7,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,7,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P01Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P02Shot66 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P04Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P05Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(13)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot26R017P05Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P05Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P05Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P05Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,7,3,(-105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P05Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P05Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P05Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P05Shot84 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P07Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P07Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P07Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P07Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P07Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P07Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P07Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P07Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P07Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P07Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P07Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P07Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P07Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P07Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P07Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P07Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P07Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P08Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P08Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P08Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P09Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P09Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P09Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P09Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P09Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91683,0,8,8,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91683,0,8,8,27,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P09Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P09Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P09Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P09Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P09Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P09Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P09Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P10Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P10Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P10Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P10Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P11Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P11Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P11Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P11Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P11Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P11Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P11Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P11Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P11Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P11Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P11Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P11Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P11Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R017P11Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R017P11Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P11Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P12Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P13Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P13Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P13Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3064,1005,2,6,9,16,8,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3064,1005,2,6,9,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R017P13Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R017P01Shot1,residueSplitUniformBenchRoot26R017P01Shot13,residueSplitUniformBenchRoot26R017P01Shot26,residueSplitUniformBenchRoot26R017P01Shot15,residueSplitUniformBenchRoot26R017P01Shot20,residueSplitUniformBenchRoot26R017P01Shot23,residueSplitUniformBenchRoot26R017P01Shot3,residueSplitUniformBenchRoot26R017P01Shot9,residueSplitUniformBenchRoot26R017P01Shot11,residueSplitUniformBenchRoot26R017P01Shot14,residueSplitUniformBenchRoot26R017P01Shot25,residueSplitUniformBenchRoot26R017P01Shot34,residueSplitUniformBenchRoot26R017P01Shot17,residueSplitUniformBenchRoot26R017P01Shot5,residueSplitUniformBenchRoot26R017P01Shot10,residueSplitUniformBenchRoot26R017P01Shot12,residueSplitUniformBenchRoot26R017P01Shot16,residueSplitUniformBenchRoot26R017P01Shot18,residueSplitUniformBenchRoot26R017P01Shot19,residueSplitUniformBenchRoot26R017P01Shot27,residueSplitUniformBenchRoot26R017P01Shot28,residueSplitUniformBenchRoot26R017P01Shot30,residueSplitUniformBenchRoot26R017P01Shot35,residueSplitUniformBenchRoot26R017P01Shot36,residueSplitUniformBenchRoot26R017P01Shot37,residueSplitUniformBenchRoot26R017P01Shot41,residueSplitUniformBenchRoot26R017P01Shot43,residueSplitUniformBenchRoot26R017P01Shot44,residueSplitUniformBenchRoot26R017P01Shot51,residueSplitUniformBenchRoot26R017P01Shot55,residueSplitUniformBenchRoot26R017P01Shot59,residueSplitUniformBenchRoot26R017P01Shot68,residueSplitUniformBenchRoot26R017P01Shot47,residueSplitUniformBenchRoot26R017P01Shot64,residueSplitUniformBenchRoot26R017P01Shot21,residueSplitUniformBenchRoot26R017P01Shot22,residueSplitUniformBenchRoot26R017P01Shot32,residueSplitUniformBenchRoot26R017P01Shot40,residueSplitUniformBenchRoot26R017P01Shot56,residueSplitUniformBenchRoot26R017P01Shot58,residueSplitUniformBenchRoot26R017P01Shot65,residueSplitUniformBenchRoot26R017P01Shot24,residueSplitUniformBenchRoot26R017P01Shot29,residueSplitUniformBenchRoot26R017P01Shot33,residueSplitUniformBenchRoot26R017P01Shot42,residueSplitUniformBenchRoot26R017P01Shot53,residueSplitUniformBenchRoot26R017P01Shot57,residueSplitUniformBenchRoot26R017P01Shot61,residueSplitUniformBenchRoot26R017P01Shot63,residueSplitUniformBenchRoot26R017P01Shot69,residueSplitUniformBenchRoot26R017P01Shot0,residueSplitUniformBenchRoot26R017P01Shot2,residueSplitUniformBenchRoot26R017P01Shot4,residueSplitUniformBenchRoot26R017P01Shot6,residueSplitUniformBenchRoot26R017P01Shot7,residueSplitUniformBenchRoot26R017P01Shot8,residueSplitUniformBenchRoot26R017P01Shot31,residueSplitUniformBenchRoot26R017P01Shot38,residueSplitUniformBenchRoot26R017P01Shot39,residueSplitUniformBenchRoot26R017P01Shot45,residueSplitUniformBenchRoot26R017P01Shot46,residueSplitUniformBenchRoot26R017P01Shot48,residueSplitUniformBenchRoot26R017P01Shot49,residueSplitUniformBenchRoot26R017P01Shot50,residueSplitUniformBenchRoot26R017P01Shot52,residueSplitUniformBenchRoot26R017P01Shot54,residueSplitUniformBenchRoot26R017P01Shot60,residueSplitUniformBenchRoot26R017P01Shot62,residueSplitUniformBenchRoot26R017P01Shot66,residueSplitUniformBenchRoot26R017P01Shot67]
def residueSplitUniformBenchRoot26R017P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-55),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(35),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(21),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(21),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,3,128,27,(35),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨8,3,256,27,(69),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-93),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R017P01Same : residueSplitUniformBenchRoot26R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R017P01HintChunk0 : LaneHints := (.node 1101524910081 [6] (.node 1101524893698 [6] (.node 1101524893696 [17] (.node 2080374784 [50,51,52,53,54,55,57,58,59,60,61,62] (.node 2013265920 [50,51,52,53,54,55,57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893697 [42] .empty .empty)) (.node 1101524901890 [6] (.node 1101524901889 [42] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [56] .empty .empty))) (.node 1101592010752 [42] (.node 1101592002561 [63,64] (.node 1101592002560 [6] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592010754 [6] (.node 1101592010753 [18] .empty .empty) (.node 1101592018944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk1 : LaneHints := (.node 1101659127810 [17] (.node 1101659119617 [6] (.node 1101659111426 [18] (.node 1101659111425 [6] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119616 [17] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [18] .empty .empty) (.node 1101659127809 [18] .empty .empty))) (.node 1101726228481 [6] (.node 1101726220290 [6] (.node 1101726220289 [42] (.node 1101726220288 [17] .empty .empty) .empty) (.node 1101726228480 [56] .empty .empty)) (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) (.node 1101726236673 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk2 : LaneHints := .node 1101592018946 [18] residueSplitUniformBenchRoot26R017P01HintChunk0 residueSplitUniformBenchRoot26R017P01HintChunk1
private def residueSplitUniformBenchRoot26R017P01HintChunk3 : LaneHints := (.node 1101860438016 [17] (.node 1101793337346 [18] (.node 1101793329154 [18] (.node 1101793329153 [63,64] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty)) (.node 1101793345537 [18] (.node 1101793345536 [42] .empty .empty) (.node 1101793345538 [6] .empty .empty))) (.node 1101860446210 [17] (.node 1101860446208 [6] (.node 1101860438018 [18] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [18] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [17] .empty .empty) (.node 1101860454402 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk4 : LaneHints := (.node 2201103671300 [0] (.node 2201103654913 [0] (.node 2201103646724 [32,48,33] (.node 2201103646721 [13] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [32,38,39] (.node 2201103654916 [25,27,28] .empty .empty) (.node 2201103671297 [13] .empty .empty))) (.node 2201103695873 [0] (.node 2201103679492 [0] (.node 2201103679489 [33,40] (.node 2201103671303 [37,69] .empty .empty) .empty) (.node 2201103679495 [25,27,28] .empty .empty)) (.node 2201103695879 [48,49] (.node 2201103695876 [37,32,33,40] .empty .empty) (.node 2201304956929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk5 : LaneHints := .node 2201103630337 [25,27,28] residueSplitUniformBenchRoot26R017P01HintChunk3 residueSplitUniformBenchRoot26R017P01HintChunk4
private def residueSplitUniformBenchRoot26R017P01HintChunk6 : LaneHints := .node 1101726236674 [6] residueSplitUniformBenchRoot26R017P01HintChunk2 residueSplitUniformBenchRoot26R017P01HintChunk5
private def residueSplitUniformBenchRoot26R017P01HintChunk7 : LaneHints := (.node 2201304989703 [0] (.node 2201304981505 [25,27,40] (.node 2201304965124 [0] (.node 2201304965121 [4] (.node 2201304956935 [4] .empty .empty) .empty) (.node 2201304965127 [13] .empty .empty)) (.node 2201304989697 [38,39] (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989700 [4] .empty .empty))) (.node 2201305014276 [33,40] (.node 2201305006087 [25,27,39] (.node 2201305006084 [0] (.node 2201305006081 [4] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201506283521 [28,45,33] (.node 2201305014279 [13] .empty .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk8 : LaneHints := (.node 2201506324487 [37,48,49] (.node 2201506308100 [32,28,45] (.node 2201506299911 [4] (.node 2201506299908 [0] (.node 2201506299905 [37,32,38,39] .empty .empty) .empty) (.node 2201506308097 [4] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506324484 [13] .empty .empty))) (.node 2201506349060 [13] (.node 2201506332679 [28,45,38] (.node 2201506332676 [4] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201707610113 [25,27,28] (.node 2201506349063 [0] .empty .empty) (.node 2201707610119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk9 : LaneHints := .node 2201506283527 [4] residueSplitUniformBenchRoot26R017P01HintChunk7 residueSplitUniformBenchRoot26R017P01HintChunk8
private def residueSplitUniformBenchRoot26R017P01HintChunk10 : LaneHints := (.node 2201707659265 [0] (.node 2201707634695 [25,27,28] (.node 2201707634689 [33,40] (.node 2201707618311 [48,49] (.node 2201707618308 [37,32,33,40] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [13] .empty .empty) (.node 2201707642887 [37,69] .empty .empty))) (.node 2201707667463 [0] (.node 2201707667457 [13] (.node 2201707659271 [32,38,39] (.node 2201707659268 [25,27,28] .empty .empty) .empty) (.node 2201707667460 [32,48,33] .empty .empty)) (.node 2201908936708 [25,27] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk11 : LaneHints := (.node 2201908985857 [25,27,40] (.node 2201908961287 [25,27,39] (.node 2201908961281 [4] (.node 2201908953095 [13] (.node 2201908953092 [33,40] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [38,39] .empty .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201909002247 [13] (.node 2201909002241 [4] (.node 2201908985863 [0] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [28,45,33] .empty .empty) (.node 2202110263303 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk12 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot26R017P01HintChunk10 residueSplitUniformBenchRoot26R017P01HintChunk11
private def residueSplitUniformBenchRoot26R017P01HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot26R017P01HintChunk9 residueSplitUniformBenchRoot26R017P01HintChunk12
private def residueSplitUniformBenchRoot26R017P01HintChunk14 : LaneHints := .node 2201304956932 [25,27] residueSplitUniformBenchRoot26R017P01HintChunk6 residueSplitUniformBenchRoot26R017P01HintChunk13
private def residueSplitUniformBenchRoot26R017P01HintChunk15 : LaneHints := (.node 2202110312452 [32,28,45] (.node 2202110287879 [28,45,38] (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [13] .empty .empty) .empty) (.node 2202110287876 [4] .empty .empty)) (.node 2202110296071 [37,48,49] (.node 2202110296068 [13] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [4] .empty .empty))) (.node 3300615258116 [14] (.node 2202110320644 [0] (.node 2202110320641 [37,32,38,39] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty)) (.node 3300615258134 [7] (.node 3300615258125 [21] .empty .empty) (.node 3300615299079 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk16 : LaneHints := (.node 3300615405581 [7] (.node 3300615372807 [34] (.node 3300615331853 [14] (.node 3300615331844 [7] (.node 3300615299097 [15] .empty .empty) .empty) (.node 3300615331862 [21] .empty .empty)) (.node 3300615372825 [15] (.node 3300615372816 [8] .empty .empty) (.node 3300615405572 [21] .empty .empty))) (.node 3300816584717 [30] (.node 3300615446553 [15] (.node 3300615446544 [8] (.node 3300615405590 [14] .empty .empty) .empty) (.node 3300816584708 [11] .empty .empty)) (.node 3300816658436 [30] (.node 3300816584726 [26] .empty .empty) (.node 3300816658445 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk17 : LaneHints := .node 3300615299088 [8] residueSplitUniformBenchRoot26R017P01HintChunk15 residueSplitUniformBenchRoot26R017P01HintChunk16
private def residueSplitUniformBenchRoot26R017P01HintChunk18 : LaneHints := (.node 3301219270681 [15] (.node 3301219237901 [29,46] (.node 3300816732182 [30] (.node 3300816732173 [11] (.node 3300816732164 [26] .empty .empty) .empty) (.node 3301219237892 [7] .empty .empty)) (.node 3301219270663 [8] (.node 3301219237910 [14] .empty .empty) (.node 3301219270672 [35] .empty .empty))) (.node 3301219344400 [66] (.node 3301219311638 [7] (.node 3301219311629 [14] (.node 3301219311620 [29,46] .empty .empty) .empty) (.node 3301219344391 [8] .empty .empty)) (.node 3301219385348 [14] (.node 3301219344409 [15] .empty .empty) (.node 3301219385357 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk19 : LaneHints := (.node 3301420711949 [11] (.node 3301420564493 [68] (.node 3301219418137 [15] (.node 3301219418128 [34] (.node 3301219418119 [8] .empty .empty) .empty) (.node 3301420564484 [26] .empty .empty)) (.node 3301420638212 [11] (.node 3301420564502 [11] .empty .empty) (.node 3301420638221 [26] .empty .empty))) (.node 3301823258631 [35] (.node 3301823217677 [7] (.node 3301823217668 [21] (.node 3301420711958 [26] .empty .empty) .empty) (.node 3301823217686 [44,29] .empty .empty)) (.node 3301823258649 [8] (.node 3301823258640 [34] .empty .empty) (.node 3301823291396 [44,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk20 : LaneHints := .node 3301219385366 [29,46] residueSplitUniformBenchRoot26R017P01HintChunk18 residueSplitUniformBenchRoot26R017P01HintChunk19
private def residueSplitUniformBenchRoot26R017P01HintChunk21 : LaneHints := .node 3300816658454 [11] residueSplitUniformBenchRoot26R017P01HintChunk17 residueSplitUniformBenchRoot26R017P01HintChunk20
private def residueSplitUniformBenchRoot26R017P01HintChunk22 : LaneHints := (.node 3302024544269 [11] (.node 3301823365133 [44,29] (.node 3301823332377 [8] (.node 3301823332359 [34] (.node 3301823291414 [7] .empty .empty) .empty) (.node 3301823365124 [7] .empty .empty)) (.node 3301823406105 [8] (.node 3301823406096 [35] (.node 3301823365142 [21] .empty .empty) .empty) (.node 3302024544260 [47] .empty .empty))) (.node 3302024691716 [30] (.node 3302024617997 [30] (.node 3302024617988 [11] (.node 3302024544278 [30] .empty .empty) .empty) (.node 3302024618006 [47] .empty .empty)) (.node 3302024691734 [11] (.node 3302024691725 [47] .empty .empty) (.node 3302427197444 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk23 : LaneHints := (.node 3302427303961 [15] (.node 3302427271181 [7] (.node 3302427230233 [15] (.node 3302427230224 [8] (.node 3302427197462 [7] .empty .empty) .empty) (.node 3302427271172 [21] .empty .empty)) (.node 3302427303943 [34] (.node 3302427271190 [14] .empty .empty) (.node 3302427303952 [8] .empty .empty))) (.node 3302427377680 [8] (.node 3302427344918 [21] (.node 3302427344909 [14] (.node 3302427344900 [7] .empty .empty) .empty) (.node 3302427377671 [35] .empty .empty)) (.node 3302628524036 [11] (.node 3302427377689 [15] .empty .empty) (.node 3302628524045 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk24 : LaneHints := .node 3302427197453 [21] residueSplitUniformBenchRoot26R017P01HintChunk22 residueSplitUniformBenchRoot26R017P01HintChunk23
private def residueSplitUniformBenchRoot26R017P01HintChunk25 : LaneHints := (.node 3303031177238 [14] (.node 3302628671501 [26] (.node 3302628597782 [30] (.node 3302628597773 [11] (.node 3302628597764 [26] .empty .empty) .empty) (.node 3302628671492 [30] .empty .empty)) (.node 3303031177220 [7] (.node 3302628671510 [11] .empty .empty) (.node 3303031177229 [29,46] .empty .empty))) (.node 3303031250957 [7] (.node 3303031218201 [15] (.node 3303031218192 [34] (.node 3303031218183 [8] .empty .empty) .empty) (.node 3303031250948 [14] .empty .empty)) (.node 3303031291911 [8] (.node 3303031250966 [29,46] .empty .empty) (.node 3303031291920 [66] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk26 : LaneHints := (.node 3303232503830 [11] (.node 3303031365648 [35] (.node 3303031324694 [7] (.node 3303031324685 [14] (.node 3303031324676 [29,46] .empty .empty) .empty) (.node 3303031365639 [8] .empty .empty)) (.node 3303232503812 [26] (.node 3303031365657 [15] .empty .empty) (.node 3303232503821 [68] .empty .empty))) (.node 3303635156996 [21] (.node 3303232651268 [11] (.node 3303232577558 [26] (.node 3303232577549 [11] .empty .empty) .empty) (.node 3303232651277 [26] .empty .empty)) (.node 3303635157014 [44,29] (.node 3303635157005 [7] .empty .empty) (.node 3303635189776 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk27 : LaneHints := .node 3303031291929 [15] residueSplitUniformBenchRoot26R017P01HintChunk25 residueSplitUniformBenchRoot26R017P01HintChunk26
private def residueSplitUniformBenchRoot26R017P01HintChunk28 : LaneHints := .node 3302628524054 [26] residueSplitUniformBenchRoot26R017P01HintChunk24 residueSplitUniformBenchRoot26R017P01HintChunk27
private def residueSplitUniformBenchRoot26R017P01HintChunk29 : LaneHints := .node 3301823291405 [21] residueSplitUniformBenchRoot26R017P01HintChunk21 residueSplitUniformBenchRoot26R017P01HintChunk28
private def residueSplitUniformBenchRoot26R017P01HintChunk30 : LaneHints := .node 2202110271489 [4] residueSplitUniformBenchRoot26R017P01HintChunk14 residueSplitUniformBenchRoot26R017P01HintChunk29
private def residueSplitUniformBenchRoot26R017P01HintChunk31 : LaneHints := (.node 3303635337232 [34] (.node 3303635263513 [8] (.node 3303635230742 [21] (.node 3303635230733 [44,29] (.node 3303635230724 [7] .empty .empty) .empty) (.node 3303635263495 [34] .empty .empty)) (.node 3303635304470 [7] (.node 3303635304461 [21] (.node 3303635304452 [44,29] .empty .empty) .empty) (.node 3303635337223 [35] .empty .empty))) (.node 3303836557316 [30] (.node 3303836483597 [11] (.node 3303836483588 [47] (.node 3303635337241 [8] .empty .empty) .empty) (.node 3303836483606 [30] .empty .empty)) (.node 3303836557334 [11] (.node 3303836557325 [47] .empty .empty) (.node 3303836631044 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk32 : LaneHints := (.node 4400127516706 [1] (.node 4400127295495 [3] (.node 4400127074338 [1] (.node 4400127074311 [3] (.node 3303836631062 [47] .empty .empty) .empty) (.node 4400127074365 [5] .empty .empty)) (.node 4400127295549 [20] (.node 4400127295522 [1] .empty .empty) (.node 4400127516679 [3] .empty .empty))) (.node 4400932339716 [10] (.node 4400932266033 [22] (.node 4400932266006 [23] (.node 4400127516733 [20] .empty .empty) .empty) (.node 4400932266060 [2] .empty .empty)) (.node 4400932339770 [24] (.node 4400932339743 [31] .empty .empty) (.node 4400932487190 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk33 : LaneHints := .node 3303836631053 [30] residueSplitUniformBenchRoot26R017P01HintChunk31 residueSplitUniformBenchRoot26R017P01HintChunk32
private def residueSplitUniformBenchRoot26R017P01HintChunk34 : LaneHints := (.node 4400932782111 [24] (.node 4400932708374 [23] (.node 4400932560927 [2] (.node 4400932560900 [10] (.node 4400932487244 [19] .empty .empty) .empty) (.node 4400932560954 [31] .empty .empty)) (.node 4400932708428 [19] (.node 4400932708401 [2] .empty .empty) (.node 4400932782084 [10] .empty .empty))) (.node 4401335033863 [3] (.node 4401334960171 [12] (.node 4401334960144 [1] (.node 4400932782138 [2] .empty .empty) .empty) (.node 4401334960198 [67] .empty .empty)) (.node 4401335033917 [5] (.node 4401335033890 [9] .empty .empty) (.node 4401335181328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk35 : LaneHints := (.node 4401335476258 [9] (.node 4401335402512 [1] (.node 4401335255074 [9] (.node 4401335255047 [3] (.node 4401335181382 [5] .empty .empty) .empty) (.node 4401335255101 [12] .empty .empty)) (.node 4401335402566 [12] (.node 4401335402539 [5] .empty .empty) (.node 4401335476231 [3] .empty .empty))) (.node 4401939079175 [1] (.node 4401938858018 [41] (.node 4401938857991 [1] (.node 4401335476285 [43] .empty .empty) .empty) (.node 4401938858045 [43] .empty .empty)) (.node 4401939079229 [41] (.node 4401939079202 [5] .empty .empty) (.node 4401939300359 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk36 : LaneHints := .node 4401335181355 [20] residueSplitUniformBenchRoot26R017P01HintChunk34 residueSplitUniformBenchRoot26R017P01HintChunk35
private def residueSplitUniformBenchRoot26R017P01HintChunk37 : LaneHints := .node 4400932487217 [22] residueSplitUniformBenchRoot26R017P01HintChunk33 residueSplitUniformBenchRoot26R017P01HintChunk36
private def residueSplitUniformBenchRoot26R017P01HintChunk38 : LaneHints := (.node 4402744426554 [2] (.node 4402744279062 [23] (.node 4402744205343 [31] (.node 4402744205316 [10] (.node 4401939300413 [5] .empty .empty) .empty) (.node 4402744205370 [24] .empty .empty)) (.node 4402744426500 [10] (.node 4402744279116 [2] (.node 4402744279089 [22] .empty .empty) .empty) (.node 4402744426527 [24] .empty .empty))) (.node 4402744647711 [2] (.node 4402744500300 [19] (.node 4402744500273 [2] (.node 4402744500246 [23] .empty .empty) .empty) (.node 4402744647684 [10] .empty .empty)) (.node 4402744721430 [2] (.node 4402744647738 [31] .empty .empty) (.node 4402744721457 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk39 : LaneHints := (.node 4403147038781 [43] (.node 4403146891307 [5] (.node 4403146817597 [12] (.node 4403146817570 [36] (.node 4403146817543 [9] .empty .empty) .empty) (.node 4403146891280 [16] .empty .empty)) (.node 4403147038727 [9] (.node 4403146891334 [1] .empty .empty) (.node 4403147038754 [5] .empty .empty))) (.node 4403147259938 [12] (.node 4403147112518 [1] (.node 4403147112491 [12] (.node 4403147112464 [16] .empty .empty) .empty) (.node 4403147259911 [9] .empty .empty)) (.node 4403147333648 [16] (.node 4403147259965 [5] .empty .empty) (.node 4403147333675 [65] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk40 : LaneHints := .node 4402744721484 [19] residueSplitUniformBenchRoot26R017P01HintChunk38 residueSplitUniformBenchRoot26R017P01HintChunk39
private def residueSplitUniformBenchRoot26R017P01HintChunk41 : LaneHints := (.node 4403751395389 [1] (.node 4403751174178 [5] (.node 4403750953021 [1] (.node 4403750952994 [41] (.node 4403750952967 [3] .empty .empty) .empty) (.node 4403751174151 [3] .empty .empty)) (.node 4403751395335 [3] (.node 4403751174205 [1] .empty .empty) (.node 4403751395362 [36] .empty .empty))) (.node 4404556218399 [24] (.node 4404556144716 [19] (.node 4404556144689 [2] (.node 4404556144662 [23] .empty .empty) .empty) (.node 4404556218372 [10] .empty .empty)) (.node 4404556365846 [23] (.node 4404556218426 [2] .empty .empty) (.node 4404556365873 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk42 : LaneHints := (.node 4404556660794 [31] (.node 4404556587057 [22] (.node 4404556439610 [24] (.node 4404556439583 [31] (.node 4404556439556 [10] .empty .empty) .empty) (.node 4404556587030 [2] .empty .empty)) (.node 4404556660740 [10] (.node 4404556587084 [19] .empty .empty) (.node 4404556660767 [2] .empty .empty))) (.node 4404958912546 [36] (.node 4404958838854 [20] (.node 4404958838827 [1] (.node 4404958838800 [16] .empty .empty) .empty) (.node 4404958912519 [3] .empty .empty)) (.node 4404959059984 [16] (.node 4404958912573 [9] .empty .empty) (.node 4404959060011 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk43 : LaneHints := .node 4404556365900 [2] residueSplitUniformBenchRoot26R017P01HintChunk41 residueSplitUniformBenchRoot26R017P01HintChunk42
private def residueSplitUniformBenchRoot26R017P01HintChunk44 : LaneHints := .node 4403147333702 [1] residueSplitUniformBenchRoot26R017P01HintChunk40 residueSplitUniformBenchRoot26R017P01HintChunk43
private def residueSplitUniformBenchRoot26R017P01HintChunk45 : LaneHints := .node 4401939300386 [20] residueSplitUniformBenchRoot26R017P01HintChunk37 residueSplitUniformBenchRoot26R017P01HintChunk44
private def residueSplitUniformBenchRoot26R017P01HintChunk46 : LaneHints := (.node 4405562736647 [3] (.node 4404959281195 [1] (.node 4404959133757 [9] (.node 4404959133730 [12] (.node 4404959133703 [3] .empty .empty) .empty) (.node 4404959281168 [16] .empty .empty)) (.node 4404959354914 [36] (.node 4404959354887 [3] (.node 4404959281222 [20] .empty .empty) .empty) (.node 4404959354941 [9] .empty .empty))) (.node 4405562957885 [20] (.node 4405562957831 [3] (.node 4405562736701 [20] (.node 4405562736674 [1] .empty .empty) .empty) (.node 4405562957858 [1] .empty .empty)) (.node 4405563179042 [1] (.node 4405563179015 [3] .empty .empty) (.node 4405563179069 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk47 : LaneHints := (.node 4406368378902 [2] (.node 4406368157772 [19] (.node 4406368157718 [23] (.node 4406368084026 [2] (.node 4406368083999 [24] .empty .empty) .empty) (.node 4406368157745 [2] .empty .empty)) (.node 4406368305183 [2] (.node 4406368305156 [10] .empty .empty) (.node 4406368305210 [31] .empty .empty))) (.node 4406368526394 [24] (.node 4406368526340 [10] (.node 4406368378956 [19] (.node 4406368378929 [22] .empty .empty) .empty) (.node 4406368526367 [31] .empty .empty)) (.node 4406368600113 [22] (.node 4406368600086 [23] .empty .empty) (.node 4406368600140 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk48 : LaneHints := .node 4406368083972 [10] residueSplitUniformBenchRoot26R017P01HintChunk46 residueSplitUniformBenchRoot26R017P01HintChunk47
private def residueSplitUniformBenchRoot26R017P01HintChunk49 : LaneHints := (.node 4406770991120 [1] (.node 4406770769990 [12] (.node 4406770769936 [1] (.node 4406770696253 [43] (.node 4406770696226 [9] .empty .empty) .empty) (.node 4406770769963 [5] .empty .empty)) (.node 4406770917410 [9] (.node 4406770917383 [3] .empty .empty) (.node 4406770917437 [12] .empty .empty))) (.node 4406771138621 [5] (.node 4406771138567 [3] (.node 4406770991174 [5] (.node 4406770991147 [20] .empty .empty) .empty) (.node 4406771138594 [9] .empty .empty)) (.node 4406771212331 [12] (.node 4406771212304 [1] .empty .empty) (.node 4406771212358 [67] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk50 : LaneHints := (.node 4408180023318 [2] (.node 4407375052861 [41] (.node 4407375052807 [1] (.node 4407374831677 [5] (.node 4407374831650 [20] .empty .empty) .empty) (.node 4407375052834 [5] .empty .empty)) (.node 4407375274018 [41] (.node 4407375273991 [1] .empty .empty) (.node 4407375274045 [43] .empty .empty))) (.node 4408180097082 [31] (.node 4408180097028 [10] (.node 4408180023372 [19] (.node 4408180023345 [22] .empty .empty) .empty) (.node 4408180097055 [2] .empty .empty)) (.node 4408180244529 [2] (.node 4408180244502 [23] .empty .empty) (.node 4408180244556 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk51 : LaneHints := .node 4407374831623 [1] residueSplitUniformBenchRoot26R017P01HintChunk49 residueSplitUniformBenchRoot26R017P01HintChunk50
private def residueSplitUniformBenchRoot26R017P01HintChunk52 : LaneHints := .node 4406770696199 [3] residueSplitUniformBenchRoot26R017P01HintChunk48 residueSplitUniformBenchRoot26R017P01HintChunk51
private def residueSplitUniformBenchRoot26R017P01HintChunk53 : LaneHints := (.node 4408582717456 [16] (.node 4408180465740 [2] (.node 4408180465686 [23] (.node 4408180318266 [2] (.node 4408180318239 [24] .empty .empty) .empty) (.node 4408180465713 [22] .empty .empty)) (.node 4408180539423 [31] (.node 4408180539396 [10] .empty .empty) (.node 4408180539450 [24] .empty .empty))) (.node 4408582791229 [5] (.node 4408582791175 [9] (.node 4408582717510 [1] (.node 4408582717483 [65] .empty .empty) .empty) (.node 4408582791202 [12] .empty .empty)) (.node 4408582938667 [12] (.node 4408582938640 [16] .empty .empty) (.node 4408582938694 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk54 : LaneHints := (.node 4409186615303 [3] (.node 4408583159878 [1] (.node 4408583159824 [16] (.node 4408583012413 [43] (.node 4408583012386 [5] .empty .empty) .empty) (.node 4408583159851 [5] .empty .empty)) (.node 4408583233570 [36] (.node 4408583233543 [9] .empty .empty) (.node 4408583233597 [12] .empty .empty))) (.node 4409186836541 [1] (.node 4409186836487 [3] (.node 4409186615357 [1] (.node 4409186615330 [36] .empty .empty) .empty) (.node 4409186836514 [5] .empty .empty)) (.node 4409187057698 [41] (.node 4409187057671 [3] .empty .empty) (.node 4409187057725 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk55 : LaneHints := .node 4408583012359 [9] residueSplitUniformBenchRoot26R017P01HintChunk53 residueSplitUniformBenchRoot26R017P01HintChunk54
private def residueSplitUniformBenchRoot26R017P01HintChunk56 : LaneHints := (.node 4409992257558 [23] (.node 4409992036428 [19] (.node 4409992036374 [2] (.node 4409991962682 [31] (.node 4409991962655 [2] .empty .empty) .empty) (.node 4409992036401 [22] .empty .empty)) (.node 4409992183839 [31] (.node 4409992183812 [10] .empty .empty) (.node 4409992183866 [24] .empty .empty))) (.node 4409992405050 [2] (.node 4409992404996 [10] (.node 4409992257612 [2] (.node 4409992257585 [22] .empty .empty) .empty) (.node 4409992405023 [24] .empty .empty)) (.node 4409992478769 [2] (.node 4409992478742 [23] .empty .empty) (.node 4409992478796 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk57 : LaneHints := (.node 4410394869776 [16] (.node 4410394648646 [20] (.node 4410394648592 [16] (.node 4410394574909 [9] (.node 4410394574882 [36] .empty .empty) .empty) (.node 4410394648619 [1] .empty .empty)) (.node 4410394796066 [12] (.node 4410394796039 [3] .empty .empty) (.node 4410394796093 [9] .empty .empty))) (.node 4410395017277 [9] (.node 4410395017223 [3] (.node 4410394869830 [12] (.node 4410394869803 [1] .empty .empty) .empty) (.node 4410395017250 [36] .empty .empty)) (.node 4410395090987 [1] (.node 4410395090960 [16] .empty .empty) (.node 4410395091014 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P01HintChunk58 : LaneHints := .node 4410394574855 [3] residueSplitUniformBenchRoot26R017P01HintChunk56 residueSplitUniformBenchRoot26R017P01HintChunk57
private def residueSplitUniformBenchRoot26R017P01HintChunk59 : LaneHints := .node 4409991962628 [10] residueSplitUniformBenchRoot26R017P01HintChunk55 residueSplitUniformBenchRoot26R017P01HintChunk58
private def residueSplitUniformBenchRoot26R017P01HintChunk60 : LaneHints := .node 4408180318212 [10] residueSplitUniformBenchRoot26R017P01HintChunk52 residueSplitUniformBenchRoot26R017P01HintChunk59
private def residueSplitUniformBenchRoot26R017P01HintChunk61 : LaneHints := .node 4404959060038 [12] residueSplitUniformBenchRoot26R017P01HintChunk45 residueSplitUniformBenchRoot26R017P01HintChunk60
private def residueSplitUniformBenchRoot26R017P01HintChunk62 : LaneHints := .node 3303635189785 [8] residueSplitUniformBenchRoot26R017P01HintChunk30 residueSplitUniformBenchRoot26R017P01HintChunk61
def residueSplitUniformBenchRoot26R017P01Hints : LaneHints := residueSplitUniformBenchRoot26R017P01HintChunk62
theorem residueSplitUniformBenchRoot26R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P01Atoms residueSplitUniformBenchRoot26R017P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P01Atoms residueSplitUniformBenchRoot26R017P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R017P02Shot4,residueSplitUniformBenchRoot26R017P02Shot17,residueSplitUniformBenchRoot26R017P02Shot16,residueSplitUniformBenchRoot26R017P01Shot1,residueSplitUniformBenchRoot26R017P02Shot5,residueSplitUniformBenchRoot26R017P02Shot11,residueSplitUniformBenchRoot26R017P02Shot12,residueSplitUniformBenchRoot26R017P02Shot15,residueSplitUniformBenchRoot26R017P02Shot24,residueSplitUniformBenchRoot26R017P02Shot25,residueSplitUniformBenchRoot26R017P01Shot3,residueSplitUniformBenchRoot26R017P01Shot10,residueSplitUniformBenchRoot26R017P02Shot13,residueSplitUniformBenchRoot26R017P02Shot29,residueSplitUniformBenchRoot26R017P02Shot30,residueSplitUniformBenchRoot26R017P02Shot14,residueSplitUniformBenchRoot26R017P01Shot18,residueSplitUniformBenchRoot26R017P01Shot19,residueSplitUniformBenchRoot26R017P02Shot37,residueSplitUniformBenchRoot26R017P02Shot53,residueSplitUniformBenchRoot26R017P02Shot22,residueSplitUniformBenchRoot26R017P02Shot31,residueSplitUniformBenchRoot26R017P02Shot32,residueSplitUniformBenchRoot26R017P02Shot57,residueSplitUniformBenchRoot26R017P02Shot28,residueSplitUniformBenchRoot26R017P01Shot20,residueSplitUniformBenchRoot26R017P01Shot29,residueSplitUniformBenchRoot26R017P01Shot42,residueSplitUniformBenchRoot26R017P02Shot46,residueSplitUniformBenchRoot26R017P01Shot51,residueSplitUniformBenchRoot26R017P01Shot53,residueSplitUniformBenchRoot26R017P01Shot25,residueSplitUniformBenchRoot26R017P02Shot33,residueSplitUniformBenchRoot26R017P02Shot34,residueSplitUniformBenchRoot26R017P01Shot47,residueSplitUniformBenchRoot26R017P02Shot44,residueSplitUniformBenchRoot26R017P02Shot45,residueSplitUniformBenchRoot26R017P01Shot56,residueSplitUniformBenchRoot26R017P01Shot64,residueSplitUniformBenchRoot26R017P02Shot62,residueSplitUniformBenchRoot26R017P02Shot63,residueSplitUniformBenchRoot26R017P01Shot0,residueSplitUniformBenchRoot26R017P01Shot2,residueSplitUniformBenchRoot26R017P01Shot4,residueSplitUniformBenchRoot26R017P01Shot6,residueSplitUniformBenchRoot26R017P01Shot7,residueSplitUniformBenchRoot26R017P01Shot8,residueSplitUniformBenchRoot26R017P01Shot31,residueSplitUniformBenchRoot26R017P01Shot38,residueSplitUniformBenchRoot26R017P01Shot39,residueSplitUniformBenchRoot26R017P01Shot45,residueSplitUniformBenchRoot26R017P01Shot46,residueSplitUniformBenchRoot26R017P01Shot48,residueSplitUniformBenchRoot26R017P01Shot49,residueSplitUniformBenchRoot26R017P01Shot50,residueSplitUniformBenchRoot26R017P01Shot52,residueSplitUniformBenchRoot26R017P01Shot58,residueSplitUniformBenchRoot26R017P01Shot65,residueSplitUniformBenchRoot26R017P01Shot66,residueSplitUniformBenchRoot26R017P02Shot58,residueSplitUniformBenchRoot26R017P02Shot59,residueSplitUniformBenchRoot26R017P02Shot60,residueSplitUniformBenchRoot26R017P02Shot61,residueSplitUniformBenchRoot26R017P02Shot65,residueSplitUniformBenchRoot26R017P02Shot66]
def residueSplitUniformBenchRoot26R017P02Atoms : List PlainAtom := [⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-15),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(31),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-173),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,3,512,27,(-373),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R017P02Same : residueSplitUniformBenchRoot26R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R017P02HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [10] (.node 1101524893696 [16] (.node 2080374784 [41,42,43,44,45,46,48,49,50,51,52,53] (.node 2013265920 [41,42,43,44,45,46,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [26] (.node 1101524901888 [16] .empty .empty) .empty) (.node 1101524910080 [47] .empty .empty))) (.node 1101592010752 [26] (.node 1101592002561 [54,55] (.node 1101592002560 [10] (.node 1101524910082 [16] .empty .empty) .empty) (.node 1101592002562 [17] .empty .empty)) (.node 1101592018944 [10] (.node 1101592010754 [10] (.node 1101592010753 [17] .empty .empty) .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk1 : LaneHints := (.node 1101726220289 [26] (.node 1101659119618 [17] (.node 1101659119616 [16] (.node 1101659111426 [17] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [17] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220288 [16] .empty .empty))) (.node 1101726236672 [16] (.node 1101726228481 [10] (.node 1101726228480 [47] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101793329152 [10] (.node 1101726236674 [10] (.node 1101726236673 [26] .empty .empty) .empty) (.node 1101793329153 [54,55] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk2 : LaneHints := .node 1101659111424 [16] residueSplitUniformBenchRoot26R017P02HintChunk0 residueSplitUniformBenchRoot26R017P02HintChunk1
private def residueSplitUniformBenchRoot26R017P02HintChunk3 : LaneHints := (.node 1101860446209 [17] (.node 1101793345538 [10] (.node 1101793345536 [26] (.node 1101793337346 [17] (.node 1101793337344 [10] .empty .empty) .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [10] (.node 1101860438016 [16] .empty .empty) .empty) (.node 1101860446208 [10] .empty .empty))) (.node 2201103630337 [6] (.node 1101860454401 [10] (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) .empty) (.node 1101860454402 [17] .empty .empty)) (.node 2201103646724 [6] (.node 2201103646721 [12] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103646727 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk4 : LaneHints := (.node 2201103695876 [12] (.node 2201103671303 [12] (.node 2201103671297 [6] (.node 2201103654919 [34,37,56] (.node 2201103654916 [6] .empty .empty) .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679495 [6] (.node 2201103679492 [3] (.node 2201103679489 [38,57] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201304965121 [6] (.node 2201304956932 [6] (.node 2201304956929 [3] (.node 2201103695879 [6] .empty .empty) .empty) (.node 2201304956935 [25] .empty .empty)) (.node 2201304981505 [6] (.node 2201304965127 [12] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304981508 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk5 : LaneHints := .node 2201103654913 [3] residueSplitUniformBenchRoot26R017P02HintChunk3 residueSplitUniformBenchRoot26R017P02HintChunk4
private def residueSplitUniformBenchRoot26R017P02HintChunk6 : LaneHints := .node 1101793329154 [17] residueSplitUniformBenchRoot26R017P02HintChunk2 residueSplitUniformBenchRoot26R017P02HintChunk5
private def residueSplitUniformBenchRoot26R017P02HintChunk7 : LaneHints := (.node 2201506283521 [29,30,38] (.node 2201305006084 [3] (.node 2201304989703 [3] (.node 2201304989700 [6] (.node 2201304989697 [12] .empty .empty) .empty) (.node 2201305006081 [25] .empty .empty)) (.node 2201305014276 [12] (.node 2201305014273 [3] (.node 2201305006087 [6] .empty .empty) .empty) (.node 2201305014279 [6] .empty .empty))) (.node 2201506299911 [12] (.node 2201506299905 [6] (.node 2201506283527 [6] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506299908 [3] .empty .empty)) (.node 2201506308103 [3] (.node 2201506308100 [34,29,30] (.node 2201506308097 [6] .empty .empty) .empty) (.node 2201506324481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk8 : LaneHints := (.node 2201707618305 [3] (.node 2201506349057 [12] (.node 2201506332676 [6] (.node 2201506332673 [3] (.node 2201506324487 [6] .empty .empty) .empty) (.node 2201506332679 [29,30,37] .empty .empty)) (.node 2201707610113 [6] (.node 2201506349063 [3] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201707610119 [3] .empty .empty))) (.node 2201707634695 [6] (.node 2201707634689 [38,57] (.node 2201707618311 [6] (.node 2201707618308 [12] .empty .empty) .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642887 [12] (.node 2201707642884 [3] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk9 : LaneHints := .node 2201506324484 [12] residueSplitUniformBenchRoot26R017P02HintChunk7 residueSplitUniformBenchRoot26R017P02HintChunk8
private def residueSplitUniformBenchRoot26R017P02HintChunk10 : LaneHints := (.node 2201908953095 [6] (.node 2201908936705 [3] (.node 2201707667460 [6] (.node 2201707667457 [12] (.node 2201707659271 [34,37,56] .empty .empty) .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201908953089 [3] (.node 2201908936711 [25] (.node 2201908936708 [6] .empty .empty) .empty) (.node 2201908953092 [12] .empty .empty))) (.node 2201908977668 [6] (.node 2201908961287 [6] (.node 2201908961284 [3] (.node 2201908961281 [25] .empty .empty) .empty) (.node 2201908977665 [12] .empty .empty)) (.node 2201908985860 [25] (.node 2201908985857 [6] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908985863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk11 : LaneHints := (.node 2202110287876 [6] (.node 2202110263303 [6] (.node 2202110263297 [29,30,38] (.node 2201909002247 [12] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271495 [3] (.node 2202110271492 [6] (.node 2202110271489 [12] .empty .empty) .empty) (.node 2202110287873 [3] .empty .empty))) (.node 2202110312449 [6] (.node 2202110296068 [12] (.node 2202110296065 [3] (.node 2202110287879 [29,30,37] .empty .empty) .empty) (.node 2202110296071 [6] .empty .empty)) (.node 2202110320641 [6] (.node 2202110312455 [3] (.node 2202110312452 [34,29,30] .empty .empty) .empty) (.node 2202110320644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk12 : LaneHints := .node 2201909002241 [6] residueSplitUniformBenchRoot26R017P02HintChunk10 residueSplitUniformBenchRoot26R017P02HintChunk11
private def residueSplitUniformBenchRoot26R017P02HintChunk13 : LaneHints := .node 2201707659268 [6] residueSplitUniformBenchRoot26R017P02HintChunk9 residueSplitUniformBenchRoot26R017P02HintChunk12
private def residueSplitUniformBenchRoot26R017P02HintChunk14 : LaneHints := .node 2201304981511 [3] residueSplitUniformBenchRoot26R017P02HintChunk6 residueSplitUniformBenchRoot26R017P02HintChunk13
private def residueSplitUniformBenchRoot26R017P02HintChunk15 : LaneHints := (.node 3301219237892 [15] (.node 3300615331853 [11] (.node 3300615258134 [15] (.node 3300615258125 [18,19] (.node 3300615258116 [11] .empty .empty) .empty) (.node 3300615331844 [15] .empty .empty)) (.node 3300615405581 [15] (.node 3300615405572 [18,19] (.node 3300615331862 [18,19] .empty .empty) .empty) (.node 3300615405590 [11] .empty .empty))) (.node 3301219385348 [11] (.node 3301219311629 [11] (.node 3301219237910 [11] (.node 3301219237901 [58,39] .empty .empty) .empty) (.node 3301219311638 [15] .empty .empty)) (.node 3301823217668 [18,19] (.node 3301219385366 [40] (.node 3301219385357 [15] .empty .empty) .empty) (.node 3301823217677 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk16 : LaneHints := (.node 3302427271172 [18,19] (.node 3301823365133 [27,64] (.node 3301823291414 [11] (.node 3301823291405 [18,19] (.node 3301823291396 [27,40] .empty .empty) .empty) (.node 3301823365124 [11] .empty .empty)) (.node 3302427197453 [18,19] (.node 3302427197444 [11] (.node 3301823365142 [18,19] .empty .empty) .empty) (.node 3302427197462 [15] .empty .empty))) (.node 3302427344918 [18,19] (.node 3302427344900 [15] (.node 3302427271190 [11] (.node 3302427271181 [15] .empty .empty) .empty) (.node 3302427344909 [11] .empty .empty)) (.node 3303031177238 [11] (.node 3303031177229 [58,39] (.node 3303031177220 [15] .empty .empty) .empty) (.node 3303031250948 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk17 : LaneHints := .node 3301823217686 [27,39] residueSplitUniformBenchRoot26R017P02HintChunk15 residueSplitUniformBenchRoot26R017P02HintChunk16
private def residueSplitUniformBenchRoot26R017P02HintChunk18 : LaneHints := (.node 3303635304452 [27,40] (.node 3303635157005 [11] (.node 3303031324694 [15] (.node 3303031324685 [11] (.node 3303031250966 [40] .empty .empty) .empty) (.node 3303635156996 [18,19] .empty .empty)) (.node 3303635230733 [27,64] (.node 3303635230724 [11] (.node 3303635157014 [27,39] .empty .empty) .empty) (.node 3303635230742 [18,19] .empty .empty))) (.node 4400730939396 [31] (.node 4400730865677 [7] (.node 3303635304470 [11] (.node 3303635304461 [18,19] .empty .empty) .empty) (.node 4400730865731 [0] .empty .empty)) (.node 4400731013142 [7] (.node 4400730939450 [0] (.node 4400730939423 [5] .empty .empty) .empty) (.node 4400731013169 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk19 : LaneHints := (.node 4400731308045 [0] (.node 4400731160607 [0] (.node 4400731086915 [7] (.node 4400731086888 [0] (.node 4400731086861 [24] .empty .empty) .empty) (.node 4400731160580 [5] .empty .empty)) (.node 4400731234353 [5] (.node 4400731234326 [0] (.node 4400731160634 [33,59] .empty .empty) .empty) (.node 4400731234380 [7] .empty .empty))) (.node 4400731455510 [5] (.node 4400731381791 [33,60] (.node 4400731381764 [0] (.node 4400731308072 [7] .empty .empty) .empty) (.node 4400731381818 [5] .empty .empty)) (.node 4401334992909 [2] (.node 4400731455564 [0] (.node 4400731455537 [7] .empty .empty) .empty) (.node 4401334992936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk20 : LaneHints := .node 4400731013196 [5] residueSplitUniformBenchRoot26R017P02HintChunk18 residueSplitUniformBenchRoot26R017P02HintChunk19
private def residueSplitUniformBenchRoot26R017P02HintChunk21 : LaneHints := .node 3303031250957 [15] residueSplitUniformBenchRoot26R017P02HintChunk17 residueSplitUniformBenchRoot26R017P02HintChunk20
private def residueSplitUniformBenchRoot26R017P02HintChunk22 : LaneHints := (.node 4402542878742 [0] (.node 4401335435304 [36] (.node 4401335214147 [0] (.node 4401335214120 [2] (.node 4401335214093 [24] .empty .empty) .empty) (.node 4401335435277 [0] .empty .empty)) (.node 4402542805032 [5] (.node 4402542805005 [0] (.node 4401335435331 [2] .empty .empty) .empty) (.node 4402542805059 [20] .empty .empty))) (.node 4402542952506 [20] (.node 4402542952452 [2] (.node 4402542878796 [5] (.node 4402542878769 [2] .empty .empty) .empty) (.node 4402542952479 [0] .empty .empty)) (.node 4402543026243 [5] (.node 4402543026216 [0] (.node 4402543026189 [20] .empty .empty) .empty) (.node 4402543099926 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk23 : LaneHints := (.node 4402543321164 [0] (.node 4402543247373 [5] (.node 4402543173663 [2] (.node 4402543173636 [31] (.node 4402543099980 [2] .empty .empty) .empty) (.node 4402543173690 [0] .empty .empty)) (.node 4402543321110 [2] (.node 4402543247427 [0] (.node 4402543247400 [20] .empty .empty) .empty) (.node 4402543321137 [5] .empty .empty))) (.node 4403146858536 [0] (.node 4402543394874 [2] (.node 4402543394847 [20] (.node 4402543394820 [0] .empty .empty) .empty) (.node 4403146858509 [2] .empty .empty)) (.node 4403147079720 [35] (.node 4403147079693 [0] (.node 4403146858563 [35] .empty .empty) .empty) (.node 4403147079747 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk24 : LaneHints := .node 4402543099953 [0] residueSplitUniformBenchRoot26R017P02HintChunk22 residueSplitUniformBenchRoot26R017P02HintChunk23
private def residueSplitUniformBenchRoot26R017P02HintChunk25 : LaneHints := (.node 4404354891825 [2] (.node 4404354744387 [7] (.node 4404354744333 [5] (.node 4403147300931 [0] (.node 4403147300904 [2] .empty .empty) .empty) (.node 4404354744360 [0] .empty .empty)) (.node 4404354818106 [5] (.node 4404354818079 [0] (.node 4404354818052 [2] .empty .empty) .empty) (.node 4404354891798 [0] .empty .empty))) (.node 4404355039236 [0] (.node 4404354965544 [7] (.node 4404354965517 [0] (.node 4404354891852 [7] .empty .empty) .empty) (.node 4404354965571 [5] .empty .empty)) (.node 4404355112982 [2] (.node 4404355039290 [2] (.node 4404355039263 [5] .empty .empty) .empty) (.node 4404355113009 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk26 : LaneHints := (.node 4404958871565 [0] (.node 4404355260447 [2] (.node 4404355186755 [0] (.node 4404355186728 [5] (.node 4404355186701 [7] .empty .empty) .empty) (.node 4404355260420 [5] .empty .empty)) (.node 4404355334193 [0] (.node 4404355334166 [7] (.node 4404355260474 [0] .empty .empty) .empty) (.node 4404355334220 [2] .empty .empty))) (.node 4404959313960 [2] (.node 4404959092776 [0] (.node 4404959092749 [2] (.node 4404958871619 [2] .empty .empty) .empty) (.node 4404959313933 [24] .empty .empty)) (.node 4406166683661 [7] (.node 4404959313987 [0] .empty .empty) (.node 4406166683715 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk27 : LaneHints := .node 4404355113036 [0] residueSplitUniformBenchRoot26R017P02HintChunk25 residueSplitUniformBenchRoot26R017P02HintChunk26
private def residueSplitUniformBenchRoot26R017P02HintChunk28 : LaneHints := .node 4403147300877 [24] residueSplitUniformBenchRoot26R017P02HintChunk24 residueSplitUniformBenchRoot26R017P02HintChunk27
private def residueSplitUniformBenchRoot26R017P02HintChunk29 : LaneHints := .node 4401334992963 [36] residueSplitUniformBenchRoot26R017P02HintChunk21 residueSplitUniformBenchRoot26R017P02HintChunk28
private def residueSplitUniformBenchRoot26R017P02HintChunk30 : LaneHints := .node 2202110320647 [12] residueSplitUniformBenchRoot26R017P02HintChunk14 residueSplitUniformBenchRoot26R017P02HintChunk29
private def residueSplitUniformBenchRoot26R017P02HintChunk31 : LaneHints := (.node 4406166978636 [7] (.node 4406166831162 [5] (.node 4406166831108 [0] (.node 4406166757452 [0] (.node 4406166757425 [7] .empty .empty) .empty) (.node 4406166831135 [33,60] .empty .empty)) (.node 4406166978582 [0] (.node 4406166904872 [7] (.node 4406166904845 [0] .empty .empty) .empty) (.node 4406166978609 [5] .empty .empty))) (.node 4406167126056 [0] (.node 4406167052346 [33,59] (.node 4406167052319 [0] (.node 4406167052292 [5] .empty .empty) .empty) (.node 4406167126029 [24] .empty .empty)) (.node 4406167199793 [0] (.node 4406167199766 [7] (.node 4406167126083 [7] .empty .empty) .empty) (.node 4406167199820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk32 : LaneHints := (.node 4406771179560 [0] (.node 4406770737219 [2] (.node 4406770737165 [0] (.node 4406167273530 [0] (.node 4406167273503 [5] .empty .empty) .empty) (.node 4406770737192 [36] .empty .empty)) (.node 4406770958403 [0] (.node 4406770958376 [2] (.node 4406770958349 [24] .empty .empty) .empty) (.node 4406771179533 [2] .empty .empty))) (.node 4407978696708 [0] (.node 4407978623016 [5] (.node 4407978622989 [0] (.node 4406771179587 [36] .empty .empty) .empty) (.node 4407978623043 [20] .empty .empty)) (.node 4407978770454 [2] (.node 4407978696762 [2] (.node 4407978696735 [20] .empty .empty) .empty) (.node 4407978770481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk33 : LaneHints := .node 4406167273476 [31] residueSplitUniformBenchRoot26R017P02HintChunk31 residueSplitUniformBenchRoot26R017P02HintChunk32
private def residueSplitUniformBenchRoot26R017P02HintChunk34 : LaneHints := (.node 4407979065357 [20] (.node 4407978917919 [2] (.node 4407978844227 [0] (.node 4407978844200 [20] (.node 4407978844173 [5] .empty .empty) .empty) (.node 4407978917892 [31] .empty .empty)) (.node 4407978991665 [0] (.node 4407978991638 [5] (.node 4407978917946 [0] .empty .empty) .empty) (.node 4407978991692 [2] .empty .empty))) (.node 4407979139130 [20] (.node 4407979139076 [2] (.node 4407979065411 [5] (.node 4407979065384 [0] .empty .empty) .empty) (.node 4407979139103 [0] .empty .empty)) (.node 4407979212876 [5] (.node 4407979212849 [2] (.node 4407979212822 [0] .empty .empty) .empty) (.node 4408582750221 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk35 : LaneHints := (.node 4409790562371 [7] (.node 4408583192589 [2] (.node 4408582971432 [35] (.node 4408582971405 [0] (.node 4408582750275 [0] .empty .empty) .empty) (.node 4408582971459 [2] .empty .empty)) (.node 4409790562317 [5] (.node 4408583192643 [35] (.node 4408583192616 [0] .empty .empty) .empty) (.node 4409790562344 [0] .empty .empty))) (.node 4409790709791 [2] (.node 4409790636108 [2] (.node 4409790636081 [0] (.node 4409790636054 [7] .empty .empty) .empty) (.node 4409790709764 [5] .empty .empty)) (.node 4409790783528 [5] (.node 4409790783501 [7] (.node 4409790709818 [0] .empty .empty) .empty) (.node 4409790783555 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk36 : LaneHints := .node 4408582750248 [2] residueSplitUniformBenchRoot26R017P02HintChunk34 residueSplitUniformBenchRoot26R017P02HintChunk35
private def residueSplitUniformBenchRoot26R017P02HintChunk37 : LaneHints := .node 4407978770508 [0] residueSplitUniformBenchRoot26R017P02HintChunk33 residueSplitUniformBenchRoot26R017P02HintChunk36
private def residueSplitUniformBenchRoot26R017P02HintChunk38 : LaneHints := (.node 4409791078449 [2] (.node 4409790931002 [2] (.node 4409790930948 [0] (.node 4409790857292 [0] (.node 4409790857265 [7] .empty .empty) .empty) (.node 4409790930975 [5] .empty .empty)) (.node 4409791004739 [5] (.node 4409791004712 [7] (.node 4409791004685 [0] .empty .empty) .empty) (.node 4409791078422 [0] .empty .empty))) (.node 4410394615821 [24] (.node 4409791152159 [0] (.node 4409791152132 [2] (.node 4409791078476 [7] .empty .empty) .empty) (.node 4409791152186 [5] .empty .empty)) (.node 4410394837005 [2] (.node 4410394615875 [0] (.node 4410394615848 [2] .empty .empty) .empty) (.node 4410394837032 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk39 : LaneHints := (.node 5500243157194 [32] (.node 5500242935875 [4] (.node 5500242493561 [1] (.node 5500242493480 [22] (.node 4410395058243 [2] .empty .empty) .empty) (.node 5500242493642 [9] .empty .empty)) (.node 5500243157032 [1] (.node 5500242936037 [9] (.node 5500242935956 [1] .empty .empty) .empty) (.node 5500243157113 [9] .empty .empty))) (.node 5500243820665 [21] (.node 5500243599589 [23] (.node 5500243599508 [9] (.node 5500243599427 [4] .empty .empty) .empty) (.node 5500243820584 [9] .empty .empty)) (.node 5500244263060 [14] (.node 5500244262979 [4] (.node 5500243820746 [1] .empty .empty) .empty) (.node 5500244263141 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk40 : LaneHints := .node 4410395058189 [0] residueSplitUniformBenchRoot26R017P02HintChunk38 residueSplitUniformBenchRoot26R017P02HintChunk39
private def residueSplitUniformBenchRoot26R017P02HintChunk41 : LaneHints := (.node 5504471384212 [23] (.node 5504470720741 [4] (.node 5504470720579 [14] (.node 5504470499530 [13] (.node 5504470499449 [1] .empty .empty) .empty) (.node 5504470720660 [23] .empty .empty)) (.node 5504471163082 [1] (.node 5504471163001 [28] (.node 5504471162920 [13] .empty .empty) .empty) (.node 5504471384131 [1] .empty .empty))) (.node 5504472047683 [14] (.node 5504471826553 [13] (.node 5504471826472 [1] (.node 5504471384293 [4] .empty .empty) .empty) (.node 5504471826634 [22] .empty .empty)) (.node 5505678311464 [8] (.node 5504472047845 [4] (.node 5504472047764 [1] .empty .empty) .empty) (.node 5505678311545 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk42 : LaneHints := (.node 5505679638568 [9] (.node 5505678975097 [8] (.node 5505678532837 [9] (.node 5505678532756 [8] (.node 5505678532675 [4] .empty .empty) .empty) (.node 5505678975016 [1] .empty .empty)) (.node 5505679196308 [1] (.node 5505679196227 [4] (.node 5505678975178 [9] .empty .empty) .empty) (.node 5505679196389 [8] .empty .empty))) (.node 5505679859941 [1] (.node 5505679859779 [4] (.node 5505679638730 [8] (.node 5505679638649 [1] .empty .empty) .empty) (.node 5505679859860 [9] .empty .empty)) (.node 5509906464916 [23] (.node 5509906464835 [14] .empty .empty) (.node 5509906464997 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk43 : LaneHints := .node 5505678311626 [1] residueSplitUniformBenchRoot26R017P02HintChunk41 residueSplitUniformBenchRoot26R017P02HintChunk42
private def residueSplitUniformBenchRoot26R017P02HintChunk44 : LaneHints := .node 5504470499368 [21] residueSplitUniformBenchRoot26R017P02HintChunk40 residueSplitUniformBenchRoot26R017P02HintChunk43
private def residueSplitUniformBenchRoot26R017P02HintChunk45 : LaneHints := .node 4409790857238 [2] residueSplitUniformBenchRoot26R017P02HintChunk37 residueSplitUniformBenchRoot26R017P02HintChunk44
private def residueSplitUniformBenchRoot26R017P02HintChunk46 : LaneHints := (.node 5509907792020 [28] (.node 5509907128549 [4] (.node 5509907128387 [14] (.node 5509906686154 [13] (.node 5509906686073 [1] .empty .empty) .empty) (.node 5509907128468 [1] .empty .empty)) (.node 5509907349706 [22] (.node 5509907349625 [13] (.node 5509907349544 [1] .empty .empty) .empty) (.node 5509907791939 [1] .empty .empty))) (.node 5511114129448 [1] (.node 5509908013177 [62] (.node 5509908013096 [13] (.node 5509907792101 [4] .empty .empty) .empty) (.node 5509908013258 [1] .empty .empty)) (.node 5511114571843 [4] (.node 5511114129610 [8] (.node 5511114129529 [21] .empty .empty) .empty) (.node 5511114571924 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk47 : LaneHints := (.node 5511115898947 [4] (.node 5511115235476 [8] (.node 5511114793162 [1] (.node 5511114793081 [8] (.node 5511114793000 [22] .empty .empty) .empty) (.node 5511115235395 [4] .empty .empty)) (.node 5511115456633 [1] (.node 5511115456552 [8] (.node 5511115235557 [1] .empty .empty) .empty) (.node 5511115456714 [63] .empty .empty))) (.node 5515342135498 [22] (.node 5515342135336 [1] (.node 5511115899109 [32] (.node 5511115899028 [1] .empty .empty) .empty) (.node 5515342135417 [13] .empty .empty)) (.node 5515342356709 [4] (.node 5515342356628 [1] (.node 5515342356547 [14] .empty .empty) .empty) (.node 5515342798888 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk48 : LaneHints := .node 5511114572005 [8] residueSplitUniformBenchRoot26R017P02HintChunk46 residueSplitUniformBenchRoot26R017P02HintChunk47
private def residueSplitUniformBenchRoot26R017P02HintChunk49 : LaneHints := (.node 5515343683813 [4] (.node 5515343462440 [13] (.node 5515343020180 [28] (.node 5515343020099 [14] (.node 5515342799050 [13] .empty .empty) .empty) (.node 5515343020261 [4] .empty .empty)) (.node 5515343683651 [1] (.node 5515343462602 [1] (.node 5515343462521 [61] .empty .empty) .empty) (.node 5515343683732 [23] .empty .empty))) (.node 5516550168724 [14] (.node 5516549947594 [9] (.node 5516549947513 [1] (.node 5516549947432 [22] .empty .empty) .empty) (.node 5516550168643 [4] .empty .empty)) (.node 5516550611065 [21] (.node 5516550610984 [9] (.node 5516550168805 [1] .empty .empty) .empty) (.node 5516550611146 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk50 : LaneHints := (.node 5520778100884 [1] (.node 5516551274698 [32] (.node 5516551274536 [1] (.node 5516550832357 [23] (.node 5516550832276 [9] .empty .empty) .empty) (.node 5516551274617 [9] .empty .empty)) (.node 5516551495909 [9] (.node 5516551495828 [1] (.node 5516551495747 [4] .empty .empty) .empty) (.node 5520778100803 [14] .empty .empty))) (.node 5520778764355 [1] (.node 5520778322041 [13] (.node 5520778321960 [1] (.node 5520778100965 [4] .empty .empty) .empty) (.node 5520778322122 [22] .empty .empty)) (.node 5520778985512 [13] (.node 5520778764517 [4] (.node 5520778764436 [23] .empty .empty) .empty) (.node 5520778985593 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk51 : LaneHints := .node 5516550832195 [4] residueSplitUniformBenchRoot26R017P02HintChunk49 residueSplitUniformBenchRoot26R017P02HintChunk50
private def residueSplitUniformBenchRoot26R017P02HintChunk52 : LaneHints := .node 5515342798969 [1] residueSplitUniformBenchRoot26R017P02HintChunk48 residueSplitUniformBenchRoot26R017P02HintChunk51
private def residueSplitUniformBenchRoot26R017P02HintChunk53 : LaneHints := (.node 5521986207811 [4] (.node 5520779649145 [1] (.node 5520779428069 [4] (.node 5520779427988 [23] (.node 5520779427907 [14] .empty .empty) .empty) (.node 5520779649064 [21] .empty .empty)) (.node 5521985765497 [9] (.node 5521985765416 [8] (.node 5520779649226 [13] .empty .empty) .empty) (.node 5521985765578 [1] .empty .empty))) (.node 5521986429130 [8] (.node 5521986428968 [9] (.node 5521986207973 [1] (.node 5521986207892 [9] .empty .empty) .empty) (.node 5521986429049 [1] .empty .empty)) (.node 5521986871525 [8] (.node 5521986871444 [1] (.node 5521986871363 [4] .empty .empty) .empty) (.node 5521987092520 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk54 : LaneHints := (.node 5526213992677 [4] (.node 5526213771304 [13] (.node 5521987534996 [8] (.node 5521987534915 [4] (.node 5521987092682 [9] .empty .empty) .empty) (.node 5521987535077 [9] .empty .empty)) (.node 5526213992515 [1] (.node 5526213771466 [1] (.node 5526213771385 [62] .empty .empty) .empty) (.node 5526213992596 [28] .empty .empty))) (.node 5526214656148 [1] (.node 5526214435018 [22] (.node 5526214434937 [13] (.node 5526214434856 [1] .empty .empty) .empty) (.node 5526214656067 [14] .empty .empty)) (.node 5526215098489 [1] (.node 5526215098408 [21] (.node 5526214656229 [4] .empty .empty) .empty) (.node 5526215098570 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk55 : LaneHints := .node 5521987092601 [8] residueSplitUniformBenchRoot26R017P02HintChunk53 residueSplitUniformBenchRoot26R017P02HintChunk54
private def residueSplitUniformBenchRoot26R017P02HintChunk56 : LaneHints := (.node 5527422247033 [1] (.node 5527421583562 [8] (.node 5527421583400 [1] (.node 5526215319781 [4] (.node 5526215319700 [23] .empty .empty) .empty) (.node 5527421583481 [21] .empty .empty)) (.node 5527421804773 [32] (.node 5527421804692 [1] (.node 5527421804611 [4] .empty .empty) .empty) (.node 5527422246952 [8] .empty .empty))) (.node 5527422910504 [22] (.node 5527422468244 [8] (.node 5527422468163 [4] (.node 5527422247114 [63] .empty .empty) .empty) (.node 5527422468325 [1] .empty .empty)) (.node 5527423131715 [4] (.node 5527422910666 [1] (.node 5527422910585 [8] .empty .empty) .empty) (.node 5527423131796 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk57 : LaneHints := (.node 5531650621480 [21] (.node 5531649958009 [61] (.node 5531649736933 [4] (.node 5531649736852 [23] (.node 5531649736771 [1] .empty .empty) .empty) (.node 5531649957928 [13] .empty .empty)) (.node 5531650400404 [28] (.node 5531650400323 [14] (.node 5531649958090 [1] .empty .empty) .empty) (.node 5531650400485 [4] .empty .empty))) (.node 5531651064037 [4] (.node 5531651063875 [14] (.node 5531650621642 [13] (.node 5531650621561 [1] .empty .empty) .empty) (.node 5531651063956 [1] .empty .empty)) (.node 5531651285113 [13] (.node 5531651285032 [1] .empty .empty) (.node 5531651285194 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P02HintChunk58 : LaneHints := .node 5527423131877 [8] residueSplitUniformBenchRoot26R017P02HintChunk56 residueSplitUniformBenchRoot26R017P02HintChunk57
private def residueSplitUniformBenchRoot26R017P02HintChunk59 : LaneHints := .node 5526215319619 [14] residueSplitUniformBenchRoot26R017P02HintChunk55 residueSplitUniformBenchRoot26R017P02HintChunk58
private def residueSplitUniformBenchRoot26R017P02HintChunk60 : LaneHints := .node 5520778985674 [1] residueSplitUniformBenchRoot26R017P02HintChunk52 residueSplitUniformBenchRoot26R017P02HintChunk59
private def residueSplitUniformBenchRoot26R017P02HintChunk61 : LaneHints := .node 5509906685992 [21] residueSplitUniformBenchRoot26R017P02HintChunk45 residueSplitUniformBenchRoot26R017P02HintChunk60
private def residueSplitUniformBenchRoot26R017P02HintChunk62 : LaneHints := .node 4406166757398 [5] residueSplitUniformBenchRoot26R017P02HintChunk30 residueSplitUniformBenchRoot26R017P02HintChunk61
def residueSplitUniformBenchRoot26R017P02Hints : LaneHints := residueSplitUniformBenchRoot26R017P02HintChunk62
theorem residueSplitUniformBenchRoot26R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P02Atoms residueSplitUniformBenchRoot26R017P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P02Atoms residueSplitUniformBenchRoot26R017P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R017P01Shot1,residueSplitUniformBenchRoot26R017P02Shot29,residueSplitUniformBenchRoot26R017P01Shot20,residueSplitUniformBenchRoot26R017P01Shot3,residueSplitUniformBenchRoot26R017P02Shot4,residueSplitUniformBenchRoot26R017P02Shot5,residueSplitUniformBenchRoot26R017P01Shot9,residueSplitUniformBenchRoot26R017P01Shot11,residueSplitUniformBenchRoot26R017P01Shot34,residueSplitUniformBenchRoot26R017P03Shot28,residueSplitUniformBenchRoot26R017P03Shot29,residueSplitUniformBenchRoot26R017P01Shot5,residueSplitUniformBenchRoot26R017P01Shot10,residueSplitUniformBenchRoot26R017P01Shot12,residueSplitUniformBenchRoot26R017P01Shot18,residueSplitUniformBenchRoot26R017P01Shot19,residueSplitUniformBenchRoot26R017P02Shot28,residueSplitUniformBenchRoot26R017P02Shot30,residueSplitUniformBenchRoot26R017P02Shot31,residueSplitUniformBenchRoot26R017P02Shot32,residueSplitUniformBenchRoot26R017P02Shot37,residueSplitUniformBenchRoot26R017P01Shot41,residueSplitUniformBenchRoot26R017P03Shot36,residueSplitUniformBenchRoot26R017P01Shot44,residueSplitUniformBenchRoot26R017P01Shot51,residueSplitUniformBenchRoot26R017P03Shot48,residueSplitUniformBenchRoot26R017P01Shot21,residueSplitUniformBenchRoot26R017P01Shot22,residueSplitUniformBenchRoot26R017P02Shot46,residueSplitUniformBenchRoot26R017P01Shot56,residueSplitUniformBenchRoot26R017P03Shot50,residueSplitUniformBenchRoot26R017P01Shot58,residueSplitUniformBenchRoot26R017P03Shot53,residueSplitUniformBenchRoot26R017P03Shot60,residueSplitUniformBenchRoot26R017P01Shot29,residueSplitUniformBenchRoot26R017P03Shot30,residueSplitUniformBenchRoot26R017P01Shot42,residueSplitUniformBenchRoot26R017P02Shot53,residueSplitUniformBenchRoot26R017P01Shot65,residueSplitUniformBenchRoot26R017P02Shot44,residueSplitUniformBenchRoot26R017P02Shot45,residueSplitUniformBenchRoot26R017P03Shot52,residueSplitUniformBenchRoot26R017P01Shot63,residueSplitUniformBenchRoot26R017P02Shot57,residueSplitUniformBenchRoot26R017P01Shot0,residueSplitUniformBenchRoot26R017P01Shot2,residueSplitUniformBenchRoot26R017P01Shot4,residueSplitUniformBenchRoot26R017P01Shot6,residueSplitUniformBenchRoot26R017P01Shot7,residueSplitUniformBenchRoot26R017P01Shot8,residueSplitUniformBenchRoot26R017P01Shot31,residueSplitUniformBenchRoot26R017P01Shot38,residueSplitUniformBenchRoot26R017P01Shot39,residueSplitUniformBenchRoot26R017P01Shot45,residueSplitUniformBenchRoot26R017P01Shot46,residueSplitUniformBenchRoot26R017P01Shot48,residueSplitUniformBenchRoot26R017P01Shot49,residueSplitUniformBenchRoot26R017P01Shot50,residueSplitUniformBenchRoot26R017P01Shot52,residueSplitUniformBenchRoot26R017P01Shot64,residueSplitUniformBenchRoot26R017P01Shot67,residueSplitUniformBenchRoot26R017P02Shot60,residueSplitUniformBenchRoot26R017P02Shot61,residueSplitUniformBenchRoot26R017P01Shot69,residueSplitUniformBenchRoot26R017P02Shot62,residueSplitUniformBenchRoot26R017P02Shot63,residueSplitUniformBenchRoot26R017P02Shot66]
def residueSplitUniformBenchRoot26R017P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(59),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(35),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(-15),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R017P03Same : residueSplitUniformBenchRoot26R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R017P03HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [34] (.node 2080374784 [44,45,46,47,48,49,51,52,53,54,55,56] (.node 2013265920 [44,45,46,47,48,49,51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [34] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [3] (.node 1101524910080 [50] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002561 [57,58] .empty .empty) (.node 1101592010752 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P03HintChunk1 : LaneHints := (.node 1101659119617 [3] (.node 1101659111424 [14] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [15] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [14] .empty .empty))) (.node 1101659127810 [14] (.node 1101659127808 [3] (.node 1101659119618 [15] .empty .empty) (.node 1101659127809 [15] .empty .empty)) (.node 1101726220289 [34] (.node 1101726220288 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot26R017P03HintChunk0 residueSplitUniformBenchRoot26R017P03HintChunk1
private def residueSplitUniformBenchRoot26R017P03HintChunk3 : LaneHints := (.node 1101793329153 [57,58] (.node 1101726236672 [14] (.node 1101726228481 [3] (.node 1101726228480 [50] .empty .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101726236674 [3] (.node 1101726236673 [34] .empty .empty) (.node 1101793329152 [3] .empty .empty))) (.node 1101793345536 [34] (.node 1101793337344 [3] (.node 1101793329154 [15] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101793345538 [3] (.node 1101793345537 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk4 : LaneHints := (.node 1101860454402 [15] (.node 1101860446209 [15] (.node 1101860438018 [15] (.node 1101860438017 [3] .empty .empty) (.node 1101860446208 [3] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [3] .empty .empty))) (.node 2201103646724 [32,42] (.node 2201103630343 [0] (.node 2201103630337 [21,23,24] .empty .empty) (.node 2201103646721 [11] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk5 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot26R017P03HintChunk3 residueSplitUniformBenchRoot26R017P03HintChunk4
private def residueSplitUniformBenchRoot26R017P03HintChunk6 : LaneHints := .node 1101726220290 [3] residueSplitUniformBenchRoot26R017P03HintChunk2 residueSplitUniformBenchRoot26R017P03HintChunk5
private def residueSplitUniformBenchRoot26R017P03HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103671303 [60] (.node 2201103671297 [11] (.node 2201103654919 [29,31] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [32,38] .empty .empty) (.node 2201103679495 [21,23,24] .empty .empty))) (.node 2201304956932 [21,23] (.node 2201103695879 [42,63] (.node 2201103695876 [32,38] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk8 : LaneHints := (.node 2201305006081 [2] (.node 2201304981511 [0] (.node 2201304981505 [21,23,38] (.node 2201304965127 [11] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [29,31] .empty .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305014276 [41] (.node 2201305006087 [21,23,31] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201506283521 [24,59] (.node 2201305014279 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk9 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot26R017P03HintChunk7 residueSplitUniformBenchRoot26R017P03HintChunk8
private def residueSplitUniformBenchRoot26R017P03HintChunk10 : LaneHints := (.node 2201506324481 [0] (.node 2201506299911 [2] (.node 2201506299905 [29,31] (.node 2201506283527 [2] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [24,32] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [0] .empty .empty))) (.node 2201506332676 [2] (.node 2201506324487 [41] (.node 2201506324484 [11] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506349057 [2] (.node 2201506332679 [24,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk11 : LaneHints := (.node 2201707634692 [0] (.node 2201707618305 [0] (.node 2201707610113 [21,23,24] (.node 2201506349063 [0] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [42,63] (.node 2201707618308 [32,38] .empty .empty) (.node 2201707634689 [32,38] .empty .empty))) (.node 2201707642887 [60] (.node 2201707642881 [11] (.node 2201707634695 [21,23,24] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [21,23,24] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk12 : LaneHints := .node 2201506349060 [11] residueSplitUniformBenchRoot26R017P03HintChunk10 residueSplitUniformBenchRoot26R017P03HintChunk11
private def residueSplitUniformBenchRoot26R017P03HintChunk13 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot26R017P03HintChunk9 residueSplitUniformBenchRoot26R017P03HintChunk12
private def residueSplitUniformBenchRoot26R017P03HintChunk14 : LaneHints := .node 2201103654916 [21,23,24] residueSplitUniformBenchRoot26R017P03HintChunk6 residueSplitUniformBenchRoot26R017P03HintChunk13
private def residueSplitUniformBenchRoot26R017P03HintChunk15 : LaneHints := (.node 2201908953092 [41] (.node 2201908936705 [0] (.node 2201707667460 [32,42] (.node 2201707667457 [11] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [21,23] .empty .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908961287 [21,23,31] (.node 2201908961281 [2] (.node 2201908953095 [11] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk16 : LaneHints := (.node 2202110263300 [0] (.node 2201909002241 [2] (.node 2201908985860 [2] (.node 2201908985857 [21,23,38] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002247 [11] (.node 2201909002244 [0] .empty .empty) (.node 2202110263297 [24,59] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [11] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk17 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot26R017P03HintChunk15 residueSplitUniformBenchRoot26R017P03HintChunk16
private def residueSplitUniformBenchRoot26R017P03HintChunk18 : LaneHints := (.node 2202110320644 [0] (.node 2202110312449 [2] (.node 2202110296068 [11] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [41] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [24,32] .empty .empty) (.node 2202110320641 [29,31] .empty .empty))) (.node 3300615258134 [6] (.node 3300615258116 [12] (.node 2202110320647 [2] .empty .empty) (.node 3300615258125 [20,37] .empty .empty)) (.node 3300615299088 [7] (.node 3300615299079 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk19 : LaneHints := (.node 3300615405581 [6] (.node 3300615372807 [26] (.node 3300615331853 [12] (.node 3300615331844 [6] .empty .empty) (.node 3300615331862 [20,37] .empty .empty)) (.node 3300615372825 [13] (.node 3300615372816 [7] .empty .empty) (.node 3300615405572 [20,37] .empty .empty))) (.node 3300615446553 [13] (.node 3300615446535 [10] (.node 3300615405590 [12] .empty .empty) (.node 3300615446544 [7] .empty .empty)) (.node 3300816584717 [9] (.node 3300816584708 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk20 : LaneHints := .node 3300615299097 [13] residueSplitUniformBenchRoot26R017P03HintChunk18 residueSplitUniformBenchRoot26R017P03HintChunk19
private def residueSplitUniformBenchRoot26R017P03HintChunk21 : LaneHints := .node 2202110287879 [24,29] residueSplitUniformBenchRoot26R017P03HintChunk17 residueSplitUniformBenchRoot26R017P03HintChunk20
private def residueSplitUniformBenchRoot26R017P03HintChunk22 : LaneHints := (.node 3301219237901 [25] (.node 3300816732164 [33] (.node 3300816658445 [33] (.node 3300816658436 [9] .empty .empty) (.node 3300816658454 [8] .empty .empty)) (.node 3300816732182 [9] (.node 3300816732173 [8] .empty .empty) (.node 3301219237892 [6] .empty .empty))) (.node 3301219270681 [13] (.node 3301219270663 [7] (.node 3301219237910 [12] .empty .empty) (.node 3301219270672 [27] .empty .empty)) (.node 3301219311629 [12] (.node 3301219311620 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk23 : LaneHints := (.node 3301219418128 [26] (.node 3301219385348 [12] (.node 3301219344400 [33] (.node 3301219344391 [7] .empty .empty) (.node 3301219344409 [13] .empty .empty)) (.node 3301219385366 [25] (.node 3301219385357 [6] .empty .empty) (.node 3301219418119 [7] .empty .empty))) (.node 3301420564502 [8] (.node 3301420564484 [35] (.node 3301219418137 [13] .empty .empty) (.node 3301420564493 [10] .empty .empty)) (.node 3301420638221 [35] (.node 3301420638212 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk24 : LaneHints := .node 3301219311638 [6] residueSplitUniformBenchRoot26R017P03HintChunk22 residueSplitUniformBenchRoot26R017P03HintChunk23
private def residueSplitUniformBenchRoot26R017P03HintChunk25 : LaneHints := (.node 3301823258640 [26] (.node 3301823217668 [20,25] (.node 3301420711949 [8] (.node 3301420711940 [10] .empty .empty) (.node 3301420711958 [35] .empty .empty)) (.node 3301823217686 [36,64] (.node 3301823217677 [6] .empty .empty) (.node 3301823258631 [27] .empty .empty))) (.node 3301823291414 [6] (.node 3301823291396 [36,65] (.node 3301823258649 [7] .empty .empty) (.node 3301823291405 [20,25] .empty .empty)) (.node 3301823332368 [9] (.node 3301823332359 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk26 : LaneHints := (.node 3302024544269 [8] (.node 3301823406087 [9] (.node 3301823365133 [36,66] (.node 3301823365124 [6] .empty .empty) (.node 3301823365142 [20,25] .empty .empty)) (.node 3301823406105 [7] (.node 3301823406096 [27] .empty .empty) (.node 3302024544260 [9] .empty .empty))) (.node 3302024618006 [9] (.node 3302024617988 [8] (.node 3302024544278 [10] .empty .empty) (.node 3302024617997 [10] .empty .empty)) (.node 3302024691725 [9] (.node 3302024691716 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk27 : LaneHints := .node 3301823332377 [7] residueSplitUniformBenchRoot26R017P03HintChunk25 residueSplitUniformBenchRoot26R017P03HintChunk26
private def residueSplitUniformBenchRoot26R017P03HintChunk28 : LaneHints := .node 3301420638230 [10] residueSplitUniformBenchRoot26R017P03HintChunk24 residueSplitUniformBenchRoot26R017P03HintChunk27
private def residueSplitUniformBenchRoot26R017P03HintChunk29 : LaneHints := .node 3300816584726 [33] residueSplitUniformBenchRoot26R017P03HintChunk21 residueSplitUniformBenchRoot26R017P03HintChunk28
private def residueSplitUniformBenchRoot26R017P03HintChunk30 : LaneHints := .node 2201707659271 [29,31] residueSplitUniformBenchRoot26R017P03HintChunk14 residueSplitUniformBenchRoot26R017P03HintChunk29
private def residueSplitUniformBenchRoot26R017P03HintChunk31 : LaneHints := (.node 3302427271181 [6] (.node 3302427230215 [10] (.node 3302427197453 [20,37] (.node 3302427197444 [12] .empty .empty) (.node 3302427197462 [6] .empty .empty)) (.node 3302427230233 [13] (.node 3302427230224 [7] .empty .empty) (.node 3302427271172 [20,37] .empty .empty))) (.node 3302427303961 [13] (.node 3302427303943 [26] (.node 3302427271190 [12] .empty .empty) (.node 3302427303952 [7] .empty .empty)) (.node 3302427344909 [12] (.node 3302427344900 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk32 : LaneHints := (.node 3302628597773 [8] (.node 3302628524036 [8] (.node 3302427377680 [7] (.node 3302427377671 [27] .empty .empty) (.node 3302427377689 [13] .empty .empty)) (.node 3302628524054 [33] (.node 3302628524045 [9] .empty .empty) (.node 3302628597764 [33] .empty .empty))) (.node 3302628671510 [8] (.node 3302628671492 [9] (.node 3302628597782 [9] .empty .empty) (.node 3302628671501 [33] .empty .empty)) (.node 3303031177229 [25] (.node 3303031177220 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk33 : LaneHints := .node 3302427344918 [20,37] residueSplitUniformBenchRoot26R017P03HintChunk31 residueSplitUniformBenchRoot26R017P03HintChunk32
private def residueSplitUniformBenchRoot26R017P03HintChunk34 : LaneHints := (.node 3303031291920 [33] (.node 3303031250948 [12] (.node 3303031218192 [26] (.node 3303031218183 [7] .empty .empty) (.node 3303031218201 [13] .empty .empty)) (.node 3303031250966 [25] (.node 3303031250957 [6] .empty .empty) (.node 3303031291911 [7] .empty .empty))) (.node 3303031324694 [6] (.node 3303031324676 [25] (.node 3303031291929 [13] .empty .empty) (.node 3303031324685 [12] .empty .empty)) (.node 3303031365648 [27] (.node 3303031365639 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk35 : LaneHints := (.node 3303232651277 [35] (.node 3303232577540 [10] (.node 3303232503821 [10] (.node 3303232503812 [35] .empty .empty) (.node 3303232503830 [8] .empty .empty)) (.node 3303232577558 [35] (.node 3303232577549 [8] .empty .empty) (.node 3303232651268 [8] .empty .empty))) (.node 3303635157014 [36,64] (.node 3303635156996 [20,25] (.node 3303232651286 [10] .empty .empty) (.node 3303635157005 [6] .empty .empty)) (.node 3303635189776 [27] (.node 3303635189767 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk36 : LaneHints := .node 3303031365657 [13] residueSplitUniformBenchRoot26R017P03HintChunk34 residueSplitUniformBenchRoot26R017P03HintChunk35
private def residueSplitUniformBenchRoot26R017P03HintChunk37 : LaneHints := .node 3303031177238 [12] residueSplitUniformBenchRoot26R017P03HintChunk33 residueSplitUniformBenchRoot26R017P03HintChunk36
private def residueSplitUniformBenchRoot26R017P03HintChunk38 : LaneHints := (.node 3303635304461 [20,25] (.node 3303635263495 [26] (.node 3303635230733 [36,66] (.node 3303635230724 [6] .empty .empty) (.node 3303635230742 [20,25] .empty .empty)) (.node 3303635263513 [7] (.node 3303635263504 [9] .empty .empty) (.node 3303635304452 [36,65] .empty .empty))) (.node 3303635337241 [7] (.node 3303635337223 [27] (.node 3303635304470 [6] .empty .empty) (.node 3303635337232 [26] .empty .empty)) (.node 3303836483597 [8] (.node 3303836483588 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk39 : LaneHints := (.node 4401334992936 [4] (.node 3303836631044 [8] (.node 3303836557325 [9] (.node 3303836557316 [10] .empty .empty) (.node 3303836557334 [8] .empty .empty)) (.node 3303836631062 [9] (.node 3303836631053 [10] .empty .empty) (.node 4401334992909 [16] .empty .empty))) (.node 4401335214147 [4] (.node 4401335214093 [16] (.node 4401334992963 [40] .empty .empty) (.node 4401335214120 [22] .empty .empty)) (.node 4401335435304 [40] (.node 4401335435277 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk40 : LaneHints := .node 3303836483606 [10] residueSplitUniformBenchRoot26R017P03HintChunk38 residueSplitUniformBenchRoot26R017P03HintChunk39
private def residueSplitUniformBenchRoot26R017P03HintChunk41 : LaneHints := (.node 4403147300904 [22] (.node 4403147079693 [4] (.node 4403146858536 [4] (.node 4403146858509 [16] .empty .empty) (.node 4403146858563 [39] .empty .empty)) (.node 4403147079747 [22] (.node 4403147079720 [39] .empty .empty) (.node 4403147300877 [16] .empty .empty))) (.node 4404959092749 [16] (.node 4404958871565 [4] (.node 4403147300931 [4] .empty .empty) (.node 4404958871619 [22] .empty .empty)) (.node 4404959313933 [16] (.node 4404959092776 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk42 : LaneHints := (.node 4406771179533 [16] (.node 4406770737219 [22] (.node 4406770737165 [4] (.node 4404959313987 [4] .empty .empty) (.node 4406770737192 [40] .empty .empty)) (.node 4406770958376 [22] (.node 4406770958349 [16] .empty .empty) (.node 4406770958403 [4] .empty .empty))) (.node 4408582750248 [22] (.node 4406771179587 [40] (.node 4406771179560 [4] .empty .empty) (.node 4408582750221 [16] .empty .empty)) (.node 4408582971405 [4] (.node 4408582750275 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk43 : LaneHints := .node 4404959313960 [22] residueSplitUniformBenchRoot26R017P03HintChunk41 residueSplitUniformBenchRoot26R017P03HintChunk42
private def residueSplitUniformBenchRoot26R017P03HintChunk44 : LaneHints := .node 4401335435331 [22] residueSplitUniformBenchRoot26R017P03HintChunk40 residueSplitUniformBenchRoot26R017P03HintChunk43
private def residueSplitUniformBenchRoot26R017P03HintChunk45 : LaneHints := .node 3303635189785 [7] residueSplitUniformBenchRoot26R017P03HintChunk37 residueSplitUniformBenchRoot26R017P03HintChunk44
private def residueSplitUniformBenchRoot26R017P03HintChunk46 : LaneHints := (.node 4410394837005 [16] (.node 4408583192643 [39] (.node 4408583192589 [16] (.node 4408582971459 [22] .empty .empty) (.node 4408583192616 [4] .empty .empty)) (.node 4410394615848 [22] (.node 4410394615821 [16] .empty .empty) (.node 4410394615875 [4] .empty .empty))) (.node 5504470499368 [18] (.node 4410395058189 [4] (.node 4410394837032 [4] .empty .empty) (.node 4410395058243 [22] .empty .empty)) (.node 5504470499530 [1] (.node 5504470499449 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk47 : LaneHints := (.node 5504471384293 [5] (.node 5504471163001 [28] (.node 5504470720741 [5] (.node 5504470720660 [30] .empty .empty) (.node 5504471162920 [1] .empty .empty)) (.node 5504471384131 [1] (.node 5504471163082 [19] .empty .empty) (.node 5504471384212 [43] .empty .empty))) (.node 5504472047683 [17] (.node 5504471826553 [1] (.node 5504471826472 [18] .empty .empty) (.node 5504471826634 [19] .empty .empty)) (.node 5504472047845 [5] (.node 5504472047764 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk48 : LaneHints := .node 5504470720579 [17] residueSplitUniformBenchRoot26R017P03HintChunk46 residueSplitUniformBenchRoot26R017P03HintChunk47
private def residueSplitUniformBenchRoot26R017P03HintChunk49 : LaneHints := (.node 5509907128549 [5] (.node 5509906686073 [28] (.node 5509906464997 [5] (.node 5509906464916 [30] .empty .empty) (.node 5509906685992 [18] .empty .empty)) (.node 5509907128387 [17] (.node 5509906686154 [1] .empty .empty) (.node 5509907128468 [1] .empty .empty))) (.node 5509907791939 [1] (.node 5509907349625 [1] (.node 5509907349544 [18] .empty .empty) (.node 5509907349706 [19] .empty .empty)) (.node 5509907792101 [5] (.node 5509907792020 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk50 : LaneHints := (.node 5515342356709 [5] (.node 5515342135417 [1] (.node 5509908013258 [19] (.node 5509908013177 [62] .empty .empty) (.node 5515342135336 [18] .empty .empty)) (.node 5515342356547 [17] (.node 5515342135498 [19] .empty .empty) (.node 5515342356628 [1] .empty .empty))) (.node 5515343020099 [17] (.node 5515342798969 [30] (.node 5515342798888 [18] .empty .empty) (.node 5515342799050 [1] .empty .empty)) (.node 5515343020261 [5] (.node 5515343020180 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk51 : LaneHints := .node 5509908013096 [1] residueSplitUniformBenchRoot26R017P03HintChunk49 residueSplitUniformBenchRoot26R017P03HintChunk50
private def residueSplitUniformBenchRoot26R017P03HintChunk52 : LaneHints := .node 5509906464835 [17] residueSplitUniformBenchRoot26R017P03HintChunk48 residueSplitUniformBenchRoot26R017P03HintChunk51
private def residueSplitUniformBenchRoot26R017P03HintChunk53 : LaneHints := (.node 5520778100965 [5] (.node 5515343683732 [43] (.node 5515343462602 [19] (.node 5515343462521 [61] .empty .empty) (.node 5515343683651 [1] .empty .empty)) (.node 5520778100803 [17] (.node 5515343683813 [5] .empty .empty) (.node 5520778100884 [1] .empty .empty))) (.node 5520778764355 [1] (.node 5520778322041 [1] (.node 5520778321960 [18] .empty .empty) (.node 5520778322122 [19] .empty .empty)) (.node 5520778764517 [5] (.node 5520778764436 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk54 : LaneHints := (.node 5520779649226 [1] (.node 5520779427988 [30] (.node 5520778985674 [19] (.node 5520778985593 [28] .empty .empty) (.node 5520779427907 [17] .empty .empty)) (.node 5520779649064 [18] (.node 5520779428069 [5] .empty .empty) (.node 5520779649145 [30] .empty .empty))) (.node 5526213992515 [1] (.node 5526213771385 [62] (.node 5526213771304 [1] .empty .empty) (.node 5526213771466 [19] .empty .empty)) (.node 5526213992677 [5] (.node 5526213992596 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk55 : LaneHints := .node 5520778985512 [1] residueSplitUniformBenchRoot26R017P03HintChunk53 residueSplitUniformBenchRoot26R017P03HintChunk54
private def residueSplitUniformBenchRoot26R017P03HintChunk56 : LaneHints := (.node 5526215098570 [1] (.node 5526214656148 [1] (.node 5526214435018 [19] (.node 5526214434937 [1] .empty .empty) (.node 5526214656067 [17] .empty .empty)) (.node 5526215098408 [18] (.node 5526214656229 [5] .empty .empty) (.node 5526215098489 [28] .empty .empty))) (.node 5531649736771 [1] (.node 5526215319700 [30] (.node 5526215319619 [17] .empty .empty) (.node 5526215319781 [5] .empty .empty)) (.node 5531649736933 [5] (.node 5531649736852 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk57 : LaneHints := (.node 5531650621642 [1] (.node 5531650400404 [28] (.node 5531649958090 [19] (.node 5531649958009 [61] .empty .empty) (.node 5531650400323 [17] .empty .empty)) (.node 5531650621480 [18] (.node 5531650400485 [5] .empty .empty) (.node 5531650621561 [30] .empty .empty))) (.node 5531651285032 [18] (.node 5531651063956 [1] (.node 5531651063875 [17] .empty .empty) (.node 5531651064037 [5] .empty .empty)) (.node 5531651285194 [19] (.node 5531651285113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P03HintChunk58 : LaneHints := .node 5531649957928 [1] residueSplitUniformBenchRoot26R017P03HintChunk56 residueSplitUniformBenchRoot26R017P03HintChunk57
private def residueSplitUniformBenchRoot26R017P03HintChunk59 : LaneHints := .node 5526214434856 [18] residueSplitUniformBenchRoot26R017P03HintChunk55 residueSplitUniformBenchRoot26R017P03HintChunk58
private def residueSplitUniformBenchRoot26R017P03HintChunk60 : LaneHints := .node 5515343462440 [1] residueSplitUniformBenchRoot26R017P03HintChunk52 residueSplitUniformBenchRoot26R017P03HintChunk59
private def residueSplitUniformBenchRoot26R017P03HintChunk61 : LaneHints := .node 4408582971432 [39] residueSplitUniformBenchRoot26R017P03HintChunk45 residueSplitUniformBenchRoot26R017P03HintChunk60
private def residueSplitUniformBenchRoot26R017P03HintChunk62 : LaneHints := .node 3302024691734 [8] residueSplitUniformBenchRoot26R017P03HintChunk30 residueSplitUniformBenchRoot26R017P03HintChunk61
def residueSplitUniformBenchRoot26R017P03Hints : LaneHints := residueSplitUniformBenchRoot26R017P03HintChunk62
theorem residueSplitUniformBenchRoot26R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P03Atoms residueSplitUniformBenchRoot26R017P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P03Atoms residueSplitUniformBenchRoot26R017P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R017P01Shot1,residueSplitUniformBenchRoot26R017P01Shot20,residueSplitUniformBenchRoot26R017P01Shot3,residueSplitUniformBenchRoot26R017P04Shot4,residueSplitUniformBenchRoot26R017P01Shot9,residueSplitUniformBenchRoot26R017P01Shot11,residueSplitUniformBenchRoot26R017P01Shot34,residueSplitUniformBenchRoot26R017P03Shot28,residueSplitUniformBenchRoot26R017P03Shot29,residueSplitUniformBenchRoot26R017P01Shot5,residueSplitUniformBenchRoot26R017P01Shot10,residueSplitUniformBenchRoot26R017P01Shot12,residueSplitUniformBenchRoot26R017P01Shot14,residueSplitUniformBenchRoot26R017P01Shot18,residueSplitUniformBenchRoot26R017P01Shot19,residueSplitUniformBenchRoot26R017P04Shot30,residueSplitUniformBenchRoot26R017P03Shot48,residueSplitUniformBenchRoot26R017P01Shot21,residueSplitUniformBenchRoot26R017P01Shot22,residueSplitUniformBenchRoot26R017P01Shot23,residueSplitUniformBenchRoot26R017P01Shot26,residueSplitUniformBenchRoot26R017P04Shot26,residueSplitUniformBenchRoot26R017P04Shot31,residueSplitUniformBenchRoot26R017P01Shot29,residueSplitUniformBenchRoot26R017P03Shot30,residueSplitUniformBenchRoot26R017P04Shot29,residueSplitUniformBenchRoot26R017P01Shot41,residueSplitUniformBenchRoot26R017P01Shot43,residueSplitUniformBenchRoot26R017P01Shot44,residueSplitUniformBenchRoot26R017P01Shot47,residueSplitUniformBenchRoot26R017P01Shot51,residueSplitUniformBenchRoot26R017P01Shot53,residueSplitUniformBenchRoot26R017P01Shot56,residueSplitUniformBenchRoot26R017P01Shot58,residueSplitUniformBenchRoot26R017P01Shot64,residueSplitUniformBenchRoot26R017P01Shot65,residueSplitUniformBenchRoot26R017P01Shot0,residueSplitUniformBenchRoot26R017P01Shot2,residueSplitUniformBenchRoot26R017P01Shot4,residueSplitUniformBenchRoot26R017P01Shot6,residueSplitUniformBenchRoot26R017P01Shot7,residueSplitUniformBenchRoot26R017P01Shot8,residueSplitUniformBenchRoot26R017P01Shot31,residueSplitUniformBenchRoot26R017P01Shot38,residueSplitUniformBenchRoot26R017P01Shot39,residueSplitUniformBenchRoot26R017P01Shot45,residueSplitUniformBenchRoot26R017P01Shot46,residueSplitUniformBenchRoot26R017P01Shot48,residueSplitUniformBenchRoot26R017P01Shot49,residueSplitUniformBenchRoot26R017P01Shot50,residueSplitUniformBenchRoot26R017P01Shot52,residueSplitUniformBenchRoot26R017P01Shot63,residueSplitUniformBenchRoot26R017P01Shot67,residueSplitUniformBenchRoot26R017P01Shot69]
def residueSplitUniformBenchRoot26R017P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R017P04Same : residueSplitUniformBenchRoot26R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R017P04HintChunk0 : LaneHints := (.node 1101592002560 [2] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [36,37,38,39,40,41,43,44,45,46,47,48] (.node 2013265920 [36,37,38,39,40,41,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [42] (.node 1101524901890 [2] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [2] .empty .empty) .empty))) (.node 1101592018944 [2] (.node 1101592010752 [23] (.node 1101592002562 [14] (.node 1101592002561 [49,50] .empty .empty) .empty) (.node 1101592010754 [2] (.node 1101592010753 [14] .empty .empty) .empty)) (.node 1101659111425 [2] (.node 1101659111424 [13] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659119616 [13] (.node 1101659111426 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P04HintChunk1 : LaneHints := (.node 1101726236673 [23] (.node 1101726220289 [23] (.node 1101659127809 [14] (.node 1101659127808 [2] (.node 1101659119618 [14] .empty .empty) .empty) (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty)) (.node 1101726228481 [2] (.node 1101726228480 [42] (.node 1101726220290 [2] .empty .empty) .empty) (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) .empty))) (.node 1101793337346 [14] (.node 1101793329153 [49,50] (.node 1101793329152 [2] (.node 1101726236674 [2] .empty .empty) .empty) (.node 1101793337344 [2] (.node 1101793329154 [14] .empty .empty) .empty)) (.node 1101793345538 [2] (.node 1101793345537 [14] (.node 1101793345536 [23] .empty .empty) .empty) (.node 1101860438016 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P04HintChunk2 : LaneHints := .node 1101659119617 [2] residueSplitUniformBenchRoot26R017P04HintChunk0 residueSplitUniformBenchRoot26R017P04HintChunk1
private def residueSplitUniformBenchRoot26R017P04HintChunk3 : LaneHints := (.node 2201103646727 [0] (.node 1101860454401 [2] (.node 1101860446209 [14] (.node 1101860446208 [2] (.node 1101860438018 [14] .empty .empty) .empty) (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630337 [25] (.node 1101860454402 [14] .empty .empty) .empty) (.node 2201103646724 [22] (.node 2201103646721 [9] .empty .empty) .empty))) (.node 2201103671303 [52] (.node 2201103654919 [29,32,33] (.node 2201103654916 [25] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [9] .empty .empty) .empty)) (.node 2201103679495 [25] (.node 2201103679492 [0] (.node 2201103679489 [34,35] .empty .empty) .empty) (.node 2201103695876 [22] (.node 2201103695873 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P04HintChunk4 : LaneHints := (.node 2201304989703 [0] (.node 2201304965127 [9] (.node 2201304956935 [1] (.node 2201304956932 [26,28] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [1] (.node 2201304981505 [26,28,35] .empty .empty) .empty) (.node 2201304989700 [1] (.node 2201304989697 [22] .empty .empty) .empty))) (.node 2201305014279 [9] (.node 2201305006087 [26,28,33] (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014276 [34,35] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201506283527 [1] (.node 2201506283524 [0] (.node 2201506283521 [30,31,34] .empty .empty) .empty) (.node 2201506299905 [29,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P04HintChunk5 : LaneHints := .node 2201103695879 [51,53] residueSplitUniformBenchRoot26R017P04HintChunk3 residueSplitUniformBenchRoot26R017P04HintChunk4
private def residueSplitUniformBenchRoot26R017P04HintChunk6 : LaneHints := .node 1101860438017 [2] residueSplitUniformBenchRoot26R017P04HintChunk2 residueSplitUniformBenchRoot26R017P04HintChunk5
private def residueSplitUniformBenchRoot26R017P04HintChunk7 : LaneHints := (.node 2201506349060 [9] (.node 2201506324484 [9] (.node 2201506308100 [29,30,31] (.node 2201506308097 [1] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty)) (.node 2201506332676 [1] (.node 2201506332673 [0] (.node 2201506324487 [22] .empty .empty) .empty) (.node 2201506349057 [1] (.node 2201506332679 [30,31,32] .empty .empty) .empty))) (.node 2201707618311 [51,53] (.node 2201707610119 [0] (.node 2201707610113 [25] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618308 [22] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707634695 [25] (.node 2201707634692 [0] (.node 2201707634689 [34,35] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P04HintChunk8 : LaneHints := (.node 2201908953095 [9] (.node 2201707667463 [0] (.node 2201707659271 [29,32,33] (.node 2201707659268 [25] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [22] (.node 2201707667457 [9] .empty .empty) .empty)) (.node 2201908936711 [1] (.node 2201908936708 [26,28] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908953092 [34,35] (.node 2201908953089 [0] .empty .empty) .empty))) (.node 2201908977671 [0] (.node 2201908961287 [26,28,33] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908977668 [1] (.node 2201908977665 [22] .empty .empty) .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] (.node 2201908985857 [26,28,35] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P04HintChunk9 : LaneHints := .node 2201707642887 [52] residueSplitUniformBenchRoot26R017P04HintChunk7 residueSplitUniformBenchRoot26R017P04HintChunk8
private def residueSplitUniformBenchRoot26R017P04HintChunk10 : LaneHints := (.node 2202110296068 [9] (.node 2202110271492 [9] (.node 2202110263300 [0] (.node 2202110263297 [30,31,34] (.node 2201909002247 [9] .empty .empty) .empty) (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) .empty)) (.node 2202110287876 [1] (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [30,31,32] .empty .empty) .empty))) (.node 2202110320644 [0] (.node 2202110312452 [29,30,31] (.node 2202110312449 [1] (.node 2202110296071 [22] .empty .empty) .empty) (.node 2202110320641 [29,32,33] (.node 2202110312455 [0] .empty .empty) .empty)) (.node 3300615258125 [15] (.node 3300615258116 [10] (.node 2202110320647 [1] .empty .empty) .empty) (.node 3300615299079 [18] (.node 3300615258134 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P04HintChunk11 : LaneHints := (.node 3300615446544 [5] (.node 3300615372816 [5] (.node 3300615331853 [10] (.node 3300615331844 [4] (.node 3300615299097 [11] .empty .empty) .empty) (.node 3300615372807 [17] (.node 3300615331862 [15] .empty .empty) .empty)) (.node 3300615405581 [4] (.node 3300615405572 [15] (.node 3300615372825 [11] .empty .empty) .empty) (.node 3300615446535 [8] (.node 3300615405590 [10] .empty .empty) .empty))) (.node 3300816658445 [27] (.node 3300816584717 [7] (.node 3300816584708 [6] (.node 3300615446553 [11] .empty .empty) .empty) (.node 3300816658436 [7] (.node 3300816584726 [27] .empty .empty) .empty)) (.node 3300816732173 [6] (.node 3300816732164 [27] (.node 3300816658454 [6] .empty .empty) .empty) (.node 3300816732182 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P04HintChunk12 : LaneHints := .node 3300615299088 [5] residueSplitUniformBenchRoot26R017P04HintChunk10 residueSplitUniformBenchRoot26R017P04HintChunk11
private def residueSplitUniformBenchRoot26R017P04HintChunk13 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot26R017P04HintChunk9 residueSplitUniformBenchRoot26R017P04HintChunk12
private def residueSplitUniformBenchRoot26R017P04HintChunk14 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot26R017P04HintChunk6 residueSplitUniformBenchRoot26R017P04HintChunk13
private def residueSplitUniformBenchRoot26R017P04HintChunk15 : LaneHints := (.node 3301219385357 [4] (.node 3301219311620 [16] (.node 3301219270663 [5] (.node 3301219237910 [10] (.node 3301219237901 [16] .empty .empty) .empty) (.node 3301219270681 [11] (.node 3301219270672 [18] .empty .empty) .empty)) (.node 3301219344391 [5] (.node 3301219311638 [4] (.node 3301219311629 [10] .empty .empty) .empty) (.node 3301219385348 [10] (.node 3301219344409 [11] .empty .empty) .empty))) (.node 3301420564493 [8] (.node 3301219418128 [17] (.node 3301219418119 [5] (.node 3301219385366 [16] .empty .empty) .empty) (.node 3301420564484 [24] (.node 3301219418137 [11] .empty .empty) .empty)) (.node 3301420638221 [24] (.node 3301420638212 [6] (.node 3301420564502 [6] .empty .empty) .empty) (.node 3301420711940 [8] (.node 3301420638230 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P04HintChunk16 : LaneHints := (.node 3301823332368 [7] (.node 3301823258640 [17] (.node 3301823217677 [4] (.node 3301823217668 [16] (.node 3301420711958 [24] .empty .empty) .empty) (.node 3301823258631 [18] (.node 3301823217686 [15] .empty .empty) .empty)) (.node 3301823291405 [16] (.node 3301823291396 [15] (.node 3301823258649 [5] .empty .empty) .empty) (.node 3301823332359 [17] (.node 3301823291414 [4] .empty .empty) .empty))) (.node 3301823406096 [18] (.node 3301823365133 [15] (.node 3301823365124 [4] (.node 3301823332377 [5] .empty .empty) .empty) (.node 3301823406087 [7] (.node 3301823365142 [16] .empty .empty) .empty)) (.node 3302024544269 [6] (.node 3302024544260 [7] (.node 3301823406105 [5] .empty .empty) .empty) (.node 3302024544278 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P04HintChunk17 : LaneHints := .node 3301420711949 [6] residueSplitUniformBenchRoot26R017P04HintChunk15 residueSplitUniformBenchRoot26R017P04HintChunk16
private def residueSplitUniformBenchRoot26R017P04HintChunk18 : LaneHints := (.node 3302427271172 [15] (.node 3302427197444 [10] (.node 3302024691716 [8] (.node 3302024618006 [7] (.node 3302024617997 [8] .empty .empty) .empty) (.node 3302024691734 [6] (.node 3302024691725 [7] .empty .empty) .empty)) (.node 3302427230215 [8] (.node 3302427197462 [4] (.node 3302427197453 [15] .empty .empty) .empty) (.node 3302427230233 [11] (.node 3302427230224 [5] .empty .empty) .empty))) (.node 3302427344900 [4] (.node 3302427303943 [17] (.node 3302427271190 [10] (.node 3302427271181 [4] .empty .empty) .empty) (.node 3302427303961 [11] (.node 3302427303952 [5] .empty .empty) .empty)) (.node 3302427377671 [18] (.node 3302427344918 [15] (.node 3302427344909 [10] .empty .empty) .empty) (.node 3302427377689 [11] (.node 3302427377680 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P04HintChunk19 : LaneHints := (.node 3303031218183 [5] (.node 3302628671492 [7] (.node 3302628597764 [27] (.node 3302628524054 [27] (.node 3302628524045 [7] .empty .empty) .empty) (.node 3302628597782 [7] (.node 3302628597773 [6] .empty .empty) .empty)) (.node 3303031177220 [4] (.node 3302628671510 [6] (.node 3302628671501 [27] .empty .empty) .empty) (.node 3303031177238 [10] (.node 3303031177229 [16] .empty .empty) .empty))) (.node 3303031291911 [5] (.node 3303031250948 [10] (.node 3303031218201 [11] (.node 3303031218192 [17] .empty .empty) .empty) (.node 3303031250966 [16] (.node 3303031250957 [4] .empty .empty) .empty)) (.node 3303031324685 [10] (.node 3303031324676 [16] (.node 3303031291929 [11] .empty .empty) .empty) (.node 3303031324694 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P04HintChunk20 : LaneHints := .node 3302628524036 [6] residueSplitUniformBenchRoot26R017P04HintChunk18 residueSplitUniformBenchRoot26R017P04HintChunk19
private def residueSplitUniformBenchRoot26R017P04HintChunk21 : LaneHints := .node 3302024617988 [6] residueSplitUniformBenchRoot26R017P04HintChunk17 residueSplitUniformBenchRoot26R017P04HintChunk20
private def residueSplitUniformBenchRoot26R017P04HintChunk22 : LaneHints := (.node 3303635156996 [16] (.node 3303232577540 [8] (.node 3303232503812 [24] (.node 3303031365657 [11] (.node 3303031365648 [18] .empty .empty) .empty) (.node 3303232503830 [6] (.node 3303232503821 [8] .empty .empty) .empty)) (.node 3303232651268 [6] (.node 3303232577558 [24] (.node 3303232577549 [6] .empty .empty) .empty) (.node 3303232651286 [8] (.node 3303232651277 [24] .empty .empty) .empty))) (.node 3303635230724 [4] (.node 3303635189767 [7] (.node 3303635157014 [15] (.node 3303635157005 [4] .empty .empty) .empty) (.node 3303635189785 [5] (.node 3303635189776 [18] .empty .empty) .empty)) (.node 3303635263495 [17] (.node 3303635230742 [16] (.node 3303635230733 [15] .empty .empty) .empty) (.node 3303635263513 [5] (.node 3303635263504 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P04HintChunk23 : LaneHints := (.node 3303836631044 [6] (.node 3303836483588 [7] (.node 3303635337223 [18] (.node 3303635304470 [4] (.node 3303635304461 [16] .empty .empty) .empty) (.node 3303635337241 [5] (.node 3303635337232 [17] .empty .empty) .empty)) (.node 3303836557316 [8] (.node 3303836483606 [8] (.node 3303836483597 [6] .empty .empty) .empty) (.node 3303836557334 [6] (.node 3303836557325 [7] .empty .empty) .empty))) (.node 4400731193360 [21] (.node 4400730972176 [20] (.node 3303836631062 [7] (.node 3303836631053 [8] .empty .empty) .empty) (.node 4400730972230 [21] (.node 4400730972203 [3] .empty .empty) .empty)) (.node 4400731414544 [3] (.node 4400731193414 [3] (.node 4400731193387 [12] .empty .empty) .empty) (.node 4400731414571 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P04HintChunk24 : LaneHints := .node 3303635304452 [15] residueSplitUniformBenchRoot26R017P04HintChunk22 residueSplitUniformBenchRoot26R017P04HintChunk23
private def residueSplitUniformBenchRoot26R017P04HintChunk25 : LaneHints := (.node 4404354850886 [12] (.node 4402543140934 [19] (.node 4402542919750 [21] (.node 4402542919723 [3] (.node 4402542919696 [12] .empty .empty) .empty) (.node 4402543140907 [21] (.node 4402543140880 [3] .empty .empty) .empty)) (.node 4402543362118 [3] (.node 4402543362091 [19] (.node 4402543362064 [12] .empty .empty) .empty) (.node 4404354850859 [19] (.node 4404354850832 [3] .empty .empty) .empty))) (.node 4404355293254 [3] (.node 4404355072070 [12] (.node 4404355072043 [3] (.node 4404355072016 [20] .empty .empty) .empty) (.node 4404355293227 [20] (.node 4404355293200 [19] .empty .empty) .empty)) (.node 4406166798406 [20] (.node 4406166798379 [12] (.node 4406166798352 [3] .empty .empty) .empty) (.node 4406167019536 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P04HintChunk26 : LaneHints := (.node 4407979171883 [3] (.node 4407978729515 [19] (.node 4406167240747 [3] (.node 4406167240720 [20] (.node 4406167019590 [3] .empty .empty) .empty) (.node 4407978729488 [12] (.node 4406167240774 [21] .empty .empty) .empty)) (.node 4407978950699 [21] (.node 4407978950672 [3] (.node 4407978729542 [3] .empty .empty) .empty) (.node 4407979171856 [12] (.node 4407978950726 [19] .empty .empty) .empty))) (.node 4409790898219 [3] (.node 4409790677035 [20] (.node 4409790677008 [19] (.node 4407979171910 [21] .empty .empty) .empty) (.node 4409790898192 [20] (.node 4409790677062 [3] .empty .empty) .empty)) (.node 4409791119403 [19] (.node 4409791119376 [3] (.node 4409790898246 [12] .empty .empty) .empty) (.node 4409791119430 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P04HintChunk27 : LaneHints := .node 4406167019563 [12] residueSplitUniformBenchRoot26R017P04HintChunk25 residueSplitUniformBenchRoot26R017P04HintChunk26
private def residueSplitUniformBenchRoot26R017P04HintChunk28 : LaneHints := .node 4400731414598 [20] residueSplitUniformBenchRoot26R017P04HintChunk24 residueSplitUniformBenchRoot26R017P04HintChunk27
private def residueSplitUniformBenchRoot26R017P04HintChunk29 : LaneHints := .node 3303031365639 [5] residueSplitUniformBenchRoot26R017P04HintChunk21 residueSplitUniformBenchRoot26R017P04HintChunk28
private def residueSplitUniformBenchRoot26R017P04HintChunk30 : LaneHints := .node 3301219237892 [4] residueSplitUniformBenchRoot26R017P04HintChunk14 residueSplitUniformBenchRoot26R017P04HintChunk29
def residueSplitUniformBenchRoot26R017P04Hints : LaneHints := residueSplitUniformBenchRoot26R017P04HintChunk30
theorem residueSplitUniformBenchRoot26R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P04Atoms residueSplitUniformBenchRoot26R017P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P04Atoms residueSplitUniformBenchRoot26R017P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R017P05Shot35,residueSplitUniformBenchRoot26R017P01Shot9,residueSplitUniformBenchRoot26R017P05Shot21,residueSplitUniformBenchRoot26R017P01Shot20,residueSplitUniformBenchRoot26R017P01Shot1,residueSplitUniformBenchRoot26R017P01Shot10,residueSplitUniformBenchRoot26R017P02Shot4,residueSplitUniformBenchRoot26R017P05Shot13,residueSplitUniformBenchRoot26R017P01Shot21,residueSplitUniformBenchRoot26R017P01Shot22,residueSplitUniformBenchRoot26R017P05Shot33,residueSplitUniformBenchRoot26R017P05Shot34,residueSplitUniformBenchRoot26R017P05Shot17,residueSplitUniformBenchRoot26R017P05Shot18,residueSplitUniformBenchRoot26R017P05Shot16,residueSplitUniformBenchRoot26R017P01Shot5,residueSplitUniformBenchRoot26R017P02Shot11,residueSplitUniformBenchRoot26R017P01Shot34,residueSplitUniformBenchRoot26R017P02Shot22,residueSplitUniformBenchRoot26R017P01Shot30,residueSplitUniformBenchRoot26R017P05Shot2,residueSplitUniformBenchRoot26R017P04Shot4,residueSplitUniformBenchRoot26R017P01Shot11,residueSplitUniformBenchRoot26R017P05Shot15,residueSplitUniformBenchRoot26R017P01Shot19,residueSplitUniformBenchRoot26R017P05Shot27,residueSplitUniformBenchRoot26R017P01Shot43,residueSplitUniformBenchRoot26R017P01Shot14,residueSplitUniformBenchRoot26R017P05Shot29,residueSplitUniformBenchRoot26R017P05Shot36,residueSplitUniformBenchRoot26R017P05Shot37,residueSplitUniformBenchRoot26R017P05Shot39,residueSplitUniformBenchRoot26R017P05Shot41,residueSplitUniformBenchRoot26R017P01Shot23,residueSplitUniformBenchRoot26R017P01Shot25,residueSplitUniformBenchRoot26R017P01Shot26,residueSplitUniformBenchRoot26R017P04Shot26,residueSplitUniformBenchRoot26R017P05Shot44,residueSplitUniformBenchRoot26R017P05Shot48,residueSplitUniformBenchRoot26R017P05Shot74,residueSplitUniformBenchRoot26R017P01Shot59,residueSplitUniformBenchRoot26R017P05Shot47,residueSplitUniformBenchRoot26R017P05Shot54,residueSplitUniformBenchRoot26R017P01Shot41,residueSplitUniformBenchRoot26R017P01Shot42,residueSplitUniformBenchRoot26R017P01Shot44,residueSplitUniformBenchRoot26R017P05Shot72,residueSplitUniformBenchRoot26R017P05Shot73,residueSplitUniformBenchRoot26R017P05Shot76,residueSplitUniformBenchRoot26R017P01Shot61,residueSplitUniformBenchRoot26R017P05Shot78,residueSplitUniformBenchRoot26R017P01Shot27,residueSplitUniformBenchRoot26R017P05Shot42,residueSplitUniformBenchRoot26R017P05Shot50,residueSplitUniformBenchRoot26R017P05Shot55,residueSplitUniformBenchRoot26R017P01Shot40,residueSplitUniformBenchRoot26R017P05Shot58,residueSplitUniformBenchRoot26R017P01Shot47,residueSplitUniformBenchRoot26R017P05Shot66,residueSplitUniformBenchRoot26R017P05Shot69,residueSplitUniformBenchRoot26R017P02Shot63,residueSplitUniformBenchRoot26R017P01Shot0,residueSplitUniformBenchRoot26R017P01Shot2,residueSplitUniformBenchRoot26R017P01Shot4,residueSplitUniformBenchRoot26R017P01Shot6,residueSplitUniformBenchRoot26R017P01Shot7,residueSplitUniformBenchRoot26R017P01Shot8,residueSplitUniformBenchRoot26R017P05Shot45,residueSplitUniformBenchRoot26R017P05Shot46,residueSplitUniformBenchRoot26R017P05Shot49,residueSplitUniformBenchRoot26R017P01Shot38,residueSplitUniformBenchRoot26R017P05Shot52,residueSplitUniformBenchRoot26R017P01Shot39,residueSplitUniformBenchRoot26R017P01Shot45,residueSplitUniformBenchRoot26R017P01Shot46,residueSplitUniformBenchRoot26R017P01Shot48,residueSplitUniformBenchRoot26R017P01Shot49,residueSplitUniformBenchRoot26R017P05Shot68,residueSplitUniformBenchRoot26R017P01Shot50,residueSplitUniformBenchRoot26R017P01Shot52,residueSplitUniformBenchRoot26R017P01Shot63,residueSplitUniformBenchRoot26R017P05Shot80,residueSplitUniformBenchRoot26R017P02Shot62,residueSplitUniformBenchRoot26R017P05Shot84]
def residueSplitUniformBenchRoot26R017P05Atoms : List PlainAtom := [⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(-105),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,3,128,27,(-105),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(86),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,1,16,3,(-11),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R017P05Same : residueSplitUniformBenchRoot26R017P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R017P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R017P05HintChunk0 : LaneHints := (.node 1101524910081 [23,24] (.node 1101524893698 [23,24] (.node 1101524893696 [25] (.node 2080374784 [61,62,63,64,65,66,70,72,73,74,75,76] (.node 2013265920 [61,62,63,64,65,66,70,72,73,74,75,76] .empty .empty) .empty) (.node 1101524893697 [41] .empty .empty)) (.node 1101524901890 [23,24] (.node 1101524901889 [41] (.node 1101524901888 [25] .empty .empty) .empty) (.node 1101524910080 [41] .empty .empty))) (.node 1101592010753 [24] (.node 1101592002561 [78,79] (.node 1101592002560 [23,25] (.node 1101524910082 [25] .empty .empty) .empty) (.node 1101592002562 [24] .empty .empty)) (.node 1101592018944 [23,25] (.node 1101592010754 [23,25] .empty .empty) (.node 1101592018946 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk1 : LaneHints := (.node 1101726220288 [25] (.node 1101659119618 [24] (.node 1101659119616 [25] (.node 1101659111426 [24] (.node 1101659111425 [23,77] .empty .empty) .empty) (.node 1101659119617 [23] .empty .empty)) (.node 1101659127809 [24] (.node 1101659127808 [23] .empty .empty) (.node 1101659127810 [25] .empty .empty))) (.node 1101726228482 [25] (.node 1101726228480 [41] (.node 1101726220290 [23,24] (.node 1101726220289 [41] .empty .empty) .empty) (.node 1101726228481 [23,24] .empty .empty)) (.node 1101726236673 [41] (.node 1101726236672 [25] .empty .empty) (.node 1101726236674 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk2 : LaneHints := .node 1101659111424 [25] residueSplitUniformBenchRoot26R017P05HintChunk0 residueSplitUniformBenchRoot26R017P05HintChunk1
private def residueSplitUniformBenchRoot26R017P05HintChunk3 : LaneHints := (.node 1101860446208 [23] (.node 1101793345537 [24] (.node 1101793337344 [23,25] (.node 1101793329154 [24] (.node 1101793329153 [78,79] .empty .empty) .empty) (.node 1101793337346 [24] .empty .empty)) (.node 1101860438017 [23,77] (.node 1101860438016 [25] (.node 1101793345538 [23,25] .empty .empty) .empty) (.node 1101860438018 [24] .empty .empty))) (.node 1101860454402 [24] (.node 1101860454400 [25] (.node 1101860446210 [25] (.node 1101860446209 [24] .empty .empty) .empty) (.node 1101860454401 [23] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630337 [11] .empty .empty) (.node 2201103638531 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk4 : LaneHints := (.node 2201103663110 [11] (.node 2201103654916 [11] (.node 2201103646727 [4] (.node 2201103646724 [10] (.node 2201103646721 [15] .empty .empty) .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103663104 [38] (.node 2201103654919 [57,58] .empty .empty) (.node 2201103663107 [4] .empty .empty))) (.node 2201103679495 [11] (.node 2201103671303 [55,56] (.node 2201103671300 [4] (.node 2201103671297 [15] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687683 [4] (.node 2201103687680 [15] .empty .empty) (.node 2201103687686 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk5 : LaneHints := .node 2201103638534 [15] residueSplitUniformBenchRoot26R017P05HintChunk3 residueSplitUniformBenchRoot26R017P05HintChunk4
private def residueSplitUniformBenchRoot26R017P05HintChunk6 : LaneHints := .node 1101793329152 [23,25] residueSplitUniformBenchRoot26R017P05HintChunk2 residueSplitUniformBenchRoot26R017P05HintChunk5
private def residueSplitUniformBenchRoot26R017P05HintChunk7 : LaneHints := (.node 2201170771972 [3] (.node 2201170747399 [11] (.node 2201170747393 [3] (.node 2201103695879 [10] (.node 2201103695876 [38] .empty .empty) .empty) (.node 2201170747396 [10] .empty .empty)) (.node 2201170755590 [3] (.node 2201170755587 [10] (.node 2201170755584 [42] .empty .empty) .empty) (.node 2201170771969 [11] .empty .empty))) (.node 2201170796545 [10] (.node 2201170780163 [10] (.node 2201170780160 [42] (.node 2201170771975 [10] .empty .empty) .empty) (.node 2201170780166 [3] .empty .empty)) (.node 2201170796551 [3] (.node 2201170796548 [11] .empty .empty) (.node 2201170804736 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk8 : LaneHints := (.node 2201304973318 [4] (.node 2201304965121 [3] (.node 2201304956932 [43,45] (.node 2201304956929 [4] (.node 2201170804742 [3] .empty .empty) .empty) (.node 2201304956935 [3] .empty .empty)) (.node 2201304965127 [15] (.node 2201304965124 [4] .empty .empty) (.node 2201304973315 [3] .empty .empty))) (.node 2201304989700 [3] (.node 2201304981511 [4] (.node 2201304981508 [3] (.node 2201304981505 [43,45] .empty .empty) .empty) (.node 2201304989697 [10] .empty .empty)) (.node 2201304997888 [15] (.node 2201304989703 [4] .empty .empty) (.node 2201304997891 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk9 : LaneHints := .node 2201170804739 [10] residueSplitUniformBenchRoot26R017P05HintChunk7 residueSplitUniformBenchRoot26R017P05HintChunk8
private def residueSplitUniformBenchRoot26R017P05HintChunk10 : LaneHints := (.node 2201305022470 [4] (.node 2201305014276 [10] (.node 2201305006087 [43,45] (.node 2201305006084 [4] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305022464 [38] (.node 2201305014279 [15] .empty .empty) (.node 2201305022467 [15] .empty .empty))) (.node 2201372082180 [11] (.node 2201372073990 [3] (.node 2201372073987 [10] (.node 2201372073984 [47] .empty .empty) .empty) (.node 2201372082177 [10] .empty .empty)) (.node 2201372098560 [47] (.node 2201372082183 [3] .empty .empty) (.node 2201372098563 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk11 : LaneHints := (.node 2201372131335 [11] (.node 2201372123139 [10] (.node 2201372106759 [10] (.node 2201372106756 [3] (.node 2201372106753 [11] .empty .empty) .empty) (.node 2201372123136 [47] .empty .empty)) (.node 2201372131329 [3] (.node 2201372123142 [3] .empty .empty) (.node 2201372131332 [10] .empty .empty))) (.node 2201506291715 [3] (.node 2201506283527 [3] (.node 2201506283524 [4] (.node 2201506283521 [11] .empty .empty) .empty) (.node 2201506291712 [4] .empty .empty)) (.node 2201506299905 [55,56,57,58,80] (.node 2201506291718 [11] .empty .empty) (.node 2201506299908 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk12 : LaneHints := .node 2201372098566 [3] residueSplitUniformBenchRoot26R017P05HintChunk10 residueSplitUniformBenchRoot26R017P05HintChunk11
private def residueSplitUniformBenchRoot26R017P05HintChunk13 : LaneHints := .node 2201304997894 [4] residueSplitUniformBenchRoot26R017P05HintChunk9 residueSplitUniformBenchRoot26R017P05HintChunk12
private def residueSplitUniformBenchRoot26R017P05HintChunk14 : LaneHints := .node 2201103695873 [4] residueSplitUniformBenchRoot26R017P05HintChunk6 residueSplitUniformBenchRoot26R017P05HintChunk13
private def residueSplitUniformBenchRoot26R017P05HintChunk15 : LaneHints := (.node 2201506332673 [4] (.node 2201506316291 [3] (.node 2201506308103 [4] (.node 2201506308100 [11] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506324484 [15] (.node 2201506324481 [4] (.node 2201506316294 [15] .empty .empty) .empty) (.node 2201506324487 [38] .empty .empty))) (.node 2201506340870 [11] (.node 2201506340864 [4] (.node 2201506332679 [11] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506340867 [15] .empty .empty)) (.node 2201506349060 [15] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk16 : LaneHints := (.node 2201573433350 [3] (.node 2201573425153 [11] (.node 2201573408771 [10] (.node 2201573400583 [11] (.node 2201573400580 [10] .empty .empty) .empty) (.node 2201573408774 [3] .empty .empty)) (.node 2201573425159 [10] (.node 2201573425156 [3] .empty .empty) (.node 2201573433347 [10] .empty .empty))) (.node 2201573457926 [3] (.node 2201573449735 [3] (.node 2201573449732 [11] (.node 2201573449729 [10] .empty .empty) .empty) (.node 2201573457923 [10] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610113 [11] .empty .empty) (.node 2201707618305 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk17 : LaneHints := .node 2201573400577 [3] residueSplitUniformBenchRoot26R017P05HintChunk15 residueSplitUniformBenchRoot26R017P05HintChunk16
private def residueSplitUniformBenchRoot26R017P05HintChunk18 : LaneHints := (.node 2201707642887 [55,56] (.node 2201707634692 [4] (.node 2201707626499 [4] (.node 2201707626496 [15] (.node 2201707618311 [10] .empty .empty) .empty) (.node 2201707626502 [11] .empty .empty)) (.node 2201707642881 [15] (.node 2201707634695 [11] .empty .empty) (.node 2201707642884 [4] .empty .empty))) (.node 2201707659268 [11] (.node 2201707651078 [11] (.node 2201707651075 [4] (.node 2201707651072 [38] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707667457 [15] (.node 2201707659271 [57,58] .empty .empty) (.node 2201707667460 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk19 : LaneHints := (.node 2201774751744 [42] (.node 2201774727174 [3] (.node 2201774727168 [42] (.node 2201707675654 [15] (.node 2201707675651 [4] .empty .empty) .empty) (.node 2201774727171 [10] .empty .empty)) (.node 2201774735364 [11] (.node 2201774735361 [10] .empty .empty) (.node 2201774735367 [3] .empty .empty))) (.node 2201774759943 [10] (.node 2201774759937 [11] (.node 2201774751750 [3] (.node 2201774751747 [10] .empty .empty) .empty) (.node 2201774759940 [3] .empty .empty)) (.node 2201774776323 [10] (.node 2201774776320 [42] .empty .empty) (.node 2201774776326 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk20 : LaneHints := .node 2201707667463 [4] residueSplitUniformBenchRoot26R017P05HintChunk18 residueSplitUniformBenchRoot26R017P05HintChunk19
private def residueSplitUniformBenchRoot26R017P05HintChunk21 : LaneHints := .node 2201707618308 [38] residueSplitUniformBenchRoot26R017P05HintChunk17 residueSplitUniformBenchRoot26R017P05HintChunk20
private def residueSplitUniformBenchRoot26R017P05HintChunk22 : LaneHints := (.node 2201908953092 [10] (.node 2201908936711 [3] (.node 2201908936705 [4] (.node 2201774784519 [11] (.node 2201774784516 [10] .empty .empty) .empty) (.node 2201908936708 [43,45] .empty .empty)) (.node 2201908944902 [4] (.node 2201908944899 [15] (.node 2201908944896 [38] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty))) (.node 2201908969472 [15] (.node 2201908961284 [4] (.node 2201908961281 [3] (.node 2201908953095 [15] .empty .empty) .empty) (.node 2201908961287 [43,45] .empty .empty)) (.node 2201908969478 [4] (.node 2201908969475 [3] .empty .empty) (.node 2201908977665 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk23 : LaneHints := (.node 2201909002247 [15] (.node 2201908994051 [3] (.node 2201908985860 [3] (.node 2201908985857 [43,45] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201909002241 [3] (.node 2201908994054 [4] .empty .empty) (.node 2201909002244 [4] .empty .empty))) (.node 2201976061955 [10] (.node 2201976053767 [11] (.node 2201976053764 [10] (.node 2201976053761 [3] .empty .empty) .empty) (.node 2201976061952 [47] .empty .empty)) (.node 2201976078337 [11] (.node 2201976061958 [3] .empty .empty) (.node 2201976078340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk24 : LaneHints := .node 2201908977668 [3] residueSplitUniformBenchRoot26R017P05HintChunk22 residueSplitUniformBenchRoot26R017P05HintChunk23
private def residueSplitUniformBenchRoot26R017P05HintChunk25 : LaneHints := (.node 2201976111110 [3] (.node 2201976102916 [11] (.node 2201976086534 [3] (.node 2201976086531 [10] (.node 2201976086528 [47] .empty .empty) .empty) (.node 2201976102913 [10] .empty .empty)) (.node 2201976111104 [47] (.node 2201976102919 [3] .empty .empty) (.node 2201976111107 [10] .empty .empty))) (.node 2202110271492 [15] (.node 2202110263303 [3] (.node 2202110263300 [4] (.node 2202110263297 [11] .empty .empty) .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110279680 [4] (.node 2202110271495 [4] .empty .empty) (.node 2202110279683 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk26 : LaneHints := (.node 2202110304262 [15] (.node 2202110296068 [15] (.node 2202110287879 [11] (.node 2202110287876 [3] (.node 2202110287873 [4] .empty .empty) .empty) (.node 2202110296065 [4] .empty .empty)) (.node 2202110304256 [4] (.node 2202110296071 [38] .empty .empty) (.node 2202110304259 [3] .empty .empty))) (.node 2202110320644 [4] (.node 2202110312455 [4] (.node 2202110312452 [11] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320641 [55,56,57,58,80] .empty .empty)) (.node 2202110328832 [4] (.node 2202110320647 [3] .empty .empty) (.node 2202110328835 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk27 : LaneHints := .node 2202110279686 [11] residueSplitUniformBenchRoot26R017P05HintChunk25 residueSplitUniformBenchRoot26R017P05HintChunk26
private def residueSplitUniformBenchRoot26R017P05HintChunk28 : LaneHints := .node 2201976078343 [10] residueSplitUniformBenchRoot26R017P05HintChunk24 residueSplitUniformBenchRoot26R017P05HintChunk27
private def residueSplitUniformBenchRoot26R017P05HintChunk29 : LaneHints := .node 2201774784513 [3] residueSplitUniformBenchRoot26R017P05HintChunk21 residueSplitUniformBenchRoot26R017P05HintChunk28
private def residueSplitUniformBenchRoot26R017P05HintChunk30 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot26R017P05HintChunk14 residueSplitUniformBenchRoot26R017P05HintChunk29
private def residueSplitUniformBenchRoot26R017P05HintChunk31 : LaneHints := (.node 2202177413127 [10] (.node 2202177388551 [3] (.node 2202177388545 [10] (.node 2202177380358 [3] (.node 2202177380355 [10] .empty .empty) .empty) (.node 2202177388548 [11] .empty .empty)) (.node 2202177413121 [11] (.node 2202177404934 [3] (.node 2202177404931 [10] .empty .empty) .empty) (.node 2202177413124 [3] .empty .empty))) (.node 2202177437703 [11] (.node 2202177437697 [3] (.node 2202177429510 [3] (.node 2202177429507 [10] .empty .empty) .empty) (.node 2202177437700 [10] .empty .empty)) (.node 3300615258125 [19] (.node 3300615258116 [5] .empty .empty) (.node 3300615258134 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk32 : LaneHints := (.node 3300615307265 [0] (.node 3300615282713 [19] (.node 3300615282695 [1] (.node 3300615266322 [13] (.node 3300615266313 [12] .empty .empty) .empty) (.node 3300615282704 [83] .empty .empty)) (.node 3300615299088 [22] (.node 3300615299079 [2,9] .empty .empty) (.node 3300615299097 [32] .empty .empty))) (.node 3300615331862 [19] (.node 3300615331844 [1] (.node 3300615307283 [5] (.node 3300615307274 [1] .empty .empty) .empty) (.node 3300615331853 [5] .empty .empty)) (.node 3300615340041 [13] (.node 3300615340032 [1] .empty .empty) (.node 3300615340050 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk33 : LaneHints := .node 3300615266304 [1] residueSplitUniformBenchRoot26R017P05HintChunk31 residueSplitUniformBenchRoot26R017P05HintChunk32
private def residueSplitUniformBenchRoot26R017P05HintChunk34 : LaneHints := (.node 3300615405581 [1] (.node 3300615380993 [5] (.node 3300615372816 [22] (.node 3300615372807 [8] (.node 3300615356432 [1] .empty .empty) .empty) (.node 3300615372825 [2,9] .empty .empty)) (.node 3300615381011 [1] (.node 3300615381002 [0] .empty .empty) (.node 3300615405572 [19] .empty .empty))) (.node 3300615430151 [14] (.node 3300615413769 [0] (.node 3300615413760 [1] (.node 3300615405590 [5] .empty .empty) .empty) (.node 3300615413778 [12] .empty .empty)) (.node 3300615430169 [1] (.node 3300615430160 [19] .empty .empty) (.node 3300615446535 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk35 : LaneHints := (.node 3300816601097 [13] (.node 3300816584708 [17] (.node 3300615454730 [5] (.node 3300615454721 [1] (.node 3300615446553 [8] .empty .empty) .empty) (.node 3300615454739 [0] .empty .empty)) (.node 3300816584726 [2] (.node 3300816584717 [0] .empty .empty) (.node 3300816601088 [12] .empty .empty))) (.node 3300816633863 [14] (.node 3300816609290 [17] (.node 3300816609281 [2] (.node 3300816601106 [26,39] .empty .empty) .empty) (.node 3300816609299 [32] .empty .empty)) (.node 3300816633881 [2] (.node 3300816633872 [26] .empty .empty) (.node 3300816658436 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk36 : LaneHints := .node 3300615446544 [22] residueSplitUniformBenchRoot26R017P05HintChunk34 residueSplitUniformBenchRoot26R017P05HintChunk35
private def residueSplitUniformBenchRoot26R017P05HintChunk37 : LaneHints := .node 3300615356423 [14] residueSplitUniformBenchRoot26R017P05HintChunk33 residueSplitUniformBenchRoot26R017P05HintChunk36
private def residueSplitUniformBenchRoot26R017P05HintChunk38 : LaneHints := (.node 3300816707609 [0] (.node 3300816683009 [17] (.node 3300816674825 [12] (.node 3300816674816 [2,50] (.node 3300816658454 [17] .empty .empty) .empty) (.node 3300816674834 [13] .empty .empty)) (.node 3300816707591 [14] (.node 3300816683027 [2] (.node 3300816683018 [37] .empty .empty) .empty) (.node 3300816707600 [2] .empty .empty))) (.node 3300816748553 [0] (.node 3300816732182 [0] (.node 3300816732173 [17] (.node 3300816732164 [2] .empty .empty) .empty) (.node 3300816748544 [13] .empty .empty)) (.node 3300816756737 [48] (.node 3300816748562 [12] .empty .empty) (.node 3300816756746 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk39 : LaneHints := (.node 3301085061138 [7] (.node 3301085036553 [9] (.node 3300816781337 [26] (.node 3300816781328 [0] (.node 3300816781319 [14] .empty .empty) .empty) (.node 3301085036544 [71] .empty .empty)) (.node 3301085061120 [8] (.node 3301085036562 [7] .empty .empty) (.node 3301085061129 [31] .empty .empty))) (.node 3301085110281 [9] (.node 3301085085714 [9] (.node 3301085085705 [7] (.node 3301085085696 [5] .empty .empty) .empty) (.node 3301085110272 [69] .empty .empty)) (.node 3301085134848 [8] (.node 3301085110290 [7] .empty .empty) (.node 3301085134857 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk40 : LaneHints := .node 3300816756755 [17] residueSplitUniformBenchRoot26R017P05HintChunk38 residueSplitUniformBenchRoot26R017P05HintChunk39
private def residueSplitUniformBenchRoot26R017P05HintChunk41 : LaneHints := (.node 3301085208594 [7] (.node 3301085184009 [9] (.node 3301085159442 [9] (.node 3301085159433 [5] (.node 3301085159424 [8] .empty .empty) .empty) (.node 3301085184000 [67] .empty .empty)) (.node 3301085208576 [8] (.node 3301085184018 [7] .empty .empty) (.node 3301085208585 [31] .empty .empty))) (.node 3301219237901 [59,46] (.node 3301085233170 [5] (.node 3301085233161 [7] (.node 3301085233152 [8] .empty .empty) .empty) (.node 3301219237892 [1] .empty .empty)) (.node 3301219262465 [5] (.node 3301219237910 [5] .empty .empty) (.node 3301219262474 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk42 : LaneHints := (.node 3301219303442 [13] (.node 3301219287056 [5] (.node 3301219270681 [2,8] (.node 3301219270672 [9] (.node 3301219270663 [22] .empty .empty) .empty) (.node 3301219287047 [1] .empty .empty)) (.node 3301219303424 [19] (.node 3301219287065 [0] .empty .empty) (.node 3301219303433 [1] .empty .empty))) (.node 3301219336211 [5] (.node 3301219336193 [1] (.node 3301219311638 [1] (.node 3301219311629 [5] .empty .empty) .empty) (.node 3301219336202 [0] .empty .empty)) (.node 3301219344400 [54] (.node 3301219344391 [22] .empty .empty) (.node 3301219344409 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk43 : LaneHints := .node 3301219262483 [0] residueSplitUniformBenchRoot26R017P05HintChunk41 residueSplitUniformBenchRoot26R017P05HintChunk42
private def residueSplitUniformBenchRoot26R017P05HintChunk44 : LaneHints := .node 3301085134866 [7] residueSplitUniformBenchRoot26R017P05HintChunk40 residueSplitUniformBenchRoot26R017P05HintChunk43
private def residueSplitUniformBenchRoot26R017P05HintChunk45 : LaneHints := .node 3300816658445 [2] residueSplitUniformBenchRoot26R017P05HintChunk37 residueSplitUniformBenchRoot26R017P05HintChunk44
private def residueSplitUniformBenchRoot26R017P05HintChunk46 : LaneHints := (.node 3301219409930 [5] (.node 3301219377170 [12] (.node 3301219377152 [13] (.node 3301219360793 [1] (.node 3301219360784 [0] .empty .empty) .empty) (.node 3301219377161 [1] .empty .empty)) (.node 3301219385366 [60] (.node 3301219385357 [1] (.node 3301219385348 [5] .empty .empty) .empty) (.node 3301219409921 [0] .empty .empty))) (.node 3301219434503 [14] (.node 3301219418128 [2,8] (.node 3301219418119 [22] (.node 3301219409939 [1] .empty .empty) .empty) (.node 3301219418137 [32] .empty .empty)) (.node 3301219434521 [5] (.node 3301219434512 [1] .empty .empty) (.node 3301219450880 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk47 : LaneHints := (.node 3301420613642 [0] (.node 3301420589063 [14] (.node 3301420564493 [0] (.node 3301420564484 [2] (.node 3301219450898 [50] .empty .empty) .empty) (.node 3301420564502 [17] .empty .empty)) (.node 3301420589081 [17] (.node 3301420589072 [2] .empty .empty) (.node 3301420613633 [26] .empty .empty))) (.node 3301420638212 [17] (.node 3301420621833 [12] (.node 3301420621824 [26,49] (.node 3301420613651 [2] .empty .empty) .empty) (.node 3301420621842 [13] .empty .empty)) (.node 3301420638230 [0] (.node 3301420638221 [2] .empty .empty) (.node 3301420662791 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk48 : LaneHints := .node 3301219450889 [1] residueSplitUniformBenchRoot26R017P05HintChunk46 residueSplitUniformBenchRoot26R017P05HintChunk47
private def residueSplitUniformBenchRoot26R017P05HintChunk49 : LaneHints := (.node 3301420711949 [17] (.node 3301420695552 [12] (.node 3301420687370 [37] (.node 3301420687361 [2] (.node 3301420662809 [2] .empty .empty) .empty) (.node 3301420687379 [0] .empty .empty)) (.node 3301420695570 [39] (.node 3301420695561 [13] .empty .empty) (.node 3301420711940 [0] .empty .empty))) (.node 3301420761089 [0] (.node 3301420736528 [17] (.node 3301420736519 [14] (.node 3301420711958 [2] .empty .empty) .empty) (.node 3301420736537 [26] .empty .empty)) (.node 3301420761107 [32] (.node 3301420761098 [2] .empty .empty) (.node 3301420769280 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk50 : LaneHints := (.node 3301689057289 [9] (.node 3301689032704 [7] (.node 3301689008137 [5] (.node 3301689008128 [8] (.node 3301420769298 [12] .empty .empty) .empty) (.node 3301689008146 [7] .empty .empty)) (.node 3301689032722 [9] (.node 3301689032713 [17] .empty .empty) (.node 3301689057280 [7] .empty .empty))) (.node 3301689106432 [7] (.node 3301689081865 [0] (.node 3301689081856 [5] (.node 3301689057298 [8] .empty .empty) .empty) (.node 3301689081874 [7] .empty .empty)) (.node 3301689106450 [9] (.node 3301689106441 [53] .empty .empty) (.node 3301689131008 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk51 : LaneHints := .node 3301420769289 [2,0] residueSplitUniformBenchRoot26R017P05HintChunk49 residueSplitUniformBenchRoot26R017P05HintChunk50
private def residueSplitUniformBenchRoot26R017P05HintChunk52 : LaneHints := .node 3301420662800 [26] residueSplitUniformBenchRoot26R017P05HintChunk48 residueSplitUniformBenchRoot26R017P05HintChunk51
private def residueSplitUniformBenchRoot26R017P05HintChunk53 : LaneHints := (.node 3301689204754 [8] (.node 3301689180160 [7] (.node 3301689155593 [0] (.node 3301689155584 [8] (.node 3301689131026 [8] .empty .empty) .empty) (.node 3301689155602 [5] .empty .empty)) (.node 3301689204736 [7] (.node 3301689180178 [9] (.node 3301689180169 [53] .empty .empty) .empty) (.node 3301689204745 [9] .empty .empty))) (.node 3301823225865 [0] (.node 3301823217686 [44,82] (.node 3301823217677 [1] (.node 3301823217668 [0] .empty .empty) .empty) (.node 3301823225856 [13] .empty .empty)) (.node 3301823242247 [14] (.node 3301823225874 [1] .empty .empty) (.node 3301823242256 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk54 : LaneHints := (.node 3301823291414 [1] (.node 3301823266826 [37] (.node 3301823258649 [22] (.node 3301823258640 [8] (.node 3301823258631 [9] .empty .empty) .empty) (.node 3301823266817 [1] .empty .empty)) (.node 3301823291396 [44,60] (.node 3301823266835 [19] .empty .empty) (.node 3301823291405 [0] .empty .empty))) (.node 3301823315984 [0] (.node 3301823299602 [1] (.node 3301823299593 [12] (.node 3301823299584 [39] .empty .empty) .empty) (.node 3301823315975 [1] .empty .empty)) (.node 3301823332359 [8] (.node 3301823315993 [5] .empty .empty) (.node 3301823332368 [2,54] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk55 : LaneHints := .node 3301823242265 [1] residueSplitUniformBenchRoot26R017P05HintChunk53 residueSplitUniformBenchRoot26R017P05HintChunk54
private def residueSplitUniformBenchRoot26R017P05HintChunk56 : LaneHints := (.node 3301823373330 [1] (.node 3301823365133 [44,59] (.node 3301823340563 [32] (.node 3301823340554 [1] (.node 3301823340545 [19] .empty .empty) .empty) (.node 3301823365124 [1] .empty .empty)) (.node 3301823373312 [12] (.node 3301823365142 [0] .empty .empty) (.node 3301823373321 [13] .empty .empty))) (.node 3301823406096 [9] (.node 3301823389721 [0] (.node 3301823389712 [1] (.node 3301823389703 [5] .empty .empty) .empty) (.node 3301823406087 [2,52] .empty .empty)) (.node 3301823414273 [48] (.node 3301823406105 [22] .empty .empty) (.node 3301823414282 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk57 : LaneHints := (.node 3302024568851 [2] (.node 3302024560649 [12] (.node 3302024544278 [40] (.node 3302024544269 [2] (.node 3302024544260 [49] .empty .empty) .empty) (.node 3302024560640 [50] .empty .empty)) (.node 3302024568833 [0] (.node 3302024560658 [13] .empty .empty) (.node 3302024568842 [37] .empty .empty))) (.node 3302024617997 [46] (.node 3302024593433 [40] (.node 3302024593424 [2] (.node 3302024593415 [14] .empty .empty) .empty) (.node 3302024617988 [2] .empty .empty)) (.node 3302024634368 [13] (.node 3302024618006 [49] .empty .empty) (.node 3302024634377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk58 : LaneHints := .node 3301823414291 [1] residueSplitUniformBenchRoot26R017P05HintChunk56 residueSplitUniformBenchRoot26R017P05HintChunk57
private def residueSplitUniformBenchRoot26R017P05HintChunk59 : LaneHints := .node 3301823332377 [22] residueSplitUniformBenchRoot26R017P05HintChunk55 residueSplitUniformBenchRoot26R017P05HintChunk58
private def residueSplitUniformBenchRoot26R017P05HintChunk60 : LaneHints := .node 3301689131017 [9] residueSplitUniformBenchRoot26R017P05HintChunk52 residueSplitUniformBenchRoot26R017P05HintChunk59
private def residueSplitUniformBenchRoot26R017P05HintChunk61 : LaneHints := .node 3301219360775 [5] residueSplitUniformBenchRoot26R017P05HintChunk45 residueSplitUniformBenchRoot26R017P05HintChunk60
private def residueSplitUniformBenchRoot26R017P05HintChunk62 : LaneHints := .node 2202110328838 [11] residueSplitUniformBenchRoot26R017P05HintChunk30 residueSplitUniformBenchRoot26R017P05HintChunk61
private def residueSplitUniformBenchRoot26R017P05HintChunk63 : LaneHints := (.node 3302024708096 [12] (.node 3302024667152 [40] (.node 3302024642579 [0] (.node 3302024642570 [2] (.node 3302024642561 [48] .empty .empty) .empty) (.node 3302024667143 [14] .empty .empty)) (.node 3302024691725 [46] (.node 3302024691716 [40] (.node 3302024667161 [0] .empty .empty) .empty) (.node 3302024691734 [2] .empty .empty))) (.node 3302024716307 [32] (.node 3302024716289 [2] (.node 3302024708114 [2,39] (.node 3302024708105 [13] .empty .empty) .empty) (.node 3302024716298 [0] .empty .empty)) (.node 3302024740880 [0] (.node 3302024740871 [14] .empty .empty) (.node 3302024740889 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk64 : LaneHints := (.node 3302293069824 [31] (.node 3302293020690 [9] (.node 3302293020672 [8] (.node 3302292996114 [8] (.node 3302292996105 [7] .empty .empty) .empty) (.node 3302293020681 [7] .empty .empty)) (.node 3302293045257 [5] (.node 3302293045248 [7] .empty .empty) (.node 3302293045266 [9] .empty .empty))) (.node 3302293094418 [9] (.node 3302293094400 [8] (.node 3302293069842 [8] (.node 3302293069833 [7] .empty .empty) .empty) (.node 3302293094409 [7] .empty .empty)) (.node 3302293118985 [0] (.node 3302293118976 [7] .empty .empty) (.node 3302293118994 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk65 : LaneHints := .node 3302292996096 [31] residueSplitUniformBenchRoot26R017P05HintChunk63 residueSplitUniformBenchRoot26R017P05HintChunk64
private def residueSplitUniformBenchRoot26R017P05HintChunk66 : LaneHints := (.node 3302427197444 [5] (.node 3302293168146 [9] (.node 3302293168128 [8] (.node 3302293143570 [8] (.node 3302293143561 [7] .empty .empty) .empty) (.node 3302293168137 [7] .empty .empty)) (.node 3302293192713 [0] (.node 3302293192704 [5] .empty .empty) (.node 3302293192722 [9] .empty .empty))) (.node 3302427222035 [0] (.node 3302427222017 [1] (.node 3302427197462 [1] (.node 3302427197453 [19] .empty .empty) .empty) (.node 3302427222026 [5] .empty .empty)) (.node 3302427230224 [22] (.node 3302427230215 [52] .empty .empty) (.node 3302427230233 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk67 : LaneHints := (.node 3302427295745 [5] (.node 3302427262994 [12] (.node 3302427262976 [1] (.node 3302427246617 [1] (.node 3302427246608 [19] .empty .empty) .empty) (.node 3302427262985 [0] .empty .empty)) (.node 3302427271181 [1] (.node 3302427271172 [19] .empty .empty) (.node 3302427271190 [5] .empty .empty))) (.node 3302427303961 [2,9] (.node 3302427303943 [8] (.node 3302427295763 [1] (.node 3302427295754 [0] .empty .empty) .empty) (.node 3302427303952 [22] .empty .empty)) (.node 3302427320336 [1] (.node 3302427320327 [14] .empty .empty) (.node 3302427336704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk68 : LaneHints := .node 3302427246599 [14] residueSplitUniformBenchRoot26R017P05HintChunk66 residueSplitUniformBenchRoot26R017P05HintChunk67
private def residueSplitUniformBenchRoot26R017P05HintChunk69 : LaneHints := .node 3302293143552 [31] residueSplitUniformBenchRoot26R017P05HintChunk65 residueSplitUniformBenchRoot26R017P05HintChunk68
private def residueSplitUniformBenchRoot26R017P05HintChunk70 : LaneHints := (.node 3302427377689 [32] (.node 3302427369473 [0] (.node 3302427344909 [5] (.node 3302427344900 [1] (.node 3302427336722 [19] .empty .empty) .empty) (.node 3302427344918 [19] .empty .empty)) (.node 3302427377671 [2,9] (.node 3302427369491 [5] (.node 3302427369482 [1] .empty .empty) .empty) (.node 3302427377680 [22] .empty .empty))) (.node 3302427410441 [12] (.node 3302427394073 [19] (.node 3302427394064 [83] (.node 3302427394055 [1] .empty .empty) .empty) (.node 3302427410432 [1] .empty .empty)) (.node 3302628524036 [17] (.node 3302427410450 [13] .empty .empty) (.node 3302628524045 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk71 : LaneHints := (.node 3302628581394 [12] (.node 3302628573194 [2] (.node 3302628548633 [26] (.node 3302628548624 [0] (.node 3302628548615 [14] .empty .empty) .empty) (.node 3302628573185 [48] .empty .empty)) (.node 3302628581376 [13] (.node 3302628573203 [17] .empty .empty) (.node 3302628581385 [0] .empty .empty))) (.node 3302628622352 [2] (.node 3302628597782 [0] (.node 3302628597773 [17] (.node 3302628597764 [2] .empty .empty) .empty) (.node 3302628622343 [14] .empty .empty)) (.node 3302628646913 [17] (.node 3302628622361 [0] .empty .empty) (.node 3302628646922 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk72 : LaneHints := .node 3302628524054 [2] residueSplitUniformBenchRoot26R017P05HintChunk70 residueSplitUniformBenchRoot26R017P05HintChunk71
private def residueSplitUniformBenchRoot26R017P05HintChunk73 : LaneHints := (.node 3302628696089 [2] (.node 3302628671501 [2] (.node 3302628655122 [13] (.node 3302628655113 [12] (.node 3302628655104 [2,50] .empty .empty) .empty) (.node 3302628671492 [0] .empty .empty)) (.node 3302628696071 [14] (.node 3302628671510 [17] .empty .empty) (.node 3302628696080 [26] .empty .empty))) (.node 3302628728841 [13] (.node 3302628720659 [32] (.node 3302628720650 [17] (.node 3302628720641 [2] .empty .empty) .empty) (.node 3302628728832 [12] .empty .empty)) (.node 3302896967680 [8] (.node 3302628728850 [26,39] .empty .empty) (.node 3302896967689 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk74 : LaneHints := (.node 3302897041426 [9] (.node 3302897016841 [9] (.node 3302896992274 [7] (.node 3302896992265 [31] (.node 3302896992256 [8] .empty .empty) .empty) (.node 3302897016832 [67] .empty .empty)) (.node 3302897041408 [8] (.node 3302897016850 [7] .empty .empty) (.node 3302897041417 [5] .empty .empty))) (.node 3302897090569 [9] (.node 3302897066002 [7] (.node 3302897065993 [31] (.node 3302897065984 [8] .empty .empty) .empty) (.node 3302897090560 [69] .empty .empty)) (.node 3302897115136 [5] (.node 3302897090578 [7] .empty .empty) (.node 3302897115145 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk75 : LaneHints := .node 3302896967698 [5] residueSplitUniformBenchRoot26R017P05HintChunk73 residueSplitUniformBenchRoot26R017P05HintChunk74
private def residueSplitUniformBenchRoot26R017P05HintChunk76 : LaneHints := .node 3302628646931 [2] residueSplitUniformBenchRoot26R017P05HintChunk72 residueSplitUniformBenchRoot26R017P05HintChunk75
private def residueSplitUniformBenchRoot26R017P05HintChunk77 : LaneHints := .node 3302427336713 [13] residueSplitUniformBenchRoot26R017P05HintChunk69 residueSplitUniformBenchRoot26R017P05HintChunk76
private def residueSplitUniformBenchRoot26R017P05HintChunk78 : LaneHints := (.node 3303031185408 [12] (.node 3302897164297 [9] (.node 3302897139730 [7] (.node 3302897139721 [31] (.node 3302897139712 [8] .empty .empty) .empty) (.node 3302897164288 [71] .empty .empty)) (.node 3303031177229 [59,46] (.node 3303031177220 [1] (.node 3302897164306 [7] .empty .empty) .empty) (.node 3303031177238 [5] .empty .empty))) (.node 3303031201817 [5] (.node 3303031201799 [14] (.node 3303031185426 [50] (.node 3303031185417 [1] .empty .empty) .empty) (.node 3303031201808 [1] .empty .empty)) (.node 3303031218192 [2,8] (.node 3303031218183 [22] .empty .empty) (.node 3303031218201 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk79 : LaneHints := (.node 3303031275527 [5] (.node 3303031250966 [60] (.node 3303031250948 [5] (.node 3303031226387 [1] (.node 3303031226378 [5] .empty .empty) .empty) (.node 3303031250957 [1] .empty .empty)) (.node 3303031259145 [1] (.node 3303031259136 [13] .empty .empty) (.node 3303031259154 [12] .empty .empty))) (.node 3303031291929 [9] (.node 3303031291911 [22] (.node 3303031275545 [1] (.node 3303031275536 [0] .empty .empty) .empty) (.node 3303031291920 [54] .empty .empty)) (.node 3303031300106 [0] (.node 3303031300097 [1] .empty .empty) (.node 3303031300115 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk80 : LaneHints := .node 3303031226369 [0] residueSplitUniformBenchRoot26R017P05HintChunk78 residueSplitUniformBenchRoot26R017P05HintChunk79
private def residueSplitUniformBenchRoot26R017P05HintChunk81 : LaneHints := (.node 3303031365648 [9] (.node 3303031349255 [1] (.node 3303031332873 [1] (.node 3303031332864 [19] (.node 3303031324694 [1] .empty .empty) .empty) (.node 3303031332882 [13] .empty .empty)) (.node 3303031349273 [0] (.node 3303031349264 [5] .empty .empty) (.node 3303031365639 [22] .empty .empty))) (.node 3303232503812 [2] (.node 3303031373834 [1] (.node 3303031373825 [5] (.node 3303031365657 [2,8] .empty .empty) .empty) (.node 3303031373843 [0] .empty .empty)) (.node 3303232503830 [17] (.node 3303232503821 [0] .empty .empty) (.node 3303232520192 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk82 : LaneHints := (.node 3303232577549 [17] (.node 3303232552967 [14] (.node 3303232528394 [2] (.node 3303232528385 [0] (.node 3303232520210 [12] .empty .empty) .empty) (.node 3303232528403 [32] .empty .empty)) (.node 3303232552985 [26] (.node 3303232552976 [17] .empty .empty) (.node 3303232577540 [0] .empty .empty))) (.node 3303232602113 [2] (.node 3303232593929 [13] (.node 3303232593920 [12] (.node 3303232577558 [2] .empty .empty) .empty) (.node 3303232593938 [39] .empty .empty)) (.node 3303232602131 [0] (.node 3303232602122 [37] .empty .empty) (.node 3303232626695 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk83 : LaneHints := .node 3303232520201 [2,0] residueSplitUniformBenchRoot26R017P05HintChunk81 residueSplitUniformBenchRoot26R017P05HintChunk82
private def residueSplitUniformBenchRoot26R017P05HintChunk84 : LaneHints := .node 3303031324685 [5] residueSplitUniformBenchRoot26R017P05HintChunk80 residueSplitUniformBenchRoot26R017P05HintChunk83
private def residueSplitUniformBenchRoot26R017P05HintChunk85 : LaneHints := (.node 3303232675859 [2] (.node 3303232667648 [26,49] (.node 3303232651277 [2] (.node 3303232651268 [17] (.node 3303232626713 [2] .empty .empty) .empty) (.node 3303232651286 [0] .empty .empty)) (.node 3303232675841 [26] (.node 3303232667666 [13] (.node 3303232667657 [12] .empty .empty) .empty) (.node 3303232675850 [0] .empty .empty))) (.node 3303500955657 [9] (.node 3303232700441 [17] (.node 3303232700432 [2] (.node 3303232700423 [14] .empty .empty) .empty) (.node 3303500955648 [7] .empty .empty)) (.node 3303500980224 [7] (.node 3303500955666 [8] .empty .empty) (.node 3303500980233 [53] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk86 : LaneHints := (.node 3303501053970 [9] (.node 3303501029385 [9] (.node 3303501004818 [5] (.node 3303501004809 [0] (.node 3303501004800 [8] .empty .empty) .empty) (.node 3303501029376 [7] .empty .empty)) (.node 3303501053952 [7] (.node 3303501029394 [8] .empty .empty) (.node 3303501053961 [53] .empty .empty))) (.node 3303501103113 [9] (.node 3303501078546 [7] (.node 3303501078537 [0] (.node 3303501078528 [5] .empty .empty) .empty) (.node 3303501103104 [7] .empty .empty)) (.node 3303501127680 [7] (.node 3303501103122 [8] .empty .empty) (.node 3303501127689 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk87 : LaneHints := .node 3303500980242 [9] residueSplitUniformBenchRoot26R017P05HintChunk85 residueSplitUniformBenchRoot26R017P05HintChunk86
private def residueSplitUniformBenchRoot26R017P05HintChunk88 : LaneHints := (.node 3303635181587 [1] (.node 3303635157005 [1] (.node 3303501152274 [7] (.node 3303501152265 [5] (.node 3303501152256 [8] .empty .empty) .empty) (.node 3303635156996 [0] .empty .empty)) (.node 3303635181569 [48] (.node 3303635157014 [44,82] .empty .empty) (.node 3303635181578 [19] .empty .empty))) (.node 3303635206160 [1] (.node 3303635189785 [22] (.node 3303635189776 [9] (.node 3303635189767 [2,52] .empty .empty) .empty) (.node 3303635206151 [5] .empty .empty)) (.node 3303635222528 [12] (.node 3303635206169 [0] .empty .empty) (.node 3303635222537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk89 : LaneHints := (.node 3303635263513 [22] (.node 3303635255306 [1] (.node 3303635230742 [0] (.node 3303635230733 [44,59] (.node 3303635230724 [1] .empty .empty) .empty) (.node 3303635255297 [19] .empty .empty)) (.node 3303635263495 [8] (.node 3303635255315 [32] .empty .empty) (.node 3303635263504 [2,54] .empty .empty))) (.node 3303635296265 [12] (.node 3303635279897 [5] (.node 3303635279888 [0] (.node 3303635279879 [1] .empty .empty) .empty) (.node 3303635296256 [39] .empty .empty)) (.node 3303635304452 [44,60] (.node 3303635296274 [1] .empty .empty) (.node 3303635304461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk90 : LaneHints := .node 3303635222546 [1] residueSplitUniformBenchRoot26R017P05HintChunk88 residueSplitUniformBenchRoot26R017P05HintChunk89
private def residueSplitUniformBenchRoot26R017P05HintChunk91 : LaneHints := .node 3303501127698 [9] residueSplitUniformBenchRoot26R017P05HintChunk87 residueSplitUniformBenchRoot26R017P05HintChunk90
private def residueSplitUniformBenchRoot26R017P05HintChunk92 : LaneHints := .node 3303232626704 [26] residueSplitUniformBenchRoot26R017P05HintChunk84 residueSplitUniformBenchRoot26R017P05HintChunk91
private def residueSplitUniformBenchRoot26R017P05HintChunk93 : LaneHints := .node 3302897115154 [9] residueSplitUniformBenchRoot26R017P05HintChunk77 residueSplitUniformBenchRoot26R017P05HintChunk92
private def residueSplitUniformBenchRoot26R017P05HintChunk94 : LaneHints := (.node 3303635369984 [13] (.node 3303635337232 [8] (.node 3303635329043 [19] (.node 3303635329034 [37] (.node 3303635329025 [1] .empty .empty) .empty) (.node 3303635337223 [9] .empty .empty)) (.node 3303635353616 [5] (.node 3303635353607 [14] (.node 3303635337241 [22] .empty .empty) .empty) (.node 3303635353625 [1] .empty .empty))) (.node 3303836483606 [40] (.node 3303836483588 [49] (.node 3303635370002 [1] (.node 3303635369993 [0] .empty .empty) .empty) (.node 3303836483597 [2] .empty .empty)) (.node 3303836508176 [0] (.node 3303836508167 [14] .empty .empty) (.node 3303836508185 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk95 : LaneHints := (.node 3303836581895 [14] (.node 3303836540946 [2,39] (.node 3303836540928 [12] (.node 3303836532755 [32] (.node 3303836532746 [0] .empty .empty) .empty) (.node 3303836540937 [13] .empty .empty)) (.node 3303836557325 [46] (.node 3303836557316 [40] .empty .empty) (.node 3303836557334 [2] .empty .empty))) (.node 3303836606483 [0] (.node 3303836606465 [48] (.node 3303836581913 [0] (.node 3303836581904 [40] .empty .empty) .empty) (.node 3303836606474 [2] .empty .empty)) (.node 3303836614665 [0] (.node 3303836614656 [13] .empty .empty) (.node 3303836614674 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk96 : LaneHints := .node 3303836532737 [2] residueSplitUniformBenchRoot26R017P05HintChunk94 residueSplitUniformBenchRoot26R017P05HintChunk95
private def residueSplitUniformBenchRoot26R017P05HintChunk97 : LaneHints := (.node 3303836688384 [50] (.node 3303836655641 [40] (.node 3303836655623 [14] (.node 3303836631062 [49] (.node 3303836631053 [46] .empty .empty) .empty) (.node 3303836655632 [2] .empty .empty)) (.node 3303836680202 [37] (.node 3303836680193 [0] .empty .empty) (.node 3303836680211 [2] .empty .empty))) (.node 3304104927250 [9] (.node 3304104927232 [5] (.node 3303836688402 [13] (.node 3303836688393 [12] .empty .empty) .empty) (.node 3304104927241 [0] .empty .empty)) (.node 3304104951817 [7] (.node 3304104951808 [8] .empty .empty) (.node 3304104951826 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk98 : LaneHints := (.node 3304105050112 [31] (.node 3304105000978 [5] (.node 3304105000960 [7] (.node 3304104976402 [8] (.node 3304104976393 [7] .empty .empty) .empty) (.node 3304105000969 [0] .empty .empty)) (.node 3304105025545 [7] (.node 3304105025536 [8] .empty .empty) (.node 3304105025554 [9] .empty .empty))) (.node 3304105074706 [9] (.node 3304105074688 [7] (.node 3304105050130 [8] (.node 3304105050121 [7] .empty .empty) .empty) (.node 3304105074697 [5] .empty .empty)) (.node 3304105099273 [7] (.node 3304105099264 [8] .empty .empty) (.node 3304105099282 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk99 : LaneHints := .node 3304104976384 [31] residueSplitUniformBenchRoot26R017P05HintChunk97 residueSplitUniformBenchRoot26R017P05HintChunk98
private def residueSplitUniformBenchRoot26R017P05HintChunk100 : LaneHints := .node 3303836631044 [2] residueSplitUniformBenchRoot26R017P05HintChunk96 residueSplitUniformBenchRoot26R017P05HintChunk99
private def residueSplitUniformBenchRoot26R017P05HintChunk101 : LaneHints := (.node 4400127426612 [6] (.node 4400126984271 [20] (.node 4400126984217 [29] (.node 3304105123858 [8] (.node 3304105123849 [7] .empty .empty) .empty) (.node 4400126984244 [28] .empty .empty)) (.node 4400127205455 [20] (.node 4400127205428 [28] (.node 4400127205401 [6] .empty .empty) .empty) (.node 4400127426585 [30] .empty .empty))) (.node 4400730972176 [35] (.node 4400730939423 [16] (.node 4400730939396 [34] (.node 4400127426639 [20] .empty .empty) .empty) (.node 4400730939450 [6] .empty .empty)) (.node 4400730972230 [36] (.node 4400730972203 [21] .empty .empty) (.node 4400731013142 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk102 : LaneHints := (.node 4400731234353 [16] (.node 4400731193360 [36] (.node 4400731160607 [6] (.node 4400731160580 [16] (.node 4400731013196 [16] .empty .empty) .empty) (.node 4400731160634 [30] .empty .empty)) (.node 4400731193414 [21] (.node 4400731193387 [27] .empty .empty) (.node 4400731234326 [6] .empty .empty))) (.node 4400731414544 [21] (.node 4400731381791 [30] (.node 4400731381764 [6] (.node 4400731234380 [18] .empty .empty) .empty) (.node 4400731381818 [16] .empty .empty)) (.node 4400731414598 [35] (.node 4400731414571 [27] .empty .empty) (.node 4400731455510 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk103 : LaneHints := .node 4400731013169 [6] residueSplitUniformBenchRoot26R017P05HintChunk101 residueSplitUniformBenchRoot26R017P05HintChunk102
private def residueSplitUniformBenchRoot26R017P05HintChunk104 : LaneHints := (.node 4401939390516 [28] (.node 4401939169305 [81] (.node 4401938948148 [28] (.node 4401938948121 [30] (.node 4400731455564 [6] .empty .empty) .empty) (.node 4401938948175 [20] .empty .empty)) (.node 4401939169359 [20] (.node 4401939169332 [6] .empty .empty) (.node 4401939390489 [6] .empty .empty))) (.node 4402542919696 [27] (.node 4402542878769 [30] (.node 4402542878742 [6] (.node 4401939390543 [20] .empty .empty) .empty) (.node 4402542878796 [16] .empty .empty)) (.node 4402542919750 [36] (.node 4402542919723 [21] .empty .empty) (.node 4402542952452 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk105 : LaneHints := (.node 4402543173663 [29] (.node 4402543140880 [21] (.node 4402543099953 [6] (.node 4402543099926 [16] (.node 4402542952506 [18] .empty .empty) .empty) (.node 4402543099980 [51] .empty .empty)) (.node 4402543140934 [33] (.node 4402543140907 [36] .empty .empty) (.node 4402543173636 [34] .empty .empty))) (.node 4402543362064 [27] (.node 4402543321137 [16] (.node 4402543321110 [30] (.node 4402543173690 [6] .empty .empty) .empty) (.node 4402543321164 [6] .empty .empty)) (.node 4402543362118 [21] (.node 4402543362091 [33] .empty .empty) (.node 4402543394820 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk106 : LaneHints := .node 4402542952479 [6] residueSplitUniformBenchRoot26R017P05HintChunk104 residueSplitUniformBenchRoot26R017P05HintChunk105
private def residueSplitUniformBenchRoot26R017P05HintChunk107 : LaneHints := .node 4400731455537 [18] residueSplitUniformBenchRoot26R017P05HintChunk103 residueSplitUniformBenchRoot26R017P05HintChunk106
private def residueSplitUniformBenchRoot26R017P05HintChunk108 : LaneHints := .node 3304105123840 [31] residueSplitUniformBenchRoot26R017P05HintChunk100 residueSplitUniformBenchRoot26R017P05HintChunk107
private def residueSplitUniformBenchRoot26R017P05HintChunk109 : LaneHints := (.node 4403751305295 [20] (.node 4403751084057 [68] (.node 4403750862900 [6] (.node 4403750862873 [29] (.node 4402543394874 [29] .empty .empty) .empty) (.node 4403750862927 [20] .empty .empty)) (.node 4403751305241 [6] (.node 4403751084111 [20] (.node 4403751084084 [28] .empty .empty) .empty) (.node 4403751305268 [28] .empty .empty))) (.node 4404354850859 [33] (.node 4404354818106 [16] (.node 4404354818079 [6] (.node 4404354818052 [34] .empty .empty) .empty) (.node 4404354850832 [21] .empty .empty)) (.node 4404354891798 [6] (.node 4404354850886 [27] .empty .empty) (.node 4404354891825 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk110 : LaneHints := (.node 4404355113036 [6] (.node 4404355072043 [21] (.node 4404355039290 [18] (.node 4404355039263 [16] (.node 4404355039236 [6] .empty .empty) .empty) (.node 4404355072016 [35] .empty .empty)) (.node 4404355112982 [18] (.node 4404355072070 [27] .empty .empty) (.node 4404355113009 [29] .empty .empty))) (.node 4404355293227 [35] (.node 4404355260474 [6] (.node 4404355260447 [18] (.node 4404355260420 [16] .empty .empty) .empty) (.node 4404355293200 [33] .empty .empty)) (.node 4404355334166 [29] (.node 4404355293254 [21] .empty .empty) (.node 4404355334193 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk111 : LaneHints := .node 4404354891852 [51] residueSplitUniformBenchRoot26R017P05HintChunk109 residueSplitUniformBenchRoot26R017P05HintChunk110
private def residueSplitUniformBenchRoot26R017P05HintChunk112 : LaneHints := (.node 4405563269199 [20] (.node 4405563047988 [28] (.node 4405562826831 [20] (.node 4405562826804 [6] (.node 4405562826777 [30] .empty .empty) .empty) (.node 4405563047961 [6] .empty .empty)) (.node 4405563269145 [29] (.node 4405563048015 [20] .empty .empty) (.node 4405563269172 [28] .empty .empty))) (.node 4406166798379 [27] (.node 4406166757452 [6] (.node 4406166757425 [18] (.node 4406166757398 [16] .empty .empty) .empty) (.node 4406166798352 [21] .empty .empty)) (.node 4406166831108 [6] (.node 4406166798406 [35] .empty .empty) (.node 4406166831135 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk113 : LaneHints := (.node 4406167052346 [30] (.node 4406167019563 [27] (.node 4406166978636 [18] (.node 4406166978609 [16] (.node 4406166978582 [6] .empty .empty) .empty) (.node 4406167019536 [36] .empty .empty)) (.node 4406167052292 [16] (.node 4406167019590 [21] .empty .empty) (.node 4406167052319 [6] .empty .empty))) (.node 4406167240747 [21] (.node 4406167199820 [16] (.node 4406167199793 [6] (.node 4406167199766 [18] .empty .empty) .empty) (.node 4406167240720 [35] .empty .empty)) (.node 4406167273476 [34] (.node 4406167240774 [36] .empty .empty) (.node 4406167273503 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk114 : LaneHints := .node 4406166831162 [16] residueSplitUniformBenchRoot26R017P05HintChunk112 residueSplitUniformBenchRoot26R017P05HintChunk113
private def residueSplitUniformBenchRoot26R017P05HintChunk115 : LaneHints := .node 4404355334220 [18] residueSplitUniformBenchRoot26R017P05HintChunk111 residueSplitUniformBenchRoot26R017P05HintChunk114
private def residueSplitUniformBenchRoot26R017P05HintChunk116 : LaneHints := (.node 4407978696708 [6] (.node 4407374962740 [6] (.node 4407374741583 [20] (.node 4407374741556 [28] (.node 4407374741529 [6] .empty .empty) .empty) (.node 4407374962713 [81] .empty .empty)) (.node 4407375183924 [28] (.node 4407375183897 [30] (.node 4407374962767 [20] .empty .empty) .empty) (.node 4407375183951 [20] .empty .empty))) (.node 4407978729542 [21] (.node 4407978729488 [27] (.node 4407978696762 [29] (.node 4407978696735 [18] .empty .empty) .empty) (.node 4407978729515 [33] .empty .empty)) (.node 4407978770481 [16] (.node 4407978770454 [30] .empty .empty) (.node 4407978770508 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk117 : LaneHints := (.node 4407979139076 [34] (.node 4407978950726 [33] (.node 4407978950672 [21] (.node 4407978917946 [6] (.node 4407978917919 [29] .empty .empty) .empty) (.node 4407978950699 [36] .empty .empty)) (.node 4407978991665 [6] (.node 4407978991638 [16] .empty .empty) (.node 4407978991692 [51] .empty .empty))) (.node 4407979171910 [36] (.node 4407979171856 [27] (.node 4407979139130 [18] (.node 4407979139103 [6] .empty .empty) .empty) (.node 4407979171883 [21] .empty .empty)) (.node 4407979212849 [30] (.node 4407979212822 [6] .empty .empty) (.node 4407979212876 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk118 : LaneHints := .node 4407978917892 [34] residueSplitUniformBenchRoot26R017P05HintChunk116 residueSplitUniformBenchRoot26R017P05HintChunk117
private def residueSplitUniformBenchRoot26R017P05HintChunk119 : LaneHints := (.node 4409790636054 [29] (.node 4409186926671 [20] (.node 4409186926617 [68] (.node 4409186705487 [20] (.node 4409186705460 [28] .empty .empty) .empty) (.node 4409186926644 [28] .empty .empty)) (.node 4409187147828 [6] (.node 4409187147801 [29] .empty .empty) (.node 4409187147855 [20] .empty .empty))) (.node 4409790677062 [21] (.node 4409790677008 [33] (.node 4409790636108 [18] (.node 4409790636081 [6] .empty .empty) .empty) (.node 4409790677035 [35] .empty .empty)) (.node 4409790709791 [18] (.node 4409790709764 [16] .empty .empty) (.node 4409790709818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk120 : LaneHints := (.node 4409791078422 [6] (.node 4409790898246 [27] (.node 4409790898192 [35] (.node 4409790857292 [6] (.node 4409790857265 [29] .empty .empty) .empty) (.node 4409790898219 [21] .empty .empty)) (.node 4409790930975 [16] (.node 4409790930948 [6] .empty .empty) (.node 4409790931002 [18] .empty .empty))) (.node 4409791119430 [27] (.node 4409791119376 [21] (.node 4409791078476 [51] (.node 4409791078449 [18] .empty .empty) .empty) (.node 4409791119403 [33] .empty .empty)) (.node 4409791152159 [6] (.node 4409791152132 [34] .empty .empty) (.node 4409791152186 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P05HintChunk121 : LaneHints := .node 4409790857238 [18] residueSplitUniformBenchRoot26R017P05HintChunk119 residueSplitUniformBenchRoot26R017P05HintChunk120
private def residueSplitUniformBenchRoot26R017P05HintChunk122 : LaneHints := .node 4409186705433 [6] residueSplitUniformBenchRoot26R017P05HintChunk118 residueSplitUniformBenchRoot26R017P05HintChunk121
private def residueSplitUniformBenchRoot26R017P05HintChunk123 : LaneHints := .node 4406167273530 [6] residueSplitUniformBenchRoot26R017P05HintChunk115 residueSplitUniformBenchRoot26R017P05HintChunk122
private def residueSplitUniformBenchRoot26R017P05HintChunk124 : LaneHints := .node 4402543394847 [18] residueSplitUniformBenchRoot26R017P05HintChunk108 residueSplitUniformBenchRoot26R017P05HintChunk123
private def residueSplitUniformBenchRoot26R017P05HintChunk125 : LaneHints := .node 3303635304470 [1] residueSplitUniformBenchRoot26R017P05HintChunk93 residueSplitUniformBenchRoot26R017P05HintChunk124
private def residueSplitUniformBenchRoot26R017P05HintChunk126 : LaneHints := .node 3302024634386 [12] residueSplitUniformBenchRoot26R017P05HintChunk62 residueSplitUniformBenchRoot26R017P05HintChunk125
def residueSplitUniformBenchRoot26R017P05Hints : LaneHints := residueSplitUniformBenchRoot26R017P05HintChunk126
theorem residueSplitUniformBenchRoot26R017P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P05Atoms residueSplitUniformBenchRoot26R017P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R017P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P05Atoms residueSplitUniformBenchRoot26R017P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R017P01Shot1,residueSplitUniformBenchRoot26R017P02Shot12,residueSplitUniformBenchRoot26R017P01Shot3,residueSplitUniformBenchRoot26R017P01Shot10,residueSplitUniformBenchRoot26R017P02Shot13,residueSplitUniformBenchRoot26R017P02Shot14,residueSplitUniformBenchRoot26R017P01Shot18,residueSplitUniformBenchRoot26R017P01Shot19,residueSplitUniformBenchRoot26R017P02Shot37,residueSplitUniformBenchRoot26R017P05Shot69,residueSplitUniformBenchRoot26R017P01Shot55,residueSplitUniformBenchRoot26R017P02Shot53,residueSplitUniformBenchRoot26R017P01Shot20,residueSplitUniformBenchRoot26R017P01Shot29,residueSplitUniformBenchRoot26R017P01Shot42,residueSplitUniformBenchRoot26R017P01Shot51,residueSplitUniformBenchRoot26R017P01Shot53,residueSplitUniformBenchRoot26R017P01Shot57,residueSplitUniformBenchRoot26R017P01Shot47,residueSplitUniformBenchRoot26R017P01Shot56,residueSplitUniformBenchRoot26R017P01Shot64,residueSplitUniformBenchRoot26R017P01Shot0,residueSplitUniformBenchRoot26R017P01Shot2,residueSplitUniformBenchRoot26R017P01Shot4,residueSplitUniformBenchRoot26R017P01Shot6,residueSplitUniformBenchRoot26R017P01Shot7,residueSplitUniformBenchRoot26R017P01Shot8,residueSplitUniformBenchRoot26R017P01Shot31,residueSplitUniformBenchRoot26R017P01Shot38,residueSplitUniformBenchRoot26R017P01Shot39,residueSplitUniformBenchRoot26R017P01Shot45,residueSplitUniformBenchRoot26R017P01Shot46,residueSplitUniformBenchRoot26R017P01Shot48,residueSplitUniformBenchRoot26R017P01Shot49,residueSplitUniformBenchRoot26R017P01Shot50,residueSplitUniformBenchRoot26R017P01Shot52,residueSplitUniformBenchRoot26R017P01Shot58,residueSplitUniformBenchRoot26R017P01Shot65]
def residueSplitUniformBenchRoot26R017P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-105),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(35),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,3,128,27,(35),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R017P06Same : residueSplitUniformBenchRoot26R017P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R017P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R017P06HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [13] (.node 2080374784 [21,22,23,24,25,26,28,29,30,31,32,33] (.node 2013265920 [21,22,23,24,25,26,28,29,30,31,32,33] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [27] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [34,35] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P06HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018944 [2] (.node 1101592010753 [7] (.node 1101592010752 [13] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659119616 [6] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127808 [2] (.node 1101659119618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P06HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot26R017P06HintChunk0 residueSplitUniformBenchRoot26R017P06HintChunk1
private def residueSplitUniformBenchRoot26R017P06HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [2] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [27] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [13] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P06HintChunk4 : LaneHints := (.node 1101860438018 [7] (.node 1101793345538 [2] (.node 1101793345536 [13] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [6] .empty .empty) .empty)) (.node 1101860446210 [6] (.node 1101860446209 [7] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454401 [2] (.node 1101860454400 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P06HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot26R017P06HintChunk3 residueSplitUniformBenchRoot26R017P06HintChunk4
private def residueSplitUniformBenchRoot26R017P06HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot26R017P06HintChunk2 residueSplitUniformBenchRoot26R017P06HintChunk5
private def residueSplitUniformBenchRoot26R017P06HintChunk7 : LaneHints := (.node 2201103654916 [1] (.node 2201103646724 [1] (.node 2201103630343 [0] (.node 2201103630337 [1] .empty .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103671303 [4] (.node 2201103671297 [1] (.node 2201103654919 [18,19,36] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [20,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P06HintChunk8 : LaneHints := (.node 2201304965121 [1] (.node 2201304956929 [0] (.node 2201103695876 [4] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [1] .empty .empty)) (.node 2201304956935 [12] (.node 2201304956932 [1] .empty .empty) .empty)) (.node 2201304981505 [1] (.node 2201304965127 [4] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P06HintChunk9 : LaneHints := .node 2201103679495 [1] residueSplitUniformBenchRoot26R017P06HintChunk7 residueSplitUniformBenchRoot26R017P06HintChunk8
private def residueSplitUniformBenchRoot26R017P06HintChunk10 : LaneHints := (.node 2201305014276 [4] (.node 2201305006084 [0] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) (.node 2201305006081 [12] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [1] .empty .empty) .empty)) (.node 2201506283527 [1] (.node 2201506283521 [15,16,20] (.node 2201305014279 [1] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P06HintChunk11 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [18,15,16] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [4] .empty .empty) .empty)) (.node 2201506349057 [4] (.node 2201506332679 [15,16,19] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P06HintChunk12 : LaneHints := .node 2201506299911 [4] residueSplitUniformBenchRoot26R017P06HintChunk10 residueSplitUniformBenchRoot26R017P06HintChunk11
private def residueSplitUniformBenchRoot26R017P06HintChunk13 : LaneHints := .node 2201304989697 [4] residueSplitUniformBenchRoot26R017P06HintChunk9 residueSplitUniformBenchRoot26R017P06HintChunk12
private def residueSplitUniformBenchRoot26R017P06HintChunk14 : LaneHints := .node 1101860454402 [7] residueSplitUniformBenchRoot26R017P06HintChunk6 residueSplitUniformBenchRoot26R017P06HintChunk13
private def residueSplitUniformBenchRoot26R017P06HintChunk15 : LaneHints := (.node 2201707634695 [1] (.node 2201707618311 [1] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [20,37] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [4] .empty .empty)) (.node 2201707659271 [18,19,36] (.node 2201707659268 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P06HintChunk16 : LaneHints := (.node 2201908953092 [4] (.node 2201908936708 [1] (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953089 [0] (.node 2201908936711 [12] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [12] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908977665 [4] (.node 2201908961287 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P06HintChunk17 : LaneHints := .node 2201707667457 [4] residueSplitUniformBenchRoot26R017P06HintChunk15 residueSplitUniformBenchRoot26R017P06HintChunk16
private def residueSplitUniformBenchRoot26R017P06HintChunk18 : LaneHints := (.node 2201909002247 [4] (.node 2201908985863 [0] (.node 2201908985857 [1] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [12] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2202110271489 [4] (.node 2202110263300 [0] (.node 2202110263297 [15,16,20] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P06HintChunk19 : LaneHints := (.node 2202110312452 [18,15,16] (.node 2202110296068 [4] (.node 2202110287879 [15,16,19] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312449 [1] (.node 2202110296071 [1] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) .empty) (.node 3300615258116 [3] (.node 2202110320647 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P06HintChunk20 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot26R017P06HintChunk18 residueSplitUniformBenchRoot26R017P06HintChunk19
private def residueSplitUniformBenchRoot26R017P06HintChunk21 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot26R017P06HintChunk17 residueSplitUniformBenchRoot26R017P06HintChunk20
private def residueSplitUniformBenchRoot26R017P06HintChunk22 : LaneHints := (.node 3300615405590 [3] (.node 3300615331862 [8,11] (.node 3300615331844 [5] (.node 3300615258134 [5] .empty .empty) (.node 3300615331853 [3] .empty .empty)) (.node 3300615405581 [5] (.node 3300615405572 [8,11] .empty .empty) .empty)) (.node 3301219311620 [10,17] (.node 3301219237901 [9,17] (.node 3301219237892 [5] .empty .empty) (.node 3301219237910 [3] .empty .empty)) (.node 3301219311638 [5] (.node 3301219311629 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P06HintChunk23 : LaneHints := (.node 3301823291405 [8,9] (.node 3301823217677 [3] (.node 3301219385366 [10,17] (.node 3301219385357 [5] .empty .empty) (.node 3301823217668 [8,11] .empty .empty)) (.node 3301823291396 [14,10] (.node 3301823217686 [14,10] .empty .empty) .empty)) (.node 3301823365133 [14,9] (.node 3301823365124 [3] (.node 3301823291414 [3] .empty .empty) .empty) (.node 3302427197444 [3] (.node 3301823365142 [8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P06HintChunk24 : LaneHints := .node 3301219385348 [3] residueSplitUniformBenchRoot26R017P06HintChunk22 residueSplitUniformBenchRoot26R017P06HintChunk23
private def residueSplitUniformBenchRoot26R017P06HintChunk25 : LaneHints := (.node 3302427344918 [8,11] (.node 3302427271190 [3] (.node 3302427271172 [8,11] (.node 3302427197462 [5] .empty .empty) (.node 3302427271181 [5] .empty .empty)) (.node 3302427344909 [3] (.node 3302427344900 [5] .empty .empty) .empty)) (.node 3303031177238 [3] (.node 3303031177229 [9,17] (.node 3303031177220 [5] .empty .empty) .empty) (.node 3303031250957 [5] (.node 3303031250948 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P06HintChunk26 : LaneHints := (.node 3303635230724 [3] (.node 3303635156996 [8,11] (.node 3303031324685 [3] (.node 3303031324676 [10,17] .empty .empty) (.node 3303031324694 [5] .empty .empty)) (.node 3303635157014 [14,10] (.node 3303635157005 [3] .empty .empty) .empty)) (.node 3303635304452 [14,10] (.node 3303635230742 [8,11] (.node 3303635230733 [14,9] .empty .empty) .empty) (.node 3303635304470 [3] (.node 3303635304461 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P06HintChunk27 : LaneHints := .node 3303031250966 [10,17] residueSplitUniformBenchRoot26R017P06HintChunk25 residueSplitUniformBenchRoot26R017P06HintChunk26
private def residueSplitUniformBenchRoot26R017P06HintChunk28 : LaneHints := .node 3302427197453 [8,9] residueSplitUniformBenchRoot26R017P06HintChunk24 residueSplitUniformBenchRoot26R017P06HintChunk27
private def residueSplitUniformBenchRoot26R017P06HintChunk29 : LaneHints := .node 3300615258125 [8,9] residueSplitUniformBenchRoot26R017P06HintChunk21 residueSplitUniformBenchRoot26R017P06HintChunk28
private def residueSplitUniformBenchRoot26R017P06HintChunk30 : LaneHints := .node 2201707610113 [1] residueSplitUniformBenchRoot26R017P06HintChunk14 residueSplitUniformBenchRoot26R017P06HintChunk29
def residueSplitUniformBenchRoot26R017P06Hints : LaneHints := residueSplitUniformBenchRoot26R017P06HintChunk30
theorem residueSplitUniformBenchRoot26R017P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P06Atoms residueSplitUniformBenchRoot26R017P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R017P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P06Atoms residueSplitUniformBenchRoot26R017P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R017P01Shot9,residueSplitUniformBenchRoot26R017P01Shot10,residueSplitUniformBenchRoot26R017P05Shot13,residueSplitUniformBenchRoot26R017P05Shot35,residueSplitUniformBenchRoot26R017P01Shot12,residueSplitUniformBenchRoot26R017P05Shot21,residueSplitUniformBenchRoot26R017P01Shot21,residueSplitUniformBenchRoot26R017P01Shot22,residueSplitUniformBenchRoot26R017P05Shot33,residueSplitUniformBenchRoot26R017P05Shot34,residueSplitUniformBenchRoot26R017P01Shot1,residueSplitUniformBenchRoot26R017P02Shot4,residueSplitUniformBenchRoot26R017P02Shot11,residueSplitUniformBenchRoot26R017P07Shot8,residueSplitUniformBenchRoot26R017P01Shot15,residueSplitUniformBenchRoot26R017P05Shot16,residueSplitUniformBenchRoot26R017P07Shot19,residueSplitUniformBenchRoot26R017P07Shot20,residueSplitUniformBenchRoot26R017P02Shot22,residueSplitUniformBenchRoot26R017P07Shot39,residueSplitUniformBenchRoot26R017P07Shot41,residueSplitUniformBenchRoot26R017P07Shot2,residueSplitUniformBenchRoot26R017P04Shot4,residueSplitUniformBenchRoot26R017P01Shot11,residueSplitUniformBenchRoot26R017P01Shot13,residueSplitUniformBenchRoot26R017P01Shot19,residueSplitUniformBenchRoot26R017P05Shot27,residueSplitUniformBenchRoot26R017P01Shot34,residueSplitUniformBenchRoot26R017P01Shot23,residueSplitUniformBenchRoot26R017P01Shot5,residueSplitUniformBenchRoot26R017P01Shot14,residueSplitUniformBenchRoot26R017P07Shot23,residueSplitUniformBenchRoot26R017P05Shot39,residueSplitUniformBenchRoot26R017P02Shot24,residueSplitUniformBenchRoot26R017P02Shot25,residueSplitUniformBenchRoot26R017P05Shot41,residueSplitUniformBenchRoot26R017P07Shot25,residueSplitUniformBenchRoot26R017P01Shot25,residueSplitUniformBenchRoot26R017P07Shot34,residueSplitUniformBenchRoot26R017P01Shot26,residueSplitUniformBenchRoot26R017P05Shot36,residueSplitUniformBenchRoot26R017P05Shot37,residueSplitUniformBenchRoot26R017P04Shot26,residueSplitUniformBenchRoot26R017P02Shot37,residueSplitUniformBenchRoot26R017P07Shot75,residueSplitUniformBenchRoot26R017P01Shot24,residueSplitUniformBenchRoot26R017P01Shot28,residueSplitUniformBenchRoot26R017P01Shot29,residueSplitUniformBenchRoot26R017P01Shot31,residueSplitUniformBenchRoot26R017P05Shot54,residueSplitUniformBenchRoot26R017P01Shot41,residueSplitUniformBenchRoot26R017P01Shot42,residueSplitUniformBenchRoot26R017P01Shot44,residueSplitUniformBenchRoot26R017P05Shot69,residueSplitUniformBenchRoot26R017P05Shot72,residueSplitUniformBenchRoot26R017P05Shot73,residueSplitUniformBenchRoot26R017P07Shot90,residueSplitUniformBenchRoot26R017P01Shot27,residueSplitUniformBenchRoot26R017P07Shot59,residueSplitUniformBenchRoot26R017P07Shot60,residueSplitUniformBenchRoot26R017P05Shot48,residueSplitUniformBenchRoot26R017P05Shot50,residueSplitUniformBenchRoot26R017P01Shot40,residueSplitUniformBenchRoot26R017P05Shot58,residueSplitUniformBenchRoot26R017P01Shot47,residueSplitUniformBenchRoot26R017P05Shot66,residueSplitUniformBenchRoot26R017P07Shot87,residueSplitUniformBenchRoot26R017P07Shot89,residueSplitUniformBenchRoot26R017P01Shot59,residueSplitUniformBenchRoot26R017P01Shot61,residueSplitUniformBenchRoot26R017P02Shot63,residueSplitUniformBenchRoot26R017P01Shot0,residueSplitUniformBenchRoot26R017P01Shot2,residueSplitUniformBenchRoot26R017P01Shot4,residueSplitUniformBenchRoot26R017P01Shot6,residueSplitUniformBenchRoot26R017P01Shot7,residueSplitUniformBenchRoot26R017P01Shot8,residueSplitUniformBenchRoot26R017P07Shot54,residueSplitUniformBenchRoot26R017P07Shot55,residueSplitUniformBenchRoot26R017P05Shot45,residueSplitUniformBenchRoot26R017P05Shot49,residueSplitUniformBenchRoot26R017P01Shot38,residueSplitUniformBenchRoot26R017P05Shot52,residueSplitUniformBenchRoot26R017P01Shot39,residueSplitUniformBenchRoot26R017P07Shot73,residueSplitUniformBenchRoot26R017P01Shot45,residueSplitUniformBenchRoot26R017P01Shot46,residueSplitUniformBenchRoot26R017P01Shot48,residueSplitUniformBenchRoot26R017P01Shot49,residueSplitUniformBenchRoot26R017P01Shot50,residueSplitUniformBenchRoot26R017P01Shot52,residueSplitUniformBenchRoot26R017P07Shot88,residueSplitUniformBenchRoot26R017P01Shot63,residueSplitUniformBenchRoot26R017P02Shot62,residueSplitUniformBenchRoot26R017P07Shot97]
def residueSplitUniformBenchRoot26R017P07Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-22),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(-41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(-105),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-105),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-37),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(-8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,1,16,3,(-11),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-1),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R017P07Same : residueSplitUniformBenchRoot26R017P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R017P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R017P07HintChunk0 : LaneHints := (.node 1101524910080 [48] (.node 1101524893698 [25] (.node 1101524893696 [26] (.node 2080374784 [71,72,73,74,75,76,81,83,85,86,87,88] (.node 2013265920 [71,72,73,74,75,76,81,83,85,86,87,88] .empty .empty) .empty) (.node 1101524893697 [47] .empty .empty)) (.node 1101524901889 [47] (.node 1101524901888 [26] .empty .empty) (.node 1101524901890 [25] .empty .empty))) (.node 1101592002562 [25] (.node 1101592002560 [26] (.node 1101524910082 [26] (.node 1101524910081 [25] .empty .empty) .empty) (.node 1101592002561 [89,90] .empty .empty)) (.node 1101592010753 [25] (.node 1101592010752 [47] .empty .empty) (.node 1101592010754 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk1 : LaneHints := (.node 1101659127810 [26] (.node 1101659119616 [26] (.node 1101659111425 [48] (.node 1101659111424 [26] (.node 1101592018946 [25] .empty .empty) .empty) (.node 1101659111426 [25] .empty .empty)) (.node 1101659119618 [25] (.node 1101659119617 [48] .empty .empty) (.node 1101659127809 [25] .empty .empty))) (.node 1101726228481 [25] (.node 1101726220290 [25] (.node 1101726220289 [47] (.node 1101726220288 [26] .empty .empty) .empty) (.node 1101726228480 [48] .empty .empty)) (.node 1101726236672 [26] (.node 1101726228482 [26] .empty .empty) (.node 1101726236673 [47] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk2 : LaneHints := .node 1101592018944 [26] residueSplitUniformBenchRoot26R017P07HintChunk0 residueSplitUniformBenchRoot26R017P07HintChunk1
private def residueSplitUniformBenchRoot26R017P07HintChunk3 : LaneHints := (.node 1101860438016 [26] (.node 1101793337346 [25] (.node 1101793329154 [25] (.node 1101793329153 [89,90] (.node 1101793329152 [26] .empty .empty) .empty) (.node 1101793337344 [26] .empty .empty)) (.node 1101793345537 [25] (.node 1101793345536 [47] .empty .empty) (.node 1101793345538 [26] .empty .empty))) (.node 1101860454400 [26] (.node 1101860446209 [25] (.node 1101860438018 [25] (.node 1101860438017 [48] .empty .empty) .empty) (.node 1101860446210 [26] .empty .empty)) (.node 1101860454402 [25] (.node 1101860454401 [48] .empty .empty) (.node 2201103630337 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk4 : LaneHints := (.node 2201103671303 [62,63] (.node 2201103654916 [9] (.node 2201103646727 [10] (.node 2201103646724 [8] (.node 2201103646721 [29] .empty .empty) .empty) (.node 2201103654913 [10] .empty .empty)) (.node 2201103671297 [29] (.node 2201103654919 [64,65] .empty .empty) (.node 2201103671300 [10] .empty .empty))) (.node 2201103695876 [60] (.node 2201103679495 [9] (.node 2201103679492 [10] .empty .empty) (.node 2201103695873 [10] .empty .empty)) (.node 2201170755584 [49] (.node 2201103695879 [8] .empty .empty) (.node 2201170755587 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk5 : LaneHints := .node 2201103630343 [10] residueSplitUniformBenchRoot26R017P07HintChunk3 residueSplitUniformBenchRoot26R017P07HintChunk4
private def residueSplitUniformBenchRoot26R017P07HintChunk6 : LaneHints := .node 1101726236674 [25] residueSplitUniformBenchRoot26R017P07HintChunk2 residueSplitUniformBenchRoot26R017P07HintChunk5
private def residueSplitUniformBenchRoot26R017P07HintChunk7 : LaneHints := (.node 2201304956935 [8] (.node 2201170804739 [8] (.node 2201170780166 [9] (.node 2201170780163 [8] (.node 2201170780160 [49] .empty .empty) .empty) (.node 2201170804736 [49] .empty .empty)) (.node 2201304956929 [10] (.node 2201170804742 [9] .empty .empty) (.node 2201304956932 [50,52] .empty .empty))) (.node 2201304981508 [8] (.node 2201304965127 [29] (.node 2201304965124 [10] (.node 2201304965121 [9] .empty .empty) .empty) (.node 2201304981505 [50,52] .empty .empty)) (.node 2201304989697 [8] (.node 2201304981511 [10] .empty .empty) (.node 2201304989700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk8 : LaneHints := (.node 2201372073990 [9] (.node 2201305014276 [8] (.node 2201305006087 [50,52] (.node 2201305006084 [10] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305014273 [10] .empty .empty)) (.node 2201372073984 [55] (.node 2201305014279 [29] .empty .empty) (.node 2201372073987 [8] .empty .empty))) (.node 2201372123136 [55] (.node 2201372098563 [8] (.node 2201372098560 [55] .empty .empty) (.node 2201372098566 [9] .empty .empty)) (.node 2201372123142 [9] (.node 2201372123139 [8] .empty .empty) (.node 2201506283521 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk9 : LaneHints := .node 2201304989703 [10] residueSplitUniformBenchRoot26R017P07HintChunk7 residueSplitUniformBenchRoot26R017P07HintChunk8
private def residueSplitUniformBenchRoot26R017P07HintChunk10 : LaneHints := (.node 2201506324484 [29] (.node 2201506308097 [8] (.node 2201506299908 [10] (.node 2201506299905 [62,63,64,65,92] (.node 2201506283527 [8] .empty .empty) .empty) (.node 2201506299911 [9] .empty .empty)) (.node 2201506308103 [10] (.node 2201506308100 [9] .empty .empty) (.node 2201506324481 [10] .empty .empty))) (.node 2201506349057 [9] (.node 2201506332676 [8] (.node 2201506332673 [10] (.node 2201506324487 [60] .empty .empty) .empty) (.node 2201506332679 [9] .empty .empty)) (.node 2201506349063 [10] (.node 2201506349060 [29] .empty .empty) (.node 2201573408771 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk11 : LaneHints := (.node 2201707618311 [8] (.node 2201707610113 [9] (.node 2201573457923 [8] (.node 2201573433350 [9] (.node 2201573433347 [8] .empty .empty) .empty) (.node 2201573457926 [9] .empty .empty)) (.node 2201707618305 [10] (.node 2201707610119 [10] .empty .empty) (.node 2201707618308 [60] .empty .empty))) (.node 2201707642884 [10] (.node 2201707634695 [9] (.node 2201707634692 [10] .empty .empty) (.node 2201707642881 [29] .empty .empty)) (.node 2201707659265 [10] (.node 2201707642887 [62,63] .empty .empty) (.node 2201707659268 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk12 : LaneHints := .node 2201573408774 [9] residueSplitUniformBenchRoot26R017P07HintChunk10 residueSplitUniformBenchRoot26R017P07HintChunk11
private def residueSplitUniformBenchRoot26R017P07HintChunk13 : LaneHints := .node 2201506283524 [10] residueSplitUniformBenchRoot26R017P07HintChunk9 residueSplitUniformBenchRoot26R017P07HintChunk12
private def residueSplitUniformBenchRoot26R017P07HintChunk14 : LaneHints := .node 2201170755590 [9] residueSplitUniformBenchRoot26R017P07HintChunk6 residueSplitUniformBenchRoot26R017P07HintChunk13
private def residueSplitUniformBenchRoot26R017P07HintChunk15 : LaneHints := (.node 2201774751750 [9] (.node 2201774727171 [8] (.node 2201707667463 [10] (.node 2201707667460 [8] (.node 2201707667457 [29] .empty .empty) .empty) (.node 2201774727168 [49] .empty .empty)) (.node 2201774751744 [49] (.node 2201774727174 [9] .empty .empty) (.node 2201774751747 [8] .empty .empty))) (.node 2201908936708 [50,52] (.node 2201774776326 [9] (.node 2201774776323 [8] (.node 2201774776320 [49] .empty .empty) .empty) (.node 2201908936705 [10] .empty .empty)) (.node 2201908953089 [10] (.node 2201908936711 [8] .empty .empty) (.node 2201908953092 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk16 : LaneHints := (.node 2201908985863 [10] (.node 2201908977668 [9] (.node 2201908961287 [50,52] (.node 2201908961284 [10] (.node 2201908961281 [8] .empty .empty) .empty) (.node 2201908977665 [8] .empty .empty)) (.node 2201908985857 [50,52] (.node 2201908977671 [10] .empty .empty) (.node 2201908985860 [8] .empty .empty))) (.node 2201976061952 [55] (.node 2201909002244 [10] (.node 2201909002241 [9] .empty .empty) (.node 2201909002247 [29] .empty .empty)) (.node 2201976061958 [9] (.node 2201976061955 [8] .empty .empty) (.node 2201976086528 [55] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk17 : LaneHints := .node 2201908953095 [29] residueSplitUniformBenchRoot26R017P07HintChunk15 residueSplitUniformBenchRoot26R017P07HintChunk16
private def residueSplitUniformBenchRoot26R017P07HintChunk18 : LaneHints := (.node 2202110271492 [29] (.node 2202110263297 [9] (.node 2201976111107 [8] (.node 2201976111104 [55] (.node 2201976086534 [9] .empty .empty) .empty) (.node 2201976111110 [9] .empty .empty)) (.node 2202110263303 [8] (.node 2202110263300 [10] .empty .empty) (.node 2202110271489 [9] .empty .empty))) (.node 2202110296065 [10] (.node 2202110287876 [8] (.node 2202110287873 [10] (.node 2202110271495 [10] .empty .empty) .empty) (.node 2202110287879 [9] .empty .empty)) (.node 2202110296071 [60] (.node 2202110296068 [29] .empty .empty) (.node 2202110312449 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk19 : LaneHints := (.node 2202177429507 [8] (.node 2202177380355 [8] (.node 2202110320644 [10] (.node 2202110320641 [62,63,64,65,92] (.node 2202110312455 [10] .empty .empty) .empty) (.node 2202110320647 [9] .empty .empty)) (.node 2202177404931 [8] (.node 2202177380358 [9] .empty .empty) (.node 2202177404934 [9] .empty .empty))) (.node 3300615258134 [0] (.node 3300615258116 [1] (.node 2202177429510 [9] .empty .empty) (.node 3300615258125 [43,44,53] .empty .empty)) (.node 3300615282704 [16] (.node 3300615282695 [0] .empty .empty) (.node 3300615282713 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk20 : LaneHints := .node 2202110312452 [9] residueSplitUniformBenchRoot26R017P07HintChunk18 residueSplitUniformBenchRoot26R017P07HintChunk19
private def residueSplitUniformBenchRoot26R017P07HintChunk21 : LaneHints := .node 2201976086531 [8] residueSplitUniformBenchRoot26R017P07HintChunk17 residueSplitUniformBenchRoot26R017P07HintChunk20
private def residueSplitUniformBenchRoot26R017P07HintChunk22 : LaneHints := (.node 3300615356423 [15] (.node 3300615307283 [1] (.node 3300615307265 [4] (.node 3300615299097 [4] (.node 3300615299088 [23] .empty .empty) .empty) (.node 3300615307274 [0] .empty .empty)) (.node 3300615331853 [1] (.node 3300615331844 [0] .empty .empty) (.node 3300615331862 [43,44,56] .empty .empty))) (.node 3300615372825 [4] (.node 3300615372807 [6] (.node 3300615356441 [17] (.node 3300615356432 [0] .empty .empty) .empty) (.node 3300615372816 [23] .empty .empty)) (.node 3300615381002 [3] (.node 3300615380993 [1] .empty .empty) (.node 3300615381011 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk23 : LaneHints := (.node 3300615454721 [0] (.node 3300615430169 [0] (.node 3300615430151 [15] (.node 3300615405590 [1] (.node 3300615405581 [0] .empty .empty) .empty) (.node 3300615430160 [16] .empty .empty)) (.node 3300615446544 [23] (.node 3300615446535 [91] .empty .empty) (.node 3300615446553 [4] .empty .empty))) (.node 3300816584717 [3] (.node 3300615454739 [3] (.node 3300615454730 [1] .empty .empty) (.node 3300816584708 [27] .empty .empty)) (.node 3300816609281 [4] (.node 3300816584726 [5] .empty .empty) (.node 3300816609290 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk24 : LaneHints := .node 3300615405572 [43,44,56] residueSplitUniformBenchRoot26R017P07HintChunk22 residueSplitUniformBenchRoot26R017P07HintChunk23
private def residueSplitUniformBenchRoot26R017P07HintChunk25 : LaneHints := (.node 3300816683027 [5] (.node 3300816658445 [5] (.node 3300816633881 [17] (.node 3300816633872 [16] (.node 3300816633863 [15] .empty .empty) .empty) (.node 3300816658436 [3] .empty .empty)) (.node 3300816683009 [4] (.node 3300816658454 [27] .empty .empty) (.node 3300816683018 [67] .empty .empty))) (.node 3300816732173 [27] (.node 3300816707609 [17] (.node 3300816707600 [16] (.node 3300816707591 [15] .empty .empty) .empty) (.node 3300816732164 [5] .empty .empty)) (.node 3300816756737 [4] (.node 3300816732182 [3] .empty .empty) (.node 3300816756746 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk26 : LaneHints := (.node 3301085061138 [2] (.node 3301085036553 [7] (.node 3300816781337 [17] (.node 3300816781328 [16] (.node 3300816781319 [15] .empty .empty) .empty) (.node 3301085036544 [82,84] .empty .empty)) (.node 3301085061120 [6] (.node 3301085036562 [2] .empty .empty) (.node 3301085061129 [32] .empty .empty))) (.node 3301085110272 [80] (.node 3301085085705 [2] (.node 3301085085696 [1] .empty .empty) (.node 3301085085714 [7] .empty .empty)) (.node 3301085110290 [2] (.node 3301085110281 [7] .empty .empty) (.node 3301085134848 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk27 : LaneHints := .node 3300816756755 [27] residueSplitUniformBenchRoot26R017P07HintChunk25 residueSplitUniformBenchRoot26R017P07HintChunk26
private def residueSplitUniformBenchRoot26R017P07HintChunk28 : LaneHints := .node 3300816609299 [35] residueSplitUniformBenchRoot26R017P07HintChunk24 residueSplitUniformBenchRoot26R017P07HintChunk27
private def residueSplitUniformBenchRoot26R017P07HintChunk29 : LaneHints := .node 3300615299079 [36,5] residueSplitUniformBenchRoot26R017P07HintChunk21 residueSplitUniformBenchRoot26R017P07HintChunk28
private def residueSplitUniformBenchRoot26R017P07HintChunk30 : LaneHints := .node 2201707659271 [64,65] residueSplitUniformBenchRoot26R017P07HintChunk14 residueSplitUniformBenchRoot26R017P07HintChunk29
private def residueSplitUniformBenchRoot26R017P07HintChunk31 : LaneHints := (.node 3301085208585 [32] (.node 3301085184000 [79] (.node 3301085159433 [1] (.node 3301085159424 [6] (.node 3301085134866 [2] .empty .empty) .empty) (.node 3301085159442 [7] .empty .empty)) (.node 3301085184018 [2] (.node 3301085184009 [7] .empty .empty) (.node 3301085208576 [6] .empty .empty))) (.node 3301219237892 [0] (.node 3301085233161 [2] (.node 3301085233152 [6] (.node 3301085208594 [2] .empty .empty) .empty) (.node 3301085233170 [1] .empty .empty)) (.node 3301219237910 [1] (.node 3301219237901 [53,54] .empty .empty) (.node 3301219262465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk32 : LaneHints := (.node 3301219311638 [0] (.node 3301219287047 [0] (.node 3301219270672 [7] (.node 3301219270663 [23] (.node 3301219262483 [3] .empty .empty) .empty) (.node 3301219270681 [4] .empty .empty)) (.node 3301219287065 [17] (.node 3301219287056 [1] .empty .empty) (.node 3301219311629 [1] .empty .empty))) (.node 3301219344391 [23] (.node 3301219336202 [3] (.node 3301219336193 [0] .empty .empty) (.node 3301219336211 [1] .empty .empty)) (.node 3301219344409 [4] (.node 3301219344400 [94] .empty .empty) (.node 3301219360775 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk33 : LaneHints := .node 3301219262474 [0] residueSplitUniformBenchRoot26R017P07HintChunk31 residueSplitUniformBenchRoot26R017P07HintChunk32
private def residueSplitUniformBenchRoot26R017P07HintChunk34 : LaneHints := (.node 3301219418128 [36,5] (.node 3301219409921 [4] (.node 3301219385357 [0] (.node 3301219385348 [1] (.node 3301219360793 [0] .empty .empty) .empty) (.node 3301219385366 [70] .empty .empty)) (.node 3301219409939 [0] (.node 3301219409930 [1] .empty .empty) (.node 3301219418119 [23] .empty .empty))) (.node 3301420564484 [5] (.node 3301219434512 [0] (.node 3301219434503 [15] (.node 3301219418137 [4] .empty .empty) .empty) (.node 3301219434521 [1] .empty .empty)) (.node 3301420564502 [27] (.node 3301420564493 [3] .empty .empty) (.node 3301420589063 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk35 : LaneHints := (.node 3301420662800 [16] (.node 3301420638212 [27] (.node 3301420613642 [3] (.node 3301420613633 [4] (.node 3301420589081 [17] .empty .empty) .empty) (.node 3301420613651 [5] .empty .empty)) (.node 3301420638230 [3] (.node 3301420638221 [5] .empty .empty) (.node 3301420662791 [15] .empty .empty))) (.node 3301420687379 [3] (.node 3301420687361 [4] (.node 3301420662809 [17] .empty .empty) (.node 3301420687370 [66] .empty .empty)) (.node 3301420711949 [27] (.node 3301420711940 [3] .empty .empty) (.node 3301420711958 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk36 : LaneHints := .node 3301420589072 [16] residueSplitUniformBenchRoot26R017P07HintChunk34 residueSplitUniformBenchRoot26R017P07HintChunk35
private def residueSplitUniformBenchRoot26R017P07HintChunk37 : LaneHints := .node 3301219360784 [16] residueSplitUniformBenchRoot26R017P07HintChunk33 residueSplitUniformBenchRoot26R017P07HintChunk36
private def residueSplitUniformBenchRoot26R017P07HintChunk38 : LaneHints := (.node 3301689032704 [2] (.node 3301420761107 [35] (.node 3301420761089 [4] (.node 3301420736537 [17] (.node 3301420736528 [16] .empty .empty) .empty) (.node 3301420761098 [5] .empty .empty)) (.node 3301689008137 [1] (.node 3301689008128 [6] .empty .empty) (.node 3301689008146 [2] .empty .empty))) (.node 3301689057298 [6] (.node 3301689057280 [2] (.node 3301689032722 [7] (.node 3301689032713 [27] .empty .empty) .empty) (.node 3301689057289 [7] .empty .empty)) (.node 3301689081865 [3] (.node 3301689081856 [1] .empty .empty) (.node 3301689081874 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk39 : LaneHints := (.node 3301689180160 [2] (.node 3301689131026 [6] (.node 3301689131008 [2] (.node 3301689106450 [7] (.node 3301689106441 [61] .empty .empty) .empty) (.node 3301689131017 [7] .empty .empty)) (.node 3301689155593 [3] (.node 3301689155584 [6] .empty .empty) (.node 3301689155602 [1] .empty .empty))) (.node 3301689204745 [7] (.node 3301689180178 [7] (.node 3301689180169 [61] .empty .empty) (.node 3301689204736 [2] .empty .empty)) (.node 3301823217668 [3] (.node 3301689204754 [6] .empty .empty) (.node 3301823217677 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk40 : LaneHints := .node 3301689106432 [2] residueSplitUniformBenchRoot26R017P07HintChunk38 residueSplitUniformBenchRoot26R017P07HintChunk39
private def residueSplitUniformBenchRoot26R017P07HintChunk41 : LaneHints := (.node 3301823266835 [35] (.node 3301823258640 [6] (.node 3301823242265 [0] (.node 3301823242256 [1] (.node 3301823242247 [15] .empty .empty) .empty) (.node 3301823258631 [7] .empty .empty)) (.node 3301823266817 [0] (.node 3301823258649 [23] .empty .empty) (.node 3301823266826 [43,44,56] .empty .empty))) (.node 3301823315984 [16] (.node 3301823291414 [0] (.node 3301823291405 [3] (.node 3301823291396 [51,70] .empty .empty) .empty) (.node 3301823315975 [0] .empty .empty)) (.node 3301823332359 [6] (.node 3301823315993 [1] .empty .empty) (.node 3301823332368 [36,5] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk42 : LaneHints := (.node 3301823389721 [17] (.node 3301823365133 [51,53] (.node 3301823340563 [35] (.node 3301823340554 [0] (.node 3301823340545 [4] .empty .empty) .empty) (.node 3301823365124 [0] .empty .empty)) (.node 3301823389703 [1] (.node 3301823365142 [3] .empty .empty) (.node 3301823389712 [0] .empty .empty))) (.node 3301823414273 [4] (.node 3301823406096 [7] (.node 3301823406087 [36,5] .empty .empty) (.node 3301823406105 [23] .empty .empty)) (.node 3301823414291 [0] (.node 3301823414282 [67] .empty .empty) (.node 3302024544260 [69] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk43 : LaneHints := .node 3301823332377 [23] residueSplitUniformBenchRoot26R017P07HintChunk41 residueSplitUniformBenchRoot26R017P07HintChunk42
private def residueSplitUniformBenchRoot26R017P07HintChunk44 : LaneHints := .node 3301823217686 [51,93] residueSplitUniformBenchRoot26R017P07HintChunk40 residueSplitUniformBenchRoot26R017P07HintChunk43
private def residueSplitUniformBenchRoot26R017P07HintChunk45 : LaneHints := .node 3301420736519 [15] residueSplitUniformBenchRoot26R017P07HintChunk37 residueSplitUniformBenchRoot26R017P07HintChunk44
private def residueSplitUniformBenchRoot26R017P07HintChunk46 : LaneHints := (.node 3302024617997 [54] (.node 3302024593415 [15] (.node 3302024568842 [66] (.node 3302024568833 [4] (.node 3302024544278 [68] .empty .empty) .empty) (.node 3302024568851 [5] .empty .empty)) (.node 3302024593433 [17] (.node 3302024593424 [16] .empty .empty) (.node 3302024617988 [5] .empty .empty))) (.node 3302024667143 [15] (.node 3302024642570 [5] (.node 3302024642561 [4] (.node 3302024618006 [69] .empty .empty) .empty) (.node 3302024642579 [3] .empty .empty)) (.node 3302024667161 [17] (.node 3302024667152 [16] .empty .empty) (.node 3302024691716 [68] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk47 : LaneHints := (.node 3302292996105 [2] (.node 3302024740871 [15] (.node 3302024716298 [3] (.node 3302024716289 [4] (.node 3302024691734 [5] .empty .empty) .empty) (.node 3302024716307 [35] .empty .empty)) (.node 3302024740889 [17] (.node 3302024740880 [16] .empty .empty) (.node 3302292996096 [32] .empty .empty))) (.node 3302293020690 [7] (.node 3302293020672 [6] (.node 3302292996114 [6] .empty .empty) (.node 3302293020681 [2] .empty .empty)) (.node 3302293045257 [1] (.node 3302293045248 [2] .empty .empty) (.node 3302293045266 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk48 : LaneHints := .node 3302024691725 [54] residueSplitUniformBenchRoot26R017P07HintChunk46 residueSplitUniformBenchRoot26R017P07HintChunk47
private def residueSplitUniformBenchRoot26R017P07HintChunk49 : LaneHints := (.node 3302293143552 [32] (.node 3302293094418 [7] (.node 3302293094400 [6] (.node 3302293069842 [6] (.node 3302293069833 [2] .empty .empty) .empty) (.node 3302293094409 [2] .empty .empty)) (.node 3302293118985 [3] (.node 3302293118976 [2] .empty .empty) (.node 3302293118994 [1] .empty .empty))) (.node 3302293168146 [7] (.node 3302293168128 [6] (.node 3302293143570 [6] (.node 3302293143561 [2] .empty .empty) .empty) (.node 3302293168137 [2] .empty .empty)) (.node 3302293192713 [3] (.node 3302293192704 [1] .empty .empty) (.node 3302293192722 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk50 : LaneHints := (.node 3302427246599 [15] (.node 3302427222035 [3] (.node 3302427222017 [0] (.node 3302427197462 [0] (.node 3302427197453 [43,44,53] .empty .empty) .empty) (.node 3302427222026 [1] .empty .empty)) (.node 3302427230224 [23] (.node 3302427230215 [91] .empty .empty) (.node 3302427230233 [4] .empty .empty))) (.node 3302427271181 [0] (.node 3302427246617 [0] (.node 3302427246608 [16] .empty .empty) (.node 3302427271172 [43,44,56] .empty .empty)) (.node 3302427295745 [1] (.node 3302427271190 [1] .empty .empty) (.node 3302427295754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk51 : LaneHints := .node 3302427197444 [1] residueSplitUniformBenchRoot26R017P07HintChunk49 residueSplitUniformBenchRoot26R017P07HintChunk50
private def residueSplitUniformBenchRoot26R017P07HintChunk52 : LaneHints := .node 3302293069824 [32] residueSplitUniformBenchRoot26R017P07HintChunk48 residueSplitUniformBenchRoot26R017P07HintChunk51
private def residueSplitUniformBenchRoot26R017P07HintChunk53 : LaneHints := (.node 3302427344918 [43,44,56] (.node 3302427320336 [0] (.node 3302427303961 [4] (.node 3302427303952 [23] (.node 3302427303943 [6] .empty .empty) .empty) (.node 3302427320327 [15] .empty .empty)) (.node 3302427344900 [0] (.node 3302427320345 [17] .empty .empty) (.node 3302427344909 [1] .empty .empty))) (.node 3302427377680 [23] (.node 3302427369491 [1] (.node 3302427369482 [0] (.node 3302427369473 [4] .empty .empty) .empty) (.node 3302427377671 [36,5] .empty .empty)) (.node 3302427394055 [0] (.node 3302427377689 [4] .empty .empty) (.node 3302427394064 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk54 : LaneHints := (.node 3302628573203 [27] (.node 3302628548624 [16] (.node 3302628524054 [5] (.node 3302628524045 [3] (.node 3302628524036 [27] .empty .empty) .empty) (.node 3302628548615 [15] .empty .empty)) (.node 3302628573185 [4] (.node 3302628548633 [17] .empty .empty) (.node 3302628573194 [5] .empty .empty))) (.node 3302628622343 [15] (.node 3302628597773 [27] (.node 3302628597764 [5] .empty .empty) (.node 3302628597782 [3] .empty .empty)) (.node 3302628622361 [17] (.node 3302628622352 [16] .empty .empty) (.node 3302628646913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk55 : LaneHints := .node 3302427394073 [17] residueSplitUniformBenchRoot26R017P07HintChunk53 residueSplitUniformBenchRoot26R017P07HintChunk54
private def residueSplitUniformBenchRoot26R017P07HintChunk56 : LaneHints := (.node 3302628720650 [27] (.node 3302628696071 [15] (.node 3302628671501 [5] (.node 3302628671492 [3] (.node 3302628646931 [5] .empty .empty) .empty) (.node 3302628671510 [27] .empty .empty)) (.node 3302628696089 [17] (.node 3302628696080 [16] .empty .empty) (.node 3302628720641 [4] .empty .empty))) (.node 3302896992256 [6] (.node 3302896967689 [2] (.node 3302896967680 [6] (.node 3302628720659 [35] .empty .empty) .empty) (.node 3302896967698 [1] .empty .empty)) (.node 3302896992274 [2] (.node 3302896992265 [32] .empty .empty) (.node 3302897016832 [79] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk57 : LaneHints := (.node 3302897090569 [7] (.node 3302897065984 [6] (.node 3302897041417 [1] (.node 3302897041408 [6] (.node 3302897016850 [2] .empty .empty) .empty) (.node 3302897041426 [7] .empty .empty)) (.node 3302897066002 [2] (.node 3302897065993 [32] .empty .empty) (.node 3302897090560 [80] .empty .empty))) (.node 3302897115154 [7] (.node 3302897115136 [1] (.node 3302897090578 [2] .empty .empty) (.node 3302897115145 [2] .empty .empty)) (.node 3302897139721 [32] (.node 3302897139712 [6] .empty .empty) (.node 3302897139730 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk58 : LaneHints := .node 3302897016841 [7] residueSplitUniformBenchRoot26R017P07HintChunk56 residueSplitUniformBenchRoot26R017P07HintChunk57
private def residueSplitUniformBenchRoot26R017P07HintChunk59 : LaneHints := .node 3302628646922 [67] residueSplitUniformBenchRoot26R017P07HintChunk55 residueSplitUniformBenchRoot26R017P07HintChunk58
private def residueSplitUniformBenchRoot26R017P07HintChunk60 : LaneHints := .node 3302427295763 [0] residueSplitUniformBenchRoot26R017P07HintChunk52 residueSplitUniformBenchRoot26R017P07HintChunk59
private def residueSplitUniformBenchRoot26R017P07HintChunk61 : LaneHints := .node 3302024544269 [5] residueSplitUniformBenchRoot26R017P07HintChunk45 residueSplitUniformBenchRoot26R017P07HintChunk60
private def residueSplitUniformBenchRoot26R017P07HintChunk62 : LaneHints := .node 3301085134857 [32] residueSplitUniformBenchRoot26R017P07HintChunk30 residueSplitUniformBenchRoot26R017P07HintChunk61
private def residueSplitUniformBenchRoot26R017P07HintChunk63 : LaneHints := (.node 3303031218183 [23] (.node 3303031177238 [1] (.node 3303031177220 [0] (.node 3302897164306 [2] (.node 3302897164297 [7] .empty .empty) .empty) (.node 3303031177229 [53,54] .empty .empty)) (.node 3303031201808 [0] (.node 3303031201799 [15] .empty .empty) (.node 3303031201817 [1] .empty .empty))) (.node 3303031226387 [0] (.node 3303031226369 [4] (.node 3303031218201 [4] (.node 3303031218192 [36,5] .empty .empty) .empty) (.node 3303031226378 [1] .empty .empty)) (.node 3303031250957 [0] (.node 3303031250948 [1] .empty .empty) (.node 3303031250966 [70] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk64 : LaneHints := (.node 3303031324685 [1] (.node 3303031291929 [4] (.node 3303031291911 [23] (.node 3303031275545 [0] (.node 3303031275536 [16] .empty .empty) .empty) (.node 3303031291920 [94] .empty .empty)) (.node 3303031300106 [3] (.node 3303031300097 [0] .empty .empty) (.node 3303031300115 [1] .empty .empty))) (.node 3303031349273 [17] (.node 3303031349255 [0] (.node 3303031324694 [0] .empty .empty) (.node 3303031349264 [1] .empty .empty)) (.node 3303031365648 [7] (.node 3303031365639 [23] .empty .empty) (.node 3303031365657 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk65 : LaneHints := .node 3303031275527 [1] residueSplitUniformBenchRoot26R017P07HintChunk63 residueSplitUniformBenchRoot26R017P07HintChunk64
private def residueSplitUniformBenchRoot26R017P07HintChunk66 : LaneHints := (.node 3303232552967 [15] (.node 3303232503830 [27] (.node 3303232503812 [5] (.node 3303031373843 [3] (.node 3303031373834 [0] .empty .empty) .empty) (.node 3303232503821 [3] .empty .empty)) (.node 3303232528394 [5] (.node 3303232528385 [4] .empty .empty) (.node 3303232528403 [35] .empty .empty))) (.node 3303232577558 [5] (.node 3303232577540 [3] (.node 3303232552985 [17] (.node 3303232552976 [16] .empty .empty) .empty) (.node 3303232577549 [27] .empty .empty)) (.node 3303232602122 [66] (.node 3303232602113 [4] .empty .empty) (.node 3303232602131 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk67 : LaneHints := (.node 3303232700423 [15] (.node 3303232651286 [3] (.node 3303232651268 [27] (.node 3303232626713 [17] (.node 3303232626704 [16] .empty .empty) .empty) (.node 3303232651277 [5] .empty .empty)) (.node 3303232675850 [3] (.node 3303232675841 [4] .empty .empty) (.node 3303232675859 [5] .empty .empty))) (.node 3303500955657 [7] (.node 3303232700441 [17] (.node 3303232700432 [16] .empty .empty) (.node 3303500955648 [2] .empty .empty)) (.node 3303500980224 [2] (.node 3303500955666 [6] .empty .empty) (.node 3303500980233 [61] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk68 : LaneHints := .node 3303232626695 [15] residueSplitUniformBenchRoot26R017P07HintChunk66 residueSplitUniformBenchRoot26R017P07HintChunk67
private def residueSplitUniformBenchRoot26R017P07HintChunk69 : LaneHints := .node 3303031373825 [1] residueSplitUniformBenchRoot26R017P07HintChunk65 residueSplitUniformBenchRoot26R017P07HintChunk68
private def residueSplitUniformBenchRoot26R017P07HintChunk70 : LaneHints := (.node 3303501053970 [7] (.node 3303501029385 [7] (.node 3303501004818 [1] (.node 3303501004809 [3] (.node 3303501004800 [6] .empty .empty) .empty) (.node 3303501029376 [2] .empty .empty)) (.node 3303501053952 [2] (.node 3303501029394 [6] .empty .empty) (.node 3303501053961 [61] .empty .empty))) (.node 3303501103113 [7] (.node 3303501078546 [2] (.node 3303501078537 [3] (.node 3303501078528 [1] .empty .empty) .empty) (.node 3303501103104 [2] .empty .empty)) (.node 3303501127680 [2] (.node 3303501103122 [6] .empty .empty) (.node 3303501127689 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk71 : LaneHints := (.node 3303635181587 [0] (.node 3303635157005 [0] (.node 3303501152274 [2] (.node 3303501152265 [1] (.node 3303501152256 [6] .empty .empty) .empty) (.node 3303635156996 [3] .empty .empty)) (.node 3303635181569 [4] (.node 3303635157014 [51,93] .empty .empty) (.node 3303635181578 [67] .empty .empty))) (.node 3303635206151 [1] (.node 3303635189776 [7] (.node 3303635189767 [36,5] .empty .empty) (.node 3303635189785 [23] .empty .empty)) (.node 3303635206169 [17] (.node 3303635206160 [0] .empty .empty) (.node 3303635230724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk72 : LaneHints := .node 3303501127698 [7] residueSplitUniformBenchRoot26R017P07HintChunk70 residueSplitUniformBenchRoot26R017P07HintChunk71
private def residueSplitUniformBenchRoot26R017P07HintChunk73 : LaneHints := (.node 3303635279888 [16] (.node 3303635263495 [6] (.node 3303635255306 [0] (.node 3303635255297 [4] (.node 3303635230742 [3] .empty .empty) .empty) (.node 3303635255315 [35] .empty .empty)) (.node 3303635263513 [23] (.node 3303635263504 [36,5] .empty .empty) (.node 3303635279879 [0] .empty .empty))) (.node 3303635329025 [0] (.node 3303635304461 [3] (.node 3303635304452 [51,70] (.node 3303635279897 [1] .empty .empty) .empty) (.node 3303635304470 [0] .empty .empty)) (.node 3303635329043 [35] (.node 3303635329034 [43,44,56] .empty .empty) (.node 3303635337223 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk74 : LaneHints := (.node 3303836508176 [16] (.node 3303836483588 [69] (.node 3303635353616 [1] (.node 3303635353607 [15] (.node 3303635337241 [23] .empty .empty) .empty) (.node 3303635353625 [0] .empty .empty)) (.node 3303836483606 [68] (.node 3303836483597 [5] .empty .empty) (.node 3303836508167 [15] .empty .empty))) (.node 3303836532755 [35] (.node 3303836532737 [4] (.node 3303836508185 [17] .empty .empty) (.node 3303836532746 [3] .empty .empty)) (.node 3303836557325 [54] (.node 3303836557316 [68] .empty .empty) (.node 3303836557334 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk75 : LaneHints := .node 3303635337232 [6] residueSplitUniformBenchRoot26R017P07HintChunk73 residueSplitUniformBenchRoot26R017P07HintChunk74
private def residueSplitUniformBenchRoot26R017P07HintChunk76 : LaneHints := .node 3303635230733 [51,53] residueSplitUniformBenchRoot26R017P07HintChunk72 residueSplitUniformBenchRoot26R017P07HintChunk75
private def residueSplitUniformBenchRoot26R017P07HintChunk77 : LaneHints := .node 3303500980242 [7] residueSplitUniformBenchRoot26R017P07HintChunk69 residueSplitUniformBenchRoot26R017P07HintChunk76
private def residueSplitUniformBenchRoot26R017P07HintChunk78 : LaneHints := (.node 3303836655623 [15] (.node 3303836606483 [3] (.node 3303836606465 [4] (.node 3303836581913 [17] (.node 3303836581904 [16] .empty .empty) .empty) (.node 3303836606474 [5] .empty .empty)) (.node 3303836631053 [54] (.node 3303836631044 [5] .empty .empty) (.node 3303836631062 [69] .empty .empty))) (.node 3303836680211 [5] (.node 3303836680193 [4] (.node 3303836655641 [17] (.node 3303836655632 [16] .empty .empty) .empty) (.node 3303836680202 [66] .empty .empty)) (.node 3304104927241 [3] (.node 3304104927232 [1] .empty .empty) (.node 3304104927250 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk79 : LaneHints := (.node 3304105025536 [6] (.node 3304104976402 [6] (.node 3304104976384 [32] (.node 3304104951826 [7] (.node 3304104951817 [2] .empty .empty) .empty) (.node 3304104976393 [2] .empty .empty)) (.node 3304105000969 [3] (.node 3304105000960 [2] .empty .empty) (.node 3304105000978 [1] .empty .empty))) (.node 3304105050121 [2] (.node 3304105025554 [7] (.node 3304105025545 [2] .empty .empty) (.node 3304105050112 [32] .empty .empty)) (.node 3304105074688 [2] (.node 3304105050130 [6] .empty .empty) (.node 3304105074697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk80 : LaneHints := .node 3304104951808 [6] residueSplitUniformBenchRoot26R017P07HintChunk78 residueSplitUniformBenchRoot26R017P07HintChunk79
private def residueSplitUniformBenchRoot26R017P07HintChunk81 : LaneHints := (.node 4400127074365 [28] (.node 3304105123849 [2] (.node 3304105099282 [7] (.node 3304105099273 [2] (.node 3304105099264 [6] .empty .empty) .empty) (.node 3304105123840 [32] .empty .empty)) (.node 4400127074311 [14] (.node 3304105123858 [6] .empty .empty) (.node 4400127074338 [24] .empty .empty))) (.node 4400127516706 [24] (.node 4400127295549 [46] (.node 4400127295522 [24] (.node 4400127295495 [14] .empty .empty) .empty) (.node 4400127516679 [14] .empty .empty)) (.node 4400730939396 [37] (.node 4400127516733 [46] .empty .empty) (.node 4400730939423 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk82 : LaneHints := (.node 4400731160634 [41] (.node 4400731013169 [11] (.node 4400730972230 [42] (.node 4400730972203 [22] (.node 4400730972176 [39] .empty .empty) .empty) (.node 4400731013142 [18] .empty .empty)) (.node 4400731160580 [12] (.node 4400731013196 [12] .empty .empty) (.node 4400731160607 [11] .empty .empty))) (.node 4400731234326 [11] (.node 4400731193387 [30] (.node 4400731193360 [42] .empty .empty) (.node 4400731193414 [22] .empty .empty)) (.node 4400731234380 [18] (.node 4400731234353 [12] .empty .empty) (.node 4400731381764 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk83 : LaneHints := .node 4400730939450 [11] residueSplitUniformBenchRoot26R017P07HintChunk81 residueSplitUniformBenchRoot26R017P07HintChunk82
private def residueSplitUniformBenchRoot26R017P07HintChunk84 : LaneHints := .node 3304105074706 [7] residueSplitUniformBenchRoot26R017P07HintChunk80 residueSplitUniformBenchRoot26R017P07HintChunk83
private def residueSplitUniformBenchRoot26R017P07HintChunk85 : LaneHints := (.node 4401335042085 [14] (.node 4400731455510 [12] (.node 4400731414571 [30] (.node 4400731414544 [22] (.node 4400731381818 [12] .empty .empty) .empty) (.node 4400731414598 [39] .empty .empty)) (.node 4400731455564 [11] (.node 4400731455537 [18] .empty .empty) (.node 4401335042058 [12] .empty .empty))) (.node 4401335484426 [18] (.node 4401335263269 [14] (.node 4401335263242 [31] (.node 4401335042112 [31] .empty .empty) .empty) (.node 4401335263296 [18] .empty .empty)) (.node 4401335484480 [12] (.node 4401335484453 [14] .empty .empty) (.node 4401938857991 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk86 : LaneHints := (.node 4402542878769 [41] (.node 4401939300359 [24] (.node 4401939079202 [28] (.node 4401939079175 [24] (.node 4401938858045 [77] .empty .empty) .empty) (.node 4401939079229 [45] .empty .empty)) (.node 4401939300413 [28] (.node 4401939300386 [46] .empty .empty) (.node 4402542878742 [11] .empty .empty))) (.node 4402542919750 [42] (.node 4402542919696 [30] (.node 4402542878796 [12] .empty .empty) (.node 4402542919723 [22] .empty .empty)) (.node 4402542952479 [11] (.node 4402542952452 [37] .empty .empty) (.node 4402542952506 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk87 : LaneHints := .node 4401938858018 [45] residueSplitUniformBenchRoot26R017P07HintChunk85 residueSplitUniformBenchRoot26R017P07HintChunk86
private def residueSplitUniformBenchRoot26R017P07HintChunk88 : LaneHints := (.node 4402543321110 [41] (.node 4402543140934 [28] (.node 4402543140880 [22] (.node 4402543099980 [57] (.node 4402543099953 [11] .empty .empty) .empty) (.node 4402543140907 [42] .empty .empty)) (.node 4402543173663 [40] (.node 4402543173636 [37] .empty .empty) (.node 4402543173690 [11] .empty .empty))) (.node 4402543362118 [22] (.node 4402543362064 [30] (.node 4402543321164 [11] (.node 4402543321137 [12] .empty .empty) .empty) (.node 4402543362091 [28] .empty .empty)) (.node 4402543394847 [18] (.node 4402543394820 [11] .empty .empty) (.node 4402543394874 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk89 : LaneHints := (.node 4403750952967 [14] (.node 4403147030592 [38] (.node 4403147030538 [12] (.node 4403146809408 [31] (.node 4403146809381 [14] .empty .empty) .empty) (.node 4403147030565 [14] .empty .empty)) (.node 4403147251749 [14] (.node 4403147251722 [31] .empty .empty) (.node 4403147251776 [12] .empty .empty))) (.node 4403751174178 [28] (.node 4403750953021 [24] (.node 4403750952994 [45] .empty .empty) (.node 4403751174151 [14] .empty .empty)) (.node 4403751395335 [14] (.node 4403751174205 [24] .empty .empty) (.node 4403751395362 [78] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk90 : LaneHints := .node 4403146809354 [38] residueSplitUniformBenchRoot26R017P07HintChunk88 residueSplitUniformBenchRoot26R017P07HintChunk89
private def residueSplitUniformBenchRoot26R017P07HintChunk91 : LaneHints := .node 4402543099926 [12] residueSplitUniformBenchRoot26R017P07HintChunk87 residueSplitUniformBenchRoot26R017P07HintChunk90
private def residueSplitUniformBenchRoot26R017P07HintChunk92 : LaneHints := .node 4400731381791 [41] residueSplitUniformBenchRoot26R017P07HintChunk84 residueSplitUniformBenchRoot26R017P07HintChunk91
private def residueSplitUniformBenchRoot26R017P07HintChunk93 : LaneHints := .node 3303836581895 [15] residueSplitUniformBenchRoot26R017P07HintChunk77 residueSplitUniformBenchRoot26R017P07HintChunk92
private def residueSplitUniformBenchRoot26R017P07HintChunk94 : LaneHints := (.node 4404354891852 [57] (.node 4404354850859 [28] (.node 4404354818106 [12] (.node 4404354818079 [11] (.node 4404354818052 [37] .empty .empty) .empty) (.node 4404354850832 [22] .empty .empty)) (.node 4404354891798 [11] (.node 4404354850886 [30] .empty .empty) (.node 4404354891825 [18] .empty .empty))) (.node 4404355072043 [22] (.node 4404355039290 [18] (.node 4404355039263 [12] (.node 4404355039236 [11] .empty .empty) .empty) (.node 4404355072016 [39] .empty .empty)) (.node 4404355112982 [18] (.node 4404355072070 [30] .empty .empty) (.node 4404355113009 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk95 : LaneHints := (.node 4404355334220 [18] (.node 4404355293227 [39] (.node 4404355260474 [11] (.node 4404355260447 [18] (.node 4404355260420 [12] .empty .empty) .empty) (.node 4404355293200 [28] .empty .empty)) (.node 4404355334166 [40] (.node 4404355293254 [22] .empty .empty) (.node 4404355334193 [11] .empty .empty))) (.node 4404959141898 [38] (.node 4404958920741 [14] (.node 4404958920714 [58,59] .empty .empty) (.node 4404958920768 [38] .empty .empty)) (.node 4404959141952 [31] (.node 4404959141925 [14] .empty .empty) (.node 4404959363082 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk96 : LaneHints := .node 4404355113036 [11] residueSplitUniformBenchRoot26R017P07HintChunk94 residueSplitUniformBenchRoot26R017P07HintChunk95
private def residueSplitUniformBenchRoot26R017P07HintChunk97 : LaneHints := (.node 4405563179042 [24] (.node 4405562957831 [14] (.node 4405562736674 [24] (.node 4405562736647 [14] (.node 4404959363136 [58,59] .empty .empty) .empty) (.node 4405562736701 [46] .empty .empty)) (.node 4405562957885 [46] (.node 4405562957858 [24] .empty .empty) (.node 4405563179015 [14] .empty .empty))) (.node 4406166798352 [22] (.node 4406166757425 [18] (.node 4406166757398 [12] (.node 4405563179069 [28] .empty .empty) .empty) (.node 4406166757452 [11] .empty .empty)) (.node 4406166798406 [39] (.node 4406166798379 [30] .empty .empty) (.node 4406166831108 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk98 : LaneHints := (.node 4406167052319 [11] (.node 4406167019536 [42] (.node 4406166978609 [12] (.node 4406166978582 [11] (.node 4406166831162 [12] .empty .empty) .empty) (.node 4406166978636 [18] .empty .empty)) (.node 4406167019590 [22] (.node 4406167019563 [30] .empty .empty) (.node 4406167052292 [12] .empty .empty))) (.node 4406167199820 [12] (.node 4406167199766 [18] (.node 4406167052346 [41] .empty .empty) (.node 4406167199793 [11] .empty .empty)) (.node 4406167240747 [22] (.node 4406167240720 [39] .empty .empty) (.node 4406167240774 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk99 : LaneHints := .node 4406166831135 [41] residueSplitUniformBenchRoot26R017P07HintChunk97 residueSplitUniformBenchRoot26R017P07HintChunk98
private def residueSplitUniformBenchRoot26R017P07HintChunk100 : LaneHints := .node 4404959363109 [14] residueSplitUniformBenchRoot26R017P07HintChunk96 residueSplitUniformBenchRoot26R017P07HintChunk99
private def residueSplitUniformBenchRoot26R017P07HintChunk101 : LaneHints := (.node 4406771130378 [12] (.node 4406770688064 [12] (.node 4406770688010 [18] (.node 4406167273530 [11] (.node 4406167273503 [12] .empty .empty) .empty) (.node 4406770688037 [14] .empty .empty)) (.node 4406770909221 [14] (.node 4406770909194 [31] .empty .empty) (.node 4406770909248 [18] .empty .empty))) (.node 4407374831677 [28] (.node 4407374831623 [24] (.node 4406771130432 [31] (.node 4406771130405 [14] .empty .empty) .empty) (.node 4407374831650 [46] .empty .empty)) (.node 4407375052834 [28] (.node 4407375052807 [24] .empty .empty) (.node 4407375052861 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk102 : LaneHints := (.node 4407978770454 [41] (.node 4407978696762 [40] (.node 4407978696708 [11] (.node 4407375274045 [77] (.node 4407375274018 [45] .empty .empty) .empty) (.node 4407978696735 [18] .empty .empty)) (.node 4407978729515 [28] (.node 4407978729488 [30] .empty .empty) (.node 4407978729542 [22] .empty .empty))) (.node 4407978917919 [40] (.node 4407978770508 [11] (.node 4407978770481 [12] .empty .empty) (.node 4407978917892 [37] .empty .empty)) (.node 4407978950672 [22] (.node 4407978917946 [11] .empty .empty) (.node 4407978950699 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk103 : LaneHints := .node 4407375273991 [24] residueSplitUniformBenchRoot26R017P07HintChunk101 residueSplitUniformBenchRoot26R017P07HintChunk102
private def residueSplitUniformBenchRoot26R017P07HintChunk104 : LaneHints := (.node 4407979171910 [42] (.node 4407979139103 [11] (.node 4407978991692 [57] (.node 4407978991665 [11] (.node 4407978991638 [12] .empty .empty) .empty) (.node 4407979139076 [37] .empty .empty)) (.node 4407979171856 [30] (.node 4407979139130 [18] .empty .empty) (.node 4407979171883 [22] .empty .empty))) (.node 4408582799397 [14] (.node 4407979212876 [12] (.node 4407979212849 [41] (.node 4407979212822 [11] .empty .empty) .empty) (.node 4408582799370 [31] .empty .empty)) (.node 4408583020554 [12] (.node 4408582799424 [12] .empty .empty) (.node 4408583020581 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk105 : LaneHints := (.node 4409186836541 [24] (.node 4409186615330 [78] (.node 4408583241792 [31] (.node 4408583241765 [14] (.node 4408583241738 [38] .empty .empty) .empty) (.node 4409186615303 [14] .empty .empty)) (.node 4409186836487 [14] (.node 4409186615357 [24] .empty .empty) (.node 4409186836514 [28] .empty .empty))) (.node 4409790636054 [40] (.node 4409187057698 [45] (.node 4409187057671 [14] .empty .empty) (.node 4409187057725 [24] .empty .empty)) (.node 4409790636108 [18] (.node 4409790636081 [11] .empty .empty) (.node 4409790677008 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk106 : LaneHints := .node 4408583020608 [38] residueSplitUniformBenchRoot26R017P07HintChunk104 residueSplitUniformBenchRoot26R017P07HintChunk105
private def residueSplitUniformBenchRoot26R017P07HintChunk107 : LaneHints := .node 4407978950726 [28] residueSplitUniformBenchRoot26R017P07HintChunk103 residueSplitUniformBenchRoot26R017P07HintChunk106
private def residueSplitUniformBenchRoot26R017P07HintChunk108 : LaneHints := .node 4406167273476 [37] residueSplitUniformBenchRoot26R017P07HintChunk100 residueSplitUniformBenchRoot26R017P07HintChunk107
private def residueSplitUniformBenchRoot26R017P07HintChunk109 : LaneHints := (.node 4409790898219 [22] (.node 4409790857238 [18] (.node 4409790709791 [18] (.node 4409790709764 [12] (.node 4409790677062 [22] .empty .empty) .empty) (.node 4409790709818 [11] .empty .empty)) (.node 4409790857292 [11] (.node 4409790857265 [40] .empty .empty) (.node 4409790898192 [39] .empty .empty))) (.node 4409791078422 [11] (.node 4409790930975 [12] (.node 4409790930948 [11] (.node 4409790898246 [30] .empty .empty) .empty) (.node 4409790931002 [18] .empty .empty)) (.node 4409791078476 [57] (.node 4409791078449 [18] .empty .empty) (.node 4409791119376 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk110 : LaneHints := (.node 4410394787877 [14] (.node 4410394566666 [31] (.node 4409791152159 [11] (.node 4409791152132 [37] (.node 4409791119430 [30] .empty .empty) .empty) (.node 4409791152186 [12] .empty .empty)) (.node 4410394566720 [58,59] (.node 4410394566693 [14] .empty .empty) (.node 4410394787850 [38] .empty .empty))) (.node 4410395009088 [38] (.node 4410395009034 [58,59] (.node 4410394787904 [31] .empty .empty) (.node 4410395009061 [14] .empty .empty)) (.node 5504470548571 [20] (.node 5504470548490 [33] .empty .empty) (.node 5504470548652 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk111 : LaneHints := .node 4409791119403 [28] residueSplitUniformBenchRoot26R017P07HintChunk109 residueSplitUniformBenchRoot26R017P07HintChunk110
private def residueSplitUniformBenchRoot26R017P07HintChunk112 : LaneHints := (.node 5504471875594 [20] (.node 5504471212204 [20] (.node 5504471212042 [13] (.node 5504470991074 [13] (.node 5504470990993 [21] .empty .empty) .empty) (.node 5504471212123 [33] .empty .empty)) (.node 5504471654545 [21] (.node 5504471654464 [13] .empty .empty) (.node 5504471654626 [19] .empty .empty))) (.node 5504472318178 [20] (.node 5504472318016 [19] (.node 5504471875756 [33] (.node 5504471875675 [13] .empty .empty) .empty) (.node 5504472318097 [21] .empty .empty)) (.node 5509906194577 [21] (.node 5509906194496 [13] .empty .empty) (.node 5509906194658 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk113 : LaneHints := (.node 5509907521600 [34] (.node 5509906858210 [13] (.node 5509906858048 [19] (.node 5509906636972 [19] (.node 5509906636891 [20] .empty .empty) .empty) (.node 5509906858129 [21] .empty .empty)) (.node 5509907300443 [19] (.node 5509907300362 [20] .empty .empty) (.node 5509907300524 [13] .empty .empty))) (.node 5509907963995 [13] (.node 5509907521762 [19] (.node 5509907521681 [21] .empty .empty) (.node 5509907963914 [19] .empty .empty)) (.node 5515342184458 [13] (.node 5509907964076 [20] .empty .empty) (.node 5515342184539 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk114 : LaneHints := .node 5509906636810 [13] residueSplitUniformBenchRoot26R017P07HintChunk112 residueSplitUniformBenchRoot26R017P07HintChunk113
private def residueSplitUniformBenchRoot26R017P07HintChunk115 : LaneHints := .node 5504470990912 [20] residueSplitUniformBenchRoot26R017P07HintChunk111 residueSplitUniformBenchRoot26R017P07HintChunk114
private def residueSplitUniformBenchRoot26R017P07HintChunk116 : LaneHints := (.node 5515343290594 [33] (.node 5515342848091 [13] (.node 5515342627042 [20] (.node 5515342626961 [21] (.node 5515342626880 [13] .empty .empty) .empty) (.node 5515342848010 [34] .empty .empty)) (.node 5515343290432 [20] (.node 5515342848172 [19] .empty .empty) (.node 5515343290513 [21] .empty .empty))) (.node 5515343954065 [21] (.node 5515343511724 [13] (.node 5515343511643 [34] (.node 5515343511562 [19] .empty .empty) .empty) (.node 5515343953984 [33] .empty .empty)) (.node 5520777830464 [19] (.node 5515343954146 [13] .empty .empty) (.node 5520777830545 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk117 : LaneHints := (.node 5520778936492 [20] (.node 5520778494097 [21] (.node 5520778272940 [33] (.node 5520778272859 [13] (.node 5520778272778 [20] .empty .empty) .empty) (.node 5520778494016 [13] .empty .empty)) (.node 5520778936330 [13] (.node 5520778494178 [19] .empty .empty) (.node 5520778936411 [33] .empty .empty))) (.node 5520779599882 [33] (.node 5520779157649 [21] (.node 5520779157568 [20] .empty .empty) (.node 5520779157730 [13] .empty .empty)) (.node 5520779600044 [13] (.node 5520779599963 [20] .empty .empty) (.node 5526213820426 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk118 : LaneHints := .node 5520777830626 [20] residueSplitUniformBenchRoot26R017P07HintChunk116 residueSplitUniformBenchRoot26R017P07HintChunk117
private def residueSplitUniformBenchRoot26R017P07HintChunk119 : LaneHints := (.node 5526214926481 [21] (.node 5526214483978 [20] (.node 5526214262929 [21] (.node 5526214262848 [34] (.node 5526213820588 [20] .empty .empty) .empty) (.node 5526214263010 [19] .empty .empty)) (.node 5526214484140 [13] (.node 5526214484059 [19] .empty .empty) (.node 5526214926400 [19] .empty .empty))) (.node 5526215589952 [13] (.node 5526215147611 [20] (.node 5526215147530 [13] (.node 5526214926562 [13] .empty .empty) .empty) (.node 5526215147692 [19] .empty .empty)) (.node 5526215590114 [34] (.node 5526215590033 [21] .empty .empty) (.node 5531649466432 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk120 : LaneHints := (.node 5531650572379 [13] (.node 5531650129984 [20] (.node 5531649908827 [34] (.node 5531649908746 [19] (.node 5531649466594 [13] .empty .empty) .empty) (.node 5531649908908 [13] .empty .empty)) (.node 5531650130146 [33] (.node 5531650130065 [21] .empty .empty) (.node 5531650572298 [34] .empty .empty))) (.node 5531650793698 [20] (.node 5531650793536 [13] (.node 5531650572460 [19] .empty .empty) (.node 5531650793617 [21] .empty .empty)) (.node 5531651235931 [19] (.node 5531651235850 [13] .empty .empty) (.node 5531651236012 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P07HintChunk121 : LaneHints := .node 5531649466513 [21] residueSplitUniformBenchRoot26R017P07HintChunk119 residueSplitUniformBenchRoot26R017P07HintChunk120
private def residueSplitUniformBenchRoot26R017P07HintChunk122 : LaneHints := .node 5526213820507 [13] residueSplitUniformBenchRoot26R017P07HintChunk118 residueSplitUniformBenchRoot26R017P07HintChunk121
private def residueSplitUniformBenchRoot26R017P07HintChunk123 : LaneHints := .node 5515342184620 [34] residueSplitUniformBenchRoot26R017P07HintChunk115 residueSplitUniformBenchRoot26R017P07HintChunk122
private def residueSplitUniformBenchRoot26R017P07HintChunk124 : LaneHints := .node 4409790677035 [39] residueSplitUniformBenchRoot26R017P07HintChunk108 residueSplitUniformBenchRoot26R017P07HintChunk123
private def residueSplitUniformBenchRoot26R017P07HintChunk125 : LaneHints := .node 4403751395389 [24] residueSplitUniformBenchRoot26R017P07HintChunk93 residueSplitUniformBenchRoot26R017P07HintChunk124
private def residueSplitUniformBenchRoot26R017P07HintChunk126 : LaneHints := .node 3302897164288 [82,84] residueSplitUniformBenchRoot26R017P07HintChunk62 residueSplitUniformBenchRoot26R017P07HintChunk125
def residueSplitUniformBenchRoot26R017P07Hints : LaneHints := residueSplitUniformBenchRoot26R017P07HintChunk126
theorem residueSplitUniformBenchRoot26R017P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P07Atoms residueSplitUniformBenchRoot26R017P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R017P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P07Atoms residueSplitUniformBenchRoot26R017P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R017P08Shot6,residueSplitUniformBenchRoot26R017P08Shot7,residueSplitUniformBenchRoot26R017P08Shot8,residueSplitUniformBenchRoot26R017P01Shot18,residueSplitUniformBenchRoot26R017P01Shot19,residueSplitUniformBenchRoot26R017P01Shot0,residueSplitUniformBenchRoot26R017P01Shot2,residueSplitUniformBenchRoot26R017P01Shot4,residueSplitUniformBenchRoot26R017P01Shot6,residueSplitUniformBenchRoot26R017P01Shot7,residueSplitUniformBenchRoot26R017P01Shot8,residueSplitUniformBenchRoot26R017P05Shot47,residueSplitUniformBenchRoot26R017P01Shot38,residueSplitUniformBenchRoot26R017P01Shot39,residueSplitUniformBenchRoot26R017P01Shot45,residueSplitUniformBenchRoot26R017P01Shot46,residueSplitUniformBenchRoot26R017P01Shot48,residueSplitUniformBenchRoot26R017P01Shot49]
def residueSplitUniformBenchRoot26R017P08Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot26R017P08Same : residueSplitUniformBenchRoot26R017P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R017P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R017P08HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P08HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [1] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P08HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot26R017P08HintChunk0 residueSplitUniformBenchRoot26R017P08HintChunk1
private def residueSplitUniformBenchRoot26R017P08HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [11] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P08HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P08HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot26R017P08HintChunk3 residueSplitUniformBenchRoot26R017P08HintChunk4
private def residueSplitUniformBenchRoot26R017P08HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot26R017P08HintChunk2 residueSplitUniformBenchRoot26R017P08HintChunk5
def residueSplitUniformBenchRoot26R017P08Hints : LaneHints := residueSplitUniformBenchRoot26R017P08HintChunk6
theorem residueSplitUniformBenchRoot26R017P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P08Atoms residueSplitUniformBenchRoot26R017P08Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R017P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P08Atoms residueSplitUniformBenchRoot26R017P08Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R017P01Shot9,residueSplitUniformBenchRoot26R017P01Shot20,residueSplitUniformBenchRoot26R017P01Shot1,residueSplitUniformBenchRoot26R017P05Shot33,residueSplitUniformBenchRoot26R017P05Shot34,residueSplitUniformBenchRoot26R017P05Shot2,residueSplitUniformBenchRoot26R017P01Shot10,residueSplitUniformBenchRoot26R017P05Shot13,residueSplitUniformBenchRoot26R017P02Shot4,residueSplitUniformBenchRoot26R017P01Shot21,residueSplitUniformBenchRoot26R017P01Shot22,residueSplitUniformBenchRoot26R017P01Shot5,residueSplitUniformBenchRoot26R017P05Shot35,residueSplitUniformBenchRoot26R017P01Shot12,residueSplitUniformBenchRoot26R017P02Shot11,residueSplitUniformBenchRoot26R017P04Shot4,residueSplitUniformBenchRoot26R017P01Shot11,residueSplitUniformBenchRoot26R017P01Shot19,residueSplitUniformBenchRoot26R017P05Shot27,residueSplitUniformBenchRoot26R017P05Shot29,residueSplitUniformBenchRoot26R017P05Shot17,residueSplitUniformBenchRoot26R017P05Shot18,residueSplitUniformBenchRoot26R017P01Shot14,residueSplitUniformBenchRoot26R017P07Shot23,residueSplitUniformBenchRoot26R017P05Shot39,residueSplitUniformBenchRoot26R017P02Shot22,residueSplitUniformBenchRoot26R017P05Shot16,residueSplitUniformBenchRoot26R017P09Shot20,residueSplitUniformBenchRoot26R017P05Shot21,residueSplitUniformBenchRoot26R017P01Shot23,residueSplitUniformBenchRoot26R017P01Shot25,residueSplitUniformBenchRoot26R017P07Shot34,residueSplitUniformBenchRoot26R017P01Shot26,residueSplitUniformBenchRoot26R017P05Shot36,residueSplitUniformBenchRoot26R017P05Shot37,residueSplitUniformBenchRoot26R017P04Shot26,residueSplitUniformBenchRoot26R017P05Shot48,residueSplitUniformBenchRoot26R017P09Shot69,residueSplitUniformBenchRoot26R017P09Shot72,residueSplitUniformBenchRoot26R017P05Shot74,residueSplitUniformBenchRoot26R017P09Shot46,residueSplitUniformBenchRoot26R017P05Shot47,residueSplitUniformBenchRoot26R017P05Shot54,residueSplitUniformBenchRoot26R017P01Shot41,residueSplitUniformBenchRoot26R017P01Shot42,residueSplitUniformBenchRoot26R017P05Shot73,residueSplitUniformBenchRoot26R017P05Shot41,residueSplitUniformBenchRoot26R017P05Shot44,residueSplitUniformBenchRoot26R017P01Shot40,residueSplitUniformBenchRoot26R017P09Shot63,residueSplitUniformBenchRoot26R017P09Shot66,residueSplitUniformBenchRoot26R017P09Shot67,residueSplitUniformBenchRoot26R017P05Shot78,residueSplitUniformBenchRoot26R017P09Shot81,residueSplitUniformBenchRoot26R017P01Shot0,residueSplitUniformBenchRoot26R017P01Shot2,residueSplitUniformBenchRoot26R017P01Shot4,residueSplitUniformBenchRoot26R017P01Shot6,residueSplitUniformBenchRoot26R017P01Shot7,residueSplitUniformBenchRoot26R017P01Shot8,residueSplitUniformBenchRoot26R017P01Shot34,residueSplitUniformBenchRoot26R017P05Shot42,residueSplitUniformBenchRoot26R017P05Shot45,residueSplitUniformBenchRoot26R017P05Shot49,residueSplitUniformBenchRoot26R017P01Shot38,residueSplitUniformBenchRoot26R017P05Shot52,residueSplitUniformBenchRoot26R017P01Shot39,residueSplitUniformBenchRoot26R017P02Shot37,residueSplitUniformBenchRoot26R017P07Shot73,residueSplitUniformBenchRoot26R017P01Shot45,residueSplitUniformBenchRoot26R017P01Shot46,residueSplitUniformBenchRoot26R017P01Shot48,residueSplitUniformBenchRoot26R017P01Shot49,residueSplitUniformBenchRoot26R017P05Shot68,residueSplitUniformBenchRoot26R017P01Shot50,residueSplitUniformBenchRoot26R017P01Shot52,residueSplitUniformBenchRoot26R017P09Shot75,residueSplitUniformBenchRoot26R017P09Shot76,residueSplitUniformBenchRoot26R017P01Shot63,residueSplitUniformBenchRoot26R017P09Shot79,residueSplitUniformBenchRoot26R017P05Shot80,residueSplitUniformBenchRoot26R017P02Shot62,residueSplitUniformBenchRoot26R017P02Shot63,residueSplitUniformBenchRoot26R017P05Shot84,residueSplitUniformBenchRoot26R017P09Shot85]
def residueSplitUniformBenchRoot26R017P09Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),20707,43,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),20707,43,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,1,16,3,(-11),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R017P09Same : residueSplitUniformBenchRoot26R017P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R017P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R017P09HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [41] (.node 2080374784 [54,55,56,57,58,59,64,66,69,70,71,72] (.node 2013265920 [54,55,56,57,58,59,64,66,69,70,71,72] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [17] .empty .empty) (.node 1101524901889 [41] .empty .empty))) (.node 1101592002560 [18] (.node 1101524910081 [17] (.node 1101524910080 [41] .empty .empty) (.node 1101524910082 [18] .empty .empty)) (.node 1101592002562 [17] (.node 1101592002561 [74,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk1 : LaneHints := (.node 1101659111426 [17] (.node 1101592018946 [17] (.node 1101592010754 [18] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [18] .empty .empty)) (.node 1101659111425 [73,77] (.node 1101659111424 [18] .empty .empty) .empty)) (.node 1101659127809 [17] (.node 1101659119617 [53] (.node 1101659119616 [18] .empty .empty) (.node 1101659119618 [17] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk2 : LaneHints := .node 1101592010752 [53] residueSplitUniformBenchRoot26R017P09HintChunk0 residueSplitUniformBenchRoot26R017P09HintChunk1
private def residueSplitUniformBenchRoot26R017P09HintChunk3 : LaneHints := (.node 1101726236674 [17] (.node 1101726228482 [18] (.node 1101726228480 [41] (.node 1101726220290 [17] .empty .empty) (.node 1101726228481 [17] .empty .empty)) (.node 1101726236673 [41] (.node 1101726236672 [18] .empty .empty) .empty)) (.node 1101793337344 [18] (.node 1101793329153 [74,75] (.node 1101793329152 [18] .empty .empty) (.node 1101793329154 [17] .empty .empty)) (.node 1101793345536 [53] (.node 1101793337346 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk4 : LaneHints := (.node 1101860454400 [18] (.node 1101860438018 [17] (.node 1101860438016 [18] (.node 1101793345538 [18] .empty .empty) (.node 1101860438017 [73,77] .empty .empty)) (.node 1101860446210 [18] (.node 1101860446209 [17] .empty .empty) .empty)) (.node 2201103630343 [2] (.node 1101860454402 [17] (.node 1101860454401 [53] .empty .empty) (.node 2201103630337 [4] .empty .empty)) (.node 2201103638534 [11] (.node 2201103638531 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk5 : LaneHints := .node 1101793345537 [17] residueSplitUniformBenchRoot26R017P09HintChunk3 residueSplitUniformBenchRoot26R017P09HintChunk4
private def residueSplitUniformBenchRoot26R017P09HintChunk6 : LaneHints := .node 1101726220289 [41] residueSplitUniformBenchRoot26R017P09HintChunk2 residueSplitUniformBenchRoot26R017P09HintChunk5
private def residueSplitUniformBenchRoot26R017P09HintChunk7 : LaneHints := (.node 2201103663110 [4] (.node 2201103654916 [4] (.node 2201103646727 [2] (.node 2201103646724 [3] .empty .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [36] .empty .empty) .empty)) (.node 2201103679492 [2] (.node 2201103671300 [2] (.node 2201103671297 [11] .empty .empty) (.node 2201103671303 [48,37,38] .empty .empty)) (.node 2201103687680 [11] (.node 2201103679495 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk8 : LaneHints := (.node 2201170747399 [4] (.node 2201103695879 [3] (.node 2201103695873 [2] (.node 2201103687686 [4] .empty .empty) (.node 2201103695876 [36] .empty .empty)) (.node 2201170747396 [3] (.node 2201170747393 [1] .empty .empty) .empty)) (.node 2201170771969 [4] (.node 2201170755587 [3] (.node 2201170755584 [42] .empty .empty) (.node 2201170755590 [1] .empty .empty)) (.node 2201170771975 [3] (.node 2201170771972 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk9 : LaneHints := .node 2201103687683 [2] residueSplitUniformBenchRoot26R017P09HintChunk7 residueSplitUniformBenchRoot26R017P09HintChunk8
private def residueSplitUniformBenchRoot26R017P09HintChunk10 : LaneHints := (.node 2201170804739 [3] (.node 2201170796548 [4] (.node 2201170780166 [1] (.node 2201170780163 [3] .empty .empty) (.node 2201170796545 [3] .empty .empty)) (.node 2201170804736 [42] (.node 2201170796551 [1] .empty .empty) .empty)) (.node 2201304956935 [1] (.node 2201304956929 [2] (.node 2201170804742 [1] .empty .empty) (.node 2201304956932 [43,37,38] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk11 : LaneHints := (.node 2201304989697 [3] (.node 2201304981505 [43,37,38] (.node 2201304973315 [1] (.node 2201304973312 [49] .empty .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [1] .empty .empty) .empty)) (.node 2201304997891 [1] (.node 2201304989703 [2] (.node 2201304989700 [1] .empty .empty) (.node 2201304997888 [11] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997894 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk12 : LaneHints := .node 2201304965127 [11] residueSplitUniformBenchRoot26R017P09HintChunk10 residueSplitUniformBenchRoot26R017P09HintChunk11
private def residueSplitUniformBenchRoot26R017P09HintChunk13 : LaneHints := .node 2201170780160 [42] residueSplitUniformBenchRoot26R017P09HintChunk9 residueSplitUniformBenchRoot26R017P09HintChunk12
private def residueSplitUniformBenchRoot26R017P09HintChunk14 : LaneHints := .node 2201103646721 [11] residueSplitUniformBenchRoot26R017P09HintChunk6 residueSplitUniformBenchRoot26R017P09HintChunk13
private def residueSplitUniformBenchRoot26R017P09HintChunk15 : LaneHints := (.node 2201305022470 [2] (.node 2201305014279 [11] (.node 2201305014273 [2] (.node 2201305006087 [43,37,38] .empty .empty) (.node 2201305014276 [3] .empty .empty)) (.node 2201305022467 [11] (.node 2201305022464 [36] .empty .empty) .empty)) (.node 2201372082177 [3] (.node 2201372073987 [3] (.node 2201372073984 [45] .empty .empty) (.node 2201372073990 [1] .empty .empty)) (.node 2201372082183 [1] (.node 2201372082180 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk16 : LaneHints := (.node 2201372123139 [3] (.node 2201372106756 [1] (.node 2201372098566 [1] (.node 2201372098563 [3] .empty .empty) (.node 2201372106753 [4] .empty .empty)) (.node 2201372123136 [45] (.node 2201372106759 [3] .empty .empty) .empty)) (.node 2201372131335 [4] (.node 2201372131329 [1] (.node 2201372123142 [1] .empty .empty) (.node 2201372131332 [3] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk17 : LaneHints := .node 2201372098560 [45] residueSplitUniformBenchRoot26R017P09HintChunk15 residueSplitUniformBenchRoot26R017P09HintChunk16
private def residueSplitUniformBenchRoot26R017P09HintChunk18 : LaneHints := (.node 2201506308097 [1] (.node 2201506299905 [48,49,78] (.node 2201506291715 [1] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [2] .empty .empty) .empty)) (.node 2201506316291 [1] (.node 2201506308103 [2] (.node 2201506308100 [4] .empty .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506324481 [2] (.node 2201506316294 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk19 : LaneHints := (.node 2201506340870 [4] (.node 2201506332679 [4] (.node 2201506332673 [2] (.node 2201506324487 [36] .empty .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340867 [11] (.node 2201506340864 [2] .empty .empty) .empty)) (.node 2201573400577 [1] (.node 2201506349060 [11] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573400583 [4] (.node 2201573400580 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk20 : LaneHints := .node 2201506324484 [11] residueSplitUniformBenchRoot26R017P09HintChunk18 residueSplitUniformBenchRoot26R017P09HintChunk19
private def residueSplitUniformBenchRoot26R017P09HintChunk21 : LaneHints := .node 2201506283527 [1] residueSplitUniformBenchRoot26R017P09HintChunk17 residueSplitUniformBenchRoot26R017P09HintChunk20
private def residueSplitUniformBenchRoot26R017P09HintChunk22 : LaneHints := (.node 2201573449729 [3] (.node 2201573425159 [3] (.node 2201573425153 [4] (.node 2201573408774 [1] .empty .empty) (.node 2201573425156 [1] .empty .empty)) (.node 2201573433350 [1] (.node 2201573433347 [3] .empty .empty) .empty)) (.node 2201573457923 [3] (.node 2201573449735 [1] (.node 2201573449732 [4] .empty .empty) (.node 2201573457920 [79,84] .empty .empty)) (.node 2201707610113 [4] (.node 2201573457926 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk23 : LaneHints := (.node 2201707634692 [2] (.node 2201707626496 [11] (.node 2201707618308 [36] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [3] .empty .empty)) (.node 2201707626502 [4] (.node 2201707626499 [2] .empty .empty) .empty)) (.node 2201707642887 [48,37,38] (.node 2201707642881 [11] (.node 2201707634695 [4] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651072 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk24 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot26R017P09HintChunk22 residueSplitUniformBenchRoot26R017P09HintChunk23
private def residueSplitUniformBenchRoot26R017P09HintChunk25 : LaneHints := (.node 2201707675654 [11] (.node 2201707667460 [3] (.node 2201707659268 [4] (.node 2201707659265 [2] .empty .empty) (.node 2201707667457 [11] .empty .empty)) (.node 2201707675651 [2] (.node 2201707667463 [2] .empty .empty) .empty)) (.node 2201774735361 [3] (.node 2201774727171 [3] (.node 2201774727168 [42] .empty .empty) (.node 2201774727174 [1] .empty .empty)) (.node 2201774735367 [1] (.node 2201774735364 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk26 : LaneHints := (.node 2201774776323 [3] (.node 2201774759940 [1] (.node 2201774751750 [1] (.node 2201774751747 [3] .empty .empty) (.node 2201774759937 [4] .empty .empty)) (.node 2201774776320 [42] (.node 2201774759943 [3] .empty .empty) .empty)) (.node 2201774784519 [4] (.node 2201774784513 [1] (.node 2201774776326 [1] .empty .empty) (.node 2201774784516 [3] .empty .empty)) (.node 2201908936708 [43,37,38] (.node 2201908936705 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk27 : LaneHints := .node 2201774751744 [42] residueSplitUniformBenchRoot26R017P09HintChunk25 residueSplitUniformBenchRoot26R017P09HintChunk26
private def residueSplitUniformBenchRoot26R017P09HintChunk28 : LaneHints := .node 2201707651078 [4] residueSplitUniformBenchRoot26R017P09HintChunk24 residueSplitUniformBenchRoot26R017P09HintChunk27
private def residueSplitUniformBenchRoot26R017P09HintChunk29 : LaneHints := .node 2201573408771 [3] residueSplitUniformBenchRoot26R017P09HintChunk21 residueSplitUniformBenchRoot26R017P09HintChunk28
private def residueSplitUniformBenchRoot26R017P09HintChunk30 : LaneHints := .node 2201305006084 [2] residueSplitUniformBenchRoot26R017P09HintChunk14 residueSplitUniformBenchRoot26R017P09HintChunk29
private def residueSplitUniformBenchRoot26R017P09HintChunk31 : LaneHints := (.node 2201908961284 [2] (.node 2201908953089 [2] (.node 2201908944899 [11] (.node 2201908944896 [36] .empty .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908953095 [11] (.node 2201908953092 [3] .empty .empty) (.node 2201908961281 [1] .empty .empty))) (.node 2201908969478 [2] (.node 2201908969472 [11] (.node 2201908961287 [43,37,38] .empty .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk32 : LaneHints := (.node 2201909002241 [1] (.node 2201908994048 [49] (.node 2201908985860 [1] (.node 2201908985857 [43,37,38] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [1] .empty .empty) .empty)) (.node 2201976053764 [3] (.node 2201909002247 [11] (.node 2201909002244 [2] .empty .empty) (.node 2201976053761 [1] .empty .empty)) (.node 2201976061952 [45] (.node 2201976053767 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk33 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot26R017P09HintChunk31 residueSplitUniformBenchRoot26R017P09HintChunk32
private def residueSplitUniformBenchRoot26R017P09HintChunk34 : LaneHints := (.node 2201976086534 [1] (.node 2201976078343 [3] (.node 2201976078337 [4] (.node 2201976061958 [1] .empty .empty) (.node 2201976078340 [1] .empty .empty)) (.node 2201976086531 [3] (.node 2201976086528 [45] .empty .empty) .empty)) (.node 2201976111104 [45] (.node 2201976102916 [4] (.node 2201976102913 [3] .empty .empty) (.node 2201976102919 [1] .empty .empty)) (.node 2201976111110 [1] (.node 2201976111107 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk35 : LaneHints := (.node 2202110279683 [11] (.node 2202110271492 [11] (.node 2202110263303 [1] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) .empty)) (.node 2202110287879 [4] (.node 2202110287873 [2] (.node 2202110279686 [4] .empty .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296068 [11] (.node 2202110296065 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk36 : LaneHints := .node 2202110263297 [4] residueSplitUniformBenchRoot26R017P09HintChunk34 residueSplitUniformBenchRoot26R017P09HintChunk35
private def residueSplitUniformBenchRoot26R017P09HintChunk37 : LaneHints := .node 2201976061955 [3] residueSplitUniformBenchRoot26R017P09HintChunk33 residueSplitUniformBenchRoot26R017P09HintChunk36
private def residueSplitUniformBenchRoot26R017P09HintChunk38 : LaneHints := (.node 2202110320641 [48,49,78] (.node 2202110312449 [1] (.node 2202110304259 [1] (.node 2202110304256 [2] .empty .empty) (.node 2202110304262 [11] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [4] .empty .empty) .empty)) (.node 2202110328835 [1] (.node 2202110320647 [1] (.node 2202110320644 [2] .empty .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202177380352 [79,84] (.node 2202110328838 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk39 : LaneHints := (.node 2202177413121 [4] (.node 2202177388551 [1] (.node 2202177388545 [3] (.node 2202177380358 [1] .empty .empty) (.node 2202177388548 [4] .empty .empty)) (.node 2202177404934 [1] (.node 2202177404931 [3] .empty .empty) .empty)) (.node 2202177429510 [1] (.node 2202177413127 [3] (.node 2202177413124 [1] .empty .empty) (.node 2202177429507 [3] .empty .empty)) (.node 2202177437700 [3] (.node 2202177437697 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk40 : LaneHints := .node 2202177380355 [3] residueSplitUniformBenchRoot26R017P09HintChunk38 residueSplitUniformBenchRoot26R017P09HintChunk39
private def residueSplitUniformBenchRoot26R017P09HintChunk41 : LaneHints := (.node 3300615282695 [0] (.node 3300615266304 [0] (.node 3300615258125 [27] (.node 3300615258116 [6] .empty .empty) (.node 3300615258134 [0] .empty .empty)) (.node 3300615266322 [21] (.node 3300615266313 [20] .empty .empty) .empty)) (.node 3300615299088 [16] (.node 3300615282713 [44] (.node 3300615282704 [50,83] .empty .empty) (.node 3300615299079 [28] .empty .empty)) (.node 3300615307265 [13] (.node 3300615299097 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk42 : LaneHints := (.node 3300615340050 [52] (.node 3300615331862 [40] (.node 3300615331844 [0] (.node 3300615307283 [6] .empty .empty) (.node 3300615331853 [6] .empty .empty)) (.node 3300615340041 [21] (.node 3300615340032 [0] .empty .empty) .empty)) (.node 3300615372816 [16] (.node 3300615356432 [0] (.node 3300615356423 [26] .empty .empty) (.node 3300615372807 [9] .empty .empty)) (.node 3300615380993 [6] (.node 3300615372825 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk43 : LaneHints := .node 3300615307274 [0] residueSplitUniformBenchRoot26R017P09HintChunk41 residueSplitUniformBenchRoot26R017P09HintChunk42
private def residueSplitUniformBenchRoot26R017P09HintChunk44 : LaneHints := .node 2202177437703 [4] residueSplitUniformBenchRoot26R017P09HintChunk40 residueSplitUniformBenchRoot26R017P09HintChunk43
private def residueSplitUniformBenchRoot26R017P09HintChunk45 : LaneHints := .node 2202110296071 [36] residueSplitUniformBenchRoot26R017P09HintChunk37 residueSplitUniformBenchRoot26R017P09HintChunk44
private def residueSplitUniformBenchRoot26R017P09HintChunk46 : LaneHints := (.node 3300615413778 [20] (.node 3300615405590 [6] (.node 3300615405572 [67,81] (.node 3300615381011 [0] .empty .empty) (.node 3300615405581 [0] .empty .empty)) (.node 3300615413769 [12] (.node 3300615413760 [0] .empty .empty) .empty)) (.node 3300615446535 [61] (.node 3300615430160 [44,50] (.node 3300615430151 [26] .empty .empty) (.node 3300615430169 [0] .empty .empty)) (.node 3300615446553 [13] (.node 3300615446544 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk47 : LaneHints := (.node 3301085061129 [24] (.node 3301085036553 [10] (.node 3300615454739 [12] (.node 3300615454730 [6] .empty .empty) (.node 3301085036544 [65,68] .empty .empty)) (.node 3301085061120 [9] (.node 3301085036562 [7] .empty .empty) .empty)) (.node 3301085110290 [7] (.node 3301085110272 [63] (.node 3301085061138 [7] .empty .empty) (.node 3301085110281 [10] .empty .empty)) (.node 3301085134857 [24] (.node 3301085134848 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk48 : LaneHints := .node 3300615454721 [0] residueSplitUniformBenchRoot26R017P09HintChunk46 residueSplitUniformBenchRoot26R017P09HintChunk47
private def residueSplitUniformBenchRoot26R017P09HintChunk49 : LaneHints := (.node 3301219237892 [0] (.node 3301085208576 [9] (.node 3301085184009 [10] (.node 3301085184000 [62] .empty .empty) (.node 3301085184018 [7] .empty .empty)) (.node 3301085208594 [7] (.node 3301085208585 [24] .empty .empty) .empty)) (.node 3301219262474 [0] (.node 3301219237910 [6] (.node 3301219237901 [27] .empty .empty) (.node 3301219262465 [6] .empty .empty)) (.node 3301219270663 [16] (.node 3301219262483 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk50 : LaneHints := (.node 3301219303442 [21] (.node 3301219287065 [12] (.node 3301219287047 [0] (.node 3301219270681 [13] .empty .empty) (.node 3301219287056 [6] .empty .empty)) (.node 3301219303433 [0] (.node 3301219303424 [39] .empty .empty) .empty)) (.node 3301219336202 [12] (.node 3301219311638 [0] (.node 3301219311629 [6] .empty .empty) (.node 3301219336193 [0] .empty .empty)) (.node 3301219344391 [16] (.node 3301219336211 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk51 : LaneHints := .node 3301219270672 [10] residueSplitUniformBenchRoot26R017P09HintChunk49 residueSplitUniformBenchRoot26R017P09HintChunk50
private def residueSplitUniformBenchRoot26R017P09HintChunk52 : LaneHints := .node 3301085134866 [7] residueSplitUniformBenchRoot26R017P09HintChunk48 residueSplitUniformBenchRoot26R017P09HintChunk51
private def residueSplitUniformBenchRoot26R017P09HintChunk53 : LaneHints := (.node 3301219385348 [6] (.node 3301219377152 [21] (.node 3301219360784 [12] (.node 3301219360775 [6] .empty .empty) (.node 3301219360793 [0] .empty .empty)) (.node 3301219377170 [20] (.node 3301219377161 [0] .empty .empty) .empty)) (.node 3301219409930 [6] (.node 3301219385366 [40] (.node 3301219385357 [0] .empty .empty) (.node 3301219409921 [13] .empty .empty)) (.node 3301219418119 [16] (.node 3301219409939 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk54 : LaneHints := (.node 3301219450898 [52] (.node 3301219434521 [6] (.node 3301219434503 [26] (.node 3301219418137 [13] .empty .empty) (.node 3301219434512 [0] .empty .empty)) (.node 3301219450889 [0] (.node 3301219450880 [20] .empty .empty) .empty)) (.node 3301689057280 [7] (.node 3301689032713 [60] (.node 3301689032704 [7] .empty .empty) (.node 3301689032722 [10] .empty .empty)) (.node 3301689057298 [9] (.node 3301689057289 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk55 : LaneHints := .node 3301219418128 [28] residueSplitUniformBenchRoot26R017P09HintChunk53 residueSplitUniformBenchRoot26R017P09HintChunk54
private def residueSplitUniformBenchRoot26R017P09HintChunk56 : LaneHints := (.node 3301689180169 [39] (.node 3301689131017 [10] (.node 3301689106450 [10] (.node 3301689106441 [39] .empty .empty) (.node 3301689131008 [7] .empty .empty)) (.node 3301689180160 [7] (.node 3301689131026 [9] .empty .empty) .empty)) (.node 3301689204754 [9] (.node 3301689204736 [7] (.node 3301689180178 [10] .empty .empty) (.node 3301689204745 [10] .empty .empty)) (.node 3301823217677 [0] (.node 3301823217668 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk57 : LaneHints := (.node 3301823258631 [10] (.node 3301823242247 [26] (.node 3301823225865 [12] (.node 3301823225856 [21] .empty .empty) (.node 3301823225874 [0] .empty .empty)) (.node 3301823242265 [0] (.node 3301823242256 [6] .empty .empty) .empty)) (.node 3301823266826 [47] (.node 3301823258649 [16] (.node 3301823258640 [9] .empty .empty) (.node 3301823266817 [0] .empty .empty)) (.node 3301823291396 [44,82] (.node 3301823266835 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk58 : LaneHints := .node 3301823217686 [40] residueSplitUniformBenchRoot26R017P09HintChunk56 residueSplitUniformBenchRoot26R017P09HintChunk57
private def residueSplitUniformBenchRoot26R017P09HintChunk59 : LaneHints := .node 3301689106432 [7] residueSplitUniformBenchRoot26R017P09HintChunk55 residueSplitUniformBenchRoot26R017P09HintChunk58
private def residueSplitUniformBenchRoot26R017P09HintChunk60 : LaneHints := .node 3301219344409 [13] residueSplitUniformBenchRoot26R017P09HintChunk52 residueSplitUniformBenchRoot26R017P09HintChunk59
private def residueSplitUniformBenchRoot26R017P09HintChunk61 : LaneHints := .node 3300615381002 [12] residueSplitUniformBenchRoot26R017P09HintChunk45 residueSplitUniformBenchRoot26R017P09HintChunk60
private def residueSplitUniformBenchRoot26R017P09HintChunk62 : LaneHints := .node 2201908936711 [1] residueSplitUniformBenchRoot26R017P09HintChunk30 residueSplitUniformBenchRoot26R017P09HintChunk61
private def residueSplitUniformBenchRoot26R017P09HintChunk63 : LaneHints := (.node 3301823332359 [9] (.node 3301823299602 [0] (.node 3301823299584 [39] (.node 3301823291414 [0] .empty .empty) (.node 3301823299593 [20] .empty .empty)) (.node 3301823315984 [12] (.node 3301823315975 [0] .empty .empty) (.node 3301823315993 [6] .empty .empty))) (.node 3301823340554 [0] (.node 3301823332377 [16] (.node 3301823332368 [28] .empty .empty) (.node 3301823340545 [13] .empty .empty)) (.node 3301823365124 [0] (.node 3301823340563 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk64 : LaneHints := (.node 3301823389721 [12] (.node 3301823373330 [0] (.node 3301823373312 [20] (.node 3301823365142 [12] .empty .empty) (.node 3301823373321 [21] .empty .empty)) (.node 3301823389712 [0] (.node 3301823389703 [6] .empty .empty) .empty)) (.node 3301823414273 [13] (.node 3301823406096 [10] (.node 3301823406087 [28] .empty .empty) (.node 3301823406105 [16] .empty .empty)) (.node 3301823414291 [0] (.node 3301823414282 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk65 : LaneHints := .node 3301823365133 [27] residueSplitUniformBenchRoot26R017P09HintChunk63 residueSplitUniformBenchRoot26R017P09HintChunk64
private def residueSplitUniformBenchRoot26R017P09HintChunk66 : LaneHints := (.node 3302293069833 [7] (.node 3302293020681 [7] (.node 3302292996114 [9] (.node 3302292996105 [7] .empty .empty) (.node 3302293020672 [9] .empty .empty)) (.node 3302293069824 [24] (.node 3302293020690 [10] .empty .empty) .empty)) (.node 3302293094418 [10] (.node 3302293094400 [9] (.node 3302293069842 [9] .empty .empty) (.node 3302293094409 [7] .empty .empty)) (.node 3302293143561 [7] (.node 3302293143552 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk67 : LaneHints := (.node 3302427222017 [0] (.node 3302427197444 [6] (.node 3302293168137 [7] (.node 3302293168128 [9] .empty .empty) (.node 3302293168146 [10] .empty .empty)) (.node 3302427197462 [0] (.node 3302427197453 [27] .empty .empty) .empty)) (.node 3302427230224 [16] (.node 3302427222035 [12] (.node 3302427222026 [6] .empty .empty) (.node 3302427230215 [61] .empty .empty)) (.node 3302427246599 [26] (.node 3302427230233 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk68 : LaneHints := .node 3302293143570 [9] residueSplitUniformBenchRoot26R017P09HintChunk66 residueSplitUniformBenchRoot26R017P09HintChunk67
private def residueSplitUniformBenchRoot26R017P09HintChunk69 : LaneHints := .node 3302292996096 [24] residueSplitUniformBenchRoot26R017P09HintChunk65 residueSplitUniformBenchRoot26R017P09HintChunk68
private def residueSplitUniformBenchRoot26R017P09HintChunk70 : LaneHints := (.node 3302427271190 [6] (.node 3302427262994 [20] (.node 3302427262976 [0] (.node 3302427246617 [0] .empty .empty) (.node 3302427262985 [12] .empty .empty)) (.node 3302427271181 [0] (.node 3302427271172 [67,81] .empty .empty) .empty)) (.node 3302427303943 [9] (.node 3302427295754 [12] (.node 3302427295745 [6] .empty .empty) (.node 3302427295763 [0] .empty .empty)) (.node 3302427303961 [13] (.node 3302427303952 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk71 : LaneHints := (.node 3302427344918 [40] (.node 3302427336722 [52] (.node 3302427336704 [0] (.node 3302427320336 [0] .empty .empty) (.node 3302427336713 [21] .empty .empty)) (.node 3302427344909 [6] (.node 3302427344900 [0] .empty .empty) .empty)) (.node 3302427377671 [28] (.node 3302427369482 [0] (.node 3302427369473 [13] .empty .empty) (.node 3302427369491 [6] .empty .empty)) (.node 3302427377689 [13] (.node 3302427377680 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk72 : LaneHints := .node 3302427320327 [26] residueSplitUniformBenchRoot26R017P09HintChunk70 residueSplitUniformBenchRoot26R017P09HintChunk71
private def residueSplitUniformBenchRoot26R017P09HintChunk73 : LaneHints := (.node 3302896992265 [24] (.node 3302427410441 [20] (.node 3302427394073 [44] (.node 3302427394064 [50,83] .empty .empty) (.node 3302427410432 [0] .empty .empty)) (.node 3302896992256 [9] (.node 3302427410450 [21] .empty .empty) .empty)) (.node 3302897016850 [7] (.node 3302897016832 [62] (.node 3302896992274 [7] .empty .empty) (.node 3302897016841 [10] .empty .empty)) (.node 3302897065993 [24] (.node 3302897065984 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk74 : LaneHints := (.node 3302897164288 [65,68] (.node 3302897139712 [9] (.node 3302897090569 [10] (.node 3302897090560 [63] .empty .empty) (.node 3302897090578 [7] .empty .empty)) (.node 3302897139730 [7] (.node 3302897139721 [24] .empty .empty) .empty)) (.node 3303031177229 [27] (.node 3302897164306 [7] (.node 3302897164297 [10] .empty .empty) (.node 3303031177220 [0] .empty .empty)) (.node 3303031185408 [20] (.node 3303031177238 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk75 : LaneHints := .node 3302897066002 [7] residueSplitUniformBenchRoot26R017P09HintChunk73 residueSplitUniformBenchRoot26R017P09HintChunk74
private def residueSplitUniformBenchRoot26R017P09HintChunk76 : LaneHints := .node 3302427394055 [0] residueSplitUniformBenchRoot26R017P09HintChunk72 residueSplitUniformBenchRoot26R017P09HintChunk75
private def residueSplitUniformBenchRoot26R017P09HintChunk77 : LaneHints := .node 3302427246608 [44,50] residueSplitUniformBenchRoot26R017P09HintChunk69 residueSplitUniformBenchRoot26R017P09HintChunk76
private def residueSplitUniformBenchRoot26R017P09HintChunk78 : LaneHints := (.node 3303031218201 [13] (.node 3303031201817 [6] (.node 3303031201799 [26] (.node 3303031185426 [52] .empty .empty) (.node 3303031201808 [0] .empty .empty)) (.node 3303031218192 [28] (.node 3303031218183 [16] .empty .empty) .empty)) (.node 3303031250948 [6] (.node 3303031226378 [6] (.node 3303031226369 [13] .empty .empty) (.node 3303031226387 [0] .empty .empty)) (.node 3303031250966 [40] (.node 3303031250957 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk79 : LaneHints := (.node 3303031291929 [13] (.node 3303031275536 [12] (.node 3303031259154 [20] (.node 3303031259145 [0] .empty .empty) (.node 3303031275527 [6] .empty .empty)) (.node 3303031291911 [16] (.node 3303031275545 [0] .empty .empty) .empty)) (.node 3303031324685 [6] (.node 3303031300106 [12] (.node 3303031300097 [0] .empty .empty) (.node 3303031300115 [6] .empty .empty)) (.node 3303031332864 [39] (.node 3303031324694 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk80 : LaneHints := .node 3303031259136 [21] residueSplitUniformBenchRoot26R017P09HintChunk78 residueSplitUniformBenchRoot26R017P09HintChunk79
private def residueSplitUniformBenchRoot26R017P09HintChunk81 : LaneHints := (.node 3303031365657 [13] (.node 3303031349273 [12] (.node 3303031349255 [0] (.node 3303031332882 [21] .empty .empty) (.node 3303031349264 [6] .empty .empty)) (.node 3303031365648 [10] (.node 3303031365639 [16] .empty .empty) .empty)) (.node 3303500955648 [7] (.node 3303031373834 [0] (.node 3303031373825 [6] .empty .empty) (.node 3303031373843 [12] .empty .empty)) (.node 3303500955666 [9] (.node 3303500955657 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk82 : LaneHints := (.node 3303501053961 [39] (.node 3303501029385 [10] (.node 3303500980242 [10] (.node 3303500980233 [39] .empty .empty) (.node 3303501029376 [7] .empty .empty)) (.node 3303501053952 [7] (.node 3303501029394 [9] .empty .empty) .empty)) (.node 3303501103122 [9] (.node 3303501103104 [7] (.node 3303501053970 [10] .empty .empty) (.node 3303501103113 [10] .empty .empty)) (.node 3303501127689 [60] (.node 3303501127680 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk83 : LaneHints := .node 3303500980224 [7] residueSplitUniformBenchRoot26R017P09HintChunk81 residueSplitUniformBenchRoot26R017P09HintChunk82
private def residueSplitUniformBenchRoot26R017P09HintChunk84 : LaneHints := .node 3303031332873 [0] residueSplitUniformBenchRoot26R017P09HintChunk80 residueSplitUniformBenchRoot26R017P09HintChunk83
private def residueSplitUniformBenchRoot26R017P09HintChunk85 : LaneHints := (.node 3303635189767 [28] (.node 3303635181569 [13] (.node 3303635157005 [0] (.node 3303635156996 [12] .empty .empty) (.node 3303635157014 [40] .empty .empty)) (.node 3303635181587 [0] (.node 3303635181578 [47] .empty .empty) .empty)) (.node 3303635206160 [0] (.node 3303635189785 [16] (.node 3303635189776 [10] .empty .empty) (.node 3303635206151 [6] .empty .empty)) (.node 3303635222528 [20] (.node 3303635206169 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk86 : LaneHints := (.node 3303635255315 [46] (.node 3303635230742 [12] (.node 3303635230724 [0] (.node 3303635222546 [0] .empty .empty) (.node 3303635230733 [27] .empty .empty)) (.node 3303635255306 [0] (.node 3303635255297 [13] .empty .empty) .empty)) (.node 3303635279879 [0] (.node 3303635263504 [28] (.node 3303635263495 [9] .empty .empty) (.node 3303635263513 [16] .empty .empty)) (.node 3303635279897 [6] (.node 3303635279888 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk87 : LaneHints := .node 3303635222537 [21] residueSplitUniformBenchRoot26R017P09HintChunk85 residueSplitUniformBenchRoot26R017P09HintChunk86
private def residueSplitUniformBenchRoot26R017P09HintChunk88 : LaneHints := (.node 3303635329034 [47] (.node 3303635304461 [27] (.node 3303635296274 [0] (.node 3303635296265 [20] .empty .empty) (.node 3303635304452 [44,82] .empty .empty)) (.node 3303635329025 [0] (.node 3303635304470 [0] .empty .empty) .empty)) (.node 3303635337241 [16] (.node 3303635337223 [10] (.node 3303635329043 [46] .empty .empty) (.node 3303635337232 [9] .empty .empty)) (.node 3303635353616 [6] (.node 3303635353607 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk89 : LaneHints := (.node 3304104976384 [24] (.node 3304104951808 [9] (.node 3303635369993 [12] (.node 3303635369984 [21] .empty .empty) (.node 3303635370002 [0] .empty .empty)) (.node 3304104951826 [10] (.node 3304104951817 [7] .empty .empty) .empty)) (.node 3304105025545 [7] (.node 3304104976402 [9] (.node 3304104976393 [7] .empty .empty) (.node 3304105025536 [9] .empty .empty)) (.node 3304105050112 [24] (.node 3304105025554 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk90 : LaneHints := .node 3303635353625 [0] residueSplitUniformBenchRoot26R017P09HintChunk88 residueSplitUniformBenchRoot26R017P09HintChunk89
private def residueSplitUniformBenchRoot26R017P09HintChunk91 : LaneHints := .node 3303635296256 [39] residueSplitUniformBenchRoot26R017P09HintChunk87 residueSplitUniformBenchRoot26R017P09HintChunk90
private def residueSplitUniformBenchRoot26R017P09HintChunk92 : LaneHints := .node 3303501127698 [10] residueSplitUniformBenchRoot26R017P09HintChunk84 residueSplitUniformBenchRoot26R017P09HintChunk91
private def residueSplitUniformBenchRoot26R017P09HintChunk93 : LaneHints := .node 3303031185417 [0] residueSplitUniformBenchRoot26R017P09HintChunk77 residueSplitUniformBenchRoot26R017P09HintChunk92
private def residueSplitUniformBenchRoot26R017P09HintChunk94 : LaneHints := (.node 3304105123858 [9] (.node 3304105099282 [10] (.node 3304105099264 [9] (.node 3304105050130 [9] .empty .empty) (.node 3304105099273 [7] .empty .empty)) (.node 3304105123849 [7] (.node 3304105123840 [24] .empty .empty) .empty)) (.node 4400126984217 [33] (.node 4400126910516 [14] (.node 4400126910489 [23] .empty .empty) (.node 4400126910543 [5] .empty .empty)) (.node 4400126984271 [5] (.node 4400126984244 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk95 : LaneHints := (.node 4400127352884 [19] (.node 4400127205428 [19] (.node 4400127131727 [5] (.node 4400127131700 [23] .empty .empty) (.node 4400127205401 [8] .empty .empty)) (.node 4400127352857 [14] (.node 4400127205455 [5] .empty .empty) .empty)) (.node 4400127426639 [5] (.node 4400127426585 [34] (.node 4400127352911 [5] .empty .empty) (.node 4400127426612 [8] .empty .empty)) (.node 4400730939423 [14] (.node 4400730939396 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk96 : LaneHints := .node 4400127131673 [25] residueSplitUniformBenchRoot26R017P09HintChunk94 residueSplitUniformBenchRoot26R017P09HintChunk95
private def residueSplitUniformBenchRoot26R017P09HintChunk97 : LaneHints := (.node 4400731193360 [35] (.node 4400731160580 [14] (.node 4400730972203 [15] (.node 4400730972176 [32] .empty .empty) (.node 4400730972230 [35] .empty .empty)) (.node 4400731160634 [34] (.node 4400731160607 [8] .empty .empty) .empty)) (.node 4400731381791 [34] (.node 4400731193414 [15] (.node 4400731193387 [22] .empty .empty) (.node 4400731381764 [8] .empty .empty)) (.node 4400731414544 [15] (.node 4400731381818 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk98 : LaneHints := (.node 4401939021903 [5] (.node 4401938948175 [5] (.node 4401938948121 [34] (.node 4400731414598 [32] .empty .empty) (.node 4401938948148 [19] .empty .empty)) (.node 4401939021876 [31] (.node 4401939021849 [23] .empty .empty) .empty)) (.node 4401939243033 [31] (.node 4401939169332 [8] (.node 4401939169305 [80] .empty .empty) (.node 4401939169359 [5] .empty .empty)) (.node 4401939243087 [5] (.node 4401939243060 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk99 : LaneHints := .node 4400731414571 [22] residueSplitUniformBenchRoot26R017P09HintChunk97 residueSplitUniformBenchRoot26R017P09HintChunk98
private def residueSplitUniformBenchRoot26R017P09HintChunk100 : LaneHints := .node 4400730939450 [8] residueSplitUniformBenchRoot26R017P09HintChunk96 residueSplitUniformBenchRoot26R017P09HintChunk99
private def residueSplitUniformBenchRoot26R017P09HintChunk101 : LaneHints := (.node 4402542919723 [15] (.node 4401939464244 [23] (.node 4401939390543 [5] (.node 4401939390516 [19] .empty .empty) (.node 4401939464217 [14] .empty .empty)) (.node 4402542919696 [22] (.node 4401939464271 [5] .empty .empty) .empty)) (.node 4402542952506 [25] (.node 4402542952452 [30] (.node 4402542919750 [35] .empty .empty) (.node 4402542952479 [8] .empty .empty)) (.node 4402543140907 [35] (.node 4402543140880 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk102 : LaneHints := (.node 4402543394820 [8] (.node 4402543362064 [22] (.node 4402543173663 [33] (.node 4402543173636 [30] .empty .empty) (.node 4402543173690 [8] .empty .empty)) (.node 4402543362118 [15] (.node 4402543362091 [29] .empty .empty) .empty)) (.node 4403750789172 [19] (.node 4402543394874 [33] (.node 4402543394847 [25] .empty .empty) (.node 4403750789145 [31] .empty .empty)) (.node 4403750862873 [33] (.node 4403750789199 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk103 : LaneHints := .node 4402543140934 [29] residueSplitUniformBenchRoot26R017P09HintChunk101 residueSplitUniformBenchRoot26R017P09HintChunk102
private def residueSplitUniformBenchRoot26R017P09HintChunk104 : LaneHints := (.node 4403751084111 [5] (.node 4403751010383 [5] (.node 4403751010329 [23] (.node 4403750862927 [5] .empty .empty) (.node 4403751010356 [31] .empty .empty)) (.node 4403751084084 [19] (.node 4403751084057 [51,76] .empty .empty) .empty)) (.node 4403751305241 [8] (.node 4403751231540 [23] (.node 4403751231513 [51] .empty .empty) (.node 4403751231567 [5] .empty .empty)) (.node 4403751305295 [5] (.node 4403751305268 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk105 : LaneHints := (.node 4404355039263 [14] (.node 4404354850859 [29] (.node 4404354818106 [14] (.node 4404354818079 [8] .empty .empty) (.node 4404354850832 [15] .empty .empty)) (.node 4404355039236 [8] (.node 4404354850886 [22] .empty .empty) .empty)) (.node 4404355072070 [22] (.node 4404355072016 [32] (.node 4404355039290 [25] .empty .empty) (.node 4404355072043 [15] .empty .empty)) (.node 4404355260447 [25] (.node 4404355260420 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk106 : LaneHints := .node 4404354818052 [30] residueSplitUniformBenchRoot26R017P09HintChunk104 residueSplitUniformBenchRoot26R017P09HintChunk105
private def residueSplitUniformBenchRoot26R017P09HintChunk107 : LaneHints := .node 4403750862900 [8] residueSplitUniformBenchRoot26R017P09HintChunk103 residueSplitUniformBenchRoot26R017P09HintChunk106
private def residueSplitUniformBenchRoot26R017P09HintChunk108 : LaneHints := .node 4401939390489 [8] residueSplitUniformBenchRoot26R017P09HintChunk100 residueSplitUniformBenchRoot26R017P09HintChunk107
private def residueSplitUniformBenchRoot26R017P09HintChunk109 : LaneHints := (.node 4405562900505 [14] (.node 4405562826777 [34] (.node 4404355293227 [32] (.node 4404355293200 [29] .empty .empty) (.node 4404355293254 [15] .empty .empty)) (.node 4405562826831 [5] (.node 4405562826804 [8] .empty .empty) .empty)) (.node 4405563047988 [19] (.node 4405562900559 [5] (.node 4405562900532 [19] .empty .empty) (.node 4405563047961 [8] .empty .empty)) (.node 4405563121689 [25] (.node 4405563048015 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk110 : LaneHints := (.node 4405563342927 [5] (.node 4405563269199 [5] (.node 4405563269145 [33] (.node 4405563121743 [5] .empty .empty) (.node 4405563269172 [19] .empty .empty)) (.node 4405563342900 [14] (.node 4405563342873 [23] .empty .empty) .empty)) (.node 4406166831108 [8] (.node 4406166798379 [22] (.node 4406166798352 [15] .empty .empty) (.node 4406166798406 [32] .empty .empty)) (.node 4406166831162 [14] (.node 4406166831135 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk111 : LaneHints := .node 4405563121716 [23] residueSplitUniformBenchRoot26R017P09HintChunk109 residueSplitUniformBenchRoot26R017P09HintChunk110
private def residueSplitUniformBenchRoot26R017P09HintChunk112 : LaneHints := (.node 4406167240747 [15] (.node 4406167052319 [8] (.node 4406167019590 [15] (.node 4406167019563 [22] .empty .empty) (.node 4406167052292 [14] .empty .empty)) (.node 4406167240720 [32] (.node 4406167052346 [34] .empty .empty) .empty)) (.node 4406167273530 [8] (.node 4406167273476 [30] (.node 4406167240774 [35] .empty .empty) (.node 4406167273503 [14] .empty .empty)) (.node 4407374667828 [23] (.node 4407374667801 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk113 : LaneHints := (.node 4407374962713 [80] (.node 4407374888985 [31] (.node 4407374741556 [19] (.node 4407374741529 [8] .empty .empty) (.node 4407374741583 [5] .empty .empty)) (.node 4407374889039 [5] (.node 4407374889012 [14] .empty .empty) .empty)) (.node 4407375110196 [31] (.node 4407374962767 [5] (.node 4407374962740 [8] .empty .empty) (.node 4407375110169 [23] .empty .empty)) (.node 4407375183897 [34] (.node 4407375110223 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk114 : LaneHints := .node 4407374667855 [5] residueSplitUniformBenchRoot26R017P09HintChunk112 residueSplitUniformBenchRoot26R017P09HintChunk113
private def residueSplitUniformBenchRoot26R017P09HintChunk115 : LaneHints := .node 4406167019536 [35] residueSplitUniformBenchRoot26R017P09HintChunk111 residueSplitUniformBenchRoot26R017P09HintChunk114
private def residueSplitUniformBenchRoot26R017P09HintChunk116 : LaneHints := (.node 4407978729542 [15] (.node 4407978696762 [33] (.node 4407978696708 [8] (.node 4407375183951 [5] .empty .empty) (.node 4407978696735 [25] .empty .empty)) (.node 4407978729515 [29] (.node 4407978729488 [22] .empty .empty) .empty)) (.node 4407978950672 [15] (.node 4407978917919 [33] (.node 4407978917892 [30] .empty .empty) (.node 4407978917946 [8] .empty .empty)) (.node 4407978950726 [29] (.node 4407978950699 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk117 : LaneHints := (.node 4409186705460 [19] (.node 4407979171883 [15] (.node 4407979139130 [25] (.node 4407979139103 [8] .empty .empty) (.node 4407979171856 [22] .empty .empty)) (.node 4409186705433 [8] (.node 4407979171910 [35] .empty .empty) .empty)) (.node 4409186779215 [5] (.node 4409186779161 [51] (.node 4409186705487 [5] .empty .empty) (.node 4409186779188 [23] .empty .empty)) (.node 4409186926644 [19] (.node 4409186926617 [51,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk118 : LaneHints := .node 4407979139076 [30] residueSplitUniformBenchRoot26R017P09HintChunk116 residueSplitUniformBenchRoot26R017P09HintChunk117
private def residueSplitUniformBenchRoot26R017P09HintChunk119 : LaneHints := (.node 4409187221529 [31] (.node 4409187147801 [33] (.node 4409187000372 [31] (.node 4409187000345 [23] .empty .empty) (.node 4409187000399 [5] .empty .empty)) (.node 4409187147855 [5] (.node 4409187147828 [8] .empty .empty) .empty)) (.node 4409790677035 [32] (.node 4409187221583 [5] (.node 4409187221556 [19] .empty .empty) (.node 4409790677008 [29] .empty .empty)) (.node 4409790709764 [14] (.node 4409790677062 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk120 : LaneHints := (.node 4409790931002 [25] (.node 4409790898246 [22] (.node 4409790898192 [32] (.node 4409790709818 [8] .empty .empty) (.node 4409790898219 [15] .empty .empty)) (.node 4409790930975 [14] (.node 4409790930948 [8] .empty .empty) .empty)) (.node 4409791152132 [30] (.node 4409791119403 [29] (.node 4409791119376 [15] .empty .empty) (.node 4409791119430 [22] .empty .empty)) (.node 4409791152186 [14] (.node 4409791152159 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R017P09HintChunk121 : LaneHints := .node 4409790709791 [25] residueSplitUniformBenchRoot26R017P09HintChunk119 residueSplitUniformBenchRoot26R017P09HintChunk120
private def residueSplitUniformBenchRoot26R017P09HintChunk122 : LaneHints := .node 4409186926671 [5] residueSplitUniformBenchRoot26R017P09HintChunk118 residueSplitUniformBenchRoot26R017P09HintChunk121
private def residueSplitUniformBenchRoot26R017P09HintChunk123 : LaneHints := .node 4407375183924 [19] residueSplitUniformBenchRoot26R017P09HintChunk115 residueSplitUniformBenchRoot26R017P09HintChunk122
private def residueSplitUniformBenchRoot26R017P09HintChunk124 : LaneHints := .node 4404355260474 [8] residueSplitUniformBenchRoot26R017P09HintChunk108 residueSplitUniformBenchRoot26R017P09HintChunk123
private def residueSplitUniformBenchRoot26R017P09HintChunk125 : LaneHints := .node 3304105050121 [7] residueSplitUniformBenchRoot26R017P09HintChunk93 residueSplitUniformBenchRoot26R017P09HintChunk124
private def residueSplitUniformBenchRoot26R017P09HintChunk126 : LaneHints := .node 3301823291405 [27] residueSplitUniformBenchRoot26R017P09HintChunk62 residueSplitUniformBenchRoot26R017P09HintChunk125
def residueSplitUniformBenchRoot26R017P09Hints : LaneHints := residueSplitUniformBenchRoot26R017P09HintChunk126
theorem residueSplitUniformBenchRoot26R017P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P09Atoms residueSplitUniformBenchRoot26R017P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R017P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P09Atoms residueSplitUniformBenchRoot26R017P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R017P01Shot1,residueSplitUniformBenchRoot26R017P02Shot12,residueSplitUniformBenchRoot26R017P01Shot20,residueSplitUniformBenchRoot26R017P01Shot10,residueSplitUniformBenchRoot26R017P02Shot13,residueSplitUniformBenchRoot26R017P01Shot18,residueSplitUniformBenchRoot26R017P01Shot19,residueSplitUniformBenchRoot26R017P02Shot14,residueSplitUniformBenchRoot26R017P04Shot29,residueSplitUniformBenchRoot26R017P04Shot30,residueSplitUniformBenchRoot26R017P03Shot48,residueSplitUniformBenchRoot26R017P05Shot54,residueSplitUniformBenchRoot26R017P10Shot22,residueSplitUniformBenchRoot26R017P10Shot25,residueSplitUniformBenchRoot26R017P01Shot29,residueSplitUniformBenchRoot26R017P01Shot31,residueSplitUniformBenchRoot26R017P01Shot51,residueSplitUniformBenchRoot26R017P01Shot53,residueSplitUniformBenchRoot26R017P01Shot47,residueSplitUniformBenchRoot26R017P05Shot73,residueSplitUniformBenchRoot26R017P10Shot34,residueSplitUniformBenchRoot26R017P10Shot35,residueSplitUniformBenchRoot26R017P01Shot56,residueSplitUniformBenchRoot26R017P01Shot64,residueSplitUniformBenchRoot26R017P01Shot0,residueSplitUniformBenchRoot26R017P01Shot2,residueSplitUniformBenchRoot26R017P01Shot4,residueSplitUniformBenchRoot26R017P01Shot6,residueSplitUniformBenchRoot26R017P01Shot7,residueSplitUniformBenchRoot26R017P01Shot8,residueSplitUniformBenchRoot26R017P01Shot38,residueSplitUniformBenchRoot26R017P01Shot39,residueSplitUniformBenchRoot26R017P01Shot45,residueSplitUniformBenchRoot26R017P01Shot46,residueSplitUniformBenchRoot26R017P01Shot48,residueSplitUniformBenchRoot26R017P01Shot49,residueSplitUniformBenchRoot26R017P01Shot50,residueSplitUniformBenchRoot26R017P01Shot52,residueSplitUniformBenchRoot26R017P01Shot58,residueSplitUniformBenchRoot26R017P01Shot65]
def residueSplitUniformBenchRoot26R017P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R017P10Same : residueSplitUniformBenchRoot26R017P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R017P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R017P10HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893698 [6] (.node 1101524893696 [5] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002561 [36,37] (.node 1101524910082 [5] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [6] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P10HintChunk1 : LaneHints := (.node 1101659127809 [6] (.node 1101659111426 [6] (.node 1101659111424 [5] (.node 1101592018946 [6] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [15] .empty .empty)) (.node 1101659119617 [15] (.node 1101659119616 [5] .empty .empty) (.node 1101659119618 [6] .empty .empty))) (.node 1101726220290 [6] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [15] .empty .empty) (.node 1101726228482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P10HintChunk2 : LaneHints := .node 1101592010754 [5] residueSplitUniformBenchRoot26R017P10HintChunk0 residueSplitUniformBenchRoot26R017P10HintChunk1
private def residueSplitUniformBenchRoot26R017P10HintChunk3 : LaneHints := (.node 1101793345537 [6] (.node 1101793329154 [6] (.node 1101793329152 [5] (.node 1101726236674 [6] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [36,37] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337344 [5] .empty .empty) (.node 1101793345536 [14] .empty .empty))) (.node 1101860438018 [6] (.node 1101860438016 [5] (.node 1101793345538 [5] .empty .empty) (.node 1101860438017 [15] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [6] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P10HintChunk4 : LaneHints := (.node 2201103654916 [1] (.node 2201103646721 [4] (.node 2201103630337 [1] (.node 1101860454402 [6] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) (.node 2201103654913 [0] .empty .empty))) (.node 2201103671303 [4] (.node 2201103671297 [1] (.node 2201103654919 [18,22,38] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [23,39] .empty .empty) (.node 2201103679495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P10HintChunk5 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot26R017P10HintChunk3 residueSplitUniformBenchRoot26R017P10HintChunk4
private def residueSplitUniformBenchRoot26R017P10HintChunk6 : LaneHints := .node 1101726236672 [5] residueSplitUniformBenchRoot26R017P10HintChunk2 residueSplitUniformBenchRoot26R017P10HintChunk5
private def residueSplitUniformBenchRoot26R017P10HintChunk7 : LaneHints := (.node 2201170804736 [8] (.node 2201170755590 [2] (.node 2201170755584 [11] (.node 2201103695879 [1] (.node 2201103695876 [4] .empty .empty) .empty) (.node 2201170755587 [8] .empty .empty)) (.node 2201170780163 [19] (.node 2201170780160 [11] .empty .empty) (.node 2201170780166 [2] .empty .empty))) (.node 2201304956932 [1] (.node 2201170804742 [2] (.node 2201170804739 [19] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [2] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P10HintChunk8 : LaneHints := (.node 2201305006087 [1] (.node 2201304989700 [1] (.node 2201304981511 [0] (.node 2201304981508 [2] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201305006081 [2] (.node 2201304989703 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty))) (.node 2201372073984 [12,13] (.node 2201305014276 [4] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201372073990 [2] (.node 2201372073987 [11] .empty .empty) (.node 2201372098560 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P10HintChunk9 : LaneHints := .node 2201304965127 [4] residueSplitUniformBenchRoot26R017P10HintChunk7 residueSplitUniformBenchRoot26R017P10HintChunk8
private def residueSplitUniformBenchRoot26R017P10HintChunk10 : LaneHints := (.node 2201506299908 [0] (.node 2201506283521 [16,17,23] (.node 2201372123139 [11] (.node 2201372123136 [8] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201372123142 [2] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) (.node 2201506299905 [1] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [1] (.node 2201506299911 [4] .empty .empty) (.node 2201506308100 [18,16,17] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P10HintChunk11 : LaneHints := (.node 2201573408774 [2] (.node 2201506349060 [1] (.node 2201506332679 [16,17,22] (.node 2201506332676 [1] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201573408768 [12,13] (.node 2201506349063 [0] .empty .empty) (.node 2201573408771 [20,21] .empty .empty))) (.node 2201573457920 [12,13] (.node 2201573433347 [20,21] (.node 2201573433344 [8] .empty .empty) (.node 2201573433350 [2] .empty .empty)) (.node 2201573457926 [2] (.node 2201573457923 [8] .empty .empty) (.node 2201707610113 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P10HintChunk12 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot26R017P10HintChunk10 residueSplitUniformBenchRoot26R017P10HintChunk11
private def residueSplitUniformBenchRoot26R017P10HintChunk13 : LaneHints := .node 2201372098563 [8] residueSplitUniformBenchRoot26R017P10HintChunk9 residueSplitUniformBenchRoot26R017P10HintChunk12
private def residueSplitUniformBenchRoot26R017P10HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot26R017P10HintChunk6 residueSplitUniformBenchRoot26R017P10HintChunk13
private def residueSplitUniformBenchRoot26R017P10HintChunk15 : LaneHints := (.node 2201707642887 [4] (.node 2201707634692 [0] (.node 2201707618311 [1] (.node 2201707618308 [4] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707634689 [23,39] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634695 [1] .empty .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707667457 [4] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [18,22,38] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) (.node 2201774727168 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P10HintChunk16 : LaneHints := (.node 2201908936708 [1] (.node 2201774776320 [11] (.node 2201774751747 [19] (.node 2201774751744 [11] (.node 2201774727174 [2] .empty .empty) .empty) (.node 2201774751750 [2] .empty .empty)) (.node 2201774776326 [2] (.node 2201774776323 [8] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201908936711 [2] .empty .empty) (.node 2201908953092 [4] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P10HintChunk17 : LaneHints := .node 2201774727171 [19] residueSplitUniformBenchRoot26R017P10HintChunk15 residueSplitUniformBenchRoot26R017P10HintChunk16
private def residueSplitUniformBenchRoot26R017P10HintChunk18 : LaneHints := (.node 2201976061952 [8] (.node 2201908985863 [0] (.node 2201908985857 [1] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [4] .empty .empty))) (.node 2201976086531 [8] (.node 2201976061958 [2] (.node 2201976061955 [11] .empty .empty) (.node 2201976086528 [12,13] .empty .empty)) (.node 2201976111104 [12,13] (.node 2201976086534 [2] .empty .empty) (.node 2201976111107 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P10HintChunk19 : LaneHints := (.node 2202110287876 [1] (.node 2202110271489 [4] (.node 2202110263300 [0] (.node 2202110263297 [16,17,23] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) (.node 2202110287873 [0] .empty .empty))) (.node 2202110296071 [1] (.node 2202110296065 [0] (.node 2202110287879 [16,17,22] .empty .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110312452 [18,16,17] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P10HintChunk20 : LaneHints := .node 2201976111110 [2] residueSplitUniformBenchRoot26R017P10HintChunk18 residueSplitUniformBenchRoot26R017P10HintChunk19
private def residueSplitUniformBenchRoot26R017P10HintChunk21 : LaneHints := .node 2201908977665 [4] residueSplitUniformBenchRoot26R017P10HintChunk17 residueSplitUniformBenchRoot26R017P10HintChunk20
private def residueSplitUniformBenchRoot26R017P10HintChunk22 : LaneHints := (.node 2202177429504 [12,13] (.node 2202177380358 [2] (.node 2202177380352 [12,13] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202177380355 [8] .empty .empty)) (.node 2202177404931 [20,21] (.node 2202177404928 [8] .empty .empty) (.node 2202177404934 [2] .empty .empty))) (.node 3300615258125 [9] (.node 2202177429510 [2] (.node 2202177429507 [20,21] .empty .empty) (.node 3300615258116 [3] .empty .empty)) (.node 3300615331844 [7] (.node 3300615258134 [7] .empty .empty) (.node 3300615331853 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P10HintChunk23 : LaneHints := (.node 3301219311629 [3] (.node 3301219237892 [7] (.node 3300615405581 [7] (.node 3300615405572 [9] .empty .empty) (.node 3300615405590 [3] .empty .empty)) (.node 3301219237910 [3] (.node 3301219237901 [10] .empty .empty) (.node 3301219311620 [10] .empty .empty))) (.node 3301219385366 [10] (.node 3301219385348 [3] (.node 3301219311638 [7] .empty .empty) (.node 3301219385357 [7] .empty .empty)) (.node 3301823217677 [3] (.node 3301823217668 [10] .empty .empty) (.node 3301823217686 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P10HintChunk24 : LaneHints := .node 3300615331862 [9] residueSplitUniformBenchRoot26R017P10HintChunk22 residueSplitUniformBenchRoot26R017P10HintChunk23
private def residueSplitUniformBenchRoot26R017P10HintChunk25 : LaneHints := (.node 3302427271172 [9] (.node 3301823365142 [10] (.node 3301823365124 [3] (.node 3301823291414 [3] (.node 3301823291405 [10] .empty .empty) .empty) (.node 3301823365133 [9] .empty .empty)) (.node 3302427197453 [9] (.node 3302427197444 [3] .empty .empty) (.node 3302427197462 [7] .empty .empty))) (.node 3302427344909 [3] (.node 3302427271190 [3] (.node 3302427271181 [7] .empty .empty) (.node 3302427344900 [7] .empty .empty)) (.node 3303031177220 [7] (.node 3302427344918 [9] .empty .empty) (.node 3303031177229 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P10HintChunk26 : LaneHints := (.node 3303635157005 [3] (.node 3303031324676 [10] (.node 3303031250957 [7] (.node 3303031250948 [3] .empty .empty) (.node 3303031250966 [10] .empty .empty)) (.node 3303031324694 [7] (.node 3303031324685 [3] .empty .empty) (.node 3303635156996 [10] .empty .empty))) (.node 3303635230742 [10] (.node 3303635230724 [3] (.node 3303635157014 [9] .empty .empty) (.node 3303635230733 [9] .empty .empty)) (.node 3303635304461 [10] (.node 3303635304452 [9] .empty .empty) (.node 3303635304470 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P10HintChunk27 : LaneHints := .node 3303031177238 [3] residueSplitUniformBenchRoot26R017P10HintChunk25 residueSplitUniformBenchRoot26R017P10HintChunk26
private def residueSplitUniformBenchRoot26R017P10HintChunk28 : LaneHints := .node 3301823291396 [9] residueSplitUniformBenchRoot26R017P10HintChunk24 residueSplitUniformBenchRoot26R017P10HintChunk27
private def residueSplitUniformBenchRoot26R017P10HintChunk29 : LaneHints := .node 2202110320641 [1] residueSplitUniformBenchRoot26R017P10HintChunk21 residueSplitUniformBenchRoot26R017P10HintChunk28
private def residueSplitUniformBenchRoot26R017P10HintChunk30 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot26R017P10HintChunk14 residueSplitUniformBenchRoot26R017P10HintChunk29
def residueSplitUniformBenchRoot26R017P10Hints : LaneHints := residueSplitUniformBenchRoot26R017P10HintChunk30
theorem residueSplitUniformBenchRoot26R017P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P10Atoms residueSplitUniformBenchRoot26R017P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R017P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P10Atoms residueSplitUniformBenchRoot26R017P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R017P01Shot9,residueSplitUniformBenchRoot26R017P11Shot17,residueSplitUniformBenchRoot26R017P11Shot18,residueSplitUniformBenchRoot26R017P01Shot1,residueSplitUniformBenchRoot26R017P01Shot11,residueSplitUniformBenchRoot26R017P05Shot16,residueSplitUniformBenchRoot26R017P05Shot21,residueSplitUniformBenchRoot26R017P01Shot26,residueSplitUniformBenchRoot26R017P01Shot10,residueSplitUniformBenchRoot26R017P11Shot34,residueSplitUniformBenchRoot26R017P01Shot37,residueSplitUniformBenchRoot26R017P11Shot20,residueSplitUniformBenchRoot26R017P11Shot16,residueSplitUniformBenchRoot26R017P01Shot30,residueSplitUniformBenchRoot26R017P05Shot2,residueSplitUniformBenchRoot26R017P11Shot9,residueSplitUniformBenchRoot26R017P01Shot25,residueSplitUniformBenchRoot26R017P01Shot20,residueSplitUniformBenchRoot26R017P01Shot21,residueSplitUniformBenchRoot26R017P01Shot5,residueSplitUniformBenchRoot26R017P08Shot6,residueSplitUniformBenchRoot26R017P08Shot7,residueSplitUniformBenchRoot26R017P11Shot19,residueSplitUniformBenchRoot26R017P01Shot22,residueSplitUniformBenchRoot26R017P05Shot29,residueSplitUniformBenchRoot26R017P01Shot27,residueSplitUniformBenchRoot26R017P05Shot41,residueSplitUniformBenchRoot26R017P01Shot59,residueSplitUniformBenchRoot26R017P11Shot27,residueSplitUniformBenchRoot26R017P05Shot44,residueSplitUniformBenchRoot26R017P11Shot39,residueSplitUniformBenchRoot26R017P01Shot44,residueSplitUniformBenchRoot26R017P11Shot47,residueSplitUniformBenchRoot26R017P01Shot51,residueSplitUniformBenchRoot26R017P05Shot78,residueSplitUniformBenchRoot26R017P01Shot41,residueSplitUniformBenchRoot26R017P05Shot76,residueSplitUniformBenchRoot26R017P11Shot60,residueSplitUniformBenchRoot26R017P11Shot61,residueSplitUniformBenchRoot26R017P05Shot84,residueSplitUniformBenchRoot26R017P01Shot18,residueSplitUniformBenchRoot26R017P01Shot19,residueSplitUniformBenchRoot26R017P05Shot48,residueSplitUniformBenchRoot26R017P09Shot75,residueSplitUniformBenchRoot26R017P01Shot61,residueSplitUniformBenchRoot26R017P11Shot62,residueSplitUniformBenchRoot26R017P11Shot64,residueSplitUniformBenchRoot26R017P11Shot66,residueSplitUniformBenchRoot26R017P01Shot0,residueSplitUniformBenchRoot26R017P01Shot2,residueSplitUniformBenchRoot26R017P01Shot4,residueSplitUniformBenchRoot26R017P01Shot6,residueSplitUniformBenchRoot26R017P01Shot7,residueSplitUniformBenchRoot26R017P01Shot8,residueSplitUniformBenchRoot26R017P01Shot38,residueSplitUniformBenchRoot26R017P01Shot39,residueSplitUniformBenchRoot26R017P01Shot40,residueSplitUniformBenchRoot26R017P01Shot45,residueSplitUniformBenchRoot26R017P01Shot46,residueSplitUniformBenchRoot26R017P01Shot48,residueSplitUniformBenchRoot26R017P01Shot49,residueSplitUniformBenchRoot26R017P01Shot50,residueSplitUniformBenchRoot26R017P01Shot52,residueSplitUniformBenchRoot26R017P01Shot53,residueSplitUniformBenchRoot26R017P01Shot63,residueSplitUniformBenchRoot26R017P11Shot63]
def residueSplitUniformBenchRoot26R017P11Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-55),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(59),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),34019,59,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R017P11Same : residueSplitUniformBenchRoot26R017P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R017P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R017P11HintChunk0 : LaneHints := (.node 1101592002560 [20] (.node 1101524901888 [40] (.node 1101524893696 [15] (.node 2080374784 [48,49,50,51,52,53,54,55,57,58,59,60] (.node 2013265920 [48,49,50,51,52,53,54,55,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [20] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [20] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018944 [15] (.node 1101592010752 [20] (.node 1101592002562 [15] (.node 1101592002561 [61,62] .empty .empty) .empty) (.node 1101592010754 [15] (.node 1101592010753 [41] .empty .empty) .empty)) (.node 1101659111425 [15] (.node 1101659111424 [21] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659119616 [21] (.node 1101659111426 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk1 : LaneHints := (.node 1101726236673 [15] (.node 1101726220289 [21] (.node 1101659127809 [15] (.node 1101659127808 [21] (.node 1101659119618 [15] .empty .empty) .empty) (.node 1101726220288 [15] (.node 1101659127810 [40] .empty .empty) .empty)) (.node 1101726228481 [21] (.node 1101726228480 [15] (.node 1101726220290 [20] .empty .empty) .empty) (.node 1101726236672 [40] (.node 1101726228482 [20] .empty .empty) .empty))) (.node 1101793337346 [21] (.node 1101793329153 [61,62] (.node 1101793329152 [20] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793337344 [15] (.node 1101793329154 [15] .empty .empty) .empty)) (.node 1101793345538 [15] (.node 1101793345537 [41] (.node 1101793345536 [20] .empty .empty) .empty) (.node 1101860438016 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk2 : LaneHints := .node 1101659119617 [20] residueSplitUniformBenchRoot26R017P11HintChunk0 residueSplitUniformBenchRoot26R017P11HintChunk1
private def residueSplitUniformBenchRoot26R017P11HintChunk3 : LaneHints := (.node 2201103646724 [12] (.node 1101860454401 [20] (.node 1101860446209 [15] (.node 1101860446208 [21] (.node 1101860438018 [41] .empty .empty) .empty) (.node 1101860454400 [21] (.node 1101860446210 [40] .empty .empty) .empty)) (.node 2201103630340 [12] (.node 2201103630337 [35,31,33] (.node 1101860454402 [15] .empty .empty) .empty) (.node 2201103646721 [19] (.node 2201103630343 [3] .empty .empty) .empty))) (.node 2201103671300 [3] (.node 2201103654916 [12] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103671297 [19] (.node 2201103654919 [28,30] .empty .empty) .empty)) (.node 2201103679495 [28,30,31,33] (.node 2201103679492 [3] (.node 2201103671303 [56,37] .empty .empty) .empty) (.node 2201103695876 [12] (.node 2201103695873 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk4 : LaneHints := (.node 2201304989703 [3] (.node 2201304965127 [19] (.node 2201304956935 [12] (.node 2201304956932 [35,31] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965124 [3] (.node 2201304965121 [17] .empty .empty) .empty)) (.node 2201304981511 [3] (.node 2201304981508 [17] (.node 2201304981505 [35,31] .empty .empty) .empty) (.node 2201304989700 [17] (.node 2201304989697 [42] .empty .empty) .empty))) (.node 2201305014279 [19] (.node 2201305006087 [12] (.node 2201305006084 [3] (.node 2201305006081 [17] .empty .empty) .empty) (.node 2201305014276 [28,30,37] (.node 2201305014273 [3] .empty .empty) .empty)) (.node 2201506283527 [17] (.node 2201506283524 [3] (.node 2201506283521 [12] .empty .empty) .empty) (.node 2201506299905 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk5 : LaneHints := .node 2201103695879 [64,37] residueSplitUniformBenchRoot26R017P11HintChunk3 residueSplitUniformBenchRoot26R017P11HintChunk4
private def residueSplitUniformBenchRoot26R017P11HintChunk6 : LaneHints := .node 1101860438017 [15] residueSplitUniformBenchRoot26R017P11HintChunk2 residueSplitUniformBenchRoot26R017P11HintChunk5
private def residueSplitUniformBenchRoot26R017P11HintChunk7 : LaneHints := (.node 2201506349060 [19] (.node 2201506324484 [19] (.node 2201506308100 [33,63] (.node 2201506308097 [12] (.node 2201506299911 [17] .empty .empty) .empty) (.node 2201506324481 [3] (.node 2201506308103 [3] .empty .empty) .empty)) (.node 2201506332676 [17] (.node 2201506332673 [3] (.node 2201506324487 [42] .empty .empty) .empty) (.node 2201506349057 [12] (.node 2201506332679 [28,30,33] .empty .empty) .empty))) (.node 2201707618308 [12] (.node 2201707610116 [12] (.node 2201707610113 [35,31,33] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty)) (.node 2201707634695 [28,30,31,33] (.node 2201707634692 [3] (.node 2201707618311 [64,37] .empty .empty) .empty) (.node 2201707642884 [3] (.node 2201707642881 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk8 : LaneHints := (.node 2201908953095 [19] (.node 2201707667463 [3] (.node 2201707659271 [28,30] (.node 2201707659268 [12] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667460 [12] (.node 2201707667457 [19] .empty .empty) .empty)) (.node 2201908936711 [12] (.node 2201908936708 [35,31] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908953092 [28,30,37] (.node 2201908953089 [3] .empty .empty) .empty))) (.node 2201908977671 [3] (.node 2201908961287 [12] (.node 2201908961284 [3] (.node 2201908961281 [17] .empty .empty) .empty) (.node 2201908977668 [17] (.node 2201908977665 [42] .empty .empty) .empty)) (.node 2201908985863 [3] (.node 2201908985860 [17] (.node 2201908985857 [35,31] .empty .empty) .empty) (.node 2201909002241 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk9 : LaneHints := .node 2201707642887 [56,37] residueSplitUniformBenchRoot26R017P11HintChunk7 residueSplitUniformBenchRoot26R017P11HintChunk8
private def residueSplitUniformBenchRoot26R017P11HintChunk10 : LaneHints := (.node 2202110296068 [19] (.node 2202110271492 [19] (.node 2202110263300 [3] (.node 2202110263297 [12] (.node 2201909002247 [19] .empty .empty) .empty) (.node 2202110271489 [12] (.node 2202110263303 [17] .empty .empty) .empty)) (.node 2202110287876 [17] (.node 2202110287873 [3] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110296065 [3] (.node 2202110287879 [28,30,33] .empty .empty) .empty))) (.node 2202110320644 [3] (.node 2202110312452 [33,63] (.node 2202110312449 [12] (.node 2202110296071 [42] .empty .empty) .empty) (.node 2202110320641 [12] (.node 2202110312455 [3] .empty .empty) .empty)) (.node 3300615282704 [1] (.node 3300615282695 [0] (.node 2202110320647 [17] .empty .empty) .empty) (.node 3300615299079 [2] (.node 3300615282713 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk11 : LaneHints := (.node 3300615381002 [13] (.node 3300615356432 [0] (.node 3300615307274 [0] (.node 3300615307265 [13] (.node 3300615299097 [26] .empty .empty) .empty) (.node 3300615356423 [5] (.node 3300615307283 [8] .empty .empty) .empty)) (.node 3300615372816 [4] (.node 3300615372807 [2] (.node 3300615356441 [65] .empty .empty) .empty) (.node 3300615380993 [8] (.node 3300615372825 [6] .empty .empty) .empty))) (.node 3300615446544 [4] (.node 3300615430160 [1] (.node 3300615430151 [5] (.node 3300615381011 [0] .empty .empty) .empty) (.node 3300615446535 [2] (.node 3300615430169 [0] .empty .empty) .empty)) (.node 3300615454730 [8] (.node 3300615454721 [0] (.node 3300615446553 [18] .empty .empty) .empty) (.node 3300615454739 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk12 : LaneHints := .node 3300615299088 [4] residueSplitUniformBenchRoot26R017P11HintChunk10 residueSplitUniformBenchRoot26R017P11HintChunk11
private def residueSplitUniformBenchRoot26R017P11HintChunk13 : LaneHints := .node 2201909002244 [3] residueSplitUniformBenchRoot26R017P11HintChunk9 residueSplitUniformBenchRoot26R017P11HintChunk12
private def residueSplitUniformBenchRoot26R017P11HintChunk14 : LaneHints := .node 2201506299908 [3] residueSplitUniformBenchRoot26R017P11HintChunk6 residueSplitUniformBenchRoot26R017P11HintChunk13
private def residueSplitUniformBenchRoot26R017P11HintChunk15 : LaneHints := (.node 3300816683009 [2] (.node 3300816642052 [4] (.node 3300816609281 [2] (.node 3300816584726 [6] (.node 3300816584717 [11] .empty .empty) .empty) (.node 3300816609299 [26] (.node 3300816609290 [1] .empty .empty) .empty)) (.node 3300816658436 [27] (.node 3300816642070 [5] (.node 3300816642061 [34] .empty .empty) .empty) (.node 3300816658454 [32] (.node 3300816658445 [11] .empty .empty) .empty))) (.node 3300816732164 [6] (.node 3300816715780 [4] (.node 3300816683027 [6] (.node 3300816683018 [1] .empty .empty) .empty) (.node 3300816715798 [5] (.node 3300816715789 [6] .empty .empty) .empty)) (.node 3300816756737 [2] (.node 3300816732182 [27] (.node 3300816732173 [11] .empty .empty) .empty) (.node 3300816756755 [26] (.node 3300816756746 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk16 : LaneHints := (.node 3301018034183 [5] (.node 3301017960455 [0] (.node 3301017935876 [0] (.node 3300816789526 [5] (.node 3300816789517 [34] .empty .empty) .empty) (.node 3301017935894 [2] (.node 3301017935885 [11] .empty .empty) .empty)) (.node 3301018009604 [1] (.node 3301017960473 [18] (.node 3301017960464 [23] .empty .empty) .empty) (.node 3301018009622 [2] (.node 3301018009613 [0] .empty .empty) .empty))) (.node 3301018107911 [5] (.node 3301018083332 [1] (.node 3301018034201 [23] (.node 3301018034192 [0] .empty .empty) .empty) (.node 3301018083350 [0] (.node 3301018083341 [11] .empty .empty) .empty)) (.node 3301219262465 [8] (.node 3301018107929 [0] (.node 3301018107920 [18] .empty .empty) .empty) (.node 3301219262474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk17 : LaneHints := .node 3300816789508 [4] residueSplitUniformBenchRoot26R017P11HintChunk15 residueSplitUniformBenchRoot26R017P11HintChunk16
private def residueSplitUniformBenchRoot26R017P11HintChunk18 : LaneHints := (.node 3301219344409 [1] (.node 3301219287065 [1] (.node 3301219270681 [1] (.node 3301219270672 [2] (.node 3301219270663 [4] .empty .empty) .empty) (.node 3301219287056 [8] (.node 3301219287047 [0] .empty .empty) .empty)) (.node 3301219336211 [8] (.node 3301219336202 [29] (.node 3301219336193 [0] .empty .empty) .empty) (.node 3301219344400 [2] (.node 3301219344391 [4] .empty .empty) .empty))) (.node 3301219409939 [0] (.node 3301219360793 [0] (.node 3301219360784 [2] (.node 3301219360775 [8] .empty .empty) .empty) (.node 3301219409930 [8] (.node 3301219409921 [36] .empty .empty) .empty)) (.node 3301219418137 [1] (.node 3301219418128 [2] (.node 3301219418119 [4] .empty .empty) .empty) (.node 3301219434512 [0] (.node 3301219434503 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk19 : LaneHints := (.node 3301420654596 [34] (.node 3301420580886 [4] (.node 3301420564502 [32] (.node 3301420564493 [11] (.node 3301420564484 [6] .empty .empty) .empty) (.node 3301420580877 [39] (.node 3301420580868 [6] .empty .empty) .empty)) (.node 3301420613651 [1] (.node 3301420613642 [2] (.node 3301420613633 [36] .empty .empty) .empty) (.node 3301420638221 [11] (.node 3301420638212 [32] .empty .empty) .empty))) (.node 3301420711949 [11] (.node 3301420687361 [6] (.node 3301420654614 [4] (.node 3301420654605 [39] .empty .empty) .empty) (.node 3301420687379 [1] (.node 3301420687370 [2] .empty .empty) .empty)) (.node 3301420728333 [6] (.node 3301420728324 [34] (.node 3301420711958 [6] .empty .empty) .empty) (.node 3301420728342 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk20 : LaneHints := .node 3301219434521 [8] residueSplitUniformBenchRoot26R017P11HintChunk18 residueSplitUniformBenchRoot26R017P11HintChunk19
private def residueSplitUniformBenchRoot26R017P11HintChunk21 : LaneHints := .node 3301219262483 [26] residueSplitUniformBenchRoot26R017P11HintChunk17 residueSplitUniformBenchRoot26R017P11HintChunk20
private def residueSplitUniformBenchRoot26R017P11HintChunk22 : LaneHints := (.node 3301622013956 [2] (.node 3301621940228 [0] (.node 3301621915655 [0] (.node 3301420761107 [1] (.node 3301420761098 [2] .empty .empty) .empty) (.node 3301621915673 [13] (.node 3301621915664 [18] .empty .empty) .empty)) (.node 3301621989383 [5] (.node 3301621940246 [13] (.node 3301621940237 [1] .empty .empty) .empty) (.node 3301621989401 [0] (.node 3301621989392 [13] .empty .empty) .empty))) (.node 3301622087684 [2] (.node 3301622063111 [5] (.node 3301622013974 [0] (.node 3301622013965 [1] .empty .empty) .empty) (.node 3301622063129 [18] (.node 3301622063120 [0] .empty .empty) .empty)) (.node 3301823242247 [5] (.node 3301622087702 [18] (.node 3301622087693 [0] .empty .empty) .empty) (.node 3301823242265 [0] (.node 3301823242256 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk23 : LaneHints := (.node 3301823340545 [13] (.node 3301823315975 [0] (.node 3301823266817 [0] (.node 3301823258649 [4] (.node 3301823258640 [18] .empty .empty) .empty) (.node 3301823266835 [13] (.node 3301823266826 [29] .empty .empty) .empty)) (.node 3301823332359 [1] (.node 3301823315993 [8] (.node 3301823315984 [39] .empty .empty) .empty) (.node 3301823332377 [4] (.node 3301823332368 [6] .empty .empty) .empty))) (.node 3301823406087 [1] (.node 3301823389703 [8] (.node 3301823340563 [26] (.node 3301823340554 [0] .empty .empty) .empty) (.node 3301823389721 [2] (.node 3301823389712 [0] .empty .empty) .empty)) (.node 3301823414273 [36] (.node 3301823406105 [4] (.node 3301823406096 [23] .empty .empty) .empty) (.node 3301823414282 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk24 : LaneHints := .node 3301823258631 [1] residueSplitUniformBenchRoot26R017P11HintChunk22 residueSplitUniformBenchRoot26R017P11HintChunk23
private def residueSplitUniformBenchRoot26R017P11HintChunk25 : LaneHints := (.node 3302024618006 [44] (.node 3302024568851 [2] (.node 3302024544278 [27] (.node 3302024544269 [11] (.node 3302024544260 [44] .empty .empty) .empty) (.node 3302024568842 [29] (.node 3302024568833 [1] .empty .empty) .empty)) (.node 3302024601622 [5] (.node 3302024601613 [4] (.node 3302024601604 [47] .empty .empty) .empty) (.node 3302024617997 [11] (.node 3302024617988 [6] .empty .empty) .empty))) (.node 3302024675350 [5] (.node 3302024642579 [2] (.node 3302024642570 [6] (.node 3302024642561 [1] .empty .empty) .empty) (.node 3302024675341 [4] (.node 3302024675332 [6] .empty .empty) .empty)) (.node 3302024691734 [6] (.node 3302024691725 [11] (.node 3302024691716 [27] .empty .empty) .empty) (.node 3302024716298 [29] (.node 3302024716289 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk26 : LaneHints := (.node 3302225969174 [1] (.node 3302225895446 [0] (.node 3302024749078 [5] (.node 3302024749069 [4] (.node 3302024749060 [47] .empty .empty) .empty) (.node 3302225895437 [2] (.node 3302225895428 [38] .empty .empty) .empty)) (.node 3302225920025 [0] (.node 3302225920016 [23] (.node 3302225920007 [5] .empty .empty) .empty) (.node 3302225969165 [2] (.node 3302225969156 [0] .empty .empty) .empty))) (.node 3302226042902 [1] (.node 3302225993753 [23] (.node 3302225993744 [38] (.node 3302225993735 [0] .empty .empty) .empty) (.node 3302226042893 [0] (.node 3302226042884 [23] .empty .empty) .empty)) (.node 3302226067481 [38] (.node 3302226067472 [0] (.node 3302226067463 [5] .empty .empty) .empty) (.node 3302427222017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk27 : LaneHints := .node 3302024716307 [2] residueSplitUniformBenchRoot26R017P11HintChunk25 residueSplitUniformBenchRoot26R017P11HintChunk26
private def residueSplitUniformBenchRoot26R017P11HintChunk28 : LaneHints := .node 3301823414291 [0] residueSplitUniformBenchRoot26R017P11HintChunk24 residueSplitUniformBenchRoot26R017P11HintChunk27
private def residueSplitUniformBenchRoot26R017P11HintChunk29 : LaneHints := .node 3301420761089 [27] residueSplitUniformBenchRoot26R017P11HintChunk21 residueSplitUniformBenchRoot26R017P11HintChunk28
private def residueSplitUniformBenchRoot26R017P11HintChunk30 : LaneHints := .node 3300816584708 [32] residueSplitUniformBenchRoot26R017P11HintChunk14 residueSplitUniformBenchRoot26R017P11HintChunk29
private def residueSplitUniformBenchRoot26R017P11HintChunk31 : LaneHints := (.node 3302427303952 [4] (.node 3302427246608 [1] (.node 3302427230224 [4] (.node 3302427230215 [2] (.node 3302427222035 [13] .empty .empty) .empty) (.node 3302427246599 [5] (.node 3302427230233 [18] .empty .empty) .empty)) (.node 3302427295754 [13] (.node 3302427295745 [8] (.node 3302427246617 [0] .empty .empty) .empty) (.node 3302427303943 [2] (.node 3302427295763 [0] .empty .empty) .empty))) (.node 3302427369482 [0] (.node 3302427320336 [0] (.node 3302427320327 [5] (.node 3302427303961 [6] .empty .empty) .empty) (.node 3302427369473 [13] (.node 3302427320345 [65] .empty .empty) .empty)) (.node 3302427377680 [4] (.node 3302427377671 [2] (.node 3302427369491 [8] .empty .empty) .empty) (.node 3302427394055 [0] (.node 3302427377689 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk32 : LaneHints := (.node 3302628597773 [11] (.node 3302628540429 [34] (.node 3302628524045 [11] (.node 3302628524036 [32] (.node 3302427394073 [13] .empty .empty) .empty) (.node 3302628540420 [4] (.node 3302628524054 [6] .empty .empty) .empty)) (.node 3302628573194 [1] (.node 3302628573185 [2] (.node 3302628540438 [5] .empty .empty) .empty) (.node 3302628597764 [6] (.node 3302628573203 [26] .empty .empty) .empty))) (.node 3302628646922 [1] (.node 3302628614157 [6] (.node 3302628614148 [4] (.node 3302628597782 [27] .empty .empty) .empty) (.node 3302628646913 [2] (.node 3302628614166 [5] .empty .empty) .empty)) (.node 3302628671501 [11] (.node 3302628671492 [27] (.node 3302628646931 [6] .empty .empty) .empty) (.node 3302628671510 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk33 : LaneHints := .node 3302427394064 [1] residueSplitUniformBenchRoot26R017P11HintChunk31 residueSplitUniformBenchRoot26R017P11HintChunk32
private def residueSplitUniformBenchRoot26R017P11HintChunk34 : LaneHints := (.node 3302829948935 [5] (.node 3302829875207 [5] (.node 3302628720641 [2] (.node 3302628687894 [5] (.node 3302628687885 [34] .empty .empty) .empty) (.node 3302628720659 [26] (.node 3302628720650 [1] .empty .empty) .empty)) (.node 3302829899780 [1] (.node 3302829875225 [0] (.node 3302829875216 [18] .empty .empty) .empty) (.node 3302829899798 [0] (.node 3302829899789 [11] .empty .empty) .empty))) (.node 3302830022663 [0] (.node 3302829973508 [1] (.node 3302829948953 [23] (.node 3302829948944 [0] .empty .empty) .empty) (.node 3302829973526 [2] (.node 3302829973517 [0] .empty .empty) .empty)) (.node 3302830047236 [0] (.node 3302830022681 [18] (.node 3302830022672 [23] .empty .empty) .empty) (.node 3302830047254 [2] (.node 3302830047245 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk35 : LaneHints := (.node 3303031291911 [4] (.node 3303031226369 [36] (.node 3303031218183 [4] (.node 3303031201817 [8] (.node 3303031201808 [0] .empty .empty) .empty) (.node 3303031218201 [1] (.node 3303031218192 [2] .empty .empty) .empty)) (.node 3303031275527 [8] (.node 3303031226387 [0] (.node 3303031226378 [8] .empty .empty) .empty) (.node 3303031275545 [0] (.node 3303031275536 [2] .empty .empty) .empty))) (.node 3303031349255 [0] (.node 3303031300097 [0] (.node 3303031291929 [1] (.node 3303031291920 [2] .empty .empty) .empty) (.node 3303031300115 [8] (.node 3303031300106 [29] .empty .empty) .empty)) (.node 3303031365639 [4] (.node 3303031349273 [1] (.node 3303031349264 [8] .empty .empty) .empty) (.node 3303031365648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk36 : LaneHints := .node 3303031201799 [5] residueSplitUniformBenchRoot26R017P11HintChunk34 residueSplitUniformBenchRoot26R017P11HintChunk35
private def residueSplitUniformBenchRoot26R017P11HintChunk37 : LaneHints := .node 3302628687876 [4] residueSplitUniformBenchRoot26R017P11HintChunk33 residueSplitUniformBenchRoot26R017P11HintChunk36
private def residueSplitUniformBenchRoot26R017P11HintChunk38 : LaneHints := (.node 3303232561174 [4] (.node 3303232503830 [32] (.node 3303031373843 [26] (.node 3303031373834 [0] (.node 3303031373825 [8] .empty .empty) .empty) (.node 3303232503821 [11] (.node 3303232503812 [6] .empty .empty) .empty)) (.node 3303232528403 [1] (.node 3303232528394 [2] (.node 3303232528385 [27] .empty .empty) .empty) (.node 3303232561165 [6] (.node 3303232561156 [34] .empty .empty) .empty))) (.node 3303232634884 [34] (.node 3303232602113 [6] (.node 3303232577558 [6] (.node 3303232577549 [11] .empty .empty) .empty) (.node 3303232602131 [1] (.node 3303232602122 [2] .empty .empty) .empty)) (.node 3303232651268 [32] (.node 3303232634902 [4] (.node 3303232634893 [39] .empty .empty) .empty) (.node 3303232675841 [36] (.node 3303232651277 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk39 : LaneHints := (.node 3303433928717 [1] (.node 3303433854989 [0] (.node 3303232708621 [39] (.node 3303232708612 [6] (.node 3303232675859 [1] .empty .empty) .empty) (.node 3303433854980 [2] (.node 3303232708630 [4] .empty .empty) .empty)) (.node 3303433879568 [0] (.node 3303433879559 [5] (.node 3303433854998 [18] .empty .empty) .empty) (.node 3303433928708 [2] (.node 3303433879577 [18] .empty .empty) .empty))) (.node 3303434002445 [1] (.node 3303433953296 [13] (.node 3303433953287 [5] (.node 3303433928726 [0] .empty .empty) .empty) (.node 3303434002436 [0] (.node 3303433953305 [0] .empty .empty) .empty)) (.node 3303434027024 [18] (.node 3303434027015 [0] (.node 3303434002454 [13] .empty .empty) .empty) (.node 3303434027033 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk40 : LaneHints := .node 3303232675850 [2] residueSplitUniformBenchRoot26R017P11HintChunk38 residueSplitUniformBenchRoot26R017P11HintChunk39
private def residueSplitUniformBenchRoot26R017P11HintChunk41 : LaneHints := (.node 3303635263495 [1] (.node 3303635206151 [8] (.node 3303635189767 [1] (.node 3303635181587 [0] (.node 3303635181578 [13] .empty .empty) .empty) (.node 3303635189785 [4] (.node 3303635189776 [23] .empty .empty) .empty)) (.node 3303635255297 [13] (.node 3303635206169 [2] (.node 3303635206160 [0] .empty .empty) .empty) (.node 3303635255315 [26] (.node 3303635255306 [0] .empty .empty) .empty))) (.node 3303635329025 [0] (.node 3303635279879 [0] (.node 3303635263513 [4] (.node 3303635263504 [6] .empty .empty) .empty) (.node 3303635279897 [8] (.node 3303635279888 [39] .empty .empty) .empty)) (.node 3303635337223 [1] (.node 3303635329043 [13] (.node 3303635329034 [29] .empty .empty) .empty) (.node 3303635337241 [4] (.node 3303635337232 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk42 : LaneHints := (.node 3303836557316 [27] (.node 3303836499972 [47] (.node 3303836483588 [44] (.node 3303635353625 [0] (.node 3303635353616 [8] .empty .empty) .empty) (.node 3303836483606 [27] (.node 3303836483597 [11] .empty .empty) .empty)) (.node 3303836532737 [1] (.node 3303836499990 [5] (.node 3303836499981 [4] .empty .empty) .empty) (.node 3303836532755 [2] (.node 3303836532746 [29] .empty .empty) .empty))) (.node 3303836606465 [1] (.node 3303836573700 [6] (.node 3303836557334 [6] (.node 3303836557325 [11] .empty .empty) .empty) (.node 3303836573718 [5] (.node 3303836573709 [4] .empty .empty) .empty)) (.node 3303836631044 [6] (.node 3303836606483 [2] (.node 3303836606474 [6] .empty .empty) .empty) (.node 3303836631053 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk43 : LaneHints := .node 3303635353607 [5] residueSplitUniformBenchRoot26R017P11HintChunk41 residueSplitUniformBenchRoot26R017P11HintChunk42
private def residueSplitUniformBenchRoot26R017P11HintChunk44 : LaneHints := .node 3303635181569 [36] residueSplitUniformBenchRoot26R017P11HintChunk40 residueSplitUniformBenchRoot26R017P11HintChunk43
private def residueSplitUniformBenchRoot26R017P11HintChunk45 : LaneHints := .node 3303031365657 [1] residueSplitUniformBenchRoot26R017P11HintChunk37 residueSplitUniformBenchRoot26R017P11HintChunk44
private def residueSplitUniformBenchRoot26R017P11HintChunk46 : LaneHints := (.node 3304037859350 [1] (.node 3303836680211 [2] (.node 3303836647446 [5] (.node 3303836647437 [4] (.node 3303836647428 [47] .empty .empty) .empty) (.node 3303836680202 [29] (.node 3303836680193 [1] .empty .empty) .empty)) (.node 3304037834777 [38] (.node 3304037834768 [0] (.node 3304037834759 [5] .empty .empty) .empty) (.node 3304037859341 [0] (.node 3304037859332 [23] .empty .empty) .empty))) (.node 3304037933078 [1] (.node 3304037908505 [23] (.node 3304037908496 [38] (.node 3304037908487 [0] .empty .empty) .empty) (.node 3304037933069 [2] (.node 3304037933060 [0] .empty .empty) .empty)) (.node 3304037982233 [0] (.node 3304037982224 [23] (.node 3304037982215 [5] .empty .empty) .empty) (.node 3304038006797 [2] (.node 3304038006788 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk47 : LaneHints := (.node 4400932266060 [7] (.node 4400127205455 [14] (.node 4400126984271 [14] (.node 4400126984244 [24] (.node 4400126984217 [22] .empty .empty) .empty) (.node 4400127205428 [24] (.node 4400127205401 [22] .empty .empty) .empty)) (.node 4400127426639 [14] (.node 4400127426612 [24] (.node 4400127426585 [22] .empty .empty) .empty) (.node 4400932266033 [10] (.node 4400932266006 [9] .empty .empty) .empty))) (.node 4400932487244 [25] (.node 4400932339770 [10] (.node 4400932339743 [9] (.node 4400932339716 [16] .empty .empty) .empty) (.node 4400932487217 [9] (.node 4400932487190 [7] .empty .empty) .empty)) (.node 4400932560954 [9] (.node 4400932560927 [7] (.node 4400932560900 [16] .empty .empty) .empty) (.node 4400932708374 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk48 : LaneHints := .node 3304038006806 [0] residueSplitUniformBenchRoot26R017P11HintChunk46 residueSplitUniformBenchRoot26R017P11HintChunk47
private def residueSplitUniformBenchRoot26R017P11HintChunk49 : LaneHints := (.node 4401939390516 [22] (.node 4401938948148 [22] (.node 4400932782111 [10] (.node 4400932782084 [16] (.node 4400932708428 [25] .empty .empty) .empty) (.node 4401938948121 [46] (.node 4400932782138 [7] .empty .empty) .empty)) (.node 4401939169332 [22] (.node 4401939169305 [45] (.node 4401938948175 [14] .empty .empty) .empty) (.node 4401939390489 [43] (.node 4401939169359 [14] .empty .empty) .empty))) (.node 4402744279089 [10] (.node 4402744205343 [9] (.node 4402744205316 [16] (.node 4401939390543 [14] .empty .empty) .empty) (.node 4402744279062 [9] (.node 4402744205370 [10] .empty .empty) .empty)) (.node 4402744426527 [10] (.node 4402744426500 [16] (.node 4402744279116 [7] .empty .empty) .empty) (.node 4402744500246 [10] (.node 4402744426554 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk50 : LaneHints := (.node 4403751084084 [24] (.node 4402744721457 [9] (.node 4402744647711 [7] (.node 4402744647684 [16] (.node 4402744500300 [25] .empty .empty) .empty) (.node 4402744721430 [7] (.node 4402744647738 [9] .empty .empty) .empty)) (.node 4403750862900 [24] (.node 4403750862873 [46] (.node 4402744721484 [25] .empty .empty) .empty) (.node 4403751084057 [43] (.node 4403750862927 [14] .empty .empty) .empty))) (.node 4404556144689 [7] (.node 4403751305268 [24] (.node 4403751305241 [45] (.node 4403751084111 [14] .empty .empty) .empty) (.node 4404556144662 [10] (.node 4403751305295 [14] .empty .empty) .empty)) (.node 4404556218399 [10] (.node 4404556218372 [16] (.node 4404556144716 [25] .empty .empty) .empty) (.node 4404556218426 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk51 : LaneHints := .node 4402744500273 [7] residueSplitUniformBenchRoot26R017P11HintChunk49 residueSplitUniformBenchRoot26R017P11HintChunk50
private def residueSplitUniformBenchRoot26R017P11HintChunk52 : LaneHints := .node 4400932708401 [7] residueSplitUniformBenchRoot26R017P11HintChunk48 residueSplitUniformBenchRoot26R017P11HintChunk51
private def residueSplitUniformBenchRoot26R017P11HintChunk53 : LaneHints := (.node 4405562826777 [22] (.node 4404556587030 [7] (.node 4404556439556 [16] (.node 4404556365900 [7] (.node 4404556365873 [10] .empty .empty) .empty) (.node 4404556439610 [10] (.node 4404556439583 [9] .empty .empty) .empty)) (.node 4404556660740 [16] (.node 4404556587084 [25] (.node 4404556587057 [9] .empty .empty) .empty) (.node 4404556660794 [9] (.node 4404556660767 [7] .empty .empty) .empty))) (.node 4405563269145 [22] (.node 4405563047961 [22] (.node 4405562826831 [14] (.node 4405562826804 [24] .empty .empty) .empty) (.node 4405563048015 [14] (.node 4405563047988 [24] .empty .empty) .empty)) (.node 4406368083972 [16] (.node 4405563269199 [14] (.node 4405563269172 [24] .empty .empty) .empty) (.node 4406368084026 [7] (.node 4406368083999 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk54 : LaneHints := (.node 4406368600086 [9] (.node 4406368378902 [7] (.node 4406368305156 [16] (.node 4406368157772 [25] (.node 4406368157745 [7] .empty .empty) .empty) (.node 4406368305210 [9] (.node 4406368305183 [7] .empty .empty) .empty)) (.node 4406368526340 [16] (.node 4406368378956 [25] (.node 4406368378929 [9] .empty .empty) .empty) (.node 4406368526394 [10] (.node 4406368526367 [9] .empty .empty) .empty))) (.node 4407374962713 [45] (.node 4407374741529 [43] (.node 4406368600140 [7] (.node 4406368600113 [10] .empty .empty) .empty) (.node 4407374741583 [14] (.node 4407374741556 [22] .empty .empty) .empty)) (.node 4407375183897 [46] (.node 4407374962767 [14] (.node 4407374962740 [22] .empty .empty) .empty) (.node 4407375183924 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk55 : LaneHints := .node 4406368157718 [10] residueSplitUniformBenchRoot26R017P11HintChunk53 residueSplitUniformBenchRoot26R017P11HintChunk54
private def residueSplitUniformBenchRoot26R017P11HintChunk56 : LaneHints := (.node 4408180318266 [7] (.node 4408180097082 [9] (.node 4408180023372 [25] (.node 4408180023345 [9] (.node 4408180023318 [7] .empty .empty) .empty) (.node 4408180097055 [7] (.node 4408180097028 [16] .empty .empty) .empty)) (.node 4408180244556 [25] (.node 4408180244529 [7] (.node 4408180244502 [10] .empty .empty) .empty) (.node 4408180318239 [10] (.node 4408180318212 [16] .empty .empty) .empty))) (.node 4408180539450 [10] (.node 4408180465740 [7] (.node 4408180465713 [10] (.node 4408180465686 [9] .empty .empty) .empty) (.node 4408180539423 [9] (.node 4408180539396 [16] .empty .empty) .empty)) (.node 4409186705487 [14] (.node 4409186705460 [24] (.node 4409186705433 [45] .empty .empty) .empty) (.node 4409186926617 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk57 : LaneHints := (.node 4409992183839 [9] (.node 4409991962655 [7] (.node 4409187147828 [24] (.node 4409187147801 [46] (.node 4409186926671 [14] .empty .empty) .empty) (.node 4409991962628 [16] (.node 4409187147855 [14] .empty .empty) .empty)) (.node 4409992036401 [9] (.node 4409992036374 [7] (.node 4409991962682 [9] .empty .empty) .empty) (.node 4409992183812 [16] (.node 4409992036428 [25] .empty .empty) .empty))) (.node 4409992405023 [10] (.node 4409992257585 [10] (.node 4409992257558 [9] (.node 4409992183866 [10] .empty .empty) .empty) (.node 4409992404996 [16] (.node 4409992257612 [7] .empty .empty) .empty)) (.node 4409992478769 [7] (.node 4409992478742 [10] (.node 4409992405050 [7] .empty .empty) .empty) (.node 4409992478796 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P11HintChunk58 : LaneHints := .node 4409186926644 [24] residueSplitUniformBenchRoot26R017P11HintChunk56 residueSplitUniformBenchRoot26R017P11HintChunk57
private def residueSplitUniformBenchRoot26R017P11HintChunk59 : LaneHints := .node 4407375183951 [14] residueSplitUniformBenchRoot26R017P11HintChunk55 residueSplitUniformBenchRoot26R017P11HintChunk58
private def residueSplitUniformBenchRoot26R017P11HintChunk60 : LaneHints := .node 4404556365846 [9] residueSplitUniformBenchRoot26R017P11HintChunk52 residueSplitUniformBenchRoot26R017P11HintChunk59
private def residueSplitUniformBenchRoot26R017P11HintChunk61 : LaneHints := .node 3303836631062 [44] residueSplitUniformBenchRoot26R017P11HintChunk45 residueSplitUniformBenchRoot26R017P11HintChunk60
private def residueSplitUniformBenchRoot26R017P11HintChunk62 : LaneHints := .node 3302427222026 [8] residueSplitUniformBenchRoot26R017P11HintChunk30 residueSplitUniformBenchRoot26R017P11HintChunk61
def residueSplitUniformBenchRoot26R017P11Hints : LaneHints := residueSplitUniformBenchRoot26R017P11HintChunk62
theorem residueSplitUniformBenchRoot26R017P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P11Atoms residueSplitUniformBenchRoot26R017P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R017P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P11Atoms residueSplitUniformBenchRoot26R017P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R017P01Shot1,residueSplitUniformBenchRoot26R017P01Shot9,residueSplitUniformBenchRoot26R017P01Shot10,residueSplitUniformBenchRoot26R017P01Shot12,residueSplitUniformBenchRoot26R017P11Shot16,residueSplitUniformBenchRoot26R017P11Shot18,residueSplitUniformBenchRoot26R017P11Shot9,residueSplitUniformBenchRoot26R017P01Shot11,residueSplitUniformBenchRoot26R017P11Shot17,residueSplitUniformBenchRoot26R017P05Shot33,residueSplitUniformBenchRoot26R017P05Shot34,residueSplitUniformBenchRoot26R017P05Shot35,residueSplitUniformBenchRoot26R017P01Shot5,residueSplitUniformBenchRoot26R017P08Shot6,residueSplitUniformBenchRoot26R017P08Shot7,residueSplitUniformBenchRoot26R017P11Shot27,residueSplitUniformBenchRoot26R017P01Shot19,residueSplitUniformBenchRoot26R017P05Shot27,residueSplitUniformBenchRoot26R017P05Shot41,residueSplitUniformBenchRoot26R017P05Shot44,residueSplitUniformBenchRoot26R017P01Shot41,residueSplitUniformBenchRoot26R017P01Shot44,residueSplitUniformBenchRoot26R017P11Shot63,residueSplitUniformBenchRoot26R017P01Shot0,residueSplitUniformBenchRoot26R017P01Shot2,residueSplitUniformBenchRoot26R017P01Shot4,residueSplitUniformBenchRoot26R017P01Shot6,residueSplitUniformBenchRoot26R017P01Shot7,residueSplitUniformBenchRoot26R017P01Shot8,residueSplitUniformBenchRoot26R017P05Shot21,residueSplitUniformBenchRoot26R017P01Shot21,residueSplitUniformBenchRoot26R017P05Shot48,residueSplitUniformBenchRoot26R017P11Shot39,residueSplitUniformBenchRoot26R017P01Shot38,residueSplitUniformBenchRoot26R017P01Shot39,residueSplitUniformBenchRoot26R017P05Shot55,residueSplitUniformBenchRoot26R017P01Shot40,residueSplitUniformBenchRoot26R017P05Shot58,residueSplitUniformBenchRoot26R017P01Shot45,residueSplitUniformBenchRoot26R017P01Shot46,residueSplitUniformBenchRoot26R017P12Shot39,residueSplitUniformBenchRoot26R017P01Shot48,residueSplitUniformBenchRoot26R017P01Shot49,residueSplitUniformBenchRoot26R017P01Shot50,residueSplitUniformBenchRoot26R017P01Shot52]
def residueSplitUniformBenchRoot26R017P12Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,1,128,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-9),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot26R017P12Same : residueSplitUniformBenchRoot26R017P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R017P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R017P12HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [17] (.node 1101524893696 [6] (.node 2080374784 [23,24,25,26,27,28,33,34,38,39,41,42] (.node 2013265920 [23,24,25,26,27,28,33,34,38,39,41,42] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [13] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010753 [16] (.node 1101592002562 [6] (.node 1101592002561 [40,43,44] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P12HintChunk1 : LaneHints := (.node 1101726220290 [13] (.node 1101659127808 [14] (.node 1101659119617 [13] (.node 1101659119616 [14] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [17] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [14] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [13] (.node 1101726228481 [14] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [17] .empty .empty)) (.node 1101793329153 [40,43,44] (.node 1101793329152 [13] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P12HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot26R017P12HintChunk0 residueSplitUniformBenchRoot26R017P12HintChunk1
private def residueSplitUniformBenchRoot26R017P12HintChunk3 : LaneHints := (.node 1101860446210 [17] (.node 1101860438016 [14] (.node 1101793345537 [16] (.node 1101793345536 [13] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [16] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))) (.node 2201103630340 [4] (.node 1101860454402 [6] (.node 1101860454401 [13] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201103630337 [10] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [12] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P12HintChunk4 : LaneHints := (.node 2201103695879 [9] (.node 2201103671303 [36,37] (.node 2201103671297 [12] (.node 2201103654919 [15,32] (.node 2201103654916 [4] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [15,10] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [4] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [4] (.node 2201304956932 [20,21] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [10] .empty .empty)) (.node 2201304981508 [9] (.node 2201304981505 [20,21] (.node 2201304965127 [12] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P12HintChunk5 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot26R017P12HintChunk3 residueSplitUniformBenchRoot26R017P12HintChunk4
private def residueSplitUniformBenchRoot26R017P12HintChunk6 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot26R017P12HintChunk2 residueSplitUniformBenchRoot26R017P12HintChunk5
private def residueSplitUniformBenchRoot26R017P12HintChunk7 : LaneHints := (.node 2201506283527 [15,9] (.node 2201305014273 [0] (.node 2201305006081 [9] (.node 2201304989703 [0] (.node 2201304989700 [15,10] .empty .empty) .empty) (.node 2201305006087 [4] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283521 [4] (.node 2201305014279 [12] (.node 2201305014276 [15,9] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [10] (.node 2201506299911 [10] (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506308097 [4] .empty .empty)) (.node 2201506324484 [12] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P12HintChunk8 : LaneHints := (.node 2201707618308 [4] (.node 2201506349063 [0] (.node 2201506349057 [4] (.node 2201506332679 [15,10] (.node 2201506332676 [9] .empty .empty) .empty) (.node 2201506349060 [12] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [4] (.node 2201707610113 [10] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [15,10] (.node 2201707634692 [0] (.node 2201707618311 [9] .empty .empty) .empty) (.node 2201707642881 [12] .empty .empty)) (.node 2201707659268 [4] (.node 2201707659265 [0] (.node 2201707642887 [36,37] .empty .empty) .empty) (.node 2201707659271 [15,32] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P12HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot26R017P12HintChunk7 residueSplitUniformBenchRoot26R017P12HintChunk8
private def residueSplitUniformBenchRoot26R017P12HintChunk10 : LaneHints := (.node 2201908961284 [0] (.node 2201908936711 [4] (.node 2201908936705 [0] (.node 2201707667463 [0] (.node 2201707667460 [4] .empty .empty) .empty) (.node 2201908936708 [20,21] .empty .empty)) (.node 2201908953095 [12] (.node 2201908953092 [15,9] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [9] .empty .empty))) (.node 2201908985857 [20,21] (.node 2201908977668 [15,10] (.node 2201908977665 [9] (.node 2201908961287 [4] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201909002241 [10] (.node 2201908985863 [0] (.node 2201908985860 [9] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P12HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271492 [12] (.node 2202110263303 [15,9] (.node 2202110263300 [0] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110287876 [9] (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287879 [15,10] .empty .empty))) (.node 2202110312455 [0] (.node 2202110312449 [4] (.node 2202110296071 [31] (.node 2202110296068 [12] .empty .empty) .empty) (.node 2202110312452 [10] .empty .empty)) (.node 2202110320647 [10] (.node 2202110320644 [0] (.node 2202110320641 [4] .empty .empty) .empty) (.node 3300615282695 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P12HintChunk12 : LaneHints := .node 2201909002247 [12] residueSplitUniformBenchRoot26R017P12HintChunk10 residueSplitUniformBenchRoot26R017P12HintChunk11
private def residueSplitUniformBenchRoot26R017P12HintChunk13 : LaneHints := .node 2201707667457 [12] residueSplitUniformBenchRoot26R017P12HintChunk9 residueSplitUniformBenchRoot26R017P12HintChunk12
private def residueSplitUniformBenchRoot26R017P12HintChunk14 : LaneHints := .node 2201304989697 [9] residueSplitUniformBenchRoot26R017P12HintChunk6 residueSplitUniformBenchRoot26R017P12HintChunk13
private def residueSplitUniformBenchRoot26R017P12HintChunk15 : LaneHints := (.node 3300615372807 [5] (.node 3300615307274 [1] (.node 3300615299088 [7] (.node 3300615299079 [5] (.node 3300615282713 [22] .empty .empty) .empty) (.node 3300615307265 [3] (.node 3300615299097 [3] .empty .empty) .empty)) (.node 3300615356432 [1] (.node 3300615356423 [5] (.node 3300615307283 [2] .empty .empty) .empty) (.node 3300615356441 [22] .empty .empty))) (.node 3300615381011 [1] (.node 3300615380993 [2] (.node 3300615372825 [3] (.node 3300615372816 [7] .empty .empty) .empty) (.node 3300615381002 [11] .empty .empty)) (.node 3300615430169 [1] (.node 3300615430160 [8] (.node 3300615430151 [5] .empty .empty) .empty) (.node 3300615446535 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P12HintChunk16 : LaneHints := (.node 3301219270681 [3] (.node 3301219262465 [2] (.node 3300615454730 [2] (.node 3300615454721 [1] (.node 3300615446553 [3] .empty .empty) .empty) (.node 3300615454739 [11] .empty .empty)) (.node 3301219270663 [7] (.node 3301219262483 [11] (.node 3301219262474 [1] .empty .empty) .empty) (.node 3301219270672 [5] .empty .empty))) (.node 3301219336202 [11] (.node 3301219287065 [8] (.node 3301219287056 [2] (.node 3301219287047 [1] .empty .empty) .empty) (.node 3301219336193 [1] .empty .empty)) (.node 3301219344400 [5] (.node 3301219344391 [7] (.node 3301219336211 [2] .empty .empty) .empty) (.node 3301219344409 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P12HintChunk17 : LaneHints := .node 3300615446544 [7] residueSplitUniformBenchRoot26R017P12HintChunk15 residueSplitUniformBenchRoot26R017P12HintChunk16
private def residueSplitUniformBenchRoot26R017P12HintChunk18 : LaneHints := (.node 3301219434512 [1] (.node 3301219409939 [1] (.node 3301219409921 [3] (.node 3301219360793 [1] (.node 3301219360784 [5] .empty .empty) .empty) (.node 3301219409930 [2] .empty .empty)) (.node 3301219418137 [3] (.node 3301219418128 [5] (.node 3301219418119 [7] .empty .empty) .empty) (.node 3301219434503 [11] .empty .empty))) (.node 3301823258631 [8] (.node 3301823242256 [2] (.node 3301823242247 [8] (.node 3301219434521 [2] .empty .empty) .empty) (.node 3301823242265 [1] .empty .empty)) (.node 3301823266817 [1] (.node 3301823258649 [7] (.node 3301823258640 [30] .empty .empty) .empty) (.node 3301823266826 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P12HintChunk19 : LaneHints := (.node 3301823389703 [2] (.node 3301823332368 [29,35] (.node 3301823315993 [2] (.node 3301823315984 [11] (.node 3301823315975 [1] .empty .empty) .empty) (.node 3301823332359 [8] .empty .empty)) (.node 3301823340554 [1] (.node 3301823340545 [3] (.node 3301823332377 [7] .empty .empty) .empty) (.node 3301823340563 [18] .empty .empty))) (.node 3301823406105 [7] (.node 3301823406087 [8] (.node 3301823389721 [5] (.node 3301823389712 [1] .empty .empty) .empty) (.node 3301823406096 [11] .empty .empty)) (.node 3301823414291 [1] (.node 3301823414282 [19] (.node 3301823414273 [3] .empty .empty) .empty) (.node 3302427222017 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P12HintChunk20 : LaneHints := .node 3301823266835 [18] residueSplitUniformBenchRoot26R017P12HintChunk18 residueSplitUniformBenchRoot26R017P12HintChunk19
private def residueSplitUniformBenchRoot26R017P12HintChunk21 : LaneHints := .node 3301219360775 [2] residueSplitUniformBenchRoot26R017P12HintChunk17 residueSplitUniformBenchRoot26R017P12HintChunk20
private def residueSplitUniformBenchRoot26R017P12HintChunk22 : LaneHints := (.node 3302427295763 [1] (.node 3302427246599 [5] (.node 3302427230224 [7] (.node 3302427230215 [5] (.node 3302427222035 [11] .empty .empty) .empty) (.node 3302427230233 [3] .empty .empty)) (.node 3302427295745 [2] (.node 3302427246617 [1] (.node 3302427246608 [8] .empty .empty) .empty) (.node 3302427295754 [11] .empty .empty))) (.node 3302427320336 [1] (.node 3302427303961 [3] (.node 3302427303952 [7] (.node 3302427303943 [5] .empty .empty) .empty) (.node 3302427320327 [5] .empty .empty)) (.node 3302427369482 [1] (.node 3302427369473 [3] (.node 3302427320345 [22] .empty .empty) .empty) (.node 3302427369491 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P12HintChunk23 : LaneHints := (.node 3303031218192 [5] (.node 3302427394073 [22] (.node 3302427394055 [1] (.node 3302427377689 [3] (.node 3302427377680 [7] .empty .empty) .empty) (.node 3302427394064 [8] .empty .empty)) (.node 3303031201817 [2] (.node 3303031201808 [1] (.node 3303031201799 [11] .empty .empty) .empty) (.node 3303031218183 [7] .empty .empty))) (.node 3303031275527 [2] (.node 3303031226378 [2] (.node 3303031226369 [3] (.node 3303031218201 [3] .empty .empty) .empty) (.node 3303031226387 [1] .empty .empty)) (.node 3303031291911 [7] (.node 3303031275545 [1] (.node 3303031275536 [5] .empty .empty) .empty) (.node 3303031291920 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P12HintChunk24 : LaneHints := .node 3302427377671 [5] residueSplitUniformBenchRoot26R017P12HintChunk22 residueSplitUniformBenchRoot26R017P12HintChunk23
private def residueSplitUniformBenchRoot26R017P12HintChunk25 : LaneHints := (.node 3303031373825 [2] (.node 3303031349264 [2] (.node 3303031300115 [2] (.node 3303031300106 [11] (.node 3303031300097 [1] .empty .empty) .empty) (.node 3303031349255 [1] .empty .empty)) (.node 3303031365648 [5] (.node 3303031365639 [7] (.node 3303031349273 [8] .empty .empty) .empty) (.node 3303031365657 [3] .empty .empty))) (.node 3303635181587 [1] (.node 3303635181569 [3] (.node 3303031373843 [11] (.node 3303031373834 [1] .empty .empty) .empty) (.node 3303635181578 [19] .empty .empty)) (.node 3303635189785 [7] (.node 3303635189776 [11] (.node 3303635189767 [8] .empty .empty) .empty) (.node 3303635206151 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P12HintChunk26 : LaneHints := (.node 3303635279897 [2] (.node 3303635263495 [8] (.node 3303635255306 [1] (.node 3303635255297 [3] (.node 3303635206169 [5] .empty .empty) .empty) (.node 3303635255315 [18] .empty .empty)) (.node 3303635279879 [1] (.node 3303635263513 [7] (.node 3303635263504 [29,35] .empty .empty) .empty) (.node 3303635279888 [11] .empty .empty))) (.node 3303635337232 [30] (.node 3303635329043 [18] (.node 3303635329034 [19] (.node 3303635329025 [1] .empty .empty) .empty) (.node 3303635337223 [8] .empty .empty)) (.node 3303635353616 [2] (.node 3303635353607 [8] (.node 3303635337241 [7] .empty .empty) .empty) (.node 3303635353625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P12HintChunk27 : LaneHints := .node 3303635206160 [1] residueSplitUniformBenchRoot26R017P12HintChunk25 residueSplitUniformBenchRoot26R017P12HintChunk26
private def residueSplitUniformBenchRoot26R017P12HintChunk28 : LaneHints := .node 3303031291929 [3] residueSplitUniformBenchRoot26R017P12HintChunk24 residueSplitUniformBenchRoot26R017P12HintChunk27
private def residueSplitUniformBenchRoot26R017P12HintChunk29 : LaneHints := .node 3302427222026 [2] residueSplitUniformBenchRoot26R017P12HintChunk21 residueSplitUniformBenchRoot26R017P12HintChunk28
private def residueSplitUniformBenchRoot26R017P12HintChunk30 : LaneHints := .node 3300615282704 [8] residueSplitUniformBenchRoot26R017P12HintChunk14 residueSplitUniformBenchRoot26R017P12HintChunk29
def residueSplitUniformBenchRoot26R017P12Hints : LaneHints := residueSplitUniformBenchRoot26R017P12HintChunk30
theorem residueSplitUniformBenchRoot26R017P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P12Atoms residueSplitUniformBenchRoot26R017P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R017P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P12Atoms residueSplitUniformBenchRoot26R017P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R017P01Shot9,residueSplitUniformBenchRoot26R017P05Shot33,residueSplitUniformBenchRoot26R017P05Shot34,residueSplitUniformBenchRoot26R017P01Shot1,residueSplitUniformBenchRoot26R017P01Shot10,residueSplitUniformBenchRoot26R017P01Shot12,residueSplitUniformBenchRoot26R017P04Shot4,residueSplitUniformBenchRoot26R017P05Shot13,residueSplitUniformBenchRoot26R017P01Shot11,residueSplitUniformBenchRoot26R017P01Shot19,residueSplitUniformBenchRoot26R017P01Shot21,residueSplitUniformBenchRoot26R017P01Shot22,residueSplitUniformBenchRoot26R017P05Shot27,residueSplitUniformBenchRoot26R017P05Shot35,residueSplitUniformBenchRoot26R017P01Shot5,residueSplitUniformBenchRoot26R017P01Shot14,residueSplitUniformBenchRoot26R017P04Shot30,residueSplitUniformBenchRoot26R017P07Shot19,residueSplitUniformBenchRoot26R017P07Shot20,residueSplitUniformBenchRoot26R017P09Shot20,residueSplitUniformBenchRoot26R017P05Shot21,residueSplitUniformBenchRoot26R017P01Shot23,residueSplitUniformBenchRoot26R017P01Shot26,residueSplitUniformBenchRoot26R017P04Shot26,residueSplitUniformBenchRoot26R017P09Shot72,residueSplitUniformBenchRoot26R017P01Shot29,residueSplitUniformBenchRoot26R017P01Shot31,residueSplitUniformBenchRoot26R017P05Shot39,residueSplitUniformBenchRoot26R017P04Shot29,residueSplitUniformBenchRoot26R017P13Shot35,residueSplitUniformBenchRoot26R017P01Shot41,residueSplitUniformBenchRoot26R017P01Shot47,residueSplitUniformBenchRoot26R017P09Shot69,residueSplitUniformBenchRoot26R017P05Shot41,residueSplitUniformBenchRoot26R017P05Shot48,residueSplitUniformBenchRoot26R017P05Shot54,residueSplitUniformBenchRoot26R017P01Shot40,residueSplitUniformBenchRoot26R017P05Shot66,residueSplitUniformBenchRoot26R017P05Shot73,residueSplitUniformBenchRoot26R017P03Shot48,residueSplitUniformBenchRoot26R017P01Shot0,residueSplitUniformBenchRoot26R017P01Shot2,residueSplitUniformBenchRoot26R017P01Shot4,residueSplitUniformBenchRoot26R017P01Shot6,residueSplitUniformBenchRoot26R017P01Shot7,residueSplitUniformBenchRoot26R017P01Shot8,residueSplitUniformBenchRoot26R017P13Shot36,residueSplitUniformBenchRoot26R017P13Shot37,residueSplitUniformBenchRoot26R017P13Shot38,residueSplitUniformBenchRoot26R017P01Shot38,residueSplitUniformBenchRoot26R017P01Shot39,residueSplitUniformBenchRoot26R017P02Shot37,residueSplitUniformBenchRoot26R017P07Shot75,residueSplitUniformBenchRoot26R017P01Shot45,residueSplitUniformBenchRoot26R017P01Shot46,residueSplitUniformBenchRoot26R017P09Shot63,residueSplitUniformBenchRoot26R017P01Shot48,residueSplitUniformBenchRoot26R017P01Shot49,residueSplitUniformBenchRoot26R017P01Shot50,residueSplitUniformBenchRoot26R017P01Shot52,residueSplitUniformBenchRoot26R017P07Shot90,residueSplitUniformBenchRoot26R017P01Shot63,residueSplitUniformBenchRoot26R017P09Shot79,residueSplitUniformBenchRoot26R017P09Shot85]
def residueSplitUniformBenchRoot26R017P13Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-10),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),953,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),953,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R017P13Same : residueSplitUniformBenchRoot26R017P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R017P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R017P13HintChunk0 : LaneHints := (.node 1101524910080 [26] (.node 1101524893698 [9] (.node 1101524893696 [12] (.node 2080374784 [40,41,42,43,44,45,49,50,53,54,56,57] (.node 2013265920 [40,41,42,43,44,45,49,50,53,54,56,57] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901889 [25] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [58,59] (.node 1101524910082 [12] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010752 [25] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk1 : LaneHints := (.node 1101659127809 [9] (.node 1101659111426 [9] (.node 1101659111424 [12] (.node 1101592018946 [9] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111425 [26] .empty .empty)) (.node 1101659119617 [26] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220290 [9] (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [25] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [26] .empty .empty) (.node 1101726228482 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk2 : LaneHints := .node 1101592010754 [12] residueSplitUniformBenchRoot26R017P13HintChunk0 residueSplitUniformBenchRoot26R017P13HintChunk1
private def residueSplitUniformBenchRoot26R017P13HintChunk3 : LaneHints := (.node 1101793345537 [9] (.node 1101793329154 [9] (.node 1101793329152 [12] (.node 1101726236674 [9] (.node 1101726236673 [25] .empty .empty) .empty) (.node 1101793329153 [58,59] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337344 [12] .empty .empty) (.node 1101793345536 [25] .empty .empty))) (.node 1101860438018 [9] (.node 1101860438016 [12] (.node 1101793345538 [12] .empty .empty) (.node 1101860438017 [26] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk4 : LaneHints := (.node 2201103654916 [2] (.node 2201103646721 [14] (.node 2201103630337 [2] (.node 1101860454402 [9] .empty .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [1] .empty .empty) (.node 2201103654913 [3] .empty .empty))) (.node 2201103671303 [36,32,24] (.node 2201103671297 [14] (.node 2201103654919 [31,37] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679495 [2] (.node 2201103679492 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk5 : LaneHints := .node 1101860454401 [26] residueSplitUniformBenchRoot26R017P13HintChunk3 residueSplitUniformBenchRoot26R017P13HintChunk4
private def residueSplitUniformBenchRoot26R017P13HintChunk6 : LaneHints := .node 1101726236672 [12] residueSplitUniformBenchRoot26R017P13HintChunk2 residueSplitUniformBenchRoot26R017P13HintChunk5
private def residueSplitUniformBenchRoot26R017P13HintChunk7 : LaneHints := (.node 2201170804739 [1] (.node 2201170780160 [35] (.node 2201170755587 [1] (.node 2201170755584 [35] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201170755590 [2] .empty .empty)) (.node 2201170780166 [2] (.node 2201170780163 [1] .empty .empty) (.node 2201170804736 [28] .empty .empty))) (.node 2201304956935 [1] (.node 2201304956929 [3] (.node 2201170804742 [2] .empty .empty) (.node 2201304956932 [30,32,24] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk8 : LaneHints := (.node 2201305006087 [30,32,24] (.node 2201304989700 [2] (.node 2201304981511 [3] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [1] .empty .empty)) (.node 2201305006081 [1] (.node 2201304989703 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty))) (.node 2201372073984 [38] (.node 2201305014276 [1] (.node 2201305014273 [3] .empty .empty) (.node 2201305014279 [14] .empty .empty)) (.node 2201372073990 [2] (.node 2201372073987 [1] .empty .empty) (.node 2201372098560 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk9 : LaneHints := .node 2201304981505 [30,31,37,24] residueSplitUniformBenchRoot26R017P13HintChunk7 residueSplitUniformBenchRoot26R017P13HintChunk8
private def residueSplitUniformBenchRoot26R017P13HintChunk10 : LaneHints := (.node 2201506299908 [3] (.node 2201506283521 [2] (.node 2201372123139 [1] (.node 2201372123136 [28] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201372123142 [2] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [3] .empty .empty) (.node 2201506299905 [36,31,55,61] .empty .empty))) (.node 2201506308103 [3] (.node 2201506308097 [1] (.node 2201506299911 [2] .empty .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506324484 [14] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk11 : LaneHints := (.node 2201573433344 [28] (.node 2201506349060 [14] (.node 2201506332679 [2] (.node 2201506332676 [1] .empty .empty) (.node 2201506349057 [2] .empty .empty)) (.node 2201573408771 [1] (.node 2201506349063 [3] .empty .empty) (.node 2201573408774 [2] .empty .empty))) (.node 2201573457923 [1] (.node 2201573433350 [2] (.node 2201573433347 [1] .empty .empty) (.node 2201573457920 [62,63] .empty .empty)) (.node 2201707610113 [2] (.node 2201573457926 [2] .empty .empty) (.node 2201707610119 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk12 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot26R017P13HintChunk10 residueSplitUniformBenchRoot26R017P13HintChunk11
private def residueSplitUniformBenchRoot26R017P13HintChunk13 : LaneHints := .node 2201372098563 [1] residueSplitUniformBenchRoot26R017P13HintChunk9 residueSplitUniformBenchRoot26R017P13HintChunk12
private def residueSplitUniformBenchRoot26R017P13HintChunk14 : LaneHints := .node 2201103695876 [34] residueSplitUniformBenchRoot26R017P13HintChunk6 residueSplitUniformBenchRoot26R017P13HintChunk13
private def residueSplitUniformBenchRoot26R017P13HintChunk15 : LaneHints := (.node 2201707659268 [2] (.node 2201707642881 [14] (.node 2201707634692 [3] (.node 2201707618311 [1] (.node 2201707618308 [34] .empty .empty) .empty) (.node 2201707634695 [2] .empty .empty)) (.node 2201707642887 [36,32,24] (.node 2201707642884 [3] .empty .empty) (.node 2201707659265 [3] .empty .empty))) (.node 2201707667463 [3] (.node 2201707667457 [14] (.node 2201707659271 [31,37] .empty .empty) (.node 2201707667460 [1] .empty .empty)) (.node 2201774727171 [1] (.node 2201774727168 [28] .empty .empty) (.node 2201774727174 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk16 : LaneHints := (.node 2201908953089 [3] (.node 2201774776326 [2] (.node 2201774776320 [35] (.node 2201774751750 [2] (.node 2201774751747 [1] .empty .empty) .empty) (.node 2201774776323 [1] .empty .empty)) (.node 2201908936708 [30,32,24] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [1] .empty .empty))) (.node 2201908961284 [3] (.node 2201908953095 [14] (.node 2201908953092 [1] .empty .empty) (.node 2201908961281 [1] .empty .empty)) (.node 2201908977665 [1] (.node 2201908961287 [30,32,24] .empty .empty) (.node 2201908977668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk17 : LaneHints := .node 2201774751744 [35] residueSplitUniformBenchRoot26R017P13HintChunk15 residueSplitUniformBenchRoot26R017P13HintChunk16
private def residueSplitUniformBenchRoot26R017P13HintChunk18 : LaneHints := (.node 2201976061958 [2] (.node 2201909002244 [3] (.node 2201908985863 [3] (.node 2201908985860 [1] (.node 2201908985857 [30,31,37,24] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201976061952 [28] (.node 2201909002247 [14] .empty .empty) (.node 2201976061955 [1] .empty .empty))) (.node 2201976111104 [38] (.node 2201976086531 [1] (.node 2201976086528 [38] .empty .empty) (.node 2201976086534 [2] .empty .empty)) (.node 2201976111110 [2] (.node 2201976111107 [1] .empty .empty) (.node 2202110263297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk19 : LaneHints := (.node 2202110296065 [3] (.node 2202110271495 [3] (.node 2202110271489 [2] (.node 2202110263303 [1] .empty .empty) (.node 2202110271492 [14] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [2] .empty .empty))) (.node 2202110312452 [2] (.node 2202110296071 [34] (.node 2202110296068 [14] .empty .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [36,31,55,61] (.node 2202110312455 [3] .empty .empty) (.node 2202110320644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk20 : LaneHints := .node 2202110263300 [3] residueSplitUniformBenchRoot26R017P13HintChunk18 residueSplitUniformBenchRoot26R017P13HintChunk19
private def residueSplitUniformBenchRoot26R017P13HintChunk21 : LaneHints := .node 2201908977671 [3] residueSplitUniformBenchRoot26R017P13HintChunk17 residueSplitUniformBenchRoot26R017P13HintChunk20
private def residueSplitUniformBenchRoot26R017P13HintChunk22 : LaneHints := (.node 3300615258116 [4] (.node 2202177404931 [1] (.node 2202177380358 [2] (.node 2202177380355 [1] (.node 2202177380352 [62,63] .empty .empty) .empty) (.node 2202177404928 [28] .empty .empty)) (.node 2202177429507 [1] (.node 2202177404934 [2] .empty .empty) (.node 2202177429510 [2] .empty .empty))) (.node 3300615282704 [17] (.node 3300615258134 [0] (.node 3300615258125 [19] .empty .empty) (.node 3300615282695 [0] .empty .empty)) (.node 3300615299079 [20] (.node 3300615282713 [18] .empty .empty) (.node 3300615299088 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk23 : LaneHints := (.node 3300615356432 [0] (.node 3300615331844 [0] (.node 3300615307274 [0] (.node 3300615307265 [5] .empty .empty) (.node 3300615307283 [4] .empty .empty)) (.node 3300615331862 [16] (.node 3300615331853 [4] .empty .empty) (.node 3300615356423 [16] .empty .empty))) (.node 3300615372825 [5] (.node 3300615372807 [10] (.node 3300615356441 [18] .empty .empty) (.node 3300615372816 [8] .empty .empty)) (.node 3300615381002 [13] (.node 3300615380993 [4] .empty .empty) (.node 3300615381011 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk24 : LaneHints := .node 3300615299097 [5] residueSplitUniformBenchRoot26R017P13HintChunk22 residueSplitUniformBenchRoot26R017P13HintChunk23
private def residueSplitUniformBenchRoot26R017P13HintChunk25 : LaneHints := (.node 3300615454721 [0] (.node 3300615430169 [0] (.node 3300615430151 [29] (.node 3300615405590 [4] (.node 3300615405581 [0] .empty .empty) .empty) (.node 3300615430160 [17] .empty .empty)) (.node 3300615446544 [8] (.node 3300615446535 [46] .empty .empty) (.node 3300615446553 [5] .empty .empty))) (.node 3301085036553 [11] (.node 3300615454739 [13] (.node 3300615454730 [4] .empty .empty) (.node 3301085036544 [47,48] .empty .empty)) (.node 3301085110272 [16] (.node 3301085036562 [7] .empty .empty) (.node 3301085110281 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk26 : LaneHints := (.node 3301219262474 [0] (.node 3301219237892 [0] (.node 3301085184009 [11] (.node 3301085184000 [29] .empty .empty) (.node 3301085184018 [7] .empty .empty)) (.node 3301219237910 [4] (.node 3301219237901 [19] .empty .empty) (.node 3301219262465 [4] .empty .empty))) (.node 3301219270681 [5] (.node 3301219270663 [8] (.node 3301219262483 [13] .empty .empty) (.node 3301219270672 [11] .empty .empty)) (.node 3301219287056 [4] (.node 3301219287047 [0] .empty .empty) (.node 3301219287065 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk27 : LaneHints := .node 3301085110290 [7] residueSplitUniformBenchRoot26R017P13HintChunk25 residueSplitUniformBenchRoot26R017P13HintChunk26
private def residueSplitUniformBenchRoot26R017P13HintChunk28 : LaneHints := .node 3300615405572 [16] residueSplitUniformBenchRoot26R017P13HintChunk24 residueSplitUniformBenchRoot26R017P13HintChunk27
private def residueSplitUniformBenchRoot26R017P13HintChunk29 : LaneHints := .node 2202110320647 [2] residueSplitUniformBenchRoot26R017P13HintChunk21 residueSplitUniformBenchRoot26R017P13HintChunk28
private def residueSplitUniformBenchRoot26R017P13HintChunk30 : LaneHints := .node 2201707618305 [3] residueSplitUniformBenchRoot26R017P13HintChunk14 residueSplitUniformBenchRoot26R017P13HintChunk29
private def residueSplitUniformBenchRoot26R017P13HintChunk31 : LaneHints := (.node 3301219360784 [17] (.node 3301219336211 [4] (.node 3301219336193 [0] (.node 3301219311638 [0] (.node 3301219311629 [4] .empty .empty) .empty) (.node 3301219336202 [13] .empty .empty)) (.node 3301219344409 [5] (.node 3301219344391 [8] .empty .empty) (.node 3301219360775 [4] .empty .empty))) (.node 3301219385366 [39] (.node 3301219385348 [4] (.node 3301219360793 [0] .empty .empty) (.node 3301219385357 [0] .empty .empty)) (.node 3301219409930 [4] (.node 3301219409921 [5] .empty .empty) (.node 3301219409939 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk32 : LaneHints := (.node 3301689131008 [7] (.node 3301219434521 [4] (.node 3301219434503 [13] (.node 3301219418137 [5] (.node 3301219418128 [20] .empty .empty) .empty) (.node 3301219434512 [0] .empty .empty)) (.node 3301689057289 [11] (.node 3301689057280 [7] .empty .empty) (.node 3301689057298 [10] .empty .empty))) (.node 3301689204745 [11] (.node 3301689131026 [10] (.node 3301689131017 [11] .empty .empty) (.node 3301689204736 [7] .empty .empty)) (.node 3301823217668 [13] (.node 3301689204754 [10] .empty .empty) (.node 3301823217677 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk33 : LaneHints := .node 3301219418119 [8] residueSplitUniformBenchRoot26R017P13HintChunk31 residueSplitUniformBenchRoot26R017P13HintChunk32
private def residueSplitUniformBenchRoot26R017P13HintChunk34 : LaneHints := (.node 3301823266835 [33] (.node 3301823258640 [10] (.node 3301823242265 [0] (.node 3301823242256 [4] (.node 3301823242247 [13] .empty .empty) .empty) (.node 3301823258631 [11] .empty .empty)) (.node 3301823266817 [0] (.node 3301823258649 [8] .empty .empty) (.node 3301823266826 [51,52,60] .empty .empty))) (.node 3301823315975 [0] (.node 3301823291405 [19] (.node 3301823291396 [16] .empty .empty) (.node 3301823291414 [0] .empty .empty)) (.node 3301823315993 [4] (.node 3301823315984 [17] .empty .empty) (.node 3301823332359 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk35 : LaneHints := (.node 3301823389703 [4] (.node 3301823340563 [33] (.node 3301823340545 [5] (.node 3301823332377 [8] .empty .empty) (.node 3301823340554 [0] .empty .empty)) (.node 3301823365133 [19] (.node 3301823365124 [0] .empty .empty) (.node 3301823365142 [13] .empty .empty))) (.node 3301823406096 [11] (.node 3301823389721 [18] (.node 3301823389712 [0] .empty .empty) (.node 3301823406087 [20] .empty .empty)) (.node 3301823414273 [5] (.node 3301823406105 [8] .empty .empty) (.node 3301823414282 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk36 : LaneHints := .node 3301823332368 [20] residueSplitUniformBenchRoot26R017P13HintChunk34 residueSplitUniformBenchRoot26R017P13HintChunk35
private def residueSplitUniformBenchRoot26R017P13HintChunk37 : LaneHints := .node 3301823217686 [16] residueSplitUniformBenchRoot26R017P13HintChunk33 residueSplitUniformBenchRoot26R017P13HintChunk36
private def residueSplitUniformBenchRoot26R017P13HintChunk38 : LaneHints := (.node 3302293143570 [10] (.node 3302293069833 [7] (.node 3302292996114 [10] (.node 3302292996105 [7] (.node 3302292996096 [27] .empty .empty) .empty) (.node 3302293069824 [27] .empty .empty)) (.node 3302293143552 [27] (.node 3302293069842 [10] .empty .empty) (.node 3302293143561 [7] .empty .empty))) (.node 3302427222017 [0] (.node 3302427197453 [19] (.node 3302427197444 [4] .empty .empty) (.node 3302427197462 [0] .empty .empty)) (.node 3302427222035 [13] (.node 3302427222026 [4] .empty .empty) (.node 3302427230215 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk39 : LaneHints := (.node 3302427295745 [4] (.node 3302427246617 [0] (.node 3302427246599 [29] (.node 3302427230233 [5] .empty .empty) (.node 3302427246608 [17] .empty .empty)) (.node 3302427271181 [0] (.node 3302427271172 [16] .empty .empty) (.node 3302427271190 [4] .empty .empty))) (.node 3302427303952 [8] (.node 3302427295763 [0] (.node 3302427295754 [13] .empty .empty) (.node 3302427303943 [10] .empty .empty)) (.node 3302427320327 [16] (.node 3302427303961 [5] .empty .empty) (.node 3302427320336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk40 : LaneHints := .node 3302427230224 [8] residueSplitUniformBenchRoot26R017P13HintChunk38 residueSplitUniformBenchRoot26R017P13HintChunk39
private def residueSplitUniformBenchRoot26R017P13HintChunk41 : LaneHints := (.node 3302427377689 [5] (.node 3302427369482 [0] (.node 3302427344918 [16] (.node 3302427344909 [4] (.node 3302427344900 [0] .empty .empty) .empty) (.node 3302427369473 [5] .empty .empty)) (.node 3302427377671 [20] (.node 3302427369491 [4] .empty .empty) (.node 3302427377680 [8] .empty .empty))) (.node 3302897016832 [29] (.node 3302427394064 [17] (.node 3302427394055 [0] .empty .empty) (.node 3302427394073 [18] .empty .empty)) (.node 3302897016850 [7] (.node 3302897016841 [11] .empty .empty) (.node 3302897090560 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk42 : LaneHints := (.node 3303031201799 [13] (.node 3302897164306 [7] (.node 3302897164288 [47,48] (.node 3302897090578 [7] .empty .empty) (.node 3302897164297 [11] .empty .empty)) (.node 3303031177229 [19] (.node 3303031177220 [0] .empty .empty) (.node 3303031177238 [4] .empty .empty))) (.node 3303031218192 [20] (.node 3303031201817 [4] (.node 3303031201808 [0] .empty .empty) (.node 3303031218183 [8] .empty .empty)) (.node 3303031226369 [5] (.node 3303031218201 [5] .empty .empty) (.node 3303031226378 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk43 : LaneHints := .node 3302897090569 [11] residueSplitUniformBenchRoot26R017P13HintChunk41 residueSplitUniformBenchRoot26R017P13HintChunk42
private def residueSplitUniformBenchRoot26R017P13HintChunk44 : LaneHints := .node 3302427320345 [18] residueSplitUniformBenchRoot26R017P13HintChunk40 residueSplitUniformBenchRoot26R017P13HintChunk43
private def residueSplitUniformBenchRoot26R017P13HintChunk45 : LaneHints := .node 3301823414291 [0] residueSplitUniformBenchRoot26R017P13HintChunk37 residueSplitUniformBenchRoot26R017P13HintChunk44
private def residueSplitUniformBenchRoot26R017P13HintChunk46 : LaneHints := (.node 3303031300097 [0] (.node 3303031275536 [17] (.node 3303031250966 [39] (.node 3303031250957 [0] (.node 3303031250948 [4] .empty .empty) .empty) (.node 3303031275527 [4] .empty .empty)) (.node 3303031291911 [8] (.node 3303031275545 [0] .empty .empty) (.node 3303031291929 [5] .empty .empty))) (.node 3303031324685 [4] (.node 3303031300115 [4] (.node 3303031300106 [13] .empty .empty) (.node 3303031324676 [39] .empty .empty)) (.node 3303031349255 [0] (.node 3303031324694 [0] .empty .empty) (.node 3303031349264 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk47 : LaneHints := (.node 3303500955657 [11] (.node 3303031373825 [4] (.node 3303031365648 [11] (.node 3303031365639 [8] .empty .empty) (.node 3303031365657 [5] .empty .empty)) (.node 3303031373843 [13] (.node 3303031373834 [0] .empty .empty) (.node 3303500955648 [7] .empty .empty))) (.node 3303501029394 [10] (.node 3303501029376 [7] (.node 3303500955666 [10] .empty .empty) (.node 3303501029385 [11] .empty .empty)) (.node 3303501103113 [11] (.node 3303501103104 [7] .empty .empty) (.node 3303501103122 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk48 : LaneHints := .node 3303031349273 [18] residueSplitUniformBenchRoot26R017P13HintChunk46 residueSplitUniformBenchRoot26R017P13HintChunk47
private def residueSplitUniformBenchRoot26R017P13HintChunk49 : LaneHints := (.node 3303635206151 [4] (.node 3303635181587 [0] (.node 3303635181569 [5] (.node 3303635157014 [16] (.node 3303635157005 [0] .empty .empty) .empty) (.node 3303635181578 [29] .empty .empty)) (.node 3303635189776 [11] (.node 3303635189767 [20] .empty .empty) (.node 3303635189785 [8] .empty .empty))) (.node 3303635230733 [19] (.node 3303635206169 [18] (.node 3303635206160 [0] .empty .empty) (.node 3303635230724 [0] .empty .empty)) (.node 3303635255297 [5] (.node 3303635230742 [13] .empty .empty) (.node 3303635255306 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk50 : LaneHints := (.node 3303635304461 [19] (.node 3303635279879 [0] (.node 3303635263504 [20] (.node 3303635263495 [10] .empty .empty) (.node 3303635263513 [8] .empty .empty)) (.node 3303635279897 [4] (.node 3303635279888 [17] .empty .empty) (.node 3303635304452 [16] .empty .empty))) (.node 3303635329043 [33] (.node 3303635329025 [0] (.node 3303635304470 [0] .empty .empty) (.node 3303635329034 [51,52,60] .empty .empty)) (.node 3303635337232 [10] (.node 3303635337223 [11] .empty .empty) (.node 3303635337241 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk51 : LaneHints := .node 3303635255315 [33] residueSplitUniformBenchRoot26R017P13HintChunk49 residueSplitUniformBenchRoot26R017P13HintChunk50
private def residueSplitUniformBenchRoot26R017P13HintChunk52 : LaneHints := .node 3303635156996 [13] residueSplitUniformBenchRoot26R017P13HintChunk48 residueSplitUniformBenchRoot26R017P13HintChunk51
private def residueSplitUniformBenchRoot26R017P13HintChunk53 : LaneHints := (.node 3304105123840 [27] (.node 3304104976402 [10] (.node 3304104976384 [27] (.node 3303635353625 [0] (.node 3303635353616 [4] .empty .empty) .empty) (.node 3304104976393 [7] .empty .empty)) (.node 3304105050121 [7] (.node 3304105050112 [27] .empty .empty) (.node 3304105050130 [10] .empty .empty))) (.node 4400730972203 [6] (.node 3304105123858 [10] (.node 3304105123849 [7] .empty .empty) (.node 4400730972176 [22] .empty .empty)) (.node 4400731193360 [23] (.node 4400730972230 [23] .empty .empty) (.node 4400731193387 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk54 : LaneHints := (.node 4402543140907 [23] (.node 4402542919696 [15] (.node 4400731414571 [15] (.node 4400731414544 [6] .empty .empty) (.node 4400731414598 [22] .empty .empty)) (.node 4402542919750 [23] (.node 4402542919723 [6] .empty .empty) (.node 4402543140880 [6] .empty .empty))) (.node 4402543362118 [6] (.node 4402543362064 [15] (.node 4402543140934 [21] .empty .empty) (.node 4402543362091 [21] .empty .empty)) (.node 4404354850859 [21] (.node 4404354850832 [6] .empty .empty) (.node 4404354850886 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk55 : LaneHints := .node 4400731193414 [6] residueSplitUniformBenchRoot26R017P13HintChunk53 residueSplitUniformBenchRoot26R017P13HintChunk54
private def residueSplitUniformBenchRoot26R017P13HintChunk56 : LaneHints := (.node 4406167019536 [23] (.node 4404355293254 [6] (.node 4404355293200 [21] (.node 4404355072070 [15] (.node 4404355072043 [6] .empty .empty) .empty) (.node 4404355293227 [22] .empty .empty)) (.node 4406166798379 [15] (.node 4406166798352 [6] .empty .empty) (.node 4406166798406 [22] .empty .empty))) (.node 4406167240747 [6] (.node 4406167019590 [6] (.node 4406167019563 [15] .empty .empty) (.node 4406167240720 [22] .empty .empty)) (.node 4407978729488 [15] (.node 4406167240774 [23] .empty .empty) (.node 4407978729515 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk57 : LaneHints := (.node 4409790677035 [22] (.node 4407979171856 [15] (.node 4407978950699 [23] (.node 4407978950672 [6] .empty .empty) (.node 4407978950726 [21] .empty .empty)) (.node 4407979171910 [23] (.node 4407979171883 [6] .empty .empty) (.node 4409790677008 [21] .empty .empty))) (.node 4409790898246 [15] (.node 4409790898192 [22] (.node 4409790677062 [6] .empty .empty) (.node 4409790898219 [6] .empty .empty)) (.node 4409791119403 [21] (.node 4409791119376 [6] .empty .empty) (.node 4409791119430 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R017P13HintChunk58 : LaneHints := .node 4407978729542 [6] residueSplitUniformBenchRoot26R017P13HintChunk56 residueSplitUniformBenchRoot26R017P13HintChunk57
private def residueSplitUniformBenchRoot26R017P13HintChunk59 : LaneHints := .node 4404355072016 [22] residueSplitUniformBenchRoot26R017P13HintChunk55 residueSplitUniformBenchRoot26R017P13HintChunk58
private def residueSplitUniformBenchRoot26R017P13HintChunk60 : LaneHints := .node 3303635353607 [13] residueSplitUniformBenchRoot26R017P13HintChunk52 residueSplitUniformBenchRoot26R017P13HintChunk59
private def residueSplitUniformBenchRoot26R017P13HintChunk61 : LaneHints := .node 3303031226387 [0] residueSplitUniformBenchRoot26R017P13HintChunk45 residueSplitUniformBenchRoot26R017P13HintChunk60
private def residueSplitUniformBenchRoot26R017P13HintChunk62 : LaneHints := .node 3301219311620 [39] residueSplitUniformBenchRoot26R017P13HintChunk30 residueSplitUniformBenchRoot26R017P13HintChunk61
def residueSplitUniformBenchRoot26R017P13Hints : LaneHints := residueSplitUniformBenchRoot26R017P13HintChunk62
theorem residueSplitUniformBenchRoot26R017P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P13Atoms residueSplitUniformBenchRoot26R017P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R017P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R017P13Atoms residueSplitUniformBenchRoot26R017P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P01Boxes : List Rect := [⟨53248,53760,67584,68096⟩]
theorem residueSplitUniformBenchRoot26R017P01Packet : PacketClaim residueSplitUniformBenchRoot26R017P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R017P01Shots residueSplitUniformBenchRoot26R017P01Atoms residueSplitUniformBenchRoot26R017P01Same residueSplitUniformBenchRoot26R017P01Hints 4
    residueSplitUniformBenchRoot26R017P01Even residueSplitUniformBenchRoot26R017P01Odd residueSplitUniformBenchRoot26R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R017P01Packet
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P02Boxes : List Rect := [⟨53248,53760,68096,68608⟩]
theorem residueSplitUniformBenchRoot26R017P02Packet : PacketClaim residueSplitUniformBenchRoot26R017P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R017P02Shots residueSplitUniformBenchRoot26R017P02Atoms residueSplitUniformBenchRoot26R017P02Same residueSplitUniformBenchRoot26R017P02Hints 5
    residueSplitUniformBenchRoot26R017P02Even residueSplitUniformBenchRoot26R017P02Odd residueSplitUniformBenchRoot26R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R017P02Packet
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P03Boxes : List Rect := [⟨53248,53760,68608,69120⟩]
theorem residueSplitUniformBenchRoot26R017P03Packet : PacketClaim residueSplitUniformBenchRoot26R017P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R017P03Shots residueSplitUniformBenchRoot26R017P03Atoms residueSplitUniformBenchRoot26R017P03Same residueSplitUniformBenchRoot26R017P03Hints 5
    residueSplitUniformBenchRoot26R017P03Even residueSplitUniformBenchRoot26R017P03Odd residueSplitUniformBenchRoot26R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R017P03Packet
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P04Boxes : List Rect := [⟨53248,53760,69120,69632⟩,⟨53760,54272,69120,69632⟩]
theorem residueSplitUniformBenchRoot26R017P04Packet : PacketClaim residueSplitUniformBenchRoot26R017P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R017P04Shots residueSplitUniformBenchRoot26R017P04Atoms residueSplitUniformBenchRoot26R017P04Same residueSplitUniformBenchRoot26R017P04Hints 4
    residueSplitUniformBenchRoot26R017P04Even residueSplitUniformBenchRoot26R017P04Odd residueSplitUniformBenchRoot26R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R017P04Packet
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P05Boxes : List Rect := [⟨53760,54272,67584,68096⟩]
theorem residueSplitUniformBenchRoot26R017P05Packet : PacketClaim residueSplitUniformBenchRoot26R017P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R017P05Shots residueSplitUniformBenchRoot26R017P05Atoms residueSplitUniformBenchRoot26R017P05Same residueSplitUniformBenchRoot26R017P05Hints 4
    residueSplitUniformBenchRoot26R017P05Even residueSplitUniformBenchRoot26R017P05Odd residueSplitUniformBenchRoot26R017P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R017P05Packet
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P06Boxes : List Rect := [⟨53760,54016,68096,68352⟩,⟨53760,54016,68352,68608⟩,⟨53760,54272,68608,69120⟩]
theorem residueSplitUniformBenchRoot26R017P06Packet : PacketClaim residueSplitUniformBenchRoot26R017P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R017P06Shots residueSplitUniformBenchRoot26R017P06Atoms residueSplitUniformBenchRoot26R017P06Same residueSplitUniformBenchRoot26R017P06Hints 3
    residueSplitUniformBenchRoot26R017P06Even residueSplitUniformBenchRoot26R017P06Odd residueSplitUniformBenchRoot26R017P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R017P06Packet
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P07Boxes : List Rect := [⟨54016,54272,68096,68352⟩,⟨54016,54272,68352,68608⟩,⟨54272,54784,68608,69120⟩]
theorem residueSplitUniformBenchRoot26R017P07Packet : PacketClaim residueSplitUniformBenchRoot26R017P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R017P07Shots residueSplitUniformBenchRoot26R017P07Atoms residueSplitUniformBenchRoot26R017P07Same residueSplitUniformBenchRoot26R017P07Hints 5
    residueSplitUniformBenchRoot26R017P07Even residueSplitUniformBenchRoot26R017P07Odd residueSplitUniformBenchRoot26R017P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R017P07Packet
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P08Boxes : List Rect := [⟨54272,54784,67584,68096⟩,⟨54784,55296,68608,69120⟩]
theorem residueSplitUniformBenchRoot26R017P08Packet : PacketClaim residueSplitUniformBenchRoot26R017P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R017P08Shots residueSplitUniformBenchRoot26R017P08Atoms residueSplitUniformBenchRoot26R017P08Same residueSplitUniformBenchRoot26R017P08Hints 1
    residueSplitUniformBenchRoot26R017P08Even residueSplitUniformBenchRoot26R017P08Odd residueSplitUniformBenchRoot26R017P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R017P08Packet
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P09Boxes : List Rect := [⟨54272,54784,68096,68608⟩]
theorem residueSplitUniformBenchRoot26R017P09Packet : PacketClaim residueSplitUniformBenchRoot26R017P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R017P09Shots residueSplitUniformBenchRoot26R017P09Atoms residueSplitUniformBenchRoot26R017P09Same residueSplitUniformBenchRoot26R017P09Hints 4
    residueSplitUniformBenchRoot26R017P09Even residueSplitUniformBenchRoot26R017P09Odd residueSplitUniformBenchRoot26R017P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R017P09Packet
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P10Boxes : List Rect := [⟨54272,54784,69120,69632⟩]
theorem residueSplitUniformBenchRoot26R017P10Packet : PacketClaim residueSplitUniformBenchRoot26R017P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R017P10Shots residueSplitUniformBenchRoot26R017P10Atoms residueSplitUniformBenchRoot26R017P10Same residueSplitUniformBenchRoot26R017P10Hints 3
    residueSplitUniformBenchRoot26R017P10Even residueSplitUniformBenchRoot26R017P10Odd residueSplitUniformBenchRoot26R017P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R017P10Packet
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P11Boxes : List Rect := [⟨54784,55296,67584,68096⟩]
theorem residueSplitUniformBenchRoot26R017P11Packet : PacketClaim residueSplitUniformBenchRoot26R017P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R017P11Shots residueSplitUniformBenchRoot26R017P11Atoms residueSplitUniformBenchRoot26R017P11Same residueSplitUniformBenchRoot26R017P11Hints 4
    residueSplitUniformBenchRoot26R017P11Even residueSplitUniformBenchRoot26R017P11Odd residueSplitUniformBenchRoot26R017P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R017P11Packet
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P12Boxes : List Rect := [⟨54784,55296,68096,68608⟩]
theorem residueSplitUniformBenchRoot26R017P12Packet : PacketClaim residueSplitUniformBenchRoot26R017P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R017P12Shots residueSplitUniformBenchRoot26R017P12Atoms residueSplitUniformBenchRoot26R017P12Same residueSplitUniformBenchRoot26R017P12Hints 3
    residueSplitUniformBenchRoot26R017P12Even residueSplitUniformBenchRoot26R017P12Odd residueSplitUniformBenchRoot26R017P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R017P12Packet
end Tetrahedral.Stage3.Astra26R017
namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R017P13Boxes : List Rect := [⟨54784,55296,69120,69632⟩]
theorem residueSplitUniformBenchRoot26R017P13Packet : PacketClaim residueSplitUniformBenchRoot26R017P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R017P13Shots residueSplitUniformBenchRoot26R017P13Atoms residueSplitUniformBenchRoot26R017P13Same residueSplitUniformBenchRoot26R017P13Hints 4
    residueSplitUniformBenchRoot26R017P13Even residueSplitUniformBenchRoot26R017P13Odd residueSplitUniformBenchRoot26R017P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R017P13Packet
end Tetrahedral.Stage3.Astra26R017

namespace Tetrahedral.Stage3.Astra26R017
open Simplex Step2Finish
private theorem rootShard26R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,53760,67584,68096⟩)
  | 1 => decide (r = ⟨53248,53760,68096,68608⟩)
  | 2 => decide (r = ⟨53248,53760,68608,69120⟩)
  | 3 => decide (r = ⟨53248,53760,69120,69632⟩)
  | 4 => decide (r = ⟨53760,54272,67584,68096⟩)
  | 5 => decide (r = ⟨53760,54016,68096,68352⟩)
  | 6 => decide (r = ⟨53760,54016,68352,68608⟩)
  | 7 => decide (r = ⟨53760,54272,68608,69120⟩)
  | 8 => decide (r = ⟨53760,54272,69120,69632⟩)
  | 9 => decide (r = ⟨54016,54272,68096,68352⟩)
  | 10 => decide (r = ⟨54016,54272,68352,68608⟩)
  | 11 => decide (r = ⟨54272,54784,67584,68096⟩)
  | 12 => decide (r = ⟨54272,54784,68096,68608⟩)
  | 13 => decide (r = ⟨54272,54784,68608,69120⟩)
  | 14 => decide (r = ⟨54272,54784,69120,69632⟩)
  | 15 => decide (r = ⟨54784,55296,67584,68096⟩)
  | 16 => decide (r = ⟨54784,55296,68096,68608⟩)
  | 17 => decide (r = ⟨54784,55296,68608,69120⟩)
  | 18 => decide (r = ⟨54784,55296,69120,69632⟩)
  | _ => false
private theorem rootShard26R017leaf (p : Nat) (box : Rect) (h : rootShard26R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,53760,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P03Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P04Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P05Packet (by decide +kernel)
  · have eq : box = ⟨53760,54016,68096,68352⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P06Packet (by decide +kernel)
  · have eq : box = ⟨53760,54016,68352,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P06Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P06Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P04Packet (by decide +kernel)
  · have eq : box = ⟨54016,54272,68096,68352⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P07Packet (by decide +kernel)
  · have eq : box = ⟨54016,54272,68352,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P07Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P08Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P09Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P07Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P10Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P11Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P12Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P08Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R017restrict _ _ residueSplitUniformBenchRoot26R017P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R017tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10))) (.split (.leaf 11) (.leaf 15) (.leaf 12) (.leaf 16)) (.split (.leaf 2) (.leaf 7) (.leaf 3) (.leaf 8)) (.split (.leaf 13) (.leaf 17) (.leaf 14) (.leaf 18)))
theorem rootShard26R017Sound (i j : Nat) (h : (gridSquare 53248 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R017leaf p box h) a b hin)
    rootShard26R017tree (by decide +kernel) h
#print axioms rootShard26R017Sound
end Tetrahedral.Stage3.Astra26R017

namespace Tetrahedral.Stage3.Astra26R017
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
def rootProdBlock8101726Boxes : List Rect := [⟨53248,53760,67584,68096⟩,⟨53248,53760,68096,68608⟩,⟨53248,53760,68608,69120⟩,⟨53248,53760,69120,69632⟩,⟨53760,54272,69120,69632⟩,⟨53760,54272,67584,68096⟩,⟨53760,54016,68096,68352⟩,⟨53760,54016,68352,68608⟩,⟨53760,54272,68608,69120⟩,⟨54016,54272,68096,68352⟩,⟨54016,54272,68352,68608⟩,⟨54272,54784,68608,69120⟩,⟨54272,54784,67584,68096⟩,⟨54784,55296,68608,69120⟩,⟨54272,54784,68096,68608⟩,⟨54272,54784,69120,69632⟩,⟨54784,55296,67584,68096⟩,⟨54784,55296,68096,68608⟩,⟨54784,55296,69120,69632⟩]
theorem rootProdBlock8101726Packet : PacketClaim rootProdBlock8101726Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101726Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R017P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101726Count : (coverageCells rootProdBlock8101726Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101726Packet
#print axioms rootProdBlock8101726Count
end Tetrahedral.Stage3.Astra26R017
